// lib: , url: package:livekit_client/src/participant/participant.dart

// class id: 1049733, size: 0x8
class :: {
}

// class id: 6381, size: 0x68, field offset: 0x30
abstract class Participant<X0 bound TrackPublication> extends _MixinApplication684&DisposableChangeNotifier&EventsEmittable {

  _ updateConnectionQuality(/* No info */) {
    // ** addr: 0xf7ce40, size: 0x12c
    // 0xf7ce40: EnterFrame
    //     0xf7ce40: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ce44: mov             fp, SP
    // 0xf7ce48: AllocStack(0x30)
    //     0xf7ce48: sub             SP, SP, #0x30
    // 0xf7ce4c: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xf7ce4c: mov             x4, x1
    //     0xf7ce50: mov             x3, x2
    //     0xf7ce54: stur            x1, [fp, #-0x18]
    //     0xf7ce58: stur            x2, [fp, #-0x20]
    // 0xf7ce5c: CheckStackOverflow
    //     0xf7ce5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ce60: cmp             SP, x16
    //     0xf7ce64: b.ls            #0xf7cf5c
    // 0xf7ce68: LoadField: r0 = r4->field_57
    //     0xf7ce68: ldur            w0, [x4, #0x57]
    // 0xf7ce6c: DecompressPointer r0
    //     0xf7ce6c: add             x0, x0, HEAP, lsl #32
    // 0xf7ce70: cmp             w0, w3
    // 0xf7ce74: b.ne            #0xf7ce88
    // 0xf7ce78: r0 = Null
    //     0xf7ce78: mov             x0, NULL
    // 0xf7ce7c: LeaveFrame
    //     0xf7ce7c: mov             SP, fp
    //     0xf7ce80: ldp             fp, lr, [SP], #0x10
    // 0xf7ce84: ret
    //     0xf7ce84: ret             
    // 0xf7ce88: mov             x0, x3
    // 0xf7ce8c: StoreField: r4->field_57 = r0
    //     0xf7ce8c: stur            w0, [x4, #0x57]
    //     0xf7ce90: ldurb           w16, [x4, #-1]
    //     0xf7ce94: ldurb           w17, [x0, #-1]
    //     0xf7ce98: and             x16, x17, x16, lsr #2
    //     0xf7ce9c: tst             x16, HEAP, lsr #32
    //     0xf7cea0: b.eq            #0xf7cea8
    //     0xf7cea4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf7cea8: LoadField: r0 = r4->field_2b
    //     0xf7cea8: ldur            w0, [x4, #0x2b]
    // 0xf7ceac: DecompressPointer r0
    //     0xf7ceac: add             x0, x0, HEAP, lsl #32
    // 0xf7ceb0: stur            x0, [fp, #-0x10]
    // 0xf7ceb4: LoadField: r1 = r4->field_33
    //     0xf7ceb4: ldur            w1, [x4, #0x33]
    // 0xf7ceb8: DecompressPointer r1
    //     0xf7ceb8: add             x1, x1, HEAP, lsl #32
    // 0xf7cebc: LoadField: r5 = r1->field_2b
    //     0xf7cebc: ldur            w5, [x1, #0x2b]
    // 0xf7cec0: DecompressPointer r5
    //     0xf7cec0: add             x5, x5, HEAP, lsl #32
    // 0xf7cec4: stur            x5, [fp, #-8]
    // 0xf7cec8: r1 = Null
    //     0xf7cec8: mov             x1, NULL
    // 0xf7cecc: r2 = 4
    //     0xf7cecc: movz            x2, #0x4
    // 0xf7ced0: r0 = AllocateArray()
    //     0xf7ced0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7ced4: mov             x1, x0
    // 0xf7ced8: ldur            x0, [fp, #-0x10]
    // 0xf7cedc: stur            x1, [fp, #-0x28]
    // 0xf7cee0: StoreField: r1->field_f = r0
    //     0xf7cee0: stur            w0, [x1, #0xf]
    // 0xf7cee4: ldur            x0, [fp, #-8]
    // 0xf7cee8: StoreField: r1->field_13 = r0
    //     0xf7cee8: stur            w0, [x1, #0x13]
    // 0xf7ceec: r0 = ParticipantConnectionQualityUpdatedEvent()
    //     0xf7ceec: bl              #0xf7cf6c  ; AllocateParticipantConnectionQualityUpdatedEventStub -> ParticipantConnectionQualityUpdatedEvent (size=0x10)
    // 0xf7cef0: mov             x3, x0
    // 0xf7cef4: ldur            x0, [fp, #-0x18]
    // 0xf7cef8: stur            x3, [fp, #-8]
    // 0xf7cefc: StoreField: r3->field_7 = r0
    //     0xf7cefc: stur            w0, [x3, #7]
    // 0xf7cf00: ldur            x0, [fp, #-0x20]
    // 0xf7cf04: StoreField: r3->field_b = r0
    //     0xf7cf04: stur            w0, [x3, #0xb]
    // 0xf7cf08: r4 = 0
    //     0xf7cf08: movz            x4, #0
    // 0xf7cf0c: ldur            x0, [fp, #-0x28]
    // 0xf7cf10: stur            x4, [fp, #-0x30]
    // 0xf7cf14: CheckStackOverflow
    //     0xf7cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7cf18: cmp             SP, x16
    //     0xf7cf1c: b.ls            #0xf7cf64
    // 0xf7cf20: cmp             x4, #2
    // 0xf7cf24: b.ge            #0xf7cf4c
    // 0xf7cf28: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf7cf28: add             x16, x0, x4, lsl #2
    //     0xf7cf2c: ldur            w1, [x16, #0xf]
    // 0xf7cf30: DecompressPointer r1
    //     0xf7cf30: add             x1, x1, HEAP, lsl #32
    // 0xf7cf34: mov             x2, x3
    // 0xf7cf38: r0 = emit()
    //     0xf7cf38: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7cf3c: ldur            x1, [fp, #-0x30]
    // 0xf7cf40: add             x4, x1, #1
    // 0xf7cf44: ldur            x3, [fp, #-8]
    // 0xf7cf48: b               #0xf7cf0c
    // 0xf7cf4c: r0 = Null
    //     0xf7cf4c: mov             x0, NULL
    // 0xf7cf50: LeaveFrame
    //     0xf7cf50: mov             SP, fp
    //     0xf7cf54: ldp             fp, lr, [SP], #0x10
    // 0xf7cf58: ret
    //     0xf7cf58: ret             
    // 0xf7cf5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cf5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cf60: b               #0xf7ce68
    // 0xf7cf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cf64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cf68: b               #0xf7cf20
  }
  set _ isSpeaking=(/* No info */) {
    // ** addr: 0xf7d458, size: 0x9c
    // 0xf7d458: EnterFrame
    //     0xf7d458: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d45c: mov             fp, SP
    // 0xf7d460: AllocStack(0x18)
    //     0xf7d460: sub             SP, SP, #0x18
    // 0xf7d464: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7d464: stur            x1, [fp, #-8]
    //     0xf7d468: stur            x2, [fp, #-0x10]
    // 0xf7d46c: CheckStackOverflow
    //     0xf7d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d470: cmp             SP, x16
    //     0xf7d474: b.ls            #0xf7d4ec
    // 0xf7d478: LoadField: r0 = r1->field_53
    //     0xf7d478: ldur            w0, [x1, #0x53]
    // 0xf7d47c: DecompressPointer r0
    //     0xf7d47c: add             x0, x0, HEAP, lsl #32
    // 0xf7d480: cmp             w0, w2
    // 0xf7d484: b.ne            #0xf7d498
    // 0xf7d488: r0 = Null
    //     0xf7d488: mov             x0, NULL
    // 0xf7d48c: LeaveFrame
    //     0xf7d48c: mov             SP, fp
    //     0xf7d490: ldp             fp, lr, [SP], #0x10
    // 0xf7d494: ret
    //     0xf7d494: ret             
    // 0xf7d498: StoreField: r1->field_53 = r2
    //     0xf7d498: stur            w2, [x1, #0x53]
    // 0xf7d49c: tbnz            w2, #4, #0xf7d4a4
    // 0xf7d4a0: r0 = _getCurrentMicros()
    //     0xf7d4a0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf7d4a4: ldur            x1, [fp, #-8]
    // 0xf7d4a8: ldur            x0, [fp, #-0x10]
    // 0xf7d4ac: LoadField: r2 = r1->field_2b
    //     0xf7d4ac: ldur            w2, [x1, #0x2b]
    // 0xf7d4b0: DecompressPointer r2
    //     0xf7d4b0: add             x2, x2, HEAP, lsl #32
    // 0xf7d4b4: stur            x2, [fp, #-0x18]
    // 0xf7d4b8: r0 = SpeakingChangedEvent()
    //     0xf7d4b8: bl              #0xf7d4f4  ; AllocateSpeakingChangedEventStub -> SpeakingChangedEvent (size=0x10)
    // 0xf7d4bc: mov             x1, x0
    // 0xf7d4c0: ldur            x0, [fp, #-8]
    // 0xf7d4c4: StoreField: r1->field_7 = r0
    //     0xf7d4c4: stur            w0, [x1, #7]
    // 0xf7d4c8: ldur            x0, [fp, #-0x10]
    // 0xf7d4cc: StoreField: r1->field_b = r0
    //     0xf7d4cc: stur            w0, [x1, #0xb]
    // 0xf7d4d0: mov             x2, x1
    // 0xf7d4d4: ldur            x1, [fp, #-0x18]
    // 0xf7d4d8: r0 = emit()
    //     0xf7d4d8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7d4dc: r0 = Null
    //     0xf7d4dc: mov             x0, NULL
    // 0xf7d4e0: LeaveFrame
    //     0xf7d4e0: mov             SP, fp
    //     0xf7d4e4: ldp             fp, lr, [SP], #0x10
    // 0xf7d4e8: ret
    //     0xf7d4e8: ret             
    // 0xf7d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d4ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d4f0: b               #0xf7d478
  }
  _ addTrackPublication(/* No info */) {
    // ** addr: 0xf7e588, size: 0x7c
    // 0xf7e588: EnterFrame
    //     0xf7e588: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e58c: mov             fp, SP
    // 0xf7e590: mov             x3, x2
    // 0xf7e594: CheckStackOverflow
    //     0xf7e594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e598: cmp             SP, x16
    //     0xf7e59c: b.ls            #0xf7e5fc
    // 0xf7e5a0: LoadField: r2 = r3->field_23
    //     0xf7e5a0: ldur            w2, [x3, #0x23]
    // 0xf7e5a4: DecompressPointer r2
    //     0xf7e5a4: add             x2, x2, HEAP, lsl #32
    // 0xf7e5a8: cmp             w2, NULL
    // 0xf7e5ac: b.eq            #0xf7e5d4
    // 0xf7e5b0: LoadField: r0 = r3->field_13
    //     0xf7e5b0: ldur            w0, [x3, #0x13]
    // 0xf7e5b4: DecompressPointer r0
    //     0xf7e5b4: add             x0, x0, HEAP, lsl #32
    // 0xf7e5b8: StoreField: r2->field_43 = r0
    //     0xf7e5b8: stur            w0, [x2, #0x43]
    //     0xf7e5bc: ldurb           w16, [x2, #-1]
    //     0xf7e5c0: ldurb           w17, [x0, #-1]
    //     0xf7e5c4: and             x16, x17, x16, lsr #2
    //     0xf7e5c8: tst             x16, HEAP, lsr #32
    //     0xf7e5cc: b.eq            #0xf7e5d4
    //     0xf7e5d0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7e5d4: LoadField: r0 = r1->field_37
    //     0xf7e5d4: ldur            w0, [x1, #0x37]
    // 0xf7e5d8: DecompressPointer r0
    //     0xf7e5d8: add             x0, x0, HEAP, lsl #32
    // 0xf7e5dc: LoadField: r2 = r3->field_13
    //     0xf7e5dc: ldur            w2, [x3, #0x13]
    // 0xf7e5e0: DecompressPointer r2
    //     0xf7e5e0: add             x2, x2, HEAP, lsl #32
    // 0xf7e5e4: mov             x1, x0
    // 0xf7e5e8: r0 = []=()
    //     0xf7e5e8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7e5ec: r0 = Null
    //     0xf7e5ec: mov             x0, NULL
    // 0xf7e5f0: LeaveFrame
    //     0xf7e5f0: mov             SP, fp
    //     0xf7e5f4: ldp             fp, lr, [SP], #0x10
    // 0xf7e5f8: ret
    //     0xf7e5f8: ret             
    // 0xf7e5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e600: b               #0xf7e5a0
  }
  _ updateFromInfo(/* No info */) async {
    // ** addr: 0xf7ee30, size: 0x418
    // 0xf7ee30: EnterFrame
    //     0xf7ee30: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ee34: mov             fp, SP
    // 0xf7ee38: AllocStack(0x60)
    //     0xf7ee38: sub             SP, SP, #0x60
    // 0xf7ee3c: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf7ee3c: stur            NULL, [fp, #-8]
    //     0xf7ee40: stur            x1, [fp, #-0x10]
    //     0xf7ee44: mov             x16, x2
    //     0xf7ee48: mov             x2, x1
    //     0xf7ee4c: mov             x1, x16
    //     0xf7ee50: stur            x1, [fp, #-0x18]
    // 0xf7ee54: CheckStackOverflow
    //     0xf7ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ee58: cmp             SP, x16
    //     0xf7ee5c: b.ls            #0xf7f234
    // 0xf7ee60: InitAsync() -> Future<bool>
    //     0xf7ee60: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf7ee64: bl              #0xac251c  ; InitAsyncStub
    // 0xf7ee68: r0 = LoadStaticField(0xb5c)
    //     0xf7ee68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7ee6c: ldr             x0, [x0, #0x16b8]
    // 0xf7ee70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7ee74: cmp             w0, w16
    // 0xf7ee78: b.ne            #0xf7ee88
    // 0xf7ee7c: r2 = logger
    //     0xf7ee7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7ee80: ldr             x2, [x2, #0x890]
    // 0xf7ee84: r0 = InitLateFinalStaticField()
    //     0xf7ee84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7ee88: stur            x0, [fp, #-0x20]
    // 0xf7ee8c: ldur            x16, [fp, #-0x10]
    // 0xf7ee90: str             x16, [SP]
    // 0xf7ee94: r0 = runtimeType()
    //     0xf7ee94: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0xf7ee98: r1 = Null
    //     0xf7ee98: mov             x1, NULL
    // 0xf7ee9c: r2 = 8
    //     0xf7ee9c: movz            x2, #0x8
    // 0xf7eea0: stur            x0, [fp, #-0x28]
    // 0xf7eea4: r0 = AllocateArray()
    //     0xf7eea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7eea8: mov             x1, x0
    // 0xf7eeac: ldur            x0, [fp, #-0x28]
    // 0xf7eeb0: StoreField: r1->field_f = r0
    //     0xf7eeb0: stur            w0, [x1, #0xf]
    // 0xf7eeb4: r16 = ".updateFromInfo(info: "
    //     0xf7eeb4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d1c0] ".updateFromInfo(info: "
    //     0xf7eeb8: ldr             x16, [x16, #0x1c0]
    // 0xf7eebc: StoreField: r1->field_13 = r16
    //     0xf7eebc: stur            w16, [x1, #0x13]
    // 0xf7eec0: ldur            x0, [fp, #-0x18]
    // 0xf7eec4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf7eec4: stur            w0, [x1, #0x17]
    // 0xf7eec8: r16 = ")"
    //     0xf7eec8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf7eecc: StoreField: r1->field_1b = r16
    //     0xf7eecc: stur            w16, [x1, #0x1b]
    // 0xf7eed0: str             x1, [SP]
    // 0xf7eed4: r0 = _interpolate()
    //     0xf7eed4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7eed8: ldur            x1, [fp, #-0x20]
    // 0xf7eedc: mov             x2, x0
    // 0xf7eee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7eee0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7eee4: r0 = fine()
    //     0xf7eee4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7eee8: ldur            x0, [fp, #-0x10]
    // 0xf7eeec: LoadField: r1 = r0->field_4f
    //     0xf7eeec: ldur            w1, [x0, #0x4f]
    // 0xf7eef0: DecompressPointer r1
    //     0xf7eef0: add             x1, x1, HEAP, lsl #32
    // 0xf7eef4: cmp             w1, NULL
    // 0xf7eef8: b.eq            #0xf7ef7c
    // 0xf7eefc: r2 = 0
    //     0xf7eefc: movz            x2, #0
    // 0xf7ef00: r0 = $_getSZ()
    //     0xf7ef00: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7ef04: ldur            x1, [fp, #-0x18]
    // 0xf7ef08: r2 = 0
    //     0xf7ef08: movz            x2, #0
    // 0xf7ef0c: stur            x0, [fp, #-0x20]
    // 0xf7ef10: r0 = $_getSZ()
    //     0xf7ef10: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7ef14: mov             x1, x0
    // 0xf7ef18: ldur            x0, [fp, #-0x20]
    // 0xf7ef1c: r2 = LoadClassIdInstr(r0)
    //     0xf7ef1c: ldur            x2, [x0, #-1]
    //     0xf7ef20: ubfx            x2, x2, #0xc, #0x14
    // 0xf7ef24: stp             x1, x0, [SP]
    // 0xf7ef28: mov             x0, x2
    // 0xf7ef2c: mov             lr, x0
    // 0xf7ef30: ldr             lr, [x21, lr, lsl #3]
    // 0xf7ef34: blr             lr
    // 0xf7ef38: tbnz            w0, #4, #0xf7ef7c
    // 0xf7ef3c: ldur            x0, [fp, #-0x10]
    // 0xf7ef40: LoadField: r1 = r0->field_4f
    //     0xf7ef40: ldur            w1, [x0, #0x4f]
    // 0xf7ef44: DecompressPointer r1
    //     0xf7ef44: add             x1, x1, HEAP, lsl #32
    // 0xf7ef48: cmp             w1, NULL
    // 0xf7ef4c: b.eq            #0xf7f23c
    // 0xf7ef50: r0 = version()
    //     0xf7ef50: bl              #0xf80270  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::version
    // 0xf7ef54: ldur            x1, [fp, #-0x18]
    // 0xf7ef58: r2 = 7
    //     0xf7ef58: movz            x2, #0x7
    // 0xf7ef5c: stur            x0, [fp, #-0x30]
    // 0xf7ef60: r0 = $_getIZ()
    //     0xf7ef60: bl              #0xc4755c  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getIZ
    // 0xf7ef64: mov             x1, x0
    // 0xf7ef68: ldur            x0, [fp, #-0x30]
    // 0xf7ef6c: cmp             x0, x1
    // 0xf7ef70: b.le            #0xf7ef7c
    // 0xf7ef74: r0 = false
    //     0xf7ef74: add             x0, NULL, #0x30  ; false
    // 0xf7ef78: r0 = ReturnAsyncNotFuture()
    //     0xf7ef78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7ef7c: ldur            x0, [fp, #-0x10]
    // 0xf7ef80: ldur            x1, [fp, #-0x18]
    // 0xf7ef84: r2 = 1
    //     0xf7ef84: movz            x2, #0x1
    // 0xf7ef88: r0 = $_getSZ()
    //     0xf7ef88: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7ef8c: ldur            x3, [fp, #-0x10]
    // 0xf7ef90: StoreField: r3->field_47 = r0
    //     0xf7ef90: stur            w0, [x3, #0x47]
    //     0xf7ef94: ldurb           w16, [x3, #-1]
    //     0xf7ef98: ldurb           w17, [x0, #-1]
    //     0xf7ef9c: and             x16, x17, x16, lsr #2
    //     0xf7efa0: tst             x16, HEAP, lsr #32
    //     0xf7efa4: b.eq            #0xf7efac
    //     0xf7efa8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7efac: ldur            x1, [fp, #-0x18]
    // 0xf7efb0: r2 = 0
    //     0xf7efb0: movz            x2, #0
    // 0xf7efb4: r0 = $_getSZ()
    //     0xf7efb4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7efb8: ldur            x2, [fp, #-0x10]
    // 0xf7efbc: StoreField: r2->field_43 = r0
    //     0xf7efbc: stur            w0, [x2, #0x43]
    //     0xf7efc0: ldurb           w16, [x2, #-1]
    //     0xf7efc4: ldurb           w17, [x0, #-1]
    //     0xf7efc8: and             x16, x17, x16, lsr #2
    //     0xf7efcc: tst             x16, HEAP, lsr #32
    //     0xf7efd0: b.eq            #0xf7efd8
    //     0xf7efd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7efd8: ldur            x1, [fp, #-0x18]
    // 0xf7efdc: r0 = kind()
    //     0xf7efdc: bl              #0xf80228  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::kind
    // 0xf7efe0: mov             x1, x0
    // 0xf7efe4: r0 = ParticipantTypeExt.toLKType()
    //     0xf7efe4: bl              #0xf800ec  ; [package:livekit_client/src/extensions.dart] ::ParticipantTypeExt.toLKType
    // 0xf7efe8: ldur            x1, [fp, #-0x18]
    // 0xf7efec: r0 = name()
    //     0xf7efec: bl              #0xde36fc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::name
    // 0xf7eff0: ldur            x1, [fp, #-0x10]
    // 0xf7eff4: mov             x2, x0
    // 0xf7eff8: r0 = updateName()
    //     0xf7eff8: bl              #0xf7ff90  ; [package:livekit_client/src/participant/participant.dart] Participant::updateName
    // 0xf7effc: ldur            x1, [fp, #-0x18]
    // 0xf7f000: r2 = 4
    //     0xf7f000: movz            x2, #0x4
    // 0xf7f004: r0 = $_getSZ()
    //     0xf7f004: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7f008: LoadField: r1 = r0->field_7
    //     0xf7f008: ldur            w1, [x0, #7]
    // 0xf7f00c: cbz             w1, #0xf7f024
    // 0xf7f010: ldur            x1, [fp, #-0x18]
    // 0xf7f014: r0 = metadata()
    //     0xf7f014: bl              #0xde37bc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::metadata
    // 0xf7f018: ldur            x1, [fp, #-0x10]
    // 0xf7f01c: mov             x2, x0
    // 0xf7f020: r0 = _setMetadata()
    //     0xf7f020: bl              #0xf7fe48  ; [package:livekit_client/src/participant/participant.dart] Participant::_setMetadata
    // 0xf7f024: ldur            x0, [fp, #-0x10]
    // 0xf7f028: ldur            x1, [fp, #-0x18]
    // 0xf7f02c: r0 = attributes()
    //     0xf7f02c: bl              #0xf7fe04  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::attributes
    // 0xf7f030: ldur            x1, [fp, #-0x10]
    // 0xf7f034: mov             x2, x0
    // 0xf7f038: r0 = _setAttributes()
    //     0xf7f038: bl              #0xf7f528  ; [package:livekit_client/src/participant/participant.dart] Participant::_setAttributes
    // 0xf7f03c: ldur            x0, [fp, #-0x18]
    // 0xf7f040: ldur            x2, [fp, #-0x10]
    // 0xf7f044: StoreField: r2->field_4f = r0
    //     0xf7f044: stur            w0, [x2, #0x4f]
    //     0xf7f048: ldurb           w16, [x2, #-1]
    //     0xf7f04c: ldurb           w17, [x0, #-1]
    //     0xf7f050: and             x16, x17, x16, lsr #2
    //     0xf7f054: tst             x16, HEAP, lsr #32
    //     0xf7f058: b.eq            #0xf7f060
    //     0xf7f05c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7f060: ldur            x1, [fp, #-0x18]
    // 0xf7f064: r0 = permission()
    //     0xf7f064: bl              #0xf7f4e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::permission
    // 0xf7f068: mov             x1, x0
    // 0xf7f06c: r0 = ParticipantPermissionExt.toLKType()
    //     0xf7f06c: bl              #0xf7f37c  ; [package:livekit_client/src/types/participant_permissions.dart] ::ParticipantPermissionExt.toLKType
    // 0xf7f070: ldur            x3, [fp, #-0x10]
    // 0xf7f074: stur            x0, [fp, #-0x20]
    // 0xf7f078: r1 = LoadClassIdInstr(r3)
    //     0xf7f078: ldur            x1, [x3, #-1]
    //     0xf7f07c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f080: r17 = 6382
    //     0xf7f080: movz            x17, #0x18ee
    // 0xf7f084: cmp             x1, x17
    // 0xf7f088: b.ne            #0xf7f0bc
    // 0xf7f08c: LoadField: r1 = r3->field_5b
    //     0xf7f08c: ldur            w1, [x3, #0x5b]
    // 0xf7f090: DecompressPointer r1
    //     0xf7f090: add             x1, x1, HEAP, lsl #32
    // 0xf7f094: cmp             w1, w0
    // 0xf7f098: b.eq            #0xf7f18c
    // 0xf7f09c: StoreField: r3->field_5b = r0
    //     0xf7f09c: stur            w0, [x3, #0x5b]
    //     0xf7f0a0: ldurb           w16, [x3, #-1]
    //     0xf7f0a4: ldurb           w17, [x0, #-1]
    //     0xf7f0a8: and             x16, x17, x16, lsr #2
    //     0xf7f0ac: tst             x16, HEAP, lsr #32
    //     0xf7f0b0: b.eq            #0xf7f0b8
    //     0xf7f0b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7f0b8: b               #0xf7f18c
    // 0xf7f0bc: mov             x1, x3
    // 0xf7f0c0: mov             x2, x0
    // 0xf7f0c4: r0 = setPermissions()
    //     0xf7f0c4: bl              #0x18e1d64  ; [package:livekit_client/src/participant/participant.dart] Participant::setPermissions
    // 0xf7f0c8: stur            x0, [fp, #-0x40]
    // 0xf7f0cc: cmp             w0, NULL
    // 0xf7f0d0: b.eq            #0xf7f18c
    // 0xf7f0d4: ldur            x3, [fp, #-0x10]
    // 0xf7f0d8: ldur            x4, [fp, #-0x20]
    // 0xf7f0dc: LoadField: r5 = r3->field_2b
    //     0xf7f0dc: ldur            w5, [x3, #0x2b]
    // 0xf7f0e0: DecompressPointer r5
    //     0xf7f0e0: add             x5, x5, HEAP, lsl #32
    // 0xf7f0e4: stur            x5, [fp, #-0x38]
    // 0xf7f0e8: LoadField: r1 = r3->field_33
    //     0xf7f0e8: ldur            w1, [x3, #0x33]
    // 0xf7f0ec: DecompressPointer r1
    //     0xf7f0ec: add             x1, x1, HEAP, lsl #32
    // 0xf7f0f0: LoadField: r6 = r1->field_2b
    //     0xf7f0f0: ldur            w6, [x1, #0x2b]
    // 0xf7f0f4: DecompressPointer r6
    //     0xf7f0f4: add             x6, x6, HEAP, lsl #32
    // 0xf7f0f8: stur            x6, [fp, #-0x28]
    // 0xf7f0fc: r1 = Null
    //     0xf7f0fc: mov             x1, NULL
    // 0xf7f100: r2 = 4
    //     0xf7f100: movz            x2, #0x4
    // 0xf7f104: r0 = AllocateArray()
    //     0xf7f104: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7f108: mov             x1, x0
    // 0xf7f10c: ldur            x0, [fp, #-0x38]
    // 0xf7f110: stur            x1, [fp, #-0x48]
    // 0xf7f114: StoreField: r1->field_f = r0
    //     0xf7f114: stur            w0, [x1, #0xf]
    // 0xf7f118: ldur            x0, [fp, #-0x28]
    // 0xf7f11c: StoreField: r1->field_13 = r0
    //     0xf7f11c: stur            w0, [x1, #0x13]
    // 0xf7f120: r0 = ParticipantPermissionsUpdatedEvent()
    //     0xf7f120: bl              #0xf7f370  ; AllocateParticipantPermissionsUpdatedEventStub -> ParticipantPermissionsUpdatedEvent (size=0x14)
    // 0xf7f124: mov             x3, x0
    // 0xf7f128: ldur            x0, [fp, #-0x10]
    // 0xf7f12c: stur            x3, [fp, #-0x28]
    // 0xf7f130: StoreField: r3->field_7 = r0
    //     0xf7f130: stur            w0, [x3, #7]
    // 0xf7f134: ldur            x1, [fp, #-0x20]
    // 0xf7f138: StoreField: r3->field_b = r1
    //     0xf7f138: stur            w1, [x3, #0xb]
    // 0xf7f13c: ldur            x1, [fp, #-0x40]
    // 0xf7f140: StoreField: r3->field_f = r1
    //     0xf7f140: stur            w1, [x3, #0xf]
    // 0xf7f144: r5 = 0
    //     0xf7f144: movz            x5, #0
    // 0xf7f148: ldur            x4, [fp, #-0x48]
    // 0xf7f14c: stur            x5, [fp, #-0x30]
    // 0xf7f150: CheckStackOverflow
    //     0xf7f150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f154: cmp             SP, x16
    //     0xf7f158: b.ls            #0xf7f240
    // 0xf7f15c: cmp             x5, #2
    // 0xf7f160: b.ge            #0xf7f18c
    // 0xf7f164: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xf7f164: add             x16, x4, x5, lsl #2
    //     0xf7f168: ldur            w1, [x16, #0xf]
    // 0xf7f16c: DecompressPointer r1
    //     0xf7f16c: add             x1, x1, HEAP, lsl #32
    // 0xf7f170: mov             x2, x3
    // 0xf7f174: r0 = emit()
    //     0xf7f174: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7f178: ldur            x0, [fp, #-0x30]
    // 0xf7f17c: add             x5, x0, #1
    // 0xf7f180: ldur            x0, [fp, #-0x10]
    // 0xf7f184: ldur            x3, [fp, #-0x28]
    // 0xf7f188: b               #0xf7f148
    // 0xf7f18c: r0 = 2
    //     0xf7f18c: movz            x0, #0x2
    // 0xf7f190: r16 = <ParticipantInfo_State>
    //     0xf7f190: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0f8] TypeArguments: <ParticipantInfo_State>
    //     0xf7f194: ldr             x16, [x16, #0xf8]
    // 0xf7f198: ldur            lr, [fp, #-0x18]
    // 0xf7f19c: stp             lr, x16, [SP, #8]
    // 0xf7f1a0: str             x0, [SP]
    // 0xf7f1a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7f1a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7f1a8: r0 = $_getN()
    //     0xf7f1a8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7f1ac: r16 = Instance_ParticipantInfo_State
    //     0xf7f1ac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d1c8] Obj!ParticipantInfo_State@1523231
    //     0xf7f1b0: ldr             x16, [x16, #0x1c8]
    // 0xf7f1b4: cmp             w0, w16
    // 0xf7f1b8: b.ne            #0xf7f1c8
    // 0xf7f1bc: r2 = Instance_ParticipantState
    //     0xf7f1bc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d1d0] Obj!ParticipantState@1594941
    //     0xf7f1c0: ldr             x2, [x2, #0x1d0]
    // 0xf7f1c4: b               #0xf7f224
    // 0xf7f1c8: r16 = Instance_ParticipantInfo_State
    //     0xf7f1c8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d1d8] Obj!ParticipantInfo_State@1523211
    //     0xf7f1cc: ldr             x16, [x16, #0x1d8]
    // 0xf7f1d0: cmp             w0, w16
    // 0xf7f1d4: b.ne            #0xf7f1e4
    // 0xf7f1d8: r2 = Instance_ParticipantState
    //     0xf7f1d8: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d1e0] Obj!ParticipantState@1594921
    //     0xf7f1dc: ldr             x2, [x2, #0x1e0]
    // 0xf7f1e0: b               #0xf7f224
    // 0xf7f1e4: r16 = Instance_ParticipantInfo_State
    //     0xf7f1e4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d1e8] Obj!ParticipantInfo_State@15231f1
    //     0xf7f1e8: ldr             x16, [x16, #0x1e8]
    // 0xf7f1ec: cmp             w0, w16
    // 0xf7f1f0: b.ne            #0xf7f200
    // 0xf7f1f4: r2 = Instance_ParticipantState
    //     0xf7f1f4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d1f0] Obj!ParticipantState@1594901
    //     0xf7f1f8: ldr             x2, [x2, #0x1f0]
    // 0xf7f1fc: b               #0xf7f224
    // 0xf7f200: r16 = Instance_ParticipantInfo_State
    //     0xf7f200: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d100] Obj!ParticipantInfo_State@1523251
    //     0xf7f204: ldr             x16, [x16, #0x100]
    // 0xf7f208: cmp             w0, w16
    // 0xf7f20c: b.ne            #0xf7f21c
    // 0xf7f210: r2 = Instance_ParticipantState
    //     0xf7f210: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d1f8] Obj!ParticipantState@15948e1
    //     0xf7f214: ldr             x2, [x2, #0x1f8]
    // 0xf7f218: b               #0xf7f224
    // 0xf7f21c: r2 = Instance_ParticipantState
    //     0xf7f21c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d200] Obj!ParticipantState@15948c1
    //     0xf7f220: ldr             x2, [x2, #0x200]
    // 0xf7f224: ldur            x1, [fp, #-0x10]
    // 0xf7f228: r0 = _setParticipantState()
    //     0xf7f228: bl              #0xf7f248  ; [package:livekit_client/src/participant/participant.dart] Participant::_setParticipantState
    // 0xf7f22c: r0 = true
    //     0xf7f22c: add             x0, NULL, #0x20  ; true
    // 0xf7f230: r0 = ReturnAsyncNotFuture()
    //     0xf7f230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7f234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f238: b               #0xf7ee60
    // 0xf7f23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7f23c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf7f240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f240: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f244: b               #0xf7f15c
  }
  _ _setParticipantState(/* No info */) {
    // ** addr: 0xf7f248, size: 0x11c
    // 0xf7f248: EnterFrame
    //     0xf7f248: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f24c: mov             fp, SP
    // 0xf7f250: AllocStack(0x30)
    //     0xf7f250: sub             SP, SP, #0x30
    // 0xf7f254: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xf7f254: mov             x4, x1
    //     0xf7f258: mov             x3, x2
    //     0xf7f25c: stur            x1, [fp, #-0x18]
    //     0xf7f260: stur            x2, [fp, #-0x20]
    // 0xf7f264: CheckStackOverflow
    //     0xf7f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f268: cmp             SP, x16
    //     0xf7f26c: b.ls            #0xf7f354
    // 0xf7f270: LoadField: r1 = r4->field_63
    //     0xf7f270: ldur            w1, [x4, #0x63]
    // 0xf7f274: DecompressPointer r1
    //     0xf7f274: add             x1, x1, HEAP, lsl #32
    // 0xf7f278: mov             x0, x3
    // 0xf7f27c: StoreField: r4->field_63 = r0
    //     0xf7f27c: stur            w0, [x4, #0x63]
    //     0xf7f280: ldurb           w16, [x4, #-1]
    //     0xf7f284: ldurb           w17, [x0, #-1]
    //     0xf7f288: and             x16, x17, x16, lsr #2
    //     0xf7f28c: tst             x16, HEAP, lsr #32
    //     0xf7f290: b.eq            #0xf7f298
    //     0xf7f294: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf7f298: cmp             w1, w3
    // 0xf7f29c: b.eq            #0xf7f344
    // 0xf7f2a0: LoadField: r0 = r4->field_2b
    //     0xf7f2a0: ldur            w0, [x4, #0x2b]
    // 0xf7f2a4: DecompressPointer r0
    //     0xf7f2a4: add             x0, x0, HEAP, lsl #32
    // 0xf7f2a8: stur            x0, [fp, #-0x10]
    // 0xf7f2ac: LoadField: r1 = r4->field_33
    //     0xf7f2ac: ldur            w1, [x4, #0x33]
    // 0xf7f2b0: DecompressPointer r1
    //     0xf7f2b0: add             x1, x1, HEAP, lsl #32
    // 0xf7f2b4: LoadField: r5 = r1->field_2b
    //     0xf7f2b4: ldur            w5, [x1, #0x2b]
    // 0xf7f2b8: DecompressPointer r5
    //     0xf7f2b8: add             x5, x5, HEAP, lsl #32
    // 0xf7f2bc: stur            x5, [fp, #-8]
    // 0xf7f2c0: r1 = Null
    //     0xf7f2c0: mov             x1, NULL
    // 0xf7f2c4: r2 = 4
    //     0xf7f2c4: movz            x2, #0x4
    // 0xf7f2c8: r0 = AllocateArray()
    //     0xf7f2c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7f2cc: mov             x1, x0
    // 0xf7f2d0: ldur            x0, [fp, #-0x10]
    // 0xf7f2d4: stur            x1, [fp, #-0x28]
    // 0xf7f2d8: StoreField: r1->field_f = r0
    //     0xf7f2d8: stur            w0, [x1, #0xf]
    // 0xf7f2dc: ldur            x0, [fp, #-8]
    // 0xf7f2e0: StoreField: r1->field_13 = r0
    //     0xf7f2e0: stur            w0, [x1, #0x13]
    // 0xf7f2e4: r0 = ParticipantStateUpdatedEvent()
    //     0xf7f2e4: bl              #0xf7f364  ; AllocateParticipantStateUpdatedEventStub -> ParticipantStateUpdatedEvent (size=0x10)
    // 0xf7f2e8: mov             x3, x0
    // 0xf7f2ec: ldur            x0, [fp, #-0x18]
    // 0xf7f2f0: stur            x3, [fp, #-8]
    // 0xf7f2f4: StoreField: r3->field_7 = r0
    //     0xf7f2f4: stur            w0, [x3, #7]
    // 0xf7f2f8: ldur            x0, [fp, #-0x20]
    // 0xf7f2fc: StoreField: r3->field_b = r0
    //     0xf7f2fc: stur            w0, [x3, #0xb]
    // 0xf7f300: r4 = 0
    //     0xf7f300: movz            x4, #0
    // 0xf7f304: ldur            x0, [fp, #-0x28]
    // 0xf7f308: stur            x4, [fp, #-0x30]
    // 0xf7f30c: CheckStackOverflow
    //     0xf7f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f310: cmp             SP, x16
    //     0xf7f314: b.ls            #0xf7f35c
    // 0xf7f318: cmp             x4, #2
    // 0xf7f31c: b.ge            #0xf7f344
    // 0xf7f320: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf7f320: add             x16, x0, x4, lsl #2
    //     0xf7f324: ldur            w1, [x16, #0xf]
    // 0xf7f328: DecompressPointer r1
    //     0xf7f328: add             x1, x1, HEAP, lsl #32
    // 0xf7f32c: mov             x2, x3
    // 0xf7f330: r0 = emit()
    //     0xf7f330: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7f334: ldur            x1, [fp, #-0x30]
    // 0xf7f338: add             x4, x1, #1
    // 0xf7f33c: ldur            x3, [fp, #-8]
    // 0xf7f340: b               #0xf7f304
    // 0xf7f344: r0 = Null
    //     0xf7f344: mov             x0, NULL
    // 0xf7f348: LeaveFrame
    //     0xf7f348: mov             SP, fp
    //     0xf7f34c: ldp             fp, lr, [SP], #0x10
    // 0xf7f350: ret
    //     0xf7f350: ret             
    // 0xf7f354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f358: b               #0xf7f270
    // 0xf7f35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f35c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f360: b               #0xf7f318
  }
  _ _setAttributes(/* No info */) {
    // ** addr: 0xf7f528, size: 0x170
    // 0xf7f528: EnterFrame
    //     0xf7f528: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f52c: mov             fp, SP
    // 0xf7f530: AllocStack(0x48)
    //     0xf7f530: sub             SP, SP, #0x48
    // 0xf7f534: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7f534: mov             x3, x1
    //     0xf7f538: mov             x0, x2
    //     0xf7f53c: stur            x1, [fp, #-8]
    //     0xf7f540: stur            x2, [fp, #-0x10]
    // 0xf7f544: CheckStackOverflow
    //     0xf7f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f548: cmp             SP, x16
    //     0xf7f54c: b.ls            #0xf7f688
    // 0xf7f550: LoadField: r1 = r3->field_5f
    //     0xf7f550: ldur            w1, [x3, #0x5f]
    // 0xf7f554: DecompressPointer r1
    //     0xf7f554: add             x1, x1, HEAP, lsl #32
    // 0xf7f558: mov             x2, x0
    // 0xf7f55c: r0 = mapDiff()
    //     0xf7f55c: bl              #0xf7f6a4  ; [package:livekit_client/src/utils.dart] ::mapDiff
    // 0xf7f560: r1 = Function '<anonymous closure>':.
    //     0xf7f560: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d210] AnonymousClosure: (0xf7fd68), in [package:livekit_client/src/participant/participant.dart] Participant::_setAttributes (0xf7f528)
    //     0xf7f564: ldr             x1, [x1, #0x210]
    // 0xf7f568: r2 = Null
    //     0xf7f568: mov             x2, NULL
    // 0xf7f56c: stur            x0, [fp, #-0x18]
    // 0xf7f570: r0 = AllocateClosure()
    //     0xf7f570: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7f574: r16 = <String, String>
    //     0xf7f574: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf7f578: ldur            lr, [fp, #-0x18]
    // 0xf7f57c: stp             lr, x16, [SP, #8]
    // 0xf7f580: str             x0, [SP]
    // 0xf7f584: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf7f584: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf7f588: r0 = map()
    //     0xf7f588: bl              #0xd3b124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0xf7f58c: mov             x4, x0
    // 0xf7f590: ldur            x0, [fp, #-0x10]
    // 0xf7f594: ldur            x3, [fp, #-8]
    // 0xf7f598: stur            x4, [fp, #-0x20]
    // 0xf7f59c: StoreField: r3->field_5f = r0
    //     0xf7f59c: stur            w0, [x3, #0x5f]
    //     0xf7f5a0: ldurb           w16, [x3, #-1]
    //     0xf7f5a4: ldurb           w17, [x0, #-1]
    //     0xf7f5a8: and             x16, x17, x16, lsr #2
    //     0xf7f5ac: tst             x16, HEAP, lsr #32
    //     0xf7f5b0: b.eq            #0xf7f5b8
    //     0xf7f5b4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7f5b8: LoadField: r0 = r4->field_13
    //     0xf7f5b8: ldur            w0, [x4, #0x13]
    // 0xf7f5bc: r1 = LoadInt32Instr(r0)
    //     0xf7f5bc: sbfx            x1, x0, #1, #0x1f
    // 0xf7f5c0: asr             x0, x1, #1
    // 0xf7f5c4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xf7f5c4: ldur            w1, [x4, #0x17]
    // 0xf7f5c8: r2 = LoadInt32Instr(r1)
    //     0xf7f5c8: sbfx            x2, x1, #1, #0x1f
    // 0xf7f5cc: sub             x1, x0, x2
    // 0xf7f5d0: cbz             x1, #0xf7f678
    // 0xf7f5d4: LoadField: r0 = r3->field_2b
    //     0xf7f5d4: ldur            w0, [x3, #0x2b]
    // 0xf7f5d8: DecompressPointer r0
    //     0xf7f5d8: add             x0, x0, HEAP, lsl #32
    // 0xf7f5dc: stur            x0, [fp, #-0x18]
    // 0xf7f5e0: LoadField: r1 = r3->field_33
    //     0xf7f5e0: ldur            w1, [x3, #0x33]
    // 0xf7f5e4: DecompressPointer r1
    //     0xf7f5e4: add             x1, x1, HEAP, lsl #32
    // 0xf7f5e8: LoadField: r5 = r1->field_2b
    //     0xf7f5e8: ldur            w5, [x1, #0x2b]
    // 0xf7f5ec: DecompressPointer r5
    //     0xf7f5ec: add             x5, x5, HEAP, lsl #32
    // 0xf7f5f0: stur            x5, [fp, #-0x10]
    // 0xf7f5f4: r1 = Null
    //     0xf7f5f4: mov             x1, NULL
    // 0xf7f5f8: r2 = 4
    //     0xf7f5f8: movz            x2, #0x4
    // 0xf7f5fc: r0 = AllocateArray()
    //     0xf7f5fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7f600: mov             x1, x0
    // 0xf7f604: ldur            x0, [fp, #-0x18]
    // 0xf7f608: stur            x1, [fp, #-0x28]
    // 0xf7f60c: StoreField: r1->field_f = r0
    //     0xf7f60c: stur            w0, [x1, #0xf]
    // 0xf7f610: ldur            x0, [fp, #-0x10]
    // 0xf7f614: StoreField: r1->field_13 = r0
    //     0xf7f614: stur            w0, [x1, #0x13]
    // 0xf7f618: r0 = ParticipantAttributesChanged()
    //     0xf7f618: bl              #0xf7f698  ; AllocateParticipantAttributesChangedStub -> ParticipantAttributesChanged (size=0x10)
    // 0xf7f61c: mov             x3, x0
    // 0xf7f620: ldur            x0, [fp, #-8]
    // 0xf7f624: stur            x3, [fp, #-0x10]
    // 0xf7f628: StoreField: r3->field_7 = r0
    //     0xf7f628: stur            w0, [x3, #7]
    // 0xf7f62c: ldur            x0, [fp, #-0x20]
    // 0xf7f630: StoreField: r3->field_b = r0
    //     0xf7f630: stur            w0, [x3, #0xb]
    // 0xf7f634: r4 = 0
    //     0xf7f634: movz            x4, #0
    // 0xf7f638: ldur            x0, [fp, #-0x28]
    // 0xf7f63c: stur            x4, [fp, #-0x30]
    // 0xf7f640: CheckStackOverflow
    //     0xf7f640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f644: cmp             SP, x16
    //     0xf7f648: b.ls            #0xf7f690
    // 0xf7f64c: cmp             x4, #2
    // 0xf7f650: b.ge            #0xf7f678
    // 0xf7f654: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf7f654: add             x16, x0, x4, lsl #2
    //     0xf7f658: ldur            w1, [x16, #0xf]
    // 0xf7f65c: DecompressPointer r1
    //     0xf7f65c: add             x1, x1, HEAP, lsl #32
    // 0xf7f660: mov             x2, x3
    // 0xf7f664: r0 = emit()
    //     0xf7f664: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7f668: ldur            x1, [fp, #-0x30]
    // 0xf7f66c: add             x4, x1, #1
    // 0xf7f670: ldur            x3, [fp, #-0x10]
    // 0xf7f674: b               #0xf7f638
    // 0xf7f678: r0 = Null
    //     0xf7f678: mov             x0, NULL
    // 0xf7f67c: LeaveFrame
    //     0xf7f67c: mov             SP, fp
    //     0xf7f680: ldp             fp, lr, [SP], #0x10
    // 0xf7f684: ret
    //     0xf7f684: ret             
    // 0xf7f688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f688: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f68c: b               #0xf7f550
    // 0xf7f690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f690: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f694: b               #0xf7f64c
  }
  [closure] MapEntry<String, String> <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xf7fd68, size: 0x9c
    // 0xf7fd68: EnterFrame
    //     0xf7fd68: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fd6c: mov             fp, SP
    // 0xf7fd70: ldr             x0, [fp, #0x18]
    // 0xf7fd74: r2 = Null
    //     0xf7fd74: mov             x2, NULL
    // 0xf7fd78: r1 = Null
    //     0xf7fd78: mov             x1, NULL
    // 0xf7fd7c: r4 = 60
    //     0xf7fd7c: movz            x4, #0x3c
    // 0xf7fd80: branchIfSmi(r0, 0xf7fd8c)
    //     0xf7fd80: tbz             w0, #0, #0xf7fd8c
    // 0xf7fd84: r4 = LoadClassIdInstr(r0)
    //     0xf7fd84: ldur            x4, [x0, #-1]
    //     0xf7fd88: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fd8c: sub             x4, x4, #0x5e
    // 0xf7fd90: cmp             x4, #1
    // 0xf7fd94: b.ls            #0xf7fda8
    // 0xf7fd98: r8 = String
    //     0xf7fd98: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf7fd9c: r3 = Null
    //     0xf7fd9c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d218] Null
    //     0xf7fda0: ldr             x3, [x3, #0x218]
    // 0xf7fda4: r0 = String()
    //     0xf7fda4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf7fda8: ldr             x0, [fp, #0x10]
    // 0xf7fdac: r2 = Null
    //     0xf7fdac: mov             x2, NULL
    // 0xf7fdb0: r1 = Null
    //     0xf7fdb0: mov             x1, NULL
    // 0xf7fdb4: r4 = 60
    //     0xf7fdb4: movz            x4, #0x3c
    // 0xf7fdb8: branchIfSmi(r0, 0xf7fdc4)
    //     0xf7fdb8: tbz             w0, #0, #0xf7fdc4
    // 0xf7fdbc: r4 = LoadClassIdInstr(r0)
    //     0xf7fdbc: ldur            x4, [x0, #-1]
    //     0xf7fdc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf7fdc4: sub             x4, x4, #0x5e
    // 0xf7fdc8: cmp             x4, #1
    // 0xf7fdcc: b.ls            #0xf7fde0
    // 0xf7fdd0: r8 = String
    //     0xf7fdd0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf7fdd4: r3 = Null
    //     0xf7fdd4: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d228] Null
    //     0xf7fdd8: ldr             x3, [x3, #0x228]
    // 0xf7fddc: r0 = String()
    //     0xf7fddc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf7fde0: r1 = <String, String>
    //     0xf7fde0: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf7fde4: r0 = MapEntry()
    //     0xf7fde4: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xf7fde8: ldr             x1, [fp, #0x18]
    // 0xf7fdec: StoreField: r0->field_b = r1
    //     0xf7fdec: stur            w1, [x0, #0xb]
    // 0xf7fdf0: ldr             x1, [fp, #0x10]
    // 0xf7fdf4: StoreField: r0->field_f = r1
    //     0xf7fdf4: stur            w1, [x0, #0xf]
    // 0xf7fdf8: LeaveFrame
    //     0xf7fdf8: mov             SP, fp
    //     0xf7fdfc: ldp             fp, lr, [SP], #0x10
    // 0xf7fe00: ret
    //     0xf7fe00: ret             
  }
  _ _setMetadata(/* No info */) {
    // ** addr: 0xf7fe48, size: 0x13c
    // 0xf7fe48: EnterFrame
    //     0xf7fe48: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fe4c: mov             fp, SP
    // 0xf7fe50: AllocStack(0x40)
    //     0xf7fe50: sub             SP, SP, #0x40
    // 0xf7fe54: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7fe54: mov             x3, x1
    //     0xf7fe58: mov             x0, x2
    //     0xf7fe5c: stur            x1, [fp, #-8]
    //     0xf7fe60: stur            x2, [fp, #-0x10]
    // 0xf7fe64: CheckStackOverflow
    //     0xf7fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fe68: cmp             SP, x16
    //     0xf7fe6c: b.ls            #0xf7ff74
    // 0xf7fe70: LoadField: r1 = r3->field_4f
    //     0xf7fe70: ldur            w1, [x3, #0x4f]
    // 0xf7fe74: DecompressPointer r1
    //     0xf7fe74: add             x1, x1, HEAP, lsl #32
    // 0xf7fe78: cmp             w1, NULL
    // 0xf7fe7c: b.ne            #0xf7fe88
    // 0xf7fe80: r0 = Null
    //     0xf7fe80: mov             x0, NULL
    // 0xf7fe84: b               #0xf7fe90
    // 0xf7fe88: r2 = 4
    //     0xf7fe88: movz            x2, #0x4
    // 0xf7fe8c: r0 = $_getSZ()
    //     0xf7fe8c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7fe90: r1 = LoadClassIdInstr(r0)
    //     0xf7fe90: ldur            x1, [x0, #-1]
    //     0xf7fe94: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fe98: ldur            x16, [fp, #-0x10]
    // 0xf7fe9c: stp             x16, x0, [SP]
    // 0xf7fea0: mov             x0, x1
    // 0xf7fea4: mov             lr, x0
    // 0xf7fea8: ldr             lr, [x21, lr, lsl #3]
    // 0xf7feac: blr             lr
    // 0xf7feb0: eor             x1, x0, #0x10
    // 0xf7feb4: tbnz            w1, #4, #0xf7ff64
    // 0xf7feb8: ldur            x3, [fp, #-8]
    // 0xf7febc: ldur            x0, [fp, #-0x10]
    // 0xf7fec0: LoadField: r4 = r3->field_2b
    //     0xf7fec0: ldur            w4, [x3, #0x2b]
    // 0xf7fec4: DecompressPointer r4
    //     0xf7fec4: add             x4, x4, HEAP, lsl #32
    // 0xf7fec8: stur            x4, [fp, #-0x20]
    // 0xf7fecc: LoadField: r1 = r3->field_33
    //     0xf7fecc: ldur            w1, [x3, #0x33]
    // 0xf7fed0: DecompressPointer r1
    //     0xf7fed0: add             x1, x1, HEAP, lsl #32
    // 0xf7fed4: LoadField: r5 = r1->field_2b
    //     0xf7fed4: ldur            w5, [x1, #0x2b]
    // 0xf7fed8: DecompressPointer r5
    //     0xf7fed8: add             x5, x5, HEAP, lsl #32
    // 0xf7fedc: stur            x5, [fp, #-0x18]
    // 0xf7fee0: r1 = Null
    //     0xf7fee0: mov             x1, NULL
    // 0xf7fee4: r2 = 4
    //     0xf7fee4: movz            x2, #0x4
    // 0xf7fee8: r0 = AllocateArray()
    //     0xf7fee8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7feec: mov             x1, x0
    // 0xf7fef0: ldur            x0, [fp, #-0x20]
    // 0xf7fef4: stur            x1, [fp, #-0x28]
    // 0xf7fef8: StoreField: r1->field_f = r0
    //     0xf7fef8: stur            w0, [x1, #0xf]
    // 0xf7fefc: ldur            x0, [fp, #-0x18]
    // 0xf7ff00: StoreField: r1->field_13 = r0
    //     0xf7ff00: stur            w0, [x1, #0x13]
    // 0xf7ff04: r0 = ParticipantMetadataUpdatedEvent()
    //     0xf7ff04: bl              #0xf7ff84  ; AllocateParticipantMetadataUpdatedEventStub -> ParticipantMetadataUpdatedEvent (size=0x10)
    // 0xf7ff08: mov             x3, x0
    // 0xf7ff0c: ldur            x0, [fp, #-8]
    // 0xf7ff10: stur            x3, [fp, #-0x18]
    // 0xf7ff14: StoreField: r3->field_7 = r0
    //     0xf7ff14: stur            w0, [x3, #7]
    // 0xf7ff18: ldur            x0, [fp, #-0x10]
    // 0xf7ff1c: StoreField: r3->field_b = r0
    //     0xf7ff1c: stur            w0, [x3, #0xb]
    // 0xf7ff20: r4 = 0
    //     0xf7ff20: movz            x4, #0
    // 0xf7ff24: ldur            x0, [fp, #-0x28]
    // 0xf7ff28: stur            x4, [fp, #-0x30]
    // 0xf7ff2c: CheckStackOverflow
    //     0xf7ff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ff30: cmp             SP, x16
    //     0xf7ff34: b.ls            #0xf7ff7c
    // 0xf7ff38: cmp             x4, #2
    // 0xf7ff3c: b.ge            #0xf7ff64
    // 0xf7ff40: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf7ff40: add             x16, x0, x4, lsl #2
    //     0xf7ff44: ldur            w1, [x16, #0xf]
    // 0xf7ff48: DecompressPointer r1
    //     0xf7ff48: add             x1, x1, HEAP, lsl #32
    // 0xf7ff4c: mov             x2, x3
    // 0xf7ff50: r0 = emit()
    //     0xf7ff50: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7ff54: ldur            x1, [fp, #-0x30]
    // 0xf7ff58: add             x4, x1, #1
    // 0xf7ff5c: ldur            x3, [fp, #-0x18]
    // 0xf7ff60: b               #0xf7ff24
    // 0xf7ff64: r0 = Null
    //     0xf7ff64: mov             x0, NULL
    // 0xf7ff68: LeaveFrame
    //     0xf7ff68: mov             SP, fp
    //     0xf7ff6c: ldp             fp, lr, [SP], #0x10
    // 0xf7ff70: ret
    //     0xf7ff70: ret             
    // 0xf7ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ff74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ff78: b               #0xf7fe70
    // 0xf7ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ff7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ff80: b               #0xf7ff38
  }
  _ updateName(/* No info */) {
    // ** addr: 0xf7ff90, size: 0x150
    // 0xf7ff90: EnterFrame
    //     0xf7ff90: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ff94: mov             fp, SP
    // 0xf7ff98: AllocStack(0x40)
    //     0xf7ff98: sub             SP, SP, #0x40
    // 0xf7ff9c: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf7ff9c: stur            x1, [fp, #-8]
    //     0xf7ffa0: mov             x16, x2
    //     0xf7ffa4: mov             x2, x1
    //     0xf7ffa8: mov             x1, x16
    //     0xf7ffac: stur            x1, [fp, #-0x10]
    // 0xf7ffb0: CheckStackOverflow
    //     0xf7ffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ffb4: cmp             SP, x16
    //     0xf7ffb8: b.ls            #0xf800d0
    // 0xf7ffbc: LoadField: r0 = r2->field_4b
    //     0xf7ffbc: ldur            w0, [x2, #0x4b]
    // 0xf7ffc0: DecompressPointer r0
    //     0xf7ffc0: add             x0, x0, HEAP, lsl #32
    // 0xf7ffc4: r3 = LoadClassIdInstr(r0)
    //     0xf7ffc4: ldur            x3, [x0, #-1]
    //     0xf7ffc8: ubfx            x3, x3, #0xc, #0x14
    // 0xf7ffcc: stp             x1, x0, [SP]
    // 0xf7ffd0: mov             x0, x3
    // 0xf7ffd4: mov             lr, x0
    // 0xf7ffd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf7ffdc: blr             lr
    // 0xf7ffe0: tbnz            w0, #4, #0xf7fff4
    // 0xf7ffe4: r0 = Null
    //     0xf7ffe4: mov             x0, NULL
    // 0xf7ffe8: LeaveFrame
    //     0xf7ffe8: mov             SP, fp
    //     0xf7ffec: ldp             fp, lr, [SP], #0x10
    // 0xf7fff0: ret
    //     0xf7fff0: ret             
    // 0xf7fff4: ldur            x4, [fp, #-8]
    // 0xf7fff8: ldur            x3, [fp, #-0x10]
    // 0xf7fffc: mov             x0, x3
    // 0xf80000: StoreField: r4->field_4b = r0
    //     0xf80000: stur            w0, [x4, #0x4b]
    //     0xf80004: ldurb           w16, [x4, #-1]
    //     0xf80008: ldurb           w17, [x0, #-1]
    //     0xf8000c: and             x16, x17, x16, lsr #2
    //     0xf80010: tst             x16, HEAP, lsr #32
    //     0xf80014: b.eq            #0xf8001c
    //     0xf80018: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf8001c: LoadField: r0 = r4->field_2b
    //     0xf8001c: ldur            w0, [x4, #0x2b]
    // 0xf80020: DecompressPointer r0
    //     0xf80020: add             x0, x0, HEAP, lsl #32
    // 0xf80024: stur            x0, [fp, #-0x20]
    // 0xf80028: LoadField: r1 = r4->field_33
    //     0xf80028: ldur            w1, [x4, #0x33]
    // 0xf8002c: DecompressPointer r1
    //     0xf8002c: add             x1, x1, HEAP, lsl #32
    // 0xf80030: LoadField: r5 = r1->field_2b
    //     0xf80030: ldur            w5, [x1, #0x2b]
    // 0xf80034: DecompressPointer r5
    //     0xf80034: add             x5, x5, HEAP, lsl #32
    // 0xf80038: stur            x5, [fp, #-0x18]
    // 0xf8003c: r1 = Null
    //     0xf8003c: mov             x1, NULL
    // 0xf80040: r2 = 4
    //     0xf80040: movz            x2, #0x4
    // 0xf80044: r0 = AllocateArray()
    //     0xf80044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf80048: mov             x1, x0
    // 0xf8004c: ldur            x0, [fp, #-0x20]
    // 0xf80050: stur            x1, [fp, #-0x28]
    // 0xf80054: StoreField: r1->field_f = r0
    //     0xf80054: stur            w0, [x1, #0xf]
    // 0xf80058: ldur            x0, [fp, #-0x18]
    // 0xf8005c: StoreField: r1->field_13 = r0
    //     0xf8005c: stur            w0, [x1, #0x13]
    // 0xf80060: r0 = ParticipantNameUpdatedEvent()
    //     0xf80060: bl              #0xf800e0  ; AllocateParticipantNameUpdatedEventStub -> ParticipantNameUpdatedEvent (size=0x10)
    // 0xf80064: mov             x3, x0
    // 0xf80068: ldur            x0, [fp, #-8]
    // 0xf8006c: stur            x3, [fp, #-0x18]
    // 0xf80070: StoreField: r3->field_7 = r0
    //     0xf80070: stur            w0, [x3, #7]
    // 0xf80074: ldur            x0, [fp, #-0x10]
    // 0xf80078: StoreField: r3->field_b = r0
    //     0xf80078: stur            w0, [x3, #0xb]
    // 0xf8007c: r4 = 0
    //     0xf8007c: movz            x4, #0
    // 0xf80080: ldur            x0, [fp, #-0x28]
    // 0xf80084: stur            x4, [fp, #-0x30]
    // 0xf80088: CheckStackOverflow
    //     0xf80088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8008c: cmp             SP, x16
    //     0xf80090: b.ls            #0xf800d8
    // 0xf80094: cmp             x4, #2
    // 0xf80098: b.ge            #0xf800c0
    // 0xf8009c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xf8009c: add             x16, x0, x4, lsl #2
    //     0xf800a0: ldur            w1, [x16, #0xf]
    // 0xf800a4: DecompressPointer r1
    //     0xf800a4: add             x1, x1, HEAP, lsl #32
    // 0xf800a8: mov             x2, x3
    // 0xf800ac: r0 = emit()
    //     0xf800ac: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf800b0: ldur            x1, [fp, #-0x30]
    // 0xf800b4: add             x4, x1, #1
    // 0xf800b8: ldur            x3, [fp, #-0x18]
    // 0xf800bc: b               #0xf80080
    // 0xf800c0: r0 = Null
    //     0xf800c0: mov             x0, NULL
    // 0xf800c4: LeaveFrame
    //     0xf800c4: mov             SP, fp
    //     0xf800c8: ldp             fp, lr, [SP], #0x10
    // 0xf800cc: ret
    //     0xf800cc: ret             
    // 0xf800d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf800d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf800d4: b               #0xf7ffbc
    // 0xf800d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf800d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf800dc: b               #0xf80094
  }
  _ Participant(/* No info */) {
    // ** addr: 0xf80c90, size: 0x2d8
    // 0xf80c90: EnterFrame
    //     0xf80c90: stp             fp, lr, [SP, #-0x10]!
    //     0xf80c94: mov             fp, SP
    // 0xf80c98: AllocStack(0x48)
    //     0xf80c98: sub             SP, SP, #0x48
    // 0xf80c9c: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0xf80c9c: mov             x4, x1
    //     0xf80ca0: stur            x2, [fp, #-0x10]
    //     0xf80ca4: mov             x16, x3
    //     0xf80ca8: mov             x3, x2
    //     0xf80cac: mov             x2, x16
    //     0xf80cb0: stur            x1, [fp, #-8]
    //     0xf80cb4: mov             x1, x5
    //     0xf80cb8: mov             x0, x6
    //     0xf80cbc: stur            x2, [fp, #-0x18]
    //     0xf80cc0: stur            x5, [fp, #-0x20]
    //     0xf80cc4: stur            x6, [fp, #-0x28]
    // 0xf80cc8: CheckStackOverflow
    //     0xf80cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80ccc: cmp             SP, x16
    //     0xf80cd0: b.ls            #0xf80f60
    // 0xf80cd4: r1 = 1
    //     0xf80cd4: movz            x1, #0x1
    // 0xf80cd8: r0 = AllocateContext()
    //     0xf80cd8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf80cdc: mov             x4, x0
    // 0xf80ce0: ldur            x0, [fp, #-8]
    // 0xf80ce4: stur            x4, [fp, #-0x30]
    // 0xf80ce8: StoreField: r4->field_f = r0
    //     0xf80ce8: stur            w0, [x4, #0xf]
    // 0xf80cec: StoreField: r0->field_3b = rZR
    //     0xf80cec: stur            xzr, [x0, #0x3b]
    // 0xf80cf0: r1 = false
    //     0xf80cf0: add             x1, NULL, #0x30  ; false
    // 0xf80cf4: StoreField: r0->field_53 = r1
    //     0xf80cf4: stur            w1, [x0, #0x53]
    // 0xf80cf8: r1 = Instance_ConnectionQuality
    //     0xf80cf8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d0d0] Obj!ConnectionQuality@1594d01
    //     0xf80cfc: ldr             x1, [x1, #0xd0]
    // 0xf80d00: StoreField: r0->field_57 = r1
    //     0xf80d00: stur            w1, [x0, #0x57]
    // 0xf80d04: r1 = Instance_ParticipantPermissions
    //     0xf80d04: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d340] Obj!ParticipantPermissions@1522941
    //     0xf80d08: ldr             x1, [x1, #0x340]
    // 0xf80d0c: StoreField: r0->field_5b = r1
    //     0xf80d0c: stur            w1, [x0, #0x5b]
    // 0xf80d10: r1 = Instance_ParticipantState
    //     0xf80d10: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d200] Obj!ParticipantState@15948c1
    //     0xf80d14: ldr             x1, [x1, #0x200]
    // 0xf80d18: StoreField: r0->field_63 = r1
    //     0xf80d18: stur            w1, [x0, #0x63]
    // 0xf80d1c: LoadField: r2 = r0->field_2f
    //     0xf80d1c: ldur            w2, [x0, #0x2f]
    // 0xf80d20: DecompressPointer r2
    //     0xf80d20: add             x2, x2, HEAP, lsl #32
    // 0xf80d24: r1 = Null
    //     0xf80d24: mov             x1, NULL
    // 0xf80d28: r3 = <String, X0 bound TrackPublication>
    //     0xf80d28: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d348] TypeArguments: <String, X0 bound TrackPublication>
    //     0xf80d2c: ldr             x3, [x3, #0x348]
    // 0xf80d30: r30 = InstantiateTypeArgumentsStub
    //     0xf80d30: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf80d34: LoadField: r30 = r30->field_7
    //     0xf80d34: ldur            lr, [lr, #7]
    // 0xf80d38: blr             lr
    // 0xf80d3c: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf80d40: stp             x16, x0, [SP]
    // 0xf80d44: r0 = Map._fromLiteral()
    //     0xf80d44: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf80d48: ldur            x1, [fp, #-8]
    // 0xf80d4c: StoreField: r1->field_37 = r0
    //     0xf80d4c: stur            w0, [x1, #0x37]
    //     0xf80d50: ldurb           w16, [x1, #-1]
    //     0xf80d54: ldurb           w17, [x0, #-1]
    //     0xf80d58: and             x16, x17, x16, lsr #2
    //     0xf80d5c: tst             x16, HEAP, lsr #32
    //     0xf80d60: b.eq            #0xf80d68
    //     0xf80d64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf80d68: r16 = <String, String>
    //     0xf80d68: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf80d6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf80d70: stp             lr, x16, [SP]
    // 0xf80d74: r0 = Map._fromLiteral()
    //     0xf80d74: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf80d78: ldur            x2, [fp, #-8]
    // 0xf80d7c: StoreField: r2->field_5f = r0
    //     0xf80d7c: stur            w0, [x2, #0x5f]
    //     0xf80d80: ldurb           w16, [x2, #-1]
    //     0xf80d84: ldurb           w17, [x0, #-1]
    //     0xf80d88: and             x16, x17, x16, lsr #2
    //     0xf80d8c: tst             x16, HEAP, lsr #32
    //     0xf80d90: b.eq            #0xf80d98
    //     0xf80d94: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80d98: ldur            x0, [fp, #-0x20]
    // 0xf80d9c: StoreField: r2->field_33 = r0
    //     0xf80d9c: stur            w0, [x2, #0x33]
    //     0xf80da0: ldurb           w16, [x2, #-1]
    //     0xf80da4: ldurb           w17, [x0, #-1]
    //     0xf80da8: and             x16, x17, x16, lsr #2
    //     0xf80dac: tst             x16, HEAP, lsr #32
    //     0xf80db0: b.eq            #0xf80db8
    //     0xf80db4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80db8: ldur            x0, [fp, #-0x28]
    // 0xf80dbc: StoreField: r2->field_43 = r0
    //     0xf80dbc: stur            w0, [x2, #0x43]
    //     0xf80dc0: ldurb           w16, [x2, #-1]
    //     0xf80dc4: ldurb           w17, [x0, #-1]
    //     0xf80dc8: and             x16, x17, x16, lsr #2
    //     0xf80dcc: tst             x16, HEAP, lsr #32
    //     0xf80dd0: b.eq            #0xf80dd8
    //     0xf80dd4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80dd8: ldur            x0, [fp, #-0x10]
    // 0xf80ddc: StoreField: r2->field_47 = r0
    //     0xf80ddc: stur            w0, [x2, #0x47]
    //     0xf80de0: ldurb           w16, [x2, #-1]
    //     0xf80de4: ldurb           w17, [x0, #-1]
    //     0xf80de8: and             x16, x17, x16, lsr #2
    //     0xf80dec: tst             x16, HEAP, lsr #32
    //     0xf80df0: b.eq            #0xf80df8
    //     0xf80df4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80df8: ldur            x0, [fp, #-0x18]
    // 0xf80dfc: StoreField: r2->field_4b = r0
    //     0xf80dfc: stur            w0, [x2, #0x4b]
    //     0xf80e00: ldurb           w16, [x2, #-1]
    //     0xf80e04: ldurb           w17, [x0, #-1]
    //     0xf80e08: and             x16, x17, x16, lsr #2
    //     0xf80e0c: tst             x16, HEAP, lsr #32
    //     0xf80e10: b.eq            #0xf80e18
    //     0xf80e14: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80e18: r1 = <ParticipantEvent>
    //     0xf80e18: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d350] TypeArguments: <ParticipantEvent>
    //     0xf80e1c: ldr             x1, [x1, #0x350]
    // 0xf80e20: r0 = EventsEmitter()
    //     0xf80e20: bl              #0xf8cb10  ; AllocateEventsEmitterStub -> EventsEmitter<X0> (size=0x28)
    // 0xf80e24: mov             x1, x0
    // 0xf80e28: stur            x0, [fp, #-0x10]
    // 0xf80e2c: r0 = EventsEmitter()
    //     0xf80e2c: bl              #0xf8c914  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::EventsEmitter
    // 0xf80e30: ldur            x0, [fp, #-0x10]
    // 0xf80e34: ldur            x2, [fp, #-8]
    // 0xf80e38: StoreField: r2->field_2b = r0
    //     0xf80e38: stur            w0, [x2, #0x2b]
    //     0xf80e3c: ldurb           w16, [x2, #-1]
    //     0xf80e40: ldurb           w17, [x0, #-1]
    //     0xf80e44: and             x16, x17, x16, lsr #2
    //     0xf80e48: tst             x16, HEAP, lsr #32
    //     0xf80e4c: b.eq            #0xf80e54
    //     0xf80e50: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf80e54: mov             x1, x2
    // 0xf80e58: r0 = _MixinApplication674&ChangeNotifier&_Disposer()
    //     0xf80e58: bl              #0xf8c85c  ; [dart:mixin_deduplication] _MixinApplication674&ChangeNotifier&_Disposer::_MixinApplication674&ChangeNotifier&_Disposer
    // 0xf80e5c: ldur            x2, [fp, #-0x30]
    // 0xf80e60: r1 = Function '<anonymous closure>':.
    //     0xf80e60: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d358] AnonymousClosure: (0xf80fdc), in [package:livekit_client/src/participant/participant.dart] Participant::Participant (0xf80c90)
    //     0xf80e64: ldr             x1, [x1, #0x358]
    // 0xf80e68: r0 = AllocateClosure()
    //     0xf80e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf80e6c: ldur            x1, [fp, #-0x10]
    // 0xf80e70: mov             x2, x0
    // 0xf80e74: r0 = listen()
    //     0xf80e74: bl              #0xde6b08  ; [package:livekit_client/src/managers/event.dart] EventsListenable::listen
    // 0xf80e78: ldur            x0, [fp, #-8]
    // 0xf80e7c: LoadField: r3 = r0->field_23
    //     0xf80e7c: ldur            w3, [x0, #0x23]
    // 0xf80e80: DecompressPointer r3
    //     0xf80e80: add             x3, x3, HEAP, lsl #32
    // 0xf80e84: stur            x3, [fp, #-0x10]
    // 0xf80e88: LoadField: r0 = r3->field_7
    //     0xf80e88: ldur            w0, [x3, #7]
    // 0xf80e8c: DecompressPointer r0
    //     0xf80e8c: add             x0, x0, HEAP, lsl #32
    // 0xf80e90: ldur            x2, [fp, #-0x30]
    // 0xf80e94: stur            x0, [fp, #-8]
    // 0xf80e98: r1 = Function '<anonymous closure>':.
    //     0xf80e98: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d360] AnonymousClosure: (0xf80f68), in [package:livekit_client/src/participant/participant.dart] Participant::Participant (0xf80c90)
    //     0xf80e9c: ldr             x1, [x1, #0x360]
    // 0xf80ea0: r0 = AllocateClosure()
    //     0xf80ea0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf80ea4: ldur            x2, [fp, #-8]
    // 0xf80ea8: mov             x3, x0
    // 0xf80eac: r1 = Null
    //     0xf80eac: mov             x1, NULL
    // 0xf80eb0: stur            x3, [fp, #-8]
    // 0xf80eb4: cmp             w2, NULL
    // 0xf80eb8: b.eq            #0xf80ed8
    // 0xf80ebc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf80ebc: ldur            w4, [x2, #0x17]
    // 0xf80ec0: DecompressPointer r4
    //     0xf80ec0: add             x4, x4, HEAP, lsl #32
    // 0xf80ec4: r8 = X0
    //     0xf80ec4: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf80ec8: LoadField: r9 = r4->field_7
    //     0xf80ec8: ldur            x9, [x4, #7]
    // 0xf80ecc: r3 = Null
    //     0xf80ecc: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d368] Null
    //     0xf80ed0: ldr             x3, [x3, #0x368]
    // 0xf80ed4: blr             x9
    // 0xf80ed8: ldur            x0, [fp, #-0x10]
    // 0xf80edc: LoadField: r1 = r0->field_b
    //     0xf80edc: ldur            w1, [x0, #0xb]
    // 0xf80ee0: LoadField: r2 = r0->field_f
    //     0xf80ee0: ldur            w2, [x0, #0xf]
    // 0xf80ee4: DecompressPointer r2
    //     0xf80ee4: add             x2, x2, HEAP, lsl #32
    // 0xf80ee8: LoadField: r3 = r2->field_b
    //     0xf80ee8: ldur            w3, [x2, #0xb]
    // 0xf80eec: r2 = LoadInt32Instr(r1)
    //     0xf80eec: sbfx            x2, x1, #1, #0x1f
    // 0xf80ef0: stur            x2, [fp, #-0x38]
    // 0xf80ef4: r1 = LoadInt32Instr(r3)
    //     0xf80ef4: sbfx            x1, x3, #1, #0x1f
    // 0xf80ef8: cmp             x2, x1
    // 0xf80efc: b.ne            #0xf80f08
    // 0xf80f00: mov             x1, x0
    // 0xf80f04: r0 = _growToNextCapacity()
    //     0xf80f04: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf80f08: ldur            x2, [fp, #-0x10]
    // 0xf80f0c: ldur            x3, [fp, #-0x38]
    // 0xf80f10: add             x4, x3, #1
    // 0xf80f14: lsl             x5, x4, #1
    // 0xf80f18: StoreField: r2->field_b = r5
    //     0xf80f18: stur            w5, [x2, #0xb]
    // 0xf80f1c: LoadField: r1 = r2->field_f
    //     0xf80f1c: ldur            w1, [x2, #0xf]
    // 0xf80f20: DecompressPointer r1
    //     0xf80f20: add             x1, x1, HEAP, lsl #32
    // 0xf80f24: ldur            x0, [fp, #-8]
    // 0xf80f28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf80f28: add             x25, x1, x3, lsl #2
    //     0xf80f2c: add             x25, x25, #0xf
    //     0xf80f30: str             w0, [x25]
    //     0xf80f34: tbz             w0, #0, #0xf80f50
    //     0xf80f38: ldurb           w16, [x1, #-1]
    //     0xf80f3c: ldurb           w17, [x0, #-1]
    //     0xf80f40: and             x16, x17, x16, lsr #2
    //     0xf80f44: tst             x16, HEAP, lsr #32
    //     0xf80f48: b.eq            #0xf80f50
    //     0xf80f4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf80f50: r0 = Null
    //     0xf80f50: mov             x0, NULL
    // 0xf80f54: LeaveFrame
    //     0xf80f54: mov             SP, fp
    //     0xf80f58: ldp             fp, lr, [SP], #0x10
    // 0xf80f5c: ret
    //     0xf80f5c: ret             
    // 0xf80f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80f60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80f64: b               #0xf80cd4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf80f68, size: 0x74
    // 0xf80f68: EnterFrame
    //     0xf80f68: stp             fp, lr, [SP, #-0x10]!
    //     0xf80f6c: mov             fp, SP
    // 0xf80f70: AllocStack(0x18)
    //     0xf80f70: sub             SP, SP, #0x18
    // 0xf80f74: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 */)
    //     0xf80f74: stur            NULL, [fp, #-8]
    //     0xf80f78: movz            x0, #0
    //     0xf80f7c: add             x1, fp, w0, sxtw #2
    //     0xf80f80: ldr             x1, [x1, #0x10]
    //     0xf80f84: ldur            w2, [x1, #0x17]
    //     0xf80f88: add             x2, x2, HEAP, lsl #32
    //     0xf80f8c: stur            x2, [fp, #-0x10]
    // 0xf80f90: CheckStackOverflow
    //     0xf80f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80f94: cmp             SP, x16
    //     0xf80f98: b.ls            #0xf80fd4
    // 0xf80f9c: InitAsync() -> Future<void?>
    //     0xf80f9c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf80fa0: bl              #0xac251c  ; InitAsyncStub
    // 0xf80fa4: ldur            x0, [fp, #-0x10]
    // 0xf80fa8: LoadField: r1 = r0->field_f
    //     0xf80fa8: ldur            w1, [x0, #0xf]
    // 0xf80fac: DecompressPointer r1
    //     0xf80fac: add             x1, x1, HEAP, lsl #32
    // 0xf80fb0: LoadField: r2 = r1->field_2b
    //     0xf80fb0: ldur            w2, [x1, #0x2b]
    // 0xf80fb4: DecompressPointer r2
    //     0xf80fb4: add             x2, x2, HEAP, lsl #32
    // 0xf80fb8: mov             x1, x2
    // 0xf80fbc: r0 = dispose()
    //     0xf80fbc: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf80fc0: mov             x1, x0
    // 0xf80fc4: stur            x1, [fp, #-0x18]
    // 0xf80fc8: r0 = Await()
    //     0xf80fc8: bl              #0xac22d8  ; AwaitStub
    // 0xf80fcc: r0 = Null
    //     0xf80fcc: mov             x0, NULL
    // 0xf80fd0: r0 = ReturnAsyncNotFuture()
    //     0xf80fd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80fd8: b               #0xf80f9c
  }
  [closure] Null <anonymous closure>(dynamic, ParticipantEvent) {
    // ** addr: 0xf80fdc, size: 0xb4
    // 0xf80fdc: EnterFrame
    //     0xf80fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf80fe0: mov             fp, SP
    // 0xf80fe4: AllocStack(0x18)
    //     0xf80fe4: sub             SP, SP, #0x18
    // 0xf80fe8: SetupParameters([dynamic _ /* r0 */])
    //     0xf80fe8: ldr             x0, [fp, #0x18]
    //     0xf80fec: ldur            w1, [x0, #0x17]
    //     0xf80ff0: add             x1, x1, HEAP, lsl #32
    //     0xf80ff4: stur            x1, [fp, #-8]
    // 0xf80ff8: CheckStackOverflow
    //     0xf80ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80ffc: cmp             SP, x16
    //     0xf81000: b.ls            #0xf81088
    // 0xf81004: r0 = LoadStaticField(0xb5c)
    //     0xf81004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81008: ldr             x0, [x0, #0x16b8]
    // 0xf8100c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81010: cmp             w0, w16
    // 0xf81014: b.ne            #0xf81024
    // 0xf81018: r2 = logger
    //     0xf81018: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8101c: ldr             x2, [x2, #0x890]
    // 0xf81020: r0 = InitLateFinalStaticField()
    //     0xf81020: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf81024: r1 = Null
    //     0xf81024: mov             x1, NULL
    // 0xf81028: r2 = 6
    //     0xf81028: movz            x2, #0x6
    // 0xf8102c: stur            x0, [fp, #-0x10]
    // 0xf81030: r0 = AllocateArray()
    //     0xf81030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81034: r16 = "[ParticipantEvent] "
    //     0xf81034: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d378] "[ParticipantEvent] "
    //     0xf81038: ldr             x16, [x16, #0x378]
    // 0xf8103c: StoreField: r0->field_f = r16
    //     0xf8103c: stur            w16, [x0, #0xf]
    // 0xf81040: ldr             x1, [fp, #0x10]
    // 0xf81044: StoreField: r0->field_13 = r1
    //     0xf81044: stur            w1, [x0, #0x13]
    // 0xf81048: r16 = ", will notifyListeners()"
    //     0xf81048: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4a0] ", will notifyListeners()"
    //     0xf8104c: ldr             x16, [x16, #0x4a0]
    // 0xf81050: ArrayStore: r0[0] = r16  ; List_4
    //     0xf81050: stur            w16, [x0, #0x17]
    // 0xf81054: str             x0, [SP]
    // 0xf81058: r0 = _interpolate()
    //     0xf81058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8105c: ldur            x1, [fp, #-0x10]
    // 0xf81060: mov             x2, x0
    // 0xf81064: r0 = finer()
    //     0xf81064: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xf81068: ldur            x0, [fp, #-8]
    // 0xf8106c: LoadField: r1 = r0->field_f
    //     0xf8106c: ldur            w1, [x0, #0xf]
    // 0xf81070: DecompressPointer r1
    //     0xf81070: add             x1, x1, HEAP, lsl #32
    // 0xf81074: r0 = notifyListeners()
    //     0xf81074: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf81078: r0 = Null
    //     0xf81078: mov             x0, NULL
    // 0xf8107c: LeaveFrame
    //     0xf8107c: mov             SP, fp
    //     0xf81080: ldp             fp, lr, [SP], #0x10
    // 0xf81084: ret
    //     0xf81084: ret             
    // 0xf81088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8108c: b               #0xf81004
  }
  _ getTrackPublicationBySource(/* No info */) {
    // ** addr: 0xf8c460, size: 0x1a4
    // 0xf8c460: EnterFrame
    //     0xf8c460: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c464: mov             fp, SP
    // 0xf8c468: AllocStack(0x40)
    //     0xf8c468: sub             SP, SP, #0x40
    // 0xf8c46c: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8c46c: stur            x1, [fp, #-8]
    //     0xf8c470: stur            x2, [fp, #-0x10]
    // 0xf8c474: CheckStackOverflow
    //     0xf8c474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c478: cmp             SP, x16
    //     0xf8c47c: b.ls            #0xf8c5fc
    // 0xf8c480: r1 = 2
    //     0xf8c480: movz            x1, #0x2
    // 0xf8c484: r0 = AllocateContext()
    //     0xf8c484: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8c488: mov             x4, x0
    // 0xf8c48c: ldur            x0, [fp, #-8]
    // 0xf8c490: stur            x4, [fp, #-0x20]
    // 0xf8c494: StoreField: r4->field_f = r0
    //     0xf8c494: stur            w0, [x4, #0xf]
    // 0xf8c498: ldur            x1, [fp, #-0x10]
    // 0xf8c49c: StoreField: r4->field_13 = r1
    //     0xf8c49c: stur            w1, [x4, #0x13]
    // 0xf8c4a0: r16 = Instance_TrackSource
    //     0xf8c4a0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7e8] Obj!TrackSource@1594ca1
    //     0xf8c4a4: ldr             x16, [x16, #0x7e8]
    // 0xf8c4a8: cmp             w1, w16
    // 0xf8c4ac: b.ne            #0xf8c4c0
    // 0xf8c4b0: r0 = Null
    //     0xf8c4b0: mov             x0, NULL
    // 0xf8c4b4: LeaveFrame
    //     0xf8c4b4: mov             SP, fp
    //     0xf8c4b8: ldp             fp, lr, [SP], #0x10
    // 0xf8c4bc: ret
    //     0xf8c4bc: ret             
    // 0xf8c4c0: LoadField: r5 = r0->field_2f
    //     0xf8c4c0: ldur            w5, [x0, #0x2f]
    // 0xf8c4c4: DecompressPointer r5
    //     0xf8c4c4: add             x5, x5, HEAP, lsl #32
    // 0xf8c4c8: stur            x5, [fp, #-0x18]
    // 0xf8c4cc: LoadField: r6 = r0->field_37
    //     0xf8c4cc: ldur            w6, [x0, #0x37]
    // 0xf8c4d0: DecompressPointer r6
    //     0xf8c4d0: add             x6, x6, HEAP, lsl #32
    // 0xf8c4d4: stur            x6, [fp, #-0x10]
    // 0xf8c4d8: LoadField: r0 = r6->field_7
    //     0xf8c4d8: ldur            w0, [x6, #7]
    // 0xf8c4dc: DecompressPointer r0
    //     0xf8c4dc: add             x0, x0, HEAP, lsl #32
    // 0xf8c4e0: mov             x2, x0
    // 0xf8c4e4: stur            x0, [fp, #-8]
    // 0xf8c4e8: r1 = Null
    //     0xf8c4e8: mov             x1, NULL
    // 0xf8c4ec: r3 = <X1>
    //     0xf8c4ec: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf8c4f0: r0 = Null
    //     0xf8c4f0: mov             x0, NULL
    // 0xf8c4f4: cmp             x2, x0
    // 0xf8c4f8: b.eq            #0xf8c508
    // 0xf8c4fc: r30 = InstantiateTypeArgumentsStub
    //     0xf8c4fc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8c500: LoadField: r30 = r30->field_7
    //     0xf8c500: ldur            lr, [lr, #7]
    // 0xf8c504: blr             lr
    // 0xf8c508: mov             x1, x0
    // 0xf8c50c: r0 = _CompactValuesIterable()
    //     0xf8c50c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf8c510: mov             x4, x0
    // 0xf8c514: ldur            x0, [fp, #-0x10]
    // 0xf8c518: stur            x4, [fp, #-0x28]
    // 0xf8c51c: StoreField: r4->field_b = r0
    //     0xf8c51c: stur            w0, [x4, #0xb]
    // 0xf8c520: ldur            x2, [fp, #-0x20]
    // 0xf8c524: ldur            x3, [fp, #-0x18]
    // 0xf8c528: r1 = Function '<anonymous closure>':.
    //     0xf8c528: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf40] AnonymousClosure: (0xf8c70c), in [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySource (0xf8c460)
    //     0xf8c52c: ldr             x1, [x1, #0xf40]
    // 0xf8c530: r0 = AllocateClosureTA()
    //     0xf8c530: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf8c534: ldur            x16, [fp, #-0x18]
    // 0xf8c538: ldur            lr, [fp, #-0x28]
    // 0xf8c53c: stp             lr, x16, [SP, #8]
    // 0xf8c540: str             x0, [SP]
    // 0xf8c544: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8c544: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8c548: r0 = IterableExtension.firstWhereOrNull()
    //     0xf8c548: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xf8c54c: cmp             w0, NULL
    // 0xf8c550: b.eq            #0xf8c560
    // 0xf8c554: LeaveFrame
    //     0xf8c554: mov             SP, fp
    //     0xf8c558: ldp             fp, lr, [SP], #0x10
    // 0xf8c55c: ret
    //     0xf8c55c: ret             
    // 0xf8c560: ldur            x0, [fp, #-0x10]
    // 0xf8c564: ldur            x2, [fp, #-8]
    // 0xf8c568: r1 = Null
    //     0xf8c568: mov             x1, NULL
    // 0xf8c56c: r3 = <X1>
    //     0xf8c56c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf8c570: r0 = Null
    //     0xf8c570: mov             x0, NULL
    // 0xf8c574: cmp             x2, x0
    // 0xf8c578: b.eq            #0xf8c588
    // 0xf8c57c: r30 = InstantiateTypeArgumentsStub
    //     0xf8c57c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8c580: LoadField: r30 = r30->field_7
    //     0xf8c580: ldur            lr, [lr, #7]
    // 0xf8c584: blr             lr
    // 0xf8c588: mov             x1, x0
    // 0xf8c58c: r0 = _CompactValuesIterable()
    //     0xf8c58c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf8c590: mov             x4, x0
    // 0xf8c594: ldur            x0, [fp, #-0x10]
    // 0xf8c598: stur            x4, [fp, #-8]
    // 0xf8c59c: StoreField: r4->field_b = r0
    //     0xf8c59c: stur            w0, [x4, #0xb]
    // 0xf8c5a0: ldur            x2, [fp, #-0x20]
    // 0xf8c5a4: ldur            x3, [fp, #-0x18]
    // 0xf8c5a8: r1 = Function '<anonymous closure>':.
    //     0xf8c5a8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf48] AnonymousClosure: (0xf8c6e4), in [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySource (0xf8c460)
    //     0xf8c5ac: ldr             x1, [x1, #0xf48]
    // 0xf8c5b0: r0 = AllocateClosureTA()
    //     0xf8c5b0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf8c5b4: ldur            x1, [fp, #-8]
    // 0xf8c5b8: mov             x2, x0
    // 0xf8c5bc: r0 = where()
    //     0xf8c5bc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf8c5c0: ldur            x2, [fp, #-0x20]
    // 0xf8c5c4: ldur            x3, [fp, #-0x18]
    // 0xf8c5c8: r1 = Function '<anonymous closure>':.
    //     0xf8c5c8: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bf50] AnonymousClosure: (0xf8c604), in [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySource (0xf8c460)
    //     0xf8c5cc: ldr             x1, [x1, #0xf50]
    // 0xf8c5d0: stur            x0, [fp, #-8]
    // 0xf8c5d4: r0 = AllocateClosureTA()
    //     0xf8c5d4: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf8c5d8: ldur            x16, [fp, #-0x18]
    // 0xf8c5dc: ldur            lr, [fp, #-8]
    // 0xf8c5e0: stp             lr, x16, [SP, #8]
    // 0xf8c5e4: str             x0, [SP]
    // 0xf8c5e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8c5e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8c5ec: r0 = IterableExtension.firstWhereOrNull()
    //     0xf8c5ec: bl              #0xc6058c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xf8c5f0: LeaveFrame
    //     0xf8c5f0: mov             SP, fp
    //     0xf8c5f4: ldp             fp, lr, [SP], #0x10
    // 0xf8c5f8: ret
    //     0xf8c5f8: ret             
    // 0xf8c5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c5fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c600: b               #0xf8c480
  }
  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0xf8c604, size: 0xe0
    // 0xf8c604: ldr             x1, [SP, #8]
    // 0xf8c608: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf8c608: ldur            w2, [x1, #0x17]
    // 0xf8c60c: DecompressPointer r2
    //     0xf8c60c: add             x2, x2, HEAP, lsl #32
    // 0xf8c610: LoadField: r1 = r2->field_13
    //     0xf8c610: ldur            w1, [x2, #0x13]
    // 0xf8c614: DecompressPointer r1
    //     0xf8c614: add             x1, x1, HEAP, lsl #32
    // 0xf8c618: r16 = Instance_TrackSource
    //     0xf8c618: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b3e8] Obj!TrackSource@1594c41
    //     0xf8c61c: ldr             x16, [x16, #0x3e8]
    // 0xf8c620: cmp             w1, w16
    // 0xf8c624: b.ne            #0xf8c648
    // 0xf8c628: ldr             x2, [SP]
    // 0xf8c62c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf8c62c: ldur            w3, [x2, #0x17]
    // 0xf8c630: DecompressPointer r3
    //     0xf8c630: add             x3, x3, HEAP, lsl #32
    // 0xf8c634: r16 = Instance_TrackType
    //     0xf8c634: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf8c638: ldr             x16, [x16, #0x7f8]
    // 0xf8c63c: cmp             w3, w16
    // 0xf8c640: b.ne            #0xf8c64c
    // 0xf8c644: b               #0xf8c69c
    // 0xf8c648: ldr             x2, [SP]
    // 0xf8c64c: r16 = Instance_TrackSource
    //     0xf8c64c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b418] Obj!TrackSource@1594c61
    //     0xf8c650: ldr             x16, [x16, #0x418]
    // 0xf8c654: cmp             w1, w16
    // 0xf8c658: b.ne            #0xf8c674
    // 0xf8c65c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf8c65c: ldur            w3, [x2, #0x17]
    // 0xf8c660: DecompressPointer r3
    //     0xf8c660: add             x3, x3, HEAP, lsl #32
    // 0xf8c664: r16 = Instance_TrackType
    //     0xf8c664: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf8c668: ldr             x16, [x16, #0x460]
    // 0xf8c66c: cmp             w3, w16
    // 0xf8c670: b.eq            #0xf8c69c
    // 0xf8c674: r16 = Instance_TrackSource
    //     0xf8c674: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b420] Obj!TrackSource@1594c81
    //     0xf8c678: ldr             x16, [x16, #0x420]
    // 0xf8c67c: cmp             w1, w16
    // 0xf8c680: b.ne            #0xf8c6a4
    // 0xf8c684: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xf8c684: ldur            w3, [x2, #0x17]
    // 0xf8c688: DecompressPointer r3
    //     0xf8c688: add             x3, x3, HEAP, lsl #32
    // 0xf8c68c: r16 = Instance_TrackType
    //     0xf8c68c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf8c690: ldr             x16, [x16, #0x460]
    // 0xf8c694: cmp             w3, w16
    // 0xf8c698: b.ne            #0xf8c6a4
    // 0xf8c69c: r0 = true
    //     0xf8c69c: add             x0, NULL, #0x20  ; true
    // 0xf8c6a0: b               #0xf8c6e0
    // 0xf8c6a4: r16 = Instance_TrackSource
    //     0xf8c6a4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b428] Obj!TrackSource@1594c21
    //     0xf8c6a8: ldr             x16, [x16, #0x428]
    // 0xf8c6ac: cmp             w1, w16
    // 0xf8c6b0: b.ne            #0xf8c6dc
    // 0xf8c6b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf8c6b4: ldur            w1, [x2, #0x17]
    // 0xf8c6b8: DecompressPointer r1
    //     0xf8c6b8: add             x1, x1, HEAP, lsl #32
    // 0xf8c6bc: r16 = Instance_TrackType
    //     0xf8c6bc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf8c6c0: ldr             x16, [x16, #0x7f8]
    // 0xf8c6c4: cmp             w1, w16
    // 0xf8c6c8: r16 = true
    //     0xf8c6c8: add             x16, NULL, #0x20  ; true
    // 0xf8c6cc: r17 = false
    //     0xf8c6cc: add             x17, NULL, #0x30  ; false
    // 0xf8c6d0: csel            x2, x16, x17, eq
    // 0xf8c6d4: mov             x0, x2
    // 0xf8c6d8: b               #0xf8c6e0
    // 0xf8c6dc: r0 = false
    //     0xf8c6dc: add             x0, NULL, #0x30  ; false
    // 0xf8c6e0: ret
    //     0xf8c6e0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0xf8c6e4, size: 0x28
    // 0xf8c6e4: ldr             x1, [SP]
    // 0xf8c6e8: LoadField: r2 = r1->field_1b
    //     0xf8c6e8: ldur            w2, [x1, #0x1b]
    // 0xf8c6ec: DecompressPointer r2
    //     0xf8c6ec: add             x2, x2, HEAP, lsl #32
    // 0xf8c6f0: r16 = Instance_TrackSource
    //     0xf8c6f0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7e8] Obj!TrackSource@1594ca1
    //     0xf8c6f4: ldr             x16, [x16, #0x7e8]
    // 0xf8c6f8: cmp             w2, w16
    // 0xf8c6fc: r16 = true
    //     0xf8c6fc: add             x16, NULL, #0x20  ; true
    // 0xf8c700: r17 = false
    //     0xf8c700: add             x17, NULL, #0x30  ; false
    // 0xf8c704: csel            x0, x16, x17, eq
    // 0xf8c708: ret
    //     0xf8c708: ret             
  }
  [closure] bool <anonymous closure>(dynamic, X0) {
    // ** addr: 0xf8c70c, size: 0x34
    // 0xf8c70c: ldr             x1, [SP, #8]
    // 0xf8c710: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf8c710: ldur            w2, [x1, #0x17]
    // 0xf8c714: DecompressPointer r2
    //     0xf8c714: add             x2, x2, HEAP, lsl #32
    // 0xf8c718: ldr             x1, [SP]
    // 0xf8c71c: LoadField: r3 = r1->field_1b
    //     0xf8c71c: ldur            w3, [x1, #0x1b]
    // 0xf8c720: DecompressPointer r3
    //     0xf8c720: add             x3, x3, HEAP, lsl #32
    // 0xf8c724: LoadField: r1 = r2->field_13
    //     0xf8c724: ldur            w1, [x2, #0x13]
    // 0xf8c728: DecompressPointer r1
    //     0xf8c728: add             x1, x1, HEAP, lsl #32
    // 0xf8c72c: cmp             w3, w1
    // 0xf8c730: r16 = true
    //     0xf8c730: add             x16, NULL, #0x20  ; true
    // 0xf8c734: r17 = false
    //     0xf8c734: add             x17, NULL, #0x30  ; false
    // 0xf8c738: csel            x0, x16, x17, eq
    // 0xf8c73c: ret
    //     0xf8c73c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d5f58, size: 0x98
    // 0x17d5f58: EnterFrame
    //     0x17d5f58: stp             fp, lr, [SP, #-0x10]!
    //     0x17d5f5c: mov             fp, SP
    // 0x17d5f60: AllocStack(0x10)
    //     0x17d5f60: sub             SP, SP, #0x10
    // 0x17d5f64: CheckStackOverflow
    //     0x17d5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d5f68: cmp             SP, x16
    //     0x17d5f6c: b.ls            #0x17d5fe8
    // 0x17d5f70: ldr             x16, [fp, #0x10]
    // 0x17d5f74: str             x16, [SP]
    // 0x17d5f78: r0 = runtimeType()
    //     0x17d5f78: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17d5f7c: r1 = Null
    //     0x17d5f7c: mov             x1, NULL
    // 0x17d5f80: r2 = 12
    //     0x17d5f80: movz            x2, #0xc
    // 0x17d5f84: stur            x0, [fp, #-8]
    // 0x17d5f88: r0 = AllocateArray()
    //     0x17d5f88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d5f8c: mov             x1, x0
    // 0x17d5f90: ldur            x0, [fp, #-8]
    // 0x17d5f94: StoreField: r1->field_f = r0
    //     0x17d5f94: stur            w0, [x1, #0xf]
    // 0x17d5f98: r16 = "(sid: "
    //     0x17d5f98: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] "(sid: "
    //     0x17d5f9c: ldr             x16, [x16, #0x608]
    // 0x17d5fa0: StoreField: r1->field_13 = r16
    //     0x17d5fa0: stur            w16, [x1, #0x13]
    // 0x17d5fa4: ldr             x0, [fp, #0x10]
    // 0x17d5fa8: LoadField: r2 = r0->field_43
    //     0x17d5fa8: ldur            w2, [x0, #0x43]
    // 0x17d5fac: DecompressPointer r2
    //     0x17d5fac: add             x2, x2, HEAP, lsl #32
    // 0x17d5fb0: ArrayStore: r1[0] = r2  ; List_4
    //     0x17d5fb0: stur            w2, [x1, #0x17]
    // 0x17d5fb4: r16 = ", identity: "
    //     0x17d5fb4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c540] ", identity: "
    //     0x17d5fb8: ldr             x16, [x16, #0x540]
    // 0x17d5fbc: StoreField: r1->field_1b = r16
    //     0x17d5fbc: stur            w16, [x1, #0x1b]
    // 0x17d5fc0: LoadField: r2 = r0->field_47
    //     0x17d5fc0: ldur            w2, [x0, #0x47]
    // 0x17d5fc4: DecompressPointer r2
    //     0x17d5fc4: add             x2, x2, HEAP, lsl #32
    // 0x17d5fc8: StoreField: r1->field_1f = r2
    //     0x17d5fc8: stur            w2, [x1, #0x1f]
    // 0x17d5fcc: r16 = ")"
    //     0x17d5fcc: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d5fd0: StoreField: r1->field_23 = r16
    //     0x17d5fd0: stur            w16, [x1, #0x23]
    // 0x17d5fd4: str             x1, [SP]
    // 0x17d5fd8: r0 = _interpolate()
    //     0x17d5fd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d5fdc: LeaveFrame
    //     0x17d5fdc: mov             SP, fp
    //     0x17d5fe0: ldp             fp, lr, [SP], #0x10
    // 0x17d5fe4: ret
    //     0x17d5fe4: ret             
    // 0x17d5fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d5fe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d5fec: b               #0x17d5f70
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x1823e74, size: 0x54
    // 0x1823e74: EnterFrame
    //     0x1823e74: stp             fp, lr, [SP, #-0x10]!
    //     0x1823e78: mov             fp, SP
    // 0x1823e7c: AllocStack(0x8)
    //     0x1823e7c: sub             SP, SP, #8
    // 0x1823e80: CheckStackOverflow
    //     0x1823e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1823e84: cmp             SP, x16
    //     0x1823e88: b.ls            #0x1823ec0
    // 0x1823e8c: ldr             x0, [fp, #0x10]
    // 0x1823e90: LoadField: r1 = r0->field_43
    //     0x1823e90: ldur            w1, [x0, #0x43]
    // 0x1823e94: DecompressPointer r1
    //     0x1823e94: add             x1, x1, HEAP, lsl #32
    // 0x1823e98: r0 = LoadClassIdInstr(r1)
    //     0x1823e98: ldur            x0, [x1, #-1]
    //     0x1823e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x1823ea0: str             x1, [SP]
    // 0x1823ea4: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x1823ea4: movz            x17, #0x98c2
    //     0x1823ea8: add             lr, x0, x17
    //     0x1823eac: ldr             lr, [x21, lr, lsl #3]
    //     0x1823eb0: blr             lr
    // 0x1823eb4: LeaveFrame
    //     0x1823eb4: mov             SP, fp
    //     0x1823eb8: ldp             fp, lr, [SP], #0x10
    // 0x1823ebc: ret
    //     0x1823ebc: ret             
    // 0x1823ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1823ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1823ec4: b               #0x1823e8c
  }
  _ getTrackPublicationBySid(/* No info */) {
    // ** addr: 0x18d8abc, size: 0x13c
    // 0x18d8abc: EnterFrame
    //     0x18d8abc: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8ac0: mov             fp, SP
    // 0x18d8ac4: AllocStack(0x10)
    //     0x18d8ac4: sub             SP, SP, #0x10
    // 0x18d8ac8: SetupParameters(Participant<X0 bound TrackPublication> this /* r1 => r0, fp-0x10 */)
    //     0x18d8ac8: mov             x0, x1
    //     0x18d8acc: stur            x1, [fp, #-0x10]
    // 0x18d8ad0: CheckStackOverflow
    //     0x18d8ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8ad4: cmp             SP, x16
    //     0x18d8ad8: b.ls            #0x18d8bf0
    // 0x18d8adc: LoadField: r3 = r0->field_37
    //     0x18d8adc: ldur            w3, [x0, #0x37]
    // 0x18d8ae0: DecompressPointer r3
    //     0x18d8ae0: add             x3, x3, HEAP, lsl #32
    // 0x18d8ae4: mov             x1, x3
    // 0x18d8ae8: stur            x3, [fp, #-8]
    // 0x18d8aec: r0 = _getValueOrData()
    //     0x18d8aec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x18d8af0: mov             x1, x0
    // 0x18d8af4: ldur            x0, [fp, #-8]
    // 0x18d8af8: LoadField: r2 = r0->field_f
    //     0x18d8af8: ldur            w2, [x0, #0xf]
    // 0x18d8afc: DecompressPointer r2
    //     0x18d8afc: add             x2, x2, HEAP, lsl #32
    // 0x18d8b00: cmp             w2, w1
    // 0x18d8b04: b.ne            #0x18d8b10
    // 0x18d8b08: r3 = Null
    //     0x18d8b08: mov             x3, NULL
    // 0x18d8b0c: b               #0x18d8b14
    // 0x18d8b10: mov             x3, x1
    // 0x18d8b14: ldur            x0, [fp, #-0x10]
    // 0x18d8b18: stur            x3, [fp, #-8]
    // 0x18d8b1c: LoadField: r2 = r0->field_2f
    //     0x18d8b1c: ldur            w2, [x0, #0x2f]
    // 0x18d8b20: DecompressPointer r2
    //     0x18d8b20: add             x2, x2, HEAP, lsl #32
    // 0x18d8b24: mov             x0, x3
    // 0x18d8b28: r1 = Null
    //     0x18d8b28: mov             x1, NULL
    // 0x18d8b2c: cmp             w2, NULL
    // 0x18d8b30: b.eq            #0x18d8bc8
    // 0x18d8b34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x18d8b34: ldur            w3, [x2, #0x17]
    // 0x18d8b38: DecompressPointer r3
    //     0x18d8b38: add             x3, x3, HEAP, lsl #32
    // 0x18d8b3c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x18d8b40: cmp             w3, w16
    // 0x18d8b44: b.eq            #0x18d8bc8
    // 0x18d8b48: r16 = Object?
    //     0x18d8b48: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] Type: Object?
    // 0x18d8b4c: cmp             w3, w16
    // 0x18d8b50: b.eq            #0x18d8bc8
    // 0x18d8b54: r16 = void?
    //     0x18d8b54: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] Type: void?
    // 0x18d8b58: cmp             w3, w16
    // 0x18d8b5c: b.eq            #0x18d8bc8
    // 0x18d8b60: tbnz            w0, #0, #0x18d8b7c
    // 0x18d8b64: r16 = int
    //     0x18d8b64: ldr             x16, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x18d8b68: cmp             w3, w16
    // 0x18d8b6c: b.eq            #0x18d8bc8
    // 0x18d8b70: r16 = num
    //     0x18d8b70: ldr             x16, [PP, #0xf20]  ; [pp+0xf20] Type: num
    // 0x18d8b74: cmp             w3, w16
    // 0x18d8b78: b.eq            #0x18d8bc8
    // 0x18d8b7c: r3 = SubtypeTestCache
    //     0x18d8b7c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb18] SubtypeTestCache
    //     0x18d8b80: ldr             x3, [x3, #0xb18]
    // 0x18d8b84: r30 = Subtype4TestCacheStub
    //     0x18d8b84: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x982a10)
    // 0x18d8b88: LoadField: r30 = r30->field_7
    //     0x18d8b88: ldur            lr, [lr, #7]
    // 0x18d8b8c: blr             lr
    // 0x18d8b90: cmp             w7, NULL
    // 0x18d8b94: b.eq            #0x18d8ba0
    // 0x18d8b98: tbnz            w7, #4, #0x18d8bc0
    // 0x18d8b9c: b               #0x18d8bc8
    // 0x18d8ba0: r8 = X0 bound TrackPublication
    //     0x18d8ba0: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cb20] TypeParameter: X0 bound TrackPublication
    //     0x18d8ba4: ldr             x8, [x8, #0xb20]
    // 0x18d8ba8: r3 = SubtypeTestCache
    //     0x18d8ba8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cb28] SubtypeTestCache
    //     0x18d8bac: ldr             x3, [x3, #0xb28]
    // 0x18d8bb0: r30 = InstanceOfStub
    //     0x18d8bb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18d8bb4: LoadField: r30 = r30->field_7
    //     0x18d8bb4: ldur            lr, [lr, #7]
    // 0x18d8bb8: blr             lr
    // 0x18d8bbc: b               #0x18d8bcc
    // 0x18d8bc0: r0 = false
    //     0x18d8bc0: add             x0, NULL, #0x30  ; false
    // 0x18d8bc4: b               #0x18d8bcc
    // 0x18d8bc8: r0 = true
    //     0x18d8bc8: add             x0, NULL, #0x20  ; true
    // 0x18d8bcc: tbnz            w0, #4, #0x18d8be0
    // 0x18d8bd0: ldur            x0, [fp, #-8]
    // 0x18d8bd4: LeaveFrame
    //     0x18d8bd4: mov             SP, fp
    //     0x18d8bd8: ldp             fp, lr, [SP], #0x10
    // 0x18d8bdc: ret
    //     0x18d8bdc: ret             
    // 0x18d8be0: r0 = Null
    //     0x18d8be0: mov             x0, NULL
    // 0x18d8be4: LeaveFrame
    //     0x18d8be4: mov             SP, fp
    //     0x18d8be8: ldp             fp, lr, [SP], #0x10
    // 0x18d8bec: ret
    //     0x18d8bec: ret             
    // 0x18d8bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8bf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8bf4: b               #0x18d8adc
  }
  _ setPermissions(/* No info */) {
    // ** addr: 0x18e1d64, size: 0x48
    // 0x18e1d64: mov             x0, x2
    // 0x18e1d68: LoadField: r2 = r1->field_5b
    //     0x18e1d68: ldur            w2, [x1, #0x5b]
    // 0x18e1d6c: DecompressPointer r2
    //     0x18e1d6c: add             x2, x2, HEAP, lsl #32
    // 0x18e1d70: cmp             w2, w0
    // 0x18e1d74: b.ne            #0x18e1d80
    // 0x18e1d78: r0 = Null
    //     0x18e1d78: mov             x0, NULL
    // 0x18e1d7c: ret
    //     0x18e1d7c: ret             
    // 0x18e1d80: StoreField: r1->field_5b = r0
    //     0x18e1d80: stur            w0, [x1, #0x5b]
    //     0x18e1d84: ldurb           w16, [x1, #-1]
    //     0x18e1d88: ldurb           w17, [x0, #-1]
    //     0x18e1d8c: and             x16, x17, x16, lsr #2
    //     0x18e1d90: tst             x16, HEAP, lsr #32
    //     0x18e1d94: b.eq            #0x18e1da4
    //     0x18e1d98: str             lr, [SP, #-8]!
    //     0x18e1d9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0x18e1da0: ldr             lr, [SP], #8
    // 0x18e1da4: mov             x0, x2
    // 0x18e1da8: ret
    //     0x18e1da8: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x1966938, size: 0x9c
    // 0x1966938: EnterFrame
    //     0x1966938: stp             fp, lr, [SP, #-0x10]!
    //     0x196693c: mov             fp, SP
    // 0x1966940: AllocStack(0x10)
    //     0x1966940: sub             SP, SP, #0x10
    // 0x1966944: CheckStackOverflow
    //     0x1966944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1966948: cmp             SP, x16
    //     0x196694c: b.ls            #0x19669cc
    // 0x1966950: ldr             x0, [fp, #0x10]
    // 0x1966954: cmp             w0, NULL
    // 0x1966958: b.ne            #0x196696c
    // 0x196695c: r0 = false
    //     0x196695c: add             x0, NULL, #0x30  ; false
    // 0x1966960: LeaveFrame
    //     0x1966960: mov             SP, fp
    //     0x1966964: ldp             fp, lr, [SP], #0x10
    // 0x1966968: ret
    //     0x1966968: ret             
    // 0x196696c: r1 = 60
    //     0x196696c: movz            x1, #0x3c
    // 0x1966970: branchIfSmi(r0, 0x196697c)
    //     0x1966970: tbz             w0, #0, #0x196697c
    // 0x1966974: r1 = LoadClassIdInstr(r0)
    //     0x1966974: ldur            x1, [x0, #-1]
    //     0x1966978: ubfx            x1, x1, #0xc, #0x14
    // 0x196697c: r17 = -6382
    //     0x196697c: movn            x17, #0x18ed
    // 0x1966980: add             x16, x1, x17
    // 0x1966984: cmp             x16, #1
    // 0x1966988: b.hi            #0x19669bc
    // 0x196698c: ldr             x1, [fp, #0x18]
    // 0x1966990: LoadField: r2 = r1->field_43
    //     0x1966990: ldur            w2, [x1, #0x43]
    // 0x1966994: DecompressPointer r2
    //     0x1966994: add             x2, x2, HEAP, lsl #32
    // 0x1966998: LoadField: r1 = r0->field_43
    //     0x1966998: ldur            w1, [x0, #0x43]
    // 0x196699c: DecompressPointer r1
    //     0x196699c: add             x1, x1, HEAP, lsl #32
    // 0x19669a0: r0 = LoadClassIdInstr(r2)
    //     0x19669a0: ldur            x0, [x2, #-1]
    //     0x19669a4: ubfx            x0, x0, #0xc, #0x14
    // 0x19669a8: stp             x1, x2, [SP]
    // 0x19669ac: mov             lr, x0
    // 0x19669b0: ldr             lr, [x21, lr, lsl #3]
    // 0x19669b4: blr             lr
    // 0x19669b8: b               #0x19669c0
    // 0x19669bc: r0 = false
    //     0x19669bc: add             x0, NULL, #0x30  ; false
    // 0x19669c0: LeaveFrame
    //     0x19669c0: mov             SP, fp
    //     0x19669c4: ldp             fp, lr, [SP], #0x10
    // 0x19669c8: ret
    //     0x19669c8: ret             
    // 0x19669cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19669cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19669d0: b               #0x1966950
  }
}
