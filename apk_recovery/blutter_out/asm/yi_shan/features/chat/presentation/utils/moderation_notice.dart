// lib: , url: package:yi_shan/features/chat/presentation/utils/moderation_notice.dart

// class id: 1051106, size: 0x8
class :: {

  static _ isAiModerationRedactedText(/* No info */) {
    // ** addr: 0x1612fb8, size: 0x8c
    // 0x1612fb8: EnterFrame
    //     0x1612fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1612fbc: mov             fp, SP
    // 0x1612fc0: AllocStack(0x18)
    //     0x1612fc0: sub             SP, SP, #0x18
    // 0x1612fc4: CheckStackOverflow
    //     0x1612fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1612fc8: cmp             SP, x16
    //     0x1612fcc: b.ls            #0x161303c
    // 0x1612fd0: r0 = trim()
    //     0x1612fd0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1612fd4: mov             x1, x0
    // 0x1612fd8: stur            x1, [fp, #-8]
    // 0x1612fdc: r0 = LoadClassIdInstr(r1)
    //     0x1612fdc: ldur            x0, [x1, #-1]
    //     0x1612fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1612fe4: r16 = "本条回复因安全风险未展示。请回溯相关剧情，或新开会话后继续。"
    //     0x1612fe4: add             x16, PP, #0x42, lsl #12  ; [pp+0x422d0] "本条回复因安全风险未展示。请回溯相关剧情，或新开会话后继续。"
    //     0x1612fe8: ldr             x16, [x16, #0x2d0]
    // 0x1612fec: stp             x16, x1, [SP]
    // 0x1612ff0: mov             lr, x0
    // 0x1612ff4: ldr             lr, [x21, lr, lsl #3]
    // 0x1612ff8: blr             lr
    // 0x1612ffc: tbnz            w0, #4, #0x1613008
    // 0x1613000: r0 = true
    //     0x1613000: add             x0, NULL, #0x20  ; true
    // 0x1613004: b               #0x1613030
    // 0x1613008: ldur            x0, [fp, #-8]
    // 0x161300c: r1 = LoadClassIdInstr(r0)
    //     0x161300c: ldur            x1, [x0, #-1]
    //     0x1613010: ubfx            x1, x1, #0xc, #0x14
    // 0x1613014: r16 = "本条 AI 回复因内容安全策略未展示。请调整输入或换种说法后继续。"
    //     0x1613014: add             x16, PP, #0x42, lsl #12  ; [pp+0x422d8] "本条 AI 回复因内容安全策略未展示。请调整输入或换种说法后继续。"
    //     0x1613018: ldr             x16, [x16, #0x2d8]
    // 0x161301c: stp             x16, x0, [SP]
    // 0x1613020: mov             x0, x1
    // 0x1613024: mov             lr, x0
    // 0x1613028: ldr             lr, [x21, lr, lsl #3]
    // 0x161302c: blr             lr
    // 0x1613030: LeaveFrame
    //     0x1613030: mov             SP, fp
    //     0x1613034: ldp             fp, lr, [SP], #0x10
    // 0x1613038: ret
    //     0x1613038: ret             
    // 0x161303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x161303c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1613040: b               #0x1612fd0
  }
}
