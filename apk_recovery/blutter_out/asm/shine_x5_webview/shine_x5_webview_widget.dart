// lib: , url: package:shine_x5_webview/shine_x5_webview_widget.dart

// class id: 1050596, size: 0x8
class :: {
}

// class id: 1704, size: 0x20, field offset: 0x8
class _CreationParams extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x147da60, size: 0xe0
    // 0x147da60: EnterFrame
    //     0x147da60: stp             fp, lr, [SP, #-0x10]!
    //     0x147da64: mov             fp, SP
    // 0x147da68: AllocStack(0x18)
    //     0x147da68: sub             SP, SP, #0x18
    // 0x147da6c: SetupParameters(_CreationParams this /* r1 => r0, fp-0x8 */)
    //     0x147da6c: mov             x0, x1
    //     0x147da70: stur            x1, [fp, #-8]
    // 0x147da74: CheckStackOverflow
    //     0x147da74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147da78: cmp             SP, x16
    //     0x147da7c: b.ls            #0x147db38
    // 0x147da80: r1 = Null
    //     0x147da80: mov             x1, NULL
    // 0x147da84: r2 = 24
    //     0x147da84: movz            x2, #0x18
    // 0x147da88: r0 = AllocateArray()
    //     0x147da88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147da8c: r16 = "url"
    //     0x147da8c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x147da90: ldr             x16, [x16, #0xeb8]
    // 0x147da94: StoreField: r0->field_f = r16
    //     0x147da94: stur            w16, [x0, #0xf]
    // 0x147da98: ldur            x1, [fp, #-8]
    // 0x147da9c: LoadField: r2 = r1->field_7
    //     0x147da9c: ldur            w2, [x1, #7]
    // 0x147daa0: DecompressPointer r2
    //     0x147daa0: add             x2, x2, HEAP, lsl #32
    // 0x147daa4: StoreField: r0->field_13 = r2
    //     0x147daa4: stur            w2, [x0, #0x13]
    // 0x147daa8: r16 = "javaScriptEnabled"
    //     0x147daa8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89758] "javaScriptEnabled"
    //     0x147daac: ldr             x16, [x16, #0x758]
    // 0x147dab0: ArrayStore: r0[0] = r16  ; List_4
    //     0x147dab0: stur            w16, [x0, #0x17]
    // 0x147dab4: LoadField: r2 = r1->field_b
    //     0x147dab4: ldur            w2, [x1, #0xb]
    // 0x147dab8: DecompressPointer r2
    //     0x147dab8: add             x2, x2, HEAP, lsl #32
    // 0x147dabc: StoreField: r0->field_1b = r2
    //     0x147dabc: stur            w2, [x0, #0x1b]
    // 0x147dac0: r16 = "domStorageEnabled"
    //     0x147dac0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89760] "domStorageEnabled"
    //     0x147dac4: ldr             x16, [x16, #0x760]
    // 0x147dac8: StoreField: r0->field_1f = r16
    //     0x147dac8: stur            w16, [x0, #0x1f]
    // 0x147dacc: LoadField: r2 = r1->field_f
    //     0x147dacc: ldur            w2, [x1, #0xf]
    // 0x147dad0: DecompressPointer r2
    //     0x147dad0: add             x2, x2, HEAP, lsl #32
    // 0x147dad4: StoreField: r0->field_23 = r2
    //     0x147dad4: stur            w2, [x0, #0x23]
    // 0x147dad8: r16 = "javascriptChannels"
    //     0x147dad8: add             x16, PP, #0x89, lsl #12  ; [pp+0x89768] "javascriptChannels"
    //     0x147dadc: ldr             x16, [x16, #0x768]
    // 0x147dae0: StoreField: r0->field_27 = r16
    //     0x147dae0: stur            w16, [x0, #0x27]
    // 0x147dae4: LoadField: r2 = r1->field_13
    //     0x147dae4: ldur            w2, [x1, #0x13]
    // 0x147dae8: DecompressPointer r2
    //     0x147dae8: add             x2, x2, HEAP, lsl #32
    // 0x147daec: StoreField: r0->field_2b = r2
    //     0x147daec: stur            w2, [x0, #0x2b]
    // 0x147daf0: r16 = "navigationAllowedHosts"
    //     0x147daf0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89770] "navigationAllowedHosts"
    //     0x147daf4: ldr             x16, [x16, #0x770]
    // 0x147daf8: StoreField: r0->field_2f = r16
    //     0x147daf8: stur            w16, [x0, #0x2f]
    // 0x147dafc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x147dafc: ldur            w2, [x1, #0x17]
    // 0x147db00: DecompressPointer r2
    //     0x147db00: add             x2, x2, HEAP, lsl #32
    // 0x147db04: StoreField: r0->field_33 = r2
    //     0x147db04: stur            w2, [x0, #0x33]
    // 0x147db08: r16 = "navigationAllowedPathPrefixes"
    //     0x147db08: add             x16, PP, #0x89, lsl #12  ; [pp+0x89778] "navigationAllowedPathPrefixes"
    //     0x147db0c: ldr             x16, [x16, #0x778]
    // 0x147db10: StoreField: r0->field_37 = r16
    //     0x147db10: stur            w16, [x0, #0x37]
    // 0x147db14: LoadField: r2 = r1->field_1b
    //     0x147db14: ldur            w2, [x1, #0x1b]
    // 0x147db18: DecompressPointer r2
    //     0x147db18: add             x2, x2, HEAP, lsl #32
    // 0x147db1c: StoreField: r0->field_3b = r2
    //     0x147db1c: stur            w2, [x0, #0x3b]
    // 0x147db20: r16 = <String, dynamic>
    //     0x147db20: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147db24: stp             x0, x16, [SP]
    // 0x147db28: r0 = Map._fromLiteral()
    //     0x147db28: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147db2c: LeaveFrame
    //     0x147db2c: mov             SP, fp
    //     0x147db30: ldp             fp, lr, [SP], #0x10
    // 0x147db34: ret
    //     0x147db34: ret             
    // 0x147db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147db38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147db3c: b               #0x147da80
  }
  factory _ _CreationParams.fromWidget(/* No info */) {
    // ** addr: 0x147db40, size: 0x68
    // 0x147db40: EnterFrame
    //     0x147db40: stp             fp, lr, [SP, #-0x10]!
    //     0x147db44: mov             fp, SP
    // 0x147db48: AllocStack(0x10)
    //     0x147db48: sub             SP, SP, #0x10
    // 0x147db4c: LoadField: r0 = r2->field_b
    //     0x147db4c: ldur            w0, [x2, #0xb]
    // 0x147db50: DecompressPointer r0
    //     0x147db50: add             x0, x0, HEAP, lsl #32
    // 0x147db54: stur            x0, [fp, #-0x10]
    // 0x147db58: LoadField: r1 = r2->field_3b
    //     0x147db58: ldur            w1, [x2, #0x3b]
    // 0x147db5c: DecompressPointer r1
    //     0x147db5c: add             x1, x1, HEAP, lsl #32
    // 0x147db60: stur            x1, [fp, #-8]
    // 0x147db64: r0 = _CreationParams()
    //     0x147db64: bl              #0x147dba8  ; Allocate_CreationParamsStub -> _CreationParams (size=0x20)
    // 0x147db68: ldur            x1, [fp, #-0x10]
    // 0x147db6c: StoreField: r0->field_7 = r1
    //     0x147db6c: stur            w1, [x0, #7]
    // 0x147db70: r1 = true
    //     0x147db70: add             x1, NULL, #0x20  ; true
    // 0x147db74: StoreField: r0->field_b = r1
    //     0x147db74: stur            w1, [x0, #0xb]
    // 0x147db78: StoreField: r0->field_f = r1
    //     0x147db78: stur            w1, [x0, #0xf]
    // 0x147db7c: r1 = const [ShineNativeBridge_Channel]
    //     0x147db7c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69640] List<String>(1)
    //     0x147db80: ldr             x1, [x1, #0x640]
    // 0x147db84: StoreField: r0->field_13 = r1
    //     0x147db84: stur            w1, [x0, #0x13]
    // 0x147db88: ldur            x1, [fp, #-8]
    // 0x147db8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x147db8c: stur            w1, [x0, #0x17]
    // 0x147db90: r1 = const [/miniapp/r/, /static/, /api/v1/miniapp/]
    //     0x147db90: add             x1, PP, #0x69, lsl #12  ; [pp+0x69650] List<String>(3)
    //     0x147db94: ldr             x1, [x1, #0x650]
    // 0x147db98: StoreField: r0->field_1b = r1
    //     0x147db98: stur            w1, [x0, #0x1b]
    // 0x147db9c: LeaveFrame
    //     0x147db9c: mov             SP, fp
    //     0x147dba0: ldp             fp, lr, [SP], #0x10
    // 0x147dba4: ret
    //     0x147dba4: ret             
  }
}

// class id: 1705, size: 0x10, field offset: 0x8
class ShineX5WebViewController extends Object {

