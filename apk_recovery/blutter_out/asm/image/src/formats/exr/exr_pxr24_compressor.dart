// lib: , url: package:image/src/formats/exr/exr_pxr24_compressor.dart

// class id: 1049520, size: 0x8
class :: {
}

// class id: 3094, size: 0x1c, field offset: 0x1c
abstract class ExrPxr24Compressor extends ExrCompressor {
}

// class id: 3099, size: 0x30, field offset: 0x1c
class InternalExrPxr24Compressor extends InternalExrCompressor
    implements ExrPxr24Compressor {

  _ uncompress(/* No info */) {
    // ** addr: 0x1a1f96c, size: 0x14bc
    // 0x1a1f96c: EnterFrame
    //     0x1a1f96c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1f970: mov             fp, SP
    // 0x1a1f974: AllocStack(0xd0)
    //     0x1a1f974: sub             SP, SP, #0xd0
    // 0x1a1f978: SetupParameters(InternalExrPxr24Compressor this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, [dynamic _ = Null /* r4, fp-0x8 */, dynamic _ = Null /* r2, fp-0x10 */])
    //     0x1a1f978: mov             x0, x1
    //     0x1a1f97c: stur            x1, [fp, #-0x18]
    //     0x1a1f980: mov             x1, x2
    //     0x1a1f984: stur            x3, [fp, #-0x20]
    //     0x1a1f988: stur            x5, [fp, #-0x28]
    //     0x1a1f98c: ldur            w2, [x4, #0x13]
    //     0x1a1f990: sub             x4, x2, #8
    //     0x1a1f994: cmp             w4, #2
    //     0x1a1f998: b.lt            #0x1a1f9c0
    //     0x1a1f99c: add             x2, fp, w4, sxtw #2
    //     0x1a1f9a0: ldr             x2, [x2, #8]
    //     0x1a1f9a4: cmp             w4, #4
    //     0x1a1f9a8: b.lt            #0x1a1f9c4
    //     0x1a1f9ac: add             x6, fp, w4, sxtw #2
    //     0x1a1f9b0: ldr             x6, [x6]
    //     0x1a1f9b4: mov             x4, x2
    //     0x1a1f9b8: mov             x2, x6
    //     0x1a1f9bc: b               #0x1a1f9cc
    //     0x1a1f9c0: mov             x2, NULL
    //     0x1a1f9c4: mov             x4, x2
    //     0x1a1f9c8: mov             x2, NULL
    //     0x1a1f9cc: stur            x4, [fp, #-8]
    //     0x1a1f9d0: stur            x2, [fp, #-0x10]
    // 0x1a1f9d4: CheckStackOverflow
    //     0x1a1f9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1f9d8: cmp             SP, x16
    //     0x1a1f9dc: b.ls            #0x1a20c8c
    // 0x1a1f9e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a1f9e0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a1f9e4: r0 = toUint8List()
    //     0x1a1f9e4: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x1a1f9e8: mov             x2, x0
    // 0x1a1f9ec: r1 = Instance_ZLibDecoder
    //     0x1a1f9ec: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] Obj!ZLibDecoder@1536681
    //     0x1a1f9f0: ldr             x1, [x1, #0xd68]
    // 0x1a1f9f4: r0 = decodeBytes()
    //     0x1a1f9f4: bl              #0x19e0e1c  ; [package:archive/src/zlib_decoder.dart] ZLibDecoder::decodeBytes
    // 0x1a1f9f8: mov             x1, x0
    // 0x1a1f9fc: ldur            x0, [fp, #-0x18]
    // 0x1a1fa00: stur            x1, [fp, #-0x38]
    // 0x1a1fa04: LoadField: r2 = r0->field_2b
    //     0x1a1fa04: ldur            w2, [x0, #0x2b]
    // 0x1a1fa08: DecompressPointer r2
    //     0x1a1fa08: add             x2, x2, HEAP, lsl #32
    // 0x1a1fa0c: cmp             w2, NULL
    // 0x1a1fa10: b.ne            #0x1a1faa4
    // 0x1a1fa14: LoadField: r2 = r0->field_23
    //     0x1a1fa14: ldur            x2, [x0, #0x23]
    // 0x1a1fa18: LoadField: r3 = r0->field_1f
    //     0x1a1fa18: ldur            w3, [x0, #0x1f]
    // 0x1a1fa1c: DecompressPointer r3
    //     0x1a1fa1c: add             x3, x3, HEAP, lsl #32
    // 0x1a1fa20: cmp             w3, NULL
    // 0x1a1fa24: b.eq            #0x1a20c94
    // 0x1a1fa28: r4 = LoadInt32Instr(r3)
    //     0x1a1fa28: sbfx            x4, x3, #1, #0x1f
    //     0x1a1fa2c: tbz             w3, #0, #0x1a1fa34
    //     0x1a1fa30: ldur            x4, [x3, #7]
    // 0x1a1fa34: mul             x3, x2, x4
    // 0x1a1fa38: stur            x3, [fp, #-0x30]
    // 0x1a1fa3c: r0 = OutputBuffer()
    //     0x1a1fa3c: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1a1fa40: mov             x2, x0
    // 0x1a1fa44: r0 = false
    //     0x1a1fa44: add             x0, NULL, #0x30  ; false
    // 0x1a1fa48: stur            x2, [fp, #-0x40]
    // 0x1a1fa4c: StoreField: r2->field_f = r0
    //     0x1a1fa4c: stur            w0, [x2, #0xf]
    // 0x1a1fa50: ldur            x3, [fp, #-0x30]
    // 0x1a1fa54: r0 = BoxInt64Instr(r3)
    //     0x1a1fa54: sbfiz           x0, x3, #1, #0x1f
    //     0x1a1fa58: cmp             x3, x0, asr #1
    //     0x1a1fa5c: b.eq            #0x1a1fa68
    //     0x1a1fa60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1fa64: stur            x3, [x0, #7]
    // 0x1a1fa68: mov             x4, x0
    // 0x1a1fa6c: r0 = AllocateUint8Array()
    //     0x1a1fa6c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a1fa70: ldur            x1, [fp, #-0x40]
    // 0x1a1fa74: StoreField: r1->field_13 = r0
    //     0x1a1fa74: stur            w0, [x1, #0x13]
    // 0x1a1fa78: StoreField: r1->field_7 = rZR
    //     0x1a1fa78: stur            xzr, [x1, #7]
    // 0x1a1fa7c: mov             x0, x1
    // 0x1a1fa80: ldur            x3, [fp, #-0x18]
    // 0x1a1fa84: StoreField: r3->field_2b = r0
    //     0x1a1fa84: stur            w0, [x3, #0x2b]
    //     0x1a1fa88: ldurb           w16, [x3, #-1]
    //     0x1a1fa8c: ldurb           w17, [x0, #-1]
    //     0x1a1fa90: and             x16, x17, x16, lsr #2
    //     0x1a1fa94: tst             x16, HEAP, lsr #32
    //     0x1a1fa98: b.eq            #0x1a1faa0
    //     0x1a1fa9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1a1faa0: b               #0x1a1faac
    // 0x1a1faa4: mov             x3, x0
    // 0x1a1faa8: mov             x1, x2
    // 0x1a1faac: ldur            x0, [fp, #-8]
    // 0x1a1fab0: r0 = rewind()
    //     0x1a1fab0: bl              #0xdc61b4  ; [package:image/src/util/output_buffer.dart] OutputBuffer::rewind
    // 0x1a1fab4: r1 = <int>
    //     0x1a1fab4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1a1fab8: r2 = 0
    //     0x1a1fab8: movz            x2, #0
    // 0x1a1fabc: r3 = 0
    //     0x1a1fabc: movz            x3, #0
    // 0x1a1fac0: r5 = 0
    //     0x1a1fac0: movz            x5, #0
    // 0x1a1fac4: r6 = 0
    //     0x1a1fac4: movz            x6, #0
    // 0x1a1fac8: r0 = _GrowableList._literal4()
    //     0x1a1fac8: bl              #0x99d664  ; [dart:core] _GrowableList::_GrowableList._literal4
    // 0x1a1facc: r4 = 2
    //     0x1a1facc: movz            x4, #0x2
    // 0x1a1fad0: stur            x0, [fp, #-0x40]
    // 0x1a1fad4: r0 = AllocateUint32Array()
    //     0x1a1fad4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1a1fad8: stur            x0, [fp, #-0x48]
    // 0x1a1fadc: r0 = _ByteBuffer()
    //     0x1a1fadc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1a1fae0: mov             x1, x0
    // 0x1a1fae4: ldur            x0, [fp, #-0x48]
    // 0x1a1fae8: StoreField: r1->field_7 = r0
    //     0x1a1fae8: stur            w0, [x1, #7]
    // 0x1a1faec: stp             NULL, xzr, [SP]
    // 0x1a1faf0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1a1faf0: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1a1faf4: r0 = asUint8List()
    //     0x1a1faf4: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1a1faf8: mov             x3, x0
    // 0x1a1fafc: ldur            x0, [fp, #-8]
    // 0x1a1fb00: stur            x3, [fp, #-0x50]
    // 0x1a1fb04: cmp             w0, NULL
    // 0x1a1fb08: b.ne            #0x1a1fb20
    // 0x1a1fb0c: ldur            x4, [fp, #-0x18]
    // 0x1a1fb10: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1a1fb10: ldur            w0, [x4, #0x17]
    // 0x1a1fb14: DecompressPointer r0
    //     0x1a1fb14: add             x0, x0, HEAP, lsl #32
    // 0x1a1fb18: LoadField: r1 = r0->field_27
    //     0x1a1fb18: ldur            x1, [x0, #0x27]
    // 0x1a1fb1c: b               #0x1a1fb30
    // 0x1a1fb20: ldur            x4, [fp, #-0x18]
    // 0x1a1fb24: r1 = LoadInt32Instr(r0)
    //     0x1a1fb24: sbfx            x1, x0, #1, #0x1f
    //     0x1a1fb28: tbz             w0, #0, #0x1a1fb30
    //     0x1a1fb2c: ldur            x1, [x0, #7]
    // 0x1a1fb30: ldur            x0, [fp, #-0x10]
    // 0x1a1fb34: cmp             w0, NULL
    // 0x1a1fb38: b.ne            #0x1a1fb50
    // 0x1a1fb3c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1a1fb3c: ldur            w0, [x4, #0x17]
    // 0x1a1fb40: DecompressPointer r0
    //     0x1a1fb40: add             x0, x0, HEAP, lsl #32
    // 0x1a1fb44: LoadField: r2 = r0->field_4b
    //     0x1a1fb44: ldur            x2, [x0, #0x4b]
    // 0x1a1fb48: mov             x0, x2
    // 0x1a1fb4c: b               #0x1a1fb60
    // 0x1a1fb50: r2 = LoadInt32Instr(r0)
    //     0x1a1fb50: sbfx            x2, x0, #1, #0x1f
    //     0x1a1fb54: tbz             w0, #0, #0x1a1fb5c
    //     0x1a1fb58: ldur            x2, [x0, #7]
    // 0x1a1fb5c: mov             x0, x2
    // 0x1a1fb60: ldur            x6, [fp, #-0x20]
    // 0x1a1fb64: ldur            x5, [fp, #-0x28]
    // 0x1a1fb68: add             x2, x6, x1
    // 0x1a1fb6c: sub             x1, x2, #1
    // 0x1a1fb70: add             x2, x5, x0
    // 0x1a1fb74: sub             x0, x2, #1
    // 0x1a1fb78: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x1a1fb78: ldur            w2, [x4, #0x17]
    // 0x1a1fb7c: DecompressPointer r2
    //     0x1a1fb7c: add             x2, x2, HEAP, lsl #32
    // 0x1a1fb80: LoadField: r7 = r2->field_27
    //     0x1a1fb80: ldur            x7, [x2, #0x27]
    // 0x1a1fb84: cmp             x1, x7
    // 0x1a1fb88: b.le            #0x1a1fb98
    // 0x1a1fb8c: sub             x1, x7, #1
    // 0x1a1fb90: mov             x7, x1
    // 0x1a1fb94: b               #0x1a1fb9c
    // 0x1a1fb98: mov             x7, x1
    // 0x1a1fb9c: stur            x7, [fp, #-0xa8]
    // 0x1a1fba0: LoadField: r1 = r2->field_2f
    //     0x1a1fba0: ldur            x1, [x2, #0x2f]
    // 0x1a1fba4: cmp             x0, x1
    // 0x1a1fba8: b.le            #0x1a1fbb8
    // 0x1a1fbac: sub             x0, x1, #1
    // 0x1a1fbb0: mov             x10, x0
    // 0x1a1fbb4: b               #0x1a1fbbc
    // 0x1a1fbb8: mov             x10, x0
    // 0x1a1fbbc: ldur            x8, [fp, #-0x40]
    // 0x1a1fbc0: stur            x10, [fp, #-0xa0]
    // 0x1a1fbc4: sub             x0, x7, x6
    // 0x1a1fbc8: add             x1, x0, #1
    // 0x1a1fbcc: StoreField: r4->field_7 = r1
    //     0x1a1fbcc: stur            x1, [x4, #7]
    // 0x1a1fbd0: sub             x0, x10, x5
    // 0x1a1fbd4: add             x1, x0, #1
    // 0x1a1fbd8: StoreField: r4->field_f = r1
    //     0x1a1fbd8: stur            x1, [x4, #0xf]
    // 0x1a1fbdc: LoadField: r0 = r2->field_13
    //     0x1a1fbdc: ldur            w0, [x2, #0x13]
    // 0x1a1fbe0: DecompressPointer r0
    //     0x1a1fbe0: add             x0, x0, HEAP, lsl #32
    // 0x1a1fbe4: LoadField: r1 = r0->field_b
    //     0x1a1fbe4: ldur            w1, [x0, #0xb]
    // 0x1a1fbe8: r11 = LoadInt32Instr(r1)
    //     0x1a1fbe8: sbfx            x11, x1, #1, #0x1f
    // 0x1a1fbec: stur            x11, [fp, #-0x98]
    // 0x1a1fbf0: LoadField: r12 = r8->field_7
    //     0x1a1fbf0: ldur            w12, [x8, #7]
    // 0x1a1fbf4: DecompressPointer r12
    //     0x1a1fbf4: add             x12, x12, HEAP, lsl #32
    // 0x1a1fbf8: stur            x12, [fp, #-0x90]
    // 0x1a1fbfc: LoadField: r0 = r3->field_13
    //     0x1a1fbfc: ldur            w0, [x3, #0x13]
    // 0x1a1fc00: r13 = LoadInt32Instr(r0)
    //     0x1a1fc00: sbfx            x13, x0, #1, #0x1f
    // 0x1a1fc04: stur            x13, [fp, #-0x88]
    // 0x1a1fc08: r14 = LoadInt32Instr(r0)
    //     0x1a1fc08: sbfx            x14, x0, #1, #0x1f
    // 0x1a1fc0c: stur            x14, [fp, #-0x80]
    // 0x1a1fc10: r19 = LoadInt32Instr(r0)
    //     0x1a1fc10: sbfx            x19, x0, #1, #0x1f
    // 0x1a1fc14: stur            x19, [fp, #-0x78]
    // 0x1a1fc18: mov             x24, x5
    // 0x1a1fc1c: r0 = 0
    //     0x1a1fc1c: movz            x0, #0
    // 0x1a1fc20: ldur            x23, [fp, #-0x38]
    // 0x1a1fc24: ldur            x20, [fp, #-0x48]
    // 0x1a1fc28: stur            x24, [fp, #-0x70]
    // 0x1a1fc2c: CheckStackOverflow
    //     0x1a1fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1fc30: cmp             SP, x16
    //     0x1a1fc34: b.ls            #0x1a20c98
    // 0x1a1fc38: cmp             x24, x10
    // 0x1a1fc3c: b.gt            #0x1a20c68
    // 0x1a1fc40: mov             x25, x0
    // 0x1a1fc44: r2 = 0
    //     0x1a1fc44: movz            x2, #0
    // 0x1a1fc48: stur            x2, [fp, #-0x58]
    // 0x1a1fc4c: CheckStackOverflow
    //     0x1a1fc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1fc50: cmp             SP, x16
    //     0x1a1fc54: b.ls            #0x1a20ca0
    // 0x1a1fc58: cmp             x2, x11
    // 0x1a1fc5c: b.ge            #0x1a20c24
    // 0x1a1fc60: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1a1fc60: ldur            w0, [x4, #0x17]
    // 0x1a1fc64: DecompressPointer r0
    //     0x1a1fc64: add             x0, x0, HEAP, lsl #32
    // 0x1a1fc68: LoadField: r9 = r0->field_13
    //     0x1a1fc68: ldur            w9, [x0, #0x13]
    // 0x1a1fc6c: DecompressPointer r9
    //     0x1a1fc6c: add             x9, x9, HEAP, lsl #32
    // 0x1a1fc70: LoadField: r0 = r9->field_b
    //     0x1a1fc70: ldur            w0, [x9, #0xb]
    // 0x1a1fc74: r1 = LoadInt32Instr(r0)
    //     0x1a1fc74: sbfx            x1, x0, #1, #0x1f
    // 0x1a1fc78: mov             x0, x1
    // 0x1a1fc7c: mov             x1, x2
    // 0x1a1fc80: cmp             x1, x0
    // 0x1a1fc84: b.hs            #0x1a20ca8
    // 0x1a1fc88: LoadField: r0 = r9->field_f
    //     0x1a1fc88: ldur            w0, [x9, #0xf]
    // 0x1a1fc8c: DecompressPointer r0
    //     0x1a1fc8c: add             x0, x0, HEAP, lsl #32
    // 0x1a1fc90: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x1a1fc90: add             x16, x0, x2, lsl #2
    //     0x1a1fc94: ldur            w1, [x16, #0xf]
    // 0x1a1fc98: DecompressPointer r1
    //     0x1a1fc98: add             x1, x1, HEAP, lsl #32
    // 0x1a1fc9c: LoadField: r0 = r1->field_1b
    //     0x1a1fc9c: ldur            w0, [x1, #0x1b]
    // 0x1a1fca0: DecompressPointer r0
    //     0x1a1fca0: add             x0, x0, HEAP, lsl #32
    // 0x1a1fca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1fca8: cmp             w0, w16
    // 0x1a1fcac: b.eq            #0x1a20cac
    // 0x1a1fcb0: r9 = LoadInt32Instr(r0)
    //     0x1a1fcb0: sbfx            x9, x0, #1, #0x1f
    //     0x1a1fcb4: tbz             w0, #0, #0x1a1fcbc
    //     0x1a1fcb8: ldur            x9, [x0, #7]
    // 0x1a1fcbc: cbz             x9, #0x1a20cb8
    // 0x1a1fcc0: sdiv            x3, x5, x9
    // 0x1a1fcc4: msub            x0, x3, x9, x5
    // 0x1a1fcc8: cmp             x0, xzr
    // 0x1a1fccc: b.lt            #0x1a20cf0
    // 0x1a1fcd0: cbz             x0, #0x1a1fcdc
    // 0x1a1fcd4: mov             x0, x2
    // 0x1a1fcd8: b               #0x1a20be0
    // 0x1a1fcdc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1a1fcdc: ldur            w0, [x1, #0x17]
    // 0x1a1fce0: DecompressPointer r0
    //     0x1a1fce0: add             x0, x0, HEAP, lsl #32
    // 0x1a1fce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1fce8: cmp             w0, w16
    // 0x1a1fcec: b.eq            #0x1a20d04
    // 0x1a1fcf0: r3 = LoadInt32Instr(r0)
    //     0x1a1fcf0: sbfx            x3, x0, #1, #0x1f
    //     0x1a1fcf4: tbz             w0, #0, #0x1a1fcfc
    //     0x1a1fcf8: ldur            x3, [x0, #7]
    // 0x1a1fcfc: cbz             x3, #0x1a20d10
    // 0x1a1fd00: sdiv            x0, x6, x3
    // 0x1a1fd04: cbz             x3, #0x1a20d48
    // 0x1a1fd08: sdiv            x9, x7, x3
    // 0x1a1fd0c: sub             x4, x9, x0
    // 0x1a1fd10: mul             x9, x0, x3
    // 0x1a1fd14: cmp             x9, x6
    // 0x1a1fd18: b.ge            #0x1a1fd24
    // 0x1a1fd1c: r0 = 0
    //     0x1a1fd1c: movz            x0, #0
    // 0x1a1fd20: b               #0x1a1fd28
    // 0x1a1fd24: r0 = 1
    //     0x1a1fd24: movz            x0, #0x1
    // 0x1a1fd28: add             x3, x4, x0
    // 0x1a1fd2c: stur            x3, [fp, #-0x68]
    // 0x1a1fd30: ArrayStore: r20[0] = rZR  ; List_4
    //     0x1a1fd30: stur            wzr, [x20, #0x17]
    // 0x1a1fd34: LoadField: r0 = r1->field_f
    //     0x1a1fd34: ldur            w0, [x1, #0xf]
    // 0x1a1fd38: DecompressPointer r0
    //     0x1a1fd38: add             x0, x0, HEAP, lsl #32
    // 0x1a1fd3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1fd40: cmp             w0, w16
    // 0x1a1fd44: b.eq            #0x1a20d84
    // 0x1a1fd48: LoadField: r1 = r0->field_7
    //     0x1a1fd48: ldur            x1, [x0, #7]
    // 0x1a1fd4c: cmp             x1, #1
    // 0x1a1fd50: b.gt            #0x1a20680
    // 0x1a1fd54: cmp             x1, #0
    // 0x1a1fd58: b.gt            #0x1a202b0
    // 0x1a1fd5c: LoadField: r0 = r8->field_b
    //     0x1a1fd5c: ldur            w0, [x8, #0xb]
    // 0x1a1fd60: r4 = LoadInt32Instr(r0)
    //     0x1a1fd60: sbfx            x4, x0, #1, #0x1f
    // 0x1a1fd64: mov             x0, x4
    // 0x1a1fd68: stur            x4, [fp, #-0x30]
    // 0x1a1fd6c: r1 = 0
    //     0x1a1fd6c: movz            x1, #0
    // 0x1a1fd70: cmp             x1, x0
    // 0x1a1fd74: b.hs            #0x1a20d90
    // 0x1a1fd78: LoadField: r9 = r8->field_f
    //     0x1a1fd78: ldur            w9, [x8, #0xf]
    // 0x1a1fd7c: DecompressPointer r9
    //     0x1a1fd7c: add             x9, x9, HEAP, lsl #32
    // 0x1a1fd80: stur            x9, [fp, #-0x10]
    // 0x1a1fd84: r0 = BoxInt64Instr(r25)
    //     0x1a1fd84: sbfiz           x0, x25, #1, #0x1f
    //     0x1a1fd88: cmp             x25, x0, asr #1
    //     0x1a1fd8c: b.eq            #0x1a1fd98
    //     0x1a1fd90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1fd94: stur            x25, [x0, #7]
    // 0x1a1fd98: mov             x1, x9
    // 0x1a1fd9c: mov             x4, x25
    // 0x1a1fda0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1fda0: add             x25, x1, #0xf
    //     0x1a1fda4: str             w0, [x25]
    //     0x1a1fda8: tbz             w0, #0, #0x1a1fdc4
    //     0x1a1fdac: ldurb           w16, [x1, #-1]
    //     0x1a1fdb0: ldurb           w17, [x0, #-1]
    //     0x1a1fdb4: and             x16, x17, x16, lsr #2
    //     0x1a1fdb8: tst             x16, HEAP, lsr #32
    //     0x1a1fdbc: b.eq            #0x1a1fdc4
    //     0x1a1fdc0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1fdc4: add             x25, x4, x3
    // 0x1a1fdc8: stur            x25, [fp, #-0x60]
    // 0x1a1fdcc: r0 = BoxInt64Instr(r25)
    //     0x1a1fdcc: sbfiz           x0, x25, #1, #0x1f
    //     0x1a1fdd0: cmp             x25, x0, asr #1
    //     0x1a1fdd4: b.eq            #0x1a1fde0
    //     0x1a1fdd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1fddc: stur            x25, [x0, #7]
    // 0x1a1fde0: mov             x4, x2
    // 0x1a1fde4: mov             x2, x12
    // 0x1a1fde8: stur            x0, [fp, #-8]
    // 0x1a1fdec: r1 = Null
    //     0x1a1fdec: mov             x1, NULL
    // 0x1a1fdf0: cmp             w2, NULL
    // 0x1a1fdf4: b.eq            #0x1a1fe14
    // 0x1a1fdf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1fdf8: ldur            w4, [x2, #0x17]
    // 0x1a1fdfc: DecompressPointer r4
    //     0x1a1fdfc: add             x4, x4, HEAP, lsl #32
    // 0x1a1fe00: r8 = X0
    //     0x1a1fe00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1fe04: LoadField: r9 = r4->field_7
    //     0x1a1fe04: ldur            x9, [x4, #7]
    // 0x1a1fe08: r3 = Null
    //     0x1a1fe08: add             x3, PP, #0x89, lsl #12  ; [pp+0x897c0] Null
    //     0x1a1fe0c: ldr             x3, [x3, #0x7c0]
    // 0x1a1fe10: blr             x9
    // 0x1a1fe14: ldur            x0, [fp, #-0x30]
    // 0x1a1fe18: r1 = 1
    //     0x1a1fe18: movz            x1, #0x1
    // 0x1a1fe1c: cmp             x1, x0
    // 0x1a1fe20: b.hs            #0x1a20d94
    // 0x1a1fe24: ldur            x1, [fp, #-0x10]
    // 0x1a1fe28: ldur            x0, [fp, #-8]
    // 0x1a1fe2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a1fe2c: add             x25, x1, #0x13
    //     0x1a1fe30: str             w0, [x25]
    //     0x1a1fe34: tbz             w0, #0, #0x1a1fe50
    //     0x1a1fe38: ldurb           w16, [x1, #-1]
    //     0x1a1fe3c: ldurb           w17, [x0, #-1]
    //     0x1a1fe40: and             x16, x17, x16, lsr #2
    //     0x1a1fe44: tst             x16, HEAP, lsr #32
    //     0x1a1fe48: b.eq            #0x1a1fe50
    //     0x1a1fe4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1fe50: ldur            x0, [fp, #-0x60]
    // 0x1a1fe54: ldur            x3, [fp, #-0x68]
    // 0x1a1fe58: add             x4, x0, x3
    // 0x1a1fe5c: stur            x4, [fp, #-0xb0]
    // 0x1a1fe60: r0 = BoxInt64Instr(r4)
    //     0x1a1fe60: sbfiz           x0, x4, #1, #0x1f
    //     0x1a1fe64: cmp             x4, x0, asr #1
    //     0x1a1fe68: b.eq            #0x1a1fe74
    //     0x1a1fe6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1fe70: stur            x4, [x0, #7]
    // 0x1a1fe74: ldur            x2, [fp, #-0x90]
    // 0x1a1fe78: mov             x5, x0
    // 0x1a1fe7c: r1 = Null
    //     0x1a1fe7c: mov             x1, NULL
    // 0x1a1fe80: stur            x5, [fp, #-8]
    // 0x1a1fe84: cmp             w2, NULL
    // 0x1a1fe88: b.eq            #0x1a1fea8
    // 0x1a1fe8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a1fe8c: ldur            w4, [x2, #0x17]
    // 0x1a1fe90: DecompressPointer r4
    //     0x1a1fe90: add             x4, x4, HEAP, lsl #32
    // 0x1a1fe94: r8 = X0
    //     0x1a1fe94: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a1fe98: LoadField: r9 = r4->field_7
    //     0x1a1fe98: ldur            x9, [x4, #7]
    // 0x1a1fe9c: r3 = Null
    //     0x1a1fe9c: add             x3, PP, #0x89, lsl #12  ; [pp+0x897d0] Null
    //     0x1a1fea0: ldr             x3, [x3, #0x7d0]
    // 0x1a1fea4: blr             x9
    // 0x1a1fea8: ldur            x0, [fp, #-0x30]
    // 0x1a1feac: r1 = 2
    //     0x1a1feac: movz            x1, #0x2
    // 0x1a1feb0: cmp             x1, x0
    // 0x1a1feb4: b.hs            #0x1a20d98
    // 0x1a1feb8: ldur            x1, [fp, #-0x10]
    // 0x1a1febc: ldur            x0, [fp, #-8]
    // 0x1a1fec0: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a1fec0: add             x25, x1, #0x17
    //     0x1a1fec4: str             w0, [x25]
    //     0x1a1fec8: tbz             w0, #0, #0x1a1fee4
    //     0x1a1fecc: ldurb           w16, [x1, #-1]
    //     0x1a1fed0: ldurb           w17, [x0, #-1]
    //     0x1a1fed4: and             x16, x17, x16, lsr #2
    //     0x1a1fed8: tst             x16, HEAP, lsr #32
    //     0x1a1fedc: b.eq            #0x1a1fee4
    //     0x1a1fee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1fee4: ldur            x0, [fp, #-0xb0]
    // 0x1a1fee8: ldur            x2, [fp, #-0x68]
    // 0x1a1feec: add             x3, x0, x2
    // 0x1a1fef0: stur            x3, [fp, #-0x60]
    // 0x1a1fef4: r9 = 0
    //     0x1a1fef4: movz            x9, #0
    // 0x1a1fef8: ldur            x5, [fp, #-0x18]
    // 0x1a1fefc: ldur            x8, [fp, #-0x38]
    // 0x1a1ff00: ldur            x6, [fp, #-0x40]
    // 0x1a1ff04: ldur            x7, [fp, #-0x48]
    // 0x1a1ff08: ldur            x4, [fp, #-0x50]
    // 0x1a1ff0c: stur            x9, [fp, #-0x30]
    // 0x1a1ff10: CheckStackOverflow
    //     0x1a1ff10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1ff14: cmp             SP, x16
    //     0x1a1ff18: b.ls            #0x1a20d9c
    // 0x1a1ff1c: cmp             x9, x2
    // 0x1a1ff20: b.ge            #0x1a202a8
    // 0x1a1ff24: LoadField: r0 = r6->field_b
    //     0x1a1ff24: ldur            w0, [x6, #0xb]
    // 0x1a1ff28: r1 = LoadInt32Instr(r0)
    //     0x1a1ff28: sbfx            x1, x0, #1, #0x1f
    // 0x1a1ff2c: mov             x0, x1
    // 0x1a1ff30: r1 = 0
    //     0x1a1ff30: movz            x1, #0
    // 0x1a1ff34: cmp             x1, x0
    // 0x1a1ff38: b.hs            #0x1a20da4
    // 0x1a1ff3c: LoadField: r10 = r6->field_f
    //     0x1a1ff3c: ldur            w10, [x6, #0xf]
    // 0x1a1ff40: DecompressPointer r10
    //     0x1a1ff40: add             x10, x10, HEAP, lsl #32
    // 0x1a1ff44: LoadField: r11 = r10->field_f
    //     0x1a1ff44: ldur            w11, [x10, #0xf]
    // 0x1a1ff48: DecompressPointer r11
    //     0x1a1ff48: add             x11, x11, HEAP, lsl #32
    // 0x1a1ff4c: r0 = LoadInt32Instr(r11)
    //     0x1a1ff4c: sbfx            x0, x11, #1, #0x1f
    //     0x1a1ff50: tbz             w11, #0, #0x1a1ff58
    //     0x1a1ff54: ldur            x0, [x11, #7]
    // 0x1a1ff58: add             x12, x0, #1
    // 0x1a1ff5c: r0 = BoxInt64Instr(r12)
    //     0x1a1ff5c: sbfiz           x0, x12, #1, #0x1f
    //     0x1a1ff60: cmp             x12, x0, asr #1
    //     0x1a1ff64: b.eq            #0x1a1ff70
    //     0x1a1ff68: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a1ff6c: stur            x12, [x0, #7]
    // 0x1a1ff70: mov             x1, x10
    // 0x1a1ff74: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a1ff74: add             x25, x1, #0xf
    //     0x1a1ff78: str             w0, [x25]
    //     0x1a1ff7c: tbz             w0, #0, #0x1a1ff98
    //     0x1a1ff80: ldurb           w16, [x1, #-1]
    //     0x1a1ff84: ldurb           w17, [x0, #-1]
    //     0x1a1ff88: and             x16, x17, x16, lsr #2
    //     0x1a1ff8c: tst             x16, HEAP, lsr #32
    //     0x1a1ff90: b.eq            #0x1a1ff98
    //     0x1a1ff94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a1ff98: r0 = LoadClassIdInstr(r8)
    //     0x1a1ff98: ldur            x0, [x8, #-1]
    //     0x1a1ff9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a1ffa0: stp             x11, x8, [SP]
    // 0x1a1ffa4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a1ffa4: movz            x17, #0xd7a2
    //     0x1a1ffa8: movk            x17, #0x1, lsl #16
    //     0x1a1ffac: add             lr, x0, x17
    //     0x1a1ffb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1ffb4: blr             lr
    // 0x1a1ffb8: r1 = LoadInt32Instr(r0)
    //     0x1a1ffb8: sbfx            x1, x0, #1, #0x1f
    // 0x1a1ffbc: lsl             x3, x1, #0x18
    // 0x1a1ffc0: ldur            x4, [fp, #-0x40]
    // 0x1a1ffc4: stur            x3, [fp, #-0xb0]
    // 0x1a1ffc8: LoadField: r0 = r4->field_b
    //     0x1a1ffc8: ldur            w0, [x4, #0xb]
    // 0x1a1ffcc: r1 = LoadInt32Instr(r0)
    //     0x1a1ffcc: sbfx            x1, x0, #1, #0x1f
    // 0x1a1ffd0: mov             x0, x1
    // 0x1a1ffd4: r1 = 1
    //     0x1a1ffd4: movz            x1, #0x1
    // 0x1a1ffd8: cmp             x1, x0
    // 0x1a1ffdc: b.hs            #0x1a20da8
    // 0x1a1ffe0: LoadField: r5 = r4->field_f
    //     0x1a1ffe0: ldur            w5, [x4, #0xf]
    // 0x1a1ffe4: DecompressPointer r5
    //     0x1a1ffe4: add             x5, x5, HEAP, lsl #32
    // 0x1a1ffe8: stur            x5, [fp, #-0xb8]
    // 0x1a1ffec: LoadField: r6 = r5->field_13
    //     0x1a1ffec: ldur            w6, [x5, #0x13]
    // 0x1a1fff0: DecompressPointer r6
    //     0x1a1fff0: add             x6, x6, HEAP, lsl #32
    // 0x1a1fff4: stur            x6, [fp, #-0x10]
    // 0x1a1fff8: r0 = LoadInt32Instr(r6)
    //     0x1a1fff8: sbfx            x0, x6, #1, #0x1f
    //     0x1a1fffc: tbz             w6, #0, #0x1a20004
    //     0x1a20000: ldur            x0, [x6, #7]
    // 0x1a20004: add             x2, x0, #1
    // 0x1a20008: r0 = BoxInt64Instr(r2)
    //     0x1a20008: sbfiz           x0, x2, #1, #0x1f
    //     0x1a2000c: cmp             x2, x0, asr #1
    //     0x1a20010: b.eq            #0x1a2001c
    //     0x1a20014: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20018: stur            x2, [x0, #7]
    // 0x1a2001c: ldur            x2, [fp, #-0x90]
    // 0x1a20020: mov             x7, x0
    // 0x1a20024: r1 = Null
    //     0x1a20024: mov             x1, NULL
    // 0x1a20028: stur            x7, [fp, #-8]
    // 0x1a2002c: cmp             w2, NULL
    // 0x1a20030: b.eq            #0x1a20050
    // 0x1a20034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20034: ldur            w4, [x2, #0x17]
    // 0x1a20038: DecompressPointer r4
    //     0x1a20038: add             x4, x4, HEAP, lsl #32
    // 0x1a2003c: r8 = X0
    //     0x1a2003c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20040: LoadField: r9 = r4->field_7
    //     0x1a20040: ldur            x9, [x4, #7]
    // 0x1a20044: r3 = Null
    //     0x1a20044: add             x3, PP, #0x89, lsl #12  ; [pp+0x897e0] Null
    //     0x1a20048: ldr             x3, [x3, #0x7e0]
    // 0x1a2004c: blr             x9
    // 0x1a20050: ldur            x1, [fp, #-0xb8]
    // 0x1a20054: ldur            x0, [fp, #-8]
    // 0x1a20058: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a20058: add             x25, x1, #0x13
    //     0x1a2005c: str             w0, [x25]
    //     0x1a20060: tbz             w0, #0, #0x1a2007c
    //     0x1a20064: ldurb           w16, [x1, #-1]
    //     0x1a20068: ldurb           w17, [x0, #-1]
    //     0x1a2006c: and             x16, x17, x16, lsr #2
    //     0x1a20070: tst             x16, HEAP, lsr #32
    //     0x1a20074: b.eq            #0x1a2007c
    //     0x1a20078: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2007c: ldur            x1, [fp, #-0x38]
    // 0x1a20080: r0 = LoadClassIdInstr(r1)
    //     0x1a20080: ldur            x0, [x1, #-1]
    //     0x1a20084: ubfx            x0, x0, #0xc, #0x14
    // 0x1a20088: ldur            x16, [fp, #-0x10]
    // 0x1a2008c: stp             x16, x1, [SP]
    // 0x1a20090: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a20090: movz            x17, #0xd7a2
    //     0x1a20094: movk            x17, #0x1, lsl #16
    //     0x1a20098: add             lr, x0, x17
    //     0x1a2009c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a200a0: blr             lr
    // 0x1a200a4: r1 = LoadInt32Instr(r0)
    //     0x1a200a4: sbfx            x1, x0, #1, #0x1f
    // 0x1a200a8: lsl             x0, x1, #0x10
    // 0x1a200ac: ldur            x1, [fp, #-0xb0]
    // 0x1a200b0: orr             x3, x1, x0
    // 0x1a200b4: ldur            x4, [fp, #-0x40]
    // 0x1a200b8: stur            x3, [fp, #-0xc0]
    // 0x1a200bc: LoadField: r0 = r4->field_b
    //     0x1a200bc: ldur            w0, [x4, #0xb]
    // 0x1a200c0: r1 = LoadInt32Instr(r0)
    //     0x1a200c0: sbfx            x1, x0, #1, #0x1f
    // 0x1a200c4: mov             x0, x1
    // 0x1a200c8: r1 = 2
    //     0x1a200c8: movz            x1, #0x2
    // 0x1a200cc: cmp             x1, x0
    // 0x1a200d0: b.hs            #0x1a20dac
    // 0x1a200d4: LoadField: r5 = r4->field_f
    //     0x1a200d4: ldur            w5, [x4, #0xf]
    // 0x1a200d8: DecompressPointer r5
    //     0x1a200d8: add             x5, x5, HEAP, lsl #32
    // 0x1a200dc: stur            x5, [fp, #-0xb8]
    // 0x1a200e0: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1a200e0: ldur            w6, [x5, #0x17]
    // 0x1a200e4: DecompressPointer r6
    //     0x1a200e4: add             x6, x6, HEAP, lsl #32
    // 0x1a200e8: stur            x6, [fp, #-0x10]
    // 0x1a200ec: r0 = LoadInt32Instr(r6)
    //     0x1a200ec: sbfx            x0, x6, #1, #0x1f
    //     0x1a200f0: tbz             w6, #0, #0x1a200f8
    //     0x1a200f4: ldur            x0, [x6, #7]
    // 0x1a200f8: add             x2, x0, #1
    // 0x1a200fc: r0 = BoxInt64Instr(r2)
    //     0x1a200fc: sbfiz           x0, x2, #1, #0x1f
    //     0x1a20100: cmp             x2, x0, asr #1
    //     0x1a20104: b.eq            #0x1a20110
    //     0x1a20108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2010c: stur            x2, [x0, #7]
    // 0x1a20110: ldur            x2, [fp, #-0x90]
    // 0x1a20114: mov             x7, x0
    // 0x1a20118: r1 = Null
    //     0x1a20118: mov             x1, NULL
    // 0x1a2011c: stur            x7, [fp, #-8]
    // 0x1a20120: cmp             w2, NULL
    // 0x1a20124: b.eq            #0x1a20144
    // 0x1a20128: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20128: ldur            w4, [x2, #0x17]
    // 0x1a2012c: DecompressPointer r4
    //     0x1a2012c: add             x4, x4, HEAP, lsl #32
    // 0x1a20130: r8 = X0
    //     0x1a20130: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20134: LoadField: r9 = r4->field_7
    //     0x1a20134: ldur            x9, [x4, #7]
    // 0x1a20138: r3 = Null
    //     0x1a20138: add             x3, PP, #0x89, lsl #12  ; [pp+0x897f0] Null
    //     0x1a2013c: ldr             x3, [x3, #0x7f0]
    // 0x1a20140: blr             x9
    // 0x1a20144: ldur            x1, [fp, #-0xb8]
    // 0x1a20148: ldur            x0, [fp, #-8]
    // 0x1a2014c: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a2014c: add             x25, x1, #0x17
    //     0x1a20150: str             w0, [x25]
    //     0x1a20154: tbz             w0, #0, #0x1a20170
    //     0x1a20158: ldurb           w16, [x1, #-1]
    //     0x1a2015c: ldurb           w17, [x0, #-1]
    //     0x1a20160: and             x16, x17, x16, lsr #2
    //     0x1a20164: tst             x16, HEAP, lsr #32
    //     0x1a20168: b.eq            #0x1a20170
    //     0x1a2016c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20170: ldur            x1, [fp, #-0x38]
    // 0x1a20174: r0 = LoadClassIdInstr(r1)
    //     0x1a20174: ldur            x0, [x1, #-1]
    //     0x1a20178: ubfx            x0, x0, #0xc, #0x14
    // 0x1a2017c: ldur            x16, [fp, #-0x10]
    // 0x1a20180: stp             x16, x1, [SP]
    // 0x1a20184: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a20184: movz            x17, #0xd7a2
    //     0x1a20188: movk            x17, #0x1, lsl #16
    //     0x1a2018c: add             lr, x0, x17
    //     0x1a20190: ldr             lr, [x21, lr, lsl #3]
    //     0x1a20194: blr             lr
    // 0x1a20198: r1 = LoadInt32Instr(r0)
    //     0x1a20198: sbfx            x1, x0, #1, #0x1f
    // 0x1a2019c: lsl             x0, x1, #8
    // 0x1a201a0: ldur            x1, [fp, #-0xc0]
    // 0x1a201a4: orr             x2, x1, x0
    // 0x1a201a8: ldur            x3, [fp, #-0x48]
    // 0x1a201ac: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1a201ac: ldur            w0, [x3, #0x17]
    // 0x1a201b0: ubfx            x0, x0, #0, #0x20
    // 0x1a201b4: add             x1, x0, x2
    // 0x1a201b8: ubfx            x1, x1, #0, #0x20
    // 0x1a201bc: ArrayStore: r3[0] = r1  ; List_4
    //     0x1a201bc: stur            w1, [x3, #0x17]
    // 0x1a201c0: r5 = 0
    //     0x1a201c0: movz            x5, #0
    // 0x1a201c4: ldur            x4, [fp, #-0x18]
    // 0x1a201c8: ldur            x2, [fp, #-0x50]
    // 0x1a201cc: stur            x5, [fp, #-0xc0]
    // 0x1a201d0: CheckStackOverflow
    //     0x1a201d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a201d4: cmp             SP, x16
    //     0x1a201d8: b.ls            #0x1a20db0
    // 0x1a201dc: cmp             x5, #4
    // 0x1a201e0: b.ge            #0x1a20294
    // 0x1a201e4: LoadField: r6 = r4->field_2b
    //     0x1a201e4: ldur            w6, [x4, #0x2b]
    // 0x1a201e8: DecompressPointer r6
    //     0x1a201e8: add             x6, x6, HEAP, lsl #32
    // 0x1a201ec: stur            x6, [fp, #-8]
    // 0x1a201f0: cmp             w6, NULL
    // 0x1a201f4: b.eq            #0x1a20db8
    // 0x1a201f8: ldur            x0, [fp, #-0x78]
    // 0x1a201fc: mov             x1, x5
    // 0x1a20200: cmp             x1, x0
    // 0x1a20204: b.hs            #0x1a20dbc
    // 0x1a20208: LoadField: r0 = r2->field_7
    //     0x1a20208: ldur            x0, [x2, #7]
    // 0x1a2020c: ldrb            w7, [x0, x5]
    // 0x1a20210: stur            x7, [fp, #-0xb0]
    // 0x1a20214: LoadField: r0 = r6->field_7
    //     0x1a20214: ldur            x0, [x6, #7]
    // 0x1a20218: LoadField: r1 = r6->field_13
    //     0x1a20218: ldur            w1, [x6, #0x13]
    // 0x1a2021c: DecompressPointer r1
    //     0x1a2021c: add             x1, x1, HEAP, lsl #32
    // 0x1a20220: LoadField: r8 = r1->field_13
    //     0x1a20220: ldur            w8, [x1, #0x13]
    // 0x1a20224: r1 = LoadInt32Instr(r8)
    //     0x1a20224: sbfx            x1, x8, #1, #0x1f
    // 0x1a20228: cmp             x0, x1
    // 0x1a2022c: b.ne            #0x1a2023c
    // 0x1a20230: mov             x1, x6
    // 0x1a20234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a20234: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a20238: r0 = _expandBuffer()
    //     0x1a20238: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1a2023c: ldur            x2, [fp, #-0xc0]
    // 0x1a20240: ldur            x0, [fp, #-8]
    // 0x1a20244: LoadField: r3 = r0->field_13
    //     0x1a20244: ldur            w3, [x0, #0x13]
    // 0x1a20248: DecompressPointer r3
    //     0x1a20248: add             x3, x3, HEAP, lsl #32
    // 0x1a2024c: LoadField: r4 = r0->field_7
    //     0x1a2024c: ldur            x4, [x0, #7]
    // 0x1a20250: add             x1, x4, #1
    // 0x1a20254: StoreField: r0->field_7 = r1
    //     0x1a20254: stur            x1, [x0, #7]
    // 0x1a20258: ldur            x0, [fp, #-0xb0]
    // 0x1a2025c: ubfx            x0, x0, #0, #0x20
    // 0x1a20260: and             w5, w0, #0xff
    // 0x1a20264: LoadField: r0 = r3->field_13
    //     0x1a20264: ldur            w0, [x3, #0x13]
    // 0x1a20268: r1 = LoadInt32Instr(r0)
    //     0x1a20268: sbfx            x1, x0, #1, #0x1f
    // 0x1a2026c: mov             x0, x1
    // 0x1a20270: mov             x1, x4
    // 0x1a20274: cmp             x1, x0
    // 0x1a20278: b.hs            #0x1a20dc0
    // 0x1a2027c: ubfx            x5, x5, #0, #0x20
    // 0x1a20280: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a20280: add             x0, x3, x4
    //     0x1a20284: strb            w5, [x0, #0x17]
    // 0x1a20288: add             x5, x2, #1
    // 0x1a2028c: ldur            x3, [fp, #-0x48]
    // 0x1a20290: b               #0x1a201c4
    // 0x1a20294: ldur            x0, [fp, #-0x30]
    // 0x1a20298: add             x9, x0, #1
    // 0x1a2029c: ldur            x3, [fp, #-0x60]
    // 0x1a202a0: ldur            x2, [fp, #-0x68]
    // 0x1a202a4: b               #0x1a1fef8
    // 0x1a202a8: ldur            x0, [fp, #-0x60]
    // 0x1a202ac: b               #0x1a20bd8
    // 0x1a202b0: mov             x5, x3
    // 0x1a202b4: mov             x3, x8
    // 0x1a202b8: mov             x4, x25
    // 0x1a202bc: LoadField: r0 = r3->field_b
    //     0x1a202bc: ldur            w0, [x3, #0xb]
    // 0x1a202c0: r6 = LoadInt32Instr(r0)
    //     0x1a202c0: sbfx            x6, x0, #1, #0x1f
    // 0x1a202c4: mov             x0, x6
    // 0x1a202c8: stur            x6, [fp, #-0x60]
    // 0x1a202cc: r1 = 0
    //     0x1a202cc: movz            x1, #0
    // 0x1a202d0: cmp             x1, x0
    // 0x1a202d4: b.hs            #0x1a20dc4
    // 0x1a202d8: LoadField: r7 = r3->field_f
    //     0x1a202d8: ldur            w7, [x3, #0xf]
    // 0x1a202dc: DecompressPointer r7
    //     0x1a202dc: add             x7, x7, HEAP, lsl #32
    // 0x1a202e0: stur            x7, [fp, #-0x10]
    // 0x1a202e4: r0 = BoxInt64Instr(r4)
    //     0x1a202e4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a202e8: cmp             x4, x0, asr #1
    //     0x1a202ec: b.eq            #0x1a202f8
    //     0x1a202f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a202f4: stur            x4, [x0, #7]
    // 0x1a202f8: mov             x1, x7
    // 0x1a202fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a202fc: add             x25, x1, #0xf
    //     0x1a20300: str             w0, [x25]
    //     0x1a20304: tbz             w0, #0, #0x1a20320
    //     0x1a20308: ldurb           w16, [x1, #-1]
    //     0x1a2030c: ldurb           w17, [x0, #-1]
    //     0x1a20310: and             x16, x17, x16, lsr #2
    //     0x1a20314: tst             x16, HEAP, lsr #32
    //     0x1a20318: b.eq            #0x1a20320
    //     0x1a2031c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20320: add             x8, x4, x5
    // 0x1a20324: stur            x8, [fp, #-0x30]
    // 0x1a20328: r0 = BoxInt64Instr(r8)
    //     0x1a20328: sbfiz           x0, x8, #1, #0x1f
    //     0x1a2032c: cmp             x8, x0, asr #1
    //     0x1a20330: b.eq            #0x1a2033c
    //     0x1a20334: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20338: stur            x8, [x0, #7]
    // 0x1a2033c: ldur            x2, [fp, #-0x90]
    // 0x1a20340: mov             x4, x0
    // 0x1a20344: r1 = Null
    //     0x1a20344: mov             x1, NULL
    // 0x1a20348: stur            x4, [fp, #-8]
    // 0x1a2034c: cmp             w2, NULL
    // 0x1a20350: b.eq            #0x1a20370
    // 0x1a20354: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20354: ldur            w4, [x2, #0x17]
    // 0x1a20358: DecompressPointer r4
    //     0x1a20358: add             x4, x4, HEAP, lsl #32
    // 0x1a2035c: r8 = X0
    //     0x1a2035c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20360: LoadField: r9 = r4->field_7
    //     0x1a20360: ldur            x9, [x4, #7]
    // 0x1a20364: r3 = Null
    //     0x1a20364: add             x3, PP, #0x89, lsl #12  ; [pp+0x89800] Null
    //     0x1a20368: ldr             x3, [x3, #0x800]
    // 0x1a2036c: blr             x9
    // 0x1a20370: ldur            x0, [fp, #-0x60]
    // 0x1a20374: r1 = 1
    //     0x1a20374: movz            x1, #0x1
    // 0x1a20378: cmp             x1, x0
    // 0x1a2037c: b.hs            #0x1a20dc8
    // 0x1a20380: ldur            x1, [fp, #-0x10]
    // 0x1a20384: ldur            x0, [fp, #-8]
    // 0x1a20388: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a20388: add             x25, x1, #0x13
    //     0x1a2038c: str             w0, [x25]
    //     0x1a20390: tbz             w0, #0, #0x1a203ac
    //     0x1a20394: ldurb           w16, [x1, #-1]
    //     0x1a20398: ldurb           w17, [x0, #-1]
    //     0x1a2039c: and             x16, x17, x16, lsr #2
    //     0x1a203a0: tst             x16, HEAP, lsr #32
    //     0x1a203a4: b.eq            #0x1a203ac
    //     0x1a203a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a203ac: ldur            x0, [fp, #-0x30]
    // 0x1a203b0: ldur            x2, [fp, #-0x68]
    // 0x1a203b4: add             x3, x0, x2
    // 0x1a203b8: stur            x3, [fp, #-0x60]
    // 0x1a203bc: r9 = 0
    //     0x1a203bc: movz            x9, #0
    // 0x1a203c0: ldur            x7, [fp, #-0x18]
    // 0x1a203c4: ldur            x8, [fp, #-0x38]
    // 0x1a203c8: ldur            x4, [fp, #-0x40]
    // 0x1a203cc: ldur            x5, [fp, #-0x48]
    // 0x1a203d0: ldur            x6, [fp, #-0x50]
    // 0x1a203d4: stur            x9, [fp, #-0x30]
    // 0x1a203d8: CheckStackOverflow
    //     0x1a203d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a203dc: cmp             SP, x16
    //     0x1a203e0: b.ls            #0x1a20dcc
    // 0x1a203e4: cmp             x9, x2
    // 0x1a203e8: b.ge            #0x1a20678
    // 0x1a203ec: LoadField: r0 = r4->field_b
    //     0x1a203ec: ldur            w0, [x4, #0xb]
    // 0x1a203f0: r1 = LoadInt32Instr(r0)
    //     0x1a203f0: sbfx            x1, x0, #1, #0x1f
    // 0x1a203f4: mov             x0, x1
    // 0x1a203f8: r1 = 0
    //     0x1a203f8: movz            x1, #0
    // 0x1a203fc: cmp             x1, x0
    // 0x1a20400: b.hs            #0x1a20dd4
    // 0x1a20404: LoadField: r10 = r4->field_f
    //     0x1a20404: ldur            w10, [x4, #0xf]
    // 0x1a20408: DecompressPointer r10
    //     0x1a20408: add             x10, x10, HEAP, lsl #32
    // 0x1a2040c: LoadField: r11 = r10->field_f
    //     0x1a2040c: ldur            w11, [x10, #0xf]
    // 0x1a20410: DecompressPointer r11
    //     0x1a20410: add             x11, x11, HEAP, lsl #32
    // 0x1a20414: r0 = LoadInt32Instr(r11)
    //     0x1a20414: sbfx            x0, x11, #1, #0x1f
    //     0x1a20418: tbz             w11, #0, #0x1a20420
    //     0x1a2041c: ldur            x0, [x11, #7]
    // 0x1a20420: add             x12, x0, #1
    // 0x1a20424: r0 = BoxInt64Instr(r12)
    //     0x1a20424: sbfiz           x0, x12, #1, #0x1f
    //     0x1a20428: cmp             x12, x0, asr #1
    //     0x1a2042c: b.eq            #0x1a20438
    //     0x1a20430: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20434: stur            x12, [x0, #7]
    // 0x1a20438: mov             x1, x10
    // 0x1a2043c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a2043c: add             x25, x1, #0xf
    //     0x1a20440: str             w0, [x25]
    //     0x1a20444: tbz             w0, #0, #0x1a20460
    //     0x1a20448: ldurb           w16, [x1, #-1]
    //     0x1a2044c: ldurb           w17, [x0, #-1]
    //     0x1a20450: and             x16, x17, x16, lsr #2
    //     0x1a20454: tst             x16, HEAP, lsr #32
    //     0x1a20458: b.eq            #0x1a20460
    //     0x1a2045c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20460: r0 = LoadClassIdInstr(r8)
    //     0x1a20460: ldur            x0, [x8, #-1]
    //     0x1a20464: ubfx            x0, x0, #0xc, #0x14
    // 0x1a20468: stp             x11, x8, [SP]
    // 0x1a2046c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a2046c: movz            x17, #0xd7a2
    //     0x1a20470: movk            x17, #0x1, lsl #16
    //     0x1a20474: add             lr, x0, x17
    //     0x1a20478: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2047c: blr             lr
    // 0x1a20480: r1 = LoadInt32Instr(r0)
    //     0x1a20480: sbfx            x1, x0, #1, #0x1f
    // 0x1a20484: lsl             x3, x1, #8
    // 0x1a20488: ldur            x4, [fp, #-0x40]
    // 0x1a2048c: stur            x3, [fp, #-0xb0]
    // 0x1a20490: LoadField: r0 = r4->field_b
    //     0x1a20490: ldur            w0, [x4, #0xb]
    // 0x1a20494: r1 = LoadInt32Instr(r0)
    //     0x1a20494: sbfx            x1, x0, #1, #0x1f
    // 0x1a20498: mov             x0, x1
    // 0x1a2049c: r1 = 1
    //     0x1a2049c: movz            x1, #0x1
    // 0x1a204a0: cmp             x1, x0
    // 0x1a204a4: b.hs            #0x1a20dd8
    // 0x1a204a8: LoadField: r5 = r4->field_f
    //     0x1a204a8: ldur            w5, [x4, #0xf]
    // 0x1a204ac: DecompressPointer r5
    //     0x1a204ac: add             x5, x5, HEAP, lsl #32
    // 0x1a204b0: stur            x5, [fp, #-0xb8]
    // 0x1a204b4: LoadField: r6 = r5->field_13
    //     0x1a204b4: ldur            w6, [x5, #0x13]
    // 0x1a204b8: DecompressPointer r6
    //     0x1a204b8: add             x6, x6, HEAP, lsl #32
    // 0x1a204bc: stur            x6, [fp, #-0x10]
    // 0x1a204c0: r0 = LoadInt32Instr(r6)
    //     0x1a204c0: sbfx            x0, x6, #1, #0x1f
    //     0x1a204c4: tbz             w6, #0, #0x1a204cc
    //     0x1a204c8: ldur            x0, [x6, #7]
    // 0x1a204cc: add             x2, x0, #1
    // 0x1a204d0: r0 = BoxInt64Instr(r2)
    //     0x1a204d0: sbfiz           x0, x2, #1, #0x1f
    //     0x1a204d4: cmp             x2, x0, asr #1
    //     0x1a204d8: b.eq            #0x1a204e4
    //     0x1a204dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a204e0: stur            x2, [x0, #7]
    // 0x1a204e4: ldur            x2, [fp, #-0x90]
    // 0x1a204e8: mov             x7, x0
    // 0x1a204ec: r1 = Null
    //     0x1a204ec: mov             x1, NULL
    // 0x1a204f0: stur            x7, [fp, #-8]
    // 0x1a204f4: cmp             w2, NULL
    // 0x1a204f8: b.eq            #0x1a20518
    // 0x1a204fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a204fc: ldur            w4, [x2, #0x17]
    // 0x1a20500: DecompressPointer r4
    //     0x1a20500: add             x4, x4, HEAP, lsl #32
    // 0x1a20504: r8 = X0
    //     0x1a20504: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20508: LoadField: r9 = r4->field_7
    //     0x1a20508: ldur            x9, [x4, #7]
    // 0x1a2050c: r3 = Null
    //     0x1a2050c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89810] Null
    //     0x1a20510: ldr             x3, [x3, #0x810]
    // 0x1a20514: blr             x9
    // 0x1a20518: ldur            x1, [fp, #-0xb8]
    // 0x1a2051c: ldur            x0, [fp, #-8]
    // 0x1a20520: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a20520: add             x25, x1, #0x13
    //     0x1a20524: str             w0, [x25]
    //     0x1a20528: tbz             w0, #0, #0x1a20544
    //     0x1a2052c: ldurb           w16, [x1, #-1]
    //     0x1a20530: ldurb           w17, [x0, #-1]
    //     0x1a20534: and             x16, x17, x16, lsr #2
    //     0x1a20538: tst             x16, HEAP, lsr #32
    //     0x1a2053c: b.eq            #0x1a20544
    //     0x1a20540: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20544: ldur            x1, [fp, #-0x38]
    // 0x1a20548: r0 = LoadClassIdInstr(r1)
    //     0x1a20548: ldur            x0, [x1, #-1]
    //     0x1a2054c: ubfx            x0, x0, #0xc, #0x14
    // 0x1a20550: ldur            x16, [fp, #-0x10]
    // 0x1a20554: stp             x16, x1, [SP]
    // 0x1a20558: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a20558: movz            x17, #0xd7a2
    //     0x1a2055c: movk            x17, #0x1, lsl #16
    //     0x1a20560: add             lr, x0, x17
    //     0x1a20564: ldr             lr, [x21, lr, lsl #3]
    //     0x1a20568: blr             lr
    // 0x1a2056c: r1 = LoadInt32Instr(r0)
    //     0x1a2056c: sbfx            x1, x0, #1, #0x1f
    // 0x1a20570: ldur            x0, [fp, #-0xb0]
    // 0x1a20574: orr             x2, x0, x1
    // 0x1a20578: ldur            x3, [fp, #-0x48]
    // 0x1a2057c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1a2057c: ldur            w0, [x3, #0x17]
    // 0x1a20580: ubfx            x0, x0, #0, #0x20
    // 0x1a20584: add             x1, x0, x2
    // 0x1a20588: ubfx            x1, x1, #0, #0x20
    // 0x1a2058c: ArrayStore: r3[0] = r1  ; List_4
    //     0x1a2058c: stur            w1, [x3, #0x17]
    // 0x1a20590: r5 = 0
    //     0x1a20590: movz            x5, #0
    // 0x1a20594: ldur            x4, [fp, #-0x18]
    // 0x1a20598: ldur            x2, [fp, #-0x50]
    // 0x1a2059c: stur            x5, [fp, #-0xc0]
    // 0x1a205a0: CheckStackOverflow
    //     0x1a205a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a205a4: cmp             SP, x16
    //     0x1a205a8: b.ls            #0x1a20ddc
    // 0x1a205ac: cmp             x5, #2
    // 0x1a205b0: b.ge            #0x1a20664
    // 0x1a205b4: LoadField: r6 = r4->field_2b
    //     0x1a205b4: ldur            w6, [x4, #0x2b]
    // 0x1a205b8: DecompressPointer r6
    //     0x1a205b8: add             x6, x6, HEAP, lsl #32
    // 0x1a205bc: stur            x6, [fp, #-8]
    // 0x1a205c0: cmp             w6, NULL
    // 0x1a205c4: b.eq            #0x1a20de4
    // 0x1a205c8: ldur            x0, [fp, #-0x80]
    // 0x1a205cc: mov             x1, x5
    // 0x1a205d0: cmp             x1, x0
    // 0x1a205d4: b.hs            #0x1a20de8
    // 0x1a205d8: LoadField: r0 = r2->field_7
    //     0x1a205d8: ldur            x0, [x2, #7]
    // 0x1a205dc: ldrb            w7, [x0, x5]
    // 0x1a205e0: stur            x7, [fp, #-0xb0]
    // 0x1a205e4: LoadField: r0 = r6->field_7
    //     0x1a205e4: ldur            x0, [x6, #7]
    // 0x1a205e8: LoadField: r1 = r6->field_13
    //     0x1a205e8: ldur            w1, [x6, #0x13]
    // 0x1a205ec: DecompressPointer r1
    //     0x1a205ec: add             x1, x1, HEAP, lsl #32
    // 0x1a205f0: LoadField: r8 = r1->field_13
    //     0x1a205f0: ldur            w8, [x1, #0x13]
    // 0x1a205f4: r1 = LoadInt32Instr(r8)
    //     0x1a205f4: sbfx            x1, x8, #1, #0x1f
    // 0x1a205f8: cmp             x0, x1
    // 0x1a205fc: b.ne            #0x1a2060c
    // 0x1a20600: mov             x1, x6
    // 0x1a20604: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a20604: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a20608: r0 = _expandBuffer()
    //     0x1a20608: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1a2060c: ldur            x2, [fp, #-0xc0]
    // 0x1a20610: ldur            x0, [fp, #-8]
    // 0x1a20614: LoadField: r3 = r0->field_13
    //     0x1a20614: ldur            w3, [x0, #0x13]
    // 0x1a20618: DecompressPointer r3
    //     0x1a20618: add             x3, x3, HEAP, lsl #32
    // 0x1a2061c: LoadField: r4 = r0->field_7
    //     0x1a2061c: ldur            x4, [x0, #7]
    // 0x1a20620: add             x1, x4, #1
    // 0x1a20624: StoreField: r0->field_7 = r1
    //     0x1a20624: stur            x1, [x0, #7]
    // 0x1a20628: ldur            x0, [fp, #-0xb0]
    // 0x1a2062c: ubfx            x0, x0, #0, #0x20
    // 0x1a20630: and             w5, w0, #0xff
    // 0x1a20634: LoadField: r0 = r3->field_13
    //     0x1a20634: ldur            w0, [x3, #0x13]
    // 0x1a20638: r1 = LoadInt32Instr(r0)
    //     0x1a20638: sbfx            x1, x0, #1, #0x1f
    // 0x1a2063c: mov             x0, x1
    // 0x1a20640: mov             x1, x4
    // 0x1a20644: cmp             x1, x0
    // 0x1a20648: b.hs            #0x1a20dec
    // 0x1a2064c: ubfx            x5, x5, #0, #0x20
    // 0x1a20650: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a20650: add             x0, x3, x4
    //     0x1a20654: strb            w5, [x0, #0x17]
    // 0x1a20658: add             x5, x2, #1
    // 0x1a2065c: ldur            x3, [fp, #-0x48]
    // 0x1a20660: b               #0x1a20594
    // 0x1a20664: ldur            x0, [fp, #-0x30]
    // 0x1a20668: add             x9, x0, #1
    // 0x1a2066c: ldur            x3, [fp, #-0x60]
    // 0x1a20670: ldur            x2, [fp, #-0x68]
    // 0x1a20674: b               #0x1a203c0
    // 0x1a20678: ldur            x0, [fp, #-0x60]
    // 0x1a2067c: b               #0x1a20bd8
    // 0x1a20680: mov             x5, x3
    // 0x1a20684: mov             x3, x8
    // 0x1a20688: mov             x4, x25
    // 0x1a2068c: LoadField: r0 = r3->field_b
    //     0x1a2068c: ldur            w0, [x3, #0xb]
    // 0x1a20690: r6 = LoadInt32Instr(r0)
    //     0x1a20690: sbfx            x6, x0, #1, #0x1f
    // 0x1a20694: mov             x0, x6
    // 0x1a20698: stur            x6, [fp, #-0x60]
    // 0x1a2069c: r1 = 0
    //     0x1a2069c: movz            x1, #0
    // 0x1a206a0: cmp             x1, x0
    // 0x1a206a4: b.hs            #0x1a20df0
    // 0x1a206a8: LoadField: r7 = r3->field_f
    //     0x1a206a8: ldur            w7, [x3, #0xf]
    // 0x1a206ac: DecompressPointer r7
    //     0x1a206ac: add             x7, x7, HEAP, lsl #32
    // 0x1a206b0: stur            x7, [fp, #-0x10]
    // 0x1a206b4: r0 = BoxInt64Instr(r4)
    //     0x1a206b4: sbfiz           x0, x4, #1, #0x1f
    //     0x1a206b8: cmp             x4, x0, asr #1
    //     0x1a206bc: b.eq            #0x1a206c8
    //     0x1a206c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a206c4: stur            x4, [x0, #7]
    // 0x1a206c8: mov             x1, x7
    // 0x1a206cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a206cc: add             x25, x1, #0xf
    //     0x1a206d0: str             w0, [x25]
    //     0x1a206d4: tbz             w0, #0, #0x1a206f0
    //     0x1a206d8: ldurb           w16, [x1, #-1]
    //     0x1a206dc: ldurb           w17, [x0, #-1]
    //     0x1a206e0: and             x16, x17, x16, lsr #2
    //     0x1a206e4: tst             x16, HEAP, lsr #32
    //     0x1a206e8: b.eq            #0x1a206f0
    //     0x1a206ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a206f0: add             x8, x4, x5
    // 0x1a206f4: stur            x8, [fp, #-0x30]
    // 0x1a206f8: r0 = BoxInt64Instr(r8)
    //     0x1a206f8: sbfiz           x0, x8, #1, #0x1f
    //     0x1a206fc: cmp             x8, x0, asr #1
    //     0x1a20700: b.eq            #0x1a2070c
    //     0x1a20704: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20708: stur            x8, [x0, #7]
    // 0x1a2070c: ldur            x2, [fp, #-0x90]
    // 0x1a20710: mov             x4, x0
    // 0x1a20714: r1 = Null
    //     0x1a20714: mov             x1, NULL
    // 0x1a20718: stur            x4, [fp, #-8]
    // 0x1a2071c: cmp             w2, NULL
    // 0x1a20720: b.eq            #0x1a20740
    // 0x1a20724: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20724: ldur            w4, [x2, #0x17]
    // 0x1a20728: DecompressPointer r4
    //     0x1a20728: add             x4, x4, HEAP, lsl #32
    // 0x1a2072c: r8 = X0
    //     0x1a2072c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20730: LoadField: r9 = r4->field_7
    //     0x1a20730: ldur            x9, [x4, #7]
    // 0x1a20734: r3 = Null
    //     0x1a20734: add             x3, PP, #0x89, lsl #12  ; [pp+0x89820] Null
    //     0x1a20738: ldr             x3, [x3, #0x820]
    // 0x1a2073c: blr             x9
    // 0x1a20740: ldur            x0, [fp, #-0x60]
    // 0x1a20744: r1 = 1
    //     0x1a20744: movz            x1, #0x1
    // 0x1a20748: cmp             x1, x0
    // 0x1a2074c: b.hs            #0x1a20df4
    // 0x1a20750: ldur            x1, [fp, #-0x10]
    // 0x1a20754: ldur            x0, [fp, #-8]
    // 0x1a20758: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a20758: add             x25, x1, #0x13
    //     0x1a2075c: str             w0, [x25]
    //     0x1a20760: tbz             w0, #0, #0x1a2077c
    //     0x1a20764: ldurb           w16, [x1, #-1]
    //     0x1a20768: ldurb           w17, [x0, #-1]
    //     0x1a2076c: and             x16, x17, x16, lsr #2
    //     0x1a20770: tst             x16, HEAP, lsr #32
    //     0x1a20774: b.eq            #0x1a2077c
    //     0x1a20778: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a2077c: ldur            x0, [fp, #-0x30]
    // 0x1a20780: ldur            x3, [fp, #-0x68]
    // 0x1a20784: add             x4, x0, x3
    // 0x1a20788: stur            x4, [fp, #-0xb0]
    // 0x1a2078c: r0 = BoxInt64Instr(r4)
    //     0x1a2078c: sbfiz           x0, x4, #1, #0x1f
    //     0x1a20790: cmp             x4, x0, asr #1
    //     0x1a20794: b.eq            #0x1a207a0
    //     0x1a20798: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a2079c: stur            x4, [x0, #7]
    // 0x1a207a0: ldur            x2, [fp, #-0x90]
    // 0x1a207a4: mov             x5, x0
    // 0x1a207a8: r1 = Null
    //     0x1a207a8: mov             x1, NULL
    // 0x1a207ac: stur            x5, [fp, #-8]
    // 0x1a207b0: cmp             w2, NULL
    // 0x1a207b4: b.eq            #0x1a207d4
    // 0x1a207b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a207b8: ldur            w4, [x2, #0x17]
    // 0x1a207bc: DecompressPointer r4
    //     0x1a207bc: add             x4, x4, HEAP, lsl #32
    // 0x1a207c0: r8 = X0
    //     0x1a207c0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a207c4: LoadField: r9 = r4->field_7
    //     0x1a207c4: ldur            x9, [x4, #7]
    // 0x1a207c8: r3 = Null
    //     0x1a207c8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89830] Null
    //     0x1a207cc: ldr             x3, [x3, #0x830]
    // 0x1a207d0: blr             x9
    // 0x1a207d4: ldur            x0, [fp, #-0x60]
    // 0x1a207d8: r1 = 2
    //     0x1a207d8: movz            x1, #0x2
    // 0x1a207dc: cmp             x1, x0
    // 0x1a207e0: b.hs            #0x1a20df8
    // 0x1a207e4: ldur            x1, [fp, #-0x10]
    // 0x1a207e8: ldur            x0, [fp, #-8]
    // 0x1a207ec: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a207ec: add             x25, x1, #0x17
    //     0x1a207f0: str             w0, [x25]
    //     0x1a207f4: tbz             w0, #0, #0x1a20810
    //     0x1a207f8: ldurb           w16, [x1, #-1]
    //     0x1a207fc: ldurb           w17, [x0, #-1]
    //     0x1a20800: and             x16, x17, x16, lsr #2
    //     0x1a20804: tst             x16, HEAP, lsr #32
    //     0x1a20808: b.eq            #0x1a20810
    //     0x1a2080c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20810: ldur            x0, [fp, #-0xb0]
    // 0x1a20814: ldur            x2, [fp, #-0x68]
    // 0x1a20818: add             x3, x0, x2
    // 0x1a2081c: stur            x3, [fp, #-0x60]
    // 0x1a20820: r9 = 0
    //     0x1a20820: movz            x9, #0
    // 0x1a20824: ldur            x7, [fp, #-0x18]
    // 0x1a20828: ldur            x8, [fp, #-0x38]
    // 0x1a2082c: ldur            x4, [fp, #-0x40]
    // 0x1a20830: ldur            x5, [fp, #-0x48]
    // 0x1a20834: ldur            x6, [fp, #-0x50]
    // 0x1a20838: stur            x9, [fp, #-0x30]
    // 0x1a2083c: CheckStackOverflow
    //     0x1a2083c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a20840: cmp             SP, x16
    //     0x1a20844: b.ls            #0x1a20dfc
    // 0x1a20848: cmp             x9, x2
    // 0x1a2084c: b.ge            #0x1a20bd4
    // 0x1a20850: LoadField: r0 = r4->field_b
    //     0x1a20850: ldur            w0, [x4, #0xb]
    // 0x1a20854: r1 = LoadInt32Instr(r0)
    //     0x1a20854: sbfx            x1, x0, #1, #0x1f
    // 0x1a20858: mov             x0, x1
    // 0x1a2085c: r1 = 0
    //     0x1a2085c: movz            x1, #0
    // 0x1a20860: cmp             x1, x0
    // 0x1a20864: b.hs            #0x1a20e04
    // 0x1a20868: LoadField: r10 = r4->field_f
    //     0x1a20868: ldur            w10, [x4, #0xf]
    // 0x1a2086c: DecompressPointer r10
    //     0x1a2086c: add             x10, x10, HEAP, lsl #32
    // 0x1a20870: LoadField: r11 = r10->field_f
    //     0x1a20870: ldur            w11, [x10, #0xf]
    // 0x1a20874: DecompressPointer r11
    //     0x1a20874: add             x11, x11, HEAP, lsl #32
    // 0x1a20878: r0 = LoadInt32Instr(r11)
    //     0x1a20878: sbfx            x0, x11, #1, #0x1f
    //     0x1a2087c: tbz             w11, #0, #0x1a20884
    //     0x1a20880: ldur            x0, [x11, #7]
    // 0x1a20884: add             x12, x0, #1
    // 0x1a20888: r0 = BoxInt64Instr(r12)
    //     0x1a20888: sbfiz           x0, x12, #1, #0x1f
    //     0x1a2088c: cmp             x12, x0, asr #1
    //     0x1a20890: b.eq            #0x1a2089c
    //     0x1a20894: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20898: stur            x12, [x0, #7]
    // 0x1a2089c: mov             x1, x10
    // 0x1a208a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1a208a0: add             x25, x1, #0xf
    //     0x1a208a4: str             w0, [x25]
    //     0x1a208a8: tbz             w0, #0, #0x1a208c4
    //     0x1a208ac: ldurb           w16, [x1, #-1]
    //     0x1a208b0: ldurb           w17, [x0, #-1]
    //     0x1a208b4: and             x16, x17, x16, lsr #2
    //     0x1a208b8: tst             x16, HEAP, lsr #32
    //     0x1a208bc: b.eq            #0x1a208c4
    //     0x1a208c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a208c4: r0 = LoadClassIdInstr(r8)
    //     0x1a208c4: ldur            x0, [x8, #-1]
    //     0x1a208c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1a208cc: stp             x11, x8, [SP]
    // 0x1a208d0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a208d0: movz            x17, #0xd7a2
    //     0x1a208d4: movk            x17, #0x1, lsl #16
    //     0x1a208d8: add             lr, x0, x17
    //     0x1a208dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a208e0: blr             lr
    // 0x1a208e4: r1 = LoadInt32Instr(r0)
    //     0x1a208e4: sbfx            x1, x0, #1, #0x1f
    // 0x1a208e8: lsl             x3, x1, #0x18
    // 0x1a208ec: ldur            x4, [fp, #-0x40]
    // 0x1a208f0: stur            x3, [fp, #-0xb0]
    // 0x1a208f4: LoadField: r0 = r4->field_b
    //     0x1a208f4: ldur            w0, [x4, #0xb]
    // 0x1a208f8: r1 = LoadInt32Instr(r0)
    //     0x1a208f8: sbfx            x1, x0, #1, #0x1f
    // 0x1a208fc: mov             x0, x1
    // 0x1a20900: r1 = 1
    //     0x1a20900: movz            x1, #0x1
    // 0x1a20904: cmp             x1, x0
    // 0x1a20908: b.hs            #0x1a20e08
    // 0x1a2090c: LoadField: r5 = r4->field_f
    //     0x1a2090c: ldur            w5, [x4, #0xf]
    // 0x1a20910: DecompressPointer r5
    //     0x1a20910: add             x5, x5, HEAP, lsl #32
    // 0x1a20914: stur            x5, [fp, #-0xb8]
    // 0x1a20918: LoadField: r6 = r5->field_13
    //     0x1a20918: ldur            w6, [x5, #0x13]
    // 0x1a2091c: DecompressPointer r6
    //     0x1a2091c: add             x6, x6, HEAP, lsl #32
    // 0x1a20920: stur            x6, [fp, #-0x10]
    // 0x1a20924: r0 = LoadInt32Instr(r6)
    //     0x1a20924: sbfx            x0, x6, #1, #0x1f
    //     0x1a20928: tbz             w6, #0, #0x1a20930
    //     0x1a2092c: ldur            x0, [x6, #7]
    // 0x1a20930: add             x2, x0, #1
    // 0x1a20934: r0 = BoxInt64Instr(r2)
    //     0x1a20934: sbfiz           x0, x2, #1, #0x1f
    //     0x1a20938: cmp             x2, x0, asr #1
    //     0x1a2093c: b.eq            #0x1a20948
    //     0x1a20940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20944: stur            x2, [x0, #7]
    // 0x1a20948: ldur            x2, [fp, #-0x90]
    // 0x1a2094c: mov             x7, x0
    // 0x1a20950: r1 = Null
    //     0x1a20950: mov             x1, NULL
    // 0x1a20954: stur            x7, [fp, #-8]
    // 0x1a20958: cmp             w2, NULL
    // 0x1a2095c: b.eq            #0x1a2097c
    // 0x1a20960: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20960: ldur            w4, [x2, #0x17]
    // 0x1a20964: DecompressPointer r4
    //     0x1a20964: add             x4, x4, HEAP, lsl #32
    // 0x1a20968: r8 = X0
    //     0x1a20968: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a2096c: LoadField: r9 = r4->field_7
    //     0x1a2096c: ldur            x9, [x4, #7]
    // 0x1a20970: r3 = Null
    //     0x1a20970: add             x3, PP, #0x89, lsl #12  ; [pp+0x89840] Null
    //     0x1a20974: ldr             x3, [x3, #0x840]
    // 0x1a20978: blr             x9
    // 0x1a2097c: ldur            x1, [fp, #-0xb8]
    // 0x1a20980: ldur            x0, [fp, #-8]
    // 0x1a20984: ArrayStore: r1[1] = r0  ; List_4
    //     0x1a20984: add             x25, x1, #0x13
    //     0x1a20988: str             w0, [x25]
    //     0x1a2098c: tbz             w0, #0, #0x1a209a8
    //     0x1a20990: ldurb           w16, [x1, #-1]
    //     0x1a20994: ldurb           w17, [x0, #-1]
    //     0x1a20998: and             x16, x17, x16, lsr #2
    //     0x1a2099c: tst             x16, HEAP, lsr #32
    //     0x1a209a0: b.eq            #0x1a209a8
    //     0x1a209a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a209a8: ldur            x1, [fp, #-0x38]
    // 0x1a209ac: r0 = LoadClassIdInstr(r1)
    //     0x1a209ac: ldur            x0, [x1, #-1]
    //     0x1a209b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1a209b4: ldur            x16, [fp, #-0x10]
    // 0x1a209b8: stp             x16, x1, [SP]
    // 0x1a209bc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a209bc: movz            x17, #0xd7a2
    //     0x1a209c0: movk            x17, #0x1, lsl #16
    //     0x1a209c4: add             lr, x0, x17
    //     0x1a209c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1a209cc: blr             lr
    // 0x1a209d0: r1 = LoadInt32Instr(r0)
    //     0x1a209d0: sbfx            x1, x0, #1, #0x1f
    // 0x1a209d4: lsl             x0, x1, #0x10
    // 0x1a209d8: ldur            x1, [fp, #-0xb0]
    // 0x1a209dc: orr             x3, x1, x0
    // 0x1a209e0: ldur            x4, [fp, #-0x40]
    // 0x1a209e4: stur            x3, [fp, #-0xc0]
    // 0x1a209e8: LoadField: r0 = r4->field_b
    //     0x1a209e8: ldur            w0, [x4, #0xb]
    // 0x1a209ec: r1 = LoadInt32Instr(r0)
    //     0x1a209ec: sbfx            x1, x0, #1, #0x1f
    // 0x1a209f0: mov             x0, x1
    // 0x1a209f4: r1 = 2
    //     0x1a209f4: movz            x1, #0x2
    // 0x1a209f8: cmp             x1, x0
    // 0x1a209fc: b.hs            #0x1a20e0c
    // 0x1a20a00: LoadField: r5 = r4->field_f
    //     0x1a20a00: ldur            w5, [x4, #0xf]
    // 0x1a20a04: DecompressPointer r5
    //     0x1a20a04: add             x5, x5, HEAP, lsl #32
    // 0x1a20a08: stur            x5, [fp, #-0xb8]
    // 0x1a20a0c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x1a20a0c: ldur            w6, [x5, #0x17]
    // 0x1a20a10: DecompressPointer r6
    //     0x1a20a10: add             x6, x6, HEAP, lsl #32
    // 0x1a20a14: stur            x6, [fp, #-0x10]
    // 0x1a20a18: r0 = LoadInt32Instr(r6)
    //     0x1a20a18: sbfx            x0, x6, #1, #0x1f
    //     0x1a20a1c: tbz             w6, #0, #0x1a20a24
    //     0x1a20a20: ldur            x0, [x6, #7]
    // 0x1a20a24: add             x2, x0, #1
    // 0x1a20a28: r0 = BoxInt64Instr(r2)
    //     0x1a20a28: sbfiz           x0, x2, #1, #0x1f
    //     0x1a20a2c: cmp             x2, x0, asr #1
    //     0x1a20a30: b.eq            #0x1a20a3c
    //     0x1a20a34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20a38: stur            x2, [x0, #7]
    // 0x1a20a3c: ldur            x2, [fp, #-0x90]
    // 0x1a20a40: mov             x7, x0
    // 0x1a20a44: r1 = Null
    //     0x1a20a44: mov             x1, NULL
    // 0x1a20a48: stur            x7, [fp, #-8]
    // 0x1a20a4c: cmp             w2, NULL
    // 0x1a20a50: b.eq            #0x1a20a70
    // 0x1a20a54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1a20a54: ldur            w4, [x2, #0x17]
    // 0x1a20a58: DecompressPointer r4
    //     0x1a20a58: add             x4, x4, HEAP, lsl #32
    // 0x1a20a5c: r8 = X0
    //     0x1a20a5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1a20a60: LoadField: r9 = r4->field_7
    //     0x1a20a60: ldur            x9, [x4, #7]
    // 0x1a20a64: r3 = Null
    //     0x1a20a64: add             x3, PP, #0x89, lsl #12  ; [pp+0x89850] Null
    //     0x1a20a68: ldr             x3, [x3, #0x850]
    // 0x1a20a6c: blr             x9
    // 0x1a20a70: ldur            x1, [fp, #-0xb8]
    // 0x1a20a74: ldur            x0, [fp, #-8]
    // 0x1a20a78: ArrayStore: r1[2] = r0  ; List_4
    //     0x1a20a78: add             x25, x1, #0x17
    //     0x1a20a7c: str             w0, [x25]
    //     0x1a20a80: tbz             w0, #0, #0x1a20a9c
    //     0x1a20a84: ldurb           w16, [x1, #-1]
    //     0x1a20a88: ldurb           w17, [x0, #-1]
    //     0x1a20a8c: and             x16, x17, x16, lsr #2
    //     0x1a20a90: tst             x16, HEAP, lsr #32
    //     0x1a20a94: b.eq            #0x1a20a9c
    //     0x1a20a98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1a20a9c: ldur            x1, [fp, #-0x38]
    // 0x1a20aa0: r0 = LoadClassIdInstr(r1)
    //     0x1a20aa0: ldur            x0, [x1, #-1]
    //     0x1a20aa4: ubfx            x0, x0, #0xc, #0x14
    // 0x1a20aa8: ldur            x16, [fp, #-0x10]
    // 0x1a20aac: stp             x16, x1, [SP]
    // 0x1a20ab0: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a20ab0: movz            x17, #0xd7a2
    //     0x1a20ab4: movk            x17, #0x1, lsl #16
    //     0x1a20ab8: add             lr, x0, x17
    //     0x1a20abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1a20ac0: blr             lr
    // 0x1a20ac4: r1 = LoadInt32Instr(r0)
    //     0x1a20ac4: sbfx            x1, x0, #1, #0x1f
    // 0x1a20ac8: lsl             x0, x1, #8
    // 0x1a20acc: ldur            x1, [fp, #-0xc0]
    // 0x1a20ad0: orr             x2, x1, x0
    // 0x1a20ad4: ldur            x3, [fp, #-0x48]
    // 0x1a20ad8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1a20ad8: ldur            w0, [x3, #0x17]
    // 0x1a20adc: ubfx            x0, x0, #0, #0x20
    // 0x1a20ae0: add             x1, x0, x2
    // 0x1a20ae4: ubfx            x1, x1, #0, #0x20
    // 0x1a20ae8: ArrayStore: r3[0] = r1  ; List_4
    //     0x1a20ae8: stur            w1, [x3, #0x17]
    // 0x1a20aec: r5 = 0
    //     0x1a20aec: movz            x5, #0
    // 0x1a20af0: ldur            x4, [fp, #-0x18]
    // 0x1a20af4: ldur            x2, [fp, #-0x50]
    // 0x1a20af8: stur            x5, [fp, #-0xc0]
    // 0x1a20afc: CheckStackOverflow
    //     0x1a20afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a20b00: cmp             SP, x16
    //     0x1a20b04: b.ls            #0x1a20e10
    // 0x1a20b08: cmp             x5, #4
    // 0x1a20b0c: b.ge            #0x1a20bc0
    // 0x1a20b10: LoadField: r6 = r4->field_2b
    //     0x1a20b10: ldur            w6, [x4, #0x2b]
    // 0x1a20b14: DecompressPointer r6
    //     0x1a20b14: add             x6, x6, HEAP, lsl #32
    // 0x1a20b18: stur            x6, [fp, #-8]
    // 0x1a20b1c: cmp             w6, NULL
    // 0x1a20b20: b.eq            #0x1a20e18
    // 0x1a20b24: ldur            x0, [fp, #-0x88]
    // 0x1a20b28: mov             x1, x5
    // 0x1a20b2c: cmp             x1, x0
    // 0x1a20b30: b.hs            #0x1a20e1c
    // 0x1a20b34: LoadField: r0 = r2->field_7
    //     0x1a20b34: ldur            x0, [x2, #7]
    // 0x1a20b38: ldrb            w7, [x0, x5]
    // 0x1a20b3c: stur            x7, [fp, #-0xb0]
    // 0x1a20b40: LoadField: r0 = r6->field_7
    //     0x1a20b40: ldur            x0, [x6, #7]
    // 0x1a20b44: LoadField: r1 = r6->field_13
    //     0x1a20b44: ldur            w1, [x6, #0x13]
    // 0x1a20b48: DecompressPointer r1
    //     0x1a20b48: add             x1, x1, HEAP, lsl #32
    // 0x1a20b4c: LoadField: r8 = r1->field_13
    //     0x1a20b4c: ldur            w8, [x1, #0x13]
    // 0x1a20b50: r1 = LoadInt32Instr(r8)
    //     0x1a20b50: sbfx            x1, x8, #1, #0x1f
    // 0x1a20b54: cmp             x0, x1
    // 0x1a20b58: b.ne            #0x1a20b68
    // 0x1a20b5c: mov             x1, x6
    // 0x1a20b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a20b60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a20b64: r0 = _expandBuffer()
    //     0x1a20b64: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1a20b68: ldur            x2, [fp, #-0xc0]
    // 0x1a20b6c: ldur            x0, [fp, #-8]
    // 0x1a20b70: LoadField: r3 = r0->field_13
    //     0x1a20b70: ldur            w3, [x0, #0x13]
    // 0x1a20b74: DecompressPointer r3
    //     0x1a20b74: add             x3, x3, HEAP, lsl #32
    // 0x1a20b78: LoadField: r4 = r0->field_7
    //     0x1a20b78: ldur            x4, [x0, #7]
    // 0x1a20b7c: add             x1, x4, #1
    // 0x1a20b80: StoreField: r0->field_7 = r1
    //     0x1a20b80: stur            x1, [x0, #7]
    // 0x1a20b84: ldur            x0, [fp, #-0xb0]
    // 0x1a20b88: ubfx            x0, x0, #0, #0x20
    // 0x1a20b8c: and             w5, w0, #0xff
    // 0x1a20b90: LoadField: r0 = r3->field_13
    //     0x1a20b90: ldur            w0, [x3, #0x13]
    // 0x1a20b94: r1 = LoadInt32Instr(r0)
    //     0x1a20b94: sbfx            x1, x0, #1, #0x1f
    // 0x1a20b98: mov             x0, x1
    // 0x1a20b9c: mov             x1, x4
    // 0x1a20ba0: cmp             x1, x0
    // 0x1a20ba4: b.hs            #0x1a20e20
    // 0x1a20ba8: ubfx            x5, x5, #0, #0x20
    // 0x1a20bac: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a20bac: add             x0, x3, x4
    //     0x1a20bb0: strb            w5, [x0, #0x17]
    // 0x1a20bb4: add             x5, x2, #1
    // 0x1a20bb8: ldur            x3, [fp, #-0x48]
    // 0x1a20bbc: b               #0x1a20af0
    // 0x1a20bc0: ldur            x0, [fp, #-0x30]
    // 0x1a20bc4: add             x9, x0, #1
    // 0x1a20bc8: ldur            x3, [fp, #-0x60]
    // 0x1a20bcc: ldur            x2, [fp, #-0x68]
    // 0x1a20bd0: b               #0x1a20824
    // 0x1a20bd4: ldur            x0, [fp, #-0x60]
    // 0x1a20bd8: mov             x25, x0
    // 0x1a20bdc: ldur            x0, [fp, #-0x58]
    // 0x1a20be0: add             x2, x0, #1
    // 0x1a20be4: ldur            x4, [fp, #-0x18]
    // 0x1a20be8: ldur            x6, [fp, #-0x20]
    // 0x1a20bec: ldur            x5, [fp, #-0x28]
    // 0x1a20bf0: ldur            x23, [fp, #-0x38]
    // 0x1a20bf4: ldur            x8, [fp, #-0x40]
    // 0x1a20bf8: ldur            x7, [fp, #-0xa8]
    // 0x1a20bfc: ldur            x10, [fp, #-0xa0]
    // 0x1a20c00: ldur            x24, [fp, #-0x70]
    // 0x1a20c04: ldur            x12, [fp, #-0x90]
    // 0x1a20c08: ldur            x20, [fp, #-0x48]
    // 0x1a20c0c: ldur            x3, [fp, #-0x50]
    // 0x1a20c10: ldur            x11, [fp, #-0x98]
    // 0x1a20c14: ldur            x19, [fp, #-0x78]
    // 0x1a20c18: ldur            x14, [fp, #-0x80]
    // 0x1a20c1c: ldur            x13, [fp, #-0x88]
    // 0x1a20c20: b               #0x1a1fc48
    // 0x1a20c24: mov             x0, x24
    // 0x1a20c28: mov             x4, x25
    // 0x1a20c2c: add             x24, x0, #1
    // 0x1a20c30: mov             x0, x4
    // 0x1a20c34: ldur            x4, [fp, #-0x18]
    // 0x1a20c38: ldur            x6, [fp, #-0x20]
    // 0x1a20c3c: ldur            x5, [fp, #-0x28]
    // 0x1a20c40: ldur            x8, [fp, #-0x40]
    // 0x1a20c44: ldur            x7, [fp, #-0xa8]
    // 0x1a20c48: ldur            x10, [fp, #-0xa0]
    // 0x1a20c4c: ldur            x12, [fp, #-0x90]
    // 0x1a20c50: ldur            x3, [fp, #-0x50]
    // 0x1a20c54: ldur            x11, [fp, #-0x98]
    // 0x1a20c58: ldur            x19, [fp, #-0x78]
    // 0x1a20c5c: ldur            x14, [fp, #-0x80]
    // 0x1a20c60: ldur            x13, [fp, #-0x88]
    // 0x1a20c64: b               #0x1a1fc20
    // 0x1a20c68: mov             x0, x4
    // 0x1a20c6c: LoadField: r1 = r0->field_2b
    //     0x1a20c6c: ldur            w1, [x0, #0x2b]
    // 0x1a20c70: DecompressPointer r1
    //     0x1a20c70: add             x1, x1, HEAP, lsl #32
    // 0x1a20c74: cmp             w1, NULL
    // 0x1a20c78: b.eq            #0x1a20e24
    // 0x1a20c7c: r0 = getBytes()
    //     0x1a20c7c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1a20c80: LeaveFrame
    //     0x1a20c80: mov             SP, fp
    //     0x1a20c84: ldp             fp, lr, [SP], #0x10
    // 0x1a20c88: ret
    //     0x1a20c88: ret             
    // 0x1a20c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20c90: b               #0x1a1f9e0
    // 0x1a20c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a20c94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a20c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20c9c: b               #0x1a1fc38
    // 0x1a20ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20ca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20ca4: b               #0x1a1fc58
    // 0x1a20ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20ca8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20cac: r9 = ySampling
    //     0x1a20cac: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e270] Field <ExrChannel.ySampling>: late (offset: 0x1c)
    //     0x1a20cb0: ldr             x9, [x9, #0x270]
    // 0x1a20cb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a20cb4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a20cb8: stp             x24, x25, [SP, #-0x10]!
    // 0x1a20cbc: stp             x20, x23, [SP, #-0x10]!
    // 0x1a20cc0: stp             x14, x19, [SP, #-0x10]!
    // 0x1a20cc4: stp             x12, x13, [SP, #-0x10]!
    // 0x1a20cc8: stp             x10, x11, [SP, #-0x10]!
    // 0x1a20ccc: stp             x8, x9, [SP, #-0x10]!
    // 0x1a20cd0: stp             x6, x7, [SP, #-0x10]!
    // 0x1a20cd4: stp             x4, x5, [SP, #-0x10]!
    // 0x1a20cd8: stp             x1, x2, [SP, #-0x10]!
    // 0x1a20cdc: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a20ce0: r4 = 0
    //     0x1a20ce0: movz            x4, #0
    // 0x1a20ce4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a20ce8: blr             lr
    // 0x1a20cec: brk             #0
    // 0x1a20cf0: cmp             x9, xzr
    // 0x1a20cf4: sub             x3, x0, x9
    // 0x1a20cf8: add             x0, x0, x9
    // 0x1a20cfc: csel            x0, x3, x0, lt
    // 0x1a20d00: b               #0x1a1fcd0
    // 0x1a20d04: r9 = xSampling
    //     0x1a20d04: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e268] Field <ExrChannel.xSampling>: late (offset: 0x18)
    //     0x1a20d08: ldr             x9, [x9, #0x268]
    // 0x1a20d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a20d0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a20d10: stp             x24, x25, [SP, #-0x10]!
    // 0x1a20d14: stp             x20, x23, [SP, #-0x10]!
    // 0x1a20d18: stp             x14, x19, [SP, #-0x10]!
    // 0x1a20d1c: stp             x12, x13, [SP, #-0x10]!
    // 0x1a20d20: stp             x10, x11, [SP, #-0x10]!
    // 0x1a20d24: stp             x7, x8, [SP, #-0x10]!
    // 0x1a20d28: stp             x5, x6, [SP, #-0x10]!
    // 0x1a20d2c: stp             x3, x4, [SP, #-0x10]!
    // 0x1a20d30: stp             x1, x2, [SP, #-0x10]!
    // 0x1a20d34: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a20d38: r4 = 0
    //     0x1a20d38: movz            x4, #0
    // 0x1a20d3c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a20d40: blr             lr
    // 0x1a20d44: brk             #0
    // 0x1a20d48: stp             x24, x25, [SP, #-0x10]!
    // 0x1a20d4c: stp             x20, x23, [SP, #-0x10]!
    // 0x1a20d50: stp             x14, x19, [SP, #-0x10]!
    // 0x1a20d54: stp             x12, x13, [SP, #-0x10]!
    // 0x1a20d58: stp             x10, x11, [SP, #-0x10]!
    // 0x1a20d5c: stp             x7, x8, [SP, #-0x10]!
    // 0x1a20d60: stp             x5, x6, [SP, #-0x10]!
    // 0x1a20d64: stp             x3, x4, [SP, #-0x10]!
    // 0x1a20d68: stp             x1, x2, [SP, #-0x10]!
    // 0x1a20d6c: SaveReg r0
    //     0x1a20d6c: str             x0, [SP, #-8]!
    // 0x1a20d70: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1a20d74: r4 = 0
    //     0x1a20d74: movz            x4, #0
    // 0x1a20d78: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1a20d7c: blr             lr
    // 0x1a20d80: brk             #0
    // 0x1a20d84: r9 = dataType
    //     0x1a20d84: add             x9, PP, #0x7e, lsl #12  ; [pp+0x7e180] Field <ExrChannel.dataType>: late (offset: 0x10)
    //     0x1a20d88: ldr             x9, [x9, #0x180]
    // 0x1a20d8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a20d8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1a20d90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20d90: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20d94: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20d98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20d98: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20da0: b               #0x1a1ff1c
    // 0x1a20da4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20da4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20da8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20da8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20db4: b               #0x1a201dc
    // 0x1a20db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a20db8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a20dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dbc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dc0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dc4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dc8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20dcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20dd0: b               #0x1a203e4
    // 0x1a20dd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20ddc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20de0: b               #0x1a205ac
    // 0x1a20de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a20de4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a20de8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20de8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20dec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20df0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20df0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20df4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20df8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20e00: b               #0x1a20848
    // 0x1a20e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20e04: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20e08: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20e0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20e0c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a20e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a20e14: b               #0x1a20b08
    // 0x1a20e18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a20e18: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1a20e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20e1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a20e20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a20e24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1a20e24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
