// lib: , url: package:image/src/formats/exr/exr_rle_compressor.dart

// class id: 1049521, size: 0x8
class :: {
}

// class id: 3093, size: 0x1c, field offset: 0x1c
abstract class ExrRleCompressor extends ExrCompressor {
}

// class id: 3098, size: 0x24, field offset: 0x1c
class InternalExrRleCompressor extends InternalExrCompressor
    implements ExrRleCompressor {

  _ uncompress(/* No info */) {
    // ** addr: 0x1a20e28, size: 0x5ac
    // 0x1a20e28: EnterFrame
    //     0x1a20e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1a20e2c: mov             fp, SP
    // 0x1a20e30: AllocStack(0x58)
    //     0x1a20e30: sub             SP, SP, #0x58
    // 0x1a20e34: SetupParameters(InternalExrRleCompressor this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, [dynamic _ = Null /* r4, fp-0x18 */, dynamic _ = Null /* r2, fp-0x20 */])
    //     0x1a20e34: mov             x0, x1
    //     0x1a20e38: stur            x1, [fp, #-0x28]
    //     0x1a20e3c: mov             x1, x2
    //     0x1a20e40: stur            x2, [fp, #-0x30]
    //     0x1a20e44: stur            x3, [fp, #-0x38]
    //     0x1a20e48: stur            x5, [fp, #-0x40]
    //     0x1a20e4c: ldur            w2, [x4, #0x13]
    //     0x1a20e50: sub             x4, x2, #8
    //     0x1a20e54: cmp             w4, #2
    //     0x1a20e58: b.lt            #0x1a20e80
    //     0x1a20e5c: add             x2, fp, w4, sxtw #2
    //     0x1a20e60: ldr             x2, [x2, #8]
    //     0x1a20e64: cmp             w4, #4
    //     0x1a20e68: b.lt            #0x1a20e84
    //     0x1a20e6c: add             x6, fp, w4, sxtw #2
    //     0x1a20e70: ldr             x6, [x6]
    //     0x1a20e74: mov             x4, x2
    //     0x1a20e78: mov             x2, x6
    //     0x1a20e7c: b               #0x1a20e8c
    //     0x1a20e80: mov             x2, NULL
    //     0x1a20e84: mov             x4, x2
    //     0x1a20e88: mov             x2, NULL
    //     0x1a20e8c: stur            x4, [fp, #-0x18]
    //     0x1a20e90: stur            x2, [fp, #-0x20]
    // 0x1a20e94: CheckStackOverflow
    //     0x1a20e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a20e98: cmp             SP, x16
    //     0x1a20e9c: b.ls            #0x1a2138c
    // 0x1a20ea0: LoadField: r6 = r1->field_13
    //     0x1a20ea0: ldur            x6, [x1, #0x13]
    // 0x1a20ea4: stur            x6, [fp, #-0x10]
    // 0x1a20ea8: LoadField: r7 = r1->field_1b
    //     0x1a20ea8: ldur            x7, [x1, #0x1b]
    // 0x1a20eac: sub             x8, x6, x7
    // 0x1a20eb0: lsl             x7, x8, #1
    // 0x1a20eb4: stur            x7, [fp, #-8]
    // 0x1a20eb8: r0 = OutputBuffer()
    //     0x1a20eb8: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1a20ebc: mov             x2, x0
    // 0x1a20ec0: r0 = false
    //     0x1a20ec0: add             x0, NULL, #0x30  ; false
    // 0x1a20ec4: stur            x2, [fp, #-0x48]
    // 0x1a20ec8: StoreField: r2->field_f = r0
    //     0x1a20ec8: stur            w0, [x2, #0xf]
    // 0x1a20ecc: ldur            x3, [fp, #-8]
    // 0x1a20ed0: r0 = BoxInt64Instr(r3)
    //     0x1a20ed0: sbfiz           x0, x3, #1, #0x1f
    //     0x1a20ed4: cmp             x3, x0, asr #1
    //     0x1a20ed8: b.eq            #0x1a20ee4
    //     0x1a20edc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a20ee0: stur            x3, [x0, #7]
    // 0x1a20ee4: mov             x4, x0
    // 0x1a20ee8: r0 = AllocateUint8Array()
    //     0x1a20ee8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a20eec: mov             x1, x0
    // 0x1a20ef0: ldur            x0, [fp, #-0x48]
    // 0x1a20ef4: StoreField: r0->field_13 = r1
    //     0x1a20ef4: stur            w1, [x0, #0x13]
    // 0x1a20ef8: StoreField: r0->field_7 = rZR
    //     0x1a20ef8: stur            xzr, [x0, #7]
    // 0x1a20efc: ldur            x1, [fp, #-0x18]
    // 0x1a20f00: cmp             w1, NULL
    // 0x1a20f04: b.ne            #0x1a20f1c
    // 0x1a20f08: ldur            x2, [fp, #-0x28]
    // 0x1a20f0c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1a20f0c: ldur            w1, [x2, #0x17]
    // 0x1a20f10: DecompressPointer r1
    //     0x1a20f10: add             x1, x1, HEAP, lsl #32
    // 0x1a20f14: LoadField: r3 = r1->field_27
    //     0x1a20f14: ldur            x3, [x1, #0x27]
    // 0x1a20f18: b               #0x1a20f2c
    // 0x1a20f1c: ldur            x2, [fp, #-0x28]
    // 0x1a20f20: r3 = LoadInt32Instr(r1)
    //     0x1a20f20: sbfx            x3, x1, #1, #0x1f
    //     0x1a20f24: tbz             w1, #0, #0x1a20f2c
    //     0x1a20f28: ldur            x3, [x1, #7]
    // 0x1a20f2c: ldur            x1, [fp, #-0x20]
    // 0x1a20f30: cmp             w1, NULL
    // 0x1a20f34: b.ne            #0x1a20f4c
    // 0x1a20f38: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x1a20f38: ldur            w1, [x2, #0x17]
    // 0x1a20f3c: DecompressPointer r1
    //     0x1a20f3c: add             x1, x1, HEAP, lsl #32
    // 0x1a20f40: LoadField: r4 = r1->field_4b
    //     0x1a20f40: ldur            x4, [x1, #0x4b]
    // 0x1a20f44: mov             x5, x4
    // 0x1a20f48: b               #0x1a20f5c
    // 0x1a20f4c: r4 = LoadInt32Instr(r1)
    //     0x1a20f4c: sbfx            x4, x1, #1, #0x1f
    //     0x1a20f50: tbz             w1, #0, #0x1a20f58
    //     0x1a20f54: ldur            x4, [x1, #7]
    // 0x1a20f58: mov             x5, x4
    // 0x1a20f5c: ldur            x4, [fp, #-0x38]
    // 0x1a20f60: ldur            x1, [fp, #-0x40]
    // 0x1a20f64: add             x6, x4, x3
    // 0x1a20f68: sub             x3, x6, #1
    // 0x1a20f6c: add             x6, x1, x5
    // 0x1a20f70: sub             x5, x6, #1
    // 0x1a20f74: ArrayLoad: r6 = r2[0]  ; List_4
    //     0x1a20f74: ldur            w6, [x2, #0x17]
    // 0x1a20f78: DecompressPointer r6
    //     0x1a20f78: add             x6, x6, HEAP, lsl #32
    // 0x1a20f7c: LoadField: r7 = r6->field_27
    //     0x1a20f7c: ldur            x7, [x6, #0x27]
    // 0x1a20f80: cmp             x3, x7
    // 0x1a20f84: b.le            #0x1a20f8c
    // 0x1a20f88: sub             x3, x7, #1
    // 0x1a20f8c: LoadField: r7 = r6->field_2f
    //     0x1a20f8c: ldur            x7, [x6, #0x2f]
    // 0x1a20f90: cmp             x5, x7
    // 0x1a20f94: b.le            #0x1a20f9c
    // 0x1a20f98: sub             x5, x7, #1
    // 0x1a20f9c: sub             x6, x3, x4
    // 0x1a20fa0: add             x3, x6, #1
    // 0x1a20fa4: StoreField: r2->field_7 = r3
    //     0x1a20fa4: stur            x3, [x2, #7]
    // 0x1a20fa8: sub             x3, x5, x1
    // 0x1a20fac: add             x1, x3, #1
    // 0x1a20fb0: StoreField: r2->field_f = r1
    //     0x1a20fb0: stur            x1, [x2, #0xf]
    // 0x1a20fb4: ldur            x3, [fp, #-0x30]
    // 0x1a20fb8: ldur            x4, [fp, #-0x10]
    // 0x1a20fbc: CheckStackOverflow
    //     0x1a20fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a20fc0: cmp             SP, x16
    //     0x1a20fc4: b.ls            #0x1a21394
    // 0x1a20fc8: LoadField: r1 = r3->field_1b
    //     0x1a20fc8: ldur            x1, [x3, #0x1b]
    // 0x1a20fcc: cmp             x1, x4
    // 0x1a20fd0: b.ge            #0x1a211f0
    // 0x1a20fd4: mov             x1, x3
    // 0x1a20fd8: r0 = readByte()
    //     0x1a20fd8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x1a20fdc: mov             x1, x0
    // 0x1a20fe0: r0 = uint8ToInt8()
    //     0x1a20fe0: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x1a20fe4: tbz             x0, #0x3f, #0x1a210ec
    // 0x1a20fe8: neg             x1, x0
    // 0x1a20fec: mov             x0, x1
    // 0x1a20ff0: ldur            x2, [fp, #-0x48]
    // 0x1a20ff4: ldur            x3, [fp, #-0x30]
    // 0x1a20ff8: CheckStackOverflow
    //     0x1a20ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a20ffc: cmp             SP, x16
    //     0x1a21000: b.ls            #0x1a2139c
    // 0x1a21004: sub             x4, x0, #1
    // 0x1a21008: stur            x4, [fp, #-8]
    // 0x1a2100c: cmp             x0, #0
    // 0x1a21010: b.le            #0x1a211e4
    // 0x1a21014: LoadField: r5 = r3->field_7
    //     0x1a21014: ldur            w5, [x3, #7]
    // 0x1a21018: DecompressPointer r5
    //     0x1a21018: add             x5, x5, HEAP, lsl #32
    // 0x1a2101c: LoadField: r6 = r3->field_1b
    //     0x1a2101c: ldur            x6, [x3, #0x1b]
    // 0x1a21020: add             x0, x6, #1
    // 0x1a21024: StoreField: r3->field_1b = r0
    //     0x1a21024: stur            x0, [x3, #0x1b]
    // 0x1a21028: r0 = BoxInt64Instr(r6)
    //     0x1a21028: sbfiz           x0, x6, #1, #0x1f
    //     0x1a2102c: cmp             x6, x0, asr #1
    //     0x1a21030: b.eq            #0x1a2103c
    //     0x1a21034: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a21038: stur            x6, [x0, #7]
    // 0x1a2103c: r1 = LoadClassIdInstr(r5)
    //     0x1a2103c: ldur            x1, [x5, #-1]
    //     0x1a21040: ubfx            x1, x1, #0xc, #0x14
    // 0x1a21044: stp             x0, x5, [SP]
    // 0x1a21048: mov             x0, x1
    // 0x1a2104c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a2104c: movz            x17, #0xd7a2
    //     0x1a21050: movk            x17, #0x1, lsl #16
    //     0x1a21054: add             lr, x0, x17
    //     0x1a21058: ldr             lr, [x21, lr, lsl #3]
    //     0x1a2105c: blr             lr
    // 0x1a21060: mov             x2, x0
    // 0x1a21064: ldur            x0, [fp, #-0x48]
    // 0x1a21068: stur            x2, [fp, #-0x18]
    // 0x1a2106c: LoadField: r1 = r0->field_7
    //     0x1a2106c: ldur            x1, [x0, #7]
    // 0x1a21070: LoadField: r3 = r0->field_13
    //     0x1a21070: ldur            w3, [x0, #0x13]
    // 0x1a21074: DecompressPointer r3
    //     0x1a21074: add             x3, x3, HEAP, lsl #32
    // 0x1a21078: LoadField: r4 = r3->field_13
    //     0x1a21078: ldur            w4, [x3, #0x13]
    // 0x1a2107c: r3 = LoadInt32Instr(r4)
    //     0x1a2107c: sbfx            x3, x4, #1, #0x1f
    // 0x1a21080: cmp             x1, x3
    // 0x1a21084: b.ne            #0x1a21094
    // 0x1a21088: mov             x1, x0
    // 0x1a2108c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a2108c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a21090: r0 = _expandBuffer()
    //     0x1a21090: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1a21094: ldur            x2, [fp, #-0x48]
    // 0x1a21098: ldur            x0, [fp, #-0x18]
    // 0x1a2109c: LoadField: r3 = r2->field_13
    //     0x1a2109c: ldur            w3, [x2, #0x13]
    // 0x1a210a0: DecompressPointer r3
    //     0x1a210a0: add             x3, x3, HEAP, lsl #32
    // 0x1a210a4: LoadField: r4 = r2->field_7
    //     0x1a210a4: ldur            x4, [x2, #7]
    // 0x1a210a8: add             x1, x4, #1
    // 0x1a210ac: StoreField: r2->field_7 = r1
    //     0x1a210ac: stur            x1, [x2, #7]
    // 0x1a210b0: r1 = LoadInt32Instr(r0)
    //     0x1a210b0: sbfx            x1, x0, #1, #0x1f
    //     0x1a210b4: tbz             w0, #0, #0x1a210bc
    //     0x1a210b8: ldur            x1, [x0, #7]
    // 0x1a210bc: and             w5, w1, #0xff
    // 0x1a210c0: LoadField: r0 = r3->field_13
    //     0x1a210c0: ldur            w0, [x3, #0x13]
    // 0x1a210c4: r1 = LoadInt32Instr(r0)
    //     0x1a210c4: sbfx            x1, x0, #1, #0x1f
    // 0x1a210c8: mov             x0, x1
    // 0x1a210cc: mov             x1, x4
    // 0x1a210d0: cmp             x1, x0
    // 0x1a210d4: b.hs            #0x1a213a4
    // 0x1a210d8: ubfx            x5, x5, #0, #0x20
    // 0x1a210dc: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a210dc: add             x0, x3, x4
    //     0x1a210e0: strb            w5, [x0, #0x17]
    // 0x1a210e4: ldur            x0, [fp, #-8]
    // 0x1a210e8: b               #0x1a20ff4
    // 0x1a210ec: ldur            x2, [fp, #-0x48]
    // 0x1a210f0: ldur            x3, [fp, #-0x30]
    // 0x1a210f4: CheckStackOverflow
    //     0x1a210f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a210f8: cmp             SP, x16
    //     0x1a210fc: b.ls            #0x1a213a8
    // 0x1a21100: sub             x4, x0, #1
    // 0x1a21104: stur            x4, [fp, #-8]
    // 0x1a21108: tbnz            x0, #0x3f, #0x1a211e4
    // 0x1a2110c: LoadField: r5 = r3->field_7
    //     0x1a2110c: ldur            w5, [x3, #7]
    // 0x1a21110: DecompressPointer r5
    //     0x1a21110: add             x5, x5, HEAP, lsl #32
    // 0x1a21114: LoadField: r6 = r3->field_1b
    //     0x1a21114: ldur            x6, [x3, #0x1b]
    // 0x1a21118: add             x0, x6, #1
    // 0x1a2111c: StoreField: r3->field_1b = r0
    //     0x1a2111c: stur            x0, [x3, #0x1b]
    // 0x1a21120: r0 = BoxInt64Instr(r6)
    //     0x1a21120: sbfiz           x0, x6, #1, #0x1f
    //     0x1a21124: cmp             x6, x0, asr #1
    //     0x1a21128: b.eq            #0x1a21134
    //     0x1a2112c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1a21130: stur            x6, [x0, #7]
    // 0x1a21134: r1 = LoadClassIdInstr(r5)
    //     0x1a21134: ldur            x1, [x5, #-1]
    //     0x1a21138: ubfx            x1, x1, #0xc, #0x14
    // 0x1a2113c: stp             x0, x5, [SP]
    // 0x1a21140: mov             x0, x1
    // 0x1a21144: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1a21144: movz            x17, #0xd7a2
    //     0x1a21148: movk            x17, #0x1, lsl #16
    //     0x1a2114c: add             lr, x0, x17
    //     0x1a21150: ldr             lr, [x21, lr, lsl #3]
    //     0x1a21154: blr             lr
    // 0x1a21158: mov             x2, x0
    // 0x1a2115c: ldur            x0, [fp, #-0x48]
    // 0x1a21160: stur            x2, [fp, #-0x18]
    // 0x1a21164: LoadField: r1 = r0->field_7
    //     0x1a21164: ldur            x1, [x0, #7]
    // 0x1a21168: LoadField: r3 = r0->field_13
    //     0x1a21168: ldur            w3, [x0, #0x13]
    // 0x1a2116c: DecompressPointer r3
    //     0x1a2116c: add             x3, x3, HEAP, lsl #32
    // 0x1a21170: LoadField: r4 = r3->field_13
    //     0x1a21170: ldur            w4, [x3, #0x13]
    // 0x1a21174: r3 = LoadInt32Instr(r4)
    //     0x1a21174: sbfx            x3, x4, #1, #0x1f
    // 0x1a21178: cmp             x1, x3
    // 0x1a2117c: b.ne            #0x1a2118c
    // 0x1a21180: mov             x1, x0
    // 0x1a21184: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1a21184: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1a21188: r0 = _expandBuffer()
    //     0x1a21188: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1a2118c: ldur            x2, [fp, #-0x48]
    // 0x1a21190: ldur            x0, [fp, #-0x18]
    // 0x1a21194: LoadField: r3 = r2->field_13
    //     0x1a21194: ldur            w3, [x2, #0x13]
    // 0x1a21198: DecompressPointer r3
    //     0x1a21198: add             x3, x3, HEAP, lsl #32
    // 0x1a2119c: LoadField: r4 = r2->field_7
    //     0x1a2119c: ldur            x4, [x2, #7]
    // 0x1a211a0: add             x1, x4, #1
    // 0x1a211a4: StoreField: r2->field_7 = r1
    //     0x1a211a4: stur            x1, [x2, #7]
    // 0x1a211a8: r1 = LoadInt32Instr(r0)
    //     0x1a211a8: sbfx            x1, x0, #1, #0x1f
    //     0x1a211ac: tbz             w0, #0, #0x1a211b4
    //     0x1a211b0: ldur            x1, [x0, #7]
    // 0x1a211b4: and             w5, w1, #0xff
    // 0x1a211b8: LoadField: r0 = r3->field_13
    //     0x1a211b8: ldur            w0, [x3, #0x13]
    // 0x1a211bc: r1 = LoadInt32Instr(r0)
    //     0x1a211bc: sbfx            x1, x0, #1, #0x1f
    // 0x1a211c0: mov             x0, x1
    // 0x1a211c4: mov             x1, x4
    // 0x1a211c8: cmp             x1, x0
    // 0x1a211cc: b.hs            #0x1a213b0
    // 0x1a211d0: ubfx            x5, x5, #0, #0x20
    // 0x1a211d4: ArrayStore: r3[r4] = r5  ; TypeUnknown_1
    //     0x1a211d4: add             x0, x3, x4
    //     0x1a211d8: strb            w5, [x0, #0x17]
    // 0x1a211dc: ldur            x0, [fp, #-8]
    // 0x1a211e0: b               #0x1a210f0
    // 0x1a211e4: mov             x0, x2
    // 0x1a211e8: ldur            x2, [fp, #-0x28]
    // 0x1a211ec: b               #0x1a20fb4
    // 0x1a211f0: mov             x2, x0
    // 0x1a211f4: mov             x1, x2
    // 0x1a211f8: r0 = getBytes()
    //     0x1a211f8: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1a211fc: stur            x0, [fp, #-0x18]
    // 0x1a21200: LoadField: r4 = r0->field_13
    //     0x1a21200: ldur            w4, [x0, #0x13]
    // 0x1a21204: r1 = LoadInt32Instr(r4)
    //     0x1a21204: sbfx            x1, x4, #1, #0x1f
    // 0x1a21208: stur            x1, [fp, #-8]
    // 0x1a2120c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1a2120c: ldur            w2, [x0, #0x17]
    // 0x1a21210: DecompressPointer r2
    //     0x1a21210: add             x2, x2, HEAP, lsl #32
    // 0x1a21214: LoadField: r3 = r0->field_1b
    //     0x1a21214: ldur            w3, [x0, #0x1b]
    // 0x1a21218: r5 = LoadInt32Instr(r3)
    //     0x1a21218: sbfx            x5, x3, #1, #0x1f
    // 0x1a2121c: r3 = 1
    //     0x1a2121c: movz            x3, #0x1
    // 0x1a21220: CheckStackOverflow
    //     0x1a21220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a21224: cmp             SP, x16
    //     0x1a21228: b.ls            #0x1a213b4
    // 0x1a2122c: cmp             x3, x1
    // 0x1a21230: b.ge            #0x1a21268
    // 0x1a21234: sub             x6, x3, #1
    // 0x1a21238: LoadField: r7 = r0->field_7
    //     0x1a21238: ldur            x7, [x0, #7]
    // 0x1a2123c: ldrb            w8, [x7, x6]
    // 0x1a21240: LoadField: r6 = r0->field_7
    //     0x1a21240: ldur            x6, [x0, #7]
    // 0x1a21244: ldrb            w7, [x6, x3]
    // 0x1a21248: add             x6, x8, x7
    // 0x1a2124c: sub             x7, x6, #0x80
    // 0x1a21250: add             x6, x5, x3
    // 0x1a21254: LoadField: r8 = r2->field_7
    //     0x1a21254: ldur            x8, [x2, #7]
    // 0x1a21258: strb            w7, [x8, x6]
    // 0x1a2125c: add             x6, x3, #1
    // 0x1a21260: mov             x3, x6
    // 0x1a21264: b               #0x1a21220
    // 0x1a21268: ldur            x2, [fp, #-0x28]
    // 0x1a2126c: LoadField: r3 = r2->field_1b
    //     0x1a2126c: ldur            w3, [x2, #0x1b]
    // 0x1a21270: DecompressPointer r3
    //     0x1a21270: add             x3, x3, HEAP, lsl #32
    // 0x1a21274: cmp             w3, NULL
    // 0x1a21278: b.eq            #0x1a2128c
    // 0x1a2127c: LoadField: r5 = r3->field_13
    //     0x1a2127c: ldur            w5, [x3, #0x13]
    // 0x1a21280: r6 = LoadInt32Instr(r5)
    //     0x1a21280: sbfx            x6, x5, #1, #0x1f
    // 0x1a21284: cmp             x6, x1
    // 0x1a21288: b.eq            #0x1a212bc
    // 0x1a2128c: r0 = AllocateUint8Array()
    //     0x1a2128c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1a21290: mov             x1, x0
    // 0x1a21294: ldur            x2, [fp, #-0x28]
    // 0x1a21298: StoreField: r2->field_1b = r0
    //     0x1a21298: stur            w0, [x2, #0x1b]
    //     0x1a2129c: ldurb           w16, [x2, #-1]
    //     0x1a212a0: ldurb           w17, [x0, #-1]
    //     0x1a212a4: and             x16, x17, x16, lsr #2
    //     0x1a212a8: tst             x16, HEAP, lsr #32
    //     0x1a212ac: b.eq            #0x1a212b4
    //     0x1a212b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1a212b4: mov             x4, x1
    // 0x1a212b8: b               #0x1a212c0
    // 0x1a212bc: mov             x4, x3
    // 0x1a212c0: ldur            x2, [fp, #-8]
    // 0x1a212c4: r3 = 2
    //     0x1a212c4: movz            x3, #0x2
    // 0x1a212c8: add             x5, x2, #1
    // 0x1a212cc: sdiv            x6, x5, x3
    // 0x1a212d0: ldur            x3, [fp, #-0x18]
    // 0x1a212d4: r7 = 0
    //     0x1a212d4: movz            x7, #0
    // 0x1a212d8: r5 = 0
    //     0x1a212d8: movz            x5, #0
    // 0x1a212dc: CheckStackOverflow
    //     0x1a212dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a212e0: cmp             SP, x16
    //     0x1a212e4: b.ls            #0x1a213bc
    // 0x1a212e8: cmp             x5, x2
    // 0x1a212ec: b.ge            #0x1a2137c
    // 0x1a212f0: add             x8, x5, #1
    // 0x1a212f4: add             x9, x7, #1
    // 0x1a212f8: mov             x0, x2
    // 0x1a212fc: mov             x1, x7
    // 0x1a21300: cmp             x1, x0
    // 0x1a21304: b.hs            #0x1a213c4
    // 0x1a21308: LoadField: r10 = r3->field_7
    //     0x1a21308: ldur            x10, [x3, #7]
    // 0x1a2130c: ldrb            w11, [x10, x7]
    // 0x1a21310: LoadField: r7 = r4->field_13
    //     0x1a21310: ldur            w7, [x4, #0x13]
    // 0x1a21314: r10 = LoadInt32Instr(r7)
    //     0x1a21314: sbfx            x10, x7, #1, #0x1f
    // 0x1a21318: mov             x0, x10
    // 0x1a2131c: mov             x1, x5
    // 0x1a21320: cmp             x1, x0
    // 0x1a21324: b.hs            #0x1a213c8
    // 0x1a21328: ArrayStore: r4[r5] = r11  ; TypeUnknown_1
    //     0x1a21328: add             x7, x4, x5
    //     0x1a2132c: strb            w11, [x7, #0x17]
    // 0x1a21330: cmp             x8, x2
    // 0x1a21334: b.ge            #0x1a2137c
    // 0x1a21338: add             x5, x8, #1
    // 0x1a2133c: add             x11, x6, #1
    // 0x1a21340: mov             x0, x2
    // 0x1a21344: mov             x1, x6
    // 0x1a21348: cmp             x1, x0
    // 0x1a2134c: b.hs            #0x1a213cc
    // 0x1a21350: LoadField: r7 = r3->field_7
    //     0x1a21350: ldur            x7, [x3, #7]
    // 0x1a21354: ldrb            w12, [x7, x6]
    // 0x1a21358: mov             x0, x10
    // 0x1a2135c: mov             x1, x8
    // 0x1a21360: cmp             x1, x0
    // 0x1a21364: b.hs            #0x1a213d0
    // 0x1a21368: ArrayStore: r4[r8] = r12  ; TypeUnknown_1
    //     0x1a21368: add             x1, x4, x8
    //     0x1a2136c: strb            w12, [x1, #0x17]
    // 0x1a21370: mov             x7, x9
    // 0x1a21374: mov             x6, x11
    // 0x1a21378: b               #0x1a212dc
    // 0x1a2137c: mov             x0, x4
    // 0x1a21380: LeaveFrame
    //     0x1a21380: mov             SP, fp
    //     0x1a21384: ldp             fp, lr, [SP], #0x10
    // 0x1a21388: ret
    //     0x1a21388: ret             
    // 0x1a2138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2138c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a21390: b               #0x1a20ea0
    // 0x1a21394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a21394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a21398: b               #0x1a20fc8
    // 0x1a2139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2139c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a213a0: b               #0x1a21004
    // 0x1a213a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a213a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a213a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a213ac: b               #0x1a21100
    // 0x1a213b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a213b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a213b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a213b8: b               #0x1a2122c
    // 0x1a213bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a213bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a213c0: b               #0x1a212e8
    // 0x1a213c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a213c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a213cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1a213d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1a213d0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
