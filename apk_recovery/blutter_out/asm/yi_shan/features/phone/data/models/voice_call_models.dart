// lib: , url: package:yi_shan/features/phone/data/models/voice_call_models.dart

// class id: 1051463, size: 0x8
class :: {
}

// class id: 617, size: 0x24, field offset: 0x8
//   const constructor, 
class CurrentVoiceLaunchSnapshot extends Object {

  get _ callerAiActorId(/* No info */) {
    // ** addr: 0x1137478, size: 0x178
    // 0x1137478: EnterFrame
    //     0x1137478: stp             fp, lr, [SP, #-0x10]!
    //     0x113747c: mov             fp, SP
    // 0x1137480: AllocStack(0x38)
    //     0x1137480: sub             SP, SP, #0x38
    // 0x1137484: CheckStackOverflow
    //     0x1137484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137488: cmp             SP, x16
    //     0x113748c: b.ls            #0x11375e0
    // 0x1137490: LoadField: r0 = r1->field_1f
    //     0x1137490: ldur            w0, [x1, #0x1f]
    // 0x1137494: DecompressPointer r0
    //     0x1137494: add             x0, x0, HEAP, lsl #32
    // 0x1137498: tbz             w0, #4, #0x11374ac
    // 0x113749c: r0 = Null
    //     0x113749c: mov             x0, NULL
    // 0x11374a0: LeaveFrame
    //     0x11374a0: mov             SP, fp
    //     0x11374a4: ldp             fp, lr, [SP], #0x10
    // 0x11374a8: ret
    //     0x11374a8: ret             
    // 0x11374ac: LoadField: r0 = r1->field_b
    //     0x11374ac: ldur            w0, [x1, #0xb]
    // 0x11374b0: DecompressPointer r0
    //     0x11374b0: add             x0, x0, HEAP, lsl #32
    // 0x11374b4: stur            x0, [fp, #-0x28]
    // 0x11374b8: LoadField: r1 = r0->field_b
    //     0x11374b8: ldur            w1, [x0, #0xb]
    // 0x11374bc: r2 = LoadInt32Instr(r1)
    //     0x11374bc: sbfx            x2, x1, #1, #0x1f
    // 0x11374c0: stur            x2, [fp, #-0x20]
    // 0x11374c4: r1 = 0
    //     0x11374c4: movz            x1, #0
    // 0x11374c8: CheckStackOverflow
    //     0x11374c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11374cc: cmp             SP, x16
    //     0x11374d0: b.ls            #0x11375e8
    // 0x11374d4: LoadField: r3 = r0->field_b
    //     0x11374d4: ldur            w3, [x0, #0xb]
    // 0x11374d8: r4 = LoadInt32Instr(r3)
    //     0x11374d8: sbfx            x4, x3, #1, #0x1f
    // 0x11374dc: cmp             x2, x4
    // 0x11374e0: b.ne            #0x11375c4
    // 0x11374e4: cmp             x1, x4
    // 0x11374e8: b.ge            #0x11375b4
    // 0x11374ec: LoadField: r3 = r0->field_f
    //     0x11374ec: ldur            w3, [x0, #0xf]
    // 0x11374f0: DecompressPointer r3
    //     0x11374f0: add             x3, x3, HEAP, lsl #32
    // 0x11374f4: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0x11374f4: add             x16, x3, x1, lsl #2
    //     0x11374f8: ldur            w4, [x16, #0xf]
    // 0x11374fc: DecompressPointer r4
    //     0x11374fc: add             x4, x4, HEAP, lsl #32
    // 0x1137500: add             x3, x1, #1
    // 0x1137504: stur            x3, [fp, #-0x18]
    // 0x1137508: LoadField: r1 = r4->field_13
    //     0x1137508: ldur            w1, [x4, #0x13]
    // 0x113750c: DecompressPointer r1
    //     0x113750c: add             x1, x1, HEAP, lsl #32
    // 0x1137510: eor             x5, x1, #0x10
    // 0x1137514: tbnz            w5, #4, #0x11375a4
    // 0x1137518: LoadField: r5 = r4->field_7
    //     0x1137518: ldur            w5, [x4, #7]
    // 0x113751c: DecompressPointer r5
    //     0x113751c: add             x5, x5, HEAP, lsl #32
    // 0x1137520: stur            x5, [fp, #-0x10]
    // 0x1137524: LoadField: r4 = r5->field_7
    //     0x1137524: ldur            w4, [x5, #7]
    // 0x1137528: mov             x1, x5
    // 0x113752c: stur            x4, [fp, #-8]
    // 0x1137530: r0 = _firstNonWhitespace()
    //     0x1137530: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x1137534: mov             x2, x0
    // 0x1137538: ldur            x0, [fp, #-8]
    // 0x113753c: stur            x2, [fp, #-0x38]
    // 0x1137540: r3 = LoadInt32Instr(r0)
    //     0x1137540: sbfx            x3, x0, #1, #0x1f
    // 0x1137544: stur            x3, [fp, #-0x30]
    // 0x1137548: cmp             x3, x2
    // 0x113754c: b.ne            #0x1137558
    // 0x1137550: r0 = ""
    //     0x1137550: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1137554: b               #0x1137588
    // 0x1137558: ldur            x1, [fp, #-0x10]
    // 0x113755c: r0 = _lastNonWhitespace()
    //     0x113755c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x1137560: add             x3, x0, #1
    // 0x1137564: ldur            x2, [fp, #-0x38]
    // 0x1137568: cbnz            x2, #0x1137580
    // 0x113756c: ldur            x0, [fp, #-0x30]
    // 0x1137570: cmp             x3, x0
    // 0x1137574: b.ne            #0x1137580
    // 0x1137578: ldur            x0, [fp, #-0x10]
    // 0x113757c: b               #0x1137588
    // 0x1137580: ldur            x1, [fp, #-0x10]
    // 0x1137584: r0 = _substringUnchecked()
    //     0x1137584: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1137588: LoadField: r1 = r0->field_7
    //     0x1137588: ldur            w1, [x0, #7]
    // 0x113758c: cbz             w1, #0x11375a4
    // 0x1137590: ldur            x1, [fp, #-0x10]
    // 0x1137594: r0 = trim()
    //     0x1137594: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1137598: LeaveFrame
    //     0x1137598: mov             SP, fp
    //     0x113759c: ldp             fp, lr, [SP], #0x10
    // 0x11375a0: ret
    //     0x11375a0: ret             
    // 0x11375a4: ldur            x1, [fp, #-0x18]
    // 0x11375a8: ldur            x0, [fp, #-0x28]
    // 0x11375ac: ldur            x2, [fp, #-0x20]
    // 0x11375b0: b               #0x11374c8
    // 0x11375b4: r0 = Null
    //     0x11375b4: mov             x0, NULL
    // 0x11375b8: LeaveFrame
    //     0x11375b8: mov             SP, fp
    //     0x11375bc: ldp             fp, lr, [SP], #0x10
    // 0x11375c0: ret
    //     0x11375c0: ret             
    // 0x11375c4: r0 = ConcurrentModificationError()
    //     0x11375c4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11375c8: mov             x1, x0
    // 0x11375cc: ldur            x0, [fp, #-0x28]
    // 0x11375d0: StoreField: r1->field_b = r0
    //     0x11375d0: stur            w0, [x1, #0xb]
    // 0x11375d4: mov             x0, x1
    // 0x11375d8: r0 = Throw()
    //     0x11375d8: bl              #0x1a64ebc  ; ThrowStub
    // 0x11375dc: brk             #0
    // 0x11375e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11375e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11375e4: b               #0x1137490
    // 0x11375e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11375e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11375ec: b               #0x11374d4
  }
}

// class id: 618, size: 0x2c, field offset: 0x8
//   const constructor, 
class IncomingVoiceCallInvite extends Object {

