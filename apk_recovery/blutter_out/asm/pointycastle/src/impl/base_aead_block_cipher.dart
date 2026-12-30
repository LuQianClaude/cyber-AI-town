// lib: , url: package:pointycastle/src/impl/base_aead_block_cipher.dart

// class id: 1049998, size: 0x8
class :: {
}

// class id: 2427, size: 0x30, field offset: 0x8
abstract class BaseAEADBlockCipher extends Object
    implements AEADBlockCipher {

  late Uint8List _initialAssociatedText; // offset: 0x1c
  late bool _forEncryption; // offset: 0xc
  late int _lastMacSizeBytesOff; // offset: 0x2c
  late int _macSize; // offset: 0x10
  late Uint8List _nonce; // offset: 0x18

  _ process(/* No info */) {
    // ** addr: 0x182a73c, size: 0xec
    // 0x182a73c: EnterFrame
    //     0x182a73c: stp             fp, lr, [SP, #-0x10]!
    //     0x182a740: mov             fp, SP
    // 0x182a744: AllocStack(0x30)
    //     0x182a744: sub             SP, SP, #0x30
    // 0x182a748: SetupParameters(BaseAEADBlockCipher this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x182a748: mov             x3, x1
    //     0x182a74c: mov             x0, x2
    //     0x182a750: stur            x1, [fp, #-0x10]
    //     0x182a754: stur            x2, [fp, #-0x18]
    // 0x182a758: CheckStackOverflow
    //     0x182a758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182a75c: cmp             SP, x16
    //     0x182a760: b.ls            #0x182a820
    // 0x182a764: LoadField: r1 = r0->field_13
    //     0x182a764: ldur            w1, [x0, #0x13]
    // 0x182a768: r4 = LoadInt32Instr(r1)
    //     0x182a768: sbfx            x4, x1, #1, #0x1f
    // 0x182a76c: mov             x1, x3
    // 0x182a770: mov             x2, x4
    // 0x182a774: stur            x4, [fp, #-8]
    // 0x182a778: r0 = getOutputSize()
    //     0x182a778: bl              #0x1830234  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::getOutputSize
    // 0x182a77c: mov             x2, x0
    // 0x182a780: r0 = BoxInt64Instr(r2)
    //     0x182a780: sbfiz           x0, x2, #1, #0x1f
    //     0x182a784: cmp             x2, x0, asr #1
    //     0x182a788: b.eq            #0x182a794
    //     0x182a78c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182a790: stur            x2, [x0, #7]
    // 0x182a794: mov             x4, x0
    // 0x182a798: r0 = AllocateUint8Array()
    //     0x182a798: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x182a79c: ldur            x1, [fp, #-0x10]
    // 0x182a7a0: ldur            x2, [fp, #-0x18]
    // 0x182a7a4: ldur            x3, [fp, #-8]
    // 0x182a7a8: mov             x5, x0
    // 0x182a7ac: r6 = 0
    //     0x182a7ac: movz            x6, #0
    // 0x182a7b0: stur            x0, [fp, #-0x18]
    // 0x182a7b4: r0 = processBytes()
    //     0x182a7b4: bl              #0x182fa60  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::processBytes
    // 0x182a7b8: ldur            x1, [fp, #-0x10]
    // 0x182a7bc: ldur            x2, [fp, #-0x18]
    // 0x182a7c0: mov             x3, x0
    // 0x182a7c4: stur            x0, [fp, #-8]
    // 0x182a7c8: r0 = doFinal()
    //     0x182a7c8: bl              #0x182a828  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::doFinal
    // 0x182a7cc: mov             x1, x0
    // 0x182a7d0: ldur            x0, [fp, #-8]
    // 0x182a7d4: add             x2, x0, x1
    // 0x182a7d8: stur            x2, [fp, #-0x20]
    // 0x182a7dc: r0 = _ByteBuffer()
    //     0x182a7dc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x182a7e0: mov             x2, x0
    // 0x182a7e4: ldur            x0, [fp, #-0x18]
    // 0x182a7e8: StoreField: r2->field_7 = r0
    //     0x182a7e8: stur            w0, [x2, #7]
    // 0x182a7ec: ldur            x3, [fp, #-0x20]
    // 0x182a7f0: r0 = BoxInt64Instr(r3)
    //     0x182a7f0: sbfiz           x0, x3, #1, #0x1f
    //     0x182a7f4: cmp             x3, x0, asr #1
    //     0x182a7f8: b.eq            #0x182a804
    //     0x182a7fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182a800: stur            x3, [x0, #7]
    // 0x182a804: stp             x0, xzr, [SP]
    // 0x182a808: mov             x1, x2
    // 0x182a80c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x182a80c: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x182a810: r0 = asUint8List()
    //     0x182a810: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x182a814: LeaveFrame
    //     0x182a814: mov             SP, fp
    //     0x182a818: ldp             fp, lr, [SP], #0x10
    // 0x182a81c: ret
    //     0x182a81c: ret             
    // 0x182a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182a820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182a824: b               #0x182a764
  }
  _ validateMac(/* No info */) {
    // ** addr: 0x182ad14, size: 0x118
    // 0x182ad14: EnterFrame
    //     0x182ad14: stp             fp, lr, [SP, #-0x10]!
    //     0x182ad18: mov             fp, SP
    // 0x182ad1c: CheckStackOverflow
    //     0x182ad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182ad20: cmp             SP, x16
    //     0x182ad24: b.ls            #0x182adf0
    // 0x182ad28: LoadField: r0 = r1->field_b
    //     0x182ad28: ldur            w0, [x1, #0xb]
    // 0x182ad2c: DecompressPointer r0
    //     0x182ad2c: add             x0, x0, HEAP, lsl #32
    // 0x182ad30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ad34: cmp             w0, w16
    // 0x182ad38: b.eq            #0x182adf8
    // 0x182ad3c: tbnz            w0, #4, #0x182ad50
    // 0x182ad40: r0 = Null
    //     0x182ad40: mov             x0, NULL
    // 0x182ad44: LeaveFrame
    //     0x182ad44: mov             SP, fp
    //     0x182ad48: ldp             fp, lr, [SP], #0x10
    // 0x182ad4c: ret
    //     0x182ad4c: ret             
    // 0x182ad50: LoadField: r0 = r1->field_2b
    //     0x182ad50: ldur            w0, [x1, #0x2b]
    // 0x182ad54: DecompressPointer r0
    //     0x182ad54: add             x0, x0, HEAP, lsl #32
    // 0x182ad58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ad5c: cmp             w0, w16
    // 0x182ad60: b.eq            #0x182ae04
    // 0x182ad64: LoadField: r2 = r1->field_f
    //     0x182ad64: ldur            w2, [x1, #0xf]
    // 0x182ad68: DecompressPointer r2
    //     0x182ad68: add             x2, x2, HEAP, lsl #32
    // 0x182ad6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ad70: cmp             w2, w16
    // 0x182ad74: b.eq            #0x182ae10
    // 0x182ad78: r3 = LoadInt32Instr(r0)
    //     0x182ad78: sbfx            x3, x0, #1, #0x1f
    //     0x182ad7c: tbz             w0, #0, #0x182ad84
    //     0x182ad80: ldur            x3, [x0, #7]
    // 0x182ad84: r0 = LoadInt32Instr(r2)
    //     0x182ad84: sbfx            x0, x2, #1, #0x1f
    //     0x182ad88: tbz             w2, #0, #0x182ad90
    //     0x182ad8c: ldur            x0, [x2, #7]
    // 0x182ad90: cmp             x3, x0
    // 0x182ad94: b.ne            #0x182add8
    // 0x182ad98: LoadField: r0 = r1->field_3f
    //     0x182ad98: ldur            w0, [x1, #0x3f]
    // 0x182ad9c: DecompressPointer r0
    //     0x182ad9c: add             x0, x0, HEAP, lsl #32
    // 0x182ada0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182ada4: cmp             w0, w16
    // 0x182ada8: b.eq            #0x182ae1c
    // 0x182adac: LoadField: r2 = r1->field_27
    //     0x182adac: ldur            w2, [x1, #0x27]
    // 0x182adb0: DecompressPointer r2
    //     0x182adb0: add             x2, x2, HEAP, lsl #32
    // 0x182adb4: cmp             w2, NULL
    // 0x182adb8: b.eq            #0x182ae28
    // 0x182adbc: mov             x1, x0
    // 0x182adc0: r0 = constantTimeAreEqual()
    //     0x182adc0: bl              #0x182ae38  ; [package:pointycastle/src/utils.dart] ::constantTimeAreEqual
    // 0x182adc4: tbnz            w0, #4, #0x182ade4
    // 0x182adc8: r0 = Null
    //     0x182adc8: mov             x0, NULL
    // 0x182adcc: LeaveFrame
    //     0x182adcc: mov             SP, fp
    //     0x182add0: ldp             fp, lr, [SP], #0x10
    // 0x182add4: ret
    //     0x182add4: ret             
    // 0x182add8: r0 = InvalidCipherTextException()
    //     0x182add8: bl              #0x182ae2c  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x182addc: r0 = Throw()
    //     0x182addc: bl              #0x1a64ebc  ; ThrowStub
    // 0x182ade0: brk             #0
    // 0x182ade4: r0 = InvalidCipherTextException()
    //     0x182ade4: bl              #0x182ae2c  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x182ade8: r0 = Throw()
    //     0x182ade8: bl              #0x1a64ebc  ; ThrowStub
    // 0x182adec: brk             #0
    // 0x182adf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182adf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182adf4: b               #0x182ad28
    // 0x182adf8: r9 = _forEncryption
    //     0x182adf8: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <BaseAEADBlockCipher._forEncryption@1740101045>: late (offset: 0xc)
    //     0x182adfc: ldr             x9, [x9, #0xcc0]
    // 0x182ae00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ae00: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ae04: r9 = _lastMacSizeBytesOff
    //     0x182ae04: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc8] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@1740101045>: late (offset: 0x2c)
    //     0x182ae08: ldr             x9, [x9, #0xcc8]
    // 0x182ae0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ae0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ae10: r9 = _macSize
    //     0x182ae10: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <BaseAEADBlockCipher._macSize@1740101045>: late (offset: 0x10)
    //     0x182ae14: ldr             x9, [x9, #0xcd0]
    // 0x182ae18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ae18: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ae1c: r9 = _x
    //     0x182ae1c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <GCMBlockCipher._x@1732399014>: late (offset: 0x40)
    //     0x182ae20: ldr             x9, [x9, #0xcb0]
    // 0x182ae24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182ae24: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182ae28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182ae28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ remainingInput(/* No info */) {
    // ** addr: 0x182f9f0, size: 0x70
    // 0x182f9f0: EnterFrame
    //     0x182f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x182f9f4: mov             fp, SP
    // 0x182f9f8: AllocStack(0x20)
    //     0x182f9f8: sub             SP, SP, #0x20
    // 0x182f9fc: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x182f9fc: stur            x1, [fp, #-0x10]
    // 0x182fa00: CheckStackOverflow
    //     0x182fa00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182fa04: cmp             SP, x16
    //     0x182fa08: b.ls            #0x182fa54
    // 0x182fa0c: LoadField: r0 = r1->field_1f
    //     0x182fa0c: ldur            w0, [x1, #0x1f]
    // 0x182fa10: DecompressPointer r0
    //     0x182fa10: add             x0, x0, HEAP, lsl #32
    // 0x182fa14: stur            x0, [fp, #-8]
    // 0x182fa18: cmp             w0, NULL
    // 0x182fa1c: b.eq            #0x182fa5c
    // 0x182fa20: r0 = _ByteBuffer()
    //     0x182fa20: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x182fa24: mov             x1, x0
    // 0x182fa28: ldur            x0, [fp, #-8]
    // 0x182fa2c: StoreField: r1->field_7 = r0
    //     0x182fa2c: stur            w0, [x1, #7]
    // 0x182fa30: ldur            x0, [fp, #-0x10]
    // 0x182fa34: LoadField: r2 = r0->field_23
    //     0x182fa34: ldur            w2, [x0, #0x23]
    // 0x182fa38: DecompressPointer r2
    //     0x182fa38: add             x2, x2, HEAP, lsl #32
    // 0x182fa3c: stp             x2, xzr, [SP]
    // 0x182fa40: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x182fa40: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x182fa44: r0 = asUint8List()
    //     0x182fa44: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x182fa48: LeaveFrame
    //     0x182fa48: mov             SP, fp
    //     0x182fa4c: ldp             fp, lr, [SP], #0x10
    // 0x182fa50: ret
    //     0x182fa50: ret             
    // 0x182fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182fa54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182fa58: b               #0x182fa0c
    // 0x182fa5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182fa5c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x182fa60, size: 0x43c
    // 0x182fa60: EnterFrame
    //     0x182fa60: stp             fp, lr, [SP, #-0x10]!
    //     0x182fa64: mov             fp, SP
    // 0x182fa68: AllocStack(0x58)
    //     0x182fa68: sub             SP, SP, #0x58
    // 0x182fa6c: SetupParameters(BaseAEADBlockCipher this /* r1 => r10, fp-0x18 */, dynamic _ /* r2 => r8, fp-0x20 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */)
    //     0x182fa6c: mov             x10, x1
    //     0x182fa70: mov             x8, x2
    //     0x182fa74: mov             x4, x3
    //     0x182fa78: mov             x0, x5
    //     0x182fa7c: stur            x1, [fp, #-0x18]
    //     0x182fa80: stur            x2, [fp, #-0x20]
    //     0x182fa84: stur            x3, [fp, #-0x28]
    //     0x182fa88: stur            x5, [fp, #-0x30]
    // 0x182fa8c: CheckStackOverflow
    //     0x182fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182fa90: cmp             SP, x16
    //     0x182fa94: b.ls            #0x182fe64
    // 0x182fa98: cbnz            x4, #0x182faac
    // 0x182fa9c: r0 = 0
    //     0x182fa9c: movz            x0, #0
    // 0x182faa0: LeaveFrame
    //     0x182faa0: mov             SP, fp
    //     0x182faa4: ldp             fp, lr, [SP], #0x10
    // 0x182faa8: ret
    //     0x182faa8: ret             
    // 0x182faac: LoadField: r1 = r10->field_b
    //     0x182faac: ldur            w1, [x10, #0xb]
    // 0x182fab0: DecompressPointer r1
    //     0x182fab0: add             x1, x1, HEAP, lsl #32
    // 0x182fab4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182fab8: cmp             w1, w16
    // 0x182fabc: b.eq            #0x182fe6c
    // 0x182fac0: tbnz            w1, #4, #0x182faec
    // 0x182fac4: mov             x1, x10
    // 0x182fac8: mov             x2, x8
    // 0x182facc: mov             x5, x4
    // 0x182fad0: mov             x6, x0
    // 0x182fad4: r3 = 0
    //     0x182fad4: movz            x3, #0
    // 0x182fad8: r7 = 0
    //     0x182fad8: movz            x7, #0
    // 0x182fadc: r0 = _processCipherBytes()
    //     0x182fadc: bl              #0x182fe9c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x182fae0: LeaveFrame
    //     0x182fae0: mov             SP, fp
    //     0x182fae4: ldp             fp, lr, [SP], #0x10
    // 0x182fae8: ret
    //     0x182fae8: ret             
    // 0x182faec: LoadField: r1 = r10->field_2b
    //     0x182faec: ldur            w1, [x10, #0x2b]
    // 0x182faf0: DecompressPointer r1
    //     0x182faf0: add             x1, x1, HEAP, lsl #32
    // 0x182faf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182faf8: cmp             w1, w16
    // 0x182fafc: b.eq            #0x182fe78
    // 0x182fb00: r2 = LoadInt32Instr(r1)
    //     0x182fb00: sbfx            x2, x1, #1, #0x1f
    //     0x182fb04: tbz             w1, #0, #0x182fb0c
    //     0x182fb08: ldur            x2, [x1, #7]
    // 0x182fb0c: add             x1, x2, x4
    // 0x182fb10: LoadField: r3 = r10->field_f
    //     0x182fb10: ldur            w3, [x10, #0xf]
    // 0x182fb14: DecompressPointer r3
    //     0x182fb14: add             x3, x3, HEAP, lsl #32
    // 0x182fb18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x182fb1c: cmp             w3, w16
    // 0x182fb20: b.eq            #0x182fe84
    // 0x182fb24: r5 = LoadInt32Instr(r3)
    //     0x182fb24: sbfx            x5, x3, #1, #0x1f
    //     0x182fb28: tbz             w3, #0, #0x182fb30
    //     0x182fb2c: ldur            x5, [x3, #7]
    // 0x182fb30: sub             x9, x1, x5
    // 0x182fb34: stur            x9, [fp, #-0x10]
    // 0x182fb38: cmp             x9, #0
    // 0x182fb3c: b.le            #0x182fcbc
    // 0x182fb40: cmp             x2, #0
    // 0x182fb44: b.le            #0x182fcb0
    // 0x182fb48: cmp             x2, x9
    // 0x182fb4c: csel            x11, x9, x2, gt
    // 0x182fb50: stur            x11, [fp, #-8]
    // 0x182fb54: LoadField: r2 = r10->field_27
    //     0x182fb54: ldur            w2, [x10, #0x27]
    // 0x182fb58: DecompressPointer r2
    //     0x182fb58: add             x2, x2, HEAP, lsl #32
    // 0x182fb5c: cmp             w2, NULL
    // 0x182fb60: b.eq            #0x182fe90
    // 0x182fb64: mov             x1, x10
    // 0x182fb68: mov             x5, x11
    // 0x182fb6c: mov             x6, x0
    // 0x182fb70: r3 = 0
    //     0x182fb70: movz            x3, #0
    // 0x182fb74: r7 = 0
    //     0x182fb74: movz            x7, #0
    // 0x182fb78: r0 = _processCipherBytes()
    //     0x182fb78: bl              #0x182fe9c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x182fb7c: mov             x4, x0
    // 0x182fb80: ldur            x0, [fp, #-0x10]
    // 0x182fb84: ldur            x3, [fp, #-8]
    // 0x182fb88: stur            x4, [fp, #-0x50]
    // 0x182fb8c: sub             x5, x0, x3
    // 0x182fb90: ldur            x0, [fp, #-0x18]
    // 0x182fb94: stur            x5, [fp, #-0x48]
    // 0x182fb98: LoadField: r6 = r0->field_27
    //     0x182fb98: ldur            w6, [x0, #0x27]
    // 0x182fb9c: DecompressPointer r6
    //     0x182fb9c: add             x6, x6, HEAP, lsl #32
    // 0x182fba0: stur            x6, [fp, #-0x40]
    // 0x182fba4: cmp             w6, NULL
    // 0x182fba8: b.eq            #0x182fe94
    // 0x182fbac: LoadField: r1 = r0->field_f
    //     0x182fbac: ldur            w1, [x0, #0xf]
    // 0x182fbb0: DecompressPointer r1
    //     0x182fbb0: add             x1, x1, HEAP, lsl #32
    // 0x182fbb4: r2 = LoadInt32Instr(r1)
    //     0x182fbb4: sbfx            x2, x1, #1, #0x1f
    //     0x182fbb8: tbz             w1, #0, #0x182fbc0
    //     0x182fbbc: ldur            x2, [x1, #7]
    // 0x182fbc0: sub             x7, x2, x3
    // 0x182fbc4: mov             x1, x6
    // 0x182fbc8: mov             x2, x3
    // 0x182fbcc: stur            x7, [fp, #-0x38]
    // 0x182fbd0: r0 = skip()
    //     0x182fbd0: bl              #0xd39c98  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x182fbd4: mov             x5, x0
    // 0x182fbd8: ldur            x4, [fp, #-0x38]
    // 0x182fbdc: stur            x5, [fp, #-0x58]
    // 0x182fbe0: tbz             x4, #0x3f, #0x182fbec
    // 0x182fbe4: ldur            x6, [fp, #-0x40]
    // 0x182fbe8: b               #0x182fc00
    // 0x182fbec: ldur            x6, [fp, #-0x40]
    // 0x182fbf0: LoadField: r0 = r6->field_13
    //     0x182fbf0: ldur            w0, [x6, #0x13]
    // 0x182fbf4: r1 = LoadInt32Instr(r0)
    //     0x182fbf4: sbfx            x1, x0, #1, #0x1f
    // 0x182fbf8: cmp             x4, x1
    // 0x182fbfc: b.le            #0x182fc2c
    // 0x182fc00: LoadField: r2 = r6->field_13
    //     0x182fc00: ldur            w2, [x6, #0x13]
    // 0x182fc04: r0 = BoxInt64Instr(r4)
    //     0x182fc04: sbfiz           x0, x4, #1, #0x1f
    //     0x182fc08: cmp             x4, x0, asr #1
    //     0x182fc0c: b.eq            #0x182fc18
    //     0x182fc10: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182fc14: stur            x4, [x0, #7]
    // 0x182fc18: r3 = LoadInt32Instr(r2)
    //     0x182fc18: sbfx            x3, x2, #1, #0x1f
    // 0x182fc1c: mov             x2, x0
    // 0x182fc20: r1 = 0
    //     0x182fc20: movz            x1, #0
    // 0x182fc24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182fc24: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182fc28: r0 = checkValidRange()
    //     0x182fc28: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182fc2c: ldur            x4, [fp, #-0x18]
    // 0x182fc30: ldur            x0, [fp, #-8]
    // 0x182fc34: ldur            x1, [fp, #-0x40]
    // 0x182fc38: ldur            x3, [fp, #-0x38]
    // 0x182fc3c: ldur            x5, [fp, #-0x58]
    // 0x182fc40: r2 = 0
    //     0x182fc40: movz            x2, #0
    // 0x182fc44: r6 = 0
    //     0x182fc44: movz            x6, #0
    // 0x182fc48: r0 = _slowSetRange()
    //     0x182fc48: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182fc4c: ldur            x4, [fp, #-0x18]
    // 0x182fc50: LoadField: r0 = r4->field_2b
    //     0x182fc50: ldur            w0, [x4, #0x2b]
    // 0x182fc54: DecompressPointer r0
    //     0x182fc54: add             x0, x0, HEAP, lsl #32
    // 0x182fc58: r1 = LoadInt32Instr(r0)
    //     0x182fc58: sbfx            x1, x0, #1, #0x1f
    //     0x182fc5c: tbz             w0, #0, #0x182fc64
    //     0x182fc60: ldur            x1, [x0, #7]
    // 0x182fc64: ldur            x0, [fp, #-8]
    // 0x182fc68: sub             x2, x1, x0
    // 0x182fc6c: r0 = BoxInt64Instr(r2)
    //     0x182fc6c: sbfiz           x0, x2, #1, #0x1f
    //     0x182fc70: cmp             x2, x0, asr #1
    //     0x182fc74: b.eq            #0x182fc80
    //     0x182fc78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182fc7c: stur            x2, [x0, #7]
    // 0x182fc80: StoreField: r4->field_2b = r0
    //     0x182fc80: stur            w0, [x4, #0x2b]
    //     0x182fc84: tbz             w0, #0, #0x182fca0
    //     0x182fc88: ldurb           w16, [x4, #-1]
    //     0x182fc8c: ldurb           w17, [x0, #-1]
    //     0x182fc90: and             x16, x17, x16, lsr #2
    //     0x182fc94: tst             x16, HEAP, lsr #32
    //     0x182fc98: b.eq            #0x182fca0
    //     0x182fc9c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x182fca0: ldur            x7, [fp, #-0x50]
    // 0x182fca4: ldur            x8, [fp, #-0x48]
    // 0x182fca8: ldur            x0, [fp, #-0x50]
    // 0x182fcac: b               #0x182fcd0
    // 0x182fcb0: mov             x4, x10
    // 0x182fcb4: mov             x0, x9
    // 0x182fcb8: b               #0x182fcc4
    // 0x182fcbc: mov             x4, x10
    // 0x182fcc0: mov             x0, x9
    // 0x182fcc4: mov             x8, x0
    // 0x182fcc8: r7 = 0
    //     0x182fcc8: movz            x7, #0
    // 0x182fccc: r0 = 0
    //     0x182fccc: movz            x0, #0
    // 0x182fcd0: stur            x8, [fp, #-8]
    // 0x182fcd4: stur            x0, [fp, #-0x10]
    // 0x182fcd8: cmp             x8, #0
    // 0x182fcdc: b.le            #0x182fd0c
    // 0x182fce0: mov             x1, x4
    // 0x182fce4: ldur            x2, [fp, #-0x20]
    // 0x182fce8: mov             x5, x8
    // 0x182fcec: ldur            x6, [fp, #-0x30]
    // 0x182fcf0: r3 = 0
    //     0x182fcf0: movz            x3, #0
    // 0x182fcf4: r0 = _processCipherBytes()
    //     0x182fcf4: bl              #0x182fe9c  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x182fcf8: mov             x1, x0
    // 0x182fcfc: ldur            x0, [fp, #-0x10]
    // 0x182fd00: add             x2, x0, x1
    // 0x182fd04: mov             x5, x2
    // 0x182fd08: b               #0x182fd10
    // 0x182fd0c: mov             x5, x0
    // 0x182fd10: ldur            x0, [fp, #-0x18]
    // 0x182fd14: ldur            x4, [fp, #-0x28]
    // 0x182fd18: ldur            x3, [fp, #-8]
    // 0x182fd1c: stur            x5, [fp, #-0x48]
    // 0x182fd20: LoadField: r6 = r0->field_27
    //     0x182fd20: ldur            w6, [x0, #0x27]
    // 0x182fd24: DecompressPointer r6
    //     0x182fd24: add             x6, x6, HEAP, lsl #32
    // 0x182fd28: stur            x6, [fp, #-0x30]
    // 0x182fd2c: cmp             w6, NULL
    // 0x182fd30: b.eq            #0x182fe98
    // 0x182fd34: LoadField: r1 = r0->field_2b
    //     0x182fd34: ldur            w1, [x0, #0x2b]
    // 0x182fd38: DecompressPointer r1
    //     0x182fd38: add             x1, x1, HEAP, lsl #32
    // 0x182fd3c: r7 = LoadInt32Instr(r1)
    //     0x182fd3c: sbfx            x7, x1, #1, #0x1f
    //     0x182fd40: tbz             w1, #0, #0x182fd48
    //     0x182fd44: ldur            x7, [x1, #7]
    // 0x182fd48: stur            x7, [fp, #-0x38]
    // 0x182fd4c: add             x1, x7, x4
    // 0x182fd50: sub             x8, x1, x3
    // 0x182fd54: ldur            x1, [fp, #-0x20]
    // 0x182fd58: mov             x2, x3
    // 0x182fd5c: stur            x8, [fp, #-0x10]
    // 0x182fd60: r0 = skip()
    //     0x182fd60: bl              #0xd39c98  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x182fd64: mov             x5, x0
    // 0x182fd68: ldur            x4, [fp, #-0x38]
    // 0x182fd6c: stur            x5, [fp, #-0x20]
    // 0x182fd70: tbz             x4, #0x3f, #0x182fd80
    // 0x182fd74: ldur            x7, [fp, #-0x30]
    // 0x182fd78: ldur            x6, [fp, #-0x10]
    // 0x182fd7c: b               #0x182fda8
    // 0x182fd80: ldur            x6, [fp, #-0x10]
    // 0x182fd84: cmp             x4, x6
    // 0x182fd88: b.le            #0x182fd94
    // 0x182fd8c: ldur            x7, [fp, #-0x30]
    // 0x182fd90: b               #0x182fda8
    // 0x182fd94: ldur            x7, [fp, #-0x30]
    // 0x182fd98: LoadField: r0 = r7->field_13
    //     0x182fd98: ldur            w0, [x7, #0x13]
    // 0x182fd9c: r1 = LoadInt32Instr(r0)
    //     0x182fd9c: sbfx            x1, x0, #1, #0x1f
    // 0x182fda0: cmp             x6, x1
    // 0x182fda4: b.le            #0x182fdd4
    // 0x182fda8: LoadField: r2 = r7->field_13
    //     0x182fda8: ldur            w2, [x7, #0x13]
    // 0x182fdac: r0 = BoxInt64Instr(r6)
    //     0x182fdac: sbfiz           x0, x6, #1, #0x1f
    //     0x182fdb0: cmp             x6, x0, asr #1
    //     0x182fdb4: b.eq            #0x182fdc0
    //     0x182fdb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182fdbc: stur            x6, [x0, #7]
    // 0x182fdc0: r3 = LoadInt32Instr(r2)
    //     0x182fdc0: sbfx            x3, x2, #1, #0x1f
    // 0x182fdc4: mov             x1, x4
    // 0x182fdc8: mov             x2, x0
    // 0x182fdcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182fdcc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182fdd0: r0 = checkValidRange()
    //     0x182fdd0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182fdd4: ldur            x0, [fp, #-0x18]
    // 0x182fdd8: ldur            x7, [fp, #-0x28]
    // 0x182fddc: ldur            x4, [fp, #-8]
    // 0x182fde0: ldur            x1, [fp, #-0x30]
    // 0x182fde4: ldur            x2, [fp, #-0x38]
    // 0x182fde8: ldur            x3, [fp, #-0x10]
    // 0x182fdec: ldur            x5, [fp, #-0x20]
    // 0x182fdf0: r6 = 0
    //     0x182fdf0: movz            x6, #0
    // 0x182fdf4: r0 = _slowSetRange()
    //     0x182fdf4: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182fdf8: ldur            x2, [fp, #-0x18]
    // 0x182fdfc: LoadField: r3 = r2->field_2b
    //     0x182fdfc: ldur            w3, [x2, #0x2b]
    // 0x182fe00: DecompressPointer r3
    //     0x182fe00: add             x3, x3, HEAP, lsl #32
    // 0x182fe04: ldur            x5, [fp, #-0x28]
    // 0x182fe08: ldur            x4, [fp, #-8]
    // 0x182fe0c: sub             x6, x5, x4
    // 0x182fe10: r4 = LoadInt32Instr(r3)
    //     0x182fe10: sbfx            x4, x3, #1, #0x1f
    //     0x182fe14: tbz             w3, #0, #0x182fe1c
    //     0x182fe18: ldur            x4, [x3, #7]
    // 0x182fe1c: add             x3, x4, x6
    // 0x182fe20: r0 = BoxInt64Instr(r3)
    //     0x182fe20: sbfiz           x0, x3, #1, #0x1f
    //     0x182fe24: cmp             x3, x0, asr #1
    //     0x182fe28: b.eq            #0x182fe34
    //     0x182fe2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182fe30: stur            x3, [x0, #7]
    // 0x182fe34: StoreField: r2->field_2b = r0
    //     0x182fe34: stur            w0, [x2, #0x2b]
    //     0x182fe38: tbz             w0, #0, #0x182fe54
    //     0x182fe3c: ldurb           w16, [x2, #-1]
    //     0x182fe40: ldurb           w17, [x0, #-1]
    //     0x182fe44: and             x16, x17, x16, lsr #2
    //     0x182fe48: tst             x16, HEAP, lsr #32
    //     0x182fe4c: b.eq            #0x182fe54
    //     0x182fe50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x182fe54: ldur            x0, [fp, #-0x48]
    // 0x182fe58: LeaveFrame
    //     0x182fe58: mov             SP, fp
    //     0x182fe5c: ldp             fp, lr, [SP], #0x10
    // 0x182fe60: ret
    //     0x182fe60: ret             
    // 0x182fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x182fe64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182fe68: b               #0x182fa98
    // 0x182fe6c: r9 = _forEncryption
    //     0x182fe6c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <BaseAEADBlockCipher._forEncryption@1740101045>: late (offset: 0xc)
    //     0x182fe70: ldr             x9, [x9, #0xcc0]
    // 0x182fe74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182fe74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182fe78: r9 = _lastMacSizeBytesOff
    //     0x182fe78: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc8] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@1740101045>: late (offset: 0x2c)
    //     0x182fe7c: ldr             x9, [x9, #0xcc8]
    // 0x182fe80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182fe80: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182fe84: r9 = _macSize
    //     0x182fe84: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <BaseAEADBlockCipher._macSize@1740101045>: late (offset: 0x10)
    //     0x182fe88: ldr             x9, [x9, #0xcd0]
    // 0x182fe8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x182fe8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x182fe90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182fe90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x182fe94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182fe94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x182fe98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x182fe98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processCipherBytes(/* No info */) {
    // ** addr: 0x182fe9c, size: 0x398
    // 0x182fe9c: EnterFrame
    //     0x182fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x182fea0: mov             fp, SP
    // 0x182fea4: AllocStack(0x48)
    //     0x182fea4: sub             SP, SP, #0x48
    // 0x182fea8: SetupParameters(BaseAEADBlockCipher this /* r1 => r7, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r5 => r0, fp-0x30 */, dynamic _ /* r6 => r5, fp-0x38 */, dynamic _ /* r7 => r6, fp-0x40 */)
    //     0x182fea8: mov             x0, x5
    //     0x182feac: stur            x5, [fp, #-0x30]
    //     0x182feb0: mov             x5, x6
    //     0x182feb4: stur            x6, [fp, #-0x38]
    //     0x182feb8: mov             x6, x7
    //     0x182febc: stur            x7, [fp, #-0x40]
    //     0x182fec0: mov             x7, x1
    //     0x182fec4: mov             x4, x2
    //     0x182fec8: stur            x1, [fp, #-0x20]
    //     0x182fecc: stur            x2, [fp, #-0x28]
    // 0x182fed0: CheckStackOverflow
    //     0x182fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182fed4: cmp             SP, x16
    //     0x182fed8: b.ls            #0x1830210
    // 0x182fedc: cbnz            x0, #0x182fef0
    // 0x182fee0: r0 = 0
    //     0x182fee0: movz            x0, #0
    // 0x182fee4: LeaveFrame
    //     0x182fee4: mov             SP, fp
    //     0x182fee8: ldp             fp, lr, [SP], #0x10
    // 0x182feec: ret
    //     0x182feec: ret             
    // 0x182fef0: LoadField: r1 = r7->field_23
    //     0x182fef0: ldur            w1, [x7, #0x23]
    // 0x182fef4: DecompressPointer r1
    //     0x182fef4: add             x1, x1, HEAP, lsl #32
    // 0x182fef8: cbz             w1, #0x18300a4
    // 0x182fefc: cmp             w1, NULL
    // 0x182ff00: b.eq            #0x1830218
    // 0x182ff04: r3 = LoadInt32Instr(r1)
    //     0x182ff04: sbfx            x3, x1, #1, #0x1f
    //     0x182ff08: tbz             w1, #0, #0x182ff10
    //     0x182ff0c: ldur            x3, [x1, #7]
    // 0x182ff10: stur            x3, [fp, #-0x18]
    // 0x182ff14: add             x1, x3, x0
    // 0x182ff18: cmp             x1, #0x10
    // 0x182ff1c: b.le            #0x182ff28
    // 0x182ff20: r8 = 16
    //     0x182ff20: movz            x8, #0x10
    // 0x182ff24: b               #0x182ff2c
    // 0x182ff28: mov             x8, x1
    // 0x182ff2c: stur            x8, [fp, #-0x10]
    // 0x182ff30: LoadField: r9 = r7->field_1f
    //     0x182ff30: ldur            w9, [x7, #0x1f]
    // 0x182ff34: DecompressPointer r9
    //     0x182ff34: add             x9, x9, HEAP, lsl #32
    // 0x182ff38: stur            x9, [fp, #-8]
    // 0x182ff3c: cmp             w9, NULL
    // 0x182ff40: b.eq            #0x183021c
    // 0x182ff44: mov             x1, x4
    // 0x182ff48: r2 = 0
    //     0x182ff48: movz            x2, #0
    // 0x182ff4c: r0 = skip()
    //     0x182ff4c: bl              #0xd39c98  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x182ff50: mov             x5, x0
    // 0x182ff54: ldur            x4, [fp, #-0x18]
    // 0x182ff58: stur            x5, [fp, #-0x48]
    // 0x182ff5c: tbz             x4, #0x3f, #0x182ff6c
    // 0x182ff60: ldur            x6, [fp, #-0x10]
    // 0x182ff64: ldur            x7, [fp, #-8]
    // 0x182ff68: b               #0x182ff94
    // 0x182ff6c: ldur            x6, [fp, #-0x10]
    // 0x182ff70: cmp             x4, x6
    // 0x182ff74: b.le            #0x182ff80
    // 0x182ff78: ldur            x7, [fp, #-8]
    // 0x182ff7c: b               #0x182ff94
    // 0x182ff80: ldur            x7, [fp, #-8]
    // 0x182ff84: LoadField: r0 = r7->field_13
    //     0x182ff84: ldur            w0, [x7, #0x13]
    // 0x182ff88: r1 = LoadInt32Instr(r0)
    //     0x182ff88: sbfx            x1, x0, #1, #0x1f
    // 0x182ff8c: cmp             x6, x1
    // 0x182ff90: b.le            #0x182ffc0
    // 0x182ff94: LoadField: r2 = r7->field_13
    //     0x182ff94: ldur            w2, [x7, #0x13]
    // 0x182ff98: r0 = BoxInt64Instr(r6)
    //     0x182ff98: sbfiz           x0, x6, #1, #0x1f
    //     0x182ff9c: cmp             x6, x0, asr #1
    //     0x182ffa0: b.eq            #0x182ffac
    //     0x182ffa4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x182ffa8: stur            x6, [x0, #7]
    // 0x182ffac: r3 = LoadInt32Instr(r2)
    //     0x182ffac: sbfx            x3, x2, #1, #0x1f
    // 0x182ffb0: mov             x1, x4
    // 0x182ffb4: mov             x2, x0
    // 0x182ffb8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x182ffb8: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x182ffbc: r0 = checkValidRange()
    //     0x182ffbc: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x182ffc0: ldur            x7, [fp, #-0x20]
    // 0x182ffc4: ldur            x4, [fp, #-0x30]
    // 0x182ffc8: ldur            x0, [fp, #-0x10]
    // 0x182ffcc: ldur            x1, [fp, #-8]
    // 0x182ffd0: ldur            x2, [fp, #-0x18]
    // 0x182ffd4: mov             x3, x0
    // 0x182ffd8: ldur            x5, [fp, #-0x48]
    // 0x182ffdc: r6 = 0
    //     0x182ffdc: movz            x6, #0
    // 0x182ffe0: r0 = _slowSetRange()
    //     0x182ffe0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x182ffe4: ldur            x4, [fp, #-0x20]
    // 0x182ffe8: LoadField: r2 = r4->field_23
    //     0x182ffe8: ldur            w2, [x4, #0x23]
    // 0x182ffec: DecompressPointer r2
    //     0x182ffec: add             x2, x2, HEAP, lsl #32
    // 0x182fff0: cmp             w2, NULL
    // 0x182fff4: b.eq            #0x1830220
    // 0x182fff8: ldur            x3, [fp, #-0x10]
    // 0x182fffc: r0 = BoxInt64Instr(r3)
    //     0x182fffc: sbfiz           x0, x3, #1, #0x1f
    //     0x1830000: cmp             x3, x0, asr #1
    //     0x1830004: b.eq            #0x1830010
    //     0x1830008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183000c: stur            x3, [x0, #7]
    // 0x1830010: mov             x1, x0
    // 0x1830014: r0 = LoadInt32Instr(r2)
    //     0x1830014: sbfx            x0, x2, #1, #0x1f
    //     0x1830018: tbz             w2, #0, #0x1830020
    //     0x183001c: ldur            x0, [x2, #7]
    // 0x1830020: sub             x2, x3, x0
    // 0x1830024: ldur            x0, [fp, #-0x30]
    // 0x1830028: sub             x7, x0, x2
    // 0x183002c: mov             x0, x1
    // 0x1830030: stur            x7, [fp, #-0x10]
    // 0x1830034: StoreField: r4->field_23 = r0
    //     0x1830034: stur            w0, [x4, #0x23]
    //     0x1830038: tbz             w0, #0, #0x1830054
    //     0x183003c: ldurb           w16, [x4, #-1]
    //     0x1830040: ldurb           w17, [x0, #-1]
    //     0x1830044: and             x16, x17, x16, lsr #2
    //     0x1830048: tst             x16, HEAP, lsr #32
    //     0x183004c: b.eq            #0x1830054
    //     0x1830050: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x1830054: cmp             w1, #0x20
    // 0x1830058: b.ne            #0x1830098
    // 0x183005c: cmp             x7, #0
    // 0x1830060: b.le            #0x1830098
    // 0x1830064: LoadField: r2 = r4->field_1f
    //     0x1830064: ldur            w2, [x4, #0x1f]
    // 0x1830068: DecompressPointer r2
    //     0x1830068: add             x2, x2, HEAP, lsl #32
    // 0x183006c: cmp             w2, NULL
    // 0x1830070: b.eq            #0x1830224
    // 0x1830074: mov             x1, x4
    // 0x1830078: ldur            x5, [fp, #-0x38]
    // 0x183007c: ldur            x6, [fp, #-0x40]
    // 0x1830080: r3 = 0
    //     0x1830080: movz            x3, #0
    // 0x1830084: r0 = processBlock()
    //     0x1830084: bl              #0x182b3d8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x1830088: ldur            x4, [fp, #-0x20]
    // 0x183008c: StoreField: r4->field_23 = rZR
    //     0x183008c: stur            wzr, [x4, #0x23]
    // 0x1830090: r0 = 16
    //     0x1830090: movz            x0, #0x10
    // 0x1830094: b               #0x183009c
    // 0x1830098: r0 = 0
    //     0x1830098: movz            x0, #0
    // 0x183009c: ldur            x1, [fp, #-0x10]
    // 0x18300a0: b               #0x18300b0
    // 0x18300a4: mov             x4, x7
    // 0x18300a8: mov             x1, x0
    // 0x18300ac: r0 = 0
    //     0x18300ac: movz            x0, #0
    // 0x18300b0: mov             x8, x1
    // 0x18300b4: mov             x7, x0
    // 0x18300b8: r9 = 0
    //     0x18300b8: movz            x9, #0
    // 0x18300bc: ldur            x0, [fp, #-0x40]
    // 0x18300c0: stur            x9, [fp, #-0x10]
    // 0x18300c4: stur            x8, [fp, #-0x18]
    // 0x18300c8: stur            x7, [fp, #-0x30]
    // 0x18300cc: CheckStackOverflow
    //     0x18300cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18300d0: cmp             SP, x16
    //     0x18300d4: b.ls            #0x1830228
    // 0x18300d8: cmp             x8, #0x10
    // 0x18300dc: b.le            #0x1830118
    // 0x18300e0: add             x6, x0, x7
    // 0x18300e4: mov             x1, x4
    // 0x18300e8: ldur            x2, [fp, #-0x28]
    // 0x18300ec: mov             x3, x9
    // 0x18300f0: ldur            x5, [fp, #-0x38]
    // 0x18300f4: r0 = processBlock()
    //     0x18300f4: bl              #0x182b3d8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x18300f8: ldur            x2, [fp, #-0x10]
    // 0x18300fc: add             x9, x2, #0x10
    // 0x1830100: ldur            x3, [fp, #-0x18]
    // 0x1830104: sub             x8, x3, #0x10
    // 0x1830108: ldur            x0, [fp, #-0x30]
    // 0x183010c: add             x7, x0, #0x10
    // 0x1830110: ldur            x4, [fp, #-0x20]
    // 0x1830114: b               #0x18300bc
    // 0x1830118: mov             x2, x9
    // 0x183011c: mov             x3, x8
    // 0x1830120: mov             x0, x7
    // 0x1830124: cmp             x3, #0
    // 0x1830128: b.le            #0x1830200
    // 0x183012c: ldur            x4, [fp, #-0x20]
    // 0x1830130: LoadField: r5 = r4->field_1f
    //     0x1830130: ldur            w5, [x4, #0x1f]
    // 0x1830134: DecompressPointer r5
    //     0x1830134: add             x5, x5, HEAP, lsl #32
    // 0x1830138: stur            x5, [fp, #-8]
    // 0x183013c: cmp             w5, NULL
    // 0x1830140: b.eq            #0x1830230
    // 0x1830144: ldur            x1, [fp, #-0x28]
    // 0x1830148: r0 = skip()
    //     0x1830148: bl              #0xd39c98  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x183014c: mov             x5, x0
    // 0x1830150: ldur            x4, [fp, #-0x18]
    // 0x1830154: stur            x5, [fp, #-0x28]
    // 0x1830158: tbz             x4, #0x3f, #0x1830164
    // 0x183015c: ldur            x6, [fp, #-8]
    // 0x1830160: b               #0x1830178
    // 0x1830164: ldur            x6, [fp, #-8]
    // 0x1830168: LoadField: r0 = r6->field_13
    //     0x1830168: ldur            w0, [x6, #0x13]
    // 0x183016c: r1 = LoadInt32Instr(r0)
    //     0x183016c: sbfx            x1, x0, #1, #0x1f
    // 0x1830170: cmp             x4, x1
    // 0x1830174: b.le            #0x18301a4
    // 0x1830178: LoadField: r2 = r6->field_13
    //     0x1830178: ldur            w2, [x6, #0x13]
    // 0x183017c: r0 = BoxInt64Instr(r4)
    //     0x183017c: sbfiz           x0, x4, #1, #0x1f
    //     0x1830180: cmp             x4, x0, asr #1
    //     0x1830184: b.eq            #0x1830190
    //     0x1830188: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183018c: stur            x4, [x0, #7]
    // 0x1830190: r3 = LoadInt32Instr(r2)
    //     0x1830190: sbfx            x3, x2, #1, #0x1f
    // 0x1830194: mov             x2, x0
    // 0x1830198: r1 = 0
    //     0x1830198: movz            x1, #0
    // 0x183019c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x183019c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x18301a0: r0 = checkValidRange()
    //     0x18301a0: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x18301a4: ldur            x4, [fp, #-0x20]
    // 0x18301a8: ldur            x0, [fp, #-0x18]
    // 0x18301ac: ldur            x1, [fp, #-8]
    // 0x18301b0: mov             x3, x0
    // 0x18301b4: ldur            x5, [fp, #-0x28]
    // 0x18301b8: r2 = 0
    //     0x18301b8: movz            x2, #0
    // 0x18301bc: r6 = 0
    //     0x18301bc: movz            x6, #0
    // 0x18301c0: r0 = _slowSetRange()
    //     0x18301c0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x18301c4: ldur            x2, [fp, #-0x18]
    // 0x18301c8: r0 = BoxInt64Instr(r2)
    //     0x18301c8: sbfiz           x0, x2, #1, #0x1f
    //     0x18301cc: cmp             x2, x0, asr #1
    //     0x18301d0: b.eq            #0x18301dc
    //     0x18301d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18301d8: stur            x2, [x0, #7]
    // 0x18301dc: ldur            x1, [fp, #-0x20]
    // 0x18301e0: StoreField: r1->field_23 = r0
    //     0x18301e0: stur            w0, [x1, #0x23]
    //     0x18301e4: tbz             w0, #0, #0x1830200
    //     0x18301e8: ldurb           w16, [x1, #-1]
    //     0x18301ec: ldurb           w17, [x0, #-1]
    //     0x18301f0: and             x16, x17, x16, lsr #2
    //     0x18301f4: tst             x16, HEAP, lsr #32
    //     0x18301f8: b.eq            #0x1830200
    //     0x18301fc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830200: ldur            x0, [fp, #-0x30]
    // 0x1830204: LeaveFrame
    //     0x1830204: mov             SP, fp
    //     0x1830208: ldp             fp, lr, [SP], #0x10
    // 0x183020c: ret
    //     0x183020c: ret             
    // 0x1830210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830210: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830214: b               #0x182fedc
    // 0x1830218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1830218: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x183021c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x183021c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1830220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1830220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1830224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1830224: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1830228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830228: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183022c: b               #0x18300d8
    // 0x1830230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1830230: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOutputSize(/* No info */) {
    // ** addr: 0x1830234, size: 0xb4
    // 0x1830234: EnterFrame
    //     0x1830234: stp             fp, lr, [SP, #-0x10]!
    //     0x1830238: mov             fp, SP
    // 0x183023c: LoadField: r3 = r1->field_b
    //     0x183023c: ldur            w3, [x1, #0xb]
    // 0x1830240: DecompressPointer r3
    //     0x1830240: add             x3, x3, HEAP, lsl #32
    // 0x1830244: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830248: cmp             w3, w16
    // 0x183024c: b.eq            #0x18302c4
    // 0x1830250: tbnz            w3, #4, #0x183027c
    // 0x1830254: LoadField: r3 = r1->field_f
    //     0x1830254: ldur            w3, [x1, #0xf]
    // 0x1830258: DecompressPointer r3
    //     0x1830258: add             x3, x3, HEAP, lsl #32
    // 0x183025c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830260: cmp             w3, w16
    // 0x1830264: b.eq            #0x18302d0
    // 0x1830268: r4 = LoadInt32Instr(r3)
    //     0x1830268: sbfx            x4, x3, #1, #0x1f
    //     0x183026c: tbz             w3, #0, #0x1830274
    //     0x1830270: ldur            x4, [x3, #7]
    // 0x1830274: mov             x3, x4
    // 0x1830278: b               #0x18302a0
    // 0x183027c: LoadField: r3 = r1->field_f
    //     0x183027c: ldur            w3, [x1, #0xf]
    // 0x1830280: DecompressPointer r3
    //     0x1830280: add             x3, x3, HEAP, lsl #32
    // 0x1830284: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1830288: cmp             w3, w16
    // 0x183028c: b.eq            #0x18302dc
    // 0x1830290: r1 = LoadInt32Instr(r3)
    //     0x1830290: sbfx            x1, x3, #1, #0x1f
    //     0x1830294: tbz             w3, #0, #0x183029c
    //     0x1830298: ldur            x1, [x3, #7]
    // 0x183029c: neg             x3, x1
    // 0x18302a0: r1 = 16
    //     0x18302a0: movz            x1, #0x10
    // 0x18302a4: add             x4, x2, x3
    // 0x18302a8: add             x2, x4, #0x10
    // 0x18302ac: sub             x3, x2, #1
    // 0x18302b0: sdiv            x2, x3, x1
    // 0x18302b4: lsl             x0, x2, #4
    // 0x18302b8: LeaveFrame
    //     0x18302b8: mov             SP, fp
    //     0x18302bc: ldp             fp, lr, [SP], #0x10
    // 0x18302c0: ret
    //     0x18302c0: ret             
    // 0x18302c4: r9 = _forEncryption
    //     0x18302c4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <BaseAEADBlockCipher._forEncryption@1740101045>: late (offset: 0xc)
    //     0x18302c8: ldr             x9, [x9, #0xcc0]
    // 0x18302cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18302cc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18302d0: r9 = _macSize
    //     0x18302d0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <BaseAEADBlockCipher._macSize@1740101045>: late (offset: 0x10)
    //     0x18302d4: ldr             x9, [x9, #0xcd0]
    // 0x18302d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18302d8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x18302dc: r9 = _macSize
    //     0x18302dc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <BaseAEADBlockCipher._macSize@1740101045>: late (offset: 0x10)
    //     0x18302e0: ldr             x9, [x9, #0xcd0]
    // 0x18302e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18302e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x1830320, size: 0x170
    // 0x1830320: EnterFrame
    //     0x1830320: stp             fp, lr, [SP, #-0x10]!
    //     0x1830324: mov             fp, SP
    // 0x1830328: AllocStack(0x18)
    //     0x1830328: sub             SP, SP, #0x18
    // 0x183032c: r5 = 32
    //     0x183032c: movz            x5, #0x20
    // 0x1830330: stur            x1, [fp, #-0x18]
    // 0x1830334: CheckStackOverflow
    //     0x1830334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1830338: cmp             SP, x16
    //     0x183033c: b.ls            #0x183047c
    // 0x1830340: StoreField: r1->field_b = r2
    //     0x1830340: stur            w2, [x1, #0xb]
    // 0x1830344: LoadField: r6 = r3->field_13
    //     0x1830344: ldur            w6, [x3, #0x13]
    // 0x1830348: DecompressPointer r6
    //     0x1830348: add             x6, x6, HEAP, lsl #32
    // 0x183034c: stur            x6, [fp, #-0x10]
    // 0x1830350: LoadField: r0 = r3->field_f
    //     0x1830350: ldur            w0, [x3, #0xf]
    // 0x1830354: DecompressPointer r0
    //     0x1830354: add             x0, x0, HEAP, lsl #32
    // 0x1830358: StoreField: r1->field_1b = r0
    //     0x1830358: stur            w0, [x1, #0x1b]
    //     0x183035c: ldurb           w16, [x1, #-1]
    //     0x1830360: ldurb           w17, [x0, #-1]
    //     0x1830364: and             x16, x17, x16, lsr #2
    //     0x1830368: tst             x16, HEAP, lsr #32
    //     0x183036c: b.eq            #0x1830374
    //     0x1830370: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830374: StoreField: r1->field_f = r5
    //     0x1830374: stur            w5, [x1, #0xf]
    // 0x1830378: LoadField: r0 = r3->field_b
    //     0x1830378: ldur            w0, [x3, #0xb]
    // 0x183037c: DecompressPointer r0
    //     0x183037c: add             x0, x0, HEAP, lsl #32
    // 0x1830380: stur            x0, [fp, #-8]
    // 0x1830384: tbnz            w2, #4, #0x1830390
    // 0x1830388: r2 = 16
    //     0x1830388: movz            x2, #0x10
    // 0x183038c: b               #0x1830394
    // 0x1830390: r2 = 32
    //     0x1830390: movz            x2, #0x20
    // 0x1830394: lsl             x4, x2, #1
    // 0x1830398: r0 = AllocateUint8Array()
    //     0x1830398: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x183039c: ldur            x1, [fp, #-0x18]
    // 0x18303a0: StoreField: r1->field_1f = r0
    //     0x18303a0: stur            w0, [x1, #0x1f]
    //     0x18303a4: ldurb           w16, [x1, #-1]
    //     0x18303a8: ldurb           w17, [x0, #-1]
    //     0x18303ac: and             x16, x17, x16, lsr #2
    //     0x18303b0: tst             x16, HEAP, lsr #32
    //     0x18303b4: b.eq            #0x18303bc
    //     0x18303b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18303bc: ldur            x0, [fp, #-0x10]
    // 0x18303c0: LoadField: r2 = r0->field_13
    //     0x18303c0: ldur            w2, [x0, #0x13]
    // 0x18303c4: cbz             w2, #0x1830454
    // 0x18303c8: ldur            x2, [fp, #-8]
    // 0x18303cc: ArrayStore: r1[0] = r0  ; List_4
    //     0x18303cc: stur            w0, [x1, #0x17]
    //     0x18303d0: ldurb           w16, [x1, #-1]
    //     0x18303d4: ldurb           w17, [x0, #-1]
    //     0x18303d8: and             x16, x17, x16, lsr #2
    //     0x18303dc: tst             x16, HEAP, lsr #32
    //     0x18303e0: b.eq            #0x18303e8
    //     0x18303e4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18303e8: LoadField: r0 = r2->field_7
    //     0x18303e8: ldur            w0, [x2, #7]
    // 0x18303ec: DecompressPointer r0
    //     0x18303ec: add             x0, x0, HEAP, lsl #32
    // 0x18303f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x18303f4: cmp             w0, w16
    // 0x18303f8: b.eq            #0x1830484
    // 0x18303fc: StoreField: r1->field_13 = r0
    //     0x18303fc: stur            w0, [x1, #0x13]
    //     0x1830400: ldurb           w16, [x1, #-1]
    //     0x1830404: ldurb           w17, [x0, #-1]
    //     0x1830408: and             x16, x17, x16, lsr #2
    //     0x183040c: tst             x16, HEAP, lsr #32
    //     0x1830410: b.eq            #0x1830418
    //     0x1830414: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830418: r4 = 32
    //     0x1830418: movz            x4, #0x20
    // 0x183041c: r0 = AllocateUint8Array()
    //     0x183041c: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x1830420: ldur            x1, [fp, #-0x18]
    // 0x1830424: StoreField: r1->field_27 = r0
    //     0x1830424: stur            w0, [x1, #0x27]
    //     0x1830428: ldurb           w16, [x1, #-1]
    //     0x183042c: ldurb           w17, [x0, #-1]
    //     0x1830430: and             x16, x17, x16, lsr #2
    //     0x1830434: tst             x16, HEAP, lsr #32
    //     0x1830438: b.eq            #0x1830440
    //     0x183043c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1830440: r0 = reset()
    //     0x1830440: bl              #0x1830490  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::reset
    // 0x1830444: r0 = Null
    //     0x1830444: mov             x0, NULL
    // 0x1830448: LeaveFrame
    //     0x1830448: mov             SP, fp
    //     0x183044c: ldp             fp, lr, [SP], #0x10
    // 0x1830450: ret
    //     0x1830450: ret             
    // 0x1830454: r0 = ArgumentError()
    //     0x1830454: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1830458: mov             x1, x0
    // 0x183045c: r0 = "IV must be at least 1 byte"
    //     0x183045c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d68] "IV must be at least 1 byte"
    //     0x1830460: ldr             x0, [x0, #0xd68]
    // 0x1830464: ArrayStore: r1[0] = r0  ; List_4
    //     0x1830464: stur            w0, [x1, #0x17]
    // 0x1830468: r0 = false
    //     0x1830468: add             x0, NULL, #0x30  ; false
    // 0x183046c: StoreField: r1->field_b = r0
    //     0x183046c: stur            w0, [x1, #0xb]
    // 0x1830470: mov             x0, x1
    // 0x1830474: r0 = Throw()
    //     0x1830474: bl              #0x1a64ebc  ; ThrowStub
    // 0x1830478: brk             #0
    // 0x183047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183047c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830480: b               #0x1830340
    // 0x1830484: r9 = key
    //     0x1830484: add             x9, PP, #0x13, lsl #12  ; [pp+0x13d70] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1830488: ldr             x9, [x9, #0xd70]
    // 0x183048c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x183048c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x18304c8, size: 0xb0
    // 0x18304c8: EnterFrame
    //     0x18304c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18304cc: mov             fp, SP
    // 0x18304d0: AllocStack(0x10)
    //     0x18304d0: sub             SP, SP, #0x10
    // 0x18304d4: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x18304d4: stur            x1, [fp, #-0x10]
    // 0x18304d8: CheckStackOverflow
    //     0x18304d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18304dc: cmp             SP, x16
    //     0x18304e0: b.ls            #0x1830564
    // 0x18304e4: StoreField: r1->field_23 = rZR
    //     0x18304e4: stur            wzr, [x1, #0x23]
    // 0x18304e8: StoreField: r1->field_2b = rZR
    //     0x18304e8: stur            wzr, [x1, #0x2b]
    // 0x18304ec: LoadField: r0 = r1->field_13
    //     0x18304ec: ldur            w0, [x1, #0x13]
    // 0x18304f0: DecompressPointer r0
    //     0x18304f0: add             x0, x0, HEAP, lsl #32
    // 0x18304f4: stur            x0, [fp, #-8]
    // 0x18304f8: cmp             w0, NULL
    // 0x18304fc: b.ne            #0x1830510
    // 0x1830500: r0 = Null
    //     0x1830500: mov             x0, NULL
    // 0x1830504: LeaveFrame
    //     0x1830504: mov             SP, fp
    //     0x1830508: ldp             fp, lr, [SP], #0x10
    // 0x183050c: ret
    //     0x183050c: ret             
    // 0x1830510: r0 = KeyParameter()
    //     0x1830510: bl              #0x1832a80  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x1830514: mov             x1, x0
    // 0x1830518: ldur            x0, [fp, #-8]
    // 0x183051c: StoreField: r1->field_7 = r0
    //     0x183051c: stur            w0, [x1, #7]
    // 0x1830520: mov             x2, x1
    // 0x1830524: ldur            x1, [fp, #-0x10]
    // 0x1830528: r0 = prepare()
    //     0x1830528: bl              #0x18308bc  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::prepare
    // 0x183052c: ldur            x1, [fp, #-0x10]
    // 0x1830530: LoadField: r2 = r1->field_1b
    //     0x1830530: ldur            w2, [x1, #0x1b]
    // 0x1830534: DecompressPointer r2
    //     0x1830534: add             x2, x2, HEAP, lsl #32
    // 0x1830538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x183053c: cmp             w2, w16
    // 0x1830540: b.eq            #0x183056c
    // 0x1830544: LoadField: r0 = r2->field_13
    //     0x1830544: ldur            w0, [x2, #0x13]
    // 0x1830548: r5 = LoadInt32Instr(r0)
    //     0x1830548: sbfx            x5, x0, #1, #0x1f
    // 0x183054c: r3 = 0
    //     0x183054c: movz            x3, #0
    // 0x1830550: r0 = processAADBytes()
    //     0x1830550: bl              #0x1830578  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processAADBytes
    // 0x1830554: r0 = Null
    //     0x1830554: mov             x0, NULL
    // 0x1830558: LeaveFrame
    //     0x1830558: mov             SP, fp
    //     0x183055c: ldp             fp, lr, [SP], #0x10
    // 0x1830560: ret
    //     0x1830560: ret             
    // 0x1830564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1830564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1830568: b               #0x18304e4
    // 0x183056c: r9 = _initialAssociatedText
    //     0x183056c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13ca0] Field <BaseAEADBlockCipher._initialAssociatedText@1740101045>: late (offset: 0x1c)
    //     0x1830570: ldr             x9, [x9, #0xca0]
    // 0x1830574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1830574: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
