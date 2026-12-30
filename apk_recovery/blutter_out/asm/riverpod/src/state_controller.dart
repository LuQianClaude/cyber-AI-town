// lib: , url: package:riverpod/src/state_controller.dart

// class id: 1050554, size: 0x8
class :: {
}

// class id: 5873, size: 0x20, field offset: 0x20
class StateController<X0> extends StateNotifier<X0> {

  set _ state=(/* No info */) {
    // ** addr: 0xad7728, size: 0x80
    // 0xad7728: EnterFrame
    //     0xad7728: stp             fp, lr, [SP, #-0x10]!
    //     0xad772c: mov             fp, SP
    // 0xad7730: AllocStack(0x10)
    //     0xad7730: sub             SP, SP, #0x10
    // 0xad7734: SetupParameters(StateController<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad7734: mov             x4, x1
    //     0xad7738: mov             x3, x2
    //     0xad773c: stur            x1, [fp, #-8]
    //     0xad7740: stur            x2, [fp, #-0x10]
    // 0xad7744: CheckStackOverflow
    //     0xad7744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7748: cmp             SP, x16
    //     0xad774c: b.ls            #0xad77a0
    // 0xad7750: LoadField: r2 = r4->field_7
    //     0xad7750: ldur            w2, [x4, #7]
    // 0xad7754: DecompressPointer r2
    //     0xad7754: add             x2, x2, HEAP, lsl #32
    // 0xad7758: mov             x0, x3
    // 0xad775c: r1 = Null
    //     0xad775c: mov             x1, NULL
    // 0xad7760: cmp             w2, NULL
    // 0xad7764: b.eq            #0xad7784
    // 0xad7768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xad7768: ldur            w4, [x2, #0x17]
    // 0xad776c: DecompressPointer r4
    //     0xad776c: add             x4, x4, HEAP, lsl #32
    // 0xad7770: r8 = X0
    //     0xad7770: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xad7774: LoadField: r9 = r4->field_7
    //     0xad7774: ldur            x9, [x4, #7]
    // 0xad7778: r3 = Null
    //     0xad7778: add             x3, PP, #0x11, lsl #12  ; [pp+0x11440] Null
    //     0xad777c: ldr             x3, [x3, #0x440]
    // 0xad7780: blr             x9
    // 0xad7784: ldur            x1, [fp, #-8]
    // 0xad7788: ldur            x2, [fp, #-0x10]
    // 0xad778c: r0 = state=()
    //     0xad778c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xad7790: ldur            x0, [fp, #-0x10]
    // 0xad7794: LeaveFrame
    //     0xad7794: mov             SP, fp
    //     0xad7798: ldp             fp, lr, [SP], #0x10
    // 0xad779c: ret
    //     0xad779c: ret             
    // 0xad77a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad77a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad77a4: b               #0xad7750
  }
  _ update(/* No info */) {
    // ** addr: 0xe9e09c, size: 0xa8
    // 0xe9e09c: EnterFrame
    //     0xe9e09c: stp             fp, lr, [SP, #-0x10]!
    //     0xe9e0a0: mov             fp, SP
    // 0xe9e0a4: AllocStack(0x20)
    //     0xe9e0a4: sub             SP, SP, #0x20
    // 0xe9e0a8: SetupParameters(StateController<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe9e0a8: mov             x4, x1
    //     0xe9e0ac: mov             x3, x2
    //     0xe9e0b0: stur            x1, [fp, #-8]
    //     0xe9e0b4: stur            x2, [fp, #-0x10]
    // 0xe9e0b8: CheckStackOverflow
    //     0xe9e0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9e0bc: cmp             SP, x16
    //     0xe9e0c0: b.ls            #0xe9e13c
    // 0xe9e0c4: LoadField: r2 = r4->field_7
    //     0xe9e0c4: ldur            w2, [x4, #7]
    // 0xe9e0c8: DecompressPointer r2
    //     0xe9e0c8: add             x2, x2, HEAP, lsl #32
    // 0xe9e0cc: mov             x0, x3
    // 0xe9e0d0: r1 = Null
    //     0xe9e0d0: mov             x1, NULL
    // 0xe9e0d4: r8 = (dynamic this, X0) => X0
    //     0xe9e0d4: add             x8, PP, #0x34, lsl #12  ; [pp+0x34268] FunctionType: (dynamic this, X0) => X0
    //     0xe9e0d8: ldr             x8, [x8, #0x268]
    // 0xe9e0dc: LoadField: r9 = r8->field_7
    //     0xe9e0dc: ldur            x9, [x8, #7]
    // 0xe9e0e0: r3 = Null
    //     0xe9e0e0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34270] Null
    //     0xe9e0e4: ldr             x3, [x3, #0x270]
    // 0xe9e0e8: blr             x9
    // 0xe9e0ec: ldur            x1, [fp, #-8]
    // 0xe9e0f0: LoadField: r0 = r1->field_1b
    //     0xe9e0f0: ldur            w0, [x1, #0x1b]
    // 0xe9e0f4: DecompressPointer r0
    //     0xe9e0f4: add             x0, x0, HEAP, lsl #32
    // 0xe9e0f8: ldur            x16, [fp, #-0x10]
    // 0xe9e0fc: stp             x0, x16, [SP]
    // 0xe9e100: ldur            x0, [fp, #-0x10]
    // 0xe9e104: ClosureCall
    //     0xe9e104: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe9e108: ldur            x2, [x0, #0x1f]
    //     0xe9e10c: blr             x2
    // 0xe9e110: ldur            x1, [fp, #-8]
    // 0xe9e114: mov             x2, x0
    // 0xe9e118: stur            x0, [fp, #-8]
    // 0xe9e11c: r0 = state=()
    //     0xe9e11c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xe9e120: ldur            x1, [fp, #-8]
    // 0xe9e124: r0 = LoadInt32Instr(r1)
    //     0xe9e124: sbfx            x0, x1, #1, #0x1f
    //     0xe9e128: tbz             w1, #0, #0xe9e130
    //     0xe9e12c: ldur            x0, [x1, #7]
    // 0xe9e130: LeaveFrame
    //     0xe9e130: mov             SP, fp
    //     0xe9e134: ldp             fp, lr, [SP], #0x10
    // 0xe9e138: ret
    //     0xe9e138: ret             
    // 0xe9e13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9e13c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9e140: b               #0xe9e0c4
  }
}
