// lib: , url: package:livekit_client/src/types/video_encoding.dart

// class id: 1049779, size: 0x8
class :: {

  static _ VideoEncodingExt.toRTCRtpEncoding(/* No info */) {
    // ** addr: 0xf7b548, size: 0x128
    // 0xf7b548: EnterFrame
    //     0xf7b548: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b54c: mov             fp, SP
    // 0xf7b550: AllocStack(0x20)
    //     0xf7b550: sub             SP, SP, #0x20
    // 0xf7b554: SetupParameters({dynamic rid = Null /* r3, fp-0x20 */, dynamic scaleResolutionDownBy = 1.000000 /* r0, fp-0x18 */})
    //     0xf7b554: ldur            w0, [x4, #0x13]
    //     0xf7b558: ldur            w2, [x4, #0x1f]
    //     0xf7b55c: add             x2, x2, HEAP, lsl #32
    //     0xf7b560: add             x16, PP, #0x29, lsl #12  ; [pp+0x29280] "rid"
    //     0xf7b564: ldr             x16, [x16, #0x280]
    //     0xf7b568: cmp             w2, w16
    //     0xf7b56c: b.ne            #0xf7b590
    //     0xf7b570: ldur            w2, [x4, #0x23]
    //     0xf7b574: add             x2, x2, HEAP, lsl #32
    //     0xf7b578: sub             w3, w0, w2
    //     0xf7b57c: add             x2, fp, w3, sxtw #2
    //     0xf7b580: ldr             x2, [x2, #8]
    //     0xf7b584: mov             x3, x2
    //     0xf7b588: movz            x2, #0x1
    //     0xf7b58c: b               #0xf7b598
    //     0xf7b590: mov             x3, NULL
    //     0xf7b594: movz            x2, #0
    //     0xf7b598: stur            x3, [fp, #-0x20]
    //     0xf7b59c: lsl             x5, x2, #1
    //     0xf7b5a0: lsl             w2, w5, #1
    //     0xf7b5a4: add             w5, w2, #8
    //     0xf7b5a8: add             x16, x4, w5, sxtw #1
    //     0xf7b5ac: ldur            w6, [x16, #0xf]
    //     0xf7b5b0: add             x6, x6, HEAP, lsl #32
    //     0xf7b5b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29308] "scaleResolutionDownBy"
    //     0xf7b5b8: ldr             x16, [x16, #0x308]
    //     0xf7b5bc: cmp             w6, w16
    //     0xf7b5c0: b.ne            #0xf7b5e4
    //     0xf7b5c4: add             w5, w2, #0xa
    //     0xf7b5c8: add             x16, x4, w5, sxtw #1
    //     0xf7b5cc: ldur            w2, [x16, #0xf]
    //     0xf7b5d0: add             x2, x2, HEAP, lsl #32
    //     0xf7b5d4: sub             w4, w0, w2
    //     0xf7b5d8: add             x0, fp, w4, sxtw #2
    //     0xf7b5dc: ldr             x0, [x0, #8]
    //     0xf7b5e0: b               #0xf7b5e8
    //     0xf7b5e4: ldr             x0, [PP, #0x4670]  ; [pp+0x4670] 1
    //     0xf7b5e8: stur            x0, [fp, #-0x18]
    // 0xf7b5ec: LoadField: r2 = r1->field_7
    //     0xf7b5ec: ldur            x2, [x1, #7]
    // 0xf7b5f0: stur            x2, [fp, #-0x10]
    // 0xf7b5f4: LoadField: r4 = r1->field_f
    //     0xf7b5f4: ldur            x4, [x1, #0xf]
    // 0xf7b5f8: stur            x4, [fp, #-8]
    // 0xf7b5fc: r0 = RTCRtpEncoding()
    //     0xf7b5fc: bl              #0xdef36c  ; AllocateRTCRtpEncodingStub -> RTCRtpEncoding (size=0x34)
    // 0xf7b600: mov             x3, x0
    // 0xf7b604: ldur            x2, [fp, #-0x20]
    // 0xf7b608: StoreField: r3->field_7 = r2
    //     0xf7b608: stur            w2, [x3, #7]
    // 0xf7b60c: r2 = true
    //     0xf7b60c: add             x2, NULL, #0x20  ; true
    // 0xf7b610: StoreField: r3->field_b = r2
    //     0xf7b610: stur            w2, [x3, #0xb]
    // 0xf7b614: ldur            x2, [fp, #-8]
    // 0xf7b618: r0 = BoxInt64Instr(r2)
    //     0xf7b618: sbfiz           x0, x2, #1, #0x1f
    //     0xf7b61c: cmp             x2, x0, asr #1
    //     0xf7b620: b.eq            #0xf7b62c
    //     0xf7b624: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7b628: stur            x2, [x0, #7]
    // 0xf7b62c: StoreField: r3->field_f = r0
    //     0xf7b62c: stur            w0, [x3, #0xf]
    // 0xf7b630: ldur            x2, [fp, #-0x10]
    // 0xf7b634: r0 = BoxInt64Instr(r2)
    //     0xf7b634: sbfiz           x0, x2, #1, #0x1f
    //     0xf7b638: cmp             x2, x0, asr #1
    //     0xf7b63c: b.eq            #0xf7b648
    //     0xf7b640: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf7b644: stur            x2, [x0, #7]
    // 0xf7b648: ArrayStore: r3[0] = r0  ; List_4
    //     0xf7b648: stur            w0, [x3, #0x17]
    // 0xf7b64c: ldur            x1, [fp, #-0x18]
    // 0xf7b650: StoreField: r3->field_1f = r1
    //     0xf7b650: stur            w1, [x3, #0x1f]
    // 0xf7b654: r1 = Instance_RTCPriorityType
    //     0xf7b654: add             x1, PP, #0x29, lsl #12  ; [pp+0x29360] Obj!RTCPriorityType@1591d21
    //     0xf7b658: ldr             x1, [x1, #0x360]
    // 0xf7b65c: StoreField: r3->field_2b = r1
    //     0xf7b65c: stur            w1, [x3, #0x2b]
    // 0xf7b660: mov             x0, x3
    // 0xf7b664: LeaveFrame
    //     0xf7b664: mov             SP, fp
    //     0xf7b668: ldp             fp, lr, [SP], #0x10
    // 0xf7b66c: ret
    //     0xf7b66c: ret             
  }
}

