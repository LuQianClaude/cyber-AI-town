// lib: , url: package:intl/src/intl/regexp.dart

// class id: 1049701, size: 0x8
class :: {

  static late final RegExp asciiDigitMatcher; // offset: 0x14f8

  static RegExp asciiDigitMatcher() {
    // ** addr: 0x1a2e750, size: 0x58
    // 0x1a2e750: EnterFrame
    //     0x1a2e750: stp             fp, lr, [SP, #-0x10]!
    //     0x1a2e754: mov             fp, SP
    // 0x1a2e758: AllocStack(0x30)
    //     0x1a2e758: sub             SP, SP, #0x30
    // 0x1a2e75c: CheckStackOverflow
    //     0x1a2e75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a2e760: cmp             SP, x16
    //     0x1a2e764: b.ls            #0x1a2e7a0
    // 0x1a2e768: r16 = "^\\d+"
    //     0x1a2e768: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c60] "^\\d+"
    //     0x1a2e76c: ldr             x16, [x16, #0xc60]
    // 0x1a2e770: stp             x16, NULL, [SP, #0x20]
    // 0x1a2e774: r16 = false
    //     0x1a2e774: add             x16, NULL, #0x30  ; false
    // 0x1a2e778: r30 = true
    //     0x1a2e778: add             lr, NULL, #0x20  ; true
    // 0x1a2e77c: stp             lr, x16, [SP, #0x10]
    // 0x1a2e780: r16 = false
    //     0x1a2e780: add             x16, NULL, #0x30  ; false
    // 0x1a2e784: r30 = false
    //     0x1a2e784: add             lr, NULL, #0x30  ; false
    // 0x1a2e788: stp             lr, x16, [SP]
    // 0x1a2e78c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1a2e78c: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1a2e790: r0 = _RegExp()
    //     0x1a2e790: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0x1a2e794: LeaveFrame
    //     0x1a2e794: mov             SP, fp
    //     0x1a2e798: ldp             fp, lr, [SP], #0x10
    // 0x1a2e79c: ret
    //     0x1a2e79c: ret             
    // 0x1a2e7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a2e7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a2e7a4: b               #0x1a2e768
  }
}
