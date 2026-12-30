// lib: , url: package:livekit_client/src/support/platform/io.dart

// class id: 1049751, size: 0x8
class :: {

  static bool lkPlatformIsTestImplementation() {
    // ** addr: 0xde4938, size: 0x5c
    // 0xde4938: EnterFrame
    //     0xde4938: stp             fp, lr, [SP, #-0x10]!
    //     0xde493c: mov             fp, SP
    // 0xde4940: CheckStackOverflow
    //     0xde4940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde4944: cmp             SP, x16
    //     0xde4948: b.ls            #0xde498c
    // 0xde494c: r0 = environment()
    //     0xde494c: bl              #0x9dd860  ; [dart:io] _Platform::environment
    // 0xde4950: r1 = LoadClassIdInstr(r0)
    //     0xde4950: ldur            x1, [x0, #-1]
    //     0xde4954: ubfx            x1, x1, #0xc, #0x14
    // 0xde4958: mov             x16, x0
    // 0xde495c: mov             x0, x1
    // 0xde4960: mov             x1, x16
    // 0xde4964: r2 = "FLUTTER_TEST"
    //     0xde4964: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "FLUTTER_TEST"
    //     0xde4968: ldr             x2, [x2, #0xd58]
    // 0xde496c: r0 = GDT[cid_x0 + 0x17003]()
    //     0xde496c: movz            x17, #0x7003
    //     0xde4970: movk            x17, #0x1, lsl #16
    //     0xde4974: add             lr, x0, x17
    //     0xde4978: ldr             lr, [x21, lr, lsl #3]
    //     0xde497c: blr             lr
    // 0xde4980: LeaveFrame
    //     0xde4980: mov             SP, fp
    //     0xde4984: ldp             fp, lr, [SP], #0x10
    // 0xde4988: ret
    //     0xde4988: ret             
    // 0xde498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde498c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde4990: b               #0xde494c
  }
}
