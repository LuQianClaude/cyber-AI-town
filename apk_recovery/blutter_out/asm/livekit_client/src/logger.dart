// lib: , url: package:livekit_client/src/logger.dart

// class id: 1049728, size: 0x8
class :: {

  static late final Logger logger; // offset: 0xb5c

  static Logger logger() {
    // ** addr: 0xbd88d8, size: 0x38
    // 0xbd88d8: EnterFrame
    //     0xbd88d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd88dc: mov             fp, SP
    // 0xbd88e0: CheckStackOverflow
    //     0xbd88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd88e4: cmp             SP, x16
    //     0xbd88e8: b.ls            #0xbd8908
    // 0xbd88ec: r1 = Null
    //     0xbd88ec: mov             x1, NULL
    // 0xbd88f0: r2 = "livekit"
    //     0xbd88f0: add             x2, PP, #0x25, lsl #12  ; [pp+0x259c0] "livekit"
    //     0xbd88f4: ldr             x2, [x2, #0x9c0]
    // 0xbd88f8: r0 = Logger()
    //     0xbd88f8: bl              #0xbd8518  ; [package:logging/src/logger.dart] Logger::Logger
    // 0xbd88fc: LeaveFrame
    //     0xbd88fc: mov             SP, fp
    //     0xbd8900: ldp             fp, lr, [SP], #0x10
    // 0xbd8904: ret
    //     0xbd8904: ret             
    // 0xbd8908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd890c: b               #0xbd88ec
  }
}
