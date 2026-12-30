// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_rollback_confirm_dialog.dart

// class id: 1051134, size: 0x8
class :: {

  static _ showRollbackConfirmDialog(/* No info */) {
    // ** addr: 0xbaa0c4, size: 0x88
    // 0xbaa0c4: EnterFrame
    //     0xbaa0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa0c8: mov             fp, SP
    // 0xbaa0cc: AllocStack(0x10)
    //     0xbaa0cc: sub             SP, SP, #0x10
    // 0xbaa0d0: CheckStackOverflow
    //     0xbaa0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa0d4: cmp             SP, x16
    //     0xbaa0d8: b.ls            #0xbaa144
    // 0xbaa0dc: LoadField: r0 = r2->field_7
    //     0xbaa0dc: ldur            x0, [x2, #7]
    // 0xbaa0e0: cmp             x0, #1
    // 0xbaa0e4: b.gt            #0xbaa108
    // 0xbaa0e8: cmp             x0, #0
    // 0xbaa0ec: b.gt            #0xbaa0fc
    // 0xbaa0f0: r0 = "将删除这条消息及之后的全部剧情，且无法恢复。"
    //     0xbaa0f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21cc8] "将删除这条消息及之后的全部剧情，且无法恢复。"
    //     0xbaa0f4: ldr             x0, [x0, #0xcc8]
    // 0xbaa0f8: b               #0xbaa110
    // 0xbaa0fc: r0 = "将删除这一段及之后的剧情，你的发言会保留，且无法恢复。"
    //     0xbaa0fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21cd0] "将删除这一段及之后的剧情，你的发言会保留，且无法恢复。"
    //     0xbaa100: ldr             x0, [x0, #0xcd0]
    // 0xbaa104: b               #0xbaa110
    // 0xbaa108: r0 = "将删除这条回复的全部内容，你的发言会保留，且无法恢复。"
    //     0xbaa108: add             x0, PP, #0x21, lsl #12  ; [pp+0x21cd8] "将删除这条回复的全部内容，你的发言会保留，且无法恢复。"
    //     0xbaa10c: ldr             x0, [x0, #0xcd8]
    // 0xbaa110: r16 = "取消"
    //     0xbaa110: add             x16, PP, #0x21, lsl #12  ; [pp+0x21108] "取消"
    //     0xbaa114: ldr             x16, [x16, #0x108]
    // 0xbaa118: stp             x16, x0, [SP]
    // 0xbaa11c: r2 = "回溯"
    //     0xbaa11c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ce0] "回溯"
    //     0xbaa120: ldr             x2, [x2, #0xce0]
    // 0xbaa124: r3 = "确认回溯？"
    //     0xbaa124: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ce8] "确认回溯？"
    //     0xbaa128: ldr             x3, [x3, #0xce8]
    // 0xbaa12c: r4 = const [0, 0x5, 0x2, 0x3, cancelText, 0x4, message, 0x3, null]
    //     0xbaa12c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21120] List(9) [0, 0x5, 0x2, 0x3, "cancelText", 0x4, "message", 0x3, Null]
    //     0xbaa130: ldr             x4, [x4, #0x120]
    // 0xbaa134: r0 = plain()
    //     0xbaa134: bl              #0xb15cd8  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::plain
    // 0xbaa138: LeaveFrame
    //     0xbaa138: mov             SP, fp
    //     0xbaa13c: ldp             fp, lr, [SP], #0x10
    // 0xbaa140: ret
    //     0xbaa140: ret             
    // 0xbaa144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa144: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa148: b               #0xbaa0dc
  }
}
