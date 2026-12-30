// lib: , url: package:yi_shan/features/chat/presentation/widgets/chat_message_edit_dialog.dart

// class id: 1051128, size: 0x8
class :: {

  static _ showChatMessageEditDialog(/* No info */) async {
    // ** addr: 0xea8928, size: 0xe0
    // 0xea8928: EnterFrame
    //     0xea8928: stp             fp, lr, [SP, #-0x10]!
    //     0xea892c: mov             fp, SP
    // 0xea8930: AllocStack(0x30)
    //     0xea8930: sub             SP, SP, #0x30
    // 0xea8934: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, {int maxLength = 1000 /* r3, fp-0x10 */})
    //     0xea8934: stur            NULL, [fp, #-8]
    //     0xea8938: mov             x5, x3
    //     0xea893c: stur            x1, [fp, #-0x18]
    //     0xea8940: stur            x2, [fp, #-0x20]
    //     0xea8944: stur            x3, [fp, #-0x28]
    //     0xea8948: ldur            w0, [x4, #0x13]
    //     0xea894c: ldur            w3, [x4, #0x1f]
    //     0xea8950: add             x3, x3, HEAP, lsl #32
    //     0xea8954: add             x16, PP, #0x21, lsl #12  ; [pp+0x21618] "maxLength"
    //     0xea8958: ldr             x16, [x16, #0x618]
    //     0xea895c: cmp             w3, w16
    //     0xea8960: b.ne            #0xea8988
    //     0xea8964: ldur            w3, [x4, #0x23]
    //     0xea8968: add             x3, x3, HEAP, lsl #32
    //     0xea896c: sub             w4, w0, w3
    //     0xea8970: add             x0, fp, w4, sxtw #2
    //     0xea8974: ldr             x0, [x0, #8]
    //     0xea8978: sbfx            x3, x0, #1, #0x1f
    //     0xea897c: tbz             w0, #0, #0xea8984
    //     0xea8980: ldur            x3, [x0, #7]
    //     0xea8984: b               #0xea898c
    //     0xea8988: movz            x3, #0x3e8
    //     0xea898c: stur            x3, [fp, #-0x10]
    // 0xea8990: CheckStackOverflow
    //     0xea8990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea8994: cmp             SP, x16
    //     0xea8998: b.ls            #0xea8a00
    // 0xea899c: InitAsync() -> Future<String?>
    //     0xea899c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xea89a0: bl              #0xac251c  ; InitAsyncStub
    // 0xea89a4: r16 = 16
    //     0xea89a4: movz            x16, #0x10
    // 0xea89a8: str             x16, [SP]
    // 0xea89ac: ldur            x1, [fp, #-0x18]
    // 0xea89b0: ldur            x2, [fp, #-0x20]
    // 0xea89b4: ldur            x3, [fp, #-0x10]
    // 0xea89b8: ldur            x5, [fp, #-0x28]
    // 0xea89bc: r4 = const [0, 0x5, 0x1, 0x4, maxLines, 0x4, null]
    //     0xea89bc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21620] List(7) [0, 0x5, 0x1, 0x4, "maxLines", 0x4, Null]
    //     0xea89c0: ldr             x4, [x4, #0x620]
    // 0xea89c4: r0 = prompt()
    //     0xea89c4: bl              #0xea8a08  ; [package:yi_shan/core/widgets/brand_alert_dialog.dart] BrandAlert::prompt
    // 0xea89c8: mov             x1, x0
    // 0xea89cc: stur            x1, [fp, #-0x18]
    // 0xea89d0: r0 = Await()
    //     0xea89d0: bl              #0xac22d8  ; AwaitStub
    // 0xea89d4: cmp             w0, NULL
    // 0xea89d8: b.ne            #0xea89e4
    // 0xea89dc: r0 = Null
    //     0xea89dc: mov             x0, NULL
    // 0xea89e0: r0 = ReturnAsyncNotFuture()
    //     0xea89e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea89e4: mov             x1, x0
    // 0xea89e8: r0 = trim()
    //     0xea89e8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xea89ec: LoadField: r1 = r0->field_7
    //     0xea89ec: ldur            w1, [x0, #7]
    // 0xea89f0: cbnz            w1, #0xea89fc
    // 0xea89f4: r0 = Null
    //     0xea89f4: mov             x0, NULL
    // 0xea89f8: r0 = ReturnAsyncNotFuture()
    //     0xea89f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea89fc: r0 = ReturnAsyncNotFuture()
    //     0xea89fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea8a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8a04: b               #0xea899c
  }
}
