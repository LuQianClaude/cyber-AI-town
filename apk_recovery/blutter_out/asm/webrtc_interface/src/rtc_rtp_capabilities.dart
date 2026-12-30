// lib: , url: package:webrtc_interface/src/rtc_rtp_capabilities.dart

// class id: 1050777, size: 0x8
class :: {
}

// class id: 1434, size: 0xc, field offset: 0x8
class RTCRtpCapabilities extends Object {

  factory _ RTCRtpCapabilities.fromMap(/* No info */) {
    // ** addr: 0xf781a8, size: 0x1dc
    // 0xf781a8: EnterFrame
    //     0xf781a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf781ac: mov             fp, SP
    // 0xf781b0: AllocStack(0x28)
    //     0xf781b0: sub             SP, SP, #0x28
    // 0xf781b4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf781b4: mov             x0, x2
    //     0xf781b8: stur            x2, [fp, #-8]
    // 0xf781bc: CheckStackOverflow
    //     0xf781bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf781c0: cmp             SP, x16
    //     0xf781c4: b.ls            #0xf7837c
    // 0xf781c8: r1 = <RTCRtpCodecCapability>
    //     0xf781c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bb28] TypeArguments: <RTCRtpCodecCapability>
    //     0xf781cc: ldr             x1, [x1, #0xb28]
    // 0xf781d0: r2 = 0
    //     0xf781d0: movz            x2, #0
    // 0xf781d4: r0 = _GrowableList()
    //     0xf781d4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf781d8: stur            x0, [fp, #-0x10]
    // 0xf781dc: r1 = 3
    //     0xf781dc: movz            x1, #0x3
    // 0xf781e0: r0 = AllocateContext()
    //     0xf781e0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf781e4: mov             x3, x0
    // 0xf781e8: ldur            x0, [fp, #-0x10]
    // 0xf781ec: stur            x3, [fp, #-0x18]
    // 0xf781f0: StoreField: r3->field_f = r0
    //     0xf781f0: stur            w0, [x3, #0xf]
    // 0xf781f4: ldur            x4, [fp, #-8]
    // 0xf781f8: r0 = LoadClassIdInstr(r4)
    //     0xf781f8: ldur            x0, [x4, #-1]
    //     0xf781fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf78200: mov             x1, x4
    // 0xf78204: r2 = "codecs"
    //     0xf78204: add             x2, PP, #0x29, lsl #12  ; [pp+0x290d0] "codecs"
    //     0xf78208: ldr             x2, [x2, #0xd0]
    // 0xf7820c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7820c: add             lr, x0, #0x7a0
    //     0xf78210: ldr             lr, [x21, lr, lsl #3]
    //     0xf78214: blr             lr
    // 0xf78218: ldur            x2, [fp, #-0x18]
    // 0xf7821c: r1 = Function '<anonymous closure>': static.
    //     0xf7821c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bba8] AnonymousClosure: static (0xf7865c), in [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCapabilities::RTCRtpCapabilities.fromMap (0xf781a8)
    //     0xf78220: ldr             x1, [x1, #0xba8]
    // 0xf78224: stur            x0, [fp, #-0x10]
    // 0xf78228: r0 = AllocateClosure()
    //     0xf78228: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7822c: ldur            x16, [fp, #-0x10]
    // 0xf78230: stp             x0, x16, [SP]
    // 0xf78234: r4 = 0
    //     0xf78234: movz            x4, #0
    // 0xf78238: ldr             x0, [SP, #8]
    // 0xf7823c: r16 = 140480621083556
    //     0xf7823c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bbb0] IMM: 0x7fc431847ba4
    //     0xf78240: add             x16, x16, #0xbb0
    // 0xf78244: ldp             lr, x5, [x16]
    // 0xf78248: blr             lr
    // 0xf7824c: r1 = <RTCRtpHeaderExtensionCapability>
    //     0xf7824c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bbc0] TypeArguments: <RTCRtpHeaderExtensionCapability>
    //     0xf78250: ldr             x1, [x1, #0xbc0]
    // 0xf78254: r2 = 0
    //     0xf78254: movz            x2, #0
    // 0xf78258: r0 = _GrowableList()
    //     0xf78258: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7825c: ldur            x3, [fp, #-0x18]
    // 0xf78260: StoreField: r3->field_13 = r0
    //     0xf78260: stur            w0, [x3, #0x13]
    //     0xf78264: ldurb           w16, [x3, #-1]
    //     0xf78268: ldurb           w17, [x0, #-1]
    //     0xf7826c: and             x16, x17, x16, lsr #2
    //     0xf78270: tst             x16, HEAP, lsr #32
    //     0xf78274: b.eq            #0xf7827c
    //     0xf78278: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7827c: ldur            x4, [fp, #-8]
    // 0xf78280: r0 = LoadClassIdInstr(r4)
    //     0xf78280: ldur            x0, [x4, #-1]
    //     0xf78284: ubfx            x0, x0, #0xc, #0x14
    // 0xf78288: mov             x1, x4
    // 0xf7828c: r2 = "headerExtensions"
    //     0xf7828c: add             x2, PP, #0x29, lsl #12  ; [pp+0x290a8] "headerExtensions"
    //     0xf78290: ldr             x2, [x2, #0xa8]
    // 0xf78294: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf78294: add             lr, x0, #0x7a0
    //     0xf78298: ldr             lr, [x21, lr, lsl #3]
    //     0xf7829c: blr             lr
    // 0xf782a0: ldur            x2, [fp, #-0x18]
    // 0xf782a4: r1 = Function '<anonymous closure>': static.
    //     0xf782a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bbc8] AnonymousClosure: static (0xf78488), in [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCapabilities::RTCRtpCapabilities.fromMap (0xf781a8)
    //     0xf782a8: ldr             x1, [x1, #0xbc8]
    // 0xf782ac: stur            x0, [fp, #-0x10]
    // 0xf782b0: r0 = AllocateClosure()
    //     0xf782b0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf782b4: ldur            x16, [fp, #-0x10]
    // 0xf782b8: stp             x0, x16, [SP]
    // 0xf782bc: r4 = 0
    //     0xf782bc: movz            x4, #0
    // 0xf782c0: ldr             x0, [SP, #8]
    // 0xf782c4: r16 = 140480621083556
    //     0xf782c4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bbd0] IMM: 0x7fc431847ba4
    //     0xf782c8: add             x16, x16, #0xbd0
    // 0xf782cc: ldp             lr, x5, [x16]
    // 0xf782d0: blr             lr
    // 0xf782d4: r1 = <String>
    //     0xf782d4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf782d8: r2 = 0
    //     0xf782d8: movz            x2, #0
    // 0xf782dc: r0 = _GrowableList()
    //     0xf782dc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf782e0: ldur            x3, [fp, #-0x18]
    // 0xf782e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xf782e4: stur            w0, [x3, #0x17]
    //     0xf782e8: ldurb           w16, [x3, #-1]
    //     0xf782ec: ldurb           w17, [x0, #-1]
    //     0xf782f0: and             x16, x17, x16, lsr #2
    //     0xf782f4: tst             x16, HEAP, lsr #32
    //     0xf782f8: b.eq            #0xf78300
    //     0xf782fc: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf78300: ldur            x1, [fp, #-8]
    // 0xf78304: r0 = LoadClassIdInstr(r1)
    //     0xf78304: ldur            x0, [x1, #-1]
    //     0xf78308: ubfx            x0, x0, #0xc, #0x14
    // 0xf7830c: r2 = "fecMechanisms"
    //     0xf7830c: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bbe0] "fecMechanisms"
    //     0xf78310: ldr             x2, [x2, #0xbe0]
    // 0xf78314: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf78314: add             lr, x0, #0x7a0
    //     0xf78318: ldr             lr, [x21, lr, lsl #3]
    //     0xf7831c: blr             lr
    // 0xf78320: ldur            x2, [fp, #-0x18]
    // 0xf78324: r1 = Function '<anonymous closure>': static.
    //     0xf78324: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bbe8] AnonymousClosure: static (0xf78390), in [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCapabilities::RTCRtpCapabilities.fromMap (0xf781a8)
    //     0xf78328: ldr             x1, [x1, #0xbe8]
    // 0xf7832c: stur            x0, [fp, #-8]
    // 0xf78330: r0 = AllocateClosure()
    //     0xf78330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf78334: ldur            x16, [fp, #-8]
    // 0xf78338: stp             x0, x16, [SP]
    // 0xf7833c: r4 = 0
    //     0xf7833c: movz            x4, #0
    // 0xf78340: ldr             x0, [SP, #8]
    // 0xf78344: r16 = 140480621083556
    //     0xf78344: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bbf0] IMM: 0x7fc431847ba4
    //     0xf78348: add             x16, x16, #0xbf0
    // 0xf7834c: ldp             lr, x5, [x16]
    // 0xf78350: blr             lr
    // 0xf78354: ldur            x0, [fp, #-0x18]
    // 0xf78358: LoadField: r1 = r0->field_f
    //     0xf78358: ldur            w1, [x0, #0xf]
    // 0xf7835c: DecompressPointer r1
    //     0xf7835c: add             x1, x1, HEAP, lsl #32
    // 0xf78360: stur            x1, [fp, #-8]
    // 0xf78364: r0 = RTCRtpCapabilities()
    //     0xf78364: bl              #0xf78384  ; AllocateRTCRtpCapabilitiesStub -> RTCRtpCapabilities (size=0xc)
    // 0xf78368: ldur            x1, [fp, #-8]
    // 0xf7836c: StoreField: r0->field_7 = r1
    //     0xf7836c: stur            w1, [x0, #7]
    // 0xf78370: LeaveFrame
    //     0xf78370: mov             SP, fp
    //     0xf78374: ldp             fp, lr, [SP], #0x10
    // 0xf78378: ret
    //     0xf78378: ret             
    // 0xf7837c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7837c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78380: b               #0xf781c8
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf78390, size: 0xf8
    // 0xf78390: EnterFrame
    //     0xf78390: stp             fp, lr, [SP, #-0x10]!
    //     0xf78394: mov             fp, SP
    // 0xf78398: AllocStack(0x10)
    //     0xf78398: sub             SP, SP, #0x10
    // 0xf7839c: SetupParameters([dynamic _ /* r0 */])
    //     0xf7839c: ldr             x0, [fp, #0x18]
    //     0xf783a0: ldur            w1, [x0, #0x17]
    //     0xf783a4: add             x1, x1, HEAP, lsl #32
    // 0xf783a8: CheckStackOverflow
    //     0xf783a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf783ac: cmp             SP, x16
    //     0xf783b0: b.ls            #0xf78480
    // 0xf783b4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf783b4: ldur            w3, [x1, #0x17]
    // 0xf783b8: DecompressPointer r3
    //     0xf783b8: add             x3, x3, HEAP, lsl #32
    // 0xf783bc: ldr             x0, [fp, #0x10]
    // 0xf783c0: stur            x3, [fp, #-8]
    // 0xf783c4: r2 = Null
    //     0xf783c4: mov             x2, NULL
    // 0xf783c8: r1 = Null
    //     0xf783c8: mov             x1, NULL
    // 0xf783cc: r4 = 60
    //     0xf783cc: movz            x4, #0x3c
    // 0xf783d0: branchIfSmi(r0, 0xf783dc)
    //     0xf783d0: tbz             w0, #0, #0xf783dc
    // 0xf783d4: r4 = LoadClassIdInstr(r0)
    //     0xf783d4: ldur            x4, [x0, #-1]
    //     0xf783d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf783dc: sub             x4, x4, #0x5e
    // 0xf783e0: cmp             x4, #1
    // 0xf783e4: b.ls            #0xf783f8
    // 0xf783e8: r8 = String
    //     0xf783e8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf783ec: r3 = Null
    //     0xf783ec: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc00] Null
    //     0xf783f0: ldr             x3, [x3, #0xc00]
    // 0xf783f4: r0 = String()
    //     0xf783f4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf783f8: ldur            x0, [fp, #-8]
    // 0xf783fc: LoadField: r1 = r0->field_b
    //     0xf783fc: ldur            w1, [x0, #0xb]
    // 0xf78400: LoadField: r2 = r0->field_f
    //     0xf78400: ldur            w2, [x0, #0xf]
    // 0xf78404: DecompressPointer r2
    //     0xf78404: add             x2, x2, HEAP, lsl #32
    // 0xf78408: LoadField: r3 = r2->field_b
    //     0xf78408: ldur            w3, [x2, #0xb]
    // 0xf7840c: r2 = LoadInt32Instr(r1)
    //     0xf7840c: sbfx            x2, x1, #1, #0x1f
    // 0xf78410: stur            x2, [fp, #-0x10]
    // 0xf78414: r1 = LoadInt32Instr(r3)
    //     0xf78414: sbfx            x1, x3, #1, #0x1f
    // 0xf78418: cmp             x2, x1
    // 0xf7841c: b.ne            #0xf78428
    // 0xf78420: mov             x1, x0
    // 0xf78424: r0 = _growToNextCapacity()
    //     0xf78424: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf78428: ldur            x2, [fp, #-8]
    // 0xf7842c: ldur            x3, [fp, #-0x10]
    // 0xf78430: add             x4, x3, #1
    // 0xf78434: lsl             x5, x4, #1
    // 0xf78438: StoreField: r2->field_b = r5
    //     0xf78438: stur            w5, [x2, #0xb]
    // 0xf7843c: LoadField: r1 = r2->field_f
    //     0xf7843c: ldur            w1, [x2, #0xf]
    // 0xf78440: DecompressPointer r1
    //     0xf78440: add             x1, x1, HEAP, lsl #32
    // 0xf78444: ldr             x0, [fp, #0x10]
    // 0xf78448: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf78448: add             x25, x1, x3, lsl #2
    //     0xf7844c: add             x25, x25, #0xf
    //     0xf78450: str             w0, [x25]
    //     0xf78454: tbz             w0, #0, #0xf78470
    //     0xf78458: ldurb           w16, [x1, #-1]
    //     0xf7845c: ldurb           w17, [x0, #-1]
    //     0xf78460: and             x16, x17, x16, lsr #2
    //     0xf78464: tst             x16, HEAP, lsr #32
    //     0xf78468: b.eq            #0xf78470
    //     0xf7846c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf78470: r0 = Null
    //     0xf78470: mov             x0, NULL
    // 0xf78474: LeaveFrame
    //     0xf78474: mov             SP, fp
    //     0xf78478: ldp             fp, lr, [SP], #0x10
    // 0xf7847c: ret
    //     0xf7847c: ret             
    // 0xf78480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78484: b               #0xf783b4
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf78488, size: 0x128
    // 0xf78488: EnterFrame
    //     0xf78488: stp             fp, lr, [SP, #-0x10]!
    //     0xf7848c: mov             fp, SP
    // 0xf78490: AllocStack(0x18)
    //     0xf78490: sub             SP, SP, #0x18
    // 0xf78494: SetupParameters([dynamic _ /* r0 */])
    //     0xf78494: ldr             x0, [fp, #0x18]
    //     0xf78498: ldur            w1, [x0, #0x17]
    //     0xf7849c: add             x1, x1, HEAP, lsl #32
    // 0xf784a0: CheckStackOverflow
    //     0xf784a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf784a4: cmp             SP, x16
    //     0xf784a8: b.ls            #0xf785a8
    // 0xf784ac: LoadField: r3 = r1->field_13
    //     0xf784ac: ldur            w3, [x1, #0x13]
    // 0xf784b0: DecompressPointer r3
    //     0xf784b0: add             x3, x3, HEAP, lsl #32
    // 0xf784b4: ldr             x0, [fp, #0x10]
    // 0xf784b8: stur            x3, [fp, #-8]
    // 0xf784bc: r2 = Null
    //     0xf784bc: mov             x2, NULL
    // 0xf784c0: r1 = Null
    //     0xf784c0: mov             x1, NULL
    // 0xf784c4: r8 = Map
    //     0xf784c4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf784c8: r3 = Null
    //     0xf784c8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc10] Null
    //     0xf784cc: ldr             x3, [x3, #0xc10]
    // 0xf784d0: r0 = Map()
    //     0xf784d0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf784d4: ldr             x2, [fp, #0x10]
    // 0xf784d8: r1 = Null
    //     0xf784d8: mov             x1, NULL
    // 0xf784dc: r0 = RTCRtpHeaderExtensionCapability.fromMap()
    //     0xf784dc: bl              #0xf785b0  ; [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpHeaderExtensionCapability::RTCRtpHeaderExtensionCapability.fromMap
    // 0xf784e0: mov             x4, x0
    // 0xf784e4: ldur            x3, [fp, #-8]
    // 0xf784e8: stur            x4, [fp, #-0x10]
    // 0xf784ec: LoadField: r2 = r3->field_7
    //     0xf784ec: ldur            w2, [x3, #7]
    // 0xf784f0: DecompressPointer r2
    //     0xf784f0: add             x2, x2, HEAP, lsl #32
    // 0xf784f4: mov             x0, x4
    // 0xf784f8: r1 = Null
    //     0xf784f8: mov             x1, NULL
    // 0xf784fc: cmp             w2, NULL
    // 0xf78500: b.eq            #0xf78520
    // 0xf78504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf78504: ldur            w4, [x2, #0x17]
    // 0xf78508: DecompressPointer r4
    //     0xf78508: add             x4, x4, HEAP, lsl #32
    // 0xf7850c: r8 = X0
    //     0xf7850c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf78510: LoadField: r9 = r4->field_7
    //     0xf78510: ldur            x9, [x4, #7]
    // 0xf78514: r3 = Null
    //     0xf78514: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc20] Null
    //     0xf78518: ldr             x3, [x3, #0xc20]
    // 0xf7851c: blr             x9
    // 0xf78520: ldur            x0, [fp, #-8]
    // 0xf78524: LoadField: r1 = r0->field_b
    //     0xf78524: ldur            w1, [x0, #0xb]
    // 0xf78528: LoadField: r2 = r0->field_f
    //     0xf78528: ldur            w2, [x0, #0xf]
    // 0xf7852c: DecompressPointer r2
    //     0xf7852c: add             x2, x2, HEAP, lsl #32
    // 0xf78530: LoadField: r3 = r2->field_b
    //     0xf78530: ldur            w3, [x2, #0xb]
    // 0xf78534: r2 = LoadInt32Instr(r1)
    //     0xf78534: sbfx            x2, x1, #1, #0x1f
    // 0xf78538: stur            x2, [fp, #-0x18]
    // 0xf7853c: r1 = LoadInt32Instr(r3)
    //     0xf7853c: sbfx            x1, x3, #1, #0x1f
    // 0xf78540: cmp             x2, x1
    // 0xf78544: b.ne            #0xf78550
    // 0xf78548: mov             x1, x0
    // 0xf7854c: r0 = _growToNextCapacity()
    //     0xf7854c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf78550: ldur            x2, [fp, #-8]
    // 0xf78554: ldur            x3, [fp, #-0x18]
    // 0xf78558: add             x4, x3, #1
    // 0xf7855c: lsl             x5, x4, #1
    // 0xf78560: StoreField: r2->field_b = r5
    //     0xf78560: stur            w5, [x2, #0xb]
    // 0xf78564: LoadField: r1 = r2->field_f
    //     0xf78564: ldur            w1, [x2, #0xf]
    // 0xf78568: DecompressPointer r1
    //     0xf78568: add             x1, x1, HEAP, lsl #32
    // 0xf7856c: ldur            x0, [fp, #-0x10]
    // 0xf78570: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf78570: add             x25, x1, x3, lsl #2
    //     0xf78574: add             x25, x25, #0xf
    //     0xf78578: str             w0, [x25]
    //     0xf7857c: tbz             w0, #0, #0xf78598
    //     0xf78580: ldurb           w16, [x1, #-1]
    //     0xf78584: ldurb           w17, [x0, #-1]
    //     0xf78588: and             x16, x17, x16, lsr #2
    //     0xf7858c: tst             x16, HEAP, lsr #32
    //     0xf78590: b.eq            #0xf78598
    //     0xf78594: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf78598: r0 = Null
    //     0xf78598: mov             x0, NULL
    // 0xf7859c: LeaveFrame
    //     0xf7859c: mov             SP, fp
    //     0xf785a0: ldp             fp, lr, [SP], #0x10
    // 0xf785a4: ret
    //     0xf785a4: ret             
    // 0xf785a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf785a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf785ac: b               #0xf784ac
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7865c, size: 0x128
    // 0xf7865c: EnterFrame
    //     0xf7865c: stp             fp, lr, [SP, #-0x10]!
    //     0xf78660: mov             fp, SP
    // 0xf78664: AllocStack(0x18)
    //     0xf78664: sub             SP, SP, #0x18
    // 0xf78668: SetupParameters([dynamic _ /* r0 */])
    //     0xf78668: ldr             x0, [fp, #0x18]
    //     0xf7866c: ldur            w1, [x0, #0x17]
    //     0xf78670: add             x1, x1, HEAP, lsl #32
    // 0xf78674: CheckStackOverflow
    //     0xf78674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf78678: cmp             SP, x16
    //     0xf7867c: b.ls            #0xf7877c
    // 0xf78680: LoadField: r3 = r1->field_f
    //     0xf78680: ldur            w3, [x1, #0xf]
    // 0xf78684: DecompressPointer r3
    //     0xf78684: add             x3, x3, HEAP, lsl #32
    // 0xf78688: ldr             x0, [fp, #0x10]
    // 0xf7868c: stur            x3, [fp, #-8]
    // 0xf78690: r2 = Null
    //     0xf78690: mov             x2, NULL
    // 0xf78694: r1 = Null
    //     0xf78694: mov             x1, NULL
    // 0xf78698: r8 = Map
    //     0xf78698: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf7869c: r3 = Null
    //     0xf7869c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc40] Null
    //     0xf786a0: ldr             x3, [x3, #0xc40]
    // 0xf786a4: r0 = Map()
    //     0xf786a4: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf786a8: ldr             x2, [fp, #0x10]
    // 0xf786ac: r1 = Null
    //     0xf786ac: mov             x1, NULL
    // 0xf786b0: r0 = RTCRtpCodecCapability.fromMap()
    //     0xf786b0: bl              #0xf78784  ; [package:webrtc_interface/src/rtc_rtp_capabilities.dart] RTCRtpCodecCapability::RTCRtpCodecCapability.fromMap
    // 0xf786b4: mov             x4, x0
    // 0xf786b8: ldur            x3, [fp, #-8]
    // 0xf786bc: stur            x4, [fp, #-0x10]
    // 0xf786c0: LoadField: r2 = r3->field_7
    //     0xf786c0: ldur            w2, [x3, #7]
    // 0xf786c4: DecompressPointer r2
    //     0xf786c4: add             x2, x2, HEAP, lsl #32
    // 0xf786c8: mov             x0, x4
    // 0xf786cc: r1 = Null
    //     0xf786cc: mov             x1, NULL
    // 0xf786d0: cmp             w2, NULL
    // 0xf786d4: b.eq            #0xf786f4
    // 0xf786d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf786d8: ldur            w4, [x2, #0x17]
    // 0xf786dc: DecompressPointer r4
    //     0xf786dc: add             x4, x4, HEAP, lsl #32
    // 0xf786e0: r8 = X0
    //     0xf786e0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf786e4: LoadField: r9 = r4->field_7
    //     0xf786e4: ldur            x9, [x4, #7]
    // 0xf786e8: r3 = Null
    //     0xf786e8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc50] Null
    //     0xf786ec: ldr             x3, [x3, #0xc50]
    // 0xf786f0: blr             x9
    // 0xf786f4: ldur            x0, [fp, #-8]
    // 0xf786f8: LoadField: r1 = r0->field_b
    //     0xf786f8: ldur            w1, [x0, #0xb]
    // 0xf786fc: LoadField: r2 = r0->field_f
    //     0xf786fc: ldur            w2, [x0, #0xf]
    // 0xf78700: DecompressPointer r2
    //     0xf78700: add             x2, x2, HEAP, lsl #32
    // 0xf78704: LoadField: r3 = r2->field_b
    //     0xf78704: ldur            w3, [x2, #0xb]
    // 0xf78708: r2 = LoadInt32Instr(r1)
    //     0xf78708: sbfx            x2, x1, #1, #0x1f
    // 0xf7870c: stur            x2, [fp, #-0x18]
    // 0xf78710: r1 = LoadInt32Instr(r3)
    //     0xf78710: sbfx            x1, x3, #1, #0x1f
    // 0xf78714: cmp             x2, x1
    // 0xf78718: b.ne            #0xf78724
    // 0xf7871c: mov             x1, x0
    // 0xf78720: r0 = _growToNextCapacity()
    //     0xf78720: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf78724: ldur            x2, [fp, #-8]
    // 0xf78728: ldur            x3, [fp, #-0x18]
    // 0xf7872c: add             x4, x3, #1
    // 0xf78730: lsl             x5, x4, #1
    // 0xf78734: StoreField: r2->field_b = r5
    //     0xf78734: stur            w5, [x2, #0xb]
    // 0xf78738: LoadField: r1 = r2->field_f
    //     0xf78738: ldur            w1, [x2, #0xf]
    // 0xf7873c: DecompressPointer r1
    //     0xf7873c: add             x1, x1, HEAP, lsl #32
    // 0xf78740: ldur            x0, [fp, #-0x10]
    // 0xf78744: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf78744: add             x25, x1, x3, lsl #2
    //     0xf78748: add             x25, x25, #0xf
    //     0xf7874c: str             w0, [x25]
    //     0xf78750: tbz             w0, #0, #0xf7876c
    //     0xf78754: ldurb           w16, [x1, #-1]
    //     0xf78758: ldurb           w17, [x0, #-1]
    //     0xf7875c: and             x16, x17, x16, lsr #2
    //     0xf78760: tst             x16, HEAP, lsr #32
    //     0xf78764: b.eq            #0xf7876c
    //     0xf78768: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7876c: r0 = Null
    //     0xf7876c: mov             x0, NULL
    // 0xf78770: LeaveFrame
    //     0xf78770: mov             SP, fp
    //     0xf78774: ldp             fp, lr, [SP], #0x10
    // 0xf78778: ret
    //     0xf78778: ret             
    // 0xf7877c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7877c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78780: b               #0xf78680
  }
}

