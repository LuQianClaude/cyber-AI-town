// lib: , url: package:stack_trace/src/utils.dart

// class id: 1050661, size: 0x8
class :: {

  static late final RegExp vmChainGap; // offset: 0x18fc

  static RegExp vmChainGap() {
    // ** addr: 0xa10ad8, size: 0x58
    // 0xa10ad8: EnterFrame
    //     0xa10ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa10adc: mov             fp, SP
    // 0xa10ae0: AllocStack(0x30)
    //     0xa10ae0: sub             SP, SP, #0x30
    // 0xa10ae4: CheckStackOverflow
    //     0xa10ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10ae8: cmp             SP, x16
    //     0xa10aec: b.ls            #0xa10b28
    // 0xa10af0: r16 = "^<asynchronous suspension>\\n\?$"
    //     0xa10af0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe218] "^<asynchronous suspension>\\n\?$"
    //     0xa10af4: ldr             x16, [x16, #0x218]
    // 0xa10af8: stp             x16, NULL, [SP, #0x20]
    // 0xa10afc: r16 = true
    //     0xa10afc: add             x16, NULL, #0x20  ; true
    // 0xa10b00: r30 = true
    //     0xa10b00: add             lr, NULL, #0x20  ; true
    // 0xa10b04: stp             lr, x16, [SP, #0x10]
    // 0xa10b08: r16 = false
    //     0xa10b08: add             x16, NULL, #0x30  ; false
    // 0xa10b0c: r30 = false
    //     0xa10b0c: add             lr, NULL, #0x30  ; false
    // 0xa10b10: stp             lr, x16, [SP]
    // 0xa10b14: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa10b14: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa10b18: r0 = _RegExp()
    //     0xa10b18: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xa10b1c: LeaveFrame
    //     0xa10b1c: mov             SP, fp
    //     0xa10b20: ldp             fp, lr, [SP], #0x10
    // 0xa10b24: ret
    //     0xa10b24: ret             
    // 0xa10b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10b2c: b               #0xa10af0
  }
}
