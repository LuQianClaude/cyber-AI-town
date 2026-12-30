// lib: , url: package:crypto/src/hash_sink.dart

// class id: 1048716, size: 0x8
class :: {
}

// class id: 4882, size: 0x38, field offset: 0x8
abstract class HashSink extends Object
    implements Sink<X0> {

  dynamic add(dynamic) {
    // ** addr: 0xbd275c, size: 0x3c
    // 0xbd275c: EnterFrame
    //     0xbd275c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2760: mov             fp, SP
    // 0xbd2764: ldr             x2, [fp, #0x10]
    // 0xbd2768: r1 = Function 'add':.
    //     0xbd2768: add             x1, PP, #0x18, lsl #12  ; [pp+0x18950] AnonymousClosure: (0xbd09f4), in [package:crypto/src/hash_sink.dart] HashSink::add (0xbd3108)
    //     0xbd276c: ldr             x1, [x1, #0x950]
    // 0xbd2770: r0 = AllocateClosure()
    //     0xbd2770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xbd2774: LeaveFrame
    //     0xbd2774: mov             SP, fp
    //     0xbd2778: ldp             fp, lr, [SP], #0x10
    // 0xbd277c: ret
    //     0xbd277c: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0xbd0908, size: 0xa0
    // 0xbd0908: EnterFrame
    //     0xbd0908: stp             fp, lr, [SP, #-0x10]!
    //     0xbd090c: mov             fp, SP
    // 0xbd0910: AllocStack(0x10)
    //     0xbd0910: sub             SP, SP, #0x10
    // 0xbd0914: SetupParameters(HashSink this /* r1 => r0, fp-0x8 */)
    //     0xbd0914: mov             x0, x1
    //     0xbd0918: stur            x1, [fp, #-8]
    // 0xbd091c: CheckStackOverflow
    //     0xbd091c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0920: cmp             SP, x16
    //     0xbd0924: b.ls            #0xbd09a0
    // 0xbd0928: LoadField: r1 = r0->field_2b
    //     0xbd0928: ldur            w1, [x0, #0x2b]
    // 0xbd092c: DecompressPointer r1
    //     0xbd092c: add             x1, x1, HEAP, lsl #32
    // 0xbd0930: tbnz            w1, #4, #0xbd0944
    // 0xbd0934: r0 = Null
    //     0xbd0934: mov             x0, NULL
    // 0xbd0938: LeaveFrame
    //     0xbd0938: mov             SP, fp
    //     0xbd093c: ldp             fp, lr, [SP], #0x10
    // 0xbd0940: ret
    //     0xbd0940: ret             
    // 0xbd0944: r1 = true
    //     0xbd0944: add             x1, NULL, #0x20  ; true
    // 0xbd0948: StoreField: r0->field_2b = r1
    //     0xbd0948: stur            w1, [x0, #0x2b]
    // 0xbd094c: mov             x1, x0
    // 0xbd0950: r0 = _finalizeAndProcessData()
    //     0xbd0950: bl              #0xbd0c24  ; [package:crypto/src/hash_sink.dart] HashSink::_finalizeAndProcessData
    // 0xbd0954: ldur            x1, [fp, #-8]
    // 0xbd0958: LoadField: r0 = r1->field_7
    //     0xbd0958: ldur            w0, [x1, #7]
    // 0xbd095c: DecompressPointer r0
    //     0xbd095c: add             x0, x0, HEAP, lsl #32
    // 0xbd0960: stur            x0, [fp, #-0x10]
    // 0xbd0964: r0 = _byteDigest()
    //     0xbd0964: bl              #0xbd0a3c  ; [package:crypto/src/hash_sink.dart] HashSink::_byteDigest
    // 0xbd0968: stur            x0, [fp, #-8]
    // 0xbd096c: r0 = Digest()
    //     0xbd096c: bl              #0xbd0a30  ; AllocateDigestStub -> Digest (size=0xc)
    // 0xbd0970: mov             x1, x0
    // 0xbd0974: ldur            x0, [fp, #-8]
    // 0xbd0978: StoreField: r1->field_7 = r0
    //     0xbd0978: stur            w0, [x1, #7]
    // 0xbd097c: mov             x2, x1
    // 0xbd0980: ldur            x1, [fp, #-0x10]
    // 0xbd0984: r0 = add()
    //     0xbd0984: bl              #0xbd304c  ; [package:crypto/src/digest_sink.dart] DigestSink::add
    // 0xbd0988: ldur            x1, [fp, #-0x10]
    // 0xbd098c: r0 = close()
    //     0xbd098c: bl              #0xbd08c0  ; [package:crypto/src/digest_sink.dart] DigestSink::close
    // 0xbd0990: r0 = Null
    //     0xbd0990: mov             x0, NULL
    // 0xbd0994: LeaveFrame
    //     0xbd0994: mov             SP, fp
    //     0xbd0998: ldp             fp, lr, [SP], #0x10
    // 0xbd099c: ret
    //     0xbd099c: ret             
    // 0xbd09a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd09a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd09a4: b               #0xbd0928
  }
  void add(HashSink, List<int>) {
    // ** addr: 0xbd09c0, size: 0x4c
    // 0xbd09c0: EnterFrame
    //     0xbd09c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd09c4: mov             fp, SP
    // 0xbd09c8: CheckStackOverflow
    //     0xbd09c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd09cc: cmp             SP, x16
    //     0xbd09d0: b.ls            #0xbd09ec
    // 0xbd09d4: ldr             x1, [fp, #0x18]
    // 0xbd09d8: ldr             x2, [fp, #0x10]
    // 0xbd09dc: r0 = add()
    //     0xbd09dc: bl              #0xbd3108  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0xbd09e0: LeaveFrame
    //     0xbd09e0: mov             SP, fp
    //     0xbd09e4: ldp             fp, lr, [SP], #0x10
    // 0xbd09e8: ret
    //     0xbd09e8: ret             
    // 0xbd09ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd09ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd09f0: b               #0xbd09d4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0xbd09f4, size: 0x3c
    // 0xbd09f4: EnterFrame
    //     0xbd09f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd09f8: mov             fp, SP
    // 0xbd09fc: ldr             x0, [fp, #0x18]
    // 0xbd0a00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd0a00: ldur            w1, [x0, #0x17]
    // 0xbd0a04: DecompressPointer r1
    //     0xbd0a04: add             x1, x1, HEAP, lsl #32
    // 0xbd0a08: CheckStackOverflow
    //     0xbd0a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0a0c: cmp             SP, x16
    //     0xbd0a10: b.ls            #0xbd0a28
    // 0xbd0a14: ldr             x2, [fp, #0x10]
    // 0xbd0a18: r0 = add()
    //     0xbd0a18: bl              #0xbd3108  ; [package:crypto/src/hash_sink.dart] HashSink::add
    // 0xbd0a1c: LeaveFrame
    //     0xbd0a1c: mov             SP, fp
    //     0xbd0a20: ldp             fp, lr, [SP], #0x10
    // 0xbd0a24: ret
    //     0xbd0a24: ret             
    // 0xbd0a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0a2c: b               #0xbd0a14
  }
  _ _byteDigest(/* No info */) {
    // ** addr: 0xbd0a3c, size: 0x1e8
    // 0xbd0a3c: EnterFrame
    //     0xbd0a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0a40: mov             fp, SP
    // 0xbd0a44: AllocStack(0x18)
    //     0xbd0a44: sub             SP, SP, #0x18
    // 0xbd0a48: CheckStackOverflow
    //     0xbd0a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0a4c: cmp             SP, x16
    //     0xbd0a50: b.ls            #0xbd0c0c
    // 0xbd0a54: LoadField: r0 = r1->field_b
    //     0xbd0a54: ldur            w0, [x1, #0xb]
    // 0xbd0a58: DecompressPointer r0
    //     0xbd0a58: add             x0, x0, HEAP, lsl #32
    // 0xbd0a5c: r16 = Instance_Endian
    //     0xbd0a5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0xbd0a60: ldr             x16, [x16, #0x370]
    // 0xbd0a64: cmp             w0, w16
    // 0xbd0a68: b.ne            #0xbd0abc
    // 0xbd0a6c: r0 = LoadClassIdInstr(r1)
    //     0xbd0a6c: ldur            x0, [x1, #-1]
    //     0xbd0a70: ubfx            x0, x0, #0xc, #0x14
    // 0xbd0a74: r17 = 4884
    //     0xbd0a74: movz            x17, #0x1314
    // 0xbd0a78: cmp             x0, x17
    // 0xbd0a7c: b.ne            #0xbd0a8c
    // 0xbd0a80: LoadField: r0 = r1->field_37
    //     0xbd0a80: ldur            w0, [x1, #0x37]
    // 0xbd0a84: DecompressPointer r0
    //     0xbd0a84: add             x0, x0, HEAP, lsl #32
    // 0xbd0a88: b               #0xbd0a94
    // 0xbd0a8c: LoadField: r0 = r1->field_37
    //     0xbd0a8c: ldur            w0, [x1, #0x37]
    // 0xbd0a90: DecompressPointer r0
    //     0xbd0a90: add             x0, x0, HEAP, lsl #32
    // 0xbd0a94: stur            x0, [fp, #-8]
    // 0xbd0a98: r0 = _ByteBuffer()
    //     0xbd0a98: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbd0a9c: mov             x1, x0
    // 0xbd0aa0: ldur            x0, [fp, #-8]
    // 0xbd0aa4: StoreField: r1->field_7 = r0
    //     0xbd0aa4: stur            w0, [x1, #7]
    // 0xbd0aa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0aa8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0aac: r0 = asUint8List()
    //     0xbd0aac: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0xbd0ab0: LeaveFrame
    //     0xbd0ab0: mov             SP, fp
    //     0xbd0ab4: ldp             fp, lr, [SP], #0x10
    // 0xbd0ab8: ret
    //     0xbd0ab8: ret             
    // 0xbd0abc: r0 = LoadClassIdInstr(r1)
    //     0xbd0abc: ldur            x0, [x1, #-1]
    //     0xbd0ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd0ac4: r17 = 4884
    //     0xbd0ac4: movz            x17, #0x1314
    // 0xbd0ac8: cmp             x0, x17
    // 0xbd0acc: b.ne            #0xbd0ae0
    // 0xbd0ad0: LoadField: r0 = r1->field_37
    //     0xbd0ad0: ldur            w0, [x1, #0x37]
    // 0xbd0ad4: DecompressPointer r0
    //     0xbd0ad4: add             x0, x0, HEAP, lsl #32
    // 0xbd0ad8: mov             x2, x0
    // 0xbd0adc: b               #0xbd0aec
    // 0xbd0ae0: LoadField: r0 = r1->field_37
    //     0xbd0ae0: ldur            w0, [x1, #0x37]
    // 0xbd0ae4: DecompressPointer r0
    //     0xbd0ae4: add             x0, x0, HEAP, lsl #32
    // 0xbd0ae8: mov             x2, x0
    // 0xbd0aec: stur            x2, [fp, #-8]
    // 0xbd0af0: LoadField: r0 = r2->field_13
    //     0xbd0af0: ldur            w0, [x2, #0x13]
    // 0xbd0af4: r3 = LoadInt32Instr(r0)
    //     0xbd0af4: sbfx            x3, x0, #1, #0x1f
    // 0xbd0af8: stur            x3, [fp, #-0x10]
    // 0xbd0afc: lsl             x4, x3, #2
    // 0xbd0b00: r0 = BoxInt64Instr(r4)
    //     0xbd0b00: sbfiz           x0, x4, #1, #0x1f
    //     0xbd0b04: cmp             x4, x0, asr #1
    //     0xbd0b08: b.eq            #0xbd0b14
    //     0xbd0b0c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd0b10: stur            x4, [x0, #7]
    // 0xbd0b14: mov             x4, x0
    // 0xbd0b18: r0 = AllocateUint8Array()
    //     0xbd0b18: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbd0b1c: stur            x0, [fp, #-0x18]
    // 0xbd0b20: r0 = _ByteBuffer()
    //     0xbd0b20: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbd0b24: mov             x1, x0
    // 0xbd0b28: ldur            x0, [fp, #-0x18]
    // 0xbd0b2c: StoreField: r1->field_7 = r0
    //     0xbd0b2c: stur            w0, [x1, #7]
    // 0xbd0b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0b30: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0b34: r0 = asByteData()
    //     0xbd0b34: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xbd0b38: LoadField: r2 = r0->field_13
    //     0xbd0b38: ldur            w2, [x0, #0x13]
    // 0xbd0b3c: r3 = LoadInt32Instr(r2)
    //     0xbd0b3c: sbfx            x3, x2, #1, #0x1f
    // 0xbd0b40: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbd0b40: ldur            w2, [x0, #0x17]
    // 0xbd0b44: DecompressPointer r2
    //     0xbd0b44: add             x2, x2, HEAP, lsl #32
    // 0xbd0b48: LoadField: r4 = r0->field_1b
    //     0xbd0b48: ldur            w4, [x0, #0x1b]
    // 0xbd0b4c: r5 = LoadInt32Instr(r4)
    //     0xbd0b4c: sbfx            x5, x4, #1, #0x1f
    // 0xbd0b50: ldur            x4, [fp, #-8]
    // 0xbd0b54: ldur            x6, [fp, #-0x10]
    // 0xbd0b58: r7 = 0
    //     0xbd0b58: movz            x7, #0
    // 0xbd0b5c: CheckStackOverflow
    //     0xbd0b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0b60: cmp             SP, x16
    //     0xbd0b64: b.ls            #0xbd0c14
    // 0xbd0b68: cmp             x7, x6
    // 0xbd0b6c: b.ge            #0xbd0bfc
    // 0xbd0b70: lsl             x8, x7, #2
    // 0xbd0b74: ArrayLoad: r9 = r4[r7]  ; List_4
    //     0xbd0b74: add             x16, x4, x7, lsl #2
    //     0xbd0b78: ldur            w9, [x16, #0x17]
    // 0xbd0b7c: add             x1, x8, #3
    // 0xbd0b80: mov             x0, x3
    // 0xbd0b84: cmp             x1, x0
    // 0xbd0b88: b.hs            #0xbd0c1c
    // 0xbd0b8c: mov             x0, x3
    // 0xbd0b90: mov             x1, x8
    // 0xbd0b94: cmp             x1, x0
    // 0xbd0b98: b.hs            #0xbd0c20
    // 0xbd0b9c: add             x1, x5, x8
    // 0xbd0ba0: and             w8, w9, #0xff00ff00
    // 0xbd0ba4: ubfx            x8, x8, #0, #0x20
    // 0xbd0ba8: asr             x10, x8, #8
    // 0xbd0bac: and             w8, w9, #0xff00ff
    // 0xbd0bb0: ubfx            x8, x8, #0, #0x20
    // 0xbd0bb4: lsl             x9, x8, #8
    // 0xbd0bb8: orr             x8, x10, x9
    // 0xbd0bbc: mov             x9, x8
    // 0xbd0bc0: ubfx            x9, x9, #0, #0x20
    // 0xbd0bc4: and             w10, w9, #0xffff0000
    // 0xbd0bc8: ubfx            x10, x10, #0, #0x20
    // 0xbd0bcc: asr             x9, x10, #0x10
    // 0xbd0bd0: ubfx            x8, x8, #0, #0x20
    // 0xbd0bd4: and             w10, w8, #0xffff
    // 0xbd0bd8: ubfx            x10, x10, #0, #0x20
    // 0xbd0bdc: lsl             x8, x10, #0x10
    // 0xbd0be0: orr             x10, x9, x8
    // 0xbd0be4: ubfx            x10, x10, #0, #0x20
    // 0xbd0be8: LoadField: r8 = r2->field_7
    //     0xbd0be8: ldur            x8, [x2, #7]
    // 0xbd0bec: str             w10, [x8, x1]
    // 0xbd0bf0: add             x0, x7, #1
    // 0xbd0bf4: mov             x7, x0
    // 0xbd0bf8: b               #0xbd0b5c
    // 0xbd0bfc: ldur            x0, [fp, #-0x18]
    // 0xbd0c00: LeaveFrame
    //     0xbd0c00: mov             SP, fp
    //     0xbd0c04: ldp             fp, lr, [SP], #0x10
    // 0xbd0c08: ret
    //     0xbd0c08: ret             
    // 0xbd0c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0c0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0c10: b               #0xbd0a54
    // 0xbd0c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0c18: b               #0xbd0b68
    // 0xbd0c1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0c1c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0c20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0c20: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _finalizeAndProcessData(/* No info */) {
    // ** addr: 0xbd0c24, size: 0x3d4
    // 0xbd0c24: EnterFrame
    //     0xbd0c24: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0c28: mov             fp, SP
    // 0xbd0c2c: AllocStack(0x28)
    //     0xbd0c2c: sub             SP, SP, #0x28
    // 0xbd0c30: SetupParameters(HashSink this /* r1 => r2, fp-0x18 */)
    //     0xbd0c30: mov             x2, x1
    //     0xbd0c34: stur            x1, [fp, #-0x18]
    // 0xbd0c38: CheckStackOverflow
    //     0xbd0c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0c3c: cmp             SP, x16
    //     0xbd0c40: b.ls            #0xbd0fcc
    // 0xbd0c44: LoadField: r3 = r2->field_23
    //     0xbd0c44: ldur            x3, [x2, #0x23]
    // 0xbd0c48: stur            x3, [fp, #-0x10]
    // 0xbd0c4c: r17 = 1125899906842623
    //     0xbd0c4c: orr             x17, xzr, #0x3ffffffffffff
    // 0xbd0c50: cmp             x3, x17
    // 0xbd0c54: b.gt            #0xbd0fac
    // 0xbd0c58: add             x0, x3, #1
    // 0xbd0c5c: add             x1, x0, #8
    // 0xbd0c60: LoadField: r0 = r2->field_13
    //     0xbd0c60: ldur            w0, [x2, #0x13]
    // 0xbd0c64: DecompressPointer r0
    //     0xbd0c64: add             x0, x0, HEAP, lsl #32
    // 0xbd0c68: LoadField: r4 = r0->field_13
    //     0xbd0c68: ldur            w4, [x0, #0x13]
    // 0xbd0c6c: r0 = LoadInt32Instr(r4)
    //     0xbd0c6c: sbfx            x0, x4, #1, #0x1f
    // 0xbd0c70: add             x4, x1, x0
    // 0xbd0c74: sub             x1, x4, #1
    // 0xbd0c78: neg             x4, x0
    // 0xbd0c7c: and             x0, x1, x4
    // 0xbd0c80: sub             x5, x0, x3
    // 0xbd0c84: stur            x5, [fp, #-8]
    // 0xbd0c88: r0 = BoxInt64Instr(r5)
    //     0xbd0c88: sbfiz           x0, x5, #1, #0x1f
    //     0xbd0c8c: cmp             x5, x0, asr #1
    //     0xbd0c90: b.eq            #0xbd0c9c
    //     0xbd0c94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd0c98: stur            x5, [x0, #7]
    // 0xbd0c9c: mov             x4, x0
    // 0xbd0ca0: mov             x0, x5
    // 0xbd0ca4: r1 = 0
    //     0xbd0ca4: movz            x1, #0
    // 0xbd0ca8: cmp             x1, x0
    // 0xbd0cac: b.hs            #0xbd0fd4
    // 0xbd0cb0: r0 = AllocateUint8Array()
    //     0xbd0cb0: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xbd0cb4: mov             x1, x0
    // 0xbd0cb8: r0 = 128
    //     0xbd0cb8: movz            x0, #0x80
    // 0xbd0cbc: stur            x1, [fp, #-0x28]
    // 0xbd0cc0: ArrayStore: r1[0] = r0  ; TypeUnknown_1
    //     0xbd0cc0: strb            w0, [x1, #0x17]
    // 0xbd0cc4: ldur            x0, [fp, #-0x10]
    // 0xbd0cc8: lsl             x2, x0, #3
    // 0xbd0ccc: ldur            x0, [fp, #-8]
    // 0xbd0cd0: stur            x2, [fp, #-0x20]
    // 0xbd0cd4: sub             x3, x0, #8
    // 0xbd0cd8: stur            x3, [fp, #-0x10]
    // 0xbd0cdc: r0 = _ByteBuffer()
    //     0xbd0cdc: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbd0ce0: ldur            x2, [fp, #-0x28]
    // 0xbd0ce4: StoreField: r0->field_7 = r2
    //     0xbd0ce4: stur            w2, [x0, #7]
    // 0xbd0ce8: mov             x1, x0
    // 0xbd0cec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd0cec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd0cf0: r0 = asByteData()
    //     0xbd0cf0: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xbd0cf4: mov             x2, x0
    // 0xbd0cf8: ldur            x0, [fp, #-0x20]
    // 0xbd0cfc: r1 = 4294967296
    //     0xbd0cfc: orr             x1, xzr, #0x100000000
    // 0xbd0d00: sdiv            x3, x0, x1
    // 0xbd0d04: mov             x4, x0
    // 0xbd0d08: ubfx            x4, x4, #0, #0x20
    // 0xbd0d0c: ldur            x5, [fp, #-0x18]
    // 0xbd0d10: LoadField: r6 = r5->field_b
    //     0xbd0d10: ldur            w6, [x5, #0xb]
    // 0xbd0d14: DecompressPointer r6
    //     0xbd0d14: add             x6, x6, HEAP, lsl #32
    // 0xbd0d18: r16 = Instance_Endian
    //     0xbd0d18: add             x16, PP, #0x12, lsl #12  ; [pp+0x123a8] Obj!Endian@158c741
    //     0xbd0d1c: ldr             x16, [x16, #0x3a8]
    // 0xbd0d20: cmp             w6, w16
    // 0xbd0d24: b.ne            #0xbd0e40
    // 0xbd0d28: ldur            x7, [fp, #-0x10]
    // 0xbd0d2c: add             x1, x7, #3
    // 0xbd0d30: LoadField: r0 = r2->field_13
    //     0xbd0d30: ldur            w0, [x2, #0x13]
    // 0xbd0d34: r6 = LoadInt32Instr(r0)
    //     0xbd0d34: sbfx            x6, x0, #1, #0x1f
    // 0xbd0d38: mov             x0, x6
    // 0xbd0d3c: cmp             x1, x0
    // 0xbd0d40: b.hs            #0xbd0fd8
    // 0xbd0d44: mov             x0, x6
    // 0xbd0d48: mov             x1, x7
    // 0xbd0d4c: cmp             x1, x0
    // 0xbd0d50: b.hs            #0xbd0fdc
    // 0xbd0d54: ArrayLoad: r8 = r2[0]  ; List_4
    //     0xbd0d54: ldur            w8, [x2, #0x17]
    // 0xbd0d58: DecompressPointer r8
    //     0xbd0d58: add             x8, x8, HEAP, lsl #32
    // 0xbd0d5c: LoadField: r0 = r2->field_1b
    //     0xbd0d5c: ldur            w0, [x2, #0x1b]
    // 0xbd0d60: r2 = LoadInt32Instr(r0)
    //     0xbd0d60: sbfx            x2, x0, #1, #0x1f
    // 0xbd0d64: add             x0, x2, x7
    // 0xbd0d68: mov             x1, x3
    // 0xbd0d6c: ubfx            x1, x1, #0, #0x20
    // 0xbd0d70: and             w9, w1, #0xff00ff00
    // 0xbd0d74: ubfx            x9, x9, #0, #0x20
    // 0xbd0d78: asr             x1, x9, #8
    // 0xbd0d7c: ubfx            x3, x3, #0, #0x20
    // 0xbd0d80: and             w9, w3, #0xff00ff
    // 0xbd0d84: ubfx            x9, x9, #0, #0x20
    // 0xbd0d88: lsl             x3, x9, #8
    // 0xbd0d8c: orr             x9, x1, x3
    // 0xbd0d90: mov             x1, x9
    // 0xbd0d94: ubfx            x1, x1, #0, #0x20
    // 0xbd0d98: and             w3, w1, #0xffff0000
    // 0xbd0d9c: ubfx            x3, x3, #0, #0x20
    // 0xbd0da0: asr             x1, x3, #0x10
    // 0xbd0da4: ubfx            x9, x9, #0, #0x20
    // 0xbd0da8: and             w3, w9, #0xffff
    // 0xbd0dac: ubfx            x3, x3, #0, #0x20
    // 0xbd0db0: lsl             x9, x3, #0x10
    // 0xbd0db4: orr             x3, x1, x9
    // 0xbd0db8: ubfx            x3, x3, #0, #0x20
    // 0xbd0dbc: LoadField: r1 = r8->field_7
    //     0xbd0dbc: ldur            x1, [x8, #7]
    // 0xbd0dc0: str             w3, [x1, x0]
    // 0xbd0dc4: add             x3, x7, #4
    // 0xbd0dc8: add             x1, x3, #3
    // 0xbd0dcc: mov             x0, x6
    // 0xbd0dd0: cmp             x1, x0
    // 0xbd0dd4: b.hs            #0xbd0fe0
    // 0xbd0dd8: mov             x0, x6
    // 0xbd0ddc: mov             x1, x3
    // 0xbd0de0: cmp             x1, x0
    // 0xbd0de4: b.hs            #0xbd0fe4
    // 0xbd0de8: add             x0, x2, x3
    // 0xbd0dec: and             w1, w4, #0xff00ff00
    // 0xbd0df0: ubfx            x1, x1, #0, #0x20
    // 0xbd0df4: asr             x2, x1, #8
    // 0xbd0df8: and             w1, w4, #0xff00ff
    // 0xbd0dfc: ubfx            x1, x1, #0, #0x20
    // 0xbd0e00: lsl             x3, x1, #8
    // 0xbd0e04: orr             x1, x2, x3
    // 0xbd0e08: mov             x2, x1
    // 0xbd0e0c: ubfx            x2, x2, #0, #0x20
    // 0xbd0e10: and             w3, w2, #0xffff0000
    // 0xbd0e14: ubfx            x3, x3, #0, #0x20
    // 0xbd0e18: asr             x2, x3, #0x10
    // 0xbd0e1c: ubfx            x1, x1, #0, #0x20
    // 0xbd0e20: and             w3, w1, #0xffff
    // 0xbd0e24: ubfx            x3, x3, #0, #0x20
    // 0xbd0e28: lsl             x1, x3, #0x10
    // 0xbd0e2c: orr             x3, x2, x1
    // 0xbd0e30: ubfx            x3, x3, #0, #0x20
    // 0xbd0e34: LoadField: r1 = r8->field_7
    //     0xbd0e34: ldur            x1, [x8, #7]
    // 0xbd0e38: str             w3, [x1, x0]
    // 0xbd0e3c: b               #0xbd0f90
    // 0xbd0e40: ldur            x7, [fp, #-0x10]
    // 0xbd0e44: add             x1, x7, #3
    // 0xbd0e48: LoadField: r0 = r2->field_13
    //     0xbd0e48: ldur            w0, [x2, #0x13]
    // 0xbd0e4c: r8 = LoadInt32Instr(r0)
    //     0xbd0e4c: sbfx            x8, x0, #1, #0x1f
    // 0xbd0e50: mov             x0, x8
    // 0xbd0e54: cmp             x1, x0
    // 0xbd0e58: b.hs            #0xbd0fe8
    // 0xbd0e5c: mov             x0, x8
    // 0xbd0e60: mov             x1, x7
    // 0xbd0e64: cmp             x1, x0
    // 0xbd0e68: b.hs            #0xbd0fec
    // 0xbd0e6c: ArrayLoad: r9 = r2[0]  ; List_4
    //     0xbd0e6c: ldur            w9, [x2, #0x17]
    // 0xbd0e70: DecompressPointer r9
    //     0xbd0e70: add             x9, x9, HEAP, lsl #32
    // 0xbd0e74: LoadField: r0 = r2->field_1b
    //     0xbd0e74: ldur            w0, [x2, #0x1b]
    // 0xbd0e78: r2 = LoadInt32Instr(r0)
    //     0xbd0e78: sbfx            x2, x0, #1, #0x1f
    // 0xbd0e7c: add             x0, x2, x7
    // 0xbd0e80: r16 = Instance_Endian
    //     0xbd0e80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0xbd0e84: ldr             x16, [x16, #0x370]
    // 0xbd0e88: cmp             w6, w16
    // 0xbd0e8c: b.ne            #0xbd0e9c
    // 0xbd0e90: mov             x1, x4
    // 0xbd0e94: ubfx            x1, x1, #0, #0x20
    // 0xbd0e98: b               #0xbd0ee4
    // 0xbd0e9c: and             w1, w4, #0xff00ff00
    // 0xbd0ea0: ubfx            x1, x1, #0, #0x20
    // 0xbd0ea4: asr             x10, x1, #8
    // 0xbd0ea8: and             w1, w4, #0xff00ff
    // 0xbd0eac: ubfx            x1, x1, #0, #0x20
    // 0xbd0eb0: lsl             x4, x1, #8
    // 0xbd0eb4: orr             x1, x10, x4
    // 0xbd0eb8: mov             x4, x1
    // 0xbd0ebc: ubfx            x4, x4, #0, #0x20
    // 0xbd0ec0: and             w10, w4, #0xffff0000
    // 0xbd0ec4: ubfx            x10, x10, #0, #0x20
    // 0xbd0ec8: asr             x4, x10, #0x10
    // 0xbd0ecc: ubfx            x1, x1, #0, #0x20
    // 0xbd0ed0: and             w10, w1, #0xffff
    // 0xbd0ed4: ubfx            x10, x10, #0, #0x20
    // 0xbd0ed8: lsl             x1, x10, #0x10
    // 0xbd0edc: orr             x10, x4, x1
    // 0xbd0ee0: mov             x1, x10
    // 0xbd0ee4: ubfx            x1, x1, #0, #0x20
    // 0xbd0ee8: LoadField: r4 = r9->field_7
    //     0xbd0ee8: ldur            x4, [x9, #7]
    // 0xbd0eec: str             w1, [x4, x0]
    // 0xbd0ef0: add             x4, x7, #4
    // 0xbd0ef4: add             x1, x4, #3
    // 0xbd0ef8: mov             x0, x8
    // 0xbd0efc: cmp             x1, x0
    // 0xbd0f00: b.hs            #0xbd0ff0
    // 0xbd0f04: mov             x0, x8
    // 0xbd0f08: mov             x1, x4
    // 0xbd0f0c: cmp             x1, x0
    // 0xbd0f10: b.hs            #0xbd0ff4
    // 0xbd0f14: add             x0, x2, x4
    // 0xbd0f18: r16 = Instance_Endian
    //     0xbd0f18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0xbd0f1c: ldr             x16, [x16, #0x370]
    // 0xbd0f20: cmp             w6, w16
    // 0xbd0f24: b.ne            #0xbd0f30
    // 0xbd0f28: mov             x1, x3
    // 0xbd0f2c: b               #0xbd0f84
    // 0xbd0f30: mov             x1, x3
    // 0xbd0f34: ubfx            x1, x1, #0, #0x20
    // 0xbd0f38: and             w2, w1, #0xff00ff00
    // 0xbd0f3c: ubfx            x2, x2, #0, #0x20
    // 0xbd0f40: asr             x1, x2, #8
    // 0xbd0f44: ubfx            x3, x3, #0, #0x20
    // 0xbd0f48: and             w2, w3, #0xff00ff
    // 0xbd0f4c: ubfx            x2, x2, #0, #0x20
    // 0xbd0f50: lsl             x3, x2, #8
    // 0xbd0f54: orr             x2, x1, x3
    // 0xbd0f58: mov             x1, x2
    // 0xbd0f5c: ubfx            x1, x1, #0, #0x20
    // 0xbd0f60: and             w3, w1, #0xffff0000
    // 0xbd0f64: ubfx            x3, x3, #0, #0x20
    // 0xbd0f68: asr             x1, x3, #0x10
    // 0xbd0f6c: ubfx            x2, x2, #0, #0x20
    // 0xbd0f70: and             w3, w2, #0xffff
    // 0xbd0f74: ubfx            x3, x3, #0, #0x20
    // 0xbd0f78: lsl             x2, x3, #0x10
    // 0xbd0f7c: orr             x3, x1, x2
    // 0xbd0f80: mov             x1, x3
    // 0xbd0f84: ubfx            x1, x1, #0, #0x20
    // 0xbd0f88: LoadField: r2 = r9->field_7
    //     0xbd0f88: ldur            x2, [x9, #7]
    // 0xbd0f8c: str             w1, [x2, x0]
    // 0xbd0f90: mov             x1, x5
    // 0xbd0f94: ldur            x2, [fp, #-0x28]
    // 0xbd0f98: r0 = _addData()
    //     0xbd0f98: bl              #0xbd0ff8  ; [package:crypto/src/hash_sink.dart] HashSink::_addData
    // 0xbd0f9c: r0 = Null
    //     0xbd0f9c: mov             x0, NULL
    // 0xbd0fa0: LeaveFrame
    //     0xbd0fa0: mov             SP, fp
    //     0xbd0fa4: ldp             fp, lr, [SP], #0x10
    // 0xbd0fa8: ret
    //     0xbd0fa8: ret             
    // 0xbd0fac: r0 = UnsupportedError()
    //     0xbd0fac: bl              #0x9887a8  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbd0fb0: mov             x1, x0
    // 0xbd0fb4: r0 = "Hashing is unsupported for messages with more than 2^53 bits."
    //     0xbd0fb4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15048] "Hashing is unsupported for messages with more than 2^53 bits."
    //     0xbd0fb8: ldr             x0, [x0, #0x48]
    // 0xbd0fbc: StoreField: r1->field_b = r0
    //     0xbd0fbc: stur            w0, [x1, #0xb]
    // 0xbd0fc0: mov             x0, x1
    // 0xbd0fc4: r0 = Throw()
    //     0xbd0fc4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd0fc8: brk             #0
    // 0xbd0fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0fcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0fd0: b               #0xbd0c44
    // 0xbd0fd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fd4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fd8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fdc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fe0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fe0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fe4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fe4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fe8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0fec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0fec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0ff0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0ff0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd0ff4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd0ff4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void _addData(HashSink, List<int>) {
    // ** addr: 0xbd0ff8, size: 0x8cc
    // 0xbd0ff8: EnterFrame
    //     0xbd0ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0ffc: mov             fp, SP
    // 0xbd1000: AllocStack(0x70)
    //     0xbd1000: sub             SP, SP, #0x70
    // 0xbd1004: SetupParameters(HashSink this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xbd1004: mov             x0, x1
    //     0xbd1008: stur            x1, [fp, #-0x20]
    //     0xbd100c: mov             x1, x2
    //     0xbd1010: stur            x2, [fp, #-0x28]
    // 0xbd1014: CheckStackOverflow
    //     0xbd1014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1018: cmp             SP, x16
    //     0xbd101c: b.ls            #0xbd18a0
    // 0xbd1020: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbd1020: ldur            x2, [x0, #0x17]
    // 0xbd1024: stur            x2, [fp, #-0x18]
    // 0xbd1028: LoadField: r3 = r0->field_13
    //     0xbd1028: ldur            w3, [x0, #0x13]
    // 0xbd102c: DecompressPointer r3
    //     0xbd102c: add             x3, x3, HEAP, lsl #32
    // 0xbd1030: stur            x3, [fp, #-0x10]
    // 0xbd1034: LoadField: r4 = r3->field_13
    //     0xbd1034: ldur            w4, [x3, #0x13]
    // 0xbd1038: stur            x4, [fp, #-8]
    // 0xbd103c: LoadField: r5 = r0->field_f
    //     0xbd103c: ldur            w5, [x0, #0xf]
    // 0xbd1040: DecompressPointer r5
    //     0xbd1040: add             x5, x5, HEAP, lsl #32
    // 0xbd1044: cmp             w5, NULL
    // 0xbd1048: b.ne            #0xbd1088
    // 0xbd104c: r0 = _ByteBuffer()
    //     0xbd104c: bl              #0x992e08  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0xbd1050: mov             x1, x0
    // 0xbd1054: ldur            x0, [fp, #-0x10]
    // 0xbd1058: StoreField: r1->field_7 = r0
    //     0xbd1058: stur            w0, [x1, #7]
    // 0xbd105c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd105c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd1060: r0 = asByteData()
    //     0xbd1060: bl              #0x1a5bf98  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xbd1064: ldur            x1, [fp, #-0x20]
    // 0xbd1068: StoreField: r1->field_f = r0
    //     0xbd1068: stur            w0, [x1, #0xf]
    //     0xbd106c: ldurb           w16, [x1, #-1]
    //     0xbd1070: ldurb           w17, [x0, #-1]
    //     0xbd1074: and             x16, x17, x16, lsr #2
    //     0xbd1078: tst             x16, HEAP, lsr #32
    //     0xbd107c: b.eq            #0xbd1084
    //     0xbd1080: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xbd1084: b               #0xbd108c
    // 0xbd1088: mov             x1, x0
    // 0xbd108c: ldur            x2, [fp, #-8]
    // 0xbd1090: r3 = LoadInt32Instr(r2)
    //     0xbd1090: sbfx            x3, x2, #1, #0x1f
    // 0xbd1094: stur            x3, [fp, #-0x58]
    // 0xbd1098: LoadField: r4 = r1->field_1f
    //     0xbd1098: ldur            w4, [x1, #0x1f]
    // 0xbd109c: DecompressPointer r4
    //     0xbd109c: add             x4, x4, HEAP, lsl #32
    // 0xbd10a0: stur            x4, [fp, #-0x50]
    // 0xbd10a4: LoadField: r5 = r1->field_b
    //     0xbd10a4: ldur            w5, [x1, #0xb]
    // 0xbd10a8: DecompressPointer r5
    //     0xbd10a8: add             x5, x5, HEAP, lsl #32
    // 0xbd10ac: stur            x5, [fp, #-0x48]
    // 0xbd10b0: LoadField: r0 = r4->field_13
    //     0xbd10b0: ldur            w0, [x4, #0x13]
    // 0xbd10b4: r6 = LoadInt32Instr(r0)
    //     0xbd10b4: sbfx            x6, x0, #1, #0x1f
    // 0xbd10b8: stur            x6, [fp, #-0x40]
    // 0xbd10bc: mov             x7, THR
    // 0xbd10c0: stur            x7, [fp, #-0x38]
    // 0xbd10c4: ldur            x10, [fp, #-0x18]
    // 0xbd10c8: r11 = 0
    //     0xbd10c8: movz            x11, #0
    // 0xbd10cc: ldur            x9, [fp, #-0x28]
    // 0xbd10d0: ldur            x8, [fp, #-0x10]
    // 0xbd10d4: stur            x11, [fp, #-0x18]
    // 0xbd10d8: stur            x10, [fp, #-0x30]
    // 0xbd10dc: CheckStackOverflow
    //     0xbd10dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd10e0: cmp             SP, x16
    //     0xbd10e4: b.ls            #0xbd18a8
    // 0xbd10e8: r0 = LoadClassIdInstr(r9)
    //     0xbd10e8: ldur            x0, [x9, #-1]
    //     0xbd10ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbd10f0: str             x9, [SP]
    // 0xbd10f4: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd10f4: movz            x17, #0x66a6
    //     0xbd10f8: movk            x17, #0x1, lsl #16
    //     0xbd10fc: add             lr, x0, x17
    //     0xbd1100: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1104: blr             lr
    // 0xbd1108: r1 = LoadInt32Instr(r0)
    //     0xbd1108: sbfx            x1, x0, #1, #0x1f
    //     0xbd110c: tbz             w0, #0, #0xbd1114
    //     0xbd1110: ldur            x1, [x0, #7]
    // 0xbd1114: ldur            x0, [fp, #-0x30]
    // 0xbd1118: add             x2, x0, x1
    // 0xbd111c: ldur            x6, [fp, #-0x18]
    // 0xbd1120: sub             x4, x2, x6
    // 0xbd1124: ldur            x5, [fp, #-0x58]
    // 0xbd1128: stur            x4, [fp, #-0x68]
    // 0xbd112c: cmp             x4, x5
    // 0xbd1130: b.lt            #0xbd152c
    // 0xbd1134: tbnz            x0, #0x3f, #0xbd1140
    // 0xbd1138: cmp             x0, x5
    // 0xbd113c: b.le            #0xbd1154
    // 0xbd1140: mov             x1, x0
    // 0xbd1144: ldur            x2, [fp, #-8]
    // 0xbd1148: mov             x3, x5
    // 0xbd114c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbd114c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbd1150: r0 = checkValidRange()
    //     0xbd1150: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xbd1154: ldur            x6, [fp, #-0x18]
    // 0xbd1158: tbnz            x6, #0x3f, #0xbd17ec
    // 0xbd115c: ldur            x2, [fp, #-0x28]
    // 0xbd1160: r0 = LoadClassIdInstr(r2)
    //     0xbd1160: ldur            x0, [x2, #-1]
    //     0xbd1164: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1168: sub             x16, x0, #0x70
    // 0xbd116c: cmp             x16, #0x37
    // 0xbd1170: b.hi            #0xbd13ac
    // 0xbd1174: r0 = LoadClassIdInstr(r2)
    //     0xbd1174: ldur            x0, [x2, #-1]
    //     0xbd1178: ubfx            x0, x0, #0xc, #0x14
    // 0xbd117c: mov             x1, x2
    // 0xbd1180: r0 = GDT[cid_x0 + -0xe5c]()
    //     0xbd1180: sub             lr, x0, #0xe5c
    //     0xbd1184: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1188: blr             lr
    // 0xbd118c: cmp             x0, #1
    // 0xbd1190: b.ne            #0xbd1398
    // 0xbd1194: ldur            x5, [fp, #-0x28]
    // 0xbd1198: ldur            x6, [fp, #-0x18]
    // 0xbd119c: ldur            x2, [fp, #-0x30]
    // 0xbd11a0: ldur            x3, [fp, #-0x58]
    // 0xbd11a4: sub             x1, x3, x2
    // 0xbd11a8: stur            x1, [fp, #-0x60]
    // 0xbd11ac: r0 = LoadClassIdInstr(r5)
    //     0xbd11ac: ldur            x0, [x5, #-1]
    //     0xbd11b0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd11b4: str             x5, [SP]
    // 0xbd11b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd11b8: movz            x17, #0x66a6
    //     0xbd11bc: movk            x17, #0x1, lsl #16
    //     0xbd11c0: add             lr, x0, x17
    //     0xbd11c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd11c8: blr             lr
    // 0xbd11cc: r1 = LoadInt32Instr(r0)
    //     0xbd11cc: sbfx            x1, x0, #1, #0x1f
    //     0xbd11d0: tbz             w0, #0, #0xbd11d8
    //     0xbd11d4: ldur            x1, [x0, #7]
    // 0xbd11d8: ldur            x20, [fp, #-0x18]
    // 0xbd11dc: sub             x0, x1, x20
    // 0xbd11e0: ldur            x2, [fp, #-0x60]
    // 0xbd11e4: cmp             x0, x2
    // 0xbd11e8: b.lt            #0xbd17e0
    // 0xbd11ec: cbnz            x2, #0xbd11fc
    // 0xbd11f0: mov             x6, x20
    // 0xbd11f4: ldur            x5, [fp, #-0x30]
    // 0xbd11f8: b               #0xbd13dc
    // 0xbd11fc: r0 = BoxInt64Instr(r2)
    //     0xbd11fc: sbfiz           x0, x2, #1, #0x1f
    //     0xbd1200: cmp             x2, x0, asr #1
    //     0xbd1204: b.eq            #0xbd1210
    //     0xbd1208: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd120c: stur            x2, [x0, #7]
    // 0xbd1210: mov             x3, x0
    // 0xbd1214: cmp             w3, #0x800
    // 0xbd1218: b.ge            #0xbd132c
    // 0xbd121c: ldur            x23, [fp, #-0x28]
    // 0xbd1220: ldur            x25, [fp, #-0x10]
    // 0xbd1224: ldur            x24, [fp, #-0x30]
    // 0xbd1228: r0 = BoxInt64Instr(r20)
    //     0xbd1228: sbfiz           x0, x20, #1, #0x1f
    //     0xbd122c: cmp             x20, x0, asr #1
    //     0xbd1230: b.eq            #0xbd123c
    //     0xbd1234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1238: stur            x20, [x0, #7]
    // 0xbd123c: mov             x2, x0
    // 0xbd1240: r0 = BoxInt64Instr(r24)
    //     0xbd1240: sbfiz           x0, x24, #1, #0x1f
    //     0xbd1244: cmp             x24, x0, asr #1
    //     0xbd1248: b.eq            #0xbd1254
    //     0xbd124c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1250: stur            x24, [x0, #7]
    // 0xbd1254: LoadField: r1 = r23->field_7
    //     0xbd1254: ldur            x1, [x23, #7]
    // 0xbd1258: mov             x5, x3
    // 0xbd125c: sxtw            x2, w2
    // 0xbd1260: add             x4, x1, x2, asr #1
    // 0xbd1264: sxtw            x0, w0
    // 0xbd1268: add             x3, x25, x0, asr #1
    // 0xbd126c: add             x3, x3, #0x17
    // 0xbd1270: cbz             x5, #0xbd1328
    // 0xbd1274: cmp             x3, x4
    // 0xbd1278: b.ls            #0xbd12e0
    // 0xbd127c: sxtw            x5, w5
    // 0xbd1280: add             x16, x4, x5, asr #1
    // 0xbd1284: cmp             x3, x16
    // 0xbd1288: b.hs            #0xbd12e0
    // 0xbd128c: mov             x4, x16
    // 0xbd1290: add             x3, x3, x5, asr #1
    // 0xbd1294: tbz             w5, #4, #0xbd12a0
    // 0xbd1298: ldr             x16, [x4, #-8]!
    // 0xbd129c: str             x16, [x3, #-8]!
    // 0xbd12a0: tbz             w5, #3, #0xbd12ac
    // 0xbd12a4: ldr             w16, [x4, #-4]!
    // 0xbd12a8: str             w16, [x3, #-4]!
    // 0xbd12ac: tbz             w5, #2, #0xbd12b8
    // 0xbd12b0: ldrh            w16, [x4, #-2]!
    // 0xbd12b4: strh            w16, [x3, #-2]!
    // 0xbd12b8: tbz             w5, #1, #0xbd12c4
    // 0xbd12bc: ldrb            w16, [x4, #-1]!
    // 0xbd12c0: strb            w16, [x3, #-1]!
    // 0xbd12c4: ands            w5, w5, #0xffffffe1
    // 0xbd12c8: b.eq            #0xbd1328
    // 0xbd12cc: ldp             x16, x17, [x4, #-0x10]!
    // 0xbd12d0: stp             x16, x17, [x3, #-0x10]!
    // 0xbd12d4: subs            w5, w5, #0x20
    // 0xbd12d8: b.ne            #0xbd12cc
    // 0xbd12dc: b               #0xbd1328
    // 0xbd12e0: tbz             w5, #4, #0xbd12ec
    // 0xbd12e4: ldr             x16, [x4], #8
    // 0xbd12e8: str             x16, [x3], #8
    // 0xbd12ec: tbz             w5, #3, #0xbd12f8
    // 0xbd12f0: ldr             w16, [x4], #4
    // 0xbd12f4: str             w16, [x3], #4
    // 0xbd12f8: tbz             w5, #2, #0xbd1304
    // 0xbd12fc: ldrh            w16, [x4], #2
    // 0xbd1300: strh            w16, [x3], #2
    // 0xbd1304: tbz             w5, #1, #0xbd1310
    // 0xbd1308: ldrb            w16, [x4], #1
    // 0xbd130c: strb            w16, [x3], #1
    // 0xbd1310: ands            w5, w5, #0xffffffe1
    // 0xbd1314: b.eq            #0xbd1328
    // 0xbd1318: ldp             x16, x17, [x4], #0x10
    // 0xbd131c: stp             x16, x17, [x3], #0x10
    // 0xbd1320: subs            w5, w5, #0x20
    // 0xbd1324: b.ne            #0xbd1318
    // 0xbd1328: b               #0xbd138c
    // 0xbd132c: ldur            x23, [fp, #-0x28]
    // 0xbd1330: ldur            x25, [fp, #-0x10]
    // 0xbd1334: ldur            x24, [fp, #-0x30]
    // 0xbd1338: ldur            x3, [fp, #-0x38]
    // 0xbd133c: LoadField: r0 = r25->field_7
    //     0xbd133c: ldur            x0, [x25, #7]
    // 0xbd1340: add             x1, x0, x24
    // 0xbd1344: LoadField: r0 = r23->field_7
    //     0xbd1344: ldur            x0, [x23, #7]
    // 0xbd1348: add             x4, x0, x20
    // 0xbd134c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xbd134c: ldr             x9, [x3, #0x890]
    //     0xbd1350: mov             x0, x1
    //     0xbd1354: mov             x1, x4
    //     0xbd1358: mov             x17, fp
    //     0xbd135c: str             fp, [SP, #-8]!
    //     0xbd1360: mov             fp, SP
    //     0xbd1364: and             SP, SP, #0xfffffffffffffff0
    //     0xbd1368: mov             x19, sp
    //     0xbd136c: mov             sp, SP
    //     0xbd1370: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1374: blr             x9
    //     0xbd1378: movz            x16, #0x8
    //     0xbd137c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1380: mov             sp, x19
    //     0xbd1384: mov             SP, fp
    //     0xbd1388: ldr             fp, [SP], #8
    // 0xbd138c: mov             x6, x20
    // 0xbd1390: mov             x5, x24
    // 0xbd1394: b               #0xbd13dc
    // 0xbd1398: ldur            x23, [fp, #-0x28]
    // 0xbd139c: ldur            x25, [fp, #-0x10]
    // 0xbd13a0: ldur            x20, [fp, #-0x18]
    // 0xbd13a4: ldur            x24, [fp, #-0x30]
    // 0xbd13a8: b               #0xbd13bc
    // 0xbd13ac: mov             x23, x2
    // 0xbd13b0: ldur            x25, [fp, #-0x10]
    // 0xbd13b4: mov             x20, x6
    // 0xbd13b8: ldur            x24, [fp, #-0x30]
    // 0xbd13bc: mov             x1, x25
    // 0xbd13c0: mov             x2, x24
    // 0xbd13c4: ldur            x3, [fp, #-0x58]
    // 0xbd13c8: mov             x5, x23
    // 0xbd13cc: mov             x6, x20
    // 0xbd13d0: r0 = _slowSetRange()
    //     0xbd13d0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xbd13d4: ldur            x6, [fp, #-0x18]
    // 0xbd13d8: ldur            x5, [fp, #-0x30]
    // 0xbd13dc: ldur            x4, [fp, #-0x20]
    // 0xbd13e0: ldur            x3, [fp, #-0x58]
    // 0xbd13e4: sub             x0, x3, x5
    // 0xbd13e8: add             x11, x6, x0
    // 0xbd13ec: stur            x11, [fp, #-0x60]
    // 0xbd13f0: LoadField: r0 = r4->field_f
    //     0xbd13f0: ldur            w0, [x4, #0xf]
    // 0xbd13f4: DecompressPointer r0
    //     0xbd13f4: add             x0, x0, HEAP, lsl #32
    // 0xbd13f8: cmp             w0, NULL
    // 0xbd13fc: b.eq            #0xbd18b0
    // 0xbd1400: LoadField: r1 = r0->field_13
    //     0xbd1400: ldur            w1, [x0, #0x13]
    // 0xbd1404: r2 = LoadInt32Instr(r1)
    //     0xbd1404: sbfx            x2, x1, #1, #0x1f
    // 0xbd1408: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xbd1408: ldur            w5, [x0, #0x17]
    // 0xbd140c: DecompressPointer r5
    //     0xbd140c: add             x5, x5, HEAP, lsl #32
    // 0xbd1410: LoadField: r1 = r0->field_1b
    //     0xbd1410: ldur            w1, [x0, #0x1b]
    // 0xbd1414: r6 = LoadInt32Instr(r1)
    //     0xbd1414: sbfx            x6, x1, #1, #0x1f
    // 0xbd1418: ldur            x7, [fp, #-0x50]
    // 0xbd141c: ldur            x8, [fp, #-0x48]
    // 0xbd1420: ldur            x9, [fp, #-0x40]
    // 0xbd1424: r10 = 0
    //     0xbd1424: movz            x10, #0
    // 0xbd1428: CheckStackOverflow
    //     0xbd1428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd142c: cmp             SP, x16
    //     0xbd1430: b.ls            #0xbd18b4
    // 0xbd1434: lsl             x12, x10, #2
    // 0xbd1438: add             x1, x12, #3
    // 0xbd143c: mov             x0, x2
    // 0xbd1440: cmp             x1, x0
    // 0xbd1444: b.hs            #0xbd18bc
    // 0xbd1448: mov             x0, x2
    // 0xbd144c: mov             x1, x12
    // 0xbd1450: cmp             x1, x0
    // 0xbd1454: b.hs            #0xbd18c0
    // 0xbd1458: add             x0, x6, x12
    // 0xbd145c: LoadField: r1 = r5->field_7
    //     0xbd145c: ldur            x1, [x5, #7]
    // 0xbd1460: ldr             w12, [x1, x0]
    // 0xbd1464: r16 = Instance_Endian
    //     0xbd1464: add             x16, PP, #0x12, lsl #12  ; [pp+0x12370] Obj!Endian@158c731
    //     0xbd1468: ldr             x16, [x16, #0x370]
    // 0xbd146c: cmp             w8, w16
    // 0xbd1470: b.ne            #0xbd1480
    // 0xbd1474: mov             x0, x12
    // 0xbd1478: ubfx            x0, x0, #0, #0x20
    // 0xbd147c: b               #0xbd14c8
    // 0xbd1480: and             w0, w12, #0xff00ff00
    // 0xbd1484: ubfx            x0, x0, #0, #0x20
    // 0xbd1488: asr             x1, x0, #8
    // 0xbd148c: and             w0, w12, #0xff00ff
    // 0xbd1490: ubfx            x0, x0, #0, #0x20
    // 0xbd1494: lsl             x12, x0, #8
    // 0xbd1498: orr             x0, x1, x12
    // 0xbd149c: mov             x1, x0
    // 0xbd14a0: ubfx            x1, x1, #0, #0x20
    // 0xbd14a4: and             w12, w1, #0xffff0000
    // 0xbd14a8: ubfx            x12, x12, #0, #0x20
    // 0xbd14ac: asr             x1, x12, #0x10
    // 0xbd14b0: ubfx            x0, x0, #0, #0x20
    // 0xbd14b4: and             w12, w0, #0xffff
    // 0xbd14b8: ubfx            x12, x12, #0, #0x20
    // 0xbd14bc: lsl             x0, x12, #0x10
    // 0xbd14c0: orr             x12, x1, x0
    // 0xbd14c4: mov             x0, x12
    // 0xbd14c8: ubfx            x0, x0, #0, #0x20
    // 0xbd14cc: ArrayStore: r7[r10] = r0  ; List_4
    //     0xbd14cc: add             x1, x7, x10, lsl #2
    //     0xbd14d0: stur            w0, [x1, #0x17]
    // 0xbd14d4: add             x0, x10, #1
    // 0xbd14d8: cmp             x0, x9
    // 0xbd14dc: b.ge            #0xbd14e8
    // 0xbd14e0: mov             x10, x0
    // 0xbd14e4: b               #0xbd1428
    // 0xbd14e8: r0 = LoadClassIdInstr(r4)
    //     0xbd14e8: ldur            x0, [x4, #-1]
    //     0xbd14ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbd14f0: mov             x1, x4
    // 0xbd14f4: mov             x2, x7
    // 0xbd14f8: r0 = GDT[cid_x0 + 0x169]()
    //     0xbd14f8: add             lr, x0, #0x169
    //     0xbd14fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1500: blr             lr
    // 0xbd1504: ldur            x11, [fp, #-0x60]
    // 0xbd1508: ldur            x1, [fp, #-0x20]
    // 0xbd150c: ldur            x4, [fp, #-0x50]
    // 0xbd1510: ldur            x5, [fp, #-0x48]
    // 0xbd1514: ldur            x2, [fp, #-8]
    // 0xbd1518: ldur            x7, [fp, #-0x38]
    // 0xbd151c: ldur            x3, [fp, #-0x58]
    // 0xbd1520: ldur            x6, [fp, #-0x40]
    // 0xbd1524: r10 = 0
    //     0xbd1524: movz            x10, #0
    // 0xbd1528: b               #0xbd10cc
    // 0xbd152c: mov             x5, x0
    // 0xbd1530: tbnz            x5, #0x3f, #0xbd153c
    // 0xbd1534: cmp             x5, x4
    // 0xbd1538: b.le            #0xbd1564
    // 0xbd153c: r0 = BoxInt64Instr(r4)
    //     0xbd153c: sbfiz           x0, x4, #1, #0x1f
    //     0xbd1540: cmp             x4, x0, asr #1
    //     0xbd1544: b.eq            #0xbd1550
    //     0xbd1548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd154c: stur            x4, [x0, #7]
    // 0xbd1550: mov             x1, x5
    // 0xbd1554: mov             x2, x0
    // 0xbd1558: ldur            x3, [fp, #-0x58]
    // 0xbd155c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbd155c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbd1560: r0 = checkValidRange()
    //     0xbd1560: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xbd1564: ldur            x6, [fp, #-0x18]
    // 0xbd1568: tbnz            x6, #0x3f, #0xbd1838
    // 0xbd156c: ldur            x2, [fp, #-0x28]
    // 0xbd1570: r0 = LoadClassIdInstr(r2)
    //     0xbd1570: ldur            x0, [x2, #-1]
    //     0xbd1574: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1578: sub             x16, x0, #0x70
    // 0xbd157c: cmp             x16, #0x37
    // 0xbd1580: b.hi            #0xbd17a8
    // 0xbd1584: r0 = LoadClassIdInstr(r2)
    //     0xbd1584: ldur            x0, [x2, #-1]
    //     0xbd1588: ubfx            x0, x0, #0xc, #0x14
    // 0xbd158c: mov             x1, x2
    // 0xbd1590: r0 = GDT[cid_x0 + -0xe5c]()
    //     0xbd1590: sub             lr, x0, #0xe5c
    //     0xbd1594: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1598: blr             lr
    // 0xbd159c: cmp             x0, #1
    // 0xbd15a0: b.ne            #0xbd1794
    // 0xbd15a4: ldur            x5, [fp, #-0x28]
    // 0xbd15a8: ldur            x6, [fp, #-0x18]
    // 0xbd15ac: ldur            x2, [fp, #-0x30]
    // 0xbd15b0: ldur            x3, [fp, #-0x68]
    // 0xbd15b4: sub             x1, x3, x2
    // 0xbd15b8: stur            x1, [fp, #-0x38]
    // 0xbd15bc: r0 = LoadClassIdInstr(r5)
    //     0xbd15bc: ldur            x0, [x5, #-1]
    //     0xbd15c0: ubfx            x0, x0, #0xc, #0x14
    // 0xbd15c4: str             x5, [SP]
    // 0xbd15c8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd15c8: movz            x17, #0x66a6
    //     0xbd15cc: movk            x17, #0x1, lsl #16
    //     0xbd15d0: add             lr, x0, x17
    //     0xbd15d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd15d8: blr             lr
    // 0xbd15dc: r1 = LoadInt32Instr(r0)
    //     0xbd15dc: sbfx            x1, x0, #1, #0x1f
    //     0xbd15e0: tbz             w0, #0, #0xbd15e8
    //     0xbd15e4: ldur            x1, [x0, #7]
    // 0xbd15e8: ldur            x6, [fp, #-0x18]
    // 0xbd15ec: sub             x0, x1, x6
    // 0xbd15f0: ldur            x2, [fp, #-0x38]
    // 0xbd15f4: cmp             x0, x2
    // 0xbd15f8: b.lt            #0xbd1894
    // 0xbd15fc: cbz             x2, #0xbd17c4
    // 0xbd1600: r0 = BoxInt64Instr(r2)
    //     0xbd1600: sbfiz           x0, x2, #1, #0x1f
    //     0xbd1604: cmp             x2, x0, asr #1
    //     0xbd1608: b.eq            #0xbd1614
    //     0xbd160c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1610: stur            x2, [x0, #7]
    // 0xbd1614: mov             x3, x0
    // 0xbd1618: cmp             w3, #0x800
    // 0xbd161c: b.ge            #0xbd1730
    // 0xbd1620: ldur            x5, [fp, #-0x28]
    // 0xbd1624: ldur            x7, [fp, #-0x10]
    // 0xbd1628: ldur            x4, [fp, #-0x30]
    // 0xbd162c: r0 = BoxInt64Instr(r6)
    //     0xbd162c: sbfiz           x0, x6, #1, #0x1f
    //     0xbd1630: cmp             x6, x0, asr #1
    //     0xbd1634: b.eq            #0xbd1640
    //     0xbd1638: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd163c: stur            x6, [x0, #7]
    // 0xbd1640: mov             x2, x0
    // 0xbd1644: r0 = BoxInt64Instr(r4)
    //     0xbd1644: sbfiz           x0, x4, #1, #0x1f
    //     0xbd1648: cmp             x4, x0, asr #1
    //     0xbd164c: b.eq            #0xbd1658
    //     0xbd1650: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1654: stur            x4, [x0, #7]
    // 0xbd1658: LoadField: r1 = r5->field_7
    //     0xbd1658: ldur            x1, [x5, #7]
    // 0xbd165c: mov             x5, x3
    // 0xbd1660: sxtw            x2, w2
    // 0xbd1664: add             x4, x1, x2, asr #1
    // 0xbd1668: sxtw            x0, w0
    // 0xbd166c: add             x3, x7, x0, asr #1
    // 0xbd1670: add             x3, x3, #0x17
    // 0xbd1674: cbz             x5, #0xbd172c
    // 0xbd1678: cmp             x3, x4
    // 0xbd167c: b.ls            #0xbd16e4
    // 0xbd1680: sxtw            x5, w5
    // 0xbd1684: add             x16, x4, x5, asr #1
    // 0xbd1688: cmp             x3, x16
    // 0xbd168c: b.hs            #0xbd16e4
    // 0xbd1690: mov             x4, x16
    // 0xbd1694: add             x3, x3, x5, asr #1
    // 0xbd1698: tbz             w5, #4, #0xbd16a4
    // 0xbd169c: ldr             x16, [x4, #-8]!
    // 0xbd16a0: str             x16, [x3, #-8]!
    // 0xbd16a4: tbz             w5, #3, #0xbd16b0
    // 0xbd16a8: ldr             w16, [x4, #-4]!
    // 0xbd16ac: str             w16, [x3, #-4]!
    // 0xbd16b0: tbz             w5, #2, #0xbd16bc
    // 0xbd16b4: ldrh            w16, [x4, #-2]!
    // 0xbd16b8: strh            w16, [x3, #-2]!
    // 0xbd16bc: tbz             w5, #1, #0xbd16c8
    // 0xbd16c0: ldrb            w16, [x4, #-1]!
    // 0xbd16c4: strb            w16, [x3, #-1]!
    // 0xbd16c8: ands            w5, w5, #0xffffffe1
    // 0xbd16cc: b.eq            #0xbd172c
    // 0xbd16d0: ldp             x16, x17, [x4, #-0x10]!
    // 0xbd16d4: stp             x16, x17, [x3, #-0x10]!
    // 0xbd16d8: subs            w5, w5, #0x20
    // 0xbd16dc: b.ne            #0xbd16d0
    // 0xbd16e0: b               #0xbd172c
    // 0xbd16e4: tbz             w5, #4, #0xbd16f0
    // 0xbd16e8: ldr             x16, [x4], #8
    // 0xbd16ec: str             x16, [x3], #8
    // 0xbd16f0: tbz             w5, #3, #0xbd16fc
    // 0xbd16f4: ldr             w16, [x4], #4
    // 0xbd16f8: str             w16, [x3], #4
    // 0xbd16fc: tbz             w5, #2, #0xbd1708
    // 0xbd1700: ldrh            w16, [x4], #2
    // 0xbd1704: strh            w16, [x3], #2
    // 0xbd1708: tbz             w5, #1, #0xbd1714
    // 0xbd170c: ldrb            w16, [x4], #1
    // 0xbd1710: strb            w16, [x3], #1
    // 0xbd1714: ands            w5, w5, #0xffffffe1
    // 0xbd1718: b.eq            #0xbd172c
    // 0xbd171c: ldp             x16, x17, [x4], #0x10
    // 0xbd1720: stp             x16, x17, [x3], #0x10
    // 0xbd1724: subs            w5, w5, #0x20
    // 0xbd1728: b.ne            #0xbd171c
    // 0xbd172c: b               #0xbd17c4
    // 0xbd1730: ldur            x5, [fp, #-0x28]
    // 0xbd1734: ldur            x7, [fp, #-0x10]
    // 0xbd1738: ldur            x4, [fp, #-0x30]
    // 0xbd173c: LoadField: r0 = r7->field_7
    //     0xbd173c: ldur            x0, [x7, #7]
    // 0xbd1740: add             x1, x0, x4
    // 0xbd1744: LoadField: r0 = r5->field_7
    //     0xbd1744: ldur            x0, [x5, #7]
    // 0xbd1748: add             x3, x0, x6
    // 0xbd174c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xbd174c: mov             x0, THR
    //     0xbd1750: ldr             x9, [x0, #0x890]
    //     0xbd1754: mov             x0, x1
    //     0xbd1758: mov             x1, x3
    //     0xbd175c: mov             x17, fp
    //     0xbd1760: str             fp, [SP, #-8]!
    //     0xbd1764: mov             fp, SP
    //     0xbd1768: and             SP, SP, #0xfffffffffffffff0
    //     0xbd176c: mov             x19, sp
    //     0xbd1770: mov             sp, SP
    //     0xbd1774: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1778: blr             x9
    //     0xbd177c: movz            x16, #0x8
    //     0xbd1780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbd1784: mov             sp, x19
    //     0xbd1788: mov             SP, fp
    //     0xbd178c: ldr             fp, [SP], #8
    // 0xbd1790: b               #0xbd17c4
    // 0xbd1794: ldur            x5, [fp, #-0x28]
    // 0xbd1798: ldur            x7, [fp, #-0x10]
    // 0xbd179c: ldur            x6, [fp, #-0x18]
    // 0xbd17a0: ldur            x4, [fp, #-0x30]
    // 0xbd17a4: b               #0xbd17b4
    // 0xbd17a8: mov             x5, x2
    // 0xbd17ac: ldur            x7, [fp, #-0x10]
    // 0xbd17b0: ldur            x4, [fp, #-0x30]
    // 0xbd17b4: mov             x1, x7
    // 0xbd17b8: mov             x2, x4
    // 0xbd17bc: ldur            x3, [fp, #-0x68]
    // 0xbd17c0: r0 = _slowSetRange()
    //     0xbd17c0: bl              #0x1a5aa8c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xbd17c4: ldur            x1, [fp, #-0x20]
    // 0xbd17c8: ldur            x0, [fp, #-0x68]
    // 0xbd17cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd17cc: stur            x0, [x1, #0x17]
    // 0xbd17d0: r0 = Null
    //     0xbd17d0: mov             x0, NULL
    // 0xbd17d4: LeaveFrame
    //     0xbd17d4: mov             SP, fp
    //     0xbd17d8: ldp             fp, lr, [SP], #0x10
    // 0xbd17dc: ret
    //     0xbd17dc: ret             
    // 0xbd17e0: r0 = tooFew()
    //     0xbd17e0: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0xbd17e4: r0 = Throw()
    //     0xbd17e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd17e8: brk             #0
    // 0xbd17ec: r0 = RangeError()
    //     0xbd17ec: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd17f0: mov             x2, x0
    // 0xbd17f4: StoreField: r2->field_1b = rZR
    //     0xbd17f4: stur            wzr, [x2, #0x1b]
    // 0xbd17f8: r0 = "skipCount"
    //     0xbd17f8: ldr             x0, [PP, #0x450]  ; [pp+0x450] "skipCount"
    // 0xbd17fc: StoreField: r2->field_13 = r0
    //     0xbd17fc: stur            w0, [x2, #0x13]
    // 0xbd1800: r1 = "Invalid value"
    //     0xbd1800: ldr             x1, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0xbd1804: ArrayStore: r2[0] = r1  ; List_4
    //     0xbd1804: stur            w1, [x2, #0x17]
    // 0xbd1808: ldur            x3, [fp, #-0x18]
    // 0xbd180c: r0 = BoxInt64Instr(r3)
    //     0xbd180c: sbfiz           x0, x3, #1, #0x1f
    //     0xbd1810: cmp             x3, x0, asr #1
    //     0xbd1814: b.eq            #0xbd1820
    //     0xbd1818: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd181c: stur            x3, [x0, #7]
    // 0xbd1820: StoreField: r2->field_f = r0
    //     0xbd1820: stur            w0, [x2, #0xf]
    // 0xbd1824: r4 = true
    //     0xbd1824: add             x4, NULL, #0x20  ; true
    // 0xbd1828: StoreField: r2->field_b = r4
    //     0xbd1828: stur            w4, [x2, #0xb]
    // 0xbd182c: mov             x0, x2
    // 0xbd1830: r0 = Throw()
    //     0xbd1830: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd1834: brk             #0
    // 0xbd1838: mov             x3, x6
    // 0xbd183c: r4 = true
    //     0xbd183c: add             x4, NULL, #0x20  ; true
    // 0xbd1840: r0 = "skipCount"
    //     0xbd1840: ldr             x0, [PP, #0x450]  ; [pp+0x450] "skipCount"
    // 0xbd1844: r1 = "Invalid value"
    //     0xbd1844: ldr             x1, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0xbd1848: r0 = RangeError()
    //     0xbd1848: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xbd184c: mov             x2, x0
    // 0xbd1850: StoreField: r2->field_1b = rZR
    //     0xbd1850: stur            wzr, [x2, #0x1b]
    // 0xbd1854: r0 = "skipCount"
    //     0xbd1854: ldr             x0, [PP, #0x450]  ; [pp+0x450] "skipCount"
    // 0xbd1858: StoreField: r2->field_13 = r0
    //     0xbd1858: stur            w0, [x2, #0x13]
    // 0xbd185c: r0 = "Invalid value"
    //     0xbd185c: ldr             x0, [PP, #0x298]  ; [pp+0x298] "Invalid value"
    // 0xbd1860: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd1860: stur            w0, [x2, #0x17]
    // 0xbd1864: ldur            x3, [fp, #-0x18]
    // 0xbd1868: r0 = BoxInt64Instr(r3)
    //     0xbd1868: sbfiz           x0, x3, #1, #0x1f
    //     0xbd186c: cmp             x3, x0, asr #1
    //     0xbd1870: b.eq            #0xbd187c
    //     0xbd1874: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd1878: stur            x3, [x0, #7]
    // 0xbd187c: StoreField: r2->field_f = r0
    //     0xbd187c: stur            w0, [x2, #0xf]
    // 0xbd1880: r0 = true
    //     0xbd1880: add             x0, NULL, #0x20  ; true
    // 0xbd1884: StoreField: r2->field_b = r0
    //     0xbd1884: stur            w0, [x2, #0xb]
    // 0xbd1888: mov             x0, x2
    // 0xbd188c: r0 = Throw()
    //     0xbd188c: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd1890: brk             #0
    // 0xbd1894: r0 = tooFew()
    //     0xbd1894: bl              #0x993318  ; [dart:_internal] IterableElementError::tooFew
    // 0xbd1898: r0 = Throw()
    //     0xbd1898: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd189c: brk             #0
    // 0xbd18a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd18a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd18a4: b               #0xbd1020
    // 0xbd18a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd18a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd18ac: b               #0xbd10e8
    // 0xbd18b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd18b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd18b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd18b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd18b8: b               #0xbd1434
    // 0xbd18bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd18bc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbd18c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd18c0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  void add(HashSink, List<int>) {
    // ** addr: 0xbd3108, size: 0xdc
    // 0xbd3108: EnterFrame
    //     0xbd3108: stp             fp, lr, [SP, #-0x10]!
    //     0xbd310c: mov             fp, SP
    // 0xbd3110: AllocStack(0x20)
    //     0xbd3110: sub             SP, SP, #0x20
    // 0xbd3114: SetupParameters(HashSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd3114: mov             x4, x1
    //     0xbd3118: mov             x3, x2
    //     0xbd311c: stur            x1, [fp, #-8]
    //     0xbd3120: stur            x2, [fp, #-0x10]
    // 0xbd3124: CheckStackOverflow
    //     0xbd3124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3128: cmp             SP, x16
    //     0xbd312c: b.ls            #0xbd31dc
    // 0xbd3130: mov             x0, x3
    // 0xbd3134: r2 = Null
    //     0xbd3134: mov             x2, NULL
    // 0xbd3138: r1 = Null
    //     0xbd3138: mov             x1, NULL
    // 0xbd313c: r8 = List<int>
    //     0xbd313c: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xbd3140: r3 = Null
    //     0xbd3140: add             x3, PP, #0x15, lsl #12  ; [pp+0x15050] Null
    //     0xbd3144: ldr             x3, [x3, #0x50]
    // 0xbd3148: r0 = List<int>()
    //     0xbd3148: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xbd314c: ldur            x1, [fp, #-8]
    // 0xbd3150: LoadField: r0 = r1->field_2b
    //     0xbd3150: ldur            w0, [x1, #0x2b]
    // 0xbd3154: DecompressPointer r0
    //     0xbd3154: add             x0, x0, HEAP, lsl #32
    // 0xbd3158: tbz             w0, #4, #0xbd31bc
    // 0xbd315c: ldur            x2, [fp, #-0x10]
    // 0xbd3160: LoadField: r3 = r1->field_23
    //     0xbd3160: ldur            x3, [x1, #0x23]
    // 0xbd3164: stur            x3, [fp, #-0x18]
    // 0xbd3168: r0 = LoadClassIdInstr(r2)
    //     0xbd3168: ldur            x0, [x2, #-1]
    //     0xbd316c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd3170: str             x2, [SP]
    // 0xbd3174: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xbd3174: movz            x17, #0x66a6
    //     0xbd3178: movk            x17, #0x1, lsl #16
    //     0xbd317c: add             lr, x0, x17
    //     0xbd3180: ldr             lr, [x21, lr, lsl #3]
    //     0xbd3184: blr             lr
    // 0xbd3188: r1 = LoadInt32Instr(r0)
    //     0xbd3188: sbfx            x1, x0, #1, #0x1f
    //     0xbd318c: tbz             w0, #0, #0xbd3194
    //     0xbd3190: ldur            x1, [x0, #7]
    // 0xbd3194: ldur            x0, [fp, #-0x18]
    // 0xbd3198: add             x2, x0, x1
    // 0xbd319c: ldur            x1, [fp, #-8]
    // 0xbd31a0: StoreField: r1->field_23 = r2
    //     0xbd31a0: stur            x2, [x1, #0x23]
    // 0xbd31a4: ldur            x2, [fp, #-0x10]
    // 0xbd31a8: r0 = _addData()
    //     0xbd31a8: bl              #0xbd0ff8  ; [package:crypto/src/hash_sink.dart] HashSink::_addData
    // 0xbd31ac: r0 = Null
    //     0xbd31ac: mov             x0, NULL
    // 0xbd31b0: LeaveFrame
    //     0xbd31b0: mov             SP, fp
    //     0xbd31b4: ldp             fp, lr, [SP], #0x10
    // 0xbd31b8: ret
    //     0xbd31b8: ret             
    // 0xbd31bc: r0 = StateError()
    //     0xbd31bc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbd31c0: mov             x1, x0
    // 0xbd31c4: r0 = "Hash.add() called after close()."
    //     0xbd31c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15060] "Hash.add() called after close()."
    //     0xbd31c8: ldr             x0, [x0, #0x60]
    // 0xbd31cc: StoreField: r1->field_b = r0
    //     0xbd31cc: stur            w0, [x1, #0xb]
    // 0xbd31d0: mov             x0, x1
    // 0xbd31d4: r0 = Throw()
    //     0xbd31d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xbd31d8: brk             #0
    // 0xbd31dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd31dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd31e0: b               #0xbd3130
  }
}