  _ evaluateJavascript(/* No info */) async {
    // ** addr: 0xb77d00, size: 0xa0
    // 0xb77d00: EnterFrame
    //     0xb77d00: stp             fp, lr, [SP, #-0x10]!
    //     0xb77d04: mov             fp, SP
    // 0xb77d08: AllocStack(0x40)
    //     0xb77d08: sub             SP, SP, #0x40
    // 0xb77d0c: SetupParameters(ShineX5WebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb77d0c: stur            NULL, [fp, #-8]
    //     0xb77d10: stur            x1, [fp, #-0x10]
    //     0xb77d14: stur            x2, [fp, #-0x18]
    // 0xb77d18: CheckStackOverflow
    //     0xb77d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77d1c: cmp             SP, x16
    //     0xb77d20: b.ls            #0xb77d98
    // 0xb77d24: InitAsync() -> Future<String?>
    //     0xb77d24: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xb77d28: bl              #0xac251c  ; InitAsyncStub
    // 0xb77d2c: ldur            x0, [fp, #-0x10]
    // 0xb77d30: LoadField: r3 = r0->field_b
    //     0xb77d30: ldur            w3, [x0, #0xb]
    // 0xb77d34: DecompressPointer r3
    //     0xb77d34: add             x3, x3, HEAP, lsl #32
    // 0xb77d38: stur            x3, [fp, #-0x20]
    // 0xb77d3c: r1 = Null
    //     0xb77d3c: mov             x1, NULL
    // 0xb77d40: r2 = 4
    //     0xb77d40: movz            x2, #0x4
    // 0xb77d44: r0 = AllocateArray()
    //     0xb77d44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb77d48: r16 = "js"
    //     0xb77d48: add             x16, PP, #0x42, lsl #12  ; [pp+0x42378] "js"
    //     0xb77d4c: ldr             x16, [x16, #0x378]
    // 0xb77d50: StoreField: r0->field_f = r16
    //     0xb77d50: stur            w16, [x0, #0xf]
    // 0xb77d54: ldur            x1, [fp, #-0x18]
    // 0xb77d58: StoreField: r0->field_13 = r1
    //     0xb77d58: stur            w1, [x0, #0x13]
    // 0xb77d5c: r16 = <String, String>
    //     0xb77d5c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xb77d60: stp             x0, x16, [SP]
    // 0xb77d64: r0 = Map._fromLiteral()
    //     0xb77d64: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb77d68: r16 = <String>
    //     0xb77d68: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xb77d6c: ldur            lr, [fp, #-0x20]
    // 0xb77d70: stp             lr, x16, [SP, #0x10]
    // 0xb77d74: r16 = "evaluateJavascript"
    //     0xb77d74: add             x16, PP, #0x42, lsl #12  ; [pp+0x42380] "evaluateJavascript"
    //     0xb77d78: ldr             x16, [x16, #0x380]
    // 0xb77d7c: stp             x0, x16, [SP]
    // 0xb77d80: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb77d80: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb77d84: r0 = invokeMethod()
    //     0xb77d84: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb77d88: mov             x1, x0
    // 0xb77d8c: stur            x1, [fp, #-0x10]
    // 0xb77d90: r0 = Await()
    //     0xb77d90: bl              #0xac22d8  ; AwaitStub
    // 0xb77d94: r0 = ReturnAsync()
    //     0xb77d94: b               #0x9e8810  ; ReturnAsyncStub
    // 0xb77d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77d98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77d9c: b               #0xb77d24
  }
  _ loadUrl(/* No info */) async {
    // ** addr: 0x147dce4, size: 0xbc
    // 0x147dce4: EnterFrame
    //     0x147dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x147dce8: mov             fp, SP
    // 0x147dcec: AllocStack(0x40)
    //     0x147dcec: sub             SP, SP, #0x40
    // 0x147dcf0: SetupParameters(ShineX5WebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x147dcf0: stur            NULL, [fp, #-8]
    //     0x147dcf4: mov             x3, x2
    //     0x147dcf8: stur            x1, [fp, #-0x10]
    //     0x147dcfc: stur            x2, [fp, #-0x18]
    // 0x147dd00: CheckStackOverflow
    //     0x147dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147dd04: cmp             SP, x16
    //     0x147dd08: b.ls            #0x147dd98
    // 0x147dd0c: InitAsync() -> Future<void?>
    //     0x147dd0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x147dd10: bl              #0xac251c  ; InitAsyncStub
    // 0x147dd14: ldur            x0, [fp, #-0x10]
    // 0x147dd18: LoadField: r1 = r0->field_b
    //     0x147dd18: ldur            w1, [x0, #0xb]
    // 0x147dd1c: DecompressPointer r1
    //     0x147dd1c: add             x1, x1, HEAP, lsl #32
    // 0x147dd20: stur            x1, [fp, #-0x20]
    // 0x147dd24: r16 = <String, Object>
    //     0x147dd24: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x147dd28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x147dd2c: stp             lr, x16, [SP]
    // 0x147dd30: r0 = Map._fromLiteral()
    //     0x147dd30: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x147dd34: mov             x4, x0
    // 0x147dd38: stur            x4, [fp, #-0x10]
    // 0x147dd3c: r0 = LoadClassIdInstr(r4)
    //     0x147dd3c: ldur            x0, [x4, #-1]
    //     0x147dd40: ubfx            x0, x0, #0xc, #0x14
    // 0x147dd44: mov             x1, x4
    // 0x147dd48: ldur            x3, [fp, #-0x18]
    // 0x147dd4c: r2 = "url"
    //     0x147dd4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x147dd50: ldr             x2, [x2, #0xeb8]
    // 0x147dd54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x147dd54: add             lr, x0, #0x4dc
    //     0x147dd58: ldr             lr, [x21, lr, lsl #3]
    //     0x147dd5c: blr             lr
    // 0x147dd60: r16 = <void?>
    //     0x147dd60: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x147dd64: ldur            lr, [fp, #-0x20]
    // 0x147dd68: stp             lr, x16, [SP, #0x10]
    // 0x147dd6c: r16 = "loadUrl"
    //     0x147dd6c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6ad40] "loadUrl"
    //     0x147dd70: ldr             x16, [x16, #0xd40]
    // 0x147dd74: ldur            lr, [fp, #-0x10]
    // 0x147dd78: stp             lr, x16, [SP]
    // 0x147dd7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x147dd7c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x147dd80: r0 = invokeMethod()
    //     0x147dd80: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x147dd84: mov             x1, x0
    // 0x147dd88: stur            x1, [fp, #-0x10]
    // 0x147dd8c: r0 = Await()
    //     0x147dd8c: bl              #0xac22d8  ; AwaitStub
    // 0x147dd90: r0 = Null
    //     0x147dd90: mov             x0, NULL
    // 0x147dd94: r0 = ReturnAsyncNotFuture()
    //     0x147dd94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x147dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147dd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147dd9c: b               #0x147dd0c
  }
  _ ShineX5WebViewController._(/* No info */) {
    // ** addr: 0x147dda0, size: 0x100
    // 0x147dda0: EnterFrame
    //     0x147dda0: stp             fp, lr, [SP, #-0x10]!
    //     0x147dda4: mov             fp, SP
    // 0x147dda8: AllocStack(0x28)
    //     0x147dda8: sub             SP, SP, #0x28
    // 0x147ddac: SetupParameters(ShineX5WebViewController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x147ddac: mov             x4, x1
    //     0x147ddb0: mov             x0, x3
    //     0x147ddb4: mov             x3, x2
    //     0x147ddb8: stur            x1, [fp, #-8]
    //     0x147ddbc: stur            x2, [fp, #-0x10]
    // 0x147ddc0: CheckStackOverflow
    //     0x147ddc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147ddc4: cmp             SP, x16
    //     0x147ddc8: b.ls            #0x147de98
    // 0x147ddcc: StoreField: r4->field_7 = r0
    //     0x147ddcc: stur            w0, [x4, #7]
    //     0x147ddd0: ldurb           w16, [x4, #-1]
    //     0x147ddd4: ldurb           w17, [x0, #-1]
    //     0x147ddd8: and             x16, x17, x16, lsr #2
    //     0x147dddc: tst             x16, HEAP, lsr #32
    //     0x147dde0: b.eq            #0x147dde8
    //     0x147dde4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x147dde8: r1 = Null
    //     0x147dde8: mov             x1, NULL
    // 0x147ddec: r2 = 4
    //     0x147ddec: movz            x2, #0x4
    // 0x147ddf0: r0 = AllocateArray()
    //     0x147ddf0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147ddf4: mov             x2, x0
    // 0x147ddf8: r16 = "com.xinghe.shine/x5WebView_"
    //     0x147ddf8: add             x16, PP, #0x89, lsl #12  ; [pp+0x895d8] "com.xinghe.shine/x5WebView_"
    //     0x147ddfc: ldr             x16, [x16, #0x5d8]
    // 0x147de00: StoreField: r2->field_f = r16
    //     0x147de00: stur            w16, [x2, #0xf]
    // 0x147de04: ldur            x3, [fp, #-0x10]
    // 0x147de08: r0 = BoxInt64Instr(r3)
    //     0x147de08: sbfiz           x0, x3, #1, #0x1f
    //     0x147de0c: cmp             x3, x0, asr #1
    //     0x147de10: b.eq            #0x147de1c
    //     0x147de14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147de18: stur            x3, [x0, #7]
    // 0x147de1c: StoreField: r2->field_13 = r0
    //     0x147de1c: stur            w0, [x2, #0x13]
    // 0x147de20: str             x2, [SP]
    // 0x147de24: r0 = _interpolate()
    //     0x147de24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147de28: stur            x0, [fp, #-0x18]
    // 0x147de2c: r0 = MethodChannel()
    //     0x147de2c: bl              #0xa07a34  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0x147de30: mov             x3, x0
    // 0x147de34: ldur            x0, [fp, #-0x18]
    // 0x147de38: stur            x3, [fp, #-0x20]
    // 0x147de3c: StoreField: r3->field_7 = r0
    //     0x147de3c: stur            w0, [x3, #7]
    // 0x147de40: r0 = Instance_StandardMethodCodec
    //     0x147de40: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ad10] Obj!StandardMethodCodec@1528461
    //     0x147de44: ldr             x0, [x0, #0xd10]
    // 0x147de48: StoreField: r3->field_b = r0
    //     0x147de48: stur            w0, [x3, #0xb]
    // 0x147de4c: mov             x0, x3
    // 0x147de50: ldur            x2, [fp, #-8]
    // 0x147de54: StoreField: r2->field_b = r0
    //     0x147de54: stur            w0, [x2, #0xb]
    //     0x147de58: ldurb           w16, [x2, #-1]
    //     0x147de5c: ldurb           w17, [x0, #-1]
    //     0x147de60: and             x16, x17, x16, lsr #2
    //     0x147de64: tst             x16, HEAP, lsr #32
    //     0x147de68: b.eq            #0x147de70
    //     0x147de6c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x147de70: r1 = Function '_onMethodCall@2340318100':.
    //     0x147de70: add             x1, PP, #0x89, lsl #12  ; [pp+0x895e0] AnonymousClosure: (0x147dea0), in [package:shine_x5_webview/shine_x5_webview_widget.dart] ShineX5WebViewController::_onMethodCall (0x147dedc)
    //     0x147de74: ldr             x1, [x1, #0x5e0]
    // 0x147de78: r0 = AllocateClosure()
    //     0x147de78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147de7c: ldur            x1, [fp, #-0x20]
    // 0x147de80: mov             x2, x0
    // 0x147de84: r0 = setMethodCallHandler()
    //     0x147de84: bl              #0xa01a54  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x147de88: r0 = Null
    //     0x147de88: mov             x0, NULL
    // 0x147de8c: LeaveFrame
    //     0x147de8c: mov             SP, fp
    //     0x147de90: ldp             fp, lr, [SP], #0x10
    // 0x147de94: ret
    //     0x147de94: ret             
    // 0x147de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147de98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147de9c: b               #0x147ddcc
  }
  [closure] Future<dynamic> _onMethodCall(dynamic, MethodCall) {
    // ** addr: 0x147dea0, size: 0x3c
    // 0x147dea0: EnterFrame
    //     0x147dea0: stp             fp, lr, [SP, #-0x10]!
    //     0x147dea4: mov             fp, SP
    // 0x147dea8: ldr             x0, [fp, #0x18]
    // 0x147deac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147deac: ldur            w1, [x0, #0x17]
    // 0x147deb0: DecompressPointer r1
    //     0x147deb0: add             x1, x1, HEAP, lsl #32
    // 0x147deb4: CheckStackOverflow
    //     0x147deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147deb8: cmp             SP, x16
    //     0x147debc: b.ls            #0x147ded4
    // 0x147dec0: ldr             x2, [fp, #0x10]
    // 0x147dec4: r0 = _onMethodCall()
    //     0x147dec4: bl              #0x147dedc  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] ShineX5WebViewController::_onMethodCall
    // 0x147dec8: LeaveFrame
    //     0x147dec8: mov             SP, fp
    //     0x147decc: ldp             fp, lr, [SP], #0x10
    // 0x147ded0: ret
    //     0x147ded0: ret             
    // 0x147ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147ded4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147ded8: b               #0x147dec0
  }
  _ _onMethodCall(/* No info */) async {
    // ** addr: 0x147dedc, size: 0xc10
    // 0x147dedc: EnterFrame
    //     0x147dedc: stp             fp, lr, [SP, #-0x10]!
    //     0x147dee0: mov             fp, SP
    // 0x147dee4: AllocStack(0x58)
    //     0x147dee4: sub             SP, SP, #0x58
    // 0x147dee8: SetupParameters(ShineX5WebViewController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x147dee8: stur            NULL, [fp, #-8]
    //     0x147deec: stur            x1, [fp, #-0x10]
    //     0x147def0: stur            x2, [fp, #-0x18]
    // 0x147def4: CheckStackOverflow
    //     0x147def4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147def8: cmp             SP, x16
    //     0x147defc: b.ls            #0x147eac8
    // 0x147df00: InitAsync() -> Future
    //     0x147df00: mov             x0, NULL
    //     0x147df04: bl              #0xac251c  ; InitAsyncStub
    // 0x147df08: ldur            x0, [fp, #-0x18]
    // 0x147df0c: LoadField: r1 = r0->field_7
    //     0x147df0c: ldur            w1, [x0, #7]
    // 0x147df10: DecompressPointer r1
    //     0x147df10: add             x1, x1, HEAP, lsl #32
    // 0x147df14: stur            x1, [fp, #-0x20]
    // 0x147df18: r16 = "showFileChooser"
    //     0x147df18: add             x16, PP, #0x89, lsl #12  ; [pp+0x895e8] "showFileChooser"
    //     0x147df1c: ldr             x16, [x16, #0x5e8]
    // 0x147df20: stp             x1, x16, [SP]
    // 0x147df24: r0 = ==()
    //     0x147df24: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147df28: tbnz            w0, #4, #0x147e134
    // 0x147df2c: ldur            x0, [fp, #-0x18]
    // 0x147df30: LoadField: r3 = r0->field_b
    //     0x147df30: ldur            w3, [x0, #0xb]
    // 0x147df34: DecompressPointer r3
    //     0x147df34: add             x3, x3, HEAP, lsl #32
    // 0x147df38: mov             x0, x3
    // 0x147df3c: stur            x3, [fp, #-0x28]
    // 0x147df40: r2 = Null
    //     0x147df40: mov             x2, NULL
    // 0x147df44: r1 = Null
    //     0x147df44: mov             x1, NULL
    // 0x147df48: r8 = Map
    //     0x147df48: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147df4c: r3 = Null
    //     0x147df4c: add             x3, PP, #0x89, lsl #12  ; [pp+0x895f0] Null
    //     0x147df50: ldr             x3, [x3, #0x5f0]
    // 0x147df54: r0 = Map()
    //     0x147df54: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147df58: ldur            x2, [fp, #-0x28]
    // 0x147df5c: r1 = <String, dynamic>
    //     0x147df5c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147df60: r0 = LinkedHashMap.from()
    //     0x147df60: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147df64: mov             x1, x0
    // 0x147df68: r2 = "acceptTypes"
    //     0x147df68: add             x2, PP, #0x89, lsl #12  ; [pp+0x89600] "acceptTypes"
    //     0x147df6c: ldr             x2, [x2, #0x600]
    // 0x147df70: stur            x0, [fp, #-0x28]
    // 0x147df74: r0 = _getValueOrData()
    //     0x147df74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147df78: ldur            x3, [fp, #-0x28]
    // 0x147df7c: LoadField: r1 = r3->field_f
    //     0x147df7c: ldur            w1, [x3, #0xf]
    // 0x147df80: DecompressPointer r1
    //     0x147df80: add             x1, x1, HEAP, lsl #32
    // 0x147df84: cmp             w1, w0
    // 0x147df88: b.ne            #0x147df94
    // 0x147df8c: r4 = Null
    //     0x147df8c: mov             x4, NULL
    // 0x147df90: b               #0x147df98
    // 0x147df94: mov             x4, x0
    // 0x147df98: mov             x0, x4
    // 0x147df9c: stur            x4, [fp, #-0x30]
    // 0x147dfa0: r2 = Null
    //     0x147dfa0: mov             x2, NULL
    // 0x147dfa4: r1 = Null
    //     0x147dfa4: mov             x1, NULL
    // 0x147dfa8: r4 = 60
    //     0x147dfa8: movz            x4, #0x3c
    // 0x147dfac: branchIfSmi(r0, 0x147dfb8)
    //     0x147dfac: tbz             w0, #0, #0x147dfb8
    // 0x147dfb0: r4 = LoadClassIdInstr(r0)
    //     0x147dfb0: ldur            x4, [x0, #-1]
    //     0x147dfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x147dfb8: sub             x4, x4, #0x5a
    // 0x147dfbc: cmp             x4, #2
    // 0x147dfc0: b.ls            #0x147dfd8
    // 0x147dfc4: r8 = List?
    //     0x147dfc4: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x147dfc8: ldr             x8, [x8, #0xb8]
    // 0x147dfcc: r3 = Null
    //     0x147dfcc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89608] Null
    //     0x147dfd0: ldr             x3, [x3, #0x608]
    // 0x147dfd4: r0 = List?()
    //     0x147dfd4: bl              #0x989538  ; IsType_List?_Stub
    // 0x147dfd8: ldur            x0, [fp, #-0x30]
    // 0x147dfdc: cmp             w0, NULL
    // 0x147dfe0: b.ne            #0x147dfec
    // 0x147dfe4: r0 = Null
    //     0x147dfe4: mov             x0, NULL
    // 0x147dfe8: b               #0x147e060
    // 0x147dfec: r1 = Function '<anonymous closure>':.
    //     0x147dfec: add             x1, PP, #0x89, lsl #12  ; [pp+0x89618] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x147dff0: ldr             x1, [x1, #0x618]
    // 0x147dff4: r2 = Null
    //     0x147dff4: mov             x2, NULL
    // 0x147dff8: r0 = AllocateClosure()
    //     0x147dff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147dffc: mov             x1, x0
    // 0x147e000: ldur            x0, [fp, #-0x30]
    // 0x147e004: r2 = LoadClassIdInstr(r0)
    //     0x147e004: ldur            x2, [x0, #-1]
    //     0x147e008: ubfx            x2, x2, #0xc, #0x14
    // 0x147e00c: r16 = <String>
    //     0x147e00c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x147e010: stp             x0, x16, [SP, #8]
    // 0x147e014: str             x1, [SP]
    // 0x147e018: mov             x0, x2
    // 0x147e01c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x147e01c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x147e020: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x147e020: movz            x17, #0x6c04
    //     0x147e024: movk            x17, #0x1, lsl #16
    //     0x147e028: add             lr, x0, x17
    //     0x147e02c: ldr             lr, [x21, lr, lsl #3]
    //     0x147e030: blr             lr
    // 0x147e034: r1 = LoadClassIdInstr(r0)
    //     0x147e034: ldur            x1, [x0, #-1]
    //     0x147e038: ubfx            x1, x1, #0xc, #0x14
    // 0x147e03c: mov             x16, x0
    // 0x147e040: mov             x0, x1
    // 0x147e044: mov             x1, x16
    // 0x147e048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147e048: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147e04c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x147e04c: movz            x17, #0x76ca
    //     0x147e050: movk            x17, #0x1, lsl #16
    //     0x147e054: add             lr, x0, x17
    //     0x147e058: ldr             lr, [x21, lr, lsl #3]
    //     0x147e05c: blr             lr
    // 0x147e060: cmp             w0, NULL
    // 0x147e064: b.ne            #0x147e070
    // 0x147e068: r3 = const []
    //     0x147e068: ldr             x3, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0x147e06c: b               #0x147e074
    // 0x147e070: mov             x3, x0
    // 0x147e074: ldur            x0, [fp, #-0x28]
    // 0x147e078: mov             x1, x0
    // 0x147e07c: stur            x3, [fp, #-0x30]
    // 0x147e080: r2 = "allowMultiple"
    //     0x147e080: add             x2, PP, #0x63, lsl #12  ; [pp+0x634b8] "allowMultiple"
    //     0x147e084: ldr             x2, [x2, #0x4b8]
    // 0x147e088: r0 = _getValueOrData()
    //     0x147e088: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e08c: mov             x1, x0
    // 0x147e090: ldur            x0, [fp, #-0x28]
    // 0x147e094: LoadField: r2 = r0->field_f
    //     0x147e094: ldur            w2, [x0, #0xf]
    // 0x147e098: DecompressPointer r2
    //     0x147e098: add             x2, x2, HEAP, lsl #32
    // 0x147e09c: cmp             w2, w1
    // 0x147e0a0: b.ne            #0x147e0ac
    // 0x147e0a4: r3 = Null
    //     0x147e0a4: mov             x3, NULL
    // 0x147e0a8: b               #0x147e0b0
    // 0x147e0ac: mov             x3, x1
    // 0x147e0b0: mov             x0, x3
    // 0x147e0b4: stur            x3, [fp, #-0x28]
    // 0x147e0b8: r2 = Null
    //     0x147e0b8: mov             x2, NULL
    // 0x147e0bc: r1 = Null
    //     0x147e0bc: mov             x1, NULL
    // 0x147e0c0: r4 = 60
    //     0x147e0c0: movz            x4, #0x3c
    // 0x147e0c4: branchIfSmi(r0, 0x147e0d0)
    //     0x147e0c4: tbz             w0, #0, #0x147e0d0
    // 0x147e0c8: r4 = LoadClassIdInstr(r0)
    //     0x147e0c8: ldur            x4, [x0, #-1]
    //     0x147e0cc: ubfx            x4, x4, #0xc, #0x14
    // 0x147e0d0: cmp             x4, #0x3f
    // 0x147e0d4: b.eq            #0x147e0e8
    // 0x147e0d8: r8 = bool?
    //     0x147e0d8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x147e0dc: r3 = Null
    //     0x147e0dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89620] Null
    //     0x147e0e0: ldr             x3, [x3, #0x620]
    // 0x147e0e4: r0 = bool?()
    //     0x147e0e4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x147e0e8: ldur            x0, [fp, #-0x28]
    // 0x147e0ec: cmp             w0, NULL
    // 0x147e0f0: b.ne            #0x147e0f8
    // 0x147e0f4: r0 = false
    //     0x147e0f4: add             x0, NULL, #0x30  ; false
    // 0x147e0f8: ldur            x1, [fp, #-0x10]
    // 0x147e0fc: LoadField: r2 = r1->field_7
    //     0x147e0fc: ldur            w2, [x1, #7]
    // 0x147e100: DecompressPointer r2
    //     0x147e100: add             x2, x2, HEAP, lsl #32
    // 0x147e104: LoadField: r1 = r2->field_27
    //     0x147e104: ldur            w1, [x2, #0x27]
    // 0x147e108: DecompressPointer r1
    //     0x147e108: add             x1, x1, HEAP, lsl #32
    // 0x147e10c: cmp             w1, NULL
    // 0x147e110: b.eq            #0x147ead0
    // 0x147e114: ldur            x16, [fp, #-0x30]
    // 0x147e118: stp             x16, x1, [SP, #8]
    // 0x147e11c: str             x0, [SP]
    // 0x147e120: mov             x0, x1
    // 0x147e124: ClosureCall
    //     0x147e124: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147e128: ldur            x2, [x0, #0x1f]
    //     0x147e12c: blr             x2
    // 0x147e130: r0 = ReturnAsync()
    //     0x147e130: b               #0x9e8810  ; ReturnAsyncStub
    // 0x147e134: ldur            x1, [fp, #-0x10]
    // 0x147e138: ldur            x0, [fp, #-0x18]
    // 0x147e13c: r16 = "onPageStarted"
    //     0x147e13c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a108] "onPageStarted"
    //     0x147e140: ldr             x16, [x16, #0x108]
    // 0x147e144: ldur            lr, [fp, #-0x20]
    // 0x147e148: stp             lr, x16, [SP]
    // 0x147e14c: r0 = ==()
    //     0x147e14c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e150: tbnz            w0, #4, #0x147e254
    // 0x147e154: ldur            x3, [fp, #-0x10]
    // 0x147e158: ldur            x0, [fp, #-0x18]
    // 0x147e15c: LoadField: r4 = r0->field_b
    //     0x147e15c: ldur            w4, [x0, #0xb]
    // 0x147e160: DecompressPointer r4
    //     0x147e160: add             x4, x4, HEAP, lsl #32
    // 0x147e164: mov             x0, x4
    // 0x147e168: stur            x4, [fp, #-0x28]
    // 0x147e16c: r2 = Null
    //     0x147e16c: mov             x2, NULL
    // 0x147e170: r1 = Null
    //     0x147e170: mov             x1, NULL
    // 0x147e174: r8 = Map
    //     0x147e174: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e178: r3 = Null
    //     0x147e178: add             x3, PP, #0x89, lsl #12  ; [pp+0x89630] Null
    //     0x147e17c: ldr             x3, [x3, #0x630]
    // 0x147e180: r0 = Map()
    //     0x147e180: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e184: ldur            x2, [fp, #-0x28]
    // 0x147e188: r1 = <String, dynamic>
    //     0x147e188: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e18c: r0 = LinkedHashMap.from()
    //     0x147e18c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e190: ldur            x1, [fp, #-0x10]
    // 0x147e194: stur            x0, [fp, #-0x30]
    // 0x147e198: LoadField: r2 = r1->field_7
    //     0x147e198: ldur            w2, [x1, #7]
    // 0x147e19c: DecompressPointer r2
    //     0x147e19c: add             x2, x2, HEAP, lsl #32
    // 0x147e1a0: LoadField: r3 = r2->field_13
    //     0x147e1a0: ldur            w3, [x2, #0x13]
    // 0x147e1a4: DecompressPointer r3
    //     0x147e1a4: add             x3, x3, HEAP, lsl #32
    // 0x147e1a8: mov             x1, x0
    // 0x147e1ac: stur            x3, [fp, #-0x28]
    // 0x147e1b0: r2 = "url"
    //     0x147e1b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x147e1b4: ldr             x2, [x2, #0xeb8]
    // 0x147e1b8: r0 = _getValueOrData()
    //     0x147e1b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e1bc: mov             x1, x0
    // 0x147e1c0: ldur            x0, [fp, #-0x30]
    // 0x147e1c4: LoadField: r2 = r0->field_f
    //     0x147e1c4: ldur            w2, [x0, #0xf]
    // 0x147e1c8: DecompressPointer r2
    //     0x147e1c8: add             x2, x2, HEAP, lsl #32
    // 0x147e1cc: cmp             w2, w1
    // 0x147e1d0: b.ne            #0x147e1dc
    // 0x147e1d4: r3 = Null
    //     0x147e1d4: mov             x3, NULL
    // 0x147e1d8: b               #0x147e1e0
    // 0x147e1dc: mov             x3, x1
    // 0x147e1e0: mov             x0, x3
    // 0x147e1e4: stur            x3, [fp, #-0x30]
    // 0x147e1e8: r2 = Null
    //     0x147e1e8: mov             x2, NULL
    // 0x147e1ec: r1 = Null
    //     0x147e1ec: mov             x1, NULL
    // 0x147e1f0: r4 = 60
    //     0x147e1f0: movz            x4, #0x3c
    // 0x147e1f4: branchIfSmi(r0, 0x147e200)
    //     0x147e1f4: tbz             w0, #0, #0x147e200
    // 0x147e1f8: r4 = LoadClassIdInstr(r0)
    //     0x147e1f8: ldur            x4, [x0, #-1]
    //     0x147e1fc: ubfx            x4, x4, #0xc, #0x14
    // 0x147e200: sub             x4, x4, #0x5e
    // 0x147e204: cmp             x4, #1
    // 0x147e208: b.ls            #0x147e21c
    // 0x147e20c: r8 = String?
    //     0x147e20c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e210: r3 = Null
    //     0x147e210: add             x3, PP, #0x89, lsl #12  ; [pp+0x89640] Null
    //     0x147e214: ldr             x3, [x3, #0x640]
    // 0x147e218: r0 = String?()
    //     0x147e218: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e21c: ldur            x0, [fp, #-0x30]
    // 0x147e220: cmp             w0, NULL
    // 0x147e224: b.ne            #0x147e230
    // 0x147e228: r1 = ""
    //     0x147e228: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e22c: b               #0x147e234
    // 0x147e230: mov             x1, x0
    // 0x147e234: ldur            x0, [fp, #-0x28]
    // 0x147e238: cmp             w0, NULL
    // 0x147e23c: b.eq            #0x147ead4
    // 0x147e240: stp             x1, x0, [SP]
    // 0x147e244: ClosureCall
    //     0x147e244: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147e248: ldur            x2, [x0, #0x1f]
    //     0x147e24c: blr             x2
    // 0x147e250: b               #0x147ea70
    // 0x147e254: ldur            x1, [fp, #-0x10]
    // 0x147e258: ldur            x0, [fp, #-0x18]
    // 0x147e25c: r16 = "onPageFinished"
    //     0x147e25c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a100] "onPageFinished"
    //     0x147e260: ldr             x16, [x16, #0x100]
    // 0x147e264: ldur            lr, [fp, #-0x20]
    // 0x147e268: stp             lr, x16, [SP]
    // 0x147e26c: r0 = ==()
    //     0x147e26c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e270: tbnz            w0, #4, #0x147e374
    // 0x147e274: ldur            x3, [fp, #-0x10]
    // 0x147e278: ldur            x0, [fp, #-0x18]
    // 0x147e27c: LoadField: r4 = r0->field_b
    //     0x147e27c: ldur            w4, [x0, #0xb]
    // 0x147e280: DecompressPointer r4
    //     0x147e280: add             x4, x4, HEAP, lsl #32
    // 0x147e284: mov             x0, x4
    // 0x147e288: stur            x4, [fp, #-0x28]
    // 0x147e28c: r2 = Null
    //     0x147e28c: mov             x2, NULL
    // 0x147e290: r1 = Null
    //     0x147e290: mov             x1, NULL
    // 0x147e294: r8 = Map
    //     0x147e294: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e298: r3 = Null
    //     0x147e298: add             x3, PP, #0x89, lsl #12  ; [pp+0x89650] Null
    //     0x147e29c: ldr             x3, [x3, #0x650]
    // 0x147e2a0: r0 = Map()
    //     0x147e2a0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e2a4: ldur            x2, [fp, #-0x28]
    // 0x147e2a8: r1 = <String, dynamic>
    //     0x147e2a8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e2ac: r0 = LinkedHashMap.from()
    //     0x147e2ac: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e2b0: ldur            x1, [fp, #-0x10]
    // 0x147e2b4: stur            x0, [fp, #-0x30]
    // 0x147e2b8: LoadField: r2 = r1->field_7
    //     0x147e2b8: ldur            w2, [x1, #7]
    // 0x147e2bc: DecompressPointer r2
    //     0x147e2bc: add             x2, x2, HEAP, lsl #32
    // 0x147e2c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x147e2c0: ldur            w3, [x2, #0x17]
    // 0x147e2c4: DecompressPointer r3
    //     0x147e2c4: add             x3, x3, HEAP, lsl #32
    // 0x147e2c8: mov             x1, x0
    // 0x147e2cc: stur            x3, [fp, #-0x28]
    // 0x147e2d0: r2 = "url"
    //     0x147e2d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x147e2d4: ldr             x2, [x2, #0xeb8]
    // 0x147e2d8: r0 = _getValueOrData()
    //     0x147e2d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e2dc: mov             x1, x0
    // 0x147e2e0: ldur            x0, [fp, #-0x30]
    // 0x147e2e4: LoadField: r2 = r0->field_f
    //     0x147e2e4: ldur            w2, [x0, #0xf]
    // 0x147e2e8: DecompressPointer r2
    //     0x147e2e8: add             x2, x2, HEAP, lsl #32
    // 0x147e2ec: cmp             w2, w1
    // 0x147e2f0: b.ne            #0x147e2fc
    // 0x147e2f4: r3 = Null
    //     0x147e2f4: mov             x3, NULL
    // 0x147e2f8: b               #0x147e300
    // 0x147e2fc: mov             x3, x1
    // 0x147e300: mov             x0, x3
    // 0x147e304: stur            x3, [fp, #-0x30]
    // 0x147e308: r2 = Null
    //     0x147e308: mov             x2, NULL
    // 0x147e30c: r1 = Null
    //     0x147e30c: mov             x1, NULL
    // 0x147e310: r4 = 60
    //     0x147e310: movz            x4, #0x3c
    // 0x147e314: branchIfSmi(r0, 0x147e320)
    //     0x147e314: tbz             w0, #0, #0x147e320
    // 0x147e318: r4 = LoadClassIdInstr(r0)
    //     0x147e318: ldur            x4, [x0, #-1]
    //     0x147e31c: ubfx            x4, x4, #0xc, #0x14
    // 0x147e320: sub             x4, x4, #0x5e
    // 0x147e324: cmp             x4, #1
    // 0x147e328: b.ls            #0x147e33c
    // 0x147e32c: r8 = String?
    //     0x147e32c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e330: r3 = Null
    //     0x147e330: add             x3, PP, #0x89, lsl #12  ; [pp+0x89660] Null
    //     0x147e334: ldr             x3, [x3, #0x660]
    // 0x147e338: r0 = String?()
    //     0x147e338: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e33c: ldur            x0, [fp, #-0x30]
    // 0x147e340: cmp             w0, NULL
    // 0x147e344: b.ne            #0x147e350
    // 0x147e348: r1 = ""
    //     0x147e348: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e34c: b               #0x147e354
    // 0x147e350: mov             x1, x0
    // 0x147e354: ldur            x0, [fp, #-0x28]
    // 0x147e358: cmp             w0, NULL
    // 0x147e35c: b.eq            #0x147ead8
    // 0x147e360: stp             x1, x0, [SP]
    // 0x147e364: ClosureCall
    //     0x147e364: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147e368: ldur            x2, [x0, #0x1f]
    //     0x147e36c: blr             x2
    // 0x147e370: b               #0x147ea70
    // 0x147e374: ldur            x1, [fp, #-0x10]
    // 0x147e378: ldur            x0, [fp, #-0x18]
    // 0x147e37c: r16 = "onReceivedError"
    //     0x147e37c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89670] "onReceivedError"
    //     0x147e380: ldr             x16, [x16, #0x670]
    // 0x147e384: ldur            lr, [fp, #-0x20]
    // 0x147e388: stp             lr, x16, [SP]
    // 0x147e38c: r0 = ==()
    //     0x147e38c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e390: tbnz            w0, #4, #0x147e540
    // 0x147e394: ldur            x3, [fp, #-0x10]
    // 0x147e398: ldur            x0, [fp, #-0x18]
    // 0x147e39c: LoadField: r4 = r0->field_b
    //     0x147e39c: ldur            w4, [x0, #0xb]
    // 0x147e3a0: DecompressPointer r4
    //     0x147e3a0: add             x4, x4, HEAP, lsl #32
    // 0x147e3a4: mov             x0, x4
    // 0x147e3a8: stur            x4, [fp, #-0x28]
    // 0x147e3ac: r2 = Null
    //     0x147e3ac: mov             x2, NULL
    // 0x147e3b0: r1 = Null
    //     0x147e3b0: mov             x1, NULL
    // 0x147e3b4: r8 = Map
    //     0x147e3b4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e3b8: r3 = Null
    //     0x147e3b8: add             x3, PP, #0x89, lsl #12  ; [pp+0x89678] Null
    //     0x147e3bc: ldr             x3, [x3, #0x678]
    // 0x147e3c0: r0 = Map()
    //     0x147e3c0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e3c4: ldur            x2, [fp, #-0x28]
    // 0x147e3c8: r1 = <String, dynamic>
    //     0x147e3c8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e3cc: r0 = LinkedHashMap.from()
    //     0x147e3cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e3d0: ldur            x1, [fp, #-0x10]
    // 0x147e3d4: stur            x0, [fp, #-0x30]
    // 0x147e3d8: LoadField: r2 = r1->field_7
    //     0x147e3d8: ldur            w2, [x1, #7]
    // 0x147e3dc: DecompressPointer r2
    //     0x147e3dc: add             x2, x2, HEAP, lsl #32
    // 0x147e3e0: LoadField: r3 = r2->field_1b
    //     0x147e3e0: ldur            w3, [x2, #0x1b]
    // 0x147e3e4: DecompressPointer r3
    //     0x147e3e4: add             x3, x3, HEAP, lsl #32
    // 0x147e3e8: mov             x1, x0
    // 0x147e3ec: stur            x3, [fp, #-0x28]
    // 0x147e3f0: r2 = "code"
    //     0x147e3f0: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x147e3f4: r0 = _getValueOrData()
    //     0x147e3f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e3f8: ldur            x3, [fp, #-0x30]
    // 0x147e3fc: LoadField: r1 = r3->field_f
    //     0x147e3fc: ldur            w1, [x3, #0xf]
    // 0x147e400: DecompressPointer r1
    //     0x147e400: add             x1, x1, HEAP, lsl #32
    // 0x147e404: cmp             w1, w0
    // 0x147e408: b.ne            #0x147e414
    // 0x147e40c: r4 = Null
    //     0x147e40c: mov             x4, NULL
    // 0x147e410: b               #0x147e418
    // 0x147e414: mov             x4, x0
    // 0x147e418: mov             x0, x4
    // 0x147e41c: stur            x4, [fp, #-0x38]
    // 0x147e420: r2 = Null
    //     0x147e420: mov             x2, NULL
    // 0x147e424: r1 = Null
    //     0x147e424: mov             x1, NULL
    // 0x147e428: branchIfSmi(r0, 0x147e450)
    //     0x147e428: tbz             w0, #0, #0x147e450
    // 0x147e42c: r4 = LoadClassIdInstr(r0)
    //     0x147e42c: ldur            x4, [x0, #-1]
    //     0x147e430: ubfx            x4, x4, #0xc, #0x14
    // 0x147e434: sub             x4, x4, #0x3c
    // 0x147e438: cmp             x4, #1
    // 0x147e43c: b.ls            #0x147e450
    // 0x147e440: r8 = int?
    //     0x147e440: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x147e444: r3 = Null
    //     0x147e444: add             x3, PP, #0x89, lsl #12  ; [pp+0x89688] Null
    //     0x147e448: ldr             x3, [x3, #0x688]
    // 0x147e44c: r0 = int?()
    //     0x147e44c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x147e450: ldur            x0, [fp, #-0x38]
    // 0x147e454: cmp             w0, NULL
    // 0x147e458: b.ne            #0x147e464
    // 0x147e45c: r3 = -1
    //     0x147e45c: movn            x3, #0
    // 0x147e460: b               #0x147e474
    // 0x147e464: r1 = LoadInt32Instr(r0)
    //     0x147e464: sbfx            x1, x0, #1, #0x1f
    //     0x147e468: tbz             w0, #0, #0x147e470
    //     0x147e46c: ldur            x1, [x0, #7]
    // 0x147e470: mov             x3, x1
    // 0x147e474: ldur            x0, [fp, #-0x30]
    // 0x147e478: mov             x1, x0
    // 0x147e47c: stur            x3, [fp, #-0x40]
    // 0x147e480: r2 = "message"
    //     0x147e480: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x147e484: r0 = _getValueOrData()
    //     0x147e484: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e488: mov             x1, x0
    // 0x147e48c: ldur            x0, [fp, #-0x30]
    // 0x147e490: LoadField: r2 = r0->field_f
    //     0x147e490: ldur            w2, [x0, #0xf]
    // 0x147e494: DecompressPointer r2
    //     0x147e494: add             x2, x2, HEAP, lsl #32
    // 0x147e498: cmp             w2, w1
    // 0x147e49c: b.ne            #0x147e4a8
    // 0x147e4a0: r3 = Null
    //     0x147e4a0: mov             x3, NULL
    // 0x147e4a4: b               #0x147e4ac
    // 0x147e4a8: mov             x3, x1
    // 0x147e4ac: mov             x0, x3
    // 0x147e4b0: stur            x3, [fp, #-0x30]
    // 0x147e4b4: r2 = Null
    //     0x147e4b4: mov             x2, NULL
    // 0x147e4b8: r1 = Null
    //     0x147e4b8: mov             x1, NULL
    // 0x147e4bc: r4 = 60
    //     0x147e4bc: movz            x4, #0x3c
    // 0x147e4c0: branchIfSmi(r0, 0x147e4cc)
    //     0x147e4c0: tbz             w0, #0, #0x147e4cc
    // 0x147e4c4: r4 = LoadClassIdInstr(r0)
    //     0x147e4c4: ldur            x4, [x0, #-1]
    //     0x147e4c8: ubfx            x4, x4, #0xc, #0x14
    // 0x147e4cc: sub             x4, x4, #0x5e
    // 0x147e4d0: cmp             x4, #1
    // 0x147e4d4: b.ls            #0x147e4e8
    // 0x147e4d8: r8 = String?
    //     0x147e4d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e4dc: r3 = Null
    //     0x147e4dc: add             x3, PP, #0x89, lsl #12  ; [pp+0x89698] Null
    //     0x147e4e0: ldr             x3, [x3, #0x698]
    // 0x147e4e4: r0 = String?()
    //     0x147e4e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e4e8: ldur            x0, [fp, #-0x30]
    // 0x147e4ec: cmp             w0, NULL
    // 0x147e4f0: b.ne            #0x147e4fc
    // 0x147e4f4: r4 = ""
    //     0x147e4f4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e4f8: b               #0x147e500
    // 0x147e4fc: mov             x4, x0
    // 0x147e500: ldur            x3, [fp, #-0x28]
    // 0x147e504: ldur            x2, [fp, #-0x40]
    // 0x147e508: cmp             w3, NULL
    // 0x147e50c: b.eq            #0x147eadc
    // 0x147e510: r0 = BoxInt64Instr(r2)
    //     0x147e510: sbfiz           x0, x2, #1, #0x1f
    //     0x147e514: cmp             x2, x0, asr #1
    //     0x147e518: b.eq            #0x147e524
    //     0x147e51c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147e520: stur            x2, [x0, #7]
    // 0x147e524: stp             x0, x3, [SP, #8]
    // 0x147e528: str             x4, [SP]
    // 0x147e52c: mov             x0, x3
    // 0x147e530: ClosureCall
    //     0x147e530: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147e534: ldur            x2, [x0, #0x1f]
    //     0x147e538: blr             x2
    // 0x147e53c: b               #0x147ea70
    // 0x147e540: ldur            x1, [fp, #-0x10]
    // 0x147e544: ldur            x0, [fp, #-0x18]
    // 0x147e548: r16 = "onReceivedHttpError"
    //     0x147e548: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a120] "onReceivedHttpError"
    //     0x147e54c: ldr             x16, [x16, #0x120]
    // 0x147e550: ldur            lr, [fp, #-0x20]
    // 0x147e554: stp             lr, x16, [SP]
    // 0x147e558: r0 = ==()
    //     0x147e558: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e55c: tbnz            w0, #4, #0x147e710
    // 0x147e560: ldur            x3, [fp, #-0x10]
    // 0x147e564: ldur            x0, [fp, #-0x18]
    // 0x147e568: LoadField: r4 = r0->field_b
    //     0x147e568: ldur            w4, [x0, #0xb]
    // 0x147e56c: DecompressPointer r4
    //     0x147e56c: add             x4, x4, HEAP, lsl #32
    // 0x147e570: mov             x0, x4
    // 0x147e574: stur            x4, [fp, #-0x28]
    // 0x147e578: r2 = Null
    //     0x147e578: mov             x2, NULL
    // 0x147e57c: r1 = Null
    //     0x147e57c: mov             x1, NULL
    // 0x147e580: r8 = Map
    //     0x147e580: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e584: r3 = Null
    //     0x147e584: add             x3, PP, #0x89, lsl #12  ; [pp+0x896a8] Null
    //     0x147e588: ldr             x3, [x3, #0x6a8]
    // 0x147e58c: r0 = Map()
    //     0x147e58c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e590: ldur            x2, [fp, #-0x28]
    // 0x147e594: r1 = <String, dynamic>
    //     0x147e594: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e598: r0 = LinkedHashMap.from()
    //     0x147e598: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e59c: ldur            x1, [fp, #-0x10]
    // 0x147e5a0: stur            x0, [fp, #-0x30]
    // 0x147e5a4: LoadField: r2 = r1->field_7
    //     0x147e5a4: ldur            w2, [x1, #7]
    // 0x147e5a8: DecompressPointer r2
    //     0x147e5a8: add             x2, x2, HEAP, lsl #32
    // 0x147e5ac: LoadField: r3 = r2->field_1f
    //     0x147e5ac: ldur            w3, [x2, #0x1f]
    // 0x147e5b0: DecompressPointer r3
    //     0x147e5b0: add             x3, x3, HEAP, lsl #32
    // 0x147e5b4: mov             x1, x0
    // 0x147e5b8: stur            x3, [fp, #-0x28]
    // 0x147e5bc: r2 = "code"
    //     0x147e5bc: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x147e5c0: r0 = _getValueOrData()
    //     0x147e5c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e5c4: ldur            x3, [fp, #-0x30]
    // 0x147e5c8: LoadField: r1 = r3->field_f
    //     0x147e5c8: ldur            w1, [x3, #0xf]
    // 0x147e5cc: DecompressPointer r1
    //     0x147e5cc: add             x1, x1, HEAP, lsl #32
    // 0x147e5d0: cmp             w1, w0
    // 0x147e5d4: b.ne            #0x147e5e0
    // 0x147e5d8: r4 = Null
    //     0x147e5d8: mov             x4, NULL
    // 0x147e5dc: b               #0x147e5e4
    // 0x147e5e0: mov             x4, x0
    // 0x147e5e4: mov             x0, x4
    // 0x147e5e8: stur            x4, [fp, #-0x38]
    // 0x147e5ec: r2 = Null
    //     0x147e5ec: mov             x2, NULL
    // 0x147e5f0: r1 = Null
    //     0x147e5f0: mov             x1, NULL
    // 0x147e5f4: branchIfSmi(r0, 0x147e61c)
    //     0x147e5f4: tbz             w0, #0, #0x147e61c
    // 0x147e5f8: r4 = LoadClassIdInstr(r0)
    //     0x147e5f8: ldur            x4, [x0, #-1]
    //     0x147e5fc: ubfx            x4, x4, #0xc, #0x14
    // 0x147e600: sub             x4, x4, #0x3c
    // 0x147e604: cmp             x4, #1
    // 0x147e608: b.ls            #0x147e61c
    // 0x147e60c: r8 = int?
    //     0x147e60c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x147e610: r3 = Null
    //     0x147e610: add             x3, PP, #0x89, lsl #12  ; [pp+0x896b8] Null
    //     0x147e614: ldr             x3, [x3, #0x6b8]
    // 0x147e618: r0 = int?()
    //     0x147e618: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x147e61c: ldur            x0, [fp, #-0x38]
    // 0x147e620: cmp             w0, NULL
    // 0x147e624: b.ne            #0x147e630
    // 0x147e628: r3 = -1
    //     0x147e628: movn            x3, #0
    // 0x147e62c: b               #0x147e640
    // 0x147e630: r1 = LoadInt32Instr(r0)
    //     0x147e630: sbfx            x1, x0, #1, #0x1f
    //     0x147e634: tbz             w0, #0, #0x147e63c
    //     0x147e638: ldur            x1, [x0, #7]
    // 0x147e63c: mov             x3, x1
    // 0x147e640: ldur            x0, [fp, #-0x30]
    // 0x147e644: mov             x1, x0
    // 0x147e648: stur            x3, [fp, #-0x40]
    // 0x147e64c: r2 = "url"
    //     0x147e64c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0x147e650: ldr             x2, [x2, #0xeb8]
    // 0x147e654: r0 = _getValueOrData()
    //     0x147e654: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e658: mov             x1, x0
    // 0x147e65c: ldur            x0, [fp, #-0x30]
    // 0x147e660: LoadField: r2 = r0->field_f
    //     0x147e660: ldur            w2, [x0, #0xf]
    // 0x147e664: DecompressPointer r2
    //     0x147e664: add             x2, x2, HEAP, lsl #32
    // 0x147e668: cmp             w2, w1
    // 0x147e66c: b.ne            #0x147e678
    // 0x147e670: r3 = Null
    //     0x147e670: mov             x3, NULL
    // 0x147e674: b               #0x147e67c
    // 0x147e678: mov             x3, x1
    // 0x147e67c: mov             x0, x3
    // 0x147e680: stur            x3, [fp, #-0x30]
    // 0x147e684: r2 = Null
    //     0x147e684: mov             x2, NULL
    // 0x147e688: r1 = Null
    //     0x147e688: mov             x1, NULL
    // 0x147e68c: r4 = 60
    //     0x147e68c: movz            x4, #0x3c
    // 0x147e690: branchIfSmi(r0, 0x147e69c)
    //     0x147e690: tbz             w0, #0, #0x147e69c
    // 0x147e694: r4 = LoadClassIdInstr(r0)
    //     0x147e694: ldur            x4, [x0, #-1]
    //     0x147e698: ubfx            x4, x4, #0xc, #0x14
    // 0x147e69c: sub             x4, x4, #0x5e
    // 0x147e6a0: cmp             x4, #1
    // 0x147e6a4: b.ls            #0x147e6b8
    // 0x147e6a8: r8 = String?
    //     0x147e6a8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e6ac: r3 = Null
    //     0x147e6ac: add             x3, PP, #0x89, lsl #12  ; [pp+0x896c8] Null
    //     0x147e6b0: ldr             x3, [x3, #0x6c8]
    // 0x147e6b4: r0 = String?()
    //     0x147e6b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e6b8: ldur            x0, [fp, #-0x30]
    // 0x147e6bc: cmp             w0, NULL
    // 0x147e6c0: b.ne            #0x147e6cc
    // 0x147e6c4: r4 = ""
    //     0x147e6c4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e6c8: b               #0x147e6d0
    // 0x147e6cc: mov             x4, x0
    // 0x147e6d0: ldur            x3, [fp, #-0x28]
    // 0x147e6d4: ldur            x2, [fp, #-0x40]
    // 0x147e6d8: cmp             w3, NULL
    // 0x147e6dc: b.eq            #0x147eae0
    // 0x147e6e0: r0 = BoxInt64Instr(r2)
    //     0x147e6e0: sbfiz           x0, x2, #1, #0x1f
    //     0x147e6e4: cmp             x2, x0, asr #1
    //     0x147e6e8: b.eq            #0x147e6f4
    //     0x147e6ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x147e6f0: stur            x2, [x0, #7]
    // 0x147e6f4: stp             x0, x3, [SP, #8]
    // 0x147e6f8: str             x4, [SP]
    // 0x147e6fc: mov             x0, x3
    // 0x147e700: ClosureCall
    //     0x147e700: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147e704: ldur            x2, [x0, #0x1f]
    //     0x147e708: blr             x2
    // 0x147e70c: b               #0x147ea70
    // 0x147e710: ldur            x1, [fp, #-0x10]
    // 0x147e714: ldur            x0, [fp, #-0x18]
    // 0x147e718: r16 = "onConsoleMessage"
    //     0x147e718: add             x16, PP, #0x89, lsl #12  ; [pp+0x896d8] "onConsoleMessage"
    //     0x147e71c: ldr             x16, [x16, #0x6d8]
    // 0x147e720: ldur            lr, [fp, #-0x20]
    // 0x147e724: stp             lr, x16, [SP]
    // 0x147e728: r0 = ==()
    //     0x147e728: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e72c: tbnz            w0, #4, #0x147e8c4
    // 0x147e730: ldur            x3, [fp, #-0x10]
    // 0x147e734: ldur            x0, [fp, #-0x18]
    // 0x147e738: LoadField: r4 = r0->field_b
    //     0x147e738: ldur            w4, [x0, #0xb]
    // 0x147e73c: DecompressPointer r4
    //     0x147e73c: add             x4, x4, HEAP, lsl #32
    // 0x147e740: mov             x0, x4
    // 0x147e744: stur            x4, [fp, #-0x28]
    // 0x147e748: r2 = Null
    //     0x147e748: mov             x2, NULL
    // 0x147e74c: r1 = Null
    //     0x147e74c: mov             x1, NULL
    // 0x147e750: r8 = Map
    //     0x147e750: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e754: r3 = Null
    //     0x147e754: add             x3, PP, #0x89, lsl #12  ; [pp+0x896e0] Null
    //     0x147e758: ldr             x3, [x3, #0x6e0]
    // 0x147e75c: r0 = Map()
    //     0x147e75c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e760: ldur            x2, [fp, #-0x28]
    // 0x147e764: r1 = <String, dynamic>
    //     0x147e764: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e768: r0 = LinkedHashMap.from()
    //     0x147e768: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e76c: ldur            x1, [fp, #-0x10]
    // 0x147e770: stur            x0, [fp, #-0x30]
    // 0x147e774: LoadField: r2 = r1->field_7
    //     0x147e774: ldur            w2, [x1, #7]
    // 0x147e778: DecompressPointer r2
    //     0x147e778: add             x2, x2, HEAP, lsl #32
    // 0x147e77c: LoadField: r3 = r2->field_23
    //     0x147e77c: ldur            w3, [x2, #0x23]
    // 0x147e780: DecompressPointer r3
    //     0x147e780: add             x3, x3, HEAP, lsl #32
    // 0x147e784: mov             x1, x0
    // 0x147e788: stur            x3, [fp, #-0x28]
    // 0x147e78c: r2 = "level"
    //     0x147e78c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56828] "level"
    //     0x147e790: ldr             x2, [x2, #0x828]
    // 0x147e794: r0 = _getValueOrData()
    //     0x147e794: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e798: ldur            x3, [fp, #-0x30]
    // 0x147e79c: LoadField: r1 = r3->field_f
    //     0x147e79c: ldur            w1, [x3, #0xf]
    // 0x147e7a0: DecompressPointer r1
    //     0x147e7a0: add             x1, x1, HEAP, lsl #32
    // 0x147e7a4: cmp             w1, w0
    // 0x147e7a8: b.ne            #0x147e7b4
    // 0x147e7ac: r4 = Null
    //     0x147e7ac: mov             x4, NULL
    // 0x147e7b0: b               #0x147e7b8
    // 0x147e7b4: mov             x4, x0
    // 0x147e7b8: mov             x0, x4
    // 0x147e7bc: stur            x4, [fp, #-0x38]
    // 0x147e7c0: r2 = Null
    //     0x147e7c0: mov             x2, NULL
    // 0x147e7c4: r1 = Null
    //     0x147e7c4: mov             x1, NULL
    // 0x147e7c8: r4 = 60
    //     0x147e7c8: movz            x4, #0x3c
    // 0x147e7cc: branchIfSmi(r0, 0x147e7d8)
    //     0x147e7cc: tbz             w0, #0, #0x147e7d8
    // 0x147e7d0: r4 = LoadClassIdInstr(r0)
    //     0x147e7d0: ldur            x4, [x0, #-1]
    //     0x147e7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x147e7d8: sub             x4, x4, #0x5e
    // 0x147e7dc: cmp             x4, #1
    // 0x147e7e0: b.ls            #0x147e7f4
    // 0x147e7e4: r8 = String?
    //     0x147e7e4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e7e8: r3 = Null
    //     0x147e7e8: add             x3, PP, #0x89, lsl #12  ; [pp+0x896f0] Null
    //     0x147e7ec: ldr             x3, [x3, #0x6f0]
    // 0x147e7f0: r0 = String?()
    //     0x147e7f0: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e7f4: ldur            x0, [fp, #-0x38]
    // 0x147e7f8: cmp             w0, NULL
    // 0x147e7fc: b.ne            #0x147e80c
    // 0x147e800: r3 = "log"
    //     0x147e800: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a7d8] "log"
    //     0x147e804: ldr             x3, [x3, #0x7d8]
    // 0x147e808: b               #0x147e810
    // 0x147e80c: mov             x3, x0
    // 0x147e810: ldur            x0, [fp, #-0x30]
    // 0x147e814: mov             x1, x0
    // 0x147e818: stur            x3, [fp, #-0x38]
    // 0x147e81c: r2 = "message"
    //     0x147e81c: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0x147e820: r0 = _getValueOrData()
    //     0x147e820: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e824: mov             x1, x0
    // 0x147e828: ldur            x0, [fp, #-0x30]
    // 0x147e82c: LoadField: r2 = r0->field_f
    //     0x147e82c: ldur            w2, [x0, #0xf]
    // 0x147e830: DecompressPointer r2
    //     0x147e830: add             x2, x2, HEAP, lsl #32
    // 0x147e834: cmp             w2, w1
    // 0x147e838: b.ne            #0x147e844
    // 0x147e83c: r3 = Null
    //     0x147e83c: mov             x3, NULL
    // 0x147e840: b               #0x147e848
    // 0x147e844: mov             x3, x1
    // 0x147e848: mov             x0, x3
    // 0x147e84c: stur            x3, [fp, #-0x30]
    // 0x147e850: r2 = Null
    //     0x147e850: mov             x2, NULL
    // 0x147e854: r1 = Null
    //     0x147e854: mov             x1, NULL
    // 0x147e858: r4 = 60
    //     0x147e858: movz            x4, #0x3c
    // 0x147e85c: branchIfSmi(r0, 0x147e868)
    //     0x147e85c: tbz             w0, #0, #0x147e868
    // 0x147e860: r4 = LoadClassIdInstr(r0)
    //     0x147e860: ldur            x4, [x0, #-1]
    //     0x147e864: ubfx            x4, x4, #0xc, #0x14
    // 0x147e868: sub             x4, x4, #0x5e
    // 0x147e86c: cmp             x4, #1
    // 0x147e870: b.ls            #0x147e884
    // 0x147e874: r8 = String?
    //     0x147e874: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e878: r3 = Null
    //     0x147e878: add             x3, PP, #0x89, lsl #12  ; [pp+0x89700] Null
    //     0x147e87c: ldr             x3, [x3, #0x700]
    // 0x147e880: r0 = String?()
    //     0x147e880: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e884: ldur            x0, [fp, #-0x30]
    // 0x147e888: cmp             w0, NULL
    // 0x147e88c: b.ne            #0x147e898
    // 0x147e890: r1 = ""
    //     0x147e890: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e894: b               #0x147e89c
    // 0x147e898: mov             x1, x0
    // 0x147e89c: ldur            x0, [fp, #-0x28]
    // 0x147e8a0: cmp             w0, NULL
    // 0x147e8a4: b.eq            #0x147eae4
    // 0x147e8a8: ldur            x16, [fp, #-0x38]
    // 0x147e8ac: stp             x16, x0, [SP, #8]
    // 0x147e8b0: str             x1, [SP]
    // 0x147e8b4: ClosureCall
    //     0x147e8b4: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147e8b8: ldur            x2, [x0, #0x1f]
    //     0x147e8bc: blr             x2
    // 0x147e8c0: b               #0x147ea70
    // 0x147e8c4: ldur            x1, [fp, #-0x10]
    // 0x147e8c8: ldur            x0, [fp, #-0x18]
    // 0x147e8cc: r16 = "onJavascriptChannelMessage"
    //     0x147e8cc: add             x16, PP, #0x89, lsl #12  ; [pp+0x89710] "onJavascriptChannelMessage"
    //     0x147e8d0: ldr             x16, [x16, #0x710]
    // 0x147e8d4: ldur            lr, [fp, #-0x20]
    // 0x147e8d8: stp             lr, x16, [SP]
    // 0x147e8dc: r0 = ==()
    //     0x147e8dc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x147e8e0: tbnz            w0, #4, #0x147ea78
    // 0x147e8e4: ldur            x3, [fp, #-0x10]
    // 0x147e8e8: ldur            x0, [fp, #-0x18]
    // 0x147e8ec: LoadField: r4 = r0->field_b
    //     0x147e8ec: ldur            w4, [x0, #0xb]
    // 0x147e8f0: DecompressPointer r4
    //     0x147e8f0: add             x4, x4, HEAP, lsl #32
    // 0x147e8f4: mov             x0, x4
    // 0x147e8f8: stur            x4, [fp, #-0x28]
    // 0x147e8fc: r2 = Null
    //     0x147e8fc: mov             x2, NULL
    // 0x147e900: r1 = Null
    //     0x147e900: mov             x1, NULL
    // 0x147e904: r8 = Map
    //     0x147e904: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x147e908: r3 = Null
    //     0x147e908: add             x3, PP, #0x89, lsl #12  ; [pp+0x89718] Null
    //     0x147e90c: ldr             x3, [x3, #0x718]
    // 0x147e910: r0 = Map()
    //     0x147e910: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x147e914: ldur            x2, [fp, #-0x28]
    // 0x147e918: r1 = <String, dynamic>
    //     0x147e918: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x147e91c: r0 = LinkedHashMap.from()
    //     0x147e91c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x147e920: mov             x3, x0
    // 0x147e924: ldur            x0, [fp, #-0x10]
    // 0x147e928: stur            x3, [fp, #-0x18]
    // 0x147e92c: LoadField: r1 = r0->field_7
    //     0x147e92c: ldur            w1, [x0, #7]
    // 0x147e930: DecompressPointer r1
    //     0x147e930: add             x1, x1, HEAP, lsl #32
    // 0x147e934: LoadField: r0 = r1->field_37
    //     0x147e934: ldur            w0, [x1, #0x37]
    // 0x147e938: DecompressPointer r0
    //     0x147e938: add             x0, x0, HEAP, lsl #32
    // 0x147e93c: mov             x1, x3
    // 0x147e940: stur            x0, [fp, #-0x10]
    // 0x147e944: r2 = "name"
    //     0x147e944: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x147e948: r0 = _getValueOrData()
    //     0x147e948: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e94c: ldur            x3, [fp, #-0x18]
    // 0x147e950: LoadField: r1 = r3->field_f
    //     0x147e950: ldur            w1, [x3, #0xf]
    // 0x147e954: DecompressPointer r1
    //     0x147e954: add             x1, x1, HEAP, lsl #32
    // 0x147e958: cmp             w1, w0
    // 0x147e95c: b.ne            #0x147e968
    // 0x147e960: r4 = Null
    //     0x147e960: mov             x4, NULL
    // 0x147e964: b               #0x147e96c
    // 0x147e968: mov             x4, x0
    // 0x147e96c: mov             x0, x4
    // 0x147e970: stur            x4, [fp, #-0x28]
    // 0x147e974: r2 = Null
    //     0x147e974: mov             x2, NULL
    // 0x147e978: r1 = Null
    //     0x147e978: mov             x1, NULL
    // 0x147e97c: r4 = 60
    //     0x147e97c: movz            x4, #0x3c
    // 0x147e980: branchIfSmi(r0, 0x147e98c)
    //     0x147e980: tbz             w0, #0, #0x147e98c
    // 0x147e984: r4 = LoadClassIdInstr(r0)
    //     0x147e984: ldur            x4, [x0, #-1]
    //     0x147e988: ubfx            x4, x4, #0xc, #0x14
    // 0x147e98c: sub             x4, x4, #0x5e
    // 0x147e990: cmp             x4, #1
    // 0x147e994: b.ls            #0x147e9a8
    // 0x147e998: r8 = String?
    //     0x147e998: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147e99c: r3 = Null
    //     0x147e99c: add             x3, PP, #0x89, lsl #12  ; [pp+0x89728] Null
    //     0x147e9a0: ldr             x3, [x3, #0x728]
    // 0x147e9a4: r0 = String?()
    //     0x147e9a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147e9a8: ldur            x0, [fp, #-0x28]
    // 0x147e9ac: cmp             w0, NULL
    // 0x147e9b0: b.ne            #0x147e9bc
    // 0x147e9b4: r3 = ""
    //     0x147e9b4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147e9b8: b               #0x147e9c0
    // 0x147e9bc: mov             x3, x0
    // 0x147e9c0: ldur            x0, [fp, #-0x18]
    // 0x147e9c4: mov             x1, x0
    // 0x147e9c8: stur            x3, [fp, #-0x28]
    // 0x147e9cc: r2 = "msg"
    //     0x147e9cc: ldr             x2, [PP, #0x6f28]  ; [pp+0x6f28] "msg"
    // 0x147e9d0: r0 = _getValueOrData()
    //     0x147e9d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x147e9d4: mov             x1, x0
    // 0x147e9d8: ldur            x0, [fp, #-0x18]
    // 0x147e9dc: LoadField: r2 = r0->field_f
    //     0x147e9dc: ldur            w2, [x0, #0xf]
    // 0x147e9e0: DecompressPointer r2
    //     0x147e9e0: add             x2, x2, HEAP, lsl #32
    // 0x147e9e4: cmp             w2, w1
    // 0x147e9e8: b.ne            #0x147e9f4
    // 0x147e9ec: r3 = Null
    //     0x147e9ec: mov             x3, NULL
    // 0x147e9f0: b               #0x147e9f8
    // 0x147e9f4: mov             x3, x1
    // 0x147e9f8: mov             x0, x3
    // 0x147e9fc: stur            x3, [fp, #-0x18]
    // 0x147ea00: r2 = Null
    //     0x147ea00: mov             x2, NULL
    // 0x147ea04: r1 = Null
    //     0x147ea04: mov             x1, NULL
    // 0x147ea08: r4 = 60
    //     0x147ea08: movz            x4, #0x3c
    // 0x147ea0c: branchIfSmi(r0, 0x147ea18)
    //     0x147ea0c: tbz             w0, #0, #0x147ea18
    // 0x147ea10: r4 = LoadClassIdInstr(r0)
    //     0x147ea10: ldur            x4, [x0, #-1]
    //     0x147ea14: ubfx            x4, x4, #0xc, #0x14
    // 0x147ea18: sub             x4, x4, #0x5e
    // 0x147ea1c: cmp             x4, #1
    // 0x147ea20: b.ls            #0x147ea34
    // 0x147ea24: r8 = String?
    //     0x147ea24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x147ea28: r3 = Null
    //     0x147ea28: add             x3, PP, #0x89, lsl #12  ; [pp+0x89738] Null
    //     0x147ea2c: ldr             x3, [x3, #0x738]
    // 0x147ea30: r0 = String?()
    //     0x147ea30: bl              #0x986f44  ; IsType_String?_Stub
    // 0x147ea34: ldur            x0, [fp, #-0x18]
    // 0x147ea38: cmp             w0, NULL
    // 0x147ea3c: b.ne            #0x147ea48
    // 0x147ea40: r1 = ""
    //     0x147ea40: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x147ea44: b               #0x147ea4c
    // 0x147ea48: mov             x1, x0
    // 0x147ea4c: ldur            x0, [fp, #-0x10]
    // 0x147ea50: cmp             w0, NULL
    // 0x147ea54: b.eq            #0x147eae8
    // 0x147ea58: ldur            x16, [fp, #-0x28]
    // 0x147ea5c: stp             x16, x0, [SP, #8]
    // 0x147ea60: str             x1, [SP]
    // 0x147ea64: ClosureCall
    //     0x147ea64: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x147ea68: ldur            x2, [x0, #0x1f]
    //     0x147ea6c: blr             x2
    // 0x147ea70: r0 = Null
    //     0x147ea70: mov             x0, NULL
    // 0x147ea74: r0 = ReturnAsyncNotFuture()
    //     0x147ea74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x147ea78: ldur            x0, [fp, #-0x20]
    // 0x147ea7c: r1 = Null
    //     0x147ea7c: mov             x1, NULL
    // 0x147ea80: r2 = 4
    //     0x147ea80: movz            x2, #0x4
    // 0x147ea84: r0 = AllocateArray()
    //     0x147ea84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147ea88: mov             x1, x0
    // 0x147ea8c: ldur            x0, [fp, #-0x20]
    // 0x147ea90: StoreField: r1->field_f = r0
    //     0x147ea90: stur            w0, [x1, #0xf]
    // 0x147ea94: r16 = " was invoked but has no handler"
    //     0x147ea94: add             x16, PP, #0x89, lsl #12  ; [pp+0x89748] " was invoked but has no handler"
    //     0x147ea98: ldr             x16, [x16, #0x748]
    // 0x147ea9c: StoreField: r1->field_13 = r16
    //     0x147ea9c: stur            w16, [x1, #0x13]
    // 0x147eaa0: str             x1, [SP]
    // 0x147eaa4: r0 = _interpolate()
    //     0x147eaa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x147eaa8: stur            x0, [fp, #-0x10]
    // 0x147eaac: r0 = MissingPluginException()
    //     0x147eaac: bl              #0xb34e64  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x147eab0: mov             x1, x0
    // 0x147eab4: ldur            x0, [fp, #-0x10]
    // 0x147eab8: StoreField: r1->field_7 = r0
    //     0x147eab8: stur            w0, [x1, #7]
    // 0x147eabc: mov             x0, x1
    // 0x147eac0: r0 = Throw()
    //     0x147eac0: bl              #0x1a64ebc  ; ThrowStub
    // 0x147eac4: brk             #0
    // 0x147eac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147eac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147eacc: b               #0x147df00
    // 0x147ead0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147ead0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147ead4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147ead4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147ead8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147ead8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147eadc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147eadc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147eae0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147eae0: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147eae4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147eae4: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147eae8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147eae8: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 8558, size: 0x48, field offset: 0xc
//   const constructor, 
class ShineX5WebView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16711a8, size: 0x24
    // 0x16711a8: EnterFrame
    //     0x16711a8: stp             fp, lr, [SP, #-0x10]!
    //     0x16711ac: mov             fp, SP
    // 0x16711b0: mov             x0, x1
    // 0x16711b4: r1 = <ShineX5WebView>
    //     0x16711b4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b278] TypeArguments: <ShineX5WebView>
    //     0x16711b8: ldr             x1, [x1, #0x278]
    // 0x16711bc: r0 = _ShineX5WebViewState()
    //     0x16711bc: bl              #0x16711cc  ; Allocate_ShineX5WebViewStateStub -> _ShineX5WebViewState (size=0x14)
    // 0x16711c0: LeaveFrame
    //     0x16711c0: mov             SP, fp
    //     0x16711c4: ldp             fp, lr, [SP], #0x10
    // 0x16711c8: ret
    //     0x16711c8: ret             
  }
}

