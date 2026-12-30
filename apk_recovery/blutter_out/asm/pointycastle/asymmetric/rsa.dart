// lib: impl.asymmetric_block_cipher.rsa, url: package:pointycastle/asymmetric/rsa.dart

// class id: 1049990, size: 0x8
class :: {
}

// class id: 2432, size: 0x1c, field offset: 0x8
class RSAEngine extends BaseAsymmetricBlockCipher {

  late bool _forEncryption; // offset: 0x8

  _ processBlock(/* No info */) {
    // ** addr: 0x1848694, size: 0x68
    // 0x1848694: EnterFrame
    //     0x1848694: stp             fp, lr, [SP, #-0x10]!
    //     0x1848698: mov             fp, SP
    // 0x184869c: AllocStack(0x10)
    //     0x184869c: sub             SP, SP, #0x10
    // 0x18486a0: SetupParameters(RSAEngine this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r1 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r0, fp-0x10 */)
    //     0x18486a0: mov             x4, x1
    //     0x18486a4: stur            x1, [fp, #-8]
    //     0x18486a8: mov             x1, x3
    //     0x18486ac: mov             x3, x5
    //     0x18486b0: mov             x0, x6
    //     0x18486b4: stur            x6, [fp, #-0x10]
    // 0x18486b8: CheckStackOverflow
    //     0x18486b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18486bc: cmp             SP, x16
    //     0x18486c0: b.ls            #0x18486f4
    // 0x18486c4: mov             x1, x4
    // 0x18486c8: r0 = _convertInput()
    //     0x18486c8: bl              #0x184b934  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertInput
    // 0x18486cc: ldur            x1, [fp, #-8]
    // 0x18486d0: mov             x2, x0
    // 0x18486d4: r0 = _processBigInteger()
    //     0x18486d4: bl              #0x18493a0  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_processBigInteger
    // 0x18486d8: ldur            x1, [fp, #-8]
    // 0x18486dc: mov             x2, x0
    // 0x18486e0: ldur            x3, [fp, #-0x10]
    // 0x18486e4: r0 = _convertOutput()
    //     0x18486e4: bl              #0x18486fc  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::_convertOutput
    // 0x18486e8: LeaveFrame
    //     0x18486e8: mov             SP, fp
    //     0x18486ec: ldp             fp, lr, [SP], #0x10
    // 0x18486f0: ret
    //     0x18486f0: ret             
    // 0x18486f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18486f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18486f8: b               #0x18486c4
  }
  _ _convertOutput(/* No info */) {
    // ** addr: 0x18486fc, size: 0x62c
    // 0x18486fc: EnterFrame
    //     0x18486fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1848700: mov             fp, SP
    // 0x1848704: AllocStack(0x40)
    //     0x1848704: sub             SP, SP, #0x40
    // 0x1848708: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1848708: mov             x0, x1
    //     0x184870c: stur            x1, [fp, #-8]
    //     0x1848710: mov             x1, x2
    //     0x1848714: stur            x3, [fp, #-0x10]
    // 0x1848718: CheckStackOverflow
    //     0x1848718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184871c: cmp             SP, x16
    //     0x1848720: b.ls            #0x1848d10
    // 0x1848724: r0 = encodeBigInt()
    //     0x1848724: bl              #0x1848fa8  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x1848728: mov             x3, x0
    // 0x184872c: ldur            x2, [fp, #-8]
    // 0x1848730: stur            x3, [fp, #-0x28]
    // 0x1848734: LoadField: r0 = r2->field_7
    //     0x1848734: ldur            w0, [x2, #7]
    // 0x1848738: DecompressPointer r0
    //     0x1848738: add             x0, x0, HEAP, lsl #32
    // 0x184873c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1848740: cmp             w0, w16
    // 0x1848744: b.eq            #0x1848d18
    // 0x1848748: LoadField: r4 = r3->field_13
    //     0x1848748: ldur            w4, [x3, #0x13]
    // 0x184874c: stur            x4, [fp, #-0x20]
    // 0x1848750: r5 = LoadInt32Instr(r4)
    //     0x1848750: sbfx            x5, x4, #1, #0x1f
    // 0x1848754: mov             x0, x5
    // 0x1848758: stur            x5, [fp, #-0x18]
    // 0x184875c: r1 = 0
    //     0x184875c: movz            x1, #0
    // 0x1848760: cmp             x1, x0
    // 0x1848764: b.hs            #0x1848d24
    // 0x1848768: ArrayLoad: r0 = r3[0]  ; List_1
    //     0x1848768: ldrb            w0, [x3, #0x17]
    // 0x184876c: cbnz            x0, #0x1848940
    // 0x1848770: mov             x1, x2
    // 0x1848774: r0 = outputBlockSize()
    //     0x1848774: bl              #0x1848d28  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x1848778: ldur            x2, [fp, #-0x18]
    // 0x184877c: cmp             x2, x0
    // 0x1848780: b.le            #0x1848938
    // 0x1848784: sub             x0, x2, #1
    // 0x1848788: ldur            x1, [fp, #-0x28]
    // 0x184878c: stur            x0, [fp, #-0x30]
    // 0x1848790: r2 = 1
    //     0x1848790: movz            x2, #0x1
    // 0x1848794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1848794: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1848798: r0 = sublist()
    //     0x1848798: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x184879c: mov             x4, x0
    // 0x18487a0: ldur            x0, [fp, #-0x30]
    // 0x18487a4: stur            x4, [fp, #-0x38]
    // 0x18487a8: tbz             x0, #0x3f, #0x18487b4
    // 0x18487ac: ldur            x5, [fp, #-0x10]
    // 0x18487b0: b               #0x18487c8
    // 0x18487b4: ldur            x5, [fp, #-0x10]
    // 0x18487b8: LoadField: r1 = r5->field_13
    //     0x18487b8: ldur            w1, [x5, #0x13]
    // 0x18487bc: r2 = LoadInt32Instr(r1)
    //     0x18487bc: sbfx            x2, x1, #1, #0x1f
    // 0x18487c0: cmp             x0, x2
    // 0x18487c4: b.le            #0x18487e0
    // 0x18487c8: LoadField: r1 = r5->field_13
    //     0x18487c8: ldur            w1, [x5, #0x13]
    // 0x18487cc: lsl             x2, x0, #1
    // 0x18487d0: r3 = LoadInt32Instr(r1)
    //     0x18487d0: sbfx            x3, x1, #1, #0x1f
    // 0x18487d4: r1 = 0
    //     0x18487d4: movz            x1, #0
    // 0x18487d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18487d8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18487dc: r0 = checkValidRange()
    //     0x18487dc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18487e0: ldur            x20, [fp, #-0x30]
    // 0x18487e4: ldur            x0, [fp, #-0x38]
    // 0x18487e8: LoadField: r1 = r0->field_13
    //     0x18487e8: ldur            w1, [x0, #0x13]
    // 0x18487ec: r2 = LoadInt32Instr(r1)
    //     0x18487ec: sbfx            x2, x1, #1, #0x1f
    // 0x18487f0: cmp             x2, x20
    // 0x18487f4: b.lt            #0x1848cec
    // 0x18487f8: cbz             x20, #0x1848928
    // 0x18487fc: lsl             x1, x20, #1
    // 0x1848800: cmp             w1, #0x800
    // 0x1848804: b.ge            #0x18488d4
    // 0x1848808: ldur            x3, [fp, #-0x10]
    // 0x184880c: mov             x4, x1
    // 0x1848810: add             x2, x0, #0x17
    // 0x1848814: add             x1, x3, #0x17
    // 0x1848818: cbz             x4, #0x18488d0
    // 0x184881c: cmp             x1, x2
    // 0x1848820: b.ls            #0x1848888
    // 0x1848824: sxtw            x4, w4
    // 0x1848828: add             x16, x2, x4, asr #1
    // 0x184882c: cmp             x1, x16
    // 0x1848830: b.hs            #0x1848888
    // 0x1848834: mov             x2, x16
    // 0x1848838: add             x1, x1, x4, asr #1
    // 0x184883c: tbz             w4, #4, #0x1848848
    // 0x1848840: ldr             x16, [x2, #-8]!
    // 0x1848844: str             x16, [x1, #-8]!
    // 0x1848848: tbz             w4, #3, #0x1848854
    // 0x184884c: ldr             w16, [x2, #-4]!
    // 0x1848850: str             w16, [x1, #-4]!
    // 0x1848854: tbz             w4, #2, #0x1848860
    // 0x1848858: ldrh            w16, [x2, #-2]!
    // 0x184885c: strh            w16, [x1, #-2]!
    // 0x1848860: tbz             w4, #1, #0x184886c
    // 0x1848864: ldrb            w16, [x2, #-1]!
    // 0x1848868: strb            w16, [x1, #-1]!
    // 0x184886c: ands            w4, w4, #0xffffffe1
    // 0x1848870: b.eq            #0x18488d0
    // 0x1848874: ldp             x16, x17, [x2, #-0x10]!
    // 0x1848878: stp             x16, x17, [x1, #-0x10]!
    // 0x184887c: subs            w4, w4, #0x20
    // 0x1848880: b.ne            #0x1848874
    // 0x1848884: b               #0x18488d0
    // 0x1848888: tbz             w4, #4, #0x1848894
    // 0x184888c: ldr             x16, [x2], #8
    // 0x1848890: str             x16, [x1], #8
    // 0x1848894: tbz             w4, #3, #0x18488a0
    // 0x1848898: ldr             w16, [x2], #4
    // 0x184889c: str             w16, [x1], #4
    // 0x18488a0: tbz             w4, #2, #0x18488ac
    // 0x18488a4: ldrh            w16, [x2], #2
    // 0x18488a8: strh            w16, [x1], #2
    // 0x18488ac: tbz             w4, #1, #0x18488b8
    // 0x18488b0: ldrb            w16, [x2], #1
    // 0x18488b4: strb            w16, [x1], #1
    // 0x18488b8: ands            w4, w4, #0xffffffe1
    // 0x18488bc: b.eq            #0x18488d0
    // 0x18488c0: ldp             x16, x17, [x2], #0x10
    // 0x18488c4: stp             x16, x17, [x1], #0x10
    // 0x18488c8: subs            w4, w4, #0x20
    // 0x18488cc: b.ne            #0x18488c0
    // 0x18488d0: b               #0x1848928
    // 0x18488d4: ldur            x3, [fp, #-0x10]
    // 0x18488d8: LoadField: r1 = r3->field_7
    //     0x18488d8: ldur            x1, [x3, #7]
    // 0x18488dc: LoadField: r2 = r0->field_7
    //     0x18488dc: ldur            x2, [x0, #7]
    // 0x18488e0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x18488e0: mov             x0, THR
    //     0x18488e4: ldr             x9, [x0, #0x890]
    //     0x18488e8: mov             x0, x1
    //     0x18488ec: mov             x1, x2
    //     0x18488f0: mov             x2, x20
    //     0x18488f4: mov             x17, fp
    //     0x18488f8: str             fp, [SP, #-8]!
    //     0x18488fc: mov             fp, SP
    //     0x1848900: and             SP, SP, #0xfffffffffffffff0
    //     0x1848904: mov             x19, sp
    //     0x1848908: mov             sp, SP
    //     0x184890c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848910: blr             x9
    //     0x1848914: movz            x16, #0x8
    //     0x1848918: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x184891c: mov             sp, x19
    //     0x1848920: mov             SP, fp
    //     0x1848924: ldr             fp, [SP], #8
    // 0x1848928: mov             x0, x20
    // 0x184892c: LeaveFrame
    //     0x184892c: mov             SP, fp
    //     0x1848930: ldp             fp, lr, [SP], #0x10
    // 0x1848934: ret
    //     0x1848934: ret             
    // 0x1848938: ldur            x3, [fp, #-0x10]
    // 0x184893c: b               #0x1848948
    // 0x1848940: ldur            x3, [fp, #-0x10]
    // 0x1848944: mov             x2, x5
    // 0x1848948: ldur            x1, [fp, #-8]
    // 0x184894c: r0 = outputBlockSize()
    //     0x184894c: bl              #0x1848d28  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x1848950: ldur            x2, [fp, #-0x18]
    // 0x1848954: cmp             x2, x0
    // 0x1848958: b.ge            #0x1848b68
    // 0x184895c: ldur            x1, [fp, #-8]
    // 0x1848960: r0 = outputBlockSize()
    //     0x1848960: bl              #0x1848d28  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::outputBlockSize
    // 0x1848964: mov             x5, x0
    // 0x1848968: ldur            x4, [fp, #-0x18]
    // 0x184896c: stur            x5, [fp, #-0x40]
    // 0x1848970: sub             x6, x5, x4
    // 0x1848974: stur            x6, [fp, #-0x30]
    // 0x1848978: tbz             x6, #0x3f, #0x1848984
    // 0x184897c: ldur            x7, [fp, #-0x10]
    // 0x1848980: b               #0x18489a8
    // 0x1848984: cmp             x6, x5
    // 0x1848988: b.le            #0x1848994
    // 0x184898c: ldur            x7, [fp, #-0x10]
    // 0x1848990: b               #0x18489a8
    // 0x1848994: ldur            x7, [fp, #-0x10]
    // 0x1848998: LoadField: r0 = r7->field_13
    //     0x1848998: ldur            w0, [x7, #0x13]
    // 0x184899c: r1 = LoadInt32Instr(r0)
    //     0x184899c: sbfx            x1, x0, #1, #0x1f
    // 0x18489a0: cmp             x5, x1
    // 0x18489a4: b.le            #0x18489d4
    // 0x18489a8: LoadField: r2 = r7->field_13
    //     0x18489a8: ldur            w2, [x7, #0x13]
    // 0x18489ac: r0 = BoxInt64Instr(r5)
    //     0x18489ac: sbfiz           x0, x5, #1, #0x1f
    //     0x18489b0: cmp             x5, x0, asr #1
    //     0x18489b4: b.eq            #0x18489c0
    //     0x18489b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18489bc: stur            x5, [x0, #7]
    // 0x18489c0: r3 = LoadInt32Instr(r2)
    //     0x18489c0: sbfx            x3, x2, #1, #0x1f
    // 0x18489c4: mov             x1, x6
    // 0x18489c8: mov             x2, x0
    // 0x18489cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x18489cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18489d0: r0 = checkValidRange()
    //     0x18489d0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18489d4: ldur            x20, [fp, #-0x40]
    // 0x18489d8: ldur            x2, [fp, #-0x30]
    // 0x18489dc: ldur            x0, [fp, #-0x18]
    // 0x18489e0: sub             x3, x20, x2
    // 0x18489e4: cmp             x0, x3
    // 0x18489e8: b.lt            #0x1848cf8
    // 0x18489ec: cbz             x3, #0x1848b58
    // 0x18489f0: r0 = BoxInt64Instr(r3)
    //     0x18489f0: sbfiz           x0, x3, #1, #0x1f
    //     0x18489f4: cmp             x3, x0, asr #1
    //     0x18489f8: b.eq            #0x1848a04
    //     0x18489fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1848a00: stur            x3, [x0, #7]
    // 0x1848a04: mov             x4, x0
    // 0x1848a08: cmp             w4, #0x800
    // 0x1848a0c: b.ge            #0x1848af8
    // 0x1848a10: ldur            x5, [fp, #-0x10]
    // 0x1848a14: ldur            x6, [fp, #-0x28]
    // 0x1848a18: r0 = BoxInt64Instr(r2)
    //     0x1848a18: sbfiz           x0, x2, #1, #0x1f
    //     0x1848a1c: cmp             x2, x0, asr #1
    //     0x1848a20: b.eq            #0x1848a2c
    //     0x1848a24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1848a28: stur            x2, [x0, #7]
    // 0x1848a2c: add             x2, x6, #0x17
    // 0x1848a30: sxtw            x0, w0
    // 0x1848a34: add             x1, x5, x0, asr #1
    // 0x1848a38: add             x1, x1, #0x17
    // 0x1848a3c: cbz             x4, #0x1848af4
    // 0x1848a40: cmp             x1, x2
    // 0x1848a44: b.ls            #0x1848aac
    // 0x1848a48: sxtw            x4, w4
    // 0x1848a4c: add             x16, x2, x4, asr #1
    // 0x1848a50: cmp             x1, x16
    // 0x1848a54: b.hs            #0x1848aac
    // 0x1848a58: mov             x2, x16
    // 0x1848a5c: add             x1, x1, x4, asr #1
    // 0x1848a60: tbz             w4, #4, #0x1848a6c
    // 0x1848a64: ldr             x16, [x2, #-8]!
    // 0x1848a68: str             x16, [x1, #-8]!
    // 0x1848a6c: tbz             w4, #3, #0x1848a78
    // 0x1848a70: ldr             w16, [x2, #-4]!
    // 0x1848a74: str             w16, [x1, #-4]!
    // 0x1848a78: tbz             w4, #2, #0x1848a84
    // 0x1848a7c: ldrh            w16, [x2, #-2]!
    // 0x1848a80: strh            w16, [x1, #-2]!
    // 0x1848a84: tbz             w4, #1, #0x1848a90
    // 0x1848a88: ldrb            w16, [x2, #-1]!
    // 0x1848a8c: strb            w16, [x1, #-1]!
    // 0x1848a90: ands            w4, w4, #0xffffffe1
    // 0x1848a94: b.eq            #0x1848af4
    // 0x1848a98: ldp             x16, x17, [x2, #-0x10]!
    // 0x1848a9c: stp             x16, x17, [x1, #-0x10]!
    // 0x1848aa0: subs            w4, w4, #0x20
    // 0x1848aa4: b.ne            #0x1848a98
    // 0x1848aa8: b               #0x1848af4
    // 0x1848aac: tbz             w4, #4, #0x1848ab8
    // 0x1848ab0: ldr             x16, [x2], #8
    // 0x1848ab4: str             x16, [x1], #8
    // 0x1848ab8: tbz             w4, #3, #0x1848ac4
    // 0x1848abc: ldr             w16, [x2], #4
    // 0x1848ac0: str             w16, [x1], #4
    // 0x1848ac4: tbz             w4, #2, #0x1848ad0
    // 0x1848ac8: ldrh            w16, [x2], #2
    // 0x1848acc: strh            w16, [x1], #2
    // 0x1848ad0: tbz             w4, #1, #0x1848adc
    // 0x1848ad4: ldrb            w16, [x2], #1
    // 0x1848ad8: strb            w16, [x1], #1
    // 0x1848adc: ands            w4, w4, #0xffffffe1
    // 0x1848ae0: b.eq            #0x1848af4
    // 0x1848ae4: ldp             x16, x17, [x2], #0x10
    // 0x1848ae8: stp             x16, x17, [x1], #0x10
    // 0x1848aec: subs            w4, w4, #0x20
    // 0x1848af0: b.ne            #0x1848ae4
    // 0x1848af4: b               #0x1848b58
    // 0x1848af8: ldur            x5, [fp, #-0x10]
    // 0x1848afc: ldur            x6, [fp, #-0x28]
    // 0x1848b00: LoadField: r0 = r5->field_7
    //     0x1848b00: ldur            x0, [x5, #7]
    // 0x1848b04: add             x1, x0, x2
    // 0x1848b08: LoadField: r0 = r6->field_7
    //     0x1848b08: ldur            x0, [x6, #7]
    // 0x1848b0c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1848b0c: mov             x2, THR
    //     0x1848b10: ldr             x9, [x2, #0x890]
    //     0x1848b14: mov             x16, x0
    //     0x1848b18: mov             x0, x1
    //     0x1848b1c: mov             x1, x16
    //     0x1848b20: mov             x2, x3
    //     0x1848b24: mov             x17, fp
    //     0x1848b28: str             fp, [SP, #-8]!
    //     0x1848b2c: mov             fp, SP
    //     0x1848b30: and             SP, SP, #0xfffffffffffffff0
    //     0x1848b34: mov             x19, sp
    //     0x1848b38: mov             sp, SP
    //     0x1848b3c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848b40: blr             x9
    //     0x1848b44: movz            x16, #0x8
    //     0x1848b48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848b4c: mov             sp, x19
    //     0x1848b50: mov             SP, fp
    //     0x1848b54: ldr             fp, [SP], #8
    // 0x1848b58: mov             x0, x20
    // 0x1848b5c: LeaveFrame
    //     0x1848b5c: mov             SP, fp
    //     0x1848b60: ldp             fp, lr, [SP], #0x10
    // 0x1848b64: ret
    //     0x1848b64: ret             
    // 0x1848b68: ldur            x5, [fp, #-0x10]
    // 0x1848b6c: ldur            x6, [fp, #-0x28]
    // 0x1848b70: mov             x0, x2
    // 0x1848b74: tbnz            x0, #0x3f, #0x1848b88
    // 0x1848b78: LoadField: r1 = r5->field_13
    //     0x1848b78: ldur            w1, [x5, #0x13]
    // 0x1848b7c: r2 = LoadInt32Instr(r1)
    //     0x1848b7c: sbfx            x2, x1, #1, #0x1f
    // 0x1848b80: cmp             x0, x2
    // 0x1848b84: b.le            #0x1848ba0
    // 0x1848b88: LoadField: r1 = r5->field_13
    //     0x1848b88: ldur            w1, [x5, #0x13]
    // 0x1848b8c: r3 = LoadInt32Instr(r1)
    //     0x1848b8c: sbfx            x3, x1, #1, #0x1f
    // 0x1848b90: ldur            x2, [fp, #-0x20]
    // 0x1848b94: r1 = 0
    //     0x1848b94: movz            x1, #0
    // 0x1848b98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1848b98: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1848b9c: r0 = checkValidRange()
    //     0x1848b9c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x1848ba0: ldur            x20, [fp, #-0x18]
    // 0x1848ba4: cmp             x20, x20
    // 0x1848ba8: b.lt            #0x1848d04
    // 0x1848bac: cbz             x20, #0x1848cdc
    // 0x1848bb0: ldur            x0, [fp, #-0x20]
    // 0x1848bb4: cmp             w0, #0x800
    // 0x1848bb8: b.ge            #0x1848c8c
    // 0x1848bbc: ldur            x1, [fp, #-0x10]
    // 0x1848bc0: ldur            x2, [fp, #-0x28]
    // 0x1848bc4: mov             x4, x0
    // 0x1848bc8: add             x3, x2, #0x17
    // 0x1848bcc: add             x0, x1, #0x17
    // 0x1848bd0: cbz             x4, #0x1848c88
    // 0x1848bd4: cmp             x0, x3
    // 0x1848bd8: b.ls            #0x1848c40
    // 0x1848bdc: sxtw            x4, w4
    // 0x1848be0: add             x16, x3, x4, asr #1
    // 0x1848be4: cmp             x0, x16
    // 0x1848be8: b.hs            #0x1848c40
    // 0x1848bec: mov             x3, x16
    // 0x1848bf0: add             x0, x0, x4, asr #1
    // 0x1848bf4: tbz             w4, #4, #0x1848c00
    // 0x1848bf8: ldr             x16, [x3, #-8]!
    // 0x1848bfc: str             x16, [x0, #-8]!
    // 0x1848c00: tbz             w4, #3, #0x1848c0c
    // 0x1848c04: ldr             w16, [x3, #-4]!
    // 0x1848c08: str             w16, [x0, #-4]!
    // 0x1848c0c: tbz             w4, #2, #0x1848c18
    // 0x1848c10: ldrh            w16, [x3, #-2]!
    // 0x1848c14: strh            w16, [x0, #-2]!
    // 0x1848c18: tbz             w4, #1, #0x1848c24
    // 0x1848c1c: ldrb            w16, [x3, #-1]!
    // 0x1848c20: strb            w16, [x0, #-1]!
    // 0x1848c24: ands            w4, w4, #0xffffffe1
    // 0x1848c28: b.eq            #0x1848c88
    // 0x1848c2c: ldp             x16, x17, [x3, #-0x10]!
    // 0x1848c30: stp             x16, x17, [x0, #-0x10]!
    // 0x1848c34: subs            w4, w4, #0x20
    // 0x1848c38: b.ne            #0x1848c2c
    // 0x1848c3c: b               #0x1848c88
    // 0x1848c40: tbz             w4, #4, #0x1848c4c
    // 0x1848c44: ldr             x16, [x3], #8
    // 0x1848c48: str             x16, [x0], #8
    // 0x1848c4c: tbz             w4, #3, #0x1848c58
    // 0x1848c50: ldr             w16, [x3], #4
    // 0x1848c54: str             w16, [x0], #4
    // 0x1848c58: tbz             w4, #2, #0x1848c64
    // 0x1848c5c: ldrh            w16, [x3], #2
    // 0x1848c60: strh            w16, [x0], #2
    // 0x1848c64: tbz             w4, #1, #0x1848c70
    // 0x1848c68: ldrb            w16, [x3], #1
    // 0x1848c6c: strb            w16, [x0], #1
    // 0x1848c70: ands            w4, w4, #0xffffffe1
    // 0x1848c74: b.eq            #0x1848c88
    // 0x1848c78: ldp             x16, x17, [x3], #0x10
    // 0x1848c7c: stp             x16, x17, [x0], #0x10
    // 0x1848c80: subs            w4, w4, #0x20
    // 0x1848c84: b.ne            #0x1848c78
    // 0x1848c88: b               #0x1848cdc
    // 0x1848c8c: ldur            x1, [fp, #-0x10]
    // 0x1848c90: ldur            x2, [fp, #-0x28]
    // 0x1848c94: LoadField: r0 = r1->field_7
    //     0x1848c94: ldur            x0, [x1, #7]
    // 0x1848c98: LoadField: r1 = r2->field_7
    //     0x1848c98: ldur            x1, [x2, #7]
    // 0x1848c9c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1848c9c: mov             x2, THR
    //     0x1848ca0: ldr             x9, [x2, #0x890]
    //     0x1848ca4: mov             x2, x20
    //     0x1848ca8: mov             x17, fp
    //     0x1848cac: str             fp, [SP, #-8]!
    //     0x1848cb0: mov             fp, SP
    //     0x1848cb4: and             SP, SP, #0xfffffffffffffff0
    //     0x1848cb8: mov             x19, sp
    //     0x1848cbc: mov             sp, SP
    //     0x1848cc0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848cc4: blr             x9
    //     0x1848cc8: movz            x16, #0x8
    //     0x1848ccc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1848cd0: mov             sp, x19
    //     0x1848cd4: mov             SP, fp
    //     0x1848cd8: ldr             fp, [SP], #8
    // 0x1848cdc: mov             x0, x20
    // 0x1848ce0: LeaveFrame
    //     0x1848ce0: mov             SP, fp
    //     0x1848ce4: ldp             fp, lr, [SP], #0x10
    // 0x1848ce8: ret
    //     0x1848ce8: ret             
    // 0x1848cec: r0 = tooFew()
    //     0x1848cec: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1848cf0: r0 = Throw()
    //     0x1848cf0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848cf4: brk             #0
    // 0x1848cf8: r0 = tooFew()
    //     0x1848cf8: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1848cfc: r0 = Throw()
    //     0x1848cfc: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848d00: brk             #0
    // 0x1848d04: r0 = tooFew()
    //     0x1848d04: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0x1848d08: r0 = Throw()
    //     0x1848d08: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848d0c: brk             #0
    // 0x1848d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1848d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1848d14: b               #0x1848724
    // 0x1848d18: r9 = _forEncryption
    //     0x1848d18: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e80] Field <RSAEngine._forEncryption@1729254022>: late (offset: 0x8)
    //     0x1848d1c: ldr             x9, [x9, #0xe80]
    // 0x1848d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1848d20: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1848d24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1848d24: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ outputBlockSize(/* No info */) {
    // ** addr: 0x1848d28, size: 0xac
    // 0x1848d28: EnterFrame
    //     0x1848d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1848d2c: mov             fp, SP
    // 0x1848d30: AllocStack(0x8)
    //     0x1848d30: sub             SP, SP, #8
    // 0x1848d34: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */)
    //     0x1848d34: mov             x0, x1
    //     0x1848d38: stur            x1, [fp, #-8]
    // 0x1848d3c: CheckStackOverflow
    //     0x1848d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1848d40: cmp             SP, x16
    //     0x1848d44: b.ls            #0x1848dc0
    // 0x1848d48: LoadField: r1 = r0->field_b
    //     0x1848d48: ldur            w1, [x0, #0xb]
    // 0x1848d4c: DecompressPointer r1
    //     0x1848d4c: add             x1, x1, HEAP, lsl #32
    // 0x1848d50: cmp             w1, NULL
    // 0x1848d54: b.eq            #0x1848da0
    // 0x1848d58: LoadField: r2 = r1->field_7
    //     0x1848d58: ldur            w2, [x1, #7]
    // 0x1848d5c: DecompressPointer r2
    //     0x1848d5c: add             x2, x2, HEAP, lsl #32
    // 0x1848d60: mov             x1, x2
    // 0x1848d64: r0 = bitLength()
    //     0x1848d64: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x1848d68: mov             x1, x0
    // 0x1848d6c: ldur            x0, [fp, #-8]
    // 0x1848d70: LoadField: r2 = r0->field_7
    //     0x1848d70: ldur            w2, [x0, #7]
    // 0x1848d74: DecompressPointer r2
    //     0x1848d74: add             x2, x2, HEAP, lsl #32
    // 0x1848d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1848d7c: cmp             w2, w16
    // 0x1848d80: b.eq            #0x1848dc8
    // 0x1848d84: add             x0, x1, #7
    // 0x1848d88: r1 = 8
    //     0x1848d88: movz            x1, #0x8
    // 0x1848d8c: sdiv            x2, x0, x1
    // 0x1848d90: mov             x0, x2
    // 0x1848d94: LeaveFrame
    //     0x1848d94: mov             SP, fp
    //     0x1848d98: ldp             fp, lr, [SP], #0x10
    // 0x1848d9c: ret
    //     0x1848d9c: ret             
    // 0x1848da0: r0 = StateError()
    //     0x1848da0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x1848da4: mov             x1, x0
    // 0x1848da8: r0 = "Output block size cannot be calculated until init() called"
    //     0x1848da8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e88] "Output block size cannot be calculated until init() called"
    //     0x1848dac: ldr             x0, [x0, #0xe88]
    // 0x1848db0: StoreField: r1->field_b = r0
    //     0x1848db0: stur            w0, [x1, #0xb]
    // 0x1848db4: mov             x0, x1
    // 0x1848db8: r0 = Throw()
    //     0x1848db8: bl              #0x1a64ebc  ; ThrowStub
    // 0x1848dbc: brk             #0
    // 0x1848dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1848dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1848dc4: b               #0x1848d48
    // 0x1848dc8: r9 = _forEncryption
    //     0x1848dc8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e80] Field <RSAEngine._forEncryption@1729254022>: late (offset: 0x8)
    //     0x1848dcc: ldr             x9, [x9, #0xe80]
    // 0x1848dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1848dd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processBigInteger(/* No info */) {
    // ** addr: 0x18493a0, size: 0x5c
    // 0x18493a0: EnterFrame
    //     0x18493a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18493a4: mov             fp, SP
    // 0x18493a8: mov             x0, x1
    // 0x18493ac: mov             x1, x2
    // 0x18493b0: CheckStackOverflow
    //     0x18493b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18493b4: cmp             SP, x16
    //     0x18493b8: b.ls            #0x18493f0
    // 0x18493bc: LoadField: r2 = r0->field_b
    //     0x18493bc: ldur            w2, [x0, #0xb]
    // 0x18493c0: DecompressPointer r2
    //     0x18493c0: add             x2, x2, HEAP, lsl #32
    // 0x18493c4: cmp             w2, NULL
    // 0x18493c8: b.eq            #0x18493f8
    // 0x18493cc: LoadField: r0 = r2->field_b
    //     0x18493cc: ldur            w0, [x2, #0xb]
    // 0x18493d0: DecompressPointer r0
    //     0x18493d0: add             x0, x0, HEAP, lsl #32
    // 0x18493d4: LoadField: r3 = r2->field_7
    //     0x18493d4: ldur            w3, [x2, #7]
    // 0x18493d8: DecompressPointer r3
    //     0x18493d8: add             x3, x3, HEAP, lsl #32
    // 0x18493dc: mov             x2, x0
    // 0x18493e0: r0 = modPow()
    //     0x18493e0: bl              #0x18493fc  ; [dart:core] _BigIntImpl::modPow
    // 0x18493e4: LeaveFrame
    //     0x18493e4: mov             SP, fp
    //     0x18493e8: ldp             fp, lr, [SP], #0x10
    // 0x18493ec: ret
    //     0x18493ec: ret             
    // 0x18493f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18493f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18493f4: b               #0x18493bc
    // 0x18493f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18493f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _convertInput(/* No info */) {
    // ** addr: 0x184b934, size: 0x238
    // 0x184b934: EnterFrame
    //     0x184b934: stp             fp, lr, [SP, #-0x10]!
    //     0x184b938: mov             fp, SP
    // 0x184b93c: AllocStack(0x28)
    //     0x184b93c: sub             SP, SP, #0x28
    // 0x184b940: SetupParameters(RSAEngine this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x184b940: mov             x0, x2
    //     0x184b944: stur            x2, [fp, #-0x10]
    //     0x184b948: mov             x2, x1
    //     0x184b94c: stur            x1, [fp, #-8]
    //     0x184b950: stur            x3, [fp, #-0x18]
    // 0x184b954: CheckStackOverflow
    //     0x184b954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184b958: cmp             SP, x16
    //     0x184b95c: b.ls            #0x184bb60
    // 0x184b960: LoadField: r4 = r0->field_13
    //     0x184b960: ldur            w4, [x0, #0x13]
    // 0x184b964: stur            x4, [fp, #-0x20]
    // 0x184b968: r1 = LoadInt32Instr(r4)
    //     0x184b968: sbfx            x1, x4, #1, #0x1f
    // 0x184b96c: cmp             x1, x3
    // 0x184b970: b.lt            #0x184b9f0
    // 0x184b974: mov             x1, x2
    // 0x184b978: r0 = inputBlockSize()
    //     0x184b978: bl              #0x184bee8  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::inputBlockSize
    // 0x184b97c: add             x1, x0, #1
    // 0x184b980: ldur            x0, [fp, #-0x18]
    // 0x184b984: cmp             x1, x0
    // 0x184b988: b.lt            #0x184ba74
    // 0x184b98c: ldur            x3, [fp, #-8]
    // 0x184b990: lsl             x1, x0, #1
    // 0x184b994: str             x1, [SP]
    // 0x184b998: ldur            x1, [fp, #-0x10]
    // 0x184b99c: r2 = 0
    //     0x184b99c: movz            x2, #0
    // 0x184b9a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x184b9a0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x184b9a4: r0 = sublist()
    //     0x184b9a4: bl              #0xbe45f4  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x184b9a8: mov             x1, x0
    // 0x184b9ac: r0 = decodeBigIntWithSign()
    //     0x184b9ac: bl              #0x184bb6c  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x184b9b0: mov             x3, x0
    // 0x184b9b4: ldur            x0, [fp, #-8]
    // 0x184b9b8: stur            x3, [fp, #-0x10]
    // 0x184b9bc: LoadField: r1 = r0->field_b
    //     0x184b9bc: ldur            w1, [x0, #0xb]
    // 0x184b9c0: DecompressPointer r1
    //     0x184b9c0: add             x1, x1, HEAP, lsl #32
    // 0x184b9c4: cmp             w1, NULL
    // 0x184b9c8: b.eq            #0x184bb68
    // 0x184b9cc: LoadField: r2 = r1->field_7
    //     0x184b9cc: ldur            w2, [x1, #7]
    // 0x184b9d0: DecompressPointer r2
    //     0x184b9d0: add             x2, x2, HEAP, lsl #32
    // 0x184b9d4: mov             x1, x3
    // 0x184b9d8: r0 = >=()
    //     0x184b9d8: bl              #0x184b818  ; [dart:core] _BigIntImpl::>=
    // 0x184b9dc: tbz             w0, #4, #0x184bb38
    // 0x184b9e0: ldur            x0, [fp, #-0x10]
    // 0x184b9e4: LeaveFrame
    //     0x184b9e4: mov             SP, fp
    //     0x184b9e8: ldp             fp, lr, [SP], #0x10
    // 0x184b9ec: ret
    //     0x184b9ec: ret             
    // 0x184b9f0: mov             x0, x3
    // 0x184b9f4: r1 = Null
    //     0x184b9f4: mov             x1, NULL
    // 0x184b9f8: r2 = 10
    //     0x184b9f8: movz            x2, #0xa
    // 0x184b9fc: r0 = AllocateArray()
    //     0x184b9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x184ba00: r16 = "Not enough data for RSA cipher (length="
    //     0x184ba00: add             x16, PP, #0x14, lsl #12  ; [pp+0x14000] "Not enough data for RSA cipher (length="
    //     0x184ba04: ldr             x16, [x16]
    // 0x184ba08: StoreField: r0->field_f = r16
    //     0x184ba08: stur            w16, [x0, #0xf]
    // 0x184ba0c: ldur            x3, [fp, #-0x18]
    // 0x184ba10: lsl             x1, x3, #1
    // 0x184ba14: StoreField: r0->field_13 = r1
    //     0x184ba14: stur            w1, [x0, #0x13]
    // 0x184ba18: r16 = ", available="
    //     0x184ba18: add             x16, PP, #0x14, lsl #12  ; [pp+0x14008] ", available="
    //     0x184ba1c: ldr             x16, [x16, #8]
    // 0x184ba20: ArrayStore: r0[0] = r16  ; List_4
    //     0x184ba20: stur            w16, [x0, #0x17]
    // 0x184ba24: ldur            x1, [fp, #-0x20]
    // 0x184ba28: StoreField: r0->field_1b = r1
    //     0x184ba28: stur            w1, [x0, #0x1b]
    // 0x184ba2c: r16 = ")"
    //     0x184ba2c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x184ba30: StoreField: r0->field_1f = r16
    //     0x184ba30: stur            w16, [x0, #0x1f]
    // 0x184ba34: str             x0, [SP]
    // 0x184ba38: r0 = _interpolate()
    //     0x184ba38: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x184ba3c: stur            x0, [fp, #-0x10]
    // 0x184ba40: r0 = ArgumentError()
    //     0x184ba40: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x184ba44: mov             x1, x0
    // 0x184ba48: r0 = "inpOff"
    //     0x184ba48: add             x0, PP, #0x14, lsl #12  ; [pp+0x14010] "inpOff"
    //     0x184ba4c: ldr             x0, [x0, #0x10]
    // 0x184ba50: StoreField: r1->field_13 = r0
    //     0x184ba50: stur            w0, [x1, #0x13]
    // 0x184ba54: ldur            x0, [fp, #-0x10]
    // 0x184ba58: ArrayStore: r1[0] = r0  ; List_4
    //     0x184ba58: stur            w0, [x1, #0x17]
    // 0x184ba5c: StoreField: r1->field_f = rZR
    //     0x184ba5c: stur            wzr, [x1, #0xf]
    // 0x184ba60: r4 = true
    //     0x184ba60: add             x4, NULL, #0x20  ; true
    // 0x184ba64: StoreField: r1->field_b = r4
    //     0x184ba64: stur            w4, [x1, #0xb]
    // 0x184ba68: mov             x0, x1
    // 0x184ba6c: r0 = Throw()
    //     0x184ba6c: bl              #0x1a64ebc  ; ThrowStub
    // 0x184ba70: brk             #0
    // 0x184ba74: mov             x3, x0
    // 0x184ba78: ldur            x0, [fp, #-8]
    // 0x184ba7c: r4 = true
    //     0x184ba7c: add             x4, NULL, #0x20  ; true
    // 0x184ba80: r1 = Null
    //     0x184ba80: mov             x1, NULL
    // 0x184ba84: r2 = 6
    //     0x184ba84: movz            x2, #0x6
    // 0x184ba88: r0 = AllocateArray()
    //     0x184ba88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x184ba8c: stur            x0, [fp, #-0x10]
    // 0x184ba90: r16 = "Too large for maximum RSA cipher input block size ("
    //     0x184ba90: add             x16, PP, #0x14, lsl #12  ; [pp+0x14018] "Too large for maximum RSA cipher input block size ("
    //     0x184ba94: ldr             x16, [x16, #0x18]
    // 0x184ba98: StoreField: r0->field_f = r16
    //     0x184ba98: stur            w16, [x0, #0xf]
    // 0x184ba9c: ldur            x1, [fp, #-8]
    // 0x184baa0: r0 = inputBlockSize()
    //     0x184baa0: bl              #0x184bee8  ; [package:pointycastle/asymmetric/rsa.dart] RSAEngine::inputBlockSize
    // 0x184baa4: mov             x2, x0
    // 0x184baa8: r0 = BoxInt64Instr(r2)
    //     0x184baa8: sbfiz           x0, x2, #1, #0x1f
    //     0x184baac: cmp             x2, x0, asr #1
    //     0x184bab0: b.eq            #0x184babc
    //     0x184bab4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x184bab8: stur            x2, [x0, #7]
    // 0x184babc: ldur            x1, [fp, #-0x10]
    // 0x184bac0: ArrayStore: r1[1] = r0  ; List_4
    //     0x184bac0: add             x25, x1, #0x13
    //     0x184bac4: str             w0, [x25]
    //     0x184bac8: tbz             w0, #0, #0x184bae4
    //     0x184bacc: ldurb           w16, [x1, #-1]
    //     0x184bad0: ldurb           w17, [x0, #-1]
    //     0x184bad4: and             x16, x17, x16, lsr #2
    //     0x184bad8: tst             x16, HEAP, lsr #32
    //     0x184badc: b.eq            #0x184bae4
    //     0x184bae0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x184bae4: ldur            x0, [fp, #-0x10]
    // 0x184bae8: r16 = ")"
    //     0x184bae8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x184baec: ArrayStore: r0[0] = r16  ; List_4
    //     0x184baec: stur            w16, [x0, #0x17]
    // 0x184baf0: str             x0, [SP]
    // 0x184baf4: r0 = _interpolate()
    //     0x184baf4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x184baf8: stur            x0, [fp, #-8]
    // 0x184bafc: r0 = ArgumentError()
    //     0x184bafc: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x184bb00: mov             x1, x0
    // 0x184bb04: r0 = "len"
    //     0x184bb04: add             x0, PP, #0x14, lsl #12  ; [pp+0x14020] "len"
    //     0x184bb08: ldr             x0, [x0, #0x20]
    // 0x184bb0c: StoreField: r1->field_13 = r0
    //     0x184bb0c: stur            w0, [x1, #0x13]
    // 0x184bb10: ldur            x0, [fp, #-8]
    // 0x184bb14: ArrayStore: r1[0] = r0  ; List_4
    //     0x184bb14: stur            w0, [x1, #0x17]
    // 0x184bb18: ldur            x0, [fp, #-0x18]
    // 0x184bb1c: lsl             x2, x0, #1
    // 0x184bb20: StoreField: r1->field_f = r2
    //     0x184bb20: stur            w2, [x1, #0xf]
    // 0x184bb24: r0 = true
    //     0x184bb24: add             x0, NULL, #0x20  ; true
    // 0x184bb28: StoreField: r1->field_b = r0
    //     0x184bb28: stur            w0, [x1, #0xb]
    // 0x184bb2c: mov             x0, x1
    // 0x184bb30: r0 = Throw()
    //     0x184bb30: bl              #0x1a64ebc  ; ThrowStub
    // 0x184bb34: brk             #0
    // 0x184bb38: r0 = ArgumentError()
    //     0x184bb38: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x184bb3c: mov             x1, x0
    // 0x184bb40: r0 = "Input block too large for RSA key size"
    //     0x184bb40: add             x0, PP, #0x14, lsl #12  ; [pp+0x14028] "Input block too large for RSA key size"
    //     0x184bb44: ldr             x0, [x0, #0x28]
    // 0x184bb48: ArrayStore: r1[0] = r0  ; List_4
    //     0x184bb48: stur            w0, [x1, #0x17]
    // 0x184bb4c: r0 = false
    //     0x184bb4c: add             x0, NULL, #0x30  ; false
    // 0x184bb50: StoreField: r1->field_b = r0
    //     0x184bb50: stur            w0, [x1, #0xb]
    // 0x184bb54: mov             x0, x1
    // 0x184bb58: r0 = Throw()
    //     0x184bb58: bl              #0x1a64ebc  ; ThrowStub
    // 0x184bb5c: brk             #0
    // 0x184bb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184bb60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184bb64: b               #0x184b960
    // 0x184bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x184bb68: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ inputBlockSize(/* No info */) {
    // ** addr: 0x184bee8, size: 0xac
    // 0x184bee8: EnterFrame
    //     0x184bee8: stp             fp, lr, [SP, #-0x10]!
    //     0x184beec: mov             fp, SP
    // 0x184bef0: AllocStack(0x8)
    //     0x184bef0: sub             SP, SP, #8
    // 0x184bef4: SetupParameters(RSAEngine this /* r1 => r0, fp-0x8 */)
    //     0x184bef4: mov             x0, x1
    //     0x184bef8: stur            x1, [fp, #-8]
    // 0x184befc: CheckStackOverflow
    //     0x184befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x184bf00: cmp             SP, x16
    //     0x184bf04: b.ls            #0x184bf80
    // 0x184bf08: LoadField: r1 = r0->field_b
    //     0x184bf08: ldur            w1, [x0, #0xb]
    // 0x184bf0c: DecompressPointer r1
    //     0x184bf0c: add             x1, x1, HEAP, lsl #32
    // 0x184bf10: cmp             w1, NULL
    // 0x184bf14: b.eq            #0x184bf60
    // 0x184bf18: LoadField: r2 = r1->field_7
    //     0x184bf18: ldur            w2, [x1, #7]
    // 0x184bf1c: DecompressPointer r2
    //     0x184bf1c: add             x2, x2, HEAP, lsl #32
    // 0x184bf20: mov             x1, x2
    // 0x184bf24: r0 = bitLength()
    //     0x184bf24: bl              #0x1848dd4  ; [dart:core] _BigIntImpl::bitLength
    // 0x184bf28: mov             x1, x0
    // 0x184bf2c: ldur            x0, [fp, #-8]
    // 0x184bf30: LoadField: r2 = r0->field_7
    //     0x184bf30: ldur            w2, [x0, #7]
    // 0x184bf34: DecompressPointer r2
    //     0x184bf34: add             x2, x2, HEAP, lsl #32
    // 0x184bf38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x184bf3c: cmp             w2, w16
    // 0x184bf40: b.eq            #0x184bf88
    // 0x184bf44: add             x0, x1, #7
    // 0x184bf48: r1 = 8
    //     0x184bf48: movz            x1, #0x8
    // 0x184bf4c: sdiv            x2, x0, x1
    // 0x184bf50: sub             x0, x2, #1
    // 0x184bf54: LeaveFrame
    //     0x184bf54: mov             SP, fp
    //     0x184bf58: ldp             fp, lr, [SP], #0x10
    // 0x184bf5c: ret
    //     0x184bf5c: ret             
    // 0x184bf60: r0 = StateError()
    //     0x184bf60: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x184bf64: mov             x1, x0
    // 0x184bf68: r0 = "Input block size cannot be calculated until init() called"
    //     0x184bf68: add             x0, PP, #0x14, lsl #12  ; [pp+0x14030] "Input block size cannot be calculated until init() called"
    //     0x184bf6c: ldr             x0, [x0, #0x30]
    // 0x184bf70: StoreField: r1->field_b = r0
    //     0x184bf70: stur            w0, [x1, #0xb]
    // 0x184bf74: mov             x0, x1
    // 0x184bf78: r0 = Throw()
    //     0x184bf78: bl              #0x1a64ebc  ; ThrowStub
    // 0x184bf7c: brk             #0
    // 0x184bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x184bf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x184bf84: b               #0x184bf08
    // 0x184bf88: r9 = _forEncryption
    //     0x184bf88: add             x9, PP, #0x13, lsl #12  ; [pp+0x13e80] Field <RSAEngine._forEncryption@1729254022>: late (offset: 0x8)
    //     0x184bf8c: ldr             x9, [x9, #0xe80]
    // 0x184bf90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x184bf90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x184fff0, size: 0x3c
    // 0x184fff0: r4 = true
    //     0x184fff0: add             x4, NULL, #0x20  ; true
    // 0x184fff4: StoreField: r1->field_7 = r4
    //     0x184fff4: stur            w4, [x1, #7]
    // 0x184fff8: LoadField: r0 = r3->field_b
    //     0x184fff8: ldur            w0, [x3, #0xb]
    // 0x184fffc: DecompressPointer r0
    //     0x184fffc: add             x0, x0, HEAP, lsl #32
    // 0x1850000: StoreField: r1->field_b = r0
    //     0x1850000: stur            w0, [x1, #0xb]
    //     0x1850004: ldurb           w16, [x1, #-1]
    //     0x1850008: ldurb           w17, [x0, #-1]
    //     0x185000c: and             x16, x17, x16, lsr #2
    //     0x1850010: tst             x16, HEAP, lsr #32
    //     0x1850014: b.eq            #0x1850024
    //     0x1850018: str             lr, [SP, #-8]!
    //     0x185001c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x1850020: ldr             lr, [SP], #8
    // 0x1850024: r0 = Null
    //     0x1850024: mov             x0, NULL
    // 0x1850028: ret
    //     0x1850028: ret             
  }
}
