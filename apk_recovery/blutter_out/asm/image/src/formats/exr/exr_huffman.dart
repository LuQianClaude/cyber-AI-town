// lib: , url: package:image/src/formats/exr/exr_huffman.dart

// class id: 1049516, size: 0x8
class :: {
}

// class id: 3088, size: 0x1c, field offset: 0x8
class ExrHufDec extends Object {
}

// class id: 3089, size: 0x8, field offset: 0x8
abstract class ExrHuffman extends Object {

  static _ uncompress(/* No info */) {
    // ** addr: 0x1a1d6a0, size: 0x28c
    // 0x1a1d6a0: EnterFrame
    //     0x1a1d6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1d6a4: mov             fp, SP
    // 0x1a1d6a8: AllocStack(0x60)
    //     0x1a1d6a8: sub             SP, SP, #0x60
    // 0x1a1d6ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r7, fp-0x28 */)
    //     0x1a1d6ac: mov             x0, x1
    //     0x1a1d6b0: mov             x7, x5
    //     0x1a1d6b4: stur            x1, [fp, #-0x10]
    //     0x1a1d6b8: stur            x2, [fp, #-0x18]
    //     0x1a1d6bc: stur            x3, [fp, #-0x20]
    //     0x1a1d6c0: stur            x5, [fp, #-0x28]
    // 0x1a1d6c4: CheckStackOverflow
    //     0x1a1d6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d6c8: cmp             SP, x16
    //     0x1a1d6cc: b.ls            #0x1a1d914
    // 0x1a1d6d0: cbnz            x2, #0x1a1d6e8
    // 0x1a1d6d4: cbnz            x7, #0x1a1d8b4
    // 0x1a1d6d8: r0 = Null
    //     0x1a1d6d8: mov             x0, NULL
    // 0x1a1d6dc: LeaveFrame
    //     0x1a1d6dc: mov             SP, fp
    //     0x1a1d6e0: ldp             fp, lr, [SP], #0x10
    // 0x1a1d6e4: ret
    //     0x1a1d6e4: ret             
    // 0x1a1d6e8: LoadField: r4 = r0->field_1b
    //     0x1a1d6e8: ldur            x4, [x0, #0x1b]
    // 0x1a1d6ec: mov             x1, x0
    // 0x1a1d6f0: stur            x4, [fp, #-8]
    // 0x1a1d6f4: r0 = readUint32()
    //     0x1a1d6f4: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a1d6f8: ldur            x1, [fp, #-0x10]
    // 0x1a1d6fc: stur            x0, [fp, #-0x30]
    // 0x1a1d700: r0 = readUint32()
    //     0x1a1d700: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a1d704: ldur            x1, [fp, #-0x10]
    // 0x1a1d708: r2 = 4
    //     0x1a1d708: movz            x2, #0x4
    // 0x1a1d70c: stur            x0, [fp, #-0x38]
    // 0x1a1d710: r0 = skip()
    //     0x1a1d710: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x1a1d714: ldur            x1, [fp, #-0x10]
    // 0x1a1d718: r0 = readUint32()
    //     0x1a1d718: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1a1d71c: ldur            x3, [fp, #-0x30]
    // 0x1a1d720: stur            x0, [fp, #-0x40]
    // 0x1a1d724: tbnz            x3, #0x3f, #0x1a1d8d4
    // 0x1a1d728: r17 = 65537
    //     0x1a1d728: movz            x17, #0x1
    //     0x1a1d72c: movk            x17, #0x1, lsl #16
    // 0x1a1d730: cmp             x3, x17
    // 0x1a1d734: b.ge            #0x1a1d8d4
    // 0x1a1d738: ldur            x5, [fp, #-0x38]
    // 0x1a1d73c: tbnz            x5, #0x3f, #0x1a1d8d4
    // 0x1a1d740: r17 = 65537
    //     0x1a1d740: movz            x17, #0x1
    //     0x1a1d744: movk            x17, #0x1, lsl #16
    // 0x1a1d748: cmp             x5, x17
    // 0x1a1d74c: b.ge            #0x1a1d8d4
    // 0x1a1d750: ldur            x1, [fp, #-0x10]
    // 0x1a1d754: r2 = 4
    //     0x1a1d754: movz            x2, #0x4
    // 0x1a1d758: r0 = skip()
    //     0x1a1d758: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x1a1d75c: r1 = <int>
    //     0x1a1d75c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1d760: r2 = 131074
    //     0x1a1d760: movz            x2, #0x2
    //     0x1a1d764: movk            x2, #0x2, lsl #16
    // 0x1a1d768: r0 = AllocateArray()
    //     0x1a1d768: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1d76c: stur            x0, [fp, #-0x48]
    // 0x1a1d770: r1 = 0
    //     0x1a1d770: movz            x1, #0
    // 0x1a1d774: CheckStackOverflow
    //     0x1a1d774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d778: cmp             SP, x16
    //     0x1a1d77c: b.ls            #0x1a1d91c
    // 0x1a1d780: r17 = 65537
    //     0x1a1d780: movz            x17, #0x1
    //     0x1a1d784: movk            x17, #0x1, lsl #16
    // 0x1a1d788: cmp             x1, x17
    // 0x1a1d78c: b.ge            #0x1a1d7a4
    // 0x1a1d790: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x1a1d790: add             x2, x0, x1, lsl #2
    //     0x1a1d794: stur            wzr, [x2, #0xf]
    // 0x1a1d798: add             x2, x1, #1
    // 0x1a1d79c: mov             x1, x2
    // 0x1a1d7a0: b               #0x1a1d774
    // 0x1a1d7a4: r1 = <ExrHufDec>
    //     0x1a1d7a4: add             x1, PP, #0x89, lsl #12  ; [pp+0x898a0] TypeArguments: <ExrHufDec>
    //     0x1a1d7a8: ldr             x1, [x1, #0x8a0]
    // 0x1a1d7ac: r2 = 32768
    //     0x1a1d7ac: movz            x2, #0x8000
    // 0x1a1d7b0: r0 = AllocateArray()
    //     0x1a1d7b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1d7b4: stur            x0, [fp, #-0x58]
    // 0x1a1d7b8: r1 = 0
    //     0x1a1d7b8: movz            x1, #0
    // 0x1a1d7bc: stur            x1, [fp, #-0x50]
    // 0x1a1d7c0: CheckStackOverflow
    //     0x1a1d7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d7c4: cmp             SP, x16
    //     0x1a1d7c8: b.ls            #0x1a1d924
    // 0x1a1d7cc: cmp             x1, #4, lsl #12
    // 0x1a1d7d0: b.ge            #0x1a1d81c
    // 0x1a1d7d4: r0 = ExrHufDec()
    //     0x1a1d7d4: bl              #0x1a1f7d4  ; AllocateExrHufDecStub -> ExrHufDec (size=0x1c)
    // 0x1a1d7d8: StoreField: r0->field_7 = rZR
    //     0x1a1d7d8: stur            xzr, [x0, #7]
    // 0x1a1d7dc: StoreField: r0->field_f = rZR
    //     0x1a1d7dc: stur            xzr, [x0, #0xf]
    // 0x1a1d7e0: ldur            x1, [fp, #-0x58]
    // 0x1a1d7e4: ldur            x2, [fp, #-0x50]
    // 0x1a1d7e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a1d7e8: add             x25, x1, x2, lsl #2
    //     0x1a1d7ec: add             x25, x25, #0xf
    //     0x1a1d7f0: str             w0, [x25]
    //     0x1a1d7f4: tbz             w0, #0, #0x1a1d810
    //     0x1a1d7f8: ldurb           w16, [x1, #-1]
    //     0x1a1d7fc: ldurb           w17, [x0, #-1]
    //     0x1a1d800: and             x16, x17, x16, lsr #2
    //     0x1a1d804: tst             x16, HEAP, lsr #32
    //     0x1a1d808: b.eq            #0x1a1d810
    //     0x1a1d80c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1d810: add             x1, x2, #1
    // 0x1a1d814: ldur            x0, [fp, #-0x58]
    // 0x1a1d818: b               #0x1a1d7bc
    // 0x1a1d81c: ldur            x7, [fp, #-0x10]
    // 0x1a1d820: ldur            x4, [fp, #-0x18]
    // 0x1a1d824: ldur            x8, [fp, #-8]
    // 0x1a1d828: ldur            x0, [fp, #-0x40]
    // 0x1a1d82c: sub             x2, x4, #0x14
    // 0x1a1d830: mov             x1, x7
    // 0x1a1d834: ldur            x3, [fp, #-0x30]
    // 0x1a1d838: ldur            x5, [fp, #-0x38]
    // 0x1a1d83c: ldur            x6, [fp, #-0x48]
    // 0x1a1d840: r0 = unpackEncTable()
    //     0x1a1d840: bl              #0x1a1ee60  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::unpackEncTable
    // 0x1a1d844: ldur            x0, [fp, #-0x10]
    // 0x1a1d848: LoadField: r1 = r0->field_1b
    //     0x1a1d848: ldur            x1, [x0, #0x1b]
    // 0x1a1d84c: ldur            x2, [fp, #-8]
    // 0x1a1d850: sub             x3, x1, x2
    // 0x1a1d854: ldur            x1, [fp, #-0x18]
    // 0x1a1d858: sub             x2, x1, x3
    // 0x1a1d85c: lsl             x1, x2, #3
    // 0x1a1d860: ldur            x4, [fp, #-0x40]
    // 0x1a1d864: cmp             x4, x1
    // 0x1a1d868: b.gt            #0x1a1d8f4
    // 0x1a1d86c: ldur            x1, [fp, #-0x48]
    // 0x1a1d870: ldur            x2, [fp, #-0x30]
    // 0x1a1d874: ldur            x3, [fp, #-0x38]
    // 0x1a1d878: ldur            x5, [fp, #-0x58]
    // 0x1a1d87c: r0 = buildDecTable()
    //     0x1a1d87c: bl              #0x1a1e8e0  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::buildDecTable
    // 0x1a1d880: ldur            x16, [fp, #-0x20]
    // 0x1a1d884: str             x16, [SP]
    // 0x1a1d888: ldur            x1, [fp, #-0x48]
    // 0x1a1d88c: ldur            x2, [fp, #-0x58]
    // 0x1a1d890: ldur            x3, [fp, #-0x10]
    // 0x1a1d894: ldur            x5, [fp, #-0x40]
    // 0x1a1d898: ldur            x6, [fp, #-0x38]
    // 0x1a1d89c: ldur            x7, [fp, #-0x28]
    // 0x1a1d8a0: r0 = decode()
    //     0x1a1d8a0: bl              #0x1a1d94c  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::decode
    // 0x1a1d8a4: r0 = Null
    //     0x1a1d8a4: mov             x0, NULL
    // 0x1a1d8a8: LeaveFrame
    //     0x1a1d8a8: mov             SP, fp
    //     0x1a1d8ac: ldp             fp, lr, [SP], #0x10
    // 0x1a1d8b0: ret
    //     0x1a1d8b0: ret             
    // 0x1a1d8b4: r0 = ImageException()
    //     0x1a1d8b4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1d8b8: mov             x1, x0
    // 0x1a1d8bc: r0 = "Incomplete huffman data"
    //     0x1a1d8bc: add             x0, PP, #0x89, lsl #12  ; [pp+0x898a8] "Incomplete huffman data"
    //     0x1a1d8c0: ldr             x0, [x0, #0x8a8]
    // 0x1a1d8c4: StoreField: r1->field_7 = r0
    //     0x1a1d8c4: stur            w0, [x1, #7]
    // 0x1a1d8c8: mov             x0, x1
    // 0x1a1d8cc: r0 = Throw()
    //     0x1a1d8cc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1d8d0: brk             #0
    // 0x1a1d8d4: r0 = ImageException()
    //     0x1a1d8d4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1d8d8: mov             x1, x0
    // 0x1a1d8dc: r0 = "Invalid huffman table size"
    //     0x1a1d8dc: add             x0, PP, #0x89, lsl #12  ; [pp+0x898b0] "Invalid huffman table size"
    //     0x1a1d8e0: ldr             x0, [x0, #0x8b0]
    // 0x1a1d8e4: StoreField: r1->field_7 = r0
    //     0x1a1d8e4: stur            w0, [x1, #7]
    // 0x1a1d8e8: mov             x0, x1
    // 0x1a1d8ec: r0 = Throw()
    //     0x1a1d8ec: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1d8f0: brk             #0
    // 0x1a1d8f4: r0 = ImageException()
    //     0x1a1d8f4: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1d8f8: mov             x1, x0
    // 0x1a1d8fc: r0 = "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0x1a1d8fc: add             x0, PP, #0x89, lsl #12  ; [pp+0x898b8] "Error in header for Huffman-encoded data (invalid number of bits)."
    //     0x1a1d900: ldr             x0, [x0, #0x8b8]
    // 0x1a1d904: StoreField: r1->field_7 = r0
    //     0x1a1d904: stur            w0, [x1, #7]
    // 0x1a1d908: mov             x0, x1
    // 0x1a1d90c: r0 = Throw()
    //     0x1a1d90c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1d910: brk             #0
    // 0x1a1d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d918: b               #0x1a1d6d0
    // 0x1a1d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d91c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d920: b               #0x1a1d780
    // 0x1a1d924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1d924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1d928: b               #0x1a1d7cc
  }
  static _ decode(/* No info */) {
    // ** addr: 0x1a1d94c, size: 0xabc
    // 0x1a1d94c: EnterFrame
    //     0x1a1d94c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1d950: mov             fp, SP
    // 0x1a1d954: AllocStack(0xa0)
    //     0x1a1d954: sub             SP, SP, #0xa0
    // 0x1a1d958: r0 = 4
    //     0x1a1d958: movz            x0, #0x4
    // 0x1a1d95c: mov             x8, x1
    // 0x1a1d960: mov             x4, x3
    // 0x1a1d964: stur            x3, [fp, #-0x18]
    // 0x1a1d968: mov             x3, x6
    // 0x1a1d96c: stur            x6, [fp, #-0x28]
    // 0x1a1d970: mov             x6, x2
    // 0x1a1d974: stur            x1, [fp, #-8]
    // 0x1a1d978: stur            x2, [fp, #-0x10]
    // 0x1a1d97c: stur            x5, [fp, #-0x20]
    // 0x1a1d980: stur            x7, [fp, #-0x30]
    // 0x1a1d984: CheckStackOverflow
    //     0x1a1d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1d988: cmp             SP, x16
    //     0x1a1d98c: b.ls            #0x1a1e2d8
    // 0x1a1d990: mov             x2, x0
    // 0x1a1d994: r1 = Null
    //     0x1a1d994: mov             x1, NULL
    // 0x1a1d998: r0 = AllocateArray()
    //     0x1a1d998: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1d99c: stur            x0, [fp, #-0x38]
    // 0x1a1d9a0: StoreField: r0->field_f = rZR
    //     0x1a1d9a0: stur            wzr, [x0, #0xf]
    // 0x1a1d9a4: StoreField: r0->field_13 = rZR
    //     0x1a1d9a4: stur            wzr, [x0, #0x13]
    // 0x1a1d9a8: r1 = <int>
    //     0x1a1d9a8: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1d9ac: r0 = AllocateGrowableArray()
    //     0x1a1d9ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a1d9b0: mov             x3, x0
    // 0x1a1d9b4: ldur            x0, [fp, #-0x38]
    // 0x1a1d9b8: stur            x3, [fp, #-0x68]
    // 0x1a1d9bc: StoreField: r3->field_f = r0
    //     0x1a1d9bc: stur            w0, [x3, #0xf]
    // 0x1a1d9c0: r1 = 4
    //     0x1a1d9c0: movz            x1, #0x4
    // 0x1a1d9c4: StoreField: r3->field_b = r1
    //     0x1a1d9c4: stur            w1, [x3, #0xb]
    // 0x1a1d9c8: ldur            x4, [fp, #-0x18]
    // 0x1a1d9cc: LoadField: r1 = r4->field_1b
    //     0x1a1d9cc: ldur            x1, [x4, #0x1b]
    // 0x1a1d9d0: ldur            x5, [fp, #-0x20]
    // 0x1a1d9d4: add             x2, x5, #7
    // 0x1a1d9d8: r6 = 8
    //     0x1a1d9d8: movz            x6, #0x8
    // 0x1a1d9dc: sdiv            x7, x2, x6
    // 0x1a1d9e0: add             x6, x1, x7
    // 0x1a1d9e4: ldur            x7, [fp, #-0x10]
    // 0x1a1d9e8: stur            x6, [fp, #-0x60]
    // 0x1a1d9ec: LoadField: r8 = r7->field_b
    //     0x1a1d9ec: ldur            w8, [x7, #0xb]
    // 0x1a1d9f0: stur            x8, [fp, #-0x58]
    // 0x1a1d9f4: r9 = LoadInt32Instr(r8)
    //     0x1a1d9f4: sbfx            x9, x8, #1, #0x1f
    // 0x1a1d9f8: ldur            x10, [fp, #-8]
    // 0x1a1d9fc: stur            x9, [fp, #-0x50]
    // 0x1a1da00: LoadField: r1 = r10->field_b
    //     0x1a1da00: ldur            w1, [x10, #0xb]
    // 0x1a1da04: r11 = LoadInt32Instr(r1)
    //     0x1a1da04: sbfx            x11, x1, #1, #0x1f
    // 0x1a1da08: stur            x11, [fp, #-0x48]
    // 0x1a1da0c: mov             x12, x0
    // 0x1a1da10: r13 = 0
    //     0x1a1da10: movz            x13, #0
    // 0x1a1da14: r2 = 2
    //     0x1a1da14: movz            x2, #0x2
    // 0x1a1da18: ldur            x0, [fp, #-0x30]
    // 0x1a1da1c: stur            x13, [fp, #-0x40]
    // 0x1a1da20: CheckStackOverflow
    //     0x1a1da20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1da24: cmp             SP, x16
    //     0x1a1da28: b.ls            #0x1a1e2e0
    // 0x1a1da2c: LoadField: r1 = r4->field_1b
    //     0x1a1da2c: ldur            x1, [x4, #0x1b]
    // 0x1a1da30: cmp             x1, x6
    // 0x1a1da34: b.ge            #0x1a1e01c
    // 0x1a1da38: mov             x1, x3
    // 0x1a1da3c: mov             x2, x4
    // 0x1a1da40: r0 = getChar()
    //     0x1a1da40: bl              #0x1a1e704  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0x1a1da44: ldur            x7, [fp, #-0x40]
    // 0x1a1da48: ldur            x11, [fp, #-8]
    // 0x1a1da4c: ldur            x10, [fp, #-0x10]
    // 0x1a1da50: ldur            x8, [fp, #-0x18]
    // 0x1a1da54: ldur            x12, [fp, #-0x30]
    // 0x1a1da58: ldur            x9, [fp, #-0x60]
    // 0x1a1da5c: ldur            x4, [fp, #-0x68]
    // 0x1a1da60: r13 = 1
    //     0x1a1da60: movz            x13, #0x1
    // 0x1a1da64: stur            x7, [fp, #-0x80]
    // 0x1a1da68: CheckStackOverflow
    //     0x1a1da68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1da6c: cmp             SP, x16
    //     0x1a1da70: b.ls            #0x1a1e2e8
    // 0x1a1da74: LoadField: r2 = r4->field_b
    //     0x1a1da74: ldur            w2, [x4, #0xb]
    // 0x1a1da78: r0 = LoadInt32Instr(r2)
    //     0x1a1da78: sbfx            x0, x2, #1, #0x1f
    // 0x1a1da7c: mov             x1, x13
    // 0x1a1da80: cmp             x1, x0
    // 0x1a1da84: b.hs            #0x1a1e2f0
    // 0x1a1da88: LoadField: r3 = r4->field_f
    //     0x1a1da88: ldur            w3, [x4, #0xf]
    // 0x1a1da8c: DecompressPointer r3
    //     0x1a1da8c: add             x3, x3, HEAP, lsl #32
    // 0x1a1da90: LoadField: r0 = r3->field_13
    //     0x1a1da90: ldur            w0, [x3, #0x13]
    // 0x1a1da94: DecompressPointer r0
    //     0x1a1da94: add             x0, x0, HEAP, lsl #32
    // 0x1a1da98: r5 = LoadInt32Instr(r0)
    //     0x1a1da98: sbfx            x5, x0, #1, #0x1f
    //     0x1a1da9c: tbz             w0, #0, #0x1a1daa4
    //     0x1a1daa0: ldur            x5, [x0, #7]
    // 0x1a1daa4: cmp             x5, #0xe
    // 0x1a1daa8: b.lt            #0x1a1dfe4
    // 0x1a1daac: LoadField: r0 = r3->field_f
    //     0x1a1daac: ldur            w0, [x3, #0xf]
    // 0x1a1dab0: DecompressPointer r0
    //     0x1a1dab0: add             x0, x0, HEAP, lsl #32
    // 0x1a1dab4: sub             x1, x5, #0xe
    // 0x1a1dab8: r2 = LoadInt32Instr(r0)
    //     0x1a1dab8: sbfx            x2, x0, #1, #0x1f
    //     0x1a1dabc: tbz             w0, #0, #0x1a1dac4
    //     0x1a1dac0: ldur            x2, [x0, #7]
    // 0x1a1dac4: cmp             x1, #0x3f
    // 0x1a1dac8: b.hi            #0x1a1e2f4
    // 0x1a1dacc: asr             x0, x2, x1
    // 0x1a1dad0: ubfx            x0, x0, #0, #0x20
    // 0x1a1dad4: and             w1, w0, #0x3fff
    // 0x1a1dad8: mov             x2, x1
    // 0x1a1dadc: ubfx            x2, x2, #0, #0x20
    // 0x1a1dae0: ldur            x0, [fp, #-0x50]
    // 0x1a1dae4: mov             x1, x2
    // 0x1a1dae8: cmp             x1, x0
    // 0x1a1daec: b.hs            #0x1a1e330
    // 0x1a1daf0: ArrayLoad: r6 = r10[r2]  ; Unknown_4
    //     0x1a1daf0: add             x16, x10, x2, lsl #2
    //     0x1a1daf4: ldur            w6, [x16, #0xf]
    // 0x1a1daf8: DecompressPointer r6
    //     0x1a1daf8: add             x6, x6, HEAP, lsl #32
    // 0x1a1dafc: stur            x6, [fp, #-0x78]
    // 0x1a1db00: LoadField: r0 = r6->field_7
    //     0x1a1db00: ldur            x0, [x6, #7]
    // 0x1a1db04: cbz             x0, #0x1a1db6c
    // 0x1a1db08: sub             x2, x5, x0
    // 0x1a1db0c: r0 = BoxInt64Instr(r2)
    //     0x1a1db0c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1db10: cmp             x2, x0, asr #1
    //     0x1a1db14: b.eq            #0x1a1db20
    //     0x1a1db18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1db1c: stur            x2, [x0, #7]
    // 0x1a1db20: mov             x1, x3
    // 0x1a1db24: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1db24: add             x25, x1, #0x13
    //     0x1a1db28: str             w0, [x25]
    //     0x1a1db2c: tbz             w0, #0, #0x1a1db48
    //     0x1a1db30: ldurb           w16, [x1, #-1]
    //     0x1a1db34: ldurb           w17, [x0, #-1]
    //     0x1a1db38: and             x16, x17, x16, lsr #2
    //     0x1a1db3c: tst             x16, HEAP, lsr #32
    //     0x1a1db40: b.eq            #0x1a1db48
    //     0x1a1db44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1db48: LoadField: r1 = r6->field_f
    //     0x1a1db48: ldur            x1, [x6, #0xf]
    // 0x1a1db4c: str             x12, [SP]
    // 0x1a1db50: ldur            x2, [fp, #-0x28]
    // 0x1a1db54: mov             x3, x4
    // 0x1a1db58: mov             x5, x8
    // 0x1a1db5c: ldr             x6, [fp, #0x10]
    // 0x1a1db60: r0 = getCode()
    //     0x1a1db60: bl              #0x1a1e408  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x1a1db64: mov             x7, x0
    // 0x1a1db68: b               #0x1a1da48
    // 0x1a1db6c: ArrayLoad: r0 = r6[0]  ; List_4
    //     0x1a1db6c: ldur            w0, [x6, #0x17]
    // 0x1a1db70: DecompressPointer r0
    //     0x1a1db70: add             x0, x0, HEAP, lsl #32
    // 0x1a1db74: cmp             w0, NULL
    // 0x1a1db78: b.eq            #0x1a1e268
    // 0x1a1db7c: r8 = 0
    //     0x1a1db7c: movz            x8, #0
    // 0x1a1db80: ldur            x5, [fp, #-8]
    // 0x1a1db84: ldur            x2, [fp, #-0x18]
    // 0x1a1db88: ldur            x4, [fp, #-0x60]
    // 0x1a1db8c: ldur            x3, [fp, #-0x68]
    // 0x1a1db90: stur            x8, [fp, #-0x70]
    // 0x1a1db94: CheckStackOverflow
    //     0x1a1db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1db98: cmp             SP, x16
    //     0x1a1db9c: b.ls            #0x1a1e334
    // 0x1a1dba0: LoadField: r0 = r6->field_f
    //     0x1a1dba0: ldur            x0, [x6, #0xf]
    // 0x1a1dba4: cmp             x8, x0
    // 0x1a1dba8: b.ge            #0x1a1dfc4
    // 0x1a1dbac: ArrayLoad: r9 = r6[0]  ; List_4
    //     0x1a1dbac: ldur            w9, [x6, #0x17]
    // 0x1a1dbb0: DecompressPointer r9
    //     0x1a1dbb0: add             x9, x9, HEAP, lsl #32
    // 0x1a1dbb4: cmp             w9, NULL
    // 0x1a1dbb8: b.eq            #0x1a1e33c
    // 0x1a1dbbc: r0 = BoxInt64Instr(r8)
    //     0x1a1dbbc: sbfiz           x0, x8, #1, #0x1f
    //     0x1a1dbc0: cmp             x8, x0, asr #1
    //     0x1a1dbc4: b.eq            #0x1a1dbd0
    //     0x1a1dbc8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1dbcc: stur            x8, [x0, #7]
    // 0x1a1dbd0: mov             x1, x0
    // 0x1a1dbd4: stur            x1, [fp, #-0x38]
    // 0x1a1dbd8: r0 = LoadClassIdInstr(r9)
    //     0x1a1dbd8: ldur            x0, [x9, #-1]
    //     0x1a1dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1dbe0: stp             x1, x9, [SP]
    // 0x1a1dbe4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1dbe4: movz            x17, #0xd7a2
    //     0x1a1dbe8: movk            x17, #0x1, lsl #16
    //     0x1a1dbec: add             lr, x0, x17
    //     0x1a1dbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1dbf4: blr             lr
    // 0x1a1dbf8: r2 = LoadInt32Instr(r0)
    //     0x1a1dbf8: sbfx            x2, x0, #1, #0x1f
    //     0x1a1dbfc: tbz             w0, #0, #0x1a1dc04
    //     0x1a1dc00: ldur            x2, [x0, #7]
    // 0x1a1dc04: ldur            x0, [fp, #-0x48]
    // 0x1a1dc08: mov             x1, x2
    // 0x1a1dc0c: cmp             x1, x0
    // 0x1a1dc10: b.hs            #0x1a1e340
    // 0x1a1dc14: ldur            x3, [fp, #-8]
    // 0x1a1dc18: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a1dc18: add             x16, x3, x2, lsl #2
    //     0x1a1dc1c: ldur            w0, [x16, #0xf]
    // 0x1a1dc20: DecompressPointer r0
    //     0x1a1dc20: add             x0, x0, HEAP, lsl #32
    // 0x1a1dc24: r1 = LoadInt32Instr(r0)
    //     0x1a1dc24: sbfx            x1, x0, #1, #0x1f
    //     0x1a1dc28: tbz             w0, #0, #0x1a1dc30
    //     0x1a1dc2c: ldur            x1, [x0, #7]
    // 0x1a1dc30: and             w2, w1, #0x3f
    // 0x1a1dc34: stur            x2, [fp, #-0x90]
    // 0x1a1dc38: ldur            x4, [fp, #-0x68]
    // 0x1a1dc3c: ldur            x5, [fp, #-0x18]
    // 0x1a1dc40: ldur            x6, [fp, #-0x60]
    // 0x1a1dc44: CheckStackOverflow
    //     0x1a1dc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1dc48: cmp             SP, x16
    //     0x1a1dc4c: b.ls            #0x1a1e344
    // 0x1a1dc50: LoadField: r0 = r4->field_b
    //     0x1a1dc50: ldur            w0, [x4, #0xb]
    // 0x1a1dc54: r1 = LoadInt32Instr(r0)
    //     0x1a1dc54: sbfx            x1, x0, #1, #0x1f
    // 0x1a1dc58: mov             x0, x1
    // 0x1a1dc5c: r1 = 1
    //     0x1a1dc5c: movz            x1, #0x1
    // 0x1a1dc60: cmp             x1, x0
    // 0x1a1dc64: b.hs            #0x1a1e34c
    // 0x1a1dc68: LoadField: r0 = r4->field_f
    //     0x1a1dc68: ldur            w0, [x4, #0xf]
    // 0x1a1dc6c: DecompressPointer r0
    //     0x1a1dc6c: add             x0, x0, HEAP, lsl #32
    // 0x1a1dc70: LoadField: r1 = r0->field_13
    //     0x1a1dc70: ldur            w1, [x0, #0x13]
    // 0x1a1dc74: DecompressPointer r1
    //     0x1a1dc74: add             x1, x1, HEAP, lsl #32
    // 0x1a1dc78: r7 = LoadInt32Instr(r1)
    //     0x1a1dc78: sbfx            x7, x1, #1, #0x1f
    //     0x1a1dc7c: tbz             w1, #0, #0x1a1dc84
    //     0x1a1dc80: ldur            x7, [x1, #7]
    // 0x1a1dc84: mov             x1, x2
    // 0x1a1dc88: ubfx            x1, x1, #0, #0x20
    // 0x1a1dc8c: cmp             x7, x1
    // 0x1a1dc90: b.ge            #0x1a1ddd8
    // 0x1a1dc94: LoadField: r1 = r5->field_1b
    //     0x1a1dc94: ldur            x1, [x5, #0x1b]
    // 0x1a1dc98: cmp             x1, x6
    // 0x1a1dc9c: b.ge            #0x1a1ddd0
    // 0x1a1dca0: LoadField: r1 = r0->field_f
    //     0x1a1dca0: ldur            w1, [x0, #0xf]
    // 0x1a1dca4: DecompressPointer r1
    //     0x1a1dca4: add             x1, x1, HEAP, lsl #32
    // 0x1a1dca8: r0 = LoadInt32Instr(r1)
    //     0x1a1dca8: sbfx            x0, x1, #1, #0x1f
    //     0x1a1dcac: tbz             w1, #0, #0x1a1dcb4
    //     0x1a1dcb0: ldur            x0, [x1, #7]
    // 0x1a1dcb4: lsl             x7, x0, #8
    // 0x1a1dcb8: mov             x1, x5
    // 0x1a1dcbc: stur            x7, [fp, #-0x88]
    // 0x1a1dcc0: r0 = readByte()
    //     0x1a1dcc0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a1dcc4: mov             x1, x0
    // 0x1a1dcc8: ldur            x0, [fp, #-0x88]
    // 0x1a1dccc: orr             x2, x0, x1
    // 0x1a1dcd0: ldur            x3, [fp, #-0x68]
    // 0x1a1dcd4: LoadField: r0 = r3->field_b
    //     0x1a1dcd4: ldur            w0, [x3, #0xb]
    // 0x1a1dcd8: r4 = LoadInt32Instr(r0)
    //     0x1a1dcd8: sbfx            x4, x0, #1, #0x1f
    // 0x1a1dcdc: mov             x0, x4
    // 0x1a1dce0: r1 = 0
    //     0x1a1dce0: movz            x1, #0
    // 0x1a1dce4: cmp             x1, x0
    // 0x1a1dce8: b.hs            #0x1a1e350
    // 0x1a1dcec: LoadField: r5 = r3->field_f
    //     0x1a1dcec: ldur            w5, [x3, #0xf]
    // 0x1a1dcf0: DecompressPointer r5
    //     0x1a1dcf0: add             x5, x5, HEAP, lsl #32
    // 0x1a1dcf4: r0 = BoxInt64Instr(r2)
    //     0x1a1dcf4: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1dcf8: cmp             x2, x0, asr #1
    //     0x1a1dcfc: b.eq            #0x1a1dd08
    //     0x1a1dd00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1dd04: stur            x2, [x0, #7]
    // 0x1a1dd08: mov             x1, x5
    // 0x1a1dd0c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1dd0c: add             x25, x1, #0xf
    //     0x1a1dd10: str             w0, [x25]
    //     0x1a1dd14: tbz             w0, #0, #0x1a1dd30
    //     0x1a1dd18: ldurb           w16, [x1, #-1]
    //     0x1a1dd1c: ldurb           w17, [x0, #-1]
    //     0x1a1dd20: and             x16, x17, x16, lsr #2
    //     0x1a1dd24: tst             x16, HEAP, lsr #32
    //     0x1a1dd28: b.eq            #0x1a1dd30
    //     0x1a1dd2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1dd30: mov             x0, x4
    // 0x1a1dd34: r1 = 1
    //     0x1a1dd34: movz            x1, #0x1
    // 0x1a1dd38: cmp             x1, x0
    // 0x1a1dd3c: b.hs            #0x1a1e354
    // 0x1a1dd40: LoadField: r0 = r5->field_13
    //     0x1a1dd40: ldur            w0, [x5, #0x13]
    // 0x1a1dd44: DecompressPointer r0
    //     0x1a1dd44: add             x0, x0, HEAP, lsl #32
    // 0x1a1dd48: r1 = LoadInt32Instr(r0)
    //     0x1a1dd48: sbfx            x1, x0, #1, #0x1f
    //     0x1a1dd4c: tbz             w0, #0, #0x1a1dd54
    //     0x1a1dd50: ldur            x1, [x0, #7]
    // 0x1a1dd54: add             w0, w1, #8
    // 0x1a1dd58: lsl             w1, w0, #1
    // 0x1a1dd5c: tst             x0, #0xc0000000
    // 0x1a1dd60: b.eq            #0x1a1dd94
    // 0x1a1dd64: r1 = inline_Allocate_Mint()
    //     0x1a1dd64: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1a1dd68: add             x1, x1, #0x10
    //     0x1a1dd6c: cmp             x2, x1
    //     0x1a1dd70: b.ls            #0x1a1e358
    //     0x1a1dd74: str             x1, [THR, #0x60]  ; THR::top
    //     0x1a1dd78: sub             x1, x1, #0xf
    //     0x1a1dd7c: movz            x2, #0xd15c
    //     0x1a1dd80: movk            x2, #0x3, lsl #16
    //     0x1a1dd84: stur            x2, [x1, #-1]
    // 0x1a1dd88: dmb             ishst
    // 0x1a1dd8c: ubfx            x2, x0, #0, #0x20
    // 0x1a1dd90: StoreField: r1->field_7 = r2
    //     0x1a1dd90: stur            x2, [x1, #7]
    // 0x1a1dd94: mov             x0, x1
    // 0x1a1dd98: mov             x1, x5
    // 0x1a1dd9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1dd9c: add             x25, x1, #0x13
    //     0x1a1dda0: str             w0, [x25]
    //     0x1a1dda4: tbz             w0, #0, #0x1a1ddc0
    //     0x1a1dda8: ldurb           w16, [x1, #-1]
    //     0x1a1ddac: ldurb           w17, [x0, #-1]
    //     0x1a1ddb0: and             x16, x17, x16, lsr #2
    //     0x1a1ddb4: tst             x16, HEAP, lsr #32
    //     0x1a1ddb8: b.eq            #0x1a1ddc0
    //     0x1a1ddbc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1ddc0: mov             x4, x3
    // 0x1a1ddc4: ldur            x3, [fp, #-8]
    // 0x1a1ddc8: ldur            x2, [fp, #-0x90]
    // 0x1a1ddcc: b               #0x1a1dc3c
    // 0x1a1ddd0: mov             x3, x4
    // 0x1a1ddd4: b               #0x1a1dddc
    // 0x1a1ddd8: mov             x3, x4
    // 0x1a1dddc: ldur            x0, [fp, #-0x90]
    // 0x1a1dde0: ubfx            x0, x0, #0, #0x20
    // 0x1a1dde4: cmp             x7, x0
    // 0x1a1dde8: b.lt            #0x1a1dfb0
    // 0x1a1ddec: ldur            x1, [fp, #-8]
    // 0x1a1ddf0: ldur            x2, [fp, #-0x78]
    // 0x1a1ddf4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a1ddf4: ldur            w0, [x2, #0x17]
    // 0x1a1ddf8: DecompressPointer r0
    //     0x1a1ddf8: add             x0, x0, HEAP, lsl #32
    // 0x1a1ddfc: cmp             w0, NULL
    // 0x1a1de00: b.eq            #0x1a1e374
    // 0x1a1de04: r4 = LoadClassIdInstr(r0)
    //     0x1a1de04: ldur            x4, [x0, #-1]
    //     0x1a1de08: ubfx            x4, x4, #0xc, #0x14
    // 0x1a1de0c: ldur            x16, [fp, #-0x38]
    // 0x1a1de10: stp             x16, x0, [SP]
    // 0x1a1de14: mov             x0, x4
    // 0x1a1de18: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1de18: movz            x17, #0xd7a2
    //     0x1a1de1c: movk            x17, #0x1, lsl #16
    //     0x1a1de20: add             lr, x0, x17
    //     0x1a1de24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1de28: blr             lr
    // 0x1a1de2c: r2 = LoadInt32Instr(r0)
    //     0x1a1de2c: sbfx            x2, x0, #1, #0x1f
    //     0x1a1de30: tbz             w0, #0, #0x1a1de38
    //     0x1a1de34: ldur            x2, [x0, #7]
    // 0x1a1de38: ldur            x0, [fp, #-0x48]
    // 0x1a1de3c: mov             x1, x2
    // 0x1a1de40: cmp             x1, x0
    // 0x1a1de44: b.hs            #0x1a1e378
    // 0x1a1de48: ldur            x3, [fp, #-8]
    // 0x1a1de4c: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a1de4c: add             x16, x3, x2, lsl #2
    //     0x1a1de50: ldur            w0, [x16, #0xf]
    // 0x1a1de54: DecompressPointer r0
    //     0x1a1de54: add             x0, x0, HEAP, lsl #32
    // 0x1a1de58: r1 = LoadInt32Instr(r0)
    //     0x1a1de58: sbfx            x1, x0, #1, #0x1f
    //     0x1a1de5c: tbz             w0, #0, #0x1a1de64
    //     0x1a1de60: ldur            x1, [x0, #7]
    // 0x1a1de64: asr             x2, x1, #6
    // 0x1a1de68: ldur            x4, [fp, #-0x68]
    // 0x1a1de6c: LoadField: r0 = r4->field_b
    //     0x1a1de6c: ldur            w0, [x4, #0xb]
    // 0x1a1de70: r5 = LoadInt32Instr(r0)
    //     0x1a1de70: sbfx            x5, x0, #1, #0x1f
    // 0x1a1de74: mov             x0, x5
    // 0x1a1de78: r1 = 0
    //     0x1a1de78: movz            x1, #0
    // 0x1a1de7c: cmp             x1, x0
    // 0x1a1de80: b.hs            #0x1a1e37c
    // 0x1a1de84: LoadField: r6 = r4->field_f
    //     0x1a1de84: ldur            w6, [x4, #0xf]
    // 0x1a1de88: DecompressPointer r6
    //     0x1a1de88: add             x6, x6, HEAP, lsl #32
    // 0x1a1de8c: LoadField: r7 = r6->field_f
    //     0x1a1de8c: ldur            w7, [x6, #0xf]
    // 0x1a1de90: DecompressPointer r7
    //     0x1a1de90: add             x7, x7, HEAP, lsl #32
    // 0x1a1de94: mov             x0, x5
    // 0x1a1de98: r1 = 1
    //     0x1a1de98: movz            x1, #0x1
    // 0x1a1de9c: cmp             x1, x0
    // 0x1a1dea0: b.hs            #0x1a1e380
    // 0x1a1dea4: LoadField: r0 = r6->field_13
    //     0x1a1dea4: ldur            w0, [x6, #0x13]
    // 0x1a1dea8: DecompressPointer r0
    //     0x1a1dea8: add             x0, x0, HEAP, lsl #32
    // 0x1a1deac: r1 = LoadInt32Instr(r0)
    //     0x1a1deac: sbfx            x1, x0, #1, #0x1f
    //     0x1a1deb0: tbz             w0, #0, #0x1a1deb8
    //     0x1a1deb4: ldur            x1, [x0, #7]
    // 0x1a1deb8: ldur            x0, [fp, #-0x90]
    // 0x1a1debc: ubfx            x0, x0, #0, #0x20
    // 0x1a1dec0: sub             x5, x1, x0
    // 0x1a1dec4: r0 = LoadInt32Instr(r7)
    //     0x1a1dec4: sbfx            x0, x7, #1, #0x1f
    //     0x1a1dec8: tbz             w7, #0, #0x1a1ded0
    //     0x1a1decc: ldur            x0, [x7, #7]
    // 0x1a1ded0: cmp             x5, #0x3f
    // 0x1a1ded4: b.hi            #0x1a1e384
    // 0x1a1ded8: asr             x1, x0, x5
    // 0x1a1dedc: ldur            x0, [fp, #-0x90]
    // 0x1a1dee0: ubfx            x0, x0, #0, #0x20
    // 0x1a1dee4: r7 = 1
    //     0x1a1dee4: movz            x7, #0x1
    // 0x1a1dee8: lsl             x8, x7, x0
    // 0x1a1deec: sub             x0, x8, #1
    // 0x1a1def0: and             x8, x1, x0
    // 0x1a1def4: cmp             x2, x8
    // 0x1a1def8: b.ne            #0x1a1dfb0
    // 0x1a1defc: ldur            x8, [fp, #-0x30]
    // 0x1a1df00: ldur            x2, [fp, #-0x78]
    // 0x1a1df04: r0 = BoxInt64Instr(r5)
    //     0x1a1df04: sbfiz           x0, x5, #1, #0x1f
    //     0x1a1df08: cmp             x5, x0, asr #1
    //     0x1a1df0c: b.eq            #0x1a1df18
    //     0x1a1df10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1df14: stur            x5, [x0, #7]
    // 0x1a1df18: mov             x1, x6
    // 0x1a1df1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1df1c: add             x25, x1, #0x13
    //     0x1a1df20: str             w0, [x25]
    //     0x1a1df24: tbz             w0, #0, #0x1a1df40
    //     0x1a1df28: ldurb           w16, [x1, #-1]
    //     0x1a1df2c: ldurb           w17, [x0, #-1]
    //     0x1a1df30: and             x16, x17, x16, lsr #2
    //     0x1a1df34: tst             x16, HEAP, lsr #32
    //     0x1a1df38: b.eq            #0x1a1df40
    //     0x1a1df3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1df40: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1a1df40: ldur            w0, [x2, #0x17]
    // 0x1a1df44: DecompressPointer r0
    //     0x1a1df44: add             x0, x0, HEAP, lsl #32
    // 0x1a1df48: cmp             w0, NULL
    // 0x1a1df4c: b.eq            #0x1a1e3b4
    // 0x1a1df50: r1 = LoadClassIdInstr(r0)
    //     0x1a1df50: ldur            x1, [x0, #-1]
    //     0x1a1df54: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1df58: ldur            x16, [fp, #-0x38]
    // 0x1a1df5c: stp             x16, x0, [SP]
    // 0x1a1df60: mov             x0, x1
    // 0x1a1df64: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1df64: movz            x17, #0xd7a2
    //     0x1a1df68: movk            x17, #0x1, lsl #16
    //     0x1a1df6c: add             lr, x0, x17
    //     0x1a1df70: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1df74: blr             lr
    // 0x1a1df78: r1 = LoadInt32Instr(r0)
    //     0x1a1df78: sbfx            x1, x0, #1, #0x1f
    //     0x1a1df7c: tbz             w0, #0, #0x1a1df84
    //     0x1a1df80: ldur            x1, [x0, #7]
    // 0x1a1df84: ldur            x0, [fp, #-0x30]
    // 0x1a1df88: str             x0, [SP]
    // 0x1a1df8c: ldur            x2, [fp, #-0x28]
    // 0x1a1df90: ldur            x3, [fp, #-0x68]
    // 0x1a1df94: ldur            x5, [fp, #-0x18]
    // 0x1a1df98: ldr             x6, [fp, #0x10]
    // 0x1a1df9c: ldur            x7, [fp, #-0x80]
    // 0x1a1dfa0: r0 = getCode()
    //     0x1a1dfa0: bl              #0x1a1e408  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x1a1dfa4: mov             x2, x0
    // 0x1a1dfa8: ldur            x0, [fp, #-0x70]
    // 0x1a1dfac: b               #0x1a1dfcc
    // 0x1a1dfb0: ldur            x0, [fp, #-0x70]
    // 0x1a1dfb4: add             x8, x0, #1
    // 0x1a1dfb8: ldur            x7, [fp, #-0x80]
    // 0x1a1dfbc: ldur            x6, [fp, #-0x78]
    // 0x1a1dfc0: b               #0x1a1db80
    // 0x1a1dfc4: mov             x0, x8
    // 0x1a1dfc8: ldur            x2, [fp, #-0x80]
    // 0x1a1dfcc: ldur            x1, [fp, #-0x78]
    // 0x1a1dfd0: LoadField: r3 = r1->field_f
    //     0x1a1dfd0: ldur            x3, [x1, #0xf]
    // 0x1a1dfd4: cmp             x0, x3
    // 0x1a1dfd8: b.eq            #0x1a1e248
    // 0x1a1dfdc: mov             x7, x2
    // 0x1a1dfe0: b               #0x1a1da48
    // 0x1a1dfe4: r0 = LoadInt32Instr(r2)
    //     0x1a1dfe4: sbfx            x0, x2, #1, #0x1f
    // 0x1a1dfe8: ldur            x13, [fp, #-0x80]
    // 0x1a1dfec: mov             x12, x3
    // 0x1a1dff0: mov             x2, x0
    // 0x1a1dff4: ldur            x10, [fp, #-8]
    // 0x1a1dff8: ldur            x7, [fp, #-0x10]
    // 0x1a1dffc: ldur            x4, [fp, #-0x18]
    // 0x1a1e000: ldur            x5, [fp, #-0x20]
    // 0x1a1e004: ldur            x6, [fp, #-0x60]
    // 0x1a1e008: ldur            x8, [fp, #-0x58]
    // 0x1a1e00c: ldur            x3, [fp, #-0x68]
    // 0x1a1e010: ldur            x9, [fp, #-0x50]
    // 0x1a1e014: ldur            x11, [fp, #-0x48]
    // 0x1a1e018: b               #0x1a1da18
    // 0x1a1e01c: mov             x3, x8
    // 0x1a1e020: r0 = 8
    //     0x1a1e020: movz            x0, #0x8
    // 0x1a1e024: ldur            x1, [fp, #-0x20]
    // 0x1a1e028: ubfx            x1, x1, #0, #0x20
    // 0x1a1e02c: sub             w4, w0, w1
    // 0x1a1e030: and             w5, w4, #7
    // 0x1a1e034: mov             x0, x2
    // 0x1a1e038: r1 = 0
    //     0x1a1e038: movz            x1, #0
    // 0x1a1e03c: cmp             x1, x0
    // 0x1a1e040: b.hs            #0x1a1e3b8
    // 0x1a1e044: LoadField: r0 = r12->field_f
    //     0x1a1e044: ldur            w0, [x12, #0xf]
    // 0x1a1e048: DecompressPointer r0
    //     0x1a1e048: add             x0, x0, HEAP, lsl #32
    // 0x1a1e04c: r1 = LoadInt32Instr(r0)
    //     0x1a1e04c: sbfx            x1, x0, #1, #0x1f
    //     0x1a1e050: tbz             w0, #0, #0x1a1e058
    //     0x1a1e054: ldur            x1, [x0, #7]
    // 0x1a1e058: mov             x0, x5
    // 0x1a1e05c: ubfx            x0, x0, #0, #0x20
    // 0x1a1e060: asr             x4, x1, x0
    // 0x1a1e064: r0 = BoxInt64Instr(r4)
    //     0x1a1e064: sbfiz           x0, x4, #1, #0x1f
    //     0x1a1e068: cmp             x4, x0, asr #1
    //     0x1a1e06c: b.eq            #0x1a1e078
    //     0x1a1e070: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e074: stur            x4, [x0, #7]
    // 0x1a1e078: mov             x1, x12
    // 0x1a1e07c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1e07c: add             x25, x1, #0xf
    //     0x1a1e080: str             w0, [x25]
    //     0x1a1e084: tbz             w0, #0, #0x1a1e0a0
    //     0x1a1e088: ldurb           w16, [x1, #-1]
    //     0x1a1e08c: ldurb           w17, [x0, #-1]
    //     0x1a1e090: and             x16, x17, x16, lsr #2
    //     0x1a1e094: tst             x16, HEAP, lsr #32
    //     0x1a1e098: b.eq            #0x1a1e0a0
    //     0x1a1e09c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e0a0: mov             x0, x2
    // 0x1a1e0a4: r1 = 1
    //     0x1a1e0a4: movz            x1, #0x1
    // 0x1a1e0a8: cmp             x1, x0
    // 0x1a1e0ac: b.hs            #0x1a1e3bc
    // 0x1a1e0b0: LoadField: r0 = r12->field_13
    //     0x1a1e0b0: ldur            w0, [x12, #0x13]
    // 0x1a1e0b4: DecompressPointer r0
    //     0x1a1e0b4: add             x0, x0, HEAP, lsl #32
    // 0x1a1e0b8: r1 = LoadInt32Instr(r0)
    //     0x1a1e0b8: sbfx            x1, x0, #1, #0x1f
    //     0x1a1e0bc: tbz             w0, #0, #0x1a1e0c4
    //     0x1a1e0c0: ldur            x1, [x0, #7]
    // 0x1a1e0c4: ubfx            x5, x5, #0, #0x20
    // 0x1a1e0c8: sub             x2, x1, x5
    // 0x1a1e0cc: r0 = BoxInt64Instr(r2)
    //     0x1a1e0cc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1e0d0: cmp             x2, x0, asr #1
    //     0x1a1e0d4: b.eq            #0x1a1e0e0
    //     0x1a1e0d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e0dc: stur            x2, [x0, #7]
    // 0x1a1e0e0: mov             x1, x12
    // 0x1a1e0e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1e0e4: add             x25, x1, #0x13
    //     0x1a1e0e8: str             w0, [x25]
    //     0x1a1e0ec: tbz             w0, #0, #0x1a1e108
    //     0x1a1e0f0: ldurb           w16, [x1, #-1]
    //     0x1a1e0f4: ldurb           w17, [x0, #-1]
    //     0x1a1e0f8: and             x16, x17, x16, lsr #2
    //     0x1a1e0fc: tst             x16, HEAP, lsr #32
    //     0x1a1e100: b.eq            #0x1a1e108
    //     0x1a1e104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e108: r4 = LoadInt32Instr(r3)
    //     0x1a1e108: sbfx            x4, x3, #1, #0x1f
    // 0x1a1e10c: stur            x4, [fp, #-0x20]
    // 0x1a1e110: ldur            x7, [fp, #-0x40]
    // 0x1a1e114: ldur            x10, [fp, #-0x10]
    // 0x1a1e118: ldur            x8, [fp, #-0x30]
    // 0x1a1e11c: ldur            x9, [fp, #-0x68]
    // 0x1a1e120: r11 = 14
    //     0x1a1e120: movz            x11, #0xe
    // 0x1a1e124: CheckStackOverflow
    //     0x1a1e124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e128: cmp             SP, x16
    //     0x1a1e12c: b.ls            #0x1a1e3c0
    // 0x1a1e130: LoadField: r0 = r9->field_b
    //     0x1a1e130: ldur            w0, [x9, #0xb]
    // 0x1a1e134: r1 = LoadInt32Instr(r0)
    //     0x1a1e134: sbfx            x1, x0, #1, #0x1f
    // 0x1a1e138: mov             x0, x1
    // 0x1a1e13c: r1 = 1
    //     0x1a1e13c: movz            x1, #0x1
    // 0x1a1e140: cmp             x1, x0
    // 0x1a1e144: b.hs            #0x1a1e3c8
    // 0x1a1e148: LoadField: r2 = r9->field_f
    //     0x1a1e148: ldur            w2, [x9, #0xf]
    // 0x1a1e14c: DecompressPointer r2
    //     0x1a1e14c: add             x2, x2, HEAP, lsl #32
    // 0x1a1e150: LoadField: r0 = r2->field_13
    //     0x1a1e150: ldur            w0, [x2, #0x13]
    // 0x1a1e154: DecompressPointer r0
    //     0x1a1e154: add             x0, x0, HEAP, lsl #32
    // 0x1a1e158: r3 = LoadInt32Instr(r0)
    //     0x1a1e158: sbfx            x3, x0, #1, #0x1f
    //     0x1a1e15c: tbz             w0, #0, #0x1a1e164
    //     0x1a1e160: ldur            x3, [x0, #7]
    // 0x1a1e164: cmp             x3, #0
    // 0x1a1e168: b.le            #0x1a1e22c
    // 0x1a1e16c: LoadField: r0 = r2->field_f
    //     0x1a1e16c: ldur            w0, [x2, #0xf]
    // 0x1a1e170: DecompressPointer r0
    //     0x1a1e170: add             x0, x0, HEAP, lsl #32
    // 0x1a1e174: sub             x1, x11, x3
    // 0x1a1e178: r5 = LoadInt32Instr(r0)
    //     0x1a1e178: sbfx            x5, x0, #1, #0x1f
    //     0x1a1e17c: tbz             w0, #0, #0x1a1e184
    //     0x1a1e180: ldur            x5, [x0, #7]
    // 0x1a1e184: cmp             x1, #0x3f
    // 0x1a1e188: b.hi            #0x1a1e3cc
    // 0x1a1e18c: lsl             x0, x5, x1
    // 0x1a1e190: ubfx            x0, x0, #0, #0x20
    // 0x1a1e194: and             w1, w0, #0x3fff
    // 0x1a1e198: mov             x5, x1
    // 0x1a1e19c: ubfx            x5, x5, #0, #0x20
    // 0x1a1e1a0: mov             x0, x4
    // 0x1a1e1a4: mov             x1, x5
    // 0x1a1e1a8: cmp             x1, x0
    // 0x1a1e1ac: b.hs            #0x1a1e404
    // 0x1a1e1b0: ArrayLoad: r6 = r10[r5]  ; Unknown_4
    //     0x1a1e1b0: add             x16, x10, x5, lsl #2
    //     0x1a1e1b4: ldur            w6, [x16, #0xf]
    // 0x1a1e1b8: DecompressPointer r6
    //     0x1a1e1b8: add             x6, x6, HEAP, lsl #32
    // 0x1a1e1bc: LoadField: r0 = r6->field_7
    //     0x1a1e1bc: ldur            x0, [x6, #7]
    // 0x1a1e1c0: cbz             x0, #0x1a1e290
    // 0x1a1e1c4: sub             x5, x3, x0
    // 0x1a1e1c8: r0 = BoxInt64Instr(r5)
    //     0x1a1e1c8: sbfiz           x0, x5, #1, #0x1f
    //     0x1a1e1cc: cmp             x5, x0, asr #1
    //     0x1a1e1d0: b.eq            #0x1a1e1dc
    //     0x1a1e1d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e1d8: stur            x5, [x0, #7]
    // 0x1a1e1dc: mov             x1, x2
    // 0x1a1e1e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1e1e0: add             x25, x1, #0x13
    //     0x1a1e1e4: str             w0, [x25]
    //     0x1a1e1e8: tbz             w0, #0, #0x1a1e204
    //     0x1a1e1ec: ldurb           w16, [x1, #-1]
    //     0x1a1e1f0: ldurb           w17, [x0, #-1]
    //     0x1a1e1f4: and             x16, x17, x16, lsr #2
    //     0x1a1e1f8: tst             x16, HEAP, lsr #32
    //     0x1a1e1fc: b.eq            #0x1a1e204
    //     0x1a1e200: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e204: LoadField: r1 = r6->field_f
    //     0x1a1e204: ldur            x1, [x6, #0xf]
    // 0x1a1e208: str             x8, [SP]
    // 0x1a1e20c: ldur            x2, [fp, #-0x28]
    // 0x1a1e210: mov             x3, x9
    // 0x1a1e214: ldur            x5, [fp, #-0x18]
    // 0x1a1e218: ldr             x6, [fp, #0x10]
    // 0x1a1e21c: r0 = getCode()
    //     0x1a1e21c: bl              #0x1a1e408  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getCode
    // 0x1a1e220: mov             x7, x0
    // 0x1a1e224: ldur            x4, [fp, #-0x20]
    // 0x1a1e228: b               #0x1a1e114
    // 0x1a1e22c: mov             x0, x8
    // 0x1a1e230: cmp             x7, x0
    // 0x1a1e234: b.ne            #0x1a1e2b8
    // 0x1a1e238: r0 = Null
    //     0x1a1e238: mov             x0, NULL
    // 0x1a1e23c: LeaveFrame
    //     0x1a1e23c: mov             SP, fp
    //     0x1a1e240: ldp             fp, lr, [SP], #0x10
    // 0x1a1e244: ret
    //     0x1a1e244: ret             
    // 0x1a1e248: r0 = ImageException()
    //     0x1a1e248: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e24c: mov             x1, x0
    // 0x1a1e250: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e250: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c0] "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e254: ldr             x0, [x0, #0x8c0]
    // 0x1a1e258: StoreField: r1->field_7 = r0
    //     0x1a1e258: stur            w0, [x1, #7]
    // 0x1a1e25c: mov             x0, x1
    // 0x1a1e260: r0 = Throw()
    //     0x1a1e260: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e264: brk             #0
    // 0x1a1e268: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e268: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c0] "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e26c: ldr             x0, [x0, #0x8c0]
    // 0x1a1e270: r0 = ImageException()
    //     0x1a1e270: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e274: mov             x1, x0
    // 0x1a1e278: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e278: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c0] "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e27c: ldr             x0, [x0, #0x8c0]
    // 0x1a1e280: StoreField: r1->field_7 = r0
    //     0x1a1e280: stur            w0, [x1, #7]
    // 0x1a1e284: mov             x0, x1
    // 0x1a1e288: r0 = Throw()
    //     0x1a1e288: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e28c: brk             #0
    // 0x1a1e290: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e290: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c0] "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e294: ldr             x0, [x0, #0x8c0]
    // 0x1a1e298: r0 = ImageException()
    //     0x1a1e298: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e29c: mov             x1, x0
    // 0x1a1e2a0: r0 = "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e2a0: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c0] "Error in Huffman-encoded data (invalid code)."
    //     0x1a1e2a4: ldr             x0, [x0, #0x8c0]
    // 0x1a1e2a8: StoreField: r1->field_7 = r0
    //     0x1a1e2a8: stur            w0, [x1, #7]
    // 0x1a1e2ac: mov             x0, x1
    // 0x1a1e2b0: r0 = Throw()
    //     0x1a1e2b0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e2b4: brk             #0
    // 0x1a1e2b8: r0 = ImageException()
    //     0x1a1e2b8: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e2bc: mov             x1, x0
    // 0x1a1e2c0: r0 = "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0x1a1e2c0: add             x0, PP, #0x89, lsl #12  ; [pp+0x898c8] "Error in Huffman-encoded data (decoded data are shorter than expected)."
    //     0x1a1e2c4: ldr             x0, [x0, #0x8c8]
    // 0x1a1e2c8: StoreField: r1->field_7 = r0
    //     0x1a1e2c8: stur            w0, [x1, #7]
    // 0x1a1e2cc: mov             x0, x1
    // 0x1a1e2d0: r0 = Throw()
    //     0x1a1e2d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e2d4: brk             #0
    // 0x1a1e2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e2d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e2dc: b               #0x1a1d990
    // 0x1a1e2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e2e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e2e4: b               #0x1a1da2c
    // 0x1a1e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e2ec: b               #0x1a1da74
    // 0x1a1e2f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e2f0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e2f4: tbnz            x1, #0x3f, #0x1a1e300
    // 0x1a1e2f8: asr             x0, x2, #0x3f
    // 0x1a1e2fc: b               #0x1a1dad0
    // 0x1a1e300: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a1e304: stp             x12, x13, [SP, #-0x10]!
    // 0x1a1e308: stp             x10, x11, [SP, #-0x10]!
    // 0x1a1e30c: stp             x8, x9, [SP, #-0x10]!
    // 0x1a1e310: stp             x5, x7, [SP, #-0x10]!
    // 0x1a1e314: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1e318: stp             x1, x2, [SP, #-0x10]!
    // 0x1a1e31c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1e320: r4 = 0
    //     0x1a1e320: movz            x4, #0
    // 0x1a1e324: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1e328: blr             lr
    // 0x1a1e32c: brk             #0
    // 0x1a1e330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e330: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e338: b               #0x1a1dba0
    // 0x1a1e33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1e33c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1e340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e340: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e348: b               #0x1a1dc50
    // 0x1a1e34c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e34c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e350: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e354: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e354: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e358: stp             x3, x5, [SP, #-0x10]!
    // 0x1a1e35c: SaveReg r0
    //     0x1a1e35c: str             x0, [SP, #-8]!
    // 0x1a1e360: r0 = AllocateMint()
    //     0x1a1e360: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a1e364: mov             x1, x0
    // 0x1a1e368: RestoreReg r0
    //     0x1a1e368: ldr             x0, [SP], #8
    // 0x1a1e36c: ldp             x3, x5, [SP], #0x10
    // 0x1a1e370: b               #0x1a1dd8c
    // 0x1a1e374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1e374: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1e378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e378: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e37c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e37c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e380: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e380: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e384: tbnz            x5, #0x3f, #0x1a1e390
    // 0x1a1e388: asr             x1, x0, #0x3f
    // 0x1a1e38c: b               #0x1a1dedc
    // 0x1a1e390: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1a1e394: stp             x5, x6, [SP, #-0x10]!
    // 0x1a1e398: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1e39c: stp             x0, x2, [SP, #-0x10]!
    // 0x1a1e3a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1e3a4: r4 = 0
    //     0x1a1e3a4: movz            x4, #0
    // 0x1a1e3a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1e3ac: blr             lr
    // 0x1a1e3b0: brk             #0
    // 0x1a1e3b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1e3b4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1e3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e3b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e3bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e3bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e3c4: b               #0x1a1e130
    // 0x1a1e3c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e3c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e3cc: tbnz            x1, #0x3f, #0x1a1e3d8
    // 0x1a1e3d0: mov             x0, xzr
    // 0x1a1e3d4: b               #0x1a1e190
    // 0x1a1e3d8: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a1e3dc: stp             x10, x11, [SP, #-0x10]!
    // 0x1a1e3e0: stp             x8, x9, [SP, #-0x10]!
    // 0x1a1e3e4: stp             x5, x7, [SP, #-0x10]!
    // 0x1a1e3e8: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1e3ec: stp             x1, x2, [SP, #-0x10]!
    // 0x1a1e3f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1e3f4: r4 = 0
    //     0x1a1e3f4: movz            x4, #0
    // 0x1a1e3f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1e3fc: blr             lr
    // 0x1a1e400: brk             #0
    // 0x1a1e404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e404: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getCode(/* No info */) {
    // ** addr: 0x1a1e408, size: 0x2fc
    // 0x1a1e408: EnterFrame
    //     0x1a1e408: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1e40c: mov             fp, SP
    // 0x1a1e410: AllocStack(0x28)
    //     0x1a1e410: sub             SP, SP, #0x28
    // 0x1a1e414: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r6, fp-0x10 */, dynamic _ /* r7 => r7, fp-0x18 */)
    //     0x1a1e414: mov             x4, x1
    //     0x1a1e418: mov             x0, x2
    //     0x1a1e41c: mov             x2, x5
    //     0x1a1e420: stur            x3, [fp, #-8]
    //     0x1a1e424: stur            x6, [fp, #-0x10]
    //     0x1a1e428: stur            x7, [fp, #-0x18]
    // 0x1a1e42c: CheckStackOverflow
    //     0x1a1e42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e430: cmp             SP, x16
    //     0x1a1e434: b.ls            #0x1a1e6b0
    // 0x1a1e438: cmp             x4, x0
    // 0x1a1e43c: b.ne            #0x1a1e618
    // 0x1a1e440: LoadField: r0 = r3->field_b
    //     0x1a1e440: ldur            w0, [x3, #0xb]
    // 0x1a1e444: r1 = LoadInt32Instr(r0)
    //     0x1a1e444: sbfx            x1, x0, #1, #0x1f
    // 0x1a1e448: mov             x0, x1
    // 0x1a1e44c: r1 = 1
    //     0x1a1e44c: movz            x1, #0x1
    // 0x1a1e450: cmp             x1, x0
    // 0x1a1e454: b.hs            #0x1a1e6b8
    // 0x1a1e458: LoadField: r0 = r3->field_f
    //     0x1a1e458: ldur            w0, [x3, #0xf]
    // 0x1a1e45c: DecompressPointer r0
    //     0x1a1e45c: add             x0, x0, HEAP, lsl #32
    // 0x1a1e460: LoadField: r1 = r0->field_13
    //     0x1a1e460: ldur            w1, [x0, #0x13]
    // 0x1a1e464: DecompressPointer r1
    //     0x1a1e464: add             x1, x1, HEAP, lsl #32
    // 0x1a1e468: r0 = LoadInt32Instr(r1)
    //     0x1a1e468: sbfx            x0, x1, #1, #0x1f
    //     0x1a1e46c: tbz             w1, #0, #0x1a1e474
    //     0x1a1e470: ldur            x0, [x1, #7]
    // 0x1a1e474: cmp             x0, #8
    // 0x1a1e478: b.ge            #0x1a1e484
    // 0x1a1e47c: mov             x1, x3
    // 0x1a1e480: r0 = getChar()
    //     0x1a1e480: bl              #0x1a1e704  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::getChar
    // 0x1a1e484: ldur            x2, [fp, #-8]
    // 0x1a1e488: ldur            x3, [fp, #-0x18]
    // 0x1a1e48c: ldr             x4, [fp, #0x10]
    // 0x1a1e490: LoadField: r0 = r2->field_b
    //     0x1a1e490: ldur            w0, [x2, #0xb]
    // 0x1a1e494: r1 = LoadInt32Instr(r0)
    //     0x1a1e494: sbfx            x1, x0, #1, #0x1f
    // 0x1a1e498: mov             x0, x1
    // 0x1a1e49c: r1 = 1
    //     0x1a1e49c: movz            x1, #0x1
    // 0x1a1e4a0: cmp             x1, x0
    // 0x1a1e4a4: b.hs            #0x1a1e6bc
    // 0x1a1e4a8: LoadField: r5 = r2->field_f
    //     0x1a1e4a8: ldur            w5, [x2, #0xf]
    // 0x1a1e4ac: DecompressPointer r5
    //     0x1a1e4ac: add             x5, x5, HEAP, lsl #32
    // 0x1a1e4b0: stur            x5, [fp, #-0x28]
    // 0x1a1e4b4: LoadField: r0 = r5->field_13
    //     0x1a1e4b4: ldur            w0, [x5, #0x13]
    // 0x1a1e4b8: DecompressPointer r0
    //     0x1a1e4b8: add             x0, x0, HEAP, lsl #32
    // 0x1a1e4bc: r1 = LoadInt32Instr(r0)
    //     0x1a1e4bc: sbfx            x1, x0, #1, #0x1f
    //     0x1a1e4c0: tbz             w0, #0, #0x1a1e4c8
    //     0x1a1e4c4: ldur            x1, [x0, #7]
    // 0x1a1e4c8: sub             x6, x1, #8
    // 0x1a1e4cc: stur            x6, [fp, #-0x20]
    // 0x1a1e4d0: LoadField: r7 = r2->field_7
    //     0x1a1e4d0: ldur            w7, [x2, #7]
    // 0x1a1e4d4: DecompressPointer r7
    //     0x1a1e4d4: add             x7, x7, HEAP, lsl #32
    // 0x1a1e4d8: r0 = BoxInt64Instr(r6)
    //     0x1a1e4d8: sbfiz           x0, x6, #1, #0x1f
    //     0x1a1e4dc: cmp             x6, x0, asr #1
    //     0x1a1e4e0: b.eq            #0x1a1e4ec
    //     0x1a1e4e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e4e8: stur            x6, [x0, #7]
    // 0x1a1e4ec: mov             x2, x7
    // 0x1a1e4f0: mov             x7, x0
    // 0x1a1e4f4: r1 = Null
    //     0x1a1e4f4: mov             x1, NULL
    // 0x1a1e4f8: stur            x7, [fp, #-8]
    // 0x1a1e4fc: cmp             w2, NULL
    // 0x1a1e500: b.eq            #0x1a1e520
    // 0x1a1e504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1e504: ldur            w4, [x2, #0x17]
    // 0x1a1e508: DecompressPointer r4
    //     0x1a1e508: add             x4, x4, HEAP, lsl #32
    // 0x1a1e50c: r8 = X0
    //     0x1a1e50c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1e510: LoadField: r9 = r4->field_7
    //     0x1a1e510: ldur            x9, [x4, #7]
    // 0x1a1e514: r3 = Null
    //     0x1a1e514: add             x3, PP, #0x89, lsl #12  ; [pp+0x898d0] Null
    //     0x1a1e518: ldr             x3, [x3, #0x8d0]
    // 0x1a1e51c: blr             x9
    // 0x1a1e520: ldur            x1, [fp, #-0x28]
    // 0x1a1e524: ldur            x0, [fp, #-8]
    // 0x1a1e528: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1e528: add             x25, x1, #0x13
    //     0x1a1e52c: str             w0, [x25]
    //     0x1a1e530: tbz             w0, #0, #0x1a1e54c
    //     0x1a1e534: ldurb           w16, [x1, #-1]
    //     0x1a1e538: ldurb           w17, [x0, #-1]
    //     0x1a1e53c: and             x16, x17, x16, lsr #2
    //     0x1a1e540: tst             x16, HEAP, lsr #32
    //     0x1a1e544: b.eq            #0x1a1e54c
    //     0x1a1e548: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e54c: ldur            x0, [fp, #-0x28]
    // 0x1a1e550: LoadField: r1 = r0->field_f
    //     0x1a1e550: ldur            w1, [x0, #0xf]
    // 0x1a1e554: DecompressPointer r1
    //     0x1a1e554: add             x1, x1, HEAP, lsl #32
    // 0x1a1e558: r0 = LoadInt32Instr(r1)
    //     0x1a1e558: sbfx            x0, x1, #1, #0x1f
    //     0x1a1e55c: tbz             w1, #0, #0x1a1e564
    //     0x1a1e560: ldur            x0, [x1, #7]
    // 0x1a1e564: ldur            x1, [fp, #-0x20]
    // 0x1a1e568: cmp             x1, #0x3f
    // 0x1a1e56c: b.hi            #0x1a1e6c0
    // 0x1a1e570: asr             x2, x0, x1
    // 0x1a1e574: ubfx            x2, x2, #0, #0x20
    // 0x1a1e578: and             w3, w2, #0xff
    // 0x1a1e57c: mov             x0, x3
    // 0x1a1e580: ubfx            x0, x0, #0, #0x20
    // 0x1a1e584: ldur            x2, [fp, #-0x18]
    // 0x1a1e588: add             x1, x2, x0
    // 0x1a1e58c: ldr             x0, [fp, #0x10]
    // 0x1a1e590: cmp             x1, x0
    // 0x1a1e594: b.gt            #0x1a1e668
    // 0x1a1e598: ldur            x5, [fp, #-0x10]
    // 0x1a1e59c: cmp             w5, NULL
    // 0x1a1e5a0: b.eq            #0x1a1e6e8
    // 0x1a1e5a4: sub             x4, x2, #1
    // 0x1a1e5a8: LoadField: r0 = r5->field_13
    //     0x1a1e5a8: ldur            w0, [x5, #0x13]
    // 0x1a1e5ac: r6 = LoadInt32Instr(r0)
    //     0x1a1e5ac: sbfx            x6, x0, #1, #0x1f
    // 0x1a1e5b0: mov             x0, x6
    // 0x1a1e5b4: mov             x1, x4
    // 0x1a1e5b8: cmp             x1, x0
    // 0x1a1e5bc: b.hs            #0x1a1e6ec
    // 0x1a1e5c0: add             x16, x5, x4, lsl #1
    // 0x1a1e5c4: ldurh           w7, [x16, #0x17]
    // 0x1a1e5c8: ubfx            x3, x3, #0, #0x20
    // 0x1a1e5cc: mov             x0, x3
    // 0x1a1e5d0: CheckStackOverflow
    //     0x1a1e5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e5d4: cmp             SP, x16
    //     0x1a1e5d8: b.ls            #0x1a1e6f0
    // 0x1a1e5dc: sub             x3, x0, #1
    // 0x1a1e5e0: cmp             x0, #0
    // 0x1a1e5e4: b.le            #0x1a1e610
    // 0x1a1e5e8: add             x4, x2, #1
    // 0x1a1e5ec: mov             x0, x6
    // 0x1a1e5f0: mov             x1, x2
    // 0x1a1e5f4: cmp             x1, x0
    // 0x1a1e5f8: b.hs            #0x1a1e6f8
    // 0x1a1e5fc: ArrayStore: r5[r2] = r7  ; TypeUnknown_2
    //     0x1a1e5fc: add             x0, x5, x2, lsl #1
    //     0x1a1e600: sturh           w7, [x0, #0x17]
    // 0x1a1e604: mov             x2, x4
    // 0x1a1e608: mov             x0, x3
    // 0x1a1e60c: b               #0x1a1e5d0
    // 0x1a1e610: mov             x0, x2
    // 0x1a1e614: b               #0x1a1e65c
    // 0x1a1e618: mov             x5, x6
    // 0x1a1e61c: mov             x2, x7
    // 0x1a1e620: ldr             x0, [fp, #0x10]
    // 0x1a1e624: cmp             x2, x0
    // 0x1a1e628: b.ge            #0x1a1e688
    // 0x1a1e62c: cmp             w5, NULL
    // 0x1a1e630: b.eq            #0x1a1e6fc
    // 0x1a1e634: add             x3, x2, #1
    // 0x1a1e638: LoadField: r0 = r5->field_13
    //     0x1a1e638: ldur            w0, [x5, #0x13]
    // 0x1a1e63c: r1 = LoadInt32Instr(r0)
    //     0x1a1e63c: sbfx            x1, x0, #1, #0x1f
    // 0x1a1e640: mov             x0, x1
    // 0x1a1e644: mov             x1, x2
    // 0x1a1e648: cmp             x1, x0
    // 0x1a1e64c: b.hs            #0x1a1e700
    // 0x1a1e650: ArrayStore: r5[r2] = r4  ; TypeUnknown_2
    //     0x1a1e650: add             x0, x5, x2, lsl #1
    //     0x1a1e654: sturh           w4, [x0, #0x17]
    // 0x1a1e658: mov             x0, x3
    // 0x1a1e65c: LeaveFrame
    //     0x1a1e65c: mov             SP, fp
    //     0x1a1e660: ldp             fp, lr, [SP], #0x10
    // 0x1a1e664: ret
    //     0x1a1e664: ret             
    // 0x1a1e668: r0 = ImageException()
    //     0x1a1e668: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e66c: mov             x1, x0
    // 0x1a1e670: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e670: add             x0, PP, #0x89, lsl #12  ; [pp+0x898e0] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e674: ldr             x0, [x0, #0x8e0]
    // 0x1a1e678: StoreField: r1->field_7 = r0
    //     0x1a1e678: stur            w0, [x1, #7]
    // 0x1a1e67c: mov             x0, x1
    // 0x1a1e680: r0 = Throw()
    //     0x1a1e680: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e684: brk             #0
    // 0x1a1e688: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e688: add             x0, PP, #0x89, lsl #12  ; [pp+0x898e0] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e68c: ldr             x0, [x0, #0x8e0]
    // 0x1a1e690: r0 = ImageException()
    //     0x1a1e690: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1e694: mov             x1, x0
    // 0x1a1e698: r0 = "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e698: add             x0, PP, #0x89, lsl #12  ; [pp+0x898e0] "Error in Huffman-encoded data (decoded data are longer than expected)."
    //     0x1a1e69c: ldr             x0, [x0, #0x8e0]
    // 0x1a1e6a0: StoreField: r1->field_7 = r0
    //     0x1a1e6a0: stur            w0, [x1, #7]
    // 0x1a1e6a4: mov             x0, x1
    // 0x1a1e6a8: r0 = Throw()
    //     0x1a1e6a8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1e6ac: brk             #0
    // 0x1a1e6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e6b4: b               #0x1a1e438
    // 0x1a1e6b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e6b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e6bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e6c0: tbnz            x1, #0x3f, #0x1a1e6cc
    // 0x1a1e6c4: asr             x2, x0, #0x3f
    // 0x1a1e6c8: b               #0x1a1e574
    // 0x1a1e6cc: str             x1, [THR, #0x8a8]  ; THR::
    // 0x1a1e6d0: stp             x0, x1, [SP, #-0x10]!
    // 0x1a1e6d4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1e6d8: r4 = 0
    //     0x1a1e6d8: movz            x4, #0
    // 0x1a1e6dc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1e6e0: blr             lr
    // 0x1a1e6e4: brk             #0
    // 0x1a1e6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1e6e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1e6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e6ec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e6f4: b               #0x1a1e5dc
    // 0x1a1e6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e6f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1e6fc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1e700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e700: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ getChar(/* No info */) {
    // ** addr: 0x1a1e704, size: 0x1dc
    // 0x1a1e704: EnterFrame
    //     0x1a1e704: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1e708: mov             fp, SP
    // 0x1a1e70c: AllocStack(0x18)
    //     0x1a1e70c: sub             SP, SP, #0x18
    // 0x1a1e710: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x1a1e710: mov             x3, x1
    //     0x1a1e714: stur            x1, [fp, #-0x10]
    // 0x1a1e718: CheckStackOverflow
    //     0x1a1e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e71c: cmp             SP, x16
    //     0x1a1e720: b.ls            #0x1a1e8b0
    // 0x1a1e724: LoadField: r0 = r3->field_b
    //     0x1a1e724: ldur            w0, [x3, #0xb]
    // 0x1a1e728: r1 = LoadInt32Instr(r0)
    //     0x1a1e728: sbfx            x1, x0, #1, #0x1f
    // 0x1a1e72c: mov             x0, x1
    // 0x1a1e730: r1 = 0
    //     0x1a1e730: movz            x1, #0
    // 0x1a1e734: cmp             x1, x0
    // 0x1a1e738: b.hs            #0x1a1e8b8
    // 0x1a1e73c: LoadField: r0 = r3->field_f
    //     0x1a1e73c: ldur            w0, [x3, #0xf]
    // 0x1a1e740: DecompressPointer r0
    //     0x1a1e740: add             x0, x0, HEAP, lsl #32
    // 0x1a1e744: LoadField: r1 = r0->field_f
    //     0x1a1e744: ldur            w1, [x0, #0xf]
    // 0x1a1e748: DecompressPointer r1
    //     0x1a1e748: add             x1, x1, HEAP, lsl #32
    // 0x1a1e74c: r0 = LoadInt32Instr(r1)
    //     0x1a1e74c: sbfx            x0, x1, #1, #0x1f
    //     0x1a1e750: tbz             w1, #0, #0x1a1e758
    //     0x1a1e754: ldur            x0, [x1, #7]
    // 0x1a1e758: lsl             x4, x0, #8
    // 0x1a1e75c: mov             x1, x2
    // 0x1a1e760: stur            x4, [fp, #-8]
    // 0x1a1e764: r0 = readByte()
    //     0x1a1e764: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a1e768: mov             x1, x0
    // 0x1a1e76c: ldur            x0, [fp, #-8]
    // 0x1a1e770: orr             x2, x0, x1
    // 0x1a1e774: ldur            x3, [fp, #-0x10]
    // 0x1a1e778: LoadField: r0 = r3->field_b
    //     0x1a1e778: ldur            w0, [x3, #0xb]
    // 0x1a1e77c: r4 = LoadInt32Instr(r0)
    //     0x1a1e77c: sbfx            x4, x0, #1, #0x1f
    // 0x1a1e780: mov             x0, x4
    // 0x1a1e784: r1 = 0
    //     0x1a1e784: movz            x1, #0
    // 0x1a1e788: cmp             x1, x0
    // 0x1a1e78c: b.hs            #0x1a1e8bc
    // 0x1a1e790: LoadField: r5 = r3->field_f
    //     0x1a1e790: ldur            w5, [x3, #0xf]
    // 0x1a1e794: DecompressPointer r5
    //     0x1a1e794: add             x5, x5, HEAP, lsl #32
    // 0x1a1e798: stur            x5, [fp, #-0x18]
    // 0x1a1e79c: r0 = BoxInt64Instr(r2)
    //     0x1a1e79c: sbfiz           x0, x2, #1, #0x1f
    //     0x1a1e7a0: cmp             x2, x0, asr #1
    //     0x1a1e7a4: b.eq            #0x1a1e7b0
    //     0x1a1e7a8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e7ac: stur            x2, [x0, #7]
    // 0x1a1e7b0: mov             x1, x5
    // 0x1a1e7b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1e7b4: add             x25, x1, #0xf
    //     0x1a1e7b8: str             w0, [x25]
    //     0x1a1e7bc: tbz             w0, #0, #0x1a1e7d8
    //     0x1a1e7c0: ldurb           w16, [x1, #-1]
    //     0x1a1e7c4: ldurb           w17, [x0, #-1]
    //     0x1a1e7c8: and             x16, x17, x16, lsr #2
    //     0x1a1e7cc: tst             x16, HEAP, lsr #32
    //     0x1a1e7d0: b.eq            #0x1a1e7d8
    //     0x1a1e7d4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e7d8: mov             x0, x4
    // 0x1a1e7dc: r1 = 1
    //     0x1a1e7dc: movz            x1, #0x1
    // 0x1a1e7e0: cmp             x1, x0
    // 0x1a1e7e4: b.hs            #0x1a1e8c0
    // 0x1a1e7e8: LoadField: r0 = r5->field_13
    //     0x1a1e7e8: ldur            w0, [x5, #0x13]
    // 0x1a1e7ec: DecompressPointer r0
    //     0x1a1e7ec: add             x0, x0, HEAP, lsl #32
    // 0x1a1e7f0: r1 = LoadInt32Instr(r0)
    //     0x1a1e7f0: sbfx            x1, x0, #1, #0x1f
    //     0x1a1e7f4: tbz             w0, #0, #0x1a1e7fc
    //     0x1a1e7f8: ldur            x1, [x0, #7]
    // 0x1a1e7fc: add             w0, w1, #8
    // 0x1a1e800: LoadField: r2 = r3->field_7
    //     0x1a1e800: ldur            w2, [x3, #7]
    // 0x1a1e804: DecompressPointer r2
    //     0x1a1e804: add             x2, x2, HEAP, lsl #32
    // 0x1a1e808: lsl             w3, w0, #1
    // 0x1a1e80c: tst             x0, #0xc0000000
    // 0x1a1e810: b.eq            #0x1a1e844
    // 0x1a1e814: r3 = inline_Allocate_Mint()
    //     0x1a1e814: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x1a1e818: add             x3, x3, #0x10
    //     0x1a1e81c: cmp             x1, x3
    //     0x1a1e820: b.ls            #0x1a1e8c4
    //     0x1a1e824: str             x3, [THR, #0x60]  ; THR::top
    //     0x1a1e828: sub             x3, x3, #0xf
    //     0x1a1e82c: movz            x1, #0xd15c
    //     0x1a1e830: movk            x1, #0x3, lsl #16
    //     0x1a1e834: stur            x1, [x3, #-1]
    // 0x1a1e838: dmb             ishst
    // 0x1a1e83c: ubfx            x1, x0, #0, #0x20
    // 0x1a1e840: StoreField: r3->field_7 = r1
    //     0x1a1e840: stur            x1, [x3, #7]
    // 0x1a1e844: mov             x0, x3
    // 0x1a1e848: stur            x3, [fp, #-0x10]
    // 0x1a1e84c: r1 = Null
    //     0x1a1e84c: mov             x1, NULL
    // 0x1a1e850: cmp             w2, NULL
    // 0x1a1e854: b.eq            #0x1a1e874
    // 0x1a1e858: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1e858: ldur            w4, [x2, #0x17]
    // 0x1a1e85c: DecompressPointer r4
    //     0x1a1e85c: add             x4, x4, HEAP, lsl #32
    // 0x1a1e860: r8 = X0
    //     0x1a1e860: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1e864: LoadField: r9 = r4->field_7
    //     0x1a1e864: ldur            x9, [x4, #7]
    // 0x1a1e868: r3 = Null
    //     0x1a1e868: add             x3, PP, #0x89, lsl #12  ; [pp+0x898e8] Null
    //     0x1a1e86c: ldr             x3, [x3, #0x8e8]
    // 0x1a1e870: blr             x9
    // 0x1a1e874: ldur            x1, [fp, #-0x18]
    // 0x1a1e878: ldur            x0, [fp, #-0x10]
    // 0x1a1e87c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1e87c: add             x25, x1, #0x13
    //     0x1a1e880: str             w0, [x25]
    //     0x1a1e884: tbz             w0, #0, #0x1a1e8a0
    //     0x1a1e888: ldurb           w16, [x1, #-1]
    //     0x1a1e88c: ldurb           w17, [x0, #-1]
    //     0x1a1e890: and             x16, x17, x16, lsr #2
    //     0x1a1e894: tst             x16, HEAP, lsr #32
    //     0x1a1e898: b.eq            #0x1a1e8a0
    //     0x1a1e89c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1e8a0: r0 = Null
    //     0x1a1e8a0: mov             x0, NULL
    // 0x1a1e8a4: LeaveFrame
    //     0x1a1e8a4: mov             SP, fp
    //     0x1a1e8a8: ldp             fp, lr, [SP], #0x10
    // 0x1a1e8ac: ret
    //     0x1a1e8ac: ret             
    // 0x1a1e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1e8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1e8b4: b               #0x1a1e724
    // 0x1a1e8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e8b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e8bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e8bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e8c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1e8c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1e8c4: stp             x2, x5, [SP, #-0x10]!
    // 0x1a1e8c8: SaveReg r0
    //     0x1a1e8c8: str             x0, [SP, #-8]!
    // 0x1a1e8cc: r0 = AllocateMint()
    //     0x1a1e8cc: bl              #0x1a66c60  ; AllocateMintStub
    // 0x1a1e8d0: mov             x3, x0
    // 0x1a1e8d4: RestoreReg r0
    //     0x1a1e8d4: ldr             x0, [SP], #8
    // 0x1a1e8d8: ldp             x2, x5, [SP], #0x10
    // 0x1a1e8dc: b               #0x1a1e83c
  }
  static _ buildDecTable(/* No info */) {
    // ** addr: 0x1a1e8e0, size: 0x580
    // 0x1a1e8e0: EnterFrame
    //     0x1a1e8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1e8e4: mov             fp, SP
    // 0x1a1e8e8: AllocStack(0x88)
    //     0x1a1e8e8: sub             SP, SP, #0x88
    // 0x1a1e8ec: SetupParameters(dynamic _ /* r1 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */)
    //     0x1a1e8ec: mov             x4, x1
    //     0x1a1e8f0: stur            x1, [fp, #-0x48]
    //     0x1a1e8f4: stur            x3, [fp, #-0x50]
    //     0x1a1e8f8: stur            x5, [fp, #-0x58]
    // 0x1a1e8fc: CheckStackOverflow
    //     0x1a1e8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e900: cmp             SP, x16
    //     0x1a1e904: b.ls            #0x1a1ed88
    // 0x1a1e908: LoadField: r0 = r4->field_b
    //     0x1a1e908: ldur            w0, [x4, #0xb]
    // 0x1a1e90c: r6 = LoadInt32Instr(r0)
    //     0x1a1e90c: sbfx            x6, x0, #1, #0x1f
    // 0x1a1e910: stur            x6, [fp, #-0x40]
    // 0x1a1e914: LoadField: r0 = r5->field_b
    //     0x1a1e914: ldur            w0, [x5, #0xb]
    // 0x1a1e918: r7 = LoadInt32Instr(r0)
    //     0x1a1e918: sbfx            x7, x0, #1, #0x1f
    // 0x1a1e91c: stur            x7, [fp, #-0x38]
    // 0x1a1e920: r8 = LoadInt32Instr(r0)
    //     0x1a1e920: sbfx            x8, x0, #1, #0x1f
    // 0x1a1e924: stur            x8, [fp, #-0x30]
    // 0x1a1e928: mov             x9, x2
    // 0x1a1e92c: stur            x9, [fp, #-0x28]
    // 0x1a1e930: CheckStackOverflow
    //     0x1a1e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1e934: cmp             SP, x16
    //     0x1a1e938: b.ls            #0x1a1ed90
    // 0x1a1e93c: cmp             x9, x3
    // 0x1a1e940: b.gt            #0x1a1ecfc
    // 0x1a1e944: mov             x0, x6
    // 0x1a1e948: mov             x1, x9
    // 0x1a1e94c: cmp             x1, x0
    // 0x1a1e950: b.hs            #0x1a1ed98
    // 0x1a1e954: r0 = BoxInt64Instr(r9)
    //     0x1a1e954: sbfiz           x0, x9, #1, #0x1f
    //     0x1a1e958: cmp             x9, x0, asr #1
    //     0x1a1e95c: b.eq            #0x1a1e968
    //     0x1a1e960: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1e964: stur            x9, [x0, #7]
    // 0x1a1e968: mov             x10, x0
    // 0x1a1e96c: stur            x10, [fp, #-0x20]
    // 0x1a1e970: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x1a1e970: add             x16, x4, x9, lsl #2
    //     0x1a1e974: ldur            w0, [x16, #0xf]
    // 0x1a1e978: DecompressPointer r0
    //     0x1a1e978: add             x0, x0, HEAP, lsl #32
    // 0x1a1e97c: r1 = LoadInt32Instr(r0)
    //     0x1a1e97c: sbfx            x1, x0, #1, #0x1f
    //     0x1a1e980: tbz             w0, #0, #0x1a1e988
    //     0x1a1e984: ldur            x1, [x0, #7]
    // 0x1a1e988: asr             x0, x1, #6
    // 0x1a1e98c: ubfx            x1, x1, #0, #0x20
    // 0x1a1e990: and             w2, w1, #0x3f
    // 0x1a1e994: mov             x1, x2
    // 0x1a1e998: ubfx            x1, x1, #0, #0x20
    // 0x1a1e99c: asr             x11, x0, x1
    // 0x1a1e9a0: cbnz            x11, #0x1a1ed60
    // 0x1a1e9a4: cmp             w2, #0xe
    // 0x1a1e9a8: b.ls            #0x1a1ec14
    // 0x1a1e9ac: mov             x1, x2
    // 0x1a1e9b0: ubfx            x1, x1, #0, #0x20
    // 0x1a1e9b4: sub             x2, x1, #0xe
    // 0x1a1e9b8: cmp             x2, #0x3f
    // 0x1a1e9bc: b.hi            #0x1a1ed9c
    // 0x1a1e9c0: asr             x11, x0, x2
    // 0x1a1e9c4: mov             x0, x8
    // 0x1a1e9c8: mov             x1, x11
    // 0x1a1e9cc: cmp             x1, x0
    // 0x1a1e9d0: b.hs            #0x1a1edd4
    // 0x1a1e9d4: ArrayLoad: r12 = r5[r11]  ; Unknown_4
    //     0x1a1e9d4: add             x16, x5, x11, lsl #2
    //     0x1a1e9d8: ldur            w12, [x16, #0xf]
    // 0x1a1e9dc: DecompressPointer r12
    //     0x1a1e9dc: add             x12, x12, HEAP, lsl #32
    // 0x1a1e9e0: stur            x12, [fp, #-0x18]
    // 0x1a1e9e4: LoadField: r0 = r12->field_7
    //     0x1a1e9e4: ldur            x0, [x12, #7]
    // 0x1a1e9e8: cbnz            x0, #0x1a1ed0c
    // 0x1a1e9ec: LoadField: r0 = r12->field_f
    //     0x1a1e9ec: ldur            x0, [x12, #0xf]
    // 0x1a1e9f0: add             x11, x0, #1
    // 0x1a1e9f4: stur            x11, [fp, #-0x10]
    // 0x1a1e9f8: StoreField: r12->field_f = r11
    //     0x1a1e9f8: stur            x11, [x12, #0xf]
    // 0x1a1e9fc: ArrayLoad: r13 = r12[0]  ; List_4
    //     0x1a1e9fc: ldur            w13, [x12, #0x17]
    // 0x1a1ea00: DecompressPointer r13
    //     0x1a1ea00: add             x13, x13, HEAP, lsl #32
    // 0x1a1ea04: stur            x13, [fp, #-8]
    // 0x1a1ea08: cmp             w13, NULL
    // 0x1a1ea0c: b.eq            #0x1a1eb48
    // 0x1a1ea10: r0 = BoxInt64Instr(r11)
    //     0x1a1ea10: sbfiz           x0, x11, #1, #0x1f
    //     0x1a1ea14: cmp             x11, x0, asr #1
    //     0x1a1ea18: b.eq            #0x1a1ea24
    //     0x1a1ea1c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1ea20: stur            x11, [x0, #7]
    // 0x1a1ea24: mov             x2, x0
    // 0x1a1ea28: r1 = <int>
    //     0x1a1ea28: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1ea2c: r0 = AllocateArray()
    //     0x1a1ea2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1ea30: ldur            x3, [fp, #-0x10]
    // 0x1a1ea34: r1 = 0
    //     0x1a1ea34: movz            x1, #0
    // 0x1a1ea38: CheckStackOverflow
    //     0x1a1ea38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ea3c: cmp             SP, x16
    //     0x1a1ea40: b.ls            #0x1a1edd8
    // 0x1a1ea44: cmp             x1, x3
    // 0x1a1ea48: b.ge            #0x1a1ea60
    // 0x1a1ea4c: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x1a1ea4c: add             x2, x0, x1, lsl #2
    //     0x1a1ea50: stur            wzr, [x2, #0xf]
    // 0x1a1ea54: add             x2, x1, #1
    // 0x1a1ea58: mov             x1, x2
    // 0x1a1ea5c: b               #0x1a1ea38
    // 0x1a1ea60: ldur            x2, [fp, #-0x18]
    // 0x1a1ea64: ArrayStore: r2[0] = r0  ; List_4
    //     0x1a1ea64: stur            w0, [x2, #0x17]
    //     0x1a1ea68: ldurb           w16, [x2, #-1]
    //     0x1a1ea6c: ldurb           w17, [x0, #-1]
    //     0x1a1ea70: and             x16, x17, x16, lsr #2
    //     0x1a1ea74: tst             x16, HEAP, lsr #32
    //     0x1a1ea78: b.eq            #0x1a1ea80
    //     0x1a1ea7c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a1ea80: r4 = 0
    //     0x1a1ea80: movz            x4, #0
    // 0x1a1ea84: ldur            x3, [fp, #-8]
    // 0x1a1ea88: stur            x4, [fp, #-0x70]
    // 0x1a1ea8c: CheckStackOverflow
    //     0x1a1ea8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ea90: cmp             SP, x16
    //     0x1a1ea94: b.ls            #0x1a1ede0
    // 0x1a1ea98: LoadField: r0 = r2->field_f
    //     0x1a1ea98: ldur            x0, [x2, #0xf]
    // 0x1a1ea9c: sub             x1, x0, #1
    // 0x1a1eaa0: cmp             x4, x1
    // 0x1a1eaa4: b.ge            #0x1a1eb3c
    // 0x1a1eaa8: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x1a1eaa8: ldur            w5, [x2, #0x17]
    // 0x1a1eaac: DecompressPointer r5
    //     0x1a1eaac: add             x5, x5, HEAP, lsl #32
    // 0x1a1eab0: stur            x5, [fp, #-0x68]
    // 0x1a1eab4: cmp             w5, NULL
    // 0x1a1eab8: b.eq            #0x1a1ede8
    // 0x1a1eabc: r0 = BoxInt64Instr(r4)
    //     0x1a1eabc: sbfiz           x0, x4, #1, #0x1f
    //     0x1a1eac0: cmp             x4, x0, asr #1
    //     0x1a1eac4: b.eq            #0x1a1ead0
    //     0x1a1eac8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1eacc: stur            x4, [x0, #7]
    // 0x1a1ead0: mov             x1, x0
    // 0x1a1ead4: stur            x1, [fp, #-0x60]
    // 0x1a1ead8: r0 = LoadClassIdInstr(r3)
    //     0x1a1ead8: ldur            x0, [x3, #-1]
    //     0x1a1eadc: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1eae0: stp             x1, x3, [SP]
    // 0x1a1eae4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1eae4: movz            x17, #0xd7a2
    //     0x1a1eae8: movk            x17, #0x1, lsl #16
    //     0x1a1eaec: add             lr, x0, x17
    //     0x1a1eaf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1eaf4: blr             lr
    // 0x1a1eaf8: mov             x1, x0
    // 0x1a1eafc: ldur            x0, [fp, #-0x68]
    // 0x1a1eb00: r2 = LoadClassIdInstr(r0)
    //     0x1a1eb00: ldur            x2, [x0, #-1]
    //     0x1a1eb04: ubfx            x2, x2, #0xc, #0x14
    // 0x1a1eb08: ldur            x16, [fp, #-0x60]
    // 0x1a1eb0c: stp             x16, x0, [SP, #8]
    // 0x1a1eb10: str             x1, [SP]
    // 0x1a1eb14: mov             x0, x2
    // 0x1a1eb18: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a1eb18: movz            x17, #0xe76d
    //     0x1a1eb1c: movk            x17, #0x1, lsl #16
    //     0x1a1eb20: add             lr, x0, x17
    //     0x1a1eb24: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1eb28: blr             lr
    // 0x1a1eb2c: ldur            x0, [fp, #-0x70]
    // 0x1a1eb30: add             x4, x0, #1
    // 0x1a1eb34: ldur            x2, [fp, #-0x18]
    // 0x1a1eb38: b               #0x1a1ea84
    // 0x1a1eb3c: ldur            x1, [fp, #-0x18]
    // 0x1a1eb40: r2 = 2
    //     0x1a1eb40: movz            x2, #0x2
    // 0x1a1eb44: b               #0x1a1ebac
    // 0x1a1eb48: mov             x3, x11
    // 0x1a1eb4c: mov             x0, x12
    // 0x1a1eb50: r4 = 2
    //     0x1a1eb50: movz            x4, #0x2
    // 0x1a1eb54: mov             x2, x4
    // 0x1a1eb58: r1 = Null
    //     0x1a1eb58: mov             x1, NULL
    // 0x1a1eb5c: r0 = AllocateArray()
    //     0x1a1eb5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1eb60: stur            x0, [fp, #-8]
    // 0x1a1eb64: StoreField: r0->field_f = rZR
    //     0x1a1eb64: stur            wzr, [x0, #0xf]
    // 0x1a1eb68: r1 = <int>
    //     0x1a1eb68: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1eb6c: r0 = AllocateGrowableArray()
    //     0x1a1eb6c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1a1eb70: mov             x1, x0
    // 0x1a1eb74: ldur            x0, [fp, #-8]
    // 0x1a1eb78: StoreField: r1->field_f = r0
    //     0x1a1eb78: stur            w0, [x1, #0xf]
    // 0x1a1eb7c: r2 = 2
    //     0x1a1eb7c: movz            x2, #0x2
    // 0x1a1eb80: StoreField: r1->field_b = r2
    //     0x1a1eb80: stur            w2, [x1, #0xb]
    // 0x1a1eb84: mov             x0, x1
    // 0x1a1eb88: ldur            x1, [fp, #-0x18]
    // 0x1a1eb8c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1eb8c: stur            w0, [x1, #0x17]
    //     0x1a1eb90: ldurb           w16, [x1, #-1]
    //     0x1a1eb94: ldurb           w17, [x0, #-1]
    //     0x1a1eb98: and             x16, x17, x16, lsr #2
    //     0x1a1eb9c: tst             x16, HEAP, lsr #32
    //     0x1a1eba0: b.eq            #0x1a1eba8
    //     0x1a1eba4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1a1eba8: ldur            x0, [fp, #-0x10]
    // 0x1a1ebac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1a1ebac: ldur            w3, [x1, #0x17]
    // 0x1a1ebb0: DecompressPointer r3
    //     0x1a1ebb0: add             x3, x3, HEAP, lsl #32
    // 0x1a1ebb4: cmp             w3, NULL
    // 0x1a1ebb8: b.eq            #0x1a1edec
    // 0x1a1ebbc: sub             x4, x0, #1
    // 0x1a1ebc0: r0 = BoxInt64Instr(r4)
    //     0x1a1ebc0: sbfiz           x0, x4, #1, #0x1f
    //     0x1a1ebc4: cmp             x4, x0, asr #1
    //     0x1a1ebc8: b.eq            #0x1a1ebd4
    //     0x1a1ebcc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1ebd0: stur            x4, [x0, #7]
    // 0x1a1ebd4: r1 = LoadClassIdInstr(r3)
    //     0x1a1ebd4: ldur            x1, [x3, #-1]
    //     0x1a1ebd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1ebdc: stp             x0, x3, [SP, #8]
    // 0x1a1ebe0: ldur            x16, [fp, #-0x20]
    // 0x1a1ebe4: str             x16, [SP]
    // 0x1a1ebe8: mov             x0, x1
    // 0x1a1ebec: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0x1a1ebec: movz            x17, #0xe76d
    //     0x1a1ebf0: movk            x17, #0x1, lsl #16
    //     0x1a1ebf4: add             lr, x0, x17
    //     0x1a1ebf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ebfc: blr             lr
    // 0x1a1ec00: ldur            x5, [fp, #-0x58]
    // 0x1a1ec04: ldur            x6, [fp, #-0x28]
    // 0x1a1ec08: r4 = 14
    //     0x1a1ec08: movz            x4, #0xe
    // 0x1a1ec0c: r3 = 1
    //     0x1a1ec0c: movz            x3, #0x1
    // 0x1a1ec10: b               #0x1a1ece0
    // 0x1a1ec14: cbz             w2, #0x1a1ecd0
    // 0x1a1ec18: r4 = 14
    //     0x1a1ec18: movz            x4, #0xe
    // 0x1a1ec1c: r3 = 1
    //     0x1a1ec1c: movz            x3, #0x1
    // 0x1a1ec20: mov             x1, x2
    // 0x1a1ec24: ubfx            x1, x1, #0, #0x20
    // 0x1a1ec28: sub             x5, x4, x1
    // 0x1a1ec2c: cmp             x5, #0x3f
    // 0x1a1ec30: b.hi            #0x1a1edf0
    // 0x1a1ec34: lsl             x6, x0, x5
    // 0x1a1ec38: ldur            x0, [fp, #-0x38]
    // 0x1a1ec3c: mov             x1, x6
    // 0x1a1ec40: cmp             x1, x0
    // 0x1a1ec44: b.hs            #0x1a1ee20
    // 0x1a1ec48: cmp             x5, #0x3f
    // 0x1a1ec4c: b.hi            #0x1a1ee24
    // 0x1a1ec50: lsl             x0, x3, x5
    // 0x1a1ec54: mov             x8, x6
    // 0x1a1ec58: mov             x7, x0
    // 0x1a1ec5c: ldur            x5, [fp, #-0x58]
    // 0x1a1ec60: ldur            x6, [fp, #-0x28]
    // 0x1a1ec64: CheckStackOverflow
    //     0x1a1ec64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ec68: cmp             SP, x16
    //     0x1a1ec6c: b.ls            #0x1a1ee54
    // 0x1a1ec70: cmp             x7, #0
    // 0x1a1ec74: b.le            #0x1a1ece0
    // 0x1a1ec78: ldur            x0, [fp, #-0x38]
    // 0x1a1ec7c: mov             x1, x8
    // 0x1a1ec80: cmp             x1, x0
    // 0x1a1ec84: b.hs            #0x1a1ee5c
    // 0x1a1ec88: ArrayLoad: r0 = r5[r8]  ; Unknown_4
    //     0x1a1ec88: add             x16, x5, x8, lsl #2
    //     0x1a1ec8c: ldur            w0, [x16, #0xf]
    // 0x1a1ec90: DecompressPointer r0
    //     0x1a1ec90: add             x0, x0, HEAP, lsl #32
    // 0x1a1ec94: LoadField: r1 = r0->field_7
    //     0x1a1ec94: ldur            x1, [x0, #7]
    // 0x1a1ec98: cbnz            x1, #0x1a1ed38
    // 0x1a1ec9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1a1ec9c: ldur            w1, [x0, #0x17]
    // 0x1a1eca0: DecompressPointer r1
    //     0x1a1eca0: add             x1, x1, HEAP, lsl #32
    // 0x1a1eca4: cmp             w1, NULL
    // 0x1a1eca8: b.ne            #0x1a1ed2c
    // 0x1a1ecac: mov             x1, x2
    // 0x1a1ecb0: ubfx            x1, x1, #0, #0x20
    // 0x1a1ecb4: StoreField: r0->field_7 = r1
    //     0x1a1ecb4: stur            x1, [x0, #7]
    // 0x1a1ecb8: StoreField: r0->field_f = r6
    //     0x1a1ecb8: stur            x6, [x0, #0xf]
    // 0x1a1ecbc: sub             x0, x7, #1
    // 0x1a1ecc0: add             x1, x8, #1
    // 0x1a1ecc4: mov             x8, x1
    // 0x1a1ecc8: mov             x7, x0
    // 0x1a1eccc: b               #0x1a1ec64
    // 0x1a1ecd0: ldur            x5, [fp, #-0x58]
    // 0x1a1ecd4: ldur            x6, [fp, #-0x28]
    // 0x1a1ecd8: r4 = 14
    //     0x1a1ecd8: movz            x4, #0xe
    // 0x1a1ecdc: r3 = 1
    //     0x1a1ecdc: movz            x3, #0x1
    // 0x1a1ece0: add             x9, x6, #1
    // 0x1a1ece4: ldur            x4, [fp, #-0x48]
    // 0x1a1ece8: ldur            x3, [fp, #-0x50]
    // 0x1a1ecec: ldur            x6, [fp, #-0x40]
    // 0x1a1ecf0: ldur            x8, [fp, #-0x30]
    // 0x1a1ecf4: ldur            x7, [fp, #-0x38]
    // 0x1a1ecf8: b               #0x1a1e92c
    // 0x1a1ecfc: r0 = Null
    //     0x1a1ecfc: mov             x0, NULL
    // 0x1a1ed00: LeaveFrame
    //     0x1a1ed00: mov             SP, fp
    //     0x1a1ed04: ldp             fp, lr, [SP], #0x10
    // 0x1a1ed08: ret
    //     0x1a1ed08: ret             
    // 0x1a1ed0c: r0 = ImageException()
    //     0x1a1ed0c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1ed10: mov             x1, x0
    // 0x1a1ed14: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed14: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed18: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed1c: StoreField: r1->field_7 = r0
    //     0x1a1ed1c: stur            w0, [x1, #7]
    // 0x1a1ed20: mov             x0, x1
    // 0x1a1ed24: r0 = Throw()
    //     0x1a1ed24: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1ed28: brk             #0
    // 0x1a1ed2c: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed2c: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed30: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed34: b               #0x1a1ed40
    // 0x1a1ed38: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed38: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed3c: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed40: r0 = ImageException()
    //     0x1a1ed40: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1ed44: mov             x1, x0
    // 0x1a1ed48: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed48: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed4c: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed50: StoreField: r1->field_7 = r0
    //     0x1a1ed50: stur            w0, [x1, #7]
    // 0x1a1ed54: mov             x0, x1
    // 0x1a1ed58: r0 = Throw()
    //     0x1a1ed58: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1ed5c: brk             #0
    // 0x1a1ed60: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed60: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed64: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed68: r0 = ImageException()
    //     0x1a1ed68: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1ed6c: mov             x1, x0
    // 0x1a1ed70: r0 = "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed70: add             x0, PP, #0x89, lsl #12  ; [pp+0x898f8] "Error in Huffman-encoded data (invalid code table entry)."
    //     0x1a1ed74: ldr             x0, [x0, #0x8f8]
    // 0x1a1ed78: StoreField: r1->field_7 = r0
    //     0x1a1ed78: stur            w0, [x1, #7]
    // 0x1a1ed7c: mov             x0, x1
    // 0x1a1ed80: r0 = Throw()
    //     0x1a1ed80: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1ed84: brk             #0
    // 0x1a1ed88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ed88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ed8c: b               #0x1a1e908
    // 0x1a1ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ed90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ed94: b               #0x1a1e93c
    // 0x1a1ed98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ed98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ed9c: tbnz            x2, #0x3f, #0x1a1eda8
    // 0x1a1eda0: asr             x11, x0, #0x3f
    // 0x1a1eda4: b               #0x1a1e9c4
    // 0x1a1eda8: str             x2, [THR, #0x8a8]  ; THR::
    // 0x1a1edac: stp             x9, x10, [SP, #-0x10]!
    // 0x1a1edb0: stp             x7, x8, [SP, #-0x10]!
    // 0x1a1edb4: stp             x5, x6, [SP, #-0x10]!
    // 0x1a1edb8: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1edbc: stp             x0, x2, [SP, #-0x10]!
    // 0x1a1edc0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1edc4: r4 = 0
    //     0x1a1edc4: movz            x4, #0
    // 0x1a1edc8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1edcc: blr             lr
    // 0x1a1edd0: brk             #0
    // 0x1a1edd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1edd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1edd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1eddc: b               #0x1a1ea44
    // 0x1a1ede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ede0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ede4: b               #0x1a1ea98
    // 0x1a1ede8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1ede8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1edec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a1edec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a1edf0: tbnz            x5, #0x3f, #0x1a1edfc
    // 0x1a1edf4: mov             x6, xzr
    // 0x1a1edf8: b               #0x1a1ec38
    // 0x1a1edfc: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1a1ee00: stp             x4, x5, [SP, #-0x10]!
    // 0x1a1ee04: stp             x2, x3, [SP, #-0x10]!
    // 0x1a1ee08: SaveReg r0
    //     0x1a1ee08: str             x0, [SP, #-8]!
    // 0x1a1ee0c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1ee10: r4 = 0
    //     0x1a1ee10: movz            x4, #0
    // 0x1a1ee14: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1ee18: blr             lr
    // 0x1a1ee1c: brk             #0
    // 0x1a1ee20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ee20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1ee24: tbnz            x5, #0x3f, #0x1a1ee30
    // 0x1a1ee28: mov             x0, xzr
    // 0x1a1ee2c: b               #0x1a1ec54
    // 0x1a1ee30: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1a1ee34: stp             x5, x6, [SP, #-0x10]!
    // 0x1a1ee38: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1ee3c: SaveReg r2
    //     0x1a1ee3c: str             x2, [SP, #-8]!
    // 0x1a1ee40: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1ee44: r4 = 0
    //     0x1a1ee44: movz            x4, #0
    // 0x1a1ee48: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1ee4c: blr             lr
    // 0x1a1ee50: brk             #0
    // 0x1a1ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1ee54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1ee58: b               #0x1a1ec70
    // 0x1a1ee5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1ee5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ unpackEncTable(/* No info */) {
    // ** addr: 0x1a1ee60, size: 0x610
    // 0x1a1ee60: EnterFrame
    //     0x1a1ee60: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1ee64: mov             fp, SP
    // 0x1a1ee68: AllocStack(0xa0)
    //     0x1a1ee68: sub             SP, SP, #0xa0
    // 0x1a1ee6c: SetupParameters(dynamic _ /* r1 => r6, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */, dynamic _ /* r5 => r5, fp-0x58 */, dynamic _ /* r6 => r2, fp-0x60 */)
    //     0x1a1ee6c: mov             x4, x2
    //     0x1a1ee70: stur            x2, [fp, #-0x50]
    //     0x1a1ee74: mov             x2, x6
    //     0x1a1ee78: stur            x6, [fp, #-0x60]
    //     0x1a1ee7c: mov             x6, x1
    //     0x1a1ee80: stur            x1, [fp, #-0x48]
    //     0x1a1ee84: stur            x5, [fp, #-0x58]
    // 0x1a1ee88: CheckStackOverflow
    //     0x1a1ee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ee8c: cmp             SP, x16
    //     0x1a1ee90: b.ls            #0x1a1f3dc
    // 0x1a1ee94: LoadField: r7 = r6->field_1b
    //     0x1a1ee94: ldur            x7, [x6, #0x1b]
    // 0x1a1ee98: stur            x7, [fp, #-0x40]
    // 0x1a1ee9c: LoadField: r8 = r2->field_7
    //     0x1a1ee9c: ldur            w8, [x2, #7]
    // 0x1a1eea0: DecompressPointer r8
    //     0x1a1eea0: add             x8, x8, HEAP, lsl #32
    // 0x1a1eea4: stur            x8, [fp, #-0x38]
    // 0x1a1eea8: LoadField: r0 = r2->field_b
    //     0x1a1eea8: ldur            w0, [x2, #0xb]
    // 0x1a1eeac: r9 = LoadInt32Instr(r0)
    //     0x1a1eeac: sbfx            x9, x0, #1, #0x1f
    // 0x1a1eeb0: stur            x9, [fp, #-0x30]
    // 0x1a1eeb4: add             x10, x5, #1
    // 0x1a1eeb8: stur            x10, [fp, #-0x28]
    // 0x1a1eebc: add             x11, x5, #1
    // 0x1a1eec0: stur            x11, [fp, #-0x20]
    // 0x1a1eec4: r1 = 0
    //     0x1a1eec4: movz            x1, #0
    // 0x1a1eec8: r0 = 0
    //     0x1a1eec8: movz            x0, #0
    // 0x1a1eecc: stur            x3, [fp, #-0x18]
    // 0x1a1eed0: CheckStackOverflow
    //     0x1a1eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1eed4: cmp             SP, x16
    //     0x1a1eed8: b.ls            #0x1a1f3e4
    // 0x1a1eedc: cmp             x3, x5
    // 0x1a1eee0: b.gt            #0x1a1f334
    // 0x1a1eee4: LoadField: r12 = r6->field_1b
    //     0x1a1eee4: ldur            x12, [x6, #0x1b]
    // 0x1a1eee8: sub             x13, x12, x7
    // 0x1a1eeec: cmp             x13, x4
    // 0x1a1eef0: b.gt            #0x1a1f3b4
    // 0x1a1eef4: mov             x13, x1
    // 0x1a1eef8: mov             x12, x0
    // 0x1a1eefc: stur            x12, [fp, #-0x10]
    // 0x1a1ef00: stur            x13, [fp, #-0x78]
    // 0x1a1ef04: CheckStackOverflow
    //     0x1a1ef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ef08: cmp             SP, x16
    //     0x1a1ef0c: b.ls            #0x1a1f3ec
    // 0x1a1ef10: cmp             x12, #6
    // 0x1a1ef14: b.ge            #0x1a1efc0
    // 0x1a1ef18: lsl             x14, x13, #8
    // 0x1a1ef1c: stur            x14, [fp, #-8]
    // 0x1a1ef20: LoadField: r13 = r6->field_7
    //     0x1a1ef20: ldur            w13, [x6, #7]
    // 0x1a1ef24: DecompressPointer r13
    //     0x1a1ef24: add             x13, x13, HEAP, lsl #32
    // 0x1a1ef28: LoadField: r19 = r6->field_1b
    //     0x1a1ef28: ldur            x19, [x6, #0x1b]
    // 0x1a1ef2c: add             x0, x19, #1
    // 0x1a1ef30: StoreField: r6->field_1b = r0
    //     0x1a1ef30: stur            x0, [x6, #0x1b]
    // 0x1a1ef34: r0 = BoxInt64Instr(r19)
    //     0x1a1ef34: sbfiz           x0, x19, #1, #0x1f
    //     0x1a1ef38: cmp             x19, x0, asr #1
    //     0x1a1ef3c: b.eq            #0x1a1ef48
    //     0x1a1ef40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1ef44: stur            x19, [x0, #7]
    // 0x1a1ef48: r1 = LoadClassIdInstr(r13)
    //     0x1a1ef48: ldur            x1, [x13, #-1]
    //     0x1a1ef4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1ef50: stp             x0, x13, [SP]
    // 0x1a1ef54: mov             x0, x1
    // 0x1a1ef58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1ef58: movz            x17, #0xd7a2
    //     0x1a1ef5c: movk            x17, #0x1, lsl #16
    //     0x1a1ef60: add             lr, x0, x17
    //     0x1a1ef64: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ef68: blr             lr
    // 0x1a1ef6c: r1 = LoadInt32Instr(r0)
    //     0x1a1ef6c: sbfx            x1, x0, #1, #0x1f
    //     0x1a1ef70: tbz             w0, #0, #0x1a1ef78
    //     0x1a1ef74: ldur            x1, [x0, #7]
    // 0x1a1ef78: ldur            x0, [fp, #-8]
    // 0x1a1ef7c: orr             x13, x0, x1
    // 0x1a1ef80: ldur            x0, [fp, #-0x10]
    // 0x1a1ef84: ubfx            x0, x0, #0, #0x20
    // 0x1a1ef88: add             w1, w0, #8
    // 0x1a1ef8c: ubfx            x1, x1, #0, #0x20
    // 0x1a1ef90: mov             x12, x1
    // 0x1a1ef94: ldur            x6, [fp, #-0x48]
    // 0x1a1ef98: ldur            x4, [fp, #-0x50]
    // 0x1a1ef9c: ldur            x5, [fp, #-0x58]
    // 0x1a1efa0: ldur            x2, [fp, #-0x60]
    // 0x1a1efa4: ldur            x7, [fp, #-0x40]
    // 0x1a1efa8: ldur            x3, [fp, #-0x18]
    // 0x1a1efac: ldur            x10, [fp, #-0x28]
    // 0x1a1efb0: ldur            x11, [fp, #-0x20]
    // 0x1a1efb4: ldur            x8, [fp, #-0x38]
    // 0x1a1efb8: ldur            x9, [fp, #-0x30]
    // 0x1a1efbc: b               #0x1a1eefc
    // 0x1a1efc0: mov             x4, x3
    // 0x1a1efc4: mov             x3, x2
    // 0x1a1efc8: mov             x0, x12
    // 0x1a1efcc: sub             x5, x0, #6
    // 0x1a1efd0: stur            x5, [fp, #-0x70]
    // 0x1a1efd4: cmp             x5, #0x3f
    // 0x1a1efd8: b.hi            #0x1a1f3f4
    // 0x1a1efdc: asr             x0, x13, x5
    // 0x1a1efe0: ubfx            x0, x0, #0, #0x20
    // 0x1a1efe4: and             w6, w0, #0x3f
    // 0x1a1efe8: stur            x6, [fp, #-8]
    // 0x1a1efec: lsl             w7, w6, #1
    // 0x1a1eff0: mov             x0, x7
    // 0x1a1eff4: ldur            x2, [fp, #-0x38]
    // 0x1a1eff8: stur            x7, [fp, #-0x68]
    // 0x1a1effc: r1 = Null
    //     0x1a1effc: mov             x1, NULL
    // 0x1a1f000: cmp             w2, NULL
    // 0x1a1f004: b.eq            #0x1a1f024
    // 0x1a1f008: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1f008: ldur            w4, [x2, #0x17]
    // 0x1a1f00c: DecompressPointer r4
    //     0x1a1f00c: add             x4, x4, HEAP, lsl #32
    // 0x1a1f010: r8 = X0
    //     0x1a1f010: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1f014: LoadField: r9 = r4->field_7
    //     0x1a1f014: ldur            x9, [x4, #7]
    // 0x1a1f018: r3 = Null
    //     0x1a1f018: add             x3, PP, #0x89, lsl #12  ; [pp+0x89900] Null
    //     0x1a1f01c: ldr             x3, [x3, #0x900]
    // 0x1a1f020: blr             x9
    // 0x1a1f024: ldur            x0, [fp, #-0x30]
    // 0x1a1f028: ldur            x1, [fp, #-0x18]
    // 0x1a1f02c: cmp             x1, x0
    // 0x1a1f030: b.hs            #0x1a1f420
    // 0x1a1f034: ldur            x2, [fp, #-0x60]
    // 0x1a1f038: ldur            x3, [fp, #-0x18]
    // 0x1a1f03c: ldur            x0, [fp, #-0x68]
    // 0x1a1f040: ArrayStore: r2[r3] = r0  ; Unknown_4
    //     0x1a1f040: add             x1, x2, x3, lsl #2
    //     0x1a1f044: stur            w0, [x1, #0xf]
    // 0x1a1f048: ldur            x0, [fp, #-8]
    // 0x1a1f04c: ubfx            x0, x0, #0, #0x20
    // 0x1a1f050: cmp             x0, #0x3f
    // 0x1a1f054: b.ne            #0x1a1f224
    // 0x1a1f058: ldur            x5, [fp, #-0x48]
    // 0x1a1f05c: ldur            x4, [fp, #-0x50]
    // 0x1a1f060: ldur            x6, [fp, #-0x40]
    // 0x1a1f064: LoadField: r0 = r5->field_1b
    //     0x1a1f064: ldur            x0, [x5, #0x1b]
    // 0x1a1f068: sub             x1, x0, x6
    // 0x1a1f06c: cmp             x1, x4
    // 0x1a1f070: b.gt            #0x1a1f36c
    // 0x1a1f074: ldur            x8, [fp, #-0x78]
    // 0x1a1f078: ldur            x7, [fp, #-0x70]
    // 0x1a1f07c: stur            x7, [fp, #-0x10]
    // 0x1a1f080: stur            x8, [fp, #-0x90]
    // 0x1a1f084: CheckStackOverflow
    //     0x1a1f084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f088: cmp             SP, x16
    //     0x1a1f08c: b.ls            #0x1a1f424
    // 0x1a1f090: cmp             x7, #8
    // 0x1a1f094: b.ge            #0x1a1f12c
    // 0x1a1f098: lsl             x9, x8, #8
    // 0x1a1f09c: stur            x9, [fp, #-8]
    // 0x1a1f0a0: LoadField: r8 = r5->field_7
    //     0x1a1f0a0: ldur            w8, [x5, #7]
    // 0x1a1f0a4: DecompressPointer r8
    //     0x1a1f0a4: add             x8, x8, HEAP, lsl #32
    // 0x1a1f0a8: LoadField: r10 = r5->field_1b
    //     0x1a1f0a8: ldur            x10, [x5, #0x1b]
    // 0x1a1f0ac: add             x0, x10, #1
    // 0x1a1f0b0: StoreField: r5->field_1b = r0
    //     0x1a1f0b0: stur            x0, [x5, #0x1b]
    // 0x1a1f0b4: r0 = BoxInt64Instr(r10)
    //     0x1a1f0b4: sbfiz           x0, x10, #1, #0x1f
    //     0x1a1f0b8: cmp             x10, x0, asr #1
    //     0x1a1f0bc: b.eq            #0x1a1f0c8
    //     0x1a1f0c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1f0c4: stur            x10, [x0, #7]
    // 0x1a1f0c8: r1 = LoadClassIdInstr(r8)
    //     0x1a1f0c8: ldur            x1, [x8, #-1]
    //     0x1a1f0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1f0d0: stp             x0, x8, [SP]
    // 0x1a1f0d4: mov             x0, x1
    // 0x1a1f0d8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1f0d8: movz            x17, #0xd7a2
    //     0x1a1f0dc: movk            x17, #0x1, lsl #16
    //     0x1a1f0e0: add             lr, x0, x17
    //     0x1a1f0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1f0e8: blr             lr
    // 0x1a1f0ec: r1 = LoadInt32Instr(r0)
    //     0x1a1f0ec: sbfx            x1, x0, #1, #0x1f
    //     0x1a1f0f0: tbz             w0, #0, #0x1a1f0f8
    //     0x1a1f0f4: ldur            x1, [x0, #7]
    // 0x1a1f0f8: ldur            x0, [fp, #-8]
    // 0x1a1f0fc: orr             x8, x0, x1
    // 0x1a1f100: ldur            x0, [fp, #-0x10]
    // 0x1a1f104: ubfx            x0, x0, #0, #0x20
    // 0x1a1f108: add             w1, w0, #8
    // 0x1a1f10c: ubfx            x1, x1, #0, #0x20
    // 0x1a1f110: mov             x7, x1
    // 0x1a1f114: ldur            x5, [fp, #-0x48]
    // 0x1a1f118: ldur            x4, [fp, #-0x50]
    // 0x1a1f11c: ldur            x2, [fp, #-0x60]
    // 0x1a1f120: ldur            x6, [fp, #-0x40]
    // 0x1a1f124: ldur            x3, [fp, #-0x18]
    // 0x1a1f128: b               #0x1a1f07c
    // 0x1a1f12c: mov             x2, x3
    // 0x1a1f130: ldur            x3, [fp, #-0x20]
    // 0x1a1f134: mov             x0, x7
    // 0x1a1f138: sub             x4, x0, #8
    // 0x1a1f13c: stur            x4, [fp, #-0x88]
    // 0x1a1f140: cmp             x4, #0x3f
    // 0x1a1f144: b.hi            #0x1a1f42c
    // 0x1a1f148: asr             x0, x8, x4
    // 0x1a1f14c: ubfx            x0, x0, #0, #0x20
    // 0x1a1f150: and             w1, w0, #0xff
    // 0x1a1f154: ubfx            x1, x1, #0, #0x20
    // 0x1a1f158: add             x0, x1, #6
    // 0x1a1f15c: add             x1, x2, x0
    // 0x1a1f160: cmp             x1, x3
    // 0x1a1f164: b.gt            #0x1a1f34c
    // 0x1a1f168: mov             x6, x2
    // 0x1a1f16c: ldur            x5, [fp, #-0x60]
    // 0x1a1f170: stur            x6, [fp, #-0x80]
    // 0x1a1f174: CheckStackOverflow
    //     0x1a1f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f178: cmp             SP, x16
    //     0x1a1f17c: b.ls            #0x1a1f458
    // 0x1a1f180: sub             x7, x0, #1
    // 0x1a1f184: stur            x7, [fp, #-0x10]
    // 0x1a1f188: cbz             x0, #0x1a1f200
    // 0x1a1f18c: add             x9, x6, #1
    // 0x1a1f190: ldur            x2, [fp, #-0x38]
    // 0x1a1f194: stur            x9, [fp, #-8]
    // 0x1a1f198: r0 = 0
    //     0x1a1f198: movz            x0, #0
    // 0x1a1f19c: r1 = Null
    //     0x1a1f19c: mov             x1, NULL
    // 0x1a1f1a0: cmp             w2, NULL
    // 0x1a1f1a4: b.eq            #0x1a1f1c4
    // 0x1a1f1a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1f1a8: ldur            w4, [x2, #0x17]
    // 0x1a1f1ac: DecompressPointer r4
    //     0x1a1f1ac: add             x4, x4, HEAP, lsl #32
    // 0x1a1f1b0: r8 = X0
    //     0x1a1f1b0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1f1b4: LoadField: r9 = r4->field_7
    //     0x1a1f1b4: ldur            x9, [x4, #7]
    // 0x1a1f1b8: r3 = Null
    //     0x1a1f1b8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89910] Null
    //     0x1a1f1bc: ldr             x3, [x3, #0x910]
    // 0x1a1f1c0: blr             x9
    // 0x1a1f1c4: ldur            x0, [fp, #-0x30]
    // 0x1a1f1c8: ldur            x1, [fp, #-0x80]
    // 0x1a1f1cc: cmp             x1, x0
    // 0x1a1f1d0: b.hs            #0x1a1f460
    // 0x1a1f1d4: ldur            x3, [fp, #-0x60]
    // 0x1a1f1d8: ldur            x0, [fp, #-0x80]
    // 0x1a1f1dc: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0x1a1f1dc: add             x1, x3, x0, lsl #2
    //     0x1a1f1e0: stur            wzr, [x1, #0xf]
    // 0x1a1f1e4: ldur            x6, [fp, #-8]
    // 0x1a1f1e8: ldur            x0, [fp, #-0x10]
    // 0x1a1f1ec: mov             x5, x3
    // 0x1a1f1f0: ldur            x3, [fp, #-0x20]
    // 0x1a1f1f4: ldur            x4, [fp, #-0x88]
    // 0x1a1f1f8: ldur            x8, [fp, #-0x90]
    // 0x1a1f1fc: b               #0x1a1f170
    // 0x1a1f200: mov             x3, x5
    // 0x1a1f204: mov             x0, x6
    // 0x1a1f208: sub             x1, x0, #1
    // 0x1a1f20c: mov             x16, x3
    // 0x1a1f210: mov             x3, x1
    // 0x1a1f214: mov             x1, x16
    // 0x1a1f218: ldur            x2, [fp, #-0x90]
    // 0x1a1f21c: ldur            x0, [fp, #-0x88]
    // 0x1a1f220: b               #0x1a1f2fc
    // 0x1a1f224: mov             x16, x3
    // 0x1a1f228: mov             x3, x2
    // 0x1a1f22c: mov             x2, x16
    // 0x1a1f230: cmp             x0, #0x3b
    // 0x1a1f234: b.lt            #0x1a1f2ec
    // 0x1a1f238: ldur            x4, [fp, #-0x28]
    // 0x1a1f23c: sub             x1, x0, #0x3b
    // 0x1a1f240: add             x0, x1, #2
    // 0x1a1f244: add             x1, x2, x0
    // 0x1a1f248: cmp             x1, x4
    // 0x1a1f24c: b.gt            #0x1a1f38c
    // 0x1a1f250: mov             x5, x2
    // 0x1a1f254: stur            x5, [fp, #-0x80]
    // 0x1a1f258: CheckStackOverflow
    //     0x1a1f258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f25c: cmp             SP, x16
    //     0x1a1f260: b.ls            #0x1a1f464
    // 0x1a1f264: sub             x6, x0, #1
    // 0x1a1f268: stur            x6, [fp, #-0x10]
    // 0x1a1f26c: cbz             x0, #0x1a1f2dc
    // 0x1a1f270: add             x7, x5, #1
    // 0x1a1f274: ldur            x2, [fp, #-0x38]
    // 0x1a1f278: stur            x7, [fp, #-8]
    // 0x1a1f27c: r0 = 0
    //     0x1a1f27c: movz            x0, #0
    // 0x1a1f280: r1 = Null
    //     0x1a1f280: mov             x1, NULL
    // 0x1a1f284: cmp             w2, NULL
    // 0x1a1f288: b.eq            #0x1a1f2a8
    // 0x1a1f28c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1f28c: ldur            w4, [x2, #0x17]
    // 0x1a1f290: DecompressPointer r4
    //     0x1a1f290: add             x4, x4, HEAP, lsl #32
    // 0x1a1f294: r8 = X0
    //     0x1a1f294: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1f298: LoadField: r9 = r4->field_7
    //     0x1a1f298: ldur            x9, [x4, #7]
    // 0x1a1f29c: r3 = Null
    //     0x1a1f29c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89920] Null
    //     0x1a1f2a0: ldr             x3, [x3, #0x920]
    // 0x1a1f2a4: blr             x9
    // 0x1a1f2a8: ldur            x0, [fp, #-0x30]
    // 0x1a1f2ac: ldur            x1, [fp, #-0x80]
    // 0x1a1f2b0: cmp             x1, x0
    // 0x1a1f2b4: b.hs            #0x1a1f46c
    // 0x1a1f2b8: ldur            x1, [fp, #-0x60]
    // 0x1a1f2bc: ldur            x0, [fp, #-0x80]
    // 0x1a1f2c0: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x1a1f2c0: add             x2, x1, x0, lsl #2
    //     0x1a1f2c4: stur            wzr, [x2, #0xf]
    // 0x1a1f2c8: ldur            x5, [fp, #-8]
    // 0x1a1f2cc: ldur            x0, [fp, #-0x10]
    // 0x1a1f2d0: mov             x3, x1
    // 0x1a1f2d4: ldur            x4, [fp, #-0x28]
    // 0x1a1f2d8: b               #0x1a1f254
    // 0x1a1f2dc: mov             x1, x3
    // 0x1a1f2e0: mov             x0, x5
    // 0x1a1f2e4: sub             x2, x0, #1
    // 0x1a1f2e8: b               #0x1a1f2f0
    // 0x1a1f2ec: mov             x1, x3
    // 0x1a1f2f0: mov             x3, x2
    // 0x1a1f2f4: ldur            x2, [fp, #-0x78]
    // 0x1a1f2f8: ldur            x0, [fp, #-0x70]
    // 0x1a1f2fc: add             x4, x3, #1
    // 0x1a1f300: mov             x3, x4
    // 0x1a1f304: mov             x16, x1
    // 0x1a1f308: mov             x1, x2
    // 0x1a1f30c: mov             x2, x16
    // 0x1a1f310: ldur            x6, [fp, #-0x48]
    // 0x1a1f314: ldur            x4, [fp, #-0x50]
    // 0x1a1f318: ldur            x5, [fp, #-0x58]
    // 0x1a1f31c: ldur            x7, [fp, #-0x40]
    // 0x1a1f320: ldur            x10, [fp, #-0x28]
    // 0x1a1f324: ldur            x11, [fp, #-0x20]
    // 0x1a1f328: ldur            x8, [fp, #-0x38]
    // 0x1a1f32c: ldur            x9, [fp, #-0x30]
    // 0x1a1f330: b               #0x1a1eecc
    // 0x1a1f334: mov             x1, x2
    // 0x1a1f338: r0 = canonicalCodeTable()
    //     0x1a1f338: bl              #0x1a1f470  ; [package:image/src/formats/exr/exr_huffman.dart] ExrHuffman::canonicalCodeTable
    // 0x1a1f33c: r0 = Null
    //     0x1a1f33c: mov             x0, NULL
    // 0x1a1f340: LeaveFrame
    //     0x1a1f340: mov             SP, fp
    //     0x1a1f344: ldp             fp, lr, [SP], #0x10
    // 0x1a1f348: ret
    //     0x1a1f348: ret             
    // 0x1a1f34c: r0 = ImageException()
    //     0x1a1f34c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1f350: mov             x1, x0
    // 0x1a1f354: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f354: add             x0, PP, #0x89, lsl #12  ; [pp+0x89930] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f358: ldr             x0, [x0, #0x930]
    // 0x1a1f35c: StoreField: r1->field_7 = r0
    //     0x1a1f35c: stur            w0, [x1, #7]
    // 0x1a1f360: mov             x0, x1
    // 0x1a1f364: r0 = Throw()
    //     0x1a1f364: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1f368: brk             #0
    // 0x1a1f36c: r0 = ImageException()
    //     0x1a1f36c: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1f370: mov             x1, x0
    // 0x1a1f374: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f374: add             x0, PP, #0x89, lsl #12  ; [pp+0x89938] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f378: ldr             x0, [x0, #0x938]
    // 0x1a1f37c: StoreField: r1->field_7 = r0
    //     0x1a1f37c: stur            w0, [x1, #7]
    // 0x1a1f380: mov             x0, x1
    // 0x1a1f384: r0 = Throw()
    //     0x1a1f384: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1f388: brk             #0
    // 0x1a1f38c: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f38c: add             x0, PP, #0x89, lsl #12  ; [pp+0x89930] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f390: ldr             x0, [x0, #0x930]
    // 0x1a1f394: r0 = ImageException()
    //     0x1a1f394: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1f398: mov             x1, x0
    // 0x1a1f39c: r0 = "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f39c: add             x0, PP, #0x89, lsl #12  ; [pp+0x89930] "Error in Huffman-encoded data (code table is longer than expected)."
    //     0x1a1f3a0: ldr             x0, [x0, #0x930]
    // 0x1a1f3a4: StoreField: r1->field_7 = r0
    //     0x1a1f3a4: stur            w0, [x1, #7]
    // 0x1a1f3a8: mov             x0, x1
    // 0x1a1f3ac: r0 = Throw()
    //     0x1a1f3ac: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1f3b0: brk             #0
    // 0x1a1f3b4: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f3b4: add             x0, PP, #0x89, lsl #12  ; [pp+0x89938] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f3b8: ldr             x0, [x0, #0x938]
    // 0x1a1f3bc: r0 = ImageException()
    //     0x1a1f3bc: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x1a1f3c0: mov             x1, x0
    // 0x1a1f3c4: r0 = "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f3c4: add             x0, PP, #0x89, lsl #12  ; [pp+0x89938] "Error in Huffman-encoded data (unexpected end of code table data)."
    //     0x1a1f3c8: ldr             x0, [x0, #0x938]
    // 0x1a1f3cc: StoreField: r1->field_7 = r0
    //     0x1a1f3cc: stur            w0, [x1, #7]
    // 0x1a1f3d0: mov             x0, x1
    // 0x1a1f3d4: r0 = Throw()
    //     0x1a1f3d4: bl              #0x1a64ebc  ; ThrowStub
    // 0x1a1f3d8: brk             #0
    // 0x1a1f3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f3dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f3e0: b               #0x1a1ee94
    // 0x1a1f3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f3e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f3e8: b               #0x1a1eedc
    // 0x1a1f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f3f0: b               #0x1a1ef10
    // 0x1a1f3f4: tbnz            x5, #0x3f, #0x1a1f400
    // 0x1a1f3f8: asr             x0, x13, #0x3f
    // 0x1a1f3fc: b               #0x1a1efe0
    // 0x1a1f400: str             x5, [THR, #0x8a8]  ; THR::
    // 0x1a1f404: stp             x5, x13, [SP, #-0x10]!
    // 0x1a1f408: stp             x3, x4, [SP, #-0x10]!
    // 0x1a1f40c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1f410: r4 = 0
    //     0x1a1f410: movz            x4, #0
    // 0x1a1f414: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1f418: blr             lr
    // 0x1a1f41c: brk             #0
    // 0x1a1f420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f420: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f428: b               #0x1a1f090
    // 0x1a1f42c: tbnz            x4, #0x3f, #0x1a1f438
    // 0x1a1f430: asr             x0, x8, #0x3f
    // 0x1a1f434: b               #0x1a1f14c
    // 0x1a1f438: str             x4, [THR, #0x8a8]  ; THR::
    // 0x1a1f43c: stp             x4, x8, [SP, #-0x10]!
    // 0x1a1f440: stp             x2, x3, [SP, #-0x10]!
    // 0x1a1f444: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1a1f448: r4 = 0
    //     0x1a1f448: movz            x4, #0
    // 0x1a1f44c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a1f450: blr             lr
    // 0x1a1f454: brk             #0
    // 0x1a1f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f458: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f45c: b               #0x1a1f180
    // 0x1a1f460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f460: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f468: b               #0x1a1f264
    // 0x1a1f46c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f46c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void canonicalCodeTable(List<int>) {
    // ** addr: 0x1a1f470, size: 0x364
    // 0x1a1f470: EnterFrame
    //     0x1a1f470: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1f474: mov             fp, SP
    // 0x1a1f478: AllocStack(0x30)
    //     0x1a1f478: sub             SP, SP, #0x30
    // 0x1a1f47c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1a1f47c: mov             x0, x1
    //     0x1a1f480: stur            x1, [fp, #-8]
    //     0x1a1f484: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0x1a1f488: movz            x2, #0x76
    // 0x1a1f484: r1 = <int>
    // 0x1a1f488: r2 = 118
    // 0x1a1f48c: r0 = AllocateArray()
    //     0x1a1f48c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1a1f490: mov             x3, x0
    // 0x1a1f494: stur            x3, [fp, #-0x30]
    // 0x1a1f498: r0 = 0
    //     0x1a1f498: movz            x0, #0
    // 0x1a1f49c: CheckStackOverflow
    //     0x1a1f49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f4a0: cmp             SP, x16
    //     0x1a1f4a4: b.ls            #0x1a1f7a4
    // 0x1a1f4a8: cmp             x0, #0x3b
    // 0x1a1f4ac: b.ge            #0x1a1f4c4
    // 0x1a1f4b0: ArrayStore: r3[r0] = rZR  ; Unknown_4
    //     0x1a1f4b0: add             x1, x3, x0, lsl #2
    //     0x1a1f4b4: stur            wzr, [x1, #0xf]
    // 0x1a1f4b8: add             x1, x0, #1
    // 0x1a1f4bc: mov             x0, x1
    // 0x1a1f4c0: b               #0x1a1f49c
    // 0x1a1f4c4: ldur            x4, [fp, #-8]
    // 0x1a1f4c8: LoadField: r2 = r4->field_b
    //     0x1a1f4c8: ldur            w2, [x4, #0xb]
    // 0x1a1f4cc: r5 = LoadInt32Instr(r2)
    //     0x1a1f4cc: sbfx            x5, x2, #1, #0x1f
    // 0x1a1f4d0: r6 = 0
    //     0x1a1f4d0: movz            x6, #0
    // 0x1a1f4d4: CheckStackOverflow
    //     0x1a1f4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f4d8: cmp             SP, x16
    //     0x1a1f4dc: b.ls            #0x1a1f7ac
    // 0x1a1f4e0: r17 = 65537
    //     0x1a1f4e0: movz            x17, #0x1
    //     0x1a1f4e4: movk            x17, #0x1, lsl #16
    // 0x1a1f4e8: cmp             x6, x17
    // 0x1a1f4ec: b.ge            #0x1a1f590
    // 0x1a1f4f0: mov             x0, x5
    // 0x1a1f4f4: mov             x1, x6
    // 0x1a1f4f8: cmp             x1, x0
    // 0x1a1f4fc: b.hs            #0x1a1f7b4
    // 0x1a1f500: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0x1a1f500: add             x16, x4, x6, lsl #2
    //     0x1a1f504: ldur            w0, [x16, #0xf]
    // 0x1a1f508: DecompressPointer r0
    //     0x1a1f508: add             x0, x0, HEAP, lsl #32
    // 0x1a1f50c: r7 = LoadInt32Instr(r0)
    //     0x1a1f50c: sbfx            x7, x0, #1, #0x1f
    //     0x1a1f510: tbz             w0, #0, #0x1a1f518
    //     0x1a1f514: ldur            x7, [x0, #7]
    // 0x1a1f518: mov             x1, x7
    // 0x1a1f51c: r0 = 59
    //     0x1a1f51c: movz            x0, #0x3b
    // 0x1a1f520: cmp             x1, x0
    // 0x1a1f524: b.hs            #0x1a1f7b8
    // 0x1a1f528: ArrayLoad: r0 = r3[r7]  ; Unknown_4
    //     0x1a1f528: add             x16, x3, x7, lsl #2
    //     0x1a1f52c: ldur            w0, [x16, #0xf]
    // 0x1a1f530: DecompressPointer r0
    //     0x1a1f530: add             x0, x0, HEAP, lsl #32
    // 0x1a1f534: r1 = LoadInt32Instr(r0)
    //     0x1a1f534: sbfx            x1, x0, #1, #0x1f
    //     0x1a1f538: tbz             w0, #0, #0x1a1f540
    //     0x1a1f53c: ldur            x1, [x0, #7]
    // 0x1a1f540: add             x8, x1, #1
    // 0x1a1f544: r0 = BoxInt64Instr(r8)
    //     0x1a1f544: sbfiz           x0, x8, #1, #0x1f
    //     0x1a1f548: cmp             x8, x0, asr #1
    //     0x1a1f54c: b.eq            #0x1a1f558
    //     0x1a1f550: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1f554: stur            x8, [x0, #7]
    // 0x1a1f558: mov             x1, x3
    // 0x1a1f55c: ArrayStore: r1[r7] = r0  ; List_4
    //     0x1a1f55c: add             x25, x1, x7, lsl #2
    //     0x1a1f560: add             x25, x25, #0xf
    //     0x1a1f564: str             w0, [x25]
    //     0x1a1f568: tbz             w0, #0, #0x1a1f584
    //     0x1a1f56c: ldurb           w16, [x1, #-1]
    //     0x1a1f570: ldurb           w17, [x0, #-1]
    //     0x1a1f574: and             x16, x17, x16, lsr #2
    //     0x1a1f578: tst             x16, HEAP, lsr #32
    //     0x1a1f57c: b.eq            #0x1a1f584
    //     0x1a1f580: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1f584: add             x0, x6, #1
    // 0x1a1f588: mov             x6, x0
    // 0x1a1f58c: b               #0x1a1f4d4
    // 0x1a1f590: r6 = 0
    //     0x1a1f590: movz            x6, #0
    // 0x1a1f594: r5 = 58
    //     0x1a1f594: movz            x5, #0x3a
    // 0x1a1f598: CheckStackOverflow
    //     0x1a1f598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f59c: cmp             SP, x16
    //     0x1a1f5a0: b.ls            #0x1a1f7bc
    // 0x1a1f5a4: cmp             x5, #0
    // 0x1a1f5a8: b.le            #0x1a1f61c
    // 0x1a1f5ac: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x1a1f5ac: add             x16, x3, x5, lsl #2
    //     0x1a1f5b0: ldur            w0, [x16, #0xf]
    // 0x1a1f5b4: DecompressPointer r0
    //     0x1a1f5b4: add             x0, x0, HEAP, lsl #32
    // 0x1a1f5b8: r1 = LoadInt32Instr(r0)
    //     0x1a1f5b8: sbfx            x1, x0, #1, #0x1f
    //     0x1a1f5bc: tbz             w0, #0, #0x1a1f5c4
    //     0x1a1f5c0: ldur            x1, [x0, #7]
    // 0x1a1f5c4: add             x0, x6, x1
    // 0x1a1f5c8: asr             x7, x0, #1
    // 0x1a1f5cc: r0 = BoxInt64Instr(r6)
    //     0x1a1f5cc: sbfiz           x0, x6, #1, #0x1f
    //     0x1a1f5d0: cmp             x6, x0, asr #1
    //     0x1a1f5d4: b.eq            #0x1a1f5e0
    //     0x1a1f5d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1f5dc: stur            x6, [x0, #7]
    // 0x1a1f5e0: mov             x1, x3
    // 0x1a1f5e4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x1a1f5e4: add             x25, x1, x5, lsl #2
    //     0x1a1f5e8: add             x25, x25, #0xf
    //     0x1a1f5ec: str             w0, [x25]
    //     0x1a1f5f0: tbz             w0, #0, #0x1a1f60c
    //     0x1a1f5f4: ldurb           w16, [x1, #-1]
    //     0x1a1f5f8: ldurb           w17, [x0, #-1]
    //     0x1a1f5fc: and             x16, x17, x16, lsr #2
    //     0x1a1f600: tst             x16, HEAP, lsr #32
    //     0x1a1f604: b.eq            #0x1a1f60c
    //     0x1a1f608: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1f60c: sub             x0, x5, #1
    // 0x1a1f610: mov             x6, x7
    // 0x1a1f614: mov             x5, x0
    // 0x1a1f618: b               #0x1a1f598
    // 0x1a1f61c: r5 = LoadInt32Instr(r2)
    //     0x1a1f61c: sbfx            x5, x2, #1, #0x1f
    // 0x1a1f620: stur            x5, [fp, #-0x28]
    // 0x1a1f624: LoadField: r6 = r4->field_7
    //     0x1a1f624: ldur            w6, [x4, #7]
    // 0x1a1f628: DecompressPointer r6
    //     0x1a1f628: add             x6, x6, HEAP, lsl #32
    // 0x1a1f62c: stur            x6, [fp, #-0x20]
    // 0x1a1f630: r7 = 0
    //     0x1a1f630: movz            x7, #0
    // 0x1a1f634: stur            x7, [fp, #-0x18]
    // 0x1a1f638: CheckStackOverflow
    //     0x1a1f638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f63c: cmp             SP, x16
    //     0x1a1f640: b.ls            #0x1a1f7c4
    // 0x1a1f644: r17 = 65537
    //     0x1a1f644: movz            x17, #0x1
    //     0x1a1f648: movk            x17, #0x1, lsl #16
    // 0x1a1f64c: cmp             x7, x17
    // 0x1a1f650: b.ge            #0x1a1f794
    // 0x1a1f654: mov             x0, x5
    // 0x1a1f658: mov             x1, x7
    // 0x1a1f65c: cmp             x1, x0
    // 0x1a1f660: b.hs            #0x1a1f7cc
    // 0x1a1f664: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x1a1f664: add             x16, x4, x7, lsl #2
    //     0x1a1f668: ldur            w0, [x16, #0xf]
    // 0x1a1f66c: DecompressPointer r0
    //     0x1a1f66c: add             x0, x0, HEAP, lsl #32
    // 0x1a1f670: r2 = LoadInt32Instr(r0)
    //     0x1a1f670: sbfx            x2, x0, #1, #0x1f
    //     0x1a1f674: tbz             w0, #0, #0x1a1f67c
    //     0x1a1f678: ldur            x2, [x0, #7]
    // 0x1a1f67c: cmp             x2, #0
    // 0x1a1f680: b.le            #0x1a1f778
    // 0x1a1f684: mov             x1, x2
    // 0x1a1f688: r0 = 59
    //     0x1a1f688: movz            x0, #0x3b
    // 0x1a1f68c: cmp             x1, x0
    // 0x1a1f690: b.hs            #0x1a1f7d0
    // 0x1a1f694: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x1a1f694: add             x16, x3, x2, lsl #2
    //     0x1a1f698: ldur            w0, [x16, #0xf]
    // 0x1a1f69c: DecompressPointer r0
    //     0x1a1f69c: add             x0, x0, HEAP, lsl #32
    // 0x1a1f6a0: r8 = LoadInt32Instr(r0)
    //     0x1a1f6a0: sbfx            x8, x0, #1, #0x1f
    //     0x1a1f6a4: tbz             w0, #0, #0x1a1f6ac
    //     0x1a1f6a8: ldur            x8, [x0, #7]
    // 0x1a1f6ac: add             x9, x8, #1
    // 0x1a1f6b0: r0 = BoxInt64Instr(r9)
    //     0x1a1f6b0: sbfiz           x0, x9, #1, #0x1f
    //     0x1a1f6b4: cmp             x9, x0, asr #1
    //     0x1a1f6b8: b.eq            #0x1a1f6c4
    //     0x1a1f6bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1f6c0: stur            x9, [x0, #7]
    // 0x1a1f6c4: mov             x1, x3
    // 0x1a1f6c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a1f6c8: add             x25, x1, x2, lsl #2
    //     0x1a1f6cc: add             x25, x25, #0xf
    //     0x1a1f6d0: str             w0, [x25]
    //     0x1a1f6d4: tbz             w0, #0, #0x1a1f6f0
    //     0x1a1f6d8: ldurb           w16, [x1, #-1]
    //     0x1a1f6dc: ldurb           w17, [x0, #-1]
    //     0x1a1f6e0: and             x16, x17, x16, lsr #2
    //     0x1a1f6e4: tst             x16, HEAP, lsr #32
    //     0x1a1f6e8: b.eq            #0x1a1f6f0
    //     0x1a1f6ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1f6f0: lsl             x0, x8, #6
    // 0x1a1f6f4: orr             x8, x2, x0
    // 0x1a1f6f8: r0 = BoxInt64Instr(r8)
    //     0x1a1f6f8: sbfiz           x0, x8, #1, #0x1f
    //     0x1a1f6fc: cmp             x8, x0, asr #1
    //     0x1a1f700: b.eq            #0x1a1f70c
    //     0x1a1f704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1f708: stur            x8, [x0, #7]
    // 0x1a1f70c: mov             x2, x6
    // 0x1a1f710: mov             x8, x0
    // 0x1a1f714: r1 = Null
    //     0x1a1f714: mov             x1, NULL
    // 0x1a1f718: stur            x8, [fp, #-0x10]
    // 0x1a1f71c: cmp             w2, NULL
    // 0x1a1f720: b.eq            #0x1a1f740
    // 0x1a1f724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1f724: ldur            w4, [x2, #0x17]
    // 0x1a1f728: DecompressPointer r4
    //     0x1a1f728: add             x4, x4, HEAP, lsl #32
    // 0x1a1f72c: r8 = X0
    //     0x1a1f72c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1f730: LoadField: r9 = r4->field_7
    //     0x1a1f730: ldur            x9, [x4, #7]
    // 0x1a1f734: r3 = Null
    //     0x1a1f734: add             x3, PP, #0x89, lsl #12  ; [pp+0x89940] Null
    //     0x1a1f738: ldr             x3, [x3, #0x940]
    // 0x1a1f73c: blr             x9
    // 0x1a1f740: ldur            x1, [fp, #-8]
    // 0x1a1f744: ldur            x0, [fp, #-0x10]
    // 0x1a1f748: ldur            x2, [fp, #-0x18]
    // 0x1a1f74c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1a1f74c: add             x25, x1, x2, lsl #2
    //     0x1a1f750: add             x25, x25, #0xf
    //     0x1a1f754: str             w0, [x25]
    //     0x1a1f758: tbz             w0, #0, #0x1a1f774
    //     0x1a1f75c: ldurb           w16, [x1, #-1]
    //     0x1a1f760: ldurb           w17, [x0, #-1]
    //     0x1a1f764: and             x16, x17, x16, lsr #2
    //     0x1a1f768: tst             x16, HEAP, lsr #32
    //     0x1a1f76c: b.eq            #0x1a1f774
    //     0x1a1f770: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1f774: b               #0x1a1f77c
    // 0x1a1f778: mov             x2, x7
    // 0x1a1f77c: add             x7, x2, #1
    // 0x1a1f780: ldur            x4, [fp, #-8]
    // 0x1a1f784: ldur            x6, [fp, #-0x20]
    // 0x1a1f788: ldur            x3, [fp, #-0x30]
    // 0x1a1f78c: ldur            x5, [fp, #-0x28]
    // 0x1a1f790: b               #0x1a1f634
    // 0x1a1f794: r0 = Null
    //     0x1a1f794: mov             x0, NULL
    // 0x1a1f798: LeaveFrame
    //     0x1a1f798: mov             SP, fp
    //     0x1a1f79c: ldp             fp, lr, [SP], #0x10
    // 0x1a1f7a0: ret
    //     0x1a1f7a0: ret             
    // 0x1a1f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f7a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f7a8: b               #0x1a1f4a8
    // 0x1a1f7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f7ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f7b0: b               #0x1a1f4e0
    // 0x1a1f7b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f7b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f7b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f7b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f7c0: b               #0x1a1f5a4
    // 0x1a1f7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1f7c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1f7c8: b               #0x1a1f644
    // 0x1a1f7cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f7cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a1f7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a1f7d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