  get _ remaining(/* No info */) {
    // ** addr: 0xb05058, size: 0x78
    // 0xb05058: EnterFrame
    //     0xb05058: stp             fp, lr, [SP, #-0x10]!
    //     0xb0505c: mov             fp, SP
    // 0xb05060: AllocStack(0x10)
    //     0xb05060: sub             SP, SP, #0x10
    // 0xb05064: CheckStackOverflow
    //     0xb05064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb05068: cmp             SP, x16
    //     0xb0506c: b.ls            #0xb050c8
    // 0xb05070: LoadField: r0 = r1->field_27
    //     0xb05070: ldur            w0, [x1, #0x27]
    // 0xb05074: DecompressPointer r0
    //     0xb05074: add             x0, x0, HEAP, lsl #32
    // 0xb05078: stur            x0, [fp, #-8]
    // 0xb0507c: r0 = DateTime()
    //     0xb0507c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb05080: mov             x1, x0
    // 0xb05084: r0 = false
    //     0xb05084: add             x0, NULL, #0x30  ; false
    // 0xb05088: stur            x1, [fp, #-0x10]
    // 0xb0508c: StoreField: r1->field_7 = r0
    //     0xb0508c: stur            w0, [x1, #7]
    // 0xb05090: r0 = _getCurrentMicros()
    //     0xb05090: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb05094: r1 = LoadInt32Instr(r0)
    //     0xb05094: sbfx            x1, x0, #1, #0x1f
    //     0xb05098: tbz             w0, #0, #0xb050a0
    //     0xb0509c: ldur            x1, [x0, #7]
    // 0xb050a0: ldur            x2, [fp, #-0x10]
    // 0xb050a4: StoreField: r2->field_b = r1
    //     0xb050a4: stur            x1, [x2, #0xb]
    // 0xb050a8: ldur            x1, [fp, #-8]
    // 0xb050ac: r0 = difference()
    //     0xb050ac: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xb050b0: LoadField: r1 = r0->field_7
    //     0xb050b0: ldur            x1, [x0, #7]
    // 0xb050b4: tbz             x1, #0x3f, #0xb050bc
    // 0xb050b8: r0 = Instance_Duration
    //     0xb050b8: ldr             x0, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xb050bc: LeaveFrame
    //     0xb050bc: mov             SP, fp
    //     0xb050c0: ldp             fp, lr, [SP], #0x10
    // 0xb050c4: ret
    //     0xb050c4: ret             
    // 0xb050c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb050c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb050cc: b               #0xb05070
  }
  get _ isExpired(/* No info */) {
    // ** addr: 0xb079d8, size: 0x3c
    // 0xb079d8: EnterFrame
    //     0xb079d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb079dc: mov             fp, SP
    // 0xb079e0: AllocStack(0x10)
    //     0xb079e0: sub             SP, SP, #0x10
    // 0xb079e4: CheckStackOverflow
    //     0xb079e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb079e8: cmp             SP, x16
    //     0xb079ec: b.ls            #0xb07a0c
    // 0xb079f0: r0 = remaining()
    //     0xb079f0: bl              #0xb05058  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] IncomingVoiceCallInvite::remaining
    // 0xb079f4: r16 = Instance_Duration
    //     0xb079f4: ldr             x16, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xb079f8: stp             x16, x0, [SP]
    // 0xb079fc: r0 = ==()
    //     0xb079fc: bl              #0x193909c  ; [dart:core] Duration::==
    // 0xb07a00: LeaveFrame
    //     0xb07a00: mov             SP, fp
    //     0xb07a04: ldp             fp, lr, [SP], #0x10
    // 0xb07a08: ret
    //     0xb07a08: ret             
    // 0xb07a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07a0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07a10: b               #0xb079f0
  }
  get _ callerAsParticipant(/* No info */) {
    // ** addr: 0x12f61b0, size: 0x60
    // 0x12f61b0: EnterFrame
    //     0x12f61b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12f61b4: mov             fp, SP
    // 0x12f61b8: AllocStack(0x18)
    //     0x12f61b8: sub             SP, SP, #0x18
    // 0x12f61bc: LoadField: r0 = r1->field_f
    //     0x12f61bc: ldur            w0, [x1, #0xf]
    // 0x12f61c0: DecompressPointer r0
    //     0x12f61c0: add             x0, x0, HEAP, lsl #32
    // 0x12f61c4: stur            x0, [fp, #-0x18]
    // 0x12f61c8: LoadField: r2 = r1->field_13
    //     0x12f61c8: ldur            w2, [x1, #0x13]
    // 0x12f61cc: DecompressPointer r2
    //     0x12f61cc: add             x2, x2, HEAP, lsl #32
    // 0x12f61d0: stur            x2, [fp, #-0x10]
    // 0x12f61d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x12f61d4: ldur            w3, [x1, #0x17]
    // 0x12f61d8: DecompressPointer r3
    //     0x12f61d8: add             x3, x3, HEAP, lsl #32
    // 0x12f61dc: stur            x3, [fp, #-8]
    // 0x12f61e0: r0 = VoiceCallParticipant()
    //     0x12f61e0: bl              #0xf8fd10  ; AllocateVoiceCallParticipantStub -> VoiceCallParticipant (size=0x18)
    // 0x12f61e4: ldur            x1, [fp, #-0x18]
    // 0x12f61e8: StoreField: r0->field_7 = r1
    //     0x12f61e8: stur            w1, [x0, #7]
    // 0x12f61ec: ldur            x1, [fp, #-0x10]
    // 0x12f61f0: StoreField: r0->field_b = r1
    //     0x12f61f0: stur            w1, [x0, #0xb]
    // 0x12f61f4: ldur            x1, [fp, #-8]
    // 0x12f61f8: StoreField: r0->field_f = r1
    //     0x12f61f8: stur            w1, [x0, #0xf]
    // 0x12f61fc: r1 = false
    //     0x12f61fc: add             x1, NULL, #0x30  ; false
    // 0x12f6200: StoreField: r0->field_13 = r1
    //     0x12f6200: stur            w1, [x0, #0x13]
    // 0x12f6204: LeaveFrame
    //     0x12f6204: mov             SP, fp
    //     0x12f6208: ldp             fp, lr, [SP], #0x10
    // 0x12f620c: ret
    //     0x12f620c: ret             
  }
}

// class id: 619, size: 0x50, field offset: 0x8
//   const constructor, 
class VoiceCallState extends Object {

  VoiceCallPresentation field_8;
  VoiceCallPhase field_c;
  bool field_18;
  bool field_1c;
  Duration field_20;
  _ImmutableList<VoiceCallCaptionLine> field_2c;
  _ConstSet<String> field_34;
  _ConstSet<String> field_38;
  _ConstSet<String> field_3c;
  bool field_4c;

