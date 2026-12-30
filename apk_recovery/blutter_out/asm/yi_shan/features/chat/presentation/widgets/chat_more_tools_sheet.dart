// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart

// class id: 1051131, size: 0x8
class :: {

  static _ showChatMoreToolsSheet(/* No info */) {
    // ** addr: 0x10a7034, size: 0x9c
    // 0x10a7034: EnterFrame
    //     0x10a7034: stp             fp, lr, [SP, #-0x10]!
    //     0x10a7038: mov             fp, SP
    // 0x10a703c: AllocStack(0x48)
    //     0x10a703c: sub             SP, SP, #0x48
    // 0x10a7040: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x10a7040: stur            x1, [fp, #-8]
    //     0x10a7044: stur            x2, [fp, #-0x10]
    //     0x10a7048: stur            x3, [fp, #-0x18]
    //     0x10a704c: stur            x5, [fp, #-0x20]
    // 0x10a7050: CheckStackOverflow
    //     0x10a7050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a7054: cmp             SP, x16
    //     0x10a7058: b.ls            #0x10a70c8
    // 0x10a705c: r1 = 3
    //     0x10a705c: movz            x1, #0x3
    // 0x10a7060: r0 = AllocateContext()
    //     0x10a7060: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10a7064: mov             x1, x0
    // 0x10a7068: ldur            x0, [fp, #-0x18]
    // 0x10a706c: StoreField: r1->field_f = r0
    //     0x10a706c: stur            w0, [x1, #0xf]
    // 0x10a7070: ldur            x0, [fp, #-0x20]
    // 0x10a7074: StoreField: r1->field_13 = r0
    //     0x10a7074: stur            w0, [x1, #0x13]
    // 0x10a7078: ldur            x0, [fp, #-0x10]
    // 0x10a707c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10a707c: stur            w0, [x1, #0x17]
    // 0x10a7080: mov             x2, x1
    // 0x10a7084: r1 = Function '<anonymous closure>': static.
    //     0x10a7084: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f998] AnonymousClosure: static (0x10a70d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] ::showChatMoreToolsSheet (0x10a7034)
    //     0x10a7088: ldr             x1, [x1, #0x998]
    // 0x10a708c: r0 = AllocateClosure()
    //     0x10a708c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a7090: r16 = <void?>
    //     0x10a7090: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x10a7094: r30 = Instance_Color
    //     0x10a7094: add             lr, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x10a7098: ldr             lr, [lr, #0x8b0]
    // 0x10a709c: stp             lr, x16, [SP, #0x18]
    // 0x10a70a0: ldur            x16, [fp, #-8]
    // 0x10a70a4: stp             x16, x0, [SP, #8]
    // 0x10a70a8: r16 = true
    //     0x10a70a8: add             x16, NULL, #0x20  ; true
    // 0x10a70ac: str             x16, [SP]
    // 0x10a70b0: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x10a70b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f400] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x10a70b4: ldr             x4, [x4, #0x400]
    // 0x10a70b8: r0 = showModalBottomSheet()
    //     0x10a70b8: bl              #0xaf1bcc  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x10a70bc: LeaveFrame
    //     0x10a70bc: mov             SP, fp
    //     0x10a70c0: ldp             fp, lr, [SP], #0x10
    // 0x10a70c4: ret
    //     0x10a70c4: ret             
    // 0x10a70c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a70c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a70cc: b               #0x10a705c
  }
  [closure] static ChatMoreToolsSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x10a70d0, size: 0xa0
    // 0x10a70d0: EnterFrame
    //     0x10a70d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10a70d4: mov             fp, SP
    // 0x10a70d8: AllocStack(0x18)
    //     0x10a70d8: sub             SP, SP, #0x18
    // 0x10a70dc: SetupParameters([dynamic _ /* r0 */])
    //     0x10a70dc: ldr             x0, [fp, #0x18]
    //     0x10a70e0: ldur            w1, [x0, #0x17]
    //     0x10a70e4: add             x1, x1, HEAP, lsl #32
    //     0x10a70e8: stur            x1, [fp, #-8]
    // 0x10a70ec: r1 = 1
    //     0x10a70ec: movz            x1, #0x1
    // 0x10a70f0: r0 = AllocateContext()
    //     0x10a70f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10a70f4: mov             x1, x0
    // 0x10a70f8: ldur            x0, [fp, #-8]
    // 0x10a70fc: stur            x1, [fp, #-0x18]
    // 0x10a7100: StoreField: r1->field_b = r0
    //     0x10a7100: stur            w0, [x1, #0xb]
    // 0x10a7104: ldr             x2, [fp, #0x10]
    // 0x10a7108: StoreField: r1->field_f = r2
    //     0x10a7108: stur            w2, [x1, #0xf]
    // 0x10a710c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10a710c: ldur            w2, [x0, #0x17]
    // 0x10a7110: DecompressPointer r2
    //     0x10a7110: add             x2, x2, HEAP, lsl #32
    // 0x10a7114: stur            x2, [fp, #-0x10]
    // 0x10a7118: r0 = ChatMoreToolsSheet()
    //     0x10a7118: bl              #0x10a7170  ; AllocateChatMoreToolsSheetStub -> ChatMoreToolsSheet (size=0x18)
    // 0x10a711c: mov             x3, x0
    // 0x10a7120: ldur            x0, [fp, #-0x10]
    // 0x10a7124: stur            x3, [fp, #-8]
    // 0x10a7128: StoreField: r3->field_b = r0
    //     0x10a7128: stur            w0, [x3, #0xb]
    // 0x10a712c: ldur            x2, [fp, #-0x18]
    // 0x10a7130: r1 = Function '<anonymous closure>': static.
    //     0x10a7130: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] AnonymousClosure: static (0x10a745c), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] ::showChatMoreToolsSheet (0x10a7034)
    //     0x10a7134: ldr             x1, [x1, #0x9a0]
    // 0x10a7138: r0 = AllocateClosure()
    //     0x10a7138: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a713c: mov             x1, x0
    // 0x10a7140: ldur            x0, [fp, #-8]
    // 0x10a7144: StoreField: r0->field_f = r1
    //     0x10a7144: stur            w1, [x0, #0xf]
    // 0x10a7148: ldur            x2, [fp, #-0x18]
    // 0x10a714c: r1 = Function '<anonymous closure>': static.
    //     0x10a714c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] AnonymousClosure: static (0x10a717c), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] ::showChatMoreToolsSheet (0x10a7034)
    //     0x10a7150: ldr             x1, [x1, #0x9a8]
    // 0x10a7154: r0 = AllocateClosure()
    //     0x10a7154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10a7158: mov             x1, x0
    // 0x10a715c: ldur            x0, [fp, #-8]
    // 0x10a7160: StoreField: r0->field_13 = r1
    //     0x10a7160: stur            w1, [x0, #0x13]
    // 0x10a7164: LeaveFrame
    //     0x10a7164: mov             SP, fp
    //     0x10a7168: ldp             fp, lr, [SP], #0x10
    // 0x10a716c: ret
    //     0x10a716c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, MiniAppModel) {
    // ** addr: 0x10a717c, size: 0x84
    // 0x10a717c: EnterFrame
    //     0x10a717c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a7180: mov             fp, SP
    // 0x10a7184: AllocStack(0x18)
    //     0x10a7184: sub             SP, SP, #0x18
    // 0x10a7188: SetupParameters([dynamic _ /* r0 */])
    //     0x10a7188: ldr             x0, [fp, #0x18]
    //     0x10a718c: ldur            w2, [x0, #0x17]
    //     0x10a7190: add             x2, x2, HEAP, lsl #32
    //     0x10a7194: stur            x2, [fp, #-8]
    // 0x10a7198: CheckStackOverflow
    //     0x10a7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a719c: cmp             SP, x16
    //     0x10a71a0: b.ls            #0x10a71f8
    // 0x10a71a4: LoadField: r1 = r2->field_f
    //     0x10a71a4: ldur            w1, [x2, #0xf]
    // 0x10a71a8: DecompressPointer r1
    //     0x10a71a8: add             x1, x1, HEAP, lsl #32
    // 0x10a71ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a71ac: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a71b0: r0 = of()
    //     0x10a71b0: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10a71b4: r16 = <Object?>
    //     0x10a71b4: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10a71b8: stp             x0, x16, [SP]
    // 0x10a71bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10a71bc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10a71c0: r0 = pop()
    //     0x10a71c0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10a71c4: ldur            x0, [fp, #-8]
    // 0x10a71c8: LoadField: r1 = r0->field_b
    //     0x10a71c8: ldur            w1, [x0, #0xb]
    // 0x10a71cc: DecompressPointer r1
    //     0x10a71cc: add             x1, x1, HEAP, lsl #32
    // 0x10a71d0: LoadField: r0 = r1->field_13
    //     0x10a71d0: ldur            w0, [x1, #0x13]
    // 0x10a71d4: DecompressPointer r0
    //     0x10a71d4: add             x0, x0, HEAP, lsl #32
    // 0x10a71d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a71d8: ldur            w1, [x0, #0x17]
    // 0x10a71dc: DecompressPointer r1
    //     0x10a71dc: add             x1, x1, HEAP, lsl #32
    // 0x10a71e0: ldr             x2, [fp, #0x10]
    // 0x10a71e4: r0 = _openMiniAppFromMoreTools()
    //     0x10a71e4: bl              #0x10a7200  ; [package:yi_shan/features/chat/presentation/screens/chat_detail_page.dart] _ChatDetailPageState::_openMiniAppFromMoreTools
    // 0x10a71e8: r0 = Null
    //     0x10a71e8: mov             x0, NULL
    // 0x10a71ec: LeaveFrame
    //     0x10a71ec: mov             SP, fp
    //     0x10a71f0: ldp             fp, lr, [SP], #0x10
    // 0x10a71f4: ret
    //     0x10a71f4: ret             
    // 0x10a71f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a71f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a71fc: b               #0x10a71a4
  }
  [closure] static void <anonymous closure>(dynamic, String) {
    // ** addr: 0x10a745c, size: 0x88
    // 0x10a745c: EnterFrame
    //     0x10a745c: stp             fp, lr, [SP, #-0x10]!
    //     0x10a7460: mov             fp, SP
    // 0x10a7464: AllocStack(0x18)
    //     0x10a7464: sub             SP, SP, #0x18
    // 0x10a7468: SetupParameters([dynamic _ /* r0 */])
    //     0x10a7468: ldr             x0, [fp, #0x18]
    //     0x10a746c: ldur            w2, [x0, #0x17]
    //     0x10a7470: add             x2, x2, HEAP, lsl #32
    //     0x10a7474: stur            x2, [fp, #-8]
    // 0x10a7478: CheckStackOverflow
    //     0x10a7478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a747c: cmp             SP, x16
    //     0x10a7480: b.ls            #0x10a74dc
    // 0x10a7484: LoadField: r1 = r2->field_f
    //     0x10a7484: ldur            w1, [x2, #0xf]
    // 0x10a7488: DecompressPointer r1
    //     0x10a7488: add             x1, x1, HEAP, lsl #32
    // 0x10a748c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a748c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a7490: r0 = of()
    //     0x10a7490: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x10a7494: r16 = <Object?>
    //     0x10a7494: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x10a7498: stp             x0, x16, [SP]
    // 0x10a749c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10a749c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10a74a0: r0 = pop()
    //     0x10a74a0: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x10a74a4: ldur            x0, [fp, #-8]
    // 0x10a74a8: LoadField: r1 = r0->field_b
    //     0x10a74a8: ldur            w1, [x0, #0xb]
    // 0x10a74ac: DecompressPointer r1
    //     0x10a74ac: add             x1, x1, HEAP, lsl #32
    // 0x10a74b0: LoadField: r0 = r1->field_f
    //     0x10a74b0: ldur            w0, [x1, #0xf]
    // 0x10a74b4: DecompressPointer r0
    //     0x10a74b4: add             x0, x0, HEAP, lsl #32
    // 0x10a74b8: ldr             x16, [fp, #0x10]
    // 0x10a74bc: stp             x16, x0, [SP]
    // 0x10a74c0: ClosureCall
    //     0x10a74c0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10a74c4: ldur            x2, [x0, #0x1f]
    //     0x10a74c8: blr             x2
    // 0x10a74cc: r0 = Null
    //     0x10a74cc: mov             x0, NULL
    // 0x10a74d0: LeaveFrame
    //     0x10a74d0: mov             SP, fp
    //     0x10a74d4: ldp             fp, lr, [SP], #0x10
    // 0x10a74d8: ret
    //     0x10a74d8: ret             
    // 0x10a74dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a74dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a74e0: b               #0x10a7484
  }
}

// class id: 8047, size: 0x1c, field offset: 0xc
//   const constructor, 
class _BottomTextLink extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b2dc8, size: 0x170
    // 0x16b2dc8: EnterFrame
    //     0x16b2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2dcc: mov             fp, SP
    // 0x16b2dd0: AllocStack(0x40)
    //     0x16b2dd0: sub             SP, SP, #0x40
    // 0x16b2dd4: CheckStackOverflow
    //     0x16b2dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2dd8: cmp             SP, x16
    //     0x16b2ddc: b.ls            #0x16b2f18
    // 0x16b2de0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16b2de0: ldur            w0, [x1, #0x17]
    // 0x16b2de4: DecompressPointer r0
    //     0x16b2de4: add             x0, x0, HEAP, lsl #32
    // 0x16b2de8: stur            x0, [fp, #-0x10]
    // 0x16b2dec: LoadField: r2 = r1->field_b
    //     0x16b2dec: ldur            w2, [x1, #0xb]
    // 0x16b2df0: DecompressPointer r2
    //     0x16b2df0: add             x2, x2, HEAP, lsl #32
    // 0x16b2df4: stur            x2, [fp, #-8]
    // 0x16b2df8: LoadField: d0 = r1->field_f
    //     0x16b2df8: ldur            d0, [x1, #0xf]
    // 0x16b2dfc: stur            d0, [fp, #-0x28]
    // 0x16b2e00: r16 = 0.620000
    //     0x16b2e00: add             x16, PP, #0x41, lsl #12  ; [pp+0x41650] 0.62
    //     0x16b2e04: ldr             x16, [x16, #0x650]
    // 0x16b2e08: str             x16, [SP]
    // 0x16b2e0c: r1 = Instance_Color
    //     0x16b2e0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b2e10: ldr             x1, [x1, #0x698]
    // 0x16b2e14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b2e14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b2e18: ldr             x4, [x4, #0x688]
    // 0x16b2e1c: r0 = withValues()
    //     0x16b2e1c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b2e20: stur            x0, [fp, #-0x18]
    // 0x16b2e24: r0 = TextStyle()
    //     0x16b2e24: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b2e28: mov             x1, x0
    // 0x16b2e2c: r0 = true
    //     0x16b2e2c: add             x0, NULL, #0x20  ; true
    // 0x16b2e30: stur            x1, [fp, #-0x20]
    // 0x16b2e34: StoreField: r1->field_7 = r0
    //     0x16b2e34: stur            w0, [x1, #7]
    // 0x16b2e38: ldur            x0, [fp, #-0x18]
    // 0x16b2e3c: StoreField: r1->field_b = r0
    //     0x16b2e3c: stur            w0, [x1, #0xb]
    // 0x16b2e40: ldur            d0, [fp, #-0x28]
    // 0x16b2e44: r0 = inline_Allocate_Double()
    //     0x16b2e44: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b2e48: add             x0, x0, #0x10
    //     0x16b2e4c: cmp             x2, x0
    //     0x16b2e50: b.ls            #0x16b2f20
    //     0x16b2e54: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b2e58: sub             x0, x0, #0xf
    //     0x16b2e5c: movz            x2, #0xe15c
    //     0x16b2e60: movk            x2, #0x3, lsl #16
    //     0x16b2e64: stur            x2, [x0, #-1]
    // 0x16b2e68: dmb             ishst
    // 0x16b2e6c: StoreField: r0->field_7 = d0
    //     0x16b2e6c: stur            d0, [x0, #7]
    // 0x16b2e70: StoreField: r1->field_1f = r0
    //     0x16b2e70: stur            w0, [x1, #0x1f]
    // 0x16b2e74: r0 = Instance_FontWeight
    //     0x16b2e74: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] Obj!FontWeight@1536871
    //     0x16b2e78: ldr             x0, [x0, #0x280]
    // 0x16b2e7c: StoreField: r1->field_23 = r0
    //     0x16b2e7c: stur            w0, [x1, #0x23]
    // 0x16b2e80: r0 = 1.000000
    //     0x16b2e80: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b2e84: StoreField: r1->field_37 = r0
    //     0x16b2e84: stur            w0, [x1, #0x37]
    // 0x16b2e88: r0 = Instance_TextDecoration
    //     0x16b2e88: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b2e8c: ldr             x0, [x0, #0x138]
    // 0x16b2e90: StoreField: r1->field_4b = r0
    //     0x16b2e90: stur            w0, [x1, #0x4b]
    // 0x16b2e94: r0 = Text()
    //     0x16b2e94: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b2e98: mov             x1, x0
    // 0x16b2e9c: ldur            x0, [fp, #-8]
    // 0x16b2ea0: stur            x1, [fp, #-0x18]
    // 0x16b2ea4: StoreField: r1->field_b = r0
    //     0x16b2ea4: stur            w0, [x1, #0xb]
    // 0x16b2ea8: ldur            x0, [fp, #-0x20]
    // 0x16b2eac: StoreField: r1->field_13 = r0
    //     0x16b2eac: stur            w0, [x1, #0x13]
    // 0x16b2eb0: r0 = Padding()
    //     0x16b2eb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b2eb4: mov             x1, x0
    // 0x16b2eb8: r0 = Instance_EdgeInsets
    //     0x16b2eb8: add             x0, PP, #0x65, lsl #12  ; [pp+0x656c8] Obj!EdgeInsets@152d1d1
    //     0x16b2ebc: ldr             x0, [x0, #0x6c8]
    // 0x16b2ec0: stur            x1, [fp, #-8]
    // 0x16b2ec4: StoreField: r1->field_f = r0
    //     0x16b2ec4: stur            w0, [x1, #0xf]
    // 0x16b2ec8: ldur            x0, [fp, #-0x18]
    // 0x16b2ecc: StoreField: r1->field_b = r0
    //     0x16b2ecc: stur            w0, [x1, #0xb]
    // 0x16b2ed0: r0 = GestureDetector()
    //     0x16b2ed0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b2ed4: stur            x0, [fp, #-0x18]
    // 0x16b2ed8: ldur            x16, [fp, #-0x10]
    // 0x16b2edc: r30 = Instance_HitTestBehavior
    //     0x16b2edc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b2ee0: ldr             lr, [lr, #0x5e0]
    // 0x16b2ee4: stp             lr, x16, [SP, #8]
    // 0x16b2ee8: ldur            x16, [fp, #-8]
    // 0x16b2eec: str             x16, [SP]
    // 0x16b2ef0: mov             x1, x0
    // 0x16b2ef4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b2ef4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b2ef8: ldr             x4, [x4, #0x468]
    // 0x16b2efc: r0 = GestureDetector()
    //     0x16b2efc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b2f00: r0 = _PressScale()
    //     0x16b2f00: bl              #0x16b1414  ; Allocate_PressScaleStub -> _PressScale (size=0x10)
    // 0x16b2f04: ldur            x1, [fp, #-0x18]
    // 0x16b2f08: StoreField: r0->field_b = r1
    //     0x16b2f08: stur            w1, [x0, #0xb]
    // 0x16b2f0c: LeaveFrame
    //     0x16b2f0c: mov             SP, fp
    //     0x16b2f10: ldp             fp, lr, [SP], #0x10
    // 0x16b2f14: ret
    //     0x16b2f14: ret             
    // 0x16b2f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2f18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2f1c: b               #0x16b2de0
    // 0x16b2f20: SaveReg d0
    //     0x16b2f20: str             q0, [SP, #-0x10]!
    // 0x16b2f24: SaveReg r1
    //     0x16b2f24: str             x1, [SP, #-8]!
    // 0x16b2f28: r0 = AllocateDouble()
    //     0x16b2f28: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2f2c: RestoreReg r1
    //     0x16b2f2c: ldr             x1, [SP], #8
    // 0x16b2f30: RestoreReg d0
    //     0x16b2f30: ldr             q0, [SP], #0x10
    // 0x16b2f34: b               #0x16b2e6c
  }
}

// class id: 8048, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomPillsRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b2320, size: 0x86c
    // 0x16b2320: EnterFrame
    //     0x16b2320: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2324: mov             fp, SP
    // 0x16b2328: AllocStack(0xa0)
    //     0x16b2328: sub             SP, SP, #0xa0
    // 0x16b232c: SetupParameters(_BottomPillsRow this /* r1 => r1, fp-0x8 */)
    //     0x16b232c: stur            x1, [fp, #-8]
    // 0x16b2330: CheckStackOverflow
    //     0x16b2330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2334: cmp             SP, x16
    //     0x16b2338: b.ls            #0x16b2b68
    // 0x16b233c: r1 = 4
    //     0x16b233c: movz            x1, #0x4
    // 0x16b2340: r0 = AllocateContext()
    //     0x16b2340: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b2344: mov             x3, x0
    // 0x16b2348: ldur            x0, [fp, #-8]
    // 0x16b234c: stur            x3, [fp, #-0x10]
    // 0x16b2350: StoreField: r3->field_f = r0
    //     0x16b2350: stur            w0, [x3, #0xf]
    // 0x16b2354: mov             x1, x0
    // 0x16b2358: r2 = "check_my_phone"
    //     0x16b2358: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f760] "check_my_phone"
    //     0x16b235c: ldr             x2, [x2, #0x760]
    // 0x16b2360: r0 = _pill()
    //     0x16b2360: bl              #0x16b2b98  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::_pill
    // 0x16b2364: mov             x4, x0
    // 0x16b2368: ldur            x3, [fp, #-0x10]
    // 0x16b236c: stur            x4, [fp, #-0x18]
    // 0x16b2370: StoreField: r3->field_13 = r0
    //     0x16b2370: stur            w0, [x3, #0x13]
    //     0x16b2374: ldurb           w16, [x3, #-1]
    //     0x16b2378: ldurb           w17, [x0, #-1]
    //     0x16b237c: and             x16, x17, x16, lsr #2
    //     0x16b2380: tst             x16, HEAP, lsr #32
    //     0x16b2384: b.eq            #0x16b238c
    //     0x16b2388: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16b238c: ldur            x1, [fp, #-8]
    // 0x16b2390: r2 = "peek_their_phone"
    //     0x16b2390: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f758] "peek_their_phone"
    //     0x16b2394: ldr             x2, [x2, #0x758]
    // 0x16b2398: r0 = _pill()
    //     0x16b2398: bl              #0x16b2b98  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::_pill
    // 0x16b239c: mov             x4, x0
    // 0x16b23a0: ldur            x3, [fp, #-0x10]
    // 0x16b23a4: stur            x4, [fp, #-0x20]
    // 0x16b23a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b23a8: stur            w0, [x3, #0x17]
    //     0x16b23ac: ldurb           w16, [x3, #-1]
    //     0x16b23b0: ldurb           w17, [x0, #-1]
    //     0x16b23b4: and             x16, x17, x16, lsr #2
    //     0x16b23b8: tst             x16, HEAP, lsr #32
    //     0x16b23bc: b.eq            #0x16b23c4
    //     0x16b23c0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x16b23c4: ldur            x1, [fp, #-8]
    // 0x16b23c8: r2 = "show_phone_to_ta"
    //     0x16b23c8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f768] "show_phone_to_ta"
    //     0x16b23cc: ldr             x2, [x2, #0x768]
    // 0x16b23d0: r0 = _pill()
    //     0x16b23d0: bl              #0x16b2b98  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::_pill
    // 0x16b23d4: mov             x1, x0
    // 0x16b23d8: ldur            x2, [fp, #-0x10]
    // 0x16b23dc: stur            x1, [fp, #-0x30]
    // 0x16b23e0: StoreField: r2->field_1b = r0
    //     0x16b23e0: stur            w0, [x2, #0x1b]
    //     0x16b23e4: ldurb           w16, [x2, #-1]
    //     0x16b23e8: ldurb           w17, [x0, #-1]
    //     0x16b23ec: and             x16, x17, x16, lsr #2
    //     0x16b23f0: tst             x16, HEAP, lsr #32
    //     0x16b23f4: b.eq            #0x16b23fc
    //     0x16b23f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b23fc: ldur            x0, [fp, #-8]
    // 0x16b2400: LoadField: r3 = r0->field_f
    //     0x16b2400: ldur            w3, [x0, #0xf]
    // 0x16b2404: DecompressPointer r3
    //     0x16b2404: add             x3, x3, HEAP, lsl #32
    // 0x16b2408: stur            x3, [fp, #-0x28]
    // 0x16b240c: r16 = 88.000000
    //     0x16b240c: add             x16, PP, #0x15, lsl #12  ; [pp+0x155a0] 88
    //     0x16b2410: ldr             x16, [x16, #0x5a0]
    // 0x16b2414: stp             x16, x3, [SP]
    // 0x16b2418: mov             x0, x3
    // 0x16b241c: ClosureCall
    //     0x16b241c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2420: ldur            x2, [x0, #0x1f]
    //     0x16b2424: blr             x2
    // 0x16b2428: mov             x1, x0
    // 0x16b242c: r2 = 44.000000
    //     0x16b242c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f428] 44
    //     0x16b2430: ldr             x2, [x2, #0x428]
    // 0x16b2434: r3 = 50.000000
    //     0x16b2434: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x16b2438: ldr             x3, [x3, #0x1f0]
    // 0x16b243c: r0 = clamp()
    //     0x16b243c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b2440: mov             x1, x0
    // 0x16b2444: stur            x1, [fp, #-8]
    // 0x16b2448: LoadField: d0 = r1->field_7
    //     0x16b2448: ldur            d0, [x1, #7]
    // 0x16b244c: d1 = 2.000000
    //     0x16b244c: fmov            d1, #2.00000000
    // 0x16b2450: fdiv            d2, d0, d1
    // 0x16b2454: stur            d2, [fp, #-0x78]
    // 0x16b2458: ldur            x16, [fp, #-0x28]
    // 0x16b245c: r30 = 28.000000
    //     0x16b245c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16b2460: ldr             lr, [lr, #0x6b0]
    // 0x16b2464: stp             lr, x16, [SP]
    // 0x16b2468: ldur            x0, [fp, #-0x28]
    // 0x16b246c: ClosureCall
    //     0x16b246c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2470: ldur            x2, [x0, #0x1f]
    //     0x16b2474: blr             x2
    // 0x16b2478: mov             x1, x0
    // 0x16b247c: r2 = 14.000000
    //     0x16b247c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16b2480: ldr             x2, [x2, #0x338]
    // 0x16b2484: r3 = 16.000000
    //     0x16b2484: add             x3, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x16b2488: ldr             x3, [x3, #0x2c8]
    // 0x16b248c: r0 = clamp()
    //     0x16b248c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b2490: mov             x1, x0
    // 0x16b2494: stur            x1, [fp, #-0x38]
    // 0x16b2498: ldur            x16, [fp, #-0x28]
    // 0x16b249c: r30 = 26.000000
    //     0x16b249c: add             lr, PP, #0x3d, lsl #12  ; [pp+0x3dc28] 26
    //     0x16b24a0: ldr             lr, [lr, #0xc28]
    // 0x16b24a4: stp             lr, x16, [SP]
    // 0x16b24a8: ldur            x0, [fp, #-0x28]
    // 0x16b24ac: ClosureCall
    //     0x16b24ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b24b0: ldur            x2, [x0, #0x1f]
    //     0x16b24b4: blr             x2
    // 0x16b24b8: mov             x1, x0
    // 0x16b24bc: r2 = 13.000000
    //     0x16b24bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x16b24c0: ldr             x2, [x2, #0x5c8]
    // 0x16b24c4: r3 = 14.000000
    //     0x16b24c4: add             x3, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16b24c8: ldr             x3, [x3, #0x338]
    // 0x16b24cc: r0 = clamp()
    //     0x16b24cc: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b24d0: r1 = <Widget>
    //     0x16b24d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b24d4: ldr             x1, [x1, #0x640]
    // 0x16b24d8: r2 = 0
    //     0x16b24d8: movz            x2, #0
    // 0x16b24dc: stur            x0, [fp, #-0x40]
    // 0x16b24e0: r0 = _GrowableList()
    //     0x16b24e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b24e4: mov             x1, x0
    // 0x16b24e8: ldur            x0, [fp, #-0x18]
    // 0x16b24ec: stur            x1, [fp, #-0x48]
    // 0x16b24f0: cmp             w0, NULL
    // 0x16b24f4: b.eq            #0x16b2824
    // 0x16b24f8: ldur            d0, [fp, #-0x78]
    // 0x16b24fc: ldur            x2, [fp, #-0x38]
    // 0x16b2500: r0 = Radius()
    //     0x16b2500: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b2504: ldur            d0, [fp, #-0x78]
    // 0x16b2508: stur            x0, [fp, #-0x50]
    // 0x16b250c: StoreField: r0->field_7 = d0
    //     0x16b250c: stur            d0, [x0, #7]
    // 0x16b2510: StoreField: r0->field_f = d0
    //     0x16b2510: stur            d0, [x0, #0xf]
    // 0x16b2514: r0 = BorderRadius()
    //     0x16b2514: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b2518: mov             x1, x0
    // 0x16b251c: ldur            x0, [fp, #-0x50]
    // 0x16b2520: stur            x1, [fp, #-0x58]
    // 0x16b2524: StoreField: r1->field_7 = r0
    //     0x16b2524: stur            w0, [x1, #7]
    // 0x16b2528: StoreField: r1->field_b = r0
    //     0x16b2528: stur            w0, [x1, #0xb]
    // 0x16b252c: StoreField: r1->field_f = r0
    //     0x16b252c: stur            w0, [x1, #0xf]
    // 0x16b2530: StoreField: r1->field_13 = r0
    //     0x16b2530: stur            w0, [x1, #0x13]
    // 0x16b2534: r0 = BoxDecoration()
    //     0x16b2534: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b2538: mov             x2, x0
    // 0x16b253c: r1 = Instance_Color
    //     0x16b253c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b2540: ldr             x1, [x1, #0x698]
    // 0x16b2544: stur            x2, [fp, #-0x60]
    // 0x16b2548: StoreField: r2->field_7 = r1
    //     0x16b2548: stur            w1, [x2, #7]
    // 0x16b254c: ldur            x0, [fp, #-0x58]
    // 0x16b2550: StoreField: r2->field_13 = r0
    //     0x16b2550: stur            w0, [x2, #0x13]
    // 0x16b2554: r0 = Instance_BoxShape
    //     0x16b2554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b2558: ldr             x0, [x0, #0x6a0]
    // 0x16b255c: StoreField: r2->field_23 = r0
    //     0x16b255c: stur            w0, [x2, #0x23]
    // 0x16b2560: ldur            x3, [fp, #-0x18]
    // 0x16b2564: LoadField: r4 = r3->field_f
    //     0x16b2564: ldur            w4, [x3, #0xf]
    // 0x16b2568: DecompressPointer r4
    //     0x16b2568: add             x4, x4, HEAP, lsl #32
    // 0x16b256c: stur            x4, [fp, #-0x50]
    // 0x16b2570: ldur            x16, [fp, #-0x28]
    // 0x16b2574: r30 = 36.000000
    //     0x16b2574: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16b2578: ldr             lr, [lr, #0x598]
    // 0x16b257c: stp             lr, x16, [SP]
    // 0x16b2580: ldur            x0, [fp, #-0x28]
    // 0x16b2584: ClosureCall
    //     0x16b2584: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2588: ldur            x2, [x0, #0x1f]
    //     0x16b258c: blr             x2
    // 0x16b2590: mov             x1, x0
    // 0x16b2594: r2 = 18.000000
    //     0x16b2594: add             x2, PP, #0x15, lsl #12  ; [pp+0x15520] 18
    //     0x16b2598: ldr             x2, [x2, #0x520]
    // 0x16b259c: r3 = 22.000000
    //     0x16b259c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b25a0: ldr             x3, [x3, #0xf38]
    // 0x16b25a4: r0 = clamp()
    //     0x16b25a4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b25a8: LoadField: d0 = r0->field_7
    //     0x16b25a8: ldur            d0, [x0, #7]
    // 0x16b25ac: ldur            x3, [fp, #-0x50]
    // 0x16b25b0: r1 = Instance_Color
    //     0x16b25b0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!Color@1541b01
    //     0x16b25b4: ldr             x1, [x1, #0x4d0]
    // 0x16b25b8: r2 = Instance_IconData
    //     0x16b25b8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56df8] Obj!IconData@1524d21
    //     0x16b25bc: ldr             x2, [x2, #0xdf8]
    // 0x16b25c0: r0 = buildChatToolGlyph()
    //     0x16b25c0: bl              #0x16b207c  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_glyph.dart] ::buildChatToolGlyph
    // 0x16b25c4: mov             x1, x0
    // 0x16b25c8: stur            x1, [fp, #-0x50]
    // 0x16b25cc: ldur            x16, [fp, #-0x28]
    // 0x16b25d0: r30 = 12.000000
    //     0x16b25d0: add             lr, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x16b25d4: ldr             lr, [lr, #0x278]
    // 0x16b25d8: stp             lr, x16, [SP]
    // 0x16b25dc: ldur            x0, [fp, #-0x28]
    // 0x16b25e0: ClosureCall
    //     0x16b25e0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b25e4: ldur            x2, [x0, #0x1f]
    //     0x16b25e8: blr             x2
    // 0x16b25ec: stur            x0, [fp, #-0x58]
    // 0x16b25f0: r0 = SizedBox()
    //     0x16b25f0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b25f4: mov             x1, x0
    // 0x16b25f8: ldur            x0, [fp, #-0x58]
    // 0x16b25fc: stur            x1, [fp, #-0x68]
    // 0x16b2600: StoreField: r1->field_f = r0
    //     0x16b2600: stur            w0, [x1, #0xf]
    // 0x16b2604: ldur            x0, [fp, #-0x18]
    // 0x16b2608: LoadField: r2 = r0->field_b
    //     0x16b2608: ldur            w2, [x0, #0xb]
    // 0x16b260c: DecompressPointer r2
    //     0x16b260c: add             x2, x2, HEAP, lsl #32
    // 0x16b2610: stur            x2, [fp, #-0x58]
    // 0x16b2614: r0 = TextStyle()
    //     0x16b2614: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b2618: mov             x1, x0
    // 0x16b261c: r0 = true
    //     0x16b261c: add             x0, NULL, #0x20  ; true
    // 0x16b2620: stur            x1, [fp, #-0x18]
    // 0x16b2624: StoreField: r1->field_7 = r0
    //     0x16b2624: stur            w0, [x1, #7]
    // 0x16b2628: r0 = Instance_Color
    //     0x16b2628: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b4d0] Obj!Color@1541b01
    //     0x16b262c: ldr             x0, [x0, #0x4d0]
    // 0x16b2630: StoreField: r1->field_b = r0
    //     0x16b2630: stur            w0, [x1, #0xb]
    // 0x16b2634: ldur            x0, [fp, #-0x38]
    // 0x16b2638: StoreField: r1->field_1f = r0
    //     0x16b2638: stur            w0, [x1, #0x1f]
    // 0x16b263c: r0 = Instance_FontWeight
    //     0x16b263c: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16b2640: ldr             x0, [x0, #0x9d8]
    // 0x16b2644: StoreField: r1->field_23 = r0
    //     0x16b2644: stur            w0, [x1, #0x23]
    // 0x16b2648: r0 = 1.000000
    //     0x16b2648: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b264c: StoreField: r1->field_37 = r0
    //     0x16b264c: stur            w0, [x1, #0x37]
    // 0x16b2650: r0 = Instance_TextDecoration
    //     0x16b2650: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b2654: ldr             x0, [x0, #0x138]
    // 0x16b2658: StoreField: r1->field_4b = r0
    //     0x16b2658: stur            w0, [x1, #0x4b]
    // 0x16b265c: r0 = Text()
    //     0x16b265c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b2660: mov             x3, x0
    // 0x16b2664: ldur            x0, [fp, #-0x58]
    // 0x16b2668: stur            x3, [fp, #-0x38]
    // 0x16b266c: StoreField: r3->field_b = r0
    //     0x16b266c: stur            w0, [x3, #0xb]
    // 0x16b2670: ldur            x0, [fp, #-0x18]
    // 0x16b2674: StoreField: r3->field_13 = r0
    //     0x16b2674: stur            w0, [x3, #0x13]
    // 0x16b2678: r1 = Null
    //     0x16b2678: mov             x1, NULL
    // 0x16b267c: r2 = 6
    //     0x16b267c: movz            x2, #0x6
    // 0x16b2680: r0 = AllocateArray()
    //     0x16b2680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b2684: mov             x2, x0
    // 0x16b2688: ldur            x0, [fp, #-0x50]
    // 0x16b268c: stur            x2, [fp, #-0x18]
    // 0x16b2690: StoreField: r2->field_f = r0
    //     0x16b2690: stur            w0, [x2, #0xf]
    // 0x16b2694: ldur            x0, [fp, #-0x68]
    // 0x16b2698: StoreField: r2->field_13 = r0
    //     0x16b2698: stur            w0, [x2, #0x13]
    // 0x16b269c: ldur            x0, [fp, #-0x38]
    // 0x16b26a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b26a0: stur            w0, [x2, #0x17]
    // 0x16b26a4: r1 = <Widget>
    //     0x16b26a4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b26a8: ldr             x1, [x1, #0x640]
    // 0x16b26ac: r0 = AllocateGrowableArray()
    //     0x16b26ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b26b0: mov             x1, x0
    // 0x16b26b4: ldur            x0, [fp, #-0x18]
    // 0x16b26b8: stur            x1, [fp, #-0x38]
    // 0x16b26bc: StoreField: r1->field_f = r0
    //     0x16b26bc: stur            w0, [x1, #0xf]
    // 0x16b26c0: r2 = 6
    //     0x16b26c0: movz            x2, #0x6
    // 0x16b26c4: StoreField: r1->field_b = r2
    //     0x16b26c4: stur            w2, [x1, #0xb]
    // 0x16b26c8: r0 = Row()
    //     0x16b26c8: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b26cc: mov             x1, x0
    // 0x16b26d0: r0 = Instance_Axis
    //     0x16b26d0: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b26d4: stur            x1, [fp, #-0x18]
    // 0x16b26d8: StoreField: r1->field_f = r0
    //     0x16b26d8: stur            w0, [x1, #0xf]
    // 0x16b26dc: r2 = Instance_MainAxisAlignment
    //     0x16b26dc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16b26e0: ldr             x2, [x2, #0x290]
    // 0x16b26e4: StoreField: r1->field_13 = r2
    //     0x16b26e4: stur            w2, [x1, #0x13]
    // 0x16b26e8: r3 = Instance_MainAxisSize
    //     0x16b26e8: add             x3, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b26ec: ldr             x3, [x3, #0x650]
    // 0x16b26f0: ArrayStore: r1[0] = r3  ; List_4
    //     0x16b26f0: stur            w3, [x1, #0x17]
    // 0x16b26f4: r4 = Instance_CrossAxisAlignment
    //     0x16b26f4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b26f8: ldr             x4, [x4, #0x980]
    // 0x16b26fc: StoreField: r1->field_1b = r4
    //     0x16b26fc: stur            w4, [x1, #0x1b]
    // 0x16b2700: r5 = Instance_VerticalDirection
    //     0x16b2700: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b2704: ldr             x5, [x5, #0x660]
    // 0x16b2708: StoreField: r1->field_23 = r5
    //     0x16b2708: stur            w5, [x1, #0x23]
    // 0x16b270c: r6 = Instance_Clip
    //     0x16b270c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b2710: ldr             x6, [x6, #0x660]
    // 0x16b2714: StoreField: r1->field_2b = r6
    //     0x16b2714: stur            w6, [x1, #0x2b]
    // 0x16b2718: StoreField: r1->field_2f = rZR
    //     0x16b2718: stur            xzr, [x1, #0x2f]
    // 0x16b271c: ldur            x7, [fp, #-0x38]
    // 0x16b2720: StoreField: r1->field_b = r7
    //     0x16b2720: stur            w7, [x1, #0xb]
    // 0x16b2724: r0 = Container()
    //     0x16b2724: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b2728: stur            x0, [fp, #-0x38]
    // 0x16b272c: ldur            x16, [fp, #-8]
    // 0x16b2730: r30 = Instance_Alignment
    //     0x16b2730: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16b2734: ldr             lr, [lr, #0x6c0]
    // 0x16b2738: stp             lr, x16, [SP, #0x10]
    // 0x16b273c: ldur            x16, [fp, #-0x60]
    // 0x16b2740: ldur            lr, [fp, #-0x18]
    // 0x16b2744: stp             lr, x16, [SP]
    // 0x16b2748: mov             x1, x0
    // 0x16b274c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0x16b274c: add             x4, PP, #0x53, lsl #12  ; [pp+0x53d18] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0x16b2750: ldr             x4, [x4, #0xd18]
    // 0x16b2754: r0 = Container()
    //     0x16b2754: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b2758: r0 = GestureDetector()
    //     0x16b2758: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16b275c: ldur            x2, [fp, #-0x10]
    // 0x16b2760: r1 = Function '<anonymous closure>':.
    //     0x16b2760: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e00] AnonymousClosure: (0x16b2d44), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::build (0x16b2320)
    //     0x16b2764: ldr             x1, [x1, #0xe00]
    // 0x16b2768: stur            x0, [fp, #-8]
    // 0x16b276c: r0 = AllocateClosure()
    //     0x16b276c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b2770: r16 = Instance_HitTestBehavior
    //     0x16b2770: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b2774: ldr             x16, [x16, #0x5e0]
    // 0x16b2778: stp             x16, x0, [SP, #8]
    // 0x16b277c: ldur            x16, [fp, #-0x38]
    // 0x16b2780: str             x16, [SP]
    // 0x16b2784: ldur            x1, [fp, #-8]
    // 0x16b2788: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16b2788: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16b278c: ldr             x4, [x4, #0x468]
    // 0x16b2790: r0 = GestureDetector()
    //     0x16b2790: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16b2794: r0 = _PressScale()
    //     0x16b2794: bl              #0x16b1414  ; Allocate_PressScaleStub -> _PressScale (size=0x10)
    // 0x16b2798: mov             x2, x0
    // 0x16b279c: ldur            x0, [fp, #-8]
    // 0x16b27a0: stur            x2, [fp, #-0x18]
    // 0x16b27a4: StoreField: r2->field_b = r0
    //     0x16b27a4: stur            w0, [x2, #0xb]
    // 0x16b27a8: ldur            x0, [fp, #-0x48]
    // 0x16b27ac: LoadField: r1 = r0->field_b
    //     0x16b27ac: ldur            w1, [x0, #0xb]
    // 0x16b27b0: LoadField: r3 = r0->field_f
    //     0x16b27b0: ldur            w3, [x0, #0xf]
    // 0x16b27b4: DecompressPointer r3
    //     0x16b27b4: add             x3, x3, HEAP, lsl #32
    // 0x16b27b8: LoadField: r4 = r3->field_b
    //     0x16b27b8: ldur            w4, [x3, #0xb]
    // 0x16b27bc: r3 = LoadInt32Instr(r1)
    //     0x16b27bc: sbfx            x3, x1, #1, #0x1f
    // 0x16b27c0: stur            x3, [fp, #-0x70]
    // 0x16b27c4: r1 = LoadInt32Instr(r4)
    //     0x16b27c4: sbfx            x1, x4, #1, #0x1f
    // 0x16b27c8: cmp             x3, x1
    // 0x16b27cc: b.ne            #0x16b27d8
    // 0x16b27d0: mov             x1, x0
    // 0x16b27d4: r0 = _growToNextCapacity()
    //     0x16b27d4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b27d8: ldur            x2, [fp, #-0x48]
    // 0x16b27dc: ldur            x3, [fp, #-0x70]
    // 0x16b27e0: add             x0, x3, #1
    // 0x16b27e4: lsl             x1, x0, #1
    // 0x16b27e8: StoreField: r2->field_b = r1
    //     0x16b27e8: stur            w1, [x2, #0xb]
    // 0x16b27ec: LoadField: r1 = r2->field_f
    //     0x16b27ec: ldur            w1, [x2, #0xf]
    // 0x16b27f0: DecompressPointer r1
    //     0x16b27f0: add             x1, x1, HEAP, lsl #32
    // 0x16b27f4: ldur            x0, [fp, #-0x18]
    // 0x16b27f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b27f8: add             x25, x1, x3, lsl #2
    //     0x16b27fc: add             x25, x25, #0xf
    //     0x16b2800: str             w0, [x25]
    //     0x16b2804: tbz             w0, #0, #0x16b2820
    //     0x16b2808: ldurb           w16, [x1, #-1]
    //     0x16b280c: ldurb           w17, [x0, #-1]
    //     0x16b2810: and             x16, x17, x16, lsr #2
    //     0x16b2814: tst             x16, HEAP, lsr #32
    //     0x16b2818: b.eq            #0x16b2820
    //     0x16b281c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b2820: b               #0x16b2828
    // 0x16b2824: mov             x2, x1
    // 0x16b2828: ldur            x1, [fp, #-0x20]
    // 0x16b282c: cmp             w1, NULL
    // 0x16b2830: b.eq            #0x16b2b04
    // 0x16b2834: ldur            x3, [fp, #-0x30]
    // 0x16b2838: cmp             w3, NULL
    // 0x16b283c: b.eq            #0x16b2b04
    // 0x16b2840: ldur            x4, [fp, #-0x40]
    // 0x16b2844: ldur            x16, [fp, #-0x28]
    // 0x16b2848: r30 = 24.000000
    //     0x16b2848: add             lr, PP, #0x15, lsl #12  ; [pp+0x15618] 24
    //     0x16b284c: ldr             lr, [lr, #0x618]
    // 0x16b2850: stp             lr, x16, [SP]
    // 0x16b2854: ldur            x0, [fp, #-0x28]
    // 0x16b2858: ClosureCall
    //     0x16b2858: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b285c: ldur            x2, [x0, #0x1f]
    //     0x16b2860: blr             x2
    // 0x16b2864: stur            x0, [fp, #-8]
    // 0x16b2868: r0 = SizedBox()
    //     0x16b2868: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b286c: mov             x1, x0
    // 0x16b2870: ldur            x0, [fp, #-8]
    // 0x16b2874: stur            x1, [fp, #-0x18]
    // 0x16b2878: StoreField: r1->field_13 = r0
    //     0x16b2878: stur            w0, [x1, #0x13]
    // 0x16b287c: ldur            x0, [fp, #-0x20]
    // 0x16b2880: LoadField: r2 = r0->field_b
    //     0x16b2880: ldur            w2, [x0, #0xb]
    // 0x16b2884: DecompressPointer r2
    //     0x16b2884: add             x2, x2, HEAP, lsl #32
    // 0x16b2888: stur            x2, [fp, #-8]
    // 0x16b288c: r0 = _BottomTextLink()
    //     0x16b288c: bl              #0x16b2b8c  ; Allocate_BottomTextLinkStub -> _BottomTextLink (size=0x1c)
    // 0x16b2890: mov             x3, x0
    // 0x16b2894: ldur            x0, [fp, #-8]
    // 0x16b2898: stur            x3, [fp, #-0x20]
    // 0x16b289c: StoreField: r3->field_b = r0
    //     0x16b289c: stur            w0, [x3, #0xb]
    // 0x16b28a0: ldur            x0, [fp, #-0x40]
    // 0x16b28a4: LoadField: d0 = r0->field_7
    //     0x16b28a4: ldur            d0, [x0, #7]
    // 0x16b28a8: stur            d0, [fp, #-0x78]
    // 0x16b28ac: StoreField: r3->field_f = d0
    //     0x16b28ac: stur            d0, [x3, #0xf]
    // 0x16b28b0: ldur            x2, [fp, #-0x10]
    // 0x16b28b4: r1 = Function '<anonymous closure>':.
    //     0x16b28b4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e08] AnonymousClosure: (0x16b2cc0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::build (0x16b2320)
    //     0x16b28b8: ldr             x1, [x1, #0xe08]
    // 0x16b28bc: r0 = AllocateClosure()
    //     0x16b28bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b28c0: ldur            x1, [fp, #-0x20]
    // 0x16b28c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b28c4: stur            w0, [x1, #0x17]
    // 0x16b28c8: ldur            x16, [fp, #-0x28]
    // 0x16b28cc: r30 = 28.000000
    //     0x16b28cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x16b28d0: ldr             lr, [lr, #0x6b0]
    // 0x16b28d4: stp             lr, x16, [SP]
    // 0x16b28d8: ldur            x0, [fp, #-0x28]
    // 0x16b28dc: ClosureCall
    //     0x16b28dc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b28e0: ldur            x2, [x0, #0x1f]
    //     0x16b28e4: blr             x2
    // 0x16b28e8: LoadField: d0 = r0->field_7
    //     0x16b28e8: ldur            d0, [x0, #7]
    // 0x16b28ec: stur            d0, [fp, #-0x80]
    // 0x16b28f0: r0 = EdgeInsets()
    //     0x16b28f0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b28f4: ldur            d0, [fp, #-0x80]
    // 0x16b28f8: stur            x0, [fp, #-8]
    // 0x16b28fc: StoreField: r0->field_7 = d0
    //     0x16b28fc: stur            d0, [x0, #7]
    // 0x16b2900: StoreField: r0->field_f = rZR
    //     0x16b2900: stur            xzr, [x0, #0xf]
    // 0x16b2904: ArrayStore: r0[0] = d0  ; List_8
    //     0x16b2904: stur            d0, [x0, #0x17]
    // 0x16b2908: StoreField: r0->field_1f = rZR
    //     0x16b2908: stur            xzr, [x0, #0x1f]
    // 0x16b290c: ldur            d0, [fp, #-0x78]
    // 0x16b2910: d1 = 0.850000
    //     0x16b2910: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x16b2914: ldr             d1, [x17, #0xc0]
    // 0x16b2918: fmul            d2, d0, d1
    // 0x16b291c: stur            d2, [fp, #-0x80]
    // 0x16b2920: r16 = 0.220000
    //     0x16b2920: add             x16, PP, #0x18, lsl #12  ; [pp+0x18248] 0.22
    //     0x16b2924: ldr             x16, [x16, #0x248]
    // 0x16b2928: str             x16, [SP]
    // 0x16b292c: r1 = Instance_Color
    //     0x16b292c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b2930: ldr             x1, [x1, #0x698]
    // 0x16b2934: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16b2934: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16b2938: ldr             x4, [x4, #0x688]
    // 0x16b293c: r0 = withValues()
    //     0x16b293c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16b2940: ldur            d0, [fp, #-0x80]
    // 0x16b2944: stur            x0, [fp, #-0x38]
    // 0x16b2948: r1 = inline_Allocate_Double()
    //     0x16b2948: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b294c: add             x1, x1, #0x10
    //     0x16b2950: cmp             x2, x1
    //     0x16b2954: b.ls            #0x16b2b70
    //     0x16b2958: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b295c: sub             x1, x1, #0xf
    //     0x16b2960: movz            x2, #0xe15c
    //     0x16b2964: movk            x2, #0x3, lsl #16
    //     0x16b2968: stur            x2, [x1, #-1]
    // 0x16b296c: dmb             ishst
    // 0x16b2970: StoreField: r1->field_7 = d0
    //     0x16b2970: stur            d0, [x1, #7]
    // 0x16b2974: stur            x1, [fp, #-0x28]
    // 0x16b2978: r0 = Container()
    //     0x16b2978: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16b297c: stur            x0, [fp, #-0x40]
    // 0x16b2980: r16 = 1.000000
    //     0x16b2980: ldr             x16, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16b2984: ldur            lr, [fp, #-0x28]
    // 0x16b2988: stp             lr, x16, [SP, #8]
    // 0x16b298c: ldur            x16, [fp, #-0x38]
    // 0x16b2990: str             x16, [SP]
    // 0x16b2994: mov             x1, x0
    // 0x16b2998: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x16b2998: add             x4, PP, #0x56, lsl #12  ; [pp+0x56e10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16b299c: ldr             x4, [x4, #0xe10]
    // 0x16b29a0: r0 = Container()
    //     0x16b29a0: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16b29a4: r0 = Padding()
    //     0x16b29a4: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b29a8: mov             x1, x0
    // 0x16b29ac: ldur            x0, [fp, #-8]
    // 0x16b29b0: stur            x1, [fp, #-0x28]
    // 0x16b29b4: StoreField: r1->field_f = r0
    //     0x16b29b4: stur            w0, [x1, #0xf]
    // 0x16b29b8: ldur            x0, [fp, #-0x40]
    // 0x16b29bc: StoreField: r1->field_b = r0
    //     0x16b29bc: stur            w0, [x1, #0xb]
    // 0x16b29c0: ldur            x0, [fp, #-0x30]
    // 0x16b29c4: LoadField: r2 = r0->field_b
    //     0x16b29c4: ldur            w2, [x0, #0xb]
    // 0x16b29c8: DecompressPointer r2
    //     0x16b29c8: add             x2, x2, HEAP, lsl #32
    // 0x16b29cc: stur            x2, [fp, #-8]
    // 0x16b29d0: r0 = _BottomTextLink()
    //     0x16b29d0: bl              #0x16b2b8c  ; Allocate_BottomTextLinkStub -> _BottomTextLink (size=0x1c)
    // 0x16b29d4: mov             x3, x0
    // 0x16b29d8: ldur            x0, [fp, #-8]
    // 0x16b29dc: stur            x3, [fp, #-0x30]
    // 0x16b29e0: StoreField: r3->field_b = r0
    //     0x16b29e0: stur            w0, [x3, #0xb]
    // 0x16b29e4: ldur            d0, [fp, #-0x78]
    // 0x16b29e8: StoreField: r3->field_f = d0
    //     0x16b29e8: stur            d0, [x3, #0xf]
    // 0x16b29ec: ldur            x2, [fp, #-0x10]
    // 0x16b29f0: r1 = Function '<anonymous closure>':.
    //     0x16b29f0: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e18] AnonymousClosure: (0x16b2c3c), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _BottomPillsRow::build (0x16b2320)
    //     0x16b29f4: ldr             x1, [x1, #0xe18]
    // 0x16b29f8: r0 = AllocateClosure()
    //     0x16b29f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b29fc: mov             x1, x0
    // 0x16b2a00: ldur            x0, [fp, #-0x30]
    // 0x16b2a04: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b2a04: stur            w1, [x0, #0x17]
    // 0x16b2a08: r1 = Null
    //     0x16b2a08: mov             x1, NULL
    // 0x16b2a0c: r2 = 6
    //     0x16b2a0c: movz            x2, #0x6
    // 0x16b2a10: r0 = AllocateArray()
    //     0x16b2a10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b2a14: mov             x2, x0
    // 0x16b2a18: ldur            x0, [fp, #-0x20]
    // 0x16b2a1c: stur            x2, [fp, #-8]
    // 0x16b2a20: StoreField: r2->field_f = r0
    //     0x16b2a20: stur            w0, [x2, #0xf]
    // 0x16b2a24: ldur            x0, [fp, #-0x28]
    // 0x16b2a28: StoreField: r2->field_13 = r0
    //     0x16b2a28: stur            w0, [x2, #0x13]
    // 0x16b2a2c: ldur            x0, [fp, #-0x30]
    // 0x16b2a30: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b2a30: stur            w0, [x2, #0x17]
    // 0x16b2a34: r1 = <Widget>
    //     0x16b2a34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b2a38: ldr             x1, [x1, #0x640]
    // 0x16b2a3c: r0 = AllocateGrowableArray()
    //     0x16b2a3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b2a40: mov             x1, x0
    // 0x16b2a44: ldur            x0, [fp, #-8]
    // 0x16b2a48: stur            x1, [fp, #-0x10]
    // 0x16b2a4c: StoreField: r1->field_f = r0
    //     0x16b2a4c: stur            w0, [x1, #0xf]
    // 0x16b2a50: r0 = 6
    //     0x16b2a50: movz            x0, #0x6
    // 0x16b2a54: StoreField: r1->field_b = r0
    //     0x16b2a54: stur            w0, [x1, #0xb]
    // 0x16b2a58: r0 = Row()
    //     0x16b2a58: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b2a5c: mov             x3, x0
    // 0x16b2a60: r0 = Instance_Axis
    //     0x16b2a60: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b2a64: stur            x3, [fp, #-8]
    // 0x16b2a68: StoreField: r3->field_f = r0
    //     0x16b2a68: stur            w0, [x3, #0xf]
    // 0x16b2a6c: r0 = Instance_MainAxisAlignment
    //     0x16b2a6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18290] Obj!MainAxisAlignment@1599d81
    //     0x16b2a70: ldr             x0, [x0, #0x290]
    // 0x16b2a74: StoreField: r3->field_13 = r0
    //     0x16b2a74: stur            w0, [x3, #0x13]
    // 0x16b2a78: r0 = Instance_MainAxisSize
    //     0x16b2a78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b2a7c: ldr             x0, [x0, #0x298]
    // 0x16b2a80: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b2a80: stur            w0, [x3, #0x17]
    // 0x16b2a84: r0 = Instance_CrossAxisAlignment
    //     0x16b2a84: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b2a88: ldr             x0, [x0, #0x980]
    // 0x16b2a8c: StoreField: r3->field_1b = r0
    //     0x16b2a8c: stur            w0, [x3, #0x1b]
    // 0x16b2a90: r0 = Instance_VerticalDirection
    //     0x16b2a90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b2a94: ldr             x0, [x0, #0x660]
    // 0x16b2a98: StoreField: r3->field_23 = r0
    //     0x16b2a98: stur            w0, [x3, #0x23]
    // 0x16b2a9c: r4 = Instance_Clip
    //     0x16b2a9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b2aa0: ldr             x4, [x4, #0x660]
    // 0x16b2aa4: StoreField: r3->field_2b = r4
    //     0x16b2aa4: stur            w4, [x3, #0x2b]
    // 0x16b2aa8: StoreField: r3->field_2f = rZR
    //     0x16b2aa8: stur            xzr, [x3, #0x2f]
    // 0x16b2aac: ldur            x1, [fp, #-0x10]
    // 0x16b2ab0: StoreField: r3->field_b = r1
    //     0x16b2ab0: stur            w1, [x3, #0xb]
    // 0x16b2ab4: r1 = Null
    //     0x16b2ab4: mov             x1, NULL
    // 0x16b2ab8: r2 = 4
    //     0x16b2ab8: movz            x2, #0x4
    // 0x16b2abc: r0 = AllocateArray()
    //     0x16b2abc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b2ac0: mov             x2, x0
    // 0x16b2ac4: ldur            x0, [fp, #-0x18]
    // 0x16b2ac8: stur            x2, [fp, #-0x10]
    // 0x16b2acc: StoreField: r2->field_f = r0
    //     0x16b2acc: stur            w0, [x2, #0xf]
    // 0x16b2ad0: ldur            x0, [fp, #-8]
    // 0x16b2ad4: StoreField: r2->field_13 = r0
    //     0x16b2ad4: stur            w0, [x2, #0x13]
    // 0x16b2ad8: r1 = <Widget>
    //     0x16b2ad8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b2adc: ldr             x1, [x1, #0x640]
    // 0x16b2ae0: r0 = AllocateGrowableArray()
    //     0x16b2ae0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b2ae4: mov             x1, x0
    // 0x16b2ae8: ldur            x0, [fp, #-0x10]
    // 0x16b2aec: StoreField: r1->field_f = r0
    //     0x16b2aec: stur            w0, [x1, #0xf]
    // 0x16b2af0: r0 = 4
    //     0x16b2af0: movz            x0, #0x4
    // 0x16b2af4: StoreField: r1->field_b = r0
    //     0x16b2af4: stur            w0, [x1, #0xb]
    // 0x16b2af8: mov             x2, x1
    // 0x16b2afc: ldur            x1, [fp, #-0x48]
    // 0x16b2b00: r0 = addAll()
    //     0x16b2b00: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b2b04: ldur            x0, [fp, #-0x48]
    // 0x16b2b08: r0 = Column()
    //     0x16b2b08: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b2b0c: r1 = Instance_Axis
    //     0x16b2b0c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b2b10: StoreField: r0->field_f = r1
    //     0x16b2b10: stur            w1, [x0, #0xf]
    // 0x16b2b14: r1 = Instance_MainAxisAlignment
    //     0x16b2b14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b2b18: ldr             x1, [x1, #0x648]
    // 0x16b2b1c: StoreField: r0->field_13 = r1
    //     0x16b2b1c: stur            w1, [x0, #0x13]
    // 0x16b2b20: r1 = Instance_MainAxisSize
    //     0x16b2b20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b2b24: ldr             x1, [x1, #0x650]
    // 0x16b2b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b2b28: stur            w1, [x0, #0x17]
    // 0x16b2b2c: r1 = Instance_CrossAxisAlignment
    //     0x16b2b2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16b2b30: ldr             x1, [x1, #0x658]
    // 0x16b2b34: StoreField: r0->field_1b = r1
    //     0x16b2b34: stur            w1, [x0, #0x1b]
    // 0x16b2b38: r1 = Instance_VerticalDirection
    //     0x16b2b38: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b2b3c: ldr             x1, [x1, #0x660]
    // 0x16b2b40: StoreField: r0->field_23 = r1
    //     0x16b2b40: stur            w1, [x0, #0x23]
    // 0x16b2b44: r1 = Instance_Clip
    //     0x16b2b44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b2b48: ldr             x1, [x1, #0x660]
    // 0x16b2b4c: StoreField: r0->field_2b = r1
    //     0x16b2b4c: stur            w1, [x0, #0x2b]
    // 0x16b2b50: StoreField: r0->field_2f = rZR
    //     0x16b2b50: stur            xzr, [x0, #0x2f]
    // 0x16b2b54: ldur            x1, [fp, #-0x48]
    // 0x16b2b58: StoreField: r0->field_b = r1
    //     0x16b2b58: stur            w1, [x0, #0xb]
    // 0x16b2b5c: LeaveFrame
    //     0x16b2b5c: mov             SP, fp
    //     0x16b2b60: ldp             fp, lr, [SP], #0x10
    // 0x16b2b64: ret
    //     0x16b2b64: ret             
    // 0x16b2b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2b68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2b6c: b               #0x16b233c
    // 0x16b2b70: SaveReg d0
    //     0x16b2b70: str             q0, [SP, #-0x10]!
    // 0x16b2b74: SaveReg r0
    //     0x16b2b74: str             x0, [SP, #-8]!
    // 0x16b2b78: r0 = AllocateDouble()
    //     0x16b2b78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2b7c: mov             x1, x0
    // 0x16b2b80: RestoreReg r0
    //     0x16b2b80: ldr             x0, [SP], #8
    // 0x16b2b84: RestoreReg d0
    //     0x16b2b84: ldr             q0, [SP], #0x10
    // 0x16b2b88: b               #0x16b2970
  }
  _ _pill(/* No info */) {
    // ** addr: 0x16b2b98, size: 0xa4
    // 0x16b2b98: EnterFrame
    //     0x16b2b98: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2b9c: mov             fp, SP
    // 0x16b2ba0: AllocStack(0x28)
    //     0x16b2ba0: sub             SP, SP, #0x28
    // 0x16b2ba4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x16b2ba4: stur            x2, [fp, #-0x18]
    // 0x16b2ba8: CheckStackOverflow
    //     0x16b2ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2bac: cmp             SP, x16
    //     0x16b2bb0: b.ls            #0x16b2c2c
    // 0x16b2bb4: r1 = 0
    //     0x16b2bb4: movz            x1, #0
    // 0x16b2bb8: r0 = const [Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill']
    //     0x16b2bb8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] List<ChatMoreToolsBottomPill>(3)
    //     0x16b2bbc: ldr             x0, [x0, #0x9d0]
    // 0x16b2bc0: CheckStackOverflow
    //     0x16b2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2bc4: cmp             SP, x16
    //     0x16b2bc8: b.ls            #0x16b2c34
    // 0x16b2bcc: cmp             x1, #3
    // 0x16b2bd0: b.ge            #0x16b2c1c
    // 0x16b2bd4: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x16b2bd4: add             x16, x0, x1, lsl #2
    //     0x16b2bd8: ldur            w3, [x16, #0xf]
    // 0x16b2bdc: DecompressPointer r3
    //     0x16b2bdc: add             x3, x3, HEAP, lsl #32
    // 0x16b2be0: stur            x3, [fp, #-0x10]
    // 0x16b2be4: add             x4, x1, #1
    // 0x16b2be8: stur            x4, [fp, #-8]
    // 0x16b2bec: LoadField: r1 = r3->field_7
    //     0x16b2bec: ldur            w1, [x3, #7]
    // 0x16b2bf0: DecompressPointer r1
    //     0x16b2bf0: add             x1, x1, HEAP, lsl #32
    // 0x16b2bf4: stp             x2, x1, [SP]
    // 0x16b2bf8: r0 = ==()
    //     0x16b2bf8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x16b2bfc: tbz             w0, #4, #0x16b2c0c
    // 0x16b2c00: ldur            x1, [fp, #-8]
    // 0x16b2c04: ldur            x2, [fp, #-0x18]
    // 0x16b2c08: b               #0x16b2bb8
    // 0x16b2c0c: ldur            x0, [fp, #-0x10]
    // 0x16b2c10: LeaveFrame
    //     0x16b2c10: mov             SP, fp
    //     0x16b2c14: ldp             fp, lr, [SP], #0x10
    // 0x16b2c18: ret
    //     0x16b2c18: ret             
    // 0x16b2c1c: r0 = Null
    //     0x16b2c1c: mov             x0, NULL
    // 0x16b2c20: LeaveFrame
    //     0x16b2c20: mov             SP, fp
    //     0x16b2c24: ldp             fp, lr, [SP], #0x10
    // 0x16b2c28: ret
    //     0x16b2c28: ret             
    // 0x16b2c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2c2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2c30: b               #0x16b2bb4
    // 0x16b2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2c38: b               #0x16b2bcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b2c3c, size: 0x84
    // 0x16b2c3c: EnterFrame
    //     0x16b2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2c40: mov             fp, SP
    // 0x16b2c44: AllocStack(0x18)
    //     0x16b2c44: sub             SP, SP, #0x18
    // 0x16b2c48: SetupParameters([dynamic _ /* r0 */])
    //     0x16b2c48: ldr             x0, [fp, #0x10]
    //     0x16b2c4c: ldur            w1, [x0, #0x17]
    //     0x16b2c50: add             x1, x1, HEAP, lsl #32
    //     0x16b2c54: stur            x1, [fp, #-8]
    // 0x16b2c58: CheckStackOverflow
    //     0x16b2c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2c5c: cmp             SP, x16
    //     0x16b2c60: b.ls            #0x16b2cb8
    // 0x16b2c64: r0 = lightImpact()
    //     0x16b2c64: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x16b2c68: ldur            x0, [fp, #-8]
    // 0x16b2c6c: LoadField: r1 = r0->field_f
    //     0x16b2c6c: ldur            w1, [x0, #0xf]
    // 0x16b2c70: DecompressPointer r1
    //     0x16b2c70: add             x1, x1, HEAP, lsl #32
    // 0x16b2c74: LoadField: r2 = r1->field_13
    //     0x16b2c74: ldur            w2, [x1, #0x13]
    // 0x16b2c78: DecompressPointer r2
    //     0x16b2c78: add             x2, x2, HEAP, lsl #32
    // 0x16b2c7c: cmp             w2, NULL
    // 0x16b2c80: b.eq            #0x16b2ca8
    // 0x16b2c84: LoadField: r1 = r0->field_1b
    //     0x16b2c84: ldur            w1, [x0, #0x1b]
    // 0x16b2c88: DecompressPointer r1
    //     0x16b2c88: add             x1, x1, HEAP, lsl #32
    // 0x16b2c8c: LoadField: r0 = r1->field_7
    //     0x16b2c8c: ldur            w0, [x1, #7]
    // 0x16b2c90: DecompressPointer r0
    //     0x16b2c90: add             x0, x0, HEAP, lsl #32
    // 0x16b2c94: stp             x0, x2, [SP]
    // 0x16b2c98: mov             x0, x2
    // 0x16b2c9c: ClosureCall
    //     0x16b2c9c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2ca0: ldur            x2, [x0, #0x1f]
    //     0x16b2ca4: blr             x2
    // 0x16b2ca8: r0 = Null
    //     0x16b2ca8: mov             x0, NULL
    // 0x16b2cac: LeaveFrame
    //     0x16b2cac: mov             SP, fp
    //     0x16b2cb0: ldp             fp, lr, [SP], #0x10
    // 0x16b2cb4: ret
    //     0x16b2cb4: ret             
    // 0x16b2cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2cbc: b               #0x16b2c64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b2cc0, size: 0x84
    // 0x16b2cc0: EnterFrame
    //     0x16b2cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2cc4: mov             fp, SP
    // 0x16b2cc8: AllocStack(0x18)
    //     0x16b2cc8: sub             SP, SP, #0x18
    // 0x16b2ccc: SetupParameters([dynamic _ /* r0 */])
    //     0x16b2ccc: ldr             x0, [fp, #0x10]
    //     0x16b2cd0: ldur            w1, [x0, #0x17]
    //     0x16b2cd4: add             x1, x1, HEAP, lsl #32
    //     0x16b2cd8: stur            x1, [fp, #-8]
    // 0x16b2cdc: CheckStackOverflow
    //     0x16b2cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2ce0: cmp             SP, x16
    //     0x16b2ce4: b.ls            #0x16b2d3c
    // 0x16b2ce8: r0 = lightImpact()
    //     0x16b2ce8: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x16b2cec: ldur            x0, [fp, #-8]
    // 0x16b2cf0: LoadField: r1 = r0->field_f
    //     0x16b2cf0: ldur            w1, [x0, #0xf]
    // 0x16b2cf4: DecompressPointer r1
    //     0x16b2cf4: add             x1, x1, HEAP, lsl #32
    // 0x16b2cf8: LoadField: r2 = r1->field_13
    //     0x16b2cf8: ldur            w2, [x1, #0x13]
    // 0x16b2cfc: DecompressPointer r2
    //     0x16b2cfc: add             x2, x2, HEAP, lsl #32
    // 0x16b2d00: cmp             w2, NULL
    // 0x16b2d04: b.eq            #0x16b2d2c
    // 0x16b2d08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16b2d08: ldur            w1, [x0, #0x17]
    // 0x16b2d0c: DecompressPointer r1
    //     0x16b2d0c: add             x1, x1, HEAP, lsl #32
    // 0x16b2d10: LoadField: r0 = r1->field_7
    //     0x16b2d10: ldur            w0, [x1, #7]
    // 0x16b2d14: DecompressPointer r0
    //     0x16b2d14: add             x0, x0, HEAP, lsl #32
    // 0x16b2d18: stp             x0, x2, [SP]
    // 0x16b2d1c: mov             x0, x2
    // 0x16b2d20: ClosureCall
    //     0x16b2d20: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2d24: ldur            x2, [x0, #0x1f]
    //     0x16b2d28: blr             x2
    // 0x16b2d2c: r0 = Null
    //     0x16b2d2c: mov             x0, NULL
    // 0x16b2d30: LeaveFrame
    //     0x16b2d30: mov             SP, fp
    //     0x16b2d34: ldp             fp, lr, [SP], #0x10
    // 0x16b2d38: ret
    //     0x16b2d38: ret             
    // 0x16b2d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2d3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2d40: b               #0x16b2ce8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b2d44, size: 0x84
    // 0x16b2d44: EnterFrame
    //     0x16b2d44: stp             fp, lr, [SP, #-0x10]!
    //     0x16b2d48: mov             fp, SP
    // 0x16b2d4c: AllocStack(0x18)
    //     0x16b2d4c: sub             SP, SP, #0x18
    // 0x16b2d50: SetupParameters([dynamic _ /* r0 */])
    //     0x16b2d50: ldr             x0, [fp, #0x10]
    //     0x16b2d54: ldur            w1, [x0, #0x17]
    //     0x16b2d58: add             x1, x1, HEAP, lsl #32
    //     0x16b2d5c: stur            x1, [fp, #-8]
    // 0x16b2d60: CheckStackOverflow
    //     0x16b2d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b2d64: cmp             SP, x16
    //     0x16b2d68: b.ls            #0x16b2dc0
    // 0x16b2d6c: r0 = lightImpact()
    //     0x16b2d6c: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x16b2d70: ldur            x0, [fp, #-8]
    // 0x16b2d74: LoadField: r1 = r0->field_f
    //     0x16b2d74: ldur            w1, [x0, #0xf]
    // 0x16b2d78: DecompressPointer r1
    //     0x16b2d78: add             x1, x1, HEAP, lsl #32
    // 0x16b2d7c: LoadField: r2 = r1->field_13
    //     0x16b2d7c: ldur            w2, [x1, #0x13]
    // 0x16b2d80: DecompressPointer r2
    //     0x16b2d80: add             x2, x2, HEAP, lsl #32
    // 0x16b2d84: cmp             w2, NULL
    // 0x16b2d88: b.eq            #0x16b2db0
    // 0x16b2d8c: LoadField: r1 = r0->field_13
    //     0x16b2d8c: ldur            w1, [x0, #0x13]
    // 0x16b2d90: DecompressPointer r1
    //     0x16b2d90: add             x1, x1, HEAP, lsl #32
    // 0x16b2d94: LoadField: r0 = r1->field_7
    //     0x16b2d94: ldur            w0, [x1, #7]
    // 0x16b2d98: DecompressPointer r0
    //     0x16b2d98: add             x0, x0, HEAP, lsl #32
    // 0x16b2d9c: stp             x0, x2, [SP]
    // 0x16b2da0: mov             x0, x2
    // 0x16b2da4: ClosureCall
    //     0x16b2da4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b2da8: ldur            x2, [x0, #0x1f]
    //     0x16b2dac: blr             x2
    // 0x16b2db0: r0 = Null
    //     0x16b2db0: mov             x0, NULL
    // 0x16b2db4: LeaveFrame
    //     0x16b2db4: mov             SP, fp
    //     0x16b2db8: ldp             fp, lr, [SP], #0x10
    // 0x16b2dbc: ret
    //     0x16b2dbc: ret             
    // 0x16b2dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b2dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b2dc4: b               #0x16b2d6c
  }
}

// class id: 8051, size: 0x2c, field offset: 0xc
//   const constructor, 
class _BigColorCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b194c, size: 0x730
    // 0x16b194c: EnterFrame
    //     0x16b194c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b1950: mov             fp, SP
    // 0x16b1954: AllocStack(0x90)
    //     0x16b1954: sub             SP, SP, #0x90
    // 0x16b1958: SetupParameters(_BigColorCell this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x16b1958: stur            x1, [fp, #-0x18]
    //     0x16b195c: mov             x16, x2
    //     0x16b1960: mov             x2, x1
    //     0x16b1964: mov             x1, x16
    //     0x16b1968: stur            x1, [fp, #-0x20]
    // 0x16b196c: CheckStackOverflow
    //     0x16b196c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b1970: cmp             SP, x16
    //     0x16b1974: b.ls            #0x16b1fc8
    // 0x16b1978: LoadField: r3 = r2->field_1f
    //     0x16b1978: ldur            w3, [x2, #0x1f]
    // 0x16b197c: DecompressPointer r3
    //     0x16b197c: add             x3, x3, HEAP, lsl #32
    // 0x16b1980: stur            x3, [fp, #-0x10]
    // 0x16b1984: tbz             w3, #4, #0x16b1990
    // 0x16b1988: r0 = true
    //     0x16b1988: add             x0, NULL, #0x20  ; true
    // 0x16b198c: b               #0x16b1994
    // 0x16b1990: r0 = false
    //     0x16b1990: add             x0, NULL, #0x30  ; false
    // 0x16b1994: tbnz            w3, #4, #0x16b19a0
    // 0x16b1998: d0 = 22.000000
    //     0x16b1998: fmov            d0, #22.00000000
    // 0x16b199c: b               #0x16b19b0
    // 0x16b19a0: tbnz            w0, #4, #0x16b19ac
    // 0x16b19a4: d0 = 24.000000
    //     0x16b19a4: fmov            d0, #24.00000000
    // 0x16b19a8: b               #0x16b19b0
    // 0x16b19ac: d0 = 22.000000
    //     0x16b19ac: fmov            d0, #22.00000000
    // 0x16b19b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x16b19b0: ldur            w4, [x2, #0x17]
    // 0x16b19b4: DecompressPointer r4
    //     0x16b19b4: add             x4, x4, HEAP, lsl #32
    // 0x16b19b8: stur            x4, [fp, #-8]
    // 0x16b19bc: r0 = inline_Allocate_Double()
    //     0x16b19bc: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x16b19c0: add             x0, x0, #0x10
    //     0x16b19c4: cmp             x5, x0
    //     0x16b19c8: b.ls            #0x16b1fd0
    //     0x16b19cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b19d0: sub             x0, x0, #0xf
    //     0x16b19d4: movz            x5, #0xe15c
    //     0x16b19d8: movk            x5, #0x3, lsl #16
    //     0x16b19dc: stur            x5, [x0, #-1]
    // 0x16b19e0: dmb             ishst
    // 0x16b19e4: StoreField: r0->field_7 = d0
    //     0x16b19e4: stur            d0, [x0, #7]
    // 0x16b19e8: stp             x0, x4, [SP]
    // 0x16b19ec: mov             x0, x4
    // 0x16b19f0: ClosureCall
    //     0x16b19f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b19f4: ldur            x2, [x0, #0x1f]
    //     0x16b19f8: blr             x2
    // 0x16b19fc: mov             x2, x0
    // 0x16b1a00: ldur            x1, [fp, #-0x10]
    // 0x16b1a04: stur            x2, [fp, #-0x28]
    // 0x16b1a08: tbnz            w1, #4, #0x16b1a5c
    // 0x16b1a0c: d0 = 1.280000
    //     0x16b1a0c: add             x17, PP, #0x56, lsl #12  ; [pp+0x56e30] IMM: double(1.28) from 0x3ff47ae147ae147b
    //     0x16b1a10: ldr             d0, [x17, #0xe30]
    // 0x16b1a14: cmp             w2, NULL
    // 0x16b1a18: b.eq            #0x16b1ff0
    // 0x16b1a1c: LoadField: d1 = r2->field_7
    //     0x16b1a1c: ldur            d1, [x2, #7]
    // 0x16b1a20: fmul            d2, d1, d0
    // 0x16b1a24: r0 = inline_Allocate_Double()
    //     0x16b1a24: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16b1a28: add             x0, x0, #0x10
    //     0x16b1a2c: cmp             x3, x0
    //     0x16b1a30: b.ls            #0x16b1ff4
    //     0x16b1a34: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b1a38: sub             x0, x0, #0xf
    //     0x16b1a3c: movz            x3, #0xe15c
    //     0x16b1a40: movk            x3, #0x3, lsl #16
    //     0x16b1a44: stur            x3, [x0, #-1]
    // 0x16b1a48: dmb             ishst
    // 0x16b1a4c: StoreField: r0->field_7 = d2
    //     0x16b1a4c: stur            d2, [x0, #7]
    // 0x16b1a50: mov             x2, x0
    // 0x16b1a54: mov             x0, x1
    // 0x16b1a58: b               #0x16b1a84
    // 0x16b1a5c: ldur            x16, [fp, #-8]
    // 0x16b1a60: r30 = 30.000000
    //     0x16b1a60: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b1a64: ldr             lr, [lr, #0x488]
    // 0x16b1a68: stp             lr, x16, [SP]
    // 0x16b1a6c: ldur            x0, [fp, #-8]
    // 0x16b1a70: ClosureCall
    //     0x16b1a70: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1a74: ldur            x2, [x0, #0x1f]
    //     0x16b1a78: blr             x2
    // 0x16b1a7c: mov             x2, x0
    // 0x16b1a80: ldur            x0, [fp, #-0x10]
    // 0x16b1a84: stur            x2, [fp, #-0x30]
    // 0x16b1a88: tbnz            w0, #4, #0x16b1aac
    // 0x16b1a8c: ldur            x1, [fp, #-0x20]
    // 0x16b1a90: r0 = chatToolIconSheetPx()
    //     0x16b1a90: bl              #0x16b1058  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconSheetPx
    // 0x16b1a94: mov             v1.16b, v0.16b
    // 0x16b1a98: d0 = 0.820000
    //     0x16b1a98: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x16b1a9c: ldr             d0, [x17, #0x6d8]
    // 0x16b1aa0: fmul            d2, d1, d0
    // 0x16b1aa4: mov             v0.16b, v2.16b
    // 0x16b1aa8: b               #0x16b1ab4
    // 0x16b1aac: ldur            x1, [fp, #-0x20]
    // 0x16b1ab0: r0 = chatToolIconSheetPx()
    //     0x16b1ab0: bl              #0x16b1058  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconSheetPx
    // 0x16b1ab4: ldur            x1, [fp, #-0x10]
    // 0x16b1ab8: stur            d0, [fp, #-0x78]
    // 0x16b1abc: tbnz            w1, #4, #0x16b1ae8
    // 0x16b1ac0: ldur            x16, [fp, #-8]
    // 0x16b1ac4: r30 = 2.000000
    //     0x16b1ac4: add             lr, PP, #0x19, lsl #12  ; [pp+0x190f8] 2
    //     0x16b1ac8: ldr             lr, [lr, #0xf8]
    // 0x16b1acc: stp             lr, x16, [SP]
    // 0x16b1ad0: ldur            x0, [fp, #-8]
    // 0x16b1ad4: ClosureCall
    //     0x16b1ad4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1ad8: ldur            x2, [x0, #0x1f]
    //     0x16b1adc: blr             x2
    // 0x16b1ae0: mov             x2, x0
    // 0x16b1ae4: b               #0x16b1b0c
    // 0x16b1ae8: ldur            x16, [fp, #-8]
    // 0x16b1aec: r30 = 8.000000
    //     0x16b1aec: add             lr, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0x16b1af0: ldr             lr, [lr, #0x238]
    // 0x16b1af4: stp             lr, x16, [SP]
    // 0x16b1af8: ldur            x0, [fp, #-8]
    // 0x16b1afc: ClosureCall
    //     0x16b1afc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1b00: ldur            x2, [x0, #0x1f]
    //     0x16b1b04: blr             x2
    // 0x16b1b08: mov             x2, x0
    // 0x16b1b0c: ldur            x1, [fp, #-0x18]
    // 0x16b1b10: ldur            x0, [fp, #-0x10]
    // 0x16b1b14: ldur            d0, [fp, #-0x78]
    // 0x16b1b18: stur            x2, [fp, #-0x38]
    // 0x16b1b1c: LoadField: r3 = r1->field_1b
    //     0x16b1b1c: ldur            w3, [x1, #0x1b]
    // 0x16b1b20: DecompressPointer r3
    //     0x16b1b20: add             x3, x3, HEAP, lsl #32
    // 0x16b1b24: stur            x3, [fp, #-0x20]
    // 0x16b1b28: LoadField: d1 = r1->field_f
    //     0x16b1b28: ldur            d1, [x1, #0xf]
    // 0x16b1b2c: stur            d1, [fp, #-0x80]
    // 0x16b1b30: r0 = Radius()
    //     0x16b1b30: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b1b34: ldur            d0, [fp, #-0x80]
    // 0x16b1b38: stur            x0, [fp, #-0x40]
    // 0x16b1b3c: StoreField: r0->field_7 = d0
    //     0x16b1b3c: stur            d0, [x0, #7]
    // 0x16b1b40: StoreField: r0->field_f = d0
    //     0x16b1b40: stur            d0, [x0, #0xf]
    // 0x16b1b44: r0 = BorderRadius()
    //     0x16b1b44: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b1b48: mov             x1, x0
    // 0x16b1b4c: ldur            x0, [fp, #-0x40]
    // 0x16b1b50: stur            x1, [fp, #-0x48]
    // 0x16b1b54: StoreField: r1->field_7 = r0
    //     0x16b1b54: stur            w0, [x1, #7]
    // 0x16b1b58: StoreField: r1->field_b = r0
    //     0x16b1b58: stur            w0, [x1, #0xb]
    // 0x16b1b5c: StoreField: r1->field_f = r0
    //     0x16b1b5c: stur            w0, [x1, #0xf]
    // 0x16b1b60: StoreField: r1->field_13 = r0
    //     0x16b1b60: stur            w0, [x1, #0x13]
    // 0x16b1b64: r0 = Radius()
    //     0x16b1b64: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16b1b68: ldur            d0, [fp, #-0x80]
    // 0x16b1b6c: stur            x0, [fp, #-0x40]
    // 0x16b1b70: StoreField: r0->field_7 = d0
    //     0x16b1b70: stur            d0, [x0, #7]
    // 0x16b1b74: StoreField: r0->field_f = d0
    //     0x16b1b74: stur            d0, [x0, #0xf]
    // 0x16b1b78: r0 = BorderRadius()
    //     0x16b1b78: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16b1b7c: mov             x1, x0
    // 0x16b1b80: ldur            x0, [fp, #-0x40]
    // 0x16b1b84: stur            x1, [fp, #-0x50]
    // 0x16b1b88: StoreField: r1->field_7 = r0
    //     0x16b1b88: stur            w0, [x1, #7]
    // 0x16b1b8c: StoreField: r1->field_b = r0
    //     0x16b1b8c: stur            w0, [x1, #0xb]
    // 0x16b1b90: StoreField: r1->field_f = r0
    //     0x16b1b90: stur            w0, [x1, #0xf]
    // 0x16b1b94: StoreField: r1->field_13 = r0
    //     0x16b1b94: stur            w0, [x1, #0x13]
    // 0x16b1b98: r0 = BoxDecoration()
    //     0x16b1b98: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16b1b9c: mov             x1, x0
    // 0x16b1ba0: r0 = Instance_Color
    //     0x16b1ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16b1ba4: ldr             x0, [x0, #0x8b0]
    // 0x16b1ba8: stur            x1, [fp, #-0x40]
    // 0x16b1bac: StoreField: r1->field_7 = r0
    //     0x16b1bac: stur            w0, [x1, #7]
    // 0x16b1bb0: ldur            x2, [fp, #-0x50]
    // 0x16b1bb4: StoreField: r1->field_13 = r2
    //     0x16b1bb4: stur            w2, [x1, #0x13]
    // 0x16b1bb8: r2 = Instance_BoxShape
    //     0x16b1bb8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b1bbc: ldr             x2, [x2, #0x6a0]
    // 0x16b1bc0: StoreField: r1->field_23 = r2
    //     0x16b1bc0: stur            w2, [x1, #0x23]
    // 0x16b1bc4: ldur            x3, [fp, #-0x38]
    // 0x16b1bc8: LoadField: d0 = r3->field_7
    //     0x16b1bc8: ldur            d0, [x3, #7]
    // 0x16b1bcc: stur            d0, [fp, #-0x80]
    // 0x16b1bd0: r0 = EdgeInsets()
    //     0x16b1bd0: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16b1bd4: ldur            d1, [fp, #-0x80]
    // 0x16b1bd8: stur            x0, [fp, #-0x58]
    // 0x16b1bdc: StoreField: r0->field_7 = d1
    //     0x16b1bdc: stur            d1, [x0, #7]
    // 0x16b1be0: StoreField: r0->field_f = rZR
    //     0x16b1be0: stur            xzr, [x0, #0xf]
    // 0x16b1be4: ArrayStore: r0[0] = d1  ; List_8
    //     0x16b1be4: stur            d1, [x0, #0x17]
    // 0x16b1be8: StoreField: r0->field_1f = rZR
    //     0x16b1be8: stur            xzr, [x0, #0x1f]
    // 0x16b1bec: ldur            x4, [fp, #-0x18]
    // 0x16b1bf0: LoadField: r5 = r4->field_b
    //     0x16b1bf0: ldur            w5, [x4, #0xb]
    // 0x16b1bf4: DecompressPointer r5
    //     0x16b1bf4: add             x5, x5, HEAP, lsl #32
    // 0x16b1bf8: stur            x5, [fp, #-0x50]
    // 0x16b1bfc: LoadField: r3 = r5->field_f
    //     0x16b1bfc: ldur            w3, [x5, #0xf]
    // 0x16b1c00: DecompressPointer r3
    //     0x16b1c00: add             x3, x3, HEAP, lsl #32
    // 0x16b1c04: LoadField: r2 = r5->field_13
    //     0x16b1c04: ldur            w2, [x5, #0x13]
    // 0x16b1c08: DecompressPointer r2
    //     0x16b1c08: add             x2, x2, HEAP, lsl #32
    // 0x16b1c0c: ldur            d0, [fp, #-0x78]
    // 0x16b1c10: r1 = Null
    //     0x16b1c10: mov             x1, NULL
    // 0x16b1c14: r0 = buildChatToolGlyph()
    //     0x16b1c14: bl              #0x16b207c  ; [package:yi_shan/features/chat/presentation/widgets/chat_tool_glyph.dart] ::buildChatToolGlyph
    // 0x16b1c18: ldur            d0, [fp, #-0x78]
    // 0x16b1c1c: stur            x0, [fp, #-0x68]
    // 0x16b1c20: r1 = inline_Allocate_Double()
    //     0x16b1c20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b1c24: add             x1, x1, #0x10
    //     0x16b1c28: cmp             x2, x1
    //     0x16b1c2c: b.ls            #0x16b200c
    //     0x16b1c30: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b1c34: sub             x1, x1, #0xf
    //     0x16b1c38: movz            x2, #0xe15c
    //     0x16b1c3c: movk            x2, #0x3, lsl #16
    //     0x16b1c40: stur            x2, [x1, #-1]
    // 0x16b1c44: dmb             ishst
    // 0x16b1c48: StoreField: r1->field_7 = d0
    //     0x16b1c48: stur            d0, [x1, #7]
    // 0x16b1c4c: stur            x1, [fp, #-0x60]
    // 0x16b1c50: r0 = SizedBox()
    //     0x16b1c50: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b1c54: mov             x1, x0
    // 0x16b1c58: ldur            x0, [fp, #-0x60]
    // 0x16b1c5c: stur            x1, [fp, #-0x70]
    // 0x16b1c60: StoreField: r1->field_f = r0
    //     0x16b1c60: stur            w0, [x1, #0xf]
    // 0x16b1c64: StoreField: r1->field_13 = r0
    //     0x16b1c64: stur            w0, [x1, #0x13]
    // 0x16b1c68: ldur            x0, [fp, #-0x68]
    // 0x16b1c6c: StoreField: r1->field_b = r0
    //     0x16b1c6c: stur            w0, [x1, #0xb]
    // 0x16b1c70: ldur            x2, [fp, #-0x10]
    // 0x16b1c74: tbnz            w2, #4, #0x16b1c80
    // 0x16b1c78: d1 = 12.000000
    //     0x16b1c78: fmov            d1, #12.00000000
    // 0x16b1c7c: b               #0x16b1c84
    // 0x16b1c80: d1 = 10.000000
    //     0x16b1c80: fmov            d1, #10.00000000
    // 0x16b1c84: ldur            x4, [fp, #-0x18]
    // 0x16b1c88: ldur            x9, [fp, #-0x28]
    // 0x16b1c8c: ldur            x6, [fp, #-0x38]
    // 0x16b1c90: ldur            x8, [fp, #-0x20]
    // 0x16b1c94: ldur            x7, [fp, #-0x48]
    // 0x16b1c98: ldur            x3, [fp, #-0x58]
    // 0x16b1c9c: ldur            x5, [fp, #-0x50]
    // 0x16b1ca0: ldur            d0, [fp, #-0x80]
    // 0x16b1ca4: r0 = inline_Allocate_Double()
    //     0x16b1ca4: ldp             x0, x10, [THR, #0x60]  ; THR::top
    //     0x16b1ca8: add             x0, x0, #0x10
    //     0x16b1cac: cmp             x10, x0
    //     0x16b1cb0: b.ls            #0x16b2028
    //     0x16b1cb4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b1cb8: sub             x0, x0, #0xf
    //     0x16b1cbc: movz            x10, #0xe15c
    //     0x16b1cc0: movk            x10, #0x3, lsl #16
    //     0x16b1cc4: stur            x10, [x0, #-1]
    // 0x16b1cc8: dmb             ishst
    // 0x16b1ccc: StoreField: r0->field_7 = d1
    //     0x16b1ccc: stur            d1, [x0, #7]
    // 0x16b1cd0: ldur            x16, [fp, #-8]
    // 0x16b1cd4: stp             x0, x16, [SP]
    // 0x16b1cd8: ldur            x0, [fp, #-8]
    // 0x16b1cdc: ClosureCall
    //     0x16b1cdc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1ce0: ldur            x2, [x0, #0x1f]
    //     0x16b1ce4: blr             x2
    // 0x16b1ce8: stur            x0, [fp, #-8]
    // 0x16b1cec: r0 = SizedBox()
    //     0x16b1cec: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b1cf0: mov             x1, x0
    // 0x16b1cf4: ldur            x0, [fp, #-8]
    // 0x16b1cf8: stur            x1, [fp, #-0x60]
    // 0x16b1cfc: StoreField: r1->field_13 = r0
    //     0x16b1cfc: stur            w0, [x1, #0x13]
    // 0x16b1d00: ldur            x0, [fp, #-0x18]
    // 0x16b1d04: LoadField: d0 = r0->field_23
    //     0x16b1d04: ldur            d0, [x0, #0x23]
    // 0x16b1d08: ldur            x0, [fp, #-0x38]
    // 0x16b1d0c: cmp             w0, NULL
    // 0x16b1d10: b.eq            #0x16b2060
    // 0x16b1d14: ldur            d1, [fp, #-0x80]
    // 0x16b1d18: d2 = 2.000000
    //     0x16b1d18: fmov            d2, #2.00000000
    // 0x16b1d1c: fmul            d3, d1, d2
    // 0x16b1d20: fsub            d1, d0, d3
    // 0x16b1d24: ldur            x0, [fp, #-0x50]
    // 0x16b1d28: stur            d1, [fp, #-0x78]
    // 0x16b1d2c: LoadField: r2 = r0->field_b
    //     0x16b1d2c: ldur            w2, [x0, #0xb]
    // 0x16b1d30: DecompressPointer r2
    //     0x16b1d30: add             x2, x2, HEAP, lsl #32
    // 0x16b1d34: ldur            x0, [fp, #-0x10]
    // 0x16b1d38: stur            x2, [fp, #-0x18]
    // 0x16b1d3c: tst             x0, #0x10
    // 0x16b1d40: csetm           x3, eq
    // 0x16b1d44: and             x3, x3, #0xfffffffffffffffe
    // 0x16b1d48: add             x3, x3, #4
    // 0x16b1d4c: stur            x3, [fp, #-8]
    // 0x16b1d50: ldur            x16, [fp, #-0x30]
    // 0x16b1d54: ldur            lr, [fp, #-0x28]
    // 0x16b1d58: stp             lr, x16, [SP]
    // 0x16b1d5c: r0 = /()
    //     0x16b1d5c: bl              #0x1a64320  ; [dart:core] _Double::/
    // 0x16b1d60: stur            x0, [fp, #-0x10]
    // 0x16b1d64: r0 = TextStyle()
    //     0x16b1d64: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b1d68: mov             x1, x0
    // 0x16b1d6c: r0 = true
    //     0x16b1d6c: add             x0, NULL, #0x20  ; true
    // 0x16b1d70: stur            x1, [fp, #-0x30]
    // 0x16b1d74: StoreField: r1->field_7 = r0
    //     0x16b1d74: stur            w0, [x1, #7]
    // 0x16b1d78: r2 = Instance_Color
    //     0x16b1d78: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b1d7c: ldr             x2, [x2, #0x698]
    // 0x16b1d80: StoreField: r1->field_b = r2
    //     0x16b1d80: stur            w2, [x1, #0xb]
    // 0x16b1d84: ldur            x2, [fp, #-0x28]
    // 0x16b1d88: StoreField: r1->field_1f = r2
    //     0x16b1d88: stur            w2, [x1, #0x1f]
    // 0x16b1d8c: r2 = Instance_FontWeight
    //     0x16b1d8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16b1d90: ldr             x2, [x2, #0x278]
    // 0x16b1d94: StoreField: r1->field_23 = r2
    //     0x16b1d94: stur            w2, [x1, #0x23]
    // 0x16b1d98: ldur            x2, [fp, #-0x10]
    // 0x16b1d9c: StoreField: r1->field_37 = r2
    //     0x16b1d9c: stur            w2, [x1, #0x37]
    // 0x16b1da0: r2 = Instance_TextDecoration
    //     0x16b1da0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b1da4: ldr             x2, [x2, #0x138]
    // 0x16b1da8: StoreField: r1->field_4b = r2
    //     0x16b1da8: stur            w2, [x1, #0x4b]
    // 0x16b1dac: r0 = Text()
    //     0x16b1dac: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b1db0: mov             x1, x0
    // 0x16b1db4: ldur            x0, [fp, #-0x18]
    // 0x16b1db8: stur            x1, [fp, #-0x10]
    // 0x16b1dbc: StoreField: r1->field_b = r0
    //     0x16b1dbc: stur            w0, [x1, #0xb]
    // 0x16b1dc0: ldur            x0, [fp, #-0x30]
    // 0x16b1dc4: StoreField: r1->field_13 = r0
    //     0x16b1dc4: stur            w0, [x1, #0x13]
    // 0x16b1dc8: r0 = Instance_TextAlign
    //     0x16b1dc8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16b1dcc: StoreField: r1->field_1b = r0
    //     0x16b1dcc: stur            w0, [x1, #0x1b]
    // 0x16b1dd0: r0 = Instance_TextOverflow
    //     0x16b1dd0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16b1dd4: ldr             x0, [x0, #0xdd0]
    // 0x16b1dd8: StoreField: r1->field_2b = r0
    //     0x16b1dd8: stur            w0, [x1, #0x2b]
    // 0x16b1ddc: ldur            x0, [fp, #-8]
    // 0x16b1de0: StoreField: r1->field_37 = r0
    //     0x16b1de0: stur            w0, [x1, #0x37]
    // 0x16b1de4: ldur            d0, [fp, #-0x78]
    // 0x16b1de8: r0 = inline_Allocate_Double()
    //     0x16b1de8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b1dec: add             x0, x0, #0x10
    //     0x16b1df0: cmp             x2, x0
    //     0x16b1df4: b.ls            #0x16b2064
    //     0x16b1df8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b1dfc: sub             x0, x0, #0xf
    //     0x16b1e00: movz            x2, #0xe15c
    //     0x16b1e04: movk            x2, #0x3, lsl #16
    //     0x16b1e08: stur            x2, [x0, #-1]
    // 0x16b1e0c: dmb             ishst
    // 0x16b1e10: StoreField: r0->field_7 = d0
    //     0x16b1e10: stur            d0, [x0, #7]
    // 0x16b1e14: stur            x0, [fp, #-8]
    // 0x16b1e18: r0 = SizedBox()
    //     0x16b1e18: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b1e1c: mov             x3, x0
    // 0x16b1e20: ldur            x0, [fp, #-8]
    // 0x16b1e24: stur            x3, [fp, #-0x18]
    // 0x16b1e28: StoreField: r3->field_f = r0
    //     0x16b1e28: stur            w0, [x3, #0xf]
    // 0x16b1e2c: ldur            x0, [fp, #-0x10]
    // 0x16b1e30: StoreField: r3->field_b = r0
    //     0x16b1e30: stur            w0, [x3, #0xb]
    // 0x16b1e34: r1 = Null
    //     0x16b1e34: mov             x1, NULL
    // 0x16b1e38: r2 = 6
    //     0x16b1e38: movz            x2, #0x6
    // 0x16b1e3c: r0 = AllocateArray()
    //     0x16b1e3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b1e40: mov             x2, x0
    // 0x16b1e44: ldur            x0, [fp, #-0x70]
    // 0x16b1e48: stur            x2, [fp, #-8]
    // 0x16b1e4c: StoreField: r2->field_f = r0
    //     0x16b1e4c: stur            w0, [x2, #0xf]
    // 0x16b1e50: ldur            x0, [fp, #-0x60]
    // 0x16b1e54: StoreField: r2->field_13 = r0
    //     0x16b1e54: stur            w0, [x2, #0x13]
    // 0x16b1e58: ldur            x0, [fp, #-0x18]
    // 0x16b1e5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b1e5c: stur            w0, [x2, #0x17]
    // 0x16b1e60: r1 = <Widget>
    //     0x16b1e60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b1e64: ldr             x1, [x1, #0x640]
    // 0x16b1e68: r0 = AllocateGrowableArray()
    //     0x16b1e68: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b1e6c: mov             x1, x0
    // 0x16b1e70: ldur            x0, [fp, #-8]
    // 0x16b1e74: stur            x1, [fp, #-0x10]
    // 0x16b1e78: StoreField: r1->field_f = r0
    //     0x16b1e78: stur            w0, [x1, #0xf]
    // 0x16b1e7c: r0 = 6
    //     0x16b1e7c: movz            x0, #0x6
    // 0x16b1e80: StoreField: r1->field_b = r0
    //     0x16b1e80: stur            w0, [x1, #0xb]
    // 0x16b1e84: r0 = Column()
    //     0x16b1e84: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b1e88: mov             x1, x0
    // 0x16b1e8c: r0 = Instance_Axis
    //     0x16b1e8c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b1e90: stur            x1, [fp, #-8]
    // 0x16b1e94: StoreField: r1->field_f = r0
    //     0x16b1e94: stur            w0, [x1, #0xf]
    // 0x16b1e98: r0 = Instance_MainAxisAlignment
    //     0x16b1e98: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b1e9c: ldr             x0, [x0, #0x648]
    // 0x16b1ea0: StoreField: r1->field_13 = r0
    //     0x16b1ea0: stur            w0, [x1, #0x13]
    // 0x16b1ea4: r0 = Instance_MainAxisSize
    //     0x16b1ea4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b1ea8: ldr             x0, [x0, #0x650]
    // 0x16b1eac: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b1eac: stur            w0, [x1, #0x17]
    // 0x16b1eb0: r0 = Instance_CrossAxisAlignment
    //     0x16b1eb0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b1eb4: ldr             x0, [x0, #0x980]
    // 0x16b1eb8: StoreField: r1->field_1b = r0
    //     0x16b1eb8: stur            w0, [x1, #0x1b]
    // 0x16b1ebc: r0 = Instance_VerticalDirection
    //     0x16b1ebc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b1ec0: ldr             x0, [x0, #0x660]
    // 0x16b1ec4: StoreField: r1->field_23 = r0
    //     0x16b1ec4: stur            w0, [x1, #0x23]
    // 0x16b1ec8: r0 = Instance_Clip
    //     0x16b1ec8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b1ecc: ldr             x0, [x0, #0x660]
    // 0x16b1ed0: StoreField: r1->field_2b = r0
    //     0x16b1ed0: stur            w0, [x1, #0x2b]
    // 0x16b1ed4: StoreField: r1->field_2f = rZR
    //     0x16b1ed4: stur            xzr, [x1, #0x2f]
    // 0x16b1ed8: ldur            x2, [fp, #-0x10]
    // 0x16b1edc: StoreField: r1->field_b = r2
    //     0x16b1edc: stur            w2, [x1, #0xb]
    // 0x16b1ee0: r0 = Padding()
    //     0x16b1ee0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b1ee4: mov             x1, x0
    // 0x16b1ee8: ldur            x0, [fp, #-0x58]
    // 0x16b1eec: stur            x1, [fp, #-0x10]
    // 0x16b1ef0: StoreField: r1->field_f = r0
    //     0x16b1ef0: stur            w0, [x1, #0xf]
    // 0x16b1ef4: ldur            x0, [fp, #-8]
    // 0x16b1ef8: StoreField: r1->field_b = r0
    //     0x16b1ef8: stur            w0, [x1, #0xb]
    // 0x16b1efc: r0 = Ink()
    //     0x16b1efc: bl              #0x139fe10  ; AllocateInkStub -> Ink (size=0x20)
    // 0x16b1f00: stur            x0, [fp, #-8]
    // 0x16b1f04: ldur            x16, [fp, #-0x40]
    // 0x16b1f08: str             x16, [SP]
    // 0x16b1f0c: mov             x1, x0
    // 0x16b1f10: ldur            x2, [fp, #-0x10]
    // 0x16b1f14: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x16b1f14: add             x4, PP, #0x37, lsl #12  ; [pp+0x37240] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x16b1f18: ldr             x4, [x4, #0x240]
    // 0x16b1f1c: r0 = Ink()
    //     0x16b1f1c: bl              #0x139fbc8  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x16b1f20: r0 = InkWell()
    //     0x16b1f20: bl              #0xb891c0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x16b1f24: mov             x1, x0
    // 0x16b1f28: ldur            x0, [fp, #-8]
    // 0x16b1f2c: stur            x1, [fp, #-0x10]
    // 0x16b1f30: StoreField: r1->field_b = r0
    //     0x16b1f30: stur            w0, [x1, #0xb]
    // 0x16b1f34: ldur            x0, [fp, #-0x20]
    // 0x16b1f38: StoreField: r1->field_f = r0
    //     0x16b1f38: stur            w0, [x1, #0xf]
    // 0x16b1f3c: r0 = true
    //     0x16b1f3c: add             x0, NULL, #0x20  ; true
    // 0x16b1f40: StoreField: r1->field_47 = r0
    //     0x16b1f40: stur            w0, [x1, #0x47]
    // 0x16b1f44: r2 = Instance_BoxShape
    //     0x16b1f44: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16b1f48: ldr             x2, [x2, #0x6a0]
    // 0x16b1f4c: StoreField: r1->field_4b = r2
    //     0x16b1f4c: stur            w2, [x1, #0x4b]
    // 0x16b1f50: ldur            x2, [fp, #-0x48]
    // 0x16b1f54: StoreField: r1->field_53 = r2
    //     0x16b1f54: stur            w2, [x1, #0x53]
    // 0x16b1f58: StoreField: r1->field_73 = r0
    //     0x16b1f58: stur            w0, [x1, #0x73]
    // 0x16b1f5c: r2 = false
    //     0x16b1f5c: add             x2, NULL, #0x30  ; false
    // 0x16b1f60: StoreField: r1->field_77 = r2
    //     0x16b1f60: stur            w2, [x1, #0x77]
    // 0x16b1f64: StoreField: r1->field_87 = r0
    //     0x16b1f64: stur            w0, [x1, #0x87]
    // 0x16b1f68: StoreField: r1->field_7f = r2
    //     0x16b1f68: stur            w2, [x1, #0x7f]
    // 0x16b1f6c: r0 = Material()
    //     0x16b1f6c: bl              #0xb89190  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x16b1f70: r1 = Instance_MaterialType
    //     0x16b1f70: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] Obj!MaterialType@159aae1
    //     0x16b1f74: ldr             x1, [x1, #0x318]
    // 0x16b1f78: StoreField: r0->field_f = r1
    //     0x16b1f78: stur            w1, [x0, #0xf]
    // 0x16b1f7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16b1f7c: stur            xzr, [x0, #0x17]
    // 0x16b1f80: r1 = Instance_Color
    //     0x16b1f80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x16b1f84: ldr             x1, [x1, #0x8b0]
    // 0x16b1f88: StoreField: r0->field_1f = r1
    //     0x16b1f88: stur            w1, [x0, #0x1f]
    // 0x16b1f8c: r1 = true
    //     0x16b1f8c: add             x1, NULL, #0x20  ; true
    // 0x16b1f90: StoreField: r0->field_33 = r1
    //     0x16b1f90: stur            w1, [x0, #0x33]
    // 0x16b1f94: r1 = Instance_Clip
    //     0x16b1f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b1f98: ldr             x1, [x1, #0x660]
    // 0x16b1f9c: StoreField: r0->field_37 = r1
    //     0x16b1f9c: stur            w1, [x0, #0x37]
    // 0x16b1fa0: r1 = Instance_Duration
    //     0x16b1fa0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc858] Obj!Duration@159ec11
    //     0x16b1fa4: ldr             x1, [x1, #0x858]
    // 0x16b1fa8: StoreField: r0->field_3b = r1
    //     0x16b1fa8: stur            w1, [x0, #0x3b]
    // 0x16b1fac: ldur            x1, [fp, #-0x10]
    // 0x16b1fb0: StoreField: r0->field_b = r1
    //     0x16b1fb0: stur            w1, [x0, #0xb]
    // 0x16b1fb4: r1 = false
    //     0x16b1fb4: add             x1, NULL, #0x30  ; false
    // 0x16b1fb8: StoreField: r0->field_13 = r1
    //     0x16b1fb8: stur            w1, [x0, #0x13]
    // 0x16b1fbc: LeaveFrame
    //     0x16b1fbc: mov             SP, fp
    //     0x16b1fc0: ldp             fp, lr, [SP], #0x10
    // 0x16b1fc4: ret
    //     0x16b1fc4: ret             
    // 0x16b1fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b1fc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b1fcc: b               #0x16b1978
    // 0x16b1fd0: SaveReg d0
    //     0x16b1fd0: str             q0, [SP, #-0x10]!
    // 0x16b1fd4: stp             x3, x4, [SP, #-0x10]!
    // 0x16b1fd8: stp             x1, x2, [SP, #-0x10]!
    // 0x16b1fdc: r0 = AllocateDouble()
    //     0x16b1fdc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b1fe0: ldp             x1, x2, [SP], #0x10
    // 0x16b1fe4: ldp             x3, x4, [SP], #0x10
    // 0x16b1fe8: RestoreReg d0
    //     0x16b1fe8: ldr             q0, [SP], #0x10
    // 0x16b1fec: b               #0x16b19e4
    // 0x16b1ff0: r0 = NullErrorSharedWithFPURegs()
    //     0x16b1ff0: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x16b1ff4: SaveReg d2
    //     0x16b1ff4: str             q2, [SP, #-0x10]!
    // 0x16b1ff8: stp             x1, x2, [SP, #-0x10]!
    // 0x16b1ffc: r0 = AllocateDouble()
    //     0x16b1ffc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2000: ldp             x1, x2, [SP], #0x10
    // 0x16b2004: RestoreReg d2
    //     0x16b2004: ldr             q2, [SP], #0x10
    // 0x16b2008: b               #0x16b1a4c
    // 0x16b200c: SaveReg d0
    //     0x16b200c: str             q0, [SP, #-0x10]!
    // 0x16b2010: SaveReg r0
    //     0x16b2010: str             x0, [SP, #-8]!
    // 0x16b2014: r0 = AllocateDouble()
    //     0x16b2014: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2018: mov             x1, x0
    // 0x16b201c: RestoreReg r0
    //     0x16b201c: ldr             x0, [SP], #8
    // 0x16b2020: RestoreReg d0
    //     0x16b2020: ldr             q0, [SP], #0x10
    // 0x16b2024: b               #0x16b1c48
    // 0x16b2028: stp             q0, q1, [SP, #-0x20]!
    // 0x16b202c: stp             x8, x9, [SP, #-0x10]!
    // 0x16b2030: stp             x6, x7, [SP, #-0x10]!
    // 0x16b2034: stp             x4, x5, [SP, #-0x10]!
    // 0x16b2038: stp             x2, x3, [SP, #-0x10]!
    // 0x16b203c: SaveReg r1
    //     0x16b203c: str             x1, [SP, #-8]!
    // 0x16b2040: r0 = AllocateDouble()
    //     0x16b2040: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2044: RestoreReg r1
    //     0x16b2044: ldr             x1, [SP], #8
    // 0x16b2048: ldp             x2, x3, [SP], #0x10
    // 0x16b204c: ldp             x4, x5, [SP], #0x10
    // 0x16b2050: ldp             x6, x7, [SP], #0x10
    // 0x16b2054: ldp             x8, x9, [SP], #0x10
    // 0x16b2058: ldp             q0, q1, [SP], #0x20
    // 0x16b205c: b               #0x16b1ccc
    // 0x16b2060: r0 = NullErrorSharedWithFPURegs()
    //     0x16b2060: bl              #0x1a67650  ; NullErrorSharedWithFPURegsStub
    // 0x16b2064: SaveReg d0
    //     0x16b2064: str             q0, [SP, #-0x10]!
    // 0x16b2068: SaveReg r1
    //     0x16b2068: str             x1, [SP, #-8]!
    // 0x16b206c: r0 = AllocateDouble()
    //     0x16b206c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b2070: RestoreReg r1
    //     0x16b2070: ldr             x1, [SP], #8
    // 0x16b2074: RestoreReg d0
    //     0x16b2074: ldr             q0, [SP], #0x10
    // 0x16b2078: b               #0x16b1e10
  }
}

// class id: 8052, size: 0x28, field offset: 0xc
//   const constructor, 
class _ScrollOrSpaceBetweenRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b1540, size: 0x40c
    // 0x16b1540: EnterFrame
    //     0x16b1540: stp             fp, lr, [SP, #-0x10]!
    //     0x16b1544: mov             fp, SP
    // 0x16b1548: AllocStack(0x40)
    //     0x16b1548: sub             SP, SP, #0x40
    // 0x16b154c: d0 = 0.500000
    //     0x16b154c: fmov            d0, #0.50000000
    // 0x16b1550: mov             x0, x1
    // 0x16b1554: stur            x1, [fp, #-0x18]
    // 0x16b1558: CheckStackOverflow
    //     0x16b1558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b155c: cmp             SP, x16
    //     0x16b1560: b.ls            #0x16b1900
    // 0x16b1564: LoadField: d1 = r0->field_13
    //     0x16b1564: ldur            d1, [x0, #0x13]
    // 0x16b1568: LoadField: d2 = r0->field_b
    //     0x16b1568: ldur            d2, [x0, #0xb]
    // 0x16b156c: stur            d2, [fp, #-0x40]
    // 0x16b1570: fadd            d3, d2, d0
    // 0x16b1574: fcmp            d3, d1
    // 0x16b1578: b.lt            #0x16b163c
    // 0x16b157c: LoadField: r1 = r0->field_23
    //     0x16b157c: ldur            w1, [x0, #0x23]
    // 0x16b1580: DecompressPointer r1
    //     0x16b1580: add             x1, x1, HEAP, lsl #32
    // 0x16b1584: stur            x1, [fp, #-8]
    // 0x16b1588: r0 = Row()
    //     0x16b1588: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b158c: r3 = Instance_Axis
    //     0x16b158c: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b1590: stur            x0, [fp, #-0x10]
    // 0x16b1594: StoreField: r0->field_f = r3
    //     0x16b1594: stur            w3, [x0, #0xf]
    // 0x16b1598: r1 = Instance_MainAxisAlignment
    //     0x16b1598: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b430] Obj!MainAxisAlignment@1599dc1
    //     0x16b159c: ldr             x1, [x1, #0x430]
    // 0x16b15a0: StoreField: r0->field_13 = r1
    //     0x16b15a0: stur            w1, [x0, #0x13]
    // 0x16b15a4: r1 = Instance_MainAxisSize
    //     0x16b15a4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b15a8: ldr             x1, [x1, #0x298]
    // 0x16b15ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b15ac: stur            w1, [x0, #0x17]
    // 0x16b15b0: r4 = Instance_CrossAxisAlignment
    //     0x16b15b0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b15b4: ldr             x4, [x4, #0x980]
    // 0x16b15b8: StoreField: r0->field_1b = r4
    //     0x16b15b8: stur            w4, [x0, #0x1b]
    // 0x16b15bc: r5 = Instance_VerticalDirection
    //     0x16b15bc: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b15c0: ldr             x5, [x5, #0x660]
    // 0x16b15c4: StoreField: r0->field_23 = r5
    //     0x16b15c4: stur            w5, [x0, #0x23]
    // 0x16b15c8: r6 = Instance_Clip
    //     0x16b15c8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b15cc: ldr             x6, [x6, #0x660]
    // 0x16b15d0: StoreField: r0->field_2b = r6
    //     0x16b15d0: stur            w6, [x0, #0x2b]
    // 0x16b15d4: StoreField: r0->field_2f = rZR
    //     0x16b15d4: stur            xzr, [x0, #0x2f]
    // 0x16b15d8: ldur            x1, [fp, #-8]
    // 0x16b15dc: StoreField: r0->field_b = r1
    //     0x16b15dc: stur            w1, [x0, #0xb]
    // 0x16b15e0: ldur            d0, [fp, #-0x40]
    // 0x16b15e4: r1 = inline_Allocate_Double()
    //     0x16b15e4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b15e8: add             x1, x1, #0x10
    //     0x16b15ec: cmp             x2, x1
    //     0x16b15f0: b.ls            #0x16b1908
    //     0x16b15f4: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b15f8: sub             x1, x1, #0xf
    //     0x16b15fc: movz            x2, #0xe15c
    //     0x16b1600: movk            x2, #0x3, lsl #16
    //     0x16b1604: stur            x2, [x1, #-1]
    // 0x16b1608: dmb             ishst
    // 0x16b160c: StoreField: r1->field_7 = d0
    //     0x16b160c: stur            d0, [x1, #7]
    // 0x16b1610: stur            x1, [fp, #-8]
    // 0x16b1614: r0 = SizedBox()
    //     0x16b1614: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b1618: mov             x1, x0
    // 0x16b161c: ldur            x0, [fp, #-8]
    // 0x16b1620: StoreField: r1->field_f = r0
    //     0x16b1620: stur            w0, [x1, #0xf]
    // 0x16b1624: ldur            x0, [fp, #-0x10]
    // 0x16b1628: StoreField: r1->field_b = r0
    //     0x16b1628: stur            w0, [x1, #0xb]
    // 0x16b162c: mov             x0, x1
    // 0x16b1630: LeaveFrame
    //     0x16b1630: mov             SP, fp
    //     0x16b1634: ldp             fp, lr, [SP], #0x10
    // 0x16b1638: ret
    //     0x16b1638: ret             
    // 0x16b163c: r3 = Instance_Axis
    //     0x16b163c: ldr             x3, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b1640: r4 = Instance_CrossAxisAlignment
    //     0x16b1640: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b1644: ldr             x4, [x4, #0x980]
    // 0x16b1648: r5 = Instance_VerticalDirection
    //     0x16b1648: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b164c: ldr             x5, [x5, #0x660]
    // 0x16b1650: r6 = Instance_Clip
    //     0x16b1650: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b1654: ldr             x6, [x6, #0x660]
    // 0x16b1658: r1 = <Widget>
    //     0x16b1658: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b165c: ldr             x1, [x1, #0x640]
    // 0x16b1660: r2 = 0
    //     0x16b1660: movz            x2, #0
    // 0x16b1664: r0 = _GrowableList()
    //     0x16b1664: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b1668: mov             x2, x0
    // 0x16b166c: ldur            x0, [fp, #-0x18]
    // 0x16b1670: stur            x2, [fp, #-0x28]
    // 0x16b1674: LoadField: r3 = r0->field_23
    //     0x16b1674: ldur            w3, [x0, #0x23]
    // 0x16b1678: DecompressPointer r3
    //     0x16b1678: add             x3, x3, HEAP, lsl #32
    // 0x16b167c: stur            x3, [fp, #-0x10]
    // 0x16b1680: LoadField: d0 = r0->field_1b
    //     0x16b1680: ldur            d0, [x0, #0x1b]
    // 0x16b1684: r0 = inline_Allocate_Double()
    //     0x16b1684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b1688: add             x0, x0, #0x10
    //     0x16b168c: cmp             x1, x0
    //     0x16b1690: b.ls            #0x16b1924
    //     0x16b1694: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b1698: sub             x0, x0, #0xf
    //     0x16b169c: movz            x1, #0xe15c
    //     0x16b16a0: movk            x1, #0x3, lsl #16
    //     0x16b16a4: stur            x1, [x0, #-1]
    // 0x16b16a8: dmb             ishst
    // 0x16b16ac: StoreField: r0->field_7 = d0
    //     0x16b16ac: stur            d0, [x0, #7]
    // 0x16b16b0: stur            x0, [fp, #-8]
    // 0x16b16b4: r4 = 0
    //     0x16b16b4: movz            x4, #0
    // 0x16b16b8: stur            x4, [fp, #-0x20]
    // 0x16b16bc: CheckStackOverflow
    //     0x16b16bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b16c0: cmp             SP, x16
    //     0x16b16c4: b.ls            #0x16b193c
    // 0x16b16c8: LoadField: r1 = r3->field_b
    //     0x16b16c8: ldur            w1, [x3, #0xb]
    // 0x16b16cc: r5 = LoadInt32Instr(r1)
    //     0x16b16cc: sbfx            x5, x1, #1, #0x1f
    // 0x16b16d0: cmp             x4, x5
    // 0x16b16d4: b.ge            #0x16b184c
    // 0x16b16d8: r1 = <Widget>
    //     0x16b16d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b16dc: ldr             x1, [x1, #0x640]
    // 0x16b16e0: r0 = AllocateGrowableArray()
    //     0x16b16e0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b16e4: mov             x1, x0
    // 0x16b16e8: r0 = const []
    //     0x16b16e8: ldr             x0, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b16ec: stur            x1, [fp, #-0x18]
    // 0x16b16f0: StoreField: r1->field_f = r0
    //     0x16b16f0: stur            w0, [x1, #0xf]
    // 0x16b16f4: StoreField: r1->field_b = rZR
    //     0x16b16f4: stur            wzr, [x1, #0xb]
    // 0x16b16f8: ldur            x2, [fp, #-0x20]
    // 0x16b16fc: cmp             x2, #0
    // 0x16b1700: b.le            #0x16b1770
    // 0x16b1704: ldur            x3, [fp, #-8]
    // 0x16b1708: r0 = SizedBox()
    //     0x16b1708: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b170c: mov             x2, x0
    // 0x16b1710: ldur            x0, [fp, #-8]
    // 0x16b1714: stur            x2, [fp, #-0x30]
    // 0x16b1718: StoreField: r2->field_f = r0
    //     0x16b1718: stur            w0, [x2, #0xf]
    // 0x16b171c: ldur            x1, [fp, #-0x18]
    // 0x16b1720: r0 = _growToNextCapacity()
    //     0x16b1720: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b1724: ldur            x2, [fp, #-0x18]
    // 0x16b1728: r3 = 2
    //     0x16b1728: movz            x3, #0x2
    // 0x16b172c: StoreField: r2->field_b = r3
    //     0x16b172c: stur            w3, [x2, #0xb]
    // 0x16b1730: LoadField: r5 = r2->field_f
    //     0x16b1730: ldur            w5, [x2, #0xf]
    // 0x16b1734: DecompressPointer r5
    //     0x16b1734: add             x5, x5, HEAP, lsl #32
    // 0x16b1738: mov             x1, x5
    // 0x16b173c: ldur            x0, [fp, #-0x30]
    // 0x16b1740: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b1740: add             x25, x1, #0xf
    //     0x16b1744: str             w0, [x25]
    //     0x16b1748: tbz             w0, #0, #0x16b1764
    //     0x16b174c: ldurb           w16, [x1, #-1]
    //     0x16b1750: ldurb           w17, [x0, #-1]
    //     0x16b1754: and             x16, x17, x16, lsr #2
    //     0x16b1758: tst             x16, HEAP, lsr #32
    //     0x16b175c: b.eq            #0x16b1764
    //     0x16b1760: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b1764: mov             x6, x5
    // 0x16b1768: r7 = 1
    //     0x16b1768: movz            x7, #0x1
    // 0x16b176c: b               #0x16b1780
    // 0x16b1770: mov             x2, x1
    // 0x16b1774: r3 = 2
    //     0x16b1774: movz            x3, #0x2
    // 0x16b1778: r7 = 0
    //     0x16b1778: movz            x7, #0
    // 0x16b177c: r6 = const []
    //     0x16b177c: ldr             x6, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b1780: ldur            x4, [fp, #-0x20]
    // 0x16b1784: ldur            x5, [fp, #-0x10]
    // 0x16b1788: stur            x7, [fp, #-0x38]
    // 0x16b178c: LoadField: r0 = r5->field_b
    //     0x16b178c: ldur            w0, [x5, #0xb]
    // 0x16b1790: r1 = LoadInt32Instr(r0)
    //     0x16b1790: sbfx            x1, x0, #1, #0x1f
    // 0x16b1794: mov             x0, x1
    // 0x16b1798: mov             x1, x4
    // 0x16b179c: cmp             x1, x0
    // 0x16b17a0: b.hs            #0x16b1944
    // 0x16b17a4: LoadField: r0 = r5->field_f
    //     0x16b17a4: ldur            w0, [x5, #0xf]
    // 0x16b17a8: DecompressPointer r0
    //     0x16b17a8: add             x0, x0, HEAP, lsl #32
    // 0x16b17ac: ArrayLoad: r8 = r0[r4]  ; Unknown_4
    //     0x16b17ac: add             x16, x0, x4, lsl #2
    //     0x16b17b0: ldur            w8, [x16, #0xf]
    // 0x16b17b4: DecompressPointer r8
    //     0x16b17b4: add             x8, x8, HEAP, lsl #32
    // 0x16b17b8: stur            x8, [fp, #-0x30]
    // 0x16b17bc: LoadField: r0 = r6->field_b
    //     0x16b17bc: ldur            w0, [x6, #0xb]
    // 0x16b17c0: r1 = LoadInt32Instr(r0)
    //     0x16b17c0: sbfx            x1, x0, #1, #0x1f
    // 0x16b17c4: cmp             x7, x1
    // 0x16b17c8: b.ne            #0x16b17d4
    // 0x16b17cc: mov             x1, x2
    // 0x16b17d0: r0 = _growToNextCapacity()
    //     0x16b17d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b17d4: ldur            x3, [fp, #-0x20]
    // 0x16b17d8: ldur            x2, [fp, #-0x18]
    // 0x16b17dc: ldur            x4, [fp, #-0x38]
    // 0x16b17e0: add             x0, x4, #1
    // 0x16b17e4: lsl             x1, x0, #1
    // 0x16b17e8: StoreField: r2->field_b = r1
    //     0x16b17e8: stur            w1, [x2, #0xb]
    // 0x16b17ec: mov             x1, x4
    // 0x16b17f0: cmp             x1, x0
    // 0x16b17f4: b.hs            #0x16b1948
    // 0x16b17f8: LoadField: r1 = r2->field_f
    //     0x16b17f8: ldur            w1, [x2, #0xf]
    // 0x16b17fc: DecompressPointer r1
    //     0x16b17fc: add             x1, x1, HEAP, lsl #32
    // 0x16b1800: ldur            x0, [fp, #-0x30]
    // 0x16b1804: ArrayStore: r1[r4] = r0  ; List_4
    //     0x16b1804: add             x25, x1, x4, lsl #2
    //     0x16b1808: add             x25, x25, #0xf
    //     0x16b180c: str             w0, [x25]
    //     0x16b1810: tbz             w0, #0, #0x16b182c
    //     0x16b1814: ldurb           w16, [x1, #-1]
    //     0x16b1818: ldurb           w17, [x0, #-1]
    //     0x16b181c: and             x16, x17, x16, lsr #2
    //     0x16b1820: tst             x16, HEAP, lsr #32
    //     0x16b1824: b.eq            #0x16b182c
    //     0x16b1828: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b182c: ldur            x1, [fp, #-0x28]
    // 0x16b1830: r0 = addAll()
    //     0x16b1830: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x16b1834: ldur            x0, [fp, #-0x20]
    // 0x16b1838: add             x4, x0, #1
    // 0x16b183c: ldur            x2, [fp, #-0x28]
    // 0x16b1840: ldur            x3, [fp, #-0x10]
    // 0x16b1844: ldur            x0, [fp, #-8]
    // 0x16b1848: b               #0x16b16b8
    // 0x16b184c: mov             x0, x2
    // 0x16b1850: r0 = Row()
    //     0x16b1850: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16b1854: mov             x1, x0
    // 0x16b1858: r0 = Instance_Axis
    //     0x16b1858: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b185c: stur            x1, [fp, #-8]
    // 0x16b1860: StoreField: r1->field_f = r0
    //     0x16b1860: stur            w0, [x1, #0xf]
    // 0x16b1864: r2 = Instance_MainAxisAlignment
    //     0x16b1864: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b1868: ldr             x2, [x2, #0x648]
    // 0x16b186c: StoreField: r1->field_13 = r2
    //     0x16b186c: stur            w2, [x1, #0x13]
    // 0x16b1870: r2 = Instance_MainAxisSize
    //     0x16b1870: add             x2, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16b1874: ldr             x2, [x2, #0x650]
    // 0x16b1878: ArrayStore: r1[0] = r2  ; List_4
    //     0x16b1878: stur            w2, [x1, #0x17]
    // 0x16b187c: r2 = Instance_CrossAxisAlignment
    //     0x16b187c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b1880: ldr             x2, [x2, #0x980]
    // 0x16b1884: StoreField: r1->field_1b = r2
    //     0x16b1884: stur            w2, [x1, #0x1b]
    // 0x16b1888: r2 = Instance_VerticalDirection
    //     0x16b1888: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b188c: ldr             x2, [x2, #0x660]
    // 0x16b1890: StoreField: r1->field_23 = r2
    //     0x16b1890: stur            w2, [x1, #0x23]
    // 0x16b1894: r2 = Instance_Clip
    //     0x16b1894: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b1898: ldr             x2, [x2, #0x660]
    // 0x16b189c: StoreField: r1->field_2b = r2
    //     0x16b189c: stur            w2, [x1, #0x2b]
    // 0x16b18a0: StoreField: r1->field_2f = rZR
    //     0x16b18a0: stur            xzr, [x1, #0x2f]
    // 0x16b18a4: ldur            x2, [fp, #-0x28]
    // 0x16b18a8: StoreField: r1->field_b = r2
    //     0x16b18a8: stur            w2, [x1, #0xb]
    // 0x16b18ac: r0 = SingleChildScrollView()
    //     0x16b18ac: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x16b18b0: r1 = Instance_Axis
    //     0x16b18b0: ldr             x1, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16b18b4: StoreField: r0->field_b = r1
    //     0x16b18b4: stur            w1, [x0, #0xb]
    // 0x16b18b8: r1 = false
    //     0x16b18b8: add             x1, NULL, #0x30  ; false
    // 0x16b18bc: StoreField: r0->field_f = r1
    //     0x16b18bc: stur            w1, [x0, #0xf]
    // 0x16b18c0: r1 = Instance_BouncingScrollPhysics
    //     0x16b18c0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!BouncingScrollPhysics@1535ed1
    //     0x16b18c4: ldr             x1, [x1, #0xf90]
    // 0x16b18c8: StoreField: r0->field_1f = r1
    //     0x16b18c8: stur            w1, [x0, #0x1f]
    // 0x16b18cc: ldur            x1, [fp, #-8]
    // 0x16b18d0: StoreField: r0->field_23 = r1
    //     0x16b18d0: stur            w1, [x0, #0x23]
    // 0x16b18d4: r1 = Instance_DragStartBehavior
    //     0x16b18d4: ldr             x1, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x16b18d8: StoreField: r0->field_27 = r1
    //     0x16b18d8: stur            w1, [x0, #0x27]
    // 0x16b18dc: r1 = Instance_Clip
    //     0x16b18dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16b18e0: ldr             x1, [x1, #0xf48]
    // 0x16b18e4: StoreField: r0->field_2b = r1
    //     0x16b18e4: stur            w1, [x0, #0x2b]
    // 0x16b18e8: r1 = Instance_HitTestBehavior
    //     0x16b18e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16b18ec: ldr             x1, [x1, #0x5e0]
    // 0x16b18f0: StoreField: r0->field_2f = r1
    //     0x16b18f0: stur            w1, [x0, #0x2f]
    // 0x16b18f4: LeaveFrame
    //     0x16b18f4: mov             SP, fp
    //     0x16b18f8: ldp             fp, lr, [SP], #0x10
    // 0x16b18fc: ret
    //     0x16b18fc: ret             
    // 0x16b1900: r0 = StackOverflowSharedWithFPURegs()
    //     0x16b1900: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16b1904: b               #0x16b1564
    // 0x16b1908: SaveReg d0
    //     0x16b1908: str             q0, [SP, #-0x10]!
    // 0x16b190c: SaveReg r0
    //     0x16b190c: str             x0, [SP, #-8]!
    // 0x16b1910: r0 = AllocateDouble()
    //     0x16b1910: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b1914: mov             x1, x0
    // 0x16b1918: RestoreReg r0
    //     0x16b1918: ldr             x0, [SP], #8
    // 0x16b191c: RestoreReg d0
    //     0x16b191c: ldr             q0, [SP], #0x10
    // 0x16b1920: b               #0x16b160c
    // 0x16b1924: SaveReg d0
    //     0x16b1924: str             q0, [SP, #-0x10]!
    // 0x16b1928: stp             x2, x3, [SP, #-0x10]!
    // 0x16b192c: r0 = AllocateDouble()
    //     0x16b192c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b1930: ldp             x2, x3, [SP], #0x10
    // 0x16b1934: RestoreReg d0
    //     0x16b1934: ldr             q0, [SP], #0x10
    // 0x16b1938: b               #0x16b16ac
    // 0x16b193c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b193c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b1940: b               #0x16b16c8
    // 0x16b1944: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b1944: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16b1948: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b1948: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8053, size: 0x38, field offset: 0xc
//   const constructor, 
class _TileGrid extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b0300, size: 0xd4c
    // 0x16b0300: EnterFrame
    //     0x16b0300: stp             fp, lr, [SP, #-0x10]!
    //     0x16b0304: mov             fp, SP
    // 0x16b0308: AllocStack(0xa8)
    //     0x16b0308: sub             SP, SP, #0xa8
    // 0x16b030c: SetupParameters(_TileGrid this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x16b030c: mov             x0, x1
    //     0x16b0310: stur            x1, [fp, #-8]
    //     0x16b0314: mov             x1, x2
    //     0x16b0318: stur            x2, [fp, #-0x10]
    // 0x16b031c: CheckStackOverflow
    //     0x16b031c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b0320: cmp             SP, x16
    //     0x16b0324: b.ls            #0x16b0f60
    // 0x16b0328: r1 = 9
    //     0x16b0328: movz            x1, #0x9
    // 0x16b032c: r0 = AllocateContext()
    //     0x16b032c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b0330: mov             x2, x0
    // 0x16b0334: ldur            x1, [fp, #-8]
    // 0x16b0338: stur            x2, [fp, #-0x20]
    // 0x16b033c: StoreField: r2->field_f = r1
    //     0x16b033c: stur            w1, [x2, #0xf]
    // 0x16b0340: LoadField: r3 = r1->field_1f
    //     0x16b0340: ldur            w3, [x1, #0x1f]
    // 0x16b0344: DecompressPointer r3
    //     0x16b0344: add             x3, x3, HEAP, lsl #32
    // 0x16b0348: stur            x3, [fp, #-0x18]
    // 0x16b034c: r16 = 150.000000
    //     0x16b034c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56e20] 150
    //     0x16b0350: ldr             x16, [x16, #0xe20]
    // 0x16b0354: stp             x16, x3, [SP]
    // 0x16b0358: mov             x0, x3
    // 0x16b035c: ClosureCall
    //     0x16b035c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0360: ldur            x2, [x0, #0x1f]
    //     0x16b0364: blr             x2
    // 0x16b0368: mov             x1, x0
    // 0x16b036c: stur            x1, [fp, #-0x28]
    // 0x16b0370: ldur            x16, [fp, #-0x18]
    // 0x16b0374: r30 = 124.000000
    //     0x16b0374: add             lr, PP, #0x56, lsl #12  ; [pp+0x56e28] 124
    //     0x16b0378: ldr             lr, [lr, #0xe28]
    // 0x16b037c: stp             lr, x16, [SP]
    // 0x16b0380: ldur            x0, [fp, #-0x18]
    // 0x16b0384: ClosureCall
    //     0x16b0384: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0388: ldur            x2, [x0, #0x1f]
    //     0x16b038c: blr             x2
    // 0x16b0390: mov             x1, x0
    // 0x16b0394: stur            x1, [fp, #-0x30]
    // 0x16b0398: ldur            x16, [fp, #-0x18]
    // 0x16b039c: r30 = 30.000000
    //     0x16b039c: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b03a0: ldr             lr, [lr, #0x488]
    // 0x16b03a4: stp             lr, x16, [SP]
    // 0x16b03a8: ldur            x0, [fp, #-0x18]
    // 0x16b03ac: ClosureCall
    //     0x16b03ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b03b0: ldur            x2, [x0, #0x1f]
    //     0x16b03b4: blr             x2
    // 0x16b03b8: mov             x1, x0
    // 0x16b03bc: stur            x1, [fp, #-0x38]
    // 0x16b03c0: ldur            x16, [fp, #-0x18]
    // 0x16b03c4: r30 = 36.000000
    //     0x16b03c4: add             lr, PP, #0x13, lsl #12  ; [pp+0x13598] 36
    //     0x16b03c8: ldr             lr, [lr, #0x598]
    // 0x16b03cc: stp             lr, x16, [SP]
    // 0x16b03d0: ldur            x0, [fp, #-0x18]
    // 0x16b03d4: ClosureCall
    //     0x16b03d4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b03d8: ldur            x2, [x0, #0x1f]
    //     0x16b03dc: blr             x2
    // 0x16b03e0: mov             x1, x0
    // 0x16b03e4: stur            x1, [fp, #-0x40]
    // 0x16b03e8: ldur            x16, [fp, #-0x18]
    // 0x16b03ec: r30 = 30.000000
    //     0x16b03ec: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b03f0: ldr             lr, [lr, #0x488]
    // 0x16b03f4: stp             lr, x16, [SP]
    // 0x16b03f8: ldur            x0, [fp, #-0x18]
    // 0x16b03fc: ClosureCall
    //     0x16b03fc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0400: ldur            x2, [x0, #0x1f]
    //     0x16b0404: blr             x2
    // 0x16b0408: ldur            x2, [fp, #-0x20]
    // 0x16b040c: StoreField: r2->field_13 = r0
    //     0x16b040c: stur            w0, [x2, #0x13]
    //     0x16b0410: tbz             w0, #0, #0x16b042c
    //     0x16b0414: ldurb           w16, [x2, #-1]
    //     0x16b0418: ldurb           w17, [x0, #-1]
    //     0x16b041c: and             x16, x17, x16, lsr #2
    //     0x16b0420: tst             x16, HEAP, lsr #32
    //     0x16b0424: b.eq            #0x16b042c
    //     0x16b0428: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b042c: ldur            x0, [fp, #-8]
    // 0x16b0430: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16b0430: ldur            d0, [x0, #0x17]
    // 0x16b0434: stur            d0, [fp, #-0x88]
    // 0x16b0438: r16 = 8
    //     0x16b0438: movz            x16, #0x8
    // 0x16b043c: ldur            lr, [fp, #-0x38]
    // 0x16b0440: stp             lr, x16, [SP]
    // 0x16b0444: r0 = *()
    //     0x16b0444: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x16b0448: LoadField: d0 = r0->field_7
    //     0x16b0448: ldur            d0, [x0, #7]
    // 0x16b044c: ldur            d1, [fp, #-0x88]
    // 0x16b0450: fsub            d2, d1, d0
    // 0x16b0454: d0 = 5.000000
    //     0x16b0454: fmov            d0, #5.00000000
    // 0x16b0458: fdiv            d3, d2, d0
    // 0x16b045c: stur            d3, [fp, #-0x90]
    // 0x16b0460: r1 = inline_Allocate_Double()
    //     0x16b0460: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x16b0464: add             x1, x1, #0x10
    //     0x16b0468: cmp             x0, x1
    //     0x16b046c: b.ls            #0x16b0f68
    //     0x16b0470: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b0474: sub             x1, x1, #0xf
    //     0x16b0478: movz            x0, #0xe15c
    //     0x16b047c: movk            x0, #0x3, lsl #16
    //     0x16b0480: stur            x0, [x1, #-1]
    // 0x16b0484: dmb             ishst
    // 0x16b0488: StoreField: r1->field_7 = d3
    //     0x16b0488: stur            d3, [x1, #7]
    // 0x16b048c: ldur            x2, [fp, #-0x28]
    // 0x16b0490: stur            x1, [fp, #-0x48]
    // 0x16b0494: r0 = 60
    //     0x16b0494: movz            x0, #0x3c
    // 0x16b0498: branchIfSmi(r2, 0x16b04a4)
    //     0x16b0498: tbz             w2, #0, #0x16b04a4
    // 0x16b049c: r0 = LoadClassIdInstr(r2)
    //     0x16b049c: ldur            x0, [x2, #-1]
    //     0x16b04a0: ubfx            x0, x0, #0xc, #0x14
    // 0x16b04a4: stp             x1, x2, [SP]
    // 0x16b04a8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x16b04a8: sub             lr, x0, #0xff7
    //     0x16b04ac: ldr             lr, [x21, lr, lsl #3]
    //     0x16b04b0: blr             lr
    // 0x16b04b4: tbnz            w0, #4, #0x16b04c4
    // 0x16b04b8: ldur            x3, [fp, #-0x48]
    // 0x16b04bc: ldur            x1, [fp, #-0x28]
    // 0x16b04c0: b               #0x16b05e0
    // 0x16b04c4: ldur            x1, [fp, #-0x28]
    // 0x16b04c8: r0 = 60
    //     0x16b04c8: movz            x0, #0x3c
    // 0x16b04cc: branchIfSmi(r1, 0x16b04d8)
    //     0x16b04cc: tbz             w1, #0, #0x16b04d8
    // 0x16b04d0: r0 = LoadClassIdInstr(r1)
    //     0x16b04d0: ldur            x0, [x1, #-1]
    //     0x16b04d4: ubfx            x0, x0, #0xc, #0x14
    // 0x16b04d8: ldur            x16, [fp, #-0x48]
    // 0x16b04dc: stp             x16, x1, [SP]
    // 0x16b04e0: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x16b04e0: sub             lr, x0, #0xfd2
    //     0x16b04e4: ldr             lr, [x21, lr, lsl #3]
    //     0x16b04e8: blr             lr
    // 0x16b04ec: tbnz            w0, #4, #0x16b04fc
    // 0x16b04f0: ldur            x3, [fp, #-0x28]
    // 0x16b04f4: ldur            x1, [fp, #-0x28]
    // 0x16b04f8: b               #0x16b05e0
    // 0x16b04fc: ldur            x1, [fp, #-0x28]
    // 0x16b0500: r0 = 60
    //     0x16b0500: movz            x0, #0x3c
    // 0x16b0504: branchIfSmi(r1, 0x16b0510)
    //     0x16b0504: tbz             w1, #0, #0x16b0510
    // 0x16b0508: r0 = LoadClassIdInstr(r1)
    //     0x16b0508: ldur            x0, [x1, #-1]
    //     0x16b050c: ubfx            x0, x0, #0xc, #0x14
    // 0x16b0510: cmp             x0, #0x3e
    // 0x16b0514: b.ne            #0x16b0574
    // 0x16b0518: d0 = 0.000000
    //     0x16b0518: eor             v0.16b, v0.16b, v0.16b
    // 0x16b051c: LoadField: d1 = r1->field_7
    //     0x16b051c: ldur            d1, [x1, #7]
    // 0x16b0520: fcmp            d1, d0
    // 0x16b0524: b.ne            #0x16b056c
    // 0x16b0528: ldur            d2, [fp, #-0x90]
    // 0x16b052c: fadd            d3, d1, d2
    // 0x16b0530: fmul            d4, d3, d1
    // 0x16b0534: fmul            d1, d4, d2
    // 0x16b0538: r0 = inline_Allocate_Double()
    //     0x16b0538: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b053c: add             x0, x0, #0x10
    //     0x16b0540: cmp             x2, x0
    //     0x16b0544: b.ls            #0x16b0f84
    //     0x16b0548: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b054c: sub             x0, x0, #0xf
    //     0x16b0550: movz            x2, #0xe15c
    //     0x16b0554: movk            x2, #0x3, lsl #16
    //     0x16b0558: stur            x2, [x0, #-1]
    // 0x16b055c: dmb             ishst
    // 0x16b0560: StoreField: r0->field_7 = d1
    //     0x16b0560: stur            d1, [x0, #7]
    // 0x16b0564: mov             x3, x0
    // 0x16b0568: b               #0x16b05e0
    // 0x16b056c: ldur            d2, [fp, #-0x90]
    // 0x16b0570: b               #0x16b057c
    // 0x16b0574: ldur            d2, [fp, #-0x90]
    // 0x16b0578: d0 = 0.000000
    //     0x16b0578: eor             v0.16b, v0.16b, v0.16b
    // 0x16b057c: r0 = 60
    //     0x16b057c: movz            x0, #0x3c
    // 0x16b0580: branchIfSmi(r1, 0x16b058c)
    //     0x16b0580: tbz             w1, #0, #0x16b058c
    // 0x16b0584: r0 = LoadClassIdInstr(r1)
    //     0x16b0584: ldur            x0, [x1, #-1]
    //     0x16b0588: ubfx            x0, x0, #0xc, #0x14
    // 0x16b058c: stp             xzr, x1, [SP]
    // 0x16b0590: mov             lr, x0
    // 0x16b0594: ldr             lr, [x21, lr, lsl #3]
    // 0x16b0598: blr             lr
    // 0x16b059c: tbnz            w0, #4, #0x16b05c0
    // 0x16b05a0: ldur            d0, [fp, #-0x90]
    // 0x16b05a4: fcmp            d0, #0.0
    // 0x16b05a8: b.vs            #0x16b05c4
    // 0x16b05ac: b.ne            #0x16b05b8
    // 0x16b05b0: r0 = 0.000000
    //     0x16b05b0: fmov            x0, d0
    // 0x16b05b4: cmp             x0, #0
    // 0x16b05b8: b.ge            #0x16b05c4
    // 0x16b05bc: b               #0x16b05cc
    // 0x16b05c0: ldur            d0, [fp, #-0x90]
    // 0x16b05c4: fcmp            d0, d0
    // 0x16b05c8: b.vc            #0x16b05d8
    // 0x16b05cc: ldur            x3, [fp, #-0x48]
    // 0x16b05d0: ldur            x1, [fp, #-0x28]
    // 0x16b05d4: b               #0x16b05e0
    // 0x16b05d8: ldur            x3, [fp, #-0x28]
    // 0x16b05dc: ldur            x1, [fp, #-0x28]
    // 0x16b05e0: ldur            x2, [fp, #-0x20]
    // 0x16b05e4: d0 = 0.920000
    //     0x16b05e4: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x16b05e8: ldr             d0, [x17, #0x4a8]
    // 0x16b05ec: mov             x0, x3
    // 0x16b05f0: stur            x3, [fp, #-0x48]
    // 0x16b05f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x16b05f4: stur            w0, [x2, #0x17]
    //     0x16b05f8: ldurb           w16, [x2, #-1]
    //     0x16b05fc: ldurb           w17, [x0, #-1]
    //     0x16b0600: and             x16, x17, x16, lsr #2
    //     0x16b0604: tst             x16, HEAP, lsr #32
    //     0x16b0608: b.eq            #0x16b0610
    //     0x16b060c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b0610: LoadField: d1 = r1->field_7
    //     0x16b0610: ldur            d1, [x1, #7]
    // 0x16b0614: fmul            d2, d1, d0
    // 0x16b0618: LoadField: d0 = r3->field_7
    //     0x16b0618: ldur            d0, [x3, #7]
    // 0x16b061c: stur            d0, [fp, #-0x90]
    // 0x16b0620: fcmp            d2, d0
    // 0x16b0624: r16 = true
    //     0x16b0624: add             x16, NULL, #0x20  ; true
    // 0x16b0628: r17 = false
    //     0x16b0628: add             x17, NULL, #0x30  ; false
    // 0x16b062c: csel            x0, x16, x17, gt
    // 0x16b0630: stur            x0, [fp, #-0x28]
    // 0x16b0634: StoreField: r2->field_1b = r0
    //     0x16b0634: stur            w0, [x2, #0x1b]
    // 0x16b0638: tbnz            w0, #4, #0x16b065c
    // 0x16b063c: ldur            x1, [fp, #-0x10]
    // 0x16b0640: r0 = chatToolIconSheetPx()
    //     0x16b0640: bl              #0x16b1058  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconSheetPx
    // 0x16b0644: mov             v1.16b, v0.16b
    // 0x16b0648: d0 = 0.820000
    //     0x16b0648: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b6d8] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0x16b064c: ldr             d0, [x17, #0x6d8]
    // 0x16b0650: fmul            d2, d1, d0
    // 0x16b0654: mov             v0.16b, v2.16b
    // 0x16b0658: b               #0x16b0664
    // 0x16b065c: ldur            x1, [fp, #-0x10]
    // 0x16b0660: r0 = chatToolIconSheetPx()
    //     0x16b0660: bl              #0x16b1058  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ChatFigmaMoreToolsTokens::chatToolIconSheetPx
    // 0x16b0664: ldur            x2, [fp, #-0x20]
    // 0x16b0668: ldur            x1, [fp, #-0x28]
    // 0x16b066c: stur            d0, [fp, #-0x98]
    // 0x16b0670: r0 = inline_Allocate_Double()
    //     0x16b0670: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16b0674: add             x0, x0, #0x10
    //     0x16b0678: cmp             x3, x0
    //     0x16b067c: b.ls            #0x16b0f9c
    //     0x16b0680: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b0684: sub             x0, x0, #0xf
    //     0x16b0688: movz            x3, #0xe15c
    //     0x16b068c: movk            x3, #0x3, lsl #16
    //     0x16b0690: stur            x3, [x0, #-1]
    // 0x16b0694: dmb             ishst
    // 0x16b0698: StoreField: r0->field_7 = d0
    //     0x16b0698: stur            d0, [x0, #7]
    // 0x16b069c: StoreField: r2->field_1f = r0
    //     0x16b069c: stur            w0, [x2, #0x1f]
    //     0x16b06a0: ldurb           w16, [x2, #-1]
    //     0x16b06a4: ldurb           w17, [x0, #-1]
    //     0x16b06a8: and             x16, x17, x16, lsr #2
    //     0x16b06ac: tst             x16, HEAP, lsr #32
    //     0x16b06b0: b.eq            #0x16b06b8
    //     0x16b06b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b06b8: tbnz            w1, #4, #0x16b06c4
    // 0x16b06bc: d1 = 22.000000
    //     0x16b06bc: fmov            d1, #22.00000000
    // 0x16b06c0: b               #0x16b06c8
    // 0x16b06c4: d1 = 24.000000
    //     0x16b06c4: fmov            d1, #24.00000000
    // 0x16b06c8: r0 = inline_Allocate_Double()
    //     0x16b06c8: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x16b06cc: add             x0, x0, #0x10
    //     0x16b06d0: cmp             x3, x0
    //     0x16b06d4: b.ls            #0x16b0fb4
    //     0x16b06d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b06dc: sub             x0, x0, #0xf
    //     0x16b06e0: movz            x3, #0xe15c
    //     0x16b06e4: movk            x3, #0x3, lsl #16
    //     0x16b06e8: stur            x3, [x0, #-1]
    // 0x16b06ec: dmb             ishst
    // 0x16b06f0: StoreField: r0->field_7 = d1
    //     0x16b06f0: stur            d1, [x0, #7]
    // 0x16b06f4: ldur            x16, [fp, #-0x18]
    // 0x16b06f8: stp             x0, x16, [SP]
    // 0x16b06fc: ldur            x0, [fp, #-0x18]
    // 0x16b0700: ClosureCall
    //     0x16b0700: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0704: ldur            x2, [x0, #0x1f]
    //     0x16b0708: blr             x2
    // 0x16b070c: mov             x1, x0
    // 0x16b0710: ldur            x2, [fp, #-0x20]
    // 0x16b0714: StoreField: r2->field_23 = r0
    //     0x16b0714: stur            w0, [x2, #0x23]
    //     0x16b0718: tbz             w0, #0, #0x16b0734
    //     0x16b071c: ldurb           w16, [x2, #-1]
    //     0x16b0720: ldurb           w17, [x0, #-1]
    //     0x16b0724: and             x16, x17, x16, lsr #2
    //     0x16b0728: tst             x16, HEAP, lsr #32
    //     0x16b072c: b.eq            #0x16b0734
    //     0x16b0730: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b0734: ldur            x3, [fp, #-0x28]
    // 0x16b0738: tbnz            w3, #4, #0x16b0784
    // 0x16b073c: d0 = 1.280000
    //     0x16b073c: add             x17, PP, #0x56, lsl #12  ; [pp+0x56e30] IMM: double(1.28) from 0x3ff47ae147ae147b
    //     0x16b0740: ldr             d0, [x17, #0xe30]
    // 0x16b0744: LoadField: d1 = r1->field_7
    //     0x16b0744: ldur            d1, [x1, #7]
    // 0x16b0748: fmul            d2, d1, d0
    // 0x16b074c: r0 = inline_Allocate_Double()
    //     0x16b074c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b0750: add             x0, x0, #0x10
    //     0x16b0754: cmp             x1, x0
    //     0x16b0758: b.ls            #0x16b0fcc
    //     0x16b075c: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b0760: sub             x0, x0, #0xf
    //     0x16b0764: movz            x1, #0xe15c
    //     0x16b0768: movk            x1, #0x3, lsl #16
    //     0x16b076c: stur            x1, [x0, #-1]
    // 0x16b0770: dmb             ishst
    // 0x16b0774: StoreField: r0->field_7 = d2
    //     0x16b0774: stur            d2, [x0, #7]
    // 0x16b0778: mov             x1, x3
    // 0x16b077c: mov             x3, x0
    // 0x16b0780: b               #0x16b07b0
    // 0x16b0784: ldur            x16, [fp, #-0x18]
    // 0x16b0788: r30 = 30.000000
    //     0x16b0788: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b078c: ldr             lr, [lr, #0x488]
    // 0x16b0790: stp             lr, x16, [SP]
    // 0x16b0794: ldur            x0, [fp, #-0x18]
    // 0x16b0798: ClosureCall
    //     0x16b0798: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b079c: ldur            x2, [x0, #0x1f]
    //     0x16b07a0: blr             x2
    // 0x16b07a4: mov             x3, x0
    // 0x16b07a8: ldur            x2, [fp, #-0x20]
    // 0x16b07ac: ldur            x1, [fp, #-0x28]
    // 0x16b07b0: mov             x0, x3
    // 0x16b07b4: stur            x3, [fp, #-0x50]
    // 0x16b07b8: StoreField: r2->field_27 = r0
    //     0x16b07b8: stur            w0, [x2, #0x27]
    //     0x16b07bc: tbz             w0, #0, #0x16b07d8
    //     0x16b07c0: ldurb           w16, [x2, #-1]
    //     0x16b07c4: ldurb           w17, [x0, #-1]
    //     0x16b07c8: and             x16, x17, x16, lsr #2
    //     0x16b07cc: tst             x16, HEAP, lsr #32
    //     0x16b07d0: b.eq            #0x16b07d8
    //     0x16b07d4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b07d8: tst             x1, #0x10
    // 0x16b07dc: csetm           x4, eq
    // 0x16b07e0: and             x4, x4, #0xfffffffffffffffe
    // 0x16b07e4: add             x4, x4, #4
    // 0x16b07e8: stur            x4, [fp, #-0x10]
    // 0x16b07ec: tbnz            w1, #4, #0x16b07f8
    // 0x16b07f0: d1 = 12.000000
    //     0x16b07f0: fmov            d1, #12.00000000
    // 0x16b07f4: b               #0x16b07fc
    // 0x16b07f8: d1 = 10.000000
    //     0x16b07f8: fmov            d1, #10.00000000
    // 0x16b07fc: ldur            d0, [fp, #-0x98]
    // 0x16b0800: r0 = inline_Allocate_Double()
    //     0x16b0800: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x16b0804: add             x0, x0, #0x10
    //     0x16b0808: cmp             x5, x0
    //     0x16b080c: b.ls            #0x16b0fe4
    //     0x16b0810: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b0814: sub             x0, x0, #0xf
    //     0x16b0818: movz            x5, #0xe15c
    //     0x16b081c: movk            x5, #0x3, lsl #16
    //     0x16b0820: stur            x5, [x0, #-1]
    // 0x16b0824: dmb             ishst
    // 0x16b0828: StoreField: r0->field_7 = d1
    //     0x16b0828: stur            d1, [x0, #7]
    // 0x16b082c: ldur            x16, [fp, #-0x18]
    // 0x16b0830: stp             x0, x16, [SP]
    // 0x16b0834: ldur            x0, [fp, #-0x18]
    // 0x16b0838: ClosureCall
    //     0x16b0838: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b083c: ldur            x2, [x0, #0x1f]
    //     0x16b0840: blr             x2
    // 0x16b0844: mov             x1, x0
    // 0x16b0848: ldur            x2, [fp, #-0x20]
    // 0x16b084c: StoreField: r2->field_2b = r0
    //     0x16b084c: stur            w0, [x2, #0x2b]
    //     0x16b0850: tbz             w0, #0, #0x16b086c
    //     0x16b0854: ldurb           w16, [x2, #-1]
    //     0x16b0858: ldurb           w17, [x0, #-1]
    //     0x16b085c: and             x16, x17, x16, lsr #2
    //     0x16b0860: tst             x16, HEAP, lsr #32
    //     0x16b0864: b.eq            #0x16b086c
    //     0x16b0868: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b086c: LoadField: d0 = r1->field_7
    //     0x16b086c: ldur            d0, [x1, #7]
    // 0x16b0870: ldur            d1, [fp, #-0x98]
    // 0x16b0874: fadd            d2, d1, d0
    // 0x16b0878: ldur            x0, [fp, #-0x10]
    // 0x16b087c: r16 = LoadInt32Instr(r0)
    //     0x16b087c: sbfx            x16, x0, #1, #0x1f
    // 0x16b0880: scvtf           d0, w16
    // 0x16b0884: ldur            x0, [fp, #-0x50]
    // 0x16b0888: LoadField: d1 = r0->field_7
    //     0x16b0888: ldur            d1, [x0, #7]
    // 0x16b088c: fmul            d3, d1, d0
    // 0x16b0890: fadd            d0, d2, d3
    // 0x16b0894: stur            d0, [fp, #-0x98]
    // 0x16b0898: ldur            x16, [fp, #-0x18]
    // 0x16b089c: r30 = 4.000000
    //     0x16b089c: add             lr, PP, #0x13, lsl #12  ; [pp+0x135a0] 4
    //     0x16b08a0: ldr             lr, [lr, #0x5a0]
    // 0x16b08a4: stp             lr, x16, [SP]
    // 0x16b08a8: ldur            x0, [fp, #-0x18]
    // 0x16b08ac: ClosureCall
    //     0x16b08ac: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b08b0: ldur            x2, [x0, #0x1f]
    //     0x16b08b4: blr             x2
    // 0x16b08b8: ldur            d0, [fp, #-0x98]
    // 0x16b08bc: r1 = inline_Allocate_Double()
    //     0x16b08bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16b08c0: add             x1, x1, #0x10
    //     0x16b08c4: cmp             x2, x1
    //     0x16b08c8: b.ls            #0x16b1004
    //     0x16b08cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x16b08d0: sub             x1, x1, #0xf
    //     0x16b08d4: movz            x2, #0xe15c
    //     0x16b08d8: movk            x2, #0x3, lsl #16
    //     0x16b08dc: stur            x2, [x1, #-1]
    // 0x16b08e0: dmb             ishst
    // 0x16b08e4: StoreField: r1->field_7 = d0
    //     0x16b08e4: stur            d0, [x1, #7]
    // 0x16b08e8: stp             x0, x1, [SP]
    // 0x16b08ec: r0 = +()
    //     0x16b08ec: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x16b08f0: mov             x1, x0
    // 0x16b08f4: ldur            x0, [fp, #-0x28]
    // 0x16b08f8: stur            x1, [fp, #-0x18]
    // 0x16b08fc: tbnz            w0, #4, #0x16b0908
    // 0x16b0900: mov             x2, x1
    // 0x16b0904: b               #0x16b090c
    // 0x16b0908: ldur            x2, [fp, #-0x30]
    // 0x16b090c: stur            x2, [fp, #-0x10]
    // 0x16b0910: r0 = 60
    //     0x16b0910: movz            x0, #0x3c
    // 0x16b0914: branchIfSmi(r2, 0x16b0920)
    //     0x16b0914: tbz             w2, #0, #0x16b0920
    // 0x16b0918: r0 = LoadClassIdInstr(r2)
    //     0x16b0918: ldur            x0, [x2, #-1]
    //     0x16b091c: ubfx            x0, x0, #0xc, #0x14
    // 0x16b0920: stp             x1, x2, [SP]
    // 0x16b0924: r0 = GDT[cid_x0 + -0xff7]()
    //     0x16b0924: sub             lr, x0, #0xff7
    //     0x16b0928: ldr             lr, [x21, lr, lsl #3]
    //     0x16b092c: blr             lr
    // 0x16b0930: tbnz            w0, #4, #0x16b093c
    // 0x16b0934: ldur            x3, [fp, #-0x10]
    // 0x16b0938: b               #0x16b0a00
    // 0x16b093c: ldur            x1, [fp, #-0x10]
    // 0x16b0940: r0 = 60
    //     0x16b0940: movz            x0, #0x3c
    // 0x16b0944: branchIfSmi(r1, 0x16b0950)
    //     0x16b0944: tbz             w1, #0, #0x16b0950
    // 0x16b0948: r0 = LoadClassIdInstr(r1)
    //     0x16b0948: ldur            x0, [x1, #-1]
    //     0x16b094c: ubfx            x0, x0, #0xc, #0x14
    // 0x16b0950: ldur            x16, [fp, #-0x18]
    // 0x16b0954: stp             x16, x1, [SP]
    // 0x16b0958: r0 = GDT[cid_x0 + -0xfd2]()
    //     0x16b0958: sub             lr, x0, #0xfd2
    //     0x16b095c: ldr             lr, [x21, lr, lsl #3]
    //     0x16b0960: blr             lr
    // 0x16b0964: tbnz            w0, #4, #0x16b0970
    // 0x16b0968: ldur            x3, [fp, #-0x18]
    // 0x16b096c: b               #0x16b0a00
    // 0x16b0970: ldur            x0, [fp, #-0x10]
    // 0x16b0974: r1 = 60
    //     0x16b0974: movz            x1, #0x3c
    // 0x16b0978: branchIfSmi(r0, 0x16b0984)
    //     0x16b0978: tbz             w0, #0, #0x16b0984
    // 0x16b097c: r1 = LoadClassIdInstr(r0)
    //     0x16b097c: ldur            x1, [x0, #-1]
    //     0x16b0980: ubfx            x1, x1, #0xc, #0x14
    // 0x16b0984: cmp             x1, #0x3e
    // 0x16b0988: b.ne            #0x16b09e4
    // 0x16b098c: d0 = 0.000000
    //     0x16b098c: eor             v0.16b, v0.16b, v0.16b
    // 0x16b0990: LoadField: d1 = r0->field_7
    //     0x16b0990: ldur            d1, [x0, #7]
    // 0x16b0994: fcmp            d1, d0
    // 0x16b0998: b.ne            #0x16b09dc
    // 0x16b099c: ldur            x1, [fp, #-0x18]
    // 0x16b09a0: LoadField: d0 = r1->field_7
    //     0x16b09a0: ldur            d0, [x1, #7]
    // 0x16b09a4: fadd            d2, d1, d0
    // 0x16b09a8: r0 = inline_Allocate_Double()
    //     0x16b09a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16b09ac: add             x0, x0, #0x10
    //     0x16b09b0: cmp             x1, x0
    //     0x16b09b4: b.ls            #0x16b1020
    //     0x16b09b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b09bc: sub             x0, x0, #0xf
    //     0x16b09c0: movz            x1, #0xe15c
    //     0x16b09c4: movk            x1, #0x3, lsl #16
    //     0x16b09c8: stur            x1, [x0, #-1]
    // 0x16b09cc: dmb             ishst
    // 0x16b09d0: StoreField: r0->field_7 = d2
    //     0x16b09d0: stur            d2, [x0, #7]
    // 0x16b09d4: mov             x3, x0
    // 0x16b09d8: b               #0x16b0a00
    // 0x16b09dc: ldur            x1, [fp, #-0x18]
    // 0x16b09e0: b               #0x16b09e8
    // 0x16b09e4: ldur            x1, [fp, #-0x18]
    // 0x16b09e8: LoadField: d0 = r1->field_7
    //     0x16b09e8: ldur            d0, [x1, #7]
    // 0x16b09ec: fcmp            d0, d0
    // 0x16b09f0: b.vc            #0x16b09fc
    // 0x16b09f4: mov             x3, x1
    // 0x16b09f8: b               #0x16b0a00
    // 0x16b09fc: mov             x3, x0
    // 0x16b0a00: ldur            x0, [fp, #-8]
    // 0x16b0a04: ldur            x2, [fp, #-0x20]
    // 0x16b0a08: ldur            x1, [fp, #-0x38]
    // 0x16b0a0c: ldur            d0, [fp, #-0x90]
    // 0x16b0a10: d1 = 5.000000
    //     0x16b0a10: fmov            d1, #5.00000000
    // 0x16b0a14: stur            x3, [fp, #-0x10]
    // 0x16b0a18: fmul            d2, d0, d1
    // 0x16b0a1c: stur            d2, [fp, #-0x98]
    // 0x16b0a20: r16 = 8
    //     0x16b0a20: movz            x16, #0x8
    // 0x16b0a24: stp             x1, x16, [SP]
    // 0x16b0a28: r0 = *()
    //     0x16b0a28: bl              #0x1a6478c  ; [dart:core] _IntegerImplementation::*
    // 0x16b0a2c: LoadField: d0 = r0->field_7
    //     0x16b0a2c: ldur            d0, [x0, #7]
    // 0x16b0a30: ldur            d1, [fp, #-0x98]
    // 0x16b0a34: fadd            d2, d1, d0
    // 0x16b0a38: ldur            x1, [fp, #-8]
    // 0x16b0a3c: stur            d2, [fp, #-0x90]
    // 0x16b0a40: LoadField: r0 = r1->field_b
    //     0x16b0a40: ldur            w0, [x1, #0xb]
    // 0x16b0a44: DecompressPointer r0
    //     0x16b0a44: add             x0, x0, HEAP, lsl #32
    // 0x16b0a48: LoadField: r2 = r0->field_b
    //     0x16b0a48: ldur            w2, [x0, #0xb]
    // 0x16b0a4c: stur            x2, [fp, #-0x18]
    // 0x16b0a50: LoadField: r0 = r1->field_27
    //     0x16b0a50: ldur            w0, [x1, #0x27]
    // 0x16b0a54: DecompressPointer r0
    //     0x16b0a54: add             x0, x0, HEAP, lsl #32
    // 0x16b0a58: r3 = LoadClassIdInstr(r0)
    //     0x16b0a58: ldur            x3, [x0, #-1]
    //     0x16b0a5c: ubfx            x3, x3, #0xc, #0x14
    // 0x16b0a60: str             x0, [SP]
    // 0x16b0a64: mov             x0, x3
    // 0x16b0a68: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x16b0a68: movz            x17, #0x66a6
    //     0x16b0a6c: movk            x17, #0x1, lsl #16
    //     0x16b0a70: add             lr, x0, x17
    //     0x16b0a74: ldr             lr, [x21, lr, lsl #3]
    //     0x16b0a78: blr             lr
    // 0x16b0a7c: mov             x1, x0
    // 0x16b0a80: ldur            x0, [fp, #-0x18]
    // 0x16b0a84: r2 = LoadInt32Instr(r0)
    //     0x16b0a84: sbfx            x2, x0, #1, #0x1f
    // 0x16b0a88: r0 = LoadInt32Instr(r1)
    //     0x16b0a88: sbfx            x0, x1, #1, #0x1f
    // 0x16b0a8c: add             x3, x2, x0
    // 0x16b0a90: r0 = BoxInt64Instr(r3)
    //     0x16b0a90: sbfiz           x0, x3, #1, #0x1f
    //     0x16b0a94: cmp             x3, x0, asr #1
    //     0x16b0a98: b.eq            #0x16b0aa4
    //     0x16b0a9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b0aa0: stur            x3, [x0, #7]
    // 0x16b0aa4: ldur            x2, [fp, #-0x20]
    // 0x16b0aa8: StoreField: r2->field_2f = r0
    //     0x16b0aa8: stur            w0, [x2, #0x2f]
    //     0x16b0aac: tbz             w0, #0, #0x16b0ac8
    //     0x16b0ab0: ldurb           w16, [x2, #-1]
    //     0x16b0ab4: ldurb           w17, [x0, #-1]
    //     0x16b0ab8: and             x16, x17, x16, lsr #2
    //     0x16b0abc: tst             x16, HEAP, lsr #32
    //     0x16b0ac0: b.eq            #0x16b0ac8
    //     0x16b0ac4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b0ac8: ldur            x0, [fp, #-8]
    // 0x16b0acc: LoadField: r1 = r0->field_2f
    //     0x16b0acc: ldur            x1, [x0, #0x2f]
    // 0x16b0ad0: add             x0, x3, x1
    // 0x16b0ad4: stur            x0, [fp, #-0x58]
    // 0x16b0ad8: r1 = Function 'cellAt':.
    //     0x16b0ad8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e38] AnonymousClosure: (0x16b1094), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _TileGrid::build (0x16b0300)
    //     0x16b0adc: ldr             x1, [x1, #0xe38]
    // 0x16b0ae0: r0 = AllocateClosure()
    //     0x16b0ae0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b0ae4: r1 = <Widget>
    //     0x16b0ae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b0ae8: ldr             x1, [x1, #0x640]
    // 0x16b0aec: r2 = 0
    //     0x16b0aec: movz            x2, #0
    // 0x16b0af0: stur            x0, [fp, #-8]
    // 0x16b0af4: r0 = _GrowableList()
    //     0x16b0af4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16b0af8: mov             x2, x0
    // 0x16b0afc: ldur            x0, [fp, #-0x38]
    // 0x16b0b00: stur            x2, [fp, #-0x18]
    // 0x16b0b04: LoadField: d0 = r0->field_7
    //     0x16b0b04: ldur            d0, [x0, #7]
    // 0x16b0b08: stur            d0, [fp, #-0x98]
    // 0x16b0b0c: r6 = 0
    //     0x16b0b0c: movz            x6, #0
    // 0x16b0b10: ldur            x5, [fp, #-0x40]
    // 0x16b0b14: ldur            d2, [fp, #-0x88]
    // 0x16b0b18: ldur            d1, [fp, #-0x90]
    // 0x16b0b1c: ldur            x0, [fp, #-0x58]
    // 0x16b0b20: ldur            x3, [fp, #-0x10]
    // 0x16b0b24: ldur            x4, [fp, #-0x48]
    // 0x16b0b28: stur            x6, [fp, #-0x70]
    // 0x16b0b2c: CheckStackOverflow
    //     0x16b0b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b0b30: cmp             SP, x16
    //     0x16b0b34: b.ls            #0x16b1030
    // 0x16b0b38: cmp             x6, x0
    // 0x16b0b3c: b.ge            #0x16b0efc
    // 0x16b0b40: add             x7, x6, #5
    // 0x16b0b44: stur            x7, [fp, #-0x68]
    // 0x16b0b48: cmp             x7, x0
    // 0x16b0b4c: csel            x8, x0, x7, gt
    // 0x16b0b50: stur            x8, [fp, #-0x60]
    // 0x16b0b54: r1 = <Widget>
    //     0x16b0b54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b0b58: ldr             x1, [x1, #0x640]
    // 0x16b0b5c: r0 = AllocateGrowableArray()
    //     0x16b0b5c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b0b60: mov             x3, x0
    // 0x16b0b64: r2 = const []
    //     0x16b0b64: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b0b68: stur            x3, [fp, #-0x20]
    // 0x16b0b6c: StoreField: r3->field_f = r2
    //     0x16b0b6c: stur            w2, [x3, #0xf]
    // 0x16b0b70: StoreField: r3->field_b = rZR
    //     0x16b0b70: stur            wzr, [x3, #0xb]
    // 0x16b0b74: ldur            x7, [fp, #-0x70]
    // 0x16b0b78: r1 = const []
    //     0x16b0b78: ldr             x1, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b0b7c: r0 = 0
    //     0x16b0b7c: movz            x0, #0
    // 0x16b0b80: ldur            x6, [fp, #-0x60]
    // 0x16b0b84: ldur            x4, [fp, #-0x10]
    // 0x16b0b88: ldur            x5, [fp, #-0x48]
    // 0x16b0b8c: stur            x7, [fp, #-0x78]
    // 0x16b0b90: CheckStackOverflow
    //     0x16b0b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b0b94: cmp             SP, x16
    //     0x16b0b98: b.ls            #0x16b1038
    // 0x16b0b9c: cmp             x7, x6
    // 0x16b0ba0: b.ge            #0x16b0c90
    // 0x16b0ba4: r0 = BoxInt64Instr(r7)
    //     0x16b0ba4: sbfiz           x0, x7, #1, #0x1f
    //     0x16b0ba8: cmp             x7, x0, asr #1
    //     0x16b0bac: b.eq            #0x16b0bb8
    //     0x16b0bb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b0bb4: stur            x7, [x0, #7]
    // 0x16b0bb8: ldur            x16, [fp, #-8]
    // 0x16b0bbc: stp             x0, x16, [SP]
    // 0x16b0bc0: ldur            x0, [fp, #-8]
    // 0x16b0bc4: ClosureCall
    //     0x16b0bc4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0bc8: ldur            x2, [x0, #0x1f]
    //     0x16b0bcc: blr             x2
    // 0x16b0bd0: stur            x0, [fp, #-0x28]
    // 0x16b0bd4: r0 = SizedBox()
    //     0x16b0bd4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b0bd8: mov             x2, x0
    // 0x16b0bdc: ldur            x0, [fp, #-0x48]
    // 0x16b0be0: stur            x2, [fp, #-0x30]
    // 0x16b0be4: StoreField: r2->field_f = r0
    //     0x16b0be4: stur            w0, [x2, #0xf]
    // 0x16b0be8: ldur            x3, [fp, #-0x10]
    // 0x16b0bec: StoreField: r2->field_13 = r3
    //     0x16b0bec: stur            w3, [x2, #0x13]
    // 0x16b0bf0: ldur            x1, [fp, #-0x28]
    // 0x16b0bf4: StoreField: r2->field_b = r1
    //     0x16b0bf4: stur            w1, [x2, #0xb]
    // 0x16b0bf8: ldur            x4, [fp, #-0x20]
    // 0x16b0bfc: LoadField: r1 = r4->field_b
    //     0x16b0bfc: ldur            w1, [x4, #0xb]
    // 0x16b0c00: LoadField: r5 = r4->field_f
    //     0x16b0c00: ldur            w5, [x4, #0xf]
    // 0x16b0c04: DecompressPointer r5
    //     0x16b0c04: add             x5, x5, HEAP, lsl #32
    // 0x16b0c08: LoadField: r6 = r5->field_b
    //     0x16b0c08: ldur            w6, [x5, #0xb]
    // 0x16b0c0c: r5 = LoadInt32Instr(r1)
    //     0x16b0c0c: sbfx            x5, x1, #1, #0x1f
    // 0x16b0c10: stur            x5, [fp, #-0x80]
    // 0x16b0c14: r1 = LoadInt32Instr(r6)
    //     0x16b0c14: sbfx            x1, x6, #1, #0x1f
    // 0x16b0c18: cmp             x5, x1
    // 0x16b0c1c: b.ne            #0x16b0c28
    // 0x16b0c20: mov             x1, x4
    // 0x16b0c24: r0 = _growToNextCapacity()
    //     0x16b0c24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b0c28: ldur            x4, [fp, #-0x78]
    // 0x16b0c2c: ldur            x2, [fp, #-0x20]
    // 0x16b0c30: ldur            x3, [fp, #-0x80]
    // 0x16b0c34: add             x5, x3, #1
    // 0x16b0c38: lsl             x0, x5, #1
    // 0x16b0c3c: StoreField: r2->field_b = r0
    //     0x16b0c3c: stur            w0, [x2, #0xb]
    // 0x16b0c40: LoadField: r6 = r2->field_f
    //     0x16b0c40: ldur            w6, [x2, #0xf]
    // 0x16b0c44: DecompressPointer r6
    //     0x16b0c44: add             x6, x6, HEAP, lsl #32
    // 0x16b0c48: mov             x1, x6
    // 0x16b0c4c: ldur            x0, [fp, #-0x30]
    // 0x16b0c50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b0c50: add             x25, x1, x3, lsl #2
    //     0x16b0c54: add             x25, x25, #0xf
    //     0x16b0c58: str             w0, [x25]
    //     0x16b0c5c: tbz             w0, #0, #0x16b0c78
    //     0x16b0c60: ldurb           w16, [x1, #-1]
    //     0x16b0c64: ldurb           w17, [x0, #-1]
    //     0x16b0c68: and             x16, x17, x16, lsr #2
    //     0x16b0c6c: tst             x16, HEAP, lsr #32
    //     0x16b0c70: b.eq            #0x16b0c78
    //     0x16b0c74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b0c78: add             x7, x4, #1
    // 0x16b0c7c: mov             x1, x6
    // 0x16b0c80: mov             x0, x5
    // 0x16b0c84: mov             x3, x2
    // 0x16b0c88: r2 = const []
    //     0x16b0c88: ldr             x2, [PP, #0x238]  ; [pp+0x238] List(0) []
    // 0x16b0c8c: b               #0x16b0b80
    // 0x16b0c90: ldur            x4, [fp, #-0x70]
    // 0x16b0c94: mov             x2, x3
    // 0x16b0c98: mov             x3, x6
    // 0x16b0c9c: sub             x5, x3, x4
    // 0x16b0ca0: mov             x6, x5
    // 0x16b0ca4: mov             x5, x1
    // 0x16b0ca8: mov             x4, x0
    // 0x16b0cac: ldur            x1, [fp, #-0x10]
    // 0x16b0cb0: ldur            x0, [fp, #-0x48]
    // 0x16b0cb4: stur            x6, [fp, #-0x70]
    // 0x16b0cb8: stur            x5, [fp, #-0x28]
    // 0x16b0cbc: stur            x4, [fp, #-0x78]
    // 0x16b0cc0: CheckStackOverflow
    //     0x16b0cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b0cc4: cmp             SP, x16
    //     0x16b0cc8: b.ls            #0x16b1040
    // 0x16b0ccc: cmp             x6, #5
    // 0x16b0cd0: b.ge            #0x16b0d94
    // 0x16b0cd4: r0 = SizedBox()
    //     0x16b0cd4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b0cd8: mov             x2, x0
    // 0x16b0cdc: ldur            x0, [fp, #-0x48]
    // 0x16b0ce0: stur            x2, [fp, #-0x30]
    // 0x16b0ce4: StoreField: r2->field_f = r0
    //     0x16b0ce4: stur            w0, [x2, #0xf]
    // 0x16b0ce8: ldur            x3, [fp, #-0x10]
    // 0x16b0cec: StoreField: r2->field_13 = r3
    //     0x16b0cec: stur            w3, [x2, #0x13]
    // 0x16b0cf0: ldur            x1, [fp, #-0x28]
    // 0x16b0cf4: LoadField: r4 = r1->field_b
    //     0x16b0cf4: ldur            w4, [x1, #0xb]
    // 0x16b0cf8: r1 = LoadInt32Instr(r4)
    //     0x16b0cf8: sbfx            x1, x4, #1, #0x1f
    // 0x16b0cfc: ldur            x4, [fp, #-0x78]
    // 0x16b0d00: cmp             x4, x1
    // 0x16b0d04: b.ne            #0x16b0d10
    // 0x16b0d08: ldur            x1, [fp, #-0x20]
    // 0x16b0d0c: r0 = _growToNextCapacity()
    //     0x16b0d0c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b0d10: ldur            x4, [fp, #-0x70]
    // 0x16b0d14: ldur            x3, [fp, #-0x20]
    // 0x16b0d18: ldur            x2, [fp, #-0x78]
    // 0x16b0d1c: add             x7, x2, #1
    // 0x16b0d20: r0 = BoxInt64Instr(r7)
    //     0x16b0d20: sbfiz           x0, x7, #1, #0x1f
    //     0x16b0d24: cmp             x7, x0, asr #1
    //     0x16b0d28: b.eq            #0x16b0d34
    //     0x16b0d2c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b0d30: stur            x7, [x0, #7]
    // 0x16b0d34: StoreField: r3->field_b = r0
    //     0x16b0d34: stur            w0, [x3, #0xb]
    // 0x16b0d38: mov             x0, x7
    // 0x16b0d3c: mov             x1, x2
    // 0x16b0d40: cmp             x1, x0
    // 0x16b0d44: b.hs            #0x16b1048
    // 0x16b0d48: LoadField: r5 = r3->field_f
    //     0x16b0d48: ldur            w5, [x3, #0xf]
    // 0x16b0d4c: DecompressPointer r5
    //     0x16b0d4c: add             x5, x5, HEAP, lsl #32
    // 0x16b0d50: mov             x1, x5
    // 0x16b0d54: ldur            x0, [fp, #-0x30]
    // 0x16b0d58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16b0d58: add             x25, x1, x2, lsl #2
    //     0x16b0d5c: add             x25, x25, #0xf
    //     0x16b0d60: str             w0, [x25]
    //     0x16b0d64: tbz             w0, #0, #0x16b0d80
    //     0x16b0d68: ldurb           w16, [x1, #-1]
    //     0x16b0d6c: ldurb           w17, [x0, #-1]
    //     0x16b0d70: and             x16, x17, x16, lsr #2
    //     0x16b0d74: tst             x16, HEAP, lsr #32
    //     0x16b0d78: b.eq            #0x16b0d80
    //     0x16b0d7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b0d80: add             x6, x4, #1
    // 0x16b0d84: mov             x4, x7
    // 0x16b0d88: mov             x2, x3
    // 0x16b0d8c: ldur            x3, [fp, #-0x60]
    // 0x16b0d90: b               #0x16b0cac
    // 0x16b0d94: ldur            d2, [fp, #-0x88]
    // 0x16b0d98: ldur            d1, [fp, #-0x90]
    // 0x16b0d9c: ldur            x1, [fp, #-0x18]
    // 0x16b0da0: mov             x3, x2
    // 0x16b0da4: ldur            d0, [fp, #-0x98]
    // 0x16b0da8: r0 = _ScrollOrSpaceBetweenRow()
    //     0x16b0da8: bl              #0x16b104c  ; Allocate_ScrollOrSpaceBetweenRowStub -> _ScrollOrSpaceBetweenRow (size=0x28)
    // 0x16b0dac: ldur            d0, [fp, #-0x88]
    // 0x16b0db0: stur            x0, [fp, #-0x28]
    // 0x16b0db4: StoreField: r0->field_b = d0
    //     0x16b0db4: stur            d0, [x0, #0xb]
    // 0x16b0db8: ldur            d1, [fp, #-0x90]
    // 0x16b0dbc: StoreField: r0->field_13 = d1
    //     0x16b0dbc: stur            d1, [x0, #0x13]
    // 0x16b0dc0: ldur            d2, [fp, #-0x98]
    // 0x16b0dc4: StoreField: r0->field_1b = d2
    //     0x16b0dc4: stur            d2, [x0, #0x1b]
    // 0x16b0dc8: ldur            x1, [fp, #-0x20]
    // 0x16b0dcc: StoreField: r0->field_23 = r1
    //     0x16b0dcc: stur            w1, [x0, #0x23]
    // 0x16b0dd0: ldur            x2, [fp, #-0x18]
    // 0x16b0dd4: LoadField: r1 = r2->field_b
    //     0x16b0dd4: ldur            w1, [x2, #0xb]
    // 0x16b0dd8: LoadField: r3 = r2->field_f
    //     0x16b0dd8: ldur            w3, [x2, #0xf]
    // 0x16b0ddc: DecompressPointer r3
    //     0x16b0ddc: add             x3, x3, HEAP, lsl #32
    // 0x16b0de0: LoadField: r4 = r3->field_b
    //     0x16b0de0: ldur            w4, [x3, #0xb]
    // 0x16b0de4: r3 = LoadInt32Instr(r1)
    //     0x16b0de4: sbfx            x3, x1, #1, #0x1f
    // 0x16b0de8: stur            x3, [fp, #-0x70]
    // 0x16b0dec: r1 = LoadInt32Instr(r4)
    //     0x16b0dec: sbfx            x1, x4, #1, #0x1f
    // 0x16b0df0: cmp             x3, x1
    // 0x16b0df4: b.ne            #0x16b0e00
    // 0x16b0df8: mov             x1, x2
    // 0x16b0dfc: r0 = _growToNextCapacity()
    //     0x16b0dfc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b0e00: ldur            x5, [fp, #-0x58]
    // 0x16b0e04: ldur            x2, [fp, #-0x18]
    // 0x16b0e08: ldur            x4, [fp, #-0x60]
    // 0x16b0e0c: ldur            x3, [fp, #-0x70]
    // 0x16b0e10: add             x6, x3, #1
    // 0x16b0e14: stur            x6, [fp, #-0x78]
    // 0x16b0e18: lsl             x0, x6, #1
    // 0x16b0e1c: StoreField: r2->field_b = r0
    //     0x16b0e1c: stur            w0, [x2, #0xb]
    // 0x16b0e20: LoadField: r7 = r2->field_f
    //     0x16b0e20: ldur            w7, [x2, #0xf]
    // 0x16b0e24: DecompressPointer r7
    //     0x16b0e24: add             x7, x7, HEAP, lsl #32
    // 0x16b0e28: mov             x1, x7
    // 0x16b0e2c: ldur            x0, [fp, #-0x28]
    // 0x16b0e30: stur            x7, [fp, #-0x20]
    // 0x16b0e34: ArrayStore: r1[r3] = r0  ; List_4
    //     0x16b0e34: add             x25, x1, x3, lsl #2
    //     0x16b0e38: add             x25, x25, #0xf
    //     0x16b0e3c: str             w0, [x25]
    //     0x16b0e40: tbz             w0, #0, #0x16b0e5c
    //     0x16b0e44: ldurb           w16, [x1, #-1]
    //     0x16b0e48: ldurb           w17, [x0, #-1]
    //     0x16b0e4c: and             x16, x17, x16, lsr #2
    //     0x16b0e50: tst             x16, HEAP, lsr #32
    //     0x16b0e54: b.eq            #0x16b0e5c
    //     0x16b0e58: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b0e5c: cmp             x4, x5
    // 0x16b0e60: b.ge            #0x16b0ee8
    // 0x16b0e64: ldur            x0, [fp, #-0x40]
    // 0x16b0e68: r0 = SizedBox()
    //     0x16b0e68: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16b0e6c: mov             x2, x0
    // 0x16b0e70: ldur            x0, [fp, #-0x40]
    // 0x16b0e74: stur            x2, [fp, #-0x28]
    // 0x16b0e78: StoreField: r2->field_13 = r0
    //     0x16b0e78: stur            w0, [x2, #0x13]
    // 0x16b0e7c: ldur            x1, [fp, #-0x20]
    // 0x16b0e80: LoadField: r3 = r1->field_b
    //     0x16b0e80: ldur            w3, [x1, #0xb]
    // 0x16b0e84: r1 = LoadInt32Instr(r3)
    //     0x16b0e84: sbfx            x1, x3, #1, #0x1f
    // 0x16b0e88: ldur            x3, [fp, #-0x78]
    // 0x16b0e8c: cmp             x3, x1
    // 0x16b0e90: b.ne            #0x16b0e9c
    // 0x16b0e94: ldur            x1, [fp, #-0x18]
    // 0x16b0e98: r0 = _growToNextCapacity()
    //     0x16b0e98: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16b0e9c: ldur            x3, [fp, #-0x18]
    // 0x16b0ea0: ldur            x2, [fp, #-0x78]
    // 0x16b0ea4: add             x0, x2, #1
    // 0x16b0ea8: lsl             x1, x0, #1
    // 0x16b0eac: StoreField: r3->field_b = r1
    //     0x16b0eac: stur            w1, [x3, #0xb]
    // 0x16b0eb0: LoadField: r1 = r3->field_f
    //     0x16b0eb0: ldur            w1, [x3, #0xf]
    // 0x16b0eb4: DecompressPointer r1
    //     0x16b0eb4: add             x1, x1, HEAP, lsl #32
    // 0x16b0eb8: ldur            x0, [fp, #-0x28]
    // 0x16b0ebc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x16b0ebc: add             x25, x1, x2, lsl #2
    //     0x16b0ec0: add             x25, x25, #0xf
    //     0x16b0ec4: str             w0, [x25]
    //     0x16b0ec8: tbz             w0, #0, #0x16b0ee4
    //     0x16b0ecc: ldurb           w16, [x1, #-1]
    //     0x16b0ed0: ldurb           w17, [x0, #-1]
    //     0x16b0ed4: and             x16, x17, x16, lsr #2
    //     0x16b0ed8: tst             x16, HEAP, lsr #32
    //     0x16b0edc: b.eq            #0x16b0ee4
    //     0x16b0ee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b0ee4: b               #0x16b0eec
    // 0x16b0ee8: mov             x3, x2
    // 0x16b0eec: ldur            x6, [fp, #-0x68]
    // 0x16b0ef0: mov             x2, x3
    // 0x16b0ef4: ldur            d0, [fp, #-0x98]
    // 0x16b0ef8: b               #0x16b0b10
    // 0x16b0efc: mov             x3, x2
    // 0x16b0f00: r0 = Column()
    //     0x16b0f00: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b0f04: r1 = Instance_Axis
    //     0x16b0f04: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b0f08: StoreField: r0->field_f = r1
    //     0x16b0f08: stur            w1, [x0, #0xf]
    // 0x16b0f0c: r1 = Instance_MainAxisAlignment
    //     0x16b0f0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b0f10: ldr             x1, [x1, #0x648]
    // 0x16b0f14: StoreField: r0->field_13 = r1
    //     0x16b0f14: stur            w1, [x0, #0x13]
    // 0x16b0f18: r1 = Instance_MainAxisSize
    //     0x16b0f18: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b0f1c: ldr             x1, [x1, #0x298]
    // 0x16b0f20: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b0f20: stur            w1, [x0, #0x17]
    // 0x16b0f24: r1 = Instance_CrossAxisAlignment
    //     0x16b0f24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16b0f28: ldr             x1, [x1, #0x980]
    // 0x16b0f2c: StoreField: r0->field_1b = r1
    //     0x16b0f2c: stur            w1, [x0, #0x1b]
    // 0x16b0f30: r1 = Instance_VerticalDirection
    //     0x16b0f30: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b0f34: ldr             x1, [x1, #0x660]
    // 0x16b0f38: StoreField: r0->field_23 = r1
    //     0x16b0f38: stur            w1, [x0, #0x23]
    // 0x16b0f3c: r1 = Instance_Clip
    //     0x16b0f3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b0f40: ldr             x1, [x1, #0x660]
    // 0x16b0f44: StoreField: r0->field_2b = r1
    //     0x16b0f44: stur            w1, [x0, #0x2b]
    // 0x16b0f48: StoreField: r0->field_2f = rZR
    //     0x16b0f48: stur            xzr, [x0, #0x2f]
    // 0x16b0f4c: ldur            x1, [fp, #-0x18]
    // 0x16b0f50: StoreField: r0->field_b = r1
    //     0x16b0f50: stur            w1, [x0, #0xb]
    // 0x16b0f54: LeaveFrame
    //     0x16b0f54: mov             SP, fp
    //     0x16b0f58: ldp             fp, lr, [SP], #0x10
    // 0x16b0f5c: ret
    //     0x16b0f5c: ret             
    // 0x16b0f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b0f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b0f64: b               #0x16b0328
    // 0x16b0f68: stp             q1, q3, [SP, #-0x20]!
    // 0x16b0f6c: SaveReg d0
    //     0x16b0f6c: str             q0, [SP, #-0x10]!
    // 0x16b0f70: r0 = AllocateDouble()
    //     0x16b0f70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0f74: mov             x1, x0
    // 0x16b0f78: RestoreReg d0
    //     0x16b0f78: ldr             q0, [SP], #0x10
    // 0x16b0f7c: ldp             q1, q3, [SP], #0x20
    // 0x16b0f80: b               #0x16b0488
    // 0x16b0f84: stp             q0, q1, [SP, #-0x20]!
    // 0x16b0f88: SaveReg r1
    //     0x16b0f88: str             x1, [SP, #-8]!
    // 0x16b0f8c: r0 = AllocateDouble()
    //     0x16b0f8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0f90: RestoreReg r1
    //     0x16b0f90: ldr             x1, [SP], #8
    // 0x16b0f94: ldp             q0, q1, [SP], #0x20
    // 0x16b0f98: b               #0x16b0560
    // 0x16b0f9c: SaveReg d0
    //     0x16b0f9c: str             q0, [SP, #-0x10]!
    // 0x16b0fa0: stp             x1, x2, [SP, #-0x10]!
    // 0x16b0fa4: r0 = AllocateDouble()
    //     0x16b0fa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0fa8: ldp             x1, x2, [SP], #0x10
    // 0x16b0fac: RestoreReg d0
    //     0x16b0fac: ldr             q0, [SP], #0x10
    // 0x16b0fb0: b               #0x16b0698
    // 0x16b0fb4: stp             q0, q1, [SP, #-0x20]!
    // 0x16b0fb8: stp             x1, x2, [SP, #-0x10]!
    // 0x16b0fbc: r0 = AllocateDouble()
    //     0x16b0fbc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0fc0: ldp             x1, x2, [SP], #0x10
    // 0x16b0fc4: ldp             q0, q1, [SP], #0x20
    // 0x16b0fc8: b               #0x16b06f0
    // 0x16b0fcc: SaveReg d2
    //     0x16b0fcc: str             q2, [SP, #-0x10]!
    // 0x16b0fd0: stp             x2, x3, [SP, #-0x10]!
    // 0x16b0fd4: r0 = AllocateDouble()
    //     0x16b0fd4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0fd8: ldp             x2, x3, [SP], #0x10
    // 0x16b0fdc: RestoreReg d2
    //     0x16b0fdc: ldr             q2, [SP], #0x10
    // 0x16b0fe0: b               #0x16b0774
    // 0x16b0fe4: stp             q0, q1, [SP, #-0x20]!
    // 0x16b0fe8: stp             x3, x4, [SP, #-0x10]!
    // 0x16b0fec: stp             x1, x2, [SP, #-0x10]!
    // 0x16b0ff0: r0 = AllocateDouble()
    //     0x16b0ff0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b0ff4: ldp             x1, x2, [SP], #0x10
    // 0x16b0ff8: ldp             x3, x4, [SP], #0x10
    // 0x16b0ffc: ldp             q0, q1, [SP], #0x20
    // 0x16b1000: b               #0x16b0828
    // 0x16b1004: SaveReg d0
    //     0x16b1004: str             q0, [SP, #-0x10]!
    // 0x16b1008: SaveReg r0
    //     0x16b1008: str             x0, [SP, #-8]!
    // 0x16b100c: r0 = AllocateDouble()
    //     0x16b100c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b1010: mov             x1, x0
    // 0x16b1014: RestoreReg r0
    //     0x16b1014: ldr             x0, [SP], #8
    // 0x16b1018: RestoreReg d0
    //     0x16b1018: ldr             q0, [SP], #0x10
    // 0x16b101c: b               #0x16b08e4
    // 0x16b1020: SaveReg d2
    //     0x16b1020: str             q2, [SP, #-0x10]!
    // 0x16b1024: r0 = AllocateDouble()
    //     0x16b1024: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b1028: RestoreReg d2
    //     0x16b1028: ldr             q2, [SP], #0x10
    // 0x16b102c: b               #0x16b09d0
    // 0x16b1030: r0 = StackOverflowSharedWithFPURegs()
    //     0x16b1030: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16b1034: b               #0x16b0b38
    // 0x16b1038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b1038: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b103c: b               #0x16b0b9c
    // 0x16b1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b1040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b1044: b               #0x16b0ccc
    // 0x16b1048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b1048: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Widget cellAt(dynamic, int) {
    // ** addr: 0x16b1094, size: 0x368
    // 0x16b1094: EnterFrame
    //     0x16b1094: stp             fp, lr, [SP, #-0x10]!
    //     0x16b1098: mov             fp, SP
    // 0x16b109c: AllocStack(0x70)
    //     0x16b109c: sub             SP, SP, #0x70
    // 0x16b10a0: SetupParameters([dynamic _ /* r0 */])
    //     0x16b10a0: ldr             x0, [fp, #0x18]
    //     0x16b10a4: ldur            w1, [x0, #0x17]
    //     0x16b10a8: add             x1, x1, HEAP, lsl #32
    //     0x16b10ac: stur            x1, [fp, #-0x28]
    // 0x16b10b0: CheckStackOverflow
    //     0x16b10b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b10b4: cmp             SP, x16
    //     0x16b10b8: b.ls            #0x16b13f0
    // 0x16b10bc: LoadField: r0 = r1->field_f
    //     0x16b10bc: ldur            w0, [x1, #0xf]
    // 0x16b10c0: DecompressPointer r0
    //     0x16b10c0: add             x0, x0, HEAP, lsl #32
    // 0x16b10c4: stur            x0, [fp, #-0x20]
    // 0x16b10c8: LoadField: r2 = r0->field_b
    //     0x16b10c8: ldur            w2, [x0, #0xb]
    // 0x16b10cc: DecompressPointer r2
    //     0x16b10cc: add             x2, x2, HEAP, lsl #32
    // 0x16b10d0: stur            x2, [fp, #-0x18]
    // 0x16b10d4: LoadField: r3 = r2->field_b
    //     0x16b10d4: ldur            w3, [x2, #0xb]
    // 0x16b10d8: ldr             x4, [fp, #0x10]
    // 0x16b10dc: r5 = LoadInt32Instr(r4)
    //     0x16b10dc: sbfx            x5, x4, #1, #0x1f
    //     0x16b10e0: tbz             w4, #0, #0x16b10e8
    //     0x16b10e4: ldur            x5, [x4, #7]
    // 0x16b10e8: stur            x5, [fp, #-0x10]
    // 0x16b10ec: r4 = LoadInt32Instr(r3)
    //     0x16b10ec: sbfx            x4, x3, #1, #0x1f
    // 0x16b10f0: stur            x4, [fp, #-8]
    // 0x16b10f4: cmp             x5, x4
    // 0x16b10f8: b.ge            #0x16b11f4
    // 0x16b10fc: r1 = 1
    //     0x16b10fc: movz            x1, #0x1
    // 0x16b1100: r0 = AllocateContext()
    //     0x16b1100: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b1104: mov             x3, x0
    // 0x16b1108: ldur            x2, [fp, #-0x28]
    // 0x16b110c: stur            x3, [fp, #-0x50]
    // 0x16b1110: StoreField: r3->field_b = r2
    //     0x16b1110: stur            w2, [x3, #0xb]
    // 0x16b1114: ldur            x0, [fp, #-8]
    // 0x16b1118: ldur            x1, [fp, #-0x10]
    // 0x16b111c: cmp             x1, x0
    // 0x16b1120: b.hs            #0x16b13f8
    // 0x16b1124: ldur            x0, [fp, #-0x18]
    // 0x16b1128: LoadField: r1 = r0->field_f
    //     0x16b1128: ldur            w1, [x0, #0xf]
    // 0x16b112c: DecompressPointer r1
    //     0x16b112c: add             x1, x1, HEAP, lsl #32
    // 0x16b1130: ldur            x0, [fp, #-0x10]
    // 0x16b1134: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x16b1134: add             x16, x1, x0, lsl #2
    //     0x16b1138: ldur            w4, [x16, #0xf]
    // 0x16b113c: DecompressPointer r4
    //     0x16b113c: add             x4, x4, HEAP, lsl #32
    // 0x16b1140: stur            x4, [fp, #-0x48]
    // 0x16b1144: StoreField: r3->field_f = r4
    //     0x16b1144: stur            w4, [x3, #0xf]
    // 0x16b1148: ldur            x1, [fp, #-0x20]
    // 0x16b114c: LoadField: r0 = r1->field_1f
    //     0x16b114c: ldur            w0, [x1, #0x1f]
    // 0x16b1150: DecompressPointer r0
    //     0x16b1150: add             x0, x0, HEAP, lsl #32
    // 0x16b1154: stur            x0, [fp, #-0x40]
    // 0x16b1158: LoadField: r1 = r2->field_13
    //     0x16b1158: ldur            w1, [x2, #0x13]
    // 0x16b115c: DecompressPointer r1
    //     0x16b115c: add             x1, x1, HEAP, lsl #32
    // 0x16b1160: stur            x1, [fp, #-0x38]
    // 0x16b1164: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x16b1164: ldur            w5, [x2, #0x17]
    // 0x16b1168: DecompressPointer r5
    //     0x16b1168: add             x5, x5, HEAP, lsl #32
    // 0x16b116c: stur            x5, [fp, #-0x30]
    // 0x16b1170: LoadField: r6 = r2->field_1b
    //     0x16b1170: ldur            w6, [x2, #0x1b]
    // 0x16b1174: DecompressPointer r6
    //     0x16b1174: add             x6, x6, HEAP, lsl #32
    // 0x16b1178: stur            x6, [fp, #-0x18]
    // 0x16b117c: r0 = _BigColorCell()
    //     0x16b117c: bl              #0x16b1420  ; Allocate_BigColorCellStub -> _BigColorCell (size=0x2c)
    // 0x16b1180: mov             x3, x0
    // 0x16b1184: ldur            x0, [fp, #-0x48]
    // 0x16b1188: stur            x3, [fp, #-0x58]
    // 0x16b118c: StoreField: r3->field_b = r0
    //     0x16b118c: stur            w0, [x3, #0xb]
    // 0x16b1190: ldur            x0, [fp, #-0x38]
    // 0x16b1194: LoadField: d0 = r0->field_7
    //     0x16b1194: ldur            d0, [x0, #7]
    // 0x16b1198: StoreField: r3->field_f = d0
    //     0x16b1198: stur            d0, [x3, #0xf]
    // 0x16b119c: ldur            x0, [fp, #-0x40]
    // 0x16b11a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x16b11a0: stur            w0, [x3, #0x17]
    // 0x16b11a4: ldur            x2, [fp, #-0x50]
    // 0x16b11a8: r1 = Function '<anonymous closure>':.
    //     0x16b11a8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e40] AnonymousClosure: (0x16b14b4), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _TileGrid::build (0x16b0300)
    //     0x16b11ac: ldr             x1, [x1, #0xe40]
    // 0x16b11b0: r0 = AllocateClosure()
    //     0x16b11b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b11b4: mov             x1, x0
    // 0x16b11b8: ldur            x0, [fp, #-0x58]
    // 0x16b11bc: StoreField: r0->field_1b = r1
    //     0x16b11bc: stur            w1, [x0, #0x1b]
    // 0x16b11c0: ldur            x1, [fp, #-0x18]
    // 0x16b11c4: StoreField: r0->field_1f = r1
    //     0x16b11c4: stur            w1, [x0, #0x1f]
    // 0x16b11c8: ldur            x1, [fp, #-0x30]
    // 0x16b11cc: LoadField: d0 = r1->field_7
    //     0x16b11cc: ldur            d0, [x1, #7]
    // 0x16b11d0: StoreField: r0->field_23 = d0
    //     0x16b11d0: stur            d0, [x0, #0x23]
    // 0x16b11d4: r0 = _PressScale()
    //     0x16b11d4: bl              #0x16b1414  ; Allocate_PressScaleStub -> _PressScale (size=0x10)
    // 0x16b11d8: mov             x1, x0
    // 0x16b11dc: ldur            x0, [fp, #-0x58]
    // 0x16b11e0: StoreField: r1->field_b = r0
    //     0x16b11e0: stur            w0, [x1, #0xb]
    // 0x16b11e4: mov             x0, x1
    // 0x16b11e8: LeaveFrame
    //     0x16b11e8: mov             SP, fp
    //     0x16b11ec: ldp             fp, lr, [SP], #0x10
    // 0x16b11f0: ret
    //     0x16b11f0: ret             
    // 0x16b11f4: mov             x2, x1
    // 0x16b11f8: mov             x1, x0
    // 0x16b11fc: mov             x0, x5
    // 0x16b1200: LoadField: r3 = r2->field_2f
    //     0x16b1200: ldur            w3, [x2, #0x2f]
    // 0x16b1204: DecompressPointer r3
    //     0x16b1204: add             x3, x3, HEAP, lsl #32
    // 0x16b1208: r4 = LoadInt32Instr(r3)
    //     0x16b1208: sbfx            x4, x3, #1, #0x1f
    //     0x16b120c: tbz             w3, #0, #0x16b1214
    //     0x16b1210: ldur            x4, [x3, #7]
    // 0x16b1214: cmp             x0, x4
    // 0x16b1218: b.ge            #0x16b1394
    // 0x16b121c: ldur            x3, [fp, #-8]
    // 0x16b1220: r1 = 1
    //     0x16b1220: movz            x1, #0x1
    // 0x16b1224: r0 = AllocateContext()
    //     0x16b1224: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16b1228: mov             x3, x0
    // 0x16b122c: ldur            x2, [fp, #-0x28]
    // 0x16b1230: stur            x3, [fp, #-0x18]
    // 0x16b1234: StoreField: r3->field_b = r2
    //     0x16b1234: stur            w2, [x3, #0xb]
    // 0x16b1238: ldur            x0, [fp, #-0x20]
    // 0x16b123c: LoadField: r4 = r0->field_27
    //     0x16b123c: ldur            w4, [x0, #0x27]
    // 0x16b1240: DecompressPointer r4
    //     0x16b1240: add             x4, x4, HEAP, lsl #32
    // 0x16b1244: ldur            x0, [fp, #-0x10]
    // 0x16b1248: ldur            x1, [fp, #-8]
    // 0x16b124c: sub             x5, x0, x1
    // 0x16b1250: r0 = BoxInt64Instr(r5)
    //     0x16b1250: sbfiz           x0, x5, #1, #0x1f
    //     0x16b1254: cmp             x5, x0, asr #1
    //     0x16b1258: b.eq            #0x16b1264
    //     0x16b125c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x16b1260: stur            x5, [x0, #7]
    // 0x16b1264: r1 = LoadClassIdInstr(r4)
    //     0x16b1264: ldur            x1, [x4, #-1]
    //     0x16b1268: ubfx            x1, x1, #0xc, #0x14
    // 0x16b126c: stp             x0, x4, [SP]
    // 0x16b1270: mov             x0, x1
    // 0x16b1274: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x16b1274: movz            x17, #0xd7a2
    //     0x16b1278: movk            x17, #0x1, lsl #16
    //     0x16b127c: add             lr, x0, x17
    //     0x16b1280: ldr             lr, [x21, lr, lsl #3]
    //     0x16b1284: blr             lr
    // 0x16b1288: mov             x3, x0
    // 0x16b128c: ldur            x2, [fp, #-0x18]
    // 0x16b1290: stur            x3, [fp, #-0x20]
    // 0x16b1294: StoreField: r2->field_f = r0
    //     0x16b1294: stur            w0, [x2, #0xf]
    //     0x16b1298: ldurb           w16, [x2, #-1]
    //     0x16b129c: ldurb           w17, [x0, #-1]
    //     0x16b12a0: and             x16, x17, x16, lsr #2
    //     0x16b12a4: tst             x16, HEAP, lsr #32
    //     0x16b12a8: b.eq            #0x16b12b0
    //     0x16b12ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x16b12b0: ldur            x0, [fp, #-0x28]
    // 0x16b12b4: LoadField: r1 = r0->field_f
    //     0x16b12b4: ldur            w1, [x0, #0xf]
    // 0x16b12b8: DecompressPointer r1
    //     0x16b12b8: add             x1, x1, HEAP, lsl #32
    // 0x16b12bc: LoadField: r4 = r1->field_2b
    //     0x16b12bc: ldur            w4, [x1, #0x2b]
    // 0x16b12c0: DecompressPointer r4
    //     0x16b12c0: add             x4, x4, HEAP, lsl #32
    // 0x16b12c4: cmp             w4, NULL
    // 0x16b12c8: b.ne            #0x16b12dc
    // 0x16b12cc: mov             x1, x0
    // 0x16b12d0: mov             x0, x3
    // 0x16b12d4: r2 = Null
    //     0x16b12d4: mov             x2, NULL
    // 0x16b12d8: b               #0x16b12f4
    // 0x16b12dc: r1 = Function '<anonymous closure>':.
    //     0x16b12dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56e48] AnonymousClosure: (0x16b142c), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _TileGrid::build (0x16b0300)
    //     0x16b12e0: ldr             x1, [x1, #0xe48]
    // 0x16b12e4: r0 = AllocateClosure()
    //     0x16b12e4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16b12e8: mov             x2, x0
    // 0x16b12ec: ldur            x1, [fp, #-0x28]
    // 0x16b12f0: ldur            x0, [fp, #-0x20]
    // 0x16b12f4: stur            x2, [fp, #-0x48]
    // 0x16b12f8: LoadField: r3 = r1->field_2b
    //     0x16b12f8: ldur            w3, [x1, #0x2b]
    // 0x16b12fc: DecompressPointer r3
    //     0x16b12fc: add             x3, x3, HEAP, lsl #32
    // 0x16b1300: stur            x3, [fp, #-0x40]
    // 0x16b1304: LoadField: r4 = r1->field_1f
    //     0x16b1304: ldur            w4, [x1, #0x1f]
    // 0x16b1308: DecompressPointer r4
    //     0x16b1308: add             x4, x4, HEAP, lsl #32
    // 0x16b130c: stur            x4, [fp, #-0x38]
    // 0x16b1310: LoadField: r5 = r1->field_27
    //     0x16b1310: ldur            w5, [x1, #0x27]
    // 0x16b1314: DecompressPointer r5
    //     0x16b1314: add             x5, x5, HEAP, lsl #32
    // 0x16b1318: stur            x5, [fp, #-0x30]
    // 0x16b131c: LoadField: r6 = r1->field_23
    //     0x16b131c: ldur            w6, [x1, #0x23]
    // 0x16b1320: DecompressPointer r6
    //     0x16b1320: add             x6, x6, HEAP, lsl #32
    // 0x16b1324: stur            x6, [fp, #-0x18]
    // 0x16b1328: r0 = _MiniAppCell()
    //     0x16b1328: bl              #0x16b1408  ; Allocate_MiniAppCellStub -> _MiniAppCell (size=0x34)
    // 0x16b132c: mov             x1, x0
    // 0x16b1330: ldur            x0, [fp, #-0x20]
    // 0x16b1334: stur            x1, [fp, #-0x50]
    // 0x16b1338: StoreField: r1->field_b = r0
    //     0x16b1338: stur            w0, [x1, #0xb]
    // 0x16b133c: ldur            x0, [fp, #-0x38]
    // 0x16b1340: LoadField: d0 = r0->field_7
    //     0x16b1340: ldur            d0, [x0, #7]
    // 0x16b1344: StoreField: r1->field_f = d0
    //     0x16b1344: stur            d0, [x1, #0xf]
    // 0x16b1348: ldur            x0, [fp, #-0x18]
    // 0x16b134c: LoadField: d0 = r0->field_7
    //     0x16b134c: ldur            d0, [x0, #7]
    // 0x16b1350: ArrayStore: r1[0] = d0  ; List_8
    //     0x16b1350: stur            d0, [x1, #0x17]
    // 0x16b1354: ldur            x0, [fp, #-0x30]
    // 0x16b1358: LoadField: d0 = r0->field_7
    //     0x16b1358: ldur            d0, [x0, #7]
    // 0x16b135c: StoreField: r1->field_1f = d0
    //     0x16b135c: stur            d0, [x1, #0x1f]
    // 0x16b1360: ldur            x0, [fp, #-0x40]
    // 0x16b1364: LoadField: d0 = r0->field_7
    //     0x16b1364: ldur            d0, [x0, #7]
    // 0x16b1368: StoreField: r1->field_27 = d0
    //     0x16b1368: stur            d0, [x1, #0x27]
    // 0x16b136c: ldur            x0, [fp, #-0x48]
    // 0x16b1370: StoreField: r1->field_2f = r0
    //     0x16b1370: stur            w0, [x1, #0x2f]
    // 0x16b1374: r0 = _PressScale()
    //     0x16b1374: bl              #0x16b1414  ; Allocate_PressScaleStub -> _PressScale (size=0x10)
    // 0x16b1378: mov             x1, x0
    // 0x16b137c: ldur            x0, [fp, #-0x50]
    // 0x16b1380: StoreField: r1->field_b = r0
    //     0x16b1380: stur            w0, [x1, #0xb]
    // 0x16b1384: mov             x0, x1
    // 0x16b1388: LeaveFrame
    //     0x16b1388: mov             SP, fp
    //     0x16b138c: ldp             fp, lr, [SP], #0x10
    // 0x16b1390: ret
    //     0x16b1390: ret             
    // 0x16b1394: mov             x1, x2
    // 0x16b1398: LoadField: r0 = r1->field_2b
    //     0x16b1398: ldur            w0, [x1, #0x2b]
    // 0x16b139c: DecompressPointer r0
    //     0x16b139c: add             x0, x0, HEAP, lsl #32
    // 0x16b13a0: stur            x0, [fp, #-0x20]
    // 0x16b13a4: LoadField: r2 = r1->field_1f
    //     0x16b13a4: ldur            w2, [x1, #0x1f]
    // 0x16b13a8: DecompressPointer r2
    //     0x16b13a8: add             x2, x2, HEAP, lsl #32
    // 0x16b13ac: LoadField: r3 = r1->field_23
    //     0x16b13ac: ldur            w3, [x1, #0x23]
    // 0x16b13b0: DecompressPointer r3
    //     0x16b13b0: add             x3, x3, HEAP, lsl #32
    // 0x16b13b4: stur            x3, [fp, #-0x18]
    // 0x16b13b8: LoadField: d0 = r2->field_7
    //     0x16b13b8: ldur            d0, [x2, #7]
    // 0x16b13bc: stur            d0, [fp, #-0x60]
    // 0x16b13c0: r0 = _SkeletonCell()
    //     0x16b13c0: bl              #0x16b13fc  ; Allocate_SkeletonCellStub -> _SkeletonCell (size=0x24)
    // 0x16b13c4: ldur            d0, [fp, #-0x60]
    // 0x16b13c8: StoreField: r0->field_b = d0
    //     0x16b13c8: stur            d0, [x0, #0xb]
    // 0x16b13cc: ldur            x1, [fp, #-0x18]
    // 0x16b13d0: LoadField: d0 = r1->field_7
    //     0x16b13d0: ldur            d0, [x1, #7]
    // 0x16b13d4: StoreField: r0->field_13 = d0
    //     0x16b13d4: stur            d0, [x0, #0x13]
    // 0x16b13d8: ldur            x1, [fp, #-0x20]
    // 0x16b13dc: LoadField: d0 = r1->field_7
    //     0x16b13dc: ldur            d0, [x1, #7]
    // 0x16b13e0: StoreField: r0->field_1b = d0
    //     0x16b13e0: stur            d0, [x0, #0x1b]
    // 0x16b13e4: LeaveFrame
    //     0x16b13e4: mov             SP, fp
    //     0x16b13e8: ldp             fp, lr, [SP], #0x10
    // 0x16b13ec: ret
    //     0x16b13ec: ret             
    // 0x16b13f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b13f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b13f4: b               #0x16b10bc
    // 0x16b13f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16b13f8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b142c, size: 0x88
    // 0x16b142c: EnterFrame
    //     0x16b142c: stp             fp, lr, [SP, #-0x10]!
    //     0x16b1430: mov             fp, SP
    // 0x16b1434: AllocStack(0x18)
    //     0x16b1434: sub             SP, SP, #0x18
    // 0x16b1438: SetupParameters([dynamic _ /* r0 */])
    //     0x16b1438: ldr             x0, [fp, #0x10]
    //     0x16b143c: ldur            w1, [x0, #0x17]
    //     0x16b1440: add             x1, x1, HEAP, lsl #32
    //     0x16b1444: stur            x1, [fp, #-8]
    // 0x16b1448: CheckStackOverflow
    //     0x16b1448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b144c: cmp             SP, x16
    //     0x16b1450: b.ls            #0x16b14a8
    // 0x16b1454: r0 = lightImpact()
    //     0x16b1454: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x16b1458: ldur            x0, [fp, #-8]
    // 0x16b145c: LoadField: r1 = r0->field_b
    //     0x16b145c: ldur            w1, [x0, #0xb]
    // 0x16b1460: DecompressPointer r1
    //     0x16b1460: add             x1, x1, HEAP, lsl #32
    // 0x16b1464: LoadField: r2 = r1->field_f
    //     0x16b1464: ldur            w2, [x1, #0xf]
    // 0x16b1468: DecompressPointer r2
    //     0x16b1468: add             x2, x2, HEAP, lsl #32
    // 0x16b146c: LoadField: r1 = r2->field_2b
    //     0x16b146c: ldur            w1, [x2, #0x2b]
    // 0x16b1470: DecompressPointer r1
    //     0x16b1470: add             x1, x1, HEAP, lsl #32
    // 0x16b1474: cmp             w1, NULL
    // 0x16b1478: b.eq            #0x16b14b0
    // 0x16b147c: LoadField: r2 = r0->field_f
    //     0x16b147c: ldur            w2, [x0, #0xf]
    // 0x16b1480: DecompressPointer r2
    //     0x16b1480: add             x2, x2, HEAP, lsl #32
    // 0x16b1484: stp             x2, x1, [SP]
    // 0x16b1488: mov             x0, x1
    // 0x16b148c: ClosureCall
    //     0x16b148c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1490: ldur            x2, [x0, #0x1f]
    //     0x16b1494: blr             x2
    // 0x16b1498: r0 = Null
    //     0x16b1498: mov             x0, NULL
    // 0x16b149c: LeaveFrame
    //     0x16b149c: mov             SP, fp
    //     0x16b14a0: ldp             fp, lr, [SP], #0x10
    // 0x16b14a4: ret
    //     0x16b14a4: ret             
    // 0x16b14a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b14a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b14ac: b               #0x16b1454
    // 0x16b14b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16b14b0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16b14b4, size: 0x8c
    // 0x16b14b4: EnterFrame
    //     0x16b14b4: stp             fp, lr, [SP, #-0x10]!
    //     0x16b14b8: mov             fp, SP
    // 0x16b14bc: AllocStack(0x18)
    //     0x16b14bc: sub             SP, SP, #0x18
    // 0x16b14c0: SetupParameters([dynamic _ /* r0 */])
    //     0x16b14c0: ldr             x0, [fp, #0x10]
    //     0x16b14c4: ldur            w1, [x0, #0x17]
    //     0x16b14c8: add             x1, x1, HEAP, lsl #32
    //     0x16b14cc: stur            x1, [fp, #-8]
    // 0x16b14d0: CheckStackOverflow
    //     0x16b14d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b14d4: cmp             SP, x16
    //     0x16b14d8: b.ls            #0x16b1538
    // 0x16b14dc: r0 = lightImpact()
    //     0x16b14dc: bl              #0xee1c70  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::lightImpact
    // 0x16b14e0: ldur            x0, [fp, #-8]
    // 0x16b14e4: LoadField: r1 = r0->field_b
    //     0x16b14e4: ldur            w1, [x0, #0xb]
    // 0x16b14e8: DecompressPointer r1
    //     0x16b14e8: add             x1, x1, HEAP, lsl #32
    // 0x16b14ec: LoadField: r2 = r1->field_f
    //     0x16b14ec: ldur            w2, [x1, #0xf]
    // 0x16b14f0: DecompressPointer r2
    //     0x16b14f0: add             x2, x2, HEAP, lsl #32
    // 0x16b14f4: LoadField: r1 = r2->field_23
    //     0x16b14f4: ldur            w1, [x2, #0x23]
    // 0x16b14f8: DecompressPointer r1
    //     0x16b14f8: add             x1, x1, HEAP, lsl #32
    // 0x16b14fc: cmp             w1, NULL
    // 0x16b1500: b.eq            #0x16b1528
    // 0x16b1504: LoadField: r2 = r0->field_f
    //     0x16b1504: ldur            w2, [x0, #0xf]
    // 0x16b1508: DecompressPointer r2
    //     0x16b1508: add             x2, x2, HEAP, lsl #32
    // 0x16b150c: LoadField: r0 = r2->field_7
    //     0x16b150c: ldur            w0, [x2, #7]
    // 0x16b1510: DecompressPointer r0
    //     0x16b1510: add             x0, x0, HEAP, lsl #32
    // 0x16b1514: stp             x0, x1, [SP]
    // 0x16b1518: mov             x0, x1
    // 0x16b151c: ClosureCall
    //     0x16b151c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b1520: ldur            x2, [x0, #0x1f]
    //     0x16b1524: blr             x2
    // 0x16b1528: r0 = Null
    //     0x16b1528: mov             x0, NULL
    // 0x16b152c: LeaveFrame
    //     0x16b152c: mov             SP, fp
    //     0x16b1530: ldp             fp, lr, [SP], #0x10
    // 0x16b1534: ret
    //     0x16b1534: ret             
    // 0x16b1538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b1538: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b153c: b               #0x16b14dc
  }
}

// class id: 8054, size: 0x18, field offset: 0xc
//   const constructor, 
class _SectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16b0098, size: 0x268
    // 0x16b0098: EnterFrame
    //     0x16b0098: stp             fp, lr, [SP, #-0x10]!
    //     0x16b009c: mov             fp, SP
    // 0x16b00a0: AllocStack(0x38)
    //     0x16b00a0: sub             SP, SP, #0x38
    // 0x16b00a4: SetupParameters(_SectionHeader this /* r1 => r1, fp-0x10 */)
    //     0x16b00a4: stur            x1, [fp, #-0x10]
    // 0x16b00a8: CheckStackOverflow
    //     0x16b00a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16b00ac: cmp             SP, x16
    //     0x16b00b0: b.ls            #0x16b02d8
    // 0x16b00b4: LoadField: r2 = r1->field_13
    //     0x16b00b4: ldur            w2, [x1, #0x13]
    // 0x16b00b8: DecompressPointer r2
    //     0x16b00b8: add             x2, x2, HEAP, lsl #32
    // 0x16b00bc: stur            x2, [fp, #-8]
    // 0x16b00c0: r16 = 30.000000
    //     0x16b00c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b00c4: ldr             x16, [x16, #0x488]
    // 0x16b00c8: stp             x16, x2, [SP]
    // 0x16b00cc: mov             x0, x2
    // 0x16b00d0: ClosureCall
    //     0x16b00d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b00d4: ldur            x2, [x0, #0x1f]
    //     0x16b00d8: blr             x2
    // 0x16b00dc: mov             x1, x0
    // 0x16b00e0: stur            x1, [fp, #-0x18]
    // 0x16b00e4: ldur            x16, [fp, #-8]
    // 0x16b00e8: r30 = 42.000000
    //     0x16b00e8: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af30] 42
    //     0x16b00ec: ldr             lr, [lr, #0xf30]
    // 0x16b00f0: stp             lr, x16, [SP]
    // 0x16b00f4: ldur            x0, [fp, #-8]
    // 0x16b00f8: ClosureCall
    //     0x16b00f8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b00fc: ldur            x2, [x0, #0x1f]
    //     0x16b0100: blr             x2
    // 0x16b0104: mov             x1, x0
    // 0x16b0108: stur            x1, [fp, #-0x20]
    // 0x16b010c: ldur            x16, [fp, #-8]
    // 0x16b0110: r30 = 22.000000
    //     0x16b0110: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x16b0114: ldr             lr, [lr, #0xf38]
    // 0x16b0118: stp             lr, x16, [SP]
    // 0x16b011c: ldur            x0, [fp, #-8]
    // 0x16b0120: ClosureCall
    //     0x16b0120: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0124: ldur            x2, [x0, #0x1f]
    //     0x16b0128: blr             x2
    // 0x16b012c: ldur            x16, [fp, #-8]
    // 0x16b0130: r30 = 30.000000
    //     0x16b0130: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16b0134: ldr             lr, [lr, #0x488]
    // 0x16b0138: stp             lr, x16, [SP]
    // 0x16b013c: ldur            x0, [fp, #-8]
    // 0x16b0140: ClosureCall
    //     0x16b0140: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16b0144: ldur            x2, [x0, #0x1f]
    //     0x16b0148: blr             x2
    // 0x16b014c: ldur            x0, [fp, #-0x10]
    // 0x16b0150: LoadField: r4 = r0->field_b
    //     0x16b0150: ldur            w4, [x0, #0xb]
    // 0x16b0154: DecompressPointer r4
    //     0x16b0154: add             x4, x4, HEAP, lsl #32
    // 0x16b0158: ldur            x1, [fp, #-0x18]
    // 0x16b015c: stur            x4, [fp, #-8]
    // 0x16b0160: r2 = 14.000000
    //     0x16b0160: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16b0164: ldr             x2, [x2, #0x338]
    // 0x16b0168: r3 = 20.000000
    //     0x16b0168: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16b016c: r0 = clamp()
    //     0x16b016c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16b0170: mov             x1, x0
    // 0x16b0174: ldur            x0, [fp, #-0x20]
    // 0x16b0178: stur            x1, [fp, #-0x10]
    // 0x16b017c: cmp             w0, NULL
    // 0x16b0180: b.eq            #0x16b02e0
    // 0x16b0184: ldur            x2, [fp, #-0x18]
    // 0x16b0188: cmp             w2, NULL
    // 0x16b018c: b.eq            #0x16b02e4
    // 0x16b0190: LoadField: d0 = r0->field_7
    //     0x16b0190: ldur            d0, [x0, #7]
    // 0x16b0194: LoadField: d1 = r2->field_7
    //     0x16b0194: ldur            d1, [x2, #7]
    // 0x16b0198: fdiv            d2, d0, d1
    // 0x16b019c: stur            d2, [fp, #-0x28]
    // 0x16b01a0: r0 = TextStyle()
    //     0x16b01a0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16b01a4: mov             x1, x0
    // 0x16b01a8: r0 = true
    //     0x16b01a8: add             x0, NULL, #0x20  ; true
    // 0x16b01ac: stur            x1, [fp, #-0x18]
    // 0x16b01b0: StoreField: r1->field_7 = r0
    //     0x16b01b0: stur            w0, [x1, #7]
    // 0x16b01b4: r0 = Instance_Color
    //     0x16b01b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16b01b8: ldr             x0, [x0, #0x698]
    // 0x16b01bc: StoreField: r1->field_b = r0
    //     0x16b01bc: stur            w0, [x1, #0xb]
    // 0x16b01c0: ldur            x0, [fp, #-0x10]
    // 0x16b01c4: StoreField: r1->field_1f = r0
    //     0x16b01c4: stur            w0, [x1, #0x1f]
    // 0x16b01c8: r0 = Instance_FontWeight
    //     0x16b01c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16b01cc: ldr             x0, [x0, #0x9d8]
    // 0x16b01d0: StoreField: r1->field_23 = r0
    //     0x16b01d0: stur            w0, [x1, #0x23]
    // 0x16b01d4: ldur            d0, [fp, #-0x28]
    // 0x16b01d8: r0 = inline_Allocate_Double()
    //     0x16b01d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16b01dc: add             x0, x0, #0x10
    //     0x16b01e0: cmp             x2, x0
    //     0x16b01e4: b.ls            #0x16b02e8
    //     0x16b01e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x16b01ec: sub             x0, x0, #0xf
    //     0x16b01f0: movz            x2, #0xe15c
    //     0x16b01f4: movk            x2, #0x3, lsl #16
    //     0x16b01f8: stur            x2, [x0, #-1]
    // 0x16b01fc: dmb             ishst
    // 0x16b0200: StoreField: r0->field_7 = d0
    //     0x16b0200: stur            d0, [x0, #7]
    // 0x16b0204: StoreField: r1->field_37 = r0
    //     0x16b0204: stur            w0, [x1, #0x37]
    // 0x16b0208: r0 = Instance_TextDecoration
    //     0x16b0208: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16b020c: ldr             x0, [x0, #0x138]
    // 0x16b0210: StoreField: r1->field_4b = r0
    //     0x16b0210: stur            w0, [x1, #0x4b]
    // 0x16b0214: r0 = Text()
    //     0x16b0214: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16b0218: mov             x3, x0
    // 0x16b021c: ldur            x0, [fp, #-8]
    // 0x16b0220: stur            x3, [fp, #-0x10]
    // 0x16b0224: StoreField: r3->field_b = r0
    //     0x16b0224: stur            w0, [x3, #0xb]
    // 0x16b0228: ldur            x0, [fp, #-0x18]
    // 0x16b022c: StoreField: r3->field_13 = r0
    //     0x16b022c: stur            w0, [x3, #0x13]
    // 0x16b0230: r0 = Instance_TextAlign
    //     0x16b0230: ldr             x0, [PP, #0x4400]  ; [pp+0x4400] Obj!TextAlign@159d741
    // 0x16b0234: StoreField: r3->field_1b = r0
    //     0x16b0234: stur            w0, [x3, #0x1b]
    // 0x16b0238: r1 = Null
    //     0x16b0238: mov             x1, NULL
    // 0x16b023c: r2 = 2
    //     0x16b023c: movz            x2, #0x2
    // 0x16b0240: r0 = AllocateArray()
    //     0x16b0240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16b0244: mov             x2, x0
    // 0x16b0248: ldur            x0, [fp, #-0x10]
    // 0x16b024c: stur            x2, [fp, #-8]
    // 0x16b0250: StoreField: r2->field_f = r0
    //     0x16b0250: stur            w0, [x2, #0xf]
    // 0x16b0254: r1 = <Widget>
    //     0x16b0254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16b0258: ldr             x1, [x1, #0x640]
    // 0x16b025c: r0 = AllocateGrowableArray()
    //     0x16b025c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16b0260: mov             x1, x0
    // 0x16b0264: ldur            x0, [fp, #-8]
    // 0x16b0268: stur            x1, [fp, #-0x10]
    // 0x16b026c: StoreField: r1->field_f = r0
    //     0x16b026c: stur            w0, [x1, #0xf]
    // 0x16b0270: r0 = 2
    //     0x16b0270: movz            x0, #0x2
    // 0x16b0274: StoreField: r1->field_b = r0
    //     0x16b0274: stur            w0, [x1, #0xb]
    // 0x16b0278: r0 = Column()
    //     0x16b0278: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b027c: r1 = Instance_Axis
    //     0x16b027c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b0280: StoreField: r0->field_f = r1
    //     0x16b0280: stur            w1, [x0, #0xf]
    // 0x16b0284: r1 = Instance_MainAxisAlignment
    //     0x16b0284: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b0288: ldr             x1, [x1, #0x648]
    // 0x16b028c: StoreField: r0->field_13 = r1
    //     0x16b028c: stur            w1, [x0, #0x13]
    // 0x16b0290: r1 = Instance_MainAxisSize
    //     0x16b0290: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b0294: ldr             x1, [x1, #0x298]
    // 0x16b0298: ArrayStore: r0[0] = r1  ; List_4
    //     0x16b0298: stur            w1, [x0, #0x17]
    // 0x16b029c: r1 = Instance_CrossAxisAlignment
    //     0x16b029c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16b02a0: ldr             x1, [x1, #0x658]
    // 0x16b02a4: StoreField: r0->field_1b = r1
    //     0x16b02a4: stur            w1, [x0, #0x1b]
    // 0x16b02a8: r1 = Instance_VerticalDirection
    //     0x16b02a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b02ac: ldr             x1, [x1, #0x660]
    // 0x16b02b0: StoreField: r0->field_23 = r1
    //     0x16b02b0: stur            w1, [x0, #0x23]
    // 0x16b02b4: r1 = Instance_Clip
    //     0x16b02b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b02b8: ldr             x1, [x1, #0x660]
    // 0x16b02bc: StoreField: r0->field_2b = r1
    //     0x16b02bc: stur            w1, [x0, #0x2b]
    // 0x16b02c0: StoreField: r0->field_2f = rZR
    //     0x16b02c0: stur            xzr, [x0, #0x2f]
    // 0x16b02c4: ldur            x1, [fp, #-0x10]
    // 0x16b02c8: StoreField: r0->field_b = r1
    //     0x16b02c8: stur            w1, [x0, #0xb]
    // 0x16b02cc: LeaveFrame
    //     0x16b02cc: mov             SP, fp
    //     0x16b02d0: ldp             fp, lr, [SP], #0x10
    // 0x16b02d4: ret
    //     0x16b02d4: ret             
    // 0x16b02d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b02d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b02dc: b               #0x16b00b4
    // 0x16b02e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16b02e0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x16b02e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x16b02e4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x16b02e8: SaveReg d0
    //     0x16b02e8: str             q0, [SP, #-0x10]!
    // 0x16b02ec: SaveReg r1
    //     0x16b02ec: str             x1, [SP, #-8]!
    // 0x16b02f0: r0 = AllocateDouble()
    //     0x16b02f0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16b02f4: RestoreReg r1
    //     0x16b02f4: ldr             x1, [SP], #8
    // 0x16b02f8: RestoreReg d0
    //     0x16b02f8: ldr             q0, [SP], #0x10
    // 0x16b02fc: b               #0x16b0200
  }
}

// class id: 8055, size: 0x24, field offset: 0xc
//   const constructor, 
class _Section extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16afe1c, size: 0x270
    // 0x16afe1c: EnterFrame
    //     0x16afe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x16afe20: mov             fp, SP
    // 0x16afe24: AllocStack(0x50)
    //     0x16afe24: sub             SP, SP, #0x50
    // 0x16afe28: SetupParameters(_Section this /* r1 => r1, fp-0x8 */)
    //     0x16afe28: stur            x1, [fp, #-8]
    // 0x16afe2c: CheckStackOverflow
    //     0x16afe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16afe30: cmp             SP, x16
    //     0x16afe34: b.ls            #0x16b0084
    // 0x16afe38: LoadField: r0 = r1->field_1f
    //     0x16afe38: ldur            w0, [x1, #0x1f]
    // 0x16afe3c: DecompressPointer r0
    //     0x16afe3c: add             x0, x0, HEAP, lsl #32
    // 0x16afe40: tbnz            w0, #4, #0x16afe50
    // 0x16afe44: mov             x0, x1
    // 0x16afe48: r1 = 0.000000
    //     0x16afe48: ldr             x1, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16afe4c: b               #0x16afe78
    // 0x16afe50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x16afe50: ldur            w0, [x1, #0x17]
    // 0x16afe54: DecompressPointer r0
    //     0x16afe54: add             x0, x0, HEAP, lsl #32
    // 0x16afe58: r16 = 85.000000
    //     0x16afe58: add             x16, PP, #0x56, lsl #12  ; [pp+0x56df0] 85
    //     0x16afe5c: ldr             x16, [x16, #0xdf0]
    // 0x16afe60: stp             x16, x0, [SP]
    // 0x16afe64: ClosureCall
    //     0x16afe64: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16afe68: ldur            x2, [x0, #0x1f]
    //     0x16afe6c: blr             x2
    // 0x16afe70: mov             x1, x0
    // 0x16afe74: ldur            x0, [fp, #-8]
    // 0x16afe78: stur            x1, [fp, #-0x10]
    // 0x16afe7c: r0 = EdgeInsets()
    //     0x16afe7c: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x16afe80: stur            x0, [fp, #-0x28]
    // 0x16afe84: StoreField: r0->field_7 = rZR
    //     0x16afe84: stur            xzr, [x0, #7]
    // 0x16afe88: ldur            x1, [fp, #-0x10]
    // 0x16afe8c: LoadField: d0 = r1->field_7
    //     0x16afe8c: ldur            d0, [x1, #7]
    // 0x16afe90: StoreField: r0->field_f = d0
    //     0x16afe90: stur            d0, [x0, #0xf]
    // 0x16afe94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x16afe94: stur            xzr, [x0, #0x17]
    // 0x16afe98: StoreField: r0->field_1f = rZR
    //     0x16afe98: stur            xzr, [x0, #0x1f]
    // 0x16afe9c: ldur            x1, [fp, #-8]
    // 0x16afea0: LoadField: r2 = r1->field_b
    //     0x16afea0: ldur            w2, [x1, #0xb]
    // 0x16afea4: DecompressPointer r2
    //     0x16afea4: add             x2, x2, HEAP, lsl #32
    // 0x16afea8: stur            x2, [fp, #-0x20]
    // 0x16afeac: LoadField: r3 = r2->field_b
    //     0x16afeac: ldur            w3, [x2, #0xb]
    // 0x16afeb0: DecompressPointer r3
    //     0x16afeb0: add             x3, x3, HEAP, lsl #32
    // 0x16afeb4: stur            x3, [fp, #-0x18]
    // 0x16afeb8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x16afeb8: ldur            w4, [x1, #0x17]
    // 0x16afebc: DecompressPointer r4
    //     0x16afebc: add             x4, x4, HEAP, lsl #32
    // 0x16afec0: stur            x4, [fp, #-0x10]
    // 0x16afec4: r0 = _SectionHeader()
    //     0x16afec4: bl              #0x16b008c  ; Allocate_SectionHeaderStub -> _SectionHeader (size=0x18)
    // 0x16afec8: mov             x1, x0
    // 0x16afecc: ldur            x0, [fp, #-0x18]
    // 0x16afed0: stur            x1, [fp, #-0x30]
    // 0x16afed4: StoreField: r1->field_b = r0
    //     0x16afed4: stur            w0, [x1, #0xb]
    // 0x16afed8: ldur            x2, [fp, #-0x10]
    // 0x16afedc: StoreField: r1->field_13 = r2
    //     0x16afedc: stur            w2, [x1, #0x13]
    // 0x16afee0: r16 = 20.000000
    //     0x16afee0: ldr             x16, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16afee4: stp             x16, x2, [SP]
    // 0x16afee8: mov             x0, x2
    // 0x16afeec: ClosureCall
    //     0x16afeec: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16afef0: ldur            x2, [x0, #0x1f]
    //     0x16afef4: blr             x2
    // 0x16afef8: stur            x0, [fp, #-0x18]
    // 0x16afefc: r0 = SizedBox()
    //     0x16afefc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16aff00: mov             x3, x0
    // 0x16aff04: ldur            x0, [fp, #-0x18]
    // 0x16aff08: stur            x3, [fp, #-0x38]
    // 0x16aff0c: StoreField: r3->field_13 = r0
    //     0x16aff0c: stur            w0, [x3, #0x13]
    // 0x16aff10: r1 = Null
    //     0x16aff10: mov             x1, NULL
    // 0x16aff14: r2 = 4
    //     0x16aff14: movz            x2, #0x4
    // 0x16aff18: r0 = AllocateArray()
    //     0x16aff18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aff1c: mov             x2, x0
    // 0x16aff20: ldur            x0, [fp, #-0x30]
    // 0x16aff24: stur            x2, [fp, #-0x18]
    // 0x16aff28: StoreField: r2->field_f = r0
    //     0x16aff28: stur            w0, [x2, #0xf]
    // 0x16aff2c: ldur            x0, [fp, #-0x38]
    // 0x16aff30: StoreField: r2->field_13 = r0
    //     0x16aff30: stur            w0, [x2, #0x13]
    // 0x16aff34: r1 = <Widget>
    //     0x16aff34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aff38: ldr             x1, [x1, #0x640]
    // 0x16aff3c: r0 = AllocateGrowableArray()
    //     0x16aff3c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aff40: mov             x1, x0
    // 0x16aff44: ldur            x0, [fp, #-0x18]
    // 0x16aff48: stur            x1, [fp, #-0x38]
    // 0x16aff4c: StoreField: r1->field_f = r0
    //     0x16aff4c: stur            w0, [x1, #0xf]
    // 0x16aff50: r0 = 4
    //     0x16aff50: movz            x0, #0x4
    // 0x16aff54: StoreField: r1->field_b = r0
    //     0x16aff54: stur            w0, [x1, #0xb]
    // 0x16aff58: ldur            x0, [fp, #-0x20]
    // 0x16aff5c: LoadField: r2 = r0->field_13
    //     0x16aff5c: ldur            w2, [x0, #0x13]
    // 0x16aff60: DecompressPointer r2
    //     0x16aff60: add             x2, x2, HEAP, lsl #32
    // 0x16aff64: ldur            x0, [fp, #-8]
    // 0x16aff68: stur            x2, [fp, #-0x30]
    // 0x16aff6c: LoadField: d0 = r0->field_f
    //     0x16aff6c: ldur            d0, [x0, #0xf]
    // 0x16aff70: stur            d0, [fp, #-0x40]
    // 0x16aff74: LoadField: r3 = r0->field_1b
    //     0x16aff74: ldur            w3, [x0, #0x1b]
    // 0x16aff78: DecompressPointer r3
    //     0x16aff78: add             x3, x3, HEAP, lsl #32
    // 0x16aff7c: stur            x3, [fp, #-0x18]
    // 0x16aff80: r0 = _TileGrid()
    //     0x16aff80: bl              #0x11a046c  ; Allocate_TileGridStub -> _TileGrid (size=0x38)
    // 0x16aff84: mov             x2, x0
    // 0x16aff88: ldur            x0, [fp, #-0x30]
    // 0x16aff8c: stur            x2, [fp, #-8]
    // 0x16aff90: StoreField: r2->field_b = r0
    //     0x16aff90: stur            w0, [x2, #0xb]
    // 0x16aff94: r0 = 5
    //     0x16aff94: movz            x0, #0x5
    // 0x16aff98: StoreField: r2->field_f = r0
    //     0x16aff98: stur            x0, [x2, #0xf]
    // 0x16aff9c: ldur            d0, [fp, #-0x40]
    // 0x16affa0: ArrayStore: r2[0] = d0  ; List_8
    //     0x16affa0: stur            d0, [x2, #0x17]
    // 0x16affa4: ldur            x0, [fp, #-0x10]
    // 0x16affa8: StoreField: r2->field_1f = r0
    //     0x16affa8: stur            w0, [x2, #0x1f]
    // 0x16affac: ldur            x0, [fp, #-0x18]
    // 0x16affb0: StoreField: r2->field_23 = r0
    //     0x16affb0: stur            w0, [x2, #0x23]
    // 0x16affb4: r0 = const []
    //     0x16affb4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x16affb8: ldr             x0, [x0, #0xd88]
    // 0x16affbc: StoreField: r2->field_27 = r0
    //     0x16affbc: stur            w0, [x2, #0x27]
    // 0x16affc0: StoreField: r2->field_2f = rZR
    //     0x16affc0: stur            xzr, [x2, #0x2f]
    // 0x16affc4: ldur            x1, [fp, #-0x38]
    // 0x16affc8: r0 = _growToNextCapacity()
    //     0x16affc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16affcc: ldur            x2, [fp, #-0x38]
    // 0x16affd0: r0 = 6
    //     0x16affd0: movz            x0, #0x6
    // 0x16affd4: StoreField: r2->field_b = r0
    //     0x16affd4: stur            w0, [x2, #0xb]
    // 0x16affd8: LoadField: r1 = r2->field_f
    //     0x16affd8: ldur            w1, [x2, #0xf]
    // 0x16affdc: DecompressPointer r1
    //     0x16affdc: add             x1, x1, HEAP, lsl #32
    // 0x16affe0: ldur            x0, [fp, #-8]
    // 0x16affe4: ArrayStore: r1[2] = r0  ; List_4
    //     0x16affe4: add             x25, x1, #0x17
    //     0x16affe8: str             w0, [x25]
    //     0x16affec: tbz             w0, #0, #0x16b0008
    //     0x16afff0: ldurb           w16, [x1, #-1]
    //     0x16afff4: ldurb           w17, [x0, #-1]
    //     0x16afff8: and             x16, x17, x16, lsr #2
    //     0x16afffc: tst             x16, HEAP, lsr #32
    //     0x16b0000: b.eq            #0x16b0008
    //     0x16b0004: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x16b0008: r0 = Column()
    //     0x16b0008: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16b000c: mov             x1, x0
    // 0x16b0010: r0 = Instance_Axis
    //     0x16b0010: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16b0014: stur            x1, [fp, #-8]
    // 0x16b0018: StoreField: r1->field_f = r0
    //     0x16b0018: stur            w0, [x1, #0xf]
    // 0x16b001c: r0 = Instance_MainAxisAlignment
    //     0x16b001c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16b0020: ldr             x0, [x0, #0x648]
    // 0x16b0024: StoreField: r1->field_13 = r0
    //     0x16b0024: stur            w0, [x1, #0x13]
    // 0x16b0028: r0 = Instance_MainAxisSize
    //     0x16b0028: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16b002c: ldr             x0, [x0, #0x298]
    // 0x16b0030: ArrayStore: r1[0] = r0  ; List_4
    //     0x16b0030: stur            w0, [x1, #0x17]
    // 0x16b0034: r0 = Instance_CrossAxisAlignment
    //     0x16b0034: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x16b0038: ldr             x0, [x0, #0x658]
    // 0x16b003c: StoreField: r1->field_1b = r0
    //     0x16b003c: stur            w0, [x1, #0x1b]
    // 0x16b0040: r0 = Instance_VerticalDirection
    //     0x16b0040: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16b0044: ldr             x0, [x0, #0x660]
    // 0x16b0048: StoreField: r1->field_23 = r0
    //     0x16b0048: stur            w0, [x1, #0x23]
    // 0x16b004c: r0 = Instance_Clip
    //     0x16b004c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16b0050: ldr             x0, [x0, #0x660]
    // 0x16b0054: StoreField: r1->field_2b = r0
    //     0x16b0054: stur            w0, [x1, #0x2b]
    // 0x16b0058: StoreField: r1->field_2f = rZR
    //     0x16b0058: stur            xzr, [x1, #0x2f]
    // 0x16b005c: ldur            x0, [fp, #-0x38]
    // 0x16b0060: StoreField: r1->field_b = r0
    //     0x16b0060: stur            w0, [x1, #0xb]
    // 0x16b0064: r0 = Padding()
    //     0x16b0064: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x16b0068: ldur            x1, [fp, #-0x28]
    // 0x16b006c: StoreField: r0->field_f = r1
    //     0x16b006c: stur            w1, [x0, #0xf]
    // 0x16b0070: ldur            x1, [fp, #-8]
    // 0x16b0074: StoreField: r0->field_b = r1
    //     0x16b0074: stur            w1, [x0, #0xb]
    // 0x16b0078: LeaveFrame
    //     0x16b0078: mov             SP, fp
    //     0x16b007c: ldp             fp, lr, [SP], #0x10
    // 0x16b0080: ret
    //     0x16b0080: ret             
    // 0x16b0084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16b0084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16b0088: b               #0x16afe38
  }
}

// class id: 8056, size: 0x34, field offset: 0xc
//   const constructor, 
class _MiniAppCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16af6fc, size: 0x450
    // 0x16af6fc: EnterFrame
    //     0x16af6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x16af700: mov             fp, SP
    // 0x16af704: AllocStack(0x60)
    //     0x16af704: sub             SP, SP, #0x60
    // 0x16af708: SetupParameters(_MiniAppCell this /* r1 => r1, fp-0x8 */)
    //     0x16af708: stur            x1, [fp, #-8]
    // 0x16af70c: CheckStackOverflow
    //     0x16af70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af710: cmp             SP, x16
    //     0x16af714: b.ls            #0x16afae0
    // 0x16af718: r1 = 1
    //     0x16af718: movz            x1, #0x1
    // 0x16af71c: r0 = AllocateContext()
    //     0x16af71c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16af720: ldur            x1, [fp, #-8]
    // 0x16af724: stur            x0, [fp, #-0x28]
    // 0x16af728: StoreField: r0->field_f = r1
    //     0x16af728: stur            w1, [x0, #0xf]
    // 0x16af72c: LoadField: d0 = r1->field_f
    //     0x16af72c: ldur            d0, [x1, #0xf]
    // 0x16af730: stur            d0, [fp, #-0x48]
    // 0x16af734: d1 = 0.240000
    //     0x16af734: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x16af738: ldr             d1, [x17, #0x9b8]
    // 0x16af73c: fmul            d2, d0, d1
    // 0x16af740: stur            d2, [fp, #-0x40]
    // 0x16af744: LoadField: r2 = r1->field_b
    //     0x16af744: ldur            w2, [x1, #0xb]
    // 0x16af748: DecompressPointer r2
    //     0x16af748: add             x2, x2, HEAP, lsl #32
    // 0x16af74c: stur            x2, [fp, #-0x20]
    // 0x16af750: LoadField: r3 = r2->field_13
    //     0x16af750: ldur            w3, [x2, #0x13]
    // 0x16af754: DecompressPointer r3
    //     0x16af754: add             x3, x3, HEAP, lsl #32
    // 0x16af758: stur            x3, [fp, #-0x18]
    // 0x16af75c: LoadField: r4 = r1->field_2f
    //     0x16af75c: ldur            w4, [x1, #0x2f]
    // 0x16af760: DecompressPointer r4
    //     0x16af760: add             x4, x4, HEAP, lsl #32
    // 0x16af764: stur            x4, [fp, #-0x10]
    // 0x16af768: r0 = Radius()
    //     0x16af768: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16af76c: ldur            d0, [fp, #-0x40]
    // 0x16af770: stur            x0, [fp, #-0x30]
    // 0x16af774: StoreField: r0->field_7 = d0
    //     0x16af774: stur            d0, [x0, #7]
    // 0x16af778: StoreField: r0->field_f = d0
    //     0x16af778: stur            d0, [x0, #0xf]
    // 0x16af77c: r0 = BorderRadius()
    //     0x16af77c: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16af780: mov             x2, x0
    // 0x16af784: ldur            x0, [fp, #-0x30]
    // 0x16af788: stur            x2, [fp, #-0x38]
    // 0x16af78c: StoreField: r2->field_7 = r0
    //     0x16af78c: stur            w0, [x2, #7]
    // 0x16af790: StoreField: r2->field_b = r0
    //     0x16af790: stur            w0, [x2, #0xb]
    // 0x16af794: StoreField: r2->field_f = r0
    //     0x16af794: stur            w0, [x2, #0xf]
    // 0x16af798: StoreField: r2->field_13 = r0
    //     0x16af798: stur            w0, [x2, #0x13]
    // 0x16af79c: ldur            x0, [fp, #-0x18]
    // 0x16af7a0: cmp             w0, NULL
    // 0x16af7a4: b.eq            #0x16af7b0
    // 0x16af7a8: LoadField: r1 = r0->field_7
    //     0x16af7a8: ldur            w1, [x0, #7]
    // 0x16af7ac: cbnz            w1, #0x16af7c0
    // 0x16af7b0: ldur            x1, [fp, #-8]
    // 0x16af7b4: r0 = _letterTile()
    //     0x16af7b4: bl              #0x16afb4c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _MiniAppCell::_letterTile
    // 0x16af7b8: mov             x3, x0
    // 0x16af7bc: b               #0x16af818
    // 0x16af7c0: r0 = CachedNetworkImage()
    //     0x16af7c0: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x16af7c4: ldur            x2, [fp, #-0x28]
    // 0x16af7c8: r1 = Function '<anonymous closure>':.
    //     0x16af7c8: add             x1, PP, #0x65, lsl #12  ; [pp+0x656b0] AnonymousClosure: (0x16afdd8), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _MiniAppCell::build (0x16af6fc)
    //     0x16af7cc: ldr             x1, [x1, #0x6b0]
    // 0x16af7d0: stur            x0, [fp, #-0x30]
    // 0x16af7d4: r0 = AllocateClosure()
    //     0x16af7d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16af7d8: ldur            x2, [fp, #-0x28]
    // 0x16af7dc: r1 = Function '<anonymous closure>':.
    //     0x16af7dc: add             x1, PP, #0x65, lsl #12  ; [pp+0x656b8] AnonymousClosure: (0x16afd94), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _MiniAppCell::build (0x16af6fc)
    //     0x16af7e0: ldr             x1, [x1, #0x6b8]
    // 0x16af7e4: stur            x0, [fp, #-0x28]
    // 0x16af7e8: r0 = AllocateClosure()
    //     0x16af7e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16af7ec: r16 = Instance_BoxFit
    //     0x16af7ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x16af7f0: ldr             x16, [x16, #0xaf0]
    // 0x16af7f4: ldur            lr, [fp, #-0x28]
    // 0x16af7f8: stp             lr, x16, [SP, #8]
    // 0x16af7fc: str             x0, [SP]
    // 0x16af800: ldur            x1, [fp, #-0x30]
    // 0x16af804: ldur            x2, [fp, #-0x18]
    // 0x16af808: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x16af808: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x16af80c: ldr             x4, [x4, #0xdd0]
    // 0x16af810: r0 = CachedNetworkImage()
    //     0x16af810: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x16af814: ldur            x3, [fp, #-0x30]
    // 0x16af818: ldur            x1, [fp, #-8]
    // 0x16af81c: ldur            d0, [fp, #-0x48]
    // 0x16af820: ldur            x2, [fp, #-0x20]
    // 0x16af824: ldur            x0, [fp, #-0x38]
    // 0x16af828: stur            x3, [fp, #-0x18]
    // 0x16af82c: r0 = ClipRRect()
    //     0x16af82c: bl              #0x10634a4  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x16af830: mov             x1, x0
    // 0x16af834: ldur            x0, [fp, #-0x38]
    // 0x16af838: stur            x1, [fp, #-0x28]
    // 0x16af83c: StoreField: r1->field_f = r0
    //     0x16af83c: stur            w0, [x1, #0xf]
    // 0x16af840: r0 = Instance_Clip
    //     0x16af840: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] Obj!Clip@159e321
    //     0x16af844: ldr             x0, [x0, #0x2e0]
    // 0x16af848: ArrayStore: r1[0] = r0  ; List_4
    //     0x16af848: stur            w0, [x1, #0x17]
    // 0x16af84c: ldur            x0, [fp, #-0x18]
    // 0x16af850: StoreField: r1->field_b = r0
    //     0x16af850: stur            w0, [x1, #0xb]
    // 0x16af854: ldur            d0, [fp, #-0x48]
    // 0x16af858: r0 = inline_Allocate_Double()
    //     0x16af858: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af85c: add             x0, x0, #0x10
    //     0x16af860: cmp             x2, x0
    //     0x16af864: b.ls            #0x16afae8
    //     0x16af868: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af86c: sub             x0, x0, #0xf
    //     0x16af870: movz            x2, #0xe15c
    //     0x16af874: movk            x2, #0x3, lsl #16
    //     0x16af878: stur            x2, [x0, #-1]
    // 0x16af87c: dmb             ishst
    // 0x16af880: StoreField: r0->field_7 = d0
    //     0x16af880: stur            d0, [x0, #7]
    // 0x16af884: stur            x0, [fp, #-0x18]
    // 0x16af888: r0 = SizedBox()
    //     0x16af888: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16af88c: mov             x1, x0
    // 0x16af890: ldur            x0, [fp, #-0x18]
    // 0x16af894: stur            x1, [fp, #-0x30]
    // 0x16af898: StoreField: r1->field_f = r0
    //     0x16af898: stur            w0, [x1, #0xf]
    // 0x16af89c: StoreField: r1->field_13 = r0
    //     0x16af89c: stur            w0, [x1, #0x13]
    // 0x16af8a0: ldur            x0, [fp, #-0x28]
    // 0x16af8a4: StoreField: r1->field_b = r0
    //     0x16af8a4: stur            w0, [x1, #0xb]
    // 0x16af8a8: ldur            x0, [fp, #-8]
    // 0x16af8ac: LoadField: d0 = r0->field_27
    //     0x16af8ac: ldur            d0, [x0, #0x27]
    // 0x16af8b0: r2 = inline_Allocate_Double()
    //     0x16af8b0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16af8b4: add             x2, x2, #0x10
    //     0x16af8b8: cmp             x3, x2
    //     0x16af8bc: b.ls            #0x16afb00
    //     0x16af8c0: str             x2, [THR, #0x60]  ; THR::top
    //     0x16af8c4: sub             x2, x2, #0xf
    //     0x16af8c8: movz            x3, #0xe15c
    //     0x16af8cc: movk            x3, #0x3, lsl #16
    //     0x16af8d0: stur            x3, [x2, #-1]
    // 0x16af8d4: dmb             ishst
    // 0x16af8d8: StoreField: r2->field_7 = d0
    //     0x16af8d8: stur            d0, [x2, #7]
    // 0x16af8dc: stur            x2, [fp, #-0x18]
    // 0x16af8e0: r0 = SizedBox()
    //     0x16af8e0: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16af8e4: mov             x1, x0
    // 0x16af8e8: ldur            x0, [fp, #-0x18]
    // 0x16af8ec: stur            x1, [fp, #-0x28]
    // 0x16af8f0: StoreField: r1->field_13 = r0
    //     0x16af8f0: stur            w0, [x1, #0x13]
    // 0x16af8f4: ldur            x0, [fp, #-0x20]
    // 0x16af8f8: LoadField: r2 = r0->field_f
    //     0x16af8f8: ldur            w2, [x0, #0xf]
    // 0x16af8fc: DecompressPointer r2
    //     0x16af8fc: add             x2, x2, HEAP, lsl #32
    // 0x16af900: ldur            x0, [fp, #-8]
    // 0x16af904: stur            x2, [fp, #-0x18]
    // 0x16af908: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x16af908: ldur            d0, [x0, #0x17]
    // 0x16af90c: stur            d0, [fp, #-0x48]
    // 0x16af910: LoadField: d1 = r0->field_1f
    //     0x16af910: ldur            d1, [x0, #0x1f]
    // 0x16af914: fdiv            d2, d1, d0
    // 0x16af918: stur            d2, [fp, #-0x40]
    // 0x16af91c: r0 = TextStyle()
    //     0x16af91c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16af920: mov             x1, x0
    // 0x16af924: r0 = true
    //     0x16af924: add             x0, NULL, #0x20  ; true
    // 0x16af928: stur            x1, [fp, #-8]
    // 0x16af92c: StoreField: r1->field_7 = r0
    //     0x16af92c: stur            w0, [x1, #7]
    // 0x16af930: r0 = Instance_Color
    //     0x16af930: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16af934: ldr             x0, [x0, #0x698]
    // 0x16af938: StoreField: r1->field_b = r0
    //     0x16af938: stur            w0, [x1, #0xb]
    // 0x16af93c: ldur            d0, [fp, #-0x48]
    // 0x16af940: r0 = inline_Allocate_Double()
    //     0x16af940: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af944: add             x0, x0, #0x10
    //     0x16af948: cmp             x2, x0
    //     0x16af94c: b.ls            #0x16afb1c
    //     0x16af950: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af954: sub             x0, x0, #0xf
    //     0x16af958: movz            x2, #0xe15c
    //     0x16af95c: movk            x2, #0x3, lsl #16
    //     0x16af960: stur            x2, [x0, #-1]
    // 0x16af964: dmb             ishst
    // 0x16af968: StoreField: r0->field_7 = d0
    //     0x16af968: stur            d0, [x0, #7]
    // 0x16af96c: StoreField: r1->field_1f = r0
    //     0x16af96c: stur            w0, [x1, #0x1f]
    // 0x16af970: r0 = Instance_FontWeight
    //     0x16af970: add             x0, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16af974: ldr             x0, [x0, #0x278]
    // 0x16af978: StoreField: r1->field_23 = r0
    //     0x16af978: stur            w0, [x1, #0x23]
    // 0x16af97c: ldur            d0, [fp, #-0x40]
    // 0x16af980: r0 = inline_Allocate_Double()
    //     0x16af980: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af984: add             x0, x0, #0x10
    //     0x16af988: cmp             x2, x0
    //     0x16af98c: b.ls            #0x16afb34
    //     0x16af990: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af994: sub             x0, x0, #0xf
    //     0x16af998: movz            x2, #0xe15c
    //     0x16af99c: movk            x2, #0x3, lsl #16
    //     0x16af9a0: stur            x2, [x0, #-1]
    // 0x16af9a4: dmb             ishst
    // 0x16af9a8: StoreField: r0->field_7 = d0
    //     0x16af9a8: stur            d0, [x0, #7]
    // 0x16af9ac: StoreField: r1->field_37 = r0
    //     0x16af9ac: stur            w0, [x1, #0x37]
    // 0x16af9b0: r0 = Instance_TextDecoration
    //     0x16af9b0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16af9b4: ldr             x0, [x0, #0x138]
    // 0x16af9b8: StoreField: r1->field_4b = r0
    //     0x16af9b8: stur            w0, [x1, #0x4b]
    // 0x16af9bc: r0 = Text()
    //     0x16af9bc: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16af9c0: mov             x3, x0
    // 0x16af9c4: ldur            x0, [fp, #-0x18]
    // 0x16af9c8: stur            x3, [fp, #-0x20]
    // 0x16af9cc: StoreField: r3->field_b = r0
    //     0x16af9cc: stur            w0, [x3, #0xb]
    // 0x16af9d0: ldur            x0, [fp, #-8]
    // 0x16af9d4: StoreField: r3->field_13 = r0
    //     0x16af9d4: stur            w0, [x3, #0x13]
    // 0x16af9d8: r0 = Instance_TextAlign
    //     0x16af9d8: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16af9dc: StoreField: r3->field_1b = r0
    //     0x16af9dc: stur            w0, [x3, #0x1b]
    // 0x16af9e0: r0 = Instance_TextOverflow
    //     0x16af9e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x16af9e4: ldr             x0, [x0, #0xdd0]
    // 0x16af9e8: StoreField: r3->field_2b = r0
    //     0x16af9e8: stur            w0, [x3, #0x2b]
    // 0x16af9ec: r0 = 2
    //     0x16af9ec: movz            x0, #0x2
    // 0x16af9f0: StoreField: r3->field_37 = r0
    //     0x16af9f0: stur            w0, [x3, #0x37]
    // 0x16af9f4: r1 = Null
    //     0x16af9f4: mov             x1, NULL
    // 0x16af9f8: r2 = 6
    //     0x16af9f8: movz            x2, #0x6
    // 0x16af9fc: r0 = AllocateArray()
    //     0x16af9fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16afa00: mov             x2, x0
    // 0x16afa04: ldur            x0, [fp, #-0x30]
    // 0x16afa08: stur            x2, [fp, #-8]
    // 0x16afa0c: StoreField: r2->field_f = r0
    //     0x16afa0c: stur            w0, [x2, #0xf]
    // 0x16afa10: ldur            x0, [fp, #-0x28]
    // 0x16afa14: StoreField: r2->field_13 = r0
    //     0x16afa14: stur            w0, [x2, #0x13]
    // 0x16afa18: ldur            x0, [fp, #-0x20]
    // 0x16afa1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x16afa1c: stur            w0, [x2, #0x17]
    // 0x16afa20: r1 = <Widget>
    //     0x16afa20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16afa24: ldr             x1, [x1, #0x640]
    // 0x16afa28: r0 = AllocateGrowableArray()
    //     0x16afa28: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16afa2c: mov             x1, x0
    // 0x16afa30: ldur            x0, [fp, #-8]
    // 0x16afa34: stur            x1, [fp, #-0x18]
    // 0x16afa38: StoreField: r1->field_f = r0
    //     0x16afa38: stur            w0, [x1, #0xf]
    // 0x16afa3c: r0 = 6
    //     0x16afa3c: movz            x0, #0x6
    // 0x16afa40: StoreField: r1->field_b = r0
    //     0x16afa40: stur            w0, [x1, #0xb]
    // 0x16afa44: r0 = Column()
    //     0x16afa44: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16afa48: mov             x1, x0
    // 0x16afa4c: r0 = Instance_Axis
    //     0x16afa4c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16afa50: stur            x1, [fp, #-8]
    // 0x16afa54: StoreField: r1->field_f = r0
    //     0x16afa54: stur            w0, [x1, #0xf]
    // 0x16afa58: r0 = Instance_MainAxisAlignment
    //     0x16afa58: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16afa5c: ldr             x0, [x0, #0x648]
    // 0x16afa60: StoreField: r1->field_13 = r0
    //     0x16afa60: stur            w0, [x1, #0x13]
    // 0x16afa64: r0 = Instance_MainAxisSize
    //     0x16afa64: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16afa68: ldr             x0, [x0, #0x650]
    // 0x16afa6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16afa6c: stur            w0, [x1, #0x17]
    // 0x16afa70: r0 = Instance_CrossAxisAlignment
    //     0x16afa70: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16afa74: ldr             x0, [x0, #0x980]
    // 0x16afa78: StoreField: r1->field_1b = r0
    //     0x16afa78: stur            w0, [x1, #0x1b]
    // 0x16afa7c: r0 = Instance_VerticalDirection
    //     0x16afa7c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16afa80: ldr             x0, [x0, #0x660]
    // 0x16afa84: StoreField: r1->field_23 = r0
    //     0x16afa84: stur            w0, [x1, #0x23]
    // 0x16afa88: r0 = Instance_Clip
    //     0x16afa88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16afa8c: ldr             x0, [x0, #0x660]
    // 0x16afa90: StoreField: r1->field_2b = r0
    //     0x16afa90: stur            w0, [x1, #0x2b]
    // 0x16afa94: StoreField: r1->field_2f = rZR
    //     0x16afa94: stur            xzr, [x1, #0x2f]
    // 0x16afa98: ldur            x0, [fp, #-0x18]
    // 0x16afa9c: StoreField: r1->field_b = r0
    //     0x16afa9c: stur            w0, [x1, #0xb]
    // 0x16afaa0: r0 = GestureDetector()
    //     0x16afaa0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16afaa4: stur            x0, [fp, #-0x18]
    // 0x16afaa8: ldur            x16, [fp, #-0x10]
    // 0x16afaac: r30 = Instance_HitTestBehavior
    //     0x16afaac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16afab0: ldr             lr, [lr, #0x5e0]
    // 0x16afab4: stp             lr, x16, [SP, #8]
    // 0x16afab8: ldur            x16, [fp, #-8]
    // 0x16afabc: str             x16, [SP]
    // 0x16afac0: mov             x1, x0
    // 0x16afac4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16afac4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16afac8: ldr             x4, [x4, #0x468]
    // 0x16afacc: r0 = GestureDetector()
    //     0x16afacc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16afad0: ldur            x0, [fp, #-0x18]
    // 0x16afad4: LeaveFrame
    //     0x16afad4: mov             SP, fp
    //     0x16afad8: ldp             fp, lr, [SP], #0x10
    // 0x16afadc: ret
    //     0x16afadc: ret             
    // 0x16afae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16afae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16afae4: b               #0x16af718
    // 0x16afae8: SaveReg d0
    //     0x16afae8: str             q0, [SP, #-0x10]!
    // 0x16afaec: SaveReg r1
    //     0x16afaec: str             x1, [SP, #-8]!
    // 0x16afaf0: r0 = AllocateDouble()
    //     0x16afaf0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16afaf4: RestoreReg r1
    //     0x16afaf4: ldr             x1, [SP], #8
    // 0x16afaf8: RestoreReg d0
    //     0x16afaf8: ldr             q0, [SP], #0x10
    // 0x16afafc: b               #0x16af880
    // 0x16afb00: SaveReg d0
    //     0x16afb00: str             q0, [SP, #-0x10]!
    // 0x16afb04: stp             x0, x1, [SP, #-0x10]!
    // 0x16afb08: r0 = AllocateDouble()
    //     0x16afb08: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16afb0c: mov             x2, x0
    // 0x16afb10: ldp             x0, x1, [SP], #0x10
    // 0x16afb14: RestoreReg d0
    //     0x16afb14: ldr             q0, [SP], #0x10
    // 0x16afb18: b               #0x16af8d8
    // 0x16afb1c: SaveReg d0
    //     0x16afb1c: str             q0, [SP, #-0x10]!
    // 0x16afb20: SaveReg r1
    //     0x16afb20: str             x1, [SP, #-8]!
    // 0x16afb24: r0 = AllocateDouble()
    //     0x16afb24: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16afb28: RestoreReg r1
    //     0x16afb28: ldr             x1, [SP], #8
    // 0x16afb2c: RestoreReg d0
    //     0x16afb2c: ldr             q0, [SP], #0x10
    // 0x16afb30: b               #0x16af968
    // 0x16afb34: SaveReg d0
    //     0x16afb34: str             q0, [SP, #-0x10]!
    // 0x16afb38: SaveReg r1
    //     0x16afb38: str             x1, [SP, #-8]!
    // 0x16afb3c: r0 = AllocateDouble()
    //     0x16afb3c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16afb40: RestoreReg r1
    //     0x16afb40: ldr             x1, [SP], #8
    // 0x16afb44: RestoreReg d0
    //     0x16afb44: ldr             q0, [SP], #0x10
    // 0x16afb48: b               #0x16af9a8
  }
  _ _letterTile(/* No info */) {
    // ** addr: 0x16afb4c, size: 0x248
    // 0x16afb4c: EnterFrame
    //     0x16afb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x16afb50: mov             fp, SP
    // 0x16afb54: AllocStack(0x30)
    //     0x16afb54: sub             SP, SP, #0x30
    // 0x16afb58: SetupParameters(_MiniAppCell this /* r1 => r0, fp-0x10 */)
    //     0x16afb58: mov             x0, x1
    //     0x16afb5c: stur            x1, [fp, #-0x10]
    // 0x16afb60: CheckStackOverflow
    //     0x16afb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16afb64: cmp             SP, x16
    //     0x16afb68: b.ls            #0x16afd6c
    // 0x16afb6c: LoadField: r2 = r0->field_b
    //     0x16afb6c: ldur            w2, [x0, #0xb]
    // 0x16afb70: DecompressPointer r2
    //     0x16afb70: add             x2, x2, HEAP, lsl #32
    // 0x16afb74: stur            x2, [fp, #-8]
    // 0x16afb78: LoadField: r1 = r2->field_f
    //     0x16afb78: ldur            w1, [x2, #0xf]
    // 0x16afb7c: DecompressPointer r1
    //     0x16afb7c: add             x1, x1, HEAP, lsl #32
    // 0x16afb80: r0 = trim()
    //     0x16afb80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16afb84: LoadField: r1 = r0->field_7
    //     0x16afb84: ldur            w1, [x0, #7]
    // 0x16afb88: cbnz            w1, #0x16afb94
    // 0x16afb8c: r1 = "\?"
    //     0x16afb8c: ldr             x1, [PP, #0x648]  ; [pp+0x648] "\?"
    // 0x16afb90: b               #0x16afba8
    // 0x16afb94: mov             x1, x0
    // 0x16afb98: r0 = StringCharacters.characters()
    //     0x16afb98: bl              #0xb3c89c  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x16afb9c: mov             x1, x0
    // 0x16afba0: r0 = first()
    //     0x16afba0: bl              #0xc9a578  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x16afba4: mov             x1, x0
    // 0x16afba8: ldur            x0, [fp, #-8]
    // 0x16afbac: stur            x1, [fp, #-0x18]
    // 0x16afbb0: LoadField: r2 = r0->field_7
    //     0x16afbb0: ldur            w2, [x0, #7]
    // 0x16afbb4: DecompressPointer r2
    //     0x16afbb4: add             x2, x2, HEAP, lsl #32
    // 0x16afbb8: r0 = LoadClassIdInstr(r2)
    //     0x16afbb8: ldur            x0, [x2, #-1]
    //     0x16afbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x16afbc0: str             x2, [SP]
    // 0x16afbc4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x16afbc4: movz            x17, #0x98c2
    //     0x16afbc8: add             lr, x0, x17
    //     0x16afbcc: ldr             lr, [x21, lr, lsl #3]
    //     0x16afbd0: blr             lr
    // 0x16afbd4: r1 = LoadInt32Instr(r0)
    //     0x16afbd4: sbfx            x1, x0, #1, #0x1f
    // 0x16afbd8: tbz             x1, #0x3f, #0x16afbe8
    // 0x16afbdc: neg             x0, x1
    // 0x16afbe0: mov             x4, x0
    // 0x16afbe4: b               #0x16afbec
    // 0x16afbe8: mov             x4, x1
    // 0x16afbec: ldur            x1, [fp, #-0x10]
    // 0x16afbf0: ldur            x0, [fp, #-0x18]
    // 0x16afbf4: r3 = const [_ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2, _ImmutableList len:2]
    //     0x16afbf4: add             x3, PP, #0x65, lsl #12  ; [pp+0x656c0] List<List<Color>>(6)
    //     0x16afbf8: ldr             x3, [x3, #0x6c0]
    // 0x16afbfc: r2 = 6
    //     0x16afbfc: movz            x2, #0x6
    // 0x16afc00: sdiv            x6, x4, x2
    // 0x16afc04: msub            x5, x6, x2, x4
    // 0x16afc08: cmp             x5, xzr
    // 0x16afc0c: b.lt            #0x16afd74
    // 0x16afc10: ArrayLoad: r2 = r3[r5]  ; Unknown_4
    //     0x16afc10: add             x16, x3, x5, lsl #2
    //     0x16afc14: ldur            w2, [x16, #0xf]
    // 0x16afc18: DecompressPointer r2
    //     0x16afc18: add             x2, x2, HEAP, lsl #32
    // 0x16afc1c: stur            x2, [fp, #-8]
    // 0x16afc20: r0 = LinearGradient()
    //     0x16afc20: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x16afc24: mov             x1, x0
    // 0x16afc28: r0 = Instance_Alignment
    //     0x16afc28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Alignment@1532711
    //     0x16afc2c: ldr             x0, [x0, #0x500]
    // 0x16afc30: stur            x1, [fp, #-0x20]
    // 0x16afc34: StoreField: r1->field_13 = r0
    //     0x16afc34: stur            w0, [x1, #0x13]
    // 0x16afc38: r0 = Instance_Alignment
    //     0x16afc38: add             x0, PP, #0x33, lsl #12  ; [pp+0x33eb8] Obj!Alignment@15326f1
    //     0x16afc3c: ldr             x0, [x0, #0xeb8]
    // 0x16afc40: ArrayStore: r1[0] = r0  ; List_4
    //     0x16afc40: stur            w0, [x1, #0x17]
    // 0x16afc44: r0 = Instance_TileMode
    //     0x16afc44: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x16afc48: ldr             x0, [x0, #0xfe0]
    // 0x16afc4c: StoreField: r1->field_1b = r0
    //     0x16afc4c: stur            w0, [x1, #0x1b]
    // 0x16afc50: ldur            x0, [fp, #-8]
    // 0x16afc54: StoreField: r1->field_7 = r0
    //     0x16afc54: stur            w0, [x1, #7]
    // 0x16afc58: r0 = BoxDecoration()
    //     0x16afc58: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16afc5c: mov             x1, x0
    // 0x16afc60: ldur            x0, [fp, #-0x20]
    // 0x16afc64: stur            x1, [fp, #-8]
    // 0x16afc68: StoreField: r1->field_1b = r0
    //     0x16afc68: stur            w0, [x1, #0x1b]
    // 0x16afc6c: r0 = Instance_BoxShape
    //     0x16afc6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16afc70: ldr             x0, [x0, #0x6a0]
    // 0x16afc74: StoreField: r1->field_23 = r0
    //     0x16afc74: stur            w0, [x1, #0x23]
    // 0x16afc78: ldur            x0, [fp, #-0x10]
    // 0x16afc7c: LoadField: d0 = r0->field_f
    //     0x16afc7c: ldur            d0, [x0, #0xf]
    // 0x16afc80: d1 = 0.420000
    //     0x16afc80: add             x17, PP, #0xd, lsl #12  ; [pp+0xd210] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x16afc84: ldr             d1, [x17, #0x210]
    // 0x16afc88: fmul            d2, d0, d1
    // 0x16afc8c: stur            d2, [fp, #-0x28]
    // 0x16afc90: r0 = TextStyle()
    //     0x16afc90: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16afc94: mov             x1, x0
    // 0x16afc98: r0 = true
    //     0x16afc98: add             x0, NULL, #0x20  ; true
    // 0x16afc9c: stur            x1, [fp, #-0x10]
    // 0x16afca0: StoreField: r1->field_7 = r0
    //     0x16afca0: stur            w0, [x1, #7]
    // 0x16afca4: r0 = Instance_Color
    //     0x16afca4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16afca8: ldr             x0, [x0, #0x698]
    // 0x16afcac: StoreField: r1->field_b = r0
    //     0x16afcac: stur            w0, [x1, #0xb]
    // 0x16afcb0: ldur            d0, [fp, #-0x28]
    // 0x16afcb4: r0 = inline_Allocate_Double()
    //     0x16afcb4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16afcb8: add             x0, x0, #0x10
    //     0x16afcbc: cmp             x2, x0
    //     0x16afcc0: b.ls            #0x16afd7c
    //     0x16afcc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16afcc8: sub             x0, x0, #0xf
    //     0x16afccc: movz            x2, #0xe15c
    //     0x16afcd0: movk            x2, #0x3, lsl #16
    //     0x16afcd4: stur            x2, [x0, #-1]
    // 0x16afcd8: dmb             ishst
    // 0x16afcdc: StoreField: r0->field_7 = d0
    //     0x16afcdc: stur            d0, [x0, #7]
    // 0x16afce0: StoreField: r1->field_1f = r0
    //     0x16afce0: stur            w0, [x1, #0x1f]
    // 0x16afce4: r0 = Instance_FontWeight
    //     0x16afce4: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16afce8: ldr             x0, [x0, #0x9d8]
    // 0x16afcec: StoreField: r1->field_23 = r0
    //     0x16afcec: stur            w0, [x1, #0x23]
    // 0x16afcf0: r0 = 1.000000
    //     0x16afcf0: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16afcf4: StoreField: r1->field_37 = r0
    //     0x16afcf4: stur            w0, [x1, #0x37]
    // 0x16afcf8: r0 = Instance_TextDecoration
    //     0x16afcf8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16afcfc: ldr             x0, [x0, #0x138]
    // 0x16afd00: StoreField: r1->field_4b = r0
    //     0x16afd00: stur            w0, [x1, #0x4b]
    // 0x16afd04: r0 = Text()
    //     0x16afd04: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16afd08: mov             x1, x0
    // 0x16afd0c: ldur            x0, [fp, #-0x18]
    // 0x16afd10: stur            x1, [fp, #-0x20]
    // 0x16afd14: StoreField: r1->field_b = r0
    //     0x16afd14: stur            w0, [x1, #0xb]
    // 0x16afd18: ldur            x0, [fp, #-0x10]
    // 0x16afd1c: StoreField: r1->field_13 = r0
    //     0x16afd1c: stur            w0, [x1, #0x13]
    // 0x16afd20: r0 = Center()
    //     0x16afd20: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x16afd24: mov             x1, x0
    // 0x16afd28: r0 = Instance_Alignment
    //     0x16afd28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x16afd2c: ldr             x0, [x0, #0x6c0]
    // 0x16afd30: stur            x1, [fp, #-0x10]
    // 0x16afd34: StoreField: r1->field_f = r0
    //     0x16afd34: stur            w0, [x1, #0xf]
    // 0x16afd38: ldur            x0, [fp, #-0x20]
    // 0x16afd3c: StoreField: r1->field_b = r0
    //     0x16afd3c: stur            w0, [x1, #0xb]
    // 0x16afd40: r0 = DecoratedBox()
    //     0x16afd40: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x16afd44: ldur            x1, [fp, #-8]
    // 0x16afd48: StoreField: r0->field_f = r1
    //     0x16afd48: stur            w1, [x0, #0xf]
    // 0x16afd4c: r1 = Instance_DecorationPosition
    //     0x16afd4c: add             x1, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x16afd50: ldr             x1, [x1, #0x3e0]
    // 0x16afd54: StoreField: r0->field_13 = r1
    //     0x16afd54: stur            w1, [x0, #0x13]
    // 0x16afd58: ldur            x1, [fp, #-0x10]
    // 0x16afd5c: StoreField: r0->field_b = r1
    //     0x16afd5c: stur            w1, [x0, #0xb]
    // 0x16afd60: LeaveFrame
    //     0x16afd60: mov             SP, fp
    //     0x16afd64: ldp             fp, lr, [SP], #0x10
    // 0x16afd68: ret
    //     0x16afd68: ret             
    // 0x16afd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16afd6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16afd70: b               #0x16afb6c
    // 0x16afd74: add             x5, x5, x2
    // 0x16afd78: b               #0x16afc10
    // 0x16afd7c: SaveReg d0
    //     0x16afd7c: str             q0, [SP, #-0x10]!
    // 0x16afd80: SaveReg r1
    //     0x16afd80: str             x1, [SP, #-8]!
    // 0x16afd84: r0 = AllocateDouble()
    //     0x16afd84: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16afd88: RestoreReg r1
    //     0x16afd88: ldr             x1, [SP], #8
    // 0x16afd8c: RestoreReg d0
    //     0x16afd8c: ldr             q0, [SP], #0x10
    // 0x16afd90: b               #0x16afcdc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String, Object) {
    // ** addr: 0x16afd94, size: 0x44
    // 0x16afd94: EnterFrame
    //     0x16afd94: stp             fp, lr, [SP, #-0x10]!
    //     0x16afd98: mov             fp, SP
    // 0x16afd9c: ldr             x0, [fp, #0x28]
    // 0x16afda0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16afda0: ldur            w1, [x0, #0x17]
    // 0x16afda4: DecompressPointer r1
    //     0x16afda4: add             x1, x1, HEAP, lsl #32
    // 0x16afda8: CheckStackOverflow
    //     0x16afda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16afdac: cmp             SP, x16
    //     0x16afdb0: b.ls            #0x16afdd0
    // 0x16afdb4: LoadField: r0 = r1->field_f
    //     0x16afdb4: ldur            w0, [x1, #0xf]
    // 0x16afdb8: DecompressPointer r0
    //     0x16afdb8: add             x0, x0, HEAP, lsl #32
    // 0x16afdbc: mov             x1, x0
    // 0x16afdc0: r0 = _letterTile()
    //     0x16afdc0: bl              #0x16afb4c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _MiniAppCell::_letterTile
    // 0x16afdc4: LeaveFrame
    //     0x16afdc4: mov             SP, fp
    //     0x16afdc8: ldp             fp, lr, [SP], #0x10
    // 0x16afdcc: ret
    //     0x16afdcc: ret             
    // 0x16afdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16afdd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16afdd4: b               #0x16afdb4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, String) {
    // ** addr: 0x16afdd8, size: 0x44
    // 0x16afdd8: EnterFrame
    //     0x16afdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x16afddc: mov             fp, SP
    // 0x16afde0: ldr             x0, [fp, #0x20]
    // 0x16afde4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16afde4: ldur            w1, [x0, #0x17]
    // 0x16afde8: DecompressPointer r1
    //     0x16afde8: add             x1, x1, HEAP, lsl #32
    // 0x16afdec: CheckStackOverflow
    //     0x16afdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16afdf0: cmp             SP, x16
    //     0x16afdf4: b.ls            #0x16afe14
    // 0x16afdf8: LoadField: r0 = r1->field_f
    //     0x16afdf8: ldur            w0, [x1, #0xf]
    // 0x16afdfc: DecompressPointer r0
    //     0x16afdfc: add             x0, x0, HEAP, lsl #32
    // 0x16afe00: mov             x1, x0
    // 0x16afe04: r0 = _letterTile()
    //     0x16afe04: bl              #0x16afb4c  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _MiniAppCell::_letterTile
    // 0x16afe08: LeaveFrame
    //     0x16afe08: mov             SP, fp
    //     0x16afe0c: ldp             fp, lr, [SP], #0x10
    // 0x16afe10: ret
    //     0x16afe10: ret             
    // 0x16afe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16afe14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16afe18: b               #0x16afdf8
  }
}

// class id: 8057, size: 0x24, field offset: 0xc
//   const constructor, 
class _SkeletonCell extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x16af330, size: 0x3cc
    // 0x16af330: EnterFrame
    //     0x16af330: stp             fp, lr, [SP, #-0x10]!
    //     0x16af334: mov             fp, SP
    // 0x16af338: AllocStack(0x58)
    //     0x16af338: sub             SP, SP, #0x58
    // 0x16af33c: SetupParameters(_SkeletonCell this /* r1 => r0, fp-0x8 */)
    //     0x16af33c: mov             x0, x1
    //     0x16af340: stur            x1, [fp, #-8]
    // 0x16af344: CheckStackOverflow
    //     0x16af344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af348: cmp             SP, x16
    //     0x16af34c: b.ls            #0x16af688
    // 0x16af350: LoadField: d0 = r0->field_b
    //     0x16af350: ldur            d0, [x0, #0xb]
    // 0x16af354: stur            d0, [fp, #-0x38]
    // 0x16af358: r16 = 0.080000
    //     0x16af358: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16af35c: ldr             x16, [x16, #0xff8]
    // 0x16af360: str             x16, [SP]
    // 0x16af364: r1 = Instance_Color
    //     0x16af364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16af368: ldr             x1, [x1, #0x698]
    // 0x16af36c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16af36c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16af370: ldr             x4, [x4, #0x688]
    // 0x16af374: r0 = withValues()
    //     0x16af374: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16af378: ldur            d1, [fp, #-0x38]
    // 0x16af37c: d0 = 0.240000
    //     0x16af37c: add             x17, PP, #0x16, lsl #12  ; [pp+0x169b8] IMM: double(0.24) from 0x3fceb851eb851eb8
    //     0x16af380: ldr             d0, [x17, #0x9b8]
    // 0x16af384: stur            x0, [fp, #-0x10]
    // 0x16af388: fmul            d2, d1, d0
    // 0x16af38c: stur            d2, [fp, #-0x40]
    // 0x16af390: r0 = Radius()
    //     0x16af390: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16af394: ldur            d0, [fp, #-0x40]
    // 0x16af398: stur            x0, [fp, #-0x18]
    // 0x16af39c: StoreField: r0->field_7 = d0
    //     0x16af39c: stur            d0, [x0, #7]
    // 0x16af3a0: StoreField: r0->field_f = d0
    //     0x16af3a0: stur            d0, [x0, #0xf]
    // 0x16af3a4: r0 = BorderRadius()
    //     0x16af3a4: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16af3a8: mov             x1, x0
    // 0x16af3ac: ldur            x0, [fp, #-0x18]
    // 0x16af3b0: stur            x1, [fp, #-0x20]
    // 0x16af3b4: StoreField: r1->field_7 = r0
    //     0x16af3b4: stur            w0, [x1, #7]
    // 0x16af3b8: StoreField: r1->field_b = r0
    //     0x16af3b8: stur            w0, [x1, #0xb]
    // 0x16af3bc: StoreField: r1->field_f = r0
    //     0x16af3bc: stur            w0, [x1, #0xf]
    // 0x16af3c0: StoreField: r1->field_13 = r0
    //     0x16af3c0: stur            w0, [x1, #0x13]
    // 0x16af3c4: r0 = BoxDecoration()
    //     0x16af3c4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16af3c8: mov             x1, x0
    // 0x16af3cc: ldur            x0, [fp, #-0x10]
    // 0x16af3d0: stur            x1, [fp, #-0x18]
    // 0x16af3d4: StoreField: r1->field_7 = r0
    //     0x16af3d4: stur            w0, [x1, #7]
    // 0x16af3d8: ldur            x0, [fp, #-0x20]
    // 0x16af3dc: StoreField: r1->field_13 = r0
    //     0x16af3dc: stur            w0, [x1, #0x13]
    // 0x16af3e0: r0 = Instance_BoxShape
    //     0x16af3e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16af3e4: ldr             x0, [x0, #0x6a0]
    // 0x16af3e8: StoreField: r1->field_23 = r0
    //     0x16af3e8: stur            w0, [x1, #0x23]
    // 0x16af3ec: ldur            d0, [fp, #-0x38]
    // 0x16af3f0: r2 = inline_Allocate_Double()
    //     0x16af3f0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16af3f4: add             x2, x2, #0x10
    //     0x16af3f8: cmp             x3, x2
    //     0x16af3fc: b.ls            #0x16af690
    //     0x16af400: str             x2, [THR, #0x60]  ; THR::top
    //     0x16af404: sub             x2, x2, #0xf
    //     0x16af408: movz            x3, #0xe15c
    //     0x16af40c: movk            x3, #0x3, lsl #16
    //     0x16af410: stur            x3, [x2, #-1]
    // 0x16af414: dmb             ishst
    // 0x16af418: StoreField: r2->field_7 = d0
    //     0x16af418: stur            d0, [x2, #7]
    // 0x16af41c: stur            x2, [fp, #-0x10]
    // 0x16af420: r0 = Container()
    //     0x16af420: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16af424: stur            x0, [fp, #-0x20]
    // 0x16af428: ldur            x16, [fp, #-0x10]
    // 0x16af42c: ldur            lr, [fp, #-0x10]
    // 0x16af430: stp             lr, x16, [SP, #8]
    // 0x16af434: ldur            x16, [fp, #-0x18]
    // 0x16af438: str             x16, [SP]
    // 0x16af43c: mov             x1, x0
    // 0x16af440: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16af440: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16af444: ldr             x4, [x4, #0x5a8]
    // 0x16af448: r0 = Container()
    //     0x16af448: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16af44c: ldur            x0, [fp, #-8]
    // 0x16af450: LoadField: d0 = r0->field_1b
    //     0x16af450: ldur            d0, [x0, #0x1b]
    // 0x16af454: r1 = inline_Allocate_Double()
    //     0x16af454: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16af458: add             x1, x1, #0x10
    //     0x16af45c: cmp             x2, x1
    //     0x16af460: b.ls            #0x16af6ac
    //     0x16af464: str             x1, [THR, #0x60]  ; THR::top
    //     0x16af468: sub             x1, x1, #0xf
    //     0x16af46c: movz            x2, #0xe15c
    //     0x16af470: movk            x2, #0x3, lsl #16
    //     0x16af474: stur            x2, [x1, #-1]
    // 0x16af478: dmb             ishst
    // 0x16af47c: StoreField: r1->field_7 = d0
    //     0x16af47c: stur            d0, [x1, #7]
    // 0x16af480: stur            x1, [fp, #-0x10]
    // 0x16af484: r0 = SizedBox()
    //     0x16af484: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16af488: mov             x2, x0
    // 0x16af48c: ldur            x0, [fp, #-0x10]
    // 0x16af490: stur            x2, [fp, #-0x18]
    // 0x16af494: StoreField: r2->field_13 = r0
    //     0x16af494: stur            w0, [x2, #0x13]
    // 0x16af498: ldur            d0, [fp, #-0x38]
    // 0x16af49c: d1 = 0.800000
    //     0x16af49c: add             x17, PP, #0x15, lsl #12  ; [pp+0x151d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x16af4a0: ldr             d1, [x17, #0x1d8]
    // 0x16af4a4: fmul            d2, d0, d1
    // 0x16af4a8: ldur            x0, [fp, #-8]
    // 0x16af4ac: stur            d2, [fp, #-0x40]
    // 0x16af4b0: LoadField: d0 = r0->field_13
    //     0x16af4b0: ldur            d0, [x0, #0x13]
    // 0x16af4b4: d1 = 0.700000
    //     0x16af4b4: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x16af4b8: ldr             d1, [x17, #0xd68]
    // 0x16af4bc: fmul            d3, d0, d1
    // 0x16af4c0: stur            d3, [fp, #-0x38]
    // 0x16af4c4: r16 = 0.080000
    //     0x16af4c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x16af4c8: ldr             x16, [x16, #0xff8]
    // 0x16af4cc: str             x16, [SP]
    // 0x16af4d0: r1 = Instance_Color
    //     0x16af4d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16af4d4: ldr             x1, [x1, #0x698]
    // 0x16af4d8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16af4d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16af4dc: ldr             x4, [x4, #0x688]
    // 0x16af4e0: r0 = withValues()
    //     0x16af4e0: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16af4e4: stur            x0, [fp, #-8]
    // 0x16af4e8: r0 = Radius()
    //     0x16af4e8: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16af4ec: d0 = 3.000000
    //     0x16af4ec: fmov            d0, #3.00000000
    // 0x16af4f0: stur            x0, [fp, #-0x10]
    // 0x16af4f4: StoreField: r0->field_7 = d0
    //     0x16af4f4: stur            d0, [x0, #7]
    // 0x16af4f8: StoreField: r0->field_f = d0
    //     0x16af4f8: stur            d0, [x0, #0xf]
    // 0x16af4fc: r0 = BorderRadius()
    //     0x16af4fc: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16af500: mov             x1, x0
    // 0x16af504: ldur            x0, [fp, #-0x10]
    // 0x16af508: stur            x1, [fp, #-0x28]
    // 0x16af50c: StoreField: r1->field_7 = r0
    //     0x16af50c: stur            w0, [x1, #7]
    // 0x16af510: StoreField: r1->field_b = r0
    //     0x16af510: stur            w0, [x1, #0xb]
    // 0x16af514: StoreField: r1->field_f = r0
    //     0x16af514: stur            w0, [x1, #0xf]
    // 0x16af518: StoreField: r1->field_13 = r0
    //     0x16af518: stur            w0, [x1, #0x13]
    // 0x16af51c: r0 = BoxDecoration()
    //     0x16af51c: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16af520: mov             x1, x0
    // 0x16af524: ldur            x0, [fp, #-8]
    // 0x16af528: stur            x1, [fp, #-0x30]
    // 0x16af52c: StoreField: r1->field_7 = r0
    //     0x16af52c: stur            w0, [x1, #7]
    // 0x16af530: ldur            x0, [fp, #-0x28]
    // 0x16af534: StoreField: r1->field_13 = r0
    //     0x16af534: stur            w0, [x1, #0x13]
    // 0x16af538: r0 = Instance_BoxShape
    //     0x16af538: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16af53c: ldr             x0, [x0, #0x6a0]
    // 0x16af540: StoreField: r1->field_23 = r0
    //     0x16af540: stur            w0, [x1, #0x23]
    // 0x16af544: ldur            d0, [fp, #-0x40]
    // 0x16af548: r0 = inline_Allocate_Double()
    //     0x16af548: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af54c: add             x0, x0, #0x10
    //     0x16af550: cmp             x2, x0
    //     0x16af554: b.ls            #0x16af6c8
    //     0x16af558: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af55c: sub             x0, x0, #0xf
    //     0x16af560: movz            x2, #0xe15c
    //     0x16af564: movk            x2, #0x3, lsl #16
    //     0x16af568: stur            x2, [x0, #-1]
    // 0x16af56c: dmb             ishst
    // 0x16af570: StoreField: r0->field_7 = d0
    //     0x16af570: stur            d0, [x0, #7]
    // 0x16af574: ldur            d0, [fp, #-0x38]
    // 0x16af578: stur            x0, [fp, #-0x10]
    // 0x16af57c: r2 = inline_Allocate_Double()
    //     0x16af57c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x16af580: add             x2, x2, #0x10
    //     0x16af584: cmp             x3, x2
    //     0x16af588: b.ls            #0x16af6e0
    //     0x16af58c: str             x2, [THR, #0x60]  ; THR::top
    //     0x16af590: sub             x2, x2, #0xf
    //     0x16af594: movz            x3, #0xe15c
    //     0x16af598: movk            x3, #0x3, lsl #16
    //     0x16af59c: stur            x3, [x2, #-1]
    // 0x16af5a0: dmb             ishst
    // 0x16af5a4: StoreField: r2->field_7 = d0
    //     0x16af5a4: stur            d0, [x2, #7]
    // 0x16af5a8: stur            x2, [fp, #-8]
    // 0x16af5ac: r0 = Container()
    //     0x16af5ac: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16af5b0: stur            x0, [fp, #-0x28]
    // 0x16af5b4: ldur            x16, [fp, #-0x10]
    // 0x16af5b8: ldur            lr, [fp, #-8]
    // 0x16af5bc: stp             lr, x16, [SP, #8]
    // 0x16af5c0: ldur            x16, [fp, #-0x30]
    // 0x16af5c4: str             x16, [SP]
    // 0x16af5c8: mov             x1, x0
    // 0x16af5cc: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16af5cc: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16af5d0: ldr             x4, [x4, #0x5a8]
    // 0x16af5d4: r0 = Container()
    //     0x16af5d4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16af5d8: r1 = Null
    //     0x16af5d8: mov             x1, NULL
    // 0x16af5dc: r2 = 6
    //     0x16af5dc: movz            x2, #0x6
    // 0x16af5e0: r0 = AllocateArray()
    //     0x16af5e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16af5e4: mov             x2, x0
    // 0x16af5e8: ldur            x0, [fp, #-0x20]
    // 0x16af5ec: stur            x2, [fp, #-8]
    // 0x16af5f0: StoreField: r2->field_f = r0
    //     0x16af5f0: stur            w0, [x2, #0xf]
    // 0x16af5f4: ldur            x0, [fp, #-0x18]
    // 0x16af5f8: StoreField: r2->field_13 = r0
    //     0x16af5f8: stur            w0, [x2, #0x13]
    // 0x16af5fc: ldur            x0, [fp, #-0x28]
    // 0x16af600: ArrayStore: r2[0] = r0  ; List_4
    //     0x16af600: stur            w0, [x2, #0x17]
    // 0x16af604: r1 = <Widget>
    //     0x16af604: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16af608: ldr             x1, [x1, #0x640]
    // 0x16af60c: r0 = AllocateGrowableArray()
    //     0x16af60c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16af610: mov             x1, x0
    // 0x16af614: ldur            x0, [fp, #-8]
    // 0x16af618: stur            x1, [fp, #-0x10]
    // 0x16af61c: StoreField: r1->field_f = r0
    //     0x16af61c: stur            w0, [x1, #0xf]
    // 0x16af620: r0 = 6
    //     0x16af620: movz            x0, #0x6
    // 0x16af624: StoreField: r1->field_b = r0
    //     0x16af624: stur            w0, [x1, #0xb]
    // 0x16af628: r0 = Column()
    //     0x16af628: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x16af62c: r1 = Instance_Axis
    //     0x16af62c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x16af630: StoreField: r0->field_f = r1
    //     0x16af630: stur            w1, [x0, #0xf]
    // 0x16af634: r1 = Instance_MainAxisAlignment
    //     0x16af634: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16af638: ldr             x1, [x1, #0x648]
    // 0x16af63c: StoreField: r0->field_13 = r1
    //     0x16af63c: stur            w1, [x0, #0x13]
    // 0x16af640: r1 = Instance_MainAxisSize
    //     0x16af640: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x16af644: ldr             x1, [x1, #0x650]
    // 0x16af648: ArrayStore: r0[0] = r1  ; List_4
    //     0x16af648: stur            w1, [x0, #0x17]
    // 0x16af64c: r1 = Instance_CrossAxisAlignment
    //     0x16af64c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16af650: ldr             x1, [x1, #0x980]
    // 0x16af654: StoreField: r0->field_1b = r1
    //     0x16af654: stur            w1, [x0, #0x1b]
    // 0x16af658: r1 = Instance_VerticalDirection
    //     0x16af658: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16af65c: ldr             x1, [x1, #0x660]
    // 0x16af660: StoreField: r0->field_23 = r1
    //     0x16af660: stur            w1, [x0, #0x23]
    // 0x16af664: r1 = Instance_Clip
    //     0x16af664: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16af668: ldr             x1, [x1, #0x660]
    // 0x16af66c: StoreField: r0->field_2b = r1
    //     0x16af66c: stur            w1, [x0, #0x2b]
    // 0x16af670: StoreField: r0->field_2f = rZR
    //     0x16af670: stur            xzr, [x0, #0x2f]
    // 0x16af674: ldur            x1, [fp, #-0x10]
    // 0x16af678: StoreField: r0->field_b = r1
    //     0x16af678: stur            w1, [x0, #0xb]
    // 0x16af67c: LeaveFrame
    //     0x16af67c: mov             SP, fp
    //     0x16af680: ldp             fp, lr, [SP], #0x10
    // 0x16af684: ret
    //     0x16af684: ret             
    // 0x16af688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16af688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16af68c: b               #0x16af350
    // 0x16af690: SaveReg d0
    //     0x16af690: str             q0, [SP, #-0x10]!
    // 0x16af694: stp             x0, x1, [SP, #-0x10]!
    // 0x16af698: r0 = AllocateDouble()
    //     0x16af698: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af69c: mov             x2, x0
    // 0x16af6a0: ldp             x0, x1, [SP], #0x10
    // 0x16af6a4: RestoreReg d0
    //     0x16af6a4: ldr             q0, [SP], #0x10
    // 0x16af6a8: b               #0x16af418
    // 0x16af6ac: SaveReg d0
    //     0x16af6ac: str             q0, [SP, #-0x10]!
    // 0x16af6b0: SaveReg r0
    //     0x16af6b0: str             x0, [SP, #-8]!
    // 0x16af6b4: r0 = AllocateDouble()
    //     0x16af6b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af6b8: mov             x1, x0
    // 0x16af6bc: RestoreReg r0
    //     0x16af6bc: ldr             x0, [SP], #8
    // 0x16af6c0: RestoreReg d0
    //     0x16af6c0: ldr             q0, [SP], #0x10
    // 0x16af6c4: b               #0x16af47c
    // 0x16af6c8: SaveReg d0
    //     0x16af6c8: str             q0, [SP, #-0x10]!
    // 0x16af6cc: SaveReg r1
    //     0x16af6cc: str             x1, [SP, #-8]!
    // 0x16af6d0: r0 = AllocateDouble()
    //     0x16af6d0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af6d4: RestoreReg r1
    //     0x16af6d4: ldr             x1, [SP], #8
    // 0x16af6d8: RestoreReg d0
    //     0x16af6d8: ldr             q0, [SP], #0x10
    // 0x16af6dc: b               #0x16af570
    // 0x16af6e0: SaveReg d0
    //     0x16af6e0: str             q0, [SP, #-0x10]!
    // 0x16af6e4: stp             x0, x1, [SP, #-0x10]!
    // 0x16af6e8: r0 = AllocateDouble()
    //     0x16af6e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af6ec: mov             x2, x0
    // 0x16af6f0: ldp             x0, x1, [SP], #0x10
    // 0x16af6f4: RestoreReg d0
    //     0x16af6f4: ldr             q0, [SP], #0x10
    // 0x16af6f8: b               #0x16af5a4
  }
}

// class id: 8058, size: 0x1c, field offset: 0xc
//   const constructor, 
class _PhoneTabSwitcher extends StatelessWidget {

  static late final Color _inactiveColor; // offset: 0x1d50

  _ build(/* No info */) {
    // ** addr: 0x16ae880, size: 0x748
    // 0x16ae880: EnterFrame
    //     0x16ae880: stp             fp, lr, [SP, #-0x10]!
    //     0x16ae884: mov             fp, SP
    // 0x16ae888: AllocStack(0x98)
    //     0x16ae888: sub             SP, SP, #0x98
    // 0x16ae88c: SetupParameters(_PhoneTabSwitcher this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x16ae88c: stur            x1, [fp, #-0x10]
    //     0x16ae890: mov             x16, x2
    //     0x16ae894: mov             x2, x1
    //     0x16ae898: mov             x1, x16
    //     0x16ae89c: stur            x1, [fp, #-0x18]
    // 0x16ae8a0: CheckStackOverflow
    //     0x16ae8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ae8a4: cmp             SP, x16
    //     0x16ae8a8: b.ls            #0x16aef20
    // 0x16ae8ac: LoadField: r3 = r2->field_13
    //     0x16ae8ac: ldur            w3, [x2, #0x13]
    // 0x16ae8b0: DecompressPointer r3
    //     0x16ae8b0: add             x3, x3, HEAP, lsl #32
    // 0x16ae8b4: stur            x3, [fp, #-8]
    // 0x16ae8b8: r16 = 30.000000
    //     0x16ae8b8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b488] 30
    //     0x16ae8bc: ldr             x16, [x16, #0x488]
    // 0x16ae8c0: stp             x16, x3, [SP]
    // 0x16ae8c4: mov             x0, x3
    // 0x16ae8c8: ClosureCall
    //     0x16ae8c8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ae8cc: ldur            x2, [x0, #0x1f]
    //     0x16ae8d0: blr             x2
    // 0x16ae8d4: mov             x1, x0
    // 0x16ae8d8: r2 = 14.000000
    //     0x16ae8d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x16ae8dc: ldr             x2, [x2, #0x338]
    // 0x16ae8e0: r3 = 20.000000
    //     0x16ae8e0: ldr             x3, [PP, #0x75f8]  ; [pp+0x75f8] 20
    // 0x16ae8e4: r0 = clamp()
    //     0x16ae8e4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ae8e8: mov             x1, x0
    // 0x16ae8ec: stur            x1, [fp, #-0x20]
    // 0x16ae8f0: ldur            x16, [fp, #-8]
    // 0x16ae8f4: r30 = 56.000000
    //     0x16ae8f4: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1c8] 56
    //     0x16ae8f8: ldr             lr, [lr, #0x1c8]
    // 0x16ae8fc: stp             lr, x16, [SP]
    // 0x16ae900: ldur            x0, [fp, #-8]
    // 0x16ae904: ClosureCall
    //     0x16ae904: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ae908: ldur            x2, [x0, #0x1f]
    //     0x16ae90c: blr             x2
    // 0x16ae910: mov             x1, x0
    // 0x16ae914: stur            x1, [fp, #-0x28]
    // 0x16ae918: ldur            x16, [fp, #-8]
    // 0x16ae91c: r30 = 52.000000
    //     0x16ae91c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2af80] 52
    //     0x16ae920: ldr             lr, [lr, #0xf80]
    // 0x16ae924: stp             lr, x16, [SP]
    // 0x16ae928: ldur            x0, [fp, #-8]
    // 0x16ae92c: ClosureCall
    //     0x16ae92c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ae930: ldur            x2, [x0, #0x1f]
    //     0x16ae934: blr             x2
    // 0x16ae938: ldur            x1, [fp, #-0x18]
    // 0x16ae93c: stur            x0, [fp, #-0x30]
    // 0x16ae940: r0 = textScalerOf()
    //     0x16ae940: bl              #0xd908e8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x16ae944: mov             x4, x0
    // 0x16ae948: ldur            x0, [fp, #-0x10]
    // 0x16ae94c: stur            x4, [fp, #-0x38]
    // 0x16ae950: LoadField: d0 = r0->field_b
    //     0x16ae950: ldur            d0, [x0, #0xb]
    // 0x16ae954: r1 = inline_Allocate_Double()
    //     0x16ae954: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16ae958: add             x1, x1, #0x10
    //     0x16ae95c: cmp             x2, x1
    //     0x16ae960: b.ls            #0x16aef28
    //     0x16ae964: str             x1, [THR, #0x60]  ; THR::top
    //     0x16ae968: sub             x1, x1, #0xf
    //     0x16ae96c: movz            x2, #0xe15c
    //     0x16ae970: movk            x2, #0x3, lsl #16
    //     0x16ae974: stur            x2, [x1, #-1]
    // 0x16ae978: dmb             ishst
    // 0x16ae97c: StoreField: r1->field_7 = d0
    //     0x16ae97c: stur            d0, [x1, #7]
    // 0x16ae980: r2 = 0.000000
    //     0x16ae980: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x16ae984: r3 = 1.000000
    //     0x16ae984: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0x16ae988: r0 = clamp()
    //     0x16ae988: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0x16ae98c: ldur            x1, [fp, #-0x18]
    // 0x16ae990: stur            x0, [fp, #-0x18]
    // 0x16ae994: r0 = of()
    //     0x16ae994: bl              #0x1392f28  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0x16ae998: LoadField: r2 = r0->field_f
    //     0x16ae998: ldur            w2, [x0, #0xf]
    // 0x16ae99c: DecompressPointer r2
    //     0x16ae99c: add             x2, x2, HEAP, lsl #32
    // 0x16ae9a0: stur            x2, [fp, #-0x40]
    // 0x16ae9a4: ldur            x16, [fp, #-0x20]
    // 0x16ae9a8: r30 = Instance_FontWeight
    //     0x16ae9a8: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16ae9ac: ldr             lr, [lr, #0x9d8]
    // 0x16ae9b0: stp             lr, x16, [SP, #8]
    // 0x16ae9b4: r16 = 1.200000
    //     0x16ae9b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16ae9b8: ldr             x16, [x16, #0x3b0]
    // 0x16ae9bc: str             x16, [SP]
    // 0x16ae9c0: mov             x1, x2
    // 0x16ae9c4: r4 = const [0, 0x4, 0x3, 0x1, fontSize, 0x1, fontWeight, 0x2, height, 0x3, null]
    //     0x16ae9c4: add             x4, PP, #0x56, lsl #12  ; [pp+0x56db8] List(11) [0, 0x4, 0x3, 0x1, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x3, Null]
    //     0x16ae9c8: ldr             x4, [x4, #0xdb8]
    // 0x16ae9cc: r0 = copyWith()
    //     0x16ae9cc: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16ae9d0: stur            x0, [fp, #-0x48]
    // 0x16ae9d4: r0 = TextSpan()
    //     0x16ae9d4: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16ae9d8: mov             x1, x0
    // 0x16ae9dc: r0 = "我的手机"
    //     0x16ae9dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "我的手机"
    //     0x16ae9e0: ldr             x0, [x0, #0x9e0]
    // 0x16ae9e4: stur            x1, [fp, #-0x50]
    // 0x16ae9e8: StoreField: r1->field_b = r0
    //     0x16ae9e8: stur            w0, [x1, #0xb]
    // 0x16ae9ec: r0 = Instance__DeferringMouseCursor
    //     0x16ae9ec: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16ae9f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x16ae9f0: stur            w0, [x1, #0x17]
    // 0x16ae9f4: ldur            x2, [fp, #-0x48]
    // 0x16ae9f8: StoreField: r1->field_7 = r2
    //     0x16ae9f8: stur            w2, [x1, #7]
    // 0x16ae9fc: r0 = TextPainter()
    //     0x16ae9fc: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x16aea00: stur            x0, [fp, #-0x48]
    // 0x16aea04: ldur            x16, [fp, #-0x50]
    // 0x16aea08: r30 = Instance_TextDirection
    //     0x16aea08: ldr             lr, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x16aea0c: stp             lr, x16, [SP, #8]
    // 0x16aea10: ldur            x16, [fp, #-0x38]
    // 0x16aea14: str             x16, [SP]
    // 0x16aea18: mov             x1, x0
    // 0x16aea1c: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x16aea1c: add             x4, PP, #0x56, lsl #12  ; [pp+0x56dc0] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x16aea20: ldr             x4, [x4, #0xdc0]
    // 0x16aea24: r0 = TextPainter()
    //     0x16aea24: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x16aea28: ldur            x1, [fp, #-0x48]
    // 0x16aea2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16aea2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16aea30: r0 = layout()
    //     0x16aea30: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x16aea34: ldur            x0, [fp, #-0x48]
    // 0x16aea38: LoadField: r1 = r0->field_7
    //     0x16aea38: ldur            w1, [x0, #7]
    // 0x16aea3c: DecompressPointer r1
    //     0x16aea3c: add             x1, x1, HEAP, lsl #32
    // 0x16aea40: cmp             w1, NULL
    // 0x16aea44: b.eq            #0x16aef44
    // 0x16aea48: LoadField: d0 = r1->field_13
    //     0x16aea48: ldur            d0, [x1, #0x13]
    // 0x16aea4c: stur            d0, [fp, #-0x58]
    // 0x16aea50: ldur            x16, [fp, #-0x20]
    // 0x16aea54: r30 = Instance_FontWeight
    //     0x16aea54: add             lr, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16aea58: ldr             lr, [lr, #0x9d8]
    // 0x16aea5c: stp             lr, x16, [SP, #8]
    // 0x16aea60: r16 = 1.200000
    //     0x16aea60: add             x16, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16aea64: ldr             x16, [x16, #0x3b0]
    // 0x16aea68: str             x16, [SP]
    // 0x16aea6c: ldur            x1, [fp, #-0x40]
    // 0x16aea70: r4 = const [0, 0x4, 0x3, 0x1, fontSize, 0x1, fontWeight, 0x2, height, 0x3, null]
    //     0x16aea70: add             x4, PP, #0x56, lsl #12  ; [pp+0x56db8] List(11) [0, 0x4, 0x3, 0x1, "fontSize", 0x1, "fontWeight", 0x2, "height", 0x3, Null]
    //     0x16aea74: ldr             x4, [x4, #0xdb8]
    // 0x16aea78: r0 = copyWith()
    //     0x16aea78: bl              #0xa99cf8  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x16aea7c: stur            x0, [fp, #-0x40]
    // 0x16aea80: r0 = TextSpan()
    //     0x16aea80: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0x16aea84: mov             x1, x0
    // 0x16aea88: r0 = "TA的手机"
    //     0x16aea88: add             x0, PP, #0x56, lsl #12  ; [pp+0x56dc8] "TA的手机"
    //     0x16aea8c: ldr             x0, [x0, #0xdc8]
    // 0x16aea90: stur            x1, [fp, #-0x48]
    // 0x16aea94: StoreField: r1->field_b = r0
    //     0x16aea94: stur            w0, [x1, #0xb]
    // 0x16aea98: r0 = Instance__DeferringMouseCursor
    //     0x16aea98: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0x16aea9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x16aea9c: stur            w0, [x1, #0x17]
    // 0x16aeaa0: ldur            x0, [fp, #-0x40]
    // 0x16aeaa4: StoreField: r1->field_7 = r0
    //     0x16aeaa4: stur            w0, [x1, #7]
    // 0x16aeaa8: r0 = TextPainter()
    //     0x16aeaa8: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0x16aeaac: stur            x0, [fp, #-0x40]
    // 0x16aeab0: ldur            x16, [fp, #-0x48]
    // 0x16aeab4: r30 = Instance_TextDirection
    //     0x16aeab4: ldr             lr, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0x16aeab8: stp             lr, x16, [SP, #8]
    // 0x16aeabc: ldur            x16, [fp, #-0x38]
    // 0x16aeac0: str             x16, [SP]
    // 0x16aeac4: mov             x1, x0
    // 0x16aeac8: r4 = const [0, 0x4, 0x3, 0x1, text, 0x1, textDirection, 0x2, textScaler, 0x3, null]
    //     0x16aeac8: add             x4, PP, #0x56, lsl #12  ; [pp+0x56dc0] List(11) [0, 0x4, 0x3, 0x1, "text", 0x1, "textDirection", 0x2, "textScaler", 0x3, Null]
    //     0x16aeacc: ldr             x4, [x4, #0xdc0]
    // 0x16aead0: r0 = TextPainter()
    //     0x16aead0: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x16aead4: ldur            x1, [fp, #-0x40]
    // 0x16aead8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16aead8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16aeadc: r0 = layout()
    //     0x16aeadc: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x16aeae0: ldur            x0, [fp, #-0x40]
    // 0x16aeae4: LoadField: r1 = r0->field_7
    //     0x16aeae4: ldur            w1, [x0, #7]
    // 0x16aeae8: DecompressPointer r1
    //     0x16aeae8: add             x1, x1, HEAP, lsl #32
    // 0x16aeaec: cmp             w1, NULL
    // 0x16aeaf0: b.eq            #0x16aef48
    // 0x16aeaf4: LoadField: d0 = r1->field_13
    //     0x16aeaf4: ldur            d0, [x1, #0x13]
    // 0x16aeaf8: ldur            x0, [fp, #-0x20]
    // 0x16aeafc: stur            d0, [fp, #-0x70]
    // 0x16aeb00: LoadField: d1 = r0->field_7
    //     0x16aeb00: ldur            d1, [x0, #7]
    // 0x16aeb04: stur            d1, [fp, #-0x68]
    // 0x16aeb08: d2 = 1.200000
    //     0x16aeb08: add             x17, PP, #0x46, lsl #12  ; [pp+0x462a0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x16aeb0c: ldr             d2, [x17, #0x2a0]
    // 0x16aeb10: fmul            d3, d1, d2
    // 0x16aeb14: stur            d3, [fp, #-0x60]
    // 0x16aeb18: ldur            x16, [fp, #-8]
    // 0x16aeb1c: r30 = 10.000000
    //     0x16aeb1c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd920] 10
    //     0x16aeb20: ldr             lr, [lr, #0x920]
    // 0x16aeb24: stp             lr, x16, [SP]
    // 0x16aeb28: ldur            x0, [fp, #-8]
    // 0x16aeb2c: ClosureCall
    //     0x16aeb2c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16aeb30: ldur            x2, [x0, #0x1f]
    //     0x16aeb34: blr             x2
    // 0x16aeb38: ldur            d0, [fp, #-0x60]
    // 0x16aeb3c: r1 = inline_Allocate_Double()
    //     0x16aeb3c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16aeb40: add             x1, x1, #0x10
    //     0x16aeb44: cmp             x2, x1
    //     0x16aeb48: b.ls            #0x16aef4c
    //     0x16aeb4c: str             x1, [THR, #0x60]  ; THR::top
    //     0x16aeb50: sub             x1, x1, #0xf
    //     0x16aeb54: movz            x2, #0xe15c
    //     0x16aeb58: movk            x2, #0x3, lsl #16
    //     0x16aeb5c: stur            x2, [x1, #-1]
    // 0x16aeb60: dmb             ishst
    // 0x16aeb64: StoreField: r1->field_7 = d0
    //     0x16aeb64: stur            d0, [x1, #7]
    // 0x16aeb68: stp             x0, x1, [SP]
    // 0x16aeb6c: r0 = +()
    //     0x16aeb6c: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x16aeb70: ldur            d0, [fp, #-0x58]
    // 0x16aeb74: stur            x0, [fp, #-0x20]
    // 0x16aeb78: r1 = inline_Allocate_Double()
    //     0x16aeb78: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16aeb7c: add             x1, x1, #0x10
    //     0x16aeb80: cmp             x2, x1
    //     0x16aeb84: b.ls            #0x16aef68
    //     0x16aeb88: str             x1, [THR, #0x60]  ; THR::top
    //     0x16aeb8c: sub             x1, x1, #0xf
    //     0x16aeb90: movz            x2, #0xe15c
    //     0x16aeb94: movk            x2, #0x3, lsl #16
    //     0x16aeb98: stur            x2, [x1, #-1]
    // 0x16aeb9c: dmb             ishst
    // 0x16aeba0: StoreField: r1->field_7 = d0
    //     0x16aeba0: stur            d0, [x1, #7]
    // 0x16aeba4: stur            x1, [fp, #-8]
    // 0x16aeba8: ldur            x16, [fp, #-0x30]
    // 0x16aebac: stp             x16, x1, [SP]
    // 0x16aebb0: r0 = -()
    //     0x16aebb0: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x16aebb4: LoadField: d0 = r0->field_7
    //     0x16aebb4: ldur            d0, [x0, #7]
    // 0x16aebb8: d1 = 2.000000
    //     0x16aebb8: fmov            d1, #2.00000000
    // 0x16aebbc: fdiv            d2, d0, d1
    // 0x16aebc0: stur            d2, [fp, #-0x60]
    // 0x16aebc4: ldur            x16, [fp, #-8]
    // 0x16aebc8: ldur            lr, [fp, #-0x28]
    // 0x16aebcc: stp             lr, x16, [SP]
    // 0x16aebd0: r0 = +()
    //     0x16aebd0: bl              #0x1a64030  ; [dart:core] _Double::+
    // 0x16aebd4: ldur            d0, [fp, #-0x70]
    // 0x16aebd8: stur            x0, [fp, #-8]
    // 0x16aebdc: r1 = inline_Allocate_Double()
    //     0x16aebdc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x16aebe0: add             x1, x1, #0x10
    //     0x16aebe4: cmp             x2, x1
    //     0x16aebe8: b.ls            #0x16aef84
    //     0x16aebec: str             x1, [THR, #0x60]  ; THR::top
    //     0x16aebf0: sub             x1, x1, #0xf
    //     0x16aebf4: movz            x2, #0xe15c
    //     0x16aebf8: movk            x2, #0x3, lsl #16
    //     0x16aebfc: stur            x2, [x1, #-1]
    // 0x16aec00: dmb             ishst
    // 0x16aec04: StoreField: r1->field_7 = d0
    //     0x16aec04: stur            d0, [x1, #7]
    // 0x16aec08: ldur            x16, [fp, #-0x30]
    // 0x16aec0c: stp             x16, x1, [SP]
    // 0x16aec10: r0 = -()
    //     0x16aec10: bl              #0x1a641a8  ; [dart:core] _Double::-
    // 0x16aec14: LoadField: d0 = r0->field_7
    //     0x16aec14: ldur            d0, [x0, #7]
    // 0x16aec18: d1 = 2.000000
    //     0x16aec18: fmov            d1, #2.00000000
    // 0x16aec1c: fdiv            d2, d0, d1
    // 0x16aec20: ldur            x0, [fp, #-8]
    // 0x16aec24: LoadField: d0 = r0->field_7
    //     0x16aec24: ldur            d0, [x0, #7]
    // 0x16aec28: fadd            d1, d0, d2
    // 0x16aec2c: ldur            d0, [fp, #-0x60]
    // 0x16aec30: fsub            d2, d1, d0
    // 0x16aec34: ldur            x0, [fp, #-0x18]
    // 0x16aec38: LoadField: d3 = r0->field_7
    //     0x16aec38: ldur            d3, [x0, #7]
    // 0x16aec3c: stur            d3, [fp, #-0x80]
    // 0x16aec40: fmul            d1, d2, d3
    // 0x16aec44: fadd            d4, d0, d1
    // 0x16aec48: ldur            x0, [fp, #-0x20]
    // 0x16aec4c: stur            d4, [fp, #-0x78]
    // 0x16aec50: LoadField: d0 = r0->field_7
    //     0x16aec50: ldur            d0, [x0, #7]
    // 0x16aec54: d1 = 3.000000
    //     0x16aec54: fmov            d1, #3.00000000
    // 0x16aec58: fadd            d5, d0, d1
    // 0x16aec5c: stur            d5, [fp, #-0x60]
    // 0x16aec60: d0 = 1.000000
    //     0x16aec60: fmov            d0, #1.00000000
    // 0x16aec64: fsub            d2, d0, d3
    // 0x16aec68: ldur            x1, [fp, #-0x10]
    // 0x16aec6c: ldur            d0, [fp, #-0x58]
    // 0x16aec70: ldur            d1, [fp, #-0x68]
    // 0x16aec74: r2 = 0
    //     0x16aec74: movz            x2, #0
    // 0x16aec78: r0 = _tab()
    //     0x16aec78: bl              #0x16aefc8  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PhoneTabSwitcher::_tab
    // 0x16aec7c: stur            x0, [fp, #-8]
    // 0x16aec80: r0 = SizedBox()
    //     0x16aec80: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16aec84: mov             x3, x0
    // 0x16aec88: ldur            x0, [fp, #-0x28]
    // 0x16aec8c: stur            x3, [fp, #-0x18]
    // 0x16aec90: StoreField: r3->field_f = r0
    //     0x16aec90: stur            w0, [x3, #0xf]
    // 0x16aec94: ldur            x1, [fp, #-0x10]
    // 0x16aec98: ldur            d0, [fp, #-0x70]
    // 0x16aec9c: ldur            d1, [fp, #-0x68]
    // 0x16aeca0: ldur            d2, [fp, #-0x80]
    // 0x16aeca4: r2 = 1
    //     0x16aeca4: movz            x2, #0x1
    // 0x16aeca8: r0 = _tab()
    //     0x16aeca8: bl              #0x16aefc8  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PhoneTabSwitcher::_tab
    // 0x16aecac: r1 = Null
    //     0x16aecac: mov             x1, NULL
    // 0x16aecb0: r2 = 6
    //     0x16aecb0: movz            x2, #0x6
    // 0x16aecb4: stur            x0, [fp, #-0x10]
    // 0x16aecb8: r0 = AllocateArray()
    //     0x16aecb8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aecbc: mov             x2, x0
    // 0x16aecc0: ldur            x0, [fp, #-8]
    // 0x16aecc4: stur            x2, [fp, #-0x28]
    // 0x16aecc8: StoreField: r2->field_f = r0
    //     0x16aecc8: stur            w0, [x2, #0xf]
    // 0x16aeccc: ldur            x0, [fp, #-0x18]
    // 0x16aecd0: StoreField: r2->field_13 = r0
    //     0x16aecd0: stur            w0, [x2, #0x13]
    // 0x16aecd4: ldur            x0, [fp, #-0x10]
    // 0x16aecd8: ArrayStore: r2[0] = r0  ; List_4
    //     0x16aecd8: stur            w0, [x2, #0x17]
    // 0x16aecdc: r1 = <Widget>
    //     0x16aecdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aece0: ldr             x1, [x1, #0x640]
    // 0x16aece4: r0 = AllocateGrowableArray()
    //     0x16aece4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aece8: mov             x1, x0
    // 0x16aecec: ldur            x0, [fp, #-0x28]
    // 0x16aecf0: stur            x1, [fp, #-8]
    // 0x16aecf4: StoreField: r1->field_f = r0
    //     0x16aecf4: stur            w0, [x1, #0xf]
    // 0x16aecf8: r0 = 6
    //     0x16aecf8: movz            x0, #0x6
    // 0x16aecfc: StoreField: r1->field_b = r0
    //     0x16aecfc: stur            w0, [x1, #0xb]
    // 0x16aed00: r0 = Row()
    //     0x16aed00: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x16aed04: mov             x1, x0
    // 0x16aed08: r0 = Instance_Axis
    //     0x16aed08: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x16aed0c: stur            x1, [fp, #-0x10]
    // 0x16aed10: StoreField: r1->field_f = r0
    //     0x16aed10: stur            w0, [x1, #0xf]
    // 0x16aed14: r0 = Instance_MainAxisAlignment
    //     0x16aed14: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x16aed18: ldr             x0, [x0, #0x648]
    // 0x16aed1c: StoreField: r1->field_13 = r0
    //     0x16aed1c: stur            w0, [x1, #0x13]
    // 0x16aed20: r0 = Instance_MainAxisSize
    //     0x16aed20: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x16aed24: ldr             x0, [x0, #0x298]
    // 0x16aed28: ArrayStore: r1[0] = r0  ; List_4
    //     0x16aed28: stur            w0, [x1, #0x17]
    // 0x16aed2c: r0 = Instance_CrossAxisAlignment
    //     0x16aed2c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x16aed30: ldr             x0, [x0, #0x980]
    // 0x16aed34: StoreField: r1->field_1b = r0
    //     0x16aed34: stur            w0, [x1, #0x1b]
    // 0x16aed38: r0 = Instance_VerticalDirection
    //     0x16aed38: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x16aed3c: ldr             x0, [x0, #0x660]
    // 0x16aed40: StoreField: r1->field_23 = r0
    //     0x16aed40: stur            w0, [x1, #0x23]
    // 0x16aed44: r0 = Instance_Clip
    //     0x16aed44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x16aed48: ldr             x0, [x0, #0x660]
    // 0x16aed4c: StoreField: r1->field_2b = r0
    //     0x16aed4c: stur            w0, [x1, #0x2b]
    // 0x16aed50: StoreField: r1->field_2f = rZR
    //     0x16aed50: stur            xzr, [x1, #0x2f]
    // 0x16aed54: ldur            x0, [fp, #-8]
    // 0x16aed58: StoreField: r1->field_b = r0
    //     0x16aed58: stur            w0, [x1, #0xb]
    // 0x16aed5c: r0 = Radius()
    //     0x16aed5c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x16aed60: d0 = 1.500000
    //     0x16aed60: fmov            d0, #1.50000000
    // 0x16aed64: stur            x0, [fp, #-8]
    // 0x16aed68: StoreField: r0->field_7 = d0
    //     0x16aed68: stur            d0, [x0, #7]
    // 0x16aed6c: StoreField: r0->field_f = d0
    //     0x16aed6c: stur            d0, [x0, #0xf]
    // 0x16aed70: r0 = BorderRadius()
    //     0x16aed70: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x16aed74: mov             x1, x0
    // 0x16aed78: ldur            x0, [fp, #-8]
    // 0x16aed7c: stur            x1, [fp, #-0x18]
    // 0x16aed80: StoreField: r1->field_7 = r0
    //     0x16aed80: stur            w0, [x1, #7]
    // 0x16aed84: StoreField: r1->field_b = r0
    //     0x16aed84: stur            w0, [x1, #0xb]
    // 0x16aed88: StoreField: r1->field_f = r0
    //     0x16aed88: stur            w0, [x1, #0xf]
    // 0x16aed8c: StoreField: r1->field_13 = r0
    //     0x16aed8c: stur            w0, [x1, #0x13]
    // 0x16aed90: r0 = BoxDecoration()
    //     0x16aed90: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x16aed94: mov             x1, x0
    // 0x16aed98: r0 = Instance_Color
    //     0x16aed98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16aed9c: ldr             x0, [x0, #0x698]
    // 0x16aeda0: stur            x1, [fp, #-8]
    // 0x16aeda4: StoreField: r1->field_7 = r0
    //     0x16aeda4: stur            w0, [x1, #7]
    // 0x16aeda8: ldur            x0, [fp, #-0x18]
    // 0x16aedac: StoreField: r1->field_13 = r0
    //     0x16aedac: stur            w0, [x1, #0x13]
    // 0x16aedb0: r0 = Instance_BoxShape
    //     0x16aedb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x16aedb4: ldr             x0, [x0, #0x6a0]
    // 0x16aedb8: StoreField: r1->field_23 = r0
    //     0x16aedb8: stur            w0, [x1, #0x23]
    // 0x16aedbc: r0 = Container()
    //     0x16aedbc: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x16aedc0: stur            x0, [fp, #-0x18]
    // 0x16aedc4: ldur            x16, [fp, #-0x30]
    // 0x16aedc8: r30 = 3.000000
    //     0x16aedc8: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf78] 3
    //     0x16aedcc: ldr             lr, [lr, #0xf78]
    // 0x16aedd0: stp             lr, x16, [SP, #8]
    // 0x16aedd4: ldur            x16, [fp, #-8]
    // 0x16aedd8: str             x16, [SP]
    // 0x16aeddc: mov             x1, x0
    // 0x16aede0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x16aede0: add             x4, PP, #0x13, lsl #12  ; [pp+0x135a8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x16aede4: ldr             x4, [x4, #0x5a8]
    // 0x16aede8: r0 = Container()
    //     0x16aede8: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x16aedec: ldur            d0, [fp, #-0x78]
    // 0x16aedf0: r0 = inline_Allocate_Double()
    //     0x16aedf0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x16aedf4: add             x0, x0, #0x10
    //     0x16aedf8: cmp             x1, x0
    //     0x16aedfc: b.ls            #0x16aefa0
    //     0x16aee00: str             x0, [THR, #0x60]  ; THR::top
    //     0x16aee04: sub             x0, x0, #0xf
    //     0x16aee08: movz            x1, #0xe15c
    //     0x16aee0c: movk            x1, #0x3, lsl #16
    //     0x16aee10: stur            x1, [x0, #-1]
    // 0x16aee14: dmb             ishst
    // 0x16aee18: StoreField: r0->field_7 = d0
    //     0x16aee18: stur            d0, [x0, #7]
    // 0x16aee1c: stur            x0, [fp, #-8]
    // 0x16aee20: r1 = <StackParentData>
    //     0x16aee20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x16aee24: ldr             x1, [x1, #0x670]
    // 0x16aee28: r0 = Positioned()
    //     0x16aee28: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x16aee2c: mov             x3, x0
    // 0x16aee30: ldur            x0, [fp, #-8]
    // 0x16aee34: stur            x3, [fp, #-0x28]
    // 0x16aee38: StoreField: r3->field_13 = r0
    //     0x16aee38: stur            w0, [x3, #0x13]
    // 0x16aee3c: ldur            x0, [fp, #-0x20]
    // 0x16aee40: ArrayStore: r3[0] = r0  ; List_4
    //     0x16aee40: stur            w0, [x3, #0x17]
    // 0x16aee44: ldur            x0, [fp, #-0x18]
    // 0x16aee48: StoreField: r3->field_b = r0
    //     0x16aee48: stur            w0, [x3, #0xb]
    // 0x16aee4c: r1 = Null
    //     0x16aee4c: mov             x1, NULL
    // 0x16aee50: r2 = 4
    //     0x16aee50: movz            x2, #0x4
    // 0x16aee54: r0 = AllocateArray()
    //     0x16aee54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x16aee58: mov             x2, x0
    // 0x16aee5c: ldur            x0, [fp, #-0x10]
    // 0x16aee60: stur            x2, [fp, #-8]
    // 0x16aee64: StoreField: r2->field_f = r0
    //     0x16aee64: stur            w0, [x2, #0xf]
    // 0x16aee68: ldur            x0, [fp, #-0x28]
    // 0x16aee6c: StoreField: r2->field_13 = r0
    //     0x16aee6c: stur            w0, [x2, #0x13]
    // 0x16aee70: r1 = <Widget>
    //     0x16aee70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x16aee74: ldr             x1, [x1, #0x640]
    // 0x16aee78: r0 = AllocateGrowableArray()
    //     0x16aee78: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x16aee7c: mov             x1, x0
    // 0x16aee80: ldur            x0, [fp, #-8]
    // 0x16aee84: stur            x1, [fp, #-0x10]
    // 0x16aee88: StoreField: r1->field_f = r0
    //     0x16aee88: stur            w0, [x1, #0xf]
    // 0x16aee8c: r0 = 4
    //     0x16aee8c: movz            x0, #0x4
    // 0x16aee90: StoreField: r1->field_b = r0
    //     0x16aee90: stur            w0, [x1, #0xb]
    // 0x16aee94: r0 = Stack()
    //     0x16aee94: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x16aee98: mov             x1, x0
    // 0x16aee9c: r0 = Instance_AlignmentDirectional
    //     0x16aee9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x16aeea0: ldr             x0, [x0, #0x650]
    // 0x16aeea4: stur            x1, [fp, #-0x18]
    // 0x16aeea8: StoreField: r1->field_f = r0
    //     0x16aeea8: stur            w0, [x1, #0xf]
    // 0x16aeeac: r0 = Instance_StackFit
    //     0x16aeeac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x16aeeb0: ldr             x0, [x0, #0x658]
    // 0x16aeeb4: ArrayStore: r1[0] = r0  ; List_4
    //     0x16aeeb4: stur            w0, [x1, #0x17]
    // 0x16aeeb8: r0 = Instance_Clip
    //     0x16aeeb8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x16aeebc: ldr             x0, [x0, #0xf48]
    // 0x16aeec0: StoreField: r1->field_1b = r0
    //     0x16aeec0: stur            w0, [x1, #0x1b]
    // 0x16aeec4: ldur            x0, [fp, #-0x10]
    // 0x16aeec8: StoreField: r1->field_b = r0
    //     0x16aeec8: stur            w0, [x1, #0xb]
    // 0x16aeecc: ldur            d0, [fp, #-0x60]
    // 0x16aeed0: r0 = inline_Allocate_Double()
    //     0x16aeed0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16aeed4: add             x0, x0, #0x10
    //     0x16aeed8: cmp             x2, x0
    //     0x16aeedc: b.ls            #0x16aefb0
    //     0x16aeee0: str             x0, [THR, #0x60]  ; THR::top
    //     0x16aeee4: sub             x0, x0, #0xf
    //     0x16aeee8: movz            x2, #0xe15c
    //     0x16aeeec: movk            x2, #0x3, lsl #16
    //     0x16aeef0: stur            x2, [x0, #-1]
    // 0x16aeef4: dmb             ishst
    // 0x16aeef8: StoreField: r0->field_7 = d0
    //     0x16aeef8: stur            d0, [x0, #7]
    // 0x16aeefc: stur            x0, [fp, #-8]
    // 0x16aef00: r0 = SizedBox()
    //     0x16aef00: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16aef04: ldur            x1, [fp, #-8]
    // 0x16aef08: StoreField: r0->field_13 = r1
    //     0x16aef08: stur            w1, [x0, #0x13]
    // 0x16aef0c: ldur            x1, [fp, #-0x18]
    // 0x16aef10: StoreField: r0->field_b = r1
    //     0x16aef10: stur            w1, [x0, #0xb]
    // 0x16aef14: LeaveFrame
    //     0x16aef14: mov             SP, fp
    //     0x16aef18: ldp             fp, lr, [SP], #0x10
    // 0x16aef1c: ret
    //     0x16aef1c: ret             
    // 0x16aef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16aef20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16aef24: b               #0x16ae8ac
    // 0x16aef28: SaveReg d0
    //     0x16aef28: str             q0, [SP, #-0x10]!
    // 0x16aef2c: stp             x0, x4, [SP, #-0x10]!
    // 0x16aef30: r0 = AllocateDouble()
    //     0x16aef30: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aef34: mov             x1, x0
    // 0x16aef38: ldp             x0, x4, [SP], #0x10
    // 0x16aef3c: RestoreReg d0
    //     0x16aef3c: ldr             q0, [SP], #0x10
    // 0x16aef40: b               #0x16ae97c
    // 0x16aef44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16aef44: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16aef48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16aef48: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16aef4c: SaveReg d0
    //     0x16aef4c: str             q0, [SP, #-0x10]!
    // 0x16aef50: SaveReg r0
    //     0x16aef50: str             x0, [SP, #-8]!
    // 0x16aef54: r0 = AllocateDouble()
    //     0x16aef54: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aef58: mov             x1, x0
    // 0x16aef5c: RestoreReg r0
    //     0x16aef5c: ldr             x0, [SP], #8
    // 0x16aef60: RestoreReg d0
    //     0x16aef60: ldr             q0, [SP], #0x10
    // 0x16aef64: b               #0x16aeb64
    // 0x16aef68: SaveReg d0
    //     0x16aef68: str             q0, [SP, #-0x10]!
    // 0x16aef6c: SaveReg r0
    //     0x16aef6c: str             x0, [SP, #-8]!
    // 0x16aef70: r0 = AllocateDouble()
    //     0x16aef70: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aef74: mov             x1, x0
    // 0x16aef78: RestoreReg r0
    //     0x16aef78: ldr             x0, [SP], #8
    // 0x16aef7c: RestoreReg d0
    //     0x16aef7c: ldr             q0, [SP], #0x10
    // 0x16aef80: b               #0x16aeba0
    // 0x16aef84: SaveReg d0
    //     0x16aef84: str             q0, [SP, #-0x10]!
    // 0x16aef88: SaveReg r0
    //     0x16aef88: str             x0, [SP, #-8]!
    // 0x16aef8c: r0 = AllocateDouble()
    //     0x16aef8c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aef90: mov             x1, x0
    // 0x16aef94: RestoreReg r0
    //     0x16aef94: ldr             x0, [SP], #8
    // 0x16aef98: RestoreReg d0
    //     0x16aef98: ldr             q0, [SP], #0x10
    // 0x16aef9c: b               #0x16aec04
    // 0x16aefa0: SaveReg d0
    //     0x16aefa0: str             q0, [SP, #-0x10]!
    // 0x16aefa4: r0 = AllocateDouble()
    //     0x16aefa4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aefa8: RestoreReg d0
    //     0x16aefa8: ldr             q0, [SP], #0x10
    // 0x16aefac: b               #0x16aee18
    // 0x16aefb0: SaveReg d0
    //     0x16aefb0: str             q0, [SP, #-0x10]!
    // 0x16aefb4: SaveReg r1
    //     0x16aefb4: str             x1, [SP, #-8]!
    // 0x16aefb8: r0 = AllocateDouble()
    //     0x16aefb8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16aefbc: RestoreReg r1
    //     0x16aefbc: ldr             x1, [SP], #8
    // 0x16aefc0: RestoreReg d0
    //     0x16aefc0: ldr             q0, [SP], #0x10
    // 0x16aefc4: b               #0x16aeef8
  }
  _ _tab(/* No info */) {
    // ** addr: 0x16aefc8, size: 0x2bc
    // 0x16aefc8: EnterFrame
    //     0x16aefc8: stp             fp, lr, [SP, #-0x10]!
    //     0x16aefcc: mov             fp, SP
    // 0x16aefd0: AllocStack(0x60)
    //     0x16aefd0: sub             SP, SP, #0x60
    // 0x16aefd4: SetupParameters(_PhoneTabSwitcher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */)
    //     0x16aefd4: mov             x0, x1
    //     0x16aefd8: stur            x1, [fp, #-8]
    //     0x16aefdc: mov             x1, x2
    //     0x16aefe0: stur            x2, [fp, #-0x10]
    //     0x16aefe4: stur            d0, [fp, #-0x38]
    //     0x16aefe8: stur            d1, [fp, #-0x40]
    //     0x16aefec: stur            d2, [fp, #-0x48]
    // 0x16aeff0: CheckStackOverflow
    //     0x16aeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16aeff4: cmp             SP, x16
    //     0x16aeff8: b.ls            #0x16af22c
    // 0x16aeffc: r1 = 2
    //     0x16aeffc: movz            x1, #0x2
    // 0x16af000: r0 = AllocateContext()
    //     0x16af000: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x16af004: mov             x2, x0
    // 0x16af008: ldur            x0, [fp, #-8]
    // 0x16af00c: stur            x2, [fp, #-0x18]
    // 0x16af010: StoreField: r2->field_f = r0
    //     0x16af010: stur            w0, [x2, #0xf]
    // 0x16af014: ldur            x3, [fp, #-0x10]
    // 0x16af018: lsl             x0, x3, #1
    // 0x16af01c: StoreField: r2->field_13 = r0
    //     0x16af01c: stur            w0, [x2, #0x13]
    // 0x16af020: mov             x1, x3
    // 0x16af024: r0 = 2
    //     0x16af024: movz            x0, #0x2
    // 0x16af028: cmp             x1, x0
    // 0x16af02c: b.hs            #0x16af234
    // 0x16af030: r0 = const [我的手机, TA的手机]
    //     0x16af030: add             x0, PP, #0x56, lsl #12  ; [pp+0x56dd0] List<String>(2)
    //     0x16af034: ldr             x0, [x0, #0xdd0]
    // 0x16af038: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x16af038: add             x16, x0, x3, lsl #2
    //     0x16af03c: ldur            w1, [x16, #0xf]
    // 0x16af040: DecompressPointer r1
    //     0x16af040: add             x1, x1, HEAP, lsl #32
    // 0x16af044: stur            x1, [fp, #-8]
    // 0x16af048: r0 = LoadStaticField(0x1d50)
    //     0x16af048: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x16af04c: ldr             x0, [x0, #0x3aa0]
    // 0x16af050: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x16af054: cmp             w0, w16
    // 0x16af058: b.ne            #0x16af068
    // 0x16af05c: r2 = _inactiveColor
    //     0x16af05c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56dd8] Field <_PhoneTabSwitcher@2739495332._inactiveColor@2739495332>: static late final (offset: 0x1d50)
    //     0x16af060: ldr             x2, [x2, #0xdd8]
    // 0x16af064: r0 = InitLateFinalStaticField()
    //     0x16af064: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x16af068: ldur            d0, [fp, #-0x48]
    // 0x16af06c: r3 = inline_Allocate_Double()
    //     0x16af06c: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x16af070: add             x3, x3, #0x10
    //     0x16af074: cmp             x1, x3
    //     0x16af078: b.ls            #0x16af238
    //     0x16af07c: str             x3, [THR, #0x60]  ; THR::top
    //     0x16af080: sub             x3, x3, #0xf
    //     0x16af084: movz            x1, #0xe15c
    //     0x16af088: movk            x1, #0x3, lsl #16
    //     0x16af08c: stur            x1, [x3, #-1]
    // 0x16af090: dmb             ishst
    // 0x16af094: StoreField: r3->field_7 = d0
    //     0x16af094: stur            d0, [x3, #7]
    // 0x16af098: mov             x1, x0
    // 0x16af09c: r2 = Instance_Color
    //     0x16af09c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16af0a0: ldr             x2, [x2, #0x698]
    // 0x16af0a4: r0 = lerp()
    //     0x16af0a4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x16af0a8: ldur            d0, [fp, #-0x48]
    // 0x16af0ac: d1 = 0.500000
    //     0x16af0ac: fmov            d1, #0.50000000
    // 0x16af0b0: stur            x0, [fp, #-0x28]
    // 0x16af0b4: fcmp            d0, d1
    // 0x16af0b8: b.le            #0x16af0c8
    // 0x16af0bc: r2 = Instance_FontWeight
    //     0x16af0bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x16af0c0: ldr             x2, [x2, #0x9d8]
    // 0x16af0c4: b               #0x16af0d0
    // 0x16af0c8: r2 = Instance_FontWeight
    //     0x16af0c8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x16af0cc: ldr             x2, [x2, #0x278]
    // 0x16af0d0: ldur            d1, [fp, #-0x38]
    // 0x16af0d4: ldur            d0, [fp, #-0x40]
    // 0x16af0d8: ldur            x1, [fp, #-8]
    // 0x16af0dc: stur            x2, [fp, #-0x20]
    // 0x16af0e0: r0 = TextStyle()
    //     0x16af0e0: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x16af0e4: mov             x1, x0
    // 0x16af0e8: r0 = true
    //     0x16af0e8: add             x0, NULL, #0x20  ; true
    // 0x16af0ec: stur            x1, [fp, #-0x30]
    // 0x16af0f0: StoreField: r1->field_7 = r0
    //     0x16af0f0: stur            w0, [x1, #7]
    // 0x16af0f4: ldur            x0, [fp, #-0x28]
    // 0x16af0f8: StoreField: r1->field_b = r0
    //     0x16af0f8: stur            w0, [x1, #0xb]
    // 0x16af0fc: ldur            d0, [fp, #-0x40]
    // 0x16af100: r0 = inline_Allocate_Double()
    //     0x16af100: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af104: add             x0, x0, #0x10
    //     0x16af108: cmp             x2, x0
    //     0x16af10c: b.ls            #0x16af254
    //     0x16af110: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af114: sub             x0, x0, #0xf
    //     0x16af118: movz            x2, #0xe15c
    //     0x16af11c: movk            x2, #0x3, lsl #16
    //     0x16af120: stur            x2, [x0, #-1]
    // 0x16af124: dmb             ishst
    // 0x16af128: StoreField: r0->field_7 = d0
    //     0x16af128: stur            d0, [x0, #7]
    // 0x16af12c: StoreField: r1->field_1f = r0
    //     0x16af12c: stur            w0, [x1, #0x1f]
    // 0x16af130: ldur            x0, [fp, #-0x20]
    // 0x16af134: StoreField: r1->field_23 = r0
    //     0x16af134: stur            w0, [x1, #0x23]
    // 0x16af138: r0 = 1.200000
    //     0x16af138: add             x0, PP, #0x15, lsl #12  ; [pp+0x153b0] 1.2
    //     0x16af13c: ldr             x0, [x0, #0x3b0]
    // 0x16af140: StoreField: r1->field_37 = r0
    //     0x16af140: stur            w0, [x1, #0x37]
    // 0x16af144: r0 = Instance_TextDecoration
    //     0x16af144: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b138] Obj!TextDecoration@15367d1
    //     0x16af148: ldr             x0, [x0, #0x138]
    // 0x16af14c: StoreField: r1->field_4b = r0
    //     0x16af14c: stur            w0, [x1, #0x4b]
    // 0x16af150: r0 = Text()
    //     0x16af150: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x16af154: mov             x1, x0
    // 0x16af158: ldur            x0, [fp, #-8]
    // 0x16af15c: stur            x1, [fp, #-0x20]
    // 0x16af160: StoreField: r1->field_b = r0
    //     0x16af160: stur            w0, [x1, #0xb]
    // 0x16af164: ldur            x0, [fp, #-0x30]
    // 0x16af168: StoreField: r1->field_13 = r0
    //     0x16af168: stur            w0, [x1, #0x13]
    // 0x16af16c: r0 = Instance_TextAlign
    //     0x16af16c: ldr             x0, [PP, #0x4678]  ; [pp+0x4678] Obj!TextAlign@159d6a1
    // 0x16af170: StoreField: r1->field_1b = r0
    //     0x16af170: stur            w0, [x1, #0x1b]
    // 0x16af174: r0 = false
    //     0x16af174: add             x0, NULL, #0x30  ; false
    // 0x16af178: StoreField: r1->field_27 = r0
    //     0x16af178: stur            w0, [x1, #0x27]
    // 0x16af17c: r0 = Instance_TextOverflow
    //     0x16af17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x16af180: ldr             x0, [x0, #0x6a8]
    // 0x16af184: StoreField: r1->field_2b = r0
    //     0x16af184: stur            w0, [x1, #0x2b]
    // 0x16af188: r0 = 2
    //     0x16af188: movz            x0, #0x2
    // 0x16af18c: StoreField: r1->field_37 = r0
    //     0x16af18c: stur            w0, [x1, #0x37]
    // 0x16af190: ldur            d0, [fp, #-0x38]
    // 0x16af194: r0 = inline_Allocate_Double()
    //     0x16af194: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x16af198: add             x0, x0, #0x10
    //     0x16af19c: cmp             x2, x0
    //     0x16af1a0: b.ls            #0x16af26c
    //     0x16af1a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x16af1a8: sub             x0, x0, #0xf
    //     0x16af1ac: movz            x2, #0xe15c
    //     0x16af1b0: movk            x2, #0x3, lsl #16
    //     0x16af1b4: stur            x2, [x0, #-1]
    // 0x16af1b8: dmb             ishst
    // 0x16af1bc: StoreField: r0->field_7 = d0
    //     0x16af1bc: stur            d0, [x0, #7]
    // 0x16af1c0: stur            x0, [fp, #-8]
    // 0x16af1c4: r0 = SizedBox()
    //     0x16af1c4: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x16af1c8: mov             x1, x0
    // 0x16af1cc: ldur            x0, [fp, #-8]
    // 0x16af1d0: stur            x1, [fp, #-0x28]
    // 0x16af1d4: StoreField: r1->field_f = r0
    //     0x16af1d4: stur            w0, [x1, #0xf]
    // 0x16af1d8: ldur            x0, [fp, #-0x20]
    // 0x16af1dc: StoreField: r1->field_b = r0
    //     0x16af1dc: stur            w0, [x1, #0xb]
    // 0x16af1e0: r0 = GestureDetector()
    //     0x16af1e0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x16af1e4: ldur            x2, [fp, #-0x18]
    // 0x16af1e8: r1 = Function '<anonymous closure>':.
    //     0x16af1e8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56de0] AnonymousClosure: (0x16af284), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PhoneTabSwitcher::_tab (0x16aefc8)
    //     0x16af1ec: ldr             x1, [x1, #0xde0]
    // 0x16af1f0: stur            x0, [fp, #-8]
    // 0x16af1f4: r0 = AllocateClosure()
    //     0x16af1f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16af1f8: r16 = Instance_HitTestBehavior
    //     0x16af1f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x16af1fc: ldr             x16, [x16, #0x5e0]
    // 0x16af200: stp             x16, x0, [SP, #8]
    // 0x16af204: ldur            x16, [fp, #-0x28]
    // 0x16af208: str             x16, [SP]
    // 0x16af20c: ldur            x1, [fp, #-8]
    // 0x16af210: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x16af210: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b468] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x16af214: ldr             x4, [x4, #0x468]
    // 0x16af218: r0 = GestureDetector()
    //     0x16af218: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x16af21c: ldur            x0, [fp, #-8]
    // 0x16af220: LeaveFrame
    //     0x16af220: mov             SP, fp
    //     0x16af224: ldp             fp, lr, [SP], #0x10
    // 0x16af228: ret
    //     0x16af228: ret             
    // 0x16af22c: r0 = StackOverflowSharedWithFPURegs()
    //     0x16af22c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x16af230: b               #0x16aeffc
    // 0x16af234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16af234: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x16af238: SaveReg d0
    //     0x16af238: str             q0, [SP, #-0x10]!
    // 0x16af23c: SaveReg r0
    //     0x16af23c: str             x0, [SP, #-8]!
    // 0x16af240: r0 = AllocateDouble()
    //     0x16af240: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af244: mov             x3, x0
    // 0x16af248: RestoreReg r0
    //     0x16af248: ldr             x0, [SP], #8
    // 0x16af24c: RestoreReg d0
    //     0x16af24c: ldr             q0, [SP], #0x10
    // 0x16af250: b               #0x16af094
    // 0x16af254: SaveReg d0
    //     0x16af254: str             q0, [SP, #-0x10]!
    // 0x16af258: SaveReg r1
    //     0x16af258: str             x1, [SP, #-8]!
    // 0x16af25c: r0 = AllocateDouble()
    //     0x16af25c: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af260: RestoreReg r1
    //     0x16af260: ldr             x1, [SP], #8
    // 0x16af264: RestoreReg d0
    //     0x16af264: ldr             q0, [SP], #0x10
    // 0x16af268: b               #0x16af128
    // 0x16af26c: SaveReg d0
    //     0x16af26c: str             q0, [SP, #-0x10]!
    // 0x16af270: SaveReg r1
    //     0x16af270: str             x1, [SP, #-8]!
    // 0x16af274: r0 = AllocateDouble()
    //     0x16af274: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x16af278: RestoreReg r1
    //     0x16af278: ldr             x1, [SP], #8
    // 0x16af27c: RestoreReg d0
    //     0x16af27c: ldr             q0, [SP], #0x10
    // 0x16af280: b               #0x16af1bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x16af284, size: 0x60
    // 0x16af284: EnterFrame
    //     0x16af284: stp             fp, lr, [SP, #-0x10]!
    //     0x16af288: mov             fp, SP
    // 0x16af28c: AllocStack(0x10)
    //     0x16af28c: sub             SP, SP, #0x10
    // 0x16af290: SetupParameters([dynamic _ /* r0 */])
    //     0x16af290: ldr             x0, [fp, #0x10]
    //     0x16af294: ldur            w1, [x0, #0x17]
    //     0x16af298: add             x1, x1, HEAP, lsl #32
    // 0x16af29c: CheckStackOverflow
    //     0x16af29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af2a0: cmp             SP, x16
    //     0x16af2a4: b.ls            #0x16af2dc
    // 0x16af2a8: LoadField: r0 = r1->field_13
    //     0x16af2a8: ldur            w0, [x1, #0x13]
    // 0x16af2ac: LoadField: r2 = r1->field_f
    //     0x16af2ac: ldur            w2, [x1, #0xf]
    // 0x16af2b0: DecompressPointer r2
    //     0x16af2b0: add             x2, x2, HEAP, lsl #32
    // 0x16af2b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x16af2b4: ldur            w1, [x2, #0x17]
    // 0x16af2b8: DecompressPointer r1
    //     0x16af2b8: add             x1, x1, HEAP, lsl #32
    // 0x16af2bc: stp             x0, x1, [SP]
    // 0x16af2c0: mov             x0, x1
    // 0x16af2c4: ClosureCall
    //     0x16af2c4: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16af2c8: ldur            x2, [x0, #0x1f]
    //     0x16af2cc: blr             x2
    // 0x16af2d0: LeaveFrame
    //     0x16af2d0: mov             SP, fp
    //     0x16af2d4: ldp             fp, lr, [SP], #0x10
    // 0x16af2d8: ret
    //     0x16af2d8: ret             
    // 0x16af2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16af2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16af2e0: b               #0x16af2a8
  }
  static Color _inactiveColor() {
    // ** addr: 0x16af2e4, size: 0x4c
    // 0x16af2e4: EnterFrame
    //     0x16af2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x16af2e8: mov             fp, SP
    // 0x16af2ec: AllocStack(0x8)
    //     0x16af2ec: sub             SP, SP, #8
    // 0x16af2f0: CheckStackOverflow
    //     0x16af2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16af2f4: cmp             SP, x16
    //     0x16af2f8: b.ls            #0x16af328
    // 0x16af2fc: r16 = 0.450000
    //     0x16af2fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x16af300: ldr             x16, [x16, #0x678]
    // 0x16af304: str             x16, [SP]
    // 0x16af308: r1 = Instance_Color
    //     0x16af308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x16af30c: ldr             x1, [x1, #0x698]
    // 0x16af310: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x16af310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x16af314: ldr             x4, [x4, #0x688]
    // 0x16af318: r0 = withValues()
    //     0x16af318: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x16af31c: LeaveFrame
    //     0x16af31c: mov             SP, fp
    //     0x16af320: ldp             fp, lr, [SP], #0x10
    // 0x16af324: ret
    //     0x16af324: ret             
    // 0x16af328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16af328: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16af32c: b               #0x16af2fc
  }
}

// class id: 8517, size: 0x10, field offset: 0xc
//   const constructor, 
class _PressScale extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1672168, size: 0x2c
    // 0x1672168: EnterFrame
    //     0x1672168: stp             fp, lr, [SP, #-0x10]!
    //     0x167216c: mov             fp, SP
    // 0x1672170: mov             x0, x1
    // 0x1672174: r1 = <_PressScale>
    //     0x1672174: add             x1, PP, #0x65, lsl #12  ; [pp+0x656a8] TypeArguments: <_PressScale>
    //     0x1672178: ldr             x1, [x1, #0x6a8]
    // 0x167217c: r0 = _PressScaleState()
    //     0x167217c: bl              #0x1672194  ; Allocate_PressScaleStateStub -> _PressScaleState (size=0x18)
    // 0x1672180: r1 = false
    //     0x1672180: add             x1, NULL, #0x30  ; false
    // 0x1672184: StoreField: r0->field_13 = r1
    //     0x1672184: stur            w1, [x0, #0x13]
    // 0x1672188: LeaveFrame
    //     0x1672188: mov             SP, fp
    //     0x167218c: ldp             fp, lr, [SP], #0x10
    // 0x1672190: ret
    //     0x1672190: ret             
  }
}

// class id: 8801, size: 0x18, field offset: 0xc
//   const constructor, 
class ChatMoreToolsSheet extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1664f08, size: 0x48
    // 0x1664f08: EnterFrame
    //     0x1664f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1664f0c: mov             fp, SP
    // 0x1664f10: AllocStack(0x8)
    //     0x1664f10: sub             SP, SP, #8
    // 0x1664f14: CheckStackOverflow
    //     0x1664f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664f18: cmp             SP, x16
    //     0x1664f1c: b.ls            #0x1664f48
    // 0x1664f20: r1 = <ChatMoreToolsSheet>
    //     0x1664f20: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b450] TypeArguments: <ChatMoreToolsSheet>
    //     0x1664f24: ldr             x1, [x1, #0x450]
    // 0x1664f28: r0 = _ChatMoreToolsSheetState()
    //     0x1664f28: bl              #0x1664ffc  ; Allocate_ChatMoreToolsSheetStateStub -> _ChatMoreToolsSheetState (size=0x48)
    // 0x1664f2c: mov             x1, x0
    // 0x1664f30: stur            x0, [fp, #-8]
    // 0x1664f34: r0 = _ChatMoreToolsSheetState()
    //     0x1664f34: bl              #0x1664f50  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_ChatMoreToolsSheetState
    // 0x1664f38: ldur            x0, [fp, #-8]
    // 0x1664f3c: LeaveFrame
    //     0x1664f3c: mov             SP, fp
    //     0x1664f40: ldp             fp, lr, [SP], #0x10
    // 0x1664f44: ret
    //     0x1664f44: ret             
    // 0x1664f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664f4c: b               #0x1664f20
  }
}

// class id: 9529, size: 0x18, field offset: 0x14
class _PressScaleState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x148afd4, size: 0x120
    // 0x148afd4: EnterFrame
    //     0x148afd4: stp             fp, lr, [SP, #-0x10]!
    //     0x148afd8: mov             fp, SP
    // 0x148afdc: AllocStack(0x20)
    //     0x148afdc: sub             SP, SP, #0x20
    // 0x148afe0: SetupParameters(_PressScaleState this /* r1 => r1, fp-0x8 */)
    //     0x148afe0: stur            x1, [fp, #-8]
    // 0x148afe4: r1 = 1
    //     0x148afe4: movz            x1, #0x1
    // 0x148afe8: r0 = AllocateContext()
    //     0x148afe8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x148afec: mov             x1, x0
    // 0x148aff0: ldur            x0, [fp, #-8]
    // 0x148aff4: stur            x1, [fp, #-0x10]
    // 0x148aff8: StoreField: r1->field_f = r0
    //     0x148aff8: stur            w0, [x1, #0xf]
    // 0x148affc: LoadField: r2 = r0->field_13
    //     0x148affc: ldur            w2, [x0, #0x13]
    // 0x148b000: DecompressPointer r2
    //     0x148b000: add             x2, x2, HEAP, lsl #32
    // 0x148b004: tbnz            w2, #4, #0x148b014
    // 0x148b008: d0 = 0.920000
    //     0x148b008: add             x17, PP, #0x2b, lsl #12  ; [pp+0x2b4a8] IMM: double(0.92) from 0x3fed70a3d70a3d71
    //     0x148b00c: ldr             d0, [x17, #0x4a8]
    // 0x148b010: b               #0x148b018
    // 0x148b014: d0 = 1.000000
    //     0x148b014: fmov            d0, #1.00000000
    // 0x148b018: stur            d0, [fp, #-0x20]
    // 0x148b01c: LoadField: r2 = r0->field_b
    //     0x148b01c: ldur            w2, [x0, #0xb]
    // 0x148b020: DecompressPointer r2
    //     0x148b020: add             x2, x2, HEAP, lsl #32
    // 0x148b024: cmp             w2, NULL
    // 0x148b028: b.eq            #0x148b0f0
    // 0x148b02c: LoadField: r0 = r2->field_b
    //     0x148b02c: ldur            w0, [x2, #0xb]
    // 0x148b030: DecompressPointer r0
    //     0x148b030: add             x0, x0, HEAP, lsl #32
    // 0x148b034: stur            x0, [fp, #-8]
    // 0x148b038: r0 = AnimatedScale()
    //     0x148b038: bl              #0x11b00d0  ; AllocateAnimatedScaleStub -> AnimatedScale (size=0x2c)
    // 0x148b03c: mov             x1, x0
    // 0x148b040: ldur            x0, [fp, #-8]
    // 0x148b044: stur            x1, [fp, #-0x18]
    // 0x148b048: ArrayStore: r1[0] = r0  ; List_4
    //     0x148b048: stur            w0, [x1, #0x17]
    // 0x148b04c: ldur            d0, [fp, #-0x20]
    // 0x148b050: StoreField: r1->field_1b = d0
    //     0x148b050: stur            d0, [x1, #0x1b]
    // 0x148b054: r0 = Instance_Alignment
    //     0x148b054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x148b058: ldr             x0, [x0, #0x6c0]
    // 0x148b05c: StoreField: r1->field_23 = r0
    //     0x148b05c: stur            w0, [x1, #0x23]
    // 0x148b060: r0 = Instance_Cubic
    //     0x148b060: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1edc0] Obj!Cubic@15354e1
    //     0x148b064: ldr             x0, [x0, #0xdc0]
    // 0x148b068: StoreField: r1->field_b = r0
    //     0x148b068: stur            w0, [x1, #0xb]
    // 0x148b06c: r0 = Instance_Duration
    //     0x148b06c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7a530] Obj!Duration@159efb1
    //     0x148b070: ldr             x0, [x0, #0x530]
    // 0x148b074: StoreField: r1->field_f = r0
    //     0x148b074: stur            w0, [x1, #0xf]
    // 0x148b078: r0 = Listener()
    //     0x148b078: bl              #0x10a0900  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x148b07c: ldur            x2, [fp, #-0x10]
    // 0x148b080: r1 = Function '<anonymous closure>':.
    //     0x148b080: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a538] AnonymousClosure: (0x148b1d8), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PressScaleState::build (0x148afd4)
    //     0x148b084: ldr             x1, [x1, #0x538]
    // 0x148b088: stur            x0, [fp, #-8]
    // 0x148b08c: r0 = AllocateClosure()
    //     0x148b08c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b090: mov             x1, x0
    // 0x148b094: ldur            x0, [fp, #-8]
    // 0x148b098: StoreField: r0->field_f = r1
    //     0x148b098: stur            w1, [x0, #0xf]
    // 0x148b09c: ldur            x2, [fp, #-0x10]
    // 0x148b0a0: r1 = Function '<anonymous closure>':.
    //     0x148b0a0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a540] AnonymousClosure: (0x148b178), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PressScaleState::build (0x148afd4)
    //     0x148b0a4: ldr             x1, [x1, #0x540]
    // 0x148b0a8: r0 = AllocateClosure()
    //     0x148b0a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b0ac: mov             x1, x0
    // 0x148b0b0: ldur            x0, [fp, #-8]
    // 0x148b0b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x148b0b4: stur            w1, [x0, #0x17]
    // 0x148b0b8: ldur            x2, [fp, #-0x10]
    // 0x148b0bc: r1 = Function '<anonymous closure>':.
    //     0x148b0bc: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a548] AnonymousClosure: (0x148b118), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _PressScaleState::build (0x148afd4)
    //     0x148b0c0: ldr             x1, [x1, #0x548]
    // 0x148b0c4: r0 = AllocateClosure()
    //     0x148b0c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b0c8: mov             x1, x0
    // 0x148b0cc: ldur            x0, [fp, #-8]
    // 0x148b0d0: StoreField: r0->field_1f = r1
    //     0x148b0d0: stur            w1, [x0, #0x1f]
    // 0x148b0d4: r1 = Instance_HitTestBehavior
    //     0x148b0d4: ldr             x1, [PP, #0x4df8]  ; [pp+0x4df8] Obj!HitTestBehavior@1599ba1
    // 0x148b0d8: StoreField: r0->field_33 = r1
    //     0x148b0d8: stur            w1, [x0, #0x33]
    // 0x148b0dc: ldur            x1, [fp, #-0x18]
    // 0x148b0e0: StoreField: r0->field_b = r1
    //     0x148b0e0: stur            w1, [x0, #0xb]
    // 0x148b0e4: LeaveFrame
    //     0x148b0e4: mov             SP, fp
    //     0x148b0e8: ldp             fp, lr, [SP], #0x10
    // 0x148b0ec: ret
    //     0x148b0ec: ret             
    // 0x148b0f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x148b0f0: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerCancelEvent) {
    // ** addr: 0x148b118, size: 0x60
    // 0x148b118: EnterFrame
    //     0x148b118: stp             fp, lr, [SP, #-0x10]!
    //     0x148b11c: mov             fp, SP
    // 0x148b120: AllocStack(0x8)
    //     0x148b120: sub             SP, SP, #8
    // 0x148b124: SetupParameters([dynamic _ /* r0 */])
    //     0x148b124: ldr             x0, [fp, #0x18]
    //     0x148b128: ldur            w2, [x0, #0x17]
    //     0x148b12c: add             x2, x2, HEAP, lsl #32
    // 0x148b130: CheckStackOverflow
    //     0x148b130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b134: cmp             SP, x16
    //     0x148b138: b.ls            #0x148b170
    // 0x148b13c: LoadField: r0 = r2->field_f
    //     0x148b13c: ldur            w0, [x2, #0xf]
    // 0x148b140: DecompressPointer r0
    //     0x148b140: add             x0, x0, HEAP, lsl #32
    // 0x148b144: stur            x0, [fp, #-8]
    // 0x148b148: r1 = Function '<anonymous closure>':.
    //     0x148b148: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a550] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148b14c: ldr             x1, [x1, #0x550]
    // 0x148b150: r0 = AllocateClosure()
    //     0x148b150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b154: ldur            x1, [fp, #-8]
    // 0x148b158: mov             x2, x0
    // 0x148b15c: r0 = setState()
    //     0x148b15c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b160: r0 = Null
    //     0x148b160: mov             x0, NULL
    // 0x148b164: LeaveFrame
    //     0x148b164: mov             SP, fp
    //     0x148b168: ldp             fp, lr, [SP], #0x10
    // 0x148b16c: ret
    //     0x148b16c: ret             
    // 0x148b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b170: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b174: b               #0x148b13c
  }
  [closure] void <anonymous closure>(dynamic, PointerUpEvent) {
    // ** addr: 0x148b178, size: 0x60
    // 0x148b178: EnterFrame
    //     0x148b178: stp             fp, lr, [SP, #-0x10]!
    //     0x148b17c: mov             fp, SP
    // 0x148b180: AllocStack(0x8)
    //     0x148b180: sub             SP, SP, #8
    // 0x148b184: SetupParameters([dynamic _ /* r0 */])
    //     0x148b184: ldr             x0, [fp, #0x18]
    //     0x148b188: ldur            w2, [x0, #0x17]
    //     0x148b18c: add             x2, x2, HEAP, lsl #32
    // 0x148b190: CheckStackOverflow
    //     0x148b190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b194: cmp             SP, x16
    //     0x148b198: b.ls            #0x148b1d0
    // 0x148b19c: LoadField: r0 = r2->field_f
    //     0x148b19c: ldur            w0, [x2, #0xf]
    // 0x148b1a0: DecompressPointer r0
    //     0x148b1a0: add             x0, x0, HEAP, lsl #32
    // 0x148b1a4: stur            x0, [fp, #-8]
    // 0x148b1a8: r1 = Function '<anonymous closure>':.
    //     0x148b1a8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a558] AnonymousClosure: (0x1459798), in [package:yi_shan/features/chat/presentation/widgets/model_selector_sheet.dart] _ModelCardState::build (0x148bdf4)
    //     0x148b1ac: ldr             x1, [x1, #0x558]
    // 0x148b1b0: r0 = AllocateClosure()
    //     0x148b1b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b1b4: ldur            x1, [fp, #-8]
    // 0x148b1b8: mov             x2, x0
    // 0x148b1bc: r0 = setState()
    //     0x148b1bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b1c0: r0 = Null
    //     0x148b1c0: mov             x0, NULL
    // 0x148b1c4: LeaveFrame
    //     0x148b1c4: mov             SP, fp
    //     0x148b1c8: ldp             fp, lr, [SP], #0x10
    // 0x148b1cc: ret
    //     0x148b1cc: ret             
    // 0x148b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b1d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b1d4: b               #0x148b19c
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0x148b1d8, size: 0x60
    // 0x148b1d8: EnterFrame
    //     0x148b1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x148b1dc: mov             fp, SP
    // 0x148b1e0: AllocStack(0x8)
    //     0x148b1e0: sub             SP, SP, #8
    // 0x148b1e4: SetupParameters([dynamic _ /* r0 */])
    //     0x148b1e4: ldr             x0, [fp, #0x18]
    //     0x148b1e8: ldur            w2, [x0, #0x17]
    //     0x148b1ec: add             x2, x2, HEAP, lsl #32
    // 0x148b1f0: CheckStackOverflow
    //     0x148b1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148b1f4: cmp             SP, x16
    //     0x148b1f8: b.ls            #0x148b230
    // 0x148b1fc: LoadField: r0 = r2->field_f
    //     0x148b1fc: ldur            w0, [x2, #0xf]
    // 0x148b200: DecompressPointer r0
    //     0x148b200: add             x0, x0, HEAP, lsl #32
    // 0x148b204: stur            x0, [fp, #-8]
    // 0x148b208: r1 = Function '<anonymous closure>':.
    //     0x148b208: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a560] AnonymousClosure: (0xfd99f0), in [package:yi_shan/features/phone/presentation/widgets/phone_desktop.dart] _ProgressivePhoneWallpaperState::build (0x15573f4)
    //     0x148b20c: ldr             x1, [x1, #0x560]
    // 0x148b210: r0 = AllocateClosure()
    //     0x148b210: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x148b214: ldur            x1, [fp, #-8]
    // 0x148b218: mov             x2, x0
    // 0x148b21c: r0 = setState()
    //     0x148b21c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x148b220: r0 = Null
    //     0x148b220: mov             x0, NULL
    // 0x148b224: LeaveFrame
    //     0x148b224: mov             SP, fp
    //     0x148b228: ldp             fp, lr, [SP], #0x10
    // 0x148b22c: ret
    //     0x148b22c: ret             
    // 0x148b230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148b230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148b234: b               #0x148b1fc
  }
}

// class id: 10217, size: 0x48, field offset: 0x18
class _ChatMoreToolsSheetState extends ConsumerState<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb98d0, size: 0x20
    // 0xeb98d0: r0 = true
    //     0xeb98d0: add             x0, NULL, #0x20  ; true
    // 0xeb98d4: ldr             x1, [SP]
    // 0xeb98d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xeb98d8: ldur            w2, [x1, #0x17]
    // 0xeb98dc: DecompressPointer r2
    //     0xeb98dc: add             x2, x2, HEAP, lsl #32
    // 0xeb98e0: LoadField: r1 = r2->field_f
    //     0xeb98e0: ldur            w1, [x2, #0xf]
    // 0xeb98e4: DecompressPointer r1
    //     0xeb98e4: add             x1, x1, HEAP, lsl #32
    // 0xeb98e8: StoreField: r1->field_37 = r0
    //     0xeb98e8: stur            w0, [x1, #0x37]
    // 0xeb98ec: ret
    //     0xeb98ec: ret             
  }
  _ _loadMoreStoreApps(/* No info */) {
    // ** addr: 0xeb98f0, size: 0xfc
    // 0xeb98f0: EnterFrame
    //     0xeb98f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb98f4: mov             fp, SP
    // 0xeb98f8: AllocStack(0x8)
    //     0xeb98f8: sub             SP, SP, #8
    // 0xeb98fc: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r1, fp-0x8 */)
    //     0xeb98fc: stur            x1, [fp, #-8]
    // 0xeb9900: CheckStackOverflow
    //     0xeb9900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9904: cmp             SP, x16
    //     0xeb9908: b.ls            #0xeb99e0
    // 0xeb990c: r1 = 1
    //     0xeb990c: movz            x1, #0x1
    // 0xeb9910: r0 = AllocateContext()
    //     0xeb9910: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb9914: mov             x1, x0
    // 0xeb9918: ldur            x0, [fp, #-8]
    // 0xeb991c: StoreField: r1->field_f = r0
    //     0xeb991c: stur            w0, [x1, #0xf]
    // 0xeb9920: LoadField: r2 = r0->field_b
    //     0xeb9920: ldur            w2, [x0, #0xb]
    // 0xeb9924: DecompressPointer r2
    //     0xeb9924: add             x2, x2, HEAP, lsl #32
    // 0xeb9928: cmp             w2, NULL
    // 0xeb992c: b.eq            #0xeb99e8
    // 0xeb9930: LoadField: r3 = r2->field_13
    //     0xeb9930: ldur            w3, [x2, #0x13]
    // 0xeb9934: DecompressPointer r3
    //     0xeb9934: add             x3, x3, HEAP, lsl #32
    // 0xeb9938: cmp             w3, NULL
    // 0xeb993c: b.ne            #0xeb9950
    // 0xeb9940: r0 = Null
    //     0xeb9940: mov             x0, NULL
    // 0xeb9944: LeaveFrame
    //     0xeb9944: mov             SP, fp
    //     0xeb9948: ldp             fp, lr, [SP], #0x10
    // 0xeb994c: ret
    //     0xeb994c: ret             
    // 0xeb9950: LoadField: r2 = r0->field_33
    //     0xeb9950: ldur            w2, [x0, #0x33]
    // 0xeb9954: DecompressPointer r2
    //     0xeb9954: add             x2, x2, HEAP, lsl #32
    // 0xeb9958: tbz             w2, #4, #0xeb9974
    // 0xeb995c: LoadField: r2 = r0->field_37
    //     0xeb995c: ldur            w2, [x0, #0x37]
    // 0xeb9960: DecompressPointer r2
    //     0xeb9960: add             x2, x2, HEAP, lsl #32
    // 0xeb9964: tbz             w2, #4, #0xeb9974
    // 0xeb9968: LoadField: r2 = r0->field_3b
    //     0xeb9968: ldur            w2, [x0, #0x3b]
    // 0xeb996c: DecompressPointer r2
    //     0xeb996c: add             x2, x2, HEAP, lsl #32
    // 0xeb9970: tbz             w2, #4, #0xeb9984
    // 0xeb9974: r0 = Null
    //     0xeb9974: mov             x0, NULL
    // 0xeb9978: LeaveFrame
    //     0xeb9978: mov             SP, fp
    //     0xeb997c: ldp             fp, lr, [SP], #0x10
    // 0xeb9980: ret
    //     0xeb9980: ret             
    // 0xeb9984: LoadField: r2 = r0->field_2f
    //     0xeb9984: ldur            w2, [x0, #0x2f]
    // 0xeb9988: DecompressPointer r2
    //     0xeb9988: add             x2, x2, HEAP, lsl #32
    // 0xeb998c: cmp             w2, NULL
    // 0xeb9990: b.ne            #0xeb99a4
    // 0xeb9994: r0 = Null
    //     0xeb9994: mov             x0, NULL
    // 0xeb9998: LeaveFrame
    //     0xeb9998: mov             SP, fp
    //     0xeb999c: ldp             fp, lr, [SP], #0x10
    // 0xeb99a0: ret
    //     0xeb99a0: ret             
    // 0xeb99a4: mov             x2, x1
    // 0xeb99a8: r1 = Function '<anonymous closure>':.
    //     0xeb99a8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42128] AnonymousClosure: (0xeb98d0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps (0xeb98f0)
    //     0xeb99ac: ldr             x1, [x1, #0x128]
    // 0xeb99b0: r0 = AllocateClosure()
    //     0xeb99b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb99b4: ldur            x1, [fp, #-8]
    // 0xeb99b8: mov             x2, x0
    // 0xeb99bc: r0 = setState()
    //     0xeb99bc: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb99c0: ldur            x1, [fp, #-8]
    // 0xeb99c4: LoadField: r0 = r1->field_3f
    //     0xeb99c4: ldur            x0, [x1, #0x3f]
    // 0xeb99c8: add             x2, x0, #1
    // 0xeb99cc: r0 = _fetchStorePage()
    //     0xeb99cc: bl              #0xeb99ec  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage
    // 0xeb99d0: r0 = Null
    //     0xeb99d0: mov             x0, NULL
    // 0xeb99d4: LeaveFrame
    //     0xeb99d4: mov             SP, fp
    //     0xeb99d8: ldp             fp, lr, [SP], #0x10
    // 0xeb99dc: ret
    //     0xeb99dc: ret             
    // 0xeb99e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb99e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb99e4: b               #0xeb990c
    // 0xeb99e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeb99e8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchStorePage(/* No info */) async {
    // ** addr: 0xeb99ec, size: 0x23c
    // 0xeb99ec: EnterFrame
    //     0xeb99ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeb99f0: mov             fp, SP
    // 0xeb99f4: AllocStack(0xa8)
    //     0xeb99f4: sub             SP, SP, #0xa8
    // 0xeb99f8: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xeb99f8: stur            NULL, [fp, #-8]
    //     0xeb99fc: stur            x1, [fp, #-0x78]
    //     0xeb9a00: stur            x2, [fp, #-0x80]
    // 0xeb9a04: CheckStackOverflow
    //     0xeb9a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9a08: cmp             SP, x16
    //     0xeb9a0c: b.ls            #0xeb9c20
    // 0xeb9a10: r1 = 3
    //     0xeb9a10: movz            x1, #0x3
    // 0xeb9a14: r0 = AllocateContext()
    //     0xeb9a14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb9a18: mov             x3, x0
    // 0xeb9a1c: ldur            x2, [fp, #-0x78]
    // 0xeb9a20: stur            x3, [fp, #-0x88]
    // 0xeb9a24: StoreField: r3->field_f = r2
    //     0xeb9a24: stur            w2, [x3, #0xf]
    // 0xeb9a28: ldur            x4, [fp, #-0x80]
    // 0xeb9a2c: r0 = BoxInt64Instr(r4)
    //     0xeb9a2c: sbfiz           x0, x4, #1, #0x1f
    //     0xeb9a30: cmp             x4, x0, asr #1
    //     0xeb9a34: b.eq            #0xeb9a40
    //     0xeb9a38: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb9a3c: stur            x4, [x0, #7]
    // 0xeb9a40: StoreField: r3->field_13 = r0
    //     0xeb9a40: stur            w0, [x3, #0x13]
    // 0xeb9a44: InitAsync() -> Future<void?>
    //     0xeb9a44: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeb9a48: bl              #0xac251c  ; InitAsyncStub
    // 0xeb9a4c: ldur            x0, [fp, #-0x78]
    // 0xeb9a50: ldur            x2, [fp, #-0x88]
    // 0xeb9a54: mov             x1, x0
    // 0xeb9a58: LoadField: r0 = r1->field_13
    //     0xeb9a58: ldur            w0, [x1, #0x13]
    // 0xeb9a5c: DecompressPointer r0
    //     0xeb9a5c: add             x0, x0, HEAP, lsl #32
    // 0xeb9a60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb9a64: cmp             w0, w16
    // 0xeb9a68: b.ne            #0xeb9a78
    // 0xeb9a6c: r2 = ref
    //     0xeb9a6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0xeb9a70: ldr             x2, [x2, #0x768]
    // 0xeb9a74: r0 = InitLateFinalInstanceField()
    //     0xeb9a74: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xeb9a78: stur            x0, [fp, #-0x90]
    // 0xeb9a7c: r0 = LoadStaticField(0x1d88)
    //     0xeb9a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb9a80: ldr             x0, [x0, #0x3b10]
    // 0xeb9a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb9a88: cmp             w0, w16
    // 0xeb9a8c: b.ne            #0xeb9a9c
    // 0xeb9a90: r2 = miniAppServiceProvider
    //     0xeb9a90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] Field <::.miniAppServiceProvider>: static late final (offset: 0x1d88)
    //     0xeb9a94: ldr             x2, [x2, #0x2f8]
    // 0xeb9a98: r0 = InitLateFinalStaticField()
    //     0xeb9a98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xeb9a9c: r16 = <MiniAppService>
    //     0xeb9a9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f300] TypeArguments: <MiniAppService>
    //     0xeb9aa0: ldr             x16, [x16, #0x300]
    // 0xeb9aa4: ldur            lr, [fp, #-0x90]
    // 0xeb9aa8: stp             lr, x16, [SP, #8]
    // 0xeb9aac: str             x0, [SP]
    // 0xeb9ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb9ab0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb9ab4: r0 = read()
    //     0xeb9ab4: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0xeb9ab8: mov             x1, x0
    // 0xeb9abc: ldur            x0, [fp, #-0x88]
    // 0xeb9ac0: LoadField: r2 = r0->field_13
    //     0xeb9ac0: ldur            w2, [x0, #0x13]
    // 0xeb9ac4: DecompressPointer r2
    //     0xeb9ac4: add             x2, x2, HEAP, lsl #32
    // 0xeb9ac8: r3 = LoadInt32Instr(r2)
    //     0xeb9ac8: sbfx            x3, x2, #1, #0x1f
    //     0xeb9acc: tbz             w2, #0, #0xeb9ad4
    //     0xeb9ad0: ldur            x3, [x2, #7]
    // 0xeb9ad4: mov             x2, x3
    // 0xeb9ad8: r3 = 30
    //     0xeb9ad8: movz            x3, #0x1e
    // 0xeb9adc: r5 = "hot"
    //     0xeb9adc: add             x5, PP, #0x42, lsl #12  ; [pp+0x42130] "hot"
    //     0xeb9ae0: ldr             x5, [x5, #0x130]
    // 0xeb9ae4: r6 = "all"
    //     0xeb9ae4: add             x6, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xeb9ae8: ldr             x6, [x6, #0xb10]
    // 0xeb9aec: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xeb9aec: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xeb9af0: r0 = getStoreAppsPaged()
    //     0xeb9af0: bl              #0xd65c4c  ; [package:yi_shan/features/mini_app/data/services/mini_app_service.dart] MiniAppService::getStoreAppsPaged
    // 0xeb9af4: mov             x1, x0
    // 0xeb9af8: stur            x1, [fp, #-0x90]
    // 0xeb9afc: r0 = Await()
    //     0xeb9afc: bl              #0xac22d8  ; AwaitStub
    // 0xeb9b00: ldur            x3, [fp, #-0x88]
    // 0xeb9b04: ArrayStore: r3[0] = r0  ; List_4
    //     0xeb9b04: stur            w0, [x3, #0x17]
    //     0xeb9b08: tbz             w0, #0, #0xeb9b24
    //     0xeb9b0c: ldurb           w16, [x3, #-1]
    //     0xeb9b10: ldurb           w17, [x0, #-1]
    //     0xeb9b14: and             x16, x17, x16, lsr #2
    //     0xeb9b18: tst             x16, HEAP, lsr #32
    //     0xeb9b1c: b.eq            #0xeb9b24
    //     0xeb9b20: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xeb9b24: ldur            x0, [fp, #-0x78]
    // 0xeb9b28: LoadField: r1 = r0->field_f
    //     0xeb9b28: ldur            w1, [x0, #0xf]
    // 0xeb9b2c: DecompressPointer r1
    //     0xeb9b2c: add             x1, x1, HEAP, lsl #32
    // 0xeb9b30: cmp             w1, NULL
    // 0xeb9b34: b.ne            #0xeb9b40
    // 0xeb9b38: r0 = Null
    //     0xeb9b38: mov             x0, NULL
    // 0xeb9b3c: r0 = ReturnAsyncNotFuture()
    //     0xeb9b3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb9b40: mov             x2, x3
    // 0xeb9b44: r1 = Function '<anonymous closure>':.
    //     0xeb9b44: add             x1, PP, #0x42, lsl #12  ; [pp+0x42138] AnonymousClosure: (0xeb9c50), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage (0xeb99ec)
    //     0xeb9b48: ldr             x1, [x1, #0x138]
    // 0xeb9b4c: r0 = AllocateClosure()
    //     0xeb9b4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9b50: ldur            x1, [fp, #-0x78]
    // 0xeb9b54: mov             x2, x0
    // 0xeb9b58: r0 = setState()
    //     0xeb9b58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb9b5c: b               #0xeb9c18
    // 0xeb9b60: sub             SP, fp, #0xa8
    // 0xeb9b64: ldur            x3, [fp, #-0x78]
    // 0xeb9b68: ldur            x2, [fp, #-0x88]
    // 0xeb9b6c: stur            x0, [fp, #-0x90]
    // 0xeb9b70: r0 = LoadStaticField(0x818)
    //     0xeb9b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xeb9b74: ldr             x0, [x0, #0x1030]
    // 0xeb9b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xeb9b7c: cmp             w0, w16
    // 0xeb9b80: b.ne            #0xeb9b8c
    // 0xeb9b84: r2 = debugPrint
    //     0xeb9b84: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0xeb9b88: r0 = InitLateStaticField()
    //     0xeb9b88: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xeb9b8c: r1 = Null
    //     0xeb9b8c: mov             x1, NULL
    // 0xeb9b90: r2 = 8
    //     0xeb9b90: movz            x2, #0x8
    // 0xeb9b94: r0 = AllocateArray()
    //     0xeb9b94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeb9b98: r16 = "ChatMoreToolsSheet store page "
    //     0xeb9b98: add             x16, PP, #0x42, lsl #12  ; [pp+0x42140] "ChatMoreToolsSheet store page "
    //     0xeb9b9c: ldr             x16, [x16, #0x140]
    // 0xeb9ba0: StoreField: r0->field_f = r16
    //     0xeb9ba0: stur            w16, [x0, #0xf]
    // 0xeb9ba4: ldur            x2, [fp, #-0x88]
    // 0xeb9ba8: LoadField: r1 = r2->field_13
    //     0xeb9ba8: ldur            w1, [x2, #0x13]
    // 0xeb9bac: DecompressPointer r1
    //     0xeb9bac: add             x1, x1, HEAP, lsl #32
    // 0xeb9bb0: StoreField: r0->field_13 = r1
    //     0xeb9bb0: stur            w1, [x0, #0x13]
    // 0xeb9bb4: r16 = " error: "
    //     0xeb9bb4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1baa0] " error: "
    //     0xeb9bb8: ldr             x16, [x16, #0xaa0]
    // 0xeb9bbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb9bbc: stur            w16, [x0, #0x17]
    // 0xeb9bc0: ldur            x1, [fp, #-0x90]
    // 0xeb9bc4: StoreField: r0->field_1b = r1
    //     0xeb9bc4: stur            w1, [x0, #0x1b]
    // 0xeb9bc8: str             x0, [SP]
    // 0xeb9bcc: r0 = _interpolate()
    //     0xeb9bcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeb9bd0: str             NULL, [SP]
    // 0xeb9bd4: mov             x1, x0
    // 0xeb9bd8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0xeb9bd8: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0xeb9bdc: r0 = debugPrintThrottled()
    //     0xeb9bdc: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0xeb9be0: ldur            x0, [fp, #-0x78]
    // 0xeb9be4: LoadField: r1 = r0->field_f
    //     0xeb9be4: ldur            w1, [x0, #0xf]
    // 0xeb9be8: DecompressPointer r1
    //     0xeb9be8: add             x1, x1, HEAP, lsl #32
    // 0xeb9bec: cmp             w1, NULL
    // 0xeb9bf0: b.ne            #0xeb9bfc
    // 0xeb9bf4: r0 = Null
    //     0xeb9bf4: mov             x0, NULL
    // 0xeb9bf8: r0 = ReturnAsyncNotFuture()
    //     0xeb9bf8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb9bfc: ldur            x2, [fp, #-0x88]
    // 0xeb9c00: r1 = Function '<anonymous closure>':.
    //     0xeb9c00: add             x1, PP, #0x42, lsl #12  ; [pp+0x42148] AnonymousClosure: (0xeb9c28), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage (0xeb99ec)
    //     0xeb9c04: ldr             x1, [x1, #0x148]
    // 0xeb9c08: r0 = AllocateClosure()
    //     0xeb9c08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9c0c: ldur            x1, [fp, #-0x78]
    // 0xeb9c10: mov             x2, x0
    // 0xeb9c14: r0 = setState()
    //     0xeb9c14: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xeb9c18: r0 = Null
    //     0xeb9c18: mov             x0, NULL
    // 0xeb9c1c: r0 = ReturnAsyncNotFuture()
    //     0xeb9c1c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeb9c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9c24: b               #0xeb9a10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb9c28, size: 0x28
    // 0xeb9c28: r1 = false
    //     0xeb9c28: add             x1, NULL, #0x30  ; false
    // 0xeb9c2c: ldr             x2, [SP]
    // 0xeb9c30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xeb9c30: ldur            w3, [x2, #0x17]
    // 0xeb9c34: DecompressPointer r3
    //     0xeb9c34: add             x3, x3, HEAP, lsl #32
    // 0xeb9c38: LoadField: r2 = r3->field_f
    //     0xeb9c38: ldur            w2, [x3, #0xf]
    // 0xeb9c3c: DecompressPointer r2
    //     0xeb9c3c: add             x2, x2, HEAP, lsl #32
    // 0xeb9c40: StoreField: r2->field_33 = r1
    //     0xeb9c40: stur            w1, [x2, #0x33]
    // 0xeb9c44: StoreField: r2->field_37 = r1
    //     0xeb9c44: stur            w1, [x2, #0x37]
    // 0xeb9c48: r0 = Null
    //     0xeb9c48: mov             x0, NULL
    // 0xeb9c4c: ret
    //     0xeb9c4c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xeb9c50, size: 0x300
    // 0xeb9c50: EnterFrame
    //     0xeb9c50: stp             fp, lr, [SP, #-0x10]!
    //     0xeb9c54: mov             fp, SP
    // 0xeb9c58: AllocStack(0x30)
    //     0xeb9c58: sub             SP, SP, #0x30
    // 0xeb9c5c: SetupParameters([dynamic _ /* r0 */])
    //     0xeb9c5c: ldr             x0, [fp, #0x10]
    //     0xeb9c60: ldur            w1, [x0, #0x17]
    //     0xeb9c64: add             x1, x1, HEAP, lsl #32
    //     0xeb9c68: stur            x1, [fp, #-8]
    // 0xeb9c6c: CheckStackOverflow
    //     0xeb9c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9c70: cmp             SP, x16
    //     0xeb9c74: b.ls            #0xeb9f40
    // 0xeb9c78: r1 = 1
    //     0xeb9c78: movz            x1, #0x1
    // 0xeb9c7c: r0 = AllocateContext()
    //     0xeb9c7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xeb9c80: mov             x2, x0
    // 0xeb9c84: ldur            x0, [fp, #-8]
    // 0xeb9c88: stur            x2, [fp, #-0x18]
    // 0xeb9c8c: StoreField: r2->field_b = r0
    //     0xeb9c8c: stur            w0, [x2, #0xb]
    // 0xeb9c90: LoadField: r1 = r0->field_13
    //     0xeb9c90: ldur            w1, [x0, #0x13]
    // 0xeb9c94: DecompressPointer r1
    //     0xeb9c94: add             x1, x1, HEAP, lsl #32
    // 0xeb9c98: cmp             w1, #2
    // 0xeb9c9c: b.ne            #0xeb9cac
    // 0xeb9ca0: r3 = const []
    //     0xeb9ca0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xeb9ca4: ldr             x3, [x3, #0xd88]
    // 0xeb9ca8: b               #0xeb9cd8
    // 0xeb9cac: LoadField: r1 = r0->field_f
    //     0xeb9cac: ldur            w1, [x0, #0xf]
    // 0xeb9cb0: DecompressPointer r1
    //     0xeb9cb0: add             x1, x1, HEAP, lsl #32
    // 0xeb9cb4: LoadField: r3 = r1->field_2f
    //     0xeb9cb4: ldur            w3, [x1, #0x2f]
    // 0xeb9cb8: DecompressPointer r3
    //     0xeb9cb8: add             x3, x3, HEAP, lsl #32
    // 0xeb9cbc: cmp             w3, NULL
    // 0xeb9cc0: b.ne            #0xeb9cd0
    // 0xeb9cc4: r1 = const []
    //     0xeb9cc4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0xeb9cc8: ldr             x1, [x1, #0xd88]
    // 0xeb9ccc: b               #0xeb9cd4
    // 0xeb9cd0: mov             x1, x3
    // 0xeb9cd4: mov             x3, x1
    // 0xeb9cd8: stur            x3, [fp, #-0x10]
    // 0xeb9cdc: r1 = <String>
    //     0xeb9cdc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xeb9ce0: r0 = _Set()
    //     0xeb9ce0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xeb9ce4: mov             x2, x0
    // 0xeb9ce8: r0 = _Uint32List
    //     0xeb9ce8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xeb9cec: stur            x2, [fp, #-0x20]
    // 0xeb9cf0: StoreField: r2->field_1b = r0
    //     0xeb9cf0: stur            w0, [x2, #0x1b]
    // 0xeb9cf4: StoreField: r2->field_b = rZR
    //     0xeb9cf4: stur            wzr, [x2, #0xb]
    // 0xeb9cf8: r0 = const []
    //     0xeb9cf8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xeb9cfc: StoreField: r2->field_f = r0
    //     0xeb9cfc: stur            w0, [x2, #0xf]
    // 0xeb9d00: StoreField: r2->field_13 = rZR
    //     0xeb9d00: stur            wzr, [x2, #0x13]
    // 0xeb9d04: ArrayStore: r2[0] = rZR  ; List_4
    //     0xeb9d04: stur            wzr, [x2, #0x17]
    // 0xeb9d08: ldur            x3, [fp, #-0x10]
    // 0xeb9d0c: r0 = LoadClassIdInstr(r3)
    //     0xeb9d0c: ldur            x0, [x3, #-1]
    //     0xeb9d10: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9d14: mov             x1, x3
    // 0xeb9d18: r0 = GDT[cid_x0 + 0x16864]()
    //     0xeb9d18: movz            x17, #0x6864
    //     0xeb9d1c: movk            x17, #0x1, lsl #16
    //     0xeb9d20: add             lr, x0, x17
    //     0xeb9d24: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9d28: blr             lr
    // 0xeb9d2c: mov             x2, x0
    // 0xeb9d30: stur            x2, [fp, #-0x28]
    // 0xeb9d34: CheckStackOverflow
    //     0xeb9d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb9d38: cmp             SP, x16
    //     0xeb9d3c: b.ls            #0xeb9f48
    // 0xeb9d40: r0 = LoadClassIdInstr(r2)
    //     0xeb9d40: ldur            x0, [x2, #-1]
    //     0xeb9d44: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9d48: mov             x1, x2
    // 0xeb9d4c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xeb9d4c: movz            x17, #0xed8e
    //     0xeb9d50: movk            x17, #0x1, lsl #16
    //     0xeb9d54: add             lr, x0, x17
    //     0xeb9d58: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9d5c: blr             lr
    // 0xeb9d60: tbnz            w0, #4, #0xeb9db8
    // 0xeb9d64: ldur            x2, [fp, #-0x28]
    // 0xeb9d68: r0 = LoadClassIdInstr(r2)
    //     0xeb9d68: ldur            x0, [x2, #-1]
    //     0xeb9d6c: ubfx            x0, x0, #0xc, #0x14
    // 0xeb9d70: mov             x1, x2
    // 0xeb9d74: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xeb9d74: movz            x17, #0xea8e
    //     0xeb9d78: movk            x17, #0x1, lsl #16
    //     0xeb9d7c: add             lr, x0, x17
    //     0xeb9d80: ldr             lr, [x21, lr, lsl #3]
    //     0xeb9d84: blr             lr
    // 0xeb9d88: LoadField: r3 = r0->field_7
    //     0xeb9d88: ldur            w3, [x0, #7]
    // 0xeb9d8c: DecompressPointer r3
    //     0xeb9d8c: add             x3, x3, HEAP, lsl #32
    // 0xeb9d90: ldur            x1, [fp, #-0x20]
    // 0xeb9d94: mov             x2, x3
    // 0xeb9d98: stur            x3, [fp, #-0x30]
    // 0xeb9d9c: r0 = _hashCode()
    //     0xeb9d9c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xeb9da0: ldur            x1, [fp, #-0x20]
    // 0xeb9da4: ldur            x2, [fp, #-0x30]
    // 0xeb9da8: mov             x3, x0
    // 0xeb9dac: r0 = _add()
    //     0xeb9dac: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xeb9db0: ldur            x2, [fp, #-0x28]
    // 0xeb9db4: b               #0xeb9d34
    // 0xeb9db8: ldur            x3, [fp, #-8]
    // 0xeb9dbc: ldur            x4, [fp, #-0x18]
    // 0xeb9dc0: ldur            x0, [fp, #-0x20]
    // 0xeb9dc4: StoreField: r4->field_f = r0
    //     0xeb9dc4: stur            w0, [x4, #0xf]
    //     0xeb9dc8: ldurb           w16, [x4, #-1]
    //     0xeb9dcc: ldurb           w17, [x0, #-1]
    //     0xeb9dd0: and             x16, x17, x16, lsr #2
    //     0xeb9dd4: tst             x16, HEAP, lsr #32
    //     0xeb9dd8: b.eq            #0xeb9de0
    //     0xeb9ddc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xeb9de0: ldur            x2, [fp, #-0x10]
    // 0xeb9de4: r1 = <MiniAppModel>
    //     0xeb9de4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xeb9de8: ldr             x1, [x1, #0x70]
    // 0xeb9dec: r0 = _GrowableList.of()
    //     0xeb9dec: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xeb9df0: mov             x3, x0
    // 0xeb9df4: ldur            x0, [fp, #-8]
    // 0xeb9df8: stur            x3, [fp, #-0x28]
    // 0xeb9dfc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xeb9dfc: ldur            w4, [x0, #0x17]
    // 0xeb9e00: DecompressPointer r4
    //     0xeb9e00: add             x4, x4, HEAP, lsl #32
    // 0xeb9e04: stur            x4, [fp, #-0x20]
    // 0xeb9e08: LoadField: r5 = r4->field_f
    //     0xeb9e08: ldur            w5, [x4, #0xf]
    // 0xeb9e0c: DecompressPointer r5
    //     0xeb9e0c: add             x5, x5, HEAP, lsl #32
    // 0xeb9e10: ldur            x2, [fp, #-0x18]
    // 0xeb9e14: stur            x5, [fp, #-0x10]
    // 0xeb9e18: r1 = Function '<anonymous closure>':.
    //     0xeb9e18: add             x1, PP, #0x42, lsl #12  ; [pp+0x42150] AnonymousClosure: static (0xb01548), in [package:yi_shan/features/chat/presentation/providers/chat_detail_provider.dart] ::ChatHistoryManagerExt.syncHistoryOnPageEnter (0xaff08c)
    //     0xeb9e1c: ldr             x1, [x1, #0x150]
    // 0xeb9e20: r0 = AllocateClosure()
    //     0xeb9e20: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9e24: ldur            x1, [fp, #-0x10]
    // 0xeb9e28: mov             x2, x0
    // 0xeb9e2c: r0 = where()
    //     0xeb9e2c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xeb9e30: ldur            x1, [fp, #-0x28]
    // 0xeb9e34: mov             x2, x0
    // 0xeb9e38: r0 = addAll()
    //     0xeb9e38: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xeb9e3c: ldur            x0, [fp, #-8]
    // 0xeb9e40: LoadField: r3 = r0->field_f
    //     0xeb9e40: ldur            w3, [x0, #0xf]
    // 0xeb9e44: DecompressPointer r3
    //     0xeb9e44: add             x3, x3, HEAP, lsl #32
    // 0xeb9e48: stur            x3, [fp, #-0x10]
    // 0xeb9e4c: r1 = Function '<anonymous closure>':.
    //     0xeb9e4c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42158] AnonymousClosure: (0xeb9f8c), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage (0xeb99ec)
    //     0xeb9e50: ldr             x1, [x1, #0x158]
    // 0xeb9e54: r2 = Null
    //     0xeb9e54: mov             x2, NULL
    // 0xeb9e58: r0 = AllocateClosure()
    //     0xeb9e58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9e5c: ldur            x1, [fp, #-0x28]
    // 0xeb9e60: mov             x2, x0
    // 0xeb9e64: r0 = where()
    //     0xeb9e64: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xeb9e68: mov             x2, x0
    // 0xeb9e6c: r1 = <MiniAppModel>
    //     0xeb9e6c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33070] TypeArguments: <MiniAppModel>
    //     0xeb9e70: ldr             x1, [x1, #0x70]
    // 0xeb9e74: r0 = _GrowableList.of()
    //     0xeb9e74: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xeb9e78: r1 = Function '<anonymous closure>':.
    //     0xeb9e78: add             x1, PP, #0x42, lsl #12  ; [pp+0x42160] AnonymousClosure: (0xeb9f50), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage (0xeb99ec)
    //     0xeb9e7c: ldr             x1, [x1, #0x160]
    // 0xeb9e80: r2 = Null
    //     0xeb9e80: mov             x2, NULL
    // 0xeb9e84: stur            x0, [fp, #-0x18]
    // 0xeb9e88: r0 = AllocateClosure()
    //     0xeb9e88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xeb9e8c: ldur            x1, [fp, #-0x28]
    // 0xeb9e90: mov             x2, x0
    // 0xeb9e94: r0 = where()
    //     0xeb9e94: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xeb9e98: ldur            x1, [fp, #-0x18]
    // 0xeb9e9c: mov             x2, x0
    // 0xeb9ea0: r0 = addAll()
    //     0xeb9ea0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xeb9ea4: ldur            x0, [fp, #-0x18]
    // 0xeb9ea8: ldur            x1, [fp, #-0x10]
    // 0xeb9eac: StoreField: r1->field_2f = r0
    //     0xeb9eac: stur            w0, [x1, #0x2f]
    //     0xeb9eb0: ldurb           w16, [x1, #-1]
    //     0xeb9eb4: ldurb           w17, [x0, #-1]
    //     0xeb9eb8: and             x16, x17, x16, lsr #2
    //     0xeb9ebc: tst             x16, HEAP, lsr #32
    //     0xeb9ec0: b.eq            #0xeb9ec8
    //     0xeb9ec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xeb9ec8: ldur            x1, [fp, #-8]
    // 0xeb9ecc: LoadField: r2 = r1->field_f
    //     0xeb9ecc: ldur            w2, [x1, #0xf]
    // 0xeb9ed0: DecompressPointer r2
    //     0xeb9ed0: add             x2, x2, HEAP, lsl #32
    // 0xeb9ed4: LoadField: r3 = r1->field_13
    //     0xeb9ed4: ldur            w3, [x1, #0x13]
    // 0xeb9ed8: DecompressPointer r3
    //     0xeb9ed8: add             x3, x3, HEAP, lsl #32
    // 0xeb9edc: r1 = LoadInt32Instr(r3)
    //     0xeb9edc: sbfx            x1, x3, #1, #0x1f
    //     0xeb9ee0: tbz             w3, #0, #0xeb9ee8
    //     0xeb9ee4: ldur            x1, [x3, #7]
    // 0xeb9ee8: StoreField: r2->field_3f = r1
    //     0xeb9ee8: stur            x1, [x2, #0x3f]
    // 0xeb9eec: ldur            x1, [fp, #-0x28]
    // 0xeb9ef0: LoadField: r3 = r1->field_b
    //     0xeb9ef0: ldur            w3, [x1, #0xb]
    // 0xeb9ef4: ldur            x1, [fp, #-0x20]
    // 0xeb9ef8: LoadField: r4 = r1->field_13
    //     0xeb9ef8: ldur            w4, [x1, #0x13]
    // 0xeb9efc: DecompressPointer r4
    //     0xeb9efc: add             x4, x4, HEAP, lsl #32
    // 0xeb9f00: r1 = LoadInt32Instr(r3)
    //     0xeb9f00: sbfx            x1, x3, #1, #0x1f
    // 0xeb9f04: r3 = LoadInt32Instr(r4)
    //     0xeb9f04: sbfx            x3, x4, #1, #0x1f
    //     0xeb9f08: tbz             w4, #0, #0xeb9f10
    //     0xeb9f0c: ldur            x3, [x4, #7]
    // 0xeb9f10: cmp             x1, x3
    // 0xeb9f14: r16 = true
    //     0xeb9f14: add             x16, NULL, #0x20  ; true
    // 0xeb9f18: r17 = false
    //     0xeb9f18: add             x17, NULL, #0x30  ; false
    // 0xeb9f1c: csel            x4, x16, x17, lt
    // 0xeb9f20: StoreField: r2->field_3b = r4
    //     0xeb9f20: stur            w4, [x2, #0x3b]
    // 0xeb9f24: r1 = false
    //     0xeb9f24: add             x1, NULL, #0x30  ; false
    // 0xeb9f28: StoreField: r2->field_33 = r1
    //     0xeb9f28: stur            w1, [x2, #0x33]
    // 0xeb9f2c: StoreField: r2->field_37 = r1
    //     0xeb9f2c: stur            w1, [x2, #0x37]
    // 0xeb9f30: r0 = Null
    //     0xeb9f30: mov             x0, NULL
    // 0xeb9f34: LeaveFrame
    //     0xeb9f34: mov             SP, fp
    //     0xeb9f38: ldp             fp, lr, [SP], #0x10
    // 0xeb9f3c: ret
    //     0xeb9f3c: ret             
    // 0xeb9f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9f44: b               #0xeb9c78
    // 0xeb9f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb9f48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb9f4c: b               #0xeb9d40
  }
  [closure] bool <anonymous closure>(dynamic, MiniAppModel) {
    // ** addr: 0xeb9f50, size: 0x3c
    // 0xeb9f50: ldr             x1, [SP]
    // 0xeb9f54: LoadField: r2 = r1->field_af
    //     0xeb9f54: ldur            w2, [x1, #0xaf]
    // 0xeb9f58: DecompressPointer r2
    //     0xeb9f58: add             x2, x2, HEAP, lsl #32
    // 0xeb9f5c: cmp             w2, NULL
    // 0xeb9f60: b.eq            #0xeb9f6c
    // 0xeb9f64: r1 = true
    //     0xeb9f64: add             x1, NULL, #0x20  ; true
    // 0xeb9f68: b               #0xeb9f84
    // 0xeb9f6c: LoadField: r2 = r1->field_b3
    //     0xeb9f6c: ldur            w2, [x1, #0xb3]
    // 0xeb9f70: DecompressPointer r2
    //     0xeb9f70: add             x2, x2, HEAP, lsl #32
    // 0xeb9f74: cmp             w2, NULL
    // 0xeb9f78: r16 = true
    //     0xeb9f78: add             x16, NULL, #0x20  ; true
    // 0xeb9f7c: r17 = false
    //     0xeb9f7c: add             x17, NULL, #0x30  ; false
    // 0xeb9f80: csel            x1, x16, x17, ne
    // 0xeb9f84: eor             x0, x1, #0x10
    // 0xeb9f88: ret
    //     0xeb9f88: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MiniAppModel) {
    // ** addr: 0xeb9f8c, size: 0x3c
    // 0xeb9f8c: ldr             x1, [SP]
    // 0xeb9f90: LoadField: r2 = r1->field_af
    //     0xeb9f90: ldur            w2, [x1, #0xaf]
    // 0xeb9f94: DecompressPointer r2
    //     0xeb9f94: add             x2, x2, HEAP, lsl #32
    // 0xeb9f98: cmp             w2, NULL
    // 0xeb9f9c: b.eq            #0xeb9fa8
    // 0xeb9fa0: r0 = true
    //     0xeb9fa0: add             x0, NULL, #0x20  ; true
    // 0xeb9fa4: b               #0xeb9fc4
    // 0xeb9fa8: LoadField: r2 = r1->field_b3
    //     0xeb9fa8: ldur            w2, [x1, #0xb3]
    // 0xeb9fac: DecompressPointer r2
    //     0xeb9fac: add             x2, x2, HEAP, lsl #32
    // 0xeb9fb0: cmp             w2, NULL
    // 0xeb9fb4: r16 = true
    //     0xeb9fb4: add             x16, NULL, #0x20  ; true
    // 0xeb9fb8: r17 = false
    //     0xeb9fb8: add             x17, NULL, #0x30  ; false
    // 0xeb9fbc: csel            x1, x16, x17, ne
    // 0xeb9fc0: mov             x0, x1
    // 0xeb9fc4: ret
    //     0xeb9fc4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xf1b864, size: 0x98
    // 0xf1b864: EnterFrame
    //     0xf1b864: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b868: mov             fp, SP
    // 0xf1b86c: AllocStack(0x10)
    //     0xf1b86c: sub             SP, SP, #0x10
    // 0xf1b870: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r0, fp-0x10 */)
    //     0xf1b870: mov             x0, x1
    //     0xf1b874: stur            x1, [fp, #-0x10]
    // 0xf1b878: CheckStackOverflow
    //     0xf1b878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b87c: cmp             SP, x16
    //     0xf1b880: b.ls            #0xf1b8f0
    // 0xf1b884: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xf1b884: ldur            w3, [x0, #0x17]
    // 0xf1b888: DecompressPointer r3
    //     0xf1b888: add             x3, x3, HEAP, lsl #32
    // 0xf1b88c: mov             x2, x0
    // 0xf1b890: stur            x3, [fp, #-8]
    // 0xf1b894: r1 = Function '_onPageScroll@2739495332':.
    //     0xf1b894: add             x1, PP, #0x42, lsl #12  ; [pp+0x42168] AnonymousClosure: (0xf1b8fc), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_onPageScroll (0xf1b934)
    //     0xf1b898: ldr             x1, [x1, #0x168]
    // 0xf1b89c: r0 = AllocateClosure()
    //     0xf1b89c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1b8a0: ldur            x1, [fp, #-8]
    // 0xf1b8a4: mov             x2, x0
    // 0xf1b8a8: r0 = addListener()
    //     0xf1b8a8: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf1b8ac: ldur            x1, [fp, #-0x10]
    // 0xf1b8b0: LoadField: r0 = r1->field_b
    //     0xf1b8b0: ldur            w0, [x1, #0xb]
    // 0xf1b8b4: DecompressPointer r0
    //     0xf1b8b4: add             x0, x0, HEAP, lsl #32
    // 0xf1b8b8: cmp             w0, NULL
    // 0xf1b8bc: b.eq            #0xf1b8f8
    // 0xf1b8c0: LoadField: r2 = r0->field_13
    //     0xf1b8c0: ldur            w2, [x0, #0x13]
    // 0xf1b8c4: DecompressPointer r2
    //     0xf1b8c4: add             x2, x2, HEAP, lsl #32
    // 0xf1b8c8: cmp             w2, NULL
    // 0xf1b8cc: b.eq            #0xf1b8e0
    // 0xf1b8d0: r0 = true
    //     0xf1b8d0: add             x0, NULL, #0x20  ; true
    // 0xf1b8d4: StoreField: r1->field_33 = r0
    //     0xf1b8d4: stur            w0, [x1, #0x33]
    // 0xf1b8d8: r2 = 1
    //     0xf1b8d8: movz            x2, #0x1
    // 0xf1b8dc: r0 = _fetchStorePage()
    //     0xf1b8dc: bl              #0xeb99ec  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_fetchStorePage
    // 0xf1b8e0: r0 = Null
    //     0xf1b8e0: mov             x0, NULL
    // 0xf1b8e4: LeaveFrame
    //     0xf1b8e4: mov             SP, fp
    //     0xf1b8e8: ldp             fp, lr, [SP], #0x10
    // 0xf1b8ec: ret
    //     0xf1b8ec: ret             
    // 0xf1b8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b8f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b8f4: b               #0xf1b884
    // 0xf1b8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf1b8f8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPageScroll(dynamic) {
    // ** addr: 0xf1b8fc, size: 0x38
    // 0xf1b8fc: EnterFrame
    //     0xf1b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b900: mov             fp, SP
    // 0xf1b904: ldr             x0, [fp, #0x10]
    // 0xf1b908: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1b908: ldur            w1, [x0, #0x17]
    // 0xf1b90c: DecompressPointer r1
    //     0xf1b90c: add             x1, x1, HEAP, lsl #32
    // 0xf1b910: CheckStackOverflow
    //     0xf1b910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b914: cmp             SP, x16
    //     0xf1b918: b.ls            #0xf1b92c
    // 0xf1b91c: r0 = _onPageScroll()
    //     0xf1b91c: bl              #0xf1b934  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_onPageScroll
    // 0xf1b920: LeaveFrame
    //     0xf1b920: mov             SP, fp
    //     0xf1b924: ldp             fp, lr, [SP], #0x10
    // 0xf1b928: ret
    //     0xf1b928: ret             
    // 0xf1b92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b930: b               #0xf1b91c
  }
  _ _onPageScroll(/* No info */) {
    // ** addr: 0xf1b934, size: 0x194
    // 0xf1b934: EnterFrame
    //     0xf1b934: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b938: mov             fp, SP
    // 0xf1b93c: AllocStack(0x18)
    //     0xf1b93c: sub             SP, SP, #0x18
    // 0xf1b940: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r1, fp-0x8 */)
    //     0xf1b940: stur            x1, [fp, #-8]
    // 0xf1b944: CheckStackOverflow
    //     0xf1b944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b948: cmp             SP, x16
    //     0xf1b94c: b.ls            #0xf1baa8
    // 0xf1b950: r1 = 2
    //     0xf1b950: movz            x1, #0x2
    // 0xf1b954: r0 = AllocateContext()
    //     0xf1b954: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf1b958: mov             x2, x0
    // 0xf1b95c: ldur            x0, [fp, #-8]
    // 0xf1b960: stur            x2, [fp, #-0x10]
    // 0xf1b964: StoreField: r2->field_f = r0
    //     0xf1b964: stur            w0, [x2, #0xf]
    // 0xf1b968: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf1b968: ldur            w1, [x0, #0x17]
    // 0xf1b96c: DecompressPointer r1
    //     0xf1b96c: add             x1, x1, HEAP, lsl #32
    // 0xf1b970: LoadField: r3 = r1->field_3b
    //     0xf1b970: ldur            w3, [x1, #0x3b]
    // 0xf1b974: DecompressPointer r3
    //     0xf1b974: add             x3, x3, HEAP, lsl #32
    // 0xf1b978: mov             x1, x3
    // 0xf1b97c: r0 = single()
    //     0xf1b97c: bl              #0xbda5d8  ; [dart:core] _GrowableList::single
    // 0xf1b980: mov             x3, x0
    // 0xf1b984: r2 = Null
    //     0xf1b984: mov             x2, NULL
    // 0xf1b988: r1 = Null
    //     0xf1b988: mov             x1, NULL
    // 0xf1b98c: stur            x3, [fp, #-0x18]
    // 0xf1b990: r4 = 60
    //     0xf1b990: movz            x4, #0x3c
    // 0xf1b994: branchIfSmi(r0, 0xf1b9a0)
    //     0xf1b994: tbz             w0, #0, #0xf1b9a0
    // 0xf1b998: r4 = LoadClassIdInstr(r0)
    //     0xf1b998: ldur            x4, [x0, #-1]
    //     0xf1b99c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1b9a0: r17 = 6406
    //     0xf1b9a0: movz            x17, #0x1906
    // 0xf1b9a4: cmp             x4, x17
    // 0xf1b9a8: b.eq            #0xf1b9c0
    // 0xf1b9ac: r8 = _PagePosition
    //     0xf1b9ac: add             x8, PP, #0x20, lsl #12  ; [pp+0x20fe8] Type: _PagePosition
    //     0xf1b9b0: ldr             x8, [x8, #0xfe8]
    // 0xf1b9b4: r3 = Null
    //     0xf1b9b4: add             x3, PP, #0x42, lsl #12  ; [pp+0x42170] Null
    //     0xf1b9b8: ldr             x3, [x3, #0x170]
    // 0xf1b9bc: r0 = DefaultTypeTest()
    //     0xf1b9bc: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf1b9c0: ldur            x1, [fp, #-0x18]
    // 0xf1b9c4: r0 = page()
    //     0xf1b9c4: bl              #0xd867e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xf1b9c8: cmp             w0, NULL
    // 0xf1b9cc: b.ne            #0xf1b9d8
    // 0xf1b9d0: d1 = 0.000000
    //     0xf1b9d0: eor             v1.16b, v1.16b, v1.16b
    // 0xf1b9d4: b               #0xf1b9e0
    // 0xf1b9d8: LoadField: d0 = r0->field_7
    //     0xf1b9d8: ldur            d0, [x0, #7]
    // 0xf1b9dc: mov             v1.16b, v0.16b
    // 0xf1b9e0: ldur            x3, [fp, #-8]
    // 0xf1b9e4: ldur            x2, [fp, #-0x10]
    // 0xf1b9e8: d0 = 0.000000
    //     0xf1b9e8: eor             v0.16b, v0.16b, v0.16b
    // 0xf1b9ec: r0 = inline_Allocate_Double()
    //     0xf1b9ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf1b9f0: add             x0, x0, #0x10
    //     0xf1b9f4: cmp             x1, x0
    //     0xf1b9f8: b.ls            #0xf1bab0
    //     0xf1b9fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xf1ba00: sub             x0, x0, #0xf
    //     0xf1ba04: movz            x1, #0xe15c
    //     0xf1ba08: movk            x1, #0x3, lsl #16
    //     0xf1ba0c: stur            x1, [x0, #-1]
    // 0xf1ba10: dmb             ishst
    // 0xf1ba14: StoreField: r0->field_7 = d1
    //     0xf1ba14: stur            d1, [x0, #7]
    // 0xf1ba18: StoreField: r2->field_13 = r0
    //     0xf1ba18: stur            w0, [x2, #0x13]
    //     0xf1ba1c: ldurb           w16, [x2, #-1]
    //     0xf1ba20: ldurb           w17, [x0, #-1]
    //     0xf1ba24: and             x16, x17, x16, lsr #2
    //     0xf1ba28: tst             x16, HEAP, lsr #32
    //     0xf1ba2c: b.eq            #0xf1ba34
    //     0xf1ba30: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf1ba34: LoadField: d2 = r3->field_1b
    //     0xf1ba34: ldur            d2, [x3, #0x1b]
    // 0xf1ba38: fsub            d3, d1, d2
    // 0xf1ba3c: fcmp            d3, d0
    // 0xf1ba40: b.ne            #0xf1ba58
    // 0xf1ba44: d1 = 0.000500
    //     0xf1ba44: add             x17, PP, #0x42, lsl #12  ; [pp+0x42180] IMM: double(5e-04) from 0x3f40624dd2f1a9fc
    //     0xf1ba48: ldr             d1, [x17, #0x180]
    // 0xf1ba4c: fcmp            d0, d1
    // 0xf1ba50: b.le            #0xf1ba98
    // 0xf1ba54: b               #0xf1ba80
    // 0xf1ba58: d1 = 0.000500
    //     0xf1ba58: add             x17, PP, #0x42, lsl #12  ; [pp+0x42180] IMM: double(5e-04) from 0x3f40624dd2f1a9fc
    //     0xf1ba5c: ldr             d1, [x17, #0x180]
    // 0xf1ba60: fcmp            d0, d3
    // 0xf1ba64: b.le            #0xf1ba78
    // 0xf1ba68: fneg            d0, d3
    // 0xf1ba6c: fcmp            d0, d1
    // 0xf1ba70: b.le            #0xf1ba98
    // 0xf1ba74: b               #0xf1ba80
    // 0xf1ba78: fcmp            d3, d1
    // 0xf1ba7c: b.le            #0xf1ba98
    // 0xf1ba80: r1 = Function '<anonymous closure>':.
    //     0xf1ba80: add             x1, PP, #0x42, lsl #12  ; [pp+0x42188] AnonymousClosure: (0xf1bac8), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_onPageScroll (0xf1b934)
    //     0xf1ba84: ldr             x1, [x1, #0x188]
    // 0xf1ba88: r0 = AllocateClosure()
    //     0xf1ba88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf1ba8c: ldur            x1, [fp, #-8]
    // 0xf1ba90: mov             x2, x0
    // 0xf1ba94: r0 = setState()
    //     0xf1ba94: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xf1ba98: r0 = Null
    //     0xf1ba98: mov             x0, NULL
    // 0xf1ba9c: LeaveFrame
    //     0xf1ba9c: mov             SP, fp
    //     0xf1baa0: ldp             fp, lr, [SP], #0x10
    // 0xf1baa4: ret
    //     0xf1baa4: ret             
    // 0xf1baa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1baa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1baac: b               #0xf1b950
    // 0xf1bab0: stp             q0, q1, [SP, #-0x20]!
    // 0xf1bab4: stp             x2, x3, [SP, #-0x10]!
    // 0xf1bab8: r0 = AllocateDouble()
    //     0xf1bab8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf1babc: ldp             x2, x3, [SP], #0x10
    // 0xf1bac0: ldp             q0, q1, [SP], #0x20
    // 0xf1bac4: b               #0xf1ba14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf1bac8, size: 0x28
    // 0xf1bac8: ldr             x1, [SP]
    // 0xf1bacc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf1bacc: ldur            w2, [x1, #0x17]
    // 0xf1bad0: DecompressPointer r2
    //     0xf1bad0: add             x2, x2, HEAP, lsl #32
    // 0xf1bad4: LoadField: r1 = r2->field_f
    //     0xf1bad4: ldur            w1, [x2, #0xf]
    // 0xf1bad8: DecompressPointer r1
    //     0xf1bad8: add             x1, x1, HEAP, lsl #32
    // 0xf1badc: LoadField: r0 = r2->field_13
    //     0xf1badc: ldur            w0, [x2, #0x13]
    // 0xf1bae0: DecompressPointer r0
    //     0xf1bae0: add             x0, x0, HEAP, lsl #32
    // 0xf1bae4: LoadField: d0 = r0->field_7
    //     0xf1bae4: ldur            d0, [x0, #7]
    // 0xf1bae8: StoreField: r1->field_1b = d0
    //     0xf1bae8: stur            d0, [x1, #0x1b]
    // 0xf1baec: ret
    //     0xf1baec: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x119ef3c, size: 0x9e4
    // 0x119ef3c: EnterFrame
    //     0x119ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0x119ef40: mov             fp, SP
    // 0x119ef44: AllocStack(0xb0)
    //     0x119ef44: sub             SP, SP, #0xb0
    // 0x119ef48: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x119ef48: stur            x1, [fp, #-8]
    //     0x119ef4c: mov             x16, x2
    //     0x119ef50: mov             x2, x1
    //     0x119ef54: mov             x1, x16
    //     0x119ef58: stur            x1, [fp, #-0x10]
    // 0x119ef5c: CheckStackOverflow
    //     0x119ef5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ef60: cmp             SP, x16
    //     0x119ef64: b.ls            #0x119f8b0
    // 0x119ef68: r1 = 7
    //     0x119ef68: movz            x1, #0x7
    // 0x119ef6c: r0 = AllocateContext()
    //     0x119ef6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119ef70: ldur            x2, [fp, #-8]
    // 0x119ef74: stur            x0, [fp, #-0x18]
    // 0x119ef78: StoreField: r0->field_f = r2
    //     0x119ef78: stur            w2, [x0, #0xf]
    // 0x119ef7c: ldur            x1, [fp, #-0x10]
    // 0x119ef80: StoreField: r0->field_13 = r1
    //     0x119ef80: stur            w1, [x0, #0x13]
    // 0x119ef84: r0 = chatMoreToolsFigmaScale()
    //     0x119ef84: bl              #0x10d0124  ; [package:yi_shan/features/chat/presentation/widgets/chat_figma_more_tools_tokens.dart] ::chatMoreToolsFigmaScale
    // 0x119ef88: stur            d0, [fp, #-0x88]
    // 0x119ef8c: r0 = inline_Allocate_Double()
    //     0x119ef8c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x119ef90: add             x0, x0, #0x10
    //     0x119ef94: cmp             x1, x0
    //     0x119ef98: b.ls            #0x119f8b8
    //     0x119ef9c: str             x0, [THR, #0x60]  ; THR::top
    //     0x119efa0: sub             x0, x0, #0xf
    //     0x119efa4: movz            x1, #0xe15c
    //     0x119efa8: movk            x1, #0x3, lsl #16
    //     0x119efac: stur            x1, [x0, #-1]
    // 0x119efb0: dmb             ishst
    // 0x119efb4: StoreField: r0->field_7 = d0
    //     0x119efb4: stur            d0, [x0, #7]
    // 0x119efb8: ldur            x3, [fp, #-0x18]
    // 0x119efbc: ArrayStore: r3[0] = r0  ; List_4
    //     0x119efbc: stur            w0, [x3, #0x17]
    //     0x119efc0: ldurb           w16, [x3, #-1]
    //     0x119efc4: ldurb           w17, [x0, #-1]
    //     0x119efc8: and             x16, x17, x16, lsr #2
    //     0x119efcc: tst             x16, HEAP, lsr #32
    //     0x119efd0: b.eq            #0x119efd8
    //     0x119efd4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x119efd8: mov             x2, x3
    // 0x119efdc: r1 = Function 'fs':.
    //     0x119efdc: add             x1, PP, #0x42, lsl #12  ; [pp+0x420e8] AnonymousClosure: (0x11a04e0), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::build (0x119ef3c)
    //     0x119efe0: ldr             x1, [x1, #0xe8]
    // 0x119efe4: r0 = AllocateClosure()
    //     0x119efe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119efe8: mov             x4, x0
    // 0x119efec: ldur            x3, [fp, #-0x18]
    // 0x119eff0: stur            x4, [fp, #-0x28]
    // 0x119eff4: StoreField: r3->field_1b = r0
    //     0x119eff4: stur            w0, [x3, #0x1b]
    //     0x119eff8: ldurb           w16, [x3, #-1]
    //     0x119effc: ldurb           w17, [x0, #-1]
    //     0x119f000: and             x16, x17, x16, lsr #2
    //     0x119f004: tst             x16, HEAP, lsr #32
    //     0x119f008: b.eq            #0x119f010
    //     0x119f00c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x119f010: ldur            x5, [fp, #-8]
    // 0x119f014: LoadField: r1 = r5->field_b
    //     0x119f014: ldur            w1, [x5, #0xb]
    // 0x119f018: DecompressPointer r1
    //     0x119f018: add             x1, x1, HEAP, lsl #32
    // 0x119f01c: cmp             w1, NULL
    // 0x119f020: b.eq            #0x119f8c8
    // 0x119f024: LoadField: r6 = r1->field_b
    //     0x119f024: ldur            w6, [x1, #0xb]
    // 0x119f028: DecompressPointer r6
    //     0x119f028: add             x6, x6, HEAP, lsl #32
    // 0x119f02c: mov             x0, x6
    // 0x119f030: stur            x6, [fp, #-0x20]
    // 0x119f034: StoreField: r3->field_1f = r0
    //     0x119f034: stur            w0, [x3, #0x1f]
    //     0x119f038: ldurb           w16, [x3, #-1]
    //     0x119f03c: ldurb           w17, [x0, #-1]
    //     0x119f040: and             x16, x17, x16, lsr #2
    //     0x119f044: tst             x16, HEAP, lsr #32
    //     0x119f048: b.eq            #0x119f050
    //     0x119f04c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x119f050: LoadField: r7 = r1->field_f
    //     0x119f050: ldur            w7, [x1, #0xf]
    // 0x119f054: DecompressPointer r7
    //     0x119f054: add             x7, x7, HEAP, lsl #32
    // 0x119f058: mov             x0, x7
    // 0x119f05c: stur            x7, [fp, #-0x10]
    // 0x119f060: StoreField: r3->field_23 = r0
    //     0x119f060: stur            w0, [x3, #0x23]
    //     0x119f064: ldurb           w16, [x3, #-1]
    //     0x119f068: ldurb           w17, [x0, #-1]
    //     0x119f06c: and             x16, x17, x16, lsr #2
    //     0x119f070: tst             x16, HEAP, lsr #32
    //     0x119f074: b.eq            #0x119f07c
    //     0x119f078: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x119f07c: r1 = <ChatMoreToolsSection>
    //     0x119f07c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] TypeArguments: <ChatMoreToolsSection>
    //     0x119f080: ldr             x1, [x1, #0x9b0]
    // 0x119f084: r2 = 0
    //     0x119f084: movz            x2, #0
    // 0x119f088: r0 = _GrowableList()
    //     0x119f088: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x119f08c: mov             x1, x0
    // 0x119f090: ldur            x2, [fp, #-0x18]
    // 0x119f094: stur            x1, [fp, #-0x60]
    // 0x119f098: StoreField: r2->field_27 = r0
    //     0x119f098: stur            w0, [x2, #0x27]
    //     0x119f09c: ldurb           w16, [x2, #-1]
    //     0x119f0a0: ldurb           w17, [x0, #-1]
    //     0x119f0a4: and             x16, x17, x16, lsr #2
    //     0x119f0a8: tst             x16, HEAP, lsr #32
    //     0x119f0ac: b.eq            #0x119f0b4
    //     0x119f0b0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x119f0b4: ldur            x0, [fp, #-0x20]
    // 0x119f0b8: LoadField: r3 = r0->field_b
    //     0x119f0b8: ldur            w3, [x0, #0xb]
    // 0x119f0bc: DecompressPointer r3
    //     0x119f0bc: add             x3, x3, HEAP, lsl #32
    // 0x119f0c0: stur            x3, [fp, #-0x58]
    // 0x119f0c4: LoadField: r0 = r3->field_b
    //     0x119f0c4: ldur            w0, [x3, #0xb]
    // 0x119f0c8: r4 = LoadInt32Instr(r0)
    //     0x119f0c8: sbfx            x4, x0, #1, #0x1f
    // 0x119f0cc: stur            x4, [fp, #-0x50]
    // 0x119f0d0: r6 = Null
    //     0x119f0d0: mov             x6, NULL
    // 0x119f0d4: r5 = Null
    //     0x119f0d4: mov             x5, NULL
    // 0x119f0d8: r0 = 0
    //     0x119f0d8: movz            x0, #0
    // 0x119f0dc: stur            x6, [fp, #-0x40]
    // 0x119f0e0: stur            x5, [fp, #-0x48]
    // 0x119f0e4: CheckStackOverflow
    //     0x119f0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f0e8: cmp             SP, x16
    //     0x119f0ec: b.ls            #0x119f8cc
    // 0x119f0f0: LoadField: r7 = r3->field_b
    //     0x119f0f0: ldur            w7, [x3, #0xb]
    // 0x119f0f4: r8 = LoadInt32Instr(r7)
    //     0x119f0f4: sbfx            x8, x7, #1, #0x1f
    // 0x119f0f8: cmp             x4, x8
    // 0x119f0fc: b.ne            #0x119f890
    // 0x119f100: cmp             x0, x8
    // 0x119f104: b.ge            #0x119f218
    // 0x119f108: LoadField: r7 = r3->field_f
    //     0x119f108: ldur            w7, [x3, #0xf]
    // 0x119f10c: DecompressPointer r7
    //     0x119f10c: add             x7, x7, HEAP, lsl #32
    // 0x119f110: ArrayLoad: r8 = r7[r0]  ; Unknown_4
    //     0x119f110: add             x16, x7, x0, lsl #2
    //     0x119f114: ldur            w8, [x16, #0xf]
    // 0x119f118: DecompressPointer r8
    //     0x119f118: add             x8, x8, HEAP, lsl #32
    // 0x119f11c: stur            x8, [fp, #-0x38]
    // 0x119f120: add             x7, x0, #1
    // 0x119f124: stur            x7, [fp, #-0x30]
    // 0x119f128: LoadField: r0 = r8->field_7
    //     0x119f128: ldur            w0, [x8, #7]
    // 0x119f12c: DecompressPointer r0
    //     0x119f12c: add             x0, x0, HEAP, lsl #32
    // 0x119f130: stur            x0, [fp, #-0x20]
    // 0x119f134: r16 = "my_phone"
    //     0x119f134: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "my_phone"
    //     0x119f138: ldr             x16, [x16, #0x9d8]
    // 0x119f13c: stp             x16, x0, [SP]
    // 0x119f140: r0 = ==()
    //     0x119f140: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x119f144: tbnz            w0, #4, #0x119f158
    // 0x119f148: ldur            x6, [fp, #-0x38]
    // 0x119f14c: ldur            x5, [fp, #-0x48]
    // 0x119f150: ldur            x2, [fp, #-0x60]
    // 0x119f154: b               #0x119f200
    // 0x119f158: ldur            x16, [fp, #-0x20]
    // 0x119f15c: r30 = "their_phone"
    //     0x119f15c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] "their_phone"
    //     0x119f160: ldr             lr, [lr, #0x9e8]
    // 0x119f164: stp             lr, x16, [SP]
    // 0x119f168: r0 = ==()
    //     0x119f168: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x119f16c: tbnz            w0, #4, #0x119f17c
    // 0x119f170: ldur            x1, [fp, #-0x38]
    // 0x119f174: ldur            x2, [fp, #-0x60]
    // 0x119f178: b               #0x119f1f8
    // 0x119f17c: ldur            x0, [fp, #-0x60]
    // 0x119f180: LoadField: r1 = r0->field_b
    //     0x119f180: ldur            w1, [x0, #0xb]
    // 0x119f184: LoadField: r2 = r0->field_f
    //     0x119f184: ldur            w2, [x0, #0xf]
    // 0x119f188: DecompressPointer r2
    //     0x119f188: add             x2, x2, HEAP, lsl #32
    // 0x119f18c: LoadField: r3 = r2->field_b
    //     0x119f18c: ldur            w3, [x2, #0xb]
    // 0x119f190: r2 = LoadInt32Instr(r1)
    //     0x119f190: sbfx            x2, x1, #1, #0x1f
    // 0x119f194: stur            x2, [fp, #-0x68]
    // 0x119f198: r1 = LoadInt32Instr(r3)
    //     0x119f198: sbfx            x1, x3, #1, #0x1f
    // 0x119f19c: cmp             x2, x1
    // 0x119f1a0: b.ne            #0x119f1ac
    // 0x119f1a4: mov             x1, x0
    // 0x119f1a8: r0 = _growToNextCapacity()
    //     0x119f1a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119f1ac: ldur            x2, [fp, #-0x60]
    // 0x119f1b0: ldur            x3, [fp, #-0x68]
    // 0x119f1b4: add             x0, x3, #1
    // 0x119f1b8: lsl             x1, x0, #1
    // 0x119f1bc: StoreField: r2->field_b = r1
    //     0x119f1bc: stur            w1, [x2, #0xb]
    // 0x119f1c0: LoadField: r1 = r2->field_f
    //     0x119f1c0: ldur            w1, [x2, #0xf]
    // 0x119f1c4: DecompressPointer r1
    //     0x119f1c4: add             x1, x1, HEAP, lsl #32
    // 0x119f1c8: ldur            x0, [fp, #-0x38]
    // 0x119f1cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x119f1cc: add             x25, x1, x3, lsl #2
    //     0x119f1d0: add             x25, x25, #0xf
    //     0x119f1d4: str             w0, [x25]
    //     0x119f1d8: tbz             w0, #0, #0x119f1f4
    //     0x119f1dc: ldurb           w16, [x1, #-1]
    //     0x119f1e0: ldurb           w17, [x0, #-1]
    //     0x119f1e4: and             x16, x17, x16, lsr #2
    //     0x119f1e8: tst             x16, HEAP, lsr #32
    //     0x119f1ec: b.eq            #0x119f1f4
    //     0x119f1f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119f1f4: ldur            x1, [fp, #-0x48]
    // 0x119f1f8: ldur            x6, [fp, #-0x40]
    // 0x119f1fc: mov             x5, x1
    // 0x119f200: ldur            x0, [fp, #-0x30]
    // 0x119f204: mov             x1, x2
    // 0x119f208: ldur            x2, [fp, #-0x18]
    // 0x119f20c: ldur            x3, [fp, #-0x58]
    // 0x119f210: ldur            x4, [fp, #-0x50]
    // 0x119f214: b               #0x119f0dc
    // 0x119f218: mov             x0, x6
    // 0x119f21c: cmp             w0, NULL
    // 0x119f220: b.eq            #0x119f240
    // 0x119f224: ldur            x2, [fp, #-0x48]
    // 0x119f228: cmp             w2, NULL
    // 0x119f22c: r16 = true
    //     0x119f22c: add             x16, NULL, #0x20  ; true
    // 0x119f230: r17 = false
    //     0x119f230: add             x17, NULL, #0x30  ; false
    // 0x119f234: csel            x1, x16, x17, ne
    // 0x119f238: mov             x5, x1
    // 0x119f23c: b               #0x119f248
    // 0x119f240: ldur            x2, [fp, #-0x48]
    // 0x119f244: r5 = false
    //     0x119f244: add             x5, NULL, #0x30  ; false
    // 0x119f248: ldur            d0, [fp, #-0x88]
    // 0x119f24c: ldur            x3, [fp, #-0x28]
    // 0x119f250: ldur            x4, [fp, #-0x10]
    // 0x119f254: stur            x5, [fp, #-0x20]
    // 0x119f258: r16 = 0.550000
    //     0x119f258: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] 0.55
    //     0x119f25c: ldr             x16, [x16, #0x5c0]
    // 0x119f260: str             x16, [SP]
    // 0x119f264: r1 = Instance_Color
    //     0x119f264: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x119f268: ldr             x1, [x1, #0x680]
    // 0x119f26c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x119f26c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x119f270: ldr             x4, [x4, #0x688]
    // 0x119f274: r0 = withValues()
    //     0x119f274: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x119f278: mov             x2, x0
    // 0x119f27c: ldur            x0, [fp, #-0x20]
    // 0x119f280: stur            x2, [fp, #-0x60]
    // 0x119f284: eor             x3, x0, #0x10
    // 0x119f288: stur            x3, [fp, #-0x38]
    // 0x119f28c: r16 = 0.080000
    //     0x119f28c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x119f290: ldr             x16, [x16, #0xff8]
    // 0x119f294: str             x16, [SP]
    // 0x119f298: r1 = Instance_Color
    //     0x119f298: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x119f29c: ldr             x1, [x1, #0x698]
    // 0x119f2a0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x119f2a0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x119f2a4: ldr             x4, [x4, #0x688]
    // 0x119f2a8: r0 = withValues()
    //     0x119f2a8: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x119f2ac: stur            x0, [fp, #-0x70]
    // 0x119f2b0: r0 = BorderSide()
    //     0x119f2b0: bl              #0xb8b7b8  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x119f2b4: mov             x1, x0
    // 0x119f2b8: ldur            x0, [fp, #-0x70]
    // 0x119f2bc: stur            x1, [fp, #-0x78]
    // 0x119f2c0: StoreField: r1->field_7 = r0
    //     0x119f2c0: stur            w0, [x1, #7]
    // 0x119f2c4: d0 = 1.000000
    //     0x119f2c4: fmov            d0, #1.00000000
    // 0x119f2c8: StoreField: r1->field_b = d0
    //     0x119f2c8: stur            d0, [x1, #0xb]
    // 0x119f2cc: r0 = Instance_BorderStyle
    //     0x119f2cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc708] Obj!BorderStyle@159a181
    //     0x119f2d0: ldr             x0, [x0, #0x708]
    // 0x119f2d4: StoreField: r1->field_13 = r0
    //     0x119f2d4: stur            w0, [x1, #0x13]
    // 0x119f2d8: d0 = -1.000000
    //     0x119f2d8: fmov            d0, #-1.00000000
    // 0x119f2dc: ArrayStore: r1[0] = d0  ; List_8
    //     0x119f2dc: stur            d0, [x1, #0x17]
    // 0x119f2e0: r0 = Border()
    //     0x119f2e0: bl              #0xb8b7ac  ; AllocateBorderStub -> Border (size=0x18)
    // 0x119f2e4: mov             x1, x0
    // 0x119f2e8: ldur            x0, [fp, #-0x78]
    // 0x119f2ec: stur            x1, [fp, #-0x70]
    // 0x119f2f0: StoreField: r1->field_7 = r0
    //     0x119f2f0: stur            w0, [x1, #7]
    // 0x119f2f4: r0 = Instance_BorderSide
    //     0x119f2f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x119f2f8: ldr             x0, [x0, #0xb20]
    // 0x119f2fc: StoreField: r1->field_b = r0
    //     0x119f2fc: stur            w0, [x1, #0xb]
    // 0x119f300: StoreField: r1->field_f = r0
    //     0x119f300: stur            w0, [x1, #0xf]
    // 0x119f304: StoreField: r1->field_13 = r0
    //     0x119f304: stur            w0, [x1, #0x13]
    // 0x119f308: r0 = BoxDecoration()
    //     0x119f308: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x119f30c: mov             x1, x0
    // 0x119f310: ldur            x0, [fp, #-0x70]
    // 0x119f314: stur            x1, [fp, #-0x78]
    // 0x119f318: StoreField: r1->field_f = r0
    //     0x119f318: stur            w0, [x1, #0xf]
    // 0x119f31c: r0 = Instance_BoxShape
    //     0x119f31c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x119f320: ldr             x0, [x0, #0x6a0]
    // 0x119f324: StoreField: r1->field_23 = r0
    //     0x119f324: stur            w0, [x1, #0x23]
    // 0x119f328: ldur            d0, [fp, #-0x88]
    // 0x119f32c: d1 = 15.000000
    //     0x119f32c: fmov            d1, #15.00000000
    // 0x119f330: fmul            d2, d0, d1
    // 0x119f334: stur            d2, [fp, #-0xa0]
    // 0x119f338: d1 = 12.000000
    //     0x119f338: fmov            d1, #12.00000000
    // 0x119f33c: fmul            d3, d0, d1
    // 0x119f340: stur            d3, [fp, #-0x98]
    // 0x119f344: d1 = 18.000000
    //     0x119f344: fmov            d1, #18.00000000
    // 0x119f348: fmul            d4, d0, d1
    // 0x119f34c: stur            d4, [fp, #-0x90]
    // 0x119f350: r0 = EdgeInsets()
    //     0x119f350: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x119f354: ldur            d0, [fp, #-0xa0]
    // 0x119f358: stur            x0, [fp, #-0x70]
    // 0x119f35c: StoreField: r0->field_7 = d0
    //     0x119f35c: stur            d0, [x0, #7]
    // 0x119f360: ldur            d1, [fp, #-0x98]
    // 0x119f364: StoreField: r0->field_f = d1
    //     0x119f364: stur            d1, [x0, #0xf]
    // 0x119f368: ArrayStore: r0[0] = d0  ; List_8
    //     0x119f368: stur            d0, [x0, #0x17]
    // 0x119f36c: ldur            d1, [fp, #-0x90]
    // 0x119f370: StoreField: r0->field_1f = d1
    //     0x119f370: stur            d1, [x0, #0x1f]
    // 0x119f374: r0 = _BottomPillsRow()
    //     0x119f374: bl              #0x119fa5c  ; Allocate_BottomPillsRowStub -> _BottomPillsRow (size=0x18)
    // 0x119f378: mov             x1, x0
    // 0x119f37c: r0 = const [Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill', Instance of 'ChatMoreToolsBottomPill']
    //     0x119f37c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] List<ChatMoreToolsBottomPill>(3)
    //     0x119f380: ldr             x0, [x0, #0x9d0]
    // 0x119f384: stur            x1, [fp, #-0x80]
    // 0x119f388: StoreField: r1->field_b = r0
    //     0x119f388: stur            w0, [x1, #0xb]
    // 0x119f38c: ldur            x0, [fp, #-0x28]
    // 0x119f390: StoreField: r1->field_f = r0
    //     0x119f390: stur            w0, [x1, #0xf]
    // 0x119f394: ldur            x2, [fp, #-0x10]
    // 0x119f398: StoreField: r1->field_13 = r2
    //     0x119f398: stur            w2, [x1, #0x13]
    // 0x119f39c: r0 = Padding()
    //     0x119f39c: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x119f3a0: mov             x1, x0
    // 0x119f3a4: ldur            x0, [fp, #-0x70]
    // 0x119f3a8: stur            x1, [fp, #-0x10]
    // 0x119f3ac: StoreField: r1->field_f = r0
    //     0x119f3ac: stur            w0, [x1, #0xf]
    // 0x119f3b0: ldur            x0, [fp, #-0x80]
    // 0x119f3b4: StoreField: r1->field_b = r0
    //     0x119f3b4: stur            w0, [x1, #0xb]
    // 0x119f3b8: r0 = DecoratedBox()
    //     0x119f3b8: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x119f3bc: mov             x1, x0
    // 0x119f3c0: ldur            x0, [fp, #-0x78]
    // 0x119f3c4: stur            x1, [fp, #-0x70]
    // 0x119f3c8: StoreField: r1->field_f = r0
    //     0x119f3c8: stur            w0, [x1, #0xf]
    // 0x119f3cc: r0 = Instance_DecorationPosition
    //     0x119f3cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x119f3d0: ldr             x0, [x0, #0x3e0]
    // 0x119f3d4: StoreField: r1->field_13 = r0
    //     0x119f3d4: stur            w0, [x1, #0x13]
    // 0x119f3d8: ldur            x0, [fp, #-0x10]
    // 0x119f3dc: StoreField: r1->field_b = r0
    //     0x119f3dc: stur            w0, [x1, #0xb]
    // 0x119f3e0: ldur            x0, [fp, #-0x20]
    // 0x119f3e4: tbnz            w0, #4, #0x119f730
    // 0x119f3e8: ldur            x5, [fp, #-8]
    // 0x119f3ec: ldur            x4, [fp, #-0x18]
    // 0x119f3f0: ldur            d1, [fp, #-0x88]
    // 0x119f3f4: ldur            x0, [fp, #-0x28]
    // 0x119f3f8: ldur            x2, [fp, #-0x40]
    // 0x119f3fc: ldur            x3, [fp, #-0x48]
    // 0x119f400: ldur            d0, [fp, #-0xa0]
    // 0x119f404: d2 = 38.000000
    //     0x119f404: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(38) from 0x4043000000000000
    //     0x119f408: ldr             d2, [x17, #0xa18]
    // 0x119f40c: fmul            d3, d1, d2
    // 0x119f410: r6 = inline_Allocate_Double()
    //     0x119f410: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x119f414: add             x6, x6, #0x10
    //     0x119f418: cmp             x7, x6
    //     0x119f41c: b.ls            #0x119f8d4
    //     0x119f420: str             x6, [THR, #0x60]  ; THR::top
    //     0x119f424: sub             x6, x6, #0xf
    //     0x119f428: movz            x7, #0xe15c
    //     0x119f42c: movk            x7, #0x3, lsl #16
    //     0x119f430: stur            x7, [x6, #-1]
    // 0x119f434: dmb             ishst
    // 0x119f438: StoreField: r6->field_7 = d3
    //     0x119f438: stur            d3, [x6, #7]
    // 0x119f43c: stur            x6, [fp, #-0x10]
    // 0x119f440: r0 = SizedBox()
    //     0x119f440: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x119f444: mov             x1, x0
    // 0x119f448: ldur            x0, [fp, #-0x10]
    // 0x119f44c: stur            x1, [fp, #-0x20]
    // 0x119f450: StoreField: r1->field_13 = r0
    //     0x119f450: stur            w0, [x1, #0x13]
    // 0x119f454: r0 = EdgeInsets()
    //     0x119f454: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x119f458: ldur            d0, [fp, #-0xa0]
    // 0x119f45c: stur            x0, [fp, #-0x10]
    // 0x119f460: StoreField: r0->field_7 = d0
    //     0x119f460: stur            d0, [x0, #7]
    // 0x119f464: StoreField: r0->field_f = rZR
    //     0x119f464: stur            xzr, [x0, #0xf]
    // 0x119f468: ArrayStore: r0[0] = d0  ; List_8
    //     0x119f468: stur            d0, [x0, #0x17]
    // 0x119f46c: StoreField: r0->field_1f = rZR
    //     0x119f46c: stur            xzr, [x0, #0x1f]
    // 0x119f470: ldur            x2, [fp, #-8]
    // 0x119f474: LoadField: d0 = r2->field_1b
    //     0x119f474: ldur            d0, [x2, #0x1b]
    // 0x119f478: stur            d0, [fp, #-0x90]
    // 0x119f47c: r0 = _PhoneTabSwitcher()
    //     0x119f47c: bl              #0x119fa50  ; Allocate_PhoneTabSwitcherStub -> _PhoneTabSwitcher (size=0x1c)
    // 0x119f480: ldur            d0, [fp, #-0x90]
    // 0x119f484: stur            x0, [fp, #-0x78]
    // 0x119f488: StoreField: r0->field_b = d0
    //     0x119f488: stur            d0, [x0, #0xb]
    // 0x119f48c: ldur            x1, [fp, #-0x28]
    // 0x119f490: StoreField: r0->field_13 = r1
    //     0x119f490: stur            w1, [x0, #0x13]
    // 0x119f494: ldur            x2, [fp, #-0x18]
    // 0x119f498: r1 = Function '<anonymous closure>':.
    //     0x119f498: add             x1, PP, #0x42, lsl #12  ; [pp+0x420f0] AnonymousClosure: (0x11a0478), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::build (0x119ef3c)
    //     0x119f49c: ldr             x1, [x1, #0xf0]
    // 0x119f4a0: r0 = AllocateClosure()
    //     0x119f4a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f4a4: mov             x1, x0
    // 0x119f4a8: ldur            x0, [fp, #-0x78]
    // 0x119f4ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x119f4ac: stur            w1, [x0, #0x17]
    // 0x119f4b0: r0 = Padding()
    //     0x119f4b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x119f4b4: mov             x1, x0
    // 0x119f4b8: ldur            x0, [fp, #-0x10]
    // 0x119f4bc: stur            x1, [fp, #-0x28]
    // 0x119f4c0: StoreField: r1->field_f = r0
    //     0x119f4c0: stur            w0, [x1, #0xf]
    // 0x119f4c4: ldur            x0, [fp, #-0x78]
    // 0x119f4c8: StoreField: r1->field_b = r0
    //     0x119f4c8: stur            w0, [x1, #0xb]
    // 0x119f4cc: ldur            d1, [fp, #-0x88]
    // 0x119f4d0: d0 = 10.000000
    //     0x119f4d0: fmov            d0, #10.00000000
    // 0x119f4d4: fmul            d2, d1, d0
    // 0x119f4d8: r0 = inline_Allocate_Double()
    //     0x119f4d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x119f4dc: add             x0, x0, #0x10
    //     0x119f4e0: cmp             x2, x0
    //     0x119f4e4: b.ls            #0x119f908
    //     0x119f4e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x119f4ec: sub             x0, x0, #0xf
    //     0x119f4f0: movz            x2, #0xe15c
    //     0x119f4f4: movk            x2, #0x3, lsl #16
    //     0x119f4f8: stur            x2, [x0, #-1]
    // 0x119f4fc: dmb             ishst
    // 0x119f500: StoreField: r0->field_7 = d2
    //     0x119f500: stur            d2, [x0, #7]
    // 0x119f504: stur            x0, [fp, #-0x10]
    // 0x119f508: r0 = SizedBox()
    //     0x119f508: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x119f50c: mov             x1, x0
    // 0x119f510: ldur            x0, [fp, #-0x10]
    // 0x119f514: stur            x1, [fp, #-0x78]
    // 0x119f518: StoreField: r1->field_13 = r0
    //     0x119f518: stur            w0, [x1, #0x13]
    // 0x119f51c: ldur            x2, [fp, #-8]
    // 0x119f520: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x119f520: ldur            w3, [x2, #0x17]
    // 0x119f524: DecompressPointer r3
    //     0x119f524: add             x3, x3, HEAP, lsl #32
    // 0x119f528: stur            x3, [fp, #-0x10]
    // 0x119f52c: r1 = 2
    //     0x119f52c: movz            x1, #0x2
    // 0x119f530: r0 = AllocateContext()
    //     0x119f530: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119f534: mov             x1, x0
    // 0x119f538: ldur            x0, [fp, #-0x18]
    // 0x119f53c: StoreField: r1->field_b = r0
    //     0x119f53c: stur            w0, [x1, #0xb]
    // 0x119f540: ldur            x2, [fp, #-0x40]
    // 0x119f544: StoreField: r1->field_f = r2
    //     0x119f544: stur            w2, [x1, #0xf]
    // 0x119f548: r3 = true
    //     0x119f548: add             x3, NULL, #0x20  ; true
    // 0x119f54c: StoreField: r1->field_13 = r3
    //     0x119f54c: stur            w3, [x1, #0x13]
    // 0x119f550: mov             x2, x1
    // 0x119f554: r1 = Function '<anonymous closure>':.
    //     0x119f554: add             x1, PP, #0x42, lsl #12  ; [pp+0x420f8] AnonymousClosure: (0x119ffe4), of [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState
    //     0x119f558: ldr             x1, [x1, #0xf8]
    // 0x119f55c: r0 = AllocateClosure()
    //     0x119f55c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f560: r1 = <BoxConstraints>
    //     0x119f560: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x119f564: ldr             x1, [x1, #0x418]
    // 0x119f568: stur            x0, [fp, #-0x40]
    // 0x119f56c: r0 = LayoutBuilder()
    //     0x119f56c: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x119f570: mov             x2, x0
    // 0x119f574: ldur            x0, [fp, #-0x40]
    // 0x119f578: stur            x2, [fp, #-0x80]
    // 0x119f57c: StoreField: r2->field_f = r0
    //     0x119f57c: stur            w0, [x2, #0xf]
    // 0x119f580: mov             x1, x2
    // 0x119f584: r0 = _NativeScene._()
    //     0x119f584: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x119f588: r1 = 2
    //     0x119f588: movz            x1, #0x2
    // 0x119f58c: r0 = AllocateContext()
    //     0x119f58c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x119f590: mov             x1, x0
    // 0x119f594: ldur            x0, [fp, #-0x18]
    // 0x119f598: StoreField: r1->field_b = r0
    //     0x119f598: stur            w0, [x1, #0xb]
    // 0x119f59c: ldur            x2, [fp, #-0x48]
    // 0x119f5a0: StoreField: r1->field_f = r2
    //     0x119f5a0: stur            w2, [x1, #0xf]
    // 0x119f5a4: r3 = false
    //     0x119f5a4: add             x3, NULL, #0x30  ; false
    // 0x119f5a8: StoreField: r1->field_13 = r3
    //     0x119f5a8: stur            w3, [x1, #0x13]
    // 0x119f5ac: mov             x2, x1
    // 0x119f5b0: r1 = Function '<anonymous closure>':.
    //     0x119f5b0: add             x1, PP, #0x42, lsl #12  ; [pp+0x420f8] AnonymousClosure: (0x119ffe4), of [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState
    //     0x119f5b4: ldr             x1, [x1, #0xf8]
    // 0x119f5b8: r0 = AllocateClosure()
    //     0x119f5b8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f5bc: r1 = <BoxConstraints>
    //     0x119f5bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x119f5c0: ldr             x1, [x1, #0x418]
    // 0x119f5c4: stur            x0, [fp, #-0x40]
    // 0x119f5c8: r0 = LayoutBuilder()
    //     0x119f5c8: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x119f5cc: mov             x2, x0
    // 0x119f5d0: ldur            x0, [fp, #-0x40]
    // 0x119f5d4: stur            x2, [fp, #-0x48]
    // 0x119f5d8: StoreField: r2->field_f = r0
    //     0x119f5d8: stur            w0, [x2, #0xf]
    // 0x119f5dc: mov             x1, x2
    // 0x119f5e0: r0 = _NativeScene._()
    //     0x119f5e0: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x119f5e4: r1 = Null
    //     0x119f5e4: mov             x1, NULL
    // 0x119f5e8: r2 = 4
    //     0x119f5e8: movz            x2, #0x4
    // 0x119f5ec: r0 = AllocateArray()
    //     0x119f5ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119f5f0: mov             x2, x0
    // 0x119f5f4: ldur            x0, [fp, #-0x80]
    // 0x119f5f8: stur            x2, [fp, #-0x40]
    // 0x119f5fc: StoreField: r2->field_f = r0
    //     0x119f5fc: stur            w0, [x2, #0xf]
    // 0x119f600: ldur            x0, [fp, #-0x48]
    // 0x119f604: StoreField: r2->field_13 = r0
    //     0x119f604: stur            w0, [x2, #0x13]
    // 0x119f608: r1 = <Widget>
    //     0x119f608: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119f60c: ldr             x1, [x1, #0x640]
    // 0x119f610: r0 = AllocateGrowableArray()
    //     0x119f610: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119f614: mov             x1, x0
    // 0x119f618: ldur            x0, [fp, #-0x40]
    // 0x119f61c: stur            x1, [fp, #-0x48]
    // 0x119f620: StoreField: r1->field_f = r0
    //     0x119f620: stur            w0, [x1, #0xf]
    // 0x119f624: r0 = 4
    //     0x119f624: movz            x0, #0x4
    // 0x119f628: StoreField: r1->field_b = r0
    //     0x119f628: stur            w0, [x1, #0xb]
    // 0x119f62c: r0 = PageView()
    //     0x119f62c: bl              #0xf3ed94  ; AllocatePageViewStub -> PageView (size=0x44)
    // 0x119f630: mov             x1, x0
    // 0x119f634: ldur            x2, [fp, #-0x48]
    // 0x119f638: ldur            x3, [fp, #-0x10]
    // 0x119f63c: stur            x0, [fp, #-0x10]
    // 0x119f640: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x119f640: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x119f644: r0 = PageView()
    //     0x119f644: bl              #0x119f920  ; [package:flutter/src/widgets/page_view.dart] PageView::PageView
    // 0x119f648: r1 = <FlexParentData>
    //     0x119f648: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x119f64c: ldr             x1, [x1, #0xbe0]
    // 0x119f650: r0 = Expanded()
    //     0x119f650: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x119f654: mov             x3, x0
    // 0x119f658: r0 = 1
    //     0x119f658: movz            x0, #0x1
    // 0x119f65c: stur            x3, [fp, #-0x40]
    // 0x119f660: StoreField: r3->field_13 = r0
    //     0x119f660: stur            x0, [x3, #0x13]
    // 0x119f664: r0 = Instance_FlexFit
    //     0x119f664: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x119f668: ldr             x0, [x0, #0x2b0]
    // 0x119f66c: StoreField: r3->field_1b = r0
    //     0x119f66c: stur            w0, [x3, #0x1b]
    // 0x119f670: ldur            x0, [fp, #-0x10]
    // 0x119f674: StoreField: r3->field_b = r0
    //     0x119f674: stur            w0, [x3, #0xb]
    // 0x119f678: r1 = Null
    //     0x119f678: mov             x1, NULL
    // 0x119f67c: r2 = 8
    //     0x119f67c: movz            x2, #0x8
    // 0x119f680: r0 = AllocateArray()
    //     0x119f680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119f684: mov             x2, x0
    // 0x119f688: ldur            x0, [fp, #-0x20]
    // 0x119f68c: stur            x2, [fp, #-0x10]
    // 0x119f690: StoreField: r2->field_f = r0
    //     0x119f690: stur            w0, [x2, #0xf]
    // 0x119f694: ldur            x0, [fp, #-0x28]
    // 0x119f698: StoreField: r2->field_13 = r0
    //     0x119f698: stur            w0, [x2, #0x13]
    // 0x119f69c: ldur            x0, [fp, #-0x78]
    // 0x119f6a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x119f6a0: stur            w0, [x2, #0x17]
    // 0x119f6a4: ldur            x0, [fp, #-0x40]
    // 0x119f6a8: StoreField: r2->field_1b = r0
    //     0x119f6a8: stur            w0, [x2, #0x1b]
    // 0x119f6ac: r1 = <Widget>
    //     0x119f6ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119f6b0: ldr             x1, [x1, #0x640]
    // 0x119f6b4: r0 = AllocateGrowableArray()
    //     0x119f6b4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x119f6b8: mov             x1, x0
    // 0x119f6bc: ldur            x0, [fp, #-0x10]
    // 0x119f6c0: stur            x1, [fp, #-0x20]
    // 0x119f6c4: StoreField: r1->field_f = r0
    //     0x119f6c4: stur            w0, [x1, #0xf]
    // 0x119f6c8: r0 = 8
    //     0x119f6c8: movz            x0, #0x8
    // 0x119f6cc: StoreField: r1->field_b = r0
    //     0x119f6cc: stur            w0, [x1, #0xb]
    // 0x119f6d0: r0 = Column()
    //     0x119f6d0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119f6d4: mov             x1, x0
    // 0x119f6d8: r0 = Instance_Axis
    //     0x119f6d8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x119f6dc: StoreField: r1->field_f = r0
    //     0x119f6dc: stur            w0, [x1, #0xf]
    // 0x119f6e0: r0 = Instance_MainAxisAlignment
    //     0x119f6e0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x119f6e4: ldr             x0, [x0, #0x648]
    // 0x119f6e8: StoreField: r1->field_13 = r0
    //     0x119f6e8: stur            w0, [x1, #0x13]
    // 0x119f6ec: r0 = Instance_MainAxisSize
    //     0x119f6ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x119f6f0: ldr             x0, [x0, #0x298]
    // 0x119f6f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x119f6f4: stur            w0, [x1, #0x17]
    // 0x119f6f8: r0 = Instance_CrossAxisAlignment
    //     0x119f6f8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x119f6fc: ldr             x0, [x0, #0x658]
    // 0x119f700: StoreField: r1->field_1b = r0
    //     0x119f700: stur            w0, [x1, #0x1b]
    // 0x119f704: r0 = Instance_VerticalDirection
    //     0x119f704: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x119f708: ldr             x0, [x0, #0x660]
    // 0x119f70c: StoreField: r1->field_23 = r0
    //     0x119f70c: stur            w0, [x1, #0x23]
    // 0x119f710: r0 = Instance_Clip
    //     0x119f710: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119f714: ldr             x0, [x0, #0x660]
    // 0x119f718: StoreField: r1->field_2b = r0
    //     0x119f718: stur            w0, [x1, #0x2b]
    // 0x119f71c: StoreField: r1->field_2f = rZR
    //     0x119f71c: stur            xzr, [x1, #0x2f]
    // 0x119f720: ldur            x0, [fp, #-0x20]
    // 0x119f724: StoreField: r1->field_b = r0
    //     0x119f724: stur            w0, [x1, #0xb]
    // 0x119f728: mov             x3, x1
    // 0x119f72c: b               #0x119f7c4
    // 0x119f730: ldur            d1, [fp, #-0x88]
    // 0x119f734: ldur            d0, [fp, #-0xa0]
    // 0x119f738: d3 = 20.000000
    //     0x119f738: fmov            d3, #20.00000000
    // 0x119f73c: d2 = 22.500000
    //     0x119f73c: add             x17, PP, #0x42, lsl #12  ; [pp+0x42100] IMM: double(22.5) from 0x4036800000000000
    //     0x119f740: ldr             d2, [x17, #0x100]
    // 0x119f744: fmul            d4, d1, d3
    // 0x119f748: stur            d4, [fp, #-0x98]
    // 0x119f74c: fmul            d3, d1, d2
    // 0x119f750: stur            d3, [fp, #-0x90]
    // 0x119f754: r0 = EdgeInsets()
    //     0x119f754: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x119f758: ldur            d0, [fp, #-0xa0]
    // 0x119f75c: stur            x0, [fp, #-0x10]
    // 0x119f760: StoreField: r0->field_7 = d0
    //     0x119f760: stur            d0, [x0, #7]
    // 0x119f764: ldur            d1, [fp, #-0x98]
    // 0x119f768: StoreField: r0->field_f = d1
    //     0x119f768: stur            d1, [x0, #0xf]
    // 0x119f76c: ArrayStore: r0[0] = d0  ; List_8
    //     0x119f76c: stur            d0, [x0, #0x17]
    // 0x119f770: ldur            d0, [fp, #-0x90]
    // 0x119f774: StoreField: r0->field_1f = d0
    //     0x119f774: stur            d0, [x0, #0x1f]
    // 0x119f778: ldur            x2, [fp, #-0x18]
    // 0x119f77c: r1 = Function '<anonymous closure>':.
    //     0x119f77c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42108] AnonymousClosure: (0x119fdcc), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::build (0x119ef3c)
    //     0x119f780: ldr             x1, [x1, #0x108]
    // 0x119f784: r0 = AllocateClosure()
    //     0x119f784: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f788: r1 = <BoxConstraints>
    //     0x119f788: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f418] TypeArguments: <BoxConstraints>
    //     0x119f78c: ldr             x1, [x1, #0x418]
    // 0x119f790: stur            x0, [fp, #-0x20]
    // 0x119f794: r0 = LayoutBuilder()
    //     0x119f794: bl              #0xd58468  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x119f798: mov             x1, x0
    // 0x119f79c: ldur            x0, [fp, #-0x20]
    // 0x119f7a0: stur            x1, [fp, #-0x28]
    // 0x119f7a4: StoreField: r1->field_f = r0
    //     0x119f7a4: stur            w0, [x1, #0xf]
    // 0x119f7a8: r0 = Padding()
    //     0x119f7a8: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x119f7ac: mov             x1, x0
    // 0x119f7b0: ldur            x0, [fp, #-0x10]
    // 0x119f7b4: StoreField: r1->field_f = r0
    //     0x119f7b4: stur            w0, [x1, #0xf]
    // 0x119f7b8: ldur            x0, [fp, #-0x28]
    // 0x119f7bc: StoreField: r1->field_b = r0
    //     0x119f7bc: stur            w0, [x1, #0xb]
    // 0x119f7c0: mov             x3, x1
    // 0x119f7c4: ldur            x1, [fp, #-0x60]
    // 0x119f7c8: ldur            x2, [fp, #-0x38]
    // 0x119f7cc: ldur            x0, [fp, #-0x70]
    // 0x119f7d0: stur            x3, [fp, #-0x10]
    // 0x119f7d4: r0 = LlmSheetScaffold()
    //     0x119f7d4: bl              #0x1180630  ; AllocateLlmSheetScaffoldStub -> LlmSheetScaffold (size=0x40)
    // 0x119f7d8: d0 = 1200.000000
    //     0x119f7d8: add             x17, PP, #0x42, lsl #12  ; [pp+0x42110] IMM: double(1200) from 0x4092c00000000000
    //     0x119f7dc: ldr             d0, [x17, #0x110]
    // 0x119f7e0: stur            x0, [fp, #-0x20]
    // 0x119f7e4: StoreField: r0->field_b = d0
    //     0x119f7e4: stur            d0, [x0, #0xb]
    // 0x119f7e8: ldur            x1, [fp, #-0x10]
    // 0x119f7ec: StoreField: r0->field_13 = r1
    //     0x119f7ec: stur            w1, [x0, #0x13]
    // 0x119f7f0: ldur            x2, [fp, #-0x18]
    // 0x119f7f4: r1 = Function '<anonymous closure>':.
    //     0x119f7f4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42118] AnonymousClosure: (0x106d8a8), in [package:yi_shan/features/phone/presentation/screens/memory_of_me/memory_of_me_home_page.dart] MemoryOfMeHomePage::_openDetail (0x106d994)
    //     0x119f7f8: ldr             x1, [x1, #0x118]
    // 0x119f7fc: r0 = AllocateClosure()
    //     0x119f7fc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f800: mov             x1, x0
    // 0x119f804: ldur            x0, [fp, #-0x20]
    // 0x119f808: ArrayStore: r0[0] = r1  ; List_4
    //     0x119f808: stur            w1, [x0, #0x17]
    // 0x119f80c: ldur            x1, [fp, #-0x60]
    // 0x119f810: StoreField: r0->field_1b = r1
    //     0x119f810: stur            w1, [x0, #0x1b]
    // 0x119f814: ldur            x1, [fp, #-0x70]
    // 0x119f818: StoreField: r0->field_1f = r1
    //     0x119f818: stur            w1, [x0, #0x1f]
    // 0x119f81c: r1 = 0.850000
    //     0x119f81c: add             x1, PP, #0x13, lsl #12  ; [pp+0x139c8] 0.85
    //     0x119f820: ldr             x1, [x1, #0x9c8]
    // 0x119f824: StoreField: r0->field_2b = r1
    //     0x119f824: stur            w1, [x0, #0x2b]
    // 0x119f828: r1 = 22.000000
    //     0x119f828: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af38] 22
    //     0x119f82c: ldr             x1, [x1, #0xf38]
    // 0x119f830: StoreField: r0->field_2f = r1
    //     0x119f830: stur            w1, [x0, #0x2f]
    // 0x119f834: r1 = true
    //     0x119f834: add             x1, NULL, #0x20  ; true
    // 0x119f838: StoreField: r0->field_33 = r1
    //     0x119f838: stur            w1, [x0, #0x33]
    // 0x119f83c: r1 = false
    //     0x119f83c: add             x1, NULL, #0x30  ; false
    // 0x119f840: StoreField: r0->field_37 = r1
    //     0x119f840: stur            w1, [x0, #0x37]
    // 0x119f844: ldur            x1, [fp, #-0x38]
    // 0x119f848: StoreField: r0->field_3b = r1
    //     0x119f848: stur            w1, [x0, #0x3b]
    // 0x119f84c: ldur            x2, [fp, #-8]
    // 0x119f850: r1 = Function '_handleScrollNotification@2739495332':.
    //     0x119f850: add             x1, PP, #0x42, lsl #12  ; [pp+0x42120] AnonymousClosure: (0x119fa68), in [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_handleScrollNotification (0x119faa4)
    //     0x119f854: ldr             x1, [x1, #0x120]
    // 0x119f858: r0 = AllocateClosure()
    //     0x119f858: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x119f85c: r1 = <ScrollNotification>
    //     0x119f85c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] TypeArguments: <ScrollNotification>
    //     0x119f860: ldr             x1, [x1, #0xfc8]
    // 0x119f864: stur            x0, [fp, #-8]
    // 0x119f868: r0 = NotificationListener()
    //     0x119f868: bl              #0xb86a20  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x119f86c: mov             x1, x0
    // 0x119f870: ldur            x0, [fp, #-8]
    // 0x119f874: StoreField: r1->field_13 = r0
    //     0x119f874: stur            w0, [x1, #0x13]
    // 0x119f878: ldur            x0, [fp, #-0x20]
    // 0x119f87c: StoreField: r1->field_b = r0
    //     0x119f87c: stur            w0, [x1, #0xb]
    // 0x119f880: mov             x0, x1
    // 0x119f884: LeaveFrame
    //     0x119f884: mov             SP, fp
    //     0x119f888: ldp             fp, lr, [SP], #0x10
    // 0x119f88c: ret
    //     0x119f88c: ret             
    // 0x119f890: mov             x0, x3
    // 0x119f894: r0 = ConcurrentModificationError()
    //     0x119f894: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x119f898: mov             x1, x0
    // 0x119f89c: ldur            x0, [fp, #-0x58]
    // 0x119f8a0: StoreField: r1->field_b = r0
    //     0x119f8a0: stur            w0, [x1, #0xb]
    // 0x119f8a4: mov             x0, x1
    // 0x119f8a8: r0 = Throw()
    //     0x119f8a8: bl              #0x1a64ebc  ; ThrowStub
    // 0x119f8ac: brk             #0
    // 0x119f8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f8b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f8b4: b               #0x119ef68
    // 0x119f8b8: SaveReg d0
    //     0x119f8b8: str             q0, [SP, #-0x10]!
    // 0x119f8bc: r0 = AllocateDouble()
    //     0x119f8bc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119f8c0: RestoreReg d0
    //     0x119f8c0: ldr             q0, [SP], #0x10
    // 0x119f8c4: b               #0x119efb4
    // 0x119f8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119f8c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119f8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f8cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f8d0: b               #0x119f0f0
    // 0x119f8d4: stp             q1, q3, [SP, #-0x20]!
    // 0x119f8d8: SaveReg d0
    //     0x119f8d8: str             q0, [SP, #-0x10]!
    // 0x119f8dc: stp             x4, x5, [SP, #-0x10]!
    // 0x119f8e0: stp             x2, x3, [SP, #-0x10]!
    // 0x119f8e4: stp             x0, x1, [SP, #-0x10]!
    // 0x119f8e8: r0 = AllocateDouble()
    //     0x119f8e8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119f8ec: mov             x6, x0
    // 0x119f8f0: ldp             x0, x1, [SP], #0x10
    // 0x119f8f4: ldp             x2, x3, [SP], #0x10
    // 0x119f8f8: ldp             x4, x5, [SP], #0x10
    // 0x119f8fc: RestoreReg d0
    //     0x119f8fc: ldr             q0, [SP], #0x10
    // 0x119f900: ldp             q1, q3, [SP], #0x20
    // 0x119f904: b               #0x119f438
    // 0x119f908: SaveReg d2
    //     0x119f908: str             q2, [SP, #-0x10]!
    // 0x119f90c: SaveReg r1
    //     0x119f90c: str             x1, [SP, #-8]!
    // 0x119f910: r0 = AllocateDouble()
    //     0x119f910: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x119f914: RestoreReg r1
    //     0x119f914: ldr             x1, [SP], #8
    // 0x119f918: RestoreReg d2
    //     0x119f918: ldr             q2, [SP], #0x10
    // 0x119f91c: b               #0x119f500
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x119fa68, size: 0x3c
    // 0x119fa68: EnterFrame
    //     0x119fa68: stp             fp, lr, [SP, #-0x10]!
    //     0x119fa6c: mov             fp, SP
    // 0x119fa70: ldr             x0, [fp, #0x18]
    // 0x119fa74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119fa74: ldur            w1, [x0, #0x17]
    // 0x119fa78: DecompressPointer r1
    //     0x119fa78: add             x1, x1, HEAP, lsl #32
    // 0x119fa7c: CheckStackOverflow
    //     0x119fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fa80: cmp             SP, x16
    //     0x119fa84: b.ls            #0x119fa9c
    // 0x119fa88: ldr             x2, [fp, #0x10]
    // 0x119fa8c: r0 = _handleScrollNotification()
    //     0x119fa8c: bl              #0x119faa4  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_handleScrollNotification
    // 0x119fa90: LeaveFrame
    //     0x119fa90: mov             SP, fp
    //     0x119fa94: ldp             fp, lr, [SP], #0x10
    // 0x119fa98: ret
    //     0x119fa98: ret             
    // 0x119fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119fa9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119faa0: b               #0x119fa88
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x119faa4, size: 0x294
    // 0x119faa4: EnterFrame
    //     0x119faa4: stp             fp, lr, [SP, #-0x10]!
    //     0x119faa8: mov             fp, SP
    // 0x119faac: AllocStack(0x28)
    //     0x119faac: sub             SP, SP, #0x28
    // 0x119fab0: SetupParameters(_ChatMoreToolsSheetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x119fab0: mov             x0, x1
    //     0x119fab4: stur            x1, [fp, #-0x10]
    //     0x119fab8: stur            x2, [fp, #-0x18]
    // 0x119fabc: CheckStackOverflow
    //     0x119fabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fac0: cmp             SP, x16
    //     0x119fac4: b.ls            #0x119fd10
    // 0x119fac8: LoadField: r3 = r2->field_f
    //     0x119fac8: ldur            w3, [x2, #0xf]
    // 0x119facc: DecompressPointer r3
    //     0x119facc: add             x3, x3, HEAP, lsl #32
    // 0x119fad0: mov             x1, x3
    // 0x119fad4: stur            x3, [fp, #-8]
    // 0x119fad8: r0 = axis()
    //     0x119fad8: bl              #0xb888fc  ; [dart:mixin_deduplication] _MixinApplication29&Object&ScrollMetrics::axis
    // 0x119fadc: r16 = Instance_Axis
    //     0x119fadc: ldr             x16, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x119fae0: cmp             w0, w16
    // 0x119fae4: b.eq            #0x119faf8
    // 0x119fae8: r0 = false
    //     0x119fae8: add             x0, NULL, #0x30  ; false
    // 0x119faec: LeaveFrame
    //     0x119faec: mov             SP, fp
    //     0x119faf0: ldp             fp, lr, [SP], #0x10
    // 0x119faf4: ret
    //     0x119faf4: ret             
    // 0x119faf8: ldur            x1, [fp, #-0x10]
    // 0x119fafc: r0 = _phoneTab()
    //     0x119fafc: bl              #0x119fd38  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_phoneTab
    // 0x119fb00: cbnz            x0, #0x119fb4c
    // 0x119fb04: ldur            x0, [fp, #-8]
    // 0x119fb08: d0 = 200.000000
    //     0x119fb08: add             x17, PP, #0xd, lsl #12  ; [pp+0xd458] IMM: double(200) from 0x4069000000000000
    //     0x119fb0c: ldr             d0, [x17, #0x458]
    // 0x119fb10: LoadField: r1 = r0->field_f
    //     0x119fb10: ldur            w1, [x0, #0xf]
    // 0x119fb14: DecompressPointer r1
    //     0x119fb14: add             x1, x1, HEAP, lsl #32
    // 0x119fb18: cmp             w1, NULL
    // 0x119fb1c: b.eq            #0x119fd18
    // 0x119fb20: LoadField: r2 = r0->field_b
    //     0x119fb20: ldur            w2, [x0, #0xb]
    // 0x119fb24: DecompressPointer r2
    //     0x119fb24: add             x2, x2, HEAP, lsl #32
    // 0x119fb28: cmp             w2, NULL
    // 0x119fb2c: b.eq            #0x119fd1c
    // 0x119fb30: LoadField: d1 = r2->field_7
    //     0x119fb30: ldur            d1, [x2, #7]
    // 0x119fb34: fsub            d2, d1, d0
    // 0x119fb38: LoadField: d0 = r1->field_7
    //     0x119fb38: ldur            d0, [x1, #7]
    // 0x119fb3c: fcmp            d0, d2
    // 0x119fb40: b.lt            #0x119fb4c
    // 0x119fb44: ldur            x1, [fp, #-0x10]
    // 0x119fb48: r0 = _loadMoreStoreApps()
    //     0x119fb48: bl              #0xeb98f0  ; [package:yi_shan/features/chat/presentation/widgets/chat_more_tools_sheet.dart] _ChatMoreToolsSheetState::_loadMoreStoreApps
    // 0x119fb4c: ldur            x0, [fp, #-0x18]
    // 0x119fb50: r1 = LoadClassIdInstr(r0)
    //     0x119fb50: ldur            x1, [x0, #-1]
    //     0x119fb54: ubfx            x1, x1, #0xc, #0x14
    // 0x119fb58: r17 = 6001
    //     0x119fb58: movz            x17, #0x1771
    // 0x119fb5c: cmp             x1, x17
    // 0x119fb60: b.eq            #0x119fb70
    // 0x119fb64: r17 = 5998
    //     0x119fb64: movz            x17, #0x176e
    // 0x119fb68: cmp             x1, x17
    // 0x119fb6c: b.ne            #0x119fb7c
    // 0x119fb70: ldur            x2, [fp, #-0x10]
    // 0x119fb74: StoreField: r2->field_23 = rZR
    //     0x119fb74: stur            xzr, [x2, #0x23]
    // 0x119fb78: b               #0x119fd00
    // 0x119fb7c: ldur            x2, [fp, #-0x10]
    // 0x119fb80: r17 = 5999
    //     0x119fb80: movz            x17, #0x176f
    // 0x119fb84: cmp             x1, x17
    // 0x119fb88: b.ne            #0x119fc68
    // 0x119fb8c: d0 = 0.000000
    //     0x119fb8c: eor             v0.16b, v0.16b, v0.16b
    // 0x119fb90: LoadField: d1 = r0->field_1b
    //     0x119fb90: ldur            d1, [x0, #0x1b]
    // 0x119fb94: fcmp            d0, d1
    // 0x119fb98: b.le            #0x119fc5c
    // 0x119fb9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x119fb9c: ldur            w3, [x0, #0x17]
    // 0x119fba0: DecompressPointer r3
    //     0x119fba0: add             x3, x3, HEAP, lsl #32
    // 0x119fba4: cmp             w3, NULL
    // 0x119fba8: b.eq            #0x119fc50
    // 0x119fbac: ldur            x3, [fp, #-8]
    // 0x119fbb0: d0 = 0.500000
    //     0x119fbb0: fmov            d0, #0.50000000
    // 0x119fbb4: LoadField: r4 = r3->field_f
    //     0x119fbb4: ldur            w4, [x3, #0xf]
    // 0x119fbb8: DecompressPointer r4
    //     0x119fbb8: add             x4, x4, HEAP, lsl #32
    // 0x119fbbc: cmp             w4, NULL
    // 0x119fbc0: b.eq            #0x119fd20
    // 0x119fbc4: LoadField: r5 = r3->field_7
    //     0x119fbc4: ldur            w5, [x3, #7]
    // 0x119fbc8: DecompressPointer r5
    //     0x119fbc8: add             x5, x5, HEAP, lsl #32
    // 0x119fbcc: cmp             w5, NULL
    // 0x119fbd0: b.eq            #0x119fd24
    // 0x119fbd4: LoadField: d2 = r5->field_7
    //     0x119fbd4: ldur            d2, [x5, #7]
    // 0x119fbd8: fadd            d3, d2, d0
    // 0x119fbdc: LoadField: d0 = r4->field_7
    //     0x119fbdc: ldur            d0, [x4, #7]
    // 0x119fbe0: fcmp            d3, d0
    // 0x119fbe4: b.lt            #0x119fc48
    // 0x119fbe8: d0 = 60.000000
    //     0x119fbe8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: double(60) from 0x404e000000000000
    //     0x119fbec: ldr             d0, [x17, #0x428]
    // 0x119fbf0: LoadField: d2 = r2->field_23
    //     0x119fbf0: ldur            d2, [x2, #0x23]
    // 0x119fbf4: fneg            d3, d1
    // 0x119fbf8: fadd            d1, d2, d3
    // 0x119fbfc: StoreField: r2->field_23 = d1
    //     0x119fbfc: stur            d1, [x2, #0x23]
    // 0x119fc00: fcmp            d1, d0
    // 0x119fc04: b.le            #0x119fd00
    // 0x119fc08: LoadField: r0 = r2->field_2b
    //     0x119fc08: ldur            w0, [x2, #0x2b]
    // 0x119fc0c: DecompressPointer r0
    //     0x119fc0c: add             x0, x0, HEAP, lsl #32
    // 0x119fc10: tbz             w0, #4, #0x119fd00
    // 0x119fc14: r4 = true
    //     0x119fc14: add             x4, NULL, #0x20  ; true
    // 0x119fc18: StoreField: r2->field_2b = r4
    //     0x119fc18: stur            w4, [x2, #0x2b]
    // 0x119fc1c: LoadField: r1 = r2->field_f
    //     0x119fc1c: ldur            w1, [x2, #0xf]
    // 0x119fc20: DecompressPointer r1
    //     0x119fc20: add             x1, x1, HEAP, lsl #32
    // 0x119fc24: cmp             w1, NULL
    // 0x119fc28: b.eq            #0x119fd28
    // 0x119fc2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119fc2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119fc30: r0 = of()
    //     0x119fc30: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119fc34: r16 = <Object?>
    //     0x119fc34: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x119fc38: stp             x0, x16, [SP]
    // 0x119fc3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119fc3c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119fc40: r0 = pop()
    //     0x119fc40: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x119fc44: b               #0x119fd00
    // 0x119fc48: r4 = true
    //     0x119fc48: add             x4, NULL, #0x20  ; true
    // 0x119fc4c: b               #0x119fc70
    // 0x119fc50: ldur            x3, [fp, #-8]
    // 0x119fc54: r4 = true
    //     0x119fc54: add             x4, NULL, #0x20  ; true
    // 0x119fc58: b               #0x119fc70
    // 0x119fc5c: ldur            x3, [fp, #-8]
    // 0x119fc60: r4 = true
    //     0x119fc60: add             x4, NULL, #0x20  ; true
    // 0x119fc64: b               #0x119fc70
    // 0x119fc68: ldur            x3, [fp, #-8]
    // 0x119fc6c: r4 = true
    //     0x119fc6c: add             x4, NULL, #0x20  ; true
    // 0x119fc70: r17 = 6000
    //     0x119fc70: movz            x17, #0x1770
    // 0x119fc74: cmp             x1, x17
    // 0x119fc78: b.ne            #0x119fd00
    // 0x119fc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x119fc7c: ldur            w1, [x0, #0x17]
    // 0x119fc80: DecompressPointer r1
    //     0x119fc80: add             x1, x1, HEAP, lsl #32
    // 0x119fc84: cmp             w1, NULL
    // 0x119fc88: b.eq            #0x119fd00
    // 0x119fc8c: d0 = 40.000000
    //     0x119fc8c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x119fc90: ldr             d0, [x17, #0x228]
    // 0x119fc94: LoadField: r0 = r3->field_f
    //     0x119fc94: ldur            w0, [x3, #0xf]
    // 0x119fc98: DecompressPointer r0
    //     0x119fc98: add             x0, x0, HEAP, lsl #32
    // 0x119fc9c: cmp             w0, NULL
    // 0x119fca0: b.eq            #0x119fd2c
    // 0x119fca4: LoadField: r1 = r3->field_7
    //     0x119fca4: ldur            w1, [x3, #7]
    // 0x119fca8: DecompressPointer r1
    //     0x119fca8: add             x1, x1, HEAP, lsl #32
    // 0x119fcac: cmp             w1, NULL
    // 0x119fcb0: b.eq            #0x119fd30
    // 0x119fcb4: LoadField: d1 = r1->field_7
    //     0x119fcb4: ldur            d1, [x1, #7]
    // 0x119fcb8: fsub            d2, d1, d0
    // 0x119fcbc: LoadField: d0 = r0->field_7
    //     0x119fcbc: ldur            d0, [x0, #7]
    // 0x119fcc0: fcmp            d2, d0
    // 0x119fcc4: b.le            #0x119fd00
    // 0x119fcc8: LoadField: r0 = r2->field_2b
    //     0x119fcc8: ldur            w0, [x2, #0x2b]
    // 0x119fccc: DecompressPointer r0
    //     0x119fccc: add             x0, x0, HEAP, lsl #32
    // 0x119fcd0: tbz             w0, #4, #0x119fd00
    // 0x119fcd4: StoreField: r2->field_2b = r4
    //     0x119fcd4: stur            w4, [x2, #0x2b]
    // 0x119fcd8: LoadField: r1 = r2->field_f
    //     0x119fcd8: ldur            w1, [x2, #0xf]
    // 0x119fcdc: DecompressPointer r1
    //     0x119fcdc: add             x1, x1, HEAP, lsl #32
    // 0x119fce0: cmp             w1, NULL
    // 0x119fce4: b.eq            #0x119fd34
    // 0x119fce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x119fce8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x119fcec: r0 = of()
    //     0x119fcec: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x119fcf0: r16 = <Object?>
    //     0x119fcf0: ldr             x16, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x119fcf4: stp             x0, x16, [SP]
    // 0x119fcf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119fcf8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119fcfc: r0 = pop()
    //     0x119fcfc: bl              #0xabfe4c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x119fd00: r0 = false
    //     0x119fd00: add             x0, NULL, #0x30  ; false
    // 0x119fd04: LeaveFrame
    //     0x119fd04: mov             SP, fp
    //     0x119fd08: ldp             fp, lr, [SP], #0x10
    // 0x119fd0c: ret
    //     0x119fd0c: ret             
    // 0x119fd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119fd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119fd14: b               #0x119fac8
    // 0x119fd18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd18: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd1c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd20: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd24: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119fd28: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x119fd2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd2c: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd30: r0 = NullCastErrorSharedWithFPURegs()
    //     0x119fd30: bl              #0x1a674a0  ; NullCastErrorSharedWithFPURegsStub
    // 0x119fd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119fd34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _phoneTab(/* No info */) {
    // ** addr: 0x119fd38, size: 0x94
    // 0x119fd38: EnterFrame
    //     0x119fd38: stp             fp, lr, [SP, #-0x10]!
    //     0x119fd3c: mov             fp, SP
    // 0x119fd40: LoadField: d0 = r1->field_1b
    //     0x119fd40: ldur            d0, [x1, #0x1b]
    // 0x119fd44: stp             fp, lr, [SP, #-0x10]!
    // 0x119fd48: mov             fp, SP
    // 0x119fd4c: CallRuntime_LibcRound(double) -> double
    //     0x119fd4c: and             SP, SP, #0xfffffffffffffff0
    //     0x119fd50: mov             sp, SP
    //     0x119fd54: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x119fd58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119fd5c: blr             x16
    //     0x119fd60: movz            x16, #0x8
    //     0x119fd64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x119fd68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x119fd6c: sub             sp, x16, #1, lsl #12
    //     0x119fd70: mov             SP, fp
    //     0x119fd74: ldp             fp, lr, [SP], #0x10
    // 0x119fd78: fcmp            d0, d0
    // 0x119fd7c: b.vs            #0x119fdac
    // 0x119fd80: fcvtzs          x1, d0
    // 0x119fd84: asr             x16, x1, #0x1e
    // 0x119fd88: cmp             x16, x1, asr #63
    // 0x119fd8c: b.ne            #0x119fdac
    // 0x119fd90: lsl             x1, x1, #1
    // 0x119fd94: r0 = LoadInt32Instr(r1)
    //     0x119fd94: sbfx            x0, x1, #1, #0x1f
    //     0x119fd98: tbz             w1, #0, #0x119fda0
    //     0x119fd9c: ldur            x0, [x1, #7]
    // 0x119fda0: LeaveFrame
    //     0x119fda0: mov             SP, fp
    //     0x119fda4: ldp             fp, lr, [SP], #0x10
    // 0x119fda8: ret
    //     0x119fda8: ret             
    // 0x119fdac: SaveReg d0
    //     0x119fdac: str             q0, [SP, #-0x10]!
    // 0x119fdb0: r0 = 76
    //     0x119fdb0: movz            x0, #0x4c
    // 0x119fdb4: r30 = DoubleToIntegerStub
    //     0x119fdb4: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x119fdb8: LoadField: r30 = r30->field_7
    //     0x119fdb8: ldur            lr, [lr, #7]
    // 0x119fdbc: blr             lr
    // 0x119fdc0: mov             x1, x0
    // 0x119fdc4: RestoreReg d0
    //     0x119fdc4: ldr             q0, [SP], #0x10
    // 0x119fdc8: b               #0x119fd94
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x119fdcc, size: 0x20c
    // 0x119fdcc: EnterFrame
    //     0x119fdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x119fdd0: mov             fp, SP
    // 0x119fdd4: AllocStack(0x50)
    //     0x119fdd4: sub             SP, SP, #0x50
    // 0x119fdd8: SetupParameters([dynamic _ /* r0 */])
    //     0x119fdd8: ldr             x0, [fp, #0x20]
    //     0x119fddc: ldur            w3, [x0, #0x17]
    //     0x119fde0: add             x3, x3, HEAP, lsl #32
    //     0x119fde4: stur            x3, [fp, #-8]
    // 0x119fde8: CheckStackOverflow
    //     0x119fde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fdec: cmp             SP, x16
    //     0x119fdf0: b.ls            #0x119ffc8
    // 0x119fdf4: ldr             x0, [fp, #0x10]
    // 0x119fdf8: LoadField: d0 = r0->field_f
    //     0x119fdf8: ldur            d0, [x0, #0xf]
    // 0x119fdfc: stur            d0, [fp, #-0x50]
    // 0x119fe00: r1 = <Widget>
    //     0x119fe00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x119fe04: ldr             x1, [x1, #0x640]
    // 0x119fe08: r2 = 0
    //     0x119fe08: movz            x2, #0
    // 0x119fe0c: r0 = _GrowableList()
    //     0x119fe0c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x119fe10: mov             x1, x0
    // 0x119fe14: ldur            x0, [fp, #-8]
    // 0x119fe18: stur            x1, [fp, #-0x38]
    // 0x119fe1c: LoadField: r2 = r0->field_1f
    //     0x119fe1c: ldur            w2, [x0, #0x1f]
    // 0x119fe20: DecompressPointer r2
    //     0x119fe20: add             x2, x2, HEAP, lsl #32
    // 0x119fe24: LoadField: r3 = r2->field_b
    //     0x119fe24: ldur            w3, [x2, #0xb]
    // 0x119fe28: DecompressPointer r3
    //     0x119fe28: add             x3, x3, HEAP, lsl #32
    // 0x119fe2c: stur            x3, [fp, #-0x30]
    // 0x119fe30: LoadField: r2 = r0->field_1b
    //     0x119fe30: ldur            w2, [x0, #0x1b]
    // 0x119fe34: DecompressPointer r2
    //     0x119fe34: add             x2, x2, HEAP, lsl #32
    // 0x119fe38: stur            x2, [fp, #-0x28]
    // 0x119fe3c: LoadField: r4 = r0->field_23
    //     0x119fe3c: ldur            w4, [x0, #0x23]
    // 0x119fe40: DecompressPointer r4
    //     0x119fe40: add             x4, x4, HEAP, lsl #32
    // 0x119fe44: stur            x4, [fp, #-0x20]
    // 0x119fe48: r0 = 0
    //     0x119fe48: movz            x0, #0
    // 0x119fe4c: ldur            d0, [fp, #-0x50]
    // 0x119fe50: stur            x0, [fp, #-0x18]
    // 0x119fe54: CheckStackOverflow
    //     0x119fe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fe58: cmp             SP, x16
    //     0x119fe5c: b.ls            #0x119ffd0
    // 0x119fe60: LoadField: r5 = r3->field_b
    //     0x119fe60: ldur            w5, [x3, #0xb]
    // 0x119fe64: r6 = LoadInt32Instr(r5)
    //     0x119fe64: sbfx            x6, x5, #1, #0x1f
    // 0x119fe68: cmp             x0, x6
    // 0x119fe6c: b.ge            #0x119ff64
    // 0x119fe70: LoadField: r5 = r3->field_f
    //     0x119fe70: ldur            w5, [x3, #0xf]
    // 0x119fe74: DecompressPointer r5
    //     0x119fe74: add             x5, x5, HEAP, lsl #32
    // 0x119fe78: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x119fe78: add             x16, x5, x0, lsl #2
    //     0x119fe7c: ldur            w6, [x16, #0xf]
    // 0x119fe80: DecompressPointer r6
    //     0x119fe80: add             x6, x6, HEAP, lsl #32
    // 0x119fe84: stur            x6, [fp, #-0x10]
    // 0x119fe88: cbz             x0, #0x119fe94
    // 0x119fe8c: r5 = false
    //     0x119fe8c: add             x5, NULL, #0x30  ; false
    // 0x119fe90: b               #0x119fe98
    // 0x119fe94: r5 = true
    //     0x119fe94: add             x5, NULL, #0x20  ; true
    // 0x119fe98: stur            x5, [fp, #-8]
    // 0x119fe9c: r0 = _Section()
    //     0x119fe9c: bl              #0x119ffd8  ; Allocate_SectionStub -> _Section (size=0x24)
    // 0x119fea0: mov             x2, x0
    // 0x119fea4: ldur            x0, [fp, #-0x10]
    // 0x119fea8: stur            x2, [fp, #-0x48]
    // 0x119feac: StoreField: r2->field_b = r0
    //     0x119feac: stur            w0, [x2, #0xb]
    // 0x119feb0: ldur            d0, [fp, #-0x50]
    // 0x119feb4: StoreField: r2->field_f = d0
    //     0x119feb4: stur            d0, [x2, #0xf]
    // 0x119feb8: ldur            x0, [fp, #-0x28]
    // 0x119febc: ArrayStore: r2[0] = r0  ; List_4
    //     0x119febc: stur            w0, [x2, #0x17]
    // 0x119fec0: ldur            x3, [fp, #-0x20]
    // 0x119fec4: StoreField: r2->field_1b = r3
    //     0x119fec4: stur            w3, [x2, #0x1b]
    // 0x119fec8: ldur            x1, [fp, #-8]
    // 0x119fecc: StoreField: r2->field_1f = r1
    //     0x119fecc: stur            w1, [x2, #0x1f]
    // 0x119fed0: ldur            x4, [fp, #-0x38]
    // 0x119fed4: LoadField: r1 = r4->field_b
    //     0x119fed4: ldur            w1, [x4, #0xb]
    // 0x119fed8: LoadField: r5 = r4->field_f
    //     0x119fed8: ldur            w5, [x4, #0xf]
    // 0x119fedc: DecompressPointer r5
    //     0x119fedc: add             x5, x5, HEAP, lsl #32
    // 0x119fee0: LoadField: r6 = r5->field_b
    //     0x119fee0: ldur            w6, [x5, #0xb]
    // 0x119fee4: r5 = LoadInt32Instr(r1)
    //     0x119fee4: sbfx            x5, x1, #1, #0x1f
    // 0x119fee8: stur            x5, [fp, #-0x40]
    // 0x119feec: r1 = LoadInt32Instr(r6)
    //     0x119feec: sbfx            x1, x6, #1, #0x1f
    // 0x119fef0: cmp             x5, x1
    // 0x119fef4: b.ne            #0x119ff00
    // 0x119fef8: mov             x1, x4
    // 0x119fefc: r0 = _growToNextCapacity()
    //     0x119fefc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x119ff00: ldur            x2, [fp, #-0x38]
    // 0x119ff04: ldur            x4, [fp, #-0x18]
    // 0x119ff08: ldur            x3, [fp, #-0x40]
    // 0x119ff0c: add             x0, x3, #1
    // 0x119ff10: lsl             x1, x0, #1
    // 0x119ff14: StoreField: r2->field_b = r1
    //     0x119ff14: stur            w1, [x2, #0xb]
    // 0x119ff18: LoadField: r1 = r2->field_f
    //     0x119ff18: ldur            w1, [x2, #0xf]
    // 0x119ff1c: DecompressPointer r1
    //     0x119ff1c: add             x1, x1, HEAP, lsl #32
    // 0x119ff20: ldur            x0, [fp, #-0x48]
    // 0x119ff24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x119ff24: add             x25, x1, x3, lsl #2
    //     0x119ff28: add             x25, x25, #0xf
    //     0x119ff2c: str             w0, [x25]
    //     0x119ff30: tbz             w0, #0, #0x119ff4c
    //     0x119ff34: ldurb           w16, [x1, #-1]
    //     0x119ff38: ldurb           w17, [x0, #-1]
    //     0x119ff3c: and             x16, x17, x16, lsr #2
    //     0x119ff40: tst             x16, HEAP, lsr #32
    //     0x119ff44: b.eq            #0x119ff4c
    //     0x119ff48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x119ff4c: add             x0, x4, #1
    // 0x119ff50: mov             x1, x2
    // 0x119ff54: ldur            x3, [fp, #-0x30]
    // 0x119ff58: ldur            x2, [fp, #-0x28]
    // 0x119ff5c: ldur            x4, [fp, #-0x20]
    // 0x119ff60: b               #0x119fe4c
    // 0x119ff64: mov             x2, x1
    // 0x119ff68: r0 = Column()
    //     0x119ff68: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x119ff6c: r1 = Instance_Axis
    //     0x119ff6c: ldr             x1, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x119ff70: StoreField: r0->field_f = r1
    //     0x119ff70: stur            w1, [x0, #0xf]
    // 0x119ff74: r1 = Instance_MainAxisAlignment
    //     0x119ff74: add             x1, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x119ff78: ldr             x1, [x1, #0x648]
    // 0x119ff7c: StoreField: r0->field_13 = r1
    //     0x119ff7c: stur            w1, [x0, #0x13]
    // 0x119ff80: r1 = Instance_MainAxisSize
    //     0x119ff80: add             x1, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x119ff84: ldr             x1, [x1, #0x650]
    // 0x119ff88: ArrayStore: r0[0] = r1  ; List_4
    //     0x119ff88: stur            w1, [x0, #0x17]
    // 0x119ff8c: r1 = Instance_CrossAxisAlignment
    //     0x119ff8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x119ff90: ldr             x1, [x1, #0x658]
    // 0x119ff94: StoreField: r0->field_1b = r1
    //     0x119ff94: stur            w1, [x0, #0x1b]
    // 0x119ff98: r1 = Instance_VerticalDirection
    //     0x119ff98: add             x1, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x119ff9c: ldr             x1, [x1, #0x660]
    // 0x119ffa0: StoreField: r0->field_23 = r1
    //     0x119ffa0: stur            w1, [x0, #0x23]
    // 0x119ffa4: r1 = Instance_Clip
    //     0x119ffa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x119ffa8: ldr             x1, [x1, #0x660]
    // 0x119ffac: StoreField: r0->field_2b = r1
    //     0x119ffac: stur            w1, [x0, #0x2b]
    // 0x119ffb0: StoreField: r0->field_2f = rZR
    //     0x119ffb0: stur            xzr, [x0, #0x2f]
    // 0x119ffb4: ldur            x1, [fp, #-0x38]
    // 0x119ffb8: StoreField: r0->field_b = r1
    //     0x119ffb8: stur            w1, [x0, #0xb]
    // 0x119ffbc: LeaveFrame
    //     0x119ffbc: mov             SP, fp
    //     0x119ffc0: ldp             fp, lr, [SP], #0x10
    // 0x119ffc4: ret
    //     0x119ffc4: ret             
    // 0x119ffc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ffc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ffcc: b               #0x119fdf4
    // 0x119ffd0: r0 = StackOverflowSharedWithFPURegs()
    //     0x119ffd0: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x119ffd4: b               #0x119fe60
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x119ffe4, size: 0x488
    // 0x119ffe4: EnterFrame
    //     0x119ffe4: stp             fp, lr, [SP, #-0x10]!
    //     0x119ffe8: mov             fp, SP
    // 0x119ffec: AllocStack(0x78)
    //     0x119ffec: sub             SP, SP, #0x78
    // 0x119fff0: SetupParameters([dynamic _ /* r0 */])
    //     0x119fff0: fmov            d3, #15.00000000
    //     0x119fff4: fmov            d2, #5.00000000
    //     0x119fff8: add             x17, PP, #0x42, lsl #12  ; [pp+0x42100] IMM: double(22.5) from 0x4036800000000000
    //     0x119fffc: ldr             d1, [x17, #0x100]
    //     0x11a0000: fmov            d0, #2.00000000
    //     0x11a0004: ldr             x0, [fp, #0x20]
    //     0x11a0008: ldur            w1, [x0, #0x17]
    //     0x11a000c: add             x1, x1, HEAP, lsl #32
    //     0x11a0010: stur            x1, [fp, #-0x18]
    // 0x119fff0: d3 = 15.000000
    // 0x119fff4: d2 = 5.000000
    // 0x119fff8: d1 = 22.500000
    // 0x11a0000: d0 = 2.000000
    // 0x11a0014: CheckStackOverflow
    //     0x11a0014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0018: cmp             SP, x16
    //     0x11a001c: b.ls            #0x11a0454
    // 0x11a0020: ldr             x0, [fp, #0x10]
    // 0x11a0024: LoadField: d4 = r0->field_f
    //     0x11a0024: ldur            d4, [x0, #0xf]
    // 0x11a0028: LoadField: r0 = r1->field_b
    //     0x11a0028: ldur            w0, [x1, #0xb]
    // 0x11a002c: DecompressPointer r0
    //     0x11a002c: add             x0, x0, HEAP, lsl #32
    // 0x11a0030: stur            x0, [fp, #-0x10]
    // 0x11a0034: LoadField: r2 = r0->field_1b
    //     0x11a0034: ldur            w2, [x0, #0x1b]
    // 0x11a0038: DecompressPointer r2
    //     0x11a0038: add             x2, x2, HEAP, lsl #32
    // 0x11a003c: stur            x2, [fp, #-8]
    // 0x11a0040: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x11a0040: ldur            w3, [x2, #0x17]
    // 0x11a0044: DecompressPointer r3
    //     0x11a0044: add             x3, x3, HEAP, lsl #32
    // 0x11a0048: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x11a0048: ldur            w4, [x3, #0x17]
    // 0x11a004c: DecompressPointer r4
    //     0x11a004c: add             x4, x4, HEAP, lsl #32
    // 0x11a0050: LoadField: d5 = r4->field_7
    //     0x11a0050: ldur            d5, [x4, #7]
    // 0x11a0054: fmul            d6, d5, d3
    // 0x11a0058: stur            d6, [fp, #-0x78]
    // 0x11a005c: fmul            d3, d6, d0
    // 0x11a0060: fsub            d0, d4, d3
    // 0x11a0064: stur            d0, [fp, #-0x70]
    // 0x11a0068: fmul            d3, d5, d2
    // 0x11a006c: stur            d3, [fp, #-0x68]
    // 0x11a0070: fmul            d2, d5, d1
    // 0x11a0074: stur            d2, [fp, #-0x60]
    // 0x11a0078: r0 = EdgeInsets()
    //     0x11a0078: bl              #0xa96754  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11a007c: ldur            d0, [fp, #-0x78]
    // 0x11a0080: stur            x0, [fp, #-0x40]
    // 0x11a0084: StoreField: r0->field_7 = d0
    //     0x11a0084: stur            d0, [x0, #7]
    // 0x11a0088: ldur            d1, [fp, #-0x68]
    // 0x11a008c: StoreField: r0->field_f = d1
    //     0x11a008c: stur            d1, [x0, #0xf]
    // 0x11a0090: ArrayStore: r0[0] = d0  ; List_8
    //     0x11a0090: stur            d0, [x0, #0x17]
    // 0x11a0094: ldur            d0, [fp, #-0x60]
    // 0x11a0098: StoreField: r0->field_1f = d0
    //     0x11a0098: stur            d0, [x0, #0x1f]
    // 0x11a009c: ldur            x1, [fp, #-0x18]
    // 0x11a00a0: LoadField: r2 = r1->field_f
    //     0x11a00a0: ldur            w2, [x1, #0xf]
    // 0x11a00a4: DecompressPointer r2
    //     0x11a00a4: add             x2, x2, HEAP, lsl #32
    // 0x11a00a8: LoadField: r3 = r2->field_13
    //     0x11a00a8: ldur            w3, [x2, #0x13]
    // 0x11a00ac: DecompressPointer r3
    //     0x11a00ac: add             x3, x3, HEAP, lsl #32
    // 0x11a00b0: stur            x3, [fp, #-0x38]
    // 0x11a00b4: LoadField: r2 = r1->field_13
    //     0x11a00b4: ldur            w2, [x1, #0x13]
    // 0x11a00b8: DecompressPointer r2
    //     0x11a00b8: add             x2, x2, HEAP, lsl #32
    // 0x11a00bc: tbnz            w2, #4, #0x11a00f0
    // 0x11a00c0: ldur            x1, [fp, #-0x10]
    // 0x11a00c4: LoadField: r4 = r1->field_f
    //     0x11a00c4: ldur            w4, [x1, #0xf]
    // 0x11a00c8: DecompressPointer r4
    //     0x11a00c8: add             x4, x4, HEAP, lsl #32
    // 0x11a00cc: LoadField: r5 = r4->field_2f
    //     0x11a00cc: ldur            w5, [x4, #0x2f]
    // 0x11a00d0: DecompressPointer r5
    //     0x11a00d0: add             x5, x5, HEAP, lsl #32
    // 0x11a00d4: cmp             w5, NULL
    // 0x11a00d8: b.ne            #0x11a00e8
    // 0x11a00dc: r4 = const []
    //     0x11a00dc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11a00e0: ldr             x4, [x4, #0xd88]
    // 0x11a00e4: b               #0x11a00fc
    // 0x11a00e8: mov             x4, x5
    // 0x11a00ec: b               #0x11a00fc
    // 0x11a00f0: ldur            x1, [fp, #-0x10]
    // 0x11a00f4: r4 = const []
    //     0x11a00f4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18d88] List<MiniAppModel>(0)
    //     0x11a00f8: ldr             x4, [x4, #0xd88]
    // 0x11a00fc: stur            x4, [fp, #-0x30]
    // 0x11a0100: tbnz            w2, #4, #0x11a0128
    // 0x11a0104: LoadField: r5 = r1->field_f
    //     0x11a0104: ldur            w5, [x1, #0xf]
    // 0x11a0108: DecompressPointer r5
    //     0x11a0108: add             x5, x5, HEAP, lsl #32
    // 0x11a010c: LoadField: r6 = r5->field_b
    //     0x11a010c: ldur            w6, [x5, #0xb]
    // 0x11a0110: DecompressPointer r6
    //     0x11a0110: add             x6, x6, HEAP, lsl #32
    // 0x11a0114: cmp             w6, NULL
    // 0x11a0118: b.eq            #0x11a045c
    // 0x11a011c: LoadField: r5 = r6->field_13
    //     0x11a011c: ldur            w5, [x6, #0x13]
    // 0x11a0120: DecompressPointer r5
    //     0x11a0120: add             x5, x5, HEAP, lsl #32
    // 0x11a0124: b               #0x11a012c
    // 0x11a0128: r5 = Null
    //     0x11a0128: mov             x5, NULL
    // 0x11a012c: stur            x5, [fp, #-0x28]
    // 0x11a0130: tbz             w2, #4, #0x11a013c
    // 0x11a0134: r6 = 0
    //     0x11a0134: movz            x6, #0
    // 0x11a0138: b               #0x11a017c
    // 0x11a013c: LoadField: r2 = r1->field_f
    //     0x11a013c: ldur            w2, [x1, #0xf]
    // 0x11a0140: DecompressPointer r2
    //     0x11a0140: add             x2, x2, HEAP, lsl #32
    // 0x11a0144: LoadField: r6 = r2->field_33
    //     0x11a0144: ldur            w6, [x2, #0x33]
    // 0x11a0148: DecompressPointer r6
    //     0x11a0148: add             x6, x6, HEAP, lsl #32
    // 0x11a014c: tbnz            w6, #4, #0x11a0158
    // 0x11a0150: r2 = 10
    //     0x11a0150: movz            x2, #0xa
    // 0x11a0154: b               #0x11a0178
    // 0x11a0158: LoadField: r6 = r2->field_37
    //     0x11a0158: ldur            w6, [x2, #0x37]
    // 0x11a015c: DecompressPointer r6
    //     0x11a015c: add             x6, x6, HEAP, lsl #32
    // 0x11a0160: tst             x6, #0x10
    // 0x11a0164: csetm           x2, eq
    // 0x11a0168: r16 = 10
    //     0x11a0168: movz            x16, #0xa
    // 0x11a016c: and             x2, x2, x16
    // 0x11a0170: r6 = LoadInt32Instr(r2)
    //     0x11a0170: sbfx            x6, x2, #1, #0x1f
    // 0x11a0174: mov             x2, x6
    // 0x11a0178: mov             x6, x2
    // 0x11a017c: ldur            x2, [fp, #-8]
    // 0x11a0180: ldur            d0, [fp, #-0x70]
    // 0x11a0184: stur            x6, [fp, #-0x20]
    // 0x11a0188: LoadField: r7 = r1->field_23
    //     0x11a0188: ldur            w7, [x1, #0x23]
    // 0x11a018c: DecompressPointer r7
    //     0x11a018c: add             x7, x7, HEAP, lsl #32
    // 0x11a0190: stur            x7, [fp, #-0x18]
    // 0x11a0194: r0 = _TileGrid()
    //     0x11a0194: bl              #0x11a046c  ; Allocate_TileGridStub -> _TileGrid (size=0x38)
    // 0x11a0198: mov             x3, x0
    // 0x11a019c: ldur            x0, [fp, #-0x38]
    // 0x11a01a0: stur            x3, [fp, #-0x48]
    // 0x11a01a4: StoreField: r3->field_b = r0
    //     0x11a01a4: stur            w0, [x3, #0xb]
    // 0x11a01a8: r0 = 5
    //     0x11a01a8: movz            x0, #0x5
    // 0x11a01ac: StoreField: r3->field_f = r0
    //     0x11a01ac: stur            x0, [x3, #0xf]
    // 0x11a01b0: ldur            d0, [fp, #-0x70]
    // 0x11a01b4: ArrayStore: r3[0] = d0  ; List_8
    //     0x11a01b4: stur            d0, [x3, #0x17]
    // 0x11a01b8: ldur            x0, [fp, #-8]
    // 0x11a01bc: StoreField: r3->field_1f = r0
    //     0x11a01bc: stur            w0, [x3, #0x1f]
    // 0x11a01c0: ldur            x4, [fp, #-0x18]
    // 0x11a01c4: StoreField: r3->field_23 = r4
    //     0x11a01c4: stur            w4, [x3, #0x23]
    // 0x11a01c8: ldur            x1, [fp, #-0x30]
    // 0x11a01cc: StoreField: r3->field_27 = r1
    //     0x11a01cc: stur            w1, [x3, #0x27]
    // 0x11a01d0: ldur            x1, [fp, #-0x28]
    // 0x11a01d4: StoreField: r3->field_2b = r1
    //     0x11a01d4: stur            w1, [x3, #0x2b]
    // 0x11a01d8: ldur            x1, [fp, #-0x20]
    // 0x11a01dc: StoreField: r3->field_2f = r1
    //     0x11a01dc: stur            x1, [x3, #0x2f]
    // 0x11a01e0: r1 = Null
    //     0x11a01e0: mov             x1, NULL
    // 0x11a01e4: r2 = 2
    //     0x11a01e4: movz            x2, #0x2
    // 0x11a01e8: r0 = AllocateArray()
    //     0x11a01e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a01ec: mov             x2, x0
    // 0x11a01f0: ldur            x0, [fp, #-0x48]
    // 0x11a01f4: stur            x2, [fp, #-0x28]
    // 0x11a01f8: StoreField: r2->field_f = r0
    //     0x11a01f8: stur            w0, [x2, #0xf]
    // 0x11a01fc: r1 = <Widget>
    //     0x11a01fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11a0200: ldr             x1, [x1, #0x640]
    // 0x11a0204: r0 = AllocateGrowableArray()
    //     0x11a0204: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11a0208: mov             x1, x0
    // 0x11a020c: ldur            x0, [fp, #-0x28]
    // 0x11a0210: stur            x1, [fp, #-0x38]
    // 0x11a0214: StoreField: r1->field_f = r0
    //     0x11a0214: stur            w0, [x1, #0xf]
    // 0x11a0218: r2 = 2
    //     0x11a0218: movz            x2, #0x2
    // 0x11a021c: StoreField: r1->field_b = r2
    //     0x11a021c: stur            w2, [x1, #0xb]
    // 0x11a0220: ldur            x2, [fp, #-0x10]
    // 0x11a0224: LoadField: r3 = r2->field_27
    //     0x11a0224: ldur            w3, [x2, #0x27]
    // 0x11a0228: DecompressPointer r3
    //     0x11a0228: add             x3, x3, HEAP, lsl #32
    // 0x11a022c: stur            x3, [fp, #-0x30]
    // 0x11a0230: LoadField: r2 = r3->field_b
    //     0x11a0230: ldur            w2, [x3, #0xb]
    // 0x11a0234: r4 = LoadInt32Instr(r2)
    //     0x11a0234: sbfx            x4, x2, #1, #0x1f
    // 0x11a0238: stur            x4, [fp, #-0x58]
    // 0x11a023c: mov             x7, x0
    // 0x11a0240: r6 = 1
    //     0x11a0240: movz            x6, #0x1
    // 0x11a0244: r5 = 0
    //     0x11a0244: movz            x5, #0
    // 0x11a0248: ldur            x0, [fp, #-8]
    // 0x11a024c: ldur            d0, [fp, #-0x70]
    // 0x11a0250: ldur            x2, [fp, #-0x18]
    // 0x11a0254: stur            x7, [fp, #-0x28]
    // 0x11a0258: stur            x6, [fp, #-0x50]
    // 0x11a025c: CheckStackOverflow
    //     0x11a025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0260: cmp             SP, x16
    //     0x11a0264: b.ls            #0x11a0460
    // 0x11a0268: LoadField: r8 = r3->field_b
    //     0x11a0268: ldur            w8, [x3, #0xb]
    // 0x11a026c: r9 = LoadInt32Instr(r8)
    //     0x11a026c: sbfx            x9, x8, #1, #0x1f
    // 0x11a0270: cmp             x4, x9
    // 0x11a0274: b.ne            #0x11a0434
    // 0x11a0278: cmp             x5, x9
    // 0x11a027c: b.ge            #0x11a0378
    // 0x11a0280: LoadField: r8 = r3->field_f
    //     0x11a0280: ldur            w8, [x3, #0xf]
    // 0x11a0284: DecompressPointer r8
    //     0x11a0284: add             x8, x8, HEAP, lsl #32
    // 0x11a0288: ArrayLoad: r9 = r8[r5]  ; Unknown_4
    //     0x11a0288: add             x16, x8, x5, lsl #2
    //     0x11a028c: ldur            w9, [x16, #0xf]
    // 0x11a0290: DecompressPointer r9
    //     0x11a0290: add             x9, x9, HEAP, lsl #32
    // 0x11a0294: stur            x9, [fp, #-0x10]
    // 0x11a0298: add             x8, x5, #1
    // 0x11a029c: stur            x8, [fp, #-0x20]
    // 0x11a02a0: r0 = _Section()
    //     0x11a02a0: bl              #0x119ffd8  ; Allocate_SectionStub -> _Section (size=0x24)
    // 0x11a02a4: mov             x2, x0
    // 0x11a02a8: ldur            x0, [fp, #-0x10]
    // 0x11a02ac: stur            x2, [fp, #-0x48]
    // 0x11a02b0: StoreField: r2->field_b = r0
    //     0x11a02b0: stur            w0, [x2, #0xb]
    // 0x11a02b4: ldur            d0, [fp, #-0x70]
    // 0x11a02b8: StoreField: r2->field_f = d0
    //     0x11a02b8: stur            d0, [x2, #0xf]
    // 0x11a02bc: ldur            x0, [fp, #-8]
    // 0x11a02c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11a02c0: stur            w0, [x2, #0x17]
    // 0x11a02c4: ldur            x3, [fp, #-0x18]
    // 0x11a02c8: StoreField: r2->field_1b = r3
    //     0x11a02c8: stur            w3, [x2, #0x1b]
    // 0x11a02cc: r4 = false
    //     0x11a02cc: add             x4, NULL, #0x30  ; false
    // 0x11a02d0: StoreField: r2->field_1f = r4
    //     0x11a02d0: stur            w4, [x2, #0x1f]
    // 0x11a02d4: ldur            x1, [fp, #-0x28]
    // 0x11a02d8: LoadField: r5 = r1->field_b
    //     0x11a02d8: ldur            w5, [x1, #0xb]
    // 0x11a02dc: r1 = LoadInt32Instr(r5)
    //     0x11a02dc: sbfx            x1, x5, #1, #0x1f
    // 0x11a02e0: ldur            x5, [fp, #-0x50]
    // 0x11a02e4: cmp             x5, x1
    // 0x11a02e8: b.ne            #0x11a02f4
    // 0x11a02ec: ldur            x1, [fp, #-0x38]
    // 0x11a02f0: r0 = _growToNextCapacity()
    //     0x11a02f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11a02f4: ldur            x3, [fp, #-0x38]
    // 0x11a02f8: ldur            x2, [fp, #-0x50]
    // 0x11a02fc: add             x4, x2, #1
    // 0x11a0300: r0 = BoxInt64Instr(r4)
    //     0x11a0300: sbfiz           x0, x4, #1, #0x1f
    //     0x11a0304: cmp             x4, x0, asr #1
    //     0x11a0308: b.eq            #0x11a0314
    //     0x11a030c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11a0310: stur            x4, [x0, #7]
    // 0x11a0314: StoreField: r3->field_b = r0
    //     0x11a0314: stur            w0, [x3, #0xb]
    // 0x11a0318: mov             x0, x4
    // 0x11a031c: mov             x1, x2
    // 0x11a0320: cmp             x1, x0
    // 0x11a0324: b.hs            #0x11a0468
    // 0x11a0328: LoadField: r7 = r3->field_f
    //     0x11a0328: ldur            w7, [x3, #0xf]
    // 0x11a032c: DecompressPointer r7
    //     0x11a032c: add             x7, x7, HEAP, lsl #32
    // 0x11a0330: mov             x1, x7
    // 0x11a0334: ldur            x0, [fp, #-0x48]
    // 0x11a0338: ArrayStore: r1[r2] = r0  ; List_4
    //     0x11a0338: add             x25, x1, x2, lsl #2
    //     0x11a033c: add             x25, x25, #0xf
    //     0x11a0340: str             w0, [x25]
    //     0x11a0344: tbz             w0, #0, #0x11a0360
    //     0x11a0348: ldurb           w16, [x1, #-1]
    //     0x11a034c: ldurb           w17, [x0, #-1]
    //     0x11a0350: and             x16, x17, x16, lsr #2
    //     0x11a0354: tst             x16, HEAP, lsr #32
    //     0x11a0358: b.eq            #0x11a0360
    //     0x11a035c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11a0360: mov             x6, x4
    // 0x11a0364: ldur            x5, [fp, #-0x20]
    // 0x11a0368: mov             x1, x3
    // 0x11a036c: ldur            x3, [fp, #-0x30]
    // 0x11a0370: ldur            x4, [fp, #-0x58]
    // 0x11a0374: b               #0x11a0248
    // 0x11a0378: ldur            x0, [fp, #-0x40]
    // 0x11a037c: mov             x3, x1
    // 0x11a0380: r0 = Column()
    //     0x11a0380: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x11a0384: mov             x1, x0
    // 0x11a0388: r0 = Instance_Axis
    //     0x11a0388: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11a038c: stur            x1, [fp, #-8]
    // 0x11a0390: StoreField: r1->field_f = r0
    //     0x11a0390: stur            w0, [x1, #0xf]
    // 0x11a0394: r2 = Instance_MainAxisAlignment
    //     0x11a0394: add             x2, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x11a0398: ldr             x2, [x2, #0x648]
    // 0x11a039c: StoreField: r1->field_13 = r2
    //     0x11a039c: stur            w2, [x1, #0x13]
    // 0x11a03a0: r2 = Instance_MainAxisSize
    //     0x11a03a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x11a03a4: ldr             x2, [x2, #0x298]
    // 0x11a03a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x11a03a8: stur            w2, [x1, #0x17]
    // 0x11a03ac: r2 = Instance_CrossAxisAlignment
    //     0x11a03ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13658] Obj!CrossAxisAlignment@1599d21
    //     0x11a03b0: ldr             x2, [x2, #0x658]
    // 0x11a03b4: StoreField: r1->field_1b = r2
    //     0x11a03b4: stur            w2, [x1, #0x1b]
    // 0x11a03b8: r2 = Instance_VerticalDirection
    //     0x11a03b8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x11a03bc: ldr             x2, [x2, #0x660]
    // 0x11a03c0: StoreField: r1->field_23 = r2
    //     0x11a03c0: stur            w2, [x1, #0x23]
    // 0x11a03c4: r2 = Instance_Clip
    //     0x11a03c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x11a03c8: ldr             x2, [x2, #0x660]
    // 0x11a03cc: StoreField: r1->field_2b = r2
    //     0x11a03cc: stur            w2, [x1, #0x2b]
    // 0x11a03d0: StoreField: r1->field_2f = rZR
    //     0x11a03d0: stur            xzr, [x1, #0x2f]
    // 0x11a03d4: ldur            x2, [fp, #-0x38]
    // 0x11a03d8: StoreField: r1->field_b = r2
    //     0x11a03d8: stur            w2, [x1, #0xb]
    // 0x11a03dc: r0 = SingleChildScrollView()
    //     0x11a03dc: bl              #0xdfd25c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x11a03e0: mov             x1, x0
    // 0x11a03e4: r0 = Instance_Axis
    //     0x11a03e4: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x11a03e8: StoreField: r1->field_b = r0
    //     0x11a03e8: stur            w0, [x1, #0xb]
    // 0x11a03ec: r0 = false
    //     0x11a03ec: add             x0, NULL, #0x30  ; false
    // 0x11a03f0: StoreField: r1->field_f = r0
    //     0x11a03f0: stur            w0, [x1, #0xf]
    // 0x11a03f4: ldur            x0, [fp, #-0x40]
    // 0x11a03f8: StoreField: r1->field_13 = r0
    //     0x11a03f8: stur            w0, [x1, #0x13]
    // 0x11a03fc: ldur            x0, [fp, #-8]
    // 0x11a0400: StoreField: r1->field_23 = r0
    //     0x11a0400: stur            w0, [x1, #0x23]
    // 0x11a0404: r0 = Instance_DragStartBehavior
    //     0x11a0404: ldr             x0, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x11a0408: StoreField: r1->field_27 = r0
    //     0x11a0408: stur            w0, [x1, #0x27]
    // 0x11a040c: r0 = Instance_Clip
    //     0x11a040c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11a0410: ldr             x0, [x0, #0xf48]
    // 0x11a0414: StoreField: r1->field_2b = r0
    //     0x11a0414: stur            w0, [x1, #0x2b]
    // 0x11a0418: r0 = Instance_HitTestBehavior
    //     0x11a0418: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!HitTestBehavior@1599bc1
    //     0x11a041c: ldr             x0, [x0, #0x5e0]
    // 0x11a0420: StoreField: r1->field_2f = r0
    //     0x11a0420: stur            w0, [x1, #0x2f]
    // 0x11a0424: mov             x0, x1
    // 0x11a0428: LeaveFrame
    //     0x11a0428: mov             SP, fp
    //     0x11a042c: ldp             fp, lr, [SP], #0x10
    // 0x11a0430: ret
    //     0x11a0430: ret             
    // 0x11a0434: mov             x0, x3
    // 0x11a0438: r0 = ConcurrentModificationError()
    //     0x11a0438: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11a043c: mov             x1, x0
    // 0x11a0440: ldur            x0, [fp, #-0x30]
    // 0x11a0444: StoreField: r1->field_b = r0
    //     0x11a0444: stur            w0, [x1, #0xb]
    // 0x11a0448: mov             x0, x1
    // 0x11a044c: r0 = Throw()
    //     0x11a044c: bl              #0x1a64ebc  ; ThrowStub
    // 0x11a0450: brk             #0
    // 0x11a0454: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a0454: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11a0458: b               #0x11a0020
    // 0x11a045c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11a045c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11a0460: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a0460: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x11a0464: b               #0x11a0268
    // 0x11a0468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11a0468: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x11a0478, size: 0x68
    // 0x11a0478: EnterFrame
    //     0x11a0478: stp             fp, lr, [SP, #-0x10]!
    //     0x11a047c: mov             fp, SP
    // 0x11a0480: ldr             x0, [fp, #0x18]
    // 0x11a0484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11a0484: ldur            w1, [x0, #0x17]
    // 0x11a0488: DecompressPointer r1
    //     0x11a0488: add             x1, x1, HEAP, lsl #32
    // 0x11a048c: CheckStackOverflow
    //     0x11a048c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0490: cmp             SP, x16
    //     0x11a0494: b.ls            #0x11a04d8
    // 0x11a0498: LoadField: r0 = r1->field_f
    //     0x11a0498: ldur            w0, [x1, #0xf]
    // 0x11a049c: DecompressPointer r0
    //     0x11a049c: add             x0, x0, HEAP, lsl #32
    // 0x11a04a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x11a04a0: ldur            w1, [x0, #0x17]
    // 0x11a04a4: DecompressPointer r1
    //     0x11a04a4: add             x1, x1, HEAP, lsl #32
    // 0x11a04a8: ldr             x0, [fp, #0x10]
    // 0x11a04ac: r2 = LoadInt32Instr(r0)
    //     0x11a04ac: sbfx            x2, x0, #1, #0x1f
    //     0x11a04b0: tbz             w0, #0, #0x11a04b8
    //     0x11a04b4: ldur            x2, [x0, #7]
    // 0x11a04b8: r3 = Instance_Cubic
    //     0x11a04b8: add             x3, PP, #0x18, lsl #12  ; [pp+0x183c8] Obj!Cubic@1535781
    //     0x11a04bc: ldr             x3, [x3, #0x3c8]
    // 0x11a04c0: r5 = Instance_Duration
    //     0x11a04c0: add             x5, PP, #0x18, lsl #12  ; [pp+0x183a8] Obj!Duration@159ef01
    //     0x11a04c4: ldr             x5, [x5, #0x3a8]
    // 0x11a04c8: r0 = animateToPage()
    //     0x11a04c8: bl              #0xd85df8  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0x11a04cc: LeaveFrame
    //     0x11a04cc: mov             SP, fp
    //     0x11a04d0: ldp             fp, lr, [SP], #0x10
    // 0x11a04d4: ret
    //     0x11a04d4: ret             
    // 0x11a04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a04d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a04dc: b               #0x11a0498
  }
  [closure] double fs(dynamic, double) {
    // ** addr: 0x11a04e0, size: 0x7c
    // 0x11a04e0: EnterFrame
    //     0x11a04e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a04e4: mov             fp, SP
    // 0x11a04e8: d0 = 2.000000
    //     0x11a04e8: fmov            d0, #2.00000000
    // 0x11a04ec: ldr             x1, [fp, #0x18]
    // 0x11a04f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x11a04f0: ldur            w2, [x1, #0x17]
    // 0x11a04f4: DecompressPointer r2
    //     0x11a04f4: add             x2, x2, HEAP, lsl #32
    // 0x11a04f8: ldr             x1, [fp, #0x10]
    // 0x11a04fc: LoadField: d1 = r1->field_7
    //     0x11a04fc: ldur            d1, [x1, #7]
    // 0x11a0500: fdiv            d2, d1, d0
    // 0x11a0504: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x11a0504: ldur            w1, [x2, #0x17]
    // 0x11a0508: DecompressPointer r1
    //     0x11a0508: add             x1, x1, HEAP, lsl #32
    // 0x11a050c: LoadField: d0 = r1->field_7
    //     0x11a050c: ldur            d0, [x1, #7]
    // 0x11a0510: fmul            d1, d2, d0
    // 0x11a0514: r0 = inline_Allocate_Double()
    //     0x11a0514: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x11a0518: add             x0, x0, #0x10
    //     0x11a051c: cmp             x1, x0
    //     0x11a0520: b.ls            #0x11a054c
    //     0x11a0524: str             x0, [THR, #0x60]  ; THR::top
    //     0x11a0528: sub             x0, x0, #0xf
    //     0x11a052c: movz            x1, #0xe15c
    //     0x11a0530: movk            x1, #0x3, lsl #16
    //     0x11a0534: stur            x1, [x0, #-1]
    // 0x11a0538: dmb             ishst
    // 0x11a053c: StoreField: r0->field_7 = d1
    //     0x11a053c: stur            d1, [x0, #7]
    // 0x11a0540: LeaveFrame
    //     0x11a0540: mov             SP, fp
    //     0x11a0544: ldp             fp, lr, [SP], #0x10
    // 0x11a0548: ret
    //     0x11a0548: ret             
    // 0x11a054c: SaveReg d1
    //     0x11a054c: str             q1, [SP, #-0x10]!
    // 0x11a0550: r0 = AllocateDouble()
    //     0x11a0550: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x11a0554: RestoreReg d1
    //     0x11a0554: ldr             q1, [SP], #0x10
    // 0x11a0558: b               #0x11a053c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d2b64, size: 0x24
    // 0x15d2b64: EnterFrame
    //     0x15d2b64: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2b68: mov             fp, SP
    // 0x15d2b6c: ldr             x2, [fp, #0x10]
    // 0x15d2b70: r1 = Function 'dispose':.
    //     0x15d2b70: add             x1, PP, #0x56, lsl #12  ; [pp+0x56de8] AnonymousClosure: (0x15d2b88), in [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose (0x15b7028)
    //     0x15d2b74: ldr             x1, [x1, #0xde8]
    // 0x15d2b78: r0 = AllocateClosure()
    //     0x15d2b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d2b7c: LeaveFrame
    //     0x15d2b7c: mov             SP, fp
    //     0x15d2b80: ldp             fp, lr, [SP], #0x10
    // 0x15d2b84: ret
    //     0x15d2b84: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15d2b88, size: 0x38
    // 0x15d2b88: EnterFrame
    //     0x15d2b88: stp             fp, lr, [SP, #-0x10]!
    //     0x15d2b8c: mov             fp, SP
    // 0x15d2b90: ldr             x0, [fp, #0x10]
    // 0x15d2b94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15d2b94: ldur            w1, [x0, #0x17]
    // 0x15d2b98: DecompressPointer r1
    //     0x15d2b98: add             x1, x1, HEAP, lsl #32
    // 0x15d2b9c: CheckStackOverflow
    //     0x15d2b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15d2ba0: cmp             SP, x16
    //     0x15d2ba4: b.ls            #0x15d2bb8
    // 0x15d2ba8: r0 = dispose()
    //     0x15d2ba8: bl              #0x15b7028  ; [package:yi_shan/features/promotion/presentation/widgets/promotion_popup_dialog.dart] _PromotionPopupDialogState::dispose
    // 0x15d2bac: LeaveFrame
    //     0x15d2bac: mov             SP, fp
    //     0x15d2bb0: ldp             fp, lr, [SP], #0x10
    // 0x15d2bb4: ret
    //     0x15d2bb4: ret             
    // 0x15d2bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15d2bb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15d2bbc: b               #0x15d2ba8
  }
  _ _ChatMoreToolsSheetState(/* No info */) {
    // ** addr: 0x1664f50, size: 0xac
    // 0x1664f50: EnterFrame
    //     0x1664f50: stp             fp, lr, [SP, #-0x10]!
    //     0x1664f54: mov             fp, SP
    // 0x1664f58: AllocStack(0x10)
    //     0x1664f58: sub             SP, SP, #0x10
    // 0x1664f5c: r2 = false
    //     0x1664f5c: add             x2, NULL, #0x30  ; false
    // 0x1664f60: r0 = true
    //     0x1664f60: add             x0, NULL, #0x20  ; true
    // 0x1664f64: stur            x1, [fp, #-8]
    // 0x1664f68: CheckStackOverflow
    //     0x1664f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1664f6c: cmp             SP, x16
    //     0x1664f70: b.ls            #0x1664ff4
    // 0x1664f74: StoreField: r1->field_1b = rZR
    //     0x1664f74: stur            xzr, [x1, #0x1b]
    // 0x1664f78: StoreField: r1->field_23 = rZR
    //     0x1664f78: stur            xzr, [x1, #0x23]
    // 0x1664f7c: StoreField: r1->field_2b = r2
    //     0x1664f7c: stur            w2, [x1, #0x2b]
    // 0x1664f80: StoreField: r1->field_33 = r2
    //     0x1664f80: stur            w2, [x1, #0x33]
    // 0x1664f84: StoreField: r1->field_37 = r2
    //     0x1664f84: stur            w2, [x1, #0x37]
    // 0x1664f88: StoreField: r1->field_3b = r0
    //     0x1664f88: stur            w0, [x1, #0x3b]
    // 0x1664f8c: StoreField: r1->field_3f = rZR
    //     0x1664f8c: stur            xzr, [x1, #0x3f]
    // 0x1664f90: r0 = PageController()
    //     0x1664f90: bl              #0xd856d8  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x1664f94: stur            x0, [fp, #-0x10]
    // 0x1664f98: StoreField: r0->field_3f = rZR
    //     0x1664f98: stur            xzr, [x0, #0x3f]
    // 0x1664f9c: r1 = true
    //     0x1664f9c: add             x1, NULL, #0x20  ; true
    // 0x1664fa0: StoreField: r0->field_47 = r1
    //     0x1664fa0: stur            w1, [x0, #0x47]
    // 0x1664fa4: d0 = 1.000000
    //     0x1664fa4: fmov            d0, #1.00000000
    // 0x1664fa8: StoreField: r0->field_4b = d0
    //     0x1664fa8: stur            d0, [x0, #0x4b]
    // 0x1664fac: mov             x1, x0
    // 0x1664fb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1664fb0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1664fb4: r0 = ScrollController()
    //     0x1664fb4: bl              #0xb46698  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x1664fb8: ldur            x0, [fp, #-0x10]
    // 0x1664fbc: ldur            x1, [fp, #-8]
    // 0x1664fc0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1664fc0: stur            w0, [x1, #0x17]
    //     0x1664fc4: ldurb           w16, [x1, #-1]
    //     0x1664fc8: ldurb           w17, [x0, #-1]
    //     0x1664fcc: and             x16, x17, x16, lsr #2
    //     0x1664fd0: tst             x16, HEAP, lsr #32
    //     0x1664fd4: b.eq            #0x1664fdc
    //     0x1664fd8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1664fdc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x1664fe0: StoreField: r1->field_13 = r2
    //     0x1664fe0: stur            w2, [x1, #0x13]
    // 0x1664fe4: r0 = Null
    //     0x1664fe4: mov             x0, NULL
    // 0x1664fe8: LeaveFrame
    //     0x1664fe8: mov             SP, fp
    //     0x1664fec: ldp             fp, lr, [SP], #0x10
    // 0x1664ff0: ret
    //     0x1664ff0: ret             
    // 0x1664ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1664ff4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1664ff8: b               #0x1664f74
  }
}
