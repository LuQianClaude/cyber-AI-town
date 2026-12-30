// lib: , url: package:archive/src/zlib_decoder.dart

// class id: 1048623, size: 0x8
class :: {
}

// class id: 5072, size: 0x8, field offset: 0x8
//   const constructor, 
class ZLibDecoder extends Object {

  _ decodeBytes(/* No info */) {
    // ** addr: 0x19e0e1c, size: 0x34
    // 0x19e0e1c: EnterFrame
    //     0x19e0e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x19e0e20: mov             fp, SP
    // 0x19e0e24: CheckStackOverflow
    //     0x19e0e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19e0e28: cmp             SP, x16
    //     0x19e0e2c: b.ls            #0x19e0e48
    // 0x19e0e30: r1 = Instance__ZLibDecoder
    //     0x19e0e30: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d550] Obj!_ZLibDecoder@1536691
    //     0x19e0e34: ldr             x1, [x1, #0x550]
    // 0x19e0e38: r0 = decodeBytes()
    //     0x19e0e38: bl              #0x19e3360  ; [package:archive/src/zlib/_zlib_decoder_io.dart] _ZLibDecoder::decodeBytes
    // 0x19e0e3c: LeaveFrame
    //     0x19e0e3c: mov             SP, fp
    //     0x19e0e40: ldp             fp, lr, [SP], #0x10
    // 0x19e0e44: ret
    //     0x19e0e44: ret             
    // 0x19e0e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19e0e48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19e0e4c: b               #0x19e0e30
  }
}