// class id: 1435, size: 0x8, field offset: 0x8
class RTCRtpHeaderExtensionCapability extends Object {

  factory _ RTCRtpHeaderExtensionCapability.fromMap(/* No info */) {
    // ** addr: 0xf785b0, size: 0x80
    // 0xf785b0: EnterFrame
    //     0xf785b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf785b4: mov             fp, SP
    // 0xf785b8: mov             x0, x1
    // 0xf785bc: mov             x1, x2
    // 0xf785c0: CheckStackOverflow
    //     0xf785c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf785c4: cmp             SP, x16
    //     0xf785c8: b.ls            #0xf78628
    // 0xf785cc: r0 = LoadClassIdInstr(r1)
    //     0xf785cc: ldur            x0, [x1, #-1]
    //     0xf785d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf785d4: r2 = "uri"
    //     0xf785d4: ldr             x2, [PP, #0x56f8]  ; [pp+0x56f8] "uri"
    // 0xf785d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf785d8: add             lr, x0, #0x7a0
    //     0xf785dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf785e0: blr             lr
    // 0xf785e4: r2 = Null
    //     0xf785e4: mov             x2, NULL
    // 0xf785e8: r1 = Null
    //     0xf785e8: mov             x1, NULL
    // 0xf785ec: r4 = 60
    //     0xf785ec: movz            x4, #0x3c
    // 0xf785f0: branchIfSmi(r0, 0xf785fc)
    //     0xf785f0: tbz             w0, #0, #0xf785fc
    // 0xf785f4: r4 = LoadClassIdInstr(r0)
    //     0xf785f4: ldur            x4, [x0, #-1]
    //     0xf785f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf785fc: sub             x4, x4, #0x5e
    // 0xf78600: cmp             x4, #1
    // 0xf78604: b.ls            #0xf78618
    // 0xf78608: r8 = String
    //     0xf78608: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf7860c: r3 = Null
    //     0xf7860c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc30] Null
    //     0xf78610: ldr             x3, [x3, #0xc30]
    // 0xf78614: r0 = String()
    //     0xf78614: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf78618: r0 = RTCRtpHeaderExtensionCapability()
    //     0xf78618: bl              #0xf78650  ; AllocateRTCRtpHeaderExtensionCapabilityStub -> RTCRtpHeaderExtensionCapability (size=0x8)
    // 0xf7861c: LeaveFrame
    //     0xf7861c: mov             SP, fp
    //     0xf78620: ldp             fp, lr, [SP], #0x10
    // 0xf78624: ret
    //     0xf78624: ret             
    // 0xf78628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78628: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7862c: b               #0xf785cc
  }
}

