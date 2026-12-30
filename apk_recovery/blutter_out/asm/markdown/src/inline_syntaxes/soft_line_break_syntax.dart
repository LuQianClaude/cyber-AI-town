// lib: , url: package:markdown/src/inline_syntaxes/soft_line_break_syntax.dart

// class id: 1049827, size: 0x8
class :: {
}

// class id: 2617, size: 0x10, field offset: 0x10
class SoftLineBreakSyntax extends InlineSyntax {

  _ onMatch(/* No info */) {
    // ** addr: 0x1a3be78, size: 0x3c
    // 0x1a3be78: EnterFrame
    //     0x1a3be78: stp             fp, lr, [SP, #-0x10]!
    //     0x1a3be7c: mov             fp, SP
    // 0x1a3be80: mov             x0, x1
    // 0x1a3be84: mov             x1, x2
    // 0x1a3be88: CheckStackOverflow
    //     0x1a3be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a3be8c: cmp             SP, x16
    //     0x1a3be90: b.ls            #0x1a3beac
    // 0x1a3be94: r2 = 1
    //     0x1a3be94: movz            x2, #0x1
    // 0x1a3be98: r0 = consume()
    //     0x1a3be98: bl              #0x1a3a268  ; [package:markdown/src/inline_parser.dart] InlineParser::consume
    // 0x1a3be9c: r0 = false
    //     0x1a3be9c: add             x0, NULL, #0x30  ; false
    // 0x1a3bea0: LeaveFrame
    //     0x1a3bea0: mov             SP, fp
    //     0x1a3bea4: ldp             fp, lr, [SP], #0x10
    // 0x1a3bea8: ret
    //     0x1a3bea8: ret             
    // 0x1a3beac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a3beac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a3beb0: b               #0x1a3be94
  }
}
