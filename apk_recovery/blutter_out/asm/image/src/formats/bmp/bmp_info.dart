// lib: , url: package:image/src/formats/bmp/bmp_info.dart

// class id: 1049506, size: 0x8
class :: {
}

// class id: 3126, size: 0x7c, field offset: 0x8
class BmpInfo extends Object
    implements DecodeInfo {

  late int redMask; // offset: 0x40
  late int _redShift; // offset: 0x54
  late num _redScale; // offset: 0x58
  late int greenMask; // offset: 0x44
  late int _greenShift; // offset: 0x5c
  late num _greenScale; // offset: 0x60
  late int blueMask; // offset: 0x48
  late int _blueShift; // offset: 0x64
  late num _blueScale; // offset: 0x68
  late int alphaMask; // offset: 0x4c
  late int _alphaShift; // offset: 0x6c
  late num _alphaScale; // offset: 0x70

  _ decodePixel(/* No info */) {
    // ** addr: 0x19c585c, size: 0xf14
    // 0x19c585c: EnterFrame
    //     0x19c585c: stp             fp, lr, [SP, #-0x10]!
    //     0x19c5860: mov             fp, SP
    // 0x19c5864: AllocStack(0x88)
    //     0x19c5864: sub             SP, SP, #0x88
    // 0x19c5868: SetupParameters(BmpInfo this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x19c5868: mov             x0, x3
    //     0x19c586c: stur            x3, [fp, #-8]
    //     0x19c5870: mov             x3, x1
    //     0x19c5874: stur            x1, [fp, #-0x20]
    //     0x19c5878: stur            x2, [fp, #-0x28]
    // 0x19c587c: CheckStackOverflow
    //     0x19c587c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c5880: cmp             SP, x16
    //     0x19c5884: b.ls            #0x19c6454
    // 0x19c5888: LoadField: r1 = r3->field_4f
    //     0x19c5888: ldur            w1, [x3, #0x4f]
    // 0x19c588c: DecompressPointer r1
    //     0x19c588c: add             x1, x1, HEAP, lsl #32
    // 0x19c5890: cmp             w1, NULL
    // 0x19c5894: b.eq            #0x19c5a7c
    // 0x19c5898: LoadField: r1 = r3->field_2b
    //     0x19c5898: ldur            x1, [x3, #0x2b]
    // 0x19c589c: cmp             x1, #1
    // 0x19c58a0: b.ne            #0x19c5924
    // 0x19c58a4: mov             x1, x2
    // 0x19c58a8: r0 = readByte()
    //     0x19c58a8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c58ac: mov             x1, x0
    // 0x19c58b0: stur            x1, [fp, #-0x18]
    // 0x19c58b4: r2 = 7
    //     0x19c58b4: movz            x2, #0x7
    // 0x19c58b8: stur            x2, [fp, #-0x10]
    // 0x19c58bc: CheckStackOverflow
    //     0x19c58bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c58c0: cmp             SP, x16
    //     0x19c58c4: b.ls            #0x19c645c
    // 0x19c58c8: tbnz            x2, #0x3f, #0x19c5914
    // 0x19c58cc: cmp             x2, #0x3f
    // 0x19c58d0: b.hi            #0x19c6464
    // 0x19c58d4: asr             x0, x1, x2
    // 0x19c58d8: ubfx            x0, x0, #0, #0x20
    // 0x19c58dc: and             w3, w0, #1
    // 0x19c58e0: lsl             w0, w3, #1
    // 0x19c58e4: ldur            x16, [fp, #-8]
    // 0x19c58e8: stp             x0, x16, [SP, #0x18]
    // 0x19c58ec: stp             xzr, xzr, [SP, #8]
    // 0x19c58f0: str             xzr, [SP]
    // 0x19c58f4: ldur            x0, [fp, #-8]
    // 0x19c58f8: ClosureCall
    //     0x19c58f8: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c58fc: ldur            x2, [x0, #0x1f]
    //     0x19c5900: blr             x2
    // 0x19c5904: ldur            x0, [fp, #-0x10]
    // 0x19c5908: sub             x2, x0, #1
    // 0x19c590c: ldur            x1, [fp, #-0x18]
    // 0x19c5910: b               #0x19c58b8
    // 0x19c5914: r0 = Null
    //     0x19c5914: mov             x0, NULL
    // 0x19c5918: LeaveFrame
    //     0x19c5918: mov             SP, fp
    //     0x19c591c: ldp             fp, lr, [SP], #0x10
    // 0x19c5920: ret
    //     0x19c5920: ret             
    // 0x19c5924: cmp             x1, #2
    // 0x19c5928: b.ne            #0x19c599c
    // 0x19c592c: mov             x1, x2
    // 0x19c5930: r0 = readByte()
    //     0x19c5930: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5934: mov             x1, x0
    // 0x19c5938: stur            x1, [fp, #-0x18]
    // 0x19c593c: r2 = 6
    //     0x19c593c: movz            x2, #0x6
    // 0x19c5940: stur            x2, [fp, #-0x10]
    // 0x19c5944: CheckStackOverflow
    //     0x19c5944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c5948: cmp             SP, x16
    //     0x19c594c: b.ls            #0x19c648c
    // 0x19c5950: tbnz            x2, #0x3f, #0x19c5a7c
    // 0x19c5954: cmp             x2, #0x3f
    // 0x19c5958: b.hi            #0x19c6494
    // 0x19c595c: asr             x0, x1, x2
    // 0x19c5960: ubfx            x0, x0, #0, #0x20
    // 0x19c5964: and             w3, w0, #2
    // 0x19c5968: lsl             w0, w3, #1
    // 0x19c596c: ldur            x16, [fp, #-8]
    // 0x19c5970: stp             x0, x16, [SP, #0x18]
    // 0x19c5974: stp             xzr, xzr, [SP, #8]
    // 0x19c5978: str             xzr, [SP]
    // 0x19c597c: ldur            x0, [fp, #-8]
    // 0x19c5980: ClosureCall
    //     0x19c5980: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c5984: ldur            x2, [x0, #0x1f]
    //     0x19c5988: blr             x2
    // 0x19c598c: ldur            x0, [fp, #-0x10]
    // 0x19c5990: sub             x2, x0, #2
    // 0x19c5994: ldur            x1, [fp, #-0x18]
    // 0x19c5998: b               #0x19c5940
    // 0x19c599c: cmp             x1, #4
    // 0x19c59a0: b.ne            #0x19c5a24
    // 0x19c59a4: ldur            x1, [fp, #-0x28]
    // 0x19c59a8: r0 = readByte()
    //     0x19c59a8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c59ac: mov             x1, x0
    // 0x19c59b0: stur            x1, [fp, #-0x10]
    // 0x19c59b4: asr             x0, x1, #4
    // 0x19c59b8: ubfx            x0, x0, #0, #0x20
    // 0x19c59bc: and             w2, w0, #0xf
    // 0x19c59c0: lsl             w0, w2, #1
    // 0x19c59c4: ldur            x16, [fp, #-8]
    // 0x19c59c8: stp             x0, x16, [SP, #0x18]
    // 0x19c59cc: stp             xzr, xzr, [SP, #8]
    // 0x19c59d0: str             xzr, [SP]
    // 0x19c59d4: ldur            x0, [fp, #-8]
    // 0x19c59d8: ClosureCall
    //     0x19c59d8: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c59dc: ldur            x2, [x0, #0x1f]
    //     0x19c59e0: blr             x2
    // 0x19c59e4: ldur            x0, [fp, #-0x10]
    // 0x19c59e8: ubfx            x0, x0, #0, #0x20
    // 0x19c59ec: and             w1, w0, #0xf
    // 0x19c59f0: lsl             w0, w1, #1
    // 0x19c59f4: ldur            x16, [fp, #-8]
    // 0x19c59f8: stp             x0, x16, [SP, #0x18]
    // 0x19c59fc: stp             xzr, xzr, [SP, #8]
    // 0x19c5a00: str             xzr, [SP]
    // 0x19c5a04: ldur            x0, [fp, #-8]
    // 0x19c5a08: ClosureCall
    //     0x19c5a08: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c5a0c: ldur            x2, [x0, #0x1f]
    //     0x19c5a10: blr             x2
    // 0x19c5a14: r0 = Null
    //     0x19c5a14: mov             x0, NULL
    // 0x19c5a18: LeaveFrame
    //     0x19c5a18: mov             SP, fp
    //     0x19c5a1c: ldp             fp, lr, [SP], #0x10
    // 0x19c5a20: ret
    //     0x19c5a20: ret             
    // 0x19c5a24: cmp             x1, #8
    // 0x19c5a28: b.ne            #0x19c5a7c
    // 0x19c5a2c: ldur            x1, [fp, #-0x28]
    // 0x19c5a30: r0 = readByte()
    //     0x19c5a30: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5a34: mov             x2, x0
    // 0x19c5a38: r0 = BoxInt64Instr(r2)
    //     0x19c5a38: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5a3c: cmp             x2, x0, asr #1
    //     0x19c5a40: b.eq            #0x19c5a4c
    //     0x19c5a44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5a48: stur            x2, [x0, #7]
    // 0x19c5a4c: ldur            x16, [fp, #-8]
    // 0x19c5a50: stp             x0, x16, [SP, #0x18]
    // 0x19c5a54: stp             xzr, xzr, [SP, #8]
    // 0x19c5a58: str             xzr, [SP]
    // 0x19c5a5c: ldur            x0, [fp, #-8]
    // 0x19c5a60: ClosureCall
    //     0x19c5a60: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c5a64: ldur            x2, [x0, #0x1f]
    //     0x19c5a68: blr             x2
    // 0x19c5a6c: r0 = Null
    //     0x19c5a6c: mov             x0, NULL
    // 0x19c5a70: LeaveFrame
    //     0x19c5a70: mov             SP, fp
    //     0x19c5a74: ldp             fp, lr, [SP], #0x10
    // 0x19c5a78: ret
    //     0x19c5a78: ret             
    // 0x19c5a7c: ldur            x0, [fp, #-0x20]
    // 0x19c5a80: LoadField: r3 = r0->field_33
    //     0x19c5a80: ldur            w3, [x0, #0x33]
    // 0x19c5a84: DecompressPointer r3
    //     0x19c5a84: add             x3, x3, HEAP, lsl #32
    // 0x19c5a88: stur            x3, [fp, #-0x60]
    // 0x19c5a8c: r16 = Instance_BmpCompression
    //     0x19c5a8c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] Obj!BmpCompression@1596f41
    //     0x19c5a90: ldr             x16, [x16, #0xd8]
    // 0x19c5a94: cmp             w3, w16
    // 0x19c5a98: b.ne            #0x19c5e40
    // 0x19c5a9c: LoadField: r1 = r0->field_2b
    //     0x19c5a9c: ldur            x1, [x0, #0x2b]
    // 0x19c5aa0: cmp             x1, #0x20
    // 0x19c5aa4: b.ne            #0x19c5e40
    // 0x19c5aa8: ldur            x1, [fp, #-0x28]
    // 0x19c5aac: r0 = readUint32()
    //     0x19c5aac: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c5ab0: mov             x3, x0
    // 0x19c5ab4: ldur            x2, [fp, #-0x20]
    // 0x19c5ab8: stur            x3, [fp, #-0x10]
    // 0x19c5abc: LoadField: r0 = r2->field_3f
    //     0x19c5abc: ldur            w0, [x2, #0x3f]
    // 0x19c5ac0: DecompressPointer r0
    //     0x19c5ac0: add             x0, x0, HEAP, lsl #32
    // 0x19c5ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5ac8: cmp             w0, w16
    // 0x19c5acc: b.eq            #0x19c64bc
    // 0x19c5ad0: r1 = LoadInt32Instr(r0)
    //     0x19c5ad0: sbfx            x1, x0, #1, #0x1f
    //     0x19c5ad4: tbz             w0, #0, #0x19c5adc
    //     0x19c5ad8: ldur            x1, [x0, #7]
    // 0x19c5adc: and             x0, x3, x1
    // 0x19c5ae0: LoadField: r1 = r2->field_53
    //     0x19c5ae0: ldur            w1, [x2, #0x53]
    // 0x19c5ae4: DecompressPointer r1
    //     0x19c5ae4: add             x1, x1, HEAP, lsl #32
    // 0x19c5ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5aec: cmp             w1, w16
    // 0x19c5af0: b.eq            #0x19c64c8
    // 0x19c5af4: r4 = LoadInt32Instr(r1)
    //     0x19c5af4: sbfx            x4, x1, #1, #0x1f
    //     0x19c5af8: tbz             w1, #0, #0x19c5b00
    //     0x19c5afc: ldur            x4, [x1, #7]
    // 0x19c5b00: cmp             x4, #0x3f
    // 0x19c5b04: b.hi            #0x19c64d4
    // 0x19c5b08: asr             x5, x0, x4
    // 0x19c5b0c: LoadField: r4 = r2->field_57
    //     0x19c5b0c: ldur            w4, [x2, #0x57]
    // 0x19c5b10: DecompressPointer r4
    //     0x19c5b10: add             x4, x4, HEAP, lsl #32
    // 0x19c5b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5b18: cmp             w4, w16
    // 0x19c5b1c: b.eq            #0x19c6500
    // 0x19c5b20: r0 = BoxInt64Instr(r5)
    //     0x19c5b20: sbfiz           x0, x5, #1, #0x1f
    //     0x19c5b24: cmp             x5, x0, asr #1
    //     0x19c5b28: b.eq            #0x19c5b34
    //     0x19c5b2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5b30: stur            x5, [x0, #7]
    // 0x19c5b34: stp             x4, x0, [SP]
    // 0x19c5b38: r0 = *()
    //     0x19c5b38: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c5b3c: r1 = 60
    //     0x19c5b3c: movz            x1, #0x3c
    // 0x19c5b40: branchIfSmi(r0, 0x19c5b4c)
    //     0x19c5b40: tbz             w0, #0, #0x19c5b4c
    // 0x19c5b44: r1 = LoadClassIdInstr(r0)
    //     0x19c5b44: ldur            x1, [x0, #-1]
    //     0x19c5b48: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5b4c: str             x0, [SP]
    // 0x19c5b50: mov             x0, x1
    // 0x19c5b54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c5b54: sub             lr, x0, #1, lsl #12
    //     0x19c5b58: ldr             lr, [x21, lr, lsl #3]
    //     0x19c5b5c: blr             lr
    // 0x19c5b60: mov             x3, x0
    // 0x19c5b64: ldur            x2, [fp, #-0x20]
    // 0x19c5b68: stur            x3, [fp, #-0x30]
    // 0x19c5b6c: LoadField: r0 = r2->field_43
    //     0x19c5b6c: ldur            w0, [x2, #0x43]
    // 0x19c5b70: DecompressPointer r0
    //     0x19c5b70: add             x0, x0, HEAP, lsl #32
    // 0x19c5b74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5b78: cmp             w0, w16
    // 0x19c5b7c: b.eq            #0x19c650c
    // 0x19c5b80: r1 = LoadInt32Instr(r0)
    //     0x19c5b80: sbfx            x1, x0, #1, #0x1f
    //     0x19c5b84: tbz             w0, #0, #0x19c5b8c
    //     0x19c5b88: ldur            x1, [x0, #7]
    // 0x19c5b8c: ldur            x4, [fp, #-0x10]
    // 0x19c5b90: and             x0, x4, x1
    // 0x19c5b94: LoadField: r1 = r2->field_5b
    //     0x19c5b94: ldur            w1, [x2, #0x5b]
    // 0x19c5b98: DecompressPointer r1
    //     0x19c5b98: add             x1, x1, HEAP, lsl #32
    // 0x19c5b9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5ba0: cmp             w1, w16
    // 0x19c5ba4: b.eq            #0x19c6518
    // 0x19c5ba8: r5 = LoadInt32Instr(r1)
    //     0x19c5ba8: sbfx            x5, x1, #1, #0x1f
    //     0x19c5bac: tbz             w1, #0, #0x19c5bb4
    //     0x19c5bb0: ldur            x5, [x1, #7]
    // 0x19c5bb4: cmp             x5, #0x3f
    // 0x19c5bb8: b.hi            #0x19c6524
    // 0x19c5bbc: asr             x6, x0, x5
    // 0x19c5bc0: LoadField: r5 = r2->field_5f
    //     0x19c5bc0: ldur            w5, [x2, #0x5f]
    // 0x19c5bc4: DecompressPointer r5
    //     0x19c5bc4: add             x5, x5, HEAP, lsl #32
    // 0x19c5bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5bcc: cmp             w5, w16
    // 0x19c5bd0: b.eq            #0x19c6554
    // 0x19c5bd4: r0 = BoxInt64Instr(r6)
    //     0x19c5bd4: sbfiz           x0, x6, #1, #0x1f
    //     0x19c5bd8: cmp             x6, x0, asr #1
    //     0x19c5bdc: b.eq            #0x19c5be8
    //     0x19c5be0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5be4: stur            x6, [x0, #7]
    // 0x19c5be8: stp             x5, x0, [SP]
    // 0x19c5bec: r0 = *()
    //     0x19c5bec: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c5bf0: r1 = 60
    //     0x19c5bf0: movz            x1, #0x3c
    // 0x19c5bf4: branchIfSmi(r0, 0x19c5c00)
    //     0x19c5bf4: tbz             w0, #0, #0x19c5c00
    // 0x19c5bf8: r1 = LoadClassIdInstr(r0)
    //     0x19c5bf8: ldur            x1, [x0, #-1]
    //     0x19c5bfc: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5c00: str             x0, [SP]
    // 0x19c5c04: mov             x0, x1
    // 0x19c5c08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c5c08: sub             lr, x0, #1, lsl #12
    //     0x19c5c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c5c10: blr             lr
    // 0x19c5c14: mov             x3, x0
    // 0x19c5c18: ldur            x2, [fp, #-0x20]
    // 0x19c5c1c: stur            x3, [fp, #-0x38]
    // 0x19c5c20: LoadField: r0 = r2->field_47
    //     0x19c5c20: ldur            w0, [x2, #0x47]
    // 0x19c5c24: DecompressPointer r0
    //     0x19c5c24: add             x0, x0, HEAP, lsl #32
    // 0x19c5c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5c2c: cmp             w0, w16
    // 0x19c5c30: b.eq            #0x19c6560
    // 0x19c5c34: r1 = LoadInt32Instr(r0)
    //     0x19c5c34: sbfx            x1, x0, #1, #0x1f
    //     0x19c5c38: tbz             w0, #0, #0x19c5c40
    //     0x19c5c3c: ldur            x1, [x0, #7]
    // 0x19c5c40: ldur            x4, [fp, #-0x10]
    // 0x19c5c44: and             x0, x4, x1
    // 0x19c5c48: LoadField: r1 = r2->field_63
    //     0x19c5c48: ldur            w1, [x2, #0x63]
    // 0x19c5c4c: DecompressPointer r1
    //     0x19c5c4c: add             x1, x1, HEAP, lsl #32
    // 0x19c5c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5c54: cmp             w1, w16
    // 0x19c5c58: b.eq            #0x19c656c
    // 0x19c5c5c: r5 = LoadInt32Instr(r1)
    //     0x19c5c5c: sbfx            x5, x1, #1, #0x1f
    //     0x19c5c60: tbz             w1, #0, #0x19c5c68
    //     0x19c5c64: ldur            x5, [x1, #7]
    // 0x19c5c68: cmp             x5, #0x3f
    // 0x19c5c6c: b.hi            #0x19c6578
    // 0x19c5c70: asr             x6, x0, x5
    // 0x19c5c74: LoadField: r5 = r2->field_67
    //     0x19c5c74: ldur            w5, [x2, #0x67]
    // 0x19c5c78: DecompressPointer r5
    //     0x19c5c78: add             x5, x5, HEAP, lsl #32
    // 0x19c5c7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5c80: cmp             w5, w16
    // 0x19c5c84: b.eq            #0x19c65a8
    // 0x19c5c88: r0 = BoxInt64Instr(r6)
    //     0x19c5c88: sbfiz           x0, x6, #1, #0x1f
    //     0x19c5c8c: cmp             x6, x0, asr #1
    //     0x19c5c90: b.eq            #0x19c5c9c
    //     0x19c5c94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5c98: stur            x6, [x0, #7]
    // 0x19c5c9c: stp             x5, x0, [SP]
    // 0x19c5ca0: r0 = *()
    //     0x19c5ca0: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c5ca4: r1 = 60
    //     0x19c5ca4: movz            x1, #0x3c
    // 0x19c5ca8: branchIfSmi(r0, 0x19c5cb4)
    //     0x19c5ca8: tbz             w0, #0, #0x19c5cb4
    // 0x19c5cac: r1 = LoadClassIdInstr(r0)
    //     0x19c5cac: ldur            x1, [x0, #-1]
    //     0x19c5cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5cb4: str             x0, [SP]
    // 0x19c5cb8: mov             x0, x1
    // 0x19c5cbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c5cbc: sub             lr, x0, #1, lsl #12
    //     0x19c5cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x19c5cc4: blr             lr
    // 0x19c5cc8: mov             x2, x0
    // 0x19c5ccc: ldur            x0, [fp, #-0x20]
    // 0x19c5cd0: stur            x2, [fp, #-0x40]
    // 0x19c5cd4: r1 = LoadClassIdInstr(r0)
    //     0x19c5cd4: ldur            x1, [x0, #-1]
    //     0x19c5cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5cdc: cmp             x1, #0xc36
    // 0x19c5ce0: b.ne            #0x19c5d14
    // 0x19c5ce4: LoadField: r1 = r0->field_1b
    //     0x19c5ce4: ldur            x1, [x0, #0x1b]
    // 0x19c5ce8: cmp             x1, #0x28
    // 0x19c5cec: b.eq            #0x19c5d2c
    // 0x19c5cf0: cmp             x1, #0x7c
    // 0x19c5cf4: b.ne            #0x19c5d38
    // 0x19c5cf8: LoadField: r1 = r0->field_4b
    //     0x19c5cf8: ldur            w1, [x0, #0x4b]
    // 0x19c5cfc: DecompressPointer r1
    //     0x19c5cfc: add             x1, x1, HEAP, lsl #32
    // 0x19c5d00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5d04: cmp             w1, w16
    // 0x19c5d08: b.eq            #0x19c65b4
    // 0x19c5d0c: cbnz            w1, #0x19c5d38
    // 0x19c5d10: b               #0x19c5d2c
    // 0x19c5d14: LoadField: r1 = r0->field_1b
    //     0x19c5d14: ldur            x1, [x0, #0x1b]
    // 0x19c5d18: cmp             x1, #0x28
    // 0x19c5d1c: b.eq            #0x19c5d34
    // 0x19c5d20: mov             x1, x0
    // 0x19c5d24: r0 = ignoreAlphaChannel()
    //     0x19c5d24: bl              #0x1a1bb70  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x19c5d28: tbnz            w0, #4, #0x19c5d34
    // 0x19c5d2c: r2 = 255
    //     0x19c5d2c: movz            x2, #0xff
    // 0x19c5d30: b               #0x19c5df0
    // 0x19c5d34: ldur            x0, [fp, #-0x20]
    // 0x19c5d38: ldur            x1, [fp, #-0x10]
    // 0x19c5d3c: LoadField: r2 = r0->field_4b
    //     0x19c5d3c: ldur            w2, [x0, #0x4b]
    // 0x19c5d40: DecompressPointer r2
    //     0x19c5d40: add             x2, x2, HEAP, lsl #32
    // 0x19c5d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5d48: cmp             w2, w16
    // 0x19c5d4c: b.eq            #0x19c65c0
    // 0x19c5d50: r3 = LoadInt32Instr(r2)
    //     0x19c5d50: sbfx            x3, x2, #1, #0x1f
    //     0x19c5d54: tbz             w2, #0, #0x19c5d5c
    //     0x19c5d58: ldur            x3, [x2, #7]
    // 0x19c5d5c: and             x2, x1, x3
    // 0x19c5d60: LoadField: r1 = r0->field_6b
    //     0x19c5d60: ldur            w1, [x0, #0x6b]
    // 0x19c5d64: DecompressPointer r1
    //     0x19c5d64: add             x1, x1, HEAP, lsl #32
    // 0x19c5d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5d6c: cmp             w1, w16
    // 0x19c5d70: b.eq            #0x19c65cc
    // 0x19c5d74: r3 = LoadInt32Instr(r1)
    //     0x19c5d74: sbfx            x3, x1, #1, #0x1f
    //     0x19c5d78: tbz             w1, #0, #0x19c5d80
    //     0x19c5d7c: ldur            x3, [x1, #7]
    // 0x19c5d80: cmp             x3, #0x3f
    // 0x19c5d84: b.hi            #0x19c65d8
    // 0x19c5d88: asr             x4, x2, x3
    // 0x19c5d8c: LoadField: r2 = r0->field_6f
    //     0x19c5d8c: ldur            w2, [x0, #0x6f]
    // 0x19c5d90: DecompressPointer r2
    //     0x19c5d90: add             x2, x2, HEAP, lsl #32
    // 0x19c5d94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5d98: cmp             w2, w16
    // 0x19c5d9c: b.eq            #0x19c6604
    // 0x19c5da0: r0 = BoxInt64Instr(r4)
    //     0x19c5da0: sbfiz           x0, x4, #1, #0x1f
    //     0x19c5da4: cmp             x4, x0, asr #1
    //     0x19c5da8: b.eq            #0x19c5db4
    //     0x19c5dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5db0: stur            x4, [x0, #7]
    // 0x19c5db4: stp             x2, x0, [SP]
    // 0x19c5db8: r0 = *()
    //     0x19c5db8: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c5dbc: r1 = 60
    //     0x19c5dbc: movz            x1, #0x3c
    // 0x19c5dc0: branchIfSmi(r0, 0x19c5dcc)
    //     0x19c5dc0: tbz             w0, #0, #0x19c5dcc
    // 0x19c5dc4: r1 = LoadClassIdInstr(r0)
    //     0x19c5dc4: ldur            x1, [x0, #-1]
    //     0x19c5dc8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5dcc: str             x0, [SP]
    // 0x19c5dd0: mov             x0, x1
    // 0x19c5dd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c5dd4: sub             lr, x0, #1, lsl #12
    //     0x19c5dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c5ddc: blr             lr
    // 0x19c5de0: r1 = LoadInt32Instr(r0)
    //     0x19c5de0: sbfx            x1, x0, #1, #0x1f
    //     0x19c5de4: tbz             w0, #0, #0x19c5dec
    //     0x19c5de8: ldur            x1, [x0, #7]
    // 0x19c5dec: mov             x2, x1
    // 0x19c5df0: r0 = BoxInt64Instr(r2)
    //     0x19c5df0: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5df4: cmp             x2, x0, asr #1
    //     0x19c5df8: b.eq            #0x19c5e04
    //     0x19c5dfc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5e00: stur            x2, [x0, #7]
    // 0x19c5e04: ldur            x16, [fp, #-8]
    // 0x19c5e08: ldur            lr, [fp, #-0x30]
    // 0x19c5e0c: stp             lr, x16, [SP, #0x18]
    // 0x19c5e10: ldur            x16, [fp, #-0x38]
    // 0x19c5e14: ldur            lr, [fp, #-0x40]
    // 0x19c5e18: stp             lr, x16, [SP, #8]
    // 0x19c5e1c: str             x0, [SP]
    // 0x19c5e20: ldur            x0, [fp, #-8]
    // 0x19c5e24: ClosureCall
    //     0x19c5e24: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c5e28: ldur            x2, [x0, #0x1f]
    //     0x19c5e2c: blr             x2
    // 0x19c5e30: r0 = Null
    //     0x19c5e30: mov             x0, NULL
    // 0x19c5e34: LeaveFrame
    //     0x19c5e34: mov             SP, fp
    //     0x19c5e38: ldp             fp, lr, [SP], #0x10
    // 0x19c5e3c: ret
    //     0x19c5e3c: ret             
    // 0x19c5e40: LoadField: r4 = r0->field_2b
    //     0x19c5e40: ldur            x4, [x0, #0x2b]
    // 0x19c5e44: stur            x4, [fp, #-0x58]
    // 0x19c5e48: cmp             x4, #0x20
    // 0x19c5e4c: b.ne            #0x19c5f94
    // 0x19c5e50: r16 = Instance_BmpCompression
    //     0x19c5e50: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c0e0] Obj!BmpCompression@1596f21
    //     0x19c5e54: ldr             x16, [x16, #0xe0]
    // 0x19c5e58: cmp             w3, w16
    // 0x19c5e5c: b.ne            #0x19c5f94
    // 0x19c5e60: ldur            x1, [fp, #-0x28]
    // 0x19c5e64: r0 = readByte()
    //     0x19c5e64: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5e68: ldur            x1, [fp, #-0x28]
    // 0x19c5e6c: stur            x0, [fp, #-0x10]
    // 0x19c5e70: r0 = readByte()
    //     0x19c5e70: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5e74: ldur            x1, [fp, #-0x28]
    // 0x19c5e78: stur            x0, [fp, #-0x18]
    // 0x19c5e7c: r0 = readByte()
    //     0x19c5e7c: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5e80: ldur            x1, [fp, #-0x28]
    // 0x19c5e84: stur            x0, [fp, #-0x48]
    // 0x19c5e88: r0 = readByte()
    //     0x19c5e88: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5e8c: mov             x2, x0
    // 0x19c5e90: ldur            x0, [fp, #-0x20]
    // 0x19c5e94: stur            x2, [fp, #-0x50]
    // 0x19c5e98: r1 = LoadClassIdInstr(r0)
    //     0x19c5e98: ldur            x1, [x0, #-1]
    //     0x19c5e9c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c5ea0: cmp             x1, #0xc36
    // 0x19c5ea4: b.ne            #0x19c5ed8
    // 0x19c5ea8: LoadField: r1 = r0->field_1b
    //     0x19c5ea8: ldur            x1, [x0, #0x1b]
    // 0x19c5eac: cmp             x1, #0x28
    // 0x19c5eb0: b.eq            #0x19c5ef0
    // 0x19c5eb4: cmp             x1, #0x7c
    // 0x19c5eb8: b.ne            #0x19c5ef8
    // 0x19c5ebc: LoadField: r1 = r0->field_4b
    //     0x19c5ebc: ldur            w1, [x0, #0x4b]
    // 0x19c5ec0: DecompressPointer r1
    //     0x19c5ec0: add             x1, x1, HEAP, lsl #32
    // 0x19c5ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c5ec8: cmp             w1, w16
    // 0x19c5ecc: b.eq            #0x19c6610
    // 0x19c5ed0: cbnz            w1, #0x19c5ef8
    // 0x19c5ed4: b               #0x19c5ef0
    // 0x19c5ed8: LoadField: r1 = r0->field_1b
    //     0x19c5ed8: ldur            x1, [x0, #0x1b]
    // 0x19c5edc: cmp             x1, #0x28
    // 0x19c5ee0: b.eq            #0x19c5ef8
    // 0x19c5ee4: mov             x1, x0
    // 0x19c5ee8: r0 = ignoreAlphaChannel()
    //     0x19c5ee8: bl              #0x1a1bb70  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x19c5eec: tbnz            w0, #4, #0x19c5ef8
    // 0x19c5ef0: r5 = 255
    //     0x19c5ef0: movz            x5, #0xff
    // 0x19c5ef4: b               #0x19c5efc
    // 0x19c5ef8: ldur            x5, [fp, #-0x50]
    // 0x19c5efc: ldur            x4, [fp, #-0x10]
    // 0x19c5f00: ldur            x3, [fp, #-0x18]
    // 0x19c5f04: ldur            x2, [fp, #-0x48]
    // 0x19c5f08: r0 = BoxInt64Instr(r4)
    //     0x19c5f08: sbfiz           x0, x4, #1, #0x1f
    //     0x19c5f0c: cmp             x4, x0, asr #1
    //     0x19c5f10: b.eq            #0x19c5f1c
    //     0x19c5f14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5f18: stur            x4, [x0, #7]
    // 0x19c5f1c: mov             x4, x0
    // 0x19c5f20: r0 = BoxInt64Instr(r3)
    //     0x19c5f20: sbfiz           x0, x3, #1, #0x1f
    //     0x19c5f24: cmp             x3, x0, asr #1
    //     0x19c5f28: b.eq            #0x19c5f34
    //     0x19c5f2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5f30: stur            x3, [x0, #7]
    // 0x19c5f34: mov             x3, x0
    // 0x19c5f38: r0 = BoxInt64Instr(r2)
    //     0x19c5f38: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5f3c: cmp             x2, x0, asr #1
    //     0x19c5f40: b.eq            #0x19c5f4c
    //     0x19c5f44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5f48: stur            x2, [x0, #7]
    // 0x19c5f4c: mov             x2, x0
    // 0x19c5f50: r0 = BoxInt64Instr(r5)
    //     0x19c5f50: sbfiz           x0, x5, #1, #0x1f
    //     0x19c5f54: cmp             x5, x0, asr #1
    //     0x19c5f58: b.eq            #0x19c5f64
    //     0x19c5f5c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5f60: stur            x5, [x0, #7]
    // 0x19c5f64: ldur            x16, [fp, #-8]
    // 0x19c5f68: stp             x2, x16, [SP, #0x18]
    // 0x19c5f6c: stp             x4, x3, [SP, #8]
    // 0x19c5f70: str             x0, [SP]
    // 0x19c5f74: ldur            x0, [fp, #-8]
    // 0x19c5f78: ClosureCall
    //     0x19c5f78: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c5f7c: ldur            x2, [x0, #0x1f]
    //     0x19c5f80: blr             x2
    // 0x19c5f84: r0 = Null
    //     0x19c5f84: mov             x0, NULL
    // 0x19c5f88: LeaveFrame
    //     0x19c5f88: mov             SP, fp
    //     0x19c5f8c: ldp             fp, lr, [SP], #0x10
    // 0x19c5f90: ret
    //     0x19c5f90: ret             
    // 0x19c5f94: cmp             x4, #0x18
    // 0x19c5f98: b.ne            #0x19c6040
    // 0x19c5f9c: ldur            x1, [fp, #-0x28]
    // 0x19c5fa0: r0 = readByte()
    //     0x19c5fa0: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5fa4: ldur            x1, [fp, #-0x28]
    // 0x19c5fa8: stur            x0, [fp, #-0x10]
    // 0x19c5fac: r0 = readByte()
    //     0x19c5fac: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5fb0: ldur            x1, [fp, #-0x28]
    // 0x19c5fb4: stur            x0, [fp, #-0x18]
    // 0x19c5fb8: r0 = readByte()
    //     0x19c5fb8: bl              #0x14149cc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readByte
    // 0x19c5fbc: mov             x3, x0
    // 0x19c5fc0: ldur            x2, [fp, #-0x10]
    // 0x19c5fc4: r0 = BoxInt64Instr(r2)
    //     0x19c5fc4: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5fc8: cmp             x2, x0, asr #1
    //     0x19c5fcc: b.eq            #0x19c5fd8
    //     0x19c5fd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5fd4: stur            x2, [x0, #7]
    // 0x19c5fd8: mov             x4, x0
    // 0x19c5fdc: ldur            x2, [fp, #-0x18]
    // 0x19c5fe0: r0 = BoxInt64Instr(r2)
    //     0x19c5fe0: sbfiz           x0, x2, #1, #0x1f
    //     0x19c5fe4: cmp             x2, x0, asr #1
    //     0x19c5fe8: b.eq            #0x19c5ff4
    //     0x19c5fec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c5ff0: stur            x2, [x0, #7]
    // 0x19c5ff4: mov             x2, x0
    // 0x19c5ff8: r0 = BoxInt64Instr(r3)
    //     0x19c5ff8: sbfiz           x0, x3, #1, #0x1f
    //     0x19c5ffc: cmp             x3, x0, asr #1
    //     0x19c6000: b.eq            #0x19c600c
    //     0x19c6004: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6008: stur            x3, [x0, #7]
    // 0x19c600c: ldur            x16, [fp, #-8]
    // 0x19c6010: stp             x0, x16, [SP, #0x18]
    // 0x19c6014: stp             x4, x2, [SP, #8]
    // 0x19c6018: r16 = 510
    //     0x19c6018: movz            x16, #0x1fe
    // 0x19c601c: str             x16, [SP]
    // 0x19c6020: ldur            x0, [fp, #-8]
    // 0x19c6024: ClosureCall
    //     0x19c6024: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c6028: ldur            x2, [x0, #0x1f]
    //     0x19c602c: blr             x2
    // 0x19c6030: r0 = Null
    //     0x19c6030: mov             x0, NULL
    // 0x19c6034: LeaveFrame
    //     0x19c6034: mov             SP, fp
    //     0x19c6038: ldp             fp, lr, [SP], #0x10
    // 0x19c603c: ret
    //     0x19c603c: ret             
    // 0x19c6040: cmp             x4, #0x10
    // 0x19c6044: b.ne            #0x19c63d4
    // 0x19c6048: ldur            x1, [fp, #-0x28]
    // 0x19c604c: r0 = readUint16()
    //     0x19c604c: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c6050: mov             x3, x0
    // 0x19c6054: ldur            x2, [fp, #-0x20]
    // 0x19c6058: stur            x3, [fp, #-0x10]
    // 0x19c605c: LoadField: r0 = r2->field_3f
    //     0x19c605c: ldur            w0, [x2, #0x3f]
    // 0x19c6060: DecompressPointer r0
    //     0x19c6060: add             x0, x0, HEAP, lsl #32
    // 0x19c6064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6068: cmp             w0, w16
    // 0x19c606c: b.eq            #0x19c661c
    // 0x19c6070: r1 = LoadInt32Instr(r0)
    //     0x19c6070: sbfx            x1, x0, #1, #0x1f
    //     0x19c6074: tbz             w0, #0, #0x19c607c
    //     0x19c6078: ldur            x1, [x0, #7]
    // 0x19c607c: and             x0, x3, x1
    // 0x19c6080: LoadField: r1 = r2->field_53
    //     0x19c6080: ldur            w1, [x2, #0x53]
    // 0x19c6084: DecompressPointer r1
    //     0x19c6084: add             x1, x1, HEAP, lsl #32
    // 0x19c6088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c608c: cmp             w1, w16
    // 0x19c6090: b.eq            #0x19c6628
    // 0x19c6094: r4 = LoadInt32Instr(r1)
    //     0x19c6094: sbfx            x4, x1, #1, #0x1f
    //     0x19c6098: tbz             w1, #0, #0x19c60a0
    //     0x19c609c: ldur            x4, [x1, #7]
    // 0x19c60a0: cmp             x4, #0x3f
    // 0x19c60a4: b.hi            #0x19c6634
    // 0x19c60a8: asr             x5, x0, x4
    // 0x19c60ac: LoadField: r4 = r2->field_57
    //     0x19c60ac: ldur            w4, [x2, #0x57]
    // 0x19c60b0: DecompressPointer r4
    //     0x19c60b0: add             x4, x4, HEAP, lsl #32
    // 0x19c60b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c60b8: cmp             w4, w16
    // 0x19c60bc: b.eq            #0x19c6660
    // 0x19c60c0: r0 = BoxInt64Instr(r5)
    //     0x19c60c0: sbfiz           x0, x5, #1, #0x1f
    //     0x19c60c4: cmp             x5, x0, asr #1
    //     0x19c60c8: b.eq            #0x19c60d4
    //     0x19c60cc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c60d0: stur            x5, [x0, #7]
    // 0x19c60d4: stp             x4, x0, [SP]
    // 0x19c60d8: r0 = *()
    //     0x19c60d8: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c60dc: r1 = 60
    //     0x19c60dc: movz            x1, #0x3c
    // 0x19c60e0: branchIfSmi(r0, 0x19c60ec)
    //     0x19c60e0: tbz             w0, #0, #0x19c60ec
    // 0x19c60e4: r1 = LoadClassIdInstr(r0)
    //     0x19c60e4: ldur            x1, [x0, #-1]
    //     0x19c60e8: ubfx            x1, x1, #0xc, #0x14
    // 0x19c60ec: str             x0, [SP]
    // 0x19c60f0: mov             x0, x1
    // 0x19c60f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c60f4: sub             lr, x0, #1, lsl #12
    //     0x19c60f8: ldr             lr, [x21, lr, lsl #3]
    //     0x19c60fc: blr             lr
    // 0x19c6100: mov             x3, x0
    // 0x19c6104: ldur            x2, [fp, #-0x20]
    // 0x19c6108: stur            x3, [fp, #-0x28]
    // 0x19c610c: LoadField: r0 = r2->field_43
    //     0x19c610c: ldur            w0, [x2, #0x43]
    // 0x19c6110: DecompressPointer r0
    //     0x19c6110: add             x0, x0, HEAP, lsl #32
    // 0x19c6114: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6118: cmp             w0, w16
    // 0x19c611c: b.eq            #0x19c666c
    // 0x19c6120: r1 = LoadInt32Instr(r0)
    //     0x19c6120: sbfx            x1, x0, #1, #0x1f
    //     0x19c6124: tbz             w0, #0, #0x19c612c
    //     0x19c6128: ldur            x1, [x0, #7]
    // 0x19c612c: ldur            x4, [fp, #-0x10]
    // 0x19c6130: and             x0, x4, x1
    // 0x19c6134: LoadField: r1 = r2->field_5b
    //     0x19c6134: ldur            w1, [x2, #0x5b]
    // 0x19c6138: DecompressPointer r1
    //     0x19c6138: add             x1, x1, HEAP, lsl #32
    // 0x19c613c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6140: cmp             w1, w16
    // 0x19c6144: b.eq            #0x19c6678
    // 0x19c6148: r5 = LoadInt32Instr(r1)
    //     0x19c6148: sbfx            x5, x1, #1, #0x1f
    //     0x19c614c: tbz             w1, #0, #0x19c6154
    //     0x19c6150: ldur            x5, [x1, #7]
    // 0x19c6154: cmp             x5, #0x3f
    // 0x19c6158: b.hi            #0x19c6684
    // 0x19c615c: asr             x6, x0, x5
    // 0x19c6160: LoadField: r5 = r2->field_5f
    //     0x19c6160: ldur            w5, [x2, #0x5f]
    // 0x19c6164: DecompressPointer r5
    //     0x19c6164: add             x5, x5, HEAP, lsl #32
    // 0x19c6168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c616c: cmp             w5, w16
    // 0x19c6170: b.eq            #0x19c66b4
    // 0x19c6174: r0 = BoxInt64Instr(r6)
    //     0x19c6174: sbfiz           x0, x6, #1, #0x1f
    //     0x19c6178: cmp             x6, x0, asr #1
    //     0x19c617c: b.eq            #0x19c6188
    //     0x19c6180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6184: stur            x6, [x0, #7]
    // 0x19c6188: stp             x5, x0, [SP]
    // 0x19c618c: r0 = *()
    //     0x19c618c: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c6190: r1 = 60
    //     0x19c6190: movz            x1, #0x3c
    // 0x19c6194: branchIfSmi(r0, 0x19c61a0)
    //     0x19c6194: tbz             w0, #0, #0x19c61a0
    // 0x19c6198: r1 = LoadClassIdInstr(r0)
    //     0x19c6198: ldur            x1, [x0, #-1]
    //     0x19c619c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c61a0: str             x0, [SP]
    // 0x19c61a4: mov             x0, x1
    // 0x19c61a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c61a8: sub             lr, x0, #1, lsl #12
    //     0x19c61ac: ldr             lr, [x21, lr, lsl #3]
    //     0x19c61b0: blr             lr
    // 0x19c61b4: mov             x3, x0
    // 0x19c61b8: ldur            x2, [fp, #-0x20]
    // 0x19c61bc: stur            x3, [fp, #-0x30]
    // 0x19c61c0: LoadField: r0 = r2->field_47
    //     0x19c61c0: ldur            w0, [x2, #0x47]
    // 0x19c61c4: DecompressPointer r0
    //     0x19c61c4: add             x0, x0, HEAP, lsl #32
    // 0x19c61c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c61cc: cmp             w0, w16
    // 0x19c61d0: b.eq            #0x19c66c0
    // 0x19c61d4: r1 = LoadInt32Instr(r0)
    //     0x19c61d4: sbfx            x1, x0, #1, #0x1f
    //     0x19c61d8: tbz             w0, #0, #0x19c61e0
    //     0x19c61dc: ldur            x1, [x0, #7]
    // 0x19c61e0: ldur            x4, [fp, #-0x10]
    // 0x19c61e4: and             x0, x4, x1
    // 0x19c61e8: LoadField: r1 = r2->field_63
    //     0x19c61e8: ldur            w1, [x2, #0x63]
    // 0x19c61ec: DecompressPointer r1
    //     0x19c61ec: add             x1, x1, HEAP, lsl #32
    // 0x19c61f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c61f4: cmp             w1, w16
    // 0x19c61f8: b.eq            #0x19c66cc
    // 0x19c61fc: r5 = LoadInt32Instr(r1)
    //     0x19c61fc: sbfx            x5, x1, #1, #0x1f
    //     0x19c6200: tbz             w1, #0, #0x19c6208
    //     0x19c6204: ldur            x5, [x1, #7]
    // 0x19c6208: cmp             x5, #0x3f
    // 0x19c620c: b.hi            #0x19c66d8
    // 0x19c6210: asr             x6, x0, x5
    // 0x19c6214: LoadField: r5 = r2->field_67
    //     0x19c6214: ldur            w5, [x2, #0x67]
    // 0x19c6218: DecompressPointer r5
    //     0x19c6218: add             x5, x5, HEAP, lsl #32
    // 0x19c621c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6220: cmp             w5, w16
    // 0x19c6224: b.eq            #0x19c6708
    // 0x19c6228: r0 = BoxInt64Instr(r6)
    //     0x19c6228: sbfiz           x0, x6, #1, #0x1f
    //     0x19c622c: cmp             x6, x0, asr #1
    //     0x19c6230: b.eq            #0x19c623c
    //     0x19c6234: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6238: stur            x6, [x0, #7]
    // 0x19c623c: stp             x5, x0, [SP]
    // 0x19c6240: r0 = *()
    //     0x19c6240: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c6244: r1 = 60
    //     0x19c6244: movz            x1, #0x3c
    // 0x19c6248: branchIfSmi(r0, 0x19c6254)
    //     0x19c6248: tbz             w0, #0, #0x19c6254
    // 0x19c624c: r1 = LoadClassIdInstr(r0)
    //     0x19c624c: ldur            x1, [x0, #-1]
    //     0x19c6250: ubfx            x1, x1, #0xc, #0x14
    // 0x19c6254: str             x0, [SP]
    // 0x19c6258: mov             x0, x1
    // 0x19c625c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c625c: sub             lr, x0, #1, lsl #12
    //     0x19c6260: ldr             lr, [x21, lr, lsl #3]
    //     0x19c6264: blr             lr
    // 0x19c6268: mov             x2, x0
    // 0x19c626c: ldur            x0, [fp, #-0x20]
    // 0x19c6270: stur            x2, [fp, #-0x38]
    // 0x19c6274: r1 = LoadClassIdInstr(r0)
    //     0x19c6274: ldur            x1, [x0, #-1]
    //     0x19c6278: ubfx            x1, x1, #0xc, #0x14
    // 0x19c627c: cmp             x1, #0xc36
    // 0x19c6280: b.ne            #0x19c62b4
    // 0x19c6284: LoadField: r1 = r0->field_1b
    //     0x19c6284: ldur            x1, [x0, #0x1b]
    // 0x19c6288: cmp             x1, #0x28
    // 0x19c628c: b.eq            #0x19c62c0
    // 0x19c6290: cmp             x1, #0x7c
    // 0x19c6294: b.ne            #0x19c62cc
    // 0x19c6298: LoadField: r1 = r0->field_4b
    //     0x19c6298: ldur            w1, [x0, #0x4b]
    // 0x19c629c: DecompressPointer r1
    //     0x19c629c: add             x1, x1, HEAP, lsl #32
    // 0x19c62a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c62a4: cmp             w1, w16
    // 0x19c62a8: b.eq            #0x19c6714
    // 0x19c62ac: cbnz            w1, #0x19c62cc
    // 0x19c62b0: b               #0x19c62c0
    // 0x19c62b4: mov             x1, x0
    // 0x19c62b8: r0 = ignoreAlphaChannel()
    //     0x19c62b8: bl              #0x1a1bb70  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::ignoreAlphaChannel
    // 0x19c62bc: tbnz            w0, #4, #0x19c62c8
    // 0x19c62c0: r2 = 255
    //     0x19c62c0: movz            x2, #0xff
    // 0x19c62c4: b               #0x19c6384
    // 0x19c62c8: ldur            x0, [fp, #-0x20]
    // 0x19c62cc: ldur            x1, [fp, #-0x10]
    // 0x19c62d0: LoadField: r2 = r0->field_4b
    //     0x19c62d0: ldur            w2, [x0, #0x4b]
    // 0x19c62d4: DecompressPointer r2
    //     0x19c62d4: add             x2, x2, HEAP, lsl #32
    // 0x19c62d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c62dc: cmp             w2, w16
    // 0x19c62e0: b.eq            #0x19c6720
    // 0x19c62e4: r3 = LoadInt32Instr(r2)
    //     0x19c62e4: sbfx            x3, x2, #1, #0x1f
    //     0x19c62e8: tbz             w2, #0, #0x19c62f0
    //     0x19c62ec: ldur            x3, [x2, #7]
    // 0x19c62f0: and             x2, x1, x3
    // 0x19c62f4: LoadField: r1 = r0->field_6b
    //     0x19c62f4: ldur            w1, [x0, #0x6b]
    // 0x19c62f8: DecompressPointer r1
    //     0x19c62f8: add             x1, x1, HEAP, lsl #32
    // 0x19c62fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6300: cmp             w1, w16
    // 0x19c6304: b.eq            #0x19c672c
    // 0x19c6308: r3 = LoadInt32Instr(r1)
    //     0x19c6308: sbfx            x3, x1, #1, #0x1f
    //     0x19c630c: tbz             w1, #0, #0x19c6314
    //     0x19c6310: ldur            x3, [x1, #7]
    // 0x19c6314: cmp             x3, #0x3f
    // 0x19c6318: b.hi            #0x19c6738
    // 0x19c631c: asr             x4, x2, x3
    // 0x19c6320: LoadField: r2 = r0->field_6f
    //     0x19c6320: ldur            w2, [x0, #0x6f]
    // 0x19c6324: DecompressPointer r2
    //     0x19c6324: add             x2, x2, HEAP, lsl #32
    // 0x19c6328: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c632c: cmp             w2, w16
    // 0x19c6330: b.eq            #0x19c6764
    // 0x19c6334: r0 = BoxInt64Instr(r4)
    //     0x19c6334: sbfiz           x0, x4, #1, #0x1f
    //     0x19c6338: cmp             x4, x0, asr #1
    //     0x19c633c: b.eq            #0x19c6348
    //     0x19c6340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6344: stur            x4, [x0, #7]
    // 0x19c6348: stp             x2, x0, [SP]
    // 0x19c634c: r0 = *()
    //     0x19c634c: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x19c6350: r1 = 60
    //     0x19c6350: movz            x1, #0x3c
    // 0x19c6354: branchIfSmi(r0, 0x19c6360)
    //     0x19c6354: tbz             w0, #0, #0x19c6360
    // 0x19c6358: r1 = LoadClassIdInstr(r0)
    //     0x19c6358: ldur            x1, [x0, #-1]
    //     0x19c635c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c6360: str             x0, [SP]
    // 0x19c6364: mov             x0, x1
    // 0x19c6368: r0 = GDT[cid_x0 + -0x1000]()
    //     0x19c6368: sub             lr, x0, #1, lsl #12
    //     0x19c636c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c6370: blr             lr
    // 0x19c6374: r1 = LoadInt32Instr(r0)
    //     0x19c6374: sbfx            x1, x0, #1, #0x1f
    //     0x19c6378: tbz             w0, #0, #0x19c6380
    //     0x19c637c: ldur            x1, [x0, #7]
    // 0x19c6380: mov             x2, x1
    // 0x19c6384: r0 = BoxInt64Instr(r2)
    //     0x19c6384: sbfiz           x0, x2, #1, #0x1f
    //     0x19c6388: cmp             x2, x0, asr #1
    //     0x19c638c: b.eq            #0x19c6398
    //     0x19c6390: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6394: stur            x2, [x0, #7]
    // 0x19c6398: ldur            x16, [fp, #-8]
    // 0x19c639c: ldur            lr, [fp, #-0x28]
    // 0x19c63a0: stp             lr, x16, [SP, #0x18]
    // 0x19c63a4: ldur            x16, [fp, #-0x30]
    // 0x19c63a8: ldur            lr, [fp, #-0x38]
    // 0x19c63ac: stp             lr, x16, [SP, #8]
    // 0x19c63b0: str             x0, [SP]
    // 0x19c63b4: ldur            x0, [fp, #-8]
    // 0x19c63b8: ClosureCall
    //     0x19c63b8: ldr             x4, [PP, #0xdb8]  ; [pp+0xdb8] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x19c63bc: ldur            x2, [x0, #0x1f]
    //     0x19c63c0: blr             x2
    // 0x19c63c4: r0 = Null
    //     0x19c63c4: mov             x0, NULL
    // 0x19c63c8: LeaveFrame
    //     0x19c63c8: mov             SP, fp
    //     0x19c63cc: ldp             fp, lr, [SP], #0x10
    // 0x19c63d0: ret
    //     0x19c63d0: ret             
    // 0x19c63d4: r1 = Null
    //     0x19c63d4: mov             x1, NULL
    // 0x19c63d8: r2 = 10
    //     0x19c63d8: movz            x2, #0xa
    // 0x19c63dc: r0 = AllocateArray()
    //     0x19c63dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x19c63e0: mov             x2, x0
    // 0x19c63e4: r16 = "Unsupported bitsPerPixel ("
    //     0x19c63e4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d488] "Unsupported bitsPerPixel ("
    //     0x19c63e8: ldr             x16, [x16, #0x488]
    // 0x19c63ec: StoreField: r2->field_f = r16
    //     0x19c63ec: stur            w16, [x2, #0xf]
    // 0x19c63f0: ldur            x3, [fp, #-0x58]
    // 0x19c63f4: r0 = BoxInt64Instr(r3)
    //     0x19c63f4: sbfiz           x0, x3, #1, #0x1f
    //     0x19c63f8: cmp             x3, x0, asr #1
    //     0x19c63fc: b.eq            #0x19c6408
    //     0x19c6400: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6404: stur            x3, [x0, #7]
    // 0x19c6408: StoreField: r2->field_13 = r0
    //     0x19c6408: stur            w0, [x2, #0x13]
    // 0x19c640c: r16 = ") or compression ("
    //     0x19c640c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d490] ") or compression ("
    //     0x19c6410: ldr             x16, [x16, #0x490]
    // 0x19c6414: ArrayStore: r2[0] = r16  ; List_4
    //     0x19c6414: stur            w16, [x2, #0x17]
    // 0x19c6418: ldur            x0, [fp, #-0x60]
    // 0x19c641c: StoreField: r2->field_1b = r0
    //     0x19c641c: stur            w0, [x2, #0x1b]
    // 0x19c6420: r16 = ")."
    //     0x19c6420: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db28] ")."
    //     0x19c6424: ldr             x16, [x16, #0xb28]
    // 0x19c6428: StoreField: r2->field_1f = r16
    //     0x19c6428: stur            w16, [x2, #0x1f]
    // 0x19c642c: str             x2, [SP]
    // 0x19c6430: r0 = _interpolate()
    //     0x19c6430: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x19c6434: stur            x0, [fp, #-8]
    // 0x19c6438: r0 = ImageException()
    //     0x19c6438: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c643c: mov             x1, x0
    // 0x19c6440: ldur            x0, [fp, #-8]
    // 0x19c6444: StoreField: r1->field_7 = r0
    //     0x19c6444: stur            w0, [x1, #7]
    // 0x19c6448: mov             x0, x1
    // 0x19c644c: r0 = Throw()
    //     0x19c644c: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c6450: brk             #0
    // 0x19c6454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c6454: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c6458: b               #0x19c5888
    // 0x19c645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c645c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c6460: b               #0x19c58c8
    // 0x19c6464: tbnz            x2, #0x3f, #0x19c6470
    // 0x19c6468: asr             x0, x1, #0x3f
    // 0x19c646c: b               #0x19c58d8
    // 0x19c6470: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19c6474: stp             x1, x2, [SP, #-0x10]!
    // 0x19c6478: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c647c: r4 = 0
    //     0x19c647c: movz            x4, #0
    // 0x19c6480: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c6484: blr             lr
    // 0x19c6488: brk             #0
    // 0x19c648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c648c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c6490: b               #0x19c5950
    // 0x19c6494: tbnz            x2, #0x3f, #0x19c64a0
    // 0x19c6498: asr             x0, x1, #0x3f
    // 0x19c649c: b               #0x19c5960
    // 0x19c64a0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x19c64a4: stp             x1, x2, [SP, #-0x10]!
    // 0x19c64a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c64ac: r4 = 0
    //     0x19c64ac: movz            x4, #0
    // 0x19c64b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c64b4: blr             lr
    // 0x19c64b8: brk             #0
    // 0x19c64bc: r9 = redMask
    //     0x19c64bc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d498] Field <BmpInfo.redMask>: late (offset: 0x40)
    //     0x19c64c0: ldr             x9, [x9, #0x498]
    // 0x19c64c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c64c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c64c8: r9 = _redShift
    //     0x19c64c8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4a0] Field <BmpInfo._redShift@1557417483>: late (offset: 0x54)
    //     0x19c64cc: ldr             x9, [x9, #0x4a0]
    // 0x19c64d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c64d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c64d4: tbnz            x4, #0x3f, #0x19c64e0
    // 0x19c64d8: asr             x5, x0, #0x3f
    // 0x19c64dc: b               #0x19c5b0c
    // 0x19c64e0: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19c64e4: stp             x3, x4, [SP, #-0x10]!
    // 0x19c64e8: stp             x0, x2, [SP, #-0x10]!
    // 0x19c64ec: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c64f0: r4 = 0
    //     0x19c64f0: movz            x4, #0
    // 0x19c64f4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c64f8: blr             lr
    // 0x19c64fc: brk             #0
    // 0x19c6500: r9 = _redScale
    //     0x19c6500: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4a8] Field <BmpInfo._redScale@1557417483>: late (offset: 0x58)
    //     0x19c6504: ldr             x9, [x9, #0x4a8]
    // 0x19c6508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6508: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c650c: r9 = greenMask
    //     0x19c650c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4b0] Field <BmpInfo.greenMask>: late (offset: 0x44)
    //     0x19c6510: ldr             x9, [x9, #0x4b0]
    // 0x19c6514: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6514: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6518: r9 = _greenShift
    //     0x19c6518: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4b8] Field <BmpInfo._greenShift@1557417483>: late (offset: 0x5c)
    //     0x19c651c: ldr             x9, [x9, #0x4b8]
    // 0x19c6520: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6520: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6524: tbnz            x5, #0x3f, #0x19c6530
    // 0x19c6528: asr             x6, x0, #0x3f
    // 0x19c652c: b               #0x19c5bc0
    // 0x19c6530: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19c6534: stp             x4, x5, [SP, #-0x10]!
    // 0x19c6538: stp             x2, x3, [SP, #-0x10]!
    // 0x19c653c: SaveReg r0
    //     0x19c653c: str             x0, [SP, #-8]!
    // 0x19c6540: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c6544: r4 = 0
    //     0x19c6544: movz            x4, #0
    // 0x19c6548: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c654c: blr             lr
    // 0x19c6550: brk             #0
    // 0x19c6554: r9 = _greenScale
    //     0x19c6554: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c0] Field <BmpInfo._greenScale@1557417483>: late (offset: 0x60)
    //     0x19c6558: ldr             x9, [x9, #0x4c0]
    // 0x19c655c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c655c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6560: r9 = blueMask
    //     0x19c6560: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <BmpInfo.blueMask>: late (offset: 0x48)
    //     0x19c6564: ldr             x9, [x9, #0x4c8]
    // 0x19c6568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6568: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c656c: r9 = _blueShift
    //     0x19c656c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d0] Field <BmpInfo._blueShift@1557417483>: late (offset: 0x64)
    //     0x19c6570: ldr             x9, [x9, #0x4d0]
    // 0x19c6574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6574: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6578: tbnz            x5, #0x3f, #0x19c6584
    // 0x19c657c: asr             x6, x0, #0x3f
    // 0x19c6580: b               #0x19c5c74
    // 0x19c6584: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19c6588: stp             x4, x5, [SP, #-0x10]!
    // 0x19c658c: stp             x2, x3, [SP, #-0x10]!
    // 0x19c6590: SaveReg r0
    //     0x19c6590: str             x0, [SP, #-8]!
    // 0x19c6594: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c6598: r4 = 0
    //     0x19c6598: movz            x4, #0
    // 0x19c659c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c65a0: blr             lr
    // 0x19c65a4: brk             #0
    // 0x19c65a8: r9 = _blueScale
    //     0x19c65a8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <BmpInfo._blueScale@1557417483>: late (offset: 0x68)
    //     0x19c65ac: ldr             x9, [x9, #0x4d8]
    // 0x19c65b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c65b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c65b4: r9 = alphaMask
    //     0x19c65b4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x19c65b8: ldr             x9, [x9, #0x4e0]
    // 0x19c65bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c65bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c65c0: r9 = alphaMask
    //     0x19c65c0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x19c65c4: ldr             x9, [x9, #0x4e0]
    // 0x19c65c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c65c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c65cc: r9 = _alphaShift
    //     0x19c65cc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e8] Field <BmpInfo._alphaShift@1557417483>: late (offset: 0x6c)
    //     0x19c65d0: ldr             x9, [x9, #0x4e8]
    // 0x19c65d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c65d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c65d8: tbnz            x3, #0x3f, #0x19c65e4
    // 0x19c65dc: asr             x4, x2, #0x3f
    // 0x19c65e0: b               #0x19c5d8c
    // 0x19c65e4: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19c65e8: stp             x2, x3, [SP, #-0x10]!
    // 0x19c65ec: SaveReg r0
    //     0x19c65ec: str             x0, [SP, #-8]!
    // 0x19c65f0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c65f4: r4 = 0
    //     0x19c65f4: movz            x4, #0
    // 0x19c65f8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c65fc: blr             lr
    // 0x19c6600: brk             #0
    // 0x19c6604: r9 = _alphaScale
    //     0x19c6604: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4f0] Field <BmpInfo._alphaScale@1557417483>: late (offset: 0x70)
    //     0x19c6608: ldr             x9, [x9, #0x4f0]
    // 0x19c660c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c660c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6610: r9 = alphaMask
    //     0x19c6610: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x19c6614: ldr             x9, [x9, #0x4e0]
    // 0x19c6618: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6618: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c661c: r9 = redMask
    //     0x19c661c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d498] Field <BmpInfo.redMask>: late (offset: 0x40)
    //     0x19c6620: ldr             x9, [x9, #0x498]
    // 0x19c6624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6624: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6628: r9 = _redShift
    //     0x19c6628: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4a0] Field <BmpInfo._redShift@1557417483>: late (offset: 0x54)
    //     0x19c662c: ldr             x9, [x9, #0x4a0]
    // 0x19c6630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6630: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6634: tbnz            x4, #0x3f, #0x19c6640
    // 0x19c6638: asr             x5, x0, #0x3f
    // 0x19c663c: b               #0x19c60ac
    // 0x19c6640: str             x4, [THR, #0x8a8]  ; THR::
    // 0x19c6644: stp             x3, x4, [SP, #-0x10]!
    // 0x19c6648: stp             x0, x2, [SP, #-0x10]!
    // 0x19c664c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c6650: r4 = 0
    //     0x19c6650: movz            x4, #0
    // 0x19c6654: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c6658: blr             lr
    // 0x19c665c: brk             #0
    // 0x19c6660: r9 = _redScale
    //     0x19c6660: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4a8] Field <BmpInfo._redScale@1557417483>: late (offset: 0x58)
    //     0x19c6664: ldr             x9, [x9, #0x4a8]
    // 0x19c6668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6668: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c666c: r9 = greenMask
    //     0x19c666c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4b0] Field <BmpInfo.greenMask>: late (offset: 0x44)
    //     0x19c6670: ldr             x9, [x9, #0x4b0]
    // 0x19c6674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6674: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6678: r9 = _greenShift
    //     0x19c6678: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4b8] Field <BmpInfo._greenShift@1557417483>: late (offset: 0x5c)
    //     0x19c667c: ldr             x9, [x9, #0x4b8]
    // 0x19c6680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6680: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6684: tbnz            x5, #0x3f, #0x19c6690
    // 0x19c6688: asr             x6, x0, #0x3f
    // 0x19c668c: b               #0x19c6160
    // 0x19c6690: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19c6694: stp             x4, x5, [SP, #-0x10]!
    // 0x19c6698: stp             x2, x3, [SP, #-0x10]!
    // 0x19c669c: SaveReg r0
    //     0x19c669c: str             x0, [SP, #-8]!
    // 0x19c66a0: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c66a4: r4 = 0
    //     0x19c66a4: movz            x4, #0
    // 0x19c66a8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c66ac: blr             lr
    // 0x19c66b0: brk             #0
    // 0x19c66b4: r9 = _greenScale
    //     0x19c66b4: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c0] Field <BmpInfo._greenScale@1557417483>: late (offset: 0x60)
    //     0x19c66b8: ldr             x9, [x9, #0x4c0]
    // 0x19c66bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c66bc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c66c0: r9 = blueMask
    //     0x19c66c0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4c8] Field <BmpInfo.blueMask>: late (offset: 0x48)
    //     0x19c66c4: ldr             x9, [x9, #0x4c8]
    // 0x19c66c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c66c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c66cc: r9 = _blueShift
    //     0x19c66cc: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d0] Field <BmpInfo._blueShift@1557417483>: late (offset: 0x64)
    //     0x19c66d0: ldr             x9, [x9, #0x4d0]
    // 0x19c66d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c66d4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c66d8: tbnz            x5, #0x3f, #0x19c66e4
    // 0x19c66dc: asr             x6, x0, #0x3f
    // 0x19c66e0: b               #0x19c6214
    // 0x19c66e4: str             x5, [THR, #0x8a8]  ; THR::
    // 0x19c66e8: stp             x4, x5, [SP, #-0x10]!
    // 0x19c66ec: stp             x2, x3, [SP, #-0x10]!
    // 0x19c66f0: SaveReg r0
    //     0x19c66f0: str             x0, [SP, #-8]!
    // 0x19c66f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c66f8: r4 = 0
    //     0x19c66f8: movz            x4, #0
    // 0x19c66fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c6700: blr             lr
    // 0x19c6704: brk             #0
    // 0x19c6708: r9 = _blueScale
    //     0x19c6708: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4d8] Field <BmpInfo._blueScale@1557417483>: late (offset: 0x68)
    //     0x19c670c: ldr             x9, [x9, #0x4d8]
    // 0x19c6710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6710: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6714: r9 = alphaMask
    //     0x19c6714: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x19c6718: ldr             x9, [x9, #0x4e0]
    // 0x19c671c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c671c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6720: r9 = alphaMask
    //     0x19c6720: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x19c6724: ldr             x9, [x9, #0x4e0]
    // 0x19c6728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6728: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c672c: r9 = _alphaShift
    //     0x19c672c: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e8] Field <BmpInfo._alphaShift@1557417483>: late (offset: 0x6c)
    //     0x19c6730: ldr             x9, [x9, #0x4e8]
    // 0x19c6734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c6734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x19c6738: tbnz            x3, #0x3f, #0x19c6744
    // 0x19c673c: asr             x4, x2, #0x3f
    // 0x19c6740: b               #0x19c6320
    // 0x19c6744: str             x3, [THR, #0x8a8]  ; THR::
    // 0x19c6748: stp             x2, x3, [SP, #-0x10]!
    // 0x19c674c: SaveReg r0
    //     0x19c674c: str             x0, [SP, #-8]!
    // 0x19c6750: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c6754: r4 = 0
    //     0x19c6754: movz            x4, #0
    // 0x19c6758: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c675c: blr             lr
    // 0x19c6760: brk             #0
    // 0x19c6764: r9 = _alphaScale
    //     0x19c6764: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4f0] Field <BmpInfo._alphaScale@1557417483>: late (offset: 0x70)
    //     0x19c6768: ldr             x9, [x9, #0x4f0]
    // 0x19c676c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19c676c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BmpInfo(/* No info */) {
    // ** addr: 0x19c6b48, size: 0x918
    // 0x19c6b48: EnterFrame
    //     0x19c6b48: stp             fp, lr, [SP, #-0x10]!
    //     0x19c6b4c: mov             fp, SP
    // 0x19c6b50: AllocStack(0x38)
    //     0x19c6b50: sub             SP, SP, #0x38
    // 0x19c6b54: SetupParameters(BmpInfo this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic fileHeader = Null /* r3 */})
    //     0x19c6b54: stur            x1, [fp, #-8]
    //     0x19c6b58: stur            x2, [fp, #-0x10]
    //     0x19c6b5c: ldur            w0, [x4, #0x13]
    //     0x19c6b60: ldur            w3, [x4, #0x1f]
    //     0x19c6b64: add             x3, x3, HEAP, lsl #32
    //     0x19c6b68: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d4f8] "fileHeader"
    //     0x19c6b6c: ldr             x16, [x16, #0x4f8]
    //     0x19c6b70: cmp             w3, w16
    //     0x19c6b74: b.ne            #0x19c6b94
    //     0x19c6b78: ldur            w3, [x4, #0x23]
    //     0x19c6b7c: add             x3, x3, HEAP, lsl #32
    //     0x19c6b80: sub             w4, w0, w3
    //     0x19c6b84: add             x0, fp, w4, sxtw #2
    //     0x19c6b88: ldr             x0, [x0, #8]
    //     0x19c6b8c: mov             x3, x0
    //     0x19c6b90: b               #0x19c6b98
    //     0x19c6b94: mov             x3, NULL
    // 0x19c6b98: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c6b9c: CheckStackOverflow
    //     0x19c6b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c6ba0: cmp             SP, x16
    //     0x19c6ba4: b.ls            #0x19c73f4
    // 0x19c6ba8: StoreField: r1->field_3f = r0
    //     0x19c6ba8: stur            w0, [x1, #0x3f]
    // 0x19c6bac: StoreField: r1->field_43 = r0
    //     0x19c6bac: stur            w0, [x1, #0x43]
    // 0x19c6bb0: StoreField: r1->field_47 = r0
    //     0x19c6bb0: stur            w0, [x1, #0x47]
    // 0x19c6bb4: StoreField: r1->field_4b = r0
    //     0x19c6bb4: stur            w0, [x1, #0x4b]
    // 0x19c6bb8: StoreField: r1->field_53 = r0
    //     0x19c6bb8: stur            w0, [x1, #0x53]
    // 0x19c6bbc: StoreField: r1->field_57 = r0
    //     0x19c6bbc: stur            w0, [x1, #0x57]
    // 0x19c6bc0: StoreField: r1->field_5b = r0
    //     0x19c6bc0: stur            w0, [x1, #0x5b]
    // 0x19c6bc4: StoreField: r1->field_5f = r0
    //     0x19c6bc4: stur            w0, [x1, #0x5f]
    // 0x19c6bc8: StoreField: r1->field_63 = r0
    //     0x19c6bc8: stur            w0, [x1, #0x63]
    // 0x19c6bcc: StoreField: r1->field_67 = r0
    //     0x19c6bcc: stur            w0, [x1, #0x67]
    // 0x19c6bd0: StoreField: r1->field_6b = r0
    //     0x19c6bd0: stur            w0, [x1, #0x6b]
    // 0x19c6bd4: StoreField: r1->field_6f = r0
    //     0x19c6bd4: stur            w0, [x1, #0x6f]
    // 0x19c6bd8: cmp             w3, NULL
    // 0x19c6bdc: b.ne            #0x19c6bfc
    // 0x19c6be0: r0 = BmpFileHeader()
    //     0x19c6be0: bl              #0x19c78f0  ; AllocateBmpFileHeaderStub -> BmpFileHeader (size=0xc)
    // 0x19c6be4: mov             x1, x0
    // 0x19c6be8: ldur            x2, [fp, #-0x10]
    // 0x19c6bec: stur            x0, [fp, #-0x18]
    // 0x19c6bf0: r0 = BmpFileHeader()
    //     0x19c6bf0: bl              #0x19c7818  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::BmpFileHeader
    // 0x19c6bf4: ldur            x0, [fp, #-0x18]
    // 0x19c6bf8: b               #0x19c6c00
    // 0x19c6bfc: mov             x0, x3
    // 0x19c6c00: ldur            x3, [fp, #-8]
    // 0x19c6c04: ldur            x2, [fp, #-0x10]
    // 0x19c6c08: StoreField: r3->field_7 = r0
    //     0x19c6c08: stur            w0, [x3, #7]
    //     0x19c6c0c: ldurb           w16, [x3, #-1]
    //     0x19c6c10: ldurb           w17, [x0, #-1]
    //     0x19c6c14: and             x16, x17, x16, lsr #2
    //     0x19c6c18: tst             x16, HEAP, lsr #32
    //     0x19c6c1c: b.eq            #0x19c6c24
    //     0x19c6c20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c6c24: LoadField: r0 = r2->field_1b
    //     0x19c6c24: ldur            x0, [x2, #0x1b]
    // 0x19c6c28: stur            x0, [fp, #-0x20]
    // 0x19c6c2c: StoreField: r3->field_73 = r0
    //     0x19c6c2c: stur            x0, [x3, #0x73]
    // 0x19c6c30: mov             x1, x2
    // 0x19c6c34: r0 = readUint32()
    //     0x19c6c34: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6c38: mov             x2, x0
    // 0x19c6c3c: ldur            x0, [fp, #-8]
    // 0x19c6c40: stur            x2, [fp, #-0x28]
    // 0x19c6c44: StoreField: r0->field_1b = r2
    //     0x19c6c44: stur            x2, [x0, #0x1b]
    // 0x19c6c48: ldur            x1, [fp, #-0x10]
    // 0x19c6c4c: r0 = readInt32()
    //     0x19c6c4c: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c6c50: mov             x1, x0
    // 0x19c6c54: ldur            x0, [fp, #-8]
    // 0x19c6c58: StoreField: r0->field_b = r1
    //     0x19c6c58: stur            x1, [x0, #0xb]
    // 0x19c6c5c: ldur            x1, [fp, #-0x10]
    // 0x19c6c60: r0 = readInt32()
    //     0x19c6c60: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c6c64: mov             x1, x0
    // 0x19c6c68: ldur            x0, [fp, #-8]
    // 0x19c6c6c: StoreField: r0->field_13 = r1
    //     0x19c6c6c: stur            x1, [x0, #0x13]
    // 0x19c6c70: ldur            x1, [fp, #-0x10]
    // 0x19c6c74: r0 = readUint16()
    //     0x19c6c74: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c6c78: mov             x1, x0
    // 0x19c6c7c: ldur            x0, [fp, #-8]
    // 0x19c6c80: StoreField: r0->field_23 = r1
    //     0x19c6c80: stur            x1, [x0, #0x23]
    // 0x19c6c84: ldur            x1, [fp, #-0x10]
    // 0x19c6c88: r0 = readUint16()
    //     0x19c6c88: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x19c6c8c: mov             x2, x0
    // 0x19c6c90: ldur            x0, [fp, #-8]
    // 0x19c6c94: stur            x2, [fp, #-0x30]
    // 0x19c6c98: StoreField: r0->field_2b = r2
    //     0x19c6c98: stur            x2, [x0, #0x2b]
    // 0x19c6c9c: ldur            x1, [fp, #-0x10]
    // 0x19c6ca0: r0 = readUint32()
    //     0x19c6ca0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6ca4: mov             x1, x0
    // 0x19c6ca8: mov             x2, x0
    // 0x19c6cac: r0 = 14
    //     0x19c6cac: movz            x0, #0xe
    // 0x19c6cb0: cmp             x1, x0
    // 0x19c6cb4: b.hs            #0x19c73fc
    // 0x19c6cb8: r0 = const [Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression', Instance of 'BmpCompression']
    //     0x19c6cb8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d500] List<BmpCompression>(14)
    //     0x19c6cbc: ldr             x0, [x0, #0x500]
    // 0x19c6cc0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x19c6cc0: add             x16, x0, x2, lsl #2
    //     0x19c6cc4: ldur            w3, [x16, #0xf]
    // 0x19c6cc8: DecompressPointer r3
    //     0x19c6cc8: add             x3, x3, HEAP, lsl #32
    // 0x19c6ccc: mov             x0, x3
    // 0x19c6cd0: ldur            x2, [fp, #-8]
    // 0x19c6cd4: stur            x3, [fp, #-0x18]
    // 0x19c6cd8: StoreField: r2->field_33 = r0
    //     0x19c6cd8: stur            w0, [x2, #0x33]
    //     0x19c6cdc: ldurb           w16, [x2, #-1]
    //     0x19c6ce0: ldurb           w17, [x0, #-1]
    //     0x19c6ce4: and             x16, x17, x16, lsr #2
    //     0x19c6ce8: tst             x16, HEAP, lsr #32
    //     0x19c6cec: b.eq            #0x19c6cf4
    //     0x19c6cf0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x19c6cf4: ldur            x1, [fp, #-0x10]
    // 0x19c6cf8: r0 = readUint32()
    //     0x19c6cf8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6cfc: ldur            x1, [fp, #-0x10]
    // 0x19c6d00: r0 = readInt32()
    //     0x19c6d00: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c6d04: ldur            x1, [fp, #-0x10]
    // 0x19c6d08: r0 = readInt32()
    //     0x19c6d08: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c6d0c: ldur            x1, [fp, #-0x10]
    // 0x19c6d10: r0 = readUint32()
    //     0x19c6d10: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6d14: mov             x1, x0
    // 0x19c6d18: ldur            x0, [fp, #-8]
    // 0x19c6d1c: StoreField: r0->field_37 = r1
    //     0x19c6d1c: stur            x1, [x0, #0x37]
    // 0x19c6d20: ldur            x1, [fp, #-0x10]
    // 0x19c6d24: r0 = readUint32()
    //     0x19c6d24: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6d28: ldur            x0, [fp, #-0x28]
    // 0x19c6d2c: cmp             x0, #0x28
    // 0x19c6d30: b.le            #0x19c6d3c
    // 0x19c6d34: ldur            x2, [fp, #-0x18]
    // 0x19c6d38: b               #0x19c6d60
    // 0x19c6d3c: ldur            x2, [fp, #-0x18]
    // 0x19c6d40: r16 = Instance_BmpCompression
    //     0x19c6d40: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] Obj!BmpCompression@1596f41
    //     0x19c6d44: ldr             x16, [x16, #0xd8]
    // 0x19c6d48: cmp             w2, w16
    // 0x19c6d4c: b.eq            #0x19c6d60
    // 0x19c6d50: r16 = Instance_BmpCompression
    //     0x19c6d50: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d508] Obj!BmpCompression@1596f61
    //     0x19c6d54: ldr             x16, [x16, #0x508]
    // 0x19c6d58: cmp             w2, w16
    // 0x19c6d5c: b.ne            #0x19c72f4
    // 0x19c6d60: ldur            x3, [fp, #-8]
    // 0x19c6d64: ldur            x1, [fp, #-0x10]
    // 0x19c6d68: r0 = readUint32()
    //     0x19c6d68: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6d6c: mov             x2, x0
    // 0x19c6d70: r0 = BoxInt64Instr(r2)
    //     0x19c6d70: sbfiz           x0, x2, #1, #0x1f
    //     0x19c6d74: cmp             x2, x0, asr #1
    //     0x19c6d78: b.eq            #0x19c6d84
    //     0x19c6d7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6d80: stur            x2, [x0, #7]
    // 0x19c6d84: ldur            x3, [fp, #-8]
    // 0x19c6d88: StoreField: r3->field_3f = r0
    //     0x19c6d88: stur            w0, [x3, #0x3f]
    //     0x19c6d8c: tbz             w0, #0, #0x19c6da8
    //     0x19c6d90: ldurb           w16, [x3, #-1]
    //     0x19c6d94: ldurb           w17, [x0, #-1]
    //     0x19c6d98: and             x16, x17, x16, lsr #2
    //     0x19c6d9c: tst             x16, HEAP, lsr #32
    //     0x19c6da0: b.eq            #0x19c6da8
    //     0x19c6da4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c6da8: neg             x0, x2
    // 0x19c6dac: and             x1, x2, x0
    // 0x19c6db0: cbz             x1, #0x19c6dbc
    // 0x19c6db4: r0 = 31
    //     0x19c6db4: movz            x0, #0x1f
    // 0x19c6db8: b               #0x19c6dc0
    // 0x19c6dbc: r0 = 32
    //     0x19c6dbc: movz            x0, #0x20
    // 0x19c6dc0: tst             x1, #0xffff
    // 0x19c6dc4: b.eq            #0x19c6dd0
    // 0x19c6dc8: sub             x4, x0, #0x10
    // 0x19c6dcc: mov             x0, x4
    // 0x19c6dd0: r16 = 16711935
    //     0x19c6dd0: movz            x16, #0xff
    //     0x19c6dd4: movk            x16, #0xff, lsl #16
    // 0x19c6dd8: tst             x1, x16
    // 0x19c6ddc: b.eq            #0x19c6de8
    // 0x19c6de0: sub             x4, x0, #8
    // 0x19c6de4: mov             x0, x4
    // 0x19c6de8: r16 = 252645135
    //     0x19c6de8: movz            x16, #0xf0f
    //     0x19c6dec: movk            x16, #0xf0f, lsl #16
    // 0x19c6df0: tst             x1, x16
    // 0x19c6df4: b.eq            #0x19c6e00
    // 0x19c6df8: sub             x4, x0, #4
    // 0x19c6dfc: mov             x0, x4
    // 0x19c6e00: r16 = 858993459
    //     0x19c6e00: movz            x16, #0x3333
    //     0x19c6e04: movk            x16, #0x3333, lsl #16
    // 0x19c6e08: tst             x1, x16
    // 0x19c6e0c: b.eq            #0x19c6e18
    // 0x19c6e10: sub             x4, x0, #2
    // 0x19c6e14: mov             x0, x4
    // 0x19c6e18: r16 = 1431655765
    //     0x19c6e18: movz            x16, #0x5555
    //     0x19c6e1c: movk            x16, #0x5555, lsl #16
    // 0x19c6e20: tst             x1, x16
    // 0x19c6e24: b.eq            #0x19c6e30
    // 0x19c6e28: sub             x1, x0, #1
    // 0x19c6e2c: mov             x0, x1
    // 0x19c6e30: lsl             x1, x0, #1
    // 0x19c6e34: StoreField: r3->field_53 = r1
    //     0x19c6e34: stur            w1, [x3, #0x53]
    // 0x19c6e38: asr             x4, x2, x0
    // 0x19c6e3c: stur            x4, [fp, #-0x38]
    // 0x19c6e40: cmp             x4, #0
    // 0x19c6e44: b.le            #0x19c6e84
    // 0x19c6e48: d0 = 255.000000
    //     0x19c6e48: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c6e4c: scvtf           d1, x4
    // 0x19c6e50: fdiv            d2, d0, d1
    // 0x19c6e54: r0 = inline_Allocate_Double()
    //     0x19c6e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c6e58: add             x0, x0, #0x10
    //     0x19c6e5c: cmp             x1, x0
    //     0x19c6e60: b.ls            #0x19c7400
    //     0x19c6e64: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c6e68: sub             x0, x0, #0xf
    //     0x19c6e6c: movz            x1, #0xe15c
    //     0x19c6e70: movk            x1, #0x3, lsl #16
    //     0x19c6e74: stur            x1, [x0, #-1]
    // 0x19c6e78: dmb             ishst
    // 0x19c6e7c: StoreField: r0->field_7 = d2
    //     0x19c6e7c: stur            d2, [x0, #7]
    // 0x19c6e80: b               #0x19c6e8c
    // 0x19c6e84: d0 = 255.000000
    //     0x19c6e84: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c6e88: r0 = 0
    //     0x19c6e88: movz            x0, #0
    // 0x19c6e8c: StoreField: r3->field_57 = r0
    //     0x19c6e8c: stur            w0, [x3, #0x57]
    //     0x19c6e90: tbz             w0, #0, #0x19c6eac
    //     0x19c6e94: ldurb           w16, [x3, #-1]
    //     0x19c6e98: ldurb           w17, [x0, #-1]
    //     0x19c6e9c: and             x16, x17, x16, lsr #2
    //     0x19c6ea0: tst             x16, HEAP, lsr #32
    //     0x19c6ea4: b.eq            #0x19c6eac
    //     0x19c6ea8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c6eac: ldur            x1, [fp, #-0x10]
    // 0x19c6eb0: r0 = readUint32()
    //     0x19c6eb0: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6eb4: mov             x2, x0
    // 0x19c6eb8: r0 = BoxInt64Instr(r2)
    //     0x19c6eb8: sbfiz           x0, x2, #1, #0x1f
    //     0x19c6ebc: cmp             x2, x0, asr #1
    //     0x19c6ec0: b.eq            #0x19c6ecc
    //     0x19c6ec4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c6ec8: stur            x2, [x0, #7]
    // 0x19c6ecc: ldur            x3, [fp, #-8]
    // 0x19c6ed0: StoreField: r3->field_43 = r0
    //     0x19c6ed0: stur            w0, [x3, #0x43]
    //     0x19c6ed4: tbz             w0, #0, #0x19c6ef0
    //     0x19c6ed8: ldurb           w16, [x3, #-1]
    //     0x19c6edc: ldurb           w17, [x0, #-1]
    //     0x19c6ee0: and             x16, x17, x16, lsr #2
    //     0x19c6ee4: tst             x16, HEAP, lsr #32
    //     0x19c6ee8: b.eq            #0x19c6ef0
    //     0x19c6eec: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c6ef0: neg             x0, x2
    // 0x19c6ef4: and             x1, x2, x0
    // 0x19c6ef8: cbz             x1, #0x19c6f04
    // 0x19c6efc: r0 = 31
    //     0x19c6efc: movz            x0, #0x1f
    // 0x19c6f00: b               #0x19c6f08
    // 0x19c6f04: r0 = 32
    //     0x19c6f04: movz            x0, #0x20
    // 0x19c6f08: tst             x1, #0xffff
    // 0x19c6f0c: b.eq            #0x19c6f18
    // 0x19c6f10: sub             x4, x0, #0x10
    // 0x19c6f14: mov             x0, x4
    // 0x19c6f18: r16 = 16711935
    //     0x19c6f18: movz            x16, #0xff
    //     0x19c6f1c: movk            x16, #0xff, lsl #16
    // 0x19c6f20: tst             x1, x16
    // 0x19c6f24: b.eq            #0x19c6f30
    // 0x19c6f28: sub             x4, x0, #8
    // 0x19c6f2c: mov             x0, x4
    // 0x19c6f30: r16 = 252645135
    //     0x19c6f30: movz            x16, #0xf0f
    //     0x19c6f34: movk            x16, #0xf0f, lsl #16
    // 0x19c6f38: tst             x1, x16
    // 0x19c6f3c: b.eq            #0x19c6f48
    // 0x19c6f40: sub             x4, x0, #4
    // 0x19c6f44: mov             x0, x4
    // 0x19c6f48: r16 = 858993459
    //     0x19c6f48: movz            x16, #0x3333
    //     0x19c6f4c: movk            x16, #0x3333, lsl #16
    // 0x19c6f50: tst             x1, x16
    // 0x19c6f54: b.eq            #0x19c6f60
    // 0x19c6f58: sub             x4, x0, #2
    // 0x19c6f5c: mov             x0, x4
    // 0x19c6f60: r16 = 1431655765
    //     0x19c6f60: movz            x16, #0x5555
    //     0x19c6f64: movk            x16, #0x5555, lsl #16
    // 0x19c6f68: tst             x1, x16
    // 0x19c6f6c: b.eq            #0x19c6f78
    // 0x19c6f70: sub             x1, x0, #1
    // 0x19c6f74: mov             x0, x1
    // 0x19c6f78: ldur            x4, [fp, #-0x38]
    // 0x19c6f7c: lsl             x1, x0, #1
    // 0x19c6f80: StoreField: r3->field_5b = r1
    //     0x19c6f80: stur            w1, [x3, #0x5b]
    // 0x19c6f84: asr             x1, x2, x0
    // 0x19c6f88: cmp             x4, #0
    // 0x19c6f8c: b.le            #0x19c6fcc
    // 0x19c6f90: d0 = 255.000000
    //     0x19c6f90: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c6f94: scvtf           d1, x1
    // 0x19c6f98: fdiv            d2, d0, d1
    // 0x19c6f9c: r0 = inline_Allocate_Double()
    //     0x19c6f9c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c6fa0: add             x0, x0, #0x10
    //     0x19c6fa4: cmp             x1, x0
    //     0x19c6fa8: b.ls            #0x19c7418
    //     0x19c6fac: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c6fb0: sub             x0, x0, #0xf
    //     0x19c6fb4: movz            x1, #0xe15c
    //     0x19c6fb8: movk            x1, #0x3, lsl #16
    //     0x19c6fbc: stur            x1, [x0, #-1]
    // 0x19c6fc0: dmb             ishst
    // 0x19c6fc4: StoreField: r0->field_7 = d2
    //     0x19c6fc4: stur            d2, [x0, #7]
    // 0x19c6fc8: b               #0x19c6fd4
    // 0x19c6fcc: d0 = 255.000000
    //     0x19c6fcc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c6fd0: r0 = 0
    //     0x19c6fd0: movz            x0, #0
    // 0x19c6fd4: StoreField: r3->field_5f = r0
    //     0x19c6fd4: stur            w0, [x3, #0x5f]
    //     0x19c6fd8: tbz             w0, #0, #0x19c6ff4
    //     0x19c6fdc: ldurb           w16, [x3, #-1]
    //     0x19c6fe0: ldurb           w17, [x0, #-1]
    //     0x19c6fe4: and             x16, x17, x16, lsr #2
    //     0x19c6fe8: tst             x16, HEAP, lsr #32
    //     0x19c6fec: b.eq            #0x19c6ff4
    //     0x19c6ff0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c6ff4: ldur            x1, [fp, #-0x10]
    // 0x19c6ff8: r0 = readUint32()
    //     0x19c6ff8: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c6ffc: mov             x2, x0
    // 0x19c7000: r0 = BoxInt64Instr(r2)
    //     0x19c7000: sbfiz           x0, x2, #1, #0x1f
    //     0x19c7004: cmp             x2, x0, asr #1
    //     0x19c7008: b.eq            #0x19c7014
    //     0x19c700c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c7010: stur            x2, [x0, #7]
    // 0x19c7014: ldur            x3, [fp, #-8]
    // 0x19c7018: StoreField: r3->field_47 = r0
    //     0x19c7018: stur            w0, [x3, #0x47]
    //     0x19c701c: tbz             w0, #0, #0x19c7038
    //     0x19c7020: ldurb           w16, [x3, #-1]
    //     0x19c7024: ldurb           w17, [x0, #-1]
    //     0x19c7028: and             x16, x17, x16, lsr #2
    //     0x19c702c: tst             x16, HEAP, lsr #32
    //     0x19c7030: b.eq            #0x19c7038
    //     0x19c7034: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c7038: neg             x0, x2
    // 0x19c703c: and             x1, x2, x0
    // 0x19c7040: cbz             x1, #0x19c704c
    // 0x19c7044: r0 = 31
    //     0x19c7044: movz            x0, #0x1f
    // 0x19c7048: b               #0x19c7050
    // 0x19c704c: r0 = 32
    //     0x19c704c: movz            x0, #0x20
    // 0x19c7050: tst             x1, #0xffff
    // 0x19c7054: b.eq            #0x19c7060
    // 0x19c7058: sub             x4, x0, #0x10
    // 0x19c705c: mov             x0, x4
    // 0x19c7060: r16 = 16711935
    //     0x19c7060: movz            x16, #0xff
    //     0x19c7064: movk            x16, #0xff, lsl #16
    // 0x19c7068: tst             x1, x16
    // 0x19c706c: b.eq            #0x19c7078
    // 0x19c7070: sub             x4, x0, #8
    // 0x19c7074: mov             x0, x4
    // 0x19c7078: r16 = 252645135
    //     0x19c7078: movz            x16, #0xf0f
    //     0x19c707c: movk            x16, #0xf0f, lsl #16
    // 0x19c7080: tst             x1, x16
    // 0x19c7084: b.eq            #0x19c7090
    // 0x19c7088: sub             x4, x0, #4
    // 0x19c708c: mov             x0, x4
    // 0x19c7090: r16 = 858993459
    //     0x19c7090: movz            x16, #0x3333
    //     0x19c7094: movk            x16, #0x3333, lsl #16
    // 0x19c7098: tst             x1, x16
    // 0x19c709c: b.eq            #0x19c70a8
    // 0x19c70a0: sub             x4, x0, #2
    // 0x19c70a4: mov             x0, x4
    // 0x19c70a8: r16 = 1431655765
    //     0x19c70a8: movz            x16, #0x5555
    //     0x19c70ac: movk            x16, #0x5555, lsl #16
    // 0x19c70b0: tst             x1, x16
    // 0x19c70b4: b.eq            #0x19c70c0
    // 0x19c70b8: sub             x1, x0, #1
    // 0x19c70bc: b               #0x19c70c4
    // 0x19c70c0: mov             x1, x0
    // 0x19c70c4: ldur            x0, [fp, #-0x38]
    // 0x19c70c8: lsl             x4, x1, #1
    // 0x19c70cc: StoreField: r3->field_63 = r4
    //     0x19c70cc: stur            w4, [x3, #0x63]
    // 0x19c70d0: asr             x4, x2, x1
    // 0x19c70d4: cmp             x0, #0
    // 0x19c70d8: b.le            #0x19c7118
    // 0x19c70dc: d0 = 255.000000
    //     0x19c70dc: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c70e0: scvtf           d1, x4
    // 0x19c70e4: fdiv            d2, d0, d1
    // 0x19c70e8: r0 = inline_Allocate_Double()
    //     0x19c70e8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c70ec: add             x0, x0, #0x10
    //     0x19c70f0: cmp             x1, x0
    //     0x19c70f4: b.ls            #0x19c7430
    //     0x19c70f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c70fc: sub             x0, x0, #0xf
    //     0x19c7100: movz            x1, #0xe15c
    //     0x19c7104: movk            x1, #0x3, lsl #16
    //     0x19c7108: stur            x1, [x0, #-1]
    // 0x19c710c: dmb             ishst
    // 0x19c7110: StoreField: r0->field_7 = d2
    //     0x19c7110: stur            d2, [x0, #7]
    // 0x19c7114: b               #0x19c7120
    // 0x19c7118: d0 = 255.000000
    //     0x19c7118: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c711c: r0 = 0
    //     0x19c711c: movz            x0, #0
    // 0x19c7120: ldur            x2, [fp, #-0x28]
    // 0x19c7124: StoreField: r3->field_67 = r0
    //     0x19c7124: stur            w0, [x3, #0x67]
    //     0x19c7128: tbz             w0, #0, #0x19c7144
    //     0x19c712c: ldurb           w16, [x3, #-1]
    //     0x19c7130: ldurb           w17, [x0, #-1]
    //     0x19c7134: and             x16, x17, x16, lsr #2
    //     0x19c7138: tst             x16, HEAP, lsr #32
    //     0x19c713c: b.eq            #0x19c7144
    //     0x19c7140: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c7144: cmp             x2, #0x28
    // 0x19c7148: b.gt            #0x19c7160
    // 0x19c714c: ldur            x0, [fp, #-0x18]
    // 0x19c7150: r16 = Instance_BmpCompression
    //     0x19c7150: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d508] Obj!BmpCompression@1596f61
    //     0x19c7154: ldr             x16, [x16, #0x508]
    // 0x19c7158: cmp             w0, w16
    // 0x19c715c: b.ne            #0x19c72a8
    // 0x19c7160: ldur            x1, [fp, #-0x10]
    // 0x19c7164: r0 = readUint32()
    //     0x19c7164: bl              #0x1415228  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x19c7168: mov             x2, x0
    // 0x19c716c: r0 = BoxInt64Instr(r2)
    //     0x19c716c: sbfiz           x0, x2, #1, #0x1f
    //     0x19c7170: cmp             x2, x0, asr #1
    //     0x19c7174: b.eq            #0x19c7180
    //     0x19c7178: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c717c: stur            x2, [x0, #7]
    // 0x19c7180: ldur            x3, [fp, #-8]
    // 0x19c7184: StoreField: r3->field_4b = r0
    //     0x19c7184: stur            w0, [x3, #0x4b]
    //     0x19c7188: tbz             w0, #0, #0x19c71a4
    //     0x19c718c: ldurb           w16, [x3, #-1]
    //     0x19c7190: ldurb           w17, [x0, #-1]
    //     0x19c7194: and             x16, x17, x16, lsr #2
    //     0x19c7198: tst             x16, HEAP, lsr #32
    //     0x19c719c: b.eq            #0x19c71a4
    //     0x19c71a0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c71a4: neg             x0, x2
    // 0x19c71a8: and             x1, x2, x0
    // 0x19c71ac: cbz             x1, #0x19c71b8
    // 0x19c71b0: r0 = 31
    //     0x19c71b0: movz            x0, #0x1f
    // 0x19c71b4: b               #0x19c71bc
    // 0x19c71b8: r0 = 32
    //     0x19c71b8: movz            x0, #0x20
    // 0x19c71bc: tst             x1, #0xffff
    // 0x19c71c0: b.eq            #0x19c71cc
    // 0x19c71c4: sub             x4, x0, #0x10
    // 0x19c71c8: mov             x0, x4
    // 0x19c71cc: r16 = 16711935
    //     0x19c71cc: movz            x16, #0xff
    //     0x19c71d0: movk            x16, #0xff, lsl #16
    // 0x19c71d4: tst             x1, x16
    // 0x19c71d8: b.eq            #0x19c71e4
    // 0x19c71dc: sub             x4, x0, #8
    // 0x19c71e0: mov             x0, x4
    // 0x19c71e4: r16 = 252645135
    //     0x19c71e4: movz            x16, #0xf0f
    //     0x19c71e8: movk            x16, #0xf0f, lsl #16
    // 0x19c71ec: tst             x1, x16
    // 0x19c71f0: b.eq            #0x19c71fc
    // 0x19c71f4: sub             x4, x0, #4
    // 0x19c71f8: mov             x0, x4
    // 0x19c71fc: r16 = 858993459
    //     0x19c71fc: movz            x16, #0x3333
    //     0x19c7200: movk            x16, #0x3333, lsl #16
    // 0x19c7204: tst             x1, x16
    // 0x19c7208: b.eq            #0x19c7214
    // 0x19c720c: sub             x4, x0, #2
    // 0x19c7210: mov             x0, x4
    // 0x19c7214: r16 = 1431655765
    //     0x19c7214: movz            x16, #0x5555
    //     0x19c7218: movk            x16, #0x5555, lsl #16
    // 0x19c721c: tst             x1, x16
    // 0x19c7220: b.eq            #0x19c722c
    // 0x19c7224: sub             x1, x0, #1
    // 0x19c7228: mov             x0, x1
    // 0x19c722c: lsl             x1, x0, #1
    // 0x19c7230: StoreField: r3->field_6b = r1
    //     0x19c7230: stur            w1, [x3, #0x6b]
    // 0x19c7234: asr             x1, x2, x0
    // 0x19c7238: cmp             x1, #0
    // 0x19c723c: b.le            #0x19c727c
    // 0x19c7240: d0 = 255.000000
    //     0x19c7240: ldr             d0, [PP, #0x2608]  ; [pp+0x2608] IMM: double(255) from 0x406fe00000000000
    // 0x19c7244: scvtf           d1, x1
    // 0x19c7248: fdiv            d2, d0, d1
    // 0x19c724c: r0 = inline_Allocate_Double()
    //     0x19c724c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x19c7250: add             x0, x0, #0x10
    //     0x19c7254: cmp             x1, x0
    //     0x19c7258: b.ls            #0x19c7448
    //     0x19c725c: str             x0, [THR, #0x60]  ; THR::top
    //     0x19c7260: sub             x0, x0, #0xf
    //     0x19c7264: movz            x1, #0xe15c
    //     0x19c7268: movk            x1, #0x3, lsl #16
    //     0x19c726c: stur            x1, [x0, #-1]
    // 0x19c7270: dmb             ishst
    // 0x19c7274: StoreField: r0->field_7 = d2
    //     0x19c7274: stur            d2, [x0, #7]
    // 0x19c7278: b               #0x19c7280
    // 0x19c727c: r0 = 0
    //     0x19c727c: movz            x0, #0
    // 0x19c7280: StoreField: r3->field_6f = r0
    //     0x19c7280: stur            w0, [x3, #0x6f]
    //     0x19c7284: tbz             w0, #0, #0x19c72a0
    //     0x19c7288: ldurb           w16, [x3, #-1]
    //     0x19c728c: ldurb           w17, [x0, #-1]
    //     0x19c7290: and             x16, x17, x16, lsr #2
    //     0x19c7294: tst             x16, HEAP, lsr #32
    //     0x19c7298: b.eq            #0x19c72a0
    //     0x19c729c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c72a0: ldur            x0, [fp, #-0x30]
    // 0x19c72a4: b               #0x19c73ac
    // 0x19c72a8: ldur            x0, [fp, #-0x30]
    // 0x19c72ac: cmp             x0, #0x10
    // 0x19c72b0: b.ne            #0x19c72d4
    // 0x19c72b4: r4 = 1.000000
    //     0x19c72b4: ldr             x4, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19c72b8: r2 = 4278190080
    //     0x19c72b8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d158] 0xff000000
    //     0x19c72bc: ldr             x2, [x2, #0x158]
    // 0x19c72c0: r1 = 48
    //     0x19c72c0: movz            x1, #0x30
    // 0x19c72c4: StoreField: r3->field_4b = r2
    //     0x19c72c4: stur            w2, [x3, #0x4b]
    // 0x19c72c8: StoreField: r3->field_6b = r1
    //     0x19c72c8: stur            w1, [x3, #0x6b]
    // 0x19c72cc: StoreField: r3->field_6f = r4
    //     0x19c72cc: stur            w4, [x3, #0x6f]
    // 0x19c72d0: b               #0x19c73ac
    // 0x19c72d4: r4 = 1.000000
    //     0x19c72d4: ldr             x4, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19c72d8: r2 = 4278190080
    //     0x19c72d8: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d158] 0xff000000
    //     0x19c72dc: ldr             x2, [x2, #0x158]
    // 0x19c72e0: r1 = 48
    //     0x19c72e0: movz            x1, #0x30
    // 0x19c72e4: StoreField: r3->field_4b = r2
    //     0x19c72e4: stur            w2, [x3, #0x4b]
    // 0x19c72e8: StoreField: r3->field_6b = r1
    //     0x19c72e8: stur            w1, [x3, #0x6b]
    // 0x19c72ec: StoreField: r3->field_6f = r4
    //     0x19c72ec: stur            w4, [x3, #0x6f]
    // 0x19c72f0: b               #0x19c73ac
    // 0x19c72f4: ldur            x3, [fp, #-8]
    // 0x19c72f8: ldur            x0, [fp, #-0x30]
    // 0x19c72fc: r4 = 1.000000
    //     0x19c72fc: ldr             x4, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x19c7300: r2 = 4278190080
    //     0x19c7300: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d158] 0xff000000
    //     0x19c7304: ldr             x2, [x2, #0x158]
    // 0x19c7308: r1 = 48
    //     0x19c7308: movz            x1, #0x30
    // 0x19c730c: cmp             x0, #0x10
    // 0x19c7310: b.ne            #0x19c7368
    // 0x19c7314: r8 = 63488
    //     0x19c7314: orr             x8, xzr, #0xf800
    // 0x19c7318: r7 = 20
    //     0x19c7318: movz            x7, #0x14
    // 0x19c731c: r6 = 1984
    //     0x19c731c: movz            x6, #0x7c0
    // 0x19c7320: r5 = 10
    //     0x19c7320: movz            x5, #0xa
    // 0x19c7324: r4 = 62
    //     0x19c7324: movz            x4, #0x3e
    // 0x19c7328: r2 = 0.000000
    //     0x19c7328: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x19c732c: r1 = 8.225806
    //     0x19c732c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d510] 8.225806451612904
    //     0x19c7330: ldr             x1, [x1, #0x510]
    // 0x19c7334: StoreField: r3->field_3f = r8
    //     0x19c7334: stur            w8, [x3, #0x3f]
    // 0x19c7338: StoreField: r3->field_53 = r7
    //     0x19c7338: stur            w7, [x3, #0x53]
    // 0x19c733c: StoreField: r3->field_57 = r1
    //     0x19c733c: stur            w1, [x3, #0x57]
    // 0x19c7340: StoreField: r3->field_43 = r6
    //     0x19c7340: stur            w6, [x3, #0x43]
    // 0x19c7344: StoreField: r3->field_5b = r5
    //     0x19c7344: stur            w5, [x3, #0x5b]
    // 0x19c7348: StoreField: r3->field_5f = r1
    //     0x19c7348: stur            w1, [x3, #0x5f]
    // 0x19c734c: StoreField: r3->field_47 = r4
    //     0x19c734c: stur            w4, [x3, #0x47]
    // 0x19c7350: StoreField: r3->field_63 = rZR
    //     0x19c7350: stur            wzr, [x3, #0x63]
    // 0x19c7354: StoreField: r3->field_67 = r1
    //     0x19c7354: stur            w1, [x3, #0x67]
    // 0x19c7358: StoreField: r3->field_4b = rZR
    //     0x19c7358: stur            wzr, [x3, #0x4b]
    // 0x19c735c: StoreField: r3->field_6b = rZR
    //     0x19c735c: stur            wzr, [x3, #0x6b]
    // 0x19c7360: StoreField: r3->field_6f = r2
    //     0x19c7360: stur            w2, [x3, #0x6f]
    // 0x19c7364: b               #0x19c73ac
    // 0x19c7368: r9 = 32
    //     0x19c7368: movz            x9, #0x20
    // 0x19c736c: r8 = 33423360
    //     0x19c736c: orr             x8, xzr, #0x1fe0000
    // 0x19c7370: r7 = 130560
    //     0x19c7370: orr             x7, xzr, #0x1fe00
    // 0x19c7374: r6 = 16
    //     0x19c7374: movz            x6, #0x10
    // 0x19c7378: r5 = 510
    //     0x19c7378: movz            x5, #0x1fe
    // 0x19c737c: StoreField: r3->field_3f = r8
    //     0x19c737c: stur            w8, [x3, #0x3f]
    // 0x19c7380: StoreField: r3->field_53 = r9
    //     0x19c7380: stur            w9, [x3, #0x53]
    // 0x19c7384: StoreField: r3->field_57 = r4
    //     0x19c7384: stur            w4, [x3, #0x57]
    // 0x19c7388: StoreField: r3->field_43 = r7
    //     0x19c7388: stur            w7, [x3, #0x43]
    // 0x19c738c: StoreField: r3->field_5b = r6
    //     0x19c738c: stur            w6, [x3, #0x5b]
    // 0x19c7390: StoreField: r3->field_5f = r4
    //     0x19c7390: stur            w4, [x3, #0x5f]
    // 0x19c7394: StoreField: r3->field_47 = r5
    //     0x19c7394: stur            w5, [x3, #0x47]
    // 0x19c7398: StoreField: r3->field_63 = rZR
    //     0x19c7398: stur            wzr, [x3, #0x63]
    // 0x19c739c: StoreField: r3->field_67 = r4
    //     0x19c739c: stur            w4, [x3, #0x67]
    // 0x19c73a0: StoreField: r3->field_4b = r2
    //     0x19c73a0: stur            w2, [x3, #0x4b]
    // 0x19c73a4: StoreField: r3->field_6b = r1
    //     0x19c73a4: stur            w1, [x3, #0x6b]
    // 0x19c73a8: StoreField: r3->field_6f = r4
    //     0x19c73a8: stur            w4, [x3, #0x6f]
    // 0x19c73ac: ldur            x4, [fp, #-0x10]
    // 0x19c73b0: ldur            x2, [fp, #-0x20]
    // 0x19c73b4: ldur            x1, [fp, #-0x28]
    // 0x19c73b8: LoadField: r5 = r4->field_1b
    //     0x19c73b8: ldur            x5, [x4, #0x1b]
    // 0x19c73bc: sub             x6, x5, x2
    // 0x19c73c0: sub             x2, x1, x6
    // 0x19c73c4: mov             x1, x4
    // 0x19c73c8: r0 = skip()
    //     0x19c73c8: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19c73cc: ldur            x0, [fp, #-0x30]
    // 0x19c73d0: cmp             x0, #8
    // 0x19c73d4: b.gt            #0x19c73e4
    // 0x19c73d8: ldur            x1, [fp, #-8]
    // 0x19c73dc: ldur            x2, [fp, #-0x10]
    // 0x19c73e0: r0 = readPalette()
    //     0x19c73e0: bl              #0x19c7460  ; [package:image/src/formats/bmp/bmp_info.dart] BmpInfo::readPalette
    // 0x19c73e4: r0 = Null
    //     0x19c73e4: mov             x0, NULL
    // 0x19c73e8: LeaveFrame
    //     0x19c73e8: mov             SP, fp
    //     0x19c73ec: ldp             fp, lr, [SP], #0x10
    // 0x19c73f0: ret
    //     0x19c73f0: ret             
    // 0x19c73f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c73f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c73f8: b               #0x19c6ba8
    // 0x19c73fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x19c73fc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x19c7400: stp             q0, q2, [SP, #-0x20]!
    // 0x19c7404: stp             x3, x4, [SP, #-0x10]!
    // 0x19c7408: r0 = AllocateDouble()
    //     0x19c7408: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c740c: ldp             x3, x4, [SP], #0x10
    // 0x19c7410: ldp             q0, q2, [SP], #0x20
    // 0x19c7414: b               #0x19c6e7c
    // 0x19c7418: stp             q0, q2, [SP, #-0x20]!
    // 0x19c741c: stp             x3, x4, [SP, #-0x10]!
    // 0x19c7420: r0 = AllocateDouble()
    //     0x19c7420: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c7424: ldp             x3, x4, [SP], #0x10
    // 0x19c7428: ldp             q0, q2, [SP], #0x20
    // 0x19c742c: b               #0x19c6fc4
    // 0x19c7430: stp             q0, q2, [SP, #-0x20]!
    // 0x19c7434: SaveReg r3
    //     0x19c7434: str             x3, [SP, #-8]!
    // 0x19c7438: r0 = AllocateDouble()
    //     0x19c7438: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c743c: RestoreReg r3
    //     0x19c743c: ldr             x3, [SP], #8
    // 0x19c7440: ldp             q0, q2, [SP], #0x20
    // 0x19c7444: b               #0x19c7110
    // 0x19c7448: SaveReg d2
    //     0x19c7448: str             q2, [SP, #-0x10]!
    // 0x19c744c: SaveReg r3
    //     0x19c744c: str             x3, [SP, #-8]!
    // 0x19c7450: r0 = AllocateDouble()
    //     0x19c7450: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x19c7454: RestoreReg r3
    //     0x19c7454: ldr             x3, [SP], #8
    // 0x19c7458: RestoreReg d2
    //     0x19c7458: ldr             q2, [SP], #0x10
    // 0x19c745c: b               #0x19c7274
  }
  _ readPalette(/* No info */) {
    // ** addr: 0x19c7460, size: 0x2f4
    // 0x19c7460: EnterFrame
    //     0x19c7460: stp             fp, lr, [SP, #-0x10]!
    //     0x19c7464: mov             fp, SP
    // 0x19c7468: AllocStack(0x48)
    //     0x19c7468: sub             SP, SP, #0x48
    // 0x19c746c: SetupParameters(BmpInfo this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x19c746c: mov             x3, x1
    //     0x19c7470: stur            x1, [fp, #-0x18]
    //     0x19c7474: stur            x2, [fp, #-0x20]
    // 0x19c7478: CheckStackOverflow
    //     0x19c7478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c747c: cmp             SP, x16
    //     0x19c7480: b.ls            #0x19c7714
    // 0x19c7484: LoadField: r0 = r3->field_37
    //     0x19c7484: ldur            x0, [x3, #0x37]
    // 0x19c7488: cbnz            x0, #0x19c74a4
    // 0x19c748c: r0 = 1
    //     0x19c748c: movz            x0, #0x1
    // 0x19c7490: LoadField: r1 = r3->field_2b
    //     0x19c7490: ldur            x1, [x3, #0x2b]
    // 0x19c7494: cmp             x1, #0x3f
    // 0x19c7498: b.hi            #0x19c771c
    // 0x19c749c: lsl             x4, x0, x1
    // 0x19c74a0: b               #0x19c74a8
    // 0x19c74a4: mov             x4, x0
    // 0x19c74a8: stur            x4, [fp, #-0x10]
    // 0x19c74ac: r16 = 3
    //     0x19c74ac: movz            x16, #0x3
    // 0x19c74b0: mul             x5, x4, x16
    // 0x19c74b4: r0 = BoxInt64Instr(r5)
    //     0x19c74b4: sbfiz           x0, x5, #1, #0x1f
    //     0x19c74b8: cmp             x5, x0, asr #1
    //     0x19c74bc: b.eq            #0x19c74c8
    //     0x19c74c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c74c4: stur            x5, [x0, #7]
    // 0x19c74c8: stur            x0, [fp, #-8]
    // 0x19c74cc: r0 = PaletteUint8()
    //     0x19c74cc: bl              #0x10082b0  ; AllocatePaletteUint8Stub -> PaletteUint8 (size=0x1c)
    // 0x19c74d0: ldur            x4, [fp, #-8]
    // 0x19c74d4: stur            x0, [fp, #-8]
    // 0x19c74d8: r0 = AllocateUint8Array()
    //     0x19c74d8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x19c74dc: mov             x1, x0
    // 0x19c74e0: ldur            x0, [fp, #-8]
    // 0x19c74e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x19c74e4: stur            w1, [x0, #0x17]
    // 0x19c74e8: ldur            x2, [fp, #-0x10]
    // 0x19c74ec: StoreField: r0->field_7 = r2
    //     0x19c74ec: stur            x2, [x0, #7]
    // 0x19c74f0: r1 = 3
    //     0x19c74f0: movz            x1, #0x3
    // 0x19c74f4: StoreField: r0->field_f = r1
    //     0x19c74f4: stur            x1, [x0, #0xf]
    // 0x19c74f8: ldur            x3, [fp, #-0x18]
    // 0x19c74fc: StoreField: r3->field_4f = r0
    //     0x19c74fc: stur            w0, [x3, #0x4f]
    //     0x19c7500: ldurb           w16, [x3, #-1]
    //     0x19c7504: ldurb           w17, [x0, #-1]
    //     0x19c7508: and             x16, x17, x16, lsr #2
    //     0x19c750c: tst             x16, HEAP, lsr #32
    //     0x19c7510: b.eq            #0x19c7518
    //     0x19c7514: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x19c7518: r5 = 0
    //     0x19c7518: movz            x5, #0
    // 0x19c751c: ldur            x4, [fp, #-0x20]
    // 0x19c7520: stur            x5, [fp, #-0x28]
    // 0x19c7524: CheckStackOverflow
    //     0x19c7524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7528: cmp             SP, x16
    //     0x19c752c: b.ls            #0x19c7748
    // 0x19c7530: cmp             x5, x2
    // 0x19c7534: b.ge            #0x19c7704
    // 0x19c7538: LoadField: r6 = r4->field_7
    //     0x19c7538: ldur            w6, [x4, #7]
    // 0x19c753c: DecompressPointer r6
    //     0x19c753c: add             x6, x6, HEAP, lsl #32
    // 0x19c7540: LoadField: r7 = r4->field_1b
    //     0x19c7540: ldur            x7, [x4, #0x1b]
    // 0x19c7544: add             x0, x7, #1
    // 0x19c7548: StoreField: r4->field_1b = r0
    //     0x19c7548: stur            x0, [x4, #0x1b]
    // 0x19c754c: r0 = BoxInt64Instr(r7)
    //     0x19c754c: sbfiz           x0, x7, #1, #0x1f
    //     0x19c7550: cmp             x7, x0, asr #1
    //     0x19c7554: b.eq            #0x19c7560
    //     0x19c7558: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c755c: stur            x7, [x0, #7]
    // 0x19c7560: r1 = LoadClassIdInstr(r6)
    //     0x19c7560: ldur            x1, [x6, #-1]
    //     0x19c7564: ubfx            x1, x1, #0xc, #0x14
    // 0x19c7568: stp             x0, x6, [SP]
    // 0x19c756c: mov             x0, x1
    // 0x19c7570: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c7570: movz            x17, #0xd7a2
    //     0x19c7574: movk            x17, #0x1, lsl #16
    //     0x19c7578: add             lr, x0, x17
    //     0x19c757c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c7580: blr             lr
    // 0x19c7584: mov             x3, x0
    // 0x19c7588: ldur            x2, [fp, #-0x20]
    // 0x19c758c: stur            x3, [fp, #-8]
    // 0x19c7590: LoadField: r4 = r2->field_7
    //     0x19c7590: ldur            w4, [x2, #7]
    // 0x19c7594: DecompressPointer r4
    //     0x19c7594: add             x4, x4, HEAP, lsl #32
    // 0x19c7598: LoadField: r5 = r2->field_1b
    //     0x19c7598: ldur            x5, [x2, #0x1b]
    // 0x19c759c: add             x0, x5, #1
    // 0x19c75a0: StoreField: r2->field_1b = r0
    //     0x19c75a0: stur            x0, [x2, #0x1b]
    // 0x19c75a4: r0 = BoxInt64Instr(r5)
    //     0x19c75a4: sbfiz           x0, x5, #1, #0x1f
    //     0x19c75a8: cmp             x5, x0, asr #1
    //     0x19c75ac: b.eq            #0x19c75b8
    //     0x19c75b0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c75b4: stur            x5, [x0, #7]
    // 0x19c75b8: r1 = LoadClassIdInstr(r4)
    //     0x19c75b8: ldur            x1, [x4, #-1]
    //     0x19c75bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19c75c0: stp             x0, x4, [SP]
    // 0x19c75c4: mov             x0, x1
    // 0x19c75c8: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c75c8: movz            x17, #0xd7a2
    //     0x19c75cc: movk            x17, #0x1, lsl #16
    //     0x19c75d0: add             lr, x0, x17
    //     0x19c75d4: ldr             lr, [x21, lr, lsl #3]
    //     0x19c75d8: blr             lr
    // 0x19c75dc: mov             x3, x0
    // 0x19c75e0: ldur            x2, [fp, #-0x20]
    // 0x19c75e4: stur            x3, [fp, #-0x30]
    // 0x19c75e8: LoadField: r4 = r2->field_7
    //     0x19c75e8: ldur            w4, [x2, #7]
    // 0x19c75ec: DecompressPointer r4
    //     0x19c75ec: add             x4, x4, HEAP, lsl #32
    // 0x19c75f0: LoadField: r5 = r2->field_1b
    //     0x19c75f0: ldur            x5, [x2, #0x1b]
    // 0x19c75f4: add             x0, x5, #1
    // 0x19c75f8: StoreField: r2->field_1b = r0
    //     0x19c75f8: stur            x0, [x2, #0x1b]
    // 0x19c75fc: r0 = BoxInt64Instr(r5)
    //     0x19c75fc: sbfiz           x0, x5, #1, #0x1f
    //     0x19c7600: cmp             x5, x0, asr #1
    //     0x19c7604: b.eq            #0x19c7610
    //     0x19c7608: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c760c: stur            x5, [x0, #7]
    // 0x19c7610: r1 = LoadClassIdInstr(r4)
    //     0x19c7610: ldur            x1, [x4, #-1]
    //     0x19c7614: ubfx            x1, x1, #0xc, #0x14
    // 0x19c7618: stp             x0, x4, [SP]
    // 0x19c761c: mov             x0, x1
    // 0x19c7620: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c7620: movz            x17, #0xd7a2
    //     0x19c7624: movk            x17, #0x1, lsl #16
    //     0x19c7628: add             lr, x0, x17
    //     0x19c762c: ldr             lr, [x21, lr, lsl #3]
    //     0x19c7630: blr             lr
    // 0x19c7634: mov             x3, x0
    // 0x19c7638: ldur            x2, [fp, #-0x20]
    // 0x19c763c: stur            x3, [fp, #-0x38]
    // 0x19c7640: LoadField: r4 = r2->field_7
    //     0x19c7640: ldur            w4, [x2, #7]
    // 0x19c7644: DecompressPointer r4
    //     0x19c7644: add             x4, x4, HEAP, lsl #32
    // 0x19c7648: LoadField: r5 = r2->field_1b
    //     0x19c7648: ldur            x5, [x2, #0x1b]
    // 0x19c764c: add             x0, x5, #1
    // 0x19c7650: StoreField: r2->field_1b = r0
    //     0x19c7650: stur            x0, [x2, #0x1b]
    // 0x19c7654: r0 = BoxInt64Instr(r5)
    //     0x19c7654: sbfiz           x0, x5, #1, #0x1f
    //     0x19c7658: cmp             x5, x0, asr #1
    //     0x19c765c: b.eq            #0x19c7668
    //     0x19c7660: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c7664: stur            x5, [x0, #7]
    // 0x19c7668: r1 = LoadClassIdInstr(r4)
    //     0x19c7668: ldur            x1, [x4, #-1]
    //     0x19c766c: ubfx            x1, x1, #0xc, #0x14
    // 0x19c7670: stp             x0, x4, [SP]
    // 0x19c7674: mov             x0, x1
    // 0x19c7678: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x19c7678: movz            x17, #0xd7a2
    //     0x19c767c: movk            x17, #0x1, lsl #16
    //     0x19c7680: add             lr, x0, x17
    //     0x19c7684: ldr             lr, [x21, lr, lsl #3]
    //     0x19c7688: blr             lr
    // 0x19c768c: mov             x1, x0
    // 0x19c7690: ldur            x0, [fp, #-0x18]
    // 0x19c7694: LoadField: r2 = r0->field_4f
    //     0x19c7694: ldur            w2, [x0, #0x4f]
    // 0x19c7698: DecompressPointer r2
    //     0x19c7698: add             x2, x2, HEAP, lsl #32
    // 0x19c769c: cmp             w2, NULL
    // 0x19c76a0: b.eq            #0x19c7750
    // 0x19c76a4: ldur            x3, [fp, #-8]
    // 0x19c76a8: r6 = LoadInt32Instr(r3)
    //     0x19c76a8: sbfx            x6, x3, #1, #0x1f
    //     0x19c76ac: tbz             w3, #0, #0x19c76b4
    //     0x19c76b0: ldur            x6, [x3, #7]
    // 0x19c76b4: ldur            x3, [fp, #-0x30]
    // 0x19c76b8: r5 = LoadInt32Instr(r3)
    //     0x19c76b8: sbfx            x5, x3, #1, #0x1f
    //     0x19c76bc: tbz             w3, #0, #0x19c76c4
    //     0x19c76c0: ldur            x5, [x3, #7]
    // 0x19c76c4: ldur            x3, [fp, #-0x38]
    // 0x19c76c8: r4 = LoadInt32Instr(r3)
    //     0x19c76c8: sbfx            x4, x3, #1, #0x1f
    //     0x19c76cc: tbz             w3, #0, #0x19c76d4
    //     0x19c76d0: ldur            x4, [x3, #7]
    // 0x19c76d4: r7 = LoadInt32Instr(r1)
    //     0x19c76d4: sbfx            x7, x1, #1, #0x1f
    //     0x19c76d8: tbz             w1, #0, #0x19c76e0
    //     0x19c76dc: ldur            x7, [x1, #7]
    // 0x19c76e0: mov             x1, x2
    // 0x19c76e4: ldur            x2, [fp, #-0x28]
    // 0x19c76e8: mov             x3, x4
    // 0x19c76ec: r0 = setRgba()
    //     0x19c76ec: bl              #0x19c7754  ; [package:image/src/image/palette_uint8.dart] PaletteUint8::setRgba
    // 0x19c76f0: ldur            x1, [fp, #-0x28]
    // 0x19c76f4: add             x5, x1, #1
    // 0x19c76f8: ldur            x3, [fp, #-0x18]
    // 0x19c76fc: ldur            x2, [fp, #-0x10]
    // 0x19c7700: b               #0x19c751c
    // 0x19c7704: r0 = Null
    //     0x19c7704: mov             x0, NULL
    // 0x19c7708: LeaveFrame
    //     0x19c7708: mov             SP, fp
    //     0x19c770c: ldp             fp, lr, [SP], #0x10
    // 0x19c7710: ret
    //     0x19c7710: ret             
    // 0x19c7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c7718: b               #0x19c7484
    // 0x19c771c: tbnz            x1, #0x3f, #0x19c7728
    // 0x19c7720: mov             x4, xzr
    // 0x19c7724: b               #0x19c74a0
    // 0x19c7728: str             x1, [THR, #0x8a8]  ; THR::
    // 0x19c772c: stp             x2, x3, [SP, #-0x10]!
    // 0x19c7730: stp             x0, x1, [SP, #-0x10]!
    // 0x19c7734: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x19c7738: r4 = 0
    //     0x19c7738: movz            x4, #0
    // 0x19c773c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x19c7740: blr             lr
    // 0x19c7744: brk             #0
    // 0x19c7748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c7748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c774c: b               #0x19c7530
    // 0x19c7750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x19c7750: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ readBottomUp(/* No info */) {
    // ** addr: 0x19d06d0, size: 0x18
    // 0x19d06d0: LoadField: r2 = r1->field_13
    //     0x19d06d0: ldur            x2, [x1, #0x13]
    // 0x19d06d4: tbz             x2, #0x3f, #0x19d06e0
    // 0x19d06d8: r0 = false
    //     0x19d06d8: add             x0, NULL, #0x30  ; false
    // 0x19d06dc: b               #0x19d06e4
    // 0x19d06e0: r0 = true
    //     0x19d06e0: add             x0, NULL, #0x20  ; true
    // 0x19d06e4: ret
    //     0x19d06e4: ret             
  }
  get _ height(/* No info */) {
    // ** addr: 0x1a18964, size: 0x1c
    // 0x1a18964: LoadField: r2 = r1->field_13
    //     0x1a18964: ldur            x2, [x1, #0x13]
    // 0x1a18968: tbz             x2, #0x3f, #0x1a18978
    // 0x1a1896c: neg             x1, x2
    // 0x1a18970: mov             x0, x1
    // 0x1a18974: b               #0x1a1897c
    // 0x1a18978: mov             x0, x2
    // 0x1a1897c: ret
    //     0x1a1897c: ret             
  }
  get _ ignoreAlphaChannel(/* No info */) {
    // ** addr: 0x1a1bb70, size: 0x64
    // 0x1a1bb70: LoadField: r2 = r1->field_1b
    //     0x1a1bb70: ldur            x2, [x1, #0x1b]
    // 0x1a1bb74: cmp             x2, #0x28
    // 0x1a1bb78: b.ne            #0x1a1bb84
    // 0x1a1bb7c: r0 = true
    //     0x1a1bb7c: add             x0, NULL, #0x20  ; true
    // 0x1a1bb80: b               #0x1a1bbbc
    // 0x1a1bb84: cmp             x2, #0x7c
    // 0x1a1bb88: b.ne            #0x1a1bbb8
    // 0x1a1bb8c: LoadField: r2 = r1->field_4b
    //     0x1a1bb8c: ldur            w2, [x1, #0x4b]
    // 0x1a1bb90: DecompressPointer r2
    //     0x1a1bb90: add             x2, x2, HEAP, lsl #32
    // 0x1a1bb94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a1bb98: cmp             w2, w16
    // 0x1a1bb9c: b.eq            #0x1a1bbc0
    // 0x1a1bba0: cbz             w2, #0x1a1bbac
    // 0x1a1bba4: r1 = false
    //     0x1a1bba4: add             x1, NULL, #0x30  ; false
    // 0x1a1bba8: b               #0x1a1bbb0
    // 0x1a1bbac: r1 = true
    //     0x1a1bbac: add             x1, NULL, #0x20  ; true
    // 0x1a1bbb0: mov             x0, x1
    // 0x1a1bbb4: b               #0x1a1bbbc
    // 0x1a1bbb8: r0 = false
    //     0x1a1bbb8: add             x0, NULL, #0x30  ; false
    // 0x1a1bbbc: ret
    //     0x1a1bbbc: ret             
    // 0x1a1bbc0: EnterFrame
    //     0x1a1bbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1bbc4: mov             fp, SP
    // 0x1a1bbc8: r9 = alphaMask
    //     0x1a1bbc8: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d4e0] Field <BmpInfo.alphaMask>: late (offset: 0x4c)
    //     0x1a1bbcc: ldr             x9, [x9, #0x4e0]
    // 0x1a1bbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1a1bbd0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3128, size: 0xc, field offset: 0x8
class BmpFileHeader extends Object {

  late int imageOffset; // offset: 0x8

  static _ isValidFile(/* No info */) {
    // ** addr: 0x1416398, size: 0xbc
    // 0x1416398: EnterFrame
    //     0x1416398: stp             fp, lr, [SP, #-0x10]!
    //     0x141639c: mov             fp, SP
    // 0x14163a0: AllocStack(0x20)
    //     0x14163a0: sub             SP, SP, #0x20
    // 0x14163a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */)
    //     0x14163a4: stur            x1, [fp, #-0x20]
    // 0x14163a8: CheckStackOverflow
    //     0x14163a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14163ac: cmp             SP, x16
    //     0x14163b0: b.ls            #0x141644c
    // 0x14163b4: LoadField: r0 = r1->field_13
    //     0x14163b4: ldur            x0, [x1, #0x13]
    // 0x14163b8: stur            x0, [fp, #-0x18]
    // 0x14163bc: LoadField: r2 = r1->field_1b
    //     0x14163bc: ldur            x2, [x1, #0x1b]
    // 0x14163c0: stur            x2, [fp, #-0x10]
    // 0x14163c4: sub             x3, x0, x2
    // 0x14163c8: cmp             x3, #2
    // 0x14163cc: b.ge            #0x14163e0
    // 0x14163d0: r0 = false
    //     0x14163d0: add             x0, NULL, #0x30  ; false
    // 0x14163d4: LeaveFrame
    //     0x14163d4: mov             SP, fp
    //     0x14163d8: ldp             fp, lr, [SP], #0x10
    // 0x14163dc: ret
    //     0x14163dc: ret             
    // 0x14163e0: LoadField: r3 = r1->field_7
    //     0x14163e0: ldur            w3, [x1, #7]
    // 0x14163e4: DecompressPointer r3
    //     0x14163e4: add             x3, x3, HEAP, lsl #32
    // 0x14163e8: stur            x3, [fp, #-8]
    // 0x14163ec: r0 = InputBuffer()
    //     0x14163ec: bl              #0x1414e84  ; AllocateInputBufferStub -> InputBuffer (size=0x28)
    // 0x14163f0: mov             x1, x0
    // 0x14163f4: ldur            x0, [fp, #-8]
    // 0x14163f8: StoreField: r1->field_7 = r0
    //     0x14163f8: stur            w0, [x1, #7]
    // 0x14163fc: ldur            x0, [fp, #-0x10]
    // 0x1416400: StoreField: r1->field_1b = r0
    //     0x1416400: stur            x0, [x1, #0x1b]
    // 0x1416404: ldur            x0, [fp, #-0x20]
    // 0x1416408: LoadField: r2 = r0->field_b
    //     0x1416408: ldur            x2, [x0, #0xb]
    // 0x141640c: StoreField: r1->field_b = r2
    //     0x141640c: stur            x2, [x1, #0xb]
    // 0x1416410: ldur            x2, [fp, #-0x18]
    // 0x1416414: StoreField: r1->field_13 = r2
    //     0x1416414: stur            x2, [x1, #0x13]
    // 0x1416418: LoadField: r2 = r0->field_23
    //     0x1416418: ldur            w2, [x0, #0x23]
    // 0x141641c: DecompressPointer r2
    //     0x141641c: add             x2, x2, HEAP, lsl #32
    // 0x1416420: StoreField: r1->field_23 = r2
    //     0x1416420: stur            w2, [x1, #0x23]
    // 0x1416424: r0 = readUint16()
    //     0x1416424: bl              #0x1415dcc  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint16
    // 0x1416428: r17 = 19778
    //     0x1416428: movz            x17, #0x4d42
    // 0x141642c: cmp             x0, x17
    // 0x1416430: r16 = true
    //     0x1416430: add             x16, NULL, #0x20  ; true
    // 0x1416434: r17 = false
    //     0x1416434: add             x17, NULL, #0x30  ; false
    // 0x1416438: csel            x1, x16, x17, eq
    // 0x141643c: mov             x0, x1
    // 0x1416440: LeaveFrame
    //     0x1416440: mov             SP, fp
    //     0x1416444: ldp             fp, lr, [SP], #0x10
    // 0x1416448: ret
    //     0x1416448: ret             
    // 0x141644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141644c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1416450: b               #0x14163b4
  }
  _ BmpFileHeader(/* No info */) {
    // ** addr: 0x19c7818, size: 0xd8
    // 0x19c7818: EnterFrame
    //     0x19c7818: stp             fp, lr, [SP, #-0x10]!
    //     0x19c781c: mov             fp, SP
    // 0x19c7820: AllocStack(0x10)
    //     0x19c7820: sub             SP, SP, #0x10
    // 0x19c7824: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x19c7828: mov             x3, x1
    // 0x19c782c: stur            x1, [fp, #-8]
    // 0x19c7830: stur            x2, [fp, #-0x10]
    // 0x19c7834: CheckStackOverflow
    //     0x19c7834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19c7838: cmp             SP, x16
    //     0x19c783c: b.ls            #0x19c78e8
    // 0x19c7840: StoreField: r3->field_7 = r0
    //     0x19c7840: stur            w0, [x3, #7]
    // 0x19c7844: mov             x1, x2
    // 0x19c7848: r0 = isValidFile()
    //     0x19c7848: bl              #0x1416398  ; [package:image/src/formats/bmp/bmp_info.dart] BmpFileHeader::isValidFile
    // 0x19c784c: tbnz            w0, #4, #0x19c78c8
    // 0x19c7850: ldur            x0, [fp, #-8]
    // 0x19c7854: ldur            x1, [fp, #-0x10]
    // 0x19c7858: r2 = 2
    //     0x19c7858: movz            x2, #0x2
    // 0x19c785c: r0 = skip()
    //     0x19c785c: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19c7860: ldur            x1, [fp, #-0x10]
    // 0x19c7864: r0 = readInt32()
    //     0x19c7864: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c7868: ldur            x1, [fp, #-0x10]
    // 0x19c786c: r2 = 4
    //     0x19c786c: movz            x2, #0x4
    // 0x19c7870: r0 = skip()
    //     0x19c7870: bl              #0x1416010  ; [package:image/src/util/input_buffer.dart] InputBuffer::skip
    // 0x19c7874: ldur            x1, [fp, #-0x10]
    // 0x19c7878: r0 = readInt32()
    //     0x19c7878: bl              #0x1419e08  ; [package:image/src/util/input_buffer.dart] InputBuffer::readInt32
    // 0x19c787c: mov             x2, x0
    // 0x19c7880: r0 = BoxInt64Instr(r2)
    //     0x19c7880: sbfiz           x0, x2, #1, #0x1f
    //     0x19c7884: cmp             x2, x0, asr #1
    //     0x19c7888: b.eq            #0x19c7894
    //     0x19c788c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19c7890: stur            x2, [x0, #7]
    // 0x19c7894: ldur            x1, [fp, #-8]
    // 0x19c7898: StoreField: r1->field_7 = r0
    //     0x19c7898: stur            w0, [x1, #7]
    //     0x19c789c: tbz             w0, #0, #0x19c78b8
    //     0x19c78a0: ldurb           w16, [x1, #-1]
    //     0x19c78a4: ldurb           w17, [x0, #-1]
    //     0x19c78a8: and             x16, x17, x16, lsr #2
    //     0x19c78ac: tst             x16, HEAP, lsr #32
    //     0x19c78b0: b.eq            #0x19c78b8
    //     0x19c78b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x19c78b8: r0 = Null
    //     0x19c78b8: mov             x0, NULL
    // 0x19c78bc: LeaveFrame
    //     0x19c78bc: mov             SP, fp
    //     0x19c78c0: ldp             fp, lr, [SP], #0x10
    // 0x19c78c4: ret
    //     0x19c78c4: ret             
    // 0x19c78c8: r0 = ImageException()
    //     0x19c78c8: bl              #0x141adbc  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x19c78cc: mov             x1, x0
    // 0x19c78d0: r0 = "Not a bitmap file."
    //     0x19c78d0: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d518] "Not a bitmap file."
    //     0x19c78d4: ldr             x0, [x0, #0x518]
    // 0x19c78d8: StoreField: r1->field_7 = r0
    //     0x19c78d8: stur            w0, [x1, #7]
    // 0x19c78dc: mov             x0, x1
    // 0x19c78e0: r0 = Throw()
    //     0x19c78e0: bl              #0x1a64ebc  ; ThrowStub
    // 0x19c78e4: brk             #0
    // 0x19c78e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19c78e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19c78ec: b               #0x19c7840
  }
}

// class id: 11617, size: 0x14, field offset: 0x14
enum BmpCompression extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecfcc, size: 0x64
    // 0x18ecfcc: EnterFrame
    //     0x18ecfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecfd0: mov             fp, SP
    // 0x18ecfd4: AllocStack(0x10)
    //     0x18ecfd4: sub             SP, SP, #0x10
    // 0x18ecfd8: SetupParameters(BmpCompression this /* r1 => r0, fp-0x8 */)
    //     0x18ecfd8: mov             x0, x1
    //     0x18ecfdc: stur            x1, [fp, #-8]
    // 0x18ecfe0: CheckStackOverflow
    //     0x18ecfe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecfe4: cmp             SP, x16
    //     0x18ecfe8: b.ls            #0x18ed028
    // 0x18ecfec: r1 = Null
    //     0x18ecfec: mov             x1, NULL
    // 0x18ecff0: r2 = 4
    //     0x18ecff0: movz            x2, #0x4
    // 0x18ecff4: r0 = AllocateArray()
    //     0x18ecff4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecff8: r16 = "BmpCompression."
    //     0x18ecff8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b3a8] "BmpCompression."
    //     0x18ecffc: ldr             x16, [x16, #0x3a8]
    // 0x18ed000: StoreField: r0->field_f = r16
    //     0x18ed000: stur            w16, [x0, #0xf]
    // 0x18ed004: ldur            x1, [fp, #-8]
    // 0x18ed008: LoadField: r2 = r1->field_f
    //     0x18ed008: ldur            w2, [x1, #0xf]
    // 0x18ed00c: DecompressPointer r2
    //     0x18ed00c: add             x2, x2, HEAP, lsl #32
    // 0x18ed010: StoreField: r0->field_13 = r2
    //     0x18ed010: stur            w2, [x0, #0x13]
    // 0x18ed014: str             x0, [SP]
    // 0x18ed018: r0 = _interpolate()
    //     0x18ed018: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ed01c: LeaveFrame
    //     0x18ed01c: mov             SP, fp
    //     0x18ed020: ldp             fp, lr, [SP], #0x10
    // 0x18ed024: ret
    //     0x18ed024: ret             
    // 0x18ed028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ed028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ed02c: b               #0x18ecfec
  }
}