  _ copyWith(/* No info */) {
    // ** addr: 0xdc33a8, size: 0xc54
    // 0xdc33a8: EnterFrame
    //     0xdc33a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc33ac: mov             fp, SP
    // 0xdc33b0: AllocStack(0xb0)
    //     0xdc33b0: sub             SP, SP, #0xb0
    // 0xdc33b4: SetupParameters({dynamic captionLog = Null /* fp-0x60 */, dynamic clearCaptionLog = false /* r5 */, dynamic clearCreditsBanner = false /* fp-0x28 */, dynamic clearDeclineUi = false /* fp-0x48 */, dynamic clearError = false /* r8 */, dynamic clearLiveCaption = false /* fp-0x58 */, dynamic clearRingingHint = false /* r10 */, dynamic clearSessionEndNotice = false /* fp-0x8 */, dynamic clearSpeaker = false /* r12 */, dynamic creditsHangupSeconds = Null /* fp-0x10 */, dynamic creditsInsufficientMessage = Null /* fp-0x18 */, dynamic currentSpeakerId = Null /* r19 */, dynamic declineBadgeActorIds = Null /* fp-0x38 */, dynamic elapsed = Null /* r11 */, dynamic error = Null /* r13 */, dynamic initiatedByAi = Null /* fp-0x20 */, dynamic leaveBadgeActorIds = Null /* fp-0x30 */, dynamic liveCaption = Null /* fp-0x50 */, dynamic micMuted = Null /* r14 */, dynamic participantIdsExcludedFromUi = Null /* fp-0x40 */, dynamic phase = Null /* r20 */, dynamic presentation = Null /* r7 */, dynamic ringingHint = Null /* r6 */, dynamic session = Null /* r9 */, dynamic sessionEndNotice = Null /* r3 */, dynamic speakerOn = Null /* r0 */})
    //     0xdc33b4: ldur            w0, [x4, #0x13]
    //     0xdc33b8: ldur            w2, [x4, #0x1f]
    //     0xdc33bc: add             x2, x2, HEAP, lsl #32
    //     0xdc33c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18418] "captionLog"
    //     0xdc33c4: ldr             x16, [x16, #0x418]
    //     0xdc33c8: cmp             w2, w16
    //     0xdc33cc: b.ne            #0xdc33f0
    //     0xdc33d0: ldur            w2, [x4, #0x23]
    //     0xdc33d4: add             x2, x2, HEAP, lsl #32
    //     0xdc33d8: sub             w3, w0, w2
    //     0xdc33dc: add             x2, fp, w3, sxtw #2
    //     0xdc33e0: ldr             x2, [x2, #8]
    //     0xdc33e4: mov             x3, x2
    //     0xdc33e8: movz            x2, #0x1
    //     0xdc33ec: b               #0xdc33f8
    //     0xdc33f0: mov             x3, NULL
    //     0xdc33f4: movz            x2, #0
    //     0xdc33f8: stur            x3, [fp, #-0x60]
    //     0xdc33fc: lsl             x5, x2, #1
    //     0xdc3400: lsl             w6, w5, #1
    //     0xdc3404: add             w7, w6, #8
    //     0xdc3408: add             x16, x4, w7, sxtw #1
    //     0xdc340c: ldur            w8, [x16, #0xf]
    //     0xdc3410: add             x8, x8, HEAP, lsl #32
    //     0xdc3414: add             x16, PP, #0x18, lsl #12  ; [pp+0x18420] "clearCaptionLog"
    //     0xdc3418: ldr             x16, [x16, #0x420]
    //     0xdc341c: cmp             w8, w16
    //     0xdc3420: b.ne            #0xdc3454
    //     0xdc3424: add             w2, w6, #0xa
    //     0xdc3428: add             x16, x4, w2, sxtw #1
    //     0xdc342c: ldur            w6, [x16, #0xf]
    //     0xdc3430: add             x6, x6, HEAP, lsl #32
    //     0xdc3434: sub             w2, w0, w6
    //     0xdc3438: add             x6, fp, w2, sxtw #2
    //     0xdc343c: ldr             x6, [x6, #8]
    //     0xdc3440: add             w2, w5, #2
    //     0xdc3444: sbfx            x5, x2, #1, #0x1f
    //     0xdc3448: mov             x2, x5
    //     0xdc344c: mov             x5, x6
    //     0xdc3450: b               #0xdc3458
    //     0xdc3454: add             x5, NULL, #0x30  ; false
    //     0xdc3458: lsl             x6, x2, #1
    //     0xdc345c: lsl             w7, w6, #1
    //     0xdc3460: add             w8, w7, #8
    //     0xdc3464: add             x16, x4, w8, sxtw #1
    //     0xdc3468: ldur            w9, [x16, #0xf]
    //     0xdc346c: add             x9, x9, HEAP, lsl #32
    //     0xdc3470: add             x16, PP, #0x18, lsl #12  ; [pp+0x18428] "clearCreditsBanner"
    //     0xdc3474: ldr             x16, [x16, #0x428]
    //     0xdc3478: cmp             w9, w16
    //     0xdc347c: b.ne            #0xdc34b0
    //     0xdc3480: add             w2, w7, #0xa
    //     0xdc3484: add             x16, x4, w2, sxtw #1
    //     0xdc3488: ldur            w7, [x16, #0xf]
    //     0xdc348c: add             x7, x7, HEAP, lsl #32
    //     0xdc3490: sub             w2, w0, w7
    //     0xdc3494: add             x7, fp, w2, sxtw #2
    //     0xdc3498: ldr             x7, [x7, #8]
    //     0xdc349c: add             w2, w6, #2
    //     0xdc34a0: sbfx            x6, x2, #1, #0x1f
    //     0xdc34a4: mov             x2, x6
    //     0xdc34a8: mov             x6, x7
    //     0xdc34ac: b               #0xdc34b4
    //     0xdc34b0: add             x6, NULL, #0x30  ; false
    //     0xdc34b4: stur            x6, [fp, #-0x28]
    //     0xdc34b8: lsl             x7, x2, #1
    //     0xdc34bc: lsl             w8, w7, #1
    //     0xdc34c0: add             w9, w8, #8
    //     0xdc34c4: add             x16, x4, w9, sxtw #1
    //     0xdc34c8: ldur            w10, [x16, #0xf]
    //     0xdc34cc: add             x10, x10, HEAP, lsl #32
    //     0xdc34d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18430] "clearDeclineUi"
    //     0xdc34d4: ldr             x16, [x16, #0x430]
    //     0xdc34d8: cmp             w10, w16
    //     0xdc34dc: b.ne            #0xdc3510
    //     0xdc34e0: add             w2, w8, #0xa
    //     0xdc34e4: add             x16, x4, w2, sxtw #1
    //     0xdc34e8: ldur            w8, [x16, #0xf]
    //     0xdc34ec: add             x8, x8, HEAP, lsl #32
    //     0xdc34f0: sub             w2, w0, w8
    //     0xdc34f4: add             x8, fp, w2, sxtw #2
    //     0xdc34f8: ldr             x8, [x8, #8]
    //     0xdc34fc: add             w2, w7, #2
    //     0xdc3500: sbfx            x7, x2, #1, #0x1f
    //     0xdc3504: mov             x2, x7
    //     0xdc3508: mov             x7, x8
    //     0xdc350c: b               #0xdc3514
    //     0xdc3510: add             x7, NULL, #0x30  ; false
    //     0xdc3514: stur            x7, [fp, #-0x48]
    //     0xdc3518: lsl             x8, x2, #1
    //     0xdc351c: lsl             w9, w8, #1
    //     0xdc3520: add             w10, w9, #8
    //     0xdc3524: add             x16, x4, w10, sxtw #1
    //     0xdc3528: ldur            w11, [x16, #0xf]
    //     0xdc352c: add             x11, x11, HEAP, lsl #32
    //     0xdc3530: add             x16, PP, #0x18, lsl #12  ; [pp+0x18438] "clearError"
    //     0xdc3534: ldr             x16, [x16, #0x438]
    //     0xdc3538: cmp             w11, w16
    //     0xdc353c: b.ne            #0xdc3570
    //     0xdc3540: add             w2, w9, #0xa
    //     0xdc3544: add             x16, x4, w2, sxtw #1
    //     0xdc3548: ldur            w9, [x16, #0xf]
    //     0xdc354c: add             x9, x9, HEAP, lsl #32
    //     0xdc3550: sub             w2, w0, w9
    //     0xdc3554: add             x9, fp, w2, sxtw #2
    //     0xdc3558: ldr             x9, [x9, #8]
    //     0xdc355c: add             w2, w8, #2
    //     0xdc3560: sbfx            x8, x2, #1, #0x1f
    //     0xdc3564: mov             x2, x8
    //     0xdc3568: mov             x8, x9
    //     0xdc356c: b               #0xdc3574
    //     0xdc3570: add             x8, NULL, #0x30  ; false
    //     0xdc3574: lsl             x9, x2, #1
    //     0xdc3578: lsl             w10, w9, #1
    //     0xdc357c: add             w11, w10, #8
    //     0xdc3580: add             x16, x4, w11, sxtw #1
    //     0xdc3584: ldur            w12, [x16, #0xf]
    //     0xdc3588: add             x12, x12, HEAP, lsl #32
    //     0xdc358c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18440] "clearLiveCaption"
    //     0xdc3590: ldr             x16, [x16, #0x440]
    //     0xdc3594: cmp             w12, w16
    //     0xdc3598: b.ne            #0xdc35cc
    //     0xdc359c: add             w2, w10, #0xa
    //     0xdc35a0: add             x16, x4, w2, sxtw #1
    //     0xdc35a4: ldur            w10, [x16, #0xf]
    //     0xdc35a8: add             x10, x10, HEAP, lsl #32
    //     0xdc35ac: sub             w2, w0, w10
    //     0xdc35b0: add             x10, fp, w2, sxtw #2
    //     0xdc35b4: ldr             x10, [x10, #8]
    //     0xdc35b8: add             w2, w9, #2
    //     0xdc35bc: sbfx            x9, x2, #1, #0x1f
    //     0xdc35c0: mov             x2, x9
    //     0xdc35c4: mov             x9, x10
    //     0xdc35c8: b               #0xdc35d0
    //     0xdc35cc: add             x9, NULL, #0x30  ; false
    //     0xdc35d0: stur            x9, [fp, #-0x58]
    //     0xdc35d4: lsl             x10, x2, #1
    //     0xdc35d8: lsl             w11, w10, #1
    //     0xdc35dc: add             w12, w11, #8
    //     0xdc35e0: add             x16, x4, w12, sxtw #1
    //     0xdc35e4: ldur            w13, [x16, #0xf]
    //     0xdc35e8: add             x13, x13, HEAP, lsl #32
    //     0xdc35ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18448] "clearRingingHint"
    //     0xdc35f0: ldr             x16, [x16, #0x448]
    //     0xdc35f4: cmp             w13, w16
    //     0xdc35f8: b.ne            #0xdc362c
    //     0xdc35fc: add             w2, w11, #0xa
    //     0xdc3600: add             x16, x4, w2, sxtw #1
    //     0xdc3604: ldur            w11, [x16, #0xf]
    //     0xdc3608: add             x11, x11, HEAP, lsl #32
    //     0xdc360c: sub             w2, w0, w11
    //     0xdc3610: add             x11, fp, w2, sxtw #2
    //     0xdc3614: ldr             x11, [x11, #8]
    //     0xdc3618: add             w2, w10, #2
    //     0xdc361c: sbfx            x10, x2, #1, #0x1f
    //     0xdc3620: mov             x2, x10
    //     0xdc3624: mov             x10, x11
    //     0xdc3628: b               #0xdc3630
    //     0xdc362c: add             x10, NULL, #0x30  ; false
    //     0xdc3630: lsl             x11, x2, #1
    //     0xdc3634: lsl             w12, w11, #1
    //     0xdc3638: add             w13, w12, #8
    //     0xdc363c: add             x16, x4, w13, sxtw #1
    //     0xdc3640: ldur            w14, [x16, #0xf]
    //     0xdc3644: add             x14, x14, HEAP, lsl #32
    //     0xdc3648: add             x16, PP, #0x18, lsl #12  ; [pp+0x18450] "clearSessionEndNotice"
    //     0xdc364c: ldr             x16, [x16, #0x450]
    //     0xdc3650: cmp             w14, w16
    //     0xdc3654: b.ne            #0xdc3688
    //     0xdc3658: add             w2, w12, #0xa
    //     0xdc365c: add             x16, x4, w2, sxtw #1
    //     0xdc3660: ldur            w12, [x16, #0xf]
    //     0xdc3664: add             x12, x12, HEAP, lsl #32
    //     0xdc3668: sub             w2, w0, w12
    //     0xdc366c: add             x12, fp, w2, sxtw #2
    //     0xdc3670: ldr             x12, [x12, #8]
    //     0xdc3674: add             w2, w11, #2
    //     0xdc3678: sbfx            x11, x2, #1, #0x1f
    //     0xdc367c: mov             x2, x11
    //     0xdc3680: mov             x11, x12
    //     0xdc3684: b               #0xdc368c
    //     0xdc3688: add             x11, NULL, #0x30  ; false
    //     0xdc368c: stur            x11, [fp, #-8]
    //     0xdc3690: lsl             x12, x2, #1
    //     0xdc3694: lsl             w13, w12, #1
    //     0xdc3698: add             w14, w13, #8
    //     0xdc369c: add             x16, x4, w14, sxtw #1
    //     0xdc36a0: ldur            w19, [x16, #0xf]
    //     0xdc36a4: add             x19, x19, HEAP, lsl #32
    //     0xdc36a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18458] "clearSpeaker"
    //     0xdc36ac: ldr             x16, [x16, #0x458]
    //     0xdc36b0: cmp             w19, w16
    //     0xdc36b4: b.ne            #0xdc36e8
    //     0xdc36b8: add             w2, w13, #0xa
    //     0xdc36bc: add             x16, x4, w2, sxtw #1
    //     0xdc36c0: ldur            w13, [x16, #0xf]
    //     0xdc36c4: add             x13, x13, HEAP, lsl #32
    //     0xdc36c8: sub             w2, w0, w13
    //     0xdc36cc: add             x13, fp, w2, sxtw #2
    //     0xdc36d0: ldr             x13, [x13, #8]
    //     0xdc36d4: add             w2, w12, #2
    //     0xdc36d8: sbfx            x12, x2, #1, #0x1f
    //     0xdc36dc: mov             x2, x12
    //     0xdc36e0: mov             x12, x13
    //     0xdc36e4: b               #0xdc36ec
    //     0xdc36e8: add             x12, NULL, #0x30  ; false
    //     0xdc36ec: lsl             x13, x2, #1
    //     0xdc36f0: lsl             w14, w13, #1
    //     0xdc36f4: add             w19, w14, #8
    //     0xdc36f8: add             x16, x4, w19, sxtw #1
    //     0xdc36fc: ldur            w20, [x16, #0xf]
    //     0xdc3700: add             x20, x20, HEAP, lsl #32
    //     0xdc3704: add             x16, PP, #0x18, lsl #12  ; [pp+0x18460] "creditsHangupSeconds"
    //     0xdc3708: ldr             x16, [x16, #0x460]
    //     0xdc370c: cmp             w20, w16
    //     0xdc3710: b.ne            #0xdc3744
    //     0xdc3714: add             w2, w14, #0xa
    //     0xdc3718: add             x16, x4, w2, sxtw #1
    //     0xdc371c: ldur            w14, [x16, #0xf]
    //     0xdc3720: add             x14, x14, HEAP, lsl #32
    //     0xdc3724: sub             w2, w0, w14
    //     0xdc3728: add             x14, fp, w2, sxtw #2
    //     0xdc372c: ldr             x14, [x14, #8]
    //     0xdc3730: add             w2, w13, #2
    //     0xdc3734: sbfx            x13, x2, #1, #0x1f
    //     0xdc3738: mov             x2, x13
    //     0xdc373c: mov             x13, x14
    //     0xdc3740: b               #0xdc3748
    //     0xdc3744: mov             x13, NULL
    //     0xdc3748: stur            x13, [fp, #-0x10]
    //     0xdc374c: lsl             x14, x2, #1
    //     0xdc3750: lsl             w19, w14, #1
    //     0xdc3754: add             w20, w19, #8
    //     0xdc3758: add             x16, x4, w20, sxtw #1
    //     0xdc375c: ldur            w23, [x16, #0xf]
    //     0xdc3760: add             x23, x23, HEAP, lsl #32
    //     0xdc3764: add             x16, PP, #0x18, lsl #12  ; [pp+0x18468] "creditsInsufficientMessage"
    //     0xdc3768: ldr             x16, [x16, #0x468]
    //     0xdc376c: cmp             w23, w16
    //     0xdc3770: b.ne            #0xdc37a4
    //     0xdc3774: add             w2, w19, #0xa
    //     0xdc3778: add             x16, x4, w2, sxtw #1
    //     0xdc377c: ldur            w19, [x16, #0xf]
    //     0xdc3780: add             x19, x19, HEAP, lsl #32
    //     0xdc3784: sub             w2, w0, w19
    //     0xdc3788: add             x19, fp, w2, sxtw #2
    //     0xdc378c: ldr             x19, [x19, #8]
    //     0xdc3790: add             w2, w14, #2
    //     0xdc3794: sbfx            x14, x2, #1, #0x1f
    //     0xdc3798: mov             x2, x14
    //     0xdc379c: mov             x14, x19
    //     0xdc37a0: b               #0xdc37a8
    //     0xdc37a4: mov             x14, NULL
    //     0xdc37a8: stur            x14, [fp, #-0x18]
    //     0xdc37ac: lsl             x19, x2, #1
    //     0xdc37b0: lsl             w20, w19, #1
    //     0xdc37b4: add             w23, w20, #8
    //     0xdc37b8: add             x16, x4, w23, sxtw #1
    //     0xdc37bc: ldur            w24, [x16, #0xf]
    //     0xdc37c0: add             x24, x24, HEAP, lsl #32
    //     0xdc37c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18470] "currentSpeakerId"
    //     0xdc37c8: ldr             x16, [x16, #0x470]
    //     0xdc37cc: cmp             w24, w16
    //     0xdc37d0: b.ne            #0xdc3804
    //     0xdc37d4: add             w2, w20, #0xa
    //     0xdc37d8: add             x16, x4, w2, sxtw #1
    //     0xdc37dc: ldur            w20, [x16, #0xf]
    //     0xdc37e0: add             x20, x20, HEAP, lsl #32
    //     0xdc37e4: sub             w2, w0, w20
    //     0xdc37e8: add             x20, fp, w2, sxtw #2
    //     0xdc37ec: ldr             x20, [x20, #8]
    //     0xdc37f0: add             w2, w19, #2
    //     0xdc37f4: sbfx            x19, x2, #1, #0x1f
    //     0xdc37f8: mov             x2, x19
    //     0xdc37fc: mov             x19, x20
    //     0xdc3800: b               #0xdc3808
    //     0xdc3804: mov             x19, NULL
    //     0xdc3808: lsl             x20, x2, #1
    //     0xdc380c: lsl             w23, w20, #1
    //     0xdc3810: add             w24, w23, #8
    //     0xdc3814: add             x16, x4, w24, sxtw #1
    //     0xdc3818: ldur            w25, [x16, #0xf]
    //     0xdc381c: add             x25, x25, HEAP, lsl #32
    //     0xdc3820: add             x16, PP, #0x18, lsl #12  ; [pp+0x18478] "declineBadgeActorIds"
    //     0xdc3824: ldr             x16, [x16, #0x478]
    //     0xdc3828: cmp             w25, w16
    //     0xdc382c: b.ne            #0xdc3860
    //     0xdc3830: add             w2, w23, #0xa
    //     0xdc3834: add             x16, x4, w2, sxtw #1
    //     0xdc3838: ldur            w23, [x16, #0xf]
    //     0xdc383c: add             x23, x23, HEAP, lsl #32
    //     0xdc3840: sub             w2, w0, w23
    //     0xdc3844: add             x23, fp, w2, sxtw #2
    //     0xdc3848: ldr             x23, [x23, #8]
    //     0xdc384c: add             w2, w20, #2
    //     0xdc3850: sbfx            x20, x2, #1, #0x1f
    //     0xdc3854: mov             x2, x20
    //     0xdc3858: mov             x20, x23
    //     0xdc385c: b               #0xdc3864
    //     0xdc3860: mov             x20, NULL
    //     0xdc3864: stur            x20, [fp, #-0x38]
    //     0xdc3868: lsl             x23, x2, #1
    //     0xdc386c: lsl             w24, w23, #1
    //     0xdc3870: add             w25, w24, #8
    //     0xdc3874: add             x16, x4, w25, sxtw #1
    //     0xdc3878: ldur            w11, [x16, #0xf]
    //     0xdc387c: add             x11, x11, HEAP, lsl #32
    //     0xdc3880: add             x16, PP, #0x18, lsl #12  ; [pp+0x18480] "elapsed"
    //     0xdc3884: ldr             x16, [x16, #0x480]
    //     0xdc3888: cmp             w11, w16
    //     0xdc388c: b.ne            #0xdc38bc
    //     0xdc3890: add             w2, w24, #0xa
    //     0xdc3894: add             x16, x4, w2, sxtw #1
    //     0xdc3898: ldur            w11, [x16, #0xf]
    //     0xdc389c: add             x11, x11, HEAP, lsl #32
    //     0xdc38a0: sub             w2, w0, w11
    //     0xdc38a4: add             x11, fp, w2, sxtw #2
    //     0xdc38a8: ldr             x11, [x11, #8]
    //     0xdc38ac: add             w2, w23, #2
    //     0xdc38b0: sbfx            x23, x2, #1, #0x1f
    //     0xdc38b4: mov             x2, x23
    //     0xdc38b8: b               #0xdc38c0
    //     0xdc38bc: mov             x11, NULL
    //     0xdc38c0: lsl             x23, x2, #1
    //     0xdc38c4: lsl             w24, w23, #1
    //     0xdc38c8: add             w25, w24, #8
    //     0xdc38cc: add             x16, x4, w25, sxtw #1
    //     0xdc38d0: ldur            w13, [x16, #0xf]
    //     0xdc38d4: add             x13, x13, HEAP, lsl #32
    //     0xdc38d8: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xdc38dc: cmp             w13, w16
    //     0xdc38e0: b.ne            #0xdc3910
    //     0xdc38e4: add             w2, w24, #0xa
    //     0xdc38e8: add             x16, x4, w2, sxtw #1
    //     0xdc38ec: ldur            w13, [x16, #0xf]
    //     0xdc38f0: add             x13, x13, HEAP, lsl #32
    //     0xdc38f4: sub             w2, w0, w13
    //     0xdc38f8: add             x13, fp, w2, sxtw #2
    //     0xdc38fc: ldr             x13, [x13, #8]
    //     0xdc3900: add             w2, w23, #2
    //     0xdc3904: sbfx            x23, x2, #1, #0x1f
    //     0xdc3908: mov             x2, x23
    //     0xdc390c: b               #0xdc3914
    //     0xdc3910: mov             x13, NULL
    //     0xdc3914: lsl             x23, x2, #1
    //     0xdc3918: lsl             w24, w23, #1
    //     0xdc391c: add             w25, w24, #8
    //     0xdc3920: add             x16, x4, w25, sxtw #1
    //     0xdc3924: ldur            w14, [x16, #0xf]
    //     0xdc3928: add             x14, x14, HEAP, lsl #32
    //     0xdc392c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18488] "initiatedByAi"
    //     0xdc3930: ldr             x16, [x16, #0x488]
    //     0xdc3934: cmp             w14, w16
    //     0xdc3938: b.ne            #0xdc3968
    //     0xdc393c: add             w2, w24, #0xa
    //     0xdc3940: add             x16, x4, w2, sxtw #1
    //     0xdc3944: ldur            w14, [x16, #0xf]
    //     0xdc3948: add             x14, x14, HEAP, lsl #32
    //     0xdc394c: sub             w2, w0, w14
    //     0xdc3950: add             x14, fp, w2, sxtw #2
    //     0xdc3954: ldr             x14, [x14, #8]
    //     0xdc3958: add             w2, w23, #2
    //     0xdc395c: sbfx            x23, x2, #1, #0x1f
    //     0xdc3960: mov             x2, x23
    //     0xdc3964: b               #0xdc396c
    //     0xdc3968: mov             x14, NULL
    //     0xdc396c: stur            x14, [fp, #-0x20]
    //     0xdc3970: lsl             x23, x2, #1
    //     0xdc3974: lsl             w24, w23, #1
    //     0xdc3978: add             w25, w24, #8
    //     0xdc397c: add             x16, x4, w25, sxtw #1
    //     0xdc3980: ldur            w14, [x16, #0xf]
    //     0xdc3984: add             x14, x14, HEAP, lsl #32
    //     0xdc3988: add             x16, PP, #0x18, lsl #12  ; [pp+0x18490] "leaveBadgeActorIds"
    //     0xdc398c: ldr             x16, [x16, #0x490]
    //     0xdc3990: cmp             w14, w16
    //     0xdc3994: b.ne            #0xdc39c4
    //     0xdc3998: add             w2, w24, #0xa
    //     0xdc399c: add             x16, x4, w2, sxtw #1
    //     0xdc39a0: ldur            w14, [x16, #0xf]
    //     0xdc39a4: add             x14, x14, HEAP, lsl #32
    //     0xdc39a8: sub             w2, w0, w14
    //     0xdc39ac: add             x14, fp, w2, sxtw #2
    //     0xdc39b0: ldr             x14, [x14, #8]
    //     0xdc39b4: add             w2, w23, #2
    //     0xdc39b8: sbfx            x23, x2, #1, #0x1f
    //     0xdc39bc: mov             x2, x23
    //     0xdc39c0: b               #0xdc39c8
    //     0xdc39c4: mov             x14, NULL
    //     0xdc39c8: stur            x14, [fp, #-0x30]
    //     0xdc39cc: lsl             x23, x2, #1
    //     0xdc39d0: lsl             w24, w23, #1
    //     0xdc39d4: add             w25, w24, #8
    //     0xdc39d8: add             x16, x4, w25, sxtw #1
    //     0xdc39dc: ldur            w6, [x16, #0xf]
    //     0xdc39e0: add             x6, x6, HEAP, lsl #32
    //     0xdc39e4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18498] "liveCaption"
    //     0xdc39e8: ldr             x16, [x16, #0x498]
    //     0xdc39ec: cmp             w6, w16
    //     0xdc39f0: b.ne            #0xdc3a20
    //     0xdc39f4: add             w2, w24, #0xa
    //     0xdc39f8: add             x16, x4, w2, sxtw #1
    //     0xdc39fc: ldur            w6, [x16, #0xf]
    //     0xdc3a00: add             x6, x6, HEAP, lsl #32
    //     0xdc3a04: sub             w2, w0, w6
    //     0xdc3a08: add             x6, fp, w2, sxtw #2
    //     0xdc3a0c: ldr             x6, [x6, #8]
    //     0xdc3a10: add             w2, w23, #2
    //     0xdc3a14: sbfx            x23, x2, #1, #0x1f
    //     0xdc3a18: mov             x2, x23
    //     0xdc3a1c: b               #0xdc3a24
    //     0xdc3a20: mov             x6, NULL
    //     0xdc3a24: stur            x6, [fp, #-0x50]
    //     0xdc3a28: lsl             x23, x2, #1
    //     0xdc3a2c: lsl             w24, w23, #1
    //     0xdc3a30: add             w25, w24, #8
    //     0xdc3a34: add             x16, x4, w25, sxtw #1
    //     0xdc3a38: ldur            w14, [x16, #0xf]
    //     0xdc3a3c: add             x14, x14, HEAP, lsl #32
    //     0xdc3a40: add             x16, PP, #0x18, lsl #12  ; [pp+0x184a0] "micMuted"
    //     0xdc3a44: ldr             x16, [x16, #0x4a0]
    //     0xdc3a48: cmp             w14, w16
    //     0xdc3a4c: b.ne            #0xdc3a7c
    //     0xdc3a50: add             w2, w24, #0xa
    //     0xdc3a54: add             x16, x4, w2, sxtw #1
    //     0xdc3a58: ldur            w14, [x16, #0xf]
    //     0xdc3a5c: add             x14, x14, HEAP, lsl #32
    //     0xdc3a60: sub             w2, w0, w14
    //     0xdc3a64: add             x14, fp, w2, sxtw #2
    //     0xdc3a68: ldr             x14, [x14, #8]
    //     0xdc3a6c: add             w2, w23, #2
    //     0xdc3a70: sbfx            x23, x2, #1, #0x1f
    //     0xdc3a74: mov             x2, x23
    //     0xdc3a78: b               #0xdc3a80
    //     0xdc3a7c: mov             x14, NULL
    //     0xdc3a80: lsl             x23, x2, #1
    //     0xdc3a84: lsl             w24, w23, #1
    //     0xdc3a88: add             w25, w24, #8
    //     0xdc3a8c: add             x16, x4, w25, sxtw #1
    //     0xdc3a90: ldur            w20, [x16, #0xf]
    //     0xdc3a94: add             x20, x20, HEAP, lsl #32
    //     0xdc3a98: add             x16, PP, #0x18, lsl #12  ; [pp+0x184a8] "participantIdsExcludedFromUi"
    //     0xdc3a9c: ldr             x16, [x16, #0x4a8]
    //     0xdc3aa0: cmp             w20, w16
    //     0xdc3aa4: b.ne            #0xdc3ad4
    //     0xdc3aa8: add             w2, w24, #0xa
    //     0xdc3aac: add             x16, x4, w2, sxtw #1
    //     0xdc3ab0: ldur            w20, [x16, #0xf]
    //     0xdc3ab4: add             x20, x20, HEAP, lsl #32
    //     0xdc3ab8: sub             w2, w0, w20
    //     0xdc3abc: add             x20, fp, w2, sxtw #2
    //     0xdc3ac0: ldr             x20, [x20, #8]
    //     0xdc3ac4: add             w2, w23, #2
    //     0xdc3ac8: sbfx            x23, x2, #1, #0x1f
    //     0xdc3acc: mov             x2, x23
    //     0xdc3ad0: b               #0xdc3ad8
    //     0xdc3ad4: mov             x20, NULL
    //     0xdc3ad8: stur            x20, [fp, #-0x40]
    //     0xdc3adc: lsl             x23, x2, #1
    //     0xdc3ae0: lsl             w24, w23, #1
    //     0xdc3ae4: add             w25, w24, #8
    //     0xdc3ae8: add             x16, x4, w25, sxtw #1
    //     0xdc3aec: ldur            w20, [x16, #0xf]
    //     0xdc3af0: add             x20, x20, HEAP, lsl #32
    //     0xdc3af4: add             x16, PP, #0x18, lsl #12  ; [pp+0x184b0] "phase"
    //     0xdc3af8: ldr             x16, [x16, #0x4b0]
    //     0xdc3afc: cmp             w20, w16
    //     0xdc3b00: b.ne            #0xdc3b30
    //     0xdc3b04: add             w2, w24, #0xa
    //     0xdc3b08: add             x16, x4, w2, sxtw #1
    //     0xdc3b0c: ldur            w20, [x16, #0xf]
    //     0xdc3b10: add             x20, x20, HEAP, lsl #32
    //     0xdc3b14: sub             w2, w0, w20
    //     0xdc3b18: add             x20, fp, w2, sxtw #2
    //     0xdc3b1c: ldr             x20, [x20, #8]
    //     0xdc3b20: add             w2, w23, #2
    //     0xdc3b24: sbfx            x23, x2, #1, #0x1f
    //     0xdc3b28: mov             x2, x23
    //     0xdc3b2c: b               #0xdc3b34
    //     0xdc3b30: mov             x20, NULL
    //     0xdc3b34: lsl             x23, x2, #1
    //     0xdc3b38: lsl             w24, w23, #1
    //     0xdc3b3c: add             w25, w24, #8
    //     0xdc3b40: add             x16, x4, w25, sxtw #1
    //     0xdc3b44: ldur            w7, [x16, #0xf]
    //     0xdc3b48: add             x7, x7, HEAP, lsl #32
    //     0xdc3b4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x184b8] "presentation"
    //     0xdc3b50: ldr             x16, [x16, #0x4b8]
    //     0xdc3b54: cmp             w7, w16
    //     0xdc3b58: b.ne            #0xdc3b88
    //     0xdc3b5c: add             w2, w24, #0xa
    //     0xdc3b60: add             x16, x4, w2, sxtw #1
    //     0xdc3b64: ldur            w7, [x16, #0xf]
    //     0xdc3b68: add             x7, x7, HEAP, lsl #32
    //     0xdc3b6c: sub             w2, w0, w7
    //     0xdc3b70: add             x7, fp, w2, sxtw #2
    //     0xdc3b74: ldr             x7, [x7, #8]
    //     0xdc3b78: add             w2, w23, #2
    //     0xdc3b7c: sbfx            x23, x2, #1, #0x1f
    //     0xdc3b80: mov             x2, x23
    //     0xdc3b84: b               #0xdc3b8c
    //     0xdc3b88: mov             x7, NULL
    //     0xdc3b8c: lsl             x23, x2, #1
    //     0xdc3b90: lsl             w24, w23, #1
    //     0xdc3b94: add             w25, w24, #8
    //     0xdc3b98: add             x16, x4, w25, sxtw #1
    //     0xdc3b9c: ldur            w6, [x16, #0xf]
    //     0xdc3ba0: add             x6, x6, HEAP, lsl #32
    //     0xdc3ba4: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c0] "ringingHint"
    //     0xdc3ba8: ldr             x16, [x16, #0x4c0]
    //     0xdc3bac: cmp             w6, w16
    //     0xdc3bb0: b.ne            #0xdc3be0
    //     0xdc3bb4: add             w2, w24, #0xa
    //     0xdc3bb8: add             x16, x4, w2, sxtw #1
    //     0xdc3bbc: ldur            w6, [x16, #0xf]
    //     0xdc3bc0: add             x6, x6, HEAP, lsl #32
    //     0xdc3bc4: sub             w2, w0, w6
    //     0xdc3bc8: add             x6, fp, w2, sxtw #2
    //     0xdc3bcc: ldr             x6, [x6, #8]
    //     0xdc3bd0: add             w2, w23, #2
    //     0xdc3bd4: sbfx            x23, x2, #1, #0x1f
    //     0xdc3bd8: mov             x2, x23
    //     0xdc3bdc: b               #0xdc3be4
    //     0xdc3be0: mov             x6, NULL
    //     0xdc3be4: lsl             x23, x2, #1
    //     0xdc3be8: lsl             w24, w23, #1
    //     0xdc3bec: add             w25, w24, #8
    //     0xdc3bf0: add             x16, x4, w25, sxtw #1
    //     0xdc3bf4: ldur            w9, [x16, #0xf]
    //     0xdc3bf8: add             x9, x9, HEAP, lsl #32
    //     0xdc3bfc: add             x16, PP, #0x18, lsl #12  ; [pp+0x184c8] "session"
    //     0xdc3c00: ldr             x16, [x16, #0x4c8]
    //     0xdc3c04: cmp             w9, w16
    //     0xdc3c08: b.ne            #0xdc3c38
    //     0xdc3c0c: add             w2, w24, #0xa
    //     0xdc3c10: add             x16, x4, w2, sxtw #1
    //     0xdc3c14: ldur            w9, [x16, #0xf]
    //     0xdc3c18: add             x9, x9, HEAP, lsl #32
    //     0xdc3c1c: sub             w2, w0, w9
    //     0xdc3c20: add             x9, fp, w2, sxtw #2
    //     0xdc3c24: ldr             x9, [x9, #8]
    //     0xdc3c28: add             w2, w23, #2
    //     0xdc3c2c: sbfx            x23, x2, #1, #0x1f
    //     0xdc3c30: mov             x2, x23
    //     0xdc3c34: b               #0xdc3c3c
    //     0xdc3c38: mov             x9, NULL
    //     0xdc3c3c: lsl             x23, x2, #1
    //     0xdc3c40: lsl             w24, w23, #1
    //     0xdc3c44: add             w25, w24, #8
    //     0xdc3c48: add             x16, x4, w25, sxtw #1
    //     0xdc3c4c: ldur            w3, [x16, #0xf]
    //     0xdc3c50: add             x3, x3, HEAP, lsl #32
    //     0xdc3c54: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d0] "sessionEndNotice"
    //     0xdc3c58: ldr             x16, [x16, #0x4d0]
    //     0xdc3c5c: cmp             w3, w16
    //     0xdc3c60: b.ne            #0xdc3c90
    //     0xdc3c64: add             w2, w24, #0xa
    //     0xdc3c68: add             x16, x4, w2, sxtw #1
    //     0xdc3c6c: ldur            w3, [x16, #0xf]
    //     0xdc3c70: add             x3, x3, HEAP, lsl #32
    //     0xdc3c74: sub             w2, w0, w3
    //     0xdc3c78: add             x3, fp, w2, sxtw #2
    //     0xdc3c7c: ldr             x3, [x3, #8]
    //     0xdc3c80: add             w2, w23, #2
    //     0xdc3c84: sbfx            x23, x2, #1, #0x1f
    //     0xdc3c88: mov             x2, x23
    //     0xdc3c8c: b               #0xdc3c94
    //     0xdc3c90: mov             x3, NULL
    //     0xdc3c94: lsl             x23, x2, #1
    //     0xdc3c98: lsl             w2, w23, #1
    //     0xdc3c9c: add             w23, w2, #8
    //     0xdc3ca0: add             x16, x4, w23, sxtw #1
    //     0xdc3ca4: ldur            w24, [x16, #0xf]
    //     0xdc3ca8: add             x24, x24, HEAP, lsl #32
    //     0xdc3cac: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d8] "speakerOn"
    //     0xdc3cb0: ldr             x16, [x16, #0x4d8]
    //     0xdc3cb4: cmp             w24, w16
    //     0xdc3cb8: b.ne            #0xdc3cdc
    //     0xdc3cbc: add             w23, w2, #0xa
    //     0xdc3cc0: add             x16, x4, w23, sxtw #1
    //     0xdc3cc4: ldur            w2, [x16, #0xf]
    //     0xdc3cc8: add             x2, x2, HEAP, lsl #32
    //     0xdc3ccc: sub             w4, w0, w2
    //     0xdc3cd0: add             x0, fp, w4, sxtw #2
    //     0xdc3cd4: ldr             x0, [x0, #8]
    //     0xdc3cd8: b               #0xdc3ce0
    //     0xdc3cdc: mov             x0, NULL
    // 0xdc3ce0: cmp             w7, NULL
    // 0xdc3ce4: b.ne            #0xdc3cf4
    // 0xdc3ce8: LoadField: r2 = r1->field_7
    //     0xdc3ce8: ldur            w2, [x1, #7]
    // 0xdc3cec: DecompressPointer r2
    //     0xdc3cec: add             x2, x2, HEAP, lsl #32
    // 0xdc3cf0: b               #0xdc3cf8
    // 0xdc3cf4: mov             x2, x7
    // 0xdc3cf8: stur            x2, [fp, #-0xb0]
    // 0xdc3cfc: cmp             w20, NULL
    // 0xdc3d00: b.ne            #0xdc3d10
    // 0xdc3d04: LoadField: r4 = r1->field_b
    //     0xdc3d04: ldur            w4, [x1, #0xb]
    // 0xdc3d08: DecompressPointer r4
    //     0xdc3d08: add             x4, x4, HEAP, lsl #32
    // 0xdc3d0c: b               #0xdc3d14
    // 0xdc3d10: mov             x4, x20
    // 0xdc3d14: stur            x4, [fp, #-0xa8]
    // 0xdc3d18: cmp             w9, NULL
    // 0xdc3d1c: b.ne            #0xdc3d2c
    // 0xdc3d20: LoadField: r7 = r1->field_f
    //     0xdc3d20: ldur            w7, [x1, #0xf]
    // 0xdc3d24: DecompressPointer r7
    //     0xdc3d24: add             x7, x7, HEAP, lsl #32
    // 0xdc3d28: b               #0xdc3d30
    // 0xdc3d2c: mov             x7, x9
    // 0xdc3d30: stur            x7, [fp, #-0xa0]
    // 0xdc3d34: tbnz            w12, #4, #0xdc3d40
    // 0xdc3d38: r9 = Null
    //     0xdc3d38: mov             x9, NULL
    // 0xdc3d3c: b               #0xdc3d58
    // 0xdc3d40: cmp             w19, NULL
    // 0xdc3d44: b.ne            #0xdc3d54
    // 0xdc3d48: LoadField: r9 = r1->field_13
    //     0xdc3d48: ldur            w9, [x1, #0x13]
    // 0xdc3d4c: DecompressPointer r9
    //     0xdc3d4c: add             x9, x9, HEAP, lsl #32
    // 0xdc3d50: b               #0xdc3d58
    // 0xdc3d54: mov             x9, x19
    // 0xdc3d58: stur            x9, [fp, #-0x98]
    // 0xdc3d5c: cmp             w14, NULL
    // 0xdc3d60: b.ne            #0xdc3d70
    // 0xdc3d64: ArrayLoad: r12 = r1[0]  ; List_4
    //     0xdc3d64: ldur            w12, [x1, #0x17]
    // 0xdc3d68: DecompressPointer r12
    //     0xdc3d68: add             x12, x12, HEAP, lsl #32
    // 0xdc3d6c: b               #0xdc3d74
    // 0xdc3d70: mov             x12, x14
    // 0xdc3d74: stur            x12, [fp, #-0x90]
    // 0xdc3d78: cmp             w0, NULL
    // 0xdc3d7c: b.ne            #0xdc3d88
    // 0xdc3d80: LoadField: r0 = r1->field_1b
    //     0xdc3d80: ldur            w0, [x1, #0x1b]
    // 0xdc3d84: DecompressPointer r0
    //     0xdc3d84: add             x0, x0, HEAP, lsl #32
    // 0xdc3d88: stur            x0, [fp, #-0x88]
    // 0xdc3d8c: cmp             w11, NULL
    // 0xdc3d90: b.ne            #0xdc3d9c
    // 0xdc3d94: LoadField: r11 = r1->field_1f
    //     0xdc3d94: ldur            w11, [x1, #0x1f]
    // 0xdc3d98: DecompressPointer r11
    //     0xdc3d98: add             x11, x11, HEAP, lsl #32
    // 0xdc3d9c: stur            x11, [fp, #-0x80]
    // 0xdc3da0: tbnz            w8, #4, #0xdc3dac
    // 0xdc3da4: r8 = Null
    //     0xdc3da4: mov             x8, NULL
    // 0xdc3da8: b               #0xdc3dc4
    // 0xdc3dac: cmp             w13, NULL
    // 0xdc3db0: b.ne            #0xdc3dc0
    // 0xdc3db4: LoadField: r8 = r1->field_23
    //     0xdc3db4: ldur            w8, [x1, #0x23]
    // 0xdc3db8: DecompressPointer r8
    //     0xdc3db8: add             x8, x8, HEAP, lsl #32
    // 0xdc3dbc: b               #0xdc3dc4
    // 0xdc3dc0: mov             x8, x13
    // 0xdc3dc4: stur            x8, [fp, #-0x78]
    // 0xdc3dc8: tbnz            w10, #4, #0xdc3dd4
    // 0xdc3dcc: r6 = Null
    //     0xdc3dcc: mov             x6, NULL
    // 0xdc3dd0: b               #0xdc3de4
    // 0xdc3dd4: cmp             w6, NULL
    // 0xdc3dd8: b.ne            #0xdc3de4
    // 0xdc3ddc: LoadField: r6 = r1->field_27
    //     0xdc3ddc: ldur            w6, [x1, #0x27]
    // 0xdc3de0: DecompressPointer r6
    //     0xdc3de0: add             x6, x6, HEAP, lsl #32
    // 0xdc3de4: stur            x6, [fp, #-0x70]
    // 0xdc3de8: tbnz            w5, #4, #0xdc3df8
    // 0xdc3dec: r10 = const []
    //     0xdc3dec: add             x10, PP, #0x18, lsl #12  ; [pp+0x184e0] List<VoiceCallCaptionLine>(0)
    //     0xdc3df0: ldr             x10, [x10, #0x4e0]
    // 0xdc3df4: b               #0xdc3e0c
    // 0xdc3df8: ldur            x10, [fp, #-0x60]
    // 0xdc3dfc: cmp             w10, NULL
    // 0xdc3e00: b.ne            #0xdc3e0c
    // 0xdc3e04: LoadField: r10 = r1->field_2b
    //     0xdc3e04: ldur            w10, [x1, #0x2b]
    // 0xdc3e08: DecompressPointer r10
    //     0xdc3e08: add             x10, x10, HEAP, lsl #32
    // 0xdc3e0c: stur            x10, [fp, #-0x68]
    // 0xdc3e10: tbz             w5, #4, #0xdc3e1c
    // 0xdc3e14: ldur            x5, [fp, #-0x58]
    // 0xdc3e18: tbnz            w5, #4, #0xdc3e24
    // 0xdc3e1c: r13 = Null
    //     0xdc3e1c: mov             x13, NULL
    // 0xdc3e20: b               #0xdc3e3c
    // 0xdc3e24: ldur            x5, [fp, #-0x50]
    // 0xdc3e28: cmp             w5, NULL
    // 0xdc3e2c: b.ne            #0xdc3e38
    // 0xdc3e30: LoadField: r5 = r1->field_2f
    //     0xdc3e30: ldur            w5, [x1, #0x2f]
    // 0xdc3e34: DecompressPointer r5
    //     0xdc3e34: add             x5, x5, HEAP, lsl #32
    // 0xdc3e38: mov             x13, x5
    // 0xdc3e3c: ldur            x5, [fp, #-0x48]
    // 0xdc3e40: stur            x13, [fp, #-0x60]
    // 0xdc3e44: tbnz            w5, #4, #0xdc3e54
    // 0xdc3e48: r14 = _ConstSet len:0
    //     0xdc3e48: add             x14, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xdc3e4c: ldr             x14, [x14, #0x1c8]
    // 0xdc3e50: b               #0xdc3e68
    // 0xdc3e54: ldur            x14, [fp, #-0x38]
    // 0xdc3e58: cmp             w14, NULL
    // 0xdc3e5c: b.ne            #0xdc3e68
    // 0xdc3e60: LoadField: r14 = r1->field_33
    //     0xdc3e60: ldur            w14, [x1, #0x33]
    // 0xdc3e64: DecompressPointer r14
    //     0xdc3e64: add             x14, x14, HEAP, lsl #32
    // 0xdc3e68: stur            x14, [fp, #-0x58]
    // 0xdc3e6c: tbnz            w5, #4, #0xdc3e7c
    // 0xdc3e70: r19 = _ConstSet len:0
    //     0xdc3e70: add             x19, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xdc3e74: ldr             x19, [x19, #0x1c8]
    // 0xdc3e78: b               #0xdc3e90
    // 0xdc3e7c: ldur            x19, [fp, #-0x30]
    // 0xdc3e80: cmp             w19, NULL
    // 0xdc3e84: b.ne            #0xdc3e90
    // 0xdc3e88: LoadField: r19 = r1->field_37
    //     0xdc3e88: ldur            w19, [x1, #0x37]
    // 0xdc3e8c: DecompressPointer r19
    //     0xdc3e8c: add             x19, x19, HEAP, lsl #32
    // 0xdc3e90: stur            x19, [fp, #-0x50]
    // 0xdc3e94: tbnz            w5, #4, #0xdc3ea4
    // 0xdc3e98: r20 = _ConstSet len:0
    //     0xdc3e98: add             x20, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xdc3e9c: ldr             x20, [x20, #0x1c8]
    // 0xdc3ea0: b               #0xdc3ebc
    // 0xdc3ea4: ldur            x5, [fp, #-0x40]
    // 0xdc3ea8: cmp             w5, NULL
    // 0xdc3eac: b.ne            #0xdc3eb8
    // 0xdc3eb0: LoadField: r5 = r1->field_3b
    //     0xdc3eb0: ldur            w5, [x1, #0x3b]
    // 0xdc3eb4: DecompressPointer r5
    //     0xdc3eb4: add             x5, x5, HEAP, lsl #32
    // 0xdc3eb8: mov             x20, x5
    // 0xdc3ebc: ldur            x5, [fp, #-0x28]
    // 0xdc3ec0: stur            x20, [fp, #-0x38]
    // 0xdc3ec4: tbnz            w5, #4, #0xdc3ed0
    // 0xdc3ec8: r23 = Null
    //     0xdc3ec8: mov             x23, NULL
    // 0xdc3ecc: b               #0xdc3ee4
    // 0xdc3ed0: ldur            x23, [fp, #-0x18]
    // 0xdc3ed4: cmp             w23, NULL
    // 0xdc3ed8: b.ne            #0xdc3ee4
    // 0xdc3edc: LoadField: r23 = r1->field_3f
    //     0xdc3edc: ldur            w23, [x1, #0x3f]
    // 0xdc3ee0: DecompressPointer r23
    //     0xdc3ee0: add             x23, x23, HEAP, lsl #32
    // 0xdc3ee4: stur            x23, [fp, #-0x30]
    // 0xdc3ee8: tbnz            w5, #4, #0xdc3ef4
    // 0xdc3eec: r24 = Null
    //     0xdc3eec: mov             x24, NULL
    // 0xdc3ef0: b               #0xdc3f0c
    // 0xdc3ef4: ldur            x5, [fp, #-0x10]
    // 0xdc3ef8: cmp             w5, NULL
    // 0xdc3efc: b.ne            #0xdc3f08
    // 0xdc3f00: LoadField: r5 = r1->field_43
    //     0xdc3f00: ldur            w5, [x1, #0x43]
    // 0xdc3f04: DecompressPointer r5
    //     0xdc3f04: add             x5, x5, HEAP, lsl #32
    // 0xdc3f08: mov             x24, x5
    // 0xdc3f0c: ldur            x5, [fp, #-8]
    // 0xdc3f10: stur            x24, [fp, #-0x18]
    // 0xdc3f14: tbnz            w5, #4, #0xdc3f20
    // 0xdc3f18: r5 = Null
    //     0xdc3f18: mov             x5, NULL
    // 0xdc3f1c: b               #0xdc3f34
    // 0xdc3f20: cmp             w3, NULL
    // 0xdc3f24: b.ne            #0xdc3f30
    // 0xdc3f28: LoadField: r3 = r1->field_47
    //     0xdc3f28: ldur            w3, [x1, #0x47]
    // 0xdc3f2c: DecompressPointer r3
    //     0xdc3f2c: add             x3, x3, HEAP, lsl #32
    // 0xdc3f30: mov             x5, x3
    // 0xdc3f34: ldur            x3, [fp, #-0x20]
    // 0xdc3f38: stur            x5, [fp, #-0x10]
    // 0xdc3f3c: cmp             w3, NULL
    // 0xdc3f40: b.ne            #0xdc3f54
    // 0xdc3f44: LoadField: r3 = r1->field_4b
    //     0xdc3f44: ldur            w3, [x1, #0x4b]
    // 0xdc3f48: DecompressPointer r3
    //     0xdc3f48: add             x3, x3, HEAP, lsl #32
    // 0xdc3f4c: mov             x1, x3
    // 0xdc3f50: b               #0xdc3f58
    // 0xdc3f54: mov             x1, x3
    // 0xdc3f58: stur            x1, [fp, #-8]
    // 0xdc3f5c: r0 = VoiceCallState()
    //     0xdc3f5c: bl              #0xdc3ffc  ; AllocateVoiceCallStateStub -> VoiceCallState (size=0x50)
    // 0xdc3f60: ldur            x1, [fp, #-0xb0]
    // 0xdc3f64: StoreField: r0->field_7 = r1
    //     0xdc3f64: stur            w1, [x0, #7]
    // 0xdc3f68: ldur            x1, [fp, #-0xa8]
    // 0xdc3f6c: StoreField: r0->field_b = r1
    //     0xdc3f6c: stur            w1, [x0, #0xb]
    // 0xdc3f70: ldur            x1, [fp, #-0xa0]
    // 0xdc3f74: StoreField: r0->field_f = r1
    //     0xdc3f74: stur            w1, [x0, #0xf]
    // 0xdc3f78: ldur            x1, [fp, #-0x98]
    // 0xdc3f7c: StoreField: r0->field_13 = r1
    //     0xdc3f7c: stur            w1, [x0, #0x13]
    // 0xdc3f80: ldur            x1, [fp, #-0x90]
    // 0xdc3f84: ArrayStore: r0[0] = r1  ; List_4
    //     0xdc3f84: stur            w1, [x0, #0x17]
    // 0xdc3f88: ldur            x1, [fp, #-0x88]
    // 0xdc3f8c: StoreField: r0->field_1b = r1
    //     0xdc3f8c: stur            w1, [x0, #0x1b]
    // 0xdc3f90: ldur            x1, [fp, #-0x80]
    // 0xdc3f94: StoreField: r0->field_1f = r1
    //     0xdc3f94: stur            w1, [x0, #0x1f]
    // 0xdc3f98: ldur            x1, [fp, #-0x78]
    // 0xdc3f9c: StoreField: r0->field_23 = r1
    //     0xdc3f9c: stur            w1, [x0, #0x23]
    // 0xdc3fa0: ldur            x1, [fp, #-0x70]
    // 0xdc3fa4: StoreField: r0->field_27 = r1
    //     0xdc3fa4: stur            w1, [x0, #0x27]
    // 0xdc3fa8: ldur            x1, [fp, #-0x68]
    // 0xdc3fac: StoreField: r0->field_2b = r1
    //     0xdc3fac: stur            w1, [x0, #0x2b]
    // 0xdc3fb0: ldur            x1, [fp, #-0x60]
    // 0xdc3fb4: StoreField: r0->field_2f = r1
    //     0xdc3fb4: stur            w1, [x0, #0x2f]
    // 0xdc3fb8: ldur            x1, [fp, #-0x58]
    // 0xdc3fbc: StoreField: r0->field_33 = r1
    //     0xdc3fbc: stur            w1, [x0, #0x33]
    // 0xdc3fc0: ldur            x1, [fp, #-0x50]
    // 0xdc3fc4: StoreField: r0->field_37 = r1
    //     0xdc3fc4: stur            w1, [x0, #0x37]
    // 0xdc3fc8: ldur            x1, [fp, #-0x38]
    // 0xdc3fcc: StoreField: r0->field_3b = r1
    //     0xdc3fcc: stur            w1, [x0, #0x3b]
    // 0xdc3fd0: ldur            x1, [fp, #-0x30]
    // 0xdc3fd4: StoreField: r0->field_3f = r1
    //     0xdc3fd4: stur            w1, [x0, #0x3f]
    // 0xdc3fd8: ldur            x1, [fp, #-0x18]
    // 0xdc3fdc: StoreField: r0->field_43 = r1
    //     0xdc3fdc: stur            w1, [x0, #0x43]
    // 0xdc3fe0: ldur            x1, [fp, #-0x10]
    // 0xdc3fe4: StoreField: r0->field_47 = r1
    //     0xdc3fe4: stur            w1, [x0, #0x47]
    // 0xdc3fe8: ldur            x1, [fp, #-8]
    // 0xdc3fec: StoreField: r0->field_4b = r1
    //     0xdc3fec: stur            w1, [x0, #0x4b]
    // 0xdc3ff0: LeaveFrame
    //     0xdc3ff0: mov             SP, fp
    //     0xdc3ff4: ldp             fp, lr, [SP], #0x10
    // 0xdc3ff8: ret
    //     0xdc3ff8: ret             
  }
}

