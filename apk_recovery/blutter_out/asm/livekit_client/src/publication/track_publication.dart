// lib: , url: package:livekit_client/src/publication/track_publication.dart

// class id: 1049743, size: 0x8
class :: {
}

// class id: 5572, size: 0x2c, field offset: 0x10
abstract class TrackPublication<X0 bound Track> extends Disposable {

  _ updateTrack(/* No info */) async {
    // ** addr: 0xf73f1c, size: 0xf8
    // 0xf73f1c: EnterFrame
    //     0xf73f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf73f20: mov             fp, SP
    // 0xf73f24: AllocStack(0x30)
    //     0xf73f24: sub             SP, SP, #0x30
    // 0xf73f28: SetupParameters(TrackPublication<X0 bound Track> this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf73f28: stur            NULL, [fp, #-8]
    //     0xf73f2c: stur            x1, [fp, #-0x10]
    //     0xf73f30: mov             x16, x2
    //     0xf73f34: mov             x2, x1
    //     0xf73f38: mov             x1, x16
    //     0xf73f3c: stur            x1, [fp, #-0x18]
    // 0xf73f40: CheckStackOverflow
    //     0xf73f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73f44: cmp             SP, x16
    //     0xf73f48: b.ls            #0xf7400c
    // 0xf73f4c: InitAsync() -> Future<bool>
    //     0xf73f4c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf73f50: bl              #0xac251c  ; InitAsyncStub
    // 0xf73f54: ldur            x1, [fp, #-0x10]
    // 0xf73f58: LoadField: r0 = r1->field_23
    //     0xf73f58: ldur            w0, [x1, #0x23]
    // 0xf73f5c: DecompressPointer r0
    //     0xf73f5c: add             x0, x0, HEAP, lsl #32
    // 0xf73f60: r2 = LoadClassIdInstr(r0)
    //     0xf73f60: ldur            x2, [x0, #-1]
    //     0xf73f64: ubfx            x2, x2, #0xc, #0x14
    // 0xf73f68: ldur            x16, [fp, #-0x18]
    // 0xf73f6c: stp             x16, x0, [SP]
    // 0xf73f70: mov             x0, x2
    // 0xf73f74: mov             lr, x0
    // 0xf73f78: ldr             lr, [x21, lr, lsl #3]
    // 0xf73f7c: blr             lr
    // 0xf73f80: tbnz            w0, #4, #0xf73f8c
    // 0xf73f84: r0 = false
    //     0xf73f84: add             x0, NULL, #0x30  ; false
    // 0xf73f88: r0 = ReturnAsyncNotFuture()
    //     0xf73f88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73f8c: ldur            x0, [fp, #-0x10]
    // 0xf73f90: LoadField: r1 = r0->field_23
    //     0xf73f90: ldur            w1, [x0, #0x23]
    // 0xf73f94: DecompressPointer r1
    //     0xf73f94: add             x1, x1, HEAP, lsl #32
    // 0xf73f98: cmp             w1, NULL
    // 0xf73f9c: b.ne            #0xf73fac
    // 0xf73fa0: mov             x2, x0
    // 0xf73fa4: r4 = Null
    //     0xf73fa4: mov             x4, NULL
    // 0xf73fa8: b               #0xf73fb8
    // 0xf73fac: r0 = dispose()
    //     0xf73fac: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xf73fb0: mov             x4, x0
    // 0xf73fb4: ldur            x2, [fp, #-0x10]
    // 0xf73fb8: ldur            x3, [fp, #-0x18]
    // 0xf73fbc: mov             x0, x4
    // 0xf73fc0: stur            x4, [fp, #-0x20]
    // 0xf73fc4: r1 = <bool?>
    //     0xf73fc4: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf73fc8: ldr             x1, [x1, #0x6c8]
    // 0xf73fcc: r0 = AwaitWithTypeCheck()
    //     0xf73fcc: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf73fd0: ldur            x0, [fp, #-0x18]
    // 0xf73fd4: ldur            x1, [fp, #-0x10]
    // 0xf73fd8: StoreField: r1->field_23 = r0
    //     0xf73fd8: stur            w0, [x1, #0x23]
    //     0xf73fdc: ldurb           w16, [x1, #-1]
    //     0xf73fe0: ldurb           w17, [x0, #-1]
    //     0xf73fe4: and             x16, x17, x16, lsr #2
    //     0xf73fe8: tst             x16, HEAP, lsr #32
    //     0xf73fec: b.eq            #0xf73ff4
    //     0xf73ff0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf73ff4: ldur            x2, [fp, #-0x18]
    // 0xf73ff8: cmp             w2, NULL
    // 0xf73ffc: b.eq            #0xf74004
    // 0xf74000: r0 = _attachTrackListener()
    //     0xf74000: bl              #0xf74014  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::_attachTrackListener
    // 0xf74004: r0 = true
    //     0xf74004: add             x0, NULL, #0x20  ; true
    // 0xf74008: r0 = ReturnAsyncNotFuture()
    //     0xf74008: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7400c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7400c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74010: b               #0xf73f4c
  }
  _ _attachTrackListener(/* No info */) {
    // ** addr: 0xf74014, size: 0x188
    // 0xf74014: EnterFrame
    //     0xf74014: stp             fp, lr, [SP, #-0x10]!
    //     0xf74018: mov             fp, SP
    // 0xf7401c: AllocStack(0x40)
    //     0xf7401c: sub             SP, SP, #0x40
    // 0xf74020: SetupParameters(TrackPublication<X0 bound Track> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf74020: mov             x0, x1
    //     0xf74024: stur            x1, [fp, #-8]
    //     0xf74028: mov             x1, x2
    //     0xf7402c: stur            x2, [fp, #-0x10]
    // 0xf74030: CheckStackOverflow
    //     0xf74030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74034: cmp             SP, x16
    //     0xf74038: b.ls            #0xf74194
    // 0xf7403c: r1 = 2
    //     0xf7403c: movz            x1, #0x2
    // 0xf74040: r0 = AllocateContext()
    //     0xf74040: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf74044: mov             x2, x0
    // 0xf74048: ldur            x0, [fp, #-8]
    // 0xf7404c: stur            x2, [fp, #-0x18]
    // 0xf74050: StoreField: r2->field_f = r0
    //     0xf74050: stur            w0, [x2, #0xf]
    // 0xf74054: ldur            x1, [fp, #-0x10]
    // 0xf74058: r0 = createListener()
    //     0xf74058: bl              #0xf7419c  ; [dart:mixin_deduplication] _MixinApplication686&DisposableChangeNotifier&EventsEmittable::createListener
    // 0xf7405c: ldur            x2, [fp, #-0x18]
    // 0xf74060: r1 = Function '<anonymous closure>':.
    //     0xf74060: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b780] AnonymousClosure: (0xf74244), in [package:livekit_client/src/publication/track_publication.dart] TrackPublication::_attachTrackListener (0xf74014)
    //     0xf74064: ldr             x1, [x1, #0x780]
    // 0xf74068: stur            x0, [fp, #-8]
    // 0xf7406c: r0 = AllocateClosure()
    //     0xf7406c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf74070: r16 = <InternalTrackMuteUpdatedEvent>
    //     0xf74070: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b788] TypeArguments: <InternalTrackMuteUpdatedEvent>
    //     0xf74074: ldr             x16, [x16, #0x788]
    // 0xf74078: ldur            lr, [fp, #-8]
    // 0xf7407c: stp             lr, x16, [SP, #8]
    // 0xf74080: str             x0, [SP]
    // 0xf74084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf74084: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf74088: r0 = on()
    //     0xf74088: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf7408c: ldur            x0, [fp, #-8]
    // 0xf74090: ldur            x2, [fp, #-0x18]
    // 0xf74094: StoreField: r2->field_13 = r0
    //     0xf74094: stur            w0, [x2, #0x13]
    //     0xf74098: ldurb           w16, [x2, #-1]
    //     0xf7409c: ldurb           w17, [x0, #-1]
    //     0xf740a0: and             x16, x17, x16, lsr #2
    //     0xf740a4: tst             x16, HEAP, lsr #32
    //     0xf740a8: b.eq            #0xf740b0
    //     0xf740ac: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf740b0: ldur            x0, [fp, #-0x10]
    // 0xf740b4: LoadField: r3 = r0->field_23
    //     0xf740b4: ldur            w3, [x0, #0x23]
    // 0xf740b8: DecompressPointer r3
    //     0xf740b8: add             x3, x3, HEAP, lsl #32
    // 0xf740bc: stur            x3, [fp, #-0x20]
    // 0xf740c0: LoadField: r0 = r3->field_7
    //     0xf740c0: ldur            w0, [x3, #7]
    // 0xf740c4: DecompressPointer r0
    //     0xf740c4: add             x0, x0, HEAP, lsl #32
    // 0xf740c8: stur            x0, [fp, #-8]
    // 0xf740cc: r1 = Function '<anonymous closure>':.
    //     0xf740cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b790] AnonymousClosure: (0xf74200), in [package:livekit_client/src/publication/track_publication.dart] TrackPublication::_attachTrackListener (0xf74014)
    //     0xf740d0: ldr             x1, [x1, #0x790]
    // 0xf740d4: r0 = AllocateClosure()
    //     0xf740d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf740d8: ldur            x2, [fp, #-8]
    // 0xf740dc: mov             x3, x0
    // 0xf740e0: r1 = Null
    //     0xf740e0: mov             x1, NULL
    // 0xf740e4: stur            x3, [fp, #-8]
    // 0xf740e8: cmp             w2, NULL
    // 0xf740ec: b.eq            #0xf7410c
    // 0xf740f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf740f0: ldur            w4, [x2, #0x17]
    // 0xf740f4: DecompressPointer r4
    //     0xf740f4: add             x4, x4, HEAP, lsl #32
    // 0xf740f8: r8 = X0
    //     0xf740f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf740fc: LoadField: r9 = r4->field_7
    //     0xf740fc: ldur            x9, [x4, #7]
    // 0xf74100: r3 = Null
    //     0xf74100: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b798] Null
    //     0xf74104: ldr             x3, [x3, #0x798]
    // 0xf74108: blr             x9
    // 0xf7410c: ldur            x0, [fp, #-0x20]
    // 0xf74110: LoadField: r1 = r0->field_b
    //     0xf74110: ldur            w1, [x0, #0xb]
    // 0xf74114: LoadField: r2 = r0->field_f
    //     0xf74114: ldur            w2, [x0, #0xf]
    // 0xf74118: DecompressPointer r2
    //     0xf74118: add             x2, x2, HEAP, lsl #32
    // 0xf7411c: LoadField: r3 = r2->field_b
    //     0xf7411c: ldur            w3, [x2, #0xb]
    // 0xf74120: r2 = LoadInt32Instr(r1)
    //     0xf74120: sbfx            x2, x1, #1, #0x1f
    // 0xf74124: stur            x2, [fp, #-0x28]
    // 0xf74128: r1 = LoadInt32Instr(r3)
    //     0xf74128: sbfx            x1, x3, #1, #0x1f
    // 0xf7412c: cmp             x2, x1
    // 0xf74130: b.ne            #0xf7413c
    // 0xf74134: mov             x1, x0
    // 0xf74138: r0 = _growToNextCapacity()
    //     0xf74138: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7413c: ldur            x2, [fp, #-0x20]
    // 0xf74140: ldur            x3, [fp, #-0x28]
    // 0xf74144: add             x4, x3, #1
    // 0xf74148: lsl             x5, x4, #1
    // 0xf7414c: StoreField: r2->field_b = r5
    //     0xf7414c: stur            w5, [x2, #0xb]
    // 0xf74150: LoadField: r1 = r2->field_f
    //     0xf74150: ldur            w1, [x2, #0xf]
    // 0xf74154: DecompressPointer r1
    //     0xf74154: add             x1, x1, HEAP, lsl #32
    // 0xf74158: ldur            x0, [fp, #-8]
    // 0xf7415c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf7415c: add             x25, x1, x3, lsl #2
    //     0xf74160: add             x25, x25, #0xf
    //     0xf74164: str             w0, [x25]
    //     0xf74168: tbz             w0, #0, #0xf74184
    //     0xf7416c: ldurb           w16, [x1, #-1]
    //     0xf74170: ldurb           w17, [x0, #-1]
    //     0xf74174: and             x16, x17, x16, lsr #2
    //     0xf74178: tst             x16, HEAP, lsr #32
    //     0xf7417c: b.eq            #0xf74184
    //     0xf74180: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf74184: r0 = Null
    //     0xf74184: mov             x0, NULL
    // 0xf74188: LeaveFrame
    //     0xf74188: mov             SP, fp
    //     0xf7418c: ldp             fp, lr, [SP], #0x10
    // 0xf74190: ret
    //     0xf74190: ret             
    // 0xf74194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74198: b               #0xf7403c
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xf74200, size: 0x44
    // 0xf74200: EnterFrame
    //     0xf74200: stp             fp, lr, [SP, #-0x10]!
    //     0xf74204: mov             fp, SP
    // 0xf74208: ldr             x0, [fp, #0x10]
    // 0xf7420c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7420c: ldur            w1, [x0, #0x17]
    // 0xf74210: DecompressPointer r1
    //     0xf74210: add             x1, x1, HEAP, lsl #32
    // 0xf74214: CheckStackOverflow
    //     0xf74214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74218: cmp             SP, x16
    //     0xf7421c: b.ls            #0xf7423c
    // 0xf74220: LoadField: r0 = r1->field_13
    //     0xf74220: ldur            w0, [x1, #0x13]
    // 0xf74224: DecompressPointer r0
    //     0xf74224: add             x0, x0, HEAP, lsl #32
    // 0xf74228: mov             x1, x0
    // 0xf7422c: r0 = dispose()
    //     0xf7422c: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf74230: LeaveFrame
    //     0xf74230: mov             SP, fp
    //     0xf74234: ldp             fp, lr, [SP], #0x10
    // 0xf74238: ret
    //     0xf74238: ret             
    // 0xf7423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7423c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74240: b               #0xf74220
  }
  [closure] void <anonymous closure>(dynamic, InternalTrackMuteUpdatedEvent) {
    // ** addr: 0xf74244, size: 0x4c
    // 0xf74244: EnterFrame
    //     0xf74244: stp             fp, lr, [SP, #-0x10]!
    //     0xf74248: mov             fp, SP
    // 0xf7424c: ldr             x0, [fp, #0x18]
    // 0xf74250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf74250: ldur            w1, [x0, #0x17]
    // 0xf74254: DecompressPointer r1
    //     0xf74254: add             x1, x1, HEAP, lsl #32
    // 0xf74258: CheckStackOverflow
    //     0xf74258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7425c: cmp             SP, x16
    //     0xf74260: b.ls            #0xf74288
    // 0xf74264: LoadField: r0 = r1->field_f
    //     0xf74264: ldur            w0, [x1, #0xf]
    // 0xf74268: DecompressPointer r0
    //     0xf74268: add             x0, x0, HEAP, lsl #32
    // 0xf7426c: mov             x1, x0
    // 0xf74270: ldr             x2, [fp, #0x10]
    // 0xf74274: r0 = _onTrackMuteUpdatedEvent()
    //     0xf74274: bl              #0xf74290  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::_onTrackMuteUpdatedEvent
    // 0xf74278: r0 = Null
    //     0xf74278: mov             x0, NULL
    // 0xf7427c: LeaveFrame
    //     0xf7427c: mov             SP, fp
    //     0xf74280: ldp             fp, lr, [SP], #0x10
    // 0xf74284: ret
    //     0xf74284: ret             
    // 0xf74288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74288: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7428c: b               #0xf74264
  }
  _ _onTrackMuteUpdatedEvent(/* No info */) {
    // ** addr: 0xf74290, size: 0x2b4
    // 0xf74290: EnterFrame
    //     0xf74290: stp             fp, lr, [SP, #-0x10]!
    //     0xf74294: mov             fp, SP
    // 0xf74298: AllocStack(0x38)
    //     0xf74298: sub             SP, SP, #0x38
    // 0xf7429c: SetupParameters(TrackPublication<X0 bound Track> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7429c: stur            x1, [fp, #-8]
    //     0xf742a0: stur            x2, [fp, #-0x10]
    // 0xf742a4: CheckStackOverflow
    //     0xf742a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf742a8: cmp             SP, x16
    //     0xf742ac: b.ls            #0xf74534
    // 0xf742b0: LoadField: r0 = r2->field_f
    //     0xf742b0: ldur            w0, [x2, #0xf]
    // 0xf742b4: DecompressPointer r0
    //     0xf742b4: add             x0, x0, HEAP, lsl #32
    // 0xf742b8: tbnz            w0, #4, #0xf743a0
    // 0xf742bc: r0 = LoadStaticField(0xb5c)
    //     0xf742bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf742c0: ldr             x0, [x0, #0x16b8]
    // 0xf742c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf742c8: cmp             w0, w16
    // 0xf742cc: b.ne            #0xf742dc
    // 0xf742d0: r2 = logger
    //     0xf742d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf742d4: ldr             x2, [x2, #0x890]
    // 0xf742d8: r0 = InitLateFinalStaticField()
    //     0xf742d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf742dc: r1 = Null
    //     0xf742dc: mov             x1, NULL
    // 0xf742e0: r2 = 10
    //     0xf742e0: movz            x2, #0xa
    // 0xf742e4: stur            x0, [fp, #-0x18]
    // 0xf742e8: r0 = AllocateArray()
    //     0xf742e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf742ec: mov             x1, x0
    // 0xf742f0: ldur            x0, [fp, #-8]
    // 0xf742f4: StoreField: r1->field_f = r0
    //     0xf742f4: stur            w0, [x1, #0xf]
    // 0xf742f8: r16 = " Sending mute signal... sid:"
    //     0xf742f8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7a8] " Sending mute signal... sid:"
    //     0xf742fc: ldr             x16, [x16, #0x7a8]
    // 0xf74300: StoreField: r1->field_13 = r16
    //     0xf74300: stur            w16, [x1, #0x13]
    // 0xf74304: LoadField: r2 = r0->field_13
    //     0xf74304: ldur            w2, [x0, #0x13]
    // 0xf74308: DecompressPointer r2
    //     0xf74308: add             x2, x2, HEAP, lsl #32
    // 0xf7430c: stur            x2, [fp, #-0x28]
    // 0xf74310: ArrayStore: r1[0] = r2  ; List_4
    //     0xf74310: stur            w2, [x1, #0x17]
    // 0xf74314: r16 = ", muted:"
    //     0xf74314: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7b0] ", muted:"
    //     0xf74318: ldr             x16, [x16, #0x7b0]
    // 0xf7431c: StoreField: r1->field_1b = r16
    //     0xf7431c: stur            w16, [x1, #0x1b]
    // 0xf74320: ldur            x3, [fp, #-0x10]
    // 0xf74324: LoadField: r4 = r3->field_b
    //     0xf74324: ldur            w4, [x3, #0xb]
    // 0xf74328: DecompressPointer r4
    //     0xf74328: add             x4, x4, HEAP, lsl #32
    // 0xf7432c: stur            x4, [fp, #-0x20]
    // 0xf74330: StoreField: r1->field_1f = r4
    //     0xf74330: stur            w4, [x1, #0x1f]
    // 0xf74334: str             x1, [SP]
    // 0xf74338: r0 = _interpolate()
    //     0xf74338: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7433c: ldur            x1, [fp, #-0x18]
    // 0xf74340: mov             x2, x0
    // 0xf74344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf74344: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf74348: r0 = fine()
    //     0xf74348: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7434c: ldur            x0, [fp, #-8]
    // 0xf74350: r1 = LoadClassIdInstr(r0)
    //     0xf74350: ldur            x1, [x0, #-1]
    //     0xf74354: ubfx            x1, x1, #0xc, #0x14
    // 0xf74358: r17 = 5573
    //     0xf74358: movz            x17, #0x15c5
    // 0xf7435c: cmp             x1, x17
    // 0xf74360: b.ne            #0xf74370
    // 0xf74364: LoadField: r1 = r0->field_2b
    //     0xf74364: ldur            w1, [x0, #0x2b]
    // 0xf74368: DecompressPointer r1
    //     0xf74368: add             x1, x1, HEAP, lsl #32
    // 0xf7436c: b               #0xf74378
    // 0xf74370: LoadField: r1 = r0->field_2b
    //     0xf74370: ldur            w1, [x0, #0x2b]
    // 0xf74374: DecompressPointer r1
    //     0xf74374: add             x1, x1, HEAP, lsl #32
    // 0xf74378: LoadField: r2 = r1->field_33
    //     0xf74378: ldur            w2, [x1, #0x33]
    // 0xf7437c: DecompressPointer r2
    //     0xf7437c: add             x2, x2, HEAP, lsl #32
    // 0xf74380: LoadField: r1 = r2->field_53
    //     0xf74380: ldur            w1, [x2, #0x53]
    // 0xf74384: DecompressPointer r1
    //     0xf74384: add             x1, x1, HEAP, lsl #32
    // 0xf74388: LoadField: r2 = r1->field_13
    //     0xf74388: ldur            w2, [x1, #0x13]
    // 0xf7438c: DecompressPointer r2
    //     0xf7438c: add             x2, x2, HEAP, lsl #32
    // 0xf74390: mov             x1, x2
    // 0xf74394: ldur            x2, [fp, #-0x28]
    // 0xf74398: ldur            x3, [fp, #-0x20]
    // 0xf7439c: r0 = SignalClientRequests.sendMuteTrack()
    //     0xf7439c: bl              #0xf7455c  ; [package:livekit_client/src/core/signal_client.dart] ::SignalClientRequests.sendMuteTrack
    // 0xf743a0: ldur            x0, [fp, #-8]
    // 0xf743a4: ldur            x1, [fp, #-0x10]
    // 0xf743a8: LoadField: r2 = r1->field_b
    //     0xf743a8: ldur            w2, [x1, #0xb]
    // 0xf743ac: DecompressPointer r2
    //     0xf743ac: add             x2, x2, HEAP, lsl #32
    // 0xf743b0: StoreField: r0->field_1f = r2
    //     0xf743b0: stur            w2, [x0, #0x1f]
    // 0xf743b4: tbnz            w2, #4, #0xf74404
    // 0xf743b8: r1 = LoadClassIdInstr(r0)
    //     0xf743b8: ldur            x1, [x0, #-1]
    //     0xf743bc: ubfx            x1, x1, #0xc, #0x14
    // 0xf743c0: r17 = 5573
    //     0xf743c0: movz            x17, #0x15c5
    // 0xf743c4: cmp             x1, x17
    // 0xf743c8: b.ne            #0xf743d8
    // 0xf743cc: LoadField: r1 = r0->field_2b
    //     0xf743cc: ldur            w1, [x0, #0x2b]
    // 0xf743d0: DecompressPointer r1
    //     0xf743d0: add             x1, x1, HEAP, lsl #32
    // 0xf743d4: b               #0xf743e0
    // 0xf743d8: LoadField: r1 = r0->field_2b
    //     0xf743d8: ldur            w1, [x0, #0x2b]
    // 0xf743dc: DecompressPointer r1
    //     0xf743dc: add             x1, x1, HEAP, lsl #32
    // 0xf743e0: stur            x1, [fp, #-0x10]
    // 0xf743e4: r0 = TrackMutedEvent()
    //     0xf743e4: bl              #0xf74550  ; AllocateTrackMutedEventStub -> TrackMutedEvent (size=0x10)
    // 0xf743e8: mov             x1, x0
    // 0xf743ec: ldur            x0, [fp, #-0x10]
    // 0xf743f0: StoreField: r1->field_7 = r0
    //     0xf743f0: stur            w0, [x1, #7]
    // 0xf743f4: ldur            x0, [fp, #-8]
    // 0xf743f8: StoreField: r1->field_b = r0
    //     0xf743f8: stur            w0, [x1, #0xb]
    // 0xf743fc: mov             x3, x1
    // 0xf74400: b               #0xf7444c
    // 0xf74404: r1 = LoadClassIdInstr(r0)
    //     0xf74404: ldur            x1, [x0, #-1]
    //     0xf74408: ubfx            x1, x1, #0xc, #0x14
    // 0xf7440c: r17 = 5573
    //     0xf7440c: movz            x17, #0x15c5
    // 0xf74410: cmp             x1, x17
    // 0xf74414: b.ne            #0xf74424
    // 0xf74418: LoadField: r1 = r0->field_2b
    //     0xf74418: ldur            w1, [x0, #0x2b]
    // 0xf7441c: DecompressPointer r1
    //     0xf7441c: add             x1, x1, HEAP, lsl #32
    // 0xf74420: b               #0xf7442c
    // 0xf74424: LoadField: r1 = r0->field_2b
    //     0xf74424: ldur            w1, [x0, #0x2b]
    // 0xf74428: DecompressPointer r1
    //     0xf74428: add             x1, x1, HEAP, lsl #32
    // 0xf7442c: stur            x1, [fp, #-0x10]
    // 0xf74430: r0 = TrackUnmutedEvent()
    //     0xf74430: bl              #0xf74544  ; AllocateTrackUnmutedEventStub -> TrackUnmutedEvent (size=0x10)
    // 0xf74434: mov             x1, x0
    // 0xf74438: ldur            x0, [fp, #-0x10]
    // 0xf7443c: StoreField: r1->field_7 = r0
    //     0xf7443c: stur            w0, [x1, #7]
    // 0xf74440: ldur            x0, [fp, #-8]
    // 0xf74444: StoreField: r1->field_b = r0
    //     0xf74444: stur            w0, [x1, #0xb]
    // 0xf74448: mov             x3, x1
    // 0xf7444c: stur            x3, [fp, #-0x18]
    // 0xf74450: r1 = LoadClassIdInstr(r0)
    //     0xf74450: ldur            x1, [x0, #-1]
    //     0xf74454: ubfx            x1, x1, #0xc, #0x14
    // 0xf74458: r17 = 5573
    //     0xf74458: movz            x17, #0x15c5
    // 0xf7445c: cmp             x1, x17
    // 0xf74460: b.ne            #0xf74470
    // 0xf74464: LoadField: r2 = r0->field_2b
    //     0xf74464: ldur            w2, [x0, #0x2b]
    // 0xf74468: DecompressPointer r2
    //     0xf74468: add             x2, x2, HEAP, lsl #32
    // 0xf7446c: b               #0xf74478
    // 0xf74470: LoadField: r2 = r0->field_2b
    //     0xf74470: ldur            w2, [x0, #0x2b]
    // 0xf74474: DecompressPointer r2
    //     0xf74474: add             x2, x2, HEAP, lsl #32
    // 0xf74478: LoadField: r4 = r2->field_2b
    //     0xf74478: ldur            w4, [x2, #0x2b]
    // 0xf7447c: DecompressPointer r4
    //     0xf7447c: add             x4, x4, HEAP, lsl #32
    // 0xf74480: stur            x4, [fp, #-0x10]
    // 0xf74484: r17 = 5573
    //     0xf74484: movz            x17, #0x15c5
    // 0xf74488: cmp             x1, x17
    // 0xf7448c: b.ne            #0xf744a0
    // 0xf74490: LoadField: r1 = r0->field_2b
    //     0xf74490: ldur            w1, [x0, #0x2b]
    // 0xf74494: DecompressPointer r1
    //     0xf74494: add             x1, x1, HEAP, lsl #32
    // 0xf74498: mov             x0, x1
    // 0xf7449c: b               #0xf744ac
    // 0xf744a0: LoadField: r1 = r0->field_2b
    //     0xf744a0: ldur            w1, [x0, #0x2b]
    // 0xf744a4: DecompressPointer r1
    //     0xf744a4: add             x1, x1, HEAP, lsl #32
    // 0xf744a8: mov             x0, x1
    // 0xf744ac: LoadField: r1 = r0->field_33
    //     0xf744ac: ldur            w1, [x0, #0x33]
    // 0xf744b0: DecompressPointer r1
    //     0xf744b0: add             x1, x1, HEAP, lsl #32
    // 0xf744b4: LoadField: r0 = r1->field_2b
    //     0xf744b4: ldur            w0, [x1, #0x2b]
    // 0xf744b8: DecompressPointer r0
    //     0xf744b8: add             x0, x0, HEAP, lsl #32
    // 0xf744bc: stur            x0, [fp, #-8]
    // 0xf744c0: r1 = Null
    //     0xf744c0: mov             x1, NULL
    // 0xf744c4: r2 = 4
    //     0xf744c4: movz            x2, #0x4
    // 0xf744c8: r0 = AllocateArray()
    //     0xf744c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf744cc: mov             x3, x0
    // 0xf744d0: ldur            x0, [fp, #-0x10]
    // 0xf744d4: stur            x3, [fp, #-0x20]
    // 0xf744d8: StoreField: r3->field_f = r0
    //     0xf744d8: stur            w0, [x3, #0xf]
    // 0xf744dc: ldur            x0, [fp, #-8]
    // 0xf744e0: StoreField: r3->field_13 = r0
    //     0xf744e0: stur            w0, [x3, #0x13]
    // 0xf744e4: r0 = 0
    //     0xf744e4: movz            x0, #0
    // 0xf744e8: stur            x0, [fp, #-0x30]
    // 0xf744ec: CheckStackOverflow
    //     0xf744ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf744f0: cmp             SP, x16
    //     0xf744f4: b.ls            #0xf7453c
    // 0xf744f8: cmp             x0, #2
    // 0xf744fc: b.ge            #0xf74524
    // 0xf74500: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0xf74500: add             x16, x3, x0, lsl #2
    //     0xf74504: ldur            w1, [x16, #0xf]
    // 0xf74508: DecompressPointer r1
    //     0xf74508: add             x1, x1, HEAP, lsl #32
    // 0xf7450c: ldur            x2, [fp, #-0x18]
    // 0xf74510: r0 = emit()
    //     0xf74510: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf74514: ldur            x1, [fp, #-0x30]
    // 0xf74518: add             x0, x1, #1
    // 0xf7451c: ldur            x3, [fp, #-0x20]
    // 0xf74520: b               #0xf744e8
    // 0xf74524: r0 = Null
    //     0xf74524: mov             x0, NULL
    // 0xf74528: LeaveFrame
    //     0xf74528: mov             SP, fp
    //     0xf7452c: ldp             fp, lr, [SP], #0x10
    // 0xf74530: ret
    //     0xf74530: ret             
    // 0xf74534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74534: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74538: b               #0xf742b0
    // 0xf7453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7453c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74540: b               #0xf744f8
  }
  _ TrackPublication(/* No info */) {
    // ** addr: 0xf7e888, size: 0x1d0
    // 0xf7e888: EnterFrame
    //     0xf7e888: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e88c: mov             fp, SP
    // 0xf7e890: AllocStack(0x30)
    //     0xf7e890: sub             SP, SP, #0x30
    // 0xf7e894: SetupParameters(TrackPublication<X0 bound Track> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xf7e894: mov             x4, x1
    //     0xf7e898: mov             x0, x3
    //     0xf7e89c: stur            x3, [fp, #-0x18]
    //     0xf7e8a0: mov             x3, x2
    //     0xf7e8a4: stur            x1, [fp, #-8]
    //     0xf7e8a8: stur            x2, [fp, #-0x10]
    // 0xf7e8ac: CheckStackOverflow
    //     0xf7e8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e8b0: cmp             SP, x16
    //     0xf7e8b4: b.ls            #0xf7ea50
    // 0xf7e8b8: mov             x1, x3
    // 0xf7e8bc: r2 = 0
    //     0xf7e8bc: movz            x2, #0
    // 0xf7e8c0: r0 = $_getSZ()
    //     0xf7e8c0: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7e8c4: ldur            x3, [fp, #-8]
    // 0xf7e8c8: StoreField: r3->field_13 = r0
    //     0xf7e8c8: stur            w0, [x3, #0x13]
    //     0xf7e8cc: ldurb           w16, [x3, #-1]
    //     0xf7e8d0: ldurb           w17, [x0, #-1]
    //     0xf7e8d4: and             x16, x17, x16, lsr #2
    //     0xf7e8d8: tst             x16, HEAP, lsr #32
    //     0xf7e8dc: b.eq            #0xf7e8e4
    //     0xf7e8e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7e8e4: ldur            x1, [fp, #-0x10]
    // 0xf7e8e8: r2 = 2
    //     0xf7e8e8: movz            x2, #0x2
    // 0xf7e8ec: r0 = $_getSZ()
    //     0xf7e8ec: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7e8f0: r16 = <TrackType>
    //     0xf7e8f0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0xf7e8f4: ldr             x16, [x16, #0x770]
    // 0xf7e8f8: ldur            lr, [fp, #-0x10]
    // 0xf7e8fc: stp             lr, x16, [SP, #8]
    // 0xf7e900: r0 = 1
    //     0xf7e900: movz            x0, #0x1
    // 0xf7e904: str             x0, [SP]
    // 0xf7e908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e908: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e90c: r0 = $_getN()
    //     0xf7e90c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7e910: mov             x1, x0
    // 0xf7e914: r0 = TrackTypeExt.toLKType()
    //     0xf7e914: bl              #0xf7eb3c  ; [package:livekit_client/src/extensions.dart] ::TrackTypeExt.toLKType
    // 0xf7e918: ldur            x1, [fp, #-8]
    // 0xf7e91c: ArrayStore: r1[0] = r0  ; List_4
    //     0xf7e91c: stur            w0, [x1, #0x17]
    //     0xf7e920: ldurb           w16, [x1, #-1]
    //     0xf7e924: ldurb           w17, [x0, #-1]
    //     0xf7e928: and             x16, x17, x16, lsr #2
    //     0xf7e92c: tst             x16, HEAP, lsr #32
    //     0xf7e930: b.eq            #0xf7e938
    //     0xf7e934: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf7e938: r16 = <TrackSource>
    //     0xf7e938: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b778] TypeArguments: <TrackSource>
    //     0xf7e93c: ldr             x16, [x16, #0x778]
    // 0xf7e940: ldur            lr, [fp, #-0x10]
    // 0xf7e944: stp             lr, x16, [SP, #8]
    // 0xf7e948: r0 = 8
    //     0xf7e948: movz            x0, #0x8
    // 0xf7e94c: str             x0, [SP]
    // 0xf7e950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e954: r0 = $_getN()
    //     0xf7e954: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7e958: mov             x1, x0
    // 0xf7e95c: r0 = PBTrackSourceExt.toLKType()
    //     0xf7e95c: bl              #0xf7ea58  ; [package:livekit_client/src/extensions.dart] ::PBTrackSourceExt.toLKType
    // 0xf7e960: ldur            x3, [fp, #-8]
    // 0xf7e964: StoreField: r3->field_1b = r0
    //     0xf7e964: stur            w0, [x3, #0x1b]
    //     0xf7e968: ldurb           w16, [x3, #-1]
    //     0xf7e96c: ldurb           w17, [x0, #-1]
    //     0xf7e970: and             x16, x17, x16, lsr #2
    //     0xf7e974: tst             x16, HEAP, lsr #32
    //     0xf7e978: b.eq            #0xf7e980
    //     0xf7e97c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7e980: ldur            x1, [fp, #-0x10]
    // 0xf7e984: r2 = 6
    //     0xf7e984: movz            x2, #0x6
    // 0xf7e988: r0 = $_getBF()
    //     0xf7e988: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7e98c: ldur            x1, [fp, #-0x10]
    // 0xf7e990: r2 = 3
    //     0xf7e990: movz            x2, #0x3
    // 0xf7e994: r0 = $_getBF()
    //     0xf7e994: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7e998: mov             x1, x0
    // 0xf7e99c: ldur            x0, [fp, #-8]
    // 0xf7e9a0: StoreField: r0->field_1f = r1
    //     0xf7e9a0: stur            w1, [x0, #0x1f]
    // 0xf7e9a4: ldur            x1, [fp, #-0x10]
    // 0xf7e9a8: r2 = 10
    //     0xf7e9a8: movz            x2, #0xa
    // 0xf7e9ac: r0 = $_getSZ()
    //     0xf7e9ac: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7e9b0: ldur            x0, [fp, #-0x18]
    // 0xf7e9b4: ldur            x3, [fp, #-8]
    // 0xf7e9b8: StoreField: r3->field_23 = r0
    //     0xf7e9b8: stur            w0, [x3, #0x23]
    //     0xf7e9bc: ldurb           w16, [x3, #-1]
    //     0xf7e9c0: ldurb           w17, [x0, #-1]
    //     0xf7e9c4: and             x16, x17, x16, lsr #2
    //     0xf7e9c8: tst             x16, HEAP, lsr #32
    //     0xf7e9cc: b.eq            #0xf7e9d4
    //     0xf7e9d0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7e9d4: r0 = false
    //     0xf7e9d4: add             x0, NULL, #0x30  ; false
    // 0xf7e9d8: StoreField: r3->field_b = r0
    //     0xf7e9d8: stur            w0, [x3, #0xb]
    // 0xf7e9dc: r1 = <(dynamic this) => Future<void?>>
    //     0xf7e9dc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e50] TypeArguments: <(dynamic this) => Future<void?>>
    //     0xf7e9e0: ldr             x1, [x1, #0xe50]
    // 0xf7e9e4: r2 = 0
    //     0xf7e9e4: movz            x2, #0
    // 0xf7e9e8: r0 = _GrowableList()
    //     0xf7e9e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7e9ec: ldur            x3, [fp, #-8]
    // 0xf7e9f0: StoreField: r3->field_7 = r0
    //     0xf7e9f0: stur            w0, [x3, #7]
    //     0xf7e9f4: ldurb           w16, [x3, #-1]
    //     0xf7e9f8: ldurb           w17, [x0, #-1]
    //     0xf7e9fc: and             x16, x17, x16, lsr #2
    //     0xf7ea00: tst             x16, HEAP, lsr #32
    //     0xf7ea04: b.eq            #0xf7ea0c
    //     0xf7ea08: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf7ea0c: ldur            x2, [fp, #-0x18]
    // 0xf7ea10: cmp             w2, NULL
    // 0xf7ea14: b.eq            #0xf7ea20
    // 0xf7ea18: mov             x1, x3
    // 0xf7ea1c: r0 = _attachTrackListener()
    //     0xf7ea1c: bl              #0xf74014  ; [package:livekit_client/src/publication/track_publication.dart] TrackPublication::_attachTrackListener
    // 0xf7ea20: ldur            x1, [fp, #-8]
    // 0xf7ea24: r0 = LoadClassIdInstr(r1)
    //     0xf7ea24: ldur            x0, [x1, #-1]
    //     0xf7ea28: ubfx            x0, x0, #0xc, #0x14
    // 0xf7ea2c: ldur            x2, [fp, #-0x10]
    // 0xf7ea30: r0 = GDT[cid_x0 + 0x2b2c]()
    //     0xf7ea30: movz            x17, #0x2b2c
    //     0xf7ea34: add             lr, x0, x17
    //     0xf7ea38: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ea3c: blr             lr
    // 0xf7ea40: r0 = Null
    //     0xf7ea40: mov             x0, NULL
    // 0xf7ea44: LeaveFrame
    //     0xf7ea44: mov             SP, fp
    //     0xf7ea48: ldp             fp, lr, [SP], #0x10
    // 0xf7ea4c: ret
    //     0xf7ea4c: ret             
    // 0xf7ea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ea50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ea54: b               #0xf7e8b8
  }
  _ toString(/* No info */) {
    // ** addr: 0x17dc0bc, size: 0x98
    // 0x17dc0bc: EnterFrame
    //     0x17dc0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x17dc0c0: mov             fp, SP
    // 0x17dc0c4: AllocStack(0x10)
    //     0x17dc0c4: sub             SP, SP, #0x10
    // 0x17dc0c8: CheckStackOverflow
    //     0x17dc0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17dc0cc: cmp             SP, x16
    //     0x17dc0d0: b.ls            #0x17dc14c
    // 0x17dc0d4: ldr             x16, [fp, #0x10]
    // 0x17dc0d8: str             x16, [SP]
    // 0x17dc0dc: r0 = runtimeType()
    //     0x17dc0dc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x17dc0e0: r1 = Null
    //     0x17dc0e0: mov             x1, NULL
    // 0x17dc0e4: r2 = 12
    //     0x17dc0e4: movz            x2, #0xc
    // 0x17dc0e8: stur            x0, [fp, #-8]
    // 0x17dc0ec: r0 = AllocateArray()
    //     0x17dc0ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17dc0f0: mov             x1, x0
    // 0x17dc0f4: ldur            x0, [fp, #-8]
    // 0x17dc0f8: StoreField: r1->field_f = r0
    //     0x17dc0f8: stur            w0, [x1, #0xf]
    // 0x17dc0fc: r16 = "(sid: "
    //     0x17dc0fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c608] "(sid: "
    //     0x17dc100: ldr             x16, [x16, #0x608]
    // 0x17dc104: StoreField: r1->field_13 = r16
    //     0x17dc104: stur            w16, [x1, #0x13]
    // 0x17dc108: ldr             x0, [fp, #0x10]
    // 0x17dc10c: LoadField: r2 = r0->field_13
    //     0x17dc10c: ldur            w2, [x0, #0x13]
    // 0x17dc110: DecompressPointer r2
    //     0x17dc110: add             x2, x2, HEAP, lsl #32
    // 0x17dc114: ArrayStore: r1[0] = r2  ; List_4
    //     0x17dc114: stur            w2, [x1, #0x17]
    // 0x17dc118: r16 = ", source: "
    //     0x17dc118: add             x16, PP, #0x58, lsl #12  ; [pp+0x58690] ", source: "
    //     0x17dc11c: ldr             x16, [x16, #0x690]
    // 0x17dc120: StoreField: r1->field_1b = r16
    //     0x17dc120: stur            w16, [x1, #0x1b]
    // 0x17dc124: LoadField: r2 = r0->field_1b
    //     0x17dc124: ldur            w2, [x0, #0x1b]
    // 0x17dc128: DecompressPointer r2
    //     0x17dc128: add             x2, x2, HEAP, lsl #32
    // 0x17dc12c: StoreField: r1->field_1f = r2
    //     0x17dc12c: stur            w2, [x1, #0x1f]
    // 0x17dc130: r16 = ")"
    //     0x17dc130: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17dc134: StoreField: r1->field_23 = r16
    //     0x17dc134: stur            w16, [x1, #0x23]
    // 0x17dc138: str             x1, [SP]
    // 0x17dc13c: r0 = _interpolate()
    //     0x17dc13c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17dc140: LeaveFrame
    //     0x17dc140: mov             SP, fp
    //     0x17dc144: ldp             fp, lr, [SP], #0x10
    // 0x17dc148: ret
    //     0x17dc148: ret             
    // 0x17dc14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17dc14c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17dc150: b               #0x17dc0d4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x182985c, size: 0x54
    // 0x182985c: EnterFrame
    //     0x182985c: stp             fp, lr, [SP, #-0x10]!
    //     0x1829860: mov             fp, SP
    // 0x1829864: AllocStack(0x8)
    //     0x1829864: sub             SP, SP, #8
    // 0x1829868: CheckStackOverflow
    //     0x1829868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182986c: cmp             SP, x16
    //     0x1829870: b.ls            #0x18298a8
    // 0x1829874: ldr             x0, [fp, #0x10]
    // 0x1829878: LoadField: r1 = r0->field_13
    //     0x1829878: ldur            w1, [x0, #0x13]
    // 0x182987c: DecompressPointer r1
    //     0x182987c: add             x1, x1, HEAP, lsl #32
    // 0x1829880: r0 = LoadClassIdInstr(r1)
    //     0x1829880: ldur            x0, [x1, #-1]
    //     0x1829884: ubfx            x0, x0, #0xc, #0x14
    // 0x1829888: str             x1, [SP]
    // 0x182988c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0x182988c: movz            x17, #0x98c2
    //     0x1829890: add             lr, x0, x17
    //     0x1829894: ldr             lr, [x21, lr, lsl #3]
    //     0x1829898: blr             lr
    // 0x182989c: LeaveFrame
    //     0x182989c: mov             SP, fp
    //     0x18298a0: ldp             fp, lr, [SP], #0x10
    // 0x18298a4: ret
    //     0x18298a4: ret             
    // 0x18298a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18298a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18298ac: b               #0x1829874
  }
  _ updateFromInfo(/* No info */) {
    // ** addr: 0x18e1dac, size: 0xd4
    // 0x18e1dac: EnterFrame
    //     0x18e1dac: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1db0: mov             fp, SP
    // 0x18e1db4: AllocStack(0x28)
    //     0x18e1db4: sub             SP, SP, #0x28
    // 0x18e1db8: SetupParameters(TrackPublication<X0 bound Track> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x18e1db8: mov             x3, x1
    //     0x18e1dbc: mov             x0, x2
    //     0x18e1dc0: stur            x1, [fp, #-8]
    //     0x18e1dc4: stur            x2, [fp, #-0x10]
    // 0x18e1dc8: CheckStackOverflow
    //     0x18e1dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1dcc: cmp             SP, x16
    //     0x18e1dd0: b.ls            #0x18e1e78
    // 0x18e1dd4: mov             x1, x0
    // 0x18e1dd8: r2 = 6
    //     0x18e1dd8: movz            x2, #0x6
    // 0x18e1ddc: r0 = $_getBF()
    //     0x18e1ddc: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x18e1de0: ldur            x1, [fp, #-0x10]
    // 0x18e1de4: r2 = 10
    //     0x18e1de4: movz            x2, #0xa
    // 0x18e1de8: r0 = $_getSZ()
    //     0x18e1de8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0x18e1dec: ldur            x1, [fp, #-0x10]
    // 0x18e1df0: r2 = 3
    //     0x18e1df0: movz            x2, #0x3
    // 0x18e1df4: r0 = $_getBF()
    //     0x18e1df4: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0x18e1df8: mov             x1, x0
    // 0x18e1dfc: ldur            x0, [fp, #-8]
    // 0x18e1e00: StoreField: r0->field_1f = r1
    //     0x18e1e00: stur            w1, [x0, #0x1f]
    // 0x18e1e04: r16 = <TrackType>
    //     0x18e1e04: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0x18e1e08: ldr             x16, [x16, #0x770]
    // 0x18e1e0c: ldur            lr, [fp, #-0x10]
    // 0x18e1e10: stp             lr, x16, [SP, #8]
    // 0x18e1e14: r1 = 1
    //     0x18e1e14: movz            x1, #0x1
    // 0x18e1e18: str             x1, [SP]
    // 0x18e1e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x18e1e1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x18e1e20: r0 = $_getN()
    //     0x18e1e20: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0x18e1e24: r16 = Instance_TrackType
    //     0x18e1e24: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b800] Obj!TrackType@1523851
    //     0x18e1e28: ldr             x16, [x16, #0x800]
    // 0x18e1e2c: cmp             w0, w16
    // 0x18e1e30: b.ne            #0x18e1e44
    // 0x18e1e34: ldur            x1, [fp, #-0x10]
    // 0x18e1e38: r0 = version()
    //     0x18e1e38: bl              #0xf7154c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcRequest::version
    // 0x18e1e3c: ldur            x1, [fp, #-0x10]
    // 0x18e1e40: r0 = height()
    //     0x18e1e40: bl              #0x18e1e80  ; [package:livekit_client/src/proto/livekit_models.pb.dart] TrackInfo::height
    // 0x18e1e44: ldur            x1, [fp, #-8]
    // 0x18e1e48: ldur            x0, [fp, #-0x10]
    // 0x18e1e4c: StoreField: r1->field_27 = r0
    //     0x18e1e4c: stur            w0, [x1, #0x27]
    //     0x18e1e50: ldurb           w16, [x1, #-1]
    //     0x18e1e54: ldurb           w17, [x0, #-1]
    //     0x18e1e58: and             x16, x17, x16, lsr #2
    //     0x18e1e5c: tst             x16, HEAP, lsr #32
    //     0x18e1e60: b.eq            #0x18e1e68
    //     0x18e1e64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18e1e68: r0 = Null
    //     0x18e1e68: mov             x0, NULL
    // 0x18e1e6c: LeaveFrame
    //     0x18e1e6c: mov             SP, fp
    //     0x18e1e70: ldp             fp, lr, [SP], #0x10
    // 0x18e1e74: ret
    //     0x18e1e74: ret             
    // 0x18e1e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1e78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1e7c: b               #0x18e1dd4
  }
  _ ==(/* No info */) {
    // ** addr: 0x196d094, size: 0x9c
    // 0x196d094: EnterFrame
    //     0x196d094: stp             fp, lr, [SP, #-0x10]!
    //     0x196d098: mov             fp, SP
    // 0x196d09c: AllocStack(0x10)
    //     0x196d09c: sub             SP, SP, #0x10
    // 0x196d0a0: CheckStackOverflow
    //     0x196d0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196d0a4: cmp             SP, x16
    //     0x196d0a8: b.ls            #0x196d128
    // 0x196d0ac: ldr             x0, [fp, #0x10]
    // 0x196d0b0: cmp             w0, NULL
    // 0x196d0b4: b.ne            #0x196d0c8
    // 0x196d0b8: r0 = false
    //     0x196d0b8: add             x0, NULL, #0x30  ; false
    // 0x196d0bc: LeaveFrame
    //     0x196d0bc: mov             SP, fp
    //     0x196d0c0: ldp             fp, lr, [SP], #0x10
    // 0x196d0c4: ret
    //     0x196d0c4: ret             
    // 0x196d0c8: r1 = 60
    //     0x196d0c8: movz            x1, #0x3c
    // 0x196d0cc: branchIfSmi(r0, 0x196d0d8)
    //     0x196d0cc: tbz             w0, #0, #0x196d0d8
    // 0x196d0d0: r1 = LoadClassIdInstr(r0)
    //     0x196d0d0: ldur            x1, [x0, #-1]
    //     0x196d0d4: ubfx            x1, x1, #0xc, #0x14
    // 0x196d0d8: r17 = -5573
    //     0x196d0d8: movn            x17, #0x15c4
    // 0x196d0dc: add             x16, x1, x17
    // 0x196d0e0: cmp             x16, #1
    // 0x196d0e4: b.hi            #0x196d118
    // 0x196d0e8: ldr             x1, [fp, #0x18]
    // 0x196d0ec: LoadField: r2 = r1->field_13
    //     0x196d0ec: ldur            w2, [x1, #0x13]
    // 0x196d0f0: DecompressPointer r2
    //     0x196d0f0: add             x2, x2, HEAP, lsl #32
    // 0x196d0f4: LoadField: r1 = r0->field_13
    //     0x196d0f4: ldur            w1, [x0, #0x13]
    // 0x196d0f8: DecompressPointer r1
    //     0x196d0f8: add             x1, x1, HEAP, lsl #32
    // 0x196d0fc: r0 = LoadClassIdInstr(r2)
    //     0x196d0fc: ldur            x0, [x2, #-1]
    //     0x196d100: ubfx            x0, x0, #0xc, #0x14
    // 0x196d104: stp             x1, x2, [SP]
    // 0x196d108: mov             lr, x0
    // 0x196d10c: ldr             lr, [x21, lr, lsl #3]
    // 0x196d110: blr             lr
    // 0x196d114: b               #0x196d11c
    // 0x196d118: r0 = false
    //     0x196d118: add             x0, NULL, #0x30  ; false
    // 0x196d11c: LeaveFrame
    //     0x196d11c: mov             SP, fp
    //     0x196d120: ldp             fp, lr, [SP], #0x10
    // 0x196d124: ret
    //     0x196d124: ret             
    // 0x196d128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196d128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196d12c: b               #0x196d0ac
  }
}
