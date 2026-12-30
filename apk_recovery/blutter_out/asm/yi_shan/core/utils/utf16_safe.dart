// lib: , url: package:yi_shan/core/utils/utf16_safe.dart

// class id: 1051013, size: 0x8
class :: {

  static _ truncateUtf16Safe(/* No info */) {
    // ** addr: 0xef0ec8, size: 0xd8
    // 0xef0ec8: EnterFrame
    //     0xef0ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xef0ecc: mov             fp, SP
    // 0xef0ed0: AllocStack(0x8)
    //     0xef0ed0: sub             SP, SP, #8
    // 0xef0ed4: SetupParameters(dynamic _ /* r1 => r3 */)
    //     0xef0ed4: mov             x3, x1
    // 0xef0ed8: CheckStackOverflow
    //     0xef0ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0edc: cmp             SP, x16
    //     0xef0ee0: b.ls            #0xef0f94
    // 0xef0ee4: LoadField: r0 = r3->field_7
    //     0xef0ee4: ldur            w0, [x3, #7]
    // 0xef0ee8: r1 = LoadInt32Instr(r0)
    //     0xef0ee8: sbfx            x1, x0, #1, #0x1f
    // 0xef0eec: cmp             x1, x2
    // 0xef0ef0: b.gt            #0xef0f04
    // 0xef0ef4: mov             x0, x3
    // 0xef0ef8: LeaveFrame
    //     0xef0ef8: mov             SP, fp
    //     0xef0efc: ldp             fp, lr, [SP], #0x10
    // 0xef0f00: ret
    //     0xef0f00: ret             
    // 0xef0f04: cmp             x2, #0
    // 0xef0f08: b.le            #0xef0f60
    // 0xef0f0c: sub             x4, x2, #1
    // 0xef0f10: mov             x0, x1
    // 0xef0f14: mov             x1, x4
    // 0xef0f18: cmp             x1, x0
    // 0xef0f1c: b.hs            #0xef0f9c
    // 0xef0f20: r0 = LoadClassIdInstr(r3)
    //     0xef0f20: ldur            x0, [x3, #-1]
    //     0xef0f24: ubfx            x0, x0, #0xc, #0x14
    // 0xef0f28: lsl             x0, x0, #1
    // 0xef0f2c: cmp             w0, #0xbc
    // 0xef0f30: b.ne            #0xef0f40
    // 0xef0f34: ArrayLoad: r0 = r3[r4]  ; TypedUnsigned_1
    //     0xef0f34: add             x16, x3, x4
    //     0xef0f38: ldrb            w0, [x16, #0xf]
    // 0xef0f3c: b               #0xef0f48
    // 0xef0f40: add             x16, x3, x4, lsl #1
    // 0xef0f44: ldurh           w0, [x16, #0xf]
    // 0xef0f48: ubfx            x0, x0, #0, #0x20
    // 0xef0f4c: and             w1, w0, #0xfc00
    // 0xef0f50: r17 = 55296
    //     0xef0f50: movz            x17, #0xd800
    // 0xef0f54: cmp             w1, w17
    // 0xef0f58: b.ne            #0xef0f60
    // 0xef0f5c: mov             x2, x4
    // 0xef0f60: r0 = BoxInt64Instr(r2)
    //     0xef0f60: sbfiz           x0, x2, #1, #0x1f
    //     0xef0f64: cmp             x2, x0, asr #1
    //     0xef0f68: b.eq            #0xef0f74
    //     0xef0f6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xef0f70: stur            x2, [x0, #7]
    // 0xef0f74: str             x0, [SP]
    // 0xef0f78: mov             x1, x3
    // 0xef0f7c: r2 = 0
    //     0xef0f7c: movz            x2, #0
    // 0xef0f80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xef0f80: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xef0f84: r0 = substring()
    //     0xef0f84: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xef0f88: LeaveFrame
    //     0xef0f88: mov             SP, fp
    //     0xef0f8c: ldp             fp, lr, [SP], #0x10
    // 0xef0f90: ret
    //     0xef0f90: ret             
    // 0xef0f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0f98: b               #0xef0ee4
    // 0xef0f9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef0f9c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
