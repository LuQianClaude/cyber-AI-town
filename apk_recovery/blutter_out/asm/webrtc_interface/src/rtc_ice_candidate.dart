// lib: , url: package:webrtc_interface/src/rtc_ice_candidate.dart

// class id: 1050774, size: 0x8
class :: {
}

// class id: 1438, size: 0x14, field offset: 0x8
class RTCIceCandidate extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xde8104, size: 0x98
    // 0xde8104: EnterFrame
    //     0xde8104: stp             fp, lr, [SP, #-0x10]!
    //     0xde8108: mov             fp, SP
    // 0xde810c: AllocStack(0x18)
    //     0xde810c: sub             SP, SP, #0x18
    // 0xde8110: SetupParameters(RTCIceCandidate this /* r1 => r0, fp-0x8 */)
    //     0xde8110: mov             x0, x1
    //     0xde8114: stur            x1, [fp, #-8]
    // 0xde8118: CheckStackOverflow
    //     0xde8118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde811c: cmp             SP, x16
    //     0xde8120: b.ls            #0xde8194
    // 0xde8124: r1 = Null
    //     0xde8124: mov             x1, NULL
    // 0xde8128: r2 = 12
    //     0xde8128: movz            x2, #0xc
    // 0xde812c: r0 = AllocateArray()
    //     0xde812c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xde8130: r16 = "candidate"
    //     0xde8130: add             x16, PP, #0x27, lsl #12  ; [pp+0x270a0] "candidate"
    //     0xde8134: ldr             x16, [x16, #0xa0]
    // 0xde8138: StoreField: r0->field_f = r16
    //     0xde8138: stur            w16, [x0, #0xf]
    // 0xde813c: ldur            x1, [fp, #-8]
    // 0xde8140: LoadField: r2 = r1->field_7
    //     0xde8140: ldur            w2, [x1, #7]
    // 0xde8144: DecompressPointer r2
    //     0xde8144: add             x2, x2, HEAP, lsl #32
    // 0xde8148: StoreField: r0->field_13 = r2
    //     0xde8148: stur            w2, [x0, #0x13]
    // 0xde814c: r16 = "sdpMid"
    //     0xde814c: add             x16, PP, #0x27, lsl #12  ; [pp+0x270b8] "sdpMid"
    //     0xde8150: ldr             x16, [x16, #0xb8]
    // 0xde8154: ArrayStore: r0[0] = r16  ; List_4
    //     0xde8154: stur            w16, [x0, #0x17]
    // 0xde8158: LoadField: r2 = r1->field_b
    //     0xde8158: ldur            w2, [x1, #0xb]
    // 0xde815c: DecompressPointer r2
    //     0xde815c: add             x2, x2, HEAP, lsl #32
    // 0xde8160: StoreField: r0->field_1b = r2
    //     0xde8160: stur            w2, [x0, #0x1b]
    // 0xde8164: r16 = "sdpMLineIndex"
    //     0xde8164: add             x16, PP, #0x27, lsl #12  ; [pp+0x270d0] "sdpMLineIndex"
    //     0xde8168: ldr             x16, [x16, #0xd0]
    // 0xde816c: StoreField: r0->field_1f = r16
    //     0xde816c: stur            w16, [x0, #0x1f]
    // 0xde8170: LoadField: r2 = r1->field_f
    //     0xde8170: ldur            w2, [x1, #0xf]
    // 0xde8174: DecompressPointer r2
    //     0xde8174: add             x2, x2, HEAP, lsl #32
    // 0xde8178: StoreField: r0->field_23 = r2
    //     0xde8178: stur            w2, [x0, #0x23]
    // 0xde817c: r16 = <String, Object?>
    //     0xde817c: ldr             x16, [PP, #0x79a8]  ; [pp+0x79a8] TypeArguments: <String, Object?>
    // 0xde8180: stp             x0, x16, [SP]
    // 0xde8184: r0 = Map._fromLiteral()
    //     0xde8184: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xde8188: LeaveFrame
    //     0xde8188: mov             SP, fp
    //     0xde818c: ldp             fp, lr, [SP], #0x10
    // 0xde8190: ret
    //     0xde8190: ret             
    // 0xde8194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8198: b               #0xde8124
  }
}
