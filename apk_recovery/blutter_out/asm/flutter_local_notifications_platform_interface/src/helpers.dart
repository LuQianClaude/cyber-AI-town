// lib: , url: package:flutter_local_notifications_platform_interface/src/helpers.dart

// class id: 1049392, size: 0x8
class :: {

  static void validateId(int) {
    // ** addr: 0xf140f0, size: 0x84
    // 0xf140f0: EnterFrame
    //     0xf140f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf140f4: mov             fp, SP
    // 0xf140f8: AllocStack(0x8)
    //     0xf140f8: sub             SP, SP, #8
    // 0xf140fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf140fc: stur            x1, [fp, #-8]
    // 0xf14100: r17 = 2147483647
    //     0xf14100: orr             x17, xzr, #0x7fffffff
    // 0xf14104: cmp             x1, x17
    // 0xf14108: b.gt            #0xf14128
    // 0xf1410c: r17 = -2147483648
    //     0xf1410c: orr             x17, xzr, #0xffffffff80000000
    // 0xf14110: cmp             x1, x17
    // 0xf14114: b.lt            #0xf14128
    // 0xf14118: r0 = Null
    //     0xf14118: mov             x0, NULL
    // 0xf1411c: LeaveFrame
    //     0xf1411c: mov             SP, fp
    //     0xf14120: ldp             fp, lr, [SP], #0x10
    // 0xf14124: ret
    //     0xf14124: ret             
    // 0xf14128: r0 = ArgumentError()
    //     0xf14128: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xf1412c: mov             x2, x0
    // 0xf14130: r0 = "id"
    //     0xf14130: ldr             x0, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf14134: StoreField: r2->field_13 = r0
    //     0xf14134: stur            w0, [x2, #0x13]
    // 0xf14138: r0 = "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0xf14138: add             x0, PP, #0x44, lsl #12  ; [pp+0x44698] "must fit within the size of a 32-bit integer i.e. in the range [-2^31, 2^31 - 1]"
    //     0xf1413c: ldr             x0, [x0, #0x698]
    // 0xf14140: ArrayStore: r2[0] = r0  ; List_4
    //     0xf14140: stur            w0, [x2, #0x17]
    // 0xf14144: ldur            x3, [fp, #-8]
    // 0xf14148: r0 = BoxInt64Instr(r3)
    //     0xf14148: sbfiz           x0, x3, #1, #0x1f
    //     0xf1414c: cmp             x3, x0, asr #1
    //     0xf14150: b.eq            #0xf1415c
    //     0xf14154: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf14158: stur            x3, [x0, #7]
    // 0xf1415c: StoreField: r2->field_f = r0
    //     0xf1415c: stur            w0, [x2, #0xf]
    // 0xf14160: r0 = true
    //     0xf14160: add             x0, NULL, #0x20  ; true
    // 0xf14164: StoreField: r2->field_b = r0
    //     0xf14164: stur            w0, [x2, #0xb]
    // 0xf14168: mov             x0, x2
    // 0xf1416c: r0 = Throw()
    //     0xf1416c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf14170: brk             #0
  }
}
