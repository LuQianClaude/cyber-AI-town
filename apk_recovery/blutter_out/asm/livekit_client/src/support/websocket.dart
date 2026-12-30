// lib: , url: package:livekit_client/src/support/websocket.dart

// class id: 1049755, size: 0x8
class :: {
}

// class id: 2698, size: 0x10, field offset: 0x8
//   const constructor, 
class WebSocketEventHandlers extends Object {
}

// class id: 2699, size: 0x8, field offset: 0x8
//   const constructor, 
class WebSocketException extends Object
    implements Exception {
}

// class id: 5570, size: 0x10, field offset: 0x10
abstract class LiveKitWebSocket extends Disposable {

  [closure] static Future<LiveKitWebSocket> connect(dynamic, Uri, {WebSocketEventHandlers? options, Map<String, String>? headers}) {
    // ** addr: 0xdd05cc, size: 0xd0
    // 0xdd05cc: EnterFrame
    //     0xdd05cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd05d0: mov             fp, SP
    // 0xdd05d4: LoadField: r0 = r4->field_13
    //     0xdd05d4: ldur            w0, [x4, #0x13]
    // 0xdd05d8: sub             x1, x0, #4
    // 0xdd05dc: add             x2, fp, w1, sxtw #2
    // 0xdd05e0: ldr             x2, [x2, #0x10]
    // 0xdd05e4: LoadField: r1 = r4->field_1f
    //     0xdd05e4: ldur            w1, [x4, #0x1f]
    // 0xdd05e8: DecompressPointer r1
    //     0xdd05e8: add             x1, x1, HEAP, lsl #32
    // 0xdd05ec: r16 = "headers"
    //     0xdd05ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10450] "headers"
    //     0xdd05f0: ldr             x16, [x16, #0x450]
    // 0xdd05f4: cmp             w1, w16
    // 0xdd05f8: b.ne            #0xdd061c
    // 0xdd05fc: LoadField: r1 = r4->field_23
    //     0xdd05fc: ldur            w1, [x4, #0x23]
    // 0xdd0600: DecompressPointer r1
    //     0xdd0600: add             x1, x1, HEAP, lsl #32
    // 0xdd0604: sub             w3, w0, w1
    // 0xdd0608: add             x1, fp, w3, sxtw #2
    // 0xdd060c: ldr             x1, [x1, #8]
    // 0xdd0610: mov             x3, x1
    // 0xdd0614: r1 = 1
    //     0xdd0614: movz            x1, #0x1
    // 0xdd0618: b               #0xdd0624
    // 0xdd061c: r3 = Null
    //     0xdd061c: mov             x3, NULL
    // 0xdd0620: r1 = 0
    //     0xdd0620: movz            x1, #0
    // 0xdd0624: lsl             x5, x1, #1
    // 0xdd0628: lsl             w1, w5, #1
    // 0xdd062c: add             w5, w1, #8
    // 0xdd0630: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0xdd0630: add             x16, x4, w5, sxtw #1
    //     0xdd0634: ldur            w6, [x16, #0xf]
    // 0xdd0638: DecompressPointer r6
    //     0xdd0638: add             x6, x6, HEAP, lsl #32
    // 0xdd063c: r16 = "options"
    //     0xdd063c: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xdd0640: cmp             w6, w16
    // 0xdd0644: b.ne            #0xdd0668
    // 0xdd0648: add             w5, w1, #0xa
    // 0xdd064c: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xdd064c: add             x16, x4, w5, sxtw #1
    //     0xdd0650: ldur            w1, [x16, #0xf]
    // 0xdd0654: DecompressPointer r1
    //     0xdd0654: add             x1, x1, HEAP, lsl #32
    // 0xdd0658: sub             w4, w0, w1
    // 0xdd065c: add             x0, fp, w4, sxtw #2
    // 0xdd0660: ldr             x0, [x0, #8]
    // 0xdd0664: b               #0xdd066c
    // 0xdd0668: r0 = Null
    //     0xdd0668: mov             x0, NULL
    // 0xdd066c: CheckStackOverflow
    //     0xdd066c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0670: cmp             SP, x16
    //     0xdd0674: b.ls            #0xdd0694
    // 0xdd0678: mov             x1, x2
    // 0xdd067c: mov             x2, x3
    // 0xdd0680: mov             x3, x0
    // 0xdd0684: r0 = connect()
    //     0xdd0684: bl              #0xdd0a34  ; [package:livekit_client/src/support/websocket/io.dart] LiveKitWebSocketIO::connect
    // 0xdd0688: LeaveFrame
    //     0xdd0688: mov             SP, fp
    //     0xdd068c: ldp             fp, lr, [SP], #0x10
    // 0xdd0690: ret
    //     0xdd0690: ret             
    // 0xdd0694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0698: b               #0xdd0678
  }
}
