// lib: , url: package:pointycastle/src/impl/md4_family_digest.dart

// class id: 1050003, size: 0x8
class :: {
}

// class id: 2421, size: 0x2c, field offset: 0x8
abstract class MD4FamilyDigest extends BaseDigest {

  late int bufferOffset; // offset: 0x28
  late int _wordBufferOffset; // offset: 0x10

  _ doFinal(/* No info */) {
    // ** addr: 0x184c638, size: 0xa4
    // 0x184c638: EnterFrame
    //     0x184c638: stp             fp, lr, [SP, #-0x10]!
    //     0x184c63c: mov             fp, SP
    // 0x184c640: AllocStack(0x20)
    //     0x184c640: sub             SP, SP, #0x20
    // 0x184c644: SetupParameters(MD4FamilyDigest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x184c644: stur            x1, [fp, #-0x10]
    //     0x184c648: stur            x2, [fp, #-0x18]
    // 0x184c64c: CheckStackOverflow
    //     0x184c64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c650: cmp             SP, x16
    //     0x184c654: b.ls            #0x184c6d4
    // 0x184c658: LoadField: r0 = r1->field_7
    //     0x184c658: ldur            w0, [x1, #7]
    // 0x184c65c: DecompressPointer r0
    //     0x184c65c: add             x0, x0, HEAP, lsl #32
    // 0x184c660: stur            x0, [fp, #-8]
    // 0x184c664: r0 = Register64()
    //     0x184c664: bl              #0x184ee5c  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x184c668: mov             x3, x0
    // 0x184c66c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x184c670: stur            x3, [fp, #-0x20]
    // 0x184c674: StoreField: r3->field_7 = r0
    //     0x184c674: stur            w0, [x3, #7]
    // 0x184c678: StoreField: r3->field_b = r0
    //     0x184c678: stur            w0, [x3, #0xb]
    // 0x184c67c: mov             x1, x3
    // 0x184c680: ldur            x2, [fp, #-8]
    // 0x184c684: r0 = set()
    //     0x184c684: bl              #0x184ed34  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x184c688: ldur            x1, [fp, #-0x20]
    // 0x184c68c: r2 = 3
    //     0x184c68c: movz            x2, #0x3
    // 0x184c690: r0 = shiftl()
    //     0x184c690: bl              #0x184ebd8  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x184c694: ldur            x1, [fp, #-0x10]
    // 0x184c698: r0 = _processPadding()
    //     0x184c698: bl              #0x184e67c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processPadding
    // 0x184c69c: ldur            x1, [fp, #-0x10]
    // 0x184c6a0: ldur            x2, [fp, #-0x20]
    // 0x184c6a4: r0 = _processLength()
    //     0x184c6a4: bl              #0x184e3e0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processLength
    // 0x184c6a8: ldur            x1, [fp, #-0x10]
    // 0x184c6ac: r0 = _doProcessBlock()
    //     0x184c6ac: bl              #0x184c91c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x184c6b0: ldur            x1, [fp, #-0x10]
    // 0x184c6b4: ldur            x2, [fp, #-0x18]
    // 0x184c6b8: r0 = _packState()
    //     0x184c6b8: bl              #0x184c790  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_packState
    // 0x184c6bc: ldur            x1, [fp, #-0x10]
    // 0x184c6c0: r0 = reset()
    //     0x184c6c0: bl              #0x184f4d0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x184c6c4: r0 = 32
    //     0x184c6c4: movz            x0, #0x20
    // 0x184c6c8: LeaveFrame
    //     0x184c6c8: mov             SP, fp
    //     0x184c6cc: ldp             fp, lr, [SP], #0x10
    // 0x184c6d0: ret
    //     0x184c6d0: ret             
    // 0x184c6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c6d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c6d8: b               #0x184c658
  }
  _ update(/* No info */) {
    // ** addr: 0x184c6dc, size: 0xb4
    // 0x184c6dc: EnterFrame
    //     0x184c6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x184c6e0: mov             fp, SP
    // 0x184c6e4: AllocStack(0x28)
    //     0x184c6e4: sub             SP, SP, #0x28
    // 0x184c6e8: SetupParameters(MD4FamilyDigest this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x184c6e8: mov             x7, x1
    //     0x184c6ec: mov             x6, x2
    //     0x184c6f0: mov             x4, x3
    //     0x184c6f4: mov             x0, x5
    //     0x184c6f8: stur            x1, [fp, #-8]
    //     0x184c6fc: stur            x2, [fp, #-0x10]
    //     0x184c700: stur            x3, [fp, #-0x18]
    //     0x184c704: stur            x5, [fp, #-0x20]
    // 0x184c708: CheckStackOverflow
    //     0x184c708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c70c: cmp             SP, x16
    //     0x184c710: b.ls            #0x184c788
    // 0x184c714: mov             x1, x7
    // 0x184c718: mov             x2, x6
    // 0x184c71c: mov             x3, x4
    // 0x184c720: mov             x5, x0
    // 0x184c724: r0 = _processUntilNextWord()
    //     0x184c724: bl              #0x184f338  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x184c728: mov             x1, x0
    // 0x184c72c: ldur            x0, [fp, #-0x18]
    // 0x184c730: add             x4, x0, x1
    // 0x184c734: ldur            x0, [fp, #-0x20]
    // 0x184c738: stur            x4, [fp, #-0x28]
    // 0x184c73c: sub             x6, x0, x1
    // 0x184c740: ldur            x1, [fp, #-8]
    // 0x184c744: ldur            x2, [fp, #-0x10]
    // 0x184c748: mov             x3, x4
    // 0x184c74c: mov             x5, x6
    // 0x184c750: stur            x6, [fp, #-0x18]
    // 0x184c754: r0 = _processWholeWords()
    //     0x184c754: bl              #0x184efec  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x184c758: mov             x1, x0
    // 0x184c75c: ldur            x0, [fp, #-0x28]
    // 0x184c760: add             x3, x0, x1
    // 0x184c764: ldur            x0, [fp, #-0x18]
    // 0x184c768: sub             x5, x0, x1
    // 0x184c76c: ldur            x1, [fp, #-8]
    // 0x184c770: ldur            x2, [fp, #-0x10]
    // 0x184c774: r0 = _processBytes()
    //     0x184c774: bl              #0x184ee68  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x184c778: r0 = Null
    //     0x184c778: mov             x0, NULL
    // 0x184c77c: LeaveFrame
    //     0x184c77c: mov             SP, fp
    //     0x184c780: ldp             fp, lr, [SP], #0x10
    // 0x184c784: ret
    //     0x184c784: ret             
    // 0x184c788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c78c: b               #0x184c714
  }
  _ _packState(/* No info */) {
    // ** addr: 0x184c790, size: 0x18c
    // 0x184c790: EnterFrame
    //     0x184c790: stp             fp, lr, [SP, #-0x10]!
    //     0x184c794: mov             fp, SP
    // 0x184c798: AllocStack(0x48)
    //     0x184c798: sub             SP, SP, #0x48
    // 0x184c79c: SetupParameters(dynamic _ /* r2 => r2, fp-0x38 */)
    //     0x184c79c: stur            x2, [fp, #-0x38]
    // 0x184c7a0: CheckStackOverflow
    //     0x184c7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c7a4: cmp             SP, x16
    //     0x184c7a8: b.ls            #0x184c900
    // 0x184c7ac: LoadField: r3 = r1->field_1f
    //     0x184c7ac: ldur            w3, [x1, #0x1f]
    // 0x184c7b0: DecompressPointer r3
    //     0x184c7b0: add             x3, x3, HEAP, lsl #32
    // 0x184c7b4: stur            x3, [fp, #-0x30]
    // 0x184c7b8: LoadField: r0 = r3->field_b
    //     0x184c7b8: ldur            w0, [x3, #0xb]
    // 0x184c7bc: r4 = LoadInt32Instr(r0)
    //     0x184c7bc: sbfx            x4, x0, #1, #0x1f
    // 0x184c7c0: stur            x4, [fp, #-0x28]
    // 0x184c7c4: LoadField: r5 = r2->field_13
    //     0x184c7c4: ldur            w5, [x2, #0x13]
    // 0x184c7c8: stur            x5, [fp, #-0x20]
    // 0x184c7cc: r6 = 0
    //     0x184c7cc: movz            x6, #0
    // 0x184c7d0: stur            x6, [fp, #-0x18]
    // 0x184c7d4: CheckStackOverflow
    //     0x184c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c7d8: cmp             SP, x16
    //     0x184c7dc: b.ls            #0x184c908
    // 0x184c7e0: cmp             x6, #8
    // 0x184c7e4: b.ge            #0x184c8f0
    // 0x184c7e8: mov             x0, x4
    // 0x184c7ec: mov             x1, x6
    // 0x184c7f0: cmp             x1, x0
    // 0x184c7f4: b.hs            #0x184c910
    // 0x184c7f8: ArrayLoad: r0 = r3[r6]  ; Unknown_4
    //     0x184c7f8: add             x16, x3, x6, lsl #2
    //     0x184c7fc: ldur            w0, [x16, #0xf]
    // 0x184c800: DecompressPointer r0
    //     0x184c800: add             x0, x0, HEAP, lsl #32
    // 0x184c804: stur            x0, [fp, #-0x10]
    // 0x184c808: lsl             x1, x6, #2
    // 0x184c80c: stur            x1, [fp, #-8]
    // 0x184c810: r0 = _ByteBuffer()
    //     0x184c810: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x184c814: mov             x1, x0
    // 0x184c818: ldur            x0, [fp, #-0x38]
    // 0x184c81c: StoreField: r1->field_7 = r0
    //     0x184c81c: stur            w0, [x1, #7]
    // 0x184c820: ldur            x16, [fp, #-0x20]
    // 0x184c824: stp             x16, xzr, [SP]
    // 0x184c828: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x184c828: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x184c82c: r0 = asByteData()
    //     0x184c82c: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x184c830: mov             x3, x0
    // 0x184c834: ldur            x2, [fp, #-8]
    // 0x184c838: add             x1, x2, #3
    // 0x184c83c: LoadField: r4 = r3->field_13
    //     0x184c83c: ldur            w4, [x3, #0x13]
    // 0x184c840: r5 = LoadInt32Instr(r4)
    //     0x184c840: sbfx            x5, x4, #1, #0x1f
    // 0x184c844: mov             x0, x5
    // 0x184c848: cmp             x1, x0
    // 0x184c84c: b.hs            #0x184c914
    // 0x184c850: mov             x0, x5
    // 0x184c854: mov             x1, x2
    // 0x184c858: cmp             x1, x0
    // 0x184c85c: b.hs            #0x184c918
    // 0x184c860: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x184c860: ldur            w1, [x3, #0x17]
    // 0x184c864: DecompressPointer r1
    //     0x184c864: add             x1, x1, HEAP, lsl #32
    // 0x184c868: LoadField: r4 = r3->field_1b
    //     0x184c868: ldur            w4, [x3, #0x1b]
    // 0x184c86c: r3 = LoadInt32Instr(r4)
    //     0x184c86c: sbfx            x3, x4, #1, #0x1f
    // 0x184c870: add             x4, x3, x2
    // 0x184c874: ldur            x2, [fp, #-0x10]
    // 0x184c878: r3 = LoadInt32Instr(r2)
    //     0x184c878: sbfx            x3, x2, #1, #0x1f
    //     0x184c87c: tbz             w2, #0, #0x184c884
    //     0x184c880: ldur            x3, [x2, #7]
    // 0x184c884: and             w2, w3, #0xff00ff00
    // 0x184c888: ubfx            x2, x2, #0, #0x20
    // 0x184c88c: asr             x5, x2, #8
    // 0x184c890: and             w2, w3, #0xff00ff
    // 0x184c894: ubfx            x2, x2, #0, #0x20
    // 0x184c898: lsl             x3, x2, #8
    // 0x184c89c: orr             x2, x5, x3
    // 0x184c8a0: mov             x3, x2
    // 0x184c8a4: ubfx            x3, x3, #0, #0x20
    // 0x184c8a8: and             w5, w3, #0xffff0000
    // 0x184c8ac: ubfx            x5, x5, #0, #0x20
    // 0x184c8b0: asr             x3, x5, #0x10
    // 0x184c8b4: ubfx            x2, x2, #0, #0x20
    // 0x184c8b8: and             w5, w2, #0xffff
    // 0x184c8bc: ubfx            x5, x5, #0, #0x20
    // 0x184c8c0: lsl             x2, x5, #0x10
    // 0x184c8c4: orr             x5, x3, x2
    // 0x184c8c8: ubfx            x5, x5, #0, #0x20
    // 0x184c8cc: LoadField: r2 = r1->field_7
    //     0x184c8cc: ldur            x2, [x1, #7]
    // 0x184c8d0: str             w5, [x2, x4]
    // 0x184c8d4: ldur            x1, [fp, #-0x18]
    // 0x184c8d8: add             x6, x1, #1
    // 0x184c8dc: ldur            x2, [fp, #-0x38]
    // 0x184c8e0: ldur            x3, [fp, #-0x30]
    // 0x184c8e4: ldur            x5, [fp, #-0x20]
    // 0x184c8e8: ldur            x4, [fp, #-0x28]
    // 0x184c8ec: b               #0x184c7d0
    // 0x184c8f0: r0 = Null
    //     0x184c8f0: mov             x0, NULL
    // 0x184c8f4: LeaveFrame
    //     0x184c8f4: mov             SP, fp
    //     0x184c8f8: ldp             fp, lr, [SP], #0x10
    // 0x184c8fc: ret
    //     0x184c8fc: ret             
    // 0x184c900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c904: b               #0x184c7ac
    // 0x184c908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c90c: b               #0x184c7e0
    // 0x184c910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184c910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184c914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184c914: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184c918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184c918: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doProcessBlock(/* No info */) {
    // ** addr: 0x184c91c, size: 0x60
    // 0x184c91c: EnterFrame
    //     0x184c91c: stp             fp, lr, [SP, #-0x10]!
    //     0x184c920: mov             fp, SP
    // 0x184c924: AllocStack(0x8)
    //     0x184c924: sub             SP, SP, #8
    // 0x184c928: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x184c928: mov             x0, x1
    //     0x184c92c: stur            x1, [fp, #-8]
    // 0x184c930: CheckStackOverflow
    //     0x184c930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184c934: cmp             SP, x16
    //     0x184c938: b.ls            #0x184c974
    // 0x184c93c: mov             x1, x0
    // 0x184c940: r0 = processBlock()
    //     0x184c940: bl              #0x184c97c  ; [package:pointycastle/digests/sha256.dart] SHA256Digest::processBlock
    // 0x184c944: ldur            x0, [fp, #-8]
    // 0x184c948: StoreField: r0->field_27 = rZR
    //     0x184c948: stur            wzr, [x0, #0x27]
    // 0x184c94c: LoadField: r1 = r0->field_23
    //     0x184c94c: ldur            w1, [x0, #0x23]
    // 0x184c950: DecompressPointer r1
    //     0x184c950: add             x1, x1, HEAP, lsl #32
    // 0x184c954: r2 = 0
    //     0x184c954: movz            x2, #0
    // 0x184c958: r3 = 16
    //     0x184c958: movz            x3, #0x10
    // 0x184c95c: r5 = 0
    //     0x184c95c: movz            x5, #0
    // 0x184c960: r0 = fillRange()
    //     0x184c960: bl              #0xbf2518  ; [dart:collection] ListBase::fillRange
    // 0x184c964: r0 = Null
    //     0x184c964: mov             x0, NULL
    // 0x184c968: LeaveFrame
    //     0x184c968: mov             SP, fp
    //     0x184c96c: ldp             fp, lr, [SP], #0x10
    // 0x184c970: ret
    //     0x184c970: ret             
    // 0x184c974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184c974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184c978: b               #0x184c93c
  }
  _ _processLength(/* No info */) {
    // ** addr: 0x184e3e0, size: 0x29c
    // 0x184e3e0: EnterFrame
    //     0x184e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x184e3e4: mov             fp, SP
    // 0x184e3e8: AllocStack(0x20)
    //     0x184e3e8: sub             SP, SP, #0x20
    // 0x184e3ec: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x184e3ec: mov             x0, x1
    //     0x184e3f0: stur            x1, [fp, #-8]
    //     0x184e3f4: stur            x2, [fp, #-0x10]
    // 0x184e3f8: CheckStackOverflow
    //     0x184e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e3fc: cmp             SP, x16
    //     0x184e400: b.ls            #0x184e628
    // 0x184e404: LoadField: r1 = r0->field_27
    //     0x184e404: ldur            w1, [x0, #0x27]
    // 0x184e408: DecompressPointer r1
    //     0x184e408: add             x1, x1, HEAP, lsl #32
    // 0x184e40c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e410: cmp             w1, w16
    // 0x184e414: b.eq            #0x184e630
    // 0x184e418: r3 = LoadInt32Instr(r1)
    //     0x184e418: sbfx            x3, x1, #1, #0x1f
    //     0x184e41c: tbz             w1, #0, #0x184e424
    //     0x184e420: ldur            x3, [x1, #7]
    // 0x184e424: cmp             x3, #0xe
    // 0x184e428: b.le            #0x184e434
    // 0x184e42c: mov             x1, x0
    // 0x184e430: r0 = _doProcessBlock()
    //     0x184e430: bl              #0x184c91c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x184e434: ldur            x0, [fp, #-8]
    // 0x184e438: LoadField: r3 = r0->field_13
    //     0x184e438: ldur            w3, [x0, #0x13]
    // 0x184e43c: DecompressPointer r3
    //     0x184e43c: add             x3, x3, HEAP, lsl #32
    // 0x184e440: stur            x3, [fp, #-0x18]
    // 0x184e444: r16 = Instance_Endian
    //     0x184e444: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0x184e448: ldr             x16, [x16, #0x370]
    // 0x184e44c: cmp             w3, w16
    // 0x184e450: b.ne            #0x184e50c
    // 0x184e454: ldur            x2, [fp, #-0x10]
    // 0x184e458: LoadField: r3 = r0->field_23
    //     0x184e458: ldur            w3, [x0, #0x23]
    // 0x184e45c: DecompressPointer r3
    //     0x184e45c: add             x3, x3, HEAP, lsl #32
    // 0x184e460: LoadField: r4 = r2->field_b
    //     0x184e460: ldur            w4, [x2, #0xb]
    // 0x184e464: DecompressPointer r4
    //     0x184e464: add             x4, x4, HEAP, lsl #32
    // 0x184e468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e46c: cmp             w4, w16
    // 0x184e470: b.eq            #0x184e63c
    // 0x184e474: LoadField: r0 = r3->field_b
    //     0x184e474: ldur            w0, [x3, #0xb]
    // 0x184e478: r5 = LoadInt32Instr(r0)
    //     0x184e478: sbfx            x5, x0, #1, #0x1f
    // 0x184e47c: mov             x0, x5
    // 0x184e480: r1 = 14
    //     0x184e480: movz            x1, #0xe
    // 0x184e484: cmp             x1, x0
    // 0x184e488: b.hs            #0x184e648
    // 0x184e48c: mov             x1, x3
    // 0x184e490: mov             x0, x4
    // 0x184e494: ArrayStore: r1[14] = r0  ; List_4
    //     0x184e494: add             x25, x1, #0x47
    //     0x184e498: str             w0, [x25]
    //     0x184e49c: tbz             w0, #0, #0x184e4b8
    //     0x184e4a0: ldurb           w16, [x1, #-1]
    //     0x184e4a4: ldurb           w17, [x0, #-1]
    //     0x184e4a8: and             x16, x17, x16, lsr #2
    //     0x184e4ac: tst             x16, HEAP, lsr #32
    //     0x184e4b0: b.eq            #0x184e4b8
    //     0x184e4b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184e4b8: LoadField: r4 = r2->field_7
    //     0x184e4b8: ldur            w4, [x2, #7]
    // 0x184e4bc: DecompressPointer r4
    //     0x184e4bc: add             x4, x4, HEAP, lsl #32
    // 0x184e4c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e4c4: cmp             w4, w16
    // 0x184e4c8: b.eq            #0x184e64c
    // 0x184e4cc: mov             x0, x5
    // 0x184e4d0: r1 = 15
    //     0x184e4d0: movz            x1, #0xf
    // 0x184e4d4: cmp             x1, x0
    // 0x184e4d8: b.hs            #0x184e658
    // 0x184e4dc: mov             x1, x3
    // 0x184e4e0: mov             x0, x4
    // 0x184e4e4: ArrayStore: r1[15] = r0  ; List_4
    //     0x184e4e4: add             x25, x1, #0x4b
    //     0x184e4e8: str             w0, [x25]
    //     0x184e4ec: tbz             w0, #0, #0x184e508
    //     0x184e4f0: ldurb           w16, [x1, #-1]
    //     0x184e4f4: ldurb           w17, [x0, #-1]
    //     0x184e4f8: and             x16, x17, x16, lsr #2
    //     0x184e4fc: tst             x16, HEAP, lsr #32
    //     0x184e500: b.eq            #0x184e508
    //     0x184e504: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184e508: b               #0x184e5d0
    // 0x184e50c: ldur            x2, [fp, #-0x10]
    // 0x184e510: r16 = Instance_Endian
    //     0x184e510: add             x16, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0x184e514: ldr             x16, [x16, #0x3a8]
    // 0x184e518: cmp             w3, w16
    // 0x184e51c: b.ne            #0x184e5e0
    // 0x184e520: LoadField: r3 = r0->field_23
    //     0x184e520: ldur            w3, [x0, #0x23]
    // 0x184e524: DecompressPointer r3
    //     0x184e524: add             x3, x3, HEAP, lsl #32
    // 0x184e528: LoadField: r4 = r2->field_7
    //     0x184e528: ldur            w4, [x2, #7]
    // 0x184e52c: DecompressPointer r4
    //     0x184e52c: add             x4, x4, HEAP, lsl #32
    // 0x184e530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e534: cmp             w4, w16
    // 0x184e538: b.eq            #0x184e65c
    // 0x184e53c: LoadField: r0 = r3->field_b
    //     0x184e53c: ldur            w0, [x3, #0xb]
    // 0x184e540: r5 = LoadInt32Instr(r0)
    //     0x184e540: sbfx            x5, x0, #1, #0x1f
    // 0x184e544: mov             x0, x5
    // 0x184e548: r1 = 14
    //     0x184e548: movz            x1, #0xe
    // 0x184e54c: cmp             x1, x0
    // 0x184e550: b.hs            #0x184e668
    // 0x184e554: mov             x1, x3
    // 0x184e558: mov             x0, x4
    // 0x184e55c: ArrayStore: r1[14] = r0  ; List_4
    //     0x184e55c: add             x25, x1, #0x47
    //     0x184e560: str             w0, [x25]
    //     0x184e564: tbz             w0, #0, #0x184e580
    //     0x184e568: ldurb           w16, [x1, #-1]
    //     0x184e56c: ldurb           w17, [x0, #-1]
    //     0x184e570: and             x16, x17, x16, lsr #2
    //     0x184e574: tst             x16, HEAP, lsr #32
    //     0x184e578: b.eq            #0x184e580
    //     0x184e57c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184e580: LoadField: r4 = r2->field_b
    //     0x184e580: ldur            w4, [x2, #0xb]
    // 0x184e584: DecompressPointer r4
    //     0x184e584: add             x4, x4, HEAP, lsl #32
    // 0x184e588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e58c: cmp             w4, w16
    // 0x184e590: b.eq            #0x184e66c
    // 0x184e594: mov             x0, x5
    // 0x184e598: r1 = 15
    //     0x184e598: movz            x1, #0xf
    // 0x184e59c: cmp             x1, x0
    // 0x184e5a0: b.hs            #0x184e678
    // 0x184e5a4: mov             x1, x3
    // 0x184e5a8: mov             x0, x4
    // 0x184e5ac: ArrayStore: r1[15] = r0  ; List_4
    //     0x184e5ac: add             x25, x1, #0x4b
    //     0x184e5b0: str             w0, [x25]
    //     0x184e5b4: tbz             w0, #0, #0x184e5d0
    //     0x184e5b8: ldurb           w16, [x1, #-1]
    //     0x184e5bc: ldurb           w17, [x0, #-1]
    //     0x184e5c0: and             x16, x17, x16, lsr #2
    //     0x184e5c4: tst             x16, HEAP, lsr #32
    //     0x184e5c8: b.eq            #0x184e5d0
    //     0x184e5cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184e5d0: r0 = Null
    //     0x184e5d0: mov             x0, NULL
    // 0x184e5d4: LeaveFrame
    //     0x184e5d4: mov             SP, fp
    //     0x184e5d8: ldp             fp, lr, [SP], #0x10
    // 0x184e5dc: ret
    //     0x184e5dc: ret             
    // 0x184e5e0: r1 = Null
    //     0x184e5e0: mov             x1, NULL
    // 0x184e5e4: r2 = 4
    //     0x184e5e4: movz            x2, #0x4
    // 0x184e5e8: r0 = AllocateArray()
    //     0x184e5e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x184e5ec: r16 = "Invalid endianness: "
    //     0x184e5ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x141f0] "Invalid endianness: "
    //     0x184e5f0: ldr             x16, [x16, #0x1f0]
    // 0x184e5f4: StoreField: r0->field_f = r16
    //     0x184e5f4: stur            w16, [x0, #0xf]
    // 0x184e5f8: ldur            x1, [fp, #-0x18]
    // 0x184e5fc: StoreField: r0->field_13 = r1
    //     0x184e5fc: stur            w1, [x0, #0x13]
    // 0x184e600: str             x0, [SP]
    // 0x184e604: r0 = _interpolate()
    //     0x184e604: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x184e608: stur            x0, [fp, #-8]
    // 0x184e60c: r0 = StateError()
    //     0x184e60c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x184e610: mov             x1, x0
    // 0x184e614: ldur            x0, [fp, #-8]
    // 0x184e618: StoreField: r1->field_b = r0
    //     0x184e618: stur            w0, [x1, #0xb]
    // 0x184e61c: mov             x0, x1
    // 0x184e620: r0 = Throw()
    //     0x184e620: bl              #0x1a64ebc  ; ThrowStub
    // 0x184e624: brk             #0
    // 0x184e628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184e628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184e62c: b               #0x184e404
    // 0x184e630: r9 = bufferOffset
    //     0x184e630: add             x9, PP, #0x14, lsl #12  ; [pp+0x141f8] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x28)
    //     0x184e634: ldr             x9, [x9, #0x1f8]
    // 0x184e638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e638: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e63c: r9 = _lo32
    //     0x184e63c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184e640: ldr             x9, [x9, #0x200]
    // 0x184e644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e644: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184e648: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184e64c: r9 = _hi32
    //     0x184e64c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184e650: ldr             x9, [x9, #0x208]
    // 0x184e654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e654: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184e658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184e65c: r9 = _hi32
    //     0x184e65c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184e660: ldr             x9, [x9, #0x208]
    // 0x184e664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e664: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184e668: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184e66c: r9 = _lo32
    //     0x184e66c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184e670: ldr             x9, [x9, #0x200]
    // 0x184e674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e674: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e678: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184e678: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processPadding(/* No info */) {
    // ** addr: 0x184e67c, size: 0x12c
    // 0x184e67c: EnterFrame
    //     0x184e67c: stp             fp, lr, [SP, #-0x10]!
    //     0x184e680: mov             fp, SP
    // 0x184e684: AllocStack(0x20)
    //     0x184e684: sub             SP, SP, #0x20
    // 0x184e688: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x184e688: mov             x0, x1
    //     0x184e68c: stur            x1, [fp, #-8]
    // 0x184e690: CheckStackOverflow
    //     0x184e690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e694: cmp             SP, x16
    //     0x184e698: b.ls            #0x184e788
    // 0x184e69c: mov             x1, x0
    // 0x184e6a0: r2 = 128
    //     0x184e6a0: movz            x2, #0x80
    // 0x184e6a4: r0 = updateByte()
    //     0x184e6a4: bl              #0x184eae8  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::updateByte
    // 0x184e6a8: ldur            x2, [fp, #-8]
    // 0x184e6ac: LoadField: r3 = r2->field_b
    //     0x184e6ac: ldur            w3, [x2, #0xb]
    // 0x184e6b0: DecompressPointer r3
    //     0x184e6b0: add             x3, x3, HEAP, lsl #32
    // 0x184e6b4: stur            x3, [fp, #-0x20]
    // 0x184e6b8: LoadField: r0 = r3->field_13
    //     0x184e6b8: ldur            w0, [x3, #0x13]
    // 0x184e6bc: r4 = LoadInt32Instr(r0)
    //     0x184e6bc: sbfx            x4, x0, #1, #0x1f
    // 0x184e6c0: stur            x4, [fp, #-0x18]
    // 0x184e6c4: LoadField: r5 = r2->field_7
    //     0x184e6c4: ldur            w5, [x2, #7]
    // 0x184e6c8: DecompressPointer r5
    //     0x184e6c8: add             x5, x5, HEAP, lsl #32
    // 0x184e6cc: stur            x5, [fp, #-0x10]
    // 0x184e6d0: CheckStackOverflow
    //     0x184e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e6d4: cmp             SP, x16
    //     0x184e6d8: b.ls            #0x184e790
    // 0x184e6dc: LoadField: r0 = r2->field_f
    //     0x184e6dc: ldur            w0, [x2, #0xf]
    // 0x184e6e0: DecompressPointer r0
    //     0x184e6e0: add             x0, x0, HEAP, lsl #32
    // 0x184e6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e6e8: cmp             w0, w16
    // 0x184e6ec: b.eq            #0x184e798
    // 0x184e6f0: r6 = LoadInt32Instr(r0)
    //     0x184e6f0: sbfx            x6, x0, #1, #0x1f
    //     0x184e6f4: tbz             w0, #0, #0x184e6fc
    //     0x184e6f8: ldur            x6, [x0, #7]
    // 0x184e6fc: cbz             x6, #0x184e778
    // 0x184e700: add             x7, x6, #1
    // 0x184e704: r0 = BoxInt64Instr(r7)
    //     0x184e704: sbfiz           x0, x7, #1, #0x1f
    //     0x184e708: cmp             x7, x0, asr #1
    //     0x184e70c: b.eq            #0x184e718
    //     0x184e710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184e714: stur            x7, [x0, #7]
    // 0x184e718: StoreField: r2->field_f = r0
    //     0x184e718: stur            w0, [x2, #0xf]
    //     0x184e71c: tbz             w0, #0, #0x184e738
    //     0x184e720: ldurb           w16, [x2, #-1]
    //     0x184e724: ldurb           w17, [x0, #-1]
    //     0x184e728: and             x16, x17, x16, lsr #2
    //     0x184e72c: tst             x16, HEAP, lsr #32
    //     0x184e730: b.eq            #0x184e738
    //     0x184e734: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x184e738: mov             x0, x4
    // 0x184e73c: mov             x1, x6
    // 0x184e740: cmp             x1, x0
    // 0x184e744: b.hs            #0x184e7a4
    // 0x184e748: ArrayStore: r3[r6] = rZR  ; TypeUnknown_1
    //     0x184e748: add             x0, x3, x6
    //     0x184e74c: strb            wzr, [x0, #0x17]
    // 0x184e750: mov             x1, x2
    // 0x184e754: r0 = _processWordIfBufferFull()
    //     0x184e754: bl              #0x184e920  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x184e758: ldur            x1, [fp, #-0x10]
    // 0x184e75c: r2 = 1
    //     0x184e75c: movz            x2, #0x1
    // 0x184e760: r0 = sum()
    //     0x184e760: bl              #0x184e7a8  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x184e764: ldur            x2, [fp, #-8]
    // 0x184e768: ldur            x3, [fp, #-0x20]
    // 0x184e76c: ldur            x5, [fp, #-0x10]
    // 0x184e770: ldur            x4, [fp, #-0x18]
    // 0x184e774: b               #0x184e6d0
    // 0x184e778: r0 = Null
    //     0x184e778: mov             x0, NULL
    // 0x184e77c: LeaveFrame
    //     0x184e77c: mov             SP, fp
    //     0x184e780: ldp             fp, lr, [SP], #0x10
    // 0x184e784: ret
    //     0x184e784: ret             
    // 0x184e788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184e788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184e78c: b               #0x184e69c
    // 0x184e790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184e790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184e794: b               #0x184e6dc
    // 0x184e798: r9 = _wordBufferOffset
    //     0x184e798: add             x9, PP, #0x14, lsl #12  ; [pp+0x14210] Field <MD4FamilyDigest._wordBufferOffset@1742461525>: late (offset: 0x10)
    //     0x184e79c: ldr             x9, [x9, #0x210]
    // 0x184e7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e7a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184e7a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184e7a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWordIfBufferFull(/* No info */) {
    // ** addr: 0x184e920, size: 0x80
    // 0x184e920: EnterFrame
    //     0x184e920: stp             fp, lr, [SP, #-0x10]!
    //     0x184e924: mov             fp, SP
    // 0x184e928: AllocStack(0x8)
    //     0x184e928: sub             SP, SP, #8
    // 0x184e92c: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x184e92c: mov             x0, x1
    //     0x184e930: stur            x1, [fp, #-8]
    // 0x184e934: CheckStackOverflow
    //     0x184e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e938: cmp             SP, x16
    //     0x184e93c: b.ls            #0x184e98c
    // 0x184e940: LoadField: r1 = r0->field_f
    //     0x184e940: ldur            w1, [x0, #0xf]
    // 0x184e944: DecompressPointer r1
    //     0x184e944: add             x1, x1, HEAP, lsl #32
    // 0x184e948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e94c: cmp             w1, w16
    // 0x184e950: b.eq            #0x184e994
    // 0x184e954: LoadField: r2 = r0->field_b
    //     0x184e954: ldur            w2, [x0, #0xb]
    // 0x184e958: DecompressPointer r2
    //     0x184e958: add             x2, x2, HEAP, lsl #32
    // 0x184e95c: LoadField: r3 = r2->field_13
    //     0x184e95c: ldur            w3, [x2, #0x13]
    // 0x184e960: cmp             w1, w3
    // 0x184e964: b.ne            #0x184e97c
    // 0x184e968: mov             x1, x0
    // 0x184e96c: r3 = 0
    //     0x184e96c: movz            x3, #0
    // 0x184e970: r0 = _processWord()
    //     0x184e970: bl              #0x184e9a0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWord
    // 0x184e974: ldur            x1, [fp, #-8]
    // 0x184e978: StoreField: r1->field_f = rZR
    //     0x184e978: stur            wzr, [x1, #0xf]
    // 0x184e97c: r0 = Null
    //     0x184e97c: mov             x0, NULL
    // 0x184e980: LeaveFrame
    //     0x184e980: mov             SP, fp
    //     0x184e984: ldp             fp, lr, [SP], #0x10
    // 0x184e988: ret
    //     0x184e988: ret             
    // 0x184e98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184e98c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184e990: b               #0x184e940
    // 0x184e994: r9 = _wordBufferOffset
    //     0x184e994: add             x9, PP, #0x14, lsl #12  ; [pp+0x14210] Field <MD4FamilyDigest._wordBufferOffset@1742461525>: late (offset: 0x10)
    //     0x184e998: ldr             x9, [x9, #0x210]
    // 0x184e99c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184e99c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processWord(/* No info */) {
    // ** addr: 0x184e9a0, size: 0x148
    // 0x184e9a0: EnterFrame
    //     0x184e9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x184e9a4: mov             fp, SP
    // 0x184e9a8: AllocStack(0x18)
    //     0x184e9a8: sub             SP, SP, #0x18
    // 0x184e9ac: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x184e9ac: mov             x4, x1
    //     0x184e9b0: mov             x16, x3
    //     0x184e9b4: mov             x3, x2
    //     0x184e9b8: mov             x2, x16
    //     0x184e9bc: stur            x1, [fp, #-0x18]
    // 0x184e9c0: CheckStackOverflow
    //     0x184e9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184e9c4: cmp             SP, x16
    //     0x184e9c8: b.ls            #0x184ead0
    // 0x184e9cc: LoadField: r5 = r4->field_23
    //     0x184e9cc: ldur            w5, [x4, #0x23]
    // 0x184e9d0: DecompressPointer r5
    //     0x184e9d0: add             x5, x5, HEAP, lsl #32
    // 0x184e9d4: stur            x5, [fp, #-0x10]
    // 0x184e9d8: LoadField: r0 = r4->field_27
    //     0x184e9d8: ldur            w0, [x4, #0x27]
    // 0x184e9dc: DecompressPointer r0
    //     0x184e9dc: add             x0, x0, HEAP, lsl #32
    // 0x184e9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184e9e4: cmp             w0, w16
    // 0x184e9e8: b.eq            #0x184ead8
    // 0x184e9ec: r6 = LoadInt32Instr(r0)
    //     0x184e9ec: sbfx            x6, x0, #1, #0x1f
    //     0x184e9f0: tbz             w0, #0, #0x184e9f8
    //     0x184e9f4: ldur            x6, [x0, #7]
    // 0x184e9f8: stur            x6, [fp, #-8]
    // 0x184e9fc: add             x7, x6, #1
    // 0x184ea00: r0 = BoxInt64Instr(r7)
    //     0x184ea00: sbfiz           x0, x7, #1, #0x1f
    //     0x184ea04: cmp             x7, x0, asr #1
    //     0x184ea08: b.eq            #0x184ea14
    //     0x184ea0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ea10: stur            x7, [x0, #7]
    // 0x184ea14: StoreField: r4->field_27 = r0
    //     0x184ea14: stur            w0, [x4, #0x27]
    //     0x184ea18: tbz             w0, #0, #0x184ea34
    //     0x184ea1c: ldurb           w16, [x4, #-1]
    //     0x184ea20: ldurb           w17, [x0, #-1]
    //     0x184ea24: and             x16, x17, x16, lsr #2
    //     0x184ea28: tst             x16, HEAP, lsr #32
    //     0x184ea2c: b.eq            #0x184ea34
    //     0x184ea30: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x184ea34: mov             x1, x3
    // 0x184ea38: r3 = Instance_Endian
    //     0x184ea38: add             x3, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0x184ea3c: ldr             x3, [x3, #0x3a8]
    // 0x184ea40: r0 = unpack32()
    //     0x184ea40: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x184ea44: mov             x3, x0
    // 0x184ea48: ldur            x2, [fp, #-0x10]
    // 0x184ea4c: LoadField: r0 = r2->field_b
    //     0x184ea4c: ldur            w0, [x2, #0xb]
    // 0x184ea50: r1 = LoadInt32Instr(r0)
    //     0x184ea50: sbfx            x1, x0, #1, #0x1f
    // 0x184ea54: mov             x0, x1
    // 0x184ea58: ldur            x1, [fp, #-8]
    // 0x184ea5c: cmp             x1, x0
    // 0x184ea60: b.hs            #0x184eae4
    // 0x184ea64: r0 = BoxInt64Instr(r3)
    //     0x184ea64: sbfiz           x0, x3, #1, #0x1f
    //     0x184ea68: cmp             x3, x0, asr #1
    //     0x184ea6c: b.eq            #0x184ea78
    //     0x184ea70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ea74: stur            x3, [x0, #7]
    // 0x184ea78: mov             x1, x2
    // 0x184ea7c: ldur            x2, [fp, #-8]
    // 0x184ea80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x184ea80: add             x25, x1, x2, lsl #2
    //     0x184ea84: add             x25, x25, #0xf
    //     0x184ea88: str             w0, [x25]
    //     0x184ea8c: tbz             w0, #0, #0x184eaa8
    //     0x184ea90: ldurb           w16, [x1, #-1]
    //     0x184ea94: ldurb           w17, [x0, #-1]
    //     0x184ea98: and             x16, x17, x16, lsr #2
    //     0x184ea9c: tst             x16, HEAP, lsr #32
    //     0x184eaa0: b.eq            #0x184eaa8
    //     0x184eaa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184eaa8: ldur            x1, [fp, #-0x18]
    // 0x184eaac: LoadField: r0 = r1->field_27
    //     0x184eaac: ldur            w0, [x1, #0x27]
    // 0x184eab0: DecompressPointer r0
    //     0x184eab0: add             x0, x0, HEAP, lsl #32
    // 0x184eab4: cmp             w0, #0x20
    // 0x184eab8: b.ne            #0x184eac0
    // 0x184eabc: r0 = _doProcessBlock()
    //     0x184eabc: bl              #0x184c91c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x184eac0: r0 = Null
    //     0x184eac0: mov             x0, NULL
    // 0x184eac4: LeaveFrame
    //     0x184eac4: mov             SP, fp
    //     0x184eac8: ldp             fp, lr, [SP], #0x10
    // 0x184eacc: ret
    //     0x184eacc: ret             
    // 0x184ead0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ead0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184ead4: b               #0x184e9cc
    // 0x184ead8: r9 = bufferOffset
    //     0x184ead8: add             x9, PP, #0x14, lsl #12  ; [pp+0x141f8] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x28)
    //     0x184eadc: ldr             x9, [x9, #0x1f8]
    // 0x184eae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184eae0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184eae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184eae4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateByte(/* No info */) {
    // ** addr: 0x184eae8, size: 0xf0
    // 0x184eae8: EnterFrame
    //     0x184eae8: stp             fp, lr, [SP, #-0x10]!
    //     0x184eaec: mov             fp, SP
    // 0x184eaf0: AllocStack(0x8)
    //     0x184eaf0: sub             SP, SP, #8
    // 0x184eaf4: SetupParameters(MD4FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x184eaf4: mov             x3, x1
    //     0x184eaf8: stur            x1, [fp, #-8]
    // 0x184eafc: CheckStackOverflow
    //     0x184eafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184eb00: cmp             SP, x16
    //     0x184eb04: b.ls            #0x184ebc0
    // 0x184eb08: LoadField: r4 = r3->field_b
    //     0x184eb08: ldur            w4, [x3, #0xb]
    // 0x184eb0c: DecompressPointer r4
    //     0x184eb0c: add             x4, x4, HEAP, lsl #32
    // 0x184eb10: LoadField: r0 = r3->field_f
    //     0x184eb10: ldur            w0, [x3, #0xf]
    // 0x184eb14: DecompressPointer r0
    //     0x184eb14: add             x0, x0, HEAP, lsl #32
    // 0x184eb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184eb1c: cmp             w0, w16
    // 0x184eb20: b.eq            #0x184ebc8
    // 0x184eb24: r5 = LoadInt32Instr(r0)
    //     0x184eb24: sbfx            x5, x0, #1, #0x1f
    //     0x184eb28: tbz             w0, #0, #0x184eb30
    //     0x184eb2c: ldur            x5, [x0, #7]
    // 0x184eb30: add             x6, x5, #1
    // 0x184eb34: r0 = BoxInt64Instr(r6)
    //     0x184eb34: sbfiz           x0, x6, #1, #0x1f
    //     0x184eb38: cmp             x6, x0, asr #1
    //     0x184eb3c: b.eq            #0x184eb48
    //     0x184eb40: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184eb44: stur            x6, [x0, #7]
    // 0x184eb48: StoreField: r3->field_f = r0
    //     0x184eb48: stur            w0, [x3, #0xf]
    //     0x184eb4c: tbz             w0, #0, #0x184eb68
    //     0x184eb50: ldurb           w16, [x3, #-1]
    //     0x184eb54: ldurb           w17, [x0, #-1]
    //     0x184eb58: and             x16, x17, x16, lsr #2
    //     0x184eb5c: tst             x16, HEAP, lsr #32
    //     0x184eb60: b.eq            #0x184eb68
    //     0x184eb64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x184eb68: ubfx            x2, x2, #0, #0x20
    // 0x184eb6c: and             w6, w2, #0xff
    // 0x184eb70: LoadField: r0 = r4->field_13
    //     0x184eb70: ldur            w0, [x4, #0x13]
    // 0x184eb74: r1 = LoadInt32Instr(r0)
    //     0x184eb74: sbfx            x1, x0, #1, #0x1f
    // 0x184eb78: mov             x0, x1
    // 0x184eb7c: mov             x1, x5
    // 0x184eb80: cmp             x1, x0
    // 0x184eb84: b.hs            #0x184ebd4
    // 0x184eb88: ubfx            x6, x6, #0, #0x20
    // 0x184eb8c: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x184eb8c: add             x0, x4, x5
    //     0x184eb90: strb            w6, [x0, #0x17]
    // 0x184eb94: mov             x1, x3
    // 0x184eb98: r0 = _processWordIfBufferFull()
    //     0x184eb98: bl              #0x184e920  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x184eb9c: ldur            x0, [fp, #-8]
    // 0x184eba0: LoadField: r1 = r0->field_7
    //     0x184eba0: ldur            w1, [x0, #7]
    // 0x184eba4: DecompressPointer r1
    //     0x184eba4: add             x1, x1, HEAP, lsl #32
    // 0x184eba8: r2 = 1
    //     0x184eba8: movz            x2, #0x1
    // 0x184ebac: r0 = sum()
    //     0x184ebac: bl              #0x184e7a8  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x184ebb0: r0 = Null
    //     0x184ebb0: mov             x0, NULL
    // 0x184ebb4: LeaveFrame
    //     0x184ebb4: mov             SP, fp
    //     0x184ebb8: ldp             fp, lr, [SP], #0x10
    // 0x184ebbc: ret
    //     0x184ebbc: ret             
    // 0x184ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184ebc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184ebc4: b               #0x184eb08
    // 0x184ebc8: r9 = _wordBufferOffset
    //     0x184ebc8: add             x9, PP, #0x14, lsl #12  ; [pp+0x14210] Field <MD4FamilyDigest._wordBufferOffset@1742461525>: late (offset: 0x10)
    //     0x184ebcc: ldr             x9, [x9, #0x210]
    // 0x184ebd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184ebd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184ebd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184ebd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processBytes(/* No info */) {
    // ** addr: 0x184ee68, size: 0x184
    // 0x184ee68: EnterFrame
    //     0x184ee68: stp             fp, lr, [SP, #-0x10]!
    //     0x184ee6c: mov             fp, SP
    // 0x184ee70: AllocStack(0x40)
    //     0x184ee70: sub             SP, SP, #0x40
    // 0x184ee74: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x184ee74: mov             x4, x1
    //     0x184ee78: stur            x1, [fp, #-0x38]
    //     0x184ee7c: stur            x2, [fp, #-0x40]
    // 0x184ee80: CheckStackOverflow
    //     0x184ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184ee84: cmp             SP, x16
    //     0x184ee88: b.ls            #0x184efc8
    // 0x184ee8c: LoadField: r0 = r2->field_13
    //     0x184ee8c: ldur            w0, [x2, #0x13]
    // 0x184ee90: r6 = LoadInt32Instr(r0)
    //     0x184ee90: sbfx            x6, x0, #1, #0x1f
    // 0x184ee94: stur            x6, [fp, #-0x30]
    // 0x184ee98: LoadField: r7 = r4->field_b
    //     0x184ee98: ldur            w7, [x4, #0xb]
    // 0x184ee9c: DecompressPointer r7
    //     0x184ee9c: add             x7, x7, HEAP, lsl #32
    // 0x184eea0: stur            x7, [fp, #-0x28]
    // 0x184eea4: LoadField: r0 = r7->field_13
    //     0x184eea4: ldur            w0, [x7, #0x13]
    // 0x184eea8: r8 = LoadInt32Instr(r0)
    //     0x184eea8: sbfx            x8, x0, #1, #0x1f
    // 0x184eeac: stur            x8, [fp, #-0x20]
    // 0x184eeb0: LoadField: r10 = r4->field_7
    //     0x184eeb0: ldur            w10, [x4, #7]
    // 0x184eeb4: DecompressPointer r10
    //     0x184eeb4: add             x10, x10, HEAP, lsl #32
    // 0x184eeb8: stur            x10, [fp, #-0x18]
    // 0x184eebc: mov             x16, x5
    // 0x184eec0: mov             x5, x3
    // 0x184eec4: mov             x3, x16
    // 0x184eec8: stur            x5, [fp, #-8]
    // 0x184eecc: stur            x3, [fp, #-0x10]
    // 0x184eed0: CheckStackOverflow
    //     0x184eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184eed4: cmp             SP, x16
    //     0x184eed8: b.ls            #0x184efd0
    // 0x184eedc: cmp             x3, #0
    // 0x184eee0: b.le            #0x184efb8
    // 0x184eee4: mov             x0, x6
    // 0x184eee8: mov             x1, x5
    // 0x184eeec: cmp             x1, x0
    // 0x184eef0: b.hs            #0x184efd8
    // 0x184eef4: LoadField: r0 = r2->field_7
    //     0x184eef4: ldur            x0, [x2, #7]
    // 0x184eef8: ldrb            w11, [x0, x5]
    // 0x184eefc: LoadField: r0 = r4->field_f
    //     0x184eefc: ldur            w0, [x4, #0xf]
    // 0x184ef00: DecompressPointer r0
    //     0x184ef00: add             x0, x0, HEAP, lsl #32
    // 0x184ef04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184ef08: cmp             w0, w16
    // 0x184ef0c: b.eq            #0x184efdc
    // 0x184ef10: r9 = LoadInt32Instr(r0)
    //     0x184ef10: sbfx            x9, x0, #1, #0x1f
    //     0x184ef14: tbz             w0, #0, #0x184ef1c
    //     0x184ef18: ldur            x9, [x0, #7]
    // 0x184ef1c: add             x12, x9, #1
    // 0x184ef20: r0 = BoxInt64Instr(r12)
    //     0x184ef20: sbfiz           x0, x12, #1, #0x1f
    //     0x184ef24: cmp             x12, x0, asr #1
    //     0x184ef28: b.eq            #0x184ef34
    //     0x184ef2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184ef30: stur            x12, [x0, #7]
    // 0x184ef34: StoreField: r4->field_f = r0
    //     0x184ef34: stur            w0, [x4, #0xf]
    //     0x184ef38: tbz             w0, #0, #0x184ef54
    //     0x184ef3c: ldurb           w16, [x4, #-1]
    //     0x184ef40: ldurb           w17, [x0, #-1]
    //     0x184ef44: and             x16, x17, x16, lsr #2
    //     0x184ef48: tst             x16, HEAP, lsr #32
    //     0x184ef4c: b.eq            #0x184ef54
    //     0x184ef50: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x184ef54: ubfx            x11, x11, #0, #0x20
    // 0x184ef58: and             w12, w11, #0xff
    // 0x184ef5c: mov             x0, x8
    // 0x184ef60: mov             x1, x9
    // 0x184ef64: cmp             x1, x0
    // 0x184ef68: b.hs            #0x184efe8
    // 0x184ef6c: ubfx            x12, x12, #0, #0x20
    // 0x184ef70: ArrayStore: r7[r9] = r12  ; TypeUnknown_1
    //     0x184ef70: add             x0, x7, x9
    //     0x184ef74: strb            w12, [x0, #0x17]
    // 0x184ef78: mov             x1, x4
    // 0x184ef7c: r0 = _processWordIfBufferFull()
    //     0x184ef7c: bl              #0x184e920  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x184ef80: ldur            x1, [fp, #-0x18]
    // 0x184ef84: r2 = 1
    //     0x184ef84: movz            x2, #0x1
    // 0x184ef88: r0 = sum()
    //     0x184ef88: bl              #0x184e7a8  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x184ef8c: ldur            x1, [fp, #-8]
    // 0x184ef90: add             x5, x1, #1
    // 0x184ef94: ldur            x1, [fp, #-0x10]
    // 0x184ef98: sub             x3, x1, #1
    // 0x184ef9c: ldur            x4, [fp, #-0x38]
    // 0x184efa0: ldur            x2, [fp, #-0x40]
    // 0x184efa4: ldur            x7, [fp, #-0x28]
    // 0x184efa8: ldur            x10, [fp, #-0x18]
    // 0x184efac: ldur            x6, [fp, #-0x30]
    // 0x184efb0: ldur            x8, [fp, #-0x20]
    // 0x184efb4: b               #0x184eec8
    // 0x184efb8: r0 = Null
    //     0x184efb8: mov             x0, NULL
    // 0x184efbc: LeaveFrame
    //     0x184efbc: mov             SP, fp
    //     0x184efc0: ldp             fp, lr, [SP], #0x10
    // 0x184efc4: ret
    //     0x184efc4: ret             
    // 0x184efc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184efc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184efcc: b               #0x184ee8c
    // 0x184efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184efd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184efd4: b               #0x184eedc
    // 0x184efd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184efd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184efdc: r9 = _wordBufferOffset
    //     0x184efdc: add             x9, PP, #0x14, lsl #12  ; [pp+0x14210] Field <MD4FamilyDigest._wordBufferOffset@1742461525>: late (offset: 0x10)
    //     0x184efe0: ldr             x9, [x9, #0x210]
    // 0x184efe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184efe4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184efe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184efe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWholeWords(/* No info */) {
    // ** addr: 0x184efec, size: 0x34c
    // 0x184efec: EnterFrame
    //     0x184efec: stp             fp, lr, [SP, #-0x10]!
    //     0x184eff0: mov             fp, SP
    // 0x184eff4: AllocStack(0x50)
    //     0x184eff4: sub             SP, SP, #0x50
    // 0x184eff8: SetupParameters(MD4FamilyDigest this /* r1 => r6, fp-0x48 */, dynamic _ /* r2 => r4, fp-0x50 */)
    //     0x184eff8: mov             x6, x1
    //     0x184effc: mov             x4, x2
    //     0x184f000: stur            x1, [fp, #-0x48]
    //     0x184f004: stur            x2, [fp, #-0x50]
    // 0x184f008: CheckStackOverflow
    //     0x184f008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f00c: cmp             SP, x16
    //     0x184f010: b.ls            #0x184f2c0
    // 0x184f014: LoadField: r0 = r6->field_b
    //     0x184f014: ldur            w0, [x6, #0xb]
    // 0x184f018: DecompressPointer r0
    //     0x184f018: add             x0, x0, HEAP, lsl #32
    // 0x184f01c: LoadField: r1 = r0->field_13
    //     0x184f01c: ldur            w1, [x0, #0x13]
    // 0x184f020: r7 = LoadInt32Instr(r1)
    //     0x184f020: sbfx            x7, x1, #1, #0x1f
    // 0x184f024: stur            x7, [fp, #-0x40]
    // 0x184f028: LoadField: r8 = r6->field_23
    //     0x184f028: ldur            w8, [x6, #0x23]
    // 0x184f02c: DecompressPointer r8
    //     0x184f02c: add             x8, x8, HEAP, lsl #32
    // 0x184f030: stur            x8, [fp, #-0x38]
    // 0x184f034: LoadField: r0 = r8->field_b
    //     0x184f034: ldur            w0, [x8, #0xb]
    // 0x184f038: r10 = LoadInt32Instr(r0)
    //     0x184f038: sbfx            x10, x0, #1, #0x1f
    // 0x184f03c: stur            x10, [fp, #-0x30]
    // 0x184f040: LoadField: r11 = r6->field_7
    //     0x184f040: ldur            w11, [x6, #7]
    // 0x184f044: DecompressPointer r11
    //     0x184f044: add             x11, x11, HEAP, lsl #32
    // 0x184f048: stur            x11, [fp, #-0x28]
    // 0x184f04c: mov             x13, x3
    // 0x184f050: mov             x12, x5
    // 0x184f054: r5 = 0
    //     0x184f054: movz            x5, #0
    // 0x184f058: stur            x13, [fp, #-0x10]
    // 0x184f05c: stur            x12, [fp, #-0x18]
    // 0x184f060: stur            x5, [fp, #-0x20]
    // 0x184f064: CheckStackOverflow
    //     0x184f064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f068: cmp             SP, x16
    //     0x184f06c: b.ls            #0x184f2c8
    // 0x184f070: cmp             x12, x7
    // 0x184f074: b.le            #0x184f2b0
    // 0x184f078: LoadField: r0 = r6->field_27
    //     0x184f078: ldur            w0, [x6, #0x27]
    // 0x184f07c: DecompressPointer r0
    //     0x184f07c: add             x0, x0, HEAP, lsl #32
    // 0x184f080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f084: cmp             w0, w16
    // 0x184f088: b.eq            #0x184f2d0
    // 0x184f08c: r9 = LoadInt32Instr(r0)
    //     0x184f08c: sbfx            x9, x0, #1, #0x1f
    //     0x184f090: tbz             w0, #0, #0x184f098
    //     0x184f094: ldur            x9, [x0, #7]
    // 0x184f098: stur            x9, [fp, #-8]
    // 0x184f09c: add             x2, x9, #1
    // 0x184f0a0: r0 = BoxInt64Instr(r2)
    //     0x184f0a0: sbfiz           x0, x2, #1, #0x1f
    //     0x184f0a4: cmp             x2, x0, asr #1
    //     0x184f0a8: b.eq            #0x184f0b4
    //     0x184f0ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184f0b0: stur            x2, [x0, #7]
    // 0x184f0b4: StoreField: r6->field_27 = r0
    //     0x184f0b4: stur            w0, [x6, #0x27]
    //     0x184f0b8: tbz             w0, #0, #0x184f0d4
    //     0x184f0bc: ldurb           w16, [x6, #-1]
    //     0x184f0c0: ldurb           w17, [x0, #-1]
    //     0x184f0c4: and             x16, x17, x16, lsr #2
    //     0x184f0c8: tst             x16, HEAP, lsr #32
    //     0x184f0cc: b.eq            #0x184f0d4
    //     0x184f0d0: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0x184f0d4: mov             x1, x4
    // 0x184f0d8: mov             x2, x13
    // 0x184f0dc: r3 = Instance_Endian
    //     0x184f0dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0x184f0e0: ldr             x3, [x3, #0x3a8]
    // 0x184f0e4: r0 = unpack32()
    //     0x184f0e4: bl              #0x182dbd4  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x184f0e8: mov             x2, x0
    // 0x184f0ec: ldur            x0, [fp, #-0x30]
    // 0x184f0f0: ldur            x1, [fp, #-8]
    // 0x184f0f4: cmp             x1, x0
    // 0x184f0f8: b.hs            #0x184f2dc
    // 0x184f0fc: r0 = BoxInt64Instr(r2)
    //     0x184f0fc: sbfiz           x0, x2, #1, #0x1f
    //     0x184f100: cmp             x2, x0, asr #1
    //     0x184f104: b.eq            #0x184f110
    //     0x184f108: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184f10c: stur            x2, [x0, #7]
    // 0x184f110: ldur            x1, [fp, #-0x38]
    // 0x184f114: ldur            x2, [fp, #-8]
    // 0x184f118: ArrayStore: r1[r2] = r0  ; List_4
    //     0x184f118: add             x25, x1, x2, lsl #2
    //     0x184f11c: add             x25, x25, #0xf
    //     0x184f120: str             w0, [x25]
    //     0x184f124: tbz             w0, #0, #0x184f140
    //     0x184f128: ldurb           w16, [x1, #-1]
    //     0x184f12c: ldurb           w17, [x0, #-1]
    //     0x184f130: and             x16, x17, x16, lsr #2
    //     0x184f134: tst             x16, HEAP, lsr #32
    //     0x184f138: b.eq            #0x184f140
    //     0x184f13c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184f140: ldur            x0, [fp, #-0x48]
    // 0x184f144: LoadField: r1 = r0->field_27
    //     0x184f144: ldur            w1, [x0, #0x27]
    // 0x184f148: DecompressPointer r1
    //     0x184f148: add             x1, x1, HEAP, lsl #32
    // 0x184f14c: cmp             w1, #0x20
    // 0x184f150: b.ne            #0x184f15c
    // 0x184f154: mov             x1, x0
    // 0x184f158: r0 = _doProcessBlock()
    //     0x184f158: bl              #0x184c91c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x184f15c: ldur            x4, [fp, #-0x10]
    // 0x184f160: ldur            x3, [fp, #-0x18]
    // 0x184f164: ldur            x2, [fp, #-0x28]
    // 0x184f168: ldur            x1, [fp, #-0x40]
    // 0x184f16c: add             x13, x4, x1
    // 0x184f170: sub             x12, x3, x1
    // 0x184f174: LoadField: r3 = r2->field_b
    //     0x184f174: ldur            w3, [x2, #0xb]
    // 0x184f178: DecompressPointer r3
    //     0x184f178: add             x3, x3, HEAP, lsl #32
    // 0x184f17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f180: cmp             w3, w16
    // 0x184f184: b.eq            #0x184f2e0
    // 0x184f188: r4 = LoadInt32Instr(r3)
    //     0x184f188: sbfx            x4, x3, #1, #0x1f
    //     0x184f18c: tbz             w3, #0, #0x184f194
    //     0x184f190: ldur            x4, [x3, #7]
    // 0x184f194: add             x3, x4, x1
    // 0x184f198: mov             x4, x3
    // 0x184f19c: ubfx            x4, x4, #0, #0x20
    // 0x184f1a0: lsl             w0, w4, #1
    // 0x184f1a4: tst             x4, #0xc0000000
    // 0x184f1a8: b.eq            #0x184f1dc
    // 0x184f1ac: r0 = inline_Allocate_Mint()
    //     0x184f1ac: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x184f1b0: add             x0, x0, #0x10
    //     0x184f1b4: cmp             x5, x0
    //     0x184f1b8: b.ls            #0x184f2ec
    //     0x184f1bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x184f1c0: sub             x0, x0, #0xf
    //     0x184f1c4: movz            x5, #0xd15c
    //     0x184f1c8: movk            x5, #0x3, lsl #16
    //     0x184f1cc: stur            x5, [x0, #-1]
    // 0x184f1d0: dmb             ishst
    // 0x184f1d4: ubfx            x5, x4, #0, #0x20
    // 0x184f1d8: StoreField: r0->field_7 = r5
    //     0x184f1d8: stur            x5, [x0, #7]
    // 0x184f1dc: StoreField: r2->field_b = r0
    //     0x184f1dc: stur            w0, [x2, #0xb]
    //     0x184f1e0: tbz             w0, #0, #0x184f1fc
    //     0x184f1e4: ldurb           w16, [x2, #-1]
    //     0x184f1e8: ldurb           w17, [x0, #-1]
    //     0x184f1ec: and             x16, x17, x16, lsr #2
    //     0x184f1f0: tst             x16, HEAP, lsr #32
    //     0x184f1f4: b.eq            #0x184f1fc
    //     0x184f1f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x184f1fc: ubfx            x4, x4, #0, #0x20
    // 0x184f200: cmp             x3, x4
    // 0x184f204: b.eq            #0x184f28c
    // 0x184f208: LoadField: r3 = r2->field_7
    //     0x184f208: ldur            w3, [x2, #7]
    // 0x184f20c: DecompressPointer r3
    //     0x184f20c: add             x3, x3, HEAP, lsl #32
    // 0x184f210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f214: cmp             w3, w16
    // 0x184f218: b.eq            #0x184f30c
    // 0x184f21c: r4 = LoadInt32Instr(r3)
    //     0x184f21c: sbfx            x4, x3, #1, #0x1f
    //     0x184f220: tbz             w3, #0, #0x184f228
    //     0x184f224: ldur            x4, [x3, #7]
    // 0x184f228: add             x3, x4, #1
    // 0x184f22c: ubfx            x3, x3, #0, #0x20
    // 0x184f230: lsl             w0, w3, #1
    // 0x184f234: tst             x3, #0xc0000000
    // 0x184f238: b.eq            #0x184f26c
    // 0x184f23c: r0 = inline_Allocate_Mint()
    //     0x184f23c: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x184f240: add             x0, x0, #0x10
    //     0x184f244: cmp             x4, x0
    //     0x184f248: b.ls            #0x184f318
    //     0x184f24c: str             x0, [THR, #0x60]  ; THR::top
    //     0x184f250: sub             x0, x0, #0xf
    //     0x184f254: movz            x4, #0xd15c
    //     0x184f258: movk            x4, #0x3, lsl #16
    //     0x184f25c: stur            x4, [x0, #-1]
    // 0x184f260: dmb             ishst
    // 0x184f264: ubfx            x4, x3, #0, #0x20
    // 0x184f268: StoreField: r0->field_7 = r4
    //     0x184f268: stur            x4, [x0, #7]
    // 0x184f26c: StoreField: r2->field_7 = r0
    //     0x184f26c: stur            w0, [x2, #7]
    //     0x184f270: tbz             w0, #0, #0x184f28c
    //     0x184f274: ldurb           w16, [x2, #-1]
    //     0x184f278: ldurb           w17, [x0, #-1]
    //     0x184f27c: and             x16, x17, x16, lsr #2
    //     0x184f280: tst             x16, HEAP, lsr #32
    //     0x184f284: b.eq            #0x184f28c
    //     0x184f288: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x184f28c: ldur            x0, [fp, #-0x20]
    // 0x184f290: add             x5, x0, #4
    // 0x184f294: ldur            x6, [fp, #-0x48]
    // 0x184f298: ldur            x4, [fp, #-0x50]
    // 0x184f29c: mov             x11, x2
    // 0x184f2a0: ldur            x8, [fp, #-0x38]
    // 0x184f2a4: mov             x7, x1
    // 0x184f2a8: ldur            x10, [fp, #-0x30]
    // 0x184f2ac: b               #0x184f058
    // 0x184f2b0: mov             x0, x5
    // 0x184f2b4: LeaveFrame
    //     0x184f2b4: mov             SP, fp
    //     0x184f2b8: ldp             fp, lr, [SP], #0x10
    // 0x184f2bc: ret
    //     0x184f2bc: ret             
    // 0x184f2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f2c4: b               #0x184f014
    // 0x184f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f2cc: b               #0x184f070
    // 0x184f2d0: r9 = bufferOffset
    //     0x184f2d0: add             x9, PP, #0x14, lsl #12  ; [pp+0x141f8] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x28)
    //     0x184f2d4: ldr             x9, [x9, #0x1f8]
    // 0x184f2d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f2d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184f2dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f2dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f2e0: r9 = _lo32
    //     0x184f2e0: add             x9, PP, #0x14, lsl #12  ; [pp+0x14200] Field <Register64._lo32@1739143242>: late (offset: 0xc)
    //     0x184f2e4: ldr             x9, [x9, #0x200]
    // 0x184f2e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f2e8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184f2ec: stp             x12, x13, [SP, #-0x10]!
    // 0x184f2f0: stp             x3, x4, [SP, #-0x10]!
    // 0x184f2f4: stp             x1, x2, [SP, #-0x10]!
    // 0x184f2f8: r0 = AllocateMint()
    //     0x184f2f8: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184f2fc: ldp             x1, x2, [SP], #0x10
    // 0x184f300: ldp             x3, x4, [SP], #0x10
    // 0x184f304: ldp             x12, x13, [SP], #0x10
    // 0x184f308: b               #0x184f1d4
    // 0x184f30c: r9 = _hi32
    //     0x184f30c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14208] Field <Register64._hi32@1739143242>: late (offset: 0x8)
    //     0x184f310: ldr             x9, [x9, #0x208]
    // 0x184f314: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f314: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184f318: stp             x12, x13, [SP, #-0x10]!
    // 0x184f31c: stp             x2, x3, [SP, #-0x10]!
    // 0x184f320: SaveReg r1
    //     0x184f320: str             x1, [SP, #-8]!
    // 0x184f324: r0 = AllocateMint()
    //     0x184f324: bl              #0x1a66c60  ; AllocateMintStub
    // 0x184f328: RestoreReg r1
    //     0x184f328: ldr             x1, [SP], #8
    // 0x184f32c: ldp             x2, x3, [SP], #0x10
    // 0x184f330: ldp             x12, x13, [SP], #0x10
    // 0x184f334: b               #0x184f264
  }
  _ _processUntilNextWord(/* No info */) {
    // ** addr: 0x184f338, size: 0x198
    // 0x184f338: EnterFrame
    //     0x184f338: stp             fp, lr, [SP, #-0x10]!
    //     0x184f33c: mov             fp, SP
    // 0x184f340: AllocStack(0x48)
    //     0x184f340: sub             SP, SP, #0x48
    // 0x184f344: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x184f344: mov             x4, x1
    //     0x184f348: stur            x1, [fp, #-0x40]
    //     0x184f34c: stur            x2, [fp, #-0x48]
    // 0x184f350: CheckStackOverflow
    //     0x184f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f354: cmp             SP, x16
    //     0x184f358: b.ls            #0x184f4ac
    // 0x184f35c: LoadField: r0 = r2->field_13
    //     0x184f35c: ldur            w0, [x2, #0x13]
    // 0x184f360: r6 = LoadInt32Instr(r0)
    //     0x184f360: sbfx            x6, x0, #1, #0x1f
    // 0x184f364: stur            x6, [fp, #-0x38]
    // 0x184f368: LoadField: r7 = r4->field_b
    //     0x184f368: ldur            w7, [x4, #0xb]
    // 0x184f36c: DecompressPointer r7
    //     0x184f36c: add             x7, x7, HEAP, lsl #32
    // 0x184f370: stur            x7, [fp, #-0x30]
    // 0x184f374: LoadField: r0 = r7->field_13
    //     0x184f374: ldur            w0, [x7, #0x13]
    // 0x184f378: r8 = LoadInt32Instr(r0)
    //     0x184f378: sbfx            x8, x0, #1, #0x1f
    // 0x184f37c: stur            x8, [fp, #-0x28]
    // 0x184f380: LoadField: r10 = r4->field_7
    //     0x184f380: ldur            w10, [x4, #7]
    // 0x184f384: DecompressPointer r10
    //     0x184f384: add             x10, x10, HEAP, lsl #32
    // 0x184f388: stur            x10, [fp, #-0x20]
    // 0x184f38c: mov             x11, x3
    // 0x184f390: r3 = 0
    //     0x184f390: movz            x3, #0
    // 0x184f394: stur            x11, [fp, #-8]
    // 0x184f398: stur            x5, [fp, #-0x10]
    // 0x184f39c: stur            x3, [fp, #-0x18]
    // 0x184f3a0: CheckStackOverflow
    //     0x184f3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f3a4: cmp             SP, x16
    //     0x184f3a8: b.ls            #0x184f4b4
    // 0x184f3ac: LoadField: r0 = r4->field_f
    //     0x184f3ac: ldur            w0, [x4, #0xf]
    // 0x184f3b0: DecompressPointer r0
    //     0x184f3b0: add             x0, x0, HEAP, lsl #32
    // 0x184f3b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184f3b8: cmp             w0, w16
    // 0x184f3bc: b.eq            #0x184f4bc
    // 0x184f3c0: r9 = LoadInt32Instr(r0)
    //     0x184f3c0: sbfx            x9, x0, #1, #0x1f
    //     0x184f3c4: tbz             w0, #0, #0x184f3cc
    //     0x184f3c8: ldur            x9, [x0, #7]
    // 0x184f3cc: cbz             x9, #0x184f49c
    // 0x184f3d0: cmp             x5, #0
    // 0x184f3d4: b.le            #0x184f494
    // 0x184f3d8: mov             x0, x6
    // 0x184f3dc: mov             x1, x11
    // 0x184f3e0: cmp             x1, x0
    // 0x184f3e4: b.hs            #0x184f4c8
    // 0x184f3e8: LoadField: r0 = r2->field_7
    //     0x184f3e8: ldur            x0, [x2, #7]
    // 0x184f3ec: ldrb            w12, [x0, x11]
    // 0x184f3f0: add             x13, x9, #1
    // 0x184f3f4: r0 = BoxInt64Instr(r13)
    //     0x184f3f4: sbfiz           x0, x13, #1, #0x1f
    //     0x184f3f8: cmp             x13, x0, asr #1
    //     0x184f3fc: b.eq            #0x184f408
    //     0x184f400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184f404: stur            x13, [x0, #7]
    // 0x184f408: StoreField: r4->field_f = r0
    //     0x184f408: stur            w0, [x4, #0xf]
    //     0x184f40c: tbz             w0, #0, #0x184f428
    //     0x184f410: ldurb           w16, [x4, #-1]
    //     0x184f414: ldurb           w17, [x0, #-1]
    //     0x184f418: and             x16, x17, x16, lsr #2
    //     0x184f41c: tst             x16, HEAP, lsr #32
    //     0x184f420: b.eq            #0x184f428
    //     0x184f424: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x184f428: ubfx            x12, x12, #0, #0x20
    // 0x184f42c: and             w13, w12, #0xff
    // 0x184f430: mov             x0, x8
    // 0x184f434: mov             x1, x9
    // 0x184f438: cmp             x1, x0
    // 0x184f43c: b.hs            #0x184f4cc
    // 0x184f440: ubfx            x13, x13, #0, #0x20
    // 0x184f444: ArrayStore: r7[r9] = r13  ; TypeUnknown_1
    //     0x184f444: add             x0, x7, x9
    //     0x184f448: strb            w13, [x0, #0x17]
    // 0x184f44c: mov             x1, x4
    // 0x184f450: r0 = _processWordIfBufferFull()
    //     0x184f450: bl              #0x184e920  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x184f454: ldur            x1, [fp, #-0x20]
    // 0x184f458: r2 = 1
    //     0x184f458: movz            x2, #0x1
    // 0x184f45c: r0 = sum()
    //     0x184f45c: bl              #0x184e7a8  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x184f460: ldur            x1, [fp, #-8]
    // 0x184f464: add             x11, x1, #1
    // 0x184f468: ldur            x1, [fp, #-0x10]
    // 0x184f46c: sub             x5, x1, #1
    // 0x184f470: ldur            x0, [fp, #-0x18]
    // 0x184f474: add             x3, x0, #1
    // 0x184f478: ldur            x4, [fp, #-0x40]
    // 0x184f47c: ldur            x2, [fp, #-0x48]
    // 0x184f480: ldur            x7, [fp, #-0x30]
    // 0x184f484: ldur            x10, [fp, #-0x20]
    // 0x184f488: ldur            x6, [fp, #-0x38]
    // 0x184f48c: ldur            x8, [fp, #-0x28]
    // 0x184f490: b               #0x184f394
    // 0x184f494: mov             x0, x3
    // 0x184f498: b               #0x184f4a0
    // 0x184f49c: mov             x0, x3
    // 0x184f4a0: LeaveFrame
    //     0x184f4a0: mov             SP, fp
    //     0x184f4a4: ldp             fp, lr, [SP], #0x10
    // 0x184f4a8: ret
    //     0x184f4a8: ret             
    // 0x184f4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f4b0: b               #0x184f35c
    // 0x184f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f4b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f4b8: b               #0x184f3ac
    // 0x184f4bc: r9 = _wordBufferOffset
    //     0x184f4bc: add             x9, PP, #0x14, lsl #12  ; [pp+0x14210] Field <MD4FamilyDigest._wordBufferOffset@1742461525>: late (offset: 0x10)
    //     0x184f4c0: ldr             x9, [x9, #0x210]
    // 0x184f4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184f4c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x184f4c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f4c8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f4cc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x184f4d0, size: 0x1a4
    // 0x184f4d0: EnterFrame
    //     0x184f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x184f4d4: mov             fp, SP
    // 0x184f4d8: AllocStack(0x8)
    //     0x184f4d8: sub             SP, SP, #8
    // 0x184f4dc: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x184f4dc: mov             x0, x1
    //     0x184f4e0: stur            x1, [fp, #-8]
    // 0x184f4e4: CheckStackOverflow
    //     0x184f4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184f4e8: cmp             SP, x16
    //     0x184f4ec: b.ls            #0x184f64c
    // 0x184f4f0: LoadField: r1 = r0->field_7
    //     0x184f4f0: ldur            w1, [x0, #7]
    // 0x184f4f4: DecompressPointer r1
    //     0x184f4f4: add             x1, x1, HEAP, lsl #32
    // 0x184f4f8: r2 = 0
    //     0x184f4f8: movz            x2, #0
    // 0x184f4fc: r0 = set()
    //     0x184f4fc: bl              #0x184ed34  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x184f500: ldur            x0, [fp, #-8]
    // 0x184f504: StoreField: r0->field_f = rZR
    //     0x184f504: stur            wzr, [x0, #0xf]
    // 0x184f508: LoadField: r1 = r0->field_b
    //     0x184f508: ldur            w1, [x0, #0xb]
    // 0x184f50c: DecompressPointer r1
    //     0x184f50c: add             x1, x1, HEAP, lsl #32
    // 0x184f510: LoadField: r2 = r1->field_13
    //     0x184f510: ldur            w2, [x1, #0x13]
    // 0x184f514: r3 = LoadInt32Instr(r2)
    //     0x184f514: sbfx            x3, x2, #1, #0x1f
    // 0x184f518: r2 = 0
    //     0x184f518: movz            x2, #0
    // 0x184f51c: r5 = 0
    //     0x184f51c: movz            x5, #0
    // 0x184f520: r0 = fillRange()
    //     0x184f520: bl              #0xbf236c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x184f524: ldur            x0, [fp, #-8]
    // 0x184f528: StoreField: r0->field_27 = rZR
    //     0x184f528: stur            wzr, [x0, #0x27]
    // 0x184f52c: LoadField: r1 = r0->field_23
    //     0x184f52c: ldur            w1, [x0, #0x23]
    // 0x184f530: DecompressPointer r1
    //     0x184f530: add             x1, x1, HEAP, lsl #32
    // 0x184f534: LoadField: r2 = r1->field_b
    //     0x184f534: ldur            w2, [x1, #0xb]
    // 0x184f538: r3 = LoadInt32Instr(r2)
    //     0x184f538: sbfx            x3, x2, #1, #0x1f
    // 0x184f53c: r2 = 0
    //     0x184f53c: movz            x2, #0
    // 0x184f540: r5 = 0
    //     0x184f540: movz            x5, #0
    // 0x184f544: r0 = fillRange()
    //     0x184f544: bl              #0xbf2518  ; [dart:collection] ListBase::fillRange
    // 0x184f548: ldur            x2, [fp, #-8]
    // 0x184f54c: LoadField: r3 = r2->field_1f
    //     0x184f54c: ldur            w3, [x2, #0x1f]
    // 0x184f550: DecompressPointer r3
    //     0x184f550: add             x3, x3, HEAP, lsl #32
    // 0x184f554: LoadField: r2 = r3->field_b
    //     0x184f554: ldur            w2, [x3, #0xb]
    // 0x184f558: r4 = LoadInt32Instr(r2)
    //     0x184f558: sbfx            x4, x2, #1, #0x1f
    // 0x184f55c: mov             x0, x4
    // 0x184f560: r1 = 0
    //     0x184f560: movz            x1, #0
    // 0x184f564: cmp             x1, x0
    // 0x184f568: b.hs            #0x184f654
    // 0x184f56c: r16 = 1779033703
    //     0x184f56c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12378] 0x6a09e667
    //     0x184f570: ldr             x16, [x16, #0x378]
    // 0x184f574: StoreField: r3->field_f = r16
    //     0x184f574: stur            w16, [x3, #0xf]
    // 0x184f578: mov             x0, x4
    // 0x184f57c: r1 = 1
    //     0x184f57c: movz            x1, #0x1
    // 0x184f580: cmp             x1, x0
    // 0x184f584: b.hs            #0x184f658
    // 0x184f588: r16 = 3144134277
    //     0x184f588: add             x16, PP, #0x12, lsl #12  ; [pp+0x12380] 0xbb67ae85
    //     0x184f58c: ldr             x16, [x16, #0x380]
    // 0x184f590: StoreField: r3->field_13 = r16
    //     0x184f590: stur            w16, [x3, #0x13]
    // 0x184f594: mov             x0, x4
    // 0x184f598: r1 = 2
    //     0x184f598: movz            x1, #0x2
    // 0x184f59c: cmp             x1, x0
    // 0x184f5a0: b.hs            #0x184f65c
    // 0x184f5a4: r16 = 2027808484
    //     0x184f5a4: movz            x16, #0xe6e4
    //     0x184f5a8: movk            x16, #0x78dd, lsl #16
    // 0x184f5ac: ArrayStore: r3[0] = r16  ; List_4
    //     0x184f5ac: stur            w16, [x3, #0x17]
    // 0x184f5b0: mov             x0, x4
    // 0x184f5b4: r1 = 3
    //     0x184f5b4: movz            x1, #0x3
    // 0x184f5b8: cmp             x1, x0
    // 0x184f5bc: b.hs            #0x184f660
    // 0x184f5c0: r16 = 2773480762
    //     0x184f5c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12388] 0xa54ff53a
    //     0x184f5c4: ldr             x16, [x16, #0x388]
    // 0x184f5c8: StoreField: r3->field_1b = r16
    //     0x184f5c8: stur            w16, [x3, #0x1b]
    // 0x184f5cc: mov             x0, x4
    // 0x184f5d0: r1 = 4
    //     0x184f5d0: movz            x1, #0x4
    // 0x184f5d4: cmp             x1, x0
    // 0x184f5d8: b.hs            #0x184f664
    // 0x184f5dc: r16 = 1359893119
    //     0x184f5dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12390] 0x510e527f
    //     0x184f5e0: ldr             x16, [x16, #0x390]
    // 0x184f5e4: StoreField: r3->field_1f = r16
    //     0x184f5e4: stur            w16, [x3, #0x1f]
    // 0x184f5e8: mov             x0, x4
    // 0x184f5ec: r1 = 5
    //     0x184f5ec: movz            x1, #0x5
    // 0x184f5f0: cmp             x1, x0
    // 0x184f5f4: b.hs            #0x184f668
    // 0x184f5f8: r16 = 2600822924
    //     0x184f5f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12398] 0x9b05688c
    //     0x184f5fc: ldr             x16, [x16, #0x398]
    // 0x184f600: StoreField: r3->field_23 = r16
    //     0x184f600: stur            w16, [x3, #0x23]
    // 0x184f604: mov             x0, x4
    // 0x184f608: r1 = 6
    //     0x184f608: movz            x1, #0x6
    // 0x184f60c: cmp             x1, x0
    // 0x184f610: b.hs            #0x184f66c
    // 0x184f614: r16 = 1057469270
    //     0x184f614: movz            x16, #0xb356
    //     0x184f618: movk            x16, #0x3f07, lsl #16
    // 0x184f61c: StoreField: r3->field_27 = r16
    //     0x184f61c: stur            w16, [x3, #0x27]
    // 0x184f620: mov             x0, x4
    // 0x184f624: r1 = 7
    //     0x184f624: movz            x1, #0x7
    // 0x184f628: cmp             x1, x0
    // 0x184f62c: b.hs            #0x184f670
    // 0x184f630: r16 = 1541459225
    //     0x184f630: add             x16, PP, #0x12, lsl #12  ; [pp+0x123a0] 0x5be0cd19
    //     0x184f634: ldr             x16, [x16, #0x3a0]
    // 0x184f638: StoreField: r3->field_2b = r16
    //     0x184f638: stur            w16, [x3, #0x2b]
    // 0x184f63c: r0 = Null
    //     0x184f63c: mov             x0, NULL
    // 0x184f640: LeaveFrame
    //     0x184f640: mov             SP, fp
    //     0x184f644: ldp             fp, lr, [SP], #0x10
    // 0x184f648: ret
    //     0x184f648: ret             
    // 0x184f64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184f64c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184f650: b               #0x184f4f0
    // 0x184f654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f654: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f658: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f65c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f65c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f660: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f664: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f668: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f668: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f66c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f66c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x184f670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x184f670: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ MD4FamilyDigest(/* No info */) {
    // ** addr: 0x18540cc, size: 0x188
    // 0x18540cc: EnterFrame
    //     0x18540cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18540d0: mov             fp, SP
    // 0x18540d4: AllocStack(0x10)
    //     0x18540d4: sub             SP, SP, #0x10
    // 0x18540d8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x18540dc: stur            x1, [fp, #-8]
    // 0x18540e0: CheckStackOverflow
    //     0x18540e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18540e4: cmp             SP, x16
    //     0x18540e8: b.ls            #0x185423c
    // 0x18540ec: StoreField: r1->field_f = r0
    //     0x18540ec: stur            w0, [x1, #0xf]
    // 0x18540f0: StoreField: r1->field_27 = r0
    //     0x18540f0: stur            w0, [x1, #0x27]
    // 0x18540f4: r0 = Register64()
    //     0x18540f4: bl              #0x184ee5c  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x18540f8: mov             x3, x0
    // 0x18540fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854100: stur            x3, [fp, #-0x10]
    // 0x1854104: StoreField: r3->field_7 = r0
    //     0x1854104: stur            w0, [x3, #7]
    // 0x1854108: StoreField: r3->field_b = r0
    //     0x1854108: stur            w0, [x3, #0xb]
    // 0x185410c: mov             x1, x3
    // 0x1854110: r2 = 0
    //     0x1854110: movz            x2, #0
    // 0x1854114: r0 = set()
    //     0x1854114: bl              #0x184ed34  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1854118: ldur            x0, [fp, #-0x10]
    // 0x185411c: ldur            x1, [fp, #-8]
    // 0x1854120: StoreField: r1->field_7 = r0
    //     0x1854120: stur            w0, [x1, #7]
    //     0x1854124: ldurb           w16, [x1, #-1]
    //     0x1854128: ldurb           w17, [x0, #-1]
    //     0x185412c: and             x16, x17, x16, lsr #2
    //     0x1854130: tst             x16, HEAP, lsr #32
    //     0x1854134: b.eq            #0x185413c
    //     0x1854138: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x185413c: r4 = 8
    //     0x185413c: movz            x4, #0x8
    // 0x1854140: r0 = AllocateUint8Array()
    //     0x1854140: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1854144: ldur            x3, [fp, #-8]
    // 0x1854148: StoreField: r3->field_b = r0
    //     0x1854148: stur            w0, [x3, #0xb]
    //     0x185414c: ldurb           w16, [x3, #-1]
    //     0x1854150: ldurb           w17, [x0, #-1]
    //     0x1854154: and             x16, x17, x16, lsr #2
    //     0x1854158: tst             x16, HEAP, lsr #32
    //     0x185415c: b.eq            #0x1854164
    //     0x1854160: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1854164: r0 = Instance_Endian
    //     0x1854164: add             x0, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0x1854168: ldr             x0, [x0, #0x3a8]
    // 0x185416c: StoreField: r3->field_13 = r0
    //     0x185416c: stur            w0, [x3, #0x13]
    // 0x1854170: r0 = 8
    //     0x1854170: movz            x0, #0x8
    // 0x1854174: ArrayStore: r3[0] = r0  ; List_8
    //     0x1854174: stur            x0, [x3, #0x17]
    // 0x1854178: r1 = <int>
    //     0x1854178: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x185417c: r2 = 16
    //     0x185417c: movz            x2, #0x10
    // 0x1854180: r0 = AllocateArray()
    //     0x1854180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1854184: r1 = 0
    //     0x1854184: movz            x1, #0
    // 0x1854188: CheckStackOverflow
    //     0x1854188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185418c: cmp             SP, x16
    //     0x1854190: b.ls            #0x1854244
    // 0x1854194: cmp             x1, #8
    // 0x1854198: b.ge            #0x18541b0
    // 0x185419c: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x185419c: add             x2, x0, x1, lsl #2
    //     0x18541a0: stur            wzr, [x2, #0xf]
    // 0x18541a4: add             x2, x1, #1
    // 0x18541a8: mov             x1, x2
    // 0x18541ac: b               #0x1854188
    // 0x18541b0: ldur            x3, [fp, #-8]
    // 0x18541b4: StoreField: r3->field_1f = r0
    //     0x18541b4: stur            w0, [x3, #0x1f]
    //     0x18541b8: ldurb           w16, [x3, #-1]
    //     0x18541bc: ldurb           w17, [x0, #-1]
    //     0x18541c0: and             x16, x17, x16, lsr #2
    //     0x18541c4: tst             x16, HEAP, lsr #32
    //     0x18541c8: b.eq            #0x18541d0
    //     0x18541cc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18541d0: r1 = <int>
    //     0x18541d0: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x18541d4: r2 = 128
    //     0x18541d4: movz            x2, #0x80
    // 0x18541d8: r0 = AllocateArray()
    //     0x18541d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18541dc: r1 = 0
    //     0x18541dc: movz            x1, #0
    // 0x18541e0: CheckStackOverflow
    //     0x18541e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18541e4: cmp             SP, x16
    //     0x18541e8: b.ls            #0x185424c
    // 0x18541ec: cmp             x1, #0x40
    // 0x18541f0: b.ge            #0x1854208
    // 0x18541f4: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x18541f4: add             x2, x0, x1, lsl #2
    //     0x18541f8: stur            wzr, [x2, #0xf]
    // 0x18541fc: add             x2, x1, #1
    // 0x1854200: mov             x1, x2
    // 0x1854204: b               #0x18541e0
    // 0x1854208: ldur            x1, [fp, #-8]
    // 0x185420c: StoreField: r1->field_23 = r0
    //     0x185420c: stur            w0, [x1, #0x23]
    //     0x1854210: ldurb           w16, [x1, #-1]
    //     0x1854214: ldurb           w17, [x0, #-1]
    //     0x1854218: and             x16, x17, x16, lsr #2
    //     0x185421c: tst             x16, HEAP, lsr #32
    //     0x1854220: b.eq            #0x1854228
    //     0x1854224: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1854228: r0 = reset()
    //     0x1854228: bl              #0x184f4d0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x185422c: r0 = Null
    //     0x185422c: mov             x0, NULL
    // 0x1854230: LeaveFrame
    //     0x1854230: mov             SP, fp
    //     0x1854234: ldp             fp, lr, [SP], #0x10
    // 0x1854238: ret
    //     0x1854238: ret             
    // 0x185423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185423c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854240: b               #0x18540ec
    // 0x1854244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854248: b               #0x1854194
    // 0x185424c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185424c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854250: b               #0x18541ec
  }
}
