// lib: , url: package:livekit_client/src/types/audio_encoding.dart

// class id: 1049769, size: 0x8
class :: {

  static _ AudioEncodingExt.toRTCRtpEncoding(/* No info */) {
    // ** addr: 0xf89d3c, size: 0x48
    // 0xf89d3c: EnterFrame
    //     0xf89d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf89d40: mov             fp, SP
    // 0xf89d44: r0 = RTCRtpEncoding()
    //     0xf89d44: bl              #0xdef36c  ; AllocateRTCRtpEncodingStub -> RTCRtpEncoding (size=0x34)
    // 0xf89d48: r1 = true
    //     0xf89d48: add             x1, NULL, #0x20  ; true
    // 0xf89d4c: StoreField: r0->field_b = r1
    //     0xf89d4c: stur            w1, [x0, #0xb]
    // 0xf89d50: r1 = 96000
    //     0xf89d50: movz            x1, #0x7700
    //     0xf89d54: movk            x1, #0x1, lsl #16
    // 0xf89d58: StoreField: r0->field_f = r1
    //     0xf89d58: stur            w1, [x0, #0xf]
    // 0xf89d5c: r1 = 2
    //     0xf89d5c: movz            x1, #0x2
    // 0xf89d60: StoreField: r0->field_1b = r1
    //     0xf89d60: stur            w1, [x0, #0x1b]
    // 0xf89d64: r1 = 1.000000
    //     0xf89d64: ldr             x1, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xf89d68: StoreField: r0->field_1f = r1
    //     0xf89d68: stur            w1, [x0, #0x1f]
    // 0xf89d6c: r1 = Instance_RTCPriorityType
    //     0xf89d6c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xf89d70: ldr             x1, [x1, #0x360]
    // 0xf89d74: StoreField: r0->field_2b = r1
    //     0xf89d74: stur            w1, [x0, #0x2b]
    // 0xf89d78: LeaveFrame
    //     0xf89d78: mov             SP, fp
    //     0xf89d7c: ldp             fp, lr, [SP], #0x10
    // 0xf89d80: ret
    //     0xf89d80: ret             
  }
}