// class id: 620, size: 0x28, field offset: 0x8
//   const constructor, 
class VoiceCallSession extends Object {
}

// class id: 621, size: 0x18, field offset: 0x8
//   const constructor, 
class VoiceCallParticipant extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  bool field_14;
}

// class id: 622, size: 0x20, field offset: 0x8
//   const constructor, 
class VoiceCallLiveCaption extends Object {
}

// class id: 623, size: 0x10, field offset: 0x8
//   const constructor, 
class VoiceCallCaptionLine extends Object {
}

// class id: 11269, size: 0x14, field offset: 0x14
enum VoiceCallPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2a08, size: 0x64
    // 0x18f2a08: EnterFrame
    //     0x18f2a08: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2a0c: mov             fp, SP
    // 0x18f2a10: AllocStack(0x10)
    //     0x18f2a10: sub             SP, SP, #0x10
    // 0x18f2a14: SetupParameters(VoiceCallPhase this /* r1 => r0, fp-0x8 */)
    //     0x18f2a14: mov             x0, x1
    //     0x18f2a18: stur            x1, [fp, #-8]
    // 0x18f2a1c: CheckStackOverflow
    //     0x18f2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2a20: cmp             SP, x16
    //     0x18f2a24: b.ls            #0x18f2a64
    // 0x18f2a28: r1 = Null
    //     0x18f2a28: mov             x1, NULL
    // 0x18f2a2c: r2 = 4
    //     0x18f2a2c: movz            x2, #0x4
    // 0x18f2a30: r0 = AllocateArray()
    //     0x18f2a30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2a34: r16 = "VoiceCallPhase."
    //     0x18f2a34: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed0] "VoiceCallPhase."
    //     0x18f2a38: ldr             x16, [x16, #0xed0]
    // 0x18f2a3c: StoreField: r0->field_f = r16
    //     0x18f2a3c: stur            w16, [x0, #0xf]
    // 0x18f2a40: ldur            x1, [fp, #-8]
    // 0x18f2a44: LoadField: r2 = r1->field_f
    //     0x18f2a44: ldur            w2, [x1, #0xf]
    // 0x18f2a48: DecompressPointer r2
    //     0x18f2a48: add             x2, x2, HEAP, lsl #32
    // 0x18f2a4c: StoreField: r0->field_13 = r2
    //     0x18f2a4c: stur            w2, [x0, #0x13]
    // 0x18f2a50: str             x0, [SP]
    // 0x18f2a54: r0 = _interpolate()
    //     0x18f2a54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2a58: LeaveFrame
    //     0x18f2a58: mov             SP, fp
    //     0x18f2a5c: ldp             fp, lr, [SP], #0x10
    // 0x18f2a60: ret
    //     0x18f2a60: ret             
    // 0x18f2a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2a64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2a68: b               #0x18f2a28
  }
}

