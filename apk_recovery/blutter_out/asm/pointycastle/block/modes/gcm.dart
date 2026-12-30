// lib: impl.block_cipher.modes.gcm, url: package:pointycastle/block/modes/gcm.dart

// class id: 1049992, size: 0x8
class :: {
}

// class id: 2428, size: 0x54, field offset: 0x30
class GCMBlockCipher extends BaseAEADBlockCipher {

  late int _processedBytes; // offset: 0x44
  late Uint8List _x; // offset: 0x40
  late Uint8List _e0; // offset: 0x3c
  late Uint8List _h; // offset: 0x30
  late Uint8List _e; // offset: 0x38
  late Uint8List _counter; // offset: 0x34

  _ doFinal(/* No info */) {
    // ** addr: 0x182a828, size: 0x4ec
    // 0x182a828: EnterFrame
    //     0x182a828: stp             fp, lr, [SP, #-0x10]!
    //     0x182a82c: mov             fp, SP
    // 0x182a830: AllocStack(0x50)
    //     0x182a830: sub             SP, SP, #0x50
    // 0x182a834: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x182a834: mov             x0, x1
    //     0x182a838: mov             x5, x2
    //     0x182a83c: mov             x6, x3
    //     0x182a840: stur            x1, [fp, #-8]
    //     0x182a844: stur            x2, [fp, #-0x10]
    //     0x182a848: stur            x3, [fp, #-0x18]
    // 0x182a84c: CheckStackOverflow
    //     0x182a84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a850: cmp             SP, x16
    //     0x182a854: b.ls            #0x182acb8
    // 0x182a858: mov             x1, x0
    // 0x182a85c: r0 = remainingInput()
    //     0x182a85c: bl              #0x182f9f0  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x182a860: LoadField: r1 = r0->field_13
    //     0x182a860: ldur            w1, [x0, #0x13]
    // 0x182a864: cbz             w1, #0x182a88c
    // 0x182a868: ldur            x1, [fp, #-8]
    // 0x182a86c: r0 = remainingInput()
    //     0x182a86c: bl              #0x182f9f0  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x182a870: ldur            x1, [fp, #-8]
    // 0x182a874: mov             x2, x0
    // 0x182a878: ldur            x5, [fp, #-0x10]
    // 0x182a87c: ldur            x6, [fp, #-0x18]
    // 0x182a880: r3 = 0
    //     0x182a880: movz            x3, #0
    // 0x182a884: r0 = processBlock()
    //     0x182a884: bl              #0x182b3d8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x182a888: b               #0x182a890
    // 0x182a88c: r0 = 0
    //     0x182a88c: movz            x0, #0
    // 0x182a890: ldur            x1, [fp, #-8]
    // 0x182a894: stur            x0, [fp, #-0x28]
    // 0x182a898: LoadField: r2 = r1->field_1b
    //     0x182a898: ldur            w2, [x1, #0x1b]
    // 0x182a89c: DecompressPointer r2
    //     0x182a89c: add             x2, x2, HEAP, lsl #32
    // 0x182a8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182a8a4: cmp             w2, w16
    // 0x182a8a8: b.eq            #0x182acc0
    // 0x182a8ac: LoadField: r3 = r2->field_13
    //     0x182a8ac: ldur            w3, [x2, #0x13]
    // 0x182a8b0: r2 = LoadInt32Instr(r3)
    //     0x182a8b0: sbfx            x2, x3, #1, #0x1f
    // 0x182a8b4: lsl             x3, x2, #3
    // 0x182a8b8: ubfx            x3, x3, #0, #0x20
    // 0x182a8bc: stur            x3, [fp, #-0x20]
    // 0x182a8c0: r4 = 8
    //     0x182a8c0: movz            x4, #0x8
    // 0x182a8c4: r0 = AllocateUint32Array()
    //     0x182a8c4: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x182a8c8: mov             x1, x0
    // 0x182a8cc: ldur            x0, [fp, #-0x20]
    // 0x182a8d0: stur            x1, [fp, #-0x30]
    // 0x182a8d4: StoreField: r1->field_1f = r0
    //     0x182a8d4: stur            w0, [x1, #0x1f]
    // 0x182a8d8: ldur            x0, [fp, #-8]
    // 0x182a8dc: LoadField: r2 = r0->field_43
    //     0x182a8dc: ldur            w2, [x0, #0x43]
    // 0x182a8e0: DecompressPointer r2
    //     0x182a8e0: add             x2, x2, HEAP, lsl #32
    // 0x182a8e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182a8e8: cmp             w2, w16
    // 0x182a8ec: b.eq            #0x182accc
    // 0x182a8f0: r3 = LoadInt32Instr(r2)
    //     0x182a8f0: sbfx            x3, x2, #1, #0x1f
    //     0x182a8f4: tbz             w2, #0, #0x182a8fc
    //     0x182a8f8: ldur            x3, [x2, #7]
    // 0x182a8fc: lsl             x2, x3, #3
    // 0x182a900: ubfx            x2, x2, #0, #0x20
    // 0x182a904: ArrayStore: r1[0] = r2  ; List_4
    //     0x182a904: stur            w2, [x1, #0x17]
    // 0x182a908: r0 = _ByteBuffer()
    //     0x182a908: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x182a90c: mov             x1, x0
    // 0x182a910: ldur            x0, [fp, #-0x30]
    // 0x182a914: StoreField: r1->field_7 = r0
    //     0x182a914: stur            w0, [x1, #7]
    // 0x182a918: stp             NULL, xzr, [SP]
    // 0x182a91c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x182a91c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x182a920: r0 = asUint8List()
    //     0x182a920: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x182a924: mov             x1, x0
    // 0x182a928: r0 = reversed()
    //     0x182a928: bl              #0xbf7d78  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::reversed
    // 0x182a92c: LoadField: r1 = r0->field_7
    //     0x182a92c: ldur            w1, [x0, #7]
    // 0x182a930: DecompressPointer r1
    //     0x182a930: add             x1, x1, HEAP, lsl #32
    // 0x182a934: mov             x2, x0
    // 0x182a938: r0 = _GrowableList.of()
    //     0x182a938: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x182a93c: stur            x0, [fp, #-0x38]
    // 0x182a940: LoadField: r4 = r0->field_b
    //     0x182a940: ldur            w4, [x0, #0xb]
    // 0x182a944: stur            x4, [fp, #-0x30]
    // 0x182a948: r5 = LoadInt32Instr(r4)
    //     0x182a948: sbfx            x5, x4, #1, #0x1f
    // 0x182a94c: stur            x5, [fp, #-0x20]
    // 0x182a950: tbz             x5, #0x3f, #0x182a968
    // 0x182a954: mov             x2, x4
    // 0x182a958: mov             x3, x5
    // 0x182a95c: r1 = 0
    //     0x182a95c: movz            x1, #0
    // 0x182a960: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182a960: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182a964: r0 = checkValidRange()
    //     0x182a964: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182a968: ldur            x1, [fp, #-8]
    // 0x182a96c: ldur            x4, [fp, #-0x30]
    // 0x182a970: r0 = AllocateUint8Array()
    //     0x182a970: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182a974: mov             x1, x0
    // 0x182a978: ldur            x3, [fp, #-0x20]
    // 0x182a97c: ldur            x5, [fp, #-0x38]
    // 0x182a980: r2 = 0
    //     0x182a980: movz            x2, #0
    // 0x182a984: r6 = 0
    //     0x182a984: movz            x6, #0
    // 0x182a988: stur            x0, [fp, #-0x30]
    // 0x182a98c: r0 = _slowSetRange()
    //     0x182a98c: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182a990: ldur            x0, [fp, #-8]
    // 0x182a994: LoadField: r2 = r0->field_3f
    //     0x182a994: ldur            w2, [x0, #0x3f]
    // 0x182a998: DecompressPointer r2
    //     0x182a998: add             x2, x2, HEAP, lsl #32
    // 0x182a99c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182a9a0: cmp             w2, w16
    // 0x182a9a4: b.eq            #0x182acd8
    // 0x182a9a8: mov             x1, x0
    // 0x182a9ac: ldur            x3, [fp, #-0x30]
    // 0x182a9b0: r0 = _gHASHBlock()
    //     0x182a9b0: bl              #0x182af5c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x182a9b4: ldur            x4, [fp, #-8]
    // 0x182a9b8: LoadField: r2 = r4->field_3f
    //     0x182a9b8: ldur            w2, [x4, #0x3f]
    // 0x182a9bc: DecompressPointer r2
    //     0x182a9bc: add             x2, x2, HEAP, lsl #32
    // 0x182a9c0: LoadField: r3 = r4->field_3b
    //     0x182a9c0: ldur            w3, [x4, #0x3b]
    // 0x182a9c4: DecompressPointer r3
    //     0x182a9c4: add             x3, x3, HEAP, lsl #32
    // 0x182a9c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182a9cc: cmp             w3, w16
    // 0x182a9d0: b.eq            #0x182ace4
    // 0x182a9d4: LoadField: r0 = r2->field_13
    //     0x182a9d4: ldur            w0, [x2, #0x13]
    // 0x182a9d8: r5 = LoadInt32Instr(r0)
    //     0x182a9d8: sbfx            x5, x0, #1, #0x1f
    // 0x182a9dc: LoadField: r0 = r3->field_13
    //     0x182a9dc: ldur            w0, [x3, #0x13]
    // 0x182a9e0: r6 = LoadInt32Instr(r0)
    //     0x182a9e0: sbfx            x6, x0, #1, #0x1f
    // 0x182a9e4: r7 = 0
    //     0x182a9e4: movz            x7, #0
    // 0x182a9e8: CheckStackOverflow
    //     0x182a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a9ec: cmp             SP, x16
    //     0x182a9f0: b.ls            #0x182acf0
    // 0x182a9f4: cmp             x7, x5
    // 0x182a9f8: b.ge            #0x182aa34
    // 0x182a9fc: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x182a9fc: add             x16, x2, x7
    //     0x182aa00: ldrb            w8, [x16, #0x17]
    // 0x182aa04: mov             x0, x6
    // 0x182aa08: mov             x1, x7
    // 0x182aa0c: cmp             x1, x0
    // 0x182aa10: b.hs            #0x182acf8
    // 0x182aa14: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x182aa14: add             x16, x3, x7
    //     0x182aa18: ldrb            w0, [x16, #0x17]
    // 0x182aa1c: eor             x1, x8, x0
    // 0x182aa20: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x182aa20: add             x0, x2, x7
    //     0x182aa24: strb            w1, [x0, #0x17]
    // 0x182aa28: add             x0, x7, #1
    // 0x182aa2c: mov             x7, x0
    // 0x182aa30: b               #0x182a9e8
    // 0x182aa34: LoadField: r0 = r4->field_b
    //     0x182aa34: ldur            w0, [x4, #0xb]
    // 0x182aa38: DecompressPointer r0
    //     0x182aa38: add             x0, x0, HEAP, lsl #32
    // 0x182aa3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182aa40: cmp             w0, w16
    // 0x182aa44: b.eq            #0x182acfc
    // 0x182aa48: tbnz            w0, #4, #0x182ac8c
    // 0x182aa4c: ldur            x0, [fp, #-0x18]
    // 0x182aa50: ldur            x5, [fp, #-0x28]
    // 0x182aa54: add             x6, x0, x5
    // 0x182aa58: stur            x6, [fp, #-0x40]
    // 0x182aa5c: LoadField: r7 = r4->field_3f
    //     0x182aa5c: ldur            w7, [x4, #0x3f]
    // 0x182aa60: DecompressPointer r7
    //     0x182aa60: add             x7, x7, HEAP, lsl #32
    // 0x182aa64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182aa68: cmp             w7, w16
    // 0x182aa6c: b.eq            #0x182ad08
    // 0x182aa70: stur            x7, [fp, #-0x30]
    // 0x182aa74: LoadField: r0 = r7->field_13
    //     0x182aa74: ldur            w0, [x7, #0x13]
    // 0x182aa78: r8 = LoadInt32Instr(r0)
    //     0x182aa78: sbfx            x8, x0, #1, #0x1f
    // 0x182aa7c: stur            x8, [fp, #-0x20]
    // 0x182aa80: add             x9, x8, x6
    // 0x182aa84: stur            x9, [fp, #-0x18]
    // 0x182aa88: tbz             x6, #0x3f, #0x182aa94
    // 0x182aa8c: ldur            x10, [fp, #-0x10]
    // 0x182aa90: b               #0x182aab8
    // 0x182aa94: cmp             x6, x9
    // 0x182aa98: b.le            #0x182aaa4
    // 0x182aa9c: ldur            x10, [fp, #-0x10]
    // 0x182aaa0: b               #0x182aab8
    // 0x182aaa4: ldur            x10, [fp, #-0x10]
    // 0x182aaa8: LoadField: r0 = r10->field_13
    //     0x182aaa8: ldur            w0, [x10, #0x13]
    // 0x182aaac: r1 = LoadInt32Instr(r0)
    //     0x182aaac: sbfx            x1, x0, #1, #0x1f
    // 0x182aab0: cmp             x9, x1
    // 0x182aab4: b.le            #0x182aae4
    // 0x182aab8: LoadField: r2 = r10->field_13
    //     0x182aab8: ldur            w2, [x10, #0x13]
    // 0x182aabc: r0 = BoxInt64Instr(r9)
    //     0x182aabc: sbfiz           x0, x9, #1, #0x1f
    //     0x182aac0: cmp             x9, x0, asr #1
    //     0x182aac4: b.eq            #0x182aad0
    //     0x182aac8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182aacc: stur            x9, [x0, #7]
    // 0x182aad0: r3 = LoadInt32Instr(r2)
    //     0x182aad0: sbfx            x3, x2, #1, #0x1f
    // 0x182aad4: mov             x1, x6
    // 0x182aad8: mov             x2, x0
    // 0x182aadc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182aadc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182aae0: r0 = checkValidRange()
    //     0x182aae0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182aae4: ldur            x2, [fp, #-0x40]
    // 0x182aae8: ldur            x1, [fp, #-0x18]
    // 0x182aaec: ldur            x0, [fp, #-0x20]
    // 0x182aaf0: sub             x3, x1, x2
    // 0x182aaf4: cmp             x0, x3
    // 0x182aaf8: b.lt            #0x182acac
    // 0x182aafc: cbz             x3, #0x182ac68
    // 0x182ab00: r0 = BoxInt64Instr(r3)
    //     0x182ab00: sbfiz           x0, x3, #1, #0x1f
    //     0x182ab04: cmp             x3, x0, asr #1
    //     0x182ab08: b.eq            #0x182ab14
    //     0x182ab0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182ab10: stur            x3, [x0, #7]
    // 0x182ab14: mov             x4, x0
    // 0x182ab18: cmp             w4, #0x800
    // 0x182ab1c: b.ge            #0x182ac08
    // 0x182ab20: ldur            x6, [fp, #-0x10]
    // 0x182ab24: ldur            x5, [fp, #-0x30]
    // 0x182ab28: r0 = BoxInt64Instr(r2)
    //     0x182ab28: sbfiz           x0, x2, #1, #0x1f
    //     0x182ab2c: cmp             x2, x0, asr #1
    //     0x182ab30: b.eq            #0x182ab3c
    //     0x182ab34: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182ab38: stur            x2, [x0, #7]
    // 0x182ab3c: add             x2, x5, #0x17
    // 0x182ab40: sxtw            x0, w0
    // 0x182ab44: add             x1, x6, x0, asr #1
    // 0x182ab48: add             x1, x1, #0x17
    // 0x182ab4c: cbz             x4, #0x182ac04
    // 0x182ab50: cmp             x1, x2
    // 0x182ab54: b.ls            #0x182abbc
    // 0x182ab58: sxtw            x4, w4
    // 0x182ab5c: add             x16, x2, x4, asr #1
    // 0x182ab60: cmp             x1, x16
    // 0x182ab64: b.hs            #0x182abbc
    // 0x182ab68: mov             x2, x16
    // 0x182ab6c: add             x1, x1, x4, asr #1
    // 0x182ab70: tbz             w4, #4, #0x182ab7c
    // 0x182ab74: ldr             x16, [x2, #-8]!
    // 0x182ab78: str             x16, [x1, #-8]!
    // 0x182ab7c: tbz             w4, #3, #0x182ab88
    // 0x182ab80: ldr             w16, [x2, #-4]!
    // 0x182ab84: str             w16, [x1, #-4]!
    // 0x182ab88: tbz             w4, #2, #0x182ab94
    // 0x182ab8c: ldrh            w16, [x2, #-2]!
    // 0x182ab90: strh            w16, [x1, #-2]!
    // 0x182ab94: tbz             w4, #1, #0x182aba0
    // 0x182ab98: ldrb            w16, [x2, #-1]!
    // 0x182ab9c: strb            w16, [x1, #-1]!
    // 0x182aba0: ands            w4, w4, #0xffffffe1
    // 0x182aba4: b.eq            #0x182ac04
    // 0x182aba8: ldp             x16, x17, [x2, #-0x10]!
    // 0x182abac: stp             x16, x17, [x1, #-0x10]!
    // 0x182abb0: subs            w4, w4, #0x20
    // 0x182abb4: b.ne            #0x182aba8
    // 0x182abb8: b               #0x182ac04
    // 0x182abbc: tbz             w4, #4, #0x182abc8
    // 0x182abc0: ldr             x16, [x2], #8
    // 0x182abc4: str             x16, [x1], #8
    // 0x182abc8: tbz             w4, #3, #0x182abd4
    // 0x182abcc: ldr             w16, [x2], #4
    // 0x182abd0: str             w16, [x1], #4
    // 0x182abd4: tbz             w4, #2, #0x182abe0
    // 0x182abd8: ldrh            w16, [x2], #2
    // 0x182abdc: strh            w16, [x1], #2
    // 0x182abe0: tbz             w4, #1, #0x182abec
    // 0x182abe4: ldrb            w16, [x2], #1
    // 0x182abe8: strb            w16, [x1], #1
    // 0x182abec: ands            w4, w4, #0xffffffe1
    // 0x182abf0: b.eq            #0x182ac04
    // 0x182abf4: ldp             x16, x17, [x2], #0x10
    // 0x182abf8: stp             x16, x17, [x1], #0x10
    // 0x182abfc: subs            w4, w4, #0x20
    // 0x182ac00: b.ne            #0x182abf4
    // 0x182ac04: b               #0x182ac68
    // 0x182ac08: ldur            x6, [fp, #-0x10]
    // 0x182ac0c: ldur            x5, [fp, #-0x30]
    // 0x182ac10: LoadField: r0 = r6->field_7
    //     0x182ac10: ldur            x0, [x6, #7]
    // 0x182ac14: add             x1, x0, x2
    // 0x182ac18: LoadField: r0 = r5->field_7
    //     0x182ac18: ldur            x0, [x5, #7]
    // 0x182ac1c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x182ac1c: mov             x2, THR
    //     0x182ac20: ldr             x9, [x2, #0x890]
    //     0x182ac24: mov             x16, x0
    //     0x182ac28: mov             x0, x1
    //     0x182ac2c: mov             x1, x16
    //     0x182ac30: mov             x2, x3
    //     0x182ac34: mov             x17, fp
    //     0x182ac38: str             fp, [SP, #-8]!
    //     0x182ac3c: mov             fp, SP
    //     0x182ac40: and             SP, SP, #0xfffffffffffffff0
    //     0x182ac44: mov             x19, sp
    //     0x182ac48: mov             sp, SP
    //     0x182ac4c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182ac50: blr             x9
    //     0x182ac54: movz            x16, #0x8
    //     0x182ac58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182ac5c: mov             sp, x19
    //     0x182ac60: mov             SP, fp
    //     0x182ac64: ldr             fp, [SP], #8
    // 0x182ac68: ldur            x1, [fp, #-8]
    // 0x182ac6c: ldur            x0, [fp, #-0x28]
    // 0x182ac70: LoadField: r2 = r1->field_3f
    //     0x182ac70: ldur            w2, [x1, #0x3f]
    // 0x182ac74: DecompressPointer r2
    //     0x182ac74: add             x2, x2, HEAP, lsl #32
    // 0x182ac78: LoadField: r3 = r2->field_13
    //     0x182ac78: ldur            w3, [x2, #0x13]
    // 0x182ac7c: r2 = LoadInt32Instr(r3)
    //     0x182ac7c: sbfx            x2, x3, #1, #0x1f
    // 0x182ac80: add             x3, x0, x2
    // 0x182ac84: mov             x0, x3
    // 0x182ac88: b               #0x182ac94
    // 0x182ac8c: mov             x1, x4
    // 0x182ac90: ldur            x0, [fp, #-0x28]
    // 0x182ac94: stur            x0, [fp, #-0x18]
    // 0x182ac98: r0 = validateMac()
    //     0x182ac98: bl              #0x182ad14  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::validateMac
    // 0x182ac9c: ldur            x0, [fp, #-0x18]
    // 0x182aca0: LeaveFrame
    //     0x182aca0: mov             SP, fp
    //     0x182aca4: ldp             fp, lr, [SP], #0x10
    // 0x182aca8: ret
    //     0x182aca8: ret             
    // 0x182acac: r0 = tooFew()
    //     0x182acac: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x182acb0: r0 = Throw()
    //     0x182acb0: bl              #0x1a64ebc  ; ThrowStub
    // 0x182acb4: brk             #0
    // 0x182acb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182acb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182acbc: b               #0x182a858
    // 0x182acc0: r9 = _initialAssociatedText
    //     0x182acc0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13ca0] Field <BaseAEADBlockCipher._initialAssociatedText@1740101045>: late (offset: 0x1c)
    //     0x182acc4: ldr             x9, [x9, #0xca0]
    // 0x182acc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182acc8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182accc: r9 = _processedBytes
    //     0x182accc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13ca8] Field <GCMBlockCipher._processedBytes@1732399014>: late (offset: 0x44)
    //     0x182acd0: ldr             x9, [x9, #0xca8]
    // 0x182acd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182acd4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182acd8: r9 = _x
    //     0x182acd8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <GCMBlockCipher._x@1732399014>: late (offset: 0x40)
    //     0x182acdc: ldr             x9, [x9, #0xcb0]
    // 0x182ace0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ace0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ace4: r9 = _e0
    //     0x182ace4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb8] Field <GCMBlockCipher._e0@1732399014>: late (offset: 0x3c)
    //     0x182ace8: ldr             x9, [x9, #0xcb8]
    // 0x182acec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182acec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182acf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182acf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182acf4: b               #0x182a9f4
    // 0x182acf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182acf8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182acfc: r9 = _forEncryption
    //     0x182acfc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <BaseAEADBlockCipher._forEncryption@1740101045>: late (offset: 0xc)
    //     0x182ad00: ldr             x9, [x9, #0xcc0]
    // 0x182ad04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ad04: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ad08: r9 = _x
    //     0x182ad08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <GCMBlockCipher._x@1732399014>: late (offset: 0x40)
    //     0x182ad0c: ldr             x9, [x9, #0xcb0]
    // 0x182ad10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ad10: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _gHASHBlock(/* No info */) {
    // ** addr: 0x182af5c, size: 0xc4
    // 0x182af5c: EnterFrame
    //     0x182af5c: stp             fp, lr, [SP, #-0x10]!
    //     0x182af60: mov             fp, SP
    // 0x182af64: mov             x4, x1
    // 0x182af68: CheckStackOverflow
    //     0x182af68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182af6c: cmp             SP, x16
    //     0x182af70: b.ls            #0x182b000
    // 0x182af74: LoadField: r0 = r2->field_13
    //     0x182af74: ldur            w0, [x2, #0x13]
    // 0x182af78: r5 = LoadInt32Instr(r0)
    //     0x182af78: sbfx            x5, x0, #1, #0x1f
    // 0x182af7c: LoadField: r0 = r3->field_13
    //     0x182af7c: ldur            w0, [x3, #0x13]
    // 0x182af80: r6 = LoadInt32Instr(r0)
    //     0x182af80: sbfx            x6, x0, #1, #0x1f
    // 0x182af84: r7 = 0
    //     0x182af84: movz            x7, #0
    // 0x182af88: CheckStackOverflow
    //     0x182af88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182af8c: cmp             SP, x16
    //     0x182af90: b.ls            #0x182b008
    // 0x182af94: cmp             x7, x5
    // 0x182af98: b.ge            #0x182afd4
    // 0x182af9c: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x182af9c: add             x16, x2, x7
    //     0x182afa0: ldrb            w8, [x16, #0x17]
    // 0x182afa4: mov             x0, x6
    // 0x182afa8: mov             x1, x7
    // 0x182afac: cmp             x1, x0
    // 0x182afb0: b.hs            #0x182b010
    // 0x182afb4: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x182afb4: add             x16, x3, x7
    //     0x182afb8: ldrb            w0, [x16, #0x17]
    // 0x182afbc: eor             x1, x8, x0
    // 0x182afc0: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x182afc0: add             x0, x2, x7
    //     0x182afc4: strb            w1, [x0, #0x17]
    // 0x182afc8: add             x0, x7, #1
    // 0x182afcc: mov             x7, x0
    // 0x182afd0: b               #0x182af88
    // 0x182afd4: LoadField: r3 = r4->field_2f
    //     0x182afd4: ldur            w3, [x4, #0x2f]
    // 0x182afd8: DecompressPointer r3
    //     0x182afd8: add             x3, x3, HEAP, lsl #32
    // 0x182afdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182afe0: cmp             w3, w16
    // 0x182afe4: b.eq            #0x182b014
    // 0x182afe8: mov             x1, x4
    // 0x182afec: r0 = _mult()
    //     0x182afec: bl              #0x182b020  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x182aff0: r0 = Null
    //     0x182aff0: mov             x0, NULL
    // 0x182aff4: LeaveFrame
    //     0x182aff4: mov             SP, fp
    //     0x182aff8: ldp             fp, lr, [SP], #0x10
    // 0x182affc: ret
    //     0x182affc: ret             
    // 0x182b000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b000: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b004: b               #0x182af74
    // 0x182b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b00c: b               #0x182af94
    // 0x182b010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b010: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182b014: r9 = _h
    //     0x182b014: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd8] Field <GCMBlockCipher._h@1732399014>: late (offset: 0x30)
    //     0x182b018: ldr             x9, [x9, #0xcd8]
    // 0x182b01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b01c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mult(/* No info */) {
    // ** addr: 0x182b020, size: 0x3b8
    // 0x182b020: EnterFrame
    //     0x182b020: stp             fp, lr, [SP, #-0x10]!
    //     0x182b024: mov             fp, SP
    // 0x182b028: AllocStack(0x30)
    //     0x182b028: sub             SP, SP, #0x30
    // 0x182b02c: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x182b02c: stur            x1, [fp, #-0x10]
    //     0x182b030: stur            x2, [fp, #-0x18]
    //     0x182b034: stur            x3, [fp, #-0x20]
    // 0x182b038: CheckStackOverflow
    //     0x182b038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b03c: cmp             SP, x16
    //     0x182b040: b.ls            #0x182b3a8
    // 0x182b044: LoadField: r0 = r2->field_13
    //     0x182b044: ldur            w0, [x2, #0x13]
    // 0x182b048: mov             x4, x0
    // 0x182b04c: stur            x0, [fp, #-8]
    // 0x182b050: r0 = AllocateUint8Array()
    //     0x182b050: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182b054: mov             x4, x0
    // 0x182b058: ldur            x2, [fp, #-0x20]
    // 0x182b05c: stur            x4, [fp, #-0x30]
    // 0x182b060: LoadField: r0 = r2->field_13
    //     0x182b060: ldur            w0, [x2, #0x13]
    // 0x182b064: r3 = LoadInt32Instr(r0)
    //     0x182b064: sbfx            x3, x0, #1, #0x1f
    // 0x182b068: ldur            x5, [fp, #-8]
    // 0x182b06c: r6 = LoadInt32Instr(r5)
    //     0x182b06c: sbfx            x6, x5, #1, #0x1f
    // 0x182b070: ldur            x0, [fp, #-0x10]
    // 0x182b074: LoadField: r7 = r0->field_4f
    //     0x182b074: ldur            w7, [x0, #0x4f]
    // 0x182b078: DecompressPointer r7
    //     0x182b078: add             x7, x7, HEAP, lsl #32
    // 0x182b07c: LoadField: r0 = r7->field_13
    //     0x182b07c: ldur            w0, [x7, #0x13]
    // 0x182b080: r8 = LoadInt32Instr(r0)
    //     0x182b080: sbfx            x8, x0, #1, #0x1f
    // 0x182b084: ldur            x9, [fp, #-0x18]
    // 0x182b088: r13 = 0
    //     0x182b088: movz            x13, #0
    // 0x182b08c: r12 = 8
    //     0x182b08c: movz            x12, #0x8
    // 0x182b090: r11 = 7
    //     0x182b090: movz            x11, #0x7
    // 0x182b094: r10 = 1
    //     0x182b094: movz            x10, #0x1
    // 0x182b098: CheckStackOverflow
    //     0x182b098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b09c: cmp             SP, x16
    //     0x182b0a0: b.ls            #0x182b3b0
    // 0x182b0a4: cmp             x13, #0x80
    // 0x182b0a8: b.ge            #0x182b248
    // 0x182b0ac: sdiv            x14, x13, x12
    // 0x182b0b0: mov             x0, x13
    // 0x182b0b4: ubfx            x0, x0, #0, #0x20
    // 0x182b0b8: and             w1, w0, #7
    // 0x182b0bc: ubfx            x1, x1, #0, #0x20
    // 0x182b0c0: sub             x0, x11, x1
    // 0x182b0c4: lsl             x19, x10, x0
    // 0x182b0c8: mov             x0, x3
    // 0x182b0cc: mov             x1, x14
    // 0x182b0d0: cmp             x1, x0
    // 0x182b0d4: b.hs            #0x182b3b8
    // 0x182b0d8: ArrayLoad: r0 = r2[r14]  ; List_1
    //     0x182b0d8: add             x16, x2, x14
    //     0x182b0dc: ldrb            w0, [x16, #0x17]
    // 0x182b0e0: mov             x1, x19
    // 0x182b0e4: ubfx            x1, x1, #0, #0x20
    // 0x182b0e8: ubfx            x0, x0, #0, #0x20
    // 0x182b0ec: and             x14, x0, x1
    // 0x182b0f0: ubfx            x14, x14, #0, #0x20
    // 0x182b0f4: cmp             x14, x19
    // 0x182b0f8: b.ne            #0x182b104
    // 0x182b0fc: r0 = 255
    //     0x182b0fc: movz            x0, #0xff
    // 0x182b100: b               #0x182b108
    // 0x182b104: r0 = 0
    //     0x182b104: movz            x0, #0
    // 0x182b108: r1 = 0
    //     0x182b108: movz            x1, #0
    // 0x182b10c: CheckStackOverflow
    //     0x182b10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b110: cmp             SP, x16
    //     0x182b114: b.ls            #0x182b3bc
    // 0x182b118: cmp             x1, x6
    // 0x182b11c: b.ge            #0x182b15c
    // 0x182b120: ArrayLoad: r14 = r4[r1]  ; List_1
    //     0x182b120: add             x16, x4, x1
    //     0x182b124: ldrb            w14, [x16, #0x17]
    // 0x182b128: ArrayLoad: r19 = r9[r1]  ; List_1
    //     0x182b128: add             x16, x9, x1
    //     0x182b12c: ldrb            w19, [x16, #0x17]
    // 0x182b130: mov             x20, x0
    // 0x182b134: ubfx            x20, x20, #0, #0x20
    // 0x182b138: ubfx            x19, x19, #0, #0x20
    // 0x182b13c: and             x23, x19, x20
    // 0x182b140: ubfx            x23, x23, #0, #0x20
    // 0x182b144: eor             x19, x14, x23
    // 0x182b148: ArrayStore: r4[r1] = r19  ; TypeUnknown_1
    //     0x182b148: add             x14, x4, x1
    //     0x182b14c: strb            w19, [x14, #0x17]
    // 0x182b150: add             x14, x1, #1
    // 0x182b154: mov             x1, x14
    // 0x182b158: b               #0x182b10c
    // 0x182b15c: r1 = false
    //     0x182b15c: add             x1, NULL, #0x30  ; false
    // 0x182b160: r0 = 0
    //     0x182b160: movz            x0, #0
    // 0x182b164: CheckStackOverflow
    //     0x182b164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b168: cmp             SP, x16
    //     0x182b16c: b.ls            #0x182b3c4
    // 0x182b170: cmp             x0, x6
    // 0x182b174: b.ge            #0x182b1d0
    // 0x182b178: ArrayLoad: r14 = r9[r0]  ; List_1
    //     0x182b178: add             x16, x9, x0
    //     0x182b17c: ldrb            w14, [x16, #0x17]
    // 0x182b180: mov             x19, x14
    // 0x182b184: ubfx            x19, x19, #0, #0x20
    // 0x182b188: and             w20, w19, #1
    // 0x182b18c: cmp             w20, #1
    // 0x182b190: r16 = true
    //     0x182b190: add             x16, NULL, #0x20  ; true
    // 0x182b194: r17 = false
    //     0x182b194: add             x17, NULL, #0x30  ; false
    // 0x182b198: csel            x19, x16, x17, eq
    // 0x182b19c: asr             x20, x14, #1
    // 0x182b1a0: ArrayStore: r9[r0] = r20  ; TypeUnknown_1
    //     0x182b1a0: add             x14, x9, x0
    //     0x182b1a4: strb            w20, [x14, #0x17]
    // 0x182b1a8: tbnz            w1, #4, #0x182b1c0
    // 0x182b1ac: ArrayLoad: r1 = r9[r0]  ; List_1
    //     0x182b1ac: add             x16, x9, x0
    //     0x182b1b0: ldrb            w1, [x16, #0x17]
    // 0x182b1b4: orr             x14, x1, #0x80
    // 0x182b1b8: ArrayStore: r9[r0] = r14  ; TypeUnknown_1
    //     0x182b1b8: add             x1, x9, x0
    //     0x182b1bc: strb            w14, [x1, #0x17]
    // 0x182b1c0: add             x14, x0, #1
    // 0x182b1c4: mov             x1, x19
    // 0x182b1c8: mov             x0, x14
    // 0x182b1cc: b               #0x182b164
    // 0x182b1d0: tst             x1, #0x10
    // 0x182b1d4: csetm           x0, eq
    // 0x182b1d8: and             x0, x0, #0x1fe
    // 0x182b1dc: r14 = LoadInt32Instr(r0)
    //     0x182b1dc: sbfx            x14, x0, #1, #0x1f
    // 0x182b1e0: r19 = 0
    //     0x182b1e0: movz            x19, #0
    // 0x182b1e4: CheckStackOverflow
    //     0x182b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b1e8: cmp             SP, x16
    //     0x182b1ec: b.ls            #0x182b3cc
    // 0x182b1f0: cmp             x19, x6
    // 0x182b1f4: b.ge            #0x182b23c
    // 0x182b1f8: ArrayLoad: r20 = r9[r19]  ; List_1
    //     0x182b1f8: add             x16, x9, x19
    //     0x182b1fc: ldrb            w20, [x16, #0x17]
    // 0x182b200: mov             x0, x8
    // 0x182b204: mov             x1, x19
    // 0x182b208: cmp             x1, x0
    // 0x182b20c: b.hs            #0x182b3d4
    // 0x182b210: ArrayLoad: r0 = r7[r19]  ; List_1
    //     0x182b210: add             x16, x7, x19
    //     0x182b214: ldrb            w0, [x16, #0x17]
    // 0x182b218: ubfx            x0, x0, #0, #0x20
    // 0x182b21c: and             x1, x0, x14
    // 0x182b220: ubfx            x1, x1, #0, #0x20
    // 0x182b224: eor             x0, x20, x1
    // 0x182b228: ArrayStore: r9[r19] = r0  ; TypeUnknown_1
    //     0x182b228: add             x1, x9, x19
    //     0x182b22c: strb            w0, [x1, #0x17]
    // 0x182b230: add             x0, x19, #1
    // 0x182b234: mov             x19, x0
    // 0x182b238: b               #0x182b1e4
    // 0x182b23c: add             x0, x13, #1
    // 0x182b240: mov             x13, x0
    // 0x182b244: b               #0x182b098
    // 0x182b248: r0 = LoadInt32Instr(r5)
    //     0x182b248: sbfx            x0, x5, #1, #0x1f
    // 0x182b24c: stur            x0, [fp, #-0x28]
    // 0x182b250: tbz             x0, #0x3f, #0x182b268
    // 0x182b254: mov             x2, x5
    // 0x182b258: mov             x3, x0
    // 0x182b25c: r1 = 0
    //     0x182b25c: movz            x1, #0
    // 0x182b260: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182b260: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182b264: r0 = checkValidRange()
    //     0x182b264: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182b268: ldur            x2, [fp, #-0x28]
    // 0x182b26c: cbz             x2, #0x182b398
    // 0x182b270: ldur            x20, [fp, #-8]
    // 0x182b274: cmp             w20, #0x800
    // 0x182b278: b.ge            #0x182b34c
    // 0x182b27c: ldur            x24, [fp, #-0x18]
    // 0x182b280: ldur            x23, [fp, #-0x30]
    // 0x182b284: mov             x0, x20
    // 0x182b288: add             x25, x23, #0x17
    // 0x182b28c: add             x20, x24, #0x17
    // 0x182b290: cbz             x0, #0x182b348
    // 0x182b294: cmp             x20, x25
    // 0x182b298: b.ls            #0x182b300
    // 0x182b29c: sxtw            x0, w0
    // 0x182b2a0: add             x16, x25, x0, asr #1
    // 0x182b2a4: cmp             x20, x16
    // 0x182b2a8: b.hs            #0x182b300
    // 0x182b2ac: mov             x25, x16
    // 0x182b2b0: add             x20, x20, x0, asr #1
    // 0x182b2b4: tbz             w0, #4, #0x182b2c0
    // 0x182b2b8: ldr             x16, [x25, #-8]!
    // 0x182b2bc: str             x16, [x20, #-8]!
    // 0x182b2c0: tbz             w0, #3, #0x182b2cc
    // 0x182b2c4: ldr             w16, [x25, #-4]!
    // 0x182b2c8: str             w16, [x20, #-4]!
    // 0x182b2cc: tbz             w0, #2, #0x182b2d8
    // 0x182b2d0: ldrh            w16, [x25, #-2]!
    // 0x182b2d4: strh            w16, [x20, #-2]!
    // 0x182b2d8: tbz             w0, #1, #0x182b2e4
    // 0x182b2dc: ldrb            w16, [x25, #-1]!
    // 0x182b2e0: strb            w16, [x20, #-1]!
    // 0x182b2e4: ands            w0, w0, #0xffffffe1
    // 0x182b2e8: b.eq            #0x182b348
    // 0x182b2ec: ldp             x16, x17, [x25, #-0x10]!
    // 0x182b2f0: stp             x16, x17, [x20, #-0x10]!
    // 0x182b2f4: subs            w0, w0, #0x20
    // 0x182b2f8: b.ne            #0x182b2ec
    // 0x182b2fc: b               #0x182b348
    // 0x182b300: tbz             w0, #4, #0x182b30c
    // 0x182b304: ldr             x16, [x25], #8
    // 0x182b308: str             x16, [x20], #8
    // 0x182b30c: tbz             w0, #3, #0x182b318
    // 0x182b310: ldr             w16, [x25], #4
    // 0x182b314: str             w16, [x20], #4
    // 0x182b318: tbz             w0, #2, #0x182b324
    // 0x182b31c: ldrh            w16, [x25], #2
    // 0x182b320: strh            w16, [x20], #2
    // 0x182b324: tbz             w0, #1, #0x182b330
    // 0x182b328: ldrb            w16, [x25], #1
    // 0x182b32c: strb            w16, [x20], #1
    // 0x182b330: ands            w0, w0, #0xffffffe1
    // 0x182b334: b.eq            #0x182b348
    // 0x182b338: ldp             x16, x17, [x25], #0x10
    // 0x182b33c: stp             x16, x17, [x20], #0x10
    // 0x182b340: subs            w0, w0, #0x20
    // 0x182b344: b.ne            #0x182b338
    // 0x182b348: b               #0x182b398
    // 0x182b34c: ldur            x24, [fp, #-0x18]
    // 0x182b350: ldur            x23, [fp, #-0x30]
    // 0x182b354: LoadField: r0 = r24->field_7
    //     0x182b354: ldur            x0, [x24, #7]
    // 0x182b358: LoadField: r1 = r23->field_7
    //     0x182b358: ldur            x1, [x23, #7]
    // 0x182b35c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x182b35c: mov             x20, THR
    //     0x182b360: ldr             x9, [x20, #0x890]
    //     0x182b364: mov             x17, fp
    //     0x182b368: str             fp, [SP, #-8]!
    //     0x182b36c: mov             fp, SP
    //     0x182b370: and             SP, SP, #0xfffffffffffffff0
    //     0x182b374: mov             x19, sp
    //     0x182b378: mov             sp, SP
    //     0x182b37c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182b380: blr             x9
    //     0x182b384: movz            x16, #0x8
    //     0x182b388: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182b38c: mov             sp, x19
    //     0x182b390: mov             SP, fp
    //     0x182b394: ldr             fp, [SP], #8
    // 0x182b398: r0 = Null
    //     0x182b398: mov             x0, NULL
    // 0x182b39c: LeaveFrame
    //     0x182b39c: mov             SP, fp
    //     0x182b3a0: ldp             fp, lr, [SP], #0x10
    // 0x182b3a4: ret
    //     0x182b3a4: ret             
    // 0x182b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b3ac: b               #0x182b044
    // 0x182b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b3b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b3b4: b               #0x182b0a4
    // 0x182b3b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b3b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182b3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b3bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b3c0: b               #0x182b118
    // 0x182b3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b3c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b3c8: b               #0x182b170
    // 0x182b3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b3d0: b               #0x182b1f0
    // 0x182b3d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b3d4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x182b3d8, size: 0x4a8
    // 0x182b3d8: EnterFrame
    //     0x182b3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x182b3dc: mov             fp, SP
    // 0x182b3e0: AllocStack(0x40)
    //     0x182b3e0: sub             SP, SP, #0x40
    // 0x182b3e4: SetupParameters(GCMBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r3, fp-0x20 */)
    //     0x182b3e4: mov             x4, x1
    //     0x182b3e8: stur            x1, [fp, #-0x10]
    //     0x182b3ec: mov             x1, x2
    //     0x182b3f0: mov             x2, x3
    //     0x182b3f4: mov             x3, x6
    //     0x182b3f8: stur            x5, [fp, #-0x18]
    //     0x182b3fc: stur            x6, [fp, #-0x20]
    // 0x182b400: CheckStackOverflow
    //     0x182b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b404: cmp             SP, x16
    //     0x182b408: b.ls            #0x182b83c
    // 0x182b40c: LoadField: r0 = r1->field_13
    //     0x182b40c: ldur            w0, [x1, #0x13]
    // 0x182b410: r6 = LoadInt32Instr(r0)
    //     0x182b410: sbfx            x6, x0, #1, #0x1f
    // 0x182b414: sub             x0, x6, x2
    // 0x182b418: cmp             x0, #0x10
    // 0x182b41c: b.le            #0x182b428
    // 0x182b420: r6 = 16
    //     0x182b420: movz            x6, #0x10
    // 0x182b424: b               #0x182b42c
    // 0x182b428: mov             x6, x0
    // 0x182b42c: stur            x6, [fp, #-8]
    // 0x182b430: r0 = LoadClassIdInstr(r1)
    //     0x182b430: ldur            x0, [x1, #-1]
    //     0x182b434: ubfx            x0, x0, #0xc, #0x14
    // 0x182b438: r0 = GDT[cid_x0 + 0x177bc]()
    //     0x182b438: movz            x17, #0x77bc
    //     0x182b43c: movk            x17, #0x1, lsl #16
    //     0x182b440: add             lr, x0, x17
    //     0x182b444: ldr             lr, [x21, lr, lsl #3]
    //     0x182b448: blr             lr
    // 0x182b44c: mov             x1, x0
    // 0x182b450: ldur            x2, [fp, #-8]
    // 0x182b454: r0 = take()
    //     0x182b454: bl              #0xc8df10  ; [dart:_internal] SubListIterable::take
    // 0x182b458: stur            x0, [fp, #-0x28]
    // 0x182b45c: str             x0, [SP]
    // 0x182b460: r0 = length()
    //     0x182b460: bl              #0xcacc30  ; [dart:_internal] SubListIterable::length
    // 0x182b464: r4 = LoadInt32Instr(r0)
    //     0x182b464: sbfx            x4, x0, #1, #0x1f
    //     0x182b468: tbz             w0, #0, #0x182b470
    //     0x182b46c: ldur            x4, [x0, #7]
    // 0x182b470: stur            x4, [fp, #-0x30]
    // 0x182b474: tbnz            x4, #0x3f, #0x182b480
    // 0x182b478: cmp             x4, #0x10
    // 0x182b47c: b.le            #0x182b494
    // 0x182b480: mov             x2, x0
    // 0x182b484: r1 = 0
    //     0x182b484: movz            x1, #0
    // 0x182b488: r3 = 16
    //     0x182b488: movz            x3, #0x10
    // 0x182b48c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182b48c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182b490: r0 = checkValidRange()
    //     0x182b490: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182b494: ldur            x1, [fp, #-0x10]
    // 0x182b498: ldur            x2, [fp, #-8]
    // 0x182b49c: r4 = 32
    //     0x182b49c: movz            x4, #0x20
    // 0x182b4a0: r0 = AllocateUint8Array()
    //     0x182b4a0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182b4a4: mov             x1, x0
    // 0x182b4a8: ldur            x3, [fp, #-0x30]
    // 0x182b4ac: ldur            x5, [fp, #-0x28]
    // 0x182b4b0: r2 = 0
    //     0x182b4b0: movz            x2, #0
    // 0x182b4b4: r6 = 0
    //     0x182b4b4: movz            x6, #0
    // 0x182b4b8: stur            x0, [fp, #-0x28]
    // 0x182b4bc: r0 = _slowSetRange()
    //     0x182b4bc: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182b4c0: ldur            x3, [fp, #-0x10]
    // 0x182b4c4: LoadField: r0 = r3->field_43
    //     0x182b4c4: ldur            w0, [x3, #0x43]
    // 0x182b4c8: DecompressPointer r0
    //     0x182b4c8: add             x0, x0, HEAP, lsl #32
    // 0x182b4cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182b4d0: cmp             w0, w16
    // 0x182b4d4: b.eq            #0x182b844
    // 0x182b4d8: r1 = LoadInt32Instr(r0)
    //     0x182b4d8: sbfx            x1, x0, #1, #0x1f
    //     0x182b4dc: tbz             w0, #0, #0x182b4e4
    //     0x182b4e0: ldur            x1, [x0, #7]
    // 0x182b4e4: ldur            x4, [fp, #-8]
    // 0x182b4e8: add             x2, x1, x4
    // 0x182b4ec: r0 = BoxInt64Instr(r2)
    //     0x182b4ec: sbfiz           x0, x2, #1, #0x1f
    //     0x182b4f0: cmp             x2, x0, asr #1
    //     0x182b4f4: b.eq            #0x182b500
    //     0x182b4f8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182b4fc: stur            x2, [x0, #7]
    // 0x182b500: StoreField: r3->field_43 = r0
    //     0x182b500: stur            w0, [x3, #0x43]
    //     0x182b504: tbz             w0, #0, #0x182b520
    //     0x182b508: ldurb           w16, [x3, #-1]
    //     0x182b50c: ldurb           w17, [x0, #-1]
    //     0x182b510: and             x16, x17, x16, lsr #2
    //     0x182b514: tst             x16, HEAP, lsr #32
    //     0x182b518: b.eq            #0x182b520
    //     0x182b51c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x182b520: LoadField: r2 = r3->field_37
    //     0x182b520: ldur            w2, [x3, #0x37]
    // 0x182b524: DecompressPointer r2
    //     0x182b524: add             x2, x2, HEAP, lsl #32
    // 0x182b528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182b52c: cmp             w2, w16
    // 0x182b530: b.eq            #0x182b850
    // 0x182b534: mov             x1, x3
    // 0x182b538: r0 = _getNextCTRBlock()
    //     0x182b538: bl              #0x182b880  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_getNextCTRBlock
    // 0x182b53c: r4 = 32
    //     0x182b53c: movz            x4, #0x20
    // 0x182b540: r0 = AllocateUint8Array()
    //     0x182b540: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182b544: mov             x3, x0
    // 0x182b548: ldur            x2, [fp, #-0x28]
    // 0x182b54c: stur            x3, [fp, #-0x38]
    // 0x182b550: add             x1, x2, #0x17
    // 0x182b554: add             x0, x3, #0x17
    // 0x182b558: ldp             x16, x17, [x1]
    // 0x182b55c: stp             x16, x17, [x0]
    // 0x182b560: ldur            x4, [fp, #-0x10]
    // 0x182b564: LoadField: r5 = r4->field_37
    //     0x182b564: ldur            w5, [x4, #0x37]
    // 0x182b568: DecompressPointer r5
    //     0x182b568: add             x5, x5, HEAP, lsl #32
    // 0x182b56c: LoadField: r0 = r5->field_13
    //     0x182b56c: ldur            w0, [x5, #0x13]
    // 0x182b570: r6 = LoadInt32Instr(r0)
    //     0x182b570: sbfx            x6, x0, #1, #0x1f
    // 0x182b574: r7 = 0
    //     0x182b574: movz            x7, #0
    // 0x182b578: CheckStackOverflow
    //     0x182b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b57c: cmp             SP, x16
    //     0x182b580: b.ls            #0x182b85c
    // 0x182b584: cmp             x7, #0x10
    // 0x182b588: b.ge            #0x182b5c4
    // 0x182b58c: ArrayLoad: r8 = r3[r7]  ; List_1
    //     0x182b58c: add             x16, x3, x7
    //     0x182b590: ldrb            w8, [x16, #0x17]
    // 0x182b594: mov             x0, x6
    // 0x182b598: mov             x1, x7
    // 0x182b59c: cmp             x1, x0
    // 0x182b5a0: b.hs            #0x182b864
    // 0x182b5a4: ArrayLoad: r0 = r5[r7]  ; List_1
    //     0x182b5a4: add             x16, x5, x7
    //     0x182b5a8: ldrb            w0, [x16, #0x17]
    // 0x182b5ac: eor             x1, x8, x0
    // 0x182b5b0: ArrayStore: r3[r7] = r1  ; TypeUnknown_1
    //     0x182b5b0: add             x0, x3, x7
    //     0x182b5b4: strb            w1, [x0, #0x17]
    // 0x182b5b8: add             x0, x7, #1
    // 0x182b5bc: mov             x7, x0
    // 0x182b5c0: b               #0x182b578
    // 0x182b5c4: ldur            x0, [fp, #-8]
    // 0x182b5c8: cmp             x0, #0x10
    // 0x182b5cc: b.ge            #0x182b5ec
    // 0x182b5d0: mov             x1, x4
    // 0x182b5d4: r0 = elementSizeInBytes()
    //     0x182b5d4: bl              #0x1a5bf70  ; [dart:typed_data] _Float32x4List::elementSizeInBytes
    // 0x182b5d8: ldur            x1, [fp, #-0x38]
    // 0x182b5dc: ldur            x2, [fp, #-8]
    // 0x182b5e0: r3 = 16
    //     0x182b5e0: movz            x3, #0x10
    // 0x182b5e4: r5 = 0
    //     0x182b5e4: movz            x5, #0
    // 0x182b5e8: r0 = fillRange()
    //     0x182b5e8: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x182b5ec: ldur            x5, [fp, #-0x20]
    // 0x182b5f0: ldur            x4, [fp, #-8]
    // 0x182b5f4: add             x6, x5, x4
    // 0x182b5f8: stur            x6, [fp, #-0x30]
    // 0x182b5fc: tbz             x5, #0x3f, #0x182b608
    // 0x182b600: ldur            x7, [fp, #-0x18]
    // 0x182b604: b               #0x182b62c
    // 0x182b608: cmp             x5, x6
    // 0x182b60c: b.le            #0x182b618
    // 0x182b610: ldur            x7, [fp, #-0x18]
    // 0x182b614: b               #0x182b62c
    // 0x182b618: ldur            x7, [fp, #-0x18]
    // 0x182b61c: LoadField: r0 = r7->field_13
    //     0x182b61c: ldur            w0, [x7, #0x13]
    // 0x182b620: r1 = LoadInt32Instr(r0)
    //     0x182b620: sbfx            x1, x0, #1, #0x1f
    // 0x182b624: cmp             x6, x1
    // 0x182b628: b.le            #0x182b658
    // 0x182b62c: LoadField: r2 = r7->field_13
    //     0x182b62c: ldur            w2, [x7, #0x13]
    // 0x182b630: r0 = BoxInt64Instr(r6)
    //     0x182b630: sbfiz           x0, x6, #1, #0x1f
    //     0x182b634: cmp             x6, x0, asr #1
    //     0x182b638: b.eq            #0x182b644
    //     0x182b63c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182b640: stur            x6, [x0, #7]
    // 0x182b644: r3 = LoadInt32Instr(r2)
    //     0x182b644: sbfx            x3, x2, #1, #0x1f
    // 0x182b648: mov             x1, x5
    // 0x182b64c: mov             x2, x0
    // 0x182b650: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182b650: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182b654: r0 = checkValidRange()
    //     0x182b654: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182b658: ldur            x2, [fp, #-0x20]
    // 0x182b65c: ldur            x0, [fp, #-0x30]
    // 0x182b660: sub             x3, x0, x2
    // 0x182b664: cmp             x3, #0x10
    // 0x182b668: b.gt            #0x182b830
    // 0x182b66c: cbnz            x3, #0x182b678
    // 0x182b670: ldur            x20, [fp, #-0x38]
    // 0x182b674: b               #0x182b7e0
    // 0x182b678: r0 = BoxInt64Instr(r3)
    //     0x182b678: sbfiz           x0, x3, #1, #0x1f
    //     0x182b67c: cmp             x3, x0, asr #1
    //     0x182b680: b.eq            #0x182b68c
    //     0x182b684: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182b688: stur            x3, [x0, #7]
    // 0x182b68c: mov             x4, x0
    // 0x182b690: cmp             w4, #0x800
    // 0x182b694: b.ge            #0x182b780
    // 0x182b698: ldur            x5, [fp, #-0x18]
    // 0x182b69c: ldur            x20, [fp, #-0x38]
    // 0x182b6a0: r0 = BoxInt64Instr(r2)
    //     0x182b6a0: sbfiz           x0, x2, #1, #0x1f
    //     0x182b6a4: cmp             x2, x0, asr #1
    //     0x182b6a8: b.eq            #0x182b6b4
    //     0x182b6ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182b6b0: stur            x2, [x0, #7]
    // 0x182b6b4: add             x2, x20, #0x17
    // 0x182b6b8: sxtw            x0, w0
    // 0x182b6bc: add             x1, x5, x0, asr #1
    // 0x182b6c0: add             x1, x1, #0x17
    // 0x182b6c4: cbz             x4, #0x182b77c
    // 0x182b6c8: cmp             x1, x2
    // 0x182b6cc: b.ls            #0x182b734
    // 0x182b6d0: sxtw            x4, w4
    // 0x182b6d4: add             x16, x2, x4, asr #1
    // 0x182b6d8: cmp             x1, x16
    // 0x182b6dc: b.hs            #0x182b734
    // 0x182b6e0: mov             x2, x16
    // 0x182b6e4: add             x1, x1, x4, asr #1
    // 0x182b6e8: tbz             w4, #4, #0x182b6f4
    // 0x182b6ec: ldr             x16, [x2, #-8]!
    // 0x182b6f0: str             x16, [x1, #-8]!
    // 0x182b6f4: tbz             w4, #3, #0x182b700
    // 0x182b6f8: ldr             w16, [x2, #-4]!
    // 0x182b6fc: str             w16, [x1, #-4]!
    // 0x182b700: tbz             w4, #2, #0x182b70c
    // 0x182b704: ldrh            w16, [x2, #-2]!
    // 0x182b708: strh            w16, [x1, #-2]!
    // 0x182b70c: tbz             w4, #1, #0x182b718
    // 0x182b710: ldrb            w16, [x2, #-1]!
    // 0x182b714: strb            w16, [x1, #-1]!
    // 0x182b718: ands            w4, w4, #0xffffffe1
    // 0x182b71c: b.eq            #0x182b77c
    // 0x182b720: ldp             x16, x17, [x2, #-0x10]!
    // 0x182b724: stp             x16, x17, [x1, #-0x10]!
    // 0x182b728: subs            w4, w4, #0x20
    // 0x182b72c: b.ne            #0x182b720
    // 0x182b730: b               #0x182b77c
    // 0x182b734: tbz             w4, #4, #0x182b740
    // 0x182b738: ldr             x16, [x2], #8
    // 0x182b73c: str             x16, [x1], #8
    // 0x182b740: tbz             w4, #3, #0x182b74c
    // 0x182b744: ldr             w16, [x2], #4
    // 0x182b748: str             w16, [x1], #4
    // 0x182b74c: tbz             w4, #2, #0x182b758
    // 0x182b750: ldrh            w16, [x2], #2
    // 0x182b754: strh            w16, [x1], #2
    // 0x182b758: tbz             w4, #1, #0x182b764
    // 0x182b75c: ldrb            w16, [x2], #1
    // 0x182b760: strb            w16, [x1], #1
    // 0x182b764: ands            w4, w4, #0xffffffe1
    // 0x182b768: b.eq            #0x182b77c
    // 0x182b76c: ldp             x16, x17, [x2], #0x10
    // 0x182b770: stp             x16, x17, [x1], #0x10
    // 0x182b774: subs            w4, w4, #0x20
    // 0x182b778: b.ne            #0x182b76c
    // 0x182b77c: b               #0x182b7e0
    // 0x182b780: ldur            x5, [fp, #-0x18]
    // 0x182b784: ldur            x20, [fp, #-0x38]
    // 0x182b788: LoadField: r0 = r5->field_7
    //     0x182b788: ldur            x0, [x5, #7]
    // 0x182b78c: add             x1, x0, x2
    // 0x182b790: LoadField: r0 = r20->field_7
    //     0x182b790: ldur            x0, [x20, #7]
    // 0x182b794: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x182b794: mov             x2, THR
    //     0x182b798: ldr             x9, [x2, #0x890]
    //     0x182b79c: mov             x16, x0
    //     0x182b7a0: mov             x0, x1
    //     0x182b7a4: mov             x1, x16
    //     0x182b7a8: mov             x2, x3
    //     0x182b7ac: mov             x17, fp
    //     0x182b7b0: str             fp, [SP, #-8]!
    //     0x182b7b4: mov             fp, SP
    //     0x182b7b8: and             SP, SP, #0xfffffffffffffff0
    //     0x182b7bc: mov             x19, sp
    //     0x182b7c0: mov             sp, SP
    //     0x182b7c4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182b7c8: blr             x9
    //     0x182b7cc: movz            x16, #0x8
    //     0x182b7d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x182b7d4: mov             sp, x19
    //     0x182b7d8: mov             SP, fp
    //     0x182b7dc: ldr             fp, [SP], #8
    // 0x182b7e0: ldur            x1, [fp, #-0x10]
    // 0x182b7e4: LoadField: r0 = r1->field_b
    //     0x182b7e4: ldur            w0, [x1, #0xb]
    // 0x182b7e8: DecompressPointer r0
    //     0x182b7e8: add             x0, x0, HEAP, lsl #32
    // 0x182b7ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182b7f0: cmp             w0, w16
    // 0x182b7f4: b.eq            #0x182b868
    // 0x182b7f8: tbnz            w0, #4, #0x182b804
    // 0x182b7fc: mov             x3, x20
    // 0x182b800: b               #0x182b808
    // 0x182b804: ldur            x3, [fp, #-0x28]
    // 0x182b808: LoadField: r2 = r1->field_3f
    //     0x182b808: ldur            w2, [x1, #0x3f]
    // 0x182b80c: DecompressPointer r2
    //     0x182b80c: add             x2, x2, HEAP, lsl #32
    // 0x182b810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182b814: cmp             w2, w16
    // 0x182b818: b.eq            #0x182b874
    // 0x182b81c: r0 = _gHASHBlock()
    //     0x182b81c: bl              #0x182af5c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x182b820: ldur            x0, [fp, #-8]
    // 0x182b824: LeaveFrame
    //     0x182b824: mov             SP, fp
    //     0x182b828: ldp             fp, lr, [SP], #0x10
    // 0x182b82c: ret
    //     0x182b82c: ret             
    // 0x182b830: r0 = tooFew()
    //     0x182b830: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x182b834: r0 = Throw()
    //     0x182b834: bl              #0x1a64ebc  ; ThrowStub
    // 0x182b838: brk             #0
    // 0x182b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b840: b               #0x182b40c
    // 0x182b844: r9 = _processedBytes
    //     0x182b844: add             x9, PP, #0x13, lsl #12  ; [pp+0x13ca8] Field <GCMBlockCipher._processedBytes@1732399014>: late (offset: 0x44)
    //     0x182b848: ldr             x9, [x9, #0xca8]
    // 0x182b84c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b84c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182b850: r9 = _e
    //     0x182b850: add             x9, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <GCMBlockCipher._e@1732399014>: late (offset: 0x38)
    //     0x182b854: ldr             x9, [x9, #0xce0]
    // 0x182b858: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b858: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182b85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b85c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b860: b               #0x182b584
    // 0x182b864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b864: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182b868: r9 = _forEncryption
    //     0x182b868: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <BaseAEADBlockCipher._forEncryption@1740101045>: late (offset: 0xc)
    //     0x182b86c: ldr             x9, [x9, #0xcc0]
    // 0x182b870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b870: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182b874: r9 = _x
    //     0x182b874: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <GCMBlockCipher._x@1732399014>: late (offset: 0x40)
    //     0x182b878: ldr             x9, [x9, #0xcb0]
    // 0x182b87c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b87c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNextCTRBlock(/* No info */) {
    // ** addr: 0x182b880, size: 0x140
    // 0x182b880: EnterFrame
    //     0x182b880: stp             fp, lr, [SP, #-0x10]!
    //     0x182b884: mov             fp, SP
    // 0x182b888: mov             x3, x2
    // 0x182b88c: mov             x2, x1
    // 0x182b890: CheckStackOverflow
    //     0x182b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b894: cmp             SP, x16
    //     0x182b898: b.ls            #0x182b998
    // 0x182b89c: LoadField: r0 = r2->field_47
    //     0x182b89c: ldur            x0, [x2, #0x47]
    // 0x182b8a0: cbz             x0, #0x182b978
    // 0x182b8a4: sub             x1, x0, #1
    // 0x182b8a8: StoreField: r2->field_47 = r1
    //     0x182b8a8: stur            x1, [x2, #0x47]
    // 0x182b8ac: LoadField: r4 = r2->field_33
    //     0x182b8ac: ldur            w4, [x2, #0x33]
    // 0x182b8b0: DecompressPointer r4
    //     0x182b8b0: add             x4, x4, HEAP, lsl #32
    // 0x182b8b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182b8b8: cmp             w4, w16
    // 0x182b8bc: b.eq            #0x182b9a0
    // 0x182b8c0: LoadField: r0 = r4->field_13
    //     0x182b8c0: ldur            w0, [x4, #0x13]
    // 0x182b8c4: r5 = LoadInt32Instr(r0)
    //     0x182b8c4: sbfx            x5, x0, #1, #0x1f
    // 0x182b8c8: mov             x0, x5
    // 0x182b8cc: r1 = 15
    //     0x182b8cc: movz            x1, #0xf
    // 0x182b8d0: cmp             x1, x0
    // 0x182b8d4: b.hs            #0x182b9ac
    // 0x182b8d8: ArrayLoad: r0 = r4[15]  ; TypedUnsigned_1
    //     0x182b8d8: ldrb            w0, [x4, #0x26]
    // 0x182b8dc: add             x1, x0, #1
    // 0x182b8e0: ArrayStore: r4[15] = r1  ; TypeUnknown_1
    //     0x182b8e0: strb            w1, [x4, #0x26]
    // 0x182b8e4: r6 = 15
    //     0x182b8e4: movz            x6, #0xf
    // 0x182b8e8: CheckStackOverflow
    //     0x182b8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b8ec: cmp             SP, x16
    //     0x182b8f0: b.ls            #0x182b9b0
    // 0x182b8f4: cmp             x6, #0xc
    // 0x182b8f8: b.lt            #0x182b95c
    // 0x182b8fc: mov             x0, x5
    // 0x182b900: mov             x1, x6
    // 0x182b904: cmp             x1, x0
    // 0x182b908: b.hs            #0x182b9b8
    // 0x182b90c: ArrayLoad: r0 = r4[r6]  ; List_1
    //     0x182b90c: add             x16, x4, x6
    //     0x182b910: ldrb            w0, [x16, #0x17]
    // 0x182b914: cbnz            x0, #0x182b95c
    // 0x182b918: ArrayStore: r4[r6] = rZR  ; TypeUnknown_1
    //     0x182b918: add             x0, x4, x6
    //     0x182b91c: strb            wzr, [x0, #0x17]
    // 0x182b920: cmp             x6, #0xc
    // 0x182b924: b.le            #0x182b950
    // 0x182b928: sub             x7, x6, #1
    // 0x182b92c: mov             x0, x5
    // 0x182b930: mov             x1, x7
    // 0x182b934: cmp             x1, x0
    // 0x182b938: b.hs            #0x182b9bc
    // 0x182b93c: ArrayLoad: r0 = r4[r7]  ; List_1
    //     0x182b93c: add             x16, x4, x7
    //     0x182b940: ldrb            w0, [x16, #0x17]
    // 0x182b944: add             x1, x0, #1
    // 0x182b948: ArrayStore: r4[r7] = r1  ; TypeUnknown_1
    //     0x182b948: add             x0, x4, x7
    //     0x182b94c: strb            w1, [x0, #0x17]
    // 0x182b950: sub             x0, x6, #1
    // 0x182b954: mov             x6, x0
    // 0x182b958: b               #0x182b8e8
    // 0x182b95c: mov             x1, x2
    // 0x182b960: mov             x2, x4
    // 0x182b964: r0 = _computeE()
    //     0x182b964: bl              #0x182b9c0  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x182b968: r0 = Null
    //     0x182b968: mov             x0, NULL
    // 0x182b96c: LeaveFrame
    //     0x182b96c: mov             SP, fp
    //     0x182b970: ldp             fp, lr, [SP], #0x10
    // 0x182b974: ret
    //     0x182b974: ret             
    // 0x182b978: r0 = StateError()
    //     0x182b978: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x182b97c: mov             x1, x0
    // 0x182b980: r0 = "Attempt to process too many blocks"
    //     0x182b980: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ce8] "Attempt to process too many blocks"
    //     0x182b984: ldr             x0, [x0, #0xce8]
    // 0x182b988: StoreField: r1->field_b = r0
    //     0x182b988: stur            w0, [x1, #0xb]
    // 0x182b98c: mov             x0, x1
    // 0x182b990: r0 = Throw()
    //     0x182b990: bl              #0x1a64ebc  ; ThrowStub
    // 0x182b994: brk             #0
    // 0x182b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b99c: b               #0x182b89c
    // 0x182b9a0: r9 = _counter
    //     0x182b9a0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cf0] Field <GCMBlockCipher._counter@1732399014>: late (offset: 0x34)
    //     0x182b9a4: ldr             x9, [x9, #0xcf0]
    // 0x182b9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182b9a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182b9ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b9ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182b9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182b9b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182b9b4: b               #0x182b8f4
    // 0x182b9b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b9b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x182b9bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x182b9bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _computeE(/* No info */) {
    // ** addr: 0x182b9c0, size: 0x48
    // 0x182b9c0: EnterFrame
    //     0x182b9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x182b9c4: mov             fp, SP
    // 0x182b9c8: mov             x5, x3
    // 0x182b9cc: CheckStackOverflow
    //     0x182b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182b9d0: cmp             SP, x16
    //     0x182b9d4: b.ls            #0x182ba00
    // 0x182b9d8: LoadField: r0 = r1->field_7
    //     0x182b9d8: ldur            w0, [x1, #7]
    // 0x182b9dc: DecompressPointer r0
    //     0x182b9dc: add             x0, x0, HEAP, lsl #32
    // 0x182b9e0: mov             x1, x0
    // 0x182b9e4: r3 = 0
    //     0x182b9e4: movz            x3, #0
    // 0x182b9e8: r6 = 0
    //     0x182b9e8: movz            x6, #0
    // 0x182b9ec: r0 = processBlock()
    //     0x182b9ec: bl              #0x182ba08  ; [package:pointycastle/block/aes.dart] AESEngine::processBlock
    // 0x182b9f0: r0 = Null
    //     0x182b9f0: mov             x0, NULL
    // 0x182b9f4: LeaveFrame
    //     0x182b9f4: mov             SP, fp
    //     0x182b9f8: ldp             fp, lr, [SP], #0x10
    // 0x182b9fc: ret
    //     0x182b9fc: ret             
    // 0x182ba00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182ba00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182ba04: b               #0x182b9d8
  }
  _ init(/* No info */) {
    // ** addr: 0x18302e8, size: 0x38
    // 0x18302e8: EnterFrame
    //     0x18302e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18302ec: mov             fp, SP
    // 0x18302f0: r0 = -1
    //     0x18302f0: movn            x0, #0
    // 0x18302f4: CheckStackOverflow
    //     0x18302f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18302f8: cmp             SP, x16
    //     0x18302fc: b.ls            #0x1830318
    // 0x1830300: StoreField: r1->field_47 = r0
    //     0x1830300: stur            x0, [x1, #0x47]
    // 0x1830304: r0 = init()
    //     0x1830304: bl              #0x1830320  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::init
    // 0x1830308: r0 = Null
    //     0x1830308: mov             x0, NULL
    // 0x183030c: LeaveFrame
    //     0x183030c: mov             SP, fp
    //     0x1830310: ldp             fp, lr, [SP], #0x10
    // 0x1830314: ret
    //     0x1830314: ret             
    // 0x1830318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830318: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183031c: b               #0x1830300
  }
  _ reset(/* No info */) {
    // ** addr: 0x1830490, size: 0x38
    // 0x1830490: EnterFrame
    //     0x1830490: stp             fp, lr, [SP, #-0x10]!
    //     0x1830494: mov             fp, SP
    // 0x1830498: r0 = -1
    //     0x1830498: movn            x0, #0
    // 0x183049c: CheckStackOverflow
    //     0x183049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18304a0: cmp             SP, x16
    //     0x18304a4: b.ls            #0x18304c0
    // 0x18304a8: StoreField: r1->field_47 = r0
    //     0x18304a8: stur            x0, [x1, #0x47]
    // 0x18304ac: r0 = reset()
    //     0x18304ac: bl              #0x18304c8  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::reset
    // 0x18304b0: r0 = Null
    //     0x18304b0: mov             x0, NULL
    // 0x18304b4: LeaveFrame
    //     0x18304b4: mov             SP, fp
    //     0x18304b8: ldp             fp, lr, [SP], #0x10
    // 0x18304bc: ret
    //     0x18304bc: ret             
    // 0x18304c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18304c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18304c4: b               #0x18304a8
  }
  _ processAADBytes(/* No info */) {
    // ** addr: 0x1830578, size: 0x344
    // 0x1830578: EnterFrame
    //     0x1830578: stp             fp, lr, [SP, #-0x10]!
    //     0x183057c: mov             fp, SP
    // 0x1830580: AllocStack(0x50)
    //     0x1830580: sub             SP, SP, #0x50
    // 0x1830584: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1830584: mov             x0, x1
    //     0x1830588: stur            x1, [fp, #-8]
    //     0x183058c: mov             x1, x2
    //     0x1830590: stur            x2, [fp, #-0x10]
    //     0x1830594: stur            x5, [fp, #-0x18]
    // 0x1830598: CheckStackOverflow
    //     0x1830598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183059c: cmp             SP, x16
    //     0x18305a0: b.ls            #0x1830880
    // 0x18305a4: r4 = 32
    //     0x18305a4: movz            x4, #0x20
    // 0x18305a8: r0 = AllocateUint8Array()
    //     0x18305a8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18305ac: stur            x0, [fp, #-0x30]
    // 0x18305b0: mov             x4, THR
    // 0x18305b4: stur            x4, [fp, #-0x28]
    // 0x18305b8: r7 = 0
    //     0x18305b8: movz            x7, #0
    // 0x18305bc: ldur            x6, [fp, #-8]
    // 0x18305c0: ldur            x5, [fp, #-0x18]
    // 0x18305c4: stur            x7, [fp, #-0x20]
    // 0x18305c8: CheckStackOverflow
    //     0x18305c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18305cc: cmp             SP, x16
    //     0x18305d0: b.ls            #0x1830888
    // 0x18305d4: cmp             x7, x5
    // 0x18305d8: b.ge            #0x1830870
    // 0x18305dc: r1 = 0
    //     0x18305dc: movz            x1, #0
    // 0x18305e0: r2 = 32
    //     0x18305e0: movz            x2, #0x20
    // 0x18305e4: r3 = 16
    //     0x18305e4: movz            x3, #0x10
    // 0x18305e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18305e8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18305ec: r0 = checkValidRange()
    //     0x18305ec: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18305f0: ldur            x3, [fp, #-0x30]
    // 0x18305f4: r0 = 0
    //     0x18305f4: movz            x0, #0
    // 0x18305f8: CheckStackOverflow
    //     0x18305f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18305fc: cmp             SP, x16
    //     0x1830600: b.ls            #0x1830890
    // 0x1830604: cmp             x0, #0x10
    // 0x1830608: b.ge            #0x1830620
    // 0x183060c: ArrayStore: r3[r0] = rZR  ; TypeUnknown_1
    //     0x183060c: add             x1, x3, x0
    //     0x1830610: strb            wzr, [x1, #0x17]
    // 0x1830614: add             x1, x0, #1
    // 0x1830618: mov             x0, x1
    // 0x183061c: b               #0x18305f8
    // 0x1830620: ldur            x4, [fp, #-0x18]
    // 0x1830624: ldur            x2, [fp, #-0x20]
    // 0x1830628: add             x7, x2, #0x10
    // 0x183062c: stur            x7, [fp, #-0x38]
    // 0x1830630: cmp             x7, x4
    // 0x1830634: csel            x5, x4, x7, gt
    // 0x1830638: r0 = BoxInt64Instr(r5)
    //     0x1830638: sbfiz           x0, x5, #1, #0x1f
    //     0x183063c: cmp             x5, x0, asr #1
    //     0x1830640: b.eq            #0x183064c
    //     0x1830644: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1830648: stur            x5, [x0, #7]
    // 0x183064c: str             x0, [SP]
    // 0x1830650: ldur            x1, [fp, #-0x10]
    // 0x1830654: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1830654: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1830658: r0 = sublist()
    //     0x1830658: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x183065c: stur            x0, [fp, #-0x48]
    // 0x1830660: LoadField: r4 = r0->field_13
    //     0x1830660: ldur            w4, [x0, #0x13]
    // 0x1830664: stur            x4, [fp, #-0x40]
    // 0x1830668: r5 = LoadInt32Instr(r4)
    //     0x1830668: sbfx            x5, x4, #1, #0x1f
    // 0x183066c: stur            x5, [fp, #-0x20]
    // 0x1830670: tbnz            x5, #0x3f, #0x183067c
    // 0x1830674: cmp             x5, #0x10
    // 0x1830678: b.le            #0x1830690
    // 0x183067c: mov             x2, x4
    // 0x1830680: r1 = 0
    //     0x1830680: movz            x1, #0
    // 0x1830684: r3 = 16
    //     0x1830684: movz            x3, #0x10
    // 0x1830688: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1830688: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x183068c: r0 = checkValidRange()
    //     0x183068c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1830690: ldur            x2, [fp, #-0x20]
    // 0x1830694: cbnz            x2, #0x18306a4
    // 0x1830698: ldur            x20, [fp, #-0x30]
    // 0x183069c: ldur            x23, [fp, #-0x28]
    // 0x18306a0: b               #0x18307d4
    // 0x18306a4: ldur            x0, [fp, #-0x40]
    // 0x18306a8: cmp             w0, #0x800
    // 0x18306ac: b.ge            #0x1830784
    // 0x18306b0: ldur            x1, [fp, #-0x48]
    // 0x18306b4: ldur            x20, [fp, #-0x30]
    // 0x18306b8: mov             x3, x0
    // 0x18306bc: add             x2, x1, #0x17
    // 0x18306c0: add             x0, x20, #0x17
    // 0x18306c4: cbz             x3, #0x183077c
    // 0x18306c8: cmp             x0, x2
    // 0x18306cc: b.ls            #0x1830734
    // 0x18306d0: sxtw            x3, w3
    // 0x18306d4: add             x16, x2, x3, asr #1
    // 0x18306d8: cmp             x0, x16
    // 0x18306dc: b.hs            #0x1830734
    // 0x18306e0: mov             x2, x16
    // 0x18306e4: add             x0, x0, x3, asr #1
    // 0x18306e8: tbz             w3, #4, #0x18306f4
    // 0x18306ec: ldr             x16, [x2, #-8]!
    // 0x18306f0: str             x16, [x0, #-8]!
    // 0x18306f4: tbz             w3, #3, #0x1830700
    // 0x18306f8: ldr             w16, [x2, #-4]!
    // 0x18306fc: str             w16, [x0, #-4]!
    // 0x1830700: tbz             w3, #2, #0x183070c
    // 0x1830704: ldrh            w16, [x2, #-2]!
    // 0x1830708: strh            w16, [x0, #-2]!
    // 0x183070c: tbz             w3, #1, #0x1830718
    // 0x1830710: ldrb            w16, [x2, #-1]!
    // 0x1830714: strb            w16, [x0, #-1]!
    // 0x1830718: ands            w3, w3, #0xffffffe1
    // 0x183071c: b.eq            #0x183077c
    // 0x1830720: ldp             x16, x17, [x2, #-0x10]!
    // 0x1830724: stp             x16, x17, [x0, #-0x10]!
    // 0x1830728: subs            w3, w3, #0x20
    // 0x183072c: b.ne            #0x1830720
    // 0x1830730: b               #0x183077c
    // 0x1830734: tbz             w3, #4, #0x1830740
    // 0x1830738: ldr             x16, [x2], #8
    // 0x183073c: str             x16, [x0], #8
    // 0x1830740: tbz             w3, #3, #0x183074c
    // 0x1830744: ldr             w16, [x2], #4
    // 0x1830748: str             w16, [x0], #4
    // 0x183074c: tbz             w3, #2, #0x1830758
    // 0x1830750: ldrh            w16, [x2], #2
    // 0x1830754: strh            w16, [x0], #2
    // 0x1830758: tbz             w3, #1, #0x1830764
    // 0x183075c: ldrb            w16, [x2], #1
    // 0x1830760: strb            w16, [x0], #1
    // 0x1830764: ands            w3, w3, #0xffffffe1
    // 0x1830768: b.eq            #0x183077c
    // 0x183076c: ldp             x16, x17, [x2], #0x10
    // 0x1830770: stp             x16, x17, [x0], #0x10
    // 0x1830774: subs            w3, w3, #0x20
    // 0x1830778: b.ne            #0x183076c
    // 0x183077c: ldur            x23, [fp, #-0x28]
    // 0x1830780: b               #0x18307d4
    // 0x1830784: ldur            x1, [fp, #-0x48]
    // 0x1830788: ldur            x20, [fp, #-0x30]
    // 0x183078c: ldur            x23, [fp, #-0x28]
    // 0x1830790: LoadField: r0 = r20->field_7
    //     0x1830790: ldur            x0, [x20, #7]
    // 0x1830794: LoadField: r3 = r1->field_7
    //     0x1830794: ldur            x3, [x1, #7]
    // 0x1830798: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1830798: ldr             x9, [x23, #0x890]
    //     0x183079c: mov             x1, x3
    //     0x18307a0: mov             x17, fp
    //     0x18307a4: str             fp, [SP, #-8]!
    //     0x18307a8: mov             fp, SP
    //     0x18307ac: and             SP, SP, #0xfffffffffffffff0
    //     0x18307b0: mov             x19, sp
    //     0x18307b4: mov             sp, SP
    //     0x18307b8: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18307bc: blr             x9
    //     0x18307c0: movz            x16, #0x8
    //     0x18307c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x18307c8: mov             sp, x19
    //     0x18307cc: mov             SP, fp
    //     0x18307d0: ldr             fp, [SP], #8
    // 0x18307d4: ldur            x4, [fp, #-8]
    // 0x18307d8: LoadField: r2 = r4->field_3f
    //     0x18307d8: ldur            w2, [x4, #0x3f]
    // 0x18307dc: DecompressPointer r2
    //     0x18307dc: add             x2, x2, HEAP, lsl #32
    // 0x18307e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18307e4: cmp             w2, w16
    // 0x18307e8: b.eq            #0x1830898
    // 0x18307ec: LoadField: r0 = r2->field_13
    //     0x18307ec: ldur            w0, [x2, #0x13]
    // 0x18307f0: r3 = LoadInt32Instr(r0)
    //     0x18307f0: sbfx            x3, x0, #1, #0x1f
    // 0x18307f4: r5 = 0
    //     0x18307f4: movz            x5, #0
    // 0x18307f8: CheckStackOverflow
    //     0x18307f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18307fc: cmp             SP, x16
    //     0x1830800: b.ls            #0x18308a4
    // 0x1830804: cmp             x5, x3
    // 0x1830808: b.ge            #0x1830844
    // 0x183080c: ArrayLoad: r6 = r2[r5]  ; List_1
    //     0x183080c: add             x16, x2, x5
    //     0x1830810: ldrb            w6, [x16, #0x17]
    // 0x1830814: mov             x1, x5
    // 0x1830818: r0 = 16
    //     0x1830818: movz            x0, #0x10
    // 0x183081c: cmp             x1, x0
    // 0x1830820: b.hs            #0x18308ac
    // 0x1830824: ArrayLoad: r0 = r20[r5]  ; List_1
    //     0x1830824: add             x16, x20, x5
    //     0x1830828: ldrb            w0, [x16, #0x17]
    // 0x183082c: eor             x1, x6, x0
    // 0x1830830: ArrayStore: r2[r5] = r1  ; TypeUnknown_1
    //     0x1830830: add             x0, x2, x5
    //     0x1830834: strb            w1, [x0, #0x17]
    // 0x1830838: add             x0, x5, #1
    // 0x183083c: mov             x5, x0
    // 0x1830840: b               #0x18307f8
    // 0x1830844: LoadField: r3 = r4->field_2f
    //     0x1830844: ldur            w3, [x4, #0x2f]
    // 0x1830848: DecompressPointer r3
    //     0x1830848: add             x3, x3, HEAP, lsl #32
    // 0x183084c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830850: cmp             w3, w16
    // 0x1830854: b.eq            #0x18308b0
    // 0x1830858: mov             x1, x4
    // 0x183085c: r0 = _mult()
    //     0x183085c: bl              #0x182b020  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x1830860: ldur            x7, [fp, #-0x38]
    // 0x1830864: ldur            x0, [fp, #-0x30]
    // 0x1830868: ldur            x4, [fp, #-0x28]
    // 0x183086c: b               #0x18305bc
    // 0x1830870: r0 = Null
    //     0x1830870: mov             x0, NULL
    // 0x1830874: LeaveFrame
    //     0x1830874: mov             SP, fp
    //     0x1830878: ldp             fp, lr, [SP], #0x10
    // 0x183087c: ret
    //     0x183087c: ret             
    // 0x1830880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830884: b               #0x18305a4
    // 0x1830888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183088c: b               #0x18305d4
    // 0x1830890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830894: b               #0x1830604
    // 0x1830898: r9 = _x
    //     0x1830898: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <GCMBlockCipher._x@1732399014>: late (offset: 0x40)
    //     0x183089c: ldr             x9, [x9, #0xcb0]
    // 0x18308a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18308a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18308a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18308a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18308a8: b               #0x1830804
    // 0x18308ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x18308ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x18308b0: r9 = _h
    //     0x18308b0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd8] Field <GCMBlockCipher._h@1732399014>: late (offset: 0x30)
    //     0x18308b4: ldr             x9, [x9, #0xcd8]
    // 0x18308b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18308b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ prepare(/* No info */) {
    // ** addr: 0x18308bc, size: 0x1cc
    // 0x18308bc: EnterFrame
    //     0x18308bc: stp             fp, lr, [SP, #-0x10]!
    //     0x18308c0: mov             fp, SP
    // 0x18308c4: AllocStack(0x10)
    //     0x18308c4: sub             SP, SP, #0x10
    // 0x18308c8: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3 */)
    //     0x18308c8: mov             x0, x1
    //     0x18308cc: mov             x3, x2
    //     0x18308d0: stur            x1, [fp, #-0x10]
    // 0x18308d4: CheckStackOverflow
    //     0x18308d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18308d8: cmp             SP, x16
    //     0x18308dc: b.ls            #0x1830a68
    // 0x18308e0: LoadField: r1 = r0->field_f
    //     0x18308e0: ldur            w1, [x0, #0xf]
    // 0x18308e4: DecompressPointer r1
    //     0x18308e4: add             x1, x1, HEAP, lsl #32
    // 0x18308e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18308ec: cmp             w1, w16
    // 0x18308f0: b.eq            #0x1830a70
    // 0x18308f4: cmp             w1, #0x20
    // 0x18308f8: b.ne            #0x1830a40
    // 0x18308fc: LoadField: r4 = r0->field_7
    //     0x18308fc: ldur            w4, [x0, #7]
    // 0x1830900: DecompressPointer r4
    //     0x1830900: add             x4, x4, HEAP, lsl #32
    // 0x1830904: mov             x1, x4
    // 0x1830908: stur            x4, [fp, #-8]
    // 0x183090c: r2 = true
    //     0x183090c: add             x2, NULL, #0x20  ; true
    // 0x1830910: r0 = init()
    //     0x1830910: bl              #0x1831074  ; [package:pointycastle/block/aes.dart] AESEngine::init
    // 0x1830914: r4 = 32
    //     0x1830914: movz            x4, #0x20
    // 0x1830918: r0 = AllocateUint8Array()
    //     0x1830918: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x183091c: mov             x1, x0
    // 0x1830920: ldur            x4, [fp, #-0x10]
    // 0x1830924: StoreField: r4->field_2f = r0
    //     0x1830924: stur            w0, [x4, #0x2f]
    //     0x1830928: ldurb           w16, [x4, #-1]
    //     0x183092c: ldurb           w17, [x0, #-1]
    //     0x1830930: and             x16, x17, x16, lsr #2
    //     0x1830934: tst             x16, HEAP, lsr #32
    //     0x1830938: b.eq            #0x1830940
    //     0x183093c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1830940: mov             x2, x1
    // 0x1830944: mov             x5, x1
    // 0x1830948: ldur            x1, [fp, #-8]
    // 0x183094c: r3 = 0
    //     0x183094c: movz            x3, #0
    // 0x1830950: r6 = 0
    //     0x1830950: movz            x6, #0
    // 0x1830954: r0 = processBlock()
    //     0x1830954: bl              #0x182ba08  ; [package:pointycastle/block/aes.dart] AESEngine::processBlock
    // 0x1830958: ldur            x0, [fp, #-0x10]
    // 0x183095c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x183095c: ldur            w2, [x0, #0x17]
    // 0x1830960: DecompressPointer r2
    //     0x1830960: add             x2, x2, HEAP, lsl #32
    // 0x1830964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830968: cmp             w2, w16
    // 0x183096c: b.eq            #0x1830a7c
    // 0x1830970: mov             x1, x0
    // 0x1830974: r0 = _computeInitialCounter()
    //     0x1830974: bl              #0x1830a88  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeInitialCounter
    // 0x1830978: mov             x2, x0
    // 0x183097c: ldur            x1, [fp, #-0x10]
    // 0x1830980: stur            x2, [fp, #-8]
    // 0x1830984: StoreField: r1->field_33 = r0
    //     0x1830984: stur            w0, [x1, #0x33]
    //     0x1830988: ldurb           w16, [x1, #-1]
    //     0x183098c: ldurb           w17, [x0, #-1]
    //     0x1830990: and             x16, x17, x16, lsr #2
    //     0x1830994: tst             x16, HEAP, lsr #32
    //     0x1830998: b.eq            #0x18309a0
    //     0x183099c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18309a0: r4 = 32
    //     0x18309a0: movz            x4, #0x20
    // 0x18309a4: r0 = AllocateUint8Array()
    //     0x18309a4: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18309a8: mov             x1, x0
    // 0x18309ac: ldur            x4, [fp, #-0x10]
    // 0x18309b0: StoreField: r4->field_3b = r0
    //     0x18309b0: stur            w0, [x4, #0x3b]
    //     0x18309b4: ldurb           w16, [x4, #-1]
    //     0x18309b8: ldurb           w17, [x0, #-1]
    //     0x18309bc: and             x16, x17, x16, lsr #2
    //     0x18309c0: tst             x16, HEAP, lsr #32
    //     0x18309c4: b.eq            #0x18309cc
    //     0x18309c8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18309cc: mov             x3, x1
    // 0x18309d0: mov             x1, x4
    // 0x18309d4: ldur            x2, [fp, #-8]
    // 0x18309d8: r0 = _computeE()
    //     0x18309d8: bl              #0x182b9c0  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x18309dc: r4 = 32
    //     0x18309dc: movz            x4, #0x20
    // 0x18309e0: r0 = AllocateUint8Array()
    //     0x18309e0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x18309e4: ldur            x1, [fp, #-0x10]
    // 0x18309e8: StoreField: r1->field_37 = r0
    //     0x18309e8: stur            w0, [x1, #0x37]
    //     0x18309ec: ldurb           w16, [x1, #-1]
    //     0x18309f0: ldurb           w17, [x0, #-1]
    //     0x18309f4: and             x16, x17, x16, lsr #2
    //     0x18309f8: tst             x16, HEAP, lsr #32
    //     0x18309fc: b.eq            #0x1830a04
    //     0x1830a00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830a04: r4 = 32
    //     0x1830a04: movz            x4, #0x20
    // 0x1830a08: r0 = AllocateUint8Array()
    //     0x1830a08: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1830a0c: ldur            x1, [fp, #-0x10]
    // 0x1830a10: StoreField: r1->field_3f = r0
    //     0x1830a10: stur            w0, [x1, #0x3f]
    //     0x1830a14: ldurb           w16, [x1, #-1]
    //     0x1830a18: ldurb           w17, [x0, #-1]
    //     0x1830a1c: and             x16, x17, x16, lsr #2
    //     0x1830a20: tst             x16, HEAP, lsr #32
    //     0x1830a24: b.eq            #0x1830a2c
    //     0x1830a28: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830a2c: StoreField: r1->field_43 = rZR
    //     0x1830a2c: stur            wzr, [x1, #0x43]
    // 0x1830a30: r0 = Null
    //     0x1830a30: mov             x0, NULL
    // 0x1830a34: LeaveFrame
    //     0x1830a34: mov             SP, fp
    //     0x1830a38: ldp             fp, lr, [SP], #0x10
    // 0x1830a3c: ret
    //     0x1830a3c: ret             
    // 0x1830a40: r0 = ArgumentError()
    //     0x1830a40: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1830a44: mov             x1, x0
    // 0x1830a48: r0 = "macSize should be equal to 16 for GCM"
    //     0x1830a48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d78] "macSize should be equal to 16 for GCM"
    //     0x1830a4c: ldr             x0, [x0, #0xd78]
    // 0x1830a50: ArrayStore: r1[0] = r0  ; List_4
    //     0x1830a50: stur            w0, [x1, #0x17]
    // 0x1830a54: r0 = false
    //     0x1830a54: add             x0, NULL, #0x30  ; false
    // 0x1830a58: StoreField: r1->field_b = r0
    //     0x1830a58: stur            w0, [x1, #0xb]
    // 0x1830a5c: mov             x0, x1
    // 0x1830a60: r0 = Throw()
    //     0x1830a60: bl              #0x1a64ebc  ; ThrowStub
    // 0x1830a64: brk             #0
    // 0x1830a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830a68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830a6c: b               #0x18308e0
    // 0x1830a70: r9 = _macSize
    //     0x1830a70: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <BaseAEADBlockCipher._macSize@1740101045>: late (offset: 0x10)
    //     0x1830a74: ldr             x9, [x9, #0xcd0]
    // 0x1830a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1830a78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1830a7c: r9 = _nonce
    //     0x1830a7c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d80] Field <BaseAEADBlockCipher._nonce@1740101045>: late (offset: 0x18)
    //     0x1830a80: ldr             x9, [x9, #0xd80]
    // 0x1830a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1830a84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeInitialCounter(/* No info */) {
    // ** addr: 0x1830a88, size: 0x25c
    // 0x1830a88: EnterFrame
    //     0x1830a88: stp             fp, lr, [SP, #-0x10]!
    //     0x1830a8c: mov             fp, SP
    // 0x1830a90: AllocStack(0x38)
    //     0x1830a90: sub             SP, SP, #0x38
    // 0x1830a94: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1830a94: mov             x3, x2
    //     0x1830a98: stur            x1, [fp, #-8]
    //     0x1830a9c: stur            x2, [fp, #-0x10]
    // 0x1830aa0: CheckStackOverflow
    //     0x1830aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830aa4: cmp             SP, x16
    //     0x1830aa8: b.ls            #0x1830cdc
    // 0x1830aac: r4 = 32
    //     0x1830aac: movz            x4, #0x20
    // 0x1830ab0: r0 = AllocateUint8Array()
    //     0x1830ab0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1830ab4: mov             x20, x0
    // 0x1830ab8: ldur            x3, [fp, #-0x10]
    // 0x1830abc: stur            x20, [fp, #-0x20]
    // 0x1830ac0: LoadField: r0 = r3->field_13
    //     0x1830ac0: ldur            w0, [x3, #0x13]
    // 0x1830ac4: r4 = LoadInt32Instr(r0)
    //     0x1830ac4: sbfx            x4, x0, #1, #0x1f
    // 0x1830ac8: stur            x4, [fp, #-0x18]
    // 0x1830acc: cmp             x4, #0xc
    // 0x1830ad0: b.ne            #0x1830bf8
    // 0x1830ad4: cmp             w0, #0x800
    // 0x1830ad8: b.ge            #0x1830ba4
    // 0x1830adc: mov             x2, x0
    // 0x1830ae0: add             x1, x3, #0x17
    // 0x1830ae4: add             x0, x20, #0x17
    // 0x1830ae8: cbz             x2, #0x1830ba0
    // 0x1830aec: cmp             x0, x1
    // 0x1830af0: b.ls            #0x1830b58
    // 0x1830af4: sxtw            x2, w2
    // 0x1830af8: add             x16, x1, x2, asr #1
    // 0x1830afc: cmp             x0, x16
    // 0x1830b00: b.hs            #0x1830b58
    // 0x1830b04: mov             x1, x16
    // 0x1830b08: add             x0, x0, x2, asr #1
    // 0x1830b0c: tbz             w2, #4, #0x1830b18
    // 0x1830b10: ldr             x16, [x1, #-8]!
    // 0x1830b14: str             x16, [x0, #-8]!
    // 0x1830b18: tbz             w2, #3, #0x1830b24
    // 0x1830b1c: ldr             w16, [x1, #-4]!
    // 0x1830b20: str             w16, [x0, #-4]!
    // 0x1830b24: tbz             w2, #2, #0x1830b30
    // 0x1830b28: ldrh            w16, [x1, #-2]!
    // 0x1830b2c: strh            w16, [x0, #-2]!
    // 0x1830b30: tbz             w2, #1, #0x1830b3c
    // 0x1830b34: ldrb            w16, [x1, #-1]!
    // 0x1830b38: strb            w16, [x0, #-1]!
    // 0x1830b3c: ands            w2, w2, #0xffffffe1
    // 0x1830b40: b.eq            #0x1830ba0
    // 0x1830b44: ldp             x16, x17, [x1, #-0x10]!
    // 0x1830b48: stp             x16, x17, [x0, #-0x10]!
    // 0x1830b4c: subs            w2, w2, #0x20
    // 0x1830b50: b.ne            #0x1830b44
    // 0x1830b54: b               #0x1830ba0
    // 0x1830b58: tbz             w2, #4, #0x1830b64
    // 0x1830b5c: ldr             x16, [x1], #8
    // 0x1830b60: str             x16, [x0], #8
    // 0x1830b64: tbz             w2, #3, #0x1830b70
    // 0x1830b68: ldr             w16, [x1], #4
    // 0x1830b6c: str             w16, [x0], #4
    // 0x1830b70: tbz             w2, #2, #0x1830b7c
    // 0x1830b74: ldrh            w16, [x1], #2
    // 0x1830b78: strh            w16, [x0], #2
    // 0x1830b7c: tbz             w2, #1, #0x1830b88
    // 0x1830b80: ldrb            w16, [x1], #1
    // 0x1830b84: strb            w16, [x0], #1
    // 0x1830b88: ands            w2, w2, #0xffffffe1
    // 0x1830b8c: b.eq            #0x1830ba0
    // 0x1830b90: ldp             x16, x17, [x1], #0x10
    // 0x1830b94: stp             x16, x17, [x0], #0x10
    // 0x1830b98: subs            w2, w2, #0x20
    // 0x1830b9c: b.ne            #0x1830b90
    // 0x1830ba0: b               #0x1830bec
    // 0x1830ba4: LoadField: r0 = r20->field_7
    //     0x1830ba4: ldur            x0, [x20, #7]
    // 0x1830ba8: LoadField: r1 = r3->field_7
    //     0x1830ba8: ldur            x1, [x3, #7]
    // 0x1830bac: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1830bac: mov             x2, THR
    //     0x1830bb0: ldr             x9, [x2, #0x890]
    //     0x1830bb4: mov             x2, x4
    //     0x1830bb8: mov             x17, fp
    //     0x1830bbc: str             fp, [SP, #-8]!
    //     0x1830bc0: mov             fp, SP
    //     0x1830bc4: and             SP, SP, #0xfffffffffffffff0
    //     0x1830bc8: mov             x19, sp
    //     0x1830bcc: mov             sp, SP
    //     0x1830bd0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1830bd4: blr             x9
    //     0x1830bd8: movz            x16, #0x8
    //     0x1830bdc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1830be0: mov             sp, x19
    //     0x1830be4: mov             SP, fp
    //     0x1830be8: ldr             fp, [SP], #8
    // 0x1830bec: r0 = 1
    //     0x1830bec: movz            x0, #0x1
    // 0x1830bf0: ArrayStore: r20[15] = r0  ; TypeUnknown_1
    //     0x1830bf0: strb            w0, [x20, #0x26]
    // 0x1830bf4: b               #0x1830ccc
    // 0x1830bf8: ldur            x1, [fp, #-8]
    // 0x1830bfc: mov             x2, x20
    // 0x1830c00: r0 = _gHASH()
    //     0x1830c00: bl              #0x1830ce4  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASH
    // 0x1830c04: ldur            x0, [fp, #-0x18]
    // 0x1830c08: lsl             x1, x0, #3
    // 0x1830c0c: ubfx            x1, x1, #0, #0x20
    // 0x1830c10: stur            x1, [fp, #-0x18]
    // 0x1830c14: r4 = 8
    //     0x1830c14: movz            x4, #0x8
    // 0x1830c18: r0 = AllocateUint32Array()
    //     0x1830c18: bl              #0x1a665b8  ; AllocateUint32ArrayStub
    // 0x1830c1c: mov             x1, x0
    // 0x1830c20: ldur            x0, [fp, #-0x18]
    // 0x1830c24: stur            x1, [fp, #-0x10]
    // 0x1830c28: ArrayStore: r1[0] = r0  ; List_4
    //     0x1830c28: stur            w0, [x1, #0x17]
    // 0x1830c2c: r0 = _ByteBuffer()
    //     0x1830c2c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x1830c30: mov             x1, x0
    // 0x1830c34: ldur            x0, [fp, #-0x10]
    // 0x1830c38: StoreField: r1->field_7 = r0
    //     0x1830c38: stur            w0, [x1, #7]
    // 0x1830c3c: stp             NULL, xzr, [SP]
    // 0x1830c40: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1830c40: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1830c44: r0 = asUint8List()
    //     0x1830c44: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1830c48: r1 = <int>
    //     0x1830c48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1830c4c: stur            x0, [fp, #-0x10]
    // 0x1830c50: r0 = ReversedListIterable()
    //     0x1830c50: bl              #0xa8323c  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x1830c54: mov             x1, x0
    // 0x1830c58: ldur            x0, [fp, #-0x10]
    // 0x1830c5c: StoreField: r1->field_b = r0
    //     0x1830c5c: stur            w0, [x1, #0xb]
    // 0x1830c60: mov             x2, x1
    // 0x1830c64: r1 = <int>
    //     0x1830c64: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x1830c68: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1830c68: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1830c6c: stur            x0, [fp, #-0x28]
    // 0x1830c70: LoadField: r4 = r0->field_b
    //     0x1830c70: ldur            w4, [x0, #0xb]
    // 0x1830c74: stur            x4, [fp, #-0x10]
    // 0x1830c78: r5 = LoadInt32Instr(r4)
    //     0x1830c78: sbfx            x5, x4, #1, #0x1f
    // 0x1830c7c: stur            x5, [fp, #-0x18]
    // 0x1830c80: tbz             x5, #0x3f, #0x1830c98
    // 0x1830c84: mov             x2, x4
    // 0x1830c88: mov             x3, x5
    // 0x1830c8c: r1 = 0
    //     0x1830c8c: movz            x1, #0
    // 0x1830c90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1830c90: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1830c94: r0 = checkValidRange()
    //     0x1830c94: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1830c98: ldur            x4, [fp, #-0x10]
    // 0x1830c9c: r0 = AllocateUint8Array()
    //     0x1830c9c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1830ca0: mov             x1, x0
    // 0x1830ca4: ldur            x3, [fp, #-0x18]
    // 0x1830ca8: ldur            x5, [fp, #-0x28]
    // 0x1830cac: r2 = 0
    //     0x1830cac: movz            x2, #0
    // 0x1830cb0: r6 = 0
    //     0x1830cb0: movz            x6, #0
    // 0x1830cb4: stur            x0, [fp, #-0x10]
    // 0x1830cb8: r0 = _slowSetRange()
    //     0x1830cb8: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1830cbc: ldur            x1, [fp, #-8]
    // 0x1830cc0: ldur            x2, [fp, #-0x20]
    // 0x1830cc4: ldur            x3, [fp, #-0x10]
    // 0x1830cc8: r0 = _gHASHBlock()
    //     0x1830cc8: bl              #0x182af5c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x1830ccc: ldur            x0, [fp, #-0x20]
    // 0x1830cd0: LeaveFrame
    //     0x1830cd0: mov             SP, fp
    //     0x1830cd4: ldp             fp, lr, [SP], #0x10
    // 0x1830cd8: ret
    //     0x1830cd8: ret             
    // 0x1830cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830ce0: b               #0x1830aac
  }
  _ _gHASH(/* No info */) {
    // ** addr: 0x1830ce4, size: 0x390
    // 0x1830ce4: EnterFrame
    //     0x1830ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1830ce8: mov             fp, SP
    // 0x1830cec: AllocStack(0x70)
    //     0x1830cec: sub             SP, SP, #0x70
    // 0x1830cf0: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x1830cf0: mov             x0, x1
    //     0x1830cf4: stur            x1, [fp, #-8]
    //     0x1830cf8: mov             x1, x3
    //     0x1830cfc: stur            x2, [fp, #-0x10]
    //     0x1830d00: stur            x3, [fp, #-0x18]
    // 0x1830d04: CheckStackOverflow
    //     0x1830d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830d08: cmp             SP, x16
    //     0x1830d0c: b.ls            #0x1831040
    // 0x1830d10: r4 = 32
    //     0x1830d10: movz            x4, #0x20
    // 0x1830d14: r0 = AllocateUint8Array()
    //     0x1830d14: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1830d18: mov             x4, x0
    // 0x1830d1c: ldur            x3, [fp, #-0x18]
    // 0x1830d20: stur            x4, [fp, #-0x50]
    // 0x1830d24: LoadField: r0 = r3->field_13
    //     0x1830d24: ldur            w0, [x3, #0x13]
    // 0x1830d28: r5 = LoadInt32Instr(r0)
    //     0x1830d28: sbfx            x5, x0, #1, #0x1f
    // 0x1830d2c: stur            x5, [fp, #-0x48]
    // 0x1830d30: mov             x6, THR
    // 0x1830d34: ldur            x7, [fp, #-0x10]
    // 0x1830d38: stur            x6, [fp, #-0x40]
    // 0x1830d3c: LoadField: r0 = r7->field_13
    //     0x1830d3c: ldur            w0, [x7, #0x13]
    // 0x1830d40: r8 = LoadInt32Instr(r0)
    //     0x1830d40: sbfx            x8, x0, #1, #0x1f
    // 0x1830d44: stur            x8, [fp, #-0x38]
    // 0x1830d48: r10 = 0
    //     0x1830d48: movz            x10, #0
    // 0x1830d4c: ldur            x9, [fp, #-8]
    // 0x1830d50: stur            x10, [fp, #-0x30]
    // 0x1830d54: CheckStackOverflow
    //     0x1830d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830d58: cmp             SP, x16
    //     0x1830d5c: b.ls            #0x1831048
    // 0x1830d60: cmp             x10, x5
    // 0x1830d64: b.ge            #0x1831030
    // 0x1830d68: add             x11, x10, #0x10
    // 0x1830d6c: stur            x11, [fp, #-0x28]
    // 0x1830d70: cmp             x11, x5
    // 0x1830d74: csel            x12, x5, x11, gt
    // 0x1830d78: stur            x12, [fp, #-0x20]
    // 0x1830d7c: r0 = BoxInt64Instr(r12)
    //     0x1830d7c: sbfiz           x0, x12, #1, #0x1f
    //     0x1830d80: cmp             x12, x0, asr #1
    //     0x1830d84: b.eq            #0x1830d90
    //     0x1830d88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1830d8c: stur            x12, [x0, #7]
    // 0x1830d90: str             x0, [SP]
    // 0x1830d94: mov             x1, x3
    // 0x1830d98: mov             x2, x10
    // 0x1830d9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1830d9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1830da0: r0 = sublist()
    //     0x1830da0: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1830da4: stur            x0, [fp, #-0x68]
    // 0x1830da8: LoadField: r4 = r0->field_13
    //     0x1830da8: ldur            w4, [x0, #0x13]
    // 0x1830dac: stur            x4, [fp, #-0x60]
    // 0x1830db0: r5 = LoadInt32Instr(r4)
    //     0x1830db0: sbfx            x5, x4, #1, #0x1f
    // 0x1830db4: stur            x5, [fp, #-0x58]
    // 0x1830db8: tbnz            x5, #0x3f, #0x1830dc4
    // 0x1830dbc: cmp             x5, #0x10
    // 0x1830dc0: b.le            #0x1830dd8
    // 0x1830dc4: mov             x2, x4
    // 0x1830dc8: r1 = 0
    //     0x1830dc8: movz            x1, #0
    // 0x1830dcc: r3 = 16
    //     0x1830dcc: movz            x3, #0x10
    // 0x1830dd0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1830dd0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1830dd4: r0 = checkValidRange()
    //     0x1830dd4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1830dd8: ldur            x2, [fp, #-0x58]
    // 0x1830ddc: cbnz            x2, #0x1830dec
    // 0x1830de0: ldur            x20, [fp, #-0x50]
    // 0x1830de4: ldur            x23, [fp, #-0x40]
    // 0x1830de8: b               #0x1830f1c
    // 0x1830dec: ldur            x0, [fp, #-0x60]
    // 0x1830df0: cmp             w0, #0x800
    // 0x1830df4: b.ge            #0x1830ecc
    // 0x1830df8: ldur            x1, [fp, #-0x68]
    // 0x1830dfc: ldur            x20, [fp, #-0x50]
    // 0x1830e00: mov             x3, x0
    // 0x1830e04: add             x2, x1, #0x17
    // 0x1830e08: add             x0, x20, #0x17
    // 0x1830e0c: cbz             x3, #0x1830ec4
    // 0x1830e10: cmp             x0, x2
    // 0x1830e14: b.ls            #0x1830e7c
    // 0x1830e18: sxtw            x3, w3
    // 0x1830e1c: add             x16, x2, x3, asr #1
    // 0x1830e20: cmp             x0, x16
    // 0x1830e24: b.hs            #0x1830e7c
    // 0x1830e28: mov             x2, x16
    // 0x1830e2c: add             x0, x0, x3, asr #1
    // 0x1830e30: tbz             w3, #4, #0x1830e3c
    // 0x1830e34: ldr             x16, [x2, #-8]!
    // 0x1830e38: str             x16, [x0, #-8]!
    // 0x1830e3c: tbz             w3, #3, #0x1830e48
    // 0x1830e40: ldr             w16, [x2, #-4]!
    // 0x1830e44: str             w16, [x0, #-4]!
    // 0x1830e48: tbz             w3, #2, #0x1830e54
    // 0x1830e4c: ldrh            w16, [x2, #-2]!
    // 0x1830e50: strh            w16, [x0, #-2]!
    // 0x1830e54: tbz             w3, #1, #0x1830e60
    // 0x1830e58: ldrb            w16, [x2, #-1]!
    // 0x1830e5c: strb            w16, [x0, #-1]!
    // 0x1830e60: ands            w3, w3, #0xffffffe1
    // 0x1830e64: b.eq            #0x1830ec4
    // 0x1830e68: ldp             x16, x17, [x2, #-0x10]!
    // 0x1830e6c: stp             x16, x17, [x0, #-0x10]!
    // 0x1830e70: subs            w3, w3, #0x20
    // 0x1830e74: b.ne            #0x1830e68
    // 0x1830e78: b               #0x1830ec4
    // 0x1830e7c: tbz             w3, #4, #0x1830e88
    // 0x1830e80: ldr             x16, [x2], #8
    // 0x1830e84: str             x16, [x0], #8
    // 0x1830e88: tbz             w3, #3, #0x1830e94
    // 0x1830e8c: ldr             w16, [x2], #4
    // 0x1830e90: str             w16, [x0], #4
    // 0x1830e94: tbz             w3, #2, #0x1830ea0
    // 0x1830e98: ldrh            w16, [x2], #2
    // 0x1830e9c: strh            w16, [x0], #2
    // 0x1830ea0: tbz             w3, #1, #0x1830eac
    // 0x1830ea4: ldrb            w16, [x2], #1
    // 0x1830ea8: strb            w16, [x0], #1
    // 0x1830eac: ands            w3, w3, #0xffffffe1
    // 0x1830eb0: b.eq            #0x1830ec4
    // 0x1830eb4: ldp             x16, x17, [x2], #0x10
    // 0x1830eb8: stp             x16, x17, [x0], #0x10
    // 0x1830ebc: subs            w3, w3, #0x20
    // 0x1830ec0: b.ne            #0x1830eb4
    // 0x1830ec4: ldur            x23, [fp, #-0x40]
    // 0x1830ec8: b               #0x1830f1c
    // 0x1830ecc: ldur            x1, [fp, #-0x68]
    // 0x1830ed0: ldur            x20, [fp, #-0x50]
    // 0x1830ed4: ldur            x23, [fp, #-0x40]
    // 0x1830ed8: LoadField: r0 = r20->field_7
    //     0x1830ed8: ldur            x0, [x20, #7]
    // 0x1830edc: LoadField: r3 = r1->field_7
    //     0x1830edc: ldur            x3, [x1, #7]
    // 0x1830ee0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1830ee0: ldr             x9, [x23, #0x890]
    //     0x1830ee4: mov             x1, x3
    //     0x1830ee8: mov             x17, fp
    //     0x1830eec: str             fp, [SP, #-8]!
    //     0x1830ef0: mov             fp, SP
    //     0x1830ef4: and             SP, SP, #0xfffffffffffffff0
    //     0x1830ef8: mov             x19, sp
    //     0x1830efc: mov             sp, SP
    //     0x1830f00: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1830f04: blr             x9
    //     0x1830f08: movz            x16, #0x8
    //     0x1830f0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1830f10: mov             sp, x19
    //     0x1830f14: mov             SP, fp
    //     0x1830f18: ldr             fp, [SP], #8
    // 0x1830f1c: ldur            x0, [fp, #-0x30]
    // 0x1830f20: ldur            x1, [fp, #-0x20]
    // 0x1830f24: sub             x4, x1, x0
    // 0x1830f28: mov             x1, x4
    // 0x1830f2c: stur            x4, [fp, #-0x58]
    // 0x1830f30: r2 = 32
    //     0x1830f30: movz            x2, #0x20
    // 0x1830f34: r3 = 16
    //     0x1830f34: movz            x3, #0x10
    // 0x1830f38: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1830f38: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1830f3c: r0 = checkValidRange()
    //     0x1830f3c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1830f40: ldur            x0, [fp, #-0x58]
    // 0x1830f44: cmp             x0, #0x10
    // 0x1830f48: b.ne            #0x1830f54
    // 0x1830f4c: ldur            x4, [fp, #-0x50]
    // 0x1830f50: b               #0x1830f94
    // 0x1830f54: mov             x2, x0
    // 0x1830f58: ldur            x4, [fp, #-0x50]
    // 0x1830f5c: CheckStackOverflow
    //     0x1830f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830f60: cmp             SP, x16
    //     0x1830f64: b.ls            #0x1831050
    // 0x1830f68: cmp             x2, #0x10
    // 0x1830f6c: b.ge            #0x1830f94
    // 0x1830f70: mov             x1, x2
    // 0x1830f74: r0 = 16
    //     0x1830f74: movz            x0, #0x10
    // 0x1830f78: cmp             x1, x0
    // 0x1830f7c: b.hs            #0x1831058
    // 0x1830f80: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x1830f80: add             x0, x4, x2
    //     0x1830f84: strb            wzr, [x0, #0x17]
    // 0x1830f88: add             x0, x2, #1
    // 0x1830f8c: mov             x2, x0
    // 0x1830f90: b               #0x1830f5c
    // 0x1830f94: ldur            x5, [fp, #-0x10]
    // 0x1830f98: ldur            x6, [fp, #-0x38]
    // 0x1830f9c: r2 = 0
    //     0x1830f9c: movz            x2, #0
    // 0x1830fa0: CheckStackOverflow
    //     0x1830fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830fa4: cmp             SP, x16
    //     0x1830fa8: b.ls            #0x183105c
    // 0x1830fac: cmp             x2, x6
    // 0x1830fb0: b.ge            #0x1830fec
    // 0x1830fb4: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x1830fb4: add             x16, x5, x2
    //     0x1830fb8: ldrb            w3, [x16, #0x17]
    // 0x1830fbc: mov             x1, x2
    // 0x1830fc0: r0 = 16
    //     0x1830fc0: movz            x0, #0x10
    // 0x1830fc4: cmp             x1, x0
    // 0x1830fc8: b.hs            #0x1831064
    // 0x1830fcc: ArrayLoad: r0 = r4[r2]  ; List_1
    //     0x1830fcc: add             x16, x4, x2
    //     0x1830fd0: ldrb            w0, [x16, #0x17]
    // 0x1830fd4: eor             x1, x3, x0
    // 0x1830fd8: ArrayStore: r5[r2] = r1  ; TypeUnknown_1
    //     0x1830fd8: add             x0, x5, x2
    //     0x1830fdc: strb            w1, [x0, #0x17]
    // 0x1830fe0: add             x0, x2, #1
    // 0x1830fe4: mov             x2, x0
    // 0x1830fe8: b               #0x1830fa0
    // 0x1830fec: ldur            x0, [fp, #-8]
    // 0x1830ff0: LoadField: r3 = r0->field_2f
    //     0x1830ff0: ldur            w3, [x0, #0x2f]
    // 0x1830ff4: DecompressPointer r3
    //     0x1830ff4: add             x3, x3, HEAP, lsl #32
    // 0x1830ff8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830ffc: cmp             w3, w16
    // 0x1831000: b.eq            #0x1831068
    // 0x1831004: mov             x1, x0
    // 0x1831008: mov             x2, x5
    // 0x183100c: r0 = _mult()
    //     0x183100c: bl              #0x182b020  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x1831010: ldur            x10, [fp, #-0x28]
    // 0x1831014: ldur            x7, [fp, #-0x10]
    // 0x1831018: ldur            x3, [fp, #-0x18]
    // 0x183101c: ldur            x4, [fp, #-0x50]
    // 0x1831020: ldur            x6, [fp, #-0x40]
    // 0x1831024: ldur            x5, [fp, #-0x48]
    // 0x1831028: ldur            x8, [fp, #-0x38]
    // 0x183102c: b               #0x1830d4c
    // 0x1831030: r0 = Null
    //     0x1831030: mov             x0, NULL
    // 0x1831034: LeaveFrame
    //     0x1831034: mov             SP, fp
    //     0x1831038: ldp             fp, lr, [SP], #0x10
    // 0x183103c: ret
    //     0x183103c: ret             
    // 0x1831040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1831040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1831044: b               #0x1830d10
    // 0x1831048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1831048: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183104c: b               #0x1830d60
    // 0x1831050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1831050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1831054: b               #0x1830f68
    // 0x1831058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1831058: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x183105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183105c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1831060: b               #0x1830fac
    // 0x1831064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1831064: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1831068: r9 = _h
    //     0x1831068: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd8] Field <GCMBlockCipher._h@1732399014>: late (offset: 0x30)
    //     0x183106c: ldr             x9, [x9, #0xcd8]
    // 0x1831070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1831070: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ GCMBlockCipher(/* No info */) {
    // ** addr: 0x1832a8c, size: 0xb8
    // 0x1832a8c: EnterFrame
    //     0x1832a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1832a90: mov             fp, SP
    // 0x1832a94: AllocStack(0x10)
    //     0x1832a94: sub             SP, SP, #0x10
    // 0x1832a98: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1832a9c: stur            x1, [fp, #-8]
    // 0x1832aa0: mov             x16, x2
    // 0x1832aa4: mov             x2, x1
    // 0x1832aa8: mov             x1, x16
    // 0x1832aac: stur            x1, [fp, #-0x10]
    // 0x1832ab0: StoreField: r2->field_2f = r0
    //     0x1832ab0: stur            w0, [x2, #0x2f]
    // 0x1832ab4: StoreField: r2->field_33 = r0
    //     0x1832ab4: stur            w0, [x2, #0x33]
    // 0x1832ab8: StoreField: r2->field_37 = r0
    //     0x1832ab8: stur            w0, [x2, #0x37]
    // 0x1832abc: StoreField: r2->field_3b = r0
    //     0x1832abc: stur            w0, [x2, #0x3b]
    // 0x1832ac0: StoreField: r2->field_3f = r0
    //     0x1832ac0: stur            w0, [x2, #0x3f]
    // 0x1832ac4: StoreField: r2->field_43 = r0
    //     0x1832ac4: stur            w0, [x2, #0x43]
    // 0x1832ac8: StoreField: r2->field_47 = rZR
    //     0x1832ac8: stur            xzr, [x2, #0x47]
    // 0x1832acc: r4 = 32
    //     0x1832acc: movz            x4, #0x20
    // 0x1832ad0: r0 = AllocateUint8Array()
    //     0x1832ad0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1832ad4: r1 = 225
    //     0x1832ad4: movz            x1, #0xe1
    // 0x1832ad8: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x1832ad8: strb            w1, [x0, #0x17]
    // 0x1832adc: ldur            x1, [fp, #-8]
    // 0x1832ae0: StoreField: r1->field_4f = r0
    //     0x1832ae0: stur            w0, [x1, #0x4f]
    //     0x1832ae4: ldurb           w16, [x1, #-1]
    //     0x1832ae8: ldurb           w17, [x0, #-1]
    //     0x1832aec: and             x16, x17, x16, lsr #2
    //     0x1832af0: tst             x16, HEAP, lsr #32
    //     0x1832af4: b.eq            #0x1832afc
    //     0x1832af8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1832afc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1832b00: StoreField: r1->field_b = r2
    //     0x1832b00: stur            w2, [x1, #0xb]
    // 0x1832b04: StoreField: r1->field_f = r2
    //     0x1832b04: stur            w2, [x1, #0xf]
    // 0x1832b08: ArrayStore: r1[0] = r2  ; List_4
    //     0x1832b08: stur            w2, [x1, #0x17]
    // 0x1832b0c: StoreField: r1->field_1b = r2
    //     0x1832b0c: stur            w2, [x1, #0x1b]
    // 0x1832b10: StoreField: r1->field_2b = r2
    //     0x1832b10: stur            w2, [x1, #0x2b]
    // 0x1832b14: ldur            x0, [fp, #-0x10]
    // 0x1832b18: StoreField: r1->field_7 = r0
    //     0x1832b18: stur            w0, [x1, #7]
    //     0x1832b1c: ldurb           w16, [x1, #-1]
    //     0x1832b20: ldurb           w17, [x0, #-1]
    //     0x1832b24: and             x16, x17, x16, lsr #2
    //     0x1832b28: tst             x16, HEAP, lsr #32
    //     0x1832b2c: b.eq            #0x1832b34
    //     0x1832b30: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1832b34: r0 = Null
    //     0x1832b34: mov             x0, NULL
    // 0x1832b38: LeaveFrame
    //     0x1832b38: mov             SP, fp
    //     0x1832b3c: ldp             fp, lr, [SP], #0x10
    // 0x1832b40: ret
    //     0x1832b40: ret             
  }
}
