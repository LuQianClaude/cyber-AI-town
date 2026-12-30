// lib: , url: package:image/src/formats/png_encoder.dart

// class id: 1049548, size: 0x8
class :: {
}

// class id: 3105, size: 0x34, field offset: 0x8
class PngEncoder extends Encoder {

  late int _frames; // offset: 0x1c

  _ encode(/* No info */) {
    // ** addr: 0x100876c, size: 0x304
    // 0x100876c: EnterFrame
    //     0x100876c: stp             fp, lr, [SP, #-0x10]!
    //     0x1008770: mov             fp, SP
    // 0x1008774: AllocStack(0x30)
    //     0x1008774: sub             SP, SP, #0x30
    // 0x1008778: SetupParameters(PngEncoder this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic singleFrame = false /* r3, fp-0x8 */})
    //     0x1008778: mov             x0, x2
    //     0x100877c: stur            x2, [fp, #-0x18]
    //     0x1008780: mov             x2, x1
    //     0x1008784: stur            x1, [fp, #-0x10]
    //     0x1008788: ldur            w1, [x4, #0x13]
    //     0x100878c: ldur            w3, [x4, #0x1f]
    //     0x1008790: add             x3, x3, HEAP, lsl #32
    //     0x1008794: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd28] "singleFrame"
    //     0x1008798: ldr             x16, [x16, #0xd28]
    //     0x100879c: cmp             w3, w16
    //     0x10087a0: b.ne            #0x10087c0
    //     0x10087a4: ldur            w3, [x4, #0x23]
    //     0x10087a8: add             x3, x3, HEAP, lsl #32
    //     0x10087ac: sub             w4, w1, w3
    //     0x10087b0: add             x1, fp, w4, sxtw #2
    //     0x10087b4: ldr             x1, [x1, #8]
    //     0x10087b8: mov             x3, x1
    //     0x10087bc: b               #0x10087c4
    //     0x10087c0: add             x3, NULL, #0x30  ; false
    //     0x10087c4: stur            x3, [fp, #-8]
    // 0x10087c8: CheckStackOverflow
    //     0x10087c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10087cc: cmp             SP, x16
    //     0x10087d0: b.ls            #0x1008a54
    // 0x10087d4: mov             x1, x0
    // 0x10087d8: LoadField: r0 = r1->field_2f
    //     0x10087d8: ldur            w0, [x1, #0x2f]
    // 0x10087dc: DecompressPointer r0
    //     0x10087dc: add             x0, x0, HEAP, lsl #32
    // 0x10087e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10087e4: cmp             w0, w16
    // 0x10087e8: b.ne            #0x10087f8
    // 0x10087ec: r2 = frames
    //     0x10087ec: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x10087f0: ldr             x2, [x2, #0xd40]
    // 0x10087f4: r0 = InitLateInstanceField()
    //     0x10087f4: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x10087f8: LoadField: r1 = r0->field_b
    //     0x10087f8: ldur            w1, [x0, #0xb]
    // 0x10087fc: r2 = LoadInt32Instr(r1)
    //     0x10087fc: sbfx            x2, x1, #1, #0x1f
    // 0x1008800: cmp             x2, #1
    // 0x1008804: b.le            #0x1008810
    // 0x1008808: ldur            x0, [fp, #-8]
    // 0x100880c: tbnz            w0, #4, #0x100882c
    // 0x1008810: ldur            x1, [fp, #-0x10]
    // 0x1008814: r2 = 1
    //     0x1008814: movz            x2, #0x1
    // 0x1008818: r0 = start()
    //     0x1008818: bl              #0x1019074  ; [package:image/src/formats/png_encoder.dart] PngEncoder::start
    // 0x100881c: ldur            x1, [fp, #-0x10]
    // 0x1008820: ldur            x2, [fp, #-0x18]
    // 0x1008824: r0 = addFrame()
    //     0x1008824: bl              #0x100d1b8  ; [package:image/src/formats/png_encoder.dart] PngEncoder::addFrame
    // 0x1008828: b               #0x10089fc
    // 0x100882c: ldur            x3, [fp, #-0x10]
    // 0x1008830: ldur            x0, [fp, #-0x18]
    // 0x1008834: mov             x1, x3
    // 0x1008838: r0 = start()
    //     0x1008838: bl              #0x1019074  ; [package:image/src/formats/png_encoder.dart] PngEncoder::start
    // 0x100883c: ldur            x0, [fp, #-0x18]
    // 0x1008840: LoadField: r1 = r0->field_23
    //     0x1008840: ldur            x1, [x0, #0x23]
    // 0x1008844: ldur            x2, [fp, #-0x10]
    // 0x1008848: StoreField: r2->field_f = r1
    //     0x1008848: stur            x1, [x2, #0xf]
    // 0x100884c: mov             x1, x0
    // 0x1008850: r0 = hasPalette()
    //     0x1008850: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x1008854: tbnz            w0, #4, #0x100893c
    // 0x1008858: ldur            x1, [fp, #-0x10]
    // 0x100885c: ldur            x2, [fp, #-0x18]
    // 0x1008860: r0 = NeuralQuantizer()
    //     0x1008860: bl              #0x100d1ac  ; AllocateNeuralQuantizerStub -> NeuralQuantizer (size=0x50)
    // 0x1008864: mov             x1, x0
    // 0x1008868: ldur            x2, [fp, #-0x18]
    // 0x100886c: stur            x0, [fp, #-8]
    // 0x1008870: r0 = NeuralQuantizer()
    //     0x1008870: bl              #0x100c8dc  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::NeuralQuantizer
    // 0x1008874: ldur            x0, [fp, #-8]
    // 0x1008878: ldur            x3, [fp, #-0x10]
    // 0x100887c: StoreField: r3->field_7 = r0
    //     0x100887c: stur            w0, [x3, #7]
    //     0x1008880: ldurb           w16, [x3, #-1]
    //     0x1008884: ldurb           w17, [x0, #-1]
    //     0x1008888: and             x16, x17, x16, lsr #2
    //     0x100888c: tst             x16, HEAP, lsr #32
    //     0x1008890: b.eq            #0x1008898
    //     0x1008894: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1008898: ldur            x0, [fp, #-0x18]
    // 0x100889c: LoadField: r4 = r0->field_2f
    //     0x100889c: ldur            w4, [x0, #0x2f]
    // 0x10088a0: DecompressPointer r4
    //     0x10088a0: add             x4, x4, HEAP, lsl #32
    // 0x10088a4: stur            x4, [fp, #-0x30]
    // 0x10088a8: LoadField: r1 = r4->field_b
    //     0x10088a8: ldur            w1, [x4, #0xb]
    // 0x10088ac: r5 = LoadInt32Instr(r1)
    //     0x10088ac: sbfx            x5, x1, #1, #0x1f
    // 0x10088b0: stur            x5, [fp, #-0x28]
    // 0x10088b4: r1 = 0
    //     0x10088b4: movz            x1, #0
    // 0x10088b8: CheckStackOverflow
    //     0x10088b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10088bc: cmp             SP, x16
    //     0x10088c0: b.ls            #0x1008a5c
    // 0x10088c4: LoadField: r2 = r4->field_b
    //     0x10088c4: ldur            w2, [x4, #0xb]
    // 0x10088c8: r6 = LoadInt32Instr(r2)
    //     0x10088c8: sbfx            x6, x2, #1, #0x1f
    // 0x10088cc: cmp             x5, x6
    // 0x10088d0: b.ne            #0x1008a18
    // 0x10088d4: cmp             x1, x6
    // 0x10088d8: b.ge            #0x100893c
    // 0x10088dc: LoadField: r2 = r4->field_f
    //     0x10088dc: ldur            w2, [x4, #0xf]
    // 0x10088e0: DecompressPointer r2
    //     0x10088e0: add             x2, x2, HEAP, lsl #32
    // 0x10088e4: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x10088e4: add             x16, x2, x1, lsl #2
    //     0x10088e8: ldur            w6, [x16, #0xf]
    // 0x10088ec: DecompressPointer r6
    //     0x10088ec: add             x6, x6, HEAP, lsl #32
    // 0x10088f0: add             x7, x1, #1
    // 0x10088f4: stur            x7, [fp, #-0x20]
    // 0x10088f8: cmp             w6, w0
    // 0x10088fc: b.eq            #0x1008924
    // 0x1008900: ldur            x1, [fp, #-8]
    // 0x1008904: mov             x2, x6
    // 0x1008908: r0 = _learn()
    //     0x1008908: bl              #0x100af80  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_learn
    // 0x100890c: ldur            x1, [fp, #-8]
    // 0x1008910: r0 = _fix()
    //     0x1008910: bl              #0x100ad50  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_fix
    // 0x1008914: ldur            x1, [fp, #-8]
    // 0x1008918: r0 = _inxBuild()
    //     0x1008918: bl              #0x100a70c  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_inxBuild
    // 0x100891c: ldur            x1, [fp, #-8]
    // 0x1008920: r0 = _copyColorMap()
    //     0x1008920: bl              #0x100a4ec  ; [package:image/src/util/neural_quantizer.dart] NeuralQuantizer::_copyColorMap
    // 0x1008924: ldur            x1, [fp, #-0x20]
    // 0x1008928: ldur            x3, [fp, #-0x10]
    // 0x100892c: ldur            x0, [fp, #-0x18]
    // 0x1008930: ldur            x4, [fp, #-0x30]
    // 0x1008934: ldur            x5, [fp, #-0x28]
    // 0x1008938: b               #0x10088b8
    // 0x100893c: ldur            x1, [fp, #-0x18]
    // 0x1008940: LoadField: r0 = r1->field_2f
    //     0x1008940: ldur            w0, [x1, #0x2f]
    // 0x1008944: DecompressPointer r0
    //     0x1008944: add             x0, x0, HEAP, lsl #32
    // 0x1008948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100894c: cmp             w0, w16
    // 0x1008950: b.ne            #0x1008960
    // 0x1008954: r2 = frames
    //     0x1008954: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bd40] Field <Image.frames>: late (offset: 0x30)
    //     0x1008958: ldr             x2, [x2, #0xd40]
    // 0x100895c: r0 = InitLateInstanceField()
    //     0x100895c: bl              #0x1a64cd8  ; InitLateInstanceFieldStub
    // 0x1008960: stur            x0, [fp, #-8]
    // 0x1008964: LoadField: r1 = r0->field_b
    //     0x1008964: ldur            w1, [x0, #0xb]
    // 0x1008968: r3 = LoadInt32Instr(r1)
    //     0x1008968: sbfx            x3, x1, #1, #0x1f
    // 0x100896c: stur            x3, [fp, #-0x28]
    // 0x1008970: r1 = 0
    //     0x1008970: movz            x1, #0
    // 0x1008974: ldur            x4, [fp, #-0x10]
    // 0x1008978: CheckStackOverflow
    //     0x1008978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100897c: cmp             SP, x16
    //     0x1008980: b.ls            #0x1008a64
    // 0x1008984: LoadField: r2 = r0->field_b
    //     0x1008984: ldur            w2, [x0, #0xb]
    // 0x1008988: r5 = LoadInt32Instr(r2)
    //     0x1008988: sbfx            x5, x2, #1, #0x1f
    // 0x100898c: cmp             x3, x5
    // 0x1008990: b.ne            #0x1008a38
    // 0x1008994: cmp             x1, x5
    // 0x1008998: b.ge            #0x10089fc
    // 0x100899c: LoadField: r2 = r0->field_f
    //     0x100899c: ldur            w2, [x0, #0xf]
    // 0x10089a0: DecompressPointer r2
    //     0x10089a0: add             x2, x2, HEAP, lsl #32
    // 0x10089a4: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x10089a4: add             x16, x2, x1, lsl #2
    //     0x10089a8: ldur            w5, [x16, #0xf]
    // 0x10089ac: DecompressPointer r5
    //     0x10089ac: add             x5, x5, HEAP, lsl #32
    // 0x10089b0: add             x6, x1, #1
    // 0x10089b4: stur            x6, [fp, #-0x20]
    // 0x10089b8: LoadField: r1 = r4->field_7
    //     0x10089b8: ldur            w1, [x4, #7]
    // 0x10089bc: DecompressPointer r1
    //     0x10089bc: add             x1, x1, HEAP, lsl #32
    // 0x10089c0: cmp             w1, NULL
    // 0x10089c4: b.eq            #0x10089e0
    // 0x10089c8: mov             x2, x5
    // 0x10089cc: r0 = getIndexImage()
    //     0x10089cc: bl              #0x1009d28  ; [package:image/src/util/quantizer.dart] Quantizer::getIndexImage
    // 0x10089d0: ldur            x1, [fp, #-0x10]
    // 0x10089d4: mov             x2, x0
    // 0x10089d8: r0 = addFrame()
    //     0x10089d8: bl              #0x100d1b8  ; [package:image/src/formats/png_encoder.dart] PngEncoder::addFrame
    // 0x10089dc: b               #0x10089ec
    // 0x10089e0: ldur            x1, [fp, #-0x10]
    // 0x10089e4: mov             x2, x5
    // 0x10089e8: r0 = addFrame()
    //     0x10089e8: bl              #0x100d1b8  ; [package:image/src/formats/png_encoder.dart] PngEncoder::addFrame
    // 0x10089ec: ldur            x1, [fp, #-0x20]
    // 0x10089f0: ldur            x0, [fp, #-8]
    // 0x10089f4: ldur            x3, [fp, #-0x28]
    // 0x10089f8: b               #0x1008974
    // 0x10089fc: ldur            x1, [fp, #-0x10]
    // 0x1008a00: r0 = finish()
    //     0x1008a00: bl              #0x1008ac8  ; [package:image/src/formats/png_encoder.dart] PngEncoder::finish
    // 0x1008a04: cmp             w0, NULL
    // 0x1008a08: b.eq            #0x1008a6c
    // 0x1008a0c: LeaveFrame
    //     0x1008a0c: mov             SP, fp
    //     0x1008a10: ldp             fp, lr, [SP], #0x10
    // 0x1008a14: ret
    //     0x1008a14: ret             
    // 0x1008a18: mov             x0, x4
    // 0x1008a1c: r0 = ConcurrentModificationError()
    //     0x1008a1c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1008a20: mov             x1, x0
    // 0x1008a24: ldur            x0, [fp, #-0x30]
    // 0x1008a28: StoreField: r1->field_b = r0
    //     0x1008a28: stur            w0, [x1, #0xb]
    // 0x1008a2c: mov             x0, x1
    // 0x1008a30: r0 = Throw()
    //     0x1008a30: bl              #0x1a64ebc  ; ThrowStub
    // 0x1008a34: brk             #0
    // 0x1008a38: r0 = ConcurrentModificationError()
    //     0x1008a38: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1008a3c: mov             x1, x0
    // 0x1008a40: ldur            x0, [fp, #-8]
    // 0x1008a44: StoreField: r1->field_b = r0
    //     0x1008a44: stur            w0, [x1, #0xb]
    // 0x1008a48: mov             x0, x1
    // 0x1008a4c: r0 = Throw()
    //     0x1008a4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x1008a50: brk             #0
    // 0x1008a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008a54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008a58: b               #0x10087d4
    // 0x1008a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008a5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008a60: b               #0x10088c4
    // 0x1008a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008a68: b               #0x1008984
    // 0x1008a6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1008a6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ finish(/* No info */) {
    // ** addr: 0x1008ac8, size: 0xa4
    // 0x1008ac8: EnterFrame
    //     0x1008ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x1008acc: mov             fp, SP
    // 0x1008ad0: AllocStack(0x10)
    //     0x1008ad0: sub             SP, SP, #0x10
    // 0x1008ad4: SetupParameters(PngEncoder this /* r1 => r0, fp-0x10 */)
    //     0x1008ad4: mov             x0, x1
    //     0x1008ad8: stur            x1, [fp, #-0x10]
    // 0x1008adc: CheckStackOverflow
    //     0x1008adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008ae0: cmp             SP, x16
    //     0x1008ae4: b.ls            #0x1008b60
    // 0x1008ae8: LoadField: r3 = r0->field_2b
    //     0x1008ae8: ldur            w3, [x0, #0x2b]
    // 0x1008aec: DecompressPointer r3
    //     0x1008aec: add             x3, x3, HEAP, lsl #32
    // 0x1008af0: stur            x3, [fp, #-8]
    // 0x1008af4: cmp             w3, NULL
    // 0x1008af8: b.ne            #0x1008b0c
    // 0x1008afc: r0 = Null
    //     0x1008afc: mov             x0, NULL
    // 0x1008b00: LeaveFrame
    //     0x1008b00: mov             SP, fp
    //     0x1008b04: ldp             fp, lr, [SP], #0x10
    // 0x1008b08: ret
    //     0x1008b08: ret             
    // 0x1008b0c: r1 = <int>
    //     0x1008b0c: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1008b10: r2 = 0
    //     0x1008b10: movz            x2, #0
    // 0x1008b14: r0 = _GrowableList()
    //     0x1008b14: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1008b18: ldur            x1, [fp, #-0x10]
    // 0x1008b1c: ldur            x2, [fp, #-8]
    // 0x1008b20: mov             x5, x0
    // 0x1008b24: r3 = "IEND"
    //     0x1008b24: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bd50] "IEND"
    //     0x1008b28: ldr             x3, [x3, #0xd50]
    // 0x1008b2c: r0 = _writeChunk()
    //     0x1008b2c: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1008b30: ldur            x0, [fp, #-0x10]
    // 0x1008b34: StoreField: r0->field_1f = rZR
    //     0x1008b34: stur            xzr, [x0, #0x1f]
    // 0x1008b38: LoadField: r1 = r0->field_2b
    //     0x1008b38: ldur            w1, [x0, #0x2b]
    // 0x1008b3c: DecompressPointer r1
    //     0x1008b3c: add             x1, x1, HEAP, lsl #32
    // 0x1008b40: cmp             w1, NULL
    // 0x1008b44: b.eq            #0x1008b68
    // 0x1008b48: r0 = getBytes()
    //     0x1008b48: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1008b4c: ldur            x1, [fp, #-0x10]
    // 0x1008b50: StoreField: r1->field_2b = rNULL
    //     0x1008b50: stur            NULL, [x1, #0x2b]
    // 0x1008b54: LeaveFrame
    //     0x1008b54: mov             SP, fp
    //     0x1008b58: ldp             fp, lr, [SP], #0x10
    // 0x1008b5c: ret
    //     0x1008b5c: ret             
    // 0x1008b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008b60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008b64: b               #0x1008ae8
    // 0x1008b68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1008b68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeChunk(/* No info */) {
    // ** addr: 0x1008be4, size: 0xcc
    // 0x1008be4: EnterFrame
    //     0x1008be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1008be8: mov             fp, SP
    // 0x1008bec: AllocStack(0x28)
    //     0x1008bec: sub             SP, SP, #0x28
    // 0x1008bf0: SetupParameters(PngEncoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x1008bf0: mov             x4, x1
    //     0x1008bf4: stur            x1, [fp, #-8]
    //     0x1008bf8: mov             x1, x3
    //     0x1008bfc: stur            x3, [fp, #-0x18]
    //     0x1008c00: mov             x3, x2
    //     0x1008c04: stur            x2, [fp, #-0x10]
    //     0x1008c08: mov             x2, x5
    //     0x1008c0c: stur            x5, [fp, #-0x20]
    // 0x1008c10: CheckStackOverflow
    //     0x1008c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008c14: cmp             SP, x16
    //     0x1008c18: b.ls            #0x1008ca8
    // 0x1008c1c: r0 = LoadClassIdInstr(r2)
    //     0x1008c1c: ldur            x0, [x2, #-1]
    //     0x1008c20: ubfx            x0, x0, #0xc, #0x14
    // 0x1008c24: str             x2, [SP]
    // 0x1008c28: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1008c28: movz            x17, #0x66a6
    //     0x1008c2c: movk            x17, #0x1, lsl #16
    //     0x1008c30: add             lr, x0, x17
    //     0x1008c34: ldr             lr, [x21, lr, lsl #3]
    //     0x1008c38: blr             lr
    // 0x1008c3c: r2 = LoadInt32Instr(r0)
    //     0x1008c3c: sbfx            x2, x0, #1, #0x1f
    // 0x1008c40: ldur            x1, [fp, #-0x10]
    // 0x1008c44: r0 = writeUint32()
    //     0x1008c44: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1008c48: r1 = <int>
    //     0x1008c48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1008c4c: r0 = CodeUnits()
    //     0x1008c4c: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1008c50: mov             x1, x0
    // 0x1008c54: ldur            x0, [fp, #-0x18]
    // 0x1008c58: StoreField: r1->field_b = r0
    //     0x1008c58: stur            w0, [x1, #0xb]
    // 0x1008c5c: mov             x2, x1
    // 0x1008c60: ldur            x1, [fp, #-0x10]
    // 0x1008c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1008c64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008c68: r0 = writeBytes()
    //     0x1008c68: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1008c6c: ldur            x1, [fp, #-0x10]
    // 0x1008c70: ldur            x2, [fp, #-0x20]
    // 0x1008c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1008c74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1008c78: r0 = writeBytes()
    //     0x1008c78: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1008c7c: ldur            x1, [fp, #-8]
    // 0x1008c80: ldur            x2, [fp, #-0x18]
    // 0x1008c84: ldur            x3, [fp, #-0x20]
    // 0x1008c88: r0 = _crc()
    //     0x1008c88: bl              #0x1008cb0  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_crc
    // 0x1008c8c: ldur            x1, [fp, #-0x10]
    // 0x1008c90: mov             x2, x0
    // 0x1008c94: r0 = writeUint32()
    //     0x1008c94: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1008c98: r0 = Null
    //     0x1008c98: mov             x0, NULL
    // 0x1008c9c: LeaveFrame
    //     0x1008c9c: mov             SP, fp
    //     0x1008ca0: ldp             fp, lr, [SP], #0x10
    // 0x1008ca4: ret
    //     0x1008ca4: ret             
    // 0x1008ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008ca8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008cac: b               #0x1008c1c
  }
  _ _crc(/* No info */) {
    // ** addr: 0x1008cb0, size: 0x7c
    // 0x1008cb0: EnterFrame
    //     0x1008cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1008cb4: mov             fp, SP
    // 0x1008cb8: AllocStack(0x18)
    //     0x1008cb8: sub             SP, SP, #0x18
    // 0x1008cbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1008cbc: mov             x0, x3
    //     0x1008cc0: stur            x2, [fp, #-8]
    //     0x1008cc4: stur            x3, [fp, #-0x10]
    // 0x1008cc8: CheckStackOverflow
    //     0x1008cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008ccc: cmp             SP, x16
    //     0x1008cd0: b.ls            #0x1008d24
    // 0x1008cd4: r1 = <int>
    //     0x1008cd4: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1008cd8: r0 = CodeUnits()
    //     0x1008cd8: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1008cdc: mov             x1, x0
    // 0x1008ce0: ldur            x0, [fp, #-8]
    // 0x1008ce4: StoreField: r1->field_b = r0
    //     0x1008ce4: stur            w0, [x1, #0xb]
    // 0x1008ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1008ce8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1008cec: r0 = getCrc32()
    //     0x1008cec: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x1008cf0: mov             x2, x0
    // 0x1008cf4: r0 = BoxInt64Instr(r2)
    //     0x1008cf4: sbfiz           x0, x2, #1, #0x1f
    //     0x1008cf8: cmp             x2, x0, asr #1
    //     0x1008cfc: b.eq            #0x1008d08
    //     0x1008d00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1008d04: stur            x2, [x0, #7]
    // 0x1008d08: str             x0, [SP]
    // 0x1008d0c: ldur            x1, [fp, #-0x10]
    // 0x1008d10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1008d10: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1008d14: r0 = getCrc32()
    //     0x1008d14: bl              #0x1008d2c  ; [package:archive/src/util/crc32.dart] ::getCrc32
    // 0x1008d18: LeaveFrame
    //     0x1008d18: mov             SP, fp
    //     0x1008d1c: ldp             fp, lr, [SP], #0x10
    // 0x1008d20: ret
    //     0x1008d20: ret             
    // 0x1008d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008d24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008d28: b               #0x1008cd4
  }
  _ addFrame(/* No info */) {
    // ** addr: 0x100d1b8, size: 0x59c
    // 0x100d1b8: EnterFrame
    //     0x100d1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x100d1bc: mov             fp, SP
    // 0x100d1c0: AllocStack(0x48)
    //     0x100d1c0: sub             SP, SP, #0x48
    // 0x100d1c4: SetupParameters(PngEncoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x100d1c4: mov             x0, x2
    //     0x100d1c8: stur            x2, [fp, #-0x10]
    //     0x100d1cc: mov             x2, x1
    //     0x100d1d0: stur            x1, [fp, #-8]
    // 0x100d1d4: CheckStackOverflow
    //     0x100d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d1d8: cmp             SP, x16
    //     0x100d1dc: b.ls            #0x100d724
    // 0x100d1e0: mov             x1, x0
    // 0x100d1e4: r0 = isHdrFormat()
    //     0x100d1e4: bl              #0x1018ffc  ; [package:image/src/image/image.dart] Image::isHdrFormat
    // 0x100d1e8: tbnz            w0, #4, #0x100d204
    // 0x100d1ec: ldur            x1, [fp, #-0x10]
    // 0x100d1f0: r0 = format()
    //     0x100d1f0: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x100d1f4: r16 = Instance_Format
    //     0x100d1f4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x100d1f8: ldr             x16, [x16, #0xdc8]
    // 0x100d1fc: cmp             w0, w16
    // 0x100d200: b.ne            #0x100d230
    // 0x100d204: ldur            x1, [fp, #-0x10]
    // 0x100d208: r0 = bitsPerChannel()
    //     0x100d208: bl              #0x1018f68  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x100d20c: cmp             x0, #8
    // 0x100d210: b.ge            #0x100d254
    // 0x100d214: ldur            x1, [fp, #-0x10]
    // 0x100d218: r0 = hasPalette()
    //     0x100d218: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x100d21c: tbz             w0, #4, #0x100d254
    // 0x100d220: ldur            x1, [fp, #-0x10]
    // 0x100d224: r0 = numChannels()
    //     0x100d224: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x100d228: cmp             x0, #1
    // 0x100d22c: b.le            #0x100d254
    // 0x100d230: r16 = Instance_Format
    //     0x100d230: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x100d234: ldr             x16, [x16, #0xd80]
    // 0x100d238: str             x16, [SP]
    // 0x100d23c: ldur            x1, [fp, #-0x10]
    // 0x100d240: r4 = const [0, 0x2, 0x1, 0x1, format, 0x1, null]
    //     0x100d240: add             x4, PP, #0x11, lsl #12  ; [pp+0x11b08] List(7) [0, 0x2, 0x1, 0x1, "format", 0x1, Null]
    //     0x100d244: ldr             x4, [x4, #0xb08]
    // 0x100d248: r0 = convert()
    //     0x100d248: bl              #0x10020a4  ; [package:image/src/image/image.dart] Image::convert
    // 0x100d24c: mov             x2, x0
    // 0x100d250: b               #0x100d258
    // 0x100d254: ldur            x2, [fp, #-0x10]
    // 0x100d258: ldur            x1, [fp, #-8]
    // 0x100d25c: stur            x2, [fp, #-0x10]
    // 0x100d260: LoadField: r0 = r1->field_2b
    //     0x100d260: ldur            w0, [x1, #0x2b]
    // 0x100d264: DecompressPointer r0
    //     0x100d264: add             x0, x0, HEAP, lsl #32
    // 0x100d268: cmp             w0, NULL
    // 0x100d26c: b.ne            #0x100d380
    // 0x100d270: r0 = OutputBuffer()
    //     0x100d270: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x100d274: mov             x1, x0
    // 0x100d278: r0 = true
    //     0x100d278: add             x0, NULL, #0x20  ; true
    // 0x100d27c: stur            x1, [fp, #-0x18]
    // 0x100d280: StoreField: r1->field_f = r0
    //     0x100d280: stur            w0, [x1, #0xf]
    // 0x100d284: r4 = 16384
    //     0x100d284: movz            x4, #0x4000
    // 0x100d288: r0 = AllocateUint8Array()
    //     0x100d288: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100d28c: mov             x1, x0
    // 0x100d290: ldur            x0, [fp, #-0x18]
    // 0x100d294: StoreField: r0->field_13 = r1
    //     0x100d294: stur            w1, [x0, #0x13]
    // 0x100d298: StoreField: r0->field_7 = rZR
    //     0x100d298: stur            xzr, [x0, #7]
    // 0x100d29c: ldur            x3, [fp, #-8]
    // 0x100d2a0: StoreField: r3->field_2b = r0
    //     0x100d2a0: stur            w0, [x3, #0x2b]
    //     0x100d2a4: ldurb           w16, [x3, #-1]
    //     0x100d2a8: ldurb           w17, [x0, #-1]
    //     0x100d2ac: and             x16, x17, x16, lsr #2
    //     0x100d2b0: tst             x16, HEAP, lsr #32
    //     0x100d2b4: b.eq            #0x100d2bc
    //     0x100d2b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x100d2bc: mov             x1, x3
    // 0x100d2c0: ldur            x2, [fp, #-0x10]
    // 0x100d2c4: r0 = _writeHeader()
    //     0x100d2c4: bl              #0x1018cc0  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeHeader
    // 0x100d2c8: ldur            x0, [fp, #-0x10]
    // 0x100d2cc: LoadField: r2 = r0->field_13
    //     0x100d2cc: ldur            w2, [x0, #0x13]
    // 0x100d2d0: DecompressPointer r2
    //     0x100d2d0: add             x2, x2, HEAP, lsl #32
    // 0x100d2d4: cmp             w2, NULL
    // 0x100d2d8: b.eq            #0x100d2e4
    // 0x100d2dc: ldur            x1, [fp, #-8]
    // 0x100d2e0: r0 = _writeICCPChunk()
    //     0x100d2e0: bl              #0x1018bb4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeICCPChunk
    // 0x100d2e4: ldur            x1, [fp, #-0x10]
    // 0x100d2e8: r0 = hasPalette()
    //     0x100d2e8: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x100d2ec: tbnz            w0, #4, #0x100d368
    // 0x100d2f0: ldur            x0, [fp, #-8]
    // 0x100d2f4: LoadField: r1 = r0->field_7
    //     0x100d2f4: ldur            w1, [x0, #7]
    // 0x100d2f8: DecompressPointer r1
    //     0x100d2f8: add             x1, x1, HEAP, lsl #32
    // 0x100d2fc: cmp             w1, NULL
    // 0x100d300: b.eq            #0x100d324
    // 0x100d304: LoadField: r2 = r1->field_7
    //     0x100d304: ldur            w2, [x1, #7]
    // 0x100d308: DecompressPointer r2
    //     0x100d308: add             x2, x2, HEAP, lsl #32
    // 0x100d30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d310: cmp             w2, w16
    // 0x100d314: b.eq            #0x100d72c
    // 0x100d318: mov             x1, x0
    // 0x100d31c: r0 = _writePalette()
    //     0x100d31c: bl              #0x10185cc  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writePalette
    // 0x100d320: b               #0x100d368
    // 0x100d324: ldur            x2, [fp, #-0x10]
    // 0x100d328: LoadField: r1 = r2->field_b
    //     0x100d328: ldur            w1, [x2, #0xb]
    // 0x100d32c: DecompressPointer r1
    //     0x100d32c: add             x1, x1, HEAP, lsl #32
    // 0x100d330: cmp             w1, NULL
    // 0x100d334: b.ne            #0x100d340
    // 0x100d338: r2 = Null
    //     0x100d338: mov             x2, NULL
    // 0x100d33c: b               #0x100d358
    // 0x100d340: r0 = LoadClassIdInstr(r1)
    //     0x100d340: ldur            x0, [x1, #-1]
    //     0x100d344: ubfx            x0, x0, #0xc, #0x14
    // 0x100d348: r0 = GDT[cid_x0 + 0x93c]()
    //     0x100d348: add             lr, x0, #0x93c
    //     0x100d34c: ldr             lr, [x21, lr, lsl #3]
    //     0x100d350: blr             lr
    // 0x100d354: mov             x2, x0
    // 0x100d358: cmp             w2, NULL
    // 0x100d35c: b.eq            #0x100d738
    // 0x100d360: ldur            x1, [fp, #-8]
    // 0x100d364: r0 = _writePalette()
    //     0x100d364: bl              #0x10185cc  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writePalette
    // 0x100d368: ldur            x0, [fp, #-8]
    // 0x100d36c: LoadField: r1 = r0->field_27
    //     0x100d36c: ldur            w1, [x0, #0x27]
    // 0x100d370: DecompressPointer r1
    //     0x100d370: add             x1, x1, HEAP, lsl #32
    // 0x100d374: tbnz            w1, #4, #0x100d380
    // 0x100d378: mov             x1, x0
    // 0x100d37c: r0 = _writeAnimationControlChunk()
    //     0x100d37c: bl              #0x10184f0  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeAnimationControlChunk
    // 0x100d380: ldur            x0, [fp, #-0x10]
    // 0x100d384: ldur            x1, [fp, #-8]
    // 0x100d388: mov             x2, x0
    // 0x100d38c: r0 = _numChannels()
    //     0x100d38c: bl              #0x10184a0  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_numChannels
    // 0x100d390: ldur            x1, [fp, #-0x10]
    // 0x100d394: stur            x0, [fp, #-0x20]
    // 0x100d398: r0 = format()
    //     0x100d398: bl              #0xffa92c  ; [package:image/src/image/image.dart] Image::format
    // 0x100d39c: r16 = Instance_Format
    //     0x100d39c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bdc8] Obj!Format@15972e1
    //     0x100d3a0: ldr             x16, [x16, #0xdc8]
    // 0x100d3a4: cmp             w0, w16
    // 0x100d3a8: csetm           x2, eq
    // 0x100d3ac: and             x2, x2, #2
    // 0x100d3b0: add             x2, x2, #2
    // 0x100d3b4: ldur            x3, [fp, #-0x10]
    // 0x100d3b8: LoadField: r4 = r3->field_b
    //     0x100d3b8: ldur            w4, [x3, #0xb]
    // 0x100d3bc: DecompressPointer r4
    //     0x100d3bc: add             x4, x4, HEAP, lsl #32
    // 0x100d3c0: cmp             w4, NULL
    // 0x100d3c4: b.ne            #0x100d3d0
    // 0x100d3c8: r0 = Null
    //     0x100d3c8: mov             x0, NULL
    // 0x100d3cc: b               #0x100d3e8
    // 0x100d3d0: LoadField: r5 = r4->field_b
    //     0x100d3d0: ldur            x5, [x4, #0xb]
    // 0x100d3d4: r0 = BoxInt64Instr(r5)
    //     0x100d3d4: sbfiz           x0, x5, #1, #0x1f
    //     0x100d3d8: cmp             x5, x0, asr #1
    //     0x100d3dc: b.eq            #0x100d3e8
    //     0x100d3e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d3e4: stur            x5, [x0, #7]
    // 0x100d3e8: cmp             w0, NULL
    // 0x100d3ec: b.ne            #0x100d3f8
    // 0x100d3f0: r5 = 0
    //     0x100d3f0: movz            x5, #0
    // 0x100d3f4: b               #0x100d408
    // 0x100d3f8: r1 = LoadInt32Instr(r0)
    //     0x100d3f8: sbfx            x1, x0, #1, #0x1f
    //     0x100d3fc: tbz             w0, #0, #0x100d404
    //     0x100d400: ldur            x1, [x0, #7]
    // 0x100d404: mov             x5, x1
    // 0x100d408: cmp             w4, NULL
    // 0x100d40c: b.ne            #0x100d418
    // 0x100d410: r0 = Null
    //     0x100d410: mov             x0, NULL
    // 0x100d414: b               #0x100d430
    // 0x100d418: LoadField: r6 = r4->field_13
    //     0x100d418: ldur            x6, [x4, #0x13]
    // 0x100d41c: r0 = BoxInt64Instr(r6)
    //     0x100d41c: sbfiz           x0, x6, #1, #0x1f
    //     0x100d420: cmp             x6, x0, asr #1
    //     0x100d424: b.eq            #0x100d430
    //     0x100d428: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d42c: stur            x6, [x0, #7]
    // 0x100d430: cmp             w0, NULL
    // 0x100d434: b.ne            #0x100d440
    // 0x100d438: r1 = 0
    //     0x100d438: movz            x1, #0
    // 0x100d43c: b               #0x100d44c
    // 0x100d440: r1 = LoadInt32Instr(r0)
    //     0x100d440: sbfx            x1, x0, #1, #0x1f
    //     0x100d444: tbz             w0, #0, #0x100d44c
    //     0x100d448: ldur            x1, [x0, #7]
    // 0x100d44c: ldur            x0, [fp, #-0x20]
    // 0x100d450: mul             x6, x5, x1
    // 0x100d454: mul             x1, x6, x0
    // 0x100d458: r0 = LoadInt32Instr(r2)
    //     0x100d458: sbfx            x0, x2, #1, #0x1f
    // 0x100d45c: mul             x2, x1, x0
    // 0x100d460: cmp             w4, NULL
    // 0x100d464: b.ne            #0x100d470
    // 0x100d468: r0 = Null
    //     0x100d468: mov             x0, NULL
    // 0x100d46c: b               #0x100d488
    // 0x100d470: LoadField: r5 = r4->field_13
    //     0x100d470: ldur            x5, [x4, #0x13]
    // 0x100d474: r0 = BoxInt64Instr(r5)
    //     0x100d474: sbfiz           x0, x5, #1, #0x1f
    //     0x100d478: cmp             x5, x0, asr #1
    //     0x100d47c: b.eq            #0x100d488
    //     0x100d480: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d484: stur            x5, [x0, #7]
    // 0x100d488: cmp             w0, NULL
    // 0x100d48c: b.ne            #0x100d498
    // 0x100d490: r0 = 0
    //     0x100d490: movz            x0, #0
    // 0x100d494: b               #0x100d4a8
    // 0x100d498: r1 = LoadInt32Instr(r0)
    //     0x100d498: sbfx            x1, x0, #1, #0x1f
    //     0x100d49c: tbz             w0, #0, #0x100d4a4
    //     0x100d4a0: ldur            x1, [x0, #7]
    // 0x100d4a4: mov             x0, x1
    // 0x100d4a8: ldur            x5, [fp, #-8]
    // 0x100d4ac: add             x4, x2, x0
    // 0x100d4b0: r0 = BoxInt64Instr(r4)
    //     0x100d4b0: sbfiz           x0, x4, #1, #0x1f
    //     0x100d4b4: cmp             x4, x0, asr #1
    //     0x100d4b8: b.eq            #0x100d4c4
    //     0x100d4bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d4c0: stur            x4, [x0, #7]
    // 0x100d4c4: mov             x4, x0
    // 0x100d4c8: r0 = AllocateUint8Array()
    //     0x100d4c8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100d4cc: ldur            x1, [fp, #-8]
    // 0x100d4d0: ldur            x2, [fp, #-0x10]
    // 0x100d4d4: mov             x3, x0
    // 0x100d4d8: stur            x0, [fp, #-0x18]
    // 0x100d4dc: r0 = _filter()
    //     0x100d4dc: bl              #0x1017880  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filter
    // 0x100d4e0: ldur            x0, [fp, #-8]
    // 0x100d4e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x100d4e4: ldur            w1, [x0, #0x17]
    // 0x100d4e8: DecompressPointer r1
    //     0x100d4e8: add             x1, x1, HEAP, lsl #32
    // 0x100d4ec: str             x1, [SP]
    // 0x100d4f0: ldur            x2, [fp, #-0x18]
    // 0x100d4f4: r1 = Instance_ZLibEncoder
    //     0x100d4f4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6be68] Obj!ZLibEncoder@1536671
    //     0x100d4f8: ldr             x1, [x1, #0xe68]
    // 0x100d4fc: r4 = const [0, 0x3, 0x1, 0x2, level, 0x2, null]
    //     0x100d4fc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6be70] List(7) [0, 0x3, 0x1, 0x2, "level", 0x2, Null]
    //     0x100d500: ldr             x4, [x4, #0xe70]
    // 0x100d504: r0 = encode()
    //     0x100d504: bl              #0x100dac4  ; [package:archive/src/zlib_encoder.dart] ZLibEncoder::encode
    // 0x100d508: ldur            x2, [fp, #-0x10]
    // 0x100d50c: stur            x0, [fp, #-0x28]
    // 0x100d510: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x100d510: ldur            w3, [x2, #0x17]
    // 0x100d514: DecompressPointer r3
    //     0x100d514: add             x3, x3, HEAP, lsl #32
    // 0x100d518: stur            x3, [fp, #-0x18]
    // 0x100d51c: cmp             w3, NULL
    // 0x100d520: b.eq            #0x100d61c
    // 0x100d524: LoadField: r1 = r3->field_7
    //     0x100d524: ldur            w1, [x3, #7]
    // 0x100d528: DecompressPointer r1
    //     0x100d528: add             x1, x1, HEAP, lsl #32
    // 0x100d52c: r0 = _CompactKeysIterable()
    //     0x100d52c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x100d530: mov             x1, x0
    // 0x100d534: ldur            x0, [fp, #-0x18]
    // 0x100d538: StoreField: r1->field_b = r0
    //     0x100d538: stur            w0, [x1, #0xb]
    // 0x100d53c: r0 = iterator()
    //     0x100d53c: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x100d540: stur            x0, [fp, #-0x30]
    // 0x100d544: LoadField: r2 = r0->field_7
    //     0x100d544: ldur            w2, [x0, #7]
    // 0x100d548: DecompressPointer r2
    //     0x100d548: add             x2, x2, HEAP, lsl #32
    // 0x100d54c: stur            x2, [fp, #-0x18]
    // 0x100d550: ldur            x3, [fp, #-0x10]
    // 0x100d554: CheckStackOverflow
    //     0x100d554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d558: cmp             SP, x16
    //     0x100d55c: b.ls            #0x100d73c
    // 0x100d560: mov             x1, x0
    // 0x100d564: r0 = moveNext()
    //     0x100d564: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x100d568: tbnz            w0, #4, #0x100d61c
    // 0x100d56c: ldur            x3, [fp, #-0x30]
    // 0x100d570: LoadField: r4 = r3->field_33
    //     0x100d570: ldur            w4, [x3, #0x33]
    // 0x100d574: DecompressPointer r4
    //     0x100d574: add             x4, x4, HEAP, lsl #32
    // 0x100d578: stur            x4, [fp, #-0x38]
    // 0x100d57c: cmp             w4, NULL
    // 0x100d580: b.ne            #0x100d5b4
    // 0x100d584: mov             x0, x4
    // 0x100d588: ldur            x2, [fp, #-0x18]
    // 0x100d58c: r1 = Null
    //     0x100d58c: mov             x1, NULL
    // 0x100d590: cmp             w2, NULL
    // 0x100d594: b.eq            #0x100d5b4
    // 0x100d598: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x100d598: ldur            w4, [x2, #0x17]
    // 0x100d59c: DecompressPointer r4
    //     0x100d59c: add             x4, x4, HEAP, lsl #32
    // 0x100d5a0: r8 = X0
    //     0x100d5a0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x100d5a4: LoadField: r9 = r4->field_7
    //     0x100d5a4: ldur            x9, [x4, #7]
    // 0x100d5a8: r3 = Null
    //     0x100d5a8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be78] Null
    //     0x100d5ac: ldr             x3, [x3, #0xe78]
    // 0x100d5b0: blr             x9
    // 0x100d5b4: ldur            x0, [fp, #-0x10]
    // 0x100d5b8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x100d5b8: ldur            w3, [x0, #0x17]
    // 0x100d5bc: DecompressPointer r3
    //     0x100d5bc: add             x3, x3, HEAP, lsl #32
    // 0x100d5c0: stur            x3, [fp, #-0x40]
    // 0x100d5c4: cmp             w3, NULL
    // 0x100d5c8: b.eq            #0x100d744
    // 0x100d5cc: mov             x1, x3
    // 0x100d5d0: ldur            x2, [fp, #-0x38]
    // 0x100d5d4: r0 = _getValueOrData()
    //     0x100d5d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x100d5d8: mov             x1, x0
    // 0x100d5dc: ldur            x0, [fp, #-0x40]
    // 0x100d5e0: LoadField: r2 = r0->field_f
    //     0x100d5e0: ldur            w2, [x0, #0xf]
    // 0x100d5e4: DecompressPointer r2
    //     0x100d5e4: add             x2, x2, HEAP, lsl #32
    // 0x100d5e8: cmp             w2, w1
    // 0x100d5ec: b.ne            #0x100d5f8
    // 0x100d5f0: r3 = Null
    //     0x100d5f0: mov             x3, NULL
    // 0x100d5f4: b               #0x100d5fc
    // 0x100d5f8: mov             x3, x1
    // 0x100d5fc: cmp             w3, NULL
    // 0x100d600: b.eq            #0x100d748
    // 0x100d604: ldur            x1, [fp, #-8]
    // 0x100d608: ldur            x2, [fp, #-0x38]
    // 0x100d60c: r0 = _writeTextChunk()
    //     0x100d60c: bl              #0x100d9d4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeTextChunk
    // 0x100d610: ldur            x0, [fp, #-0x30]
    // 0x100d614: ldur            x2, [fp, #-0x18]
    // 0x100d618: b               #0x100d550
    // 0x100d61c: ldur            x0, [fp, #-8]
    // 0x100d620: LoadField: r1 = r0->field_27
    //     0x100d620: ldur            w1, [x0, #0x27]
    // 0x100d624: DecompressPointer r1
    //     0x100d624: add             x1, x1, HEAP, lsl #32
    // 0x100d628: tbnz            w1, #4, #0x100d64c
    // 0x100d62c: mov             x1, x0
    // 0x100d630: ldur            x2, [fp, #-0x10]
    // 0x100d634: r0 = _writeFrameControlChunk()
    //     0x100d634: bl              #0x100d754  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeFrameControlChunk
    // 0x100d638: ldur            x1, [fp, #-8]
    // 0x100d63c: LoadField: r0 = r1->field_1f
    //     0x100d63c: ldur            x0, [x1, #0x1f]
    // 0x100d640: add             x2, x0, #1
    // 0x100d644: StoreField: r1->field_1f = r2
    //     0x100d644: stur            x2, [x1, #0x1f]
    // 0x100d648: b               #0x100d650
    // 0x100d64c: mov             x1, x0
    // 0x100d650: LoadField: r2 = r1->field_1f
    //     0x100d650: ldur            x2, [x1, #0x1f]
    // 0x100d654: stur            x2, [fp, #-0x20]
    // 0x100d658: cmp             x2, #1
    // 0x100d65c: b.gt            #0x100d684
    // 0x100d660: LoadField: r2 = r1->field_2b
    //     0x100d660: ldur            w2, [x1, #0x2b]
    // 0x100d664: DecompressPointer r2
    //     0x100d664: add             x2, x2, HEAP, lsl #32
    // 0x100d668: cmp             w2, NULL
    // 0x100d66c: b.eq            #0x100d74c
    // 0x100d670: ldur            x5, [fp, #-0x28]
    // 0x100d674: r3 = "IDAT"
    //     0x100d674: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be88] "IDAT"
    //     0x100d678: ldr             x3, [x3, #0xe88]
    // 0x100d67c: r0 = _writeChunk()
    //     0x100d67c: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x100d680: b               #0x100d714
    // 0x100d684: r0 = OutputBuffer()
    //     0x100d684: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x100d688: mov             x1, x0
    // 0x100d68c: r0 = true
    //     0x100d68c: add             x0, NULL, #0x20  ; true
    // 0x100d690: stur            x1, [fp, #-0x10]
    // 0x100d694: StoreField: r1->field_f = r0
    //     0x100d694: stur            w0, [x1, #0xf]
    // 0x100d698: r4 = 16384
    //     0x100d698: movz            x4, #0x4000
    // 0x100d69c: r0 = AllocateUint8Array()
    //     0x100d69c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100d6a0: mov             x1, x0
    // 0x100d6a4: ldur            x0, [fp, #-0x10]
    // 0x100d6a8: StoreField: r0->field_13 = r1
    //     0x100d6a8: stur            w1, [x0, #0x13]
    // 0x100d6ac: StoreField: r0->field_7 = rZR
    //     0x100d6ac: stur            xzr, [x0, #7]
    // 0x100d6b0: mov             x1, x0
    // 0x100d6b4: ldur            x2, [fp, #-0x20]
    // 0x100d6b8: r0 = writeUint32()
    //     0x100d6b8: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d6bc: ldur            x1, [fp, #-0x10]
    // 0x100d6c0: ldur            x2, [fp, #-0x28]
    // 0x100d6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100d6c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100d6c8: r0 = writeBytes()
    //     0x100d6c8: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x100d6cc: ldur            x0, [fp, #-8]
    // 0x100d6d0: LoadField: r2 = r0->field_2b
    //     0x100d6d0: ldur            w2, [x0, #0x2b]
    // 0x100d6d4: DecompressPointer r2
    //     0x100d6d4: add             x2, x2, HEAP, lsl #32
    // 0x100d6d8: stur            x2, [fp, #-0x18]
    // 0x100d6dc: cmp             w2, NULL
    // 0x100d6e0: b.eq            #0x100d750
    // 0x100d6e4: ldur            x1, [fp, #-0x10]
    // 0x100d6e8: r0 = getBytes()
    //     0x100d6e8: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x100d6ec: ldur            x1, [fp, #-8]
    // 0x100d6f0: ldur            x2, [fp, #-0x18]
    // 0x100d6f4: mov             x5, x0
    // 0x100d6f8: r3 = "fdAT"
    //     0x100d6f8: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be90] "fdAT"
    //     0x100d6fc: ldr             x3, [x3, #0xe90]
    // 0x100d700: r0 = _writeChunk()
    //     0x100d700: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x100d704: ldur            x1, [fp, #-8]
    // 0x100d708: LoadField: r2 = r1->field_1f
    //     0x100d708: ldur            x2, [x1, #0x1f]
    // 0x100d70c: add             x3, x2, #1
    // 0x100d710: StoreField: r1->field_1f = r3
    //     0x100d710: stur            x3, [x1, #0x1f]
    // 0x100d714: r0 = Null
    //     0x100d714: mov             x0, NULL
    // 0x100d718: LeaveFrame
    //     0x100d718: mov             SP, fp
    //     0x100d71c: ldp             fp, lr, [SP], #0x10
    // 0x100d720: ret
    //     0x100d720: ret             
    // 0x100d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d728: b               #0x100d1e0
    // 0x100d72c: r9 = palette
    //     0x100d72c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6bd68] Field <NeuralQuantizer.palette>: late (offset: 0x8)
    //     0x100d730: ldr             x9, [x9, #0xd68]
    // 0x100d734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x100d734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x100d738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d738: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d73c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d740: b               #0x100d560
    // 0x100d744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d744: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d748: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d74c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x100d750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeFrameControlChunk(/* No info */) {
    // ** addr: 0x100d754, size: 0x1b8
    // 0x100d754: EnterFrame
    //     0x100d754: stp             fp, lr, [SP, #-0x10]!
    //     0x100d758: mov             fp, SP
    // 0x100d75c: AllocStack(0x18)
    //     0x100d75c: sub             SP, SP, #0x18
    // 0x100d760: SetupParameters(PngEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x100d760: stur            x1, [fp, #-8]
    //     0x100d764: stur            x2, [fp, #-0x10]
    // 0x100d768: CheckStackOverflow
    //     0x100d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d76c: cmp             SP, x16
    //     0x100d770: b.ls            #0x100d900
    // 0x100d774: r0 = OutputBuffer()
    //     0x100d774: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x100d778: mov             x1, x0
    // 0x100d77c: r0 = true
    //     0x100d77c: add             x0, NULL, #0x20  ; true
    // 0x100d780: stur            x1, [fp, #-0x18]
    // 0x100d784: StoreField: r1->field_f = r0
    //     0x100d784: stur            w0, [x1, #0xf]
    // 0x100d788: r4 = 16384
    //     0x100d788: movz            x4, #0x4000
    // 0x100d78c: r0 = AllocateUint8Array()
    //     0x100d78c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100d790: mov             x1, x0
    // 0x100d794: ldur            x0, [fp, #-0x18]
    // 0x100d798: StoreField: r0->field_13 = r1
    //     0x100d798: stur            w1, [x0, #0x13]
    // 0x100d79c: StoreField: r0->field_7 = rZR
    //     0x100d79c: stur            xzr, [x0, #7]
    // 0x100d7a0: ldur            x3, [fp, #-8]
    // 0x100d7a4: LoadField: r2 = r3->field_1f
    //     0x100d7a4: ldur            x2, [x3, #0x1f]
    // 0x100d7a8: mov             x1, x0
    // 0x100d7ac: r0 = writeUint32()
    //     0x100d7ac: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d7b0: ldur            x3, [fp, #-0x10]
    // 0x100d7b4: LoadField: r0 = r3->field_b
    //     0x100d7b4: ldur            w0, [x3, #0xb]
    // 0x100d7b8: DecompressPointer r0
    //     0x100d7b8: add             x0, x0, HEAP, lsl #32
    // 0x100d7bc: cmp             w0, NULL
    // 0x100d7c0: b.ne            #0x100d7cc
    // 0x100d7c4: r0 = Null
    //     0x100d7c4: mov             x0, NULL
    // 0x100d7c8: b               #0x100d7e4
    // 0x100d7cc: LoadField: r2 = r0->field_b
    //     0x100d7cc: ldur            x2, [x0, #0xb]
    // 0x100d7d0: r0 = BoxInt64Instr(r2)
    //     0x100d7d0: sbfiz           x0, x2, #1, #0x1f
    //     0x100d7d4: cmp             x2, x0, asr #1
    //     0x100d7d8: b.eq            #0x100d7e4
    //     0x100d7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d7e0: stur            x2, [x0, #7]
    // 0x100d7e4: cmp             w0, NULL
    // 0x100d7e8: b.ne            #0x100d7f4
    // 0x100d7ec: r2 = 0
    //     0x100d7ec: movz            x2, #0
    // 0x100d7f0: b               #0x100d804
    // 0x100d7f4: r1 = LoadInt32Instr(r0)
    //     0x100d7f4: sbfx            x1, x0, #1, #0x1f
    //     0x100d7f8: tbz             w0, #0, #0x100d800
    //     0x100d7fc: ldur            x1, [x0, #7]
    // 0x100d800: mov             x2, x1
    // 0x100d804: ldur            x1, [fp, #-0x18]
    // 0x100d808: r0 = writeUint32()
    //     0x100d808: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d80c: ldur            x3, [fp, #-0x10]
    // 0x100d810: LoadField: r0 = r3->field_b
    //     0x100d810: ldur            w0, [x3, #0xb]
    // 0x100d814: DecompressPointer r0
    //     0x100d814: add             x0, x0, HEAP, lsl #32
    // 0x100d818: cmp             w0, NULL
    // 0x100d81c: b.ne            #0x100d828
    // 0x100d820: r0 = Null
    //     0x100d820: mov             x0, NULL
    // 0x100d824: b               #0x100d840
    // 0x100d828: LoadField: r2 = r0->field_13
    //     0x100d828: ldur            x2, [x0, #0x13]
    // 0x100d82c: r0 = BoxInt64Instr(r2)
    //     0x100d82c: sbfiz           x0, x2, #1, #0x1f
    //     0x100d830: cmp             x2, x0, asr #1
    //     0x100d834: b.eq            #0x100d840
    //     0x100d838: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d83c: stur            x2, [x0, #7]
    // 0x100d840: cmp             w0, NULL
    // 0x100d844: b.ne            #0x100d850
    // 0x100d848: r2 = 0
    //     0x100d848: movz            x2, #0
    // 0x100d84c: b               #0x100d860
    // 0x100d850: r1 = LoadInt32Instr(r0)
    //     0x100d850: sbfx            x1, x0, #1, #0x1f
    //     0x100d854: tbz             w0, #0, #0x100d85c
    //     0x100d858: ldur            x1, [x0, #7]
    // 0x100d85c: mov             x2, x1
    // 0x100d860: ldur            x0, [fp, #-8]
    // 0x100d864: ldur            x1, [fp, #-0x18]
    // 0x100d868: r0 = writeUint32()
    //     0x100d868: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d86c: ldur            x1, [fp, #-0x18]
    // 0x100d870: r2 = 0
    //     0x100d870: movz            x2, #0
    // 0x100d874: r0 = writeUint32()
    //     0x100d874: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d878: ldur            x1, [fp, #-0x18]
    // 0x100d87c: r2 = 0
    //     0x100d87c: movz            x2, #0
    // 0x100d880: r0 = writeUint32()
    //     0x100d880: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x100d884: ldur            x0, [fp, #-0x10]
    // 0x100d888: LoadField: r2 = r0->field_33
    //     0x100d888: ldur            x2, [x0, #0x33]
    // 0x100d88c: ldur            x1, [fp, #-0x18]
    // 0x100d890: r0 = writeUint16()
    //     0x100d890: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x100d894: ldur            x1, [fp, #-0x18]
    // 0x100d898: r2 = 1000
    //     0x100d898: movz            x2, #0x3e8
    // 0x100d89c: r0 = writeUint16()
    //     0x100d89c: bl              #0x100d90c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint16
    // 0x100d8a0: ldur            x1, [fp, #-0x18]
    // 0x100d8a4: r2 = 1
    //     0x100d8a4: movz            x2, #0x1
    // 0x100d8a8: r0 = writeByte()
    //     0x100d8a8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d8ac: ldur            x1, [fp, #-0x18]
    // 0x100d8b0: r2 = 0
    //     0x100d8b0: movz            x2, #0
    // 0x100d8b4: r0 = writeByte()
    //     0x100d8b4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100d8b8: ldur            x0, [fp, #-8]
    // 0x100d8bc: LoadField: r2 = r0->field_2b
    //     0x100d8bc: ldur            w2, [x0, #0x2b]
    // 0x100d8c0: DecompressPointer r2
    //     0x100d8c0: add             x2, x2, HEAP, lsl #32
    // 0x100d8c4: stur            x2, [fp, #-0x10]
    // 0x100d8c8: cmp             w2, NULL
    // 0x100d8cc: b.eq            #0x100d908
    // 0x100d8d0: ldur            x1, [fp, #-0x18]
    // 0x100d8d4: r0 = getBytes()
    //     0x100d8d4: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x100d8d8: ldur            x1, [fp, #-8]
    // 0x100d8dc: ldur            x2, [fp, #-0x10]
    // 0x100d8e0: mov             x5, x0
    // 0x100d8e4: r3 = "fcTL"
    //     0x100d8e4: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6be98] "fcTL"
    //     0x100d8e8: ldr             x3, [x3, #0xe98]
    // 0x100d8ec: r0 = _writeChunk()
    //     0x100d8ec: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x100d8f0: r0 = Null
    //     0x100d8f0: mov             x0, NULL
    // 0x100d8f4: LeaveFrame
    //     0x100d8f4: mov             SP, fp
    //     0x100d8f8: ldp             fp, lr, [SP], #0x10
    // 0x100d8fc: ret
    //     0x100d8fc: ret             
    // 0x100d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d904: b               #0x100d774
    // 0x100d908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100d908: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeTextChunk(/* No info */) {
    // ** addr: 0x100d9d4, size: 0xf0
    // 0x100d9d4: EnterFrame
    //     0x100d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x100d9d8: mov             fp, SP
    // 0x100d9dc: AllocStack(0x20)
    //     0x100d9dc: sub             SP, SP, #0x20
    // 0x100d9e0: SetupParameters(PngEncoder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x100d9e0: mov             x0, x2
    //     0x100d9e4: stur            x2, [fp, #-0x10]
    //     0x100d9e8: mov             x2, x3
    //     0x100d9ec: stur            x1, [fp, #-8]
    //     0x100d9f0: stur            x3, [fp, #-0x18]
    // 0x100d9f4: CheckStackOverflow
    //     0x100d9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d9f8: cmp             SP, x16
    //     0x100d9fc: b.ls            #0x100dab8
    // 0x100da00: r0 = OutputBuffer()
    //     0x100da00: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x100da04: mov             x1, x0
    // 0x100da08: r0 = true
    //     0x100da08: add             x0, NULL, #0x20  ; true
    // 0x100da0c: stur            x1, [fp, #-0x20]
    // 0x100da10: StoreField: r1->field_f = r0
    //     0x100da10: stur            w0, [x1, #0xf]
    // 0x100da14: r4 = 16384
    //     0x100da14: movz            x4, #0x4000
    // 0x100da18: r0 = AllocateUint8Array()
    //     0x100da18: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x100da1c: mov             x1, x0
    // 0x100da20: ldur            x0, [fp, #-0x20]
    // 0x100da24: StoreField: r0->field_13 = r1
    //     0x100da24: stur            w1, [x0, #0x13]
    // 0x100da28: StoreField: r0->field_7 = rZR
    //     0x100da28: stur            xzr, [x0, #7]
    // 0x100da2c: ldur            x2, [fp, #-0x10]
    // 0x100da30: r1 = Instance_Latin1Codec
    //     0x100da30: ldr             x1, [PP, #0x418]  ; [pp+0x418] Obj!Latin1Codec@158c8a1
    // 0x100da34: r0 = encode()
    //     0x100da34: bl              #0x191ae18  ; [dart:convert] Latin1Codec::encode
    // 0x100da38: ldur            x1, [fp, #-0x20]
    // 0x100da3c: mov             x2, x0
    // 0x100da40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100da40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100da44: r0 = writeBytes()
    //     0x100da44: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x100da48: ldur            x1, [fp, #-0x20]
    // 0x100da4c: r2 = 0
    //     0x100da4c: movz            x2, #0
    // 0x100da50: r0 = writeByte()
    //     0x100da50: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x100da54: ldur            x2, [fp, #-0x18]
    // 0x100da58: r1 = Instance_Latin1Codec
    //     0x100da58: ldr             x1, [PP, #0x418]  ; [pp+0x418] Obj!Latin1Codec@158c8a1
    // 0x100da5c: r0 = encode()
    //     0x100da5c: bl              #0x191ae18  ; [dart:convert] Latin1Codec::encode
    // 0x100da60: ldur            x1, [fp, #-0x20]
    // 0x100da64: mov             x2, x0
    // 0x100da68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100da68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100da6c: r0 = writeBytes()
    //     0x100da6c: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x100da70: ldur            x0, [fp, #-8]
    // 0x100da74: LoadField: r2 = r0->field_2b
    //     0x100da74: ldur            w2, [x0, #0x2b]
    // 0x100da78: DecompressPointer r2
    //     0x100da78: add             x2, x2, HEAP, lsl #32
    // 0x100da7c: stur            x2, [fp, #-0x10]
    // 0x100da80: cmp             w2, NULL
    // 0x100da84: b.eq            #0x100dac0
    // 0x100da88: ldur            x1, [fp, #-0x20]
    // 0x100da8c: r0 = getBytes()
    //     0x100da8c: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x100da90: ldur            x1, [fp, #-8]
    // 0x100da94: ldur            x2, [fp, #-0x10]
    // 0x100da98: mov             x5, x0
    // 0x100da9c: r3 = "tEXt"
    //     0x100da9c: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6bea0] "tEXt"
    //     0x100daa0: ldr             x3, [x3, #0xea0]
    // 0x100daa4: r0 = _writeChunk()
    //     0x100daa4: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x100daa8: r0 = Null
    //     0x100daa8: mov             x0, NULL
    // 0x100daac: LeaveFrame
    //     0x100daac: mov             SP, fp
    //     0x100dab0: ldp             fp, lr, [SP], #0x10
    // 0x100dab4: ret
    //     0x100dab4: ret             
    // 0x100dab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100dab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100dabc: b               #0x100da00
    // 0x100dac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x100dac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _filter(/* No info */) {
    // ** addr: 0x1017880, size: 0x354
    // 0x1017880: EnterFrame
    //     0x1017880: stp             fp, lr, [SP, #-0x10]!
    //     0x1017884: mov             fp, SP
    // 0x1017888: AllocStack(0x98)
    //     0x1017888: sub             SP, SP, #0x98
    // 0x101788c: SetupParameters(PngEncoder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x101788c: mov             x0, x2
    //     0x1017890: stur            x2, [fp, #-0x10]
    //     0x1017894: mov             x2, x1
    //     0x1017898: mov             x6, x3
    //     0x101789c: stur            x1, [fp, #-8]
    //     0x10178a0: stur            x3, [fp, #-0x18]
    // 0x10178a4: CheckStackOverflow
    //     0x10178a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10178a8: cmp             SP, x16
    //     0x10178ac: b.ls            #0x1017bc0
    // 0x10178b0: mov             x1, x0
    // 0x10178b4: r0 = hasPalette()
    //     0x10178b4: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x10178b8: tbnz            w0, #4, #0x10178cc
    // 0x10178bc: ldur            x0, [fp, #-8]
    // 0x10178c0: r3 = Instance_PngFilter
    //     0x10178c0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c068] Obj!PngFilter@1596981
    //     0x10178c4: ldr             x3, [x3, #0x68]
    // 0x10178c8: b               #0x10178dc
    // 0x10178cc: ldur            x0, [fp, #-8]
    // 0x10178d0: LoadField: r1 = r0->field_b
    //     0x10178d0: ldur            w1, [x0, #0xb]
    // 0x10178d4: DecompressPointer r1
    //     0x10178d4: add             x1, x1, HEAP, lsl #32
    // 0x10178d8: mov             x3, x1
    // 0x10178dc: ldur            x2, [fp, #-0x10]
    // 0x10178e0: mov             x1, x2
    // 0x10178e4: stur            x3, [fp, #-0x20]
    // 0x10178e8: r0 = buffer()
    //     0x10178e8: bl              #0x101841c  ; [package:image/src/image/image.dart] Image::buffer
    // 0x10178ec: mov             x3, x0
    // 0x10178f0: ldur            x2, [fp, #-0x10]
    // 0x10178f4: stur            x3, [fp, #-0x28]
    // 0x10178f8: LoadField: r1 = r2->field_b
    //     0x10178f8: ldur            w1, [x2, #0xb]
    // 0x10178fc: DecompressPointer r1
    //     0x10178fc: add             x1, x1, HEAP, lsl #32
    // 0x1017900: cmp             w1, NULL
    // 0x1017904: b.eq            #0x1017bc8
    // 0x1017908: r0 = LoadClassIdInstr(r1)
    //     0x1017908: ldur            x0, [x1, #-1]
    //     0x101790c: ubfx            x0, x0, #0xc, #0x14
    // 0x1017910: r0 = GDT[cid_x0 + 0xa6c]()
    //     0x1017910: add             lr, x0, #0xa6c
    //     0x1017914: ldr             lr, [x21, lr, lsl #3]
    //     0x1017918: blr             lr
    // 0x101791c: ldur            x1, [fp, #-8]
    // 0x1017920: ldur            x2, [fp, #-0x10]
    // 0x1017924: stur            x0, [fp, #-0x30]
    // 0x1017928: r0 = _numChannels()
    //     0x1017928: bl              #0x10184a0  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_numChannels
    // 0x101792c: ldur            x1, [fp, #-0x10]
    // 0x1017930: stur            x0, [fp, #-0x38]
    // 0x1017934: r0 = bitsPerChannel()
    //     0x1017934: bl              #0x1018f68  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x1017938: mov             x1, x0
    // 0x101793c: ldur            x0, [fp, #-0x38]
    // 0x1017940: mul             x2, x0, x1
    // 0x1017944: add             x0, x2, #7
    // 0x1017948: asr             x5, x0, #3
    // 0x101794c: ldur            x1, [fp, #-0x10]
    // 0x1017950: stur            x5, [fp, #-0x38]
    // 0x1017954: r0 = bitsPerChannel()
    //     0x1017954: bl              #0x1018f68  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x1017958: add             x1, x0, #7
    // 0x101795c: asr             x3, x1, #3
    // 0x1017960: ldur            x2, [fp, #-0x30]
    // 0x1017964: stur            x3, [fp, #-0x78]
    // 0x1017968: r0 = BoxInt64Instr(r2)
    //     0x1017968: sbfiz           x0, x2, #1, #0x1f
    //     0x101796c: cmp             x2, x0, asr #1
    //     0x1017970: b.eq            #0x101797c
    //     0x1017974: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1017978: stur            x2, [x0, #7]
    // 0x101797c: mov             x4, x0
    // 0x1017980: ldur            x0, [fp, #-0x20]
    // 0x1017984: stur            x4, [fp, #-0x70]
    // 0x1017988: LoadField: r5 = r0->field_7
    //     0x1017988: ldur            x5, [x0, #7]
    // 0x101798c: stur            x5, [fp, #-0x68]
    // 0x1017990: r0 = BoxInt64Instr(r5)
    //     0x1017990: sbfiz           x0, x5, #1, #0x1f
    //     0x1017994: cmp             x5, x0, asr #1
    //     0x1017998: b.eq            #0x10179a4
    //     0x101799c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10179a0: stur            x5, [x0, #7]
    // 0x10179a4: mov             x6, x0
    // 0x10179a8: stur            x6, [fp, #-0x60]
    // 0x10179ac: r0 = BoxInt64Instr(r5)
    //     0x10179ac: sbfiz           x0, x5, #1, #0x1f
    //     0x10179b0: cmp             x5, x0, asr #1
    //     0x10179b4: b.eq            #0x10179c0
    //     0x10179b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10179bc: stur            x5, [x0, #7]
    // 0x10179c0: mov             x7, x0
    // 0x10179c4: stur            x7, [fp, #-0x58]
    // 0x10179c8: r12 = 0
    //     0x10179c8: movz            x12, #0
    // 0x10179cc: r11 = 0
    //     0x10179cc: movz            x11, #0
    // 0x10179d0: r10 = Null
    //     0x10179d0: mov             x10, NULL
    // 0x10179d4: r9 = 0
    //     0x10179d4: movz            x9, #0
    // 0x10179d8: ldur            x8, [fp, #-0x10]
    // 0x10179dc: stur            x12, [fp, #-0x40]
    // 0x10179e0: stur            x11, [fp, #-0x48]
    // 0x10179e4: stur            x10, [fp, #-0x20]
    // 0x10179e8: stur            x9, [fp, #-0x50]
    // 0x10179ec: CheckStackOverflow
    //     0x10179ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10179f0: cmp             SP, x16
    //     0x10179f4: b.ls            #0x1017bcc
    // 0x10179f8: LoadField: r0 = r8->field_b
    //     0x10179f8: ldur            w0, [x8, #0xb]
    // 0x10179fc: DecompressPointer r0
    //     0x10179fc: add             x0, x0, HEAP, lsl #32
    // 0x1017a00: cmp             w0, NULL
    // 0x1017a04: b.ne            #0x1017a10
    // 0x1017a08: r0 = Null
    //     0x1017a08: mov             x0, NULL
    // 0x1017a0c: b               #0x1017a28
    // 0x1017a10: LoadField: r13 = r0->field_13
    //     0x1017a10: ldur            x13, [x0, #0x13]
    // 0x1017a14: r0 = BoxInt64Instr(r13)
    //     0x1017a14: sbfiz           x0, x13, #1, #0x1f
    //     0x1017a18: cmp             x13, x0, asr #1
    //     0x1017a1c: b.eq            #0x1017a28
    //     0x1017a20: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1017a24: stur            x13, [x0, #7]
    // 0x1017a28: cmp             w0, NULL
    // 0x1017a2c: b.ne            #0x1017a38
    // 0x1017a30: r0 = 0
    //     0x1017a30: movz            x0, #0
    // 0x1017a34: b               #0x1017a48
    // 0x1017a38: r1 = LoadInt32Instr(r0)
    //     0x1017a38: sbfx            x1, x0, #1, #0x1f
    //     0x1017a3c: tbz             w0, #0, #0x1017a44
    //     0x1017a40: ldur            x1, [x0, #7]
    // 0x1017a44: mov             x0, x1
    // 0x1017a48: cmp             x9, x0
    // 0x1017a4c: b.ge            #0x1017bb0
    // 0x1017a50: r0 = BoxInt64Instr(r11)
    //     0x1017a50: sbfiz           x0, x11, #1, #0x1f
    //     0x1017a54: cmp             x11, x0, asr #1
    //     0x1017a58: b.eq            #0x1017a64
    //     0x1017a5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1017a60: stur            x11, [x0, #7]
    // 0x1017a64: stp             x4, x0, [SP]
    // 0x1017a68: ldur            x1, [fp, #-0x28]
    // 0x1017a6c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1017a6c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1017a70: r0 = asUint8List()
    //     0x1017a70: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1017a74: mov             x4, x0
    // 0x1017a78: ldur            x0, [fp, #-0x30]
    // 0x1017a7c: ldur            x1, [fp, #-0x48]
    // 0x1017a80: stur            x4, [fp, #-0x88]
    // 0x1017a84: add             x11, x1, x0
    // 0x1017a88: ldur            x8, [fp, #-0x68]
    // 0x1017a8c: stur            x11, [fp, #-0x80]
    // 0x1017a90: cmp             x8, #2
    // 0x1017a94: b.gt            #0x1017afc
    // 0x1017a98: cmp             x8, #1
    // 0x1017a9c: b.gt            #0x1017ad8
    // 0x1017aa0: ldur            x9, [fp, #-0x58]
    // 0x1017aa4: cmp             w9, #2
    // 0x1017aa8: b.ne            #0x1017ad0
    // 0x1017aac: ldur            x1, [fp, #-8]
    // 0x1017ab0: mov             x2, x4
    // 0x1017ab4: ldur            x3, [fp, #-0x78]
    // 0x1017ab8: ldur            x5, [fp, #-0x38]
    // 0x1017abc: ldur            x6, [fp, #-0x18]
    // 0x1017ac0: ldur            x7, [fp, #-0x40]
    // 0x1017ac4: r0 = _filterSub()
    //     0x1017ac4: bl              #0x101823c  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filterSub
    // 0x1017ac8: mov             x12, x0
    // 0x1017acc: b               #0x1017b84
    // 0x1017ad0: ldur            x6, [fp, #-0x40]
    // 0x1017ad4: b               #0x1017b6c
    // 0x1017ad8: ldur            x1, [fp, #-8]
    // 0x1017adc: ldur            x2, [fp, #-0x88]
    // 0x1017ae0: ldur            x3, [fp, #-0x20]
    // 0x1017ae4: ldur            x5, [fp, #-0x78]
    // 0x1017ae8: ldur            x6, [fp, #-0x18]
    // 0x1017aec: ldur            x7, [fp, #-0x40]
    // 0x1017af0: r0 = _filterUp()
    //     0x1017af0: bl              #0x10180e8  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filterUp
    // 0x1017af4: mov             x12, x0
    // 0x1017af8: b               #0x1017b84
    // 0x1017afc: mov             x0, x8
    // 0x1017b00: cmp             x0, #3
    // 0x1017b04: b.gt            #0x1017b34
    // 0x1017b08: ldur            x6, [fp, #-0x40]
    // 0x1017b0c: str             x6, [SP]
    // 0x1017b10: ldur            x1, [fp, #-8]
    // 0x1017b14: ldur            x2, [fp, #-0x88]
    // 0x1017b18: ldur            x3, [fp, #-0x20]
    // 0x1017b1c: ldur            x5, [fp, #-0x78]
    // 0x1017b20: ldur            x6, [fp, #-0x38]
    // 0x1017b24: ldur            x7, [fp, #-0x18]
    // 0x1017b28: r0 = _filterAverage()
    //     0x1017b28: bl              #0x1017f70  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filterAverage
    // 0x1017b2c: mov             x12, x0
    // 0x1017b30: b               #0x1017b84
    // 0x1017b34: ldur            x6, [fp, #-0x40]
    // 0x1017b38: ldur            x0, [fp, #-0x60]
    // 0x1017b3c: cmp             w0, #8
    // 0x1017b40: b.ne            #0x1017b6c
    // 0x1017b44: str             x6, [SP]
    // 0x1017b48: ldur            x1, [fp, #-8]
    // 0x1017b4c: ldur            x2, [fp, #-0x88]
    // 0x1017b50: ldur            x3, [fp, #-0x20]
    // 0x1017b54: ldur            x5, [fp, #-0x78]
    // 0x1017b58: ldur            x6, [fp, #-0x38]
    // 0x1017b5c: ldur            x7, [fp, #-0x18]
    // 0x1017b60: r0 = _filterPaeth()
    //     0x1017b60: bl              #0x1017d38  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filterPaeth
    // 0x1017b64: mov             x12, x0
    // 0x1017b68: b               #0x1017b84
    // 0x1017b6c: ldur            x1, [fp, #-8]
    // 0x1017b70: ldur            x2, [fp, #-0x88]
    // 0x1017b74: ldur            x3, [fp, #-0x78]
    // 0x1017b78: ldur            x5, [fp, #-0x18]
    // 0x1017b7c: r0 = _filterNone()
    //     0x1017b7c: bl              #0x1017bd4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_filterNone
    // 0x1017b80: mov             x12, x0
    // 0x1017b84: ldur            x1, [fp, #-0x50]
    // 0x1017b88: add             x9, x1, #1
    // 0x1017b8c: ldur            x11, [fp, #-0x80]
    // 0x1017b90: ldur            x10, [fp, #-0x88]
    // 0x1017b94: ldur            x2, [fp, #-0x30]
    // 0x1017b98: ldur            x3, [fp, #-0x78]
    // 0x1017b9c: ldur            x5, [fp, #-0x68]
    // 0x1017ba0: ldur            x4, [fp, #-0x70]
    // 0x1017ba4: ldur            x6, [fp, #-0x60]
    // 0x1017ba8: ldur            x7, [fp, #-0x58]
    // 0x1017bac: b               #0x10179d8
    // 0x1017bb0: r0 = Null
    //     0x1017bb0: mov             x0, NULL
    // 0x1017bb4: LeaveFrame
    //     0x1017bb4: mov             SP, fp
    //     0x1017bb8: ldp             fp, lr, [SP], #0x10
    // 0x1017bbc: ret
    //     0x1017bbc: ret             
    // 0x1017bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017bc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017bc4: b               #0x10178b0
    // 0x1017bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1017bc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1017bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017bd0: b               #0x10179f8
  }
  _ _filterNone(/* No info */) {
    // ** addr: 0x1017bd4, size: 0x164
    // 0x1017bd4: EnterFrame
    //     0x1017bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1017bd8: mov             fp, SP
    // 0x1017bdc: mov             x4, x2
    // 0x1017be0: mov             x2, x6
    // 0x1017be4: add             x6, x2, #1
    // 0x1017be8: LoadField: r7 = r5->field_13
    //     0x1017be8: ldur            w7, [x5, #0x13]
    // 0x1017bec: r8 = LoadInt32Instr(r7)
    //     0x1017bec: sbfx            x8, x7, #1, #0x1f
    // 0x1017bf0: mov             x0, x8
    // 0x1017bf4: mov             x1, x2
    // 0x1017bf8: cmp             x1, x0
    // 0x1017bfc: b.hs            #0x1017d10
    // 0x1017c00: ArrayStore: r5[r2] = rZR  ; TypeUnknown_1
    //     0x1017c00: add             x7, x5, x2
    //     0x1017c04: strb            wzr, [x7, #0x17]
    // 0x1017c08: cmp             x3, #1
    // 0x1017c0c: b.ne            #0x1017c70
    // 0x1017c10: LoadField: r2 = r4->field_13
    //     0x1017c10: ldur            w2, [x4, #0x13]
    // 0x1017c14: r7 = LoadInt32Instr(r2)
    //     0x1017c14: sbfx            x7, x2, #1, #0x1f
    // 0x1017c18: mov             x3, x6
    // 0x1017c1c: r2 = 0
    //     0x1017c1c: movz            x2, #0
    // 0x1017c20: CheckStackOverflow
    //     0x1017c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017c24: cmp             SP, x16
    //     0x1017c28: b.ls            #0x1017d14
    // 0x1017c2c: cmp             x2, x7
    // 0x1017c30: b.ge            #0x1017c68
    // 0x1017c34: add             x6, x3, #1
    // 0x1017c38: LoadField: r9 = r4->field_7
    //     0x1017c38: ldur            x9, [x4, #7]
    // 0x1017c3c: ldrb            w10, [x9, x2]
    // 0x1017c40: mov             x0, x8
    // 0x1017c44: mov             x1, x3
    // 0x1017c48: cmp             x1, x0
    // 0x1017c4c: b.hs            #0x1017d1c
    // 0x1017c50: ArrayStore: r5[r3] = r10  ; TypeUnknown_1
    //     0x1017c50: add             x9, x5, x3
    //     0x1017c54: strb            w10, [x9, #0x17]
    // 0x1017c58: add             x0, x2, #1
    // 0x1017c5c: mov             x3, x6
    // 0x1017c60: mov             x2, x0
    // 0x1017c64: b               #0x1017c20
    // 0x1017c68: mov             x0, x3
    // 0x1017c6c: b               #0x1017d04
    // 0x1017c70: LoadField: r2 = r4->field_13
    //     0x1017c70: ldur            w2, [x4, #0x13]
    // 0x1017c74: r7 = LoadInt32Instr(r2)
    //     0x1017c74: sbfx            x7, x2, #1, #0x1f
    // 0x1017c78: sub             x2, x3, #1
    // 0x1017c7c: mov             x9, x6
    // 0x1017c80: r6 = 0
    //     0x1017c80: movz            x6, #0
    // 0x1017c84: CheckStackOverflow
    //     0x1017c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017c88: cmp             SP, x16
    //     0x1017c8c: b.ls            #0x1017d20
    // 0x1017c90: cmp             x6, x7
    // 0x1017c94: b.ge            #0x1017d00
    // 0x1017c98: mov             x10, x2
    // 0x1017c9c: CheckStackOverflow
    //     0x1017c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017ca0: cmp             SP, x16
    //     0x1017ca4: b.ls            #0x1017d28
    // 0x1017ca8: tbnz            x10, #0x3f, #0x1017cf4
    // 0x1017cac: add             x11, x9, #1
    // 0x1017cb0: add             x12, x6, x10
    // 0x1017cb4: mov             x0, x7
    // 0x1017cb8: mov             x1, x12
    // 0x1017cbc: cmp             x1, x0
    // 0x1017cc0: b.hs            #0x1017d30
    // 0x1017cc4: LoadField: r13 = r4->field_7
    //     0x1017cc4: ldur            x13, [x4, #7]
    // 0x1017cc8: ldrb            w14, [x13, x12]
    // 0x1017ccc: mov             x0, x8
    // 0x1017cd0: mov             x1, x9
    // 0x1017cd4: cmp             x1, x0
    // 0x1017cd8: b.hs            #0x1017d34
    // 0x1017cdc: ArrayStore: r5[r9] = r14  ; TypeUnknown_1
    //     0x1017cdc: add             x1, x5, x9
    //     0x1017ce0: strb            w14, [x1, #0x17]
    // 0x1017ce4: sub             x0, x10, #1
    // 0x1017ce8: mov             x10, x0
    // 0x1017cec: mov             x9, x11
    // 0x1017cf0: b               #0x1017c9c
    // 0x1017cf4: add             x0, x6, x3
    // 0x1017cf8: mov             x6, x0
    // 0x1017cfc: b               #0x1017c84
    // 0x1017d00: mov             x0, x9
    // 0x1017d04: LeaveFrame
    //     0x1017d04: mov             SP, fp
    //     0x1017d08: ldp             fp, lr, [SP], #0x10
    // 0x1017d0c: ret
    //     0x1017d0c: ret             
    // 0x1017d10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017d10: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017d14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017d18: b               #0x1017c2c
    // 0x1017d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017d1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017d24: b               #0x1017c90
    // 0x1017d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017d28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017d2c: b               #0x1017ca8
    // 0x1017d30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017d30: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017d34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017d34: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _filterPaeth(/* No info */) {
    // ** addr: 0x1017d38, size: 0x238
    // 0x1017d38: EnterFrame
    //     0x1017d38: stp             fp, lr, [SP, #-0x10]!
    //     0x1017d3c: mov             fp, SP
    // 0x1017d40: r4 = 4
    //     0x1017d40: movz            x4, #0x4
    // 0x1017d44: mov             x8, x2
    // 0x1017d48: ldr             x2, [fp, #0x10]
    // 0x1017d4c: add             x9, x2, #1
    // 0x1017d50: LoadField: r10 = r7->field_13
    //     0x1017d50: ldur            w10, [x7, #0x13]
    // 0x1017d54: r11 = LoadInt32Instr(r10)
    //     0x1017d54: sbfx            x11, x10, #1, #0x1f
    // 0x1017d58: mov             x0, x11
    // 0x1017d5c: mov             x1, x2
    // 0x1017d60: cmp             x1, x0
    // 0x1017d64: b.hs            #0x1017f48
    // 0x1017d68: ArrayStore: r7[r2] = r4  ; TypeUnknown_1
    //     0x1017d68: add             x10, x7, x2
    //     0x1017d6c: strb            w4, [x10, #0x17]
    // 0x1017d70: LoadField: r2 = r8->field_13
    //     0x1017d70: ldur            w2, [x8, #0x13]
    // 0x1017d74: r4 = LoadInt32Instr(r2)
    //     0x1017d74: sbfx            x4, x2, #1, #0x1f
    // 0x1017d78: sub             x2, x5, #1
    // 0x1017d7c: mov             x10, x9
    // 0x1017d80: r9 = 0
    //     0x1017d80: movz            x9, #0
    // 0x1017d84: CheckStackOverflow
    //     0x1017d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017d88: cmp             SP, x16
    //     0x1017d8c: b.ls            #0x1017f4c
    // 0x1017d90: cmp             x9, x4
    // 0x1017d94: b.ge            #0x1017f38
    // 0x1017d98: mov             x12, x2
    // 0x1017d9c: r13 = 0
    //     0x1017d9c: movz            x13, #0
    // 0x1017da0: CheckStackOverflow
    //     0x1017da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017da4: cmp             SP, x16
    //     0x1017da8: b.ls            #0x1017f54
    // 0x1017dac: cmp             x13, x5
    // 0x1017db0: b.ge            #0x1017f2c
    // 0x1017db4: add             x14, x9, x12
    // 0x1017db8: cmp             x14, x6
    // 0x1017dbc: b.ge            #0x1017dc8
    // 0x1017dc0: r19 = 0
    //     0x1017dc0: movz            x19, #0
    // 0x1017dc4: b               #0x1017de8
    // 0x1017dc8: sub             x19, x14, x6
    // 0x1017dcc: mov             x0, x4
    // 0x1017dd0: mov             x1, x19
    // 0x1017dd4: cmp             x1, x0
    // 0x1017dd8: b.hs            #0x1017f5c
    // 0x1017ddc: LoadField: r20 = r8->field_7
    //     0x1017ddc: ldur            x20, [x8, #7]
    // 0x1017de0: ldrb            w23, [x20, x19]
    // 0x1017de4: mov             x19, x23
    // 0x1017de8: cmp             w3, NULL
    // 0x1017dec: b.ne            #0x1017df8
    // 0x1017df0: r20 = 0
    //     0x1017df0: movz            x20, #0
    // 0x1017df4: b               #0x1017e18
    // 0x1017df8: LoadField: r20 = r3->field_13
    //     0x1017df8: ldur            w20, [x3, #0x13]
    // 0x1017dfc: r0 = LoadInt32Instr(r20)
    //     0x1017dfc: sbfx            x0, x20, #1, #0x1f
    // 0x1017e00: mov             x1, x14
    // 0x1017e04: cmp             x1, x0
    // 0x1017e08: b.hs            #0x1017f60
    // 0x1017e0c: LoadField: r20 = r3->field_7
    //     0x1017e0c: ldur            x20, [x3, #7]
    // 0x1017e10: ldrb            w23, [x20, x14]
    // 0x1017e14: mov             x20, x23
    // 0x1017e18: cmp             x14, x6
    // 0x1017e1c: b.lt            #0x1017e28
    // 0x1017e20: cmp             w3, NULL
    // 0x1017e24: b.ne            #0x1017e30
    // 0x1017e28: r23 = 0
    //     0x1017e28: movz            x23, #0
    // 0x1017e2c: b               #0x1017e54
    // 0x1017e30: sub             x23, x14, x6
    // 0x1017e34: LoadField: r24 = r3->field_13
    //     0x1017e34: ldur            w24, [x3, #0x13]
    // 0x1017e38: r0 = LoadInt32Instr(r24)
    //     0x1017e38: sbfx            x0, x24, #1, #0x1f
    // 0x1017e3c: mov             x1, x23
    // 0x1017e40: cmp             x1, x0
    // 0x1017e44: b.hs            #0x1017f64
    // 0x1017e48: LoadField: r24 = r3->field_7
    //     0x1017e48: ldur            x24, [x3, #7]
    // 0x1017e4c: ldrb            w25, [x24, x23]
    // 0x1017e50: mov             x23, x25
    // 0x1017e54: mov             x0, x4
    // 0x1017e58: mov             x1, x14
    // 0x1017e5c: cmp             x1, x0
    // 0x1017e60: b.hs            #0x1017f68
    // 0x1017e64: LoadField: r24 = r8->field_7
    //     0x1017e64: ldur            x24, [x8, #7]
    // 0x1017e68: ldrb            w25, [x24, x14]
    // 0x1017e6c: add             x14, x19, x20
    // 0x1017e70: sub             x24, x14, x23
    // 0x1017e74: cmp             x24, x19
    // 0x1017e78: b.le            #0x1017e84
    // 0x1017e7c: sub             x14, x24, x19
    // 0x1017e80: b               #0x1017e88
    // 0x1017e84: sub             x14, x19, x24
    // 0x1017e88: cmp             x24, x20
    // 0x1017e8c: b.le            #0x1017e98
    // 0x1017e90: sub             x0, x24, x20
    // 0x1017e94: b               #0x1017e9c
    // 0x1017e98: sub             x0, x20, x24
    // 0x1017e9c: cmp             x24, x23
    // 0x1017ea0: b.le            #0x1017eb0
    // 0x1017ea4: sub             x1, x24, x23
    // 0x1017ea8: mov             x24, x1
    // 0x1017eac: b               #0x1017eb8
    // 0x1017eb0: sub             x1, x23, x24
    // 0x1017eb4: mov             x24, x1
    // 0x1017eb8: cmp             x14, x0
    // 0x1017ebc: b.gt            #0x1017ed0
    // 0x1017ec0: cmp             x14, x24
    // 0x1017ec4: b.gt            #0x1017ed0
    // 0x1017ec8: mov             x14, x19
    // 0x1017ecc: b               #0x1017ee4
    // 0x1017ed0: cmp             x0, x24
    // 0x1017ed4: b.gt            #0x1017ee0
    // 0x1017ed8: mov             x14, x20
    // 0x1017edc: b               #0x1017ee4
    // 0x1017ee0: mov             x14, x23
    // 0x1017ee4: add             x19, x10, #1
    // 0x1017ee8: ubfx            x25, x25, #0, #0x20
    // 0x1017eec: ubfx            x14, x14, #0, #0x20
    // 0x1017ef0: sub             w20, w25, w14
    // 0x1017ef4: and             w14, w20, #0xff
    // 0x1017ef8: mov             x0, x11
    // 0x1017efc: mov             x1, x10
    // 0x1017f00: cmp             x1, x0
    // 0x1017f04: b.hs            #0x1017f6c
    // 0x1017f08: ubfx            x14, x14, #0, #0x20
    // 0x1017f0c: ArrayStore: r7[r10] = r14  ; TypeUnknown_1
    //     0x1017f0c: add             x1, x7, x10
    //     0x1017f10: strb            w14, [x1, #0x17]
    // 0x1017f14: add             x0, x13, #1
    // 0x1017f18: sub             x1, x12, #1
    // 0x1017f1c: mov             x10, x19
    // 0x1017f20: mov             x13, x0
    // 0x1017f24: mov             x12, x1
    // 0x1017f28: b               #0x1017da0
    // 0x1017f2c: add             x0, x9, x5
    // 0x1017f30: mov             x9, x0
    // 0x1017f34: b               #0x1017d84
    // 0x1017f38: mov             x0, x10
    // 0x1017f3c: LeaveFrame
    //     0x1017f3c: mov             SP, fp
    //     0x1017f40: ldp             fp, lr, [SP], #0x10
    // 0x1017f44: ret
    //     0x1017f44: ret             
    // 0x1017f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017f50: b               #0x1017d90
    // 0x1017f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1017f58: b               #0x1017dac
    // 0x1017f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f60: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f64: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f68: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1017f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1017f6c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _filterAverage(/* No info */) {
    // ** addr: 0x1017f70, size: 0x178
    // 0x1017f70: EnterFrame
    //     0x1017f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1017f74: mov             fp, SP
    // 0x1017f78: r4 = 3
    //     0x1017f78: movz            x4, #0x3
    // 0x1017f7c: mov             x8, x2
    // 0x1017f80: ldr             x2, [fp, #0x10]
    // 0x1017f84: add             x9, x2, #1
    // 0x1017f88: LoadField: r10 = r7->field_13
    //     0x1017f88: ldur            w10, [x7, #0x13]
    // 0x1017f8c: r11 = LoadInt32Instr(r10)
    //     0x1017f8c: sbfx            x11, x10, #1, #0x1f
    // 0x1017f90: mov             x0, x11
    // 0x1017f94: mov             x1, x2
    // 0x1017f98: cmp             x1, x0
    // 0x1017f9c: b.hs            #0x10180c4
    // 0x1017fa0: ArrayStore: r7[r2] = r4  ; TypeUnknown_1
    //     0x1017fa0: add             x10, x7, x2
    //     0x1017fa4: strb            w4, [x10, #0x17]
    // 0x1017fa8: LoadField: r2 = r8->field_13
    //     0x1017fa8: ldur            w2, [x8, #0x13]
    // 0x1017fac: r4 = LoadInt32Instr(r2)
    //     0x1017fac: sbfx            x4, x2, #1, #0x1f
    // 0x1017fb0: sub             x2, x5, #1
    // 0x1017fb4: mov             x10, x9
    // 0x1017fb8: r9 = 0
    //     0x1017fb8: movz            x9, #0
    // 0x1017fbc: CheckStackOverflow
    //     0x1017fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017fc0: cmp             SP, x16
    //     0x1017fc4: b.ls            #0x10180c8
    // 0x1017fc8: cmp             x9, x4
    // 0x1017fcc: b.ge            #0x10180b4
    // 0x1017fd0: mov             x12, x2
    // 0x1017fd4: r13 = 0
    //     0x1017fd4: movz            x13, #0
    // 0x1017fd8: CheckStackOverflow
    //     0x1017fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017fdc: cmp             SP, x16
    //     0x1017fe0: b.ls            #0x10180d0
    // 0x1017fe4: cmp             x13, x5
    // 0x1017fe8: b.ge            #0x10180a8
    // 0x1017fec: add             x14, x9, x12
    // 0x1017ff0: cmp             x14, x6
    // 0x1017ff4: b.ge            #0x1018000
    // 0x1017ff8: r19 = 0
    //     0x1017ff8: movz            x19, #0
    // 0x1017ffc: b               #0x1018020
    // 0x1018000: sub             x19, x14, x6
    // 0x1018004: mov             x0, x4
    // 0x1018008: mov             x1, x19
    // 0x101800c: cmp             x1, x0
    // 0x1018010: b.hs            #0x10180d8
    // 0x1018014: LoadField: r20 = r8->field_7
    //     0x1018014: ldur            x20, [x8, #7]
    // 0x1018018: ldrb            w23, [x20, x19]
    // 0x101801c: mov             x19, x23
    // 0x1018020: cmp             w3, NULL
    // 0x1018024: b.ne            #0x1018030
    // 0x1018028: r20 = 0
    //     0x1018028: movz            x20, #0
    // 0x101802c: b               #0x1018050
    // 0x1018030: LoadField: r20 = r3->field_13
    //     0x1018030: ldur            w20, [x3, #0x13]
    // 0x1018034: r0 = LoadInt32Instr(r20)
    //     0x1018034: sbfx            x0, x20, #1, #0x1f
    // 0x1018038: mov             x1, x14
    // 0x101803c: cmp             x1, x0
    // 0x1018040: b.hs            #0x10180dc
    // 0x1018044: LoadField: r20 = r3->field_7
    //     0x1018044: ldur            x20, [x3, #7]
    // 0x1018048: ldrb            w23, [x20, x14]
    // 0x101804c: mov             x20, x23
    // 0x1018050: mov             x0, x4
    // 0x1018054: mov             x1, x14
    // 0x1018058: cmp             x1, x0
    // 0x101805c: b.hs            #0x10180e0
    // 0x1018060: LoadField: r23 = r8->field_7
    //     0x1018060: ldur            x23, [x8, #7]
    // 0x1018064: ldrb            w24, [x23, x14]
    // 0x1018068: add             x14, x10, #1
    // 0x101806c: add             x23, x19, x20
    // 0x1018070: asr             x19, x23, #1
    // 0x1018074: sub             x20, x24, x19
    // 0x1018078: mov             x0, x11
    // 0x101807c: mov             x1, x10
    // 0x1018080: cmp             x1, x0
    // 0x1018084: b.hs            #0x10180e4
    // 0x1018088: ArrayStore: r7[r10] = r20  ; TypeUnknown_1
    //     0x1018088: add             x1, x7, x10
    //     0x101808c: strb            w20, [x1, #0x17]
    // 0x1018090: add             x0, x13, #1
    // 0x1018094: sub             x1, x12, #1
    // 0x1018098: mov             x10, x14
    // 0x101809c: mov             x13, x0
    // 0x10180a0: mov             x12, x1
    // 0x10180a4: b               #0x1017fd8
    // 0x10180a8: add             x0, x9, x5
    // 0x10180ac: mov             x9, x0
    // 0x10180b0: b               #0x1017fbc
    // 0x10180b4: mov             x0, x10
    // 0x10180b8: LeaveFrame
    //     0x10180b8: mov             SP, fp
    //     0x10180bc: ldp             fp, lr, [SP], #0x10
    // 0x10180c0: ret
    //     0x10180c0: ret             
    // 0x10180c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10180c4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10180c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10180c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10180cc: b               #0x1017fc8
    // 0x10180d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10180d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10180d4: b               #0x1017fe4
    // 0x10180d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10180d8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10180dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10180dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10180e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10180e0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10180e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10180e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _filterUp(/* No info */) {
    // ** addr: 0x10180e8, size: 0x154
    // 0x10180e8: EnterFrame
    //     0x10180e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10180ec: mov             fp, SP
    // 0x10180f0: r4 = 2
    //     0x10180f0: movz            x4, #0x2
    // 0x10180f4: mov             x16, x7
    // 0x10180f8: mov             x7, x2
    // 0x10180fc: mov             x2, x16
    // 0x1018100: add             x8, x2, #1
    // 0x1018104: LoadField: r9 = r6->field_13
    //     0x1018104: ldur            w9, [x6, #0x13]
    // 0x1018108: r10 = LoadInt32Instr(r9)
    //     0x1018108: sbfx            x10, x9, #1, #0x1f
    // 0x101810c: mov             x0, x10
    // 0x1018110: mov             x1, x2
    // 0x1018114: cmp             x1, x0
    // 0x1018118: b.hs            #0x101821c
    // 0x101811c: ArrayStore: r6[r2] = r4  ; TypeUnknown_1
    //     0x101811c: add             x9, x6, x2
    //     0x1018120: strb            w4, [x9, #0x17]
    // 0x1018124: LoadField: r2 = r7->field_13
    //     0x1018124: ldur            w2, [x7, #0x13]
    // 0x1018128: r4 = LoadInt32Instr(r2)
    //     0x1018128: sbfx            x4, x2, #1, #0x1f
    // 0x101812c: sub             x2, x5, #1
    // 0x1018130: mov             x9, x8
    // 0x1018134: r8 = 0
    //     0x1018134: movz            x8, #0
    // 0x1018138: CheckStackOverflow
    //     0x1018138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101813c: cmp             SP, x16
    //     0x1018140: b.ls            #0x1018220
    // 0x1018144: cmp             x8, x4
    // 0x1018148: b.ge            #0x101820c
    // 0x101814c: mov             x11, x2
    // 0x1018150: r12 = 0
    //     0x1018150: movz            x12, #0
    // 0x1018154: CheckStackOverflow
    //     0x1018154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018158: cmp             SP, x16
    //     0x101815c: b.ls            #0x1018228
    // 0x1018160: cmp             x12, x5
    // 0x1018164: b.ge            #0x1018200
    // 0x1018168: cmp             w3, NULL
    // 0x101816c: b.eq            #0x1018198
    // 0x1018170: add             x13, x8, x11
    // 0x1018174: LoadField: r14 = r3->field_13
    //     0x1018174: ldur            w14, [x3, #0x13]
    // 0x1018178: r0 = LoadInt32Instr(r14)
    //     0x1018178: sbfx            x0, x14, #1, #0x1f
    // 0x101817c: mov             x1, x13
    // 0x1018180: cmp             x1, x0
    // 0x1018184: b.hs            #0x1018230
    // 0x1018188: LoadField: r14 = r3->field_7
    //     0x1018188: ldur            x14, [x3, #7]
    // 0x101818c: ldrb            w19, [x14, x13]
    // 0x1018190: mov             x13, x19
    // 0x1018194: b               #0x101819c
    // 0x1018198: r13 = 0
    //     0x1018198: movz            x13, #0
    // 0x101819c: add             x14, x9, #1
    // 0x10181a0: add             x19, x8, x11
    // 0x10181a4: mov             x0, x4
    // 0x10181a8: mov             x1, x19
    // 0x10181ac: cmp             x1, x0
    // 0x10181b0: b.hs            #0x1018234
    // 0x10181b4: LoadField: r20 = r7->field_7
    //     0x10181b4: ldur            x20, [x7, #7]
    // 0x10181b8: ldrb            w23, [x20, x19]
    // 0x10181bc: ubfx            x13, x13, #0, #0x20
    // 0x10181c0: ubfx            x23, x23, #0, #0x20
    // 0x10181c4: sub             w19, w23, w13
    // 0x10181c8: and             w13, w19, #0xff
    // 0x10181cc: mov             x0, x10
    // 0x10181d0: mov             x1, x9
    // 0x10181d4: cmp             x1, x0
    // 0x10181d8: b.hs            #0x1018238
    // 0x10181dc: ubfx            x13, x13, #0, #0x20
    // 0x10181e0: ArrayStore: r6[r9] = r13  ; TypeUnknown_1
    //     0x10181e0: add             x1, x6, x9
    //     0x10181e4: strb            w13, [x1, #0x17]
    // 0x10181e8: add             x0, x12, #1
    // 0x10181ec: sub             x1, x11, #1
    // 0x10181f0: mov             x9, x14
    // 0x10181f4: mov             x12, x0
    // 0x10181f8: mov             x11, x1
    // 0x10181fc: b               #0x1018154
    // 0x1018200: add             x0, x8, x5
    // 0x1018204: mov             x8, x0
    // 0x1018208: b               #0x1018138
    // 0x101820c: mov             x0, x9
    // 0x1018210: LeaveFrame
    //     0x1018210: mov             SP, fp
    //     0x1018214: ldp             fp, lr, [SP], #0x10
    // 0x1018218: ret
    //     0x1018218: ret             
    // 0x101821c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x101821c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018220: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018224: b               #0x1018144
    // 0x1018228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101822c: b               #0x1018160
    // 0x1018230: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018230: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018234: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018238: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018238: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _filterSub(/* No info */) {
    // ** addr: 0x101823c, size: 0x1e0
    // 0x101823c: EnterFrame
    //     0x101823c: stp             fp, lr, [SP, #-0x10]!
    //     0x1018240: mov             fp, SP
    // 0x1018244: r4 = 1
    //     0x1018244: movz            x4, #0x1
    // 0x1018248: mov             x16, x7
    // 0x101824c: mov             x7, x2
    // 0x1018250: mov             x2, x16
    // 0x1018254: add             x8, x2, #1
    // 0x1018258: LoadField: r9 = r6->field_13
    //     0x1018258: ldur            w9, [x6, #0x13]
    // 0x101825c: r10 = LoadInt32Instr(r9)
    //     0x101825c: sbfx            x10, x9, #1, #0x1f
    // 0x1018260: mov             x0, x10
    // 0x1018264: mov             x1, x2
    // 0x1018268: cmp             x1, x0
    // 0x101826c: b.hs            #0x10183e4
    // 0x1018270: ArrayStore: r6[r2] = r4  ; TypeUnknown_1
    //     0x1018270: add             x9, x6, x2
    //     0x1018274: strb            w4, [x9, #0x17]
    // 0x1018278: sub             x2, x3, #1
    // 0x101827c: LoadField: r4 = r7->field_13
    //     0x101827c: ldur            w4, [x7, #0x13]
    // 0x1018280: r9 = LoadInt32Instr(r4)
    //     0x1018280: sbfx            x9, x4, #1, #0x1f
    // 0x1018284: mov             x11, x8
    // 0x1018288: r8 = 0
    //     0x1018288: movz            x8, #0
    // 0x101828c: CheckStackOverflow
    //     0x101828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018290: cmp             SP, x16
    //     0x1018294: b.ls            #0x10183e8
    // 0x1018298: cmp             x8, x5
    // 0x101829c: b.ge            #0x1018308
    // 0x10182a0: mov             x12, x2
    // 0x10182a4: CheckStackOverflow
    //     0x10182a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10182a8: cmp             SP, x16
    //     0x10182ac: b.ls            #0x10183f0
    // 0x10182b0: tbnz            x12, #0x3f, #0x10182fc
    // 0x10182b4: add             x13, x11, #1
    // 0x10182b8: add             x14, x8, x12
    // 0x10182bc: mov             x0, x9
    // 0x10182c0: mov             x1, x14
    // 0x10182c4: cmp             x1, x0
    // 0x10182c8: b.hs            #0x10183f8
    // 0x10182cc: LoadField: r19 = r7->field_7
    //     0x10182cc: ldur            x19, [x7, #7]
    // 0x10182d0: ldrb            w20, [x19, x14]
    // 0x10182d4: mov             x0, x10
    // 0x10182d8: mov             x1, x11
    // 0x10182dc: cmp             x1, x0
    // 0x10182e0: b.hs            #0x10183fc
    // 0x10182e4: ArrayStore: r6[r11] = r20  ; TypeUnknown_1
    //     0x10182e4: add             x14, x6, x11
    //     0x10182e8: strb            w20, [x14, #0x17]
    // 0x10182ec: sub             x0, x12, #1
    // 0x10182f0: mov             x12, x0
    // 0x10182f4: mov             x11, x13
    // 0x10182f8: b               #0x10182a4
    // 0x10182fc: add             x0, x8, x3
    // 0x1018300: mov             x8, x0
    // 0x1018304: b               #0x101828c
    // 0x1018308: r2 = LoadInt32Instr(r4)
    //     0x1018308: sbfx            x2, x4, #1, #0x1f
    // 0x101830c: sub             x4, x3, #1
    // 0x1018310: mov             x9, x11
    // 0x1018314: mov             x8, x5
    // 0x1018318: CheckStackOverflow
    //     0x1018318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101831c: cmp             SP, x16
    //     0x1018320: b.ls            #0x1018400
    // 0x1018324: cmp             x8, x2
    // 0x1018328: b.ge            #0x10183d4
    // 0x101832c: mov             x11, x4
    // 0x1018330: r12 = 0
    //     0x1018330: movz            x12, #0
    // 0x1018334: CheckStackOverflow
    //     0x1018334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018338: cmp             SP, x16
    //     0x101833c: b.ls            #0x1018408
    // 0x1018340: cmp             x12, x3
    // 0x1018344: b.ge            #0x10183c8
    // 0x1018348: add             x13, x9, #1
    // 0x101834c: add             x14, x8, x11
    // 0x1018350: mov             x0, x2
    // 0x1018354: mov             x1, x14
    // 0x1018358: cmp             x1, x0
    // 0x101835c: b.hs            #0x1018410
    // 0x1018360: LoadField: r19 = r7->field_7
    //     0x1018360: ldur            x19, [x7, #7]
    // 0x1018364: ldrb            w20, [x19, x14]
    // 0x1018368: sub             x19, x14, x5
    // 0x101836c: mov             x0, x2
    // 0x1018370: mov             x1, x19
    // 0x1018374: cmp             x1, x0
    // 0x1018378: b.hs            #0x1018414
    // 0x101837c: LoadField: r14 = r7->field_7
    //     0x101837c: ldur            x14, [x7, #7]
    // 0x1018380: ldrb            w23, [x14, x19]
    // 0x1018384: ubfx            x20, x20, #0, #0x20
    // 0x1018388: ubfx            x23, x23, #0, #0x20
    // 0x101838c: sub             w14, w20, w23
    // 0x1018390: and             w19, w14, #0xff
    // 0x1018394: mov             x0, x10
    // 0x1018398: mov             x1, x9
    // 0x101839c: cmp             x1, x0
    // 0x10183a0: b.hs            #0x1018418
    // 0x10183a4: ubfx            x19, x19, #0, #0x20
    // 0x10183a8: ArrayStore: r6[r9] = r19  ; TypeUnknown_1
    //     0x10183a8: add             x1, x6, x9
    //     0x10183ac: strb            w19, [x1, #0x17]
    // 0x10183b0: add             x0, x12, #1
    // 0x10183b4: sub             x1, x11, #1
    // 0x10183b8: mov             x9, x13
    // 0x10183bc: mov             x12, x0
    // 0x10183c0: mov             x11, x1
    // 0x10183c4: b               #0x1018334
    // 0x10183c8: add             x0, x8, x3
    // 0x10183cc: mov             x8, x0
    // 0x10183d0: b               #0x1018318
    // 0x10183d4: mov             x0, x9
    // 0x10183d8: LeaveFrame
    //     0x10183d8: mov             SP, fp
    //     0x10183dc: ldp             fp, lr, [SP], #0x10
    // 0x10183e0: ret
    //     0x10183e0: ret             
    // 0x10183e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10183e4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10183e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10183e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10183ec: b               #0x1018298
    // 0x10183f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10183f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10183f4: b               #0x10182b0
    // 0x10183f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10183f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10183fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10183fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018404: b               #0x1018324
    // 0x1018408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101840c: b               #0x1018340
    // 0x1018410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018410: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018414: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018418: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _numChannels(/* No info */) {
    // ** addr: 0x10184a0, size: 0x50
    // 0x10184a0: EnterFrame
    //     0x10184a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10184a4: mov             fp, SP
    // 0x10184a8: AllocStack(0x8)
    //     0x10184a8: sub             SP, SP, #8
    // 0x10184ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x10184ac: mov             x0, x2
    //     0x10184b0: stur            x2, [fp, #-8]
    // 0x10184b4: CheckStackOverflow
    //     0x10184b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10184b8: cmp             SP, x16
    //     0x10184bc: b.ls            #0x10184e8
    // 0x10184c0: mov             x1, x0
    // 0x10184c4: r0 = hasPalette()
    //     0x10184c4: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x10184c8: tbnz            w0, #4, #0x10184d4
    // 0x10184cc: r0 = 1
    //     0x10184cc: movz            x0, #0x1
    // 0x10184d0: b               #0x10184dc
    // 0x10184d4: ldur            x1, [fp, #-8]
    // 0x10184d8: r0 = numChannels()
    //     0x10184d8: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x10184dc: LeaveFrame
    //     0x10184dc: mov             SP, fp
    //     0x10184e0: ldp             fp, lr, [SP], #0x10
    // 0x10184e4: ret
    //     0x10184e4: ret             
    // 0x10184e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10184e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10184ec: b               #0x10184c0
  }
  _ _writeAnimationControlChunk(/* No info */) {
    // ** addr: 0x10184f0, size: 0xdc
    // 0x10184f0: EnterFrame
    //     0x10184f0: stp             fp, lr, [SP, #-0x10]!
    //     0x10184f4: mov             fp, SP
    // 0x10184f8: AllocStack(0x18)
    //     0x10184f8: sub             SP, SP, #0x18
    // 0x10184fc: SetupParameters(PngEncoder this /* r1 => r1, fp-0x8 */)
    //     0x10184fc: stur            x1, [fp, #-8]
    // 0x1018500: CheckStackOverflow
    //     0x1018500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018504: cmp             SP, x16
    //     0x1018508: b.ls            #0x10185b4
    // 0x101850c: r0 = OutputBuffer()
    //     0x101850c: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1018510: mov             x1, x0
    // 0x1018514: r0 = true
    //     0x1018514: add             x0, NULL, #0x20  ; true
    // 0x1018518: stur            x1, [fp, #-0x10]
    // 0x101851c: StoreField: r1->field_f = r0
    //     0x101851c: stur            w0, [x1, #0xf]
    // 0x1018520: r4 = 16384
    //     0x1018520: movz            x4, #0x4000
    // 0x1018524: r0 = AllocateUint8Array()
    //     0x1018524: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1018528: mov             x1, x0
    // 0x101852c: ldur            x0, [fp, #-0x10]
    // 0x1018530: StoreField: r0->field_13 = r1
    //     0x1018530: stur            w1, [x0, #0x13]
    // 0x1018534: StoreField: r0->field_7 = rZR
    //     0x1018534: stur            xzr, [x0, #7]
    // 0x1018538: ldur            x3, [fp, #-8]
    // 0x101853c: LoadField: r1 = r3->field_1b
    //     0x101853c: ldur            w1, [x3, #0x1b]
    // 0x1018540: DecompressPointer r1
    //     0x1018540: add             x1, x1, HEAP, lsl #32
    // 0x1018544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1018548: cmp             w1, w16
    // 0x101854c: b.eq            #0x10185bc
    // 0x1018550: r2 = LoadInt32Instr(r1)
    //     0x1018550: sbfx            x2, x1, #1, #0x1f
    // 0x1018554: mov             x1, x0
    // 0x1018558: r0 = writeUint32()
    //     0x1018558: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101855c: ldur            x0, [fp, #-8]
    // 0x1018560: LoadField: r2 = r0->field_f
    //     0x1018560: ldur            x2, [x0, #0xf]
    // 0x1018564: ldur            x1, [fp, #-0x10]
    // 0x1018568: r0 = writeUint32()
    //     0x1018568: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x101856c: ldur            x0, [fp, #-8]
    // 0x1018570: LoadField: r2 = r0->field_2b
    //     0x1018570: ldur            w2, [x0, #0x2b]
    // 0x1018574: DecompressPointer r2
    //     0x1018574: add             x2, x2, HEAP, lsl #32
    // 0x1018578: stur            x2, [fp, #-0x18]
    // 0x101857c: cmp             w2, NULL
    // 0x1018580: b.eq            #0x10185c8
    // 0x1018584: ldur            x1, [fp, #-0x10]
    // 0x1018588: r0 = getBytes()
    //     0x1018588: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x101858c: ldur            x1, [fp, #-8]
    // 0x1018590: ldur            x2, [fp, #-0x18]
    // 0x1018594: mov             x5, x0
    // 0x1018598: r3 = "acTL"
    //     0x1018598: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c070] "acTL"
    //     0x101859c: ldr             x3, [x3, #0x70]
    // 0x10185a0: r0 = _writeChunk()
    //     0x10185a0: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x10185a4: r0 = Null
    //     0x10185a4: mov             x0, NULL
    // 0x10185a8: LeaveFrame
    //     0x10185a8: mov             SP, fp
    //     0x10185ac: ldp             fp, lr, [SP], #0x10
    // 0x10185b0: ret
    //     0x10185b0: ret             
    // 0x10185b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10185b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10185b8: b               #0x101850c
    // 0x10185bc: r9 = _frames
    //     0x10185bc: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6c078] Field <PngEncoder._frames@1202470414>: late (offset: 0x1c)
    //     0x10185c0: ldr             x9, [x9, #0x78]
    // 0x10185c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10185c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10185c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10185c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writePalette(/* No info */) {
    // ** addr: 0x10185cc, size: 0x598
    // 0x10185cc: EnterFrame
    //     0x10185cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10185d0: mov             fp, SP
    // 0x10185d4: AllocStack(0x38)
    //     0x10185d4: sub             SP, SP, #0x38
    // 0x10185d8: SetupParameters(PngEncoder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10185d8: mov             x3, x1
    //     0x10185dc: stur            x1, [fp, #-8]
    //     0x10185e0: stur            x2, [fp, #-0x10]
    // 0x10185e4: CheckStackOverflow
    //     0x10185e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10185e8: cmp             SP, x16
    //     0x10185ec: b.ls            #0x1018b30
    // 0x10185f0: r0 = LoadClassIdInstr(r2)
    //     0x10185f0: ldur            x0, [x2, #-1]
    //     0x10185f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10185f8: mov             x1, x2
    // 0x10185fc: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x10185fc: sub             lr, x0, #0xfbc
    //     0x1018600: ldr             lr, [x21, lr, lsl #3]
    //     0x1018604: blr             lr
    // 0x1018608: r16 = Instance_Format
    //     0x1018608: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd80] Obj!Format@15972c1
    //     0x101860c: ldr             x16, [x16, #0xd80]
    // 0x1018610: cmp             w0, w16
    // 0x1018614: b.ne            #0x1018678
    // 0x1018618: ldur            x0, [fp, #-0x10]
    // 0x101861c: LoadField: r1 = r0->field_f
    //     0x101861c: ldur            x1, [x0, #0xf]
    // 0x1018620: cmp             x1, #3
    // 0x1018624: b.ne            #0x1018678
    // 0x1018628: LoadField: r2 = r0->field_7
    //     0x1018628: ldur            x2, [x0, #7]
    // 0x101862c: stur            x2, [fp, #-0x20]
    // 0x1018630: cmp             x2, #0x100
    // 0x1018634: b.ne            #0x1018678
    // 0x1018638: ldur            x3, [fp, #-8]
    // 0x101863c: LoadField: r4 = r3->field_2b
    //     0x101863c: ldur            w4, [x3, #0x2b]
    // 0x1018640: DecompressPointer r4
    //     0x1018640: add             x4, x4, HEAP, lsl #32
    // 0x1018644: stur            x4, [fp, #-0x18]
    // 0x1018648: cmp             w4, NULL
    // 0x101864c: b.eq            #0x1018b38
    // 0x1018650: mov             x1, x0
    // 0x1018654: r0 = toUint8List()
    //     0x1018654: bl              #0x1018b64  ; [package:image/src/image/palette.dart] Palette::toUint8List
    // 0x1018658: ldur            x1, [fp, #-8]
    // 0x101865c: ldur            x2, [fp, #-0x18]
    // 0x1018660: mov             x5, x0
    // 0x1018664: r3 = "PLTE"
    //     0x1018664: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c080] "PLTE"
    //     0x1018668: ldr             x3, [x3, #0x80]
    // 0x101866c: r0 = _writeChunk()
    //     0x101866c: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1018670: ldur            x0, [fp, #-0x20]
    // 0x1018674: b               #0x1018998
    // 0x1018678: ldur            x1, [fp, #-0x10]
    // 0x101867c: LoadField: r0 = r1->field_7
    //     0x101867c: ldur            x0, [x1, #7]
    // 0x1018680: stur            x0, [fp, #-0x28]
    // 0x1018684: r16 = 3
    //     0x1018684: movz            x16, #0x3
    // 0x1018688: mul             x2, x0, x16
    // 0x101868c: stur            x2, [fp, #-0x20]
    // 0x1018690: r0 = OutputBuffer()
    //     0x1018690: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1018694: mov             x3, x0
    // 0x1018698: r2 = true
    //     0x1018698: add             x2, NULL, #0x20  ; true
    // 0x101869c: stur            x3, [fp, #-0x18]
    // 0x10186a0: StoreField: r3->field_f = r2
    //     0x10186a0: stur            w2, [x3, #0xf]
    // 0x10186a4: ldur            x4, [fp, #-0x20]
    // 0x10186a8: r0 = BoxInt64Instr(r4)
    //     0x10186a8: sbfiz           x0, x4, #1, #0x1f
    //     0x10186ac: cmp             x4, x0, asr #1
    //     0x10186b0: b.eq            #0x10186bc
    //     0x10186b4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10186b8: stur            x4, [x0, #7]
    // 0x10186bc: mov             x4, x0
    // 0x10186c0: r0 = AllocateUint8Array()
    //     0x10186c0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10186c4: ldur            x3, [fp, #-0x18]
    // 0x10186c8: StoreField: r3->field_13 = r0
    //     0x10186c8: stur            w0, [x3, #0x13]
    // 0x10186cc: StoreField: r3->field_7 = rZR
    //     0x10186cc: stur            xzr, [x3, #7]
    // 0x10186d0: r6 = 0
    //     0x10186d0: movz            x6, #0
    // 0x10186d4: ldur            x4, [fp, #-0x10]
    // 0x10186d8: ldur            x5, [fp, #-0x28]
    // 0x10186dc: stur            x6, [fp, #-0x20]
    // 0x10186e0: CheckStackOverflow
    //     0x10186e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10186e4: cmp             SP, x16
    //     0x10186e8: b.ls            #0x1018b3c
    // 0x10186ec: cmp             x6, x5
    // 0x10186f0: b.ge            #0x1018958
    // 0x10186f4: r0 = LoadClassIdInstr(r4)
    //     0x10186f4: ldur            x0, [x4, #-1]
    //     0x10186f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10186fc: mov             x1, x4
    // 0x1018700: mov             x2, x6
    // 0x1018704: r0 = GDT[cid_x0 + -0xfde]()
    //     0x1018704: sub             lr, x0, #0xfde
    //     0x1018708: ldr             lr, [x21, lr, lsl #3]
    //     0x101870c: blr             lr
    // 0x1018710: r1 = 60
    //     0x1018710: movz            x1, #0x3c
    // 0x1018714: branchIfSmi(r0, 0x1018720)
    //     0x1018714: tbz             w0, #0, #0x1018720
    // 0x1018718: r1 = LoadClassIdInstr(r0)
    //     0x1018718: ldur            x1, [x0, #-1]
    //     0x101871c: ubfx            x1, x1, #0xc, #0x14
    // 0x1018720: str             x0, [SP]
    // 0x1018724: mov             x0, x1
    // 0x1018728: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1018728: sub             lr, x0, #1, lsl #12
    //     0x101872c: ldr             lr, [x21, lr, lsl #3]
    //     0x1018730: blr             lr
    // 0x1018734: mov             x2, x0
    // 0x1018738: ldur            x0, [fp, #-0x18]
    // 0x101873c: stur            x2, [fp, #-0x30]
    // 0x1018740: LoadField: r1 = r0->field_7
    //     0x1018740: ldur            x1, [x0, #7]
    // 0x1018744: LoadField: r3 = r0->field_13
    //     0x1018744: ldur            w3, [x0, #0x13]
    // 0x1018748: DecompressPointer r3
    //     0x1018748: add             x3, x3, HEAP, lsl #32
    // 0x101874c: LoadField: r4 = r3->field_13
    //     0x101874c: ldur            w4, [x3, #0x13]
    // 0x1018750: r3 = LoadInt32Instr(r4)
    //     0x1018750: sbfx            x3, x4, #1, #0x1f
    // 0x1018754: cmp             x1, x3
    // 0x1018758: b.ne            #0x1018768
    // 0x101875c: mov             x1, x0
    // 0x1018760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1018760: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1018764: r0 = _expandBuffer()
    //     0x1018764: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1018768: ldur            x4, [fp, #-0x10]
    // 0x101876c: ldur            x3, [fp, #-0x18]
    // 0x1018770: ldur            x0, [fp, #-0x30]
    // 0x1018774: LoadField: r2 = r3->field_13
    //     0x1018774: ldur            w2, [x3, #0x13]
    // 0x1018778: DecompressPointer r2
    //     0x1018778: add             x2, x2, HEAP, lsl #32
    // 0x101877c: LoadField: r5 = r3->field_7
    //     0x101877c: ldur            x5, [x3, #7]
    // 0x1018780: add             x1, x5, #1
    // 0x1018784: StoreField: r3->field_7 = r1
    //     0x1018784: stur            x1, [x3, #7]
    // 0x1018788: r1 = LoadInt32Instr(r0)
    //     0x1018788: sbfx            x1, x0, #1, #0x1f
    //     0x101878c: tbz             w0, #0, #0x1018794
    //     0x1018790: ldur            x1, [x0, #7]
    // 0x1018794: and             w6, w1, #0xff
    // 0x1018798: LoadField: r0 = r2->field_13
    //     0x1018798: ldur            w0, [x2, #0x13]
    // 0x101879c: r1 = LoadInt32Instr(r0)
    //     0x101879c: sbfx            x1, x0, #1, #0x1f
    // 0x10187a0: mov             x0, x1
    // 0x10187a4: mov             x1, x5
    // 0x10187a8: cmp             x1, x0
    // 0x10187ac: b.hs            #0x1018b44
    // 0x10187b0: ubfx            x6, x6, #0, #0x20
    // 0x10187b4: ArrayStore: r2[r5] = r6  ; TypeUnknown_1
    //     0x10187b4: add             x0, x2, x5
    //     0x10187b8: strb            w6, [x0, #0x17]
    // 0x10187bc: r0 = LoadClassIdInstr(r4)
    //     0x10187bc: ldur            x0, [x4, #-1]
    //     0x10187c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10187c4: mov             x1, x4
    // 0x10187c8: ldur            x2, [fp, #-0x20]
    // 0x10187cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10187cc: sub             lr, x0, #1, lsl #12
    //     0x10187d0: ldr             lr, [x21, lr, lsl #3]
    //     0x10187d4: blr             lr
    // 0x10187d8: r1 = 60
    //     0x10187d8: movz            x1, #0x3c
    // 0x10187dc: branchIfSmi(r0, 0x10187e8)
    //     0x10187dc: tbz             w0, #0, #0x10187e8
    // 0x10187e0: r1 = LoadClassIdInstr(r0)
    //     0x10187e0: ldur            x1, [x0, #-1]
    //     0x10187e4: ubfx            x1, x1, #0xc, #0x14
    // 0x10187e8: str             x0, [SP]
    // 0x10187ec: mov             x0, x1
    // 0x10187f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10187f0: sub             lr, x0, #1, lsl #12
    //     0x10187f4: ldr             lr, [x21, lr, lsl #3]
    //     0x10187f8: blr             lr
    // 0x10187fc: mov             x2, x0
    // 0x1018800: ldur            x0, [fp, #-0x18]
    // 0x1018804: stur            x2, [fp, #-0x30]
    // 0x1018808: LoadField: r1 = r0->field_7
    //     0x1018808: ldur            x1, [x0, #7]
    // 0x101880c: LoadField: r3 = r0->field_13
    //     0x101880c: ldur            w3, [x0, #0x13]
    // 0x1018810: DecompressPointer r3
    //     0x1018810: add             x3, x3, HEAP, lsl #32
    // 0x1018814: LoadField: r4 = r3->field_13
    //     0x1018814: ldur            w4, [x3, #0x13]
    // 0x1018818: r3 = LoadInt32Instr(r4)
    //     0x1018818: sbfx            x3, x4, #1, #0x1f
    // 0x101881c: cmp             x1, x3
    // 0x1018820: b.ne            #0x1018830
    // 0x1018824: mov             x1, x0
    // 0x1018828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1018828: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x101882c: r0 = _expandBuffer()
    //     0x101882c: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1018830: ldur            x4, [fp, #-0x10]
    // 0x1018834: ldur            x3, [fp, #-0x18]
    // 0x1018838: ldur            x0, [fp, #-0x30]
    // 0x101883c: LoadField: r2 = r3->field_13
    //     0x101883c: ldur            w2, [x3, #0x13]
    // 0x1018840: DecompressPointer r2
    //     0x1018840: add             x2, x2, HEAP, lsl #32
    // 0x1018844: LoadField: r5 = r3->field_7
    //     0x1018844: ldur            x5, [x3, #7]
    // 0x1018848: add             x1, x5, #1
    // 0x101884c: StoreField: r3->field_7 = r1
    //     0x101884c: stur            x1, [x3, #7]
    // 0x1018850: r1 = LoadInt32Instr(r0)
    //     0x1018850: sbfx            x1, x0, #1, #0x1f
    //     0x1018854: tbz             w0, #0, #0x101885c
    //     0x1018858: ldur            x1, [x0, #7]
    // 0x101885c: and             w6, w1, #0xff
    // 0x1018860: LoadField: r0 = r2->field_13
    //     0x1018860: ldur            w0, [x2, #0x13]
    // 0x1018864: r1 = LoadInt32Instr(r0)
    //     0x1018864: sbfx            x1, x0, #1, #0x1f
    // 0x1018868: mov             x0, x1
    // 0x101886c: mov             x1, x5
    // 0x1018870: cmp             x1, x0
    // 0x1018874: b.hs            #0x1018b48
    // 0x1018878: ubfx            x6, x6, #0, #0x20
    // 0x101887c: ArrayStore: r2[r5] = r6  ; TypeUnknown_1
    //     0x101887c: add             x0, x2, x5
    //     0x1018880: strb            w6, [x0, #0x17]
    // 0x1018884: r0 = LoadClassIdInstr(r4)
    //     0x1018884: ldur            x0, [x4, #-1]
    //     0x1018888: ubfx            x0, x0, #0xc, #0x14
    // 0x101888c: mov             x1, x4
    // 0x1018890: ldur            x2, [fp, #-0x20]
    // 0x1018894: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x1018894: sub             lr, x0, #0xfd5
    //     0x1018898: ldr             lr, [x21, lr, lsl #3]
    //     0x101889c: blr             lr
    // 0x10188a0: r1 = 60
    //     0x10188a0: movz            x1, #0x3c
    // 0x10188a4: branchIfSmi(r0, 0x10188b0)
    //     0x10188a4: tbz             w0, #0, #0x10188b0
    // 0x10188a8: r1 = LoadClassIdInstr(r0)
    //     0x10188a8: ldur            x1, [x0, #-1]
    //     0x10188ac: ubfx            x1, x1, #0xc, #0x14
    // 0x10188b0: str             x0, [SP]
    // 0x10188b4: mov             x0, x1
    // 0x10188b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10188b8: sub             lr, x0, #1, lsl #12
    //     0x10188bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10188c0: blr             lr
    // 0x10188c4: mov             x2, x0
    // 0x10188c8: ldur            x0, [fp, #-0x18]
    // 0x10188cc: stur            x2, [fp, #-0x30]
    // 0x10188d0: LoadField: r1 = r0->field_7
    //     0x10188d0: ldur            x1, [x0, #7]
    // 0x10188d4: LoadField: r3 = r0->field_13
    //     0x10188d4: ldur            w3, [x0, #0x13]
    // 0x10188d8: DecompressPointer r3
    //     0x10188d8: add             x3, x3, HEAP, lsl #32
    // 0x10188dc: LoadField: r4 = r3->field_13
    //     0x10188dc: ldur            w4, [x3, #0x13]
    // 0x10188e0: r3 = LoadInt32Instr(r4)
    //     0x10188e0: sbfx            x3, x4, #1, #0x1f
    // 0x10188e4: cmp             x1, x3
    // 0x10188e8: b.ne            #0x10188f8
    // 0x10188ec: mov             x1, x0
    // 0x10188f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10188f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10188f4: r0 = _expandBuffer()
    //     0x10188f4: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x10188f8: ldur            x2, [fp, #-0x18]
    // 0x10188fc: ldur            x3, [fp, #-0x20]
    // 0x1018900: ldur            x0, [fp, #-0x30]
    // 0x1018904: LoadField: r4 = r2->field_13
    //     0x1018904: ldur            w4, [x2, #0x13]
    // 0x1018908: DecompressPointer r4
    //     0x1018908: add             x4, x4, HEAP, lsl #32
    // 0x101890c: LoadField: r5 = r2->field_7
    //     0x101890c: ldur            x5, [x2, #7]
    // 0x1018910: add             x1, x5, #1
    // 0x1018914: StoreField: r2->field_7 = r1
    //     0x1018914: stur            x1, [x2, #7]
    // 0x1018918: r1 = LoadInt32Instr(r0)
    //     0x1018918: sbfx            x1, x0, #1, #0x1f
    //     0x101891c: tbz             w0, #0, #0x1018924
    //     0x1018920: ldur            x1, [x0, #7]
    // 0x1018924: and             w6, w1, #0xff
    // 0x1018928: LoadField: r0 = r4->field_13
    //     0x1018928: ldur            w0, [x4, #0x13]
    // 0x101892c: r1 = LoadInt32Instr(r0)
    //     0x101892c: sbfx            x1, x0, #1, #0x1f
    // 0x1018930: mov             x0, x1
    // 0x1018934: mov             x1, x5
    // 0x1018938: cmp             x1, x0
    // 0x101893c: b.hs            #0x1018b4c
    // 0x1018940: ubfx            x6, x6, #0, #0x20
    // 0x1018944: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x1018944: add             x0, x4, x5
    //     0x1018948: strb            w6, [x0, #0x17]
    // 0x101894c: add             x6, x3, #1
    // 0x1018950: mov             x3, x2
    // 0x1018954: b               #0x10186d4
    // 0x1018958: ldur            x0, [fp, #-8]
    // 0x101895c: mov             x2, x3
    // 0x1018960: LoadField: r3 = r0->field_2b
    //     0x1018960: ldur            w3, [x0, #0x2b]
    // 0x1018964: DecompressPointer r3
    //     0x1018964: add             x3, x3, HEAP, lsl #32
    // 0x1018968: stur            x3, [fp, #-0x30]
    // 0x101896c: cmp             w3, NULL
    // 0x1018970: b.eq            #0x1018b50
    // 0x1018974: mov             x1, x2
    // 0x1018978: r0 = getBytes()
    //     0x1018978: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x101897c: ldur            x1, [fp, #-8]
    // 0x1018980: ldur            x2, [fp, #-0x30]
    // 0x1018984: mov             x5, x0
    // 0x1018988: r3 = "PLTE"
    //     0x1018988: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c080] "PLTE"
    //     0x101898c: ldr             x3, [x3, #0x80]
    // 0x1018990: r0 = _writeChunk()
    //     0x1018990: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1018994: ldur            x0, [fp, #-0x28]
    // 0x1018998: ldur            x1, [fp, #-0x10]
    // 0x101899c: stur            x0, [fp, #-0x20]
    // 0x10189a0: LoadField: r2 = r1->field_f
    //     0x10189a0: ldur            x2, [x1, #0xf]
    // 0x10189a4: cmp             x2, #4
    // 0x10189a8: b.ne            #0x1018b20
    // 0x10189ac: r0 = OutputBuffer()
    //     0x10189ac: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x10189b0: mov             x2, x0
    // 0x10189b4: r0 = true
    //     0x10189b4: add             x0, NULL, #0x20  ; true
    // 0x10189b8: stur            x2, [fp, #-0x18]
    // 0x10189bc: StoreField: r2->field_f = r0
    //     0x10189bc: stur            w0, [x2, #0xf]
    // 0x10189c0: ldur            x3, [fp, #-0x20]
    // 0x10189c4: r0 = BoxInt64Instr(r3)
    //     0x10189c4: sbfiz           x0, x3, #1, #0x1f
    //     0x10189c8: cmp             x3, x0, asr #1
    //     0x10189cc: b.eq            #0x10189d8
    //     0x10189d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10189d4: stur            x3, [x0, #7]
    // 0x10189d8: mov             x4, x0
    // 0x10189dc: r0 = AllocateUint8Array()
    //     0x10189dc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10189e0: ldur            x3, [fp, #-0x18]
    // 0x10189e4: StoreField: r3->field_13 = r0
    //     0x10189e4: stur            w0, [x3, #0x13]
    // 0x10189e8: StoreField: r3->field_7 = rZR
    //     0x10189e8: stur            xzr, [x3, #7]
    // 0x10189ec: r6 = 0
    //     0x10189ec: movz            x6, #0
    // 0x10189f0: ldur            x5, [fp, #-0x10]
    // 0x10189f4: ldur            x4, [fp, #-0x20]
    // 0x10189f8: stur            x6, [fp, #-0x28]
    // 0x10189fc: CheckStackOverflow
    //     0x10189fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018a00: cmp             SP, x16
    //     0x1018a04: b.ls            #0x1018b54
    // 0x1018a08: cmp             x6, x4
    // 0x1018a0c: b.ge            #0x1018ae4
    // 0x1018a10: r0 = LoadClassIdInstr(r5)
    //     0x1018a10: ldur            x0, [x5, #-1]
    //     0x1018a14: ubfx            x0, x0, #0xc, #0x14
    // 0x1018a18: mov             x1, x5
    // 0x1018a1c: mov             x2, x6
    // 0x1018a20: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1018a20: sub             lr, x0, #0xfb3
    //     0x1018a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1018a28: blr             lr
    // 0x1018a2c: r1 = 60
    //     0x1018a2c: movz            x1, #0x3c
    // 0x1018a30: branchIfSmi(r0, 0x1018a3c)
    //     0x1018a30: tbz             w0, #0, #0x1018a3c
    // 0x1018a34: r1 = LoadClassIdInstr(r0)
    //     0x1018a34: ldur            x1, [x0, #-1]
    //     0x1018a38: ubfx            x1, x1, #0xc, #0x14
    // 0x1018a3c: str             x0, [SP]
    // 0x1018a40: mov             x0, x1
    // 0x1018a44: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1018a44: sub             lr, x0, #1, lsl #12
    //     0x1018a48: ldr             lr, [x21, lr, lsl #3]
    //     0x1018a4c: blr             lr
    // 0x1018a50: mov             x2, x0
    // 0x1018a54: ldur            x0, [fp, #-0x18]
    // 0x1018a58: stur            x2, [fp, #-0x30]
    // 0x1018a5c: LoadField: r1 = r0->field_7
    //     0x1018a5c: ldur            x1, [x0, #7]
    // 0x1018a60: LoadField: r3 = r0->field_13
    //     0x1018a60: ldur            w3, [x0, #0x13]
    // 0x1018a64: DecompressPointer r3
    //     0x1018a64: add             x3, x3, HEAP, lsl #32
    // 0x1018a68: LoadField: r4 = r3->field_13
    //     0x1018a68: ldur            w4, [x3, #0x13]
    // 0x1018a6c: r3 = LoadInt32Instr(r4)
    //     0x1018a6c: sbfx            x3, x4, #1, #0x1f
    // 0x1018a70: cmp             x1, x3
    // 0x1018a74: b.ne            #0x1018a84
    // 0x1018a78: mov             x1, x0
    // 0x1018a7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1018a7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1018a80: r0 = _expandBuffer()
    //     0x1018a80: bl              #0x10098dc  ; [package:image/src/util/output_buffer.dart] OutputBuffer::_expandBuffer
    // 0x1018a84: ldur            x2, [fp, #-0x18]
    // 0x1018a88: ldur            x3, [fp, #-0x28]
    // 0x1018a8c: ldur            x0, [fp, #-0x30]
    // 0x1018a90: LoadField: r4 = r2->field_13
    //     0x1018a90: ldur            w4, [x2, #0x13]
    // 0x1018a94: DecompressPointer r4
    //     0x1018a94: add             x4, x4, HEAP, lsl #32
    // 0x1018a98: LoadField: r5 = r2->field_7
    //     0x1018a98: ldur            x5, [x2, #7]
    // 0x1018a9c: add             x1, x5, #1
    // 0x1018aa0: StoreField: r2->field_7 = r1
    //     0x1018aa0: stur            x1, [x2, #7]
    // 0x1018aa4: r1 = LoadInt32Instr(r0)
    //     0x1018aa4: sbfx            x1, x0, #1, #0x1f
    //     0x1018aa8: tbz             w0, #0, #0x1018ab0
    //     0x1018aac: ldur            x1, [x0, #7]
    // 0x1018ab0: and             w6, w1, #0xff
    // 0x1018ab4: LoadField: r0 = r4->field_13
    //     0x1018ab4: ldur            w0, [x4, #0x13]
    // 0x1018ab8: r1 = LoadInt32Instr(r0)
    //     0x1018ab8: sbfx            x1, x0, #1, #0x1f
    // 0x1018abc: mov             x0, x1
    // 0x1018ac0: mov             x1, x5
    // 0x1018ac4: cmp             x1, x0
    // 0x1018ac8: b.hs            #0x1018b5c
    // 0x1018acc: ubfx            x6, x6, #0, #0x20
    // 0x1018ad0: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x1018ad0: add             x0, x4, x5
    //     0x1018ad4: strb            w6, [x0, #0x17]
    // 0x1018ad8: add             x6, x3, #1
    // 0x1018adc: mov             x3, x2
    // 0x1018ae0: b               #0x10189f0
    // 0x1018ae4: ldur            x0, [fp, #-8]
    // 0x1018ae8: mov             x2, x3
    // 0x1018aec: LoadField: r3 = r0->field_2b
    //     0x1018aec: ldur            w3, [x0, #0x2b]
    // 0x1018af0: DecompressPointer r3
    //     0x1018af0: add             x3, x3, HEAP, lsl #32
    // 0x1018af4: stur            x3, [fp, #-0x10]
    // 0x1018af8: cmp             w3, NULL
    // 0x1018afc: b.eq            #0x1018b60
    // 0x1018b00: mov             x1, x2
    // 0x1018b04: r0 = getBytes()
    //     0x1018b04: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1018b08: ldur            x1, [fp, #-8]
    // 0x1018b0c: ldur            x2, [fp, #-0x10]
    // 0x1018b10: mov             x5, x0
    // 0x1018b14: r3 = "tRNS"
    //     0x1018b14: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c088] "tRNS"
    //     0x1018b18: ldr             x3, [x3, #0x88]
    // 0x1018b1c: r0 = _writeChunk()
    //     0x1018b1c: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1018b20: r0 = Null
    //     0x1018b20: mov             x0, NULL
    // 0x1018b24: LeaveFrame
    //     0x1018b24: mov             SP, fp
    //     0x1018b28: ldp             fp, lr, [SP], #0x10
    // 0x1018b2c: ret
    //     0x1018b2c: ret             
    // 0x1018b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018b30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018b34: b               #0x10185f0
    // 0x1018b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018b38: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1018b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018b40: b               #0x10186ec
    // 0x1018b44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018b44: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018b48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018b48: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018b4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018b4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018b50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018b50: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1018b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018b54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018b58: b               #0x1018a08
    // 0x1018b5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1018b5c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1018b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018b60: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeICCPChunk(/* No info */) {
    // ** addr: 0x1018bb4, size: 0x10c
    // 0x1018bb4: EnterFrame
    //     0x1018bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1018bb8: mov             fp, SP
    // 0x1018bbc: AllocStack(0x20)
    //     0x1018bbc: sub             SP, SP, #0x20
    // 0x1018bc0: SetupParameters(PngEncoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1018bc0: mov             x0, x1
    //     0x1018bc4: stur            x1, [fp, #-8]
    //     0x1018bc8: mov             x1, x2
    //     0x1018bcc: stur            x2, [fp, #-0x10]
    // 0x1018bd0: CheckStackOverflow
    //     0x1018bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018bd4: cmp             SP, x16
    //     0x1018bd8: b.ls            #0x1018cb4
    // 0x1018bdc: r0 = OutputBuffer()
    //     0x1018bdc: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1018be0: mov             x1, x0
    // 0x1018be4: r0 = true
    //     0x1018be4: add             x0, NULL, #0x20  ; true
    // 0x1018be8: stur            x1, [fp, #-0x18]
    // 0x1018bec: StoreField: r1->field_f = r0
    //     0x1018bec: stur            w0, [x1, #0xf]
    // 0x1018bf0: r4 = 16384
    //     0x1018bf0: movz            x4, #0x4000
    // 0x1018bf4: r0 = AllocateUint8Array()
    //     0x1018bf4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1018bf8: mov             x1, x0
    // 0x1018bfc: ldur            x0, [fp, #-0x18]
    // 0x1018c00: StoreField: r0->field_13 = r1
    //     0x1018c00: stur            w1, [x0, #0x13]
    // 0x1018c04: StoreField: r0->field_7 = rZR
    //     0x1018c04: stur            xzr, [x0, #7]
    // 0x1018c08: ldur            x2, [fp, #-0x10]
    // 0x1018c0c: LoadField: r3 = r2->field_7
    //     0x1018c0c: ldur            w3, [x2, #7]
    // 0x1018c10: DecompressPointer r3
    //     0x1018c10: add             x3, x3, HEAP, lsl #32
    // 0x1018c14: stur            x3, [fp, #-0x20]
    // 0x1018c18: r1 = <int>
    //     0x1018c18: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1018c1c: r0 = CodeUnits()
    //     0x1018c1c: bl              #0x9b3b80  ; AllocateCodeUnitsStub -> CodeUnits (size=0x10)
    // 0x1018c20: mov             x1, x0
    // 0x1018c24: ldur            x0, [fp, #-0x20]
    // 0x1018c28: StoreField: r1->field_b = r0
    //     0x1018c28: stur            w0, [x1, #0xb]
    // 0x1018c2c: mov             x2, x1
    // 0x1018c30: ldur            x1, [fp, #-0x18]
    // 0x1018c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1018c34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1018c38: r0 = writeBytes()
    //     0x1018c38: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1018c3c: ldur            x1, [fp, #-0x18]
    // 0x1018c40: r2 = 0
    //     0x1018c40: movz            x2, #0
    // 0x1018c44: r0 = writeByte()
    //     0x1018c44: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018c48: ldur            x1, [fp, #-0x18]
    // 0x1018c4c: r2 = 0
    //     0x1018c4c: movz            x2, #0
    // 0x1018c50: r0 = writeByte()
    //     0x1018c50: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018c54: ldur            x1, [fp, #-0x10]
    // 0x1018c58: r0 = sink()
    //     0x1018c58: bl              #0x1a4bfac  ; [package:stream_channel/stream_channel.dart] _StreamChannel::sink
    // 0x1018c5c: ldur            x1, [fp, #-0x18]
    // 0x1018c60: mov             x2, x0
    // 0x1018c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1018c64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1018c68: r0 = writeBytes()
    //     0x1018c68: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1018c6c: ldur            x0, [fp, #-8]
    // 0x1018c70: LoadField: r2 = r0->field_2b
    //     0x1018c70: ldur            w2, [x0, #0x2b]
    // 0x1018c74: DecompressPointer r2
    //     0x1018c74: add             x2, x2, HEAP, lsl #32
    // 0x1018c78: stur            x2, [fp, #-0x10]
    // 0x1018c7c: cmp             w2, NULL
    // 0x1018c80: b.eq            #0x1018cbc
    // 0x1018c84: ldur            x1, [fp, #-0x18]
    // 0x1018c88: r0 = getBytes()
    //     0x1018c88: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1018c8c: ldur            x1, [fp, #-8]
    // 0x1018c90: ldur            x2, [fp, #-0x10]
    // 0x1018c94: mov             x5, x0
    // 0x1018c98: r3 = "iCCP"
    //     0x1018c98: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c090] "iCCP"
    //     0x1018c9c: ldr             x3, [x3, #0x90]
    // 0x1018ca0: r0 = _writeChunk()
    //     0x1018ca0: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1018ca4: r0 = Null
    //     0x1018ca4: mov             x0, NULL
    // 0x1018ca8: LeaveFrame
    //     0x1018ca8: mov             SP, fp
    //     0x1018cac: ldp             fp, lr, [SP], #0x10
    // 0x1018cb0: ret
    //     0x1018cb0: ret             
    // 0x1018cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018cb8: b               #0x1018bdc
    // 0x1018cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018cbc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _writeHeader(/* No info */) {
    // ** addr: 0x1018cc0, size: 0x29c
    // 0x1018cc0: EnterFrame
    //     0x1018cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1018cc4: mov             fp, SP
    // 0x1018cc8: AllocStack(0x20)
    //     0x1018cc8: sub             SP, SP, #0x20
    // 0x1018ccc: r0 = 16
    //     0x1018ccc: movz            x0, #0x10
    // 0x1018cd0: mov             x4, x1
    // 0x1018cd4: mov             x3, x2
    // 0x1018cd8: stur            x1, [fp, #-0x10]
    // 0x1018cdc: stur            x2, [fp, #-0x18]
    // 0x1018ce0: CheckStackOverflow
    //     0x1018ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018ce4: cmp             SP, x16
    //     0x1018ce8: b.ls            #0x1018f4c
    // 0x1018cec: LoadField: r5 = r4->field_2b
    //     0x1018cec: ldur            w5, [x4, #0x2b]
    // 0x1018cf0: DecompressPointer r5
    //     0x1018cf0: add             x5, x5, HEAP, lsl #32
    // 0x1018cf4: stur            x5, [fp, #-8]
    // 0x1018cf8: cmp             w5, NULL
    // 0x1018cfc: b.eq            #0x1018f54
    // 0x1018d00: mov             x2, x0
    // 0x1018d04: r1 = Null
    //     0x1018d04: mov             x1, NULL
    // 0x1018d08: r0 = AllocateArray()
    //     0x1018d08: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1018d0c: stur            x0, [fp, #-0x20]
    // 0x1018d10: r16 = 274
    //     0x1018d10: movz            x16, #0x112
    // 0x1018d14: StoreField: r0->field_f = r16
    //     0x1018d14: stur            w16, [x0, #0xf]
    // 0x1018d18: r16 = 160
    //     0x1018d18: movz            x16, #0xa0
    // 0x1018d1c: StoreField: r0->field_13 = r16
    //     0x1018d1c: stur            w16, [x0, #0x13]
    // 0x1018d20: r16 = 156
    //     0x1018d20: movz            x16, #0x9c
    // 0x1018d24: ArrayStore: r0[0] = r16  ; List_4
    //     0x1018d24: stur            w16, [x0, #0x17]
    // 0x1018d28: r16 = 142
    //     0x1018d28: movz            x16, #0x8e
    // 0x1018d2c: StoreField: r0->field_1b = r16
    //     0x1018d2c: stur            w16, [x0, #0x1b]
    // 0x1018d30: r16 = 26
    //     0x1018d30: movz            x16, #0x1a
    // 0x1018d34: StoreField: r0->field_1f = r16
    //     0x1018d34: stur            w16, [x0, #0x1f]
    // 0x1018d38: r16 = 20
    //     0x1018d38: movz            x16, #0x14
    // 0x1018d3c: StoreField: r0->field_23 = r16
    //     0x1018d3c: stur            w16, [x0, #0x23]
    // 0x1018d40: r16 = 52
    //     0x1018d40: movz            x16, #0x34
    // 0x1018d44: StoreField: r0->field_27 = r16
    //     0x1018d44: stur            w16, [x0, #0x27]
    // 0x1018d48: r16 = 20
    //     0x1018d48: movz            x16, #0x14
    // 0x1018d4c: StoreField: r0->field_2b = r16
    //     0x1018d4c: stur            w16, [x0, #0x2b]
    // 0x1018d50: r1 = <int>
    //     0x1018d50: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1018d54: r0 = AllocateGrowableArray()
    //     0x1018d54: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1018d58: mov             x1, x0
    // 0x1018d5c: ldur            x0, [fp, #-0x20]
    // 0x1018d60: StoreField: r1->field_f = r0
    //     0x1018d60: stur            w0, [x1, #0xf]
    // 0x1018d64: r0 = 16
    //     0x1018d64: movz            x0, #0x10
    // 0x1018d68: StoreField: r1->field_b = r0
    //     0x1018d68: stur            w0, [x1, #0xb]
    // 0x1018d6c: mov             x2, x1
    // 0x1018d70: ldur            x1, [fp, #-8]
    // 0x1018d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1018d74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1018d78: r0 = writeBytes()
    //     0x1018d78: bl              #0x10093ac  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeBytes
    // 0x1018d7c: r0 = OutputBuffer()
    //     0x1018d7c: bl              #0x1018f5c  ; AllocateOutputBufferStub -> OutputBuffer (size=0x18)
    // 0x1018d80: mov             x1, x0
    // 0x1018d84: r0 = true
    //     0x1018d84: add             x0, NULL, #0x20  ; true
    // 0x1018d88: stur            x1, [fp, #-8]
    // 0x1018d8c: StoreField: r1->field_f = r0
    //     0x1018d8c: stur            w0, [x1, #0xf]
    // 0x1018d90: r4 = 16384
    //     0x1018d90: movz            x4, #0x4000
    // 0x1018d94: r0 = AllocateUint8Array()
    //     0x1018d94: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1018d98: ldur            x3, [fp, #-8]
    // 0x1018d9c: StoreField: r3->field_13 = r0
    //     0x1018d9c: stur            w0, [x3, #0x13]
    // 0x1018da0: StoreField: r3->field_7 = rZR
    //     0x1018da0: stur            xzr, [x3, #7]
    // 0x1018da4: ldur            x4, [fp, #-0x18]
    // 0x1018da8: LoadField: r0 = r4->field_b
    //     0x1018da8: ldur            w0, [x4, #0xb]
    // 0x1018dac: DecompressPointer r0
    //     0x1018dac: add             x0, x0, HEAP, lsl #32
    // 0x1018db0: cmp             w0, NULL
    // 0x1018db4: b.ne            #0x1018dc0
    // 0x1018db8: r0 = Null
    //     0x1018db8: mov             x0, NULL
    // 0x1018dbc: b               #0x1018dd8
    // 0x1018dc0: LoadField: r2 = r0->field_b
    //     0x1018dc0: ldur            x2, [x0, #0xb]
    // 0x1018dc4: r0 = BoxInt64Instr(r2)
    //     0x1018dc4: sbfiz           x0, x2, #1, #0x1f
    //     0x1018dc8: cmp             x2, x0, asr #1
    //     0x1018dcc: b.eq            #0x1018dd8
    //     0x1018dd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1018dd4: stur            x2, [x0, #7]
    // 0x1018dd8: cmp             w0, NULL
    // 0x1018ddc: b.ne            #0x1018de8
    // 0x1018de0: r2 = 0
    //     0x1018de0: movz            x2, #0
    // 0x1018de4: b               #0x1018df8
    // 0x1018de8: r1 = LoadInt32Instr(r0)
    //     0x1018de8: sbfx            x1, x0, #1, #0x1f
    //     0x1018dec: tbz             w0, #0, #0x1018df4
    //     0x1018df0: ldur            x1, [x0, #7]
    // 0x1018df4: mov             x2, x1
    // 0x1018df8: mov             x1, x3
    // 0x1018dfc: r0 = writeUint32()
    //     0x1018dfc: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1018e00: ldur            x3, [fp, #-0x18]
    // 0x1018e04: LoadField: r0 = r3->field_b
    //     0x1018e04: ldur            w0, [x3, #0xb]
    // 0x1018e08: DecompressPointer r0
    //     0x1018e08: add             x0, x0, HEAP, lsl #32
    // 0x1018e0c: cmp             w0, NULL
    // 0x1018e10: b.ne            #0x1018e1c
    // 0x1018e14: r0 = Null
    //     0x1018e14: mov             x0, NULL
    // 0x1018e18: b               #0x1018e34
    // 0x1018e1c: LoadField: r2 = r0->field_13
    //     0x1018e1c: ldur            x2, [x0, #0x13]
    // 0x1018e20: r0 = BoxInt64Instr(r2)
    //     0x1018e20: sbfiz           x0, x2, #1, #0x1f
    //     0x1018e24: cmp             x2, x0, asr #1
    //     0x1018e28: b.eq            #0x1018e34
    //     0x1018e2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1018e30: stur            x2, [x0, #7]
    // 0x1018e34: cmp             w0, NULL
    // 0x1018e38: b.ne            #0x1018e44
    // 0x1018e3c: r2 = 0
    //     0x1018e3c: movz            x2, #0
    // 0x1018e40: b               #0x1018e54
    // 0x1018e44: r1 = LoadInt32Instr(r0)
    //     0x1018e44: sbfx            x1, x0, #1, #0x1f
    //     0x1018e48: tbz             w0, #0, #0x1018e50
    //     0x1018e4c: ldur            x1, [x0, #7]
    // 0x1018e50: mov             x2, x1
    // 0x1018e54: ldur            x1, [fp, #-8]
    // 0x1018e58: r0 = writeUint32()
    //     0x1018e58: bl              #0x1009b44  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeUint32
    // 0x1018e5c: ldur            x1, [fp, #-0x18]
    // 0x1018e60: r0 = bitsPerChannel()
    //     0x1018e60: bl              #0x1018f68  ; [package:image/src/image/image.dart] Image::bitsPerChannel
    // 0x1018e64: ldur            x1, [fp, #-8]
    // 0x1018e68: mov             x2, x0
    // 0x1018e6c: r0 = writeByte()
    //     0x1018e6c: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018e70: ldur            x1, [fp, #-0x18]
    // 0x1018e74: r0 = hasPalette()
    //     0x1018e74: bl              #0x1001ff8  ; [package:image/src/image/image.dart] Image::hasPalette
    // 0x1018e78: tbnz            w0, #4, #0x1018e84
    // 0x1018e7c: r2 = 3
    //     0x1018e7c: movz            x2, #0x3
    // 0x1018e80: b               #0x1018ed4
    // 0x1018e84: ldur            x1, [fp, #-0x18]
    // 0x1018e88: r0 = numChannels()
    //     0x1018e88: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1018e8c: cmp             x0, #1
    // 0x1018e90: b.ne            #0x1018e9c
    // 0x1018e94: r0 = 0
    //     0x1018e94: movz            x0, #0
    // 0x1018e98: b               #0x1018ed0
    // 0x1018e9c: ldur            x1, [fp, #-0x18]
    // 0x1018ea0: r0 = numChannels()
    //     0x1018ea0: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1018ea4: cmp             x0, #2
    // 0x1018ea8: b.ne            #0x1018eb4
    // 0x1018eac: r0 = 4
    //     0x1018eac: movz            x0, #0x4
    // 0x1018eb0: b               #0x1018ed0
    // 0x1018eb4: ldur            x1, [fp, #-0x18]
    // 0x1018eb8: r0 = numChannels()
    //     0x1018eb8: bl              #0x100837c  ; [package:image/src/image/image.dart] Image::numChannels
    // 0x1018ebc: cmp             x0, #3
    // 0x1018ec0: b.ne            #0x1018ecc
    // 0x1018ec4: r0 = 2
    //     0x1018ec4: movz            x0, #0x2
    // 0x1018ec8: b               #0x1018ed0
    // 0x1018ecc: r0 = 6
    //     0x1018ecc: movz            x0, #0x6
    // 0x1018ed0: mov             x2, x0
    // 0x1018ed4: ldur            x0, [fp, #-0x10]
    // 0x1018ed8: ldur            x1, [fp, #-8]
    // 0x1018edc: r0 = writeByte()
    //     0x1018edc: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018ee0: ldur            x1, [fp, #-8]
    // 0x1018ee4: r2 = 0
    //     0x1018ee4: movz            x2, #0
    // 0x1018ee8: r0 = writeByte()
    //     0x1018ee8: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018eec: ldur            x1, [fp, #-8]
    // 0x1018ef0: r2 = 0
    //     0x1018ef0: movz            x2, #0
    // 0x1018ef4: r0 = writeByte()
    //     0x1018ef4: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018ef8: ldur            x1, [fp, #-8]
    // 0x1018efc: r2 = 0
    //     0x1018efc: movz            x2, #0
    // 0x1018f00: r0 = writeByte()
    //     0x1018f00: bl              #0x1009c7c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::writeByte
    // 0x1018f04: ldur            x0, [fp, #-0x10]
    // 0x1018f08: LoadField: r2 = r0->field_2b
    //     0x1018f08: ldur            w2, [x0, #0x2b]
    // 0x1018f0c: DecompressPointer r2
    //     0x1018f0c: add             x2, x2, HEAP, lsl #32
    // 0x1018f10: stur            x2, [fp, #-0x18]
    // 0x1018f14: cmp             w2, NULL
    // 0x1018f18: b.eq            #0x1018f58
    // 0x1018f1c: ldur            x1, [fp, #-8]
    // 0x1018f20: r0 = getBytes()
    //     0x1018f20: bl              #0x1008b6c  ; [package:image/src/util/output_buffer.dart] OutputBuffer::getBytes
    // 0x1018f24: ldur            x1, [fp, #-0x10]
    // 0x1018f28: ldur            x2, [fp, #-0x18]
    // 0x1018f2c: mov             x5, x0
    // 0x1018f30: r3 = "IHDR"
    //     0x1018f30: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c098] "IHDR"
    //     0x1018f34: ldr             x3, [x3, #0x98]
    // 0x1018f38: r0 = _writeChunk()
    //     0x1018f38: bl              #0x1008be4  ; [package:image/src/formats/png_encoder.dart] PngEncoder::_writeChunk
    // 0x1018f3c: r0 = Null
    //     0x1018f3c: mov             x0, NULL
    // 0x1018f40: LeaveFrame
    //     0x1018f40: mov             SP, fp
    //     0x1018f44: ldp             fp, lr, [SP], #0x10
    // 0x1018f48: ret
    //     0x1018f48: ret             
    // 0x1018f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018f4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018f50: b               #0x1018cec
    // 0x1018f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018f54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1018f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1018f58: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x1019074, size: 0x24
    // 0x1019074: lsl             x3, x2, #1
    // 0x1019078: StoreField: r1->field_1b = r3
    //     0x1019078: stur            w3, [x1, #0x1b]
    // 0x101907c: cmp             x2, #1
    // 0x1019080: r16 = true
    //     0x1019080: add             x16, NULL, #0x20  ; true
    // 0x1019084: r17 = false
    //     0x1019084: add             x17, NULL, #0x30  ; false
    // 0x1019088: csel            x3, x16, x17, gt
    // 0x101908c: StoreField: r1->field_27 = r3
    //     0x101908c: stur            w3, [x1, #0x27]
    // 0x1019090: r0 = Null
    //     0x1019090: mov             x0, NULL
    // 0x1019094: ret
    //     0x1019094: ret             
  }
}

