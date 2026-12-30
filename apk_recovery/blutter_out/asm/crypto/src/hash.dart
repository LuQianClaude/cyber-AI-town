// lib: , url: package:crypto/src/hash.dart

// class id: 1048715, size: 0x8
class :: {
}

// class id: 10728, size: 0xc, field offset: 0xc
//   const constructor, 
abstract class Hash extends Converter<dynamic, dynamic> {

  _ convert(/* No info */) {
    // ** addr: 0x1918f54, size: 0xe0
    // 0x1918f54: EnterFrame
    //     0x1918f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1918f58: mov             fp, SP
    // 0x1918f5c: AllocStack(0x18)
    //     0x1918f5c: sub             SP, SP, #0x18
    // 0x1918f60: SetupParameters(Hash this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1918f60: stur            x1, [fp, #-8]
    //     0x1918f64: stur            x2, [fp, #-0x10]
    // 0x1918f68: CheckStackOverflow
    //     0x1918f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1918f6c: cmp             SP, x16
    //     0x1918f70: b.ls            #0x1919028
    // 0x1918f74: r0 = DigestSink()
    //     0x1918f74: bl              #0x1919390  ; AllocateDigestSinkStub -> DigestSink (size=0xc)
    // 0x1918f78: mov             x1, x0
    // 0x1918f7c: ldur            x0, [fp, #-8]
    // 0x1918f80: stur            x1, [fp, #-0x18]
    // 0x1918f84: r2 = LoadClassIdInstr(r0)
    //     0x1918f84: ldur            x2, [x0, #-1]
    //     0x1918f88: ubfx            x2, x2, #0xc, #0x14
    // 0x1918f8c: r17 = 10729
    //     0x1918f8c: movz            x17, #0x29e9
    // 0x1918f90: cmp             x2, x17
    // 0x1918f94: b.ne            #0x1918fc4
    // 0x1918f98: r0 = _Sha256Sink()
    //     0x1918f98: bl              #0x1919384  ; Allocate_Sha256SinkStub -> _Sha256Sink (size=0x40)
    // 0x1918f9c: mov             x1, x0
    // 0x1918fa0: ldur            x2, [fp, #-0x18]
    // 0x1918fa4: stur            x0, [fp, #-8]
    // 0x1918fa8: r0 = _Sha256Sink()
    //     0x1918fa8: bl              #0x191916c  ; [package:crypto/src/sha256.dart] _Sha256Sink::_Sha256Sink
    // 0x1918fac: r0 = _ByteAdapterSink()
    //     0x1918fac: bl              #0x1919160  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x1918fb0: mov             x1, x0
    // 0x1918fb4: ldur            x0, [fp, #-8]
    // 0x1918fb8: StoreField: r1->field_7 = r0
    //     0x1918fb8: stur            w0, [x1, #7]
    // 0x1918fbc: mov             x3, x1
    // 0x1918fc0: b               #0x1918fec
    // 0x1918fc4: r0 = _MD5Sink()
    //     0x1918fc4: bl              #0x1919154  ; Allocate_MD5SinkStub -> _MD5Sink (size=0x3c)
    // 0x1918fc8: mov             x1, x0
    // 0x1918fcc: ldur            x2, [fp, #-0x18]
    // 0x1918fd0: stur            x0, [fp, #-8]
    // 0x1918fd4: r0 = _MD5Sink()
    //     0x1918fd4: bl              #0x1919034  ; [package:crypto/src/md5.dart] _MD5Sink::_MD5Sink
    // 0x1918fd8: r0 = _ByteAdapterSink()
    //     0x1918fd8: bl              #0x1919160  ; Allocate_ByteAdapterSinkStub -> _ByteAdapterSink (size=0xc)
    // 0x1918fdc: mov             x1, x0
    // 0x1918fe0: ldur            x0, [fp, #-8]
    // 0x1918fe4: StoreField: r1->field_7 = r0
    //     0x1918fe4: stur            w0, [x1, #7]
    // 0x1918fe8: mov             x3, x1
    // 0x1918fec: ldur            x0, [fp, #-0x18]
    // 0x1918ff0: mov             x1, x3
    // 0x1918ff4: ldur            x2, [fp, #-0x10]
    // 0x1918ff8: stur            x3, [fp, #-8]
    // 0x1918ffc: r0 = add()
    //     0x1918ffc: bl              #0xb79438  ; [dart:convert] _ByteAdapterSink::add
    // 0x1919000: ldur            x1, [fp, #-8]
    // 0x1919004: r0 = close()
    //     0x1919004: bl              #0xacfaac  ; [dart:_http] _Uint8ListConversionSink::close
    // 0x1919008: ldur            x1, [fp, #-0x18]
    // 0x191900c: LoadField: r0 = r1->field_7
    //     0x191900c: ldur            w0, [x1, #7]
    // 0x1919010: DecompressPointer r0
    //     0x1919010: add             x0, x0, HEAP, lsl #32
    // 0x1919014: cmp             w0, NULL
    // 0x1919018: b.eq            #0x1919030
    // 0x191901c: LeaveFrame
    //     0x191901c: mov             SP, fp
    //     0x1919020: ldp             fp, lr, [SP], #0x10
    // 0x1919024: ret
    //     0x1919024: ret             
    // 0x1919028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1919028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191902c: b               #0x1918f74
    // 0x1919030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1919030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
