// lib: , url: package:yi_shan/core/utils/app_clipboard_io.dart

// class id: 1050999, size: 0x8
class :: {

  static _ copyToClipboard(/* No info */) async {
    // ** addr: 0x160f470, size: 0x68
    // 0x160f470: EnterFrame
    //     0x160f470: stp             fp, lr, [SP, #-0x10]!
    //     0x160f474: mov             fp, SP
    // 0x160f478: AllocStack(0x58)
    //     0x160f478: sub             SP, SP, #0x58
    // 0x160f47c: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x160f47c: stur            NULL, [fp, #-8]
    //     0x160f480: stur            x1, [fp, #-0x50]
    // 0x160f484: CheckStackOverflow
    //     0x160f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160f488: cmp             SP, x16
    //     0x160f48c: b.ls            #0x160f4d0
    // 0x160f490: InitAsync() -> Future<bool>
    //     0x160f490: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x160f494: bl              #0xac251c  ; InitAsyncStub
    // 0x160f498: ldur            x0, [fp, #-0x50]
    // 0x160f49c: r0 = ClipboardData()
    //     0x160f49c: bl              #0xee1eac  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x160f4a0: mov             x1, x0
    // 0x160f4a4: ldur            x0, [fp, #-0x50]
    // 0x160f4a8: StoreField: r1->field_7 = r0
    //     0x160f4a8: stur            w0, [x1, #7]
    // 0x160f4ac: r0 = setData()
    //     0x160f4ac: bl              #0xee1e18  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x160f4b0: mov             x1, x0
    // 0x160f4b4: stur            x1, [fp, #-0x58]
    // 0x160f4b8: r0 = Await()
    //     0x160f4b8: bl              #0xac22d8  ; AwaitStub
    // 0x160f4bc: r0 = true
    //     0x160f4bc: add             x0, NULL, #0x20  ; true
    // 0x160f4c0: r0 = ReturnAsyncNotFuture()
    //     0x160f4c0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160f4c4: sub             SP, fp, #0x58
    // 0x160f4c8: r0 = false
    //     0x160f4c8: add             x0, NULL, #0x30  ; false
    // 0x160f4cc: r0 = ReturnAsyncNotFuture()
    //     0x160f4cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x160f4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x160f4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x160f4d4: b               #0x160f490
  }
}