// class id: 11270, size: 0x14, field offset: 0x14
enum VoiceCallPresentation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f29a4, size: 0x64
    // 0x18f29a4: EnterFrame
    //     0x18f29a4: stp             fp, lr, [SP, #-0x10]!
    //     0x18f29a8: mov             fp, SP
    // 0x18f29ac: AllocStack(0x10)
    //     0x18f29ac: sub             SP, SP, #0x10
    // 0x18f29b0: SetupParameters(VoiceCallPresentation this /* r1 => r0, fp-0x8 */)
    //     0x18f29b0: mov             x0, x1
    //     0x18f29b4: stur            x1, [fp, #-8]
    // 0x18f29b8: CheckStackOverflow
    //     0x18f29b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f29bc: cmp             SP, x16
    //     0x18f29c0: b.ls            #0x18f2a00
    // 0x18f29c4: r1 = Null
    //     0x18f29c4: mov             x1, NULL
    // 0x18f29c8: r2 = 4
    //     0x18f29c8: movz            x2, #0x4
    // 0x18f29cc: r0 = AllocateArray()
    //     0x18f29cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f29d0: r16 = "VoiceCallPresentation."
    //     0x18f29d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aec8] "VoiceCallPresentation."
    //     0x18f29d4: ldr             x16, [x16, #0xec8]
    // 0x18f29d8: StoreField: r0->field_f = r16
    //     0x18f29d8: stur            w16, [x0, #0xf]
    // 0x18f29dc: ldur            x1, [fp, #-8]
    // 0x18f29e0: LoadField: r2 = r1->field_f
    //     0x18f29e0: ldur            w2, [x1, #0xf]
    // 0x18f29e4: DecompressPointer r2
    //     0x18f29e4: add             x2, x2, HEAP, lsl #32
    // 0x18f29e8: StoreField: r0->field_13 = r2
    //     0x18f29e8: stur            w2, [x0, #0x13]
    // 0x18f29ec: str             x0, [SP]
    // 0x18f29f0: r0 = _interpolate()
    //     0x18f29f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f29f4: LeaveFrame
    //     0x18f29f4: mov             SP, fp
    //     0x18f29f8: ldp             fp, lr, [SP], #0x10
    // 0x18f29fc: ret
    //     0x18f29fc: ret             
    // 0x18f2a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2a04: b               #0x18f29c4
  }
}

