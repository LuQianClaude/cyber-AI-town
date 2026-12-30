// lib: , url: package:image/src/image/palette.dart

// class id: 1049598, size: 0x8
class :: {
}

// class id: 3002, size: 0x18, field offset: 0x8
abstract class Palette extends Object {

  _ toUint8List(/* No info */) {
    // ** addr: 0x1018b64, size: 0x50
    // 0x1018b64: EnterFrame
    //     0x1018b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1018b68: mov             fp, SP
    // 0x1018b6c: AllocStack(0x10)
    //     0x1018b6c: sub             SP, SP, #0x10
    // 0x1018b70: CheckStackOverflow
    //     0x1018b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018b74: cmp             SP, x16
    //     0x1018b78: b.ls            #0x1018bac
    // 0x1018b7c: r0 = LoadClassIdInstr(r1)
    //     0x1018b7c: ldur            x0, [x1, #-1]
    //     0x1018b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1018b84: r0 = GDT[cid_x0 + -0xf3c]()
    //     0x1018b84: sub             lr, x0, #0xf3c
    //     0x1018b88: ldr             lr, [x21, lr, lsl #3]
    //     0x1018b8c: blr             lr
    // 0x1018b90: stp             NULL, xzr, [SP]
    // 0x1018b94: mov             x1, x0
    // 0x1018b98: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1018b98: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1018b9c: r0 = asUint8List()
    //     0x1018b9c: bl              #0x1a5c1a0  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1018ba0: LeaveFrame
    //     0x1018ba0: mov             SP, fp
    //     0x1018ba4: ldp             fp, lr, [SP], #0x10
    // 0x1018ba8: ret
    //     0x1018ba8: ret             
    // 0x1018bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018bac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018bb0: b               #0x1018b7c
  }
}
