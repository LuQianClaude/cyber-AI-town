// lib: , url: package:characters/src/extensions.dart

// class id: 1048664, size: 0x8
class :: {

  static _ StringCharacters.characters(/* No info */) {
    // ** addr: 0xb3c89c, size: 0x34
    // 0xb3c89c: EnterFrame
    //     0xb3c89c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c8a0: mov             fp, SP
    // 0xb3c8a4: mov             x2, x1
    // 0xb3c8a8: CheckStackOverflow
    //     0xb3c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c8ac: cmp             SP, x16
    //     0xb3c8b0: b.ls            #0xb3c8c8
    // 0xb3c8b4: r1 = Null
    //     0xb3c8b4: mov             x1, NULL
    // 0xb3c8b8: r0 = Characters()
    //     0xb3c8b8: bl              #0xb3c8d0  ; [package:characters/src/characters.dart] Characters::Characters
    // 0xb3c8bc: LeaveFrame
    //     0xb3c8bc: mov             SP, fp
    //     0xb3c8c0: ldp             fp, lr, [SP], #0x10
    // 0xb3c8c4: ret
    //     0xb3c8c4: ret             
    // 0xb3c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c8cc: b               #0xb3c8b4
  }
}
