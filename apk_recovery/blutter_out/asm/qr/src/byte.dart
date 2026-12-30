// lib: , url: package:qr/src/byte.dart

// class id: 1050023, size: 0x8
class :: {
}

// class id: 2372, size: 0x14, field offset: 0x8
class QrByte extends Object
    implements QrDatum {

  factory _ QrByte(/* No info */) {
    // ** addr: 0x12f1d24, size: 0x50
    // 0x12f1d24: EnterFrame
    //     0x12f1d24: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1d28: mov             fp, SP
    // 0x12f1d2c: AllocStack(0x8)
    //     0x12f1d2c: sub             SP, SP, #8
    // 0x12f1d30: CheckStackOverflow
    //     0x12f1d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f1d34: cmp             SP, x16
    //     0x12f1d38: b.ls            #0x12f1d6c
    // 0x12f1d3c: r1 = Instance_Utf8Encoder
    //     0x12f1d3c: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0x12f1d40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12f1d40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12f1d44: r0 = convert()
    //     0x12f1d44: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0x12f1d48: stur            x0, [fp, #-8]
    // 0x12f1d4c: r0 = QrByte()
    //     0x12f1d4c: bl              #0x12f1d74  ; AllocateQrByteStub -> QrByte (size=0x14)
    // 0x12f1d50: r1 = 4
    //     0x12f1d50: movz            x1, #0x4
    // 0x12f1d54: StoreField: r0->field_7 = r1
    //     0x12f1d54: stur            x1, [x0, #7]
    // 0x12f1d58: ldur            x1, [fp, #-8]
    // 0x12f1d5c: StoreField: r0->field_f = r1
    //     0x12f1d5c: stur            w1, [x0, #0xf]
    // 0x12f1d60: LeaveFrame
    //     0x12f1d60: mov             SP, fp
    //     0x12f1d64: ldp             fp, lr, [SP], #0x10
    // 0x12f1d68: ret
    //     0x12f1d68: ret             
    // 0x12f1d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f1d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f1d70: b               #0x12f1d3c
  }
}

// class id: 2373, size: 0x8, field offset: 0x8
abstract class QrDatum extends Object {
}