// class id: 11271, size: 0x14, field offset: 0x14
enum VoiceCallClientSurface extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2940, size: 0x64
    // 0x18f2940: EnterFrame
    //     0x18f2940: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2944: mov             fp, SP
    // 0x18f2948: AllocStack(0x10)
    //     0x18f2948: sub             SP, SP, #0x10
    // 0x18f294c: SetupParameters(VoiceCallClientSurface this /* r1 => r0, fp-0x8 */)
    //     0x18f294c: mov             x0, x1
    //     0x18f2950: stur            x1, [fp, #-8]
    // 0x18f2954: CheckStackOverflow
    //     0x18f2954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2958: cmp             SP, x16
    //     0x18f295c: b.ls            #0x18f299c
    // 0x18f2960: r1 = Null
    //     0x18f2960: mov             x1, NULL
    // 0x18f2964: r2 = 4
    //     0x18f2964: movz            x2, #0x4
    // 0x18f2968: r0 = AllocateArray()
    //     0x18f2968: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f296c: r16 = "VoiceCallClientSurface."
    //     0x18f296c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aed8] "VoiceCallClientSurface."
    //     0x18f2970: ldr             x16, [x16, #0xed8]
    // 0x18f2974: StoreField: r0->field_f = r16
    //     0x18f2974: stur            w16, [x0, #0xf]
    // 0x18f2978: ldur            x1, [fp, #-8]
    // 0x18f297c: LoadField: r2 = r1->field_f
    //     0x18f297c: ldur            w2, [x1, #0xf]
    // 0x18f2980: DecompressPointer r2
    //     0x18f2980: add             x2, x2, HEAP, lsl #32
    // 0x18f2984: StoreField: r0->field_13 = r2
    //     0x18f2984: stur            w2, [x0, #0x13]
    // 0x18f2988: str             x0, [SP]
    // 0x18f298c: r0 = _interpolate()
    //     0x18f298c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2990: LeaveFrame
    //     0x18f2990: mov             SP, fp
    //     0x18f2994: ldp             fp, lr, [SP], #0x10
    // 0x18f2998: ret
    //     0x18f2998: ret             
    // 0x18f299c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f299c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f29a0: b               #0x18f2960
  }
}