// class id: 11607, size: 0x14, field offset: 0x14
enum PngFilter extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ed350, size: 0x64
    // 0x18ed350: EnterFrame
    //     0x18ed350: stp             fp, lr, [SP, #-0x10]!
    //     0x18ed354: mov             fp, SP
    // 0x18ed358: AllocStack(0x10)
    //     0x18ed358: sub             SP, SP, #0x10
    // 0x18ed35c: SetupParameters(PngFilter this /* r1 => r0, fp-0x8 */)
    //     0x18ed35c: mov             x0, x1
    //     0x18ed360: stur            x1, [fp, #-8]
    // 0x18ed364: CheckStackOverflow
    //     0x18ed364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ed368: cmp             SP, x16
    //     0x18ed36c: b.ls            #0x18ed3ac
    // 0x18ed370: r1 = Null
    //     0x18ed370: mov             x1, NULL
    // 0x18ed374: r2 = 4
    //     0x18ed374: movz            x2, #0x4
    // 0x18ed378: r0 = AllocateArray()
    //     0x18ed378: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ed37c: r16 = "PngFilter."
    //     0x18ed37c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e098] "PngFilter."
    //     0x18ed380: ldr             x16, [x16, #0x98]
    // 0x18ed384: StoreField: r0->field_f = r16
    //     0x18ed384: stur            w16, [x0, #0xf]
    // 0x18ed388: ldur            x1, [fp, #-8]
    // 0x18ed38c: LoadField: r2 = r1->field_f
    //     0x18ed38c: ldur            w2, [x1, #0xf]
    // 0x18ed390: DecompressPointer r2
    //     0x18ed390: add             x2, x2, HEAP, lsl #32
    // 0x18ed394: StoreField: r0->field_13 = r2
    //     0x18ed394: stur            w2, [x0, #0x13]
    // 0x18ed398: str             x0, [SP]
    // 0x18ed39c: r0 = _interpolate()
    //     0x18ed39c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed3a0: LeaveFrame
    //     0x18ed3a0: mov             SP, fp
    //     0x18ed3a4: ldp             fp, lr, [SP], #0x10
    // 0x18ed3a8: ret
    //     0x18ed3a8: ret             
    // 0x18ed3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed3ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed3b0: b               #0x18ed370
  }
}
