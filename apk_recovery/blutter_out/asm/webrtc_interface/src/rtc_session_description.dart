// lib: , url: package:webrtc_interface/src/rtc_session_description.dart

// class id: 1050782, size: 0x8
class :: {
}

// class id: 1428, size: 0x10, field offset: 0x8
class RTCSessionDescription extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xdc8470, size: 0x7c
    // 0xdc8470: EnterFrame
    //     0xdc8470: stp             fp, lr, [SP, #-0x10]!
    //     0xdc8474: mov             fp, SP
    // 0xdc8478: AllocStack(0x18)
    //     0xdc8478: sub             SP, SP, #0x18
    // 0xdc847c: SetupParameters(RTCSessionDescription this /* r1 => r0, fp-0x8 */)
    //     0xdc847c: mov             x0, x1
    //     0xdc8480: stur            x1, [fp, #-8]
    // 0xdc8484: CheckStackOverflow
    //     0xdc8484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc8488: cmp             SP, x16
    //     0xdc848c: b.ls            #0xdc84e4
    // 0xdc8490: r1 = Null
    //     0xdc8490: mov             x1, NULL
    // 0xdc8494: r2 = 8
    //     0xdc8494: movz            x2, #0x8
    // 0xdc8498: r0 = AllocateArray()
    //     0xdc8498: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc849c: r16 = "sdp"
    //     0xdc849c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25eb0] "sdp"
    //     0xdc84a0: ldr             x16, [x16, #0xeb0]
    // 0xdc84a4: StoreField: r0->field_f = r16
    //     0xdc84a4: stur            w16, [x0, #0xf]
    // 0xdc84a8: ldur            x1, [fp, #-8]
    // 0xdc84ac: LoadField: r2 = r1->field_7
    //     0xdc84ac: ldur            w2, [x1, #7]
    // 0xdc84b0: DecompressPointer r2
    //     0xdc84b0: add             x2, x2, HEAP, lsl #32
    // 0xdc84b4: StoreField: r0->field_13 = r2
    //     0xdc84b4: stur            w2, [x0, #0x13]
    // 0xdc84b8: r16 = "type"
    //     0xdc84b8: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xdc84bc: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc84bc: stur            w16, [x0, #0x17]
    // 0xdc84c0: LoadField: r2 = r1->field_b
    //     0xdc84c0: ldur            w2, [x1, #0xb]
    // 0xdc84c4: DecompressPointer r2
    //     0xdc84c4: add             x2, x2, HEAP, lsl #32
    // 0xdc84c8: StoreField: r0->field_1b = r2
    //     0xdc84c8: stur            w2, [x0, #0x1b]
    // 0xdc84cc: r16 = <String, String?>
    //     0xdc84cc: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xdc84d0: stp             x0, x16, [SP]
    // 0xdc84d4: r0 = Map._fromLiteral()
    //     0xdc84d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdc84d8: LeaveFrame
    //     0xdc84d8: mov             SP, fp
    //     0xdc84dc: ldp             fp, lr, [SP], #0x10
    // 0xdc84e0: ret
    //     0xdc84e0: ret             
    // 0xdc84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc84e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc84e8: b               #0xdc8490
  }
}
