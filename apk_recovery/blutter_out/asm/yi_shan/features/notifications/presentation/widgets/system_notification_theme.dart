// lib: , url: package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart

// class id: 1051436, size: 0x8
class :: {
}

// class id: 735, size: 0x8, field offset: 0x8
abstract class SystemNotificationTheme extends Object {

  static _ linkColor(/* No info */) {
    // ** addr: 0x1242374, size: 0x44
    // 0x1242374: EnterFrame
    //     0x1242374: stp             fp, lr, [SP, #-0x10]!
    //     0x1242378: mov             fp, SP
    // 0x124237c: CheckStackOverflow
    //     0x124237c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1242380: cmp             SP, x16
    //     0x1242384: b.ls            #0x12423b0
    // 0x1242388: r0 = _isDark()
    //     0x1242388: bl              #0x12423b8  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart] SystemNotificationTheme::_isDark
    // 0x124238c: tbnz            w0, #4, #0x124239c
    // 0x1242390: r0 = Instance_Color
    //     0x1242390: add             x0, PP, #0xa0, lsl #12  ; [pp+0xa0270] Obj!Color@15445c1
    //     0x1242394: ldr             x0, [x0, #0x270]
    // 0x1242398: b               #0x12423a4
    // 0x124239c: r0 = Instance_Color
    //     0x124239c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51ea8] Obj!Color@153f8b1
    //     0x12423a0: ldr             x0, [x0, #0xea8]
    // 0x12423a4: LeaveFrame
    //     0x12423a4: mov             SP, fp
    //     0x12423a8: ldp             fp, lr, [SP], #0x10
    // 0x12423ac: ret
    //     0x12423ac: ret             
    // 0x12423b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12423b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12423b4: b               #0x1242388
  }
  static _ _isDark(/* No info */) {
    // ** addr: 0x12423b8, size: 0x50
    // 0x12423b8: EnterFrame
    //     0x12423b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12423bc: mov             fp, SP
    // 0x12423c0: CheckStackOverflow
    //     0x12423c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12423c4: cmp             SP, x16
    //     0x12423c8: b.ls            #0x1242400
    // 0x12423cc: LoadField: r0 = r1->field_b
    //     0x12423cc: ldur            w0, [x1, #0xb]
    // 0x12423d0: DecompressPointer r0
    //     0x12423d0: add             x0, x0, HEAP, lsl #32
    // 0x12423d4: mov             x1, x0
    // 0x12423d8: r0 = computeLuminance()
    //     0x12423d8: bl              #0x18c500c  ; [dart:ui] Color::computeLuminance
    // 0x12423dc: mov             v1.16b, v0.16b
    // 0x12423e0: d0 = 0.500000
    //     0x12423e0: fmov            d0, #0.50000000
    // 0x12423e4: fcmp            d0, d1
    // 0x12423e8: r16 = true
    //     0x12423e8: add             x16, NULL, #0x20  ; true
    // 0x12423ec: r17 = false
    //     0x12423ec: add             x17, NULL, #0x30  ; false
    // 0x12423f0: csel            x0, x16, x17, gt
    // 0x12423f4: LeaveFrame
    //     0x12423f4: mov             SP, fp
    //     0x12423f8: ldp             fp, lr, [SP], #0x10
    // 0x12423fc: ret
    //     0x12423fc: ret             
    // 0x1242400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1242400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1242404: b               #0x12423cc
  }
  static _ markdownStyleSheet(/* No info */) {
    // ** addr: 0x170ab94, size: 0x110
    // 0x170ab94: EnterFrame
    //     0x170ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x170ab98: mov             fp, SP
    // 0x170ab9c: AllocStack(0x20)
    //     0x170ab9c: sub             SP, SP, #0x20
    // 0x170aba0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x170aba0: stur            x1, [fp, #-8]
    //     0x170aba4: stur            x2, [fp, #-0x10]
    // 0x170aba8: CheckStackOverflow
    //     0x170aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x170abac: cmp             SP, x16
    //     0x170abb0: b.ls            #0x170ac9c
    // 0x170abb4: r0 = TextStyle()
    //     0x170abb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170abb8: mov             x1, x0
    // 0x170abbc: r0 = true
    //     0x170abbc: add             x0, NULL, #0x20  ; true
    // 0x170abc0: stur            x1, [fp, #-0x18]
    // 0x170abc4: StoreField: r1->field_7 = r0
    //     0x170abc4: stur            w0, [x1, #7]
    // 0x170abc8: ldur            x2, [fp, #-0x10]
    // 0x170abcc: StoreField: r1->field_b = r2
    //     0x170abcc: stur            w2, [x1, #0xb]
    // 0x170abd0: r2 = 16.000000
    //     0x170abd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x170abd4: ldr             x2, [x2, #0x2c8]
    // 0x170abd8: StoreField: r1->field_1f = r2
    //     0x170abd8: stur            w2, [x1, #0x1f]
    // 0x170abdc: r2 = 1.550000
    //     0x170abdc: add             x2, PP, #0x31, lsl #12  ; [pp+0x31e58] 1.55
    //     0x170abe0: ldr             x2, [x2, #0xe58]
    // 0x170abe4: StoreField: r1->field_37 = r2
    //     0x170abe4: stur            w2, [x1, #0x37]
    // 0x170abe8: r2 = "Roboto"
    //     0x170abe8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bc0] "Roboto"
    //     0x170abec: ldr             x2, [x2, #0xbc0]
    // 0x170abf0: StoreField: r1->field_13 = r2
    //     0x170abf0: stur            w2, [x1, #0x13]
    // 0x170abf4: ldur            x2, [fp, #-8]
    // 0x170abf8: LoadField: r3 = r2->field_1b
    //     0x170abf8: ldur            w3, [x2, #0x1b]
    // 0x170abfc: DecompressPointer r3
    //     0x170abfc: add             x3, x3, HEAP, lsl #32
    // 0x170ac00: stur            x3, [fp, #-0x10]
    // 0x170ac04: r0 = TextStyle()
    //     0x170ac04: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170ac08: mov             x2, x0
    // 0x170ac0c: r0 = true
    //     0x170ac0c: add             x0, NULL, #0x20  ; true
    // 0x170ac10: stur            x2, [fp, #-0x20]
    // 0x170ac14: StoreField: r2->field_7 = r0
    //     0x170ac14: stur            w0, [x2, #7]
    // 0x170ac18: ldur            x1, [fp, #-0x10]
    // 0x170ac1c: StoreField: r2->field_b = r1
    //     0x170ac1c: stur            w1, [x2, #0xb]
    // 0x170ac20: r1 = Instance_FontWeight
    //     0x170ac20: add             x1, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x170ac24: ldr             x1, [x1, #0x9d8]
    // 0x170ac28: StoreField: r2->field_23 = r1
    //     0x170ac28: stur            w1, [x2, #0x23]
    // 0x170ac2c: ldur            x1, [fp, #-8]
    // 0x170ac30: r0 = linkColor()
    //     0x170ac30: bl              #0x1242374  ; [package:yi_shan/features/notifications/presentation/widgets/system_notification_theme.dart] SystemNotificationTheme::linkColor
    // 0x170ac34: stur            x0, [fp, #-8]
    // 0x170ac38: r0 = TextStyle()
    //     0x170ac38: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x170ac3c: mov             x1, x0
    // 0x170ac40: r0 = true
    //     0x170ac40: add             x0, NULL, #0x20  ; true
    // 0x170ac44: stur            x1, [fp, #-0x10]
    // 0x170ac48: StoreField: r1->field_7 = r0
    //     0x170ac48: stur            w0, [x1, #7]
    // 0x170ac4c: ldur            x0, [fp, #-8]
    // 0x170ac50: StoreField: r1->field_b = r0
    //     0x170ac50: stur            w0, [x1, #0xb]
    // 0x170ac54: r0 = Instance_TextDecoration
    //     0x170ac54: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x170ac58: ldr             x0, [x0, #0x138]
    // 0x170ac5c: StoreField: r1->field_4b = r0
    //     0x170ac5c: stur            w0, [x1, #0x4b]
    // 0x170ac60: r0 = MarkdownStyleSheet()
    //     0x170ac60: bl              #0xd904b8  ; AllocateMarkdownStyleSheetStub -> MarkdownStyleSheet (size=0xf0)
    // 0x170ac64: mov             x1, x0
    // 0x170ac68: ldur            x2, [fp, #-0x10]
    // 0x170ac6c: ldur            x3, [fp, #-0x18]
    // 0x170ac70: ldur            x5, [fp, #-0x20]
    // 0x170ac74: d0 = 8.000000
    //     0x170ac74: fmov            d0, #8.00000000
    // 0x170ac78: d1 = 18.000000
    //     0x170ac78: fmov            d1, #18.00000000
    // 0x170ac7c: stur            x0, [fp, #-8]
    // 0x170ac80: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x170ac80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c4c0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x170ac84: ldr             x4, [x4, #0x4c0]
    // 0x170ac88: r0 = MarkdownStyleSheet()
    //     0x170ac88: bl              #0xd8f138  ; [package:flutter_markdown/src/style_sheet.dart] MarkdownStyleSheet::MarkdownStyleSheet
    // 0x170ac8c: ldur            x0, [fp, #-8]
    // 0x170ac90: LeaveFrame
    //     0x170ac90: mov             SP, fp
    //     0x170ac94: ldp             fp, lr, [SP], #0x10
    // 0x170ac98: ret
    //     0x170ac98: ret             
    // 0x170ac9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170ac9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170aca0: b               #0x170abb4
  }
}