// class id: 1436, size: 0x18, field offset: 0x8
class RTCRtpCodecCapability extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0xf77f58, size: 0x114
    // 0xf77f58: EnterFrame
    //     0xf77f58: stp             fp, lr, [SP, #-0x10]!
    //     0xf77f5c: mov             fp, SP
    // 0xf77f60: AllocStack(0x20)
    //     0xf77f60: sub             SP, SP, #0x20
    // 0xf77f64: SetupParameters(RTCRtpCodecCapability this /* r1 => r1, fp-0x8 */)
    //     0xf77f64: stur            x1, [fp, #-8]
    // 0xf77f68: CheckStackOverflow
    //     0xf77f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf77f6c: cmp             SP, x16
    //     0xf77f70: b.ls            #0xf78064
    // 0xf77f74: r16 = <String, dynamic>
    //     0xf77f74: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf77f78: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf77f7c: stp             lr, x16, [SP]
    // 0xf77f80: r0 = Map._fromLiteral()
    //     0xf77f80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf77f84: mov             x5, x0
    // 0xf77f88: ldur            x4, [fp, #-8]
    // 0xf77f8c: stur            x5, [fp, #-0x10]
    // 0xf77f90: LoadField: r3 = r4->field_7
    //     0xf77f90: ldur            w3, [x4, #7]
    // 0xf77f94: DecompressPointer r3
    //     0xf77f94: add             x3, x3, HEAP, lsl #32
    // 0xf77f98: cmp             w3, NULL
    // 0xf77f9c: b.eq            #0xf77fc0
    // 0xf77fa0: r0 = LoadClassIdInstr(r5)
    //     0xf77fa0: ldur            x0, [x5, #-1]
    //     0xf77fa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf77fa8: mov             x1, x5
    // 0xf77fac: r2 = "channels"
    //     0xf77fac: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0xf77fb0: ldr             x2, [x2, #0xb78]
    // 0xf77fb4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf77fb4: add             lr, x0, #0x4dc
    //     0xf77fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf77fbc: blr             lr
    // 0xf77fc0: ldur            x4, [fp, #-8]
    // 0xf77fc4: ldur            x5, [fp, #-0x10]
    // 0xf77fc8: LoadField: r3 = r4->field_b
    //     0xf77fc8: ldur            w3, [x4, #0xb]
    // 0xf77fcc: DecompressPointer r3
    //     0xf77fcc: add             x3, x3, HEAP, lsl #32
    // 0xf77fd0: r0 = LoadClassIdInstr(r5)
    //     0xf77fd0: ldur            x0, [x5, #-1]
    //     0xf77fd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf77fd8: mov             x1, x5
    // 0xf77fdc: r2 = "clockRate"
    //     0xf77fdc: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0xf77fe0: ldr             x2, [x2, #0x1c0]
    // 0xf77fe4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf77fe4: add             lr, x0, #0x4dc
    //     0xf77fe8: ldr             lr, [x21, lr, lsl #3]
    //     0xf77fec: blr             lr
    // 0xf77ff0: ldur            x4, [fp, #-8]
    // 0xf77ff4: LoadField: r3 = r4->field_f
    //     0xf77ff4: ldur            w3, [x4, #0xf]
    // 0xf77ff8: DecompressPointer r3
    //     0xf77ff8: add             x3, x3, HEAP, lsl #32
    // 0xf77ffc: ldur            x5, [fp, #-0x10]
    // 0xf78000: r0 = LoadClassIdInstr(r5)
    //     0xf78000: ldur            x0, [x5, #-1]
    //     0xf78004: ubfx            x0, x0, #0xc, #0x14
    // 0xf78008: mov             x1, x5
    // 0xf7800c: r2 = "mimeType"
    //     0xf7800c: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xf78010: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78010: add             lr, x0, #0x4dc
    //     0xf78014: ldr             lr, [x21, lr, lsl #3]
    //     0xf78018: blr             lr
    // 0xf7801c: ldur            x0, [fp, #-8]
    // 0xf78020: LoadField: r3 = r0->field_13
    //     0xf78020: ldur            w3, [x0, #0x13]
    // 0xf78024: DecompressPointer r3
    //     0xf78024: add             x3, x3, HEAP, lsl #32
    // 0xf78028: cmp             w3, NULL
    // 0xf7802c: b.eq            #0xf78054
    // 0xf78030: ldur            x4, [fp, #-0x10]
    // 0xf78034: r0 = LoadClassIdInstr(r4)
    //     0xf78034: ldur            x0, [x4, #-1]
    //     0xf78038: ubfx            x0, x0, #0xc, #0x14
    // 0xf7803c: mov             x1, x4
    // 0xf78040: r2 = "sdpFmtpLine"
    //     0xf78040: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb80] "sdpFmtpLine"
    //     0xf78044: ldr             x2, [x2, #0xb80]
    // 0xf78048: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf78048: add             lr, x0, #0x4dc
    //     0xf7804c: ldr             lr, [x21, lr, lsl #3]
    //     0xf78050: blr             lr
    // 0xf78054: ldur            x0, [fp, #-0x10]
    // 0xf78058: LeaveFrame
    //     0xf78058: mov             SP, fp
    //     0xf7805c: ldp             fp, lr, [SP], #0x10
    // 0xf78060: ret
    //     0xf78060: ret             
    // 0xf78064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78068: b               #0xf77f74
  }
  factory _ RTCRtpCodecCapability.fromMap(/* No info */) {
    // ** addr: 0xf78784, size: 0x1c4
    // 0xf78784: EnterFrame
    //     0xf78784: stp             fp, lr, [SP, #-0x10]!
    //     0xf78788: mov             fp, SP
    // 0xf7878c: AllocStack(0x20)
    //     0xf7878c: sub             SP, SP, #0x20
    // 0xf78790: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf78790: mov             x3, x2
    //     0xf78794: stur            x2, [fp, #-8]
    // 0xf78798: CheckStackOverflow
    //     0xf78798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7879c: cmp             SP, x16
    //     0xf787a0: b.ls            #0xf78940
    // 0xf787a4: r0 = LoadClassIdInstr(r3)
    //     0xf787a4: ldur            x0, [x3, #-1]
    //     0xf787a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf787ac: mov             x1, x3
    // 0xf787b0: r2 = "channels"
    //     0xf787b0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb78] "channels"
    //     0xf787b4: ldr             x2, [x2, #0xb78]
    // 0xf787b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf787b8: add             lr, x0, #0x7a0
    //     0xf787bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf787c0: blr             lr
    // 0xf787c4: mov             x3, x0
    // 0xf787c8: r2 = Null
    //     0xf787c8: mov             x2, NULL
    // 0xf787cc: r1 = Null
    //     0xf787cc: mov             x1, NULL
    // 0xf787d0: stur            x3, [fp, #-0x10]
    // 0xf787d4: branchIfSmi(r0, 0xf787fc)
    //     0xf787d4: tbz             w0, #0, #0xf787fc
    // 0xf787d8: r4 = LoadClassIdInstr(r0)
    //     0xf787d8: ldur            x4, [x0, #-1]
    //     0xf787dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf787e0: sub             x4, x4, #0x3c
    // 0xf787e4: cmp             x4, #2
    // 0xf787e8: b.ls            #0xf787fc
    // 0xf787ec: r8 = num?
    //     0xf787ec: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf787f0: r3 = Null
    //     0xf787f0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc60] Null
    //     0xf787f4: ldr             x3, [x3, #0xc60]
    // 0xf787f8: r0 = DefaultNullableTypeTest()
    //     0xf787f8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf787fc: ldur            x3, [fp, #-8]
    // 0xf78800: r0 = LoadClassIdInstr(r3)
    //     0xf78800: ldur            x0, [x3, #-1]
    //     0xf78804: ubfx            x0, x0, #0xc, #0x14
    // 0xf78808: mov             x1, x3
    // 0xf7880c: r2 = "clockRate"
    //     0xf7880c: add             x2, PP, #0x29, lsl #12  ; [pp+0x291c0] "clockRate"
    //     0xf78810: ldr             x2, [x2, #0x1c0]
    // 0xf78814: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf78814: add             lr, x0, #0x7a0
    //     0xf78818: ldr             lr, [x21, lr, lsl #3]
    //     0xf7881c: blr             lr
    // 0xf78820: mov             x3, x0
    // 0xf78824: r2 = Null
    //     0xf78824: mov             x2, NULL
    // 0xf78828: r1 = Null
    //     0xf78828: mov             x1, NULL
    // 0xf7882c: stur            x3, [fp, #-0x18]
    // 0xf78830: branchIfSmi(r0, 0xf78858)
    //     0xf78830: tbz             w0, #0, #0xf78858
    // 0xf78834: r4 = LoadClassIdInstr(r0)
    //     0xf78834: ldur            x4, [x0, #-1]
    //     0xf78838: ubfx            x4, x4, #0xc, #0x14
    // 0xf7883c: sub             x4, x4, #0x3c
    // 0xf78840: cmp             x4, #2
    // 0xf78844: b.ls            #0xf78858
    // 0xf78848: r8 = num
    //     0xf78848: ldr             x8, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0xf7884c: r3 = Null
    //     0xf7884c: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc70] Null
    //     0xf78850: ldr             x3, [x3, #0xc70]
    // 0xf78854: r0 = num()
    //     0xf78854: bl              #0x1a6c7b4  ; IsType_num_Stub
    // 0xf78858: ldur            x3, [fp, #-8]
    // 0xf7885c: r0 = LoadClassIdInstr(r3)
    //     0xf7885c: ldur            x0, [x3, #-1]
    //     0xf78860: ubfx            x0, x0, #0xc, #0x14
    // 0xf78864: mov             x1, x3
    // 0xf78868: r2 = "mimeType"
    //     0xf78868: ldr             x2, [PP, #0x56e0]  ; [pp+0x56e0] "mimeType"
    // 0xf7886c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7886c: add             lr, x0, #0x7a0
    //     0xf78870: ldr             lr, [x21, lr, lsl #3]
    //     0xf78874: blr             lr
    // 0xf78878: mov             x3, x0
    // 0xf7887c: r2 = Null
    //     0xf7887c: mov             x2, NULL
    // 0xf78880: r1 = Null
    //     0xf78880: mov             x1, NULL
    // 0xf78884: stur            x3, [fp, #-0x20]
    // 0xf78888: r4 = 60
    //     0xf78888: movz            x4, #0x3c
    // 0xf7888c: branchIfSmi(r0, 0xf78898)
    //     0xf7888c: tbz             w0, #0, #0xf78898
    // 0xf78890: r4 = LoadClassIdInstr(r0)
    //     0xf78890: ldur            x4, [x0, #-1]
    //     0xf78894: ubfx            x4, x4, #0xc, #0x14
    // 0xf78898: sub             x4, x4, #0x5e
    // 0xf7889c: cmp             x4, #1
    // 0xf788a0: b.ls            #0xf788b4
    // 0xf788a4: r8 = String
    //     0xf788a4: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf788a8: r3 = Null
    //     0xf788a8: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc80] Null
    //     0xf788ac: ldr             x3, [x3, #0xc80]
    // 0xf788b0: r0 = String()
    //     0xf788b0: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf788b4: ldur            x1, [fp, #-8]
    // 0xf788b8: r0 = LoadClassIdInstr(r1)
    //     0xf788b8: ldur            x0, [x1, #-1]
    //     0xf788bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf788c0: r2 = "sdpFmtpLine"
    //     0xf788c0: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3bb80] "sdpFmtpLine"
    //     0xf788c4: ldr             x2, [x2, #0xb80]
    // 0xf788c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf788c8: add             lr, x0, #0x7a0
    //     0xf788cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf788d0: blr             lr
    // 0xf788d4: mov             x3, x0
    // 0xf788d8: r2 = Null
    //     0xf788d8: mov             x2, NULL
    // 0xf788dc: r1 = Null
    //     0xf788dc: mov             x1, NULL
    // 0xf788e0: stur            x3, [fp, #-8]
    // 0xf788e4: r4 = 60
    //     0xf788e4: movz            x4, #0x3c
    // 0xf788e8: branchIfSmi(r0, 0xf788f4)
    //     0xf788e8: tbz             w0, #0, #0xf788f4
    // 0xf788ec: r4 = LoadClassIdInstr(r0)
    //     0xf788ec: ldur            x4, [x0, #-1]
    //     0xf788f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf788f4: sub             x4, x4, #0x5e
    // 0xf788f8: cmp             x4, #1
    // 0xf788fc: b.ls            #0xf78910
    // 0xf78900: r8 = String?
    //     0xf78900: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf78904: r3 = Null
    //     0xf78904: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bc90] Null
    //     0xf78908: ldr             x3, [x3, #0xc90]
    // 0xf7890c: r0 = String?()
    //     0xf7890c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf78910: r0 = RTCRtpCodecCapability()
    //     0xf78910: bl              #0xf78948  ; AllocateRTCRtpCodecCapabilityStub -> RTCRtpCodecCapability (size=0x18)
    // 0xf78914: ldur            x1, [fp, #-0x10]
    // 0xf78918: StoreField: r0->field_7 = r1
    //     0xf78918: stur            w1, [x0, #7]
    // 0xf7891c: ldur            x1, [fp, #-0x18]
    // 0xf78920: StoreField: r0->field_b = r1
    //     0xf78920: stur            w1, [x0, #0xb]
    // 0xf78924: ldur            x1, [fp, #-0x20]
    // 0xf78928: StoreField: r0->field_f = r1
    //     0xf78928: stur            w1, [x0, #0xf]
    // 0xf7892c: ldur            x1, [fp, #-8]
    // 0xf78930: StoreField: r0->field_13 = r1
    //     0xf78930: stur            w1, [x0, #0x13]
    // 0xf78934: LeaveFrame
    //     0xf78934: mov             SP, fp
    //     0xf78938: ldp             fp, lr, [SP], #0x10
    // 0xf7893c: ret
    //     0xf7893c: ret             
    // 0xf78940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf78940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf78944: b               #0xf787a4
  }
}
