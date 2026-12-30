// lib: , url: package:archive/src/zlib_encoder.dart

// class id: 1048624, size: 0x8
class :: {
}

// class id: 5071, size: 0x8, field offset: 0x8
//   const constructor, 
class ZLibEncoder extends Object {

  _ encode(/* No info */) {
    // ** addr: 0x100dac4, size: 0x16c
    // 0x100dac4: EnterFrame
    //     0x100dac4: stp             fp, lr, [SP, #-0x10]!
    //     0x100dac8: mov             fp, SP
    // 0x100dacc: AllocStack(0x30)
    //     0x100dacc: sub             SP, SP, #0x30
    // 0x100dad0: SetupParameters(ZLibEncoder this, dynamic _ /* r2 => r1, fp-0x10 */, {dynamic level = Null /* r3, fp-0x8 */})
    //     0x100dad0: mov             x0, x1
    //     0x100dad4: mov             x1, x2
    //     0x100dad8: stur            x2, [fp, #-0x10]
    //     0x100dadc: ldur            w0, [x4, #0x13]
    //     0x100dae0: ldur            w2, [x4, #0x1f]
    //     0x100dae4: add             x2, x2, HEAP, lsl #32
    //     0x100dae8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0x100daec: ldr             x16, [x16, #0x828]
    //     0x100daf0: cmp             w2, w16
    //     0x100daf4: b.ne            #0x100db14
    //     0x100daf8: ldur            w2, [x4, #0x23]
    //     0x100dafc: add             x2, x2, HEAP, lsl #32
    //     0x100db00: sub             w3, w0, w2
    //     0x100db04: add             x0, fp, w3, sxtw #2
    //     0x100db08: ldr             x0, [x0, #8]
    //     0x100db0c: mov             x3, x0
    //     0x100db10: b               #0x100db18
    //     0x100db14: mov             x3, NULL
    //     0x100db18: stur            x3, [fp, #-8]
    // 0x100db1c: CheckStackOverflow
    //     0x100db1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100db20: cmp             SP, x16
    //     0x100db24: b.ls            #0x100dc18
    // 0x100db28: r0 = OutputStream()
    //     0x100db28: bl              #0xe92254  ; AllocateOutputStreamStub -> OutputStream (size=0x1c)
    // 0x100db2c: stur            x0, [fp, #-0x18]
    // 0x100db30: r16 = 2
    //     0x100db30: movz            x16, #0x2
    // 0x100db34: str             x16, [SP]
    // 0x100db38: mov             x1, x0
    // 0x100db3c: r4 = const [0, 0x2, 0x1, 0x1, byteOrder, 0x1, null]
    //     0x100db3c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bea8] List(7) [0, 0x2, 0x1, 0x1, "byteOrder", 0x1, Null]
    //     0x100db40: ldr             x4, [x4, #0xea8]
    // 0x100db44: r0 = OutputStream()
    //     0x100db44: bl              #0xe92134  ; [package:archive/src/util/output_stream.dart] OutputStream::OutputStream
    // 0x100db48: ldur            x1, [fp, #-0x18]
    // 0x100db4c: r2 = 120
    //     0x100db4c: movz            x2, #0x78
    // 0x100db50: r0 = writeByte()
    //     0x100db50: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100db54: r2 = 0
    //     0x100db54: movz            x2, #0
    // 0x100db58: r0 = 31
    //     0x100db58: movz            x0, #0x1f
    // 0x100db5c: CheckStackOverflow
    //     0x100db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100db60: cmp             SP, x16
    //     0x100db64: b.ls            #0x100dc20
    // 0x100db68: r17 = 30720
    //     0x100db68: orr             x17, xzr, #0x7800
    // 0x100db6c: add             x1, x2, x17
    // 0x100db70: sdiv            x4, x1, x0
    // 0x100db74: msub            x3, x4, x0, x1
    // 0x100db78: cmp             x3, xzr
    // 0x100db7c: b.lt            #0x100dc28
    // 0x100db80: cbz             x3, #0x100db90
    // 0x100db84: add             x1, x2, #1
    // 0x100db88: mov             x2, x1
    // 0x100db8c: b               #0x100db5c
    // 0x100db90: ldur            x1, [fp, #-0x18]
    // 0x100db94: r0 = writeByte()
    //     0x100db94: bl              #0xe90d24  ; [package:archive/src/util/output_stream.dart] OutputStream::writeByte
    // 0x100db98: ldur            x1, [fp, #-0x10]
    // 0x100db9c: r0 = getAdler32()
    //     0x100db9c: bl              #0x10176ec  ; [package:archive/src/util/adler32.dart] ::getAdler32
    // 0x100dba0: stur            x0, [fp, #-0x20]
    // 0x100dba4: r0 = InputStream()
    //     0x100dba4: bl              #0xe949d8  ; AllocateInputStreamStub -> InputStream (size=0x28)
    // 0x100dba8: stur            x0, [fp, #-0x28]
    // 0x100dbac: r16 = 2
    //     0x100dbac: movz            x16, #0x2
    // 0x100dbb0: str             x16, [SP]
    // 0x100dbb4: mov             x1, x0
    // 0x100dbb8: ldur            x2, [fp, #-0x10]
    // 0x100dbbc: r4 = const [0, 0x3, 0x1, 0x2, byteOrder, 0x2, null]
    //     0x100dbbc: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6beb0] List(7) [0, 0x3, 0x1, 0x2, "byteOrder", 0x2, Null]
    //     0x100dbc0: ldr             x4, [x4, #0xeb0]
    // 0x100dbc4: r0 = InputStream()
    //     0x100dbc4: bl              #0xe94668  ; [package:archive/src/util/input_stream.dart] InputStream::InputStream
    // 0x100dbc8: r0 = Deflate()
    //     0x100dbc8: bl              #0x10176e0  ; AllocateDeflateStub -> Deflate (size=0xec)
    // 0x100dbcc: mov             x1, x0
    // 0x100dbd0: ldur            x2, [fp, #-0x28]
    // 0x100dbd4: ldur            x3, [fp, #-8]
    // 0x100dbd8: stur            x0, [fp, #-8]
    // 0x100dbdc: r0 = Deflate.buffer()
    //     0x100dbdc: bl              #0x100fb88  ; [package:archive/src/zlib/deflate.dart] Deflate::Deflate.buffer
    // 0x100dbe0: ldur            x1, [fp, #-8]
    // 0x100dbe4: r0 = getBytes()
    //     0x100dbe4: bl              #0x100f9e0  ; [package:archive/src/zlib/deflate.dart] Deflate::getBytes
    // 0x100dbe8: ldur            x1, [fp, #-0x18]
    // 0x100dbec: mov             x2, x0
    // 0x100dbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100dbf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100dbf4: r0 = writeBytes()
    //     0x100dbf4: bl              #0x100dd68  ; [package:archive/src/util/output_stream.dart] OutputStream::writeBytes
    // 0x100dbf8: ldur            x1, [fp, #-0x18]
    // 0x100dbfc: ldur            x2, [fp, #-0x20]
    // 0x100dc00: r0 = writeUint32()
    //     0x100dc00: bl              #0x100dc30  ; [package:archive/src/util/output_stream.dart] OutputStream::writeUint32
    // 0x100dc04: ldur            x1, [fp, #-0x18]
    // 0x100dc08: r0 = getBytes()
    //     0x100dc08: bl              #0xe8dfb8  ; [package:archive/src/util/output_stream.dart] OutputStream::getBytes
    // 0x100dc0c: LeaveFrame
    //     0x100dc0c: mov             SP, fp
    //     0x100dc10: ldp             fp, lr, [SP], #0x10
    // 0x100dc14: ret
    //     0x100dc14: ret             
    // 0x100dc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100dc18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100dc1c: b               #0x100db28
    // 0x100dc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100dc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100dc24: b               #0x100db68
    // 0x100dc28: add             x3, x3, x0
    // 0x100dc2c: b               #0x100db80
  }
}
