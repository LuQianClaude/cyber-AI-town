// lib: , url: package:yi_shan/features/dev_forum/presentation/theme/forum_badge_palette.dart

// class id: 1051274, size: 0x8
class :: {
}

// class id: 927, size: 0x8, field offset: 0x8
abstract class ForumBadgePalette extends Object {

  static _ forStage(/* No info */) {
    // ** addr: 0x11e44a0, size: 0x140
    // 0x11e44a0: EnterFrame
    //     0x11e44a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e44a4: mov             fp, SP
    // 0x11e44a8: AllocStack(0x20)
    //     0x11e44a8: sub             SP, SP, #0x20
    // 0x11e44ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11e44ac: stur            x1, [fp, #-8]
    //     0x11e44b0: stur            x2, [fp, #-0x10]
    // 0x11e44b4: CheckStackOverflow
    //     0x11e44b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e44b8: cmp             SP, x16
    //     0x11e44bc: b.ls            #0x11e45d8
    // 0x11e44c0: r16 = "received"
    //     0x11e44c0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9ac80] "received"
    //     0x11e44c4: ldr             x16, [x16, #0xc80]
    // 0x11e44c8: stp             x1, x16, [SP]
    // 0x11e44cc: r0 = ==()
    //     0x11e44cc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11e44d0: tbnz            w0, #4, #0x11e44fc
    // 0x11e44d4: ldur            x0, [fp, #-0x10]
    // 0x11e44d8: tbnz            w0, #4, #0x11e44e8
    // 0x11e44dc: r0 = Instance_ForumBadgeStyle
    //     0x11e44dc: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7000] Obj!ForumBadgeStyle@151d5b1
    //     0x11e44e0: ldr             x0, [x0]
    // 0x11e44e4: b               #0x11e44f0
    // 0x11e44e8: r0 = Instance_ForumBadgeStyle
    //     0x11e44e8: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7008] Obj!ForumBadgeStyle@151d591
    //     0x11e44ec: ldr             x0, [x0, #8]
    // 0x11e44f0: LeaveFrame
    //     0x11e44f0: mov             SP, fp
    //     0x11e44f4: ldp             fp, lr, [SP], #0x10
    // 0x11e44f8: ret
    //     0x11e44f8: ret             
    // 0x11e44fc: ldur            x0, [fp, #-0x10]
    // 0x11e4500: r16 = "scheduled"
    //     0x11e4500: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dfe0] "scheduled"
    //     0x11e4504: ldr             x16, [x16, #0xfe0]
    // 0x11e4508: ldur            lr, [fp, #-8]
    // 0x11e450c: stp             lr, x16, [SP]
    // 0x11e4510: r0 = ==()
    //     0x11e4510: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11e4514: tbnz            w0, #4, #0x11e4540
    // 0x11e4518: ldur            x0, [fp, #-0x10]
    // 0x11e451c: tbnz            w0, #4, #0x11e452c
    // 0x11e4520: r0 = Instance_ForumBadgeStyle
    //     0x11e4520: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fb8] Obj!ForumBadgeStyle@151d4f1
    //     0x11e4524: ldr             x0, [x0, #0xfb8]
    // 0x11e4528: b               #0x11e4534
    // 0x11e452c: r0 = Instance_ForumBadgeStyle
    //     0x11e452c: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6fc0] Obj!ForumBadgeStyle@151d4d1
    //     0x11e4530: ldr             x0, [x0, #0xfc0]
    // 0x11e4534: LeaveFrame
    //     0x11e4534: mov             SP, fp
    //     0x11e4538: ldp             fp, lr, [SP], #0x10
    // 0x11e453c: ret
    //     0x11e453c: ret             
    // 0x11e4540: ldur            x0, [fp, #-0x10]
    // 0x11e4544: r16 = "developing"
    //     0x11e4544: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7010] "developing"
    //     0x11e4548: ldr             x16, [x16, #0x10]
    // 0x11e454c: ldur            lr, [fp, #-8]
    // 0x11e4550: stp             lr, x16, [SP]
    // 0x11e4554: r0 = ==()
    //     0x11e4554: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11e4558: tbnz            w0, #4, #0x11e4584
    // 0x11e455c: ldur            x0, [fp, #-0x10]
    // 0x11e4560: tbnz            w0, #4, #0x11e4570
    // 0x11e4564: r0 = Instance_ForumBadgeStyle
    //     0x11e4564: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7018] Obj!ForumBadgeStyle@151d571
    //     0x11e4568: ldr             x0, [x0, #0x18]
    // 0x11e456c: b               #0x11e4578
    // 0x11e4570: r0 = Instance_ForumBadgeStyle
    //     0x11e4570: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7020] Obj!ForumBadgeStyle@151d551
    //     0x11e4574: ldr             x0, [x0, #0x20]
    // 0x11e4578: LeaveFrame
    //     0x11e4578: mov             SP, fp
    //     0x11e457c: ldp             fp, lr, [SP], #0x10
    // 0x11e4580: ret
    //     0x11e4580: ret             
    // 0x11e4584: ldur            x0, [fp, #-0x10]
    // 0x11e4588: r16 = "launched"
    //     0x11e4588: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6af0] "launched"
    //     0x11e458c: ldr             x16, [x16, #0xaf0]
    // 0x11e4590: ldur            lr, [fp, #-8]
    // 0x11e4594: stp             lr, x16, [SP]
    // 0x11e4598: r0 = ==()
    //     0x11e4598: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x11e459c: tbnz            w0, #4, #0x11e45c8
    // 0x11e45a0: ldur            x1, [fp, #-0x10]
    // 0x11e45a4: tbnz            w1, #4, #0x11e45b4
    // 0x11e45a8: r0 = Instance_ForumBadgeStyle
    //     0x11e45a8: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f80] Obj!ForumBadgeStyle@151d531
    //     0x11e45ac: ldr             x0, [x0, #0xf80]
    // 0x11e45b0: b               #0x11e45bc
    // 0x11e45b4: r0 = Instance_ForumBadgeStyle
    //     0x11e45b4: add             x0, PP, #0xa6, lsl #12  ; [pp+0xa6f88] Obj!ForumBadgeStyle@151d511
    //     0x11e45b8: ldr             x0, [x0, #0xf88]
    // 0x11e45bc: LeaveFrame
    //     0x11e45bc: mov             SP, fp
    //     0x11e45c0: ldp             fp, lr, [SP], #0x10
    // 0x11e45c4: ret
    //     0x11e45c4: ret             
    // 0x11e45c8: r0 = Null
    //     0x11e45c8: mov             x0, NULL
    // 0x11e45cc: LeaveFrame
    //     0x11e45cc: mov             SP, fp
    //     0x11e45d0: ldp             fp, lr, [SP], #0x10
    // 0x11e45d4: ret
    //     0x11e45d4: ret             
    // 0x11e45d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e45d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e45dc: b               #0x11e44c0
  }
}

// class id: 928, size: 0x14, field offset: 0x8
//   const constructor, 
class ForumBadgeStyle extends Object {

  Color field_8;
  Color field_c;
  Color field_10;
}
