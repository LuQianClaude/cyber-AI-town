// lib: , url: package:sqlite3/src/constants.dart

// class id: 1050633, size: 0x8
class :: {

  static late final BigInt bigIntMinValue64; // offset: 0xe7c
  static late final BigInt bigIntMaxValue64; // offset: 0xe80

  static BigInt bigIntMaxValue64() {
    // ** addr: 0xa3785c, size: 0x34
    // 0xa3785c: EnterFrame
    //     0xa3785c: stp             fp, lr, [SP, #-0x10]!
    //     0xa37860: mov             fp, SP
    // 0xa37864: CheckStackOverflow
    //     0xa37864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37868: cmp             SP, x16
    //     0xa3786c: b.ls            #0xa37888
    // 0xa37870: r1 = "9223372036854775807"
    //     0xa37870: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d000] "9223372036854775807"
    //     0xa37874: ldr             x1, [x1]
    // 0xa37878: r0 = parse()
    //     0xa37878: bl              #0xa2b0c4  ; [dart:core] _BigIntImpl::parse
    // 0xa3787c: LeaveFrame
    //     0xa3787c: mov             SP, fp
    //     0xa37880: ldp             fp, lr, [SP], #0x10
    // 0xa37884: ret
    //     0xa37884: ret             
    // 0xa37888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37888: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3788c: b               #0xa37870
  }
  static BigInt bigIntMinValue64() {
    // ** addr: 0xa37890, size: 0x34
    // 0xa37890: EnterFrame
    //     0xa37890: stp             fp, lr, [SP, #-0x10]!
    //     0xa37894: mov             fp, SP
    // 0xa37898: CheckStackOverflow
    //     0xa37898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3789c: cmp             SP, x16
    //     0xa378a0: b.ls            #0xa378bc
    // 0xa378a4: r1 = "-9223372036854775808"
    //     0xa378a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d008] "-9223372036854775808"
    //     0xa378a8: ldr             x1, [x1, #8]
    // 0xa378ac: r0 = parse()
    //     0xa378ac: bl              #0xa2b0c4  ; [dart:core] _BigIntImpl::parse
    // 0xa378b0: LeaveFrame
    //     0xa378b0: mov             SP, fp
    //     0xa378b4: ldp             fp, lr, [SP], #0x10
    // 0xa378b8: ret
    //     0xa378b8: ret             
    // 0xa378bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa378bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa378c0: b               #0xa378a4
  }
}
