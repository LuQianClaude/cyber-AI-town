// lib: , url: package:archive/src/zlib/_inflate_buffer_io.dart

// class id: 1048616, size: 0x8
class :: {

  static _ inflateBuffer_(/* No info */) {
    // ** addr: 0xc99ff4, size: 0x60
    // 0xc99ff4: EnterFrame
    //     0xc99ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xc99ff8: mov             fp, SP
    // 0xc99ffc: AllocStack(0x8)
    //     0xc99ffc: sub             SP, SP, #8
    // 0xc9a000: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xc9a000: mov             x2, x1
    //     0xc9a004: stur            x1, [fp, #-8]
    // 0xc9a008: CheckStackOverflow
    //     0xc9a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a00c: cmp             SP, x16
    //     0xc9a010: b.ls            #0xc9a04c
    // 0xc9a014: r1 = <List<int>, List<int>>
    //     0xc9a014: ldr             x1, [PP, #0x2ed8]  ; [pp+0x2ed8] TypeArguments: <List<int>, List<int>>
    // 0xc9a018: r0 = ZLibDecoder()
    //     0xc9a018: bl              #0xc9a054  ; AllocateZLibDecoderStub -> ZLibDecoder (size=0x20)
    // 0xc9a01c: mov             x1, x0
    // 0xc9a020: r0 = false
    //     0xc9a020: add             x0, NULL, #0x30  ; false
    // 0xc9a024: StoreField: r1->field_b = r0
    //     0xc9a024: stur            w0, [x1, #0xb]
    // 0xc9a028: r0 = 15
    //     0xc9a028: movz            x0, #0xf
    // 0xc9a02c: StoreField: r1->field_f = r0
    //     0xc9a02c: stur            x0, [x1, #0xf]
    // 0xc9a030: r0 = true
    //     0xc9a030: add             x0, NULL, #0x20  ; true
    // 0xc9a034: StoreField: r1->field_1b = r0
    //     0xc9a034: stur            w0, [x1, #0x1b]
    // 0xc9a038: ldur            x2, [fp, #-8]
    // 0xc9a03c: r0 = convert()
    //     0xc9a03c: bl              #0x191872c  ; [dart:io] ZLibDecoder::convert
    // 0xc9a040: LeaveFrame
    //     0xc9a040: mov             SP, fp
    //     0xc9a044: ldp             fp, lr, [SP], #0x10
    // 0xc9a048: ret
    //     0xc9a048: ret             
    // 0xc9a04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a04c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a050: b               #0xc9a014
  }
}
