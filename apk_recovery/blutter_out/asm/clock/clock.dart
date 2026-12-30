// lib: , url: package:clock/clock.dart

// class id: 1048667, size: 0x8
class :: {

  [closure] static DateTime systemTime(dynamic) {
    // ** addr: 0xbbf344, size: 0x2c
    // 0xbbf344: EnterFrame
    //     0xbbf344: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf348: mov             fp, SP
    // 0xbbf34c: CheckStackOverflow
    //     0xbbf34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf350: cmp             SP, x16
    //     0xbbf354: b.ls            #0xbbf368
    // 0xbbf358: r0 = now()
    //     0xbbf358: bl              #0xbbf370  ; [package:flutter/src/material/date.dart] GregorianCalendarDelegate::now
    // 0xbbf35c: LeaveFrame
    //     0xbbf35c: mov             SP, fp
    //     0xbbf360: ldp             fp, lr, [SP], #0x10
    // 0xbbf364: ret
    //     0xbbf364: ret             
    // 0xbbf368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf36c: b               #0xbbf358
  }
}
