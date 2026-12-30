// lib: , url: package:flutter/src/widgets/spell_check.dart

// class id: 1049310, size: 0x8
class :: {
}

// class id: 3700, size: 0x1c, field offset: 0x8
//   const constructor, 
class SpellCheckConfiguration extends Object {

  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x183c428, size: 0x5c
    // 0x183c428: EnterFrame
    //     0x183c428: stp             fp, lr, [SP, #-0x10]!
    //     0x183c42c: mov             fp, SP
    // 0x183c430: AllocStack(0x10)
    //     0x183c430: sub             SP, SP, #0x10
    // 0x183c434: CheckStackOverflow
    //     0x183c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183c438: cmp             SP, x16
    //     0x183c43c: b.ls            #0x183c47c
    // 0x183c440: r16 = false
    //     0x183c440: add             x16, NULL, #0x30  ; false
    // 0x183c444: stp             x16, NULL, [SP]
    // 0x183c448: r1 = Null
    //     0x183c448: mov             x1, NULL
    // 0x183c44c: r2 = Null
    //     0x183c44c: mov             x2, NULL
    // 0x183c450: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183c450: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183c454: r0 = hash()
    //     0x183c454: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183c458: mov             x2, x0
    // 0x183c45c: r0 = BoxInt64Instr(r2)
    //     0x183c45c: sbfiz           x0, x2, #1, #0x1f
    //     0x183c460: cmp             x2, x0, asr #1
    //     0x183c464: b.eq            #0x183c470
    //     0x183c468: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183c46c: stur            x2, [x0, #7]
    // 0x183c470: LeaveFrame
    //     0x183c470: mov             SP, fp
    //     0x183c474: ldp             fp, lr, [SP], #0x10
    // 0x183c478: ret
    //     0x183c478: ret             
    // 0x183c47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183c47c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183c480: b               #0x183c440
  }
  _ ==(/* No info */) {
    // ** addr: 0x198af84, size: 0xb0
    // 0x198af84: EnterFrame
    //     0x198af84: stp             fp, lr, [SP, #-0x10]!
    //     0x198af88: mov             fp, SP
    // 0x198af8c: AllocStack(0x10)
    //     0x198af8c: sub             SP, SP, #0x10
    // 0x198af90: CheckStackOverflow
    //     0x198af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x198af94: cmp             SP, x16
    //     0x198af98: b.ls            #0x198b02c
    // 0x198af9c: ldr             x0, [fp, #0x10]
    // 0x198afa0: cmp             w0, NULL
    // 0x198afa4: b.ne            #0x198afb8
    // 0x198afa8: r0 = false
    //     0x198afa8: add             x0, NULL, #0x30  ; false
    // 0x198afac: LeaveFrame
    //     0x198afac: mov             SP, fp
    //     0x198afb0: ldp             fp, lr, [SP], #0x10
    // 0x198afb4: ret
    //     0x198afb4: ret             
    // 0x198afb8: str             x0, [SP]
    // 0x198afbc: r0 = runtimeType()
    //     0x198afbc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x198afc0: r1 = LoadClassIdInstr(r0)
    //     0x198afc0: ldur            x1, [x0, #-1]
    //     0x198afc4: ubfx            x1, x1, #0xc, #0x14
    // 0x198afc8: r16 = SpellCheckConfiguration
    //     0x198afc8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a9d0] Type: SpellCheckConfiguration
    //     0x198afcc: ldr             x16, [x16, #0x9d0]
    // 0x198afd0: stp             x16, x0, [SP]
    // 0x198afd4: mov             x0, x1
    // 0x198afd8: mov             lr, x0
    // 0x198afdc: ldr             lr, [x21, lr, lsl #3]
    // 0x198afe0: blr             lr
    // 0x198afe4: tbz             w0, #4, #0x198aff8
    // 0x198afe8: r0 = false
    //     0x198afe8: add             x0, NULL, #0x30  ; false
    // 0x198afec: LeaveFrame
    //     0x198afec: mov             SP, fp
    //     0x198aff0: ldp             fp, lr, [SP], #0x10
    // 0x198aff4: ret
    //     0x198aff4: ret             
    // 0x198aff8: ldr             x1, [fp, #0x10]
    // 0x198affc: r2 = 60
    //     0x198affc: movz            x2, #0x3c
    // 0x198b000: branchIfSmi(r1, 0x198b00c)
    //     0x198b000: tbz             w1, #0, #0x198b00c
    // 0x198b004: r2 = LoadClassIdInstr(r1)
    //     0x198b004: ldur            x2, [x1, #-1]
    //     0x198b008: ubfx            x2, x2, #0xc, #0x14
    // 0x198b00c: cmp             x2, #0xe74
    // 0x198b010: b.ne            #0x198b01c
    // 0x198b014: r0 = true
    //     0x198b014: add             x0, NULL, #0x20  ; true
    // 0x198b018: b               #0x198b020
    // 0x198b01c: r0 = false
    //     0x198b01c: add             x0, NULL, #0x30  ; false
    // 0x198b020: LeaveFrame
    //     0x198b020: mov             SP, fp
    //     0x198b024: ldp             fp, lr, [SP], #0x10
    // 0x198b028: ret
    //     0x198b028: ret             
    // 0x198b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x198b02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x198b030: b               #0x198af9c
  }
}
