// lib: , url: package:flutter/src/foundation/isolates.dart

// class id: 1048886, size: 0x8
class :: {

  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0xa18a08, size: 0xa4
    // 0xa18a08: EnterFrame
    //     0xa18a08: stp             fp, lr, [SP, #-0x10]!
    //     0xa18a0c: mov             fp, SP
    // 0xa18a10: AllocStack(0x20)
    //     0xa18a10: sub             SP, SP, #0x20
    // 0xa18a14: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, {dynamic debugLabel = Null /* r0 */})
    //     0xa18a14: ldur            w0, [x4, #0x13]
    //     0xa18a18: sub             x1, x0, #4
    //     0xa18a1c: add             x2, fp, w1, sxtw #2
    //     0xa18a20: ldr             x2, [x2, #0x18]
    //     0xa18a24: add             x3, fp, w1, sxtw #2
    //     0xa18a28: ldr             x3, [x3, #0x10]
    //     0xa18a2c: ldur            w1, [x4, #0x1f]
    //     0xa18a30: add             x1, x1, HEAP, lsl #32
    //     0xa18a34: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0xa18a38: cmp             w1, w16
    //     0xa18a3c: b.ne            #0xa18a58
    //     0xa18a40: ldur            w1, [x4, #0x23]
    //     0xa18a44: add             x1, x1, HEAP, lsl #32
    //     0xa18a48: sub             w5, w0, w1
    //     0xa18a4c: add             x0, fp, w5, sxtw #2
    //     0xa18a50: ldr             x0, [x0, #8]
    //     0xa18a54: b               #0xa18a5c
    //     0xa18a58: mov             x0, NULL
    //     0xa18a5c: ldur            w1, [x4, #0xf]
    //     0xa18a60: cbnz            w1, #0xa18a6c
    //     0xa18a64: mov             x1, NULL
    //     0xa18a68: b               #0xa18a7c
    //     0xa18a6c: ldur            w1, [x4, #0x17]
    //     0xa18a70: add             x4, fp, w1, sxtw #2
    //     0xa18a74: ldr             x4, [x4, #0x10]
    //     0xa18a78: mov             x1, x4
    // 0xa18a7c: CheckStackOverflow
    //     0xa18a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18a80: cmp             SP, x16
    //     0xa18a84: b.ls            #0xa18aa4
    // 0xa18a88: stp             x2, x1, [SP, #0x10]
    // 0xa18a8c: stp             x0, x3, [SP]
    // 0xa18a90: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0xa18a90: ldr             x4, [PP, #0x30f8]  ; [pp+0x30f8] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0xa18a94: r0 = compute()
    //     0xa18a94: bl              #0xa18b70  ; [package:flutter/src/foundation/_isolates_io.dart] ::compute
    // 0xa18a98: LeaveFrame
    //     0xa18a98: mov             SP, fp
    //     0xa18a9c: ldp             fp, lr, [SP], #0x10
    // 0xa18aa0: ret
    //     0xa18aa0: ret             
    // 0xa18aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18aa8: b               #0xa18a88
  }
  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0xa18aac, size: 0xc4
    // 0xa18aac: EnterFrame
    //     0xa18aac: stp             fp, lr, [SP, #-0x10]!
    //     0xa18ab0: mov             fp, SP
    // 0xa18ab4: AllocStack(0x20)
    //     0xa18ab4: sub             SP, SP, #0x20
    // 0xa18ab8: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r0 */})
    //     0xa18ab8: ldur            w0, [x4, #0x13]
    //     0xa18abc: sub             x1, x0, #6
    //     0xa18ac0: add             x2, fp, w1, sxtw #2
    //     0xa18ac4: ldr             x2, [x2, #0x20]
    //     0xa18ac8: add             x3, fp, w1, sxtw #2
    //     0xa18acc: ldr             x3, [x3, #0x18]
    //     0xa18ad0: add             x5, fp, w1, sxtw #2
    //     0xa18ad4: ldr             x5, [x5, #0x10]
    //     0xa18ad8: ldur            w1, [x4, #0x1f]
    //     0xa18adc: add             x1, x1, HEAP, lsl #32
    //     0xa18ae0: ldr             x16, [PP, #0x1b78]  ; [pp+0x1b78] "debugLabel"
    //     0xa18ae4: cmp             w1, w16
    //     0xa18ae8: b.ne            #0xa18b04
    //     0xa18aec: ldur            w1, [x4, #0x23]
    //     0xa18af0: add             x1, x1, HEAP, lsl #32
    //     0xa18af4: sub             w6, w0, w1
    //     0xa18af8: add             x0, fp, w6, sxtw #2
    //     0xa18afc: ldr             x0, [x0, #8]
    //     0xa18b00: b               #0xa18b08
    //     0xa18b04: mov             x0, NULL
    //     0xa18b08: ldur            w1, [x4, #0xf]
    //     0xa18b0c: cbnz            w1, #0xa18b18
    //     0xa18b10: mov             x1, NULL
    //     0xa18b14: b               #0xa18b28
    //     0xa18b18: ldur            w1, [x4, #0x17]
    //     0xa18b1c: add             x4, fp, w1, sxtw #2
    //     0xa18b20: ldr             x4, [x4, #0x10]
    //     0xa18b24: mov             x1, x4
    //     0xa18b28: ldur            w4, [x2, #0xf]
    //     0xa18b2c: add             x4, x4, HEAP, lsl #32
    //     0xa18b30: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0xa18b34: cmp             w4, w16
    //     0xa18b38: b.eq            #0xa18b40
    //     0xa18b3c: mov             x1, x4
    // 0xa18b40: CheckStackOverflow
    //     0xa18b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa18b44: cmp             SP, x16
    //     0xa18b48: b.ls            #0xa18b68
    // 0xa18b4c: stp             x3, x1, [SP, #0x10]
    // 0xa18b50: stp             x0, x5, [SP]
    // 0xa18b54: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0xa18b54: ldr             x4, [PP, #0x2ee8]  ; [pp+0x2ee8] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0xa18b58: r0 = compute()
    //     0xa18b58: bl              #0xa18a08  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xa18b5c: LeaveFrame
    //     0xa18b5c: mov             SP, fp
    //     0xa18b60: ldp             fp, lr, [SP], #0x10
    // 0xa18b64: ret
    //     0xa18b64: ret             
    // 0xa18b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa18b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa18b6c: b               #0xa18b4c
  }
}