// class id: 2674, size: 0x20, field offset: 0x8
//   const constructor, 
class VideoEncoding extends Object
    implements Comparable<X0> {

  _Mint field_8;
  _Mint field_10;

  _ compareTo(/* No info */) {
    // ** addr: 0xbd2ab4, size: 0x14c
    // 0xbd2ab4: EnterFrame
    //     0xbd2ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2ab8: mov             fp, SP
    // 0xbd2abc: AllocStack(0x10)
    //     0xbd2abc: sub             SP, SP, #0x10
    // 0xbd2ac0: SetupParameters(VideoEncoding this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xbd2ac0: mov             x4, x1
    //     0xbd2ac4: mov             x3, x2
    //     0xbd2ac8: stur            x1, [fp, #-8]
    //     0xbd2acc: stur            x2, [fp, #-0x10]
    // 0xbd2ad0: CheckStackOverflow
    //     0xbd2ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2ad4: cmp             SP, x16
    //     0xbd2ad8: b.ls            #0xbd2bf8
    // 0xbd2adc: mov             x0, x3
    // 0xbd2ae0: r2 = Null
    //     0xbd2ae0: mov             x2, NULL
    // 0xbd2ae4: r1 = Null
    //     0xbd2ae4: mov             x1, NULL
    // 0xbd2ae8: r4 = 60
    //     0xbd2ae8: movz            x4, #0x3c
    // 0xbd2aec: branchIfSmi(r0, 0xbd2af8)
    //     0xbd2aec: tbz             w0, #0, #0xbd2af8
    // 0xbd2af0: r4 = LoadClassIdInstr(r0)
    //     0xbd2af0: ldur            x4, [x0, #-1]
    //     0xbd2af4: ubfx            x4, x4, #0xc, #0x14
    // 0xbd2af8: cmp             x4, #0xa72
    // 0xbd2afc: b.eq            #0xbd2b14
    // 0xbd2b00: r8 = VideoEncoding
    //     0xbd2b00: add             x8, PP, #0x58, lsl #12  ; [pp+0x58058] Type: VideoEncoding
    //     0xbd2b04: ldr             x8, [x8, #0x58]
    // 0xbd2b08: r3 = Null
    //     0xbd2b08: add             x3, PP, #0x58, lsl #12  ; [pp+0x58060] Null
    //     0xbd2b0c: ldr             x3, [x3, #0x60]
    // 0xbd2b10: r0 = DefaultTypeTest()
    //     0xbd2b10: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xbd2b14: ldur            x3, [fp, #-8]
    // 0xbd2b18: LoadField: r2 = r3->field_f
    //     0xbd2b18: ldur            x2, [x3, #0xf]
    // 0xbd2b1c: ldur            x4, [fp, #-0x10]
    // 0xbd2b20: LoadField: r5 = r4->field_f
    //     0xbd2b20: ldur            x5, [x4, #0xf]
    // 0xbd2b24: r0 = BoxInt64Instr(r2)
    //     0xbd2b24: sbfiz           x0, x2, #1, #0x1f
    //     0xbd2b28: cmp             x2, x0, asr #1
    //     0xbd2b2c: b.eq            #0xbd2b38
    //     0xbd2b30: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2b34: stur            x2, [x0, #7]
    // 0xbd2b38: mov             x2, x0
    // 0xbd2b3c: r0 = BoxInt64Instr(r5)
    //     0xbd2b3c: sbfiz           x0, x5, #1, #0x1f
    //     0xbd2b40: cmp             x5, x0, asr #1
    //     0xbd2b44: b.eq            #0xbd2b50
    //     0xbd2b48: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2b4c: stur            x5, [x0, #7]
    // 0xbd2b50: mov             x1, x2
    // 0xbd2b54: mov             x2, x0
    // 0xbd2b58: r0 = compareTo()
    //     0xbd2b58: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd2b5c: cbz             x0, #0xbd2b6c
    // 0xbd2b60: LeaveFrame
    //     0xbd2b60: mov             SP, fp
    //     0xbd2b64: ldp             fp, lr, [SP], #0x10
    // 0xbd2b68: ret
    //     0xbd2b68: ret             
    // 0xbd2b6c: ldur            x0, [fp, #-8]
    // 0xbd2b70: ldur            x1, [fp, #-0x10]
    // 0xbd2b74: LoadField: r2 = r0->field_7
    //     0xbd2b74: ldur            x2, [x0, #7]
    // 0xbd2b78: LoadField: r3 = r1->field_7
    //     0xbd2b78: ldur            x3, [x1, #7]
    // 0xbd2b7c: r0 = BoxInt64Instr(r2)
    //     0xbd2b7c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd2b80: cmp             x2, x0, asr #1
    //     0xbd2b84: b.eq            #0xbd2b90
    //     0xbd2b88: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2b8c: stur            x2, [x0, #7]
    // 0xbd2b90: mov             x2, x0
    // 0xbd2b94: r0 = BoxInt64Instr(r3)
    //     0xbd2b94: sbfiz           x0, x3, #1, #0x1f
    //     0xbd2b98: cmp             x3, x0, asr #1
    //     0xbd2b9c: b.eq            #0xbd2ba8
    //     0xbd2ba0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd2ba4: stur            x3, [x0, #7]
    // 0xbd2ba8: mov             x1, x2
    // 0xbd2bac: mov             x2, x0
    // 0xbd2bb0: r0 = compareTo()
    //     0xbd2bb0: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd2bb4: cbz             x0, #0xbd2bc4
    // 0xbd2bb8: LeaveFrame
    //     0xbd2bb8: mov             SP, fp
    //     0xbd2bbc: ldp             fp, lr, [SP], #0x10
    // 0xbd2bc0: ret
    //     0xbd2bc0: ret             
    // 0xbd2bc4: r1 = -2
    //     0xbd2bc4: orr             x1, xzr, #0xfffffffffffffffe
    // 0xbd2bc8: r2 = -2
    //     0xbd2bc8: orr             x2, xzr, #0xfffffffffffffffe
    // 0xbd2bcc: r0 = compareTo()
    //     0xbd2bcc: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd2bd0: cbz             x0, #0xbd2be0
    // 0xbd2bd4: LeaveFrame
    //     0xbd2bd4: mov             SP, fp
    //     0xbd2bd8: ldp             fp, lr, [SP], #0x10
    // 0xbd2bdc: ret
    //     0xbd2bdc: ret             
    // 0xbd2be0: r1 = -2
    //     0xbd2be0: orr             x1, xzr, #0xfffffffffffffffe
    // 0xbd2be4: r2 = -2
    //     0xbd2be4: orr             x2, xzr, #0xfffffffffffffffe
    // 0xbd2be8: r0 = compareTo()
    //     0xbd2be8: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xbd2bec: LeaveFrame
    //     0xbd2bec: mov             SP, fp
    //     0xbd2bf0: ldp             fp, lr, [SP], #0x10
    // 0xbd2bf4: ret
    //     0xbd2bf4: ret             
    // 0xbd2bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2bf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2bfc: b               #0xbd2adc
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf7b898, size: 0x38
    // 0xf7b898: EnterFrame
    //     0xf7b898: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b89c: mov             fp, SP
    // 0xf7b8a0: AllocStack(0x10)
    //     0xf7b8a0: sub             SP, SP, #0x10
    // 0xf7b8a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7b8a4: stur            x2, [fp, #-0x10]
    // 0xf7b8a8: LoadField: r0 = r1->field_7
    //     0xf7b8a8: ldur            x0, [x1, #7]
    // 0xf7b8ac: stur            x0, [fp, #-8]
    // 0xf7b8b0: r0 = VideoEncoding()
    //     0xf7b8b0: bl              #0xf7b470  ; AllocateVideoEncodingStub -> VideoEncoding (size=0x20)
    // 0xf7b8b4: ldur            x1, [fp, #-8]
    // 0xf7b8b8: StoreField: r0->field_7 = r1
    //     0xf7b8b8: stur            x1, [x0, #7]
    // 0xf7b8bc: ldur            x1, [fp, #-0x10]
    // 0xf7b8c0: StoreField: r0->field_f = r1
    //     0xf7b8c0: stur            x1, [x0, #0xf]
    // 0xf7b8c4: LeaveFrame
    //     0xf7b8c4: mov             SP, fp
    //     0xf7b8c8: ldp             fp, lr, [SP], #0x10
    // 0xf7b8cc: ret
    //     0xf7b8cc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17e71ac, size: 0x124
    // 0x17e71ac: EnterFrame
    //     0x17e71ac: stp             fp, lr, [SP, #-0x10]!
    //     0x17e71b0: mov             fp, SP
    // 0x17e71b4: AllocStack(0x8)
    //     0x17e71b4: sub             SP, SP, #8
    // 0x17e71b8: CheckStackOverflow
    //     0x17e71b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e71bc: cmp             SP, x16
    //     0x17e71c0: b.ls            #0x17e72c8
    // 0x17e71c4: r1 = Null
    //     0x17e71c4: mov             x1, NULL
    // 0x17e71c8: r2 = 20
    //     0x17e71c8: movz            x2, #0x14
    // 0x17e71cc: r0 = AllocateArray()
    //     0x17e71cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17e71d0: mov             x2, x0
    // 0x17e71d4: r16 = VideoEncoding
    //     0x17e71d4: add             x16, PP, #0x58, lsl #12  ; [pp+0x58058] Type: VideoEncoding
    //     0x17e71d8: ldr             x16, [x16, #0x58]
    // 0x17e71dc: StoreField: r2->field_f = r16
    //     0x17e71dc: stur            w16, [x2, #0xf]
    // 0x17e71e0: r16 = "(maxFramerate: "
    //     0x17e71e0: add             x16, PP, #0x58, lsl #12  ; [pp+0x58070] "(maxFramerate: "
    //     0x17e71e4: ldr             x16, [x16, #0x70]
    // 0x17e71e8: StoreField: r2->field_13 = r16
    //     0x17e71e8: stur            w16, [x2, #0x13]
    // 0x17e71ec: ldr             x3, [fp, #0x10]
    // 0x17e71f0: LoadField: r4 = r3->field_7
    //     0x17e71f0: ldur            x4, [x3, #7]
    // 0x17e71f4: r0 = BoxInt64Instr(r4)
    //     0x17e71f4: sbfiz           x0, x4, #1, #0x1f
    //     0x17e71f8: cmp             x4, x0, asr #1
    //     0x17e71fc: b.eq            #0x17e7208
    //     0x17e7200: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e7204: stur            x4, [x0, #7]
    // 0x17e7208: mov             x1, x2
    // 0x17e720c: ArrayStore: r1[2] = r0  ; List_4
    //     0x17e720c: add             x25, x1, #0x17
    //     0x17e7210: str             w0, [x25]
    //     0x17e7214: tbz             w0, #0, #0x17e7230
    //     0x17e7218: ldurb           w16, [x1, #-1]
    //     0x17e721c: ldurb           w17, [x0, #-1]
    //     0x17e7220: and             x16, x17, x16, lsr #2
    //     0x17e7224: tst             x16, HEAP, lsr #32
    //     0x17e7228: b.eq            #0x17e7230
    //     0x17e722c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e7230: r16 = ", maxBitrate: "
    //     0x17e7230: add             x16, PP, #0x58, lsl #12  ; [pp+0x58078] ", maxBitrate: "
    //     0x17e7234: ldr             x16, [x16, #0x78]
    // 0x17e7238: StoreField: r2->field_1b = r16
    //     0x17e7238: stur            w16, [x2, #0x1b]
    // 0x17e723c: LoadField: r4 = r3->field_f
    //     0x17e723c: ldur            x4, [x3, #0xf]
    // 0x17e7240: r0 = BoxInt64Instr(r4)
    //     0x17e7240: sbfiz           x0, x4, #1, #0x1f
    //     0x17e7244: cmp             x4, x0, asr #1
    //     0x17e7248: b.eq            #0x17e7254
    //     0x17e724c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17e7250: stur            x4, [x0, #7]
    // 0x17e7254: mov             x1, x2
    // 0x17e7258: ArrayStore: r1[4] = r0  ; List_4
    //     0x17e7258: add             x25, x1, #0x1f
    //     0x17e725c: str             w0, [x25]
    //     0x17e7260: tbz             w0, #0, #0x17e727c
    //     0x17e7264: ldurb           w16, [x1, #-1]
    //     0x17e7268: ldurb           w17, [x0, #-1]
    //     0x17e726c: and             x16, x17, x16, lsr #2
    //     0x17e7270: tst             x16, HEAP, lsr #32
    //     0x17e7274: b.eq            #0x17e727c
    //     0x17e7278: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17e727c: r16 = ", bitratePriority: "
    //     0x17e727c: add             x16, PP, #0x58, lsl #12  ; [pp+0x58080] ", bitratePriority: "
    //     0x17e7280: ldr             x16, [x16, #0x80]
    // 0x17e7284: StoreField: r2->field_23 = r16
    //     0x17e7284: stur            w16, [x2, #0x23]
    // 0x17e7288: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17e7288: ldur            w0, [x3, #0x17]
    // 0x17e728c: DecompressPointer r0
    //     0x17e728c: add             x0, x0, HEAP, lsl #32
    // 0x17e7290: StoreField: r2->field_27 = r0
    //     0x17e7290: stur            w0, [x2, #0x27]
    // 0x17e7294: r16 = ", networkPriority: "
    //     0x17e7294: add             x16, PP, #0x58, lsl #12  ; [pp+0x58088] ", networkPriority: "
    //     0x17e7298: ldr             x16, [x16, #0x88]
    // 0x17e729c: StoreField: r2->field_2b = r16
    //     0x17e729c: stur            w16, [x2, #0x2b]
    // 0x17e72a0: LoadField: r0 = r3->field_1b
    //     0x17e72a0: ldur            w0, [x3, #0x1b]
    // 0x17e72a4: DecompressPointer r0
    //     0x17e72a4: add             x0, x0, HEAP, lsl #32
    // 0x17e72a8: StoreField: r2->field_2f = r0
    //     0x17e72a8: stur            w0, [x2, #0x2f]
    // 0x17e72ac: r16 = ")"
    //     0x17e72ac: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17e72b0: StoreField: r2->field_33 = r16
    //     0x17e72b0: stur            w16, [x2, #0x33]
    // 0x17e72b4: str             x2, [SP]
    // 0x17e72b8: r0 = _interpolate()
    //     0x17e72b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17e72bc: LeaveFrame
    //     0x17e72bc: mov             SP, fp
    //     0x17e72c0: ldp             fp, lr, [SP], #0x10
    // 0x17e72c4: ret
    //     0x17e72c4: ret             
    // 0x17e72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e72c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e72cc: b               #0x17e71c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x183e810, size: 0x90
    // 0x183e810: EnterFrame
    //     0x183e810: stp             fp, lr, [SP, #-0x10]!
    //     0x183e814: mov             fp, SP
    // 0x183e818: AllocStack(0x10)
    //     0x183e818: sub             SP, SP, #0x10
    // 0x183e81c: CheckStackOverflow
    //     0x183e81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183e820: cmp             SP, x16
    //     0x183e824: b.ls            #0x183e898
    // 0x183e828: ldr             x0, [fp, #0x10]
    // 0x183e82c: LoadField: r2 = r0->field_7
    //     0x183e82c: ldur            x2, [x0, #7]
    // 0x183e830: LoadField: r3 = r0->field_f
    //     0x183e830: ldur            x3, [x0, #0xf]
    // 0x183e834: r0 = BoxInt64Instr(r2)
    //     0x183e834: sbfiz           x0, x2, #1, #0x1f
    //     0x183e838: cmp             x2, x0, asr #1
    //     0x183e83c: b.eq            #0x183e848
    //     0x183e840: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e844: stur            x2, [x0, #7]
    // 0x183e848: mov             x2, x0
    // 0x183e84c: r0 = BoxInt64Instr(r3)
    //     0x183e84c: sbfiz           x0, x3, #1, #0x1f
    //     0x183e850: cmp             x3, x0, asr #1
    //     0x183e854: b.eq            #0x183e860
    //     0x183e858: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e85c: stur            x3, [x0, #7]
    // 0x183e860: stp             NULL, NULL, [SP]
    // 0x183e864: mov             x1, x2
    // 0x183e868: mov             x2, x0
    // 0x183e86c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x183e86c: ldr             x4, [PP, #0x6508]  ; [pp+0x6508] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x183e870: r0 = hash()
    //     0x183e870: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x183e874: mov             x2, x0
    // 0x183e878: r0 = BoxInt64Instr(r2)
    //     0x183e878: sbfiz           x0, x2, #1, #0x1f
    //     0x183e87c: cmp             x2, x0, asr #1
    //     0x183e880: b.eq            #0x183e88c
    //     0x183e884: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x183e888: stur            x2, [x0, #7]
    // 0x183e88c: LeaveFrame
    //     0x183e88c: mov             SP, fp
    //     0x183e890: ldp             fp, lr, [SP], #0x10
    // 0x183e894: ret
    //     0x183e894: ret             
    // 0x183e898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183e898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183e89c: b               #0x183e828
  }
  _ ==(/* No info */) {
    // ** addr: 0x198f934, size: 0x70
    // 0x198f934: ldr             x1, [SP]
    // 0x198f938: cmp             w1, NULL
    // 0x198f93c: b.ne            #0x198f948
    // 0x198f940: r0 = false
    //     0x198f940: add             x0, NULL, #0x30  ; false
    // 0x198f944: ret
    //     0x198f944: ret             
    // 0x198f948: ldr             x2, [SP, #8]
    // 0x198f94c: cmp             w2, w1
    // 0x198f950: b.ne            #0x198f95c
    // 0x198f954: r0 = true
    //     0x198f954: add             x0, NULL, #0x20  ; true
    // 0x198f958: b               #0x198f9a0
    // 0x198f95c: r3 = 60
    //     0x198f95c: movz            x3, #0x3c
    // 0x198f960: branchIfSmi(r1, 0x198f96c)
    //     0x198f960: tbz             w1, #0, #0x198f96c
    // 0x198f964: r3 = LoadClassIdInstr(r1)
    //     0x198f964: ldur            x3, [x1, #-1]
    //     0x198f968: ubfx            x3, x3, #0xc, #0x14
    // 0x198f96c: cmp             x3, #0xa72
    // 0x198f970: b.ne            #0x198f99c
    // 0x198f974: LoadField: r3 = r2->field_7
    //     0x198f974: ldur            x3, [x2, #7]
    // 0x198f978: LoadField: r4 = r1->field_7
    //     0x198f978: ldur            x4, [x1, #7]
    // 0x198f97c: cmp             x3, x4
    // 0x198f980: b.ne            #0x198f99c
    // 0x198f984: LoadField: r3 = r2->field_f
    //     0x198f984: ldur            x3, [x2, #0xf]
    // 0x198f988: LoadField: r2 = r1->field_f
    //     0x198f988: ldur            x2, [x1, #0xf]
    // 0x198f98c: cmp             x3, x2
    // 0x198f990: b.ne            #0x198f99c
    // 0x198f994: r0 = true
    //     0x198f994: add             x0, NULL, #0x20  ; true
    // 0x198f998: b               #0x198f9a0
    // 0x198f99c: r0 = false
    //     0x198f99c: add             x0, NULL, #0x30  ; false
    // 0x198f9a0: ret
    //     0x198f9a0: ret             
  }
}
