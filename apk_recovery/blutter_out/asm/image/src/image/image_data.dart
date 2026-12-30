// lib: , url: package:image/src/image/image_data.dart

// class id: 1049584, size: 0x8
class :: {
}

// class id: 11092, size: 0x24, field offset: 0xc
abstract class ImageData extends Iterable<dynamic> {

  get _ hasPalette(/* No info */) {
    // ** addr: 0xff9080, size: 0x50
    // 0xff9080: EnterFrame
    //     0xff9080: stp             fp, lr, [SP, #-0x10]!
    //     0xff9084: mov             fp, SP
    // 0xff9088: CheckStackOverflow
    //     0xff9088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff908c: cmp             SP, x16
    //     0xff9090: b.ls            #0xff90c8
    // 0xff9094: r0 = LoadClassIdInstr(r1)
    //     0xff9094: ldur            x0, [x1, #-1]
    //     0xff9098: ubfx            x0, x0, #0xc, #0x14
    // 0xff909c: r0 = GDT[cid_x0 + 0x93c]()
    //     0xff909c: add             lr, x0, #0x93c
    //     0xff90a0: ldr             lr, [x21, lr, lsl #3]
    //     0xff90a4: blr             lr
    // 0xff90a8: cmp             w0, NULL
    // 0xff90ac: r16 = true
    //     0xff90ac: add             x16, NULL, #0x20  ; true
    // 0xff90b0: r17 = false
    //     0xff90b0: add             x17, NULL, #0x30  ; false
    // 0xff90b4: csel            x1, x16, x17, ne
    // 0xff90b8: mov             x0, x1
    // 0xff90bc: LeaveFrame
    //     0xff90bc: mov             SP, fp
    //     0xff90c0: ldp             fp, lr, [SP], #0x10
    // 0xff90c4: ret
    //     0xff90c4: ret             
    // 0xff90c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff90c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff90cc: b               #0xff9094
  }
  _ toUint8List(/* No info */) {
    // ** addr: 0x19ccfb0, size: 0x48
    // 0x19ccfb0: EnterFrame
    //     0x19ccfb0: stp             fp, lr, [SP, #-0x10]!
    //     0x19ccfb4: mov             fp, SP
    // 0x19ccfb8: CheckStackOverflow
    //     0x19ccfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19ccfbc: cmp             SP, x16
    //     0x19ccfc0: b.ls            #0x19ccff0
    // 0x19ccfc4: r0 = LoadClassIdInstr(r1)
    //     0x19ccfc4: ldur            x0, [x1, #-1]
    //     0x19ccfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x19ccfcc: r0 = GDT[cid_x0 + 0x948]()
    //     0x19ccfcc: add             lr, x0, #0x948
    //     0x19ccfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x19ccfd4: blr             lr
    // 0x19ccfd8: mov             x1, x0
    // 0x19ccfdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x19ccfdc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x19ccfe0: r0 = asUint8List()
    //     0x19ccfe0: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x19ccfe4: LeaveFrame
    //     0x19ccfe4: mov             SP, fp
    //     0x19ccfe8: ldp             fp, lr, [SP], #0x10
    // 0x19ccfec: ret
    //     0x19ccfec: ret             
    // 0x19ccff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19ccff0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19ccff4: b               #0x19ccfc4
  }
}
