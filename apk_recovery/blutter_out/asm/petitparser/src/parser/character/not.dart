// lib: , url: package:petitparser/src/parser/character/not.dart

// class id: 1049912, size: 0x8
class :: {
}

// class id: 2512, size: 0xc, field offset: 0x8
//   const constructor, 
class NotCharacterPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x1a48944, size: 0x58
    // 0x1a48944: EnterFrame
    //     0x1a48944: stp             fp, lr, [SP, #-0x10]!
    //     0x1a48948: mov             fp, SP
    // 0x1a4894c: CheckStackOverflow
    //     0x1a4894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a48950: cmp             SP, x16
    //     0x1a48954: b.ls            #0x1a48994
    // 0x1a48958: LoadField: r0 = r1->field_7
    //     0x1a48958: ldur            w0, [x1, #7]
    // 0x1a4895c: DecompressPointer r0
    //     0x1a4895c: add             x0, x0, HEAP, lsl #32
    // 0x1a48960: r1 = LoadClassIdInstr(r0)
    //     0x1a48960: ldur            x1, [x0, #-1]
    //     0x1a48964: ubfx            x1, x1, #0xc, #0x14
    // 0x1a48968: mov             x16, x0
    // 0x1a4896c: mov             x0, x1
    // 0x1a48970: mov             x1, x16
    // 0x1a48974: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a48974: sub             lr, x0, #1, lsl #12
    //     0x1a48978: ldr             lr, [x21, lr, lsl #3]
    //     0x1a4897c: blr             lr
    // 0x1a48980: eor             x1, x0, #0x10
    // 0x1a48984: mov             x0, x1
    // 0x1a48988: LeaveFrame
    //     0x1a48988: mov             SP, fp
    //     0x1a4898c: ldp             fp, lr, [SP], #0x10
    // 0x1a48990: ret
    //     0x1a48990: ret             
    // 0x1a48994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a48994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a48998: b               #0x1a48958
  }
}
