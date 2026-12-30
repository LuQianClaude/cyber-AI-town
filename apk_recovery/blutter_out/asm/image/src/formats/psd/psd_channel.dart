// lib: , url: package:image/src/formats/psd/psd_channel.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 3059, size: 0x14, field offset: 0x8
class PsdChannel extends Object {

  late Uint8List data; // offset: 0x10

  _ readPlane(/* No info */) {
    // ** addr: 0x19e862c, size: 0x180
    // 0x19e862c: EnterFrame
    //     0x19e862c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8630: mov             fp, SP
    // 0x19e8634: AllocStack(0x38)
    //     0x19e8634: sub             SP, SP, #0x38
    // 0x19e8638: SetupParameters(PsdChannel this /* r1 => r9, fp-0x8 */, dynamic _ /* r2 => r8, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x19e8638: mov             x9, x1
    //     0x19e863c: mov             x8, x2
    //     0x19e8640: mov             x4, x3
    //     0x19e8644: stur            x1, [fp, #-8]
    //     0x19e8648: stur            x2, [fp, #-0x10]
    //     0x19e864c: stur            x3, [fp, #-0x18]
    //     0x19e8650: stur            x5, [fp, #-0x20]
    //     0x19e8654: stur            x6, [fp, #-0x28]
    //     0x19e8658: stur            x7, [fp, #-0x30]
    // 0x19e865c: CheckStackOverflow
    //     0x19e865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8660: cmp             SP, x16
    //     0x19e8664: b.ls            #0x19e879c
    // 0x19e8668: cmp             x7, #0
    // 0x19e866c: b.gt            #0x19e86b4
    // 0x19e8670: r0 = BoxInt64Instr(r7)
    //     0x19e8670: sbfiz           x0, x7, #1, #0x1f
    //     0x19e8674: cmp             x7, x0, asr #1
    //     0x19e8678: b.eq            #0x19e8684
    //     0x19e867c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8680: stur            x7, [x0, #7]
    // 0x19e8684: cbnz            w0, #0x19e873c
    // 0x19e8688: cmp             w6, NULL
    // 0x19e868c: b.eq            #0x19e87a4
    // 0x19e8690: r0 = LoadInt32Instr(r6)
    //     0x19e8690: sbfx            x0, x6, #1, #0x1f
    //     0x19e8694: tbz             w6, #0, #0x19e869c
    //     0x19e8698: ldur            x0, [x6, #7]
    // 0x19e869c: mov             x1, x9
    // 0x19e86a0: mov             x2, x8
    // 0x19e86a4: mov             x3, x4
    // 0x19e86a8: mov             x6, x0
    // 0x19e86ac: r0 = _readPlaneUncompressed()
    //     0x19e86ac: bl              #0x19e8e64  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneUncompressed
    // 0x19e86b0: b               #0x19e872c
    // 0x19e86b4: r0 = BoxInt64Instr(r7)
    //     0x19e86b4: sbfiz           x0, x7, #1, #0x1f
    //     0x19e86b8: cmp             x7, x0, asr #1
    //     0x19e86bc: b.eq            #0x19e86c8
    //     0x19e86c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e86c4: stur            x7, [x0, #7]
    // 0x19e86c8: cmp             w0, #2
    // 0x19e86cc: b.ne            #0x19e873c
    // 0x19e86d0: ldr             x0, [fp, #0x18]
    // 0x19e86d4: cmp             w0, NULL
    // 0x19e86d8: b.ne            #0x19e86f4
    // 0x19e86dc: mov             x1, x9
    // 0x19e86e0: mov             x2, x8
    // 0x19e86e4: mov             x3, x5
    // 0x19e86e8: r0 = _readLineLengths()
    //     0x19e86e8: bl              #0x19e8dc4  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readLineLengths
    // 0x19e86ec: mov             x7, x0
    // 0x19e86f0: b               #0x19e86f8
    // 0x19e86f4: mov             x7, x0
    // 0x19e86f8: ldur            x0, [fp, #-0x28]
    // 0x19e86fc: ldr             x1, [fp, #0x10]
    // 0x19e8700: cmp             w0, NULL
    // 0x19e8704: b.eq            #0x19e87a8
    // 0x19e8708: r6 = LoadInt32Instr(r0)
    //     0x19e8708: sbfx            x6, x0, #1, #0x1f
    //     0x19e870c: tbz             w0, #0, #0x19e8714
    //     0x19e8710: ldur            x6, [x0, #7]
    // 0x19e8714: str             x1, [SP]
    // 0x19e8718: ldur            x1, [fp, #-8]
    // 0x19e871c: ldur            x2, [fp, #-0x10]
    // 0x19e8720: ldur            x3, [fp, #-0x18]
    // 0x19e8724: ldur            x5, [fp, #-0x20]
    // 0x19e8728: r0 = _readPlaneRleCompressed()
    //     0x19e8728: bl              #0x19e87ac  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_readPlaneRleCompressed
    // 0x19e872c: r0 = Null
    //     0x19e872c: mov             x0, NULL
    // 0x19e8730: LeaveFrame
    //     0x19e8730: mov             SP, fp
    //     0x19e8734: ldp             fp, lr, [SP], #0x10
    // 0x19e8738: ret
    //     0x19e8738: ret             
    // 0x19e873c: r1 = Null
    //     0x19e873c: mov             x1, NULL
    // 0x19e8740: r2 = 4
    //     0x19e8740: movz            x2, #0x4
    // 0x19e8744: r0 = AllocateArray()
    //     0x19e8744: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19e8748: mov             x2, x0
    // 0x19e874c: r16 = "Unsupported compression: "
    //     0x19e874c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e040] "Unsupported compression: "
    //     0x19e8750: ldr             x16, [x16, #0x40]
    // 0x19e8754: StoreField: r2->field_f = r16
    //     0x19e8754: stur            w16, [x2, #0xf]
    // 0x19e8758: ldur            x3, [fp, #-0x30]
    // 0x19e875c: r0 = BoxInt64Instr(r3)
    //     0x19e875c: sbfiz           x0, x3, #1, #0x1f
    //     0x19e8760: cmp             x3, x0, asr #1
    //     0x19e8764: b.eq            #0x19e8770
    //     0x19e8768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e876c: stur            x3, [x0, #7]
    // 0x19e8770: StoreField: r2->field_13 = r0
    //     0x19e8770: stur            w0, [x2, #0x13]
    // 0x19e8774: str             x2, [SP]
    // 0x19e8778: r0 = _interpolate()
    //     0x19e8778: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19e877c: stur            x0, [fp, #-8]
    // 0x19e8780: r0 = ImageException()
    //     0x19e8780: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19e8784: mov             x1, x0
    // 0x19e8788: ldur            x0, [fp, #-8]
    // 0x19e878c: StoreField: r1->field_7 = r0
    //     0x19e878c: stur            w0, [x1, #7]
    // 0x19e8790: mov             x0, x1
    // 0x19e8794: r0 = Throw()
    //     0x19e8794: bl              #0x1a64ebc  ; ThrowStub
    // 0x19e8798: brk             #0
    // 0x19e879c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e879c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e87a0: b               #0x19e8668
    // 0x19e87a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e87a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19e87a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19e87a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readPlaneRleCompressed(/* No info */) {
    // ** addr: 0x19e87ac, size: 0x1c4
    // 0x19e87ac: EnterFrame
    //     0x19e87ac: stp             fp, lr, [SP, #-0x10]!
    //     0x19e87b0: mov             fp, SP
    // 0x19e87b4: AllocStack(0x48)
    //     0x19e87b4: sub             SP, SP, #0x48
    // 0x19e87b8: SetupParameters(PsdChannel this /* r1 => r8, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x19e87b8: mov             x8, x1
    //     0x19e87bc: stur            x1, [fp, #-0x10]
    //     0x19e87c0: stur            x2, [fp, #-0x18]
    //     0x19e87c4: stur            x3, [fp, #-0x20]
    //     0x19e87c8: stur            x5, [fp, #-0x28]
    //     0x19e87cc: stur            x7, [fp, #-0x30]
    // 0x19e87d0: CheckStackOverflow
    //     0x19e87d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e87d4: cmp             SP, x16
    //     0x19e87d8: b.ls            #0x19e895c
    // 0x19e87dc: mul             x0, x3, x5
    // 0x19e87e0: cmp             x6, #0x10
    // 0x19e87e4: b.ne            #0x19e87f4
    // 0x19e87e8: lsl             x1, x0, #1
    // 0x19e87ec: mov             x9, x1
    // 0x19e87f0: b               #0x19e87f8
    // 0x19e87f4: mov             x9, x0
    // 0x19e87f8: ldr             x6, [fp, #0x10]
    // 0x19e87fc: stur            x9, [fp, #-8]
    // 0x19e8800: r0 = BoxInt64Instr(r9)
    //     0x19e8800: sbfiz           x0, x9, #1, #0x1f
    //     0x19e8804: cmp             x9, x0, asr #1
    //     0x19e8808: b.eq            #0x19e8814
    //     0x19e880c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8810: stur            x9, [x0, #7]
    // 0x19e8814: mov             x4, x0
    // 0x19e8818: r0 = AllocateUint8Array()
    //     0x19e8818: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e881c: mov             x1, x0
    // 0x19e8820: ldur            x3, [fp, #-0x10]
    // 0x19e8824: StoreField: r3->field_f = r0
    //     0x19e8824: stur            w0, [x3, #0xf]
    //     0x19e8828: ldurb           w16, [x3, #-1]
    //     0x19e882c: ldurb           w17, [x0, #-1]
    //     0x19e8830: and             x16, x17, x16, lsr #2
    //     0x19e8834: tst             x16, HEAP, lsr #32
    //     0x19e8838: b.eq            #0x19e8840
    //     0x19e883c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19e8840: ldur            x4, [fp, #-0x28]
    // 0x19e8844: ldr             x0, [fp, #0x10]
    // 0x19e8848: mul             x2, x0, x4
    // 0x19e884c: ldur            x5, [fp, #-0x30]
    // 0x19e8850: LoadField: r0 = r5->field_13
    //     0x19e8850: ldur            w0, [x5, #0x13]
    // 0x19e8854: r6 = LoadInt32Instr(r0)
    //     0x19e8854: sbfx            x6, x0, #1, #0x1f
    // 0x19e8858: stur            x6, [fp, #-0x48]
    // 0x19e885c: cmp             x2, x6
    // 0x19e8860: b.lt            #0x19e8884
    // 0x19e8864: ldur            x3, [fp, #-8]
    // 0x19e8868: r2 = 0
    //     0x19e8868: movz            x2, #0
    // 0x19e886c: r5 = 510
    //     0x19e886c: movz            x5, #0x1fe
    // 0x19e8870: r0 = fillRange()
    //     0x19e8870: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x19e8874: r0 = Null
    //     0x19e8874: mov             x0, NULL
    // 0x19e8878: LeaveFrame
    //     0x19e8878: mov             SP, fp
    //     0x19e887c: ldp             fp, lr, [SP], #0x10
    // 0x19e8880: ret
    //     0x19e8880: ret             
    // 0x19e8884: ldur            x7, [fp, #-0x20]
    // 0x19e8888: r10 = 0
    //     0x19e8888: movz            x10, #0
    // 0x19e888c: r9 = 0
    //     0x19e888c: movz            x9, #0
    // 0x19e8890: ldur            x8, [fp, #-0x18]
    // 0x19e8894: stur            x10, [fp, #-0x38]
    // 0x19e8898: stur            x9, [fp, #-0x40]
    // 0x19e889c: CheckStackOverflow
    //     0x19e889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e88a0: cmp             SP, x16
    //     0x19e88a4: b.ls            #0x19e8964
    // 0x19e88a8: cmp             x9, x4
    // 0x19e88ac: b.ge            #0x19e894c
    // 0x19e88b0: add             x11, x2, #1
    // 0x19e88b4: mov             x0, x6
    // 0x19e88b8: mov             x1, x2
    // 0x19e88bc: stur            x11, [fp, #-8]
    // 0x19e88c0: cmp             x1, x0
    // 0x19e88c4: b.hs            #0x19e896c
    // 0x19e88c8: add             x16, x5, x2, lsl #1
    // 0x19e88cc: ldurh           w0, [x16, #0x17]
    // 0x19e88d0: mov             x1, x8
    // 0x19e88d4: mov             x2, x0
    // 0x19e88d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x19e88d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x19e88dc: r0 = subset()
    //     0x19e88dc: bl              #0x14169b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x19e88e0: mov             x1, x0
    // 0x19e88e4: ldur            x0, [fp, #-0x18]
    // 0x19e88e8: LoadField: r2 = r0->field_1b
    //     0x19e88e8: ldur            x2, [x0, #0x1b]
    // 0x19e88ec: LoadField: r3 = r1->field_13
    //     0x19e88ec: ldur            x3, [x1, #0x13]
    // 0x19e88f0: LoadField: r4 = r1->field_1b
    //     0x19e88f0: ldur            x4, [x1, #0x1b]
    // 0x19e88f4: sub             x5, x3, x4
    // 0x19e88f8: add             x3, x2, x5
    // 0x19e88fc: StoreField: r0->field_1b = r3
    //     0x19e88fc: stur            x3, [x0, #0x1b]
    // 0x19e8900: ldur            x4, [fp, #-0x10]
    // 0x19e8904: LoadField: r3 = r4->field_f
    //     0x19e8904: ldur            w3, [x4, #0xf]
    // 0x19e8908: DecompressPointer r3
    //     0x19e8908: add             x3, x3, HEAP, lsl #32
    // 0x19e890c: mov             x2, x1
    // 0x19e8910: mov             x1, x4
    // 0x19e8914: ldur            x5, [fp, #-0x38]
    // 0x19e8918: r0 = _decodeRLE()
    //     0x19e8918: bl              #0x19e8970  ; [package:image/src/formats/psd/psd_channel.dart] PsdChannel::_decodeRLE
    // 0x19e891c: ldur            x1, [fp, #-0x20]
    // 0x19e8920: ldur            x2, [fp, #-0x38]
    // 0x19e8924: add             x10, x2, x1
    // 0x19e8928: ldur            x2, [fp, #-0x40]
    // 0x19e892c: add             x9, x2, #1
    // 0x19e8930: ldur            x2, [fp, #-8]
    // 0x19e8934: ldur            x3, [fp, #-0x10]
    // 0x19e8938: mov             x7, x1
    // 0x19e893c: ldur            x4, [fp, #-0x28]
    // 0x19e8940: ldur            x5, [fp, #-0x30]
    // 0x19e8944: ldur            x6, [fp, #-0x48]
    // 0x19e8948: b               #0x19e8890
    // 0x19e894c: r0 = Null
    //     0x19e894c: mov             x0, NULL
    // 0x19e8950: LeaveFrame
    //     0x19e8950: mov             SP, fp
    //     0x19e8954: ldp             fp, lr, [SP], #0x10
    // 0x19e8958: ret
    //     0x19e8958: ret             
    // 0x19e895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e895c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8960: b               #0x19e87dc
    // 0x19e8964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8964: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8968: b               #0x19e88a8
    // 0x19e896c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e896c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _decodeRLE(/* No info */) {
    // ** addr: 0x19e8970, size: 0x310
    // 0x19e8970: EnterFrame
    //     0x19e8970: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8974: mov             fp, SP
    // 0x19e8978: AllocStack(0x58)
    //     0x19e8978: sub             SP, SP, #0x58
    // 0x19e897c: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x19e897c: mov             x0, x2
    //     0x19e8980: stur            x2, [fp, #-0x28]
    //     0x19e8984: stur            x3, [fp, #-0x30]
    // 0x19e8988: CheckStackOverflow
    //     0x19e8988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e898c: cmp             SP, x16
    //     0x19e8990: b.ls            #0x19e8c04
    // 0x19e8994: LoadField: r2 = r0->field_13
    //     0x19e8994: ldur            x2, [x0, #0x13]
    // 0x19e8998: stur            x2, [fp, #-0x20]
    // 0x19e899c: LoadField: r1 = r3->field_13
    //     0x19e899c: ldur            w1, [x3, #0x13]
    // 0x19e89a0: r4 = LoadInt32Instr(r1)
    //     0x19e89a0: sbfx            x4, x1, #1, #0x1f
    // 0x19e89a4: stur            x4, [fp, #-0x18]
    // 0x19e89a8: r6 = LoadInt32Instr(r1)
    //     0x19e89a8: sbfx            x6, x1, #1, #0x1f
    // 0x19e89ac: stur            x6, [fp, #-0x10]
    // 0x19e89b0: stur            x5, [fp, #-8]
    // 0x19e89b4: CheckStackOverflow
    //     0x19e89b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e89b8: cmp             SP, x16
    //     0x19e89bc: b.ls            #0x19e8c0c
    // 0x19e89c0: LoadField: r1 = r0->field_1b
    //     0x19e89c0: ldur            x1, [x0, #0x1b]
    // 0x19e89c4: cmp             x1, x2
    // 0x19e89c8: b.ge            #0x19e8bf4
    // 0x19e89cc: mov             x1, x0
    // 0x19e89d0: r0 = readByte()
    //     0x19e89d0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19e89d4: mov             x1, x0
    // 0x19e89d8: r0 = uint8ToInt8()
    //     0x19e89d8: bl              #0x19e8c80  ; [package:image/src/util/bit_utils.dart] ::uint8ToInt8
    // 0x19e89dc: tbz             x0, #0x3f, #0x19e8ad8
    // 0x19e89e0: ldur            x2, [fp, #-0x28]
    // 0x19e89e4: ldur            x5, [fp, #-8]
    // 0x19e89e8: ldur            x3, [fp, #-0x10]
    // 0x19e89ec: r4 = 1
    //     0x19e89ec: movz            x4, #0x1
    // 0x19e89f0: sub             x6, x4, x0
    // 0x19e89f4: stur            x6, [fp, #-0x38]
    // 0x19e89f8: LoadField: r7 = r2->field_7
    //     0x19e89f8: ldur            w7, [x2, #7]
    // 0x19e89fc: DecompressPointer r7
    //     0x19e89fc: add             x7, x7, HEAP, lsl #32
    // 0x19e8a00: LoadField: r8 = r2->field_1b
    //     0x19e8a00: ldur            x8, [x2, #0x1b]
    // 0x19e8a04: add             x0, x8, #1
    // 0x19e8a08: StoreField: r2->field_1b = r0
    //     0x19e8a08: stur            x0, [x2, #0x1b]
    // 0x19e8a0c: r0 = BoxInt64Instr(r8)
    //     0x19e8a0c: sbfiz           x0, x8, #1, #0x1f
    //     0x19e8a10: cmp             x8, x0, asr #1
    //     0x19e8a14: b.eq            #0x19e8a20
    //     0x19e8a18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8a1c: stur            x8, [x0, #7]
    // 0x19e8a20: r1 = LoadClassIdInstr(r7)
    //     0x19e8a20: ldur            x1, [x7, #-1]
    //     0x19e8a24: ubfx            x1, x1, #0xc, #0x14
    // 0x19e8a28: stp             x0, x7, [SP]
    // 0x19e8a2c: mov             x0, x1
    // 0x19e8a30: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e8a30: movz            x17, #0xd7a2
    //     0x19e8a34: movk            x17, #0x1, lsl #16
    //     0x19e8a38: add             lr, x0, x17
    //     0x19e8a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x19e8a40: blr             lr
    // 0x19e8a44: mov             x2, x0
    // 0x19e8a48: ldur            x1, [fp, #-8]
    // 0x19e8a4c: ldur            x0, [fp, #-0x38]
    // 0x19e8a50: add             x3, x1, x0
    // 0x19e8a54: ldur            x4, [fp, #-0x10]
    // 0x19e8a58: cmp             x3, x4
    // 0x19e8a5c: b.le            #0x19e8a6c
    // 0x19e8a60: sub             x0, x4, x1
    // 0x19e8a64: mov             x3, x0
    // 0x19e8a68: b               #0x19e8a70
    // 0x19e8a6c: mov             x3, x0
    // 0x19e8a70: r5 = LoadInt32Instr(r2)
    //     0x19e8a70: sbfx            x5, x2, #1, #0x1f
    //     0x19e8a74: tbz             w2, #0, #0x19e8a7c
    //     0x19e8a78: ldur            x5, [x2, #7]
    // 0x19e8a7c: mov             x7, x1
    // 0x19e8a80: ldur            x2, [fp, #-0x30]
    // 0x19e8a84: r6 = 0
    //     0x19e8a84: movz            x6, #0
    // 0x19e8a88: CheckStackOverflow
    //     0x19e8a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8a8c: cmp             SP, x16
    //     0x19e8a90: b.ls            #0x19e8c14
    // 0x19e8a94: cmp             x6, x3
    // 0x19e8a98: b.ge            #0x19e8ad0
    // 0x19e8a9c: add             x8, x7, #1
    // 0x19e8aa0: ldurb           w16, [x2, #-1]
    // 0x19e8aa4: tbnz            w16, #6, #0x19e8c1c
    // 0x19e8aa8: mov             x0, x4
    // 0x19e8aac: mov             x1, x7
    // 0x19e8ab0: cmp             x1, x0
    // 0x19e8ab4: b.hs            #0x19e8c4c
    // 0x19e8ab8: LoadField: r0 = r2->field_7
    //     0x19e8ab8: ldur            x0, [x2, #7]
    // 0x19e8abc: strb            w5, [x0, x7]
    // 0x19e8ac0: add             x0, x6, #1
    // 0x19e8ac4: mov             x7, x8
    // 0x19e8ac8: mov             x6, x0
    // 0x19e8acc: b               #0x19e8a88
    // 0x19e8ad0: mov             x5, x7
    // 0x19e8ad4: b               #0x19e8bdc
    // 0x19e8ad8: ldur            x2, [fp, #-0x30]
    // 0x19e8adc: ldur            x1, [fp, #-8]
    // 0x19e8ae0: ldur            x4, [fp, #-0x10]
    // 0x19e8ae4: ldur            x3, [fp, #-0x18]
    // 0x19e8ae8: add             x5, x0, #1
    // 0x19e8aec: add             x0, x1, x5
    // 0x19e8af0: cmp             x0, x3
    // 0x19e8af4: b.le            #0x19e8b00
    // 0x19e8af8: sub             x0, x3, x1
    // 0x19e8afc: mov             x5, x0
    // 0x19e8b00: stur            x5, [fp, #-0x48]
    // 0x19e8b04: mov             x8, x1
    // 0x19e8b08: r7 = 0
    //     0x19e8b08: movz            x7, #0
    // 0x19e8b0c: ldur            x6, [fp, #-0x28]
    // 0x19e8b10: stur            x8, [fp, #-0x38]
    // 0x19e8b14: stur            x7, [fp, #-0x40]
    // 0x19e8b18: CheckStackOverflow
    //     0x19e8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8b1c: cmp             SP, x16
    //     0x19e8b20: b.ls            #0x19e8c50
    // 0x19e8b24: cmp             x7, x5
    // 0x19e8b28: b.ge            #0x19e8bd4
    // 0x19e8b2c: add             x9, x8, #1
    // 0x19e8b30: stur            x9, [fp, #-8]
    // 0x19e8b34: LoadField: r10 = r6->field_7
    //     0x19e8b34: ldur            w10, [x6, #7]
    // 0x19e8b38: DecompressPointer r10
    //     0x19e8b38: add             x10, x10, HEAP, lsl #32
    // 0x19e8b3c: LoadField: r11 = r6->field_1b
    //     0x19e8b3c: ldur            x11, [x6, #0x1b]
    // 0x19e8b40: add             x0, x11, #1
    // 0x19e8b44: StoreField: r6->field_1b = r0
    //     0x19e8b44: stur            x0, [x6, #0x1b]
    // 0x19e8b48: r0 = BoxInt64Instr(r11)
    //     0x19e8b48: sbfiz           x0, x11, #1, #0x1f
    //     0x19e8b4c: cmp             x11, x0, asr #1
    //     0x19e8b50: b.eq            #0x19e8b5c
    //     0x19e8b54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8b58: stur            x11, [x0, #7]
    // 0x19e8b5c: r1 = LoadClassIdInstr(r10)
    //     0x19e8b5c: ldur            x1, [x10, #-1]
    //     0x19e8b60: ubfx            x1, x1, #0xc, #0x14
    // 0x19e8b64: stp             x0, x10, [SP]
    // 0x19e8b68: mov             x0, x1
    // 0x19e8b6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19e8b6c: movz            x17, #0xd7a2
    //     0x19e8b70: movk            x17, #0x1, lsl #16
    //     0x19e8b74: add             lr, x0, x17
    //     0x19e8b78: ldr             lr, [x21, lr, lsl #3]
    //     0x19e8b7c: blr             lr
    // 0x19e8b80: mov             x3, x0
    // 0x19e8b84: ldur            x2, [fp, #-0x30]
    // 0x19e8b88: ldurb           w16, [x2, #-1]
    // 0x19e8b8c: tbnz            w16, #6, #0x19e8c58
    // 0x19e8b90: ldur            x0, [fp, #-0x18]
    // 0x19e8b94: ldur            x1, [fp, #-0x38]
    // 0x19e8b98: cmp             x1, x0
    // 0x19e8b9c: b.hs            #0x19e8c7c
    // 0x19e8ba0: r1 = LoadInt32Instr(r3)
    //     0x19e8ba0: sbfx            x1, x3, #1, #0x1f
    //     0x19e8ba4: tbz             w3, #0, #0x19e8bac
    //     0x19e8ba8: ldur            x1, [x3, #7]
    // 0x19e8bac: LoadField: r3 = r2->field_7
    //     0x19e8bac: ldur            x3, [x2, #7]
    // 0x19e8bb0: ldur            x4, [fp, #-0x38]
    // 0x19e8bb4: strb            w1, [x3, x4]
    // 0x19e8bb8: ldur            x1, [fp, #-0x40]
    // 0x19e8bbc: add             x7, x1, #1
    // 0x19e8bc0: ldur            x8, [fp, #-8]
    // 0x19e8bc4: ldur            x5, [fp, #-0x48]
    // 0x19e8bc8: ldur            x4, [fp, #-0x10]
    // 0x19e8bcc: ldur            x3, [fp, #-0x18]
    // 0x19e8bd0: b               #0x19e8b0c
    // 0x19e8bd4: mov             x4, x8
    // 0x19e8bd8: mov             x5, x4
    // 0x19e8bdc: ldur            x0, [fp, #-0x28]
    // 0x19e8be0: mov             x3, x2
    // 0x19e8be4: ldur            x2, [fp, #-0x20]
    // 0x19e8be8: ldur            x6, [fp, #-0x10]
    // 0x19e8bec: ldur            x4, [fp, #-0x18]
    // 0x19e8bf0: b               #0x19e89b0
    // 0x19e8bf4: r0 = Null
    //     0x19e8bf4: mov             x0, NULL
    // 0x19e8bf8: LeaveFrame
    //     0x19e8bf8: mov             SP, fp
    //     0x19e8bfc: ldp             fp, lr, [SP], #0x10
    // 0x19e8c00: ret
    //     0x19e8c00: ret             
    // 0x19e8c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8c04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8c08: b               #0x19e8994
    // 0x19e8c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8c10: b               #0x19e89c0
    // 0x19e8c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8c18: b               #0x19e8a94
    // 0x19e8c1c: stp             x7, x8, [SP, #-0x10]!
    // 0x19e8c20: stp             x5, x6, [SP, #-0x10]!
    // 0x19e8c24: stp             x3, x4, [SP, #-0x10]!
    // 0x19e8c28: SaveReg r2
    //     0x19e8c28: str             x2, [SP, #-8]!
    // 0x19e8c2c: SaveReg r2
    //     0x19e8c2c: str             x2, [SP, #-8]!
    // 0x19e8c30: r16 = 0
    //     0x19e8c30: movz            x16, #0
    // 0x19e8c34: SaveReg r16
    //     0x19e8c34: str             x16, [SP, #-8]!
    // 0x19e8c38: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19e8c3c: r4 = 2
    //     0x19e8c3c: movz            x4, #0x2
    // 0x19e8c40: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19e8c44: blr             lr
    // 0x19e8c48: brk             #0
    // 0x19e8c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e8c4c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19e8c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8c50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8c54: b               #0x19e8b24
    // 0x19e8c58: stp             x2, x3, [SP, #-0x10]!
    // 0x19e8c5c: SaveReg r2
    //     0x19e8c5c: str             x2, [SP, #-8]!
    // 0x19e8c60: r16 = 0
    //     0x19e8c60: movz            x16, #0
    // 0x19e8c64: SaveReg r16
    //     0x19e8c64: str             x16, [SP, #-8]!
    // 0x19e8c68: ldr             x5, [THR, #0x438]  ; THR::WriteError
    // 0x19e8c6c: r4 = 2
    //     0x19e8c6c: movz            x4, #0x2
    // 0x19e8c70: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19e8c74: blr             lr
    // 0x19e8c78: brk             #0
    // 0x19e8c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19e8c7c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _readLineLengths(/* No info */) {
    // ** addr: 0x19e8dc4, size: 0xa0
    // 0x19e8dc4: EnterFrame
    //     0x19e8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8dc8: mov             fp, SP
    // 0x19e8dcc: AllocStack(0x20)
    //     0x19e8dcc: sub             SP, SP, #0x20
    // 0x19e8dd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x19e8dd0: stur            x2, [fp, #-8]
    //     0x19e8dd4: stur            x3, [fp, #-0x10]
    // 0x19e8dd8: CheckStackOverflow
    //     0x19e8dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8ddc: cmp             SP, x16
    //     0x19e8de0: b.ls            #0x19e8e54
    // 0x19e8de4: r0 = BoxInt64Instr(r3)
    //     0x19e8de4: sbfiz           x0, x3, #1, #0x1f
    //     0x19e8de8: cmp             x3, x0, asr #1
    //     0x19e8dec: b.eq            #0x19e8df8
    //     0x19e8df0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8df4: stur            x3, [x0, #7]
    // 0x19e8df8: mov             x4, x0
    // 0x19e8dfc: r0 = AllocateUint16Array()
    //     0x19e8dfc: bl              #0x1a66738  ; AllocateUint16ArrayStub
    // 0x19e8e00: stur            x0, [fp, #-0x20]
    // 0x19e8e04: r3 = 0
    //     0x19e8e04: movz            x3, #0
    // 0x19e8e08: ldur            x2, [fp, #-0x10]
    // 0x19e8e0c: stur            x3, [fp, #-0x18]
    // 0x19e8e10: CheckStackOverflow
    //     0x19e8e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8e14: cmp             SP, x16
    //     0x19e8e18: b.ls            #0x19e8e5c
    // 0x19e8e1c: cmp             x3, x2
    // 0x19e8e20: b.ge            #0x19e8e48
    // 0x19e8e24: ldur            x1, [fp, #-8]
    // 0x19e8e28: r0 = readUint16()
    //     0x19e8e28: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19e8e2c: mov             x2, x0
    // 0x19e8e30: ldur            x1, [fp, #-0x18]
    // 0x19e8e34: ldur            x0, [fp, #-0x20]
    // 0x19e8e38: ArrayStore: r0[r1] = r2  ; TypeUnknown_2
    //     0x19e8e38: add             x3, x0, x1, lsl #1
    //     0x19e8e3c: sturh           w2, [x3, #0x17]
    // 0x19e8e40: add             x3, x1, #1
    // 0x19e8e44: b               #0x19e8e08
    // 0x19e8e48: LeaveFrame
    //     0x19e8e48: mov             SP, fp
    //     0x19e8e4c: ldp             fp, lr, [SP], #0x10
    // 0x19e8e50: ret
    //     0x19e8e50: ret             
    // 0x19e8e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8e54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8e58: b               #0x19e8de4
    // 0x19e8e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8e5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8e60: b               #0x19e8e1c
  }
  _ _readPlaneUncompressed(/* No info */) {
    // ** addr: 0x19e8e64, size: 0x108
    // 0x19e8e64: EnterFrame
    //     0x19e8e64: stp             fp, lr, [SP, #-0x10]!
    //     0x19e8e68: mov             fp, SP
    // 0x19e8e6c: AllocStack(0x10)
    //     0x19e8e6c: sub             SP, SP, #0x10
    // 0x19e8e70: SetupParameters(PsdChannel this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x19e8e70: stur            x1, [fp, #-0x10]
    //     0x19e8e74: mov             x16, x2
    //     0x19e8e78: mov             x2, x1
    //     0x19e8e7c: mov             x1, x16
    // 0x19e8e80: CheckStackOverflow
    //     0x19e8e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e8e84: cmp             SP, x16
    //     0x19e8e88: b.ls            #0x19e8f64
    // 0x19e8e8c: mul             x0, x3, x5
    // 0x19e8e90: cmp             x6, #0x10
    // 0x19e8e94: b.ne            #0x19e8ea0
    // 0x19e8e98: lsl             x3, x0, #1
    // 0x19e8e9c: b               #0x19e8ea4
    // 0x19e8ea0: mov             x3, x0
    // 0x19e8ea4: stur            x3, [fp, #-8]
    // 0x19e8ea8: LoadField: r0 = r1->field_13
    //     0x19e8ea8: ldur            x0, [x1, #0x13]
    // 0x19e8eac: LoadField: r4 = r1->field_1b
    //     0x19e8eac: ldur            x4, [x1, #0x1b]
    // 0x19e8eb0: sub             x5, x0, x4
    // 0x19e8eb4: cmp             x3, x5
    // 0x19e8eb8: b.le            #0x19e8f1c
    // 0x19e8ebc: r0 = BoxInt64Instr(r3)
    //     0x19e8ebc: sbfiz           x0, x3, #1, #0x1f
    //     0x19e8ec0: cmp             x3, x0, asr #1
    //     0x19e8ec4: b.eq            #0x19e8ed0
    //     0x19e8ec8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19e8ecc: stur            x3, [x0, #7]
    // 0x19e8ed0: mov             x4, x0
    // 0x19e8ed4: r0 = AllocateUint8Array()
    //     0x19e8ed4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19e8ed8: mov             x1, x0
    // 0x19e8edc: ldur            x3, [fp, #-0x10]
    // 0x19e8ee0: StoreField: r3->field_f = r0
    //     0x19e8ee0: stur            w0, [x3, #0xf]
    //     0x19e8ee4: ldurb           w16, [x3, #-1]
    //     0x19e8ee8: ldurb           w17, [x0, #-1]
    //     0x19e8eec: and             x16, x17, x16, lsr #2
    //     0x19e8ef0: tst             x16, HEAP, lsr #32
    //     0x19e8ef4: b.eq            #0x19e8efc
    //     0x19e8ef8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19e8efc: ldur            x3, [fp, #-8]
    // 0x19e8f00: r2 = 0
    //     0x19e8f00: movz            x2, #0
    // 0x19e8f04: r5 = 510
    //     0x19e8f04: movz            x5, #0x1fe
    // 0x19e8f08: r0 = fillRange()
    //     0x19e8f08: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x19e8f0c: r0 = Null
    //     0x19e8f0c: mov             x0, NULL
    // 0x19e8f10: LeaveFrame
    //     0x19e8f10: mov             SP, fp
    //     0x19e8f14: ldp             fp, lr, [SP], #0x10
    // 0x19e8f18: ret
    //     0x19e8f18: ret             
    // 0x19e8f1c: mov             x3, x2
    // 0x19e8f20: ldur            x2, [fp, #-8]
    // 0x19e8f24: r0 = readBytes()
    //     0x19e8f24: bl              #0x1416954  ; [package:image/src/util/input_buffer.dart] InputBuffer::readBytes
    // 0x19e8f28: mov             x1, x0
    // 0x19e8f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19e8f2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19e8f30: r0 = toUint8List()
    //     0x19e8f30: bl              #0x141a554  ; [package:image/src/util/input_buffer.dart] InputBuffer::toUint8List
    // 0x19e8f34: ldur            x1, [fp, #-0x10]
    // 0x19e8f38: StoreField: r1->field_f = r0
    //     0x19e8f38: stur            w0, [x1, #0xf]
    //     0x19e8f3c: ldurb           w16, [x1, #-1]
    //     0x19e8f40: ldurb           w17, [x0, #-1]
    //     0x19e8f44: and             x16, x17, x16, lsr #2
    //     0x19e8f48: tst             x16, HEAP, lsr #32
    //     0x19e8f4c: b.eq            #0x19e8f54
    //     0x19e8f50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19e8f54: r0 = Null
    //     0x19e8f54: mov             x0, NULL
    // 0x19e8f58: LeaveFrame
    //     0x19e8f58: mov             SP, fp
    //     0x19e8f5c: ldp             fp, lr, [SP], #0x10
    // 0x19e8f60: ret
    //     0x19e8f60: ret             
    // 0x19e8f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e8f64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e8f68: b               #0x19e8e8c
  }
}