// class id: 9555, size: 0x14, field offset: 0x14
class _ShineX5WebViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x147d144, size: 0x84
    // 0x147d144: EnterFrame
    //     0x147d144: stp             fp, lr, [SP, #-0x10]!
    //     0x147d148: mov             fp, SP
    // 0x147d14c: AllocStack(0x10)
    //     0x147d14c: sub             SP, SP, #0x10
    // 0x147d150: SetupParameters(_ShineX5WebViewState this /* r1 => r1, fp-0x8 */)
    //     0x147d150: stur            x1, [fp, #-8]
    // 0x147d154: r1 = 1
    //     0x147d154: movz            x1, #0x1
    // 0x147d158: r0 = AllocateContext()
    //     0x147d158: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x147d15c: mov             x1, x0
    // 0x147d160: ldur            x0, [fp, #-8]
    // 0x147d164: stur            x1, [fp, #-0x10]
    // 0x147d168: StoreField: r1->field_f = r0
    //     0x147d168: stur            w0, [x1, #0xf]
    // 0x147d16c: r0 = PlatformViewLink()
    //     0x147d16c: bl              #0x147d1c8  ; AllocatePlatformViewLinkStub -> PlatformViewLink (size=0x18)
    // 0x147d170: mov             x3, x0
    // 0x147d174: r0 = "com.xinghe.shine/x5WebView"
    //     0x147d174: add             x0, PP, #0x89, lsl #12  ; [pp+0x89598] "com.xinghe.shine/x5WebView"
    //     0x147d178: ldr             x0, [x0, #0x598]
    // 0x147d17c: stur            x3, [fp, #-8]
    // 0x147d180: StoreField: r3->field_13 = r0
    //     0x147d180: stur            w0, [x3, #0x13]
    // 0x147d184: r1 = Function '<anonymous closure>':.
    //     0x147d184: add             x1, PP, #0x89, lsl #12  ; [pp+0x895a0] AnonymousClosure: (0x147eaf8), in [package:shine_x5_webview/shine_x5_webview_widget.dart] _ShineX5WebViewState::build (0x147d144)
    //     0x147d188: ldr             x1, [x1, #0x5a0]
    // 0x147d18c: r2 = Null
    //     0x147d18c: mov             x2, NULL
    // 0x147d190: r0 = AllocateClosure()
    //     0x147d190: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147d194: mov             x1, x0
    // 0x147d198: ldur            x0, [fp, #-8]
    // 0x147d19c: StoreField: r0->field_b = r1
    //     0x147d19c: stur            w1, [x0, #0xb]
    // 0x147d1a0: ldur            x2, [fp, #-0x10]
    // 0x147d1a4: r1 = Function '<anonymous closure>':.
    //     0x147d1a4: add             x1, PP, #0x89, lsl #12  ; [pp+0x895a8] AnonymousClosure: (0x147d1d4), in [package:shine_x5_webview/shine_x5_webview_widget.dart] _ShineX5WebViewState::build (0x147d144)
    //     0x147d1a8: ldr             x1, [x1, #0x5a8]
    // 0x147d1ac: r0 = AllocateClosure()
    //     0x147d1ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147d1b0: mov             x1, x0
    // 0x147d1b4: ldur            x0, [fp, #-8]
    // 0x147d1b8: StoreField: r0->field_f = r1
    //     0x147d1b8: stur            w1, [x0, #0xf]
    // 0x147d1bc: LeaveFrame
    //     0x147d1bc: mov             SP, fp
    //     0x147d1c0: ldp             fp, lr, [SP], #0x10
    // 0x147d1c4: ret
    //     0x147d1c4: ret             
  }
  [closure] AndroidViewController <anonymous closure>(dynamic, PlatformViewCreationParams) {
    // ** addr: 0x147d1d4, size: 0x240
    // 0x147d1d4: EnterFrame
    //     0x147d1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x147d1d8: mov             fp, SP
    // 0x147d1dc: AllocStack(0x40)
    //     0x147d1dc: sub             SP, SP, #0x40
    // 0x147d1e0: SetupParameters([dynamic _ /* r0 */])
    //     0x147d1e0: ldr             x0, [fp, #0x18]
    //     0x147d1e4: ldur            w3, [x0, #0x17]
    //     0x147d1e8: add             x3, x3, HEAP, lsl #32
    //     0x147d1ec: stur            x3, [fp, #-8]
    // 0x147d1f0: CheckStackOverflow
    //     0x147d1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147d1f4: cmp             SP, x16
    //     0x147d1f8: b.ls            #0x147d404
    // 0x147d1fc: LoadField: r0 = r3->field_f
    //     0x147d1fc: ldur            w0, [x3, #0xf]
    // 0x147d200: DecompressPointer r0
    //     0x147d200: add             x0, x0, HEAP, lsl #32
    // 0x147d204: LoadField: r2 = r0->field_b
    //     0x147d204: ldur            w2, [x0, #0xb]
    // 0x147d208: DecompressPointer r2
    //     0x147d208: add             x2, x2, HEAP, lsl #32
    // 0x147d20c: cmp             w2, NULL
    // 0x147d210: b.eq            #0x147d40c
    // 0x147d214: r1 = Null
    //     0x147d214: mov             x1, NULL
    // 0x147d218: r0 = _CreationParams.fromWidget()
    //     0x147d218: bl              #0x147db40  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] _CreationParams::_CreationParams.fromWidget
    // 0x147d21c: mov             x1, x0
    // 0x147d220: r0 = toMap()
    //     0x147d220: bl              #0x147da60  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] _CreationParams::toMap
    // 0x147d224: mov             x1, x0
    // 0x147d228: ldur            x0, [fp, #-8]
    // 0x147d22c: LoadField: r2 = r0->field_f
    //     0x147d22c: ldur            w2, [x0, #0xf]
    // 0x147d230: DecompressPointer r2
    //     0x147d230: add             x2, x2, HEAP, lsl #32
    // 0x147d234: LoadField: r3 = r2->field_b
    //     0x147d234: ldur            w3, [x2, #0xb]
    // 0x147d238: DecompressPointer r3
    //     0x147d238: add             x3, x3, HEAP, lsl #32
    // 0x147d23c: cmp             w3, NULL
    // 0x147d240: b.eq            #0x147d410
    // 0x147d244: ldr             x3, [fp, #0x10]
    // 0x147d248: LoadField: r2 = r3->field_7
    //     0x147d248: ldur            x2, [x3, #7]
    // 0x147d24c: r0 = initExpensiveAndroidView()
    //     0x147d24c: bl              #0x147d414  ; [package:flutter/src/services/platform_views.dart] PlatformViewsService::initExpensiveAndroidView
    // 0x147d250: mov             x3, x0
    // 0x147d254: ldr             x0, [fp, #0x10]
    // 0x147d258: stur            x3, [fp, #-0x28]
    // 0x147d25c: LoadField: r4 = r0->field_f
    //     0x147d25c: ldur            w4, [x0, #0xf]
    // 0x147d260: DecompressPointer r4
    //     0x147d260: add             x4, x4, HEAP, lsl #32
    // 0x147d264: stur            x4, [fp, #-0x20]
    // 0x147d268: LoadField: r5 = r3->field_23
    //     0x147d268: ldur            w5, [x3, #0x23]
    // 0x147d26c: DecompressPointer r5
    //     0x147d26c: add             x5, x5, HEAP, lsl #32
    // 0x147d270: stur            x5, [fp, #-0x18]
    // 0x147d274: LoadField: r6 = r5->field_7
    //     0x147d274: ldur            w6, [x5, #7]
    // 0x147d278: DecompressPointer r6
    //     0x147d278: add             x6, x6, HEAP, lsl #32
    // 0x147d27c: mov             x0, x4
    // 0x147d280: mov             x2, x6
    // 0x147d284: stur            x6, [fp, #-0x10]
    // 0x147d288: r1 = Null
    //     0x147d288: mov             x1, NULL
    // 0x147d28c: cmp             w2, NULL
    // 0x147d290: b.eq            #0x147d2b0
    // 0x147d294: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x147d294: ldur            w4, [x2, #0x17]
    // 0x147d298: DecompressPointer r4
    //     0x147d298: add             x4, x4, HEAP, lsl #32
    // 0x147d29c: r8 = X0
    //     0x147d29c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x147d2a0: LoadField: r9 = r4->field_7
    //     0x147d2a0: ldur            x9, [x4, #7]
    // 0x147d2a4: r3 = Null
    //     0x147d2a4: add             x3, PP, #0x89, lsl #12  ; [pp+0x895b0] Null
    //     0x147d2a8: ldr             x3, [x3, #0x5b0]
    // 0x147d2ac: blr             x9
    // 0x147d2b0: ldur            x0, [fp, #-0x18]
    // 0x147d2b4: LoadField: r1 = r0->field_b
    //     0x147d2b4: ldur            w1, [x0, #0xb]
    // 0x147d2b8: LoadField: r2 = r0->field_f
    //     0x147d2b8: ldur            w2, [x0, #0xf]
    // 0x147d2bc: DecompressPointer r2
    //     0x147d2bc: add             x2, x2, HEAP, lsl #32
    // 0x147d2c0: LoadField: r3 = r2->field_b
    //     0x147d2c0: ldur            w3, [x2, #0xb]
    // 0x147d2c4: r2 = LoadInt32Instr(r1)
    //     0x147d2c4: sbfx            x2, x1, #1, #0x1f
    // 0x147d2c8: stur            x2, [fp, #-0x30]
    // 0x147d2cc: r1 = LoadInt32Instr(r3)
    //     0x147d2cc: sbfx            x1, x3, #1, #0x1f
    // 0x147d2d0: cmp             x2, x1
    // 0x147d2d4: b.ne            #0x147d2e0
    // 0x147d2d8: mov             x1, x0
    // 0x147d2dc: r0 = _growToNextCapacity()
    //     0x147d2dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x147d2e0: ldur            x4, [fp, #-8]
    // 0x147d2e4: ldur            x3, [fp, #-0x18]
    // 0x147d2e8: ldur            x2, [fp, #-0x30]
    // 0x147d2ec: add             x5, x2, #1
    // 0x147d2f0: stur            x5, [fp, #-0x40]
    // 0x147d2f4: lsl             x0, x5, #1
    // 0x147d2f8: StoreField: r3->field_b = r0
    //     0x147d2f8: stur            w0, [x3, #0xb]
    // 0x147d2fc: LoadField: r6 = r3->field_f
    //     0x147d2fc: ldur            w6, [x3, #0xf]
    // 0x147d300: DecompressPointer r6
    //     0x147d300: add             x6, x6, HEAP, lsl #32
    // 0x147d304: mov             x1, x6
    // 0x147d308: ldur            x0, [fp, #-0x20]
    // 0x147d30c: stur            x6, [fp, #-0x38]
    // 0x147d310: ArrayStore: r1[r2] = r0  ; List_4
    //     0x147d310: add             x25, x1, x2, lsl #2
    //     0x147d314: add             x25, x25, #0xf
    //     0x147d318: str             w0, [x25]
    //     0x147d31c: tbz             w0, #0, #0x147d338
    //     0x147d320: ldurb           w16, [x1, #-1]
    //     0x147d324: ldurb           w17, [x0, #-1]
    //     0x147d328: and             x16, x17, x16, lsr #2
    //     0x147d32c: tst             x16, HEAP, lsr #32
    //     0x147d330: b.eq            #0x147d338
    //     0x147d334: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147d338: LoadField: r2 = r4->field_f
    //     0x147d338: ldur            w2, [x4, #0xf]
    // 0x147d33c: DecompressPointer r2
    //     0x147d33c: add             x2, x2, HEAP, lsl #32
    // 0x147d340: r1 = Function '_onPlatformViewCreated@2340318100':.
    //     0x147d340: add             x1, PP, #0x89, lsl #12  ; [pp+0x895c0] AnonymousClosure: (0x147dbb4), in [package:shine_x5_webview/shine_x5_webview_widget.dart] _ShineX5WebViewState::_onPlatformViewCreated (0x147dbf0)
    //     0x147d344: ldr             x1, [x1, #0x5c0]
    // 0x147d348: r0 = AllocateClosure()
    //     0x147d348: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x147d34c: ldur            x2, [fp, #-0x10]
    // 0x147d350: mov             x3, x0
    // 0x147d354: r1 = Null
    //     0x147d354: mov             x1, NULL
    // 0x147d358: stur            x3, [fp, #-8]
    // 0x147d35c: cmp             w2, NULL
    // 0x147d360: b.eq            #0x147d380
    // 0x147d364: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x147d364: ldur            w4, [x2, #0x17]
    // 0x147d368: DecompressPointer r4
    //     0x147d368: add             x4, x4, HEAP, lsl #32
    // 0x147d36c: r8 = X0
    //     0x147d36c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x147d370: LoadField: r9 = r4->field_7
    //     0x147d370: ldur            x9, [x4, #7]
    // 0x147d374: r3 = Null
    //     0x147d374: add             x3, PP, #0x89, lsl #12  ; [pp+0x895c8] Null
    //     0x147d378: ldr             x3, [x3, #0x5c8]
    // 0x147d37c: blr             x9
    // 0x147d380: ldur            x0, [fp, #-0x38]
    // 0x147d384: LoadField: r1 = r0->field_b
    //     0x147d384: ldur            w1, [x0, #0xb]
    // 0x147d388: r0 = LoadInt32Instr(r1)
    //     0x147d388: sbfx            x0, x1, #1, #0x1f
    // 0x147d38c: ldur            x2, [fp, #-0x40]
    // 0x147d390: cmp             x2, x0
    // 0x147d394: b.ne            #0x147d3a0
    // 0x147d398: ldur            x1, [fp, #-0x18]
    // 0x147d39c: r0 = _growToNextCapacity()
    //     0x147d39c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x147d3a0: ldur            x0, [fp, #-0x18]
    // 0x147d3a4: ldur            x2, [fp, #-0x40]
    // 0x147d3a8: add             x1, x2, #1
    // 0x147d3ac: lsl             x3, x1, #1
    // 0x147d3b0: StoreField: r0->field_b = r3
    //     0x147d3b0: stur            w3, [x0, #0xb]
    // 0x147d3b4: LoadField: r1 = r0->field_f
    //     0x147d3b4: ldur            w1, [x0, #0xf]
    // 0x147d3b8: DecompressPointer r1
    //     0x147d3b8: add             x1, x1, HEAP, lsl #32
    // 0x147d3bc: ldur            x0, [fp, #-8]
    // 0x147d3c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x147d3c0: add             x25, x1, x2, lsl #2
    //     0x147d3c4: add             x25, x25, #0xf
    //     0x147d3c8: str             w0, [x25]
    //     0x147d3cc: tbz             w0, #0, #0x147d3e8
    //     0x147d3d0: ldurb           w16, [x1, #-1]
    //     0x147d3d4: ldurb           w17, [x0, #-1]
    //     0x147d3d8: and             x16, x17, x16, lsr #2
    //     0x147d3dc: tst             x16, HEAP, lsr #32
    //     0x147d3e0: b.eq            #0x147d3e8
    //     0x147d3e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147d3e8: ldur            x1, [fp, #-0x28]
    // 0x147d3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x147d3ec: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x147d3f0: r0 = create()
    //     0x147d3f0: bl              #0xc2a9e8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0x147d3f4: ldur            x0, [fp, #-0x28]
    // 0x147d3f8: LeaveFrame
    //     0x147d3f8: mov             SP, fp
    //     0x147d3fc: ldp             fp, lr, [SP], #0x10
    // 0x147d400: ret
    //     0x147d400: ret             
    // 0x147d404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147d404: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147d408: b               #0x147d1fc
    // 0x147d40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147d40c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147d410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147d410: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0x147dbb4, size: 0x3c
    // 0x147dbb4: EnterFrame
    //     0x147dbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x147dbb8: mov             fp, SP
    // 0x147dbbc: ldr             x0, [fp, #0x18]
    // 0x147dbc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x147dbc0: ldur            w1, [x0, #0x17]
    // 0x147dbc4: DecompressPointer r1
    //     0x147dbc4: add             x1, x1, HEAP, lsl #32
    // 0x147dbc8: CheckStackOverflow
    //     0x147dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147dbcc: cmp             SP, x16
    //     0x147dbd0: b.ls            #0x147dbe8
    // 0x147dbd4: ldr             x2, [fp, #0x10]
    // 0x147dbd8: r0 = _onPlatformViewCreated()
    //     0x147dbd8: bl              #0x147dbf0  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] _ShineX5WebViewState::_onPlatformViewCreated
    // 0x147dbdc: LeaveFrame
    //     0x147dbdc: mov             SP, fp
    //     0x147dbe0: ldp             fp, lr, [SP], #0x10
    // 0x147dbe4: ret
    //     0x147dbe4: ret             
    // 0x147dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147dbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147dbec: b               #0x147dbd4
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0x147dbf0, size: 0xf4
    // 0x147dbf0: EnterFrame
    //     0x147dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x147dbf4: mov             fp, SP
    // 0x147dbf8: AllocStack(0x28)
    //     0x147dbf8: sub             SP, SP, #0x28
    // 0x147dbfc: SetupParameters(_ShineX5WebViewState this /* r1 => r1, fp-0x18 */)
    //     0x147dbfc: stur            x1, [fp, #-0x18]
    // 0x147dc00: CheckStackOverflow
    //     0x147dc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x147dc04: cmp             SP, x16
    //     0x147dc08: b.ls            #0x147dccc
    // 0x147dc0c: LoadField: r3 = r1->field_b
    //     0x147dc0c: ldur            w3, [x1, #0xb]
    // 0x147dc10: DecompressPointer r3
    //     0x147dc10: add             x3, x3, HEAP, lsl #32
    // 0x147dc14: stur            x3, [fp, #-0x10]
    // 0x147dc18: cmp             w3, NULL
    // 0x147dc1c: b.eq            #0x147dcd4
    // 0x147dc20: r0 = LoadInt32Instr(r2)
    //     0x147dc20: sbfx            x0, x2, #1, #0x1f
    //     0x147dc24: tbz             w2, #0, #0x147dc2c
    //     0x147dc28: ldur            x0, [x2, #7]
    // 0x147dc2c: stur            x0, [fp, #-8]
    // 0x147dc30: r0 = ShineX5WebViewController()
    //     0x147dc30: bl              #0x147eaec  ; AllocateShineX5WebViewControllerStub -> ShineX5WebViewController (size=0x10)
    // 0x147dc34: mov             x1, x0
    // 0x147dc38: ldur            x2, [fp, #-8]
    // 0x147dc3c: ldur            x3, [fp, #-0x10]
    // 0x147dc40: stur            x0, [fp, #-0x10]
    // 0x147dc44: r0 = ShineX5WebViewController._()
    //     0x147dc44: bl              #0x147dda0  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] ShineX5WebViewController::ShineX5WebViewController._
    // 0x147dc48: ldur            x1, [fp, #-0x18]
    // 0x147dc4c: LoadField: r0 = r1->field_b
    //     0x147dc4c: ldur            w0, [x1, #0xb]
    // 0x147dc50: DecompressPointer r0
    //     0x147dc50: add             x0, x0, HEAP, lsl #32
    // 0x147dc54: cmp             w0, NULL
    // 0x147dc58: b.eq            #0x147dcd8
    // 0x147dc5c: LoadField: r2 = r0->field_f
    //     0x147dc5c: ldur            w2, [x0, #0xf]
    // 0x147dc60: DecompressPointer r2
    //     0x147dc60: add             x2, x2, HEAP, lsl #32
    // 0x147dc64: cmp             w2, NULL
    // 0x147dc68: b.eq            #0x147dcdc
    // 0x147dc6c: ldur            x16, [fp, #-0x10]
    // 0x147dc70: stp             x16, x2, [SP]
    // 0x147dc74: mov             x0, x2
    // 0x147dc78: ClosureCall
    //     0x147dc78: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x147dc7c: ldur            x2, [x0, #0x1f]
    //     0x147dc80: blr             x2
    // 0x147dc84: ldur            x0, [fp, #-0x18]
    // 0x147dc88: LoadField: r1 = r0->field_b
    //     0x147dc88: ldur            w1, [x0, #0xb]
    // 0x147dc8c: DecompressPointer r1
    //     0x147dc8c: add             x1, x1, HEAP, lsl #32
    // 0x147dc90: cmp             w1, NULL
    // 0x147dc94: b.eq            #0x147dce0
    // 0x147dc98: LoadField: r0 = r1->field_b
    //     0x147dc98: ldur            w0, [x1, #0xb]
    // 0x147dc9c: DecompressPointer r0
    //     0x147dc9c: add             x0, x0, HEAP, lsl #32
    // 0x147dca0: mov             x1, x0
    // 0x147dca4: r0 = trim()
    //     0x147dca4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x147dca8: LoadField: r1 = r0->field_7
    //     0x147dca8: ldur            w1, [x0, #7]
    // 0x147dcac: cbz             w1, #0x147dcbc
    // 0x147dcb0: ldur            x1, [fp, #-0x10]
    // 0x147dcb4: mov             x2, x0
    // 0x147dcb8: r0 = loadUrl()
    //     0x147dcb8: bl              #0x147dce4  ; [package:shine_x5_webview/shine_x5_webview_widget.dart] ShineX5WebViewController::loadUrl
    // 0x147dcbc: r0 = Null
    //     0x147dcbc: mov             x0, NULL
    // 0x147dcc0: LeaveFrame
    //     0x147dcc0: mov             SP, fp
    //     0x147dcc4: ldp             fp, lr, [SP], #0x10
    // 0x147dcc8: ret
    //     0x147dcc8: ret             
    // 0x147dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147dccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x147dcd0: b               #0x147dc0c
    // 0x147dcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147dcd4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147dcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147dcd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x147dcdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x147dcdc: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x147dce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x147dce0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AndroidViewSurface <anonymous closure>(dynamic, BuildContext, PlatformViewController) {
    // ** addr: 0x147eaf8, size: 0x6c
    // 0x147eaf8: EnterFrame
    //     0x147eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x147eafc: mov             fp, SP
    // 0x147eb00: ldr             x0, [fp, #0x10]
    // 0x147eb04: r2 = Null
    //     0x147eb04: mov             x2, NULL
    // 0x147eb08: r1 = Null
    //     0x147eb08: mov             x1, NULL
    // 0x147eb0c: r4 = LoadClassIdInstr(r0)
    //     0x147eb0c: ldur            x4, [x0, #-1]
    //     0x147eb10: ubfx            x4, x4, #0xc, #0x14
    // 0x147eb14: sub             x4, x4, #0xf33
    // 0x147eb18: cmp             x4, #1
    // 0x147eb1c: b.ls            #0x147eb34
    // 0x147eb20: r8 = AndroidViewController
    //     0x147eb20: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a330] Type: AndroidViewController
    //     0x147eb24: ldr             x8, [x8, #0x330]
    // 0x147eb28: r3 = Null
    //     0x147eb28: add             x3, PP, #0x89, lsl #12  ; [pp+0x89780] Null
    //     0x147eb2c: ldr             x3, [x3, #0x780]
    // 0x147eb30: r0 = DefaultTypeTest()
    //     0x147eb30: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x147eb34: r0 = AndroidViewSurface()
    //     0x147eb34: bl              #0x147eb64  ; AllocateAndroidViewSurfaceStub -> AndroidViewSurface (size=0x18)
    // 0x147eb38: ldr             x1, [fp, #0x10]
    // 0x147eb3c: StoreField: r0->field_b = r1
    //     0x147eb3c: stur            w1, [x0, #0xb]
    // 0x147eb40: r1 = Instance_PlatformViewHitTestBehavior
    //     0x147eb40: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x147eb44: ldr             x1, [x1, #0x348]
    // 0x147eb48: StoreField: r0->field_13 = r1
    //     0x147eb48: stur            w1, [x0, #0x13]
    // 0x147eb4c: r1 = _ConstSet len:0
    //     0x147eb4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x147eb50: ldr             x1, [x1, #0x268]
    // 0x147eb54: StoreField: r0->field_f = r1
    //     0x147eb54: stur            w1, [x0, #0xf]
    // 0x147eb58: LeaveFrame
    //     0x147eb58: mov             SP, fp
    //     0x147eb5c: ldp             fp, lr, [SP], #0x10
    // 0x147eb60: ret
    //     0x147eb60: ret             
  }
}
