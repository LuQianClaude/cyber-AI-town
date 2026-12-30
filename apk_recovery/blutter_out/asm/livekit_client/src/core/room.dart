// lib: , url: package:livekit_client/src/core/room.dart

// class id: 1049714, size: 0x8
class :: {

  static _ RoomPrivateMethods._cleanUp(/* No info */) async {
    // ** addr: 0xdc5680, size: 0x374
    // 0xdc5680: EnterFrame
    //     0xdc5680: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5684: mov             fp, SP
    // 0xdc5688: AllocStack(0x50)
    //     0xdc5688: sub             SP, SP, #0x50
    // 0xdc568c: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, {dynamic disposeLocalParticipant = true /* r2, fp-0x10 */})
    //     0xdc568c: stur            NULL, [fp, #-8]
    //     0xdc5690: stur            x1, [fp, #-0x18]
    //     0xdc5694: ldur            w0, [x4, #0x13]
    //     0xdc5698: ldur            w2, [x4, #0x1f]
    //     0xdc569c: add             x2, x2, HEAP, lsl #32
    //     0xdc56a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a30] "disposeLocalParticipant"
    //     0xdc56a4: ldr             x16, [x16, #0xa30]
    //     0xdc56a8: cmp             w2, w16
    //     0xdc56ac: b.ne            #0xdc56cc
    //     0xdc56b0: ldur            w2, [x4, #0x23]
    //     0xdc56b4: add             x2, x2, HEAP, lsl #32
    //     0xdc56b8: sub             w3, w0, w2
    //     0xdc56bc: add             x0, fp, w3, sxtw #2
    //     0xdc56c0: ldr             x0, [x0, #8]
    //     0xdc56c4: mov             x2, x0
    //     0xdc56c8: b               #0xdc56d0
    //     0xdc56cc: add             x2, NULL, #0x20  ; true
    //     0xdc56d0: stur            x2, [fp, #-0x10]
    // 0xdc56d4: CheckStackOverflow
    //     0xdc56d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc56d8: cmp             SP, x16
    //     0xdc56dc: b.ls            #0xdc59cc
    // 0xdc56e0: InitAsync() -> Future<void?>
    //     0xdc56e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc56e4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc56e8: r0 = LoadStaticField(0xb5c)
    //     0xdc56e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc56ec: ldr             x0, [x0, #0x16b8]
    // 0xdc56f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc56f4: cmp             w0, w16
    // 0xdc56f8: b.ne            #0xdc5708
    // 0xdc56fc: r2 = logger
    //     0xdc56fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc5700: ldr             x2, [x2, #0x890]
    // 0xdc5704: r0 = InitLateFinalStaticField()
    //     0xdc5704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc5708: r1 = Null
    //     0xdc5708: mov             x1, NULL
    // 0xdc570c: r2 = 6
    //     0xdc570c: movz            x2, #0x6
    // 0xdc5710: stur            x0, [fp, #-0x20]
    // 0xdc5714: r0 = AllocateArray()
    //     0xdc5714: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdc5718: stur            x0, [fp, #-0x28]
    // 0xdc571c: r16 = "["
    //     0xdc571c: ldr             x16, [PP, #0x520]  ; [pp+0x520] "["
    // 0xdc5720: StoreField: r0->field_f = r16
    //     0xdc5720: stur            w16, [x0, #0xf]
    // 0xdc5724: ldur            x1, [fp, #-0x18]
    // 0xdc5728: r0 = ObjectExt.objectId()
    //     0xdc5728: bl              #0xc44bf4  ; [package:livekit_client/src/extensions.dart] ::ObjectExt.objectId
    // 0xdc572c: ldur            x1, [fp, #-0x28]
    // 0xdc5730: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc5730: add             x25, x1, #0x13
    //     0xdc5734: str             w0, [x25]
    //     0xdc5738: tbz             w0, #0, #0xdc5754
    //     0xdc573c: ldurb           w16, [x1, #-1]
    //     0xdc5740: ldurb           w17, [x0, #-1]
    //     0xdc5744: and             x16, x17, x16, lsr #2
    //     0xdc5748: tst             x16, HEAP, lsr #32
    //     0xdc574c: b.eq            #0xdc5754
    //     0xdc5750: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xdc5754: ldur            x0, [fp, #-0x28]
    // 0xdc5758: r16 = "] cleanUp()"
    //     0xdc5758: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a38] "] cleanUp()"
    //     0xdc575c: ldr             x16, [x16, #0xa38]
    // 0xdc5760: ArrayStore: r0[0] = r16  ; List_4
    //     0xdc5760: stur            w16, [x0, #0x17]
    // 0xdc5764: str             x0, [SP]
    // 0xdc5768: r0 = _interpolate()
    //     0xdc5768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdc576c: ldur            x1, [fp, #-0x20]
    // 0xdc5770: mov             x2, x0
    // 0xdc5774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5774: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5778: r0 = fine()
    //     0xdc5778: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xdc577c: ldur            x0, [fp, #-0x18]
    // 0xdc5780: LoadField: r3 = r0->field_2f
    //     0xdc5780: ldur            w3, [x0, #0x2f]
    // 0xdc5784: DecompressPointer r3
    //     0xdc5784: add             x3, x3, HEAP, lsl #32
    // 0xdc5788: mov             x2, x3
    // 0xdc578c: stur            x3, [fp, #-0x20]
    // 0xdc5790: r1 = <RemoteParticipant>
    //     0xdc5790: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] TypeArguments: <RemoteParticipant>
    //     0xdc5794: ldr             x1, [x1, #0xa40]
    // 0xdc5798: r0 = _GrowableList.of()
    //     0xdc5798: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xdc579c: ldur            x1, [fp, #-0x20]
    // 0xdc57a0: stur            x0, [fp, #-0x20]
    // 0xdc57a4: r0 = clear()
    //     0xdc57a4: bl              #0xdf61f0  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::clear
    // 0xdc57a8: ldur            x3, [fp, #-0x20]
    // 0xdc57ac: LoadField: r4 = r3->field_7
    //     0xdc57ac: ldur            w4, [x3, #7]
    // 0xdc57b0: DecompressPointer r4
    //     0xdc57b0: add             x4, x4, HEAP, lsl #32
    // 0xdc57b4: stur            x4, [fp, #-0x40]
    // 0xdc57b8: LoadField: r0 = r3->field_b
    //     0xdc57b8: ldur            w0, [x3, #0xb]
    // 0xdc57bc: r5 = LoadInt32Instr(r0)
    //     0xdc57bc: sbfx            x5, x0, #1, #0x1f
    // 0xdc57c0: stur            x5, [fp, #-0x38]
    // 0xdc57c4: r0 = 0
    //     0xdc57c4: movz            x0, #0
    // 0xdc57c8: CheckStackOverflow
    //     0xdc57c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc57cc: cmp             SP, x16
    //     0xdc57d0: b.ls            #0xdc59d4
    // 0xdc57d4: LoadField: r1 = r3->field_b
    //     0xdc57d4: ldur            w1, [x3, #0xb]
    // 0xdc57d8: r2 = LoadInt32Instr(r1)
    //     0xdc57d8: sbfx            x2, x1, #1, #0x1f
    // 0xdc57dc: cmp             x5, x2
    // 0xdc57e0: b.ne            #0xdc59ac
    // 0xdc57e4: cmp             x0, x2
    // 0xdc57e8: b.ge            #0xdc5884
    // 0xdc57ec: LoadField: r1 = r3->field_f
    //     0xdc57ec: ldur            w1, [x3, #0xf]
    // 0xdc57f0: DecompressPointer r1
    //     0xdc57f0: add             x1, x1, HEAP, lsl #32
    // 0xdc57f4: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xdc57f4: add             x16, x1, x0, lsl #2
    //     0xdc57f8: ldur            w6, [x16, #0xf]
    // 0xdc57fc: DecompressPointer r6
    //     0xdc57fc: add             x6, x6, HEAP, lsl #32
    // 0xdc5800: stur            x6, [fp, #-0x28]
    // 0xdc5804: add             x7, x0, #1
    // 0xdc5808: stur            x7, [fp, #-0x30]
    // 0xdc580c: cmp             w6, NULL
    // 0xdc5810: b.ne            #0xdc5844
    // 0xdc5814: mov             x0, x6
    // 0xdc5818: mov             x2, x4
    // 0xdc581c: r1 = Null
    //     0xdc581c: mov             x1, NULL
    // 0xdc5820: cmp             w2, NULL
    // 0xdc5824: b.eq            #0xdc5844
    // 0xdc5828: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdc5828: ldur            w4, [x2, #0x17]
    // 0xdc582c: DecompressPointer r4
    //     0xdc582c: add             x4, x4, HEAP, lsl #32
    // 0xdc5830: r8 = X0
    //     0xdc5830: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdc5834: LoadField: r9 = r4->field_7
    //     0xdc5834: ldur            x9, [x4, #7]
    // 0xdc5838: r3 = Null
    //     0xdc5838: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a48] Null
    //     0xdc583c: ldr             x3, [x3, #0xa48]
    // 0xdc5840: blr             x9
    // 0xdc5844: ldur            x1, [fp, #-0x28]
    // 0xdc5848: r2 = false
    //     0xdc5848: add             x2, NULL, #0x30  ; false
    // 0xdc584c: r0 = removeAllPublishedTracks()
    //     0xdc584c: bl              #0xdf5d28  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::removeAllPublishedTracks
    // 0xdc5850: mov             x1, x0
    // 0xdc5854: stur            x1, [fp, #-0x48]
    // 0xdc5858: r0 = Await()
    //     0xdc5858: bl              #0xac22d8  ; AwaitStub
    // 0xdc585c: ldur            x1, [fp, #-0x28]
    // 0xdc5860: r0 = dispose()
    //     0xdc5860: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xdc5864: mov             x1, x0
    // 0xdc5868: stur            x1, [fp, #-0x48]
    // 0xdc586c: r0 = Await()
    //     0xdc586c: bl              #0xac22d8  ; AwaitStub
    // 0xdc5870: ldur            x0, [fp, #-0x30]
    // 0xdc5874: ldur            x4, [fp, #-0x40]
    // 0xdc5878: ldur            x3, [fp, #-0x20]
    // 0xdc587c: ldur            x5, [fp, #-0x38]
    // 0xdc5880: b               #0xdc57c8
    // 0xdc5884: ldur            x0, [fp, #-0x18]
    // 0xdc5888: LoadField: r1 = r0->field_83
    //     0xdc5888: ldur            w1, [x0, #0x83]
    // 0xdc588c: DecompressPointer r1
    //     0xdc588c: add             x1, x1, HEAP, lsl #32
    // 0xdc5890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5894: cmp             w1, w16
    // 0xdc5898: b.eq            #0xdc59dc
    // 0xdc589c: r0 = clear()
    //     0xdc589c: bl              #0xdf5cec  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::clear
    // 0xdc58a0: ldur            x0, [fp, #-0x18]
    // 0xdc58a4: LoadField: r1 = r0->field_33
    //     0xdc58a4: ldur            w1, [x0, #0x33]
    // 0xdc58a8: DecompressPointer r1
    //     0xdc58a8: add             x1, x1, HEAP, lsl #32
    // 0xdc58ac: cmp             w1, NULL
    // 0xdc58b0: b.ne            #0xdc58bc
    // 0xdc58b4: r2 = Null
    //     0xdc58b4: mov             x2, NULL
    // 0xdc58b8: b               #0xdc58c4
    // 0xdc58bc: r0 = unpublishAllTracks()
    //     0xdc58bc: bl              #0xdc61c0  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::unpublishAllTracks
    // 0xdc58c0: mov             x2, x0
    // 0xdc58c4: ldur            x1, [fp, #-0x10]
    // 0xdc58c8: mov             x0, x2
    // 0xdc58cc: stur            x2, [fp, #-0x28]
    // 0xdc58d0: r0 = Await()
    //     0xdc58d0: bl              #0xac22d8  ; AwaitStub
    // 0xdc58d4: ldur            x0, [fp, #-0x10]
    // 0xdc58d8: tbnz            w0, #4, #0xdc5928
    // 0xdc58dc: ldur            x0, [fp, #-0x18]
    // 0xdc58e0: LoadField: r1 = r0->field_33
    //     0xdc58e0: ldur            w1, [x0, #0x33]
    // 0xdc58e4: DecompressPointer r1
    //     0xdc58e4: add             x1, x1, HEAP, lsl #32
    // 0xdc58e8: cmp             w1, NULL
    // 0xdc58ec: b.ne            #0xdc58fc
    // 0xdc58f0: mov             x2, x0
    // 0xdc58f4: r3 = Null
    //     0xdc58f4: mov             x3, NULL
    // 0xdc58f8: b               #0xdc5908
    // 0xdc58fc: r0 = dispose()
    //     0xdc58fc: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xdc5900: mov             x3, x0
    // 0xdc5904: ldur            x2, [fp, #-0x18]
    // 0xdc5908: mov             x0, x3
    // 0xdc590c: stur            x3, [fp, #-0x10]
    // 0xdc5910: r1 = <bool?>
    //     0xdc5910: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xdc5914: ldr             x1, [x1, #0x6c8]
    // 0xdc5918: r0 = AwaitWithTypeCheck()
    //     0xdc5918: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xdc591c: ldur            x0, [fp, #-0x18]
    // 0xdc5920: StoreField: r0->field_33 = rNULL
    //     0xdc5920: stur            NULL, [x0, #0x33]
    // 0xdc5924: b               #0xdc592c
    // 0xdc5928: ldur            x0, [fp, #-0x18]
    // 0xdc592c: LoadField: r1 = r0->field_4f
    //     0xdc592c: ldur            w1, [x0, #0x4f]
    // 0xdc5930: DecompressPointer r1
    //     0xdc5930: add             x1, x1, HEAP, lsl #32
    // 0xdc5934: r0 = clear()
    //     0xdc5934: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xdc5938: ldur            x0, [fp, #-0x18]
    // 0xdc593c: LoadField: r1 = r0->field_7f
    //     0xdc593c: ldur            w1, [x0, #0x7f]
    // 0xdc5940: DecompressPointer r1
    //     0xdc5940: add             x1, x1, HEAP, lsl #32
    // 0xdc5944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5948: cmp             w1, w16
    // 0xdc594c: b.eq            #0xdc59e8
    // 0xdc5950: r0 = reset()
    //     0xdc5950: bl              #0xdc5f64  ; [package:livekit_client/src/preconnect/pre_connect_audio_buffer.dart] PreConnectAudioBuffer::reset
    // 0xdc5954: mov             x1, x0
    // 0xdc5958: stur            x1, [fp, #-0x10]
    // 0xdc595c: r0 = Await()
    //     0xdc595c: bl              #0xac22d8  ; AwaitStub
    // 0xdc5960: ldur            x0, [fp, #-0x18]
    // 0xdc5964: LoadField: r1 = r0->field_53
    //     0xdc5964: ldur            w1, [x0, #0x53]
    // 0xdc5968: DecompressPointer r1
    //     0xdc5968: add             x1, x1, HEAP, lsl #32
    // 0xdc596c: r0 = cleanUp()
    //     0xdc596c: bl              #0xdc5a80  ; [package:livekit_client/src/core/engine.dart] Engine::cleanUp
    // 0xdc5970: mov             x1, x0
    // 0xdc5974: stur            x1, [fp, #-0x10]
    // 0xdc5978: r0 = Await()
    //     0xdc5978: bl              #0xac22d8  ; AwaitStub
    // 0xdc597c: r0 = stop()
    //     0xdc597c: bl              #0xdc59f4  ; [package:livekit_client/src/track/audio_management.dart] NativeAudioManagement::stop
    // 0xdc5980: mov             x1, x0
    // 0xdc5984: stur            x1, [fp, #-0x10]
    // 0xdc5988: r0 = Await()
    //     0xdc5988: bl              #0xac22d8  ; AwaitStub
    // 0xdc598c: ldur            x0, [fp, #-0x18]
    // 0xdc5990: StoreField: r0->field_4b = rNULL
    //     0xdc5990: stur            NULL, [x0, #0x4b]
    // 0xdc5994: StoreField: r0->field_37 = rNULL
    //     0xdc5994: stur            NULL, [x0, #0x37]
    // 0xdc5998: r1 = false
    //     0xdc5998: add             x1, NULL, #0x30  ; false
    // 0xdc599c: StoreField: r0->field_43 = r1
    //     0xdc599c: stur            w1, [x0, #0x43]
    // 0xdc59a0: StoreField: r0->field_3b = rNULL
    //     0xdc59a0: stur            NULL, [x0, #0x3b]
    // 0xdc59a4: r0 = Null
    //     0xdc59a4: mov             x0, NULL
    // 0xdc59a8: r0 = ReturnAsyncNotFuture()
    //     0xdc59a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc59ac: mov             x0, x3
    // 0xdc59b0: r0 = ConcurrentModificationError()
    //     0xdc59b0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdc59b4: mov             x1, x0
    // 0xdc59b8: ldur            x0, [fp, #-0x20]
    // 0xdc59bc: StoreField: r1->field_b = r0
    //     0xdc59bc: stur            w0, [x1, #0xb]
    // 0xdc59c0: mov             x0, x1
    // 0xdc59c4: r0 = Throw()
    //     0xdc59c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xdc59c8: brk             #0
    // 0xdc59cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc59cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc59d0: b               #0xdc56e0
    // 0xdc59d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc59d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc59d8: b               #0xdc57d4
    // 0xdc59dc: r9 = _pendingTrackQueue
    //     0xdc59dc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xdc59e0: ldr             x9, [x9, #0xa58]
    // 0xdc59e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc59e4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdc59e8: r9 = preConnectAudioBuffer
    //     0xdc59e8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a60] Field <Room.preConnectAudioBuffer>: late final (offset: 0x80)
    //     0xdc59ec: ldr             x9, [x9, #0xa60]
    // 0xdc59f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc59f0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ RoomHardwareManagementMethods.applyAudioSpeakerSettings(/* No info */) async {
    // ** addr: 0xdc6a88, size: 0xd0
    // 0xdc6a88: EnterFrame
    //     0xdc6a88: stp             fp, lr, [SP, #-0x10]!
    //     0xdc6a8c: mov             fp, SP
    // 0xdc6a90: AllocStack(0x18)
    //     0xdc6a90: sub             SP, SP, #0x18
    // 0xdc6a94: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xdc6a94: stur            NULL, [fp, #-8]
    //     0xdc6a98: stur            x1, [fp, #-0x10]
    // 0xdc6a9c: CheckStackOverflow
    //     0xdc6a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc6aa0: cmp             SP, x16
    //     0xdc6aa4: b.ls            #0xdc6b4c
    // 0xdc6aa8: InitAsync() -> Future<void?>
    //     0xdc6aa8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc6aac: bl              #0xac251c  ; InitAsyncStub
    // 0xdc6ab0: ldur            x0, [fp, #-0x10]
    // 0xdc6ab4: LoadField: r1 = r0->field_53
    //     0xdc6ab4: ldur            w1, [x0, #0x53]
    // 0xdc6ab8: DecompressPointer r1
    //     0xdc6ab8: add             x1, x1, HEAP, lsl #32
    // 0xdc6abc: stur            x1, [fp, #-0x18]
    // 0xdc6ac0: LoadField: r0 = r1->field_47
    //     0xdc6ac0: ldur            w0, [x1, #0x47]
    // 0xdc6ac4: DecompressPointer r0
    //     0xdc6ac4: add             x0, x0, HEAP, lsl #32
    // 0xdc6ac8: LoadField: r2 = r0->field_1b
    //     0xdc6ac8: ldur            w2, [x0, #0x1b]
    // 0xdc6acc: DecompressPointer r2
    //     0xdc6acc: add             x2, x2, HEAP, lsl #32
    // 0xdc6ad0: LoadField: r0 = r2->field_b
    //     0xdc6ad0: ldur            w0, [x2, #0xb]
    // 0xdc6ad4: DecompressPointer r0
    //     0xdc6ad4: add             x0, x0, HEAP, lsl #32
    // 0xdc6ad8: cmp             w0, NULL
    // 0xdc6adc: b.eq            #0xdc6b44
    // 0xdc6ae0: r0 = lkPlatformIsMobile()
    //     0xdc6ae0: bl              #0xdc4e70  ; [package:livekit_client/src/support/platform.dart] ::lkPlatformIsMobile
    // 0xdc6ae4: tbnz            w0, #4, #0xdc6b44
    // 0xdc6ae8: ldur            x0, [fp, #-0x18]
    // 0xdc6aec: r0 = LoadStaticField(0x1620)
    //     0xdc6aec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc6af0: ldr             x0, [x0, #0x2c40]
    // 0xdc6af4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc6af8: cmp             w0, w16
    // 0xdc6afc: b.ne            #0xdc6b0c
    // 0xdc6b00: r2 = instance
    //     0xdc6b00: add             x2, PP, #0x25, lsl #12  ; [pp+0x25888] Field <Hardware.instance>: static late final (offset: 0x1620)
    //     0xdc6b04: ldr             x2, [x2, #0x888]
    // 0xdc6b08: r0 = InitLateFinalStaticField()
    //     0xdc6b08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc6b0c: mov             x1, x0
    // 0xdc6b10: ldur            x0, [fp, #-0x18]
    // 0xdc6b14: LoadField: r2 = r0->field_47
    //     0xdc6b14: ldur            w2, [x0, #0x47]
    // 0xdc6b18: DecompressPointer r2
    //     0xdc6b18: add             x2, x2, HEAP, lsl #32
    // 0xdc6b1c: LoadField: r0 = r2->field_1b
    //     0xdc6b1c: ldur            w0, [x2, #0x1b]
    // 0xdc6b20: DecompressPointer r0
    //     0xdc6b20: add             x0, x0, HEAP, lsl #32
    // 0xdc6b24: LoadField: r2 = r0->field_b
    //     0xdc6b24: ldur            w2, [x0, #0xb]
    // 0xdc6b28: DecompressPointer r2
    //     0xdc6b28: add             x2, x2, HEAP, lsl #32
    // 0xdc6b2c: cmp             w2, NULL
    // 0xdc6b30: b.eq            #0xdc6b54
    // 0xdc6b34: r0 = setSpeakerphoneOn()
    //     0xdc6b34: bl              #0xdc45b4  ; [package:livekit_client/src/hardware/hardware.dart] Hardware::setSpeakerphoneOn
    // 0xdc6b38: mov             x1, x0
    // 0xdc6b3c: stur            x1, [fp, #-0x10]
    // 0xdc6b40: r0 = Await()
    //     0xdc6b40: bl              #0xac22d8  ; AwaitStub
    // 0xdc6b44: r0 = Null
    //     0xdc6b44: mov             x0, NULL
    // 0xdc6b48: r0 = ReturnAsyncNotFuture()
    //     0xdc6b48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc6b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc6b4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc6b50: b               #0xdc6aa8
    // 0xdc6b54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdc6b54: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ DataStreamRoomMethods._setupDataStreamListeners(/* No info */) {
    // ** addr: 0xf6cb08, size: 0xf4
    // 0xf6cb08: EnterFrame
    //     0xf6cb08: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cb0c: mov             fp, SP
    // 0xf6cb10: AllocStack(0x30)
    //     0xf6cb10: sub             SP, SP, #0x30
    // 0xf6cb14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf6cb14: stur            x1, [fp, #-8]
    // 0xf6cb18: CheckStackOverflow
    //     0xf6cb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cb1c: cmp             SP, x16
    //     0xf6cb20: b.ls            #0xf6cbe8
    // 0xf6cb24: r1 = 1
    //     0xf6cb24: movz            x1, #0x1
    // 0xf6cb28: r0 = AllocateContext()
    //     0xf6cb28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6cb2c: mov             x3, x0
    // 0xf6cb30: ldur            x0, [fp, #-8]
    // 0xf6cb34: stur            x3, [fp, #-0x18]
    // 0xf6cb38: StoreField: r3->field_f = r0
    //     0xf6cb38: stur            w0, [x3, #0xf]
    // 0xf6cb3c: LoadField: r4 = r0->field_57
    //     0xf6cb3c: ldur            w4, [x0, #0x57]
    // 0xf6cb40: DecompressPointer r4
    //     0xf6cb40: add             x4, x4, HEAP, lsl #32
    // 0xf6cb44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cb48: cmp             w4, w16
    // 0xf6cb4c: b.eq            #0xf6cbf0
    // 0xf6cb50: mov             x2, x3
    // 0xf6cb54: stur            x4, [fp, #-0x10]
    // 0xf6cb58: r1 = Function '<anonymous closure>': static.
    //     0xf6cb58: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cb98] AnonymousClosure: static (0xf6d974), in [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods._setupDataStreamListeners (0xf6cb08)
    //     0xf6cb5c: ldr             x1, [x1, #0xb98]
    // 0xf6cb60: r0 = AllocateClosure()
    //     0xf6cb60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6cb64: r16 = <EngineDataStreamHeaderEvent>
    //     0xf6cb64: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cba0] TypeArguments: <EngineDataStreamHeaderEvent>
    //     0xf6cb68: ldr             x16, [x16, #0xba0]
    // 0xf6cb6c: ldur            lr, [fp, #-0x10]
    // 0xf6cb70: stp             lr, x16, [SP, #8]
    // 0xf6cb74: str             x0, [SP]
    // 0xf6cb78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6cb78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6cb7c: r0 = on()
    //     0xf6cb7c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6cb80: ldur            x2, [fp, #-0x18]
    // 0xf6cb84: r1 = Function '<anonymous closure>': static.
    //     0xf6cb84: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cba8] AnonymousClosure: static (0xf6d688), in [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods._setupDataStreamListeners (0xf6cb08)
    //     0xf6cb88: ldr             x1, [x1, #0xba8]
    // 0xf6cb8c: r0 = AllocateClosure()
    //     0xf6cb8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6cb90: r16 = <EngineDataStreamChunkEvent>
    //     0xf6cb90: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cbb0] TypeArguments: <EngineDataStreamChunkEvent>
    //     0xf6cb94: ldr             x16, [x16, #0xbb0]
    // 0xf6cb98: ldur            lr, [fp, #-0x10]
    // 0xf6cb9c: stp             lr, x16, [SP, #8]
    // 0xf6cba0: str             x0, [SP]
    // 0xf6cba4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6cba4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6cba8: r0 = on()
    //     0xf6cba8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6cbac: ldur            x2, [fp, #-0x18]
    // 0xf6cbb0: r1 = Function '<anonymous closure>': static.
    //     0xf6cbb0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cbb8] AnonymousClosure: static (0xf6cbfc), in [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods._setupDataStreamListeners (0xf6cb08)
    //     0xf6cbb4: ldr             x1, [x1, #0xbb8]
    // 0xf6cbb8: r0 = AllocateClosure()
    //     0xf6cbb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6cbbc: r16 = <EngineDataStreamTrailerEvent>
    //     0xf6cbbc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cbc0] TypeArguments: <EngineDataStreamTrailerEvent>
    //     0xf6cbc0: ldr             x16, [x16, #0xbc0]
    // 0xf6cbc4: ldur            lr, [fp, #-0x10]
    // 0xf6cbc8: stp             lr, x16, [SP, #8]
    // 0xf6cbcc: str             x0, [SP]
    // 0xf6cbd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6cbd0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6cbd4: r0 = on()
    //     0xf6cbd4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6cbd8: r0 = Null
    //     0xf6cbd8: mov             x0, NULL
    // 0xf6cbdc: LeaveFrame
    //     0xf6cbdc: mov             SP, fp
    //     0xf6cbe0: ldp             fp, lr, [SP], #0x10
    // 0xf6cbe4: ret
    //     0xf6cbe4: ret             
    // 0xf6cbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cbe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cbec: b               #0xf6cb24
    // 0xf6cbf0: r9 = _engineListener
    //     0xf6cbf0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a28] Field <Room._engineListener@1677454421>: late final (offset: 0x58)
    //     0xf6cbf4: ldr             x9, [x9, #0xa28]
    // 0xf6cbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6cbf8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic, EngineDataStreamTrailerEvent) async {
    // ** addr: 0xf6cbfc, size: 0x80
    // 0xf6cbfc: EnterFrame
    //     0xf6cbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cc00: mov             fp, SP
    // 0xf6cc04: AllocStack(0x18)
    //     0xf6cc04: sub             SP, SP, #0x18
    // 0xf6cc08: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf6cc08: stur            NULL, [fp, #-8]
    //     0xf6cc0c: movz            x0, #0
    //     0xf6cc10: add             x1, fp, w0, sxtw #2
    //     0xf6cc14: ldr             x1, [x1, #0x18]
    //     0xf6cc18: add             x2, fp, w0, sxtw #2
    //     0xf6cc1c: ldr             x2, [x2, #0x10]
    //     0xf6cc20: stur            x2, [fp, #-0x18]
    //     0xf6cc24: ldur            w3, [x1, #0x17]
    //     0xf6cc28: add             x3, x3, HEAP, lsl #32
    //     0xf6cc2c: stur            x3, [fp, #-0x10]
    // 0xf6cc30: CheckStackOverflow
    //     0xf6cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cc34: cmp             SP, x16
    //     0xf6cc38: b.ls            #0xf6cc74
    // 0xf6cc3c: InitAsync() -> Future<void?>
    //     0xf6cc3c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6cc40: bl              #0xac251c  ; InitAsyncStub
    // 0xf6cc44: ldur            x0, [fp, #-0x18]
    // 0xf6cc48: LoadField: r2 = r0->field_7
    //     0xf6cc48: ldur            w2, [x0, #7]
    // 0xf6cc4c: DecompressPointer r2
    //     0xf6cc4c: add             x2, x2, HEAP, lsl #32
    // 0xf6cc50: ldur            x0, [fp, #-0x10]
    // 0xf6cc54: LoadField: r1 = r0->field_f
    //     0xf6cc54: ldur            w1, [x0, #0xf]
    // 0xf6cc58: DecompressPointer r1
    //     0xf6cc58: add             x1, x1, HEAP, lsl #32
    // 0xf6cc5c: r0 = DataStreamRoomMethods.handleStreamTrailer()
    //     0xf6cc5c: bl              #0xf6cc7c  ; [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.handleStreamTrailer
    // 0xf6cc60: mov             x1, x0
    // 0xf6cc64: stur            x1, [fp, #-0x18]
    // 0xf6cc68: r0 = Await()
    //     0xf6cc68: bl              #0xac22d8  ; AwaitStub
    // 0xf6cc6c: r0 = Null
    //     0xf6cc6c: mov             x0, NULL
    // 0xf6cc70: r0 = ReturnAsyncNotFuture()
    //     0xf6cc70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6cc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6cc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cc78: b               #0xf6cc3c
  }
  static _ DataStreamRoomMethods.handleStreamTrailer(/* No info */) async {
    // ** addr: 0xf6cc7c, size: 0x240
    // 0xf6cc7c: EnterFrame
    //     0xf6cc7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6cc80: mov             fp, SP
    // 0xf6cc84: AllocStack(0x50)
    //     0xf6cc84: sub             SP, SP, #0x50
    // 0xf6cc88: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf6cc88: stur            NULL, [fp, #-8]
    //     0xf6cc8c: stur            x1, [fp, #-0x10]
    //     0xf6cc90: mov             x16, x2
    //     0xf6cc94: mov             x2, x1
    //     0xf6cc98: mov             x1, x16
    //     0xf6cc9c: stur            x1, [fp, #-0x18]
    // 0xf6cca0: CheckStackOverflow
    //     0xf6cca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6cca4: cmp             SP, x16
    //     0xf6cca8: b.ls            #0xf6ce9c
    // 0xf6ccac: InitAsync() -> Future<void?>
    //     0xf6ccac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6ccb0: bl              #0xac251c  ; InitAsyncStub
    // 0xf6ccb4: ldur            x0, [fp, #-0x10]
    // 0xf6ccb8: LoadField: r3 = r0->field_73
    //     0xf6ccb8: ldur            w3, [x0, #0x73]
    // 0xf6ccbc: DecompressPointer r3
    //     0xf6ccbc: add             x3, x3, HEAP, lsl #32
    // 0xf6ccc0: ldur            x1, [fp, #-0x18]
    // 0xf6ccc4: stur            x3, [fp, #-0x20]
    // 0xf6ccc8: r2 = 0
    //     0xf6ccc8: movz            x2, #0
    // 0xf6cccc: r0 = $_getSZ()
    //     0xf6cccc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6ccd0: ldur            x1, [fp, #-0x20]
    // 0xf6ccd4: mov             x2, x0
    // 0xf6ccd8: r0 = _getValueOrData()
    //     0xf6ccd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6ccdc: mov             x1, x0
    // 0xf6cce0: ldur            x0, [fp, #-0x20]
    // 0xf6cce4: LoadField: r2 = r0->field_f
    //     0xf6cce4: ldur            w2, [x0, #0xf]
    // 0xf6cce8: DecompressPointer r2
    //     0xf6cce8: add             x2, x2, HEAP, lsl #32
    // 0xf6ccec: cmp             w2, w1
    // 0xf6ccf0: b.ne            #0xf6ccfc
    // 0xf6ccf4: r3 = Null
    //     0xf6ccf4: mov             x3, NULL
    // 0xf6ccf8: b               #0xf6cd00
    // 0xf6ccfc: mov             x3, x1
    // 0xf6cd00: stur            x3, [fp, #-0x30]
    // 0xf6cd04: cmp             w3, NULL
    // 0xf6cd08: b.eq            #0xf6cdb0
    // 0xf6cd0c: LoadField: r4 = r3->field_b
    //     0xf6cd0c: ldur            w4, [x3, #0xb]
    // 0xf6cd10: DecompressPointer r4
    //     0xf6cd10: add             x4, x4, HEAP, lsl #32
    // 0xf6cd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6cd18: cmp             w4, w16
    // 0xf6cd1c: b.eq            #0xf6cea4
    // 0xf6cd20: stur            x4, [fp, #-0x28]
    // 0xf6cd24: LoadField: r2 = r4->field_23
    //     0xf6cd24: ldur            w2, [x4, #0x23]
    // 0xf6cd28: DecompressPointer r2
    //     0xf6cd28: add             x2, x2, HEAP, lsl #32
    // 0xf6cd2c: r1 = <String, String>
    //     0xf6cd2c: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6cd30: r0 = LinkedHashMap.of()
    //     0xf6cd30: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf6cd34: stur            x0, [fp, #-0x38]
    // 0xf6cd38: r16 = <String, String>
    //     0xf6cd38: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6cd3c: ldur            lr, [fp, #-0x18]
    // 0xf6cd40: stp             lr, x16, [SP, #8]
    // 0xf6cd44: r1 = 2
    //     0xf6cd44: movz            x1, #0x2
    // 0xf6cd48: str             x1, [SP]
    // 0xf6cd4c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6cd4c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6cd50: r0 = $_getMap()
    //     0xf6cd50: bl              #0xf6d004  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getMap
    // 0xf6cd54: ldur            x1, [fp, #-0x38]
    // 0xf6cd58: mov             x2, x0
    // 0xf6cd5c: r0 = addAll()
    //     0xf6cd5c: bl              #0xb05994  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xf6cd60: ldur            x0, [fp, #-0x38]
    // 0xf6cd64: ldur            x1, [fp, #-0x28]
    // 0xf6cd68: StoreField: r1->field_23 = r0
    //     0xf6cd68: stur            w0, [x1, #0x23]
    //     0xf6cd6c: ldurb           w16, [x1, #-1]
    //     0xf6cd70: ldurb           w17, [x0, #-1]
    //     0xf6cd74: and             x16, x17, x16, lsr #2
    //     0xf6cd78: tst             x16, HEAP, lsr #32
    //     0xf6cd7c: b.eq            #0xf6cd84
    //     0xf6cd80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6cd84: ldur            x1, [fp, #-0x30]
    // 0xf6cd88: r0 = close()
    //     0xf6cd88: bl              #0xf6cf00  ; [package:livekit_client/src/types/data_stream.dart] DataStreamController::close
    // 0xf6cd8c: mov             x1, x0
    // 0xf6cd90: stur            x1, [fp, #-0x28]
    // 0xf6cd94: r0 = Await()
    //     0xf6cd94: bl              #0xac22d8  ; AwaitStub
    // 0xf6cd98: ldur            x1, [fp, #-0x18]
    // 0xf6cd9c: r2 = 0
    //     0xf6cd9c: movz            x2, #0
    // 0xf6cda0: r0 = $_getSZ()
    //     0xf6cda0: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6cda4: ldur            x1, [fp, #-0x20]
    // 0xf6cda8: mov             x2, x0
    // 0xf6cdac: r0 = remove()
    //     0xf6cdac: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf6cdb0: ldur            x0, [fp, #-0x10]
    // 0xf6cdb4: LoadField: r3 = r0->field_6f
    //     0xf6cdb4: ldur            w3, [x0, #0x6f]
    // 0xf6cdb8: DecompressPointer r3
    //     0xf6cdb8: add             x3, x3, HEAP, lsl #32
    // 0xf6cdbc: ldur            x1, [fp, #-0x18]
    // 0xf6cdc0: stur            x3, [fp, #-0x20]
    // 0xf6cdc4: r2 = 0
    //     0xf6cdc4: movz            x2, #0
    // 0xf6cdc8: r0 = $_getSZ()
    //     0xf6cdc8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6cdcc: ldur            x1, [fp, #-0x20]
    // 0xf6cdd0: mov             x2, x0
    // 0xf6cdd4: r0 = _getValueOrData()
    //     0xf6cdd4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6cdd8: mov             x1, x0
    // 0xf6cddc: ldur            x0, [fp, #-0x20]
    // 0xf6cde0: LoadField: r2 = r0->field_f
    //     0xf6cde0: ldur            w2, [x0, #0xf]
    // 0xf6cde4: DecompressPointer r2
    //     0xf6cde4: add             x2, x2, HEAP, lsl #32
    // 0xf6cde8: cmp             w2, w1
    // 0xf6cdec: b.ne            #0xf6cdf8
    // 0xf6cdf0: r3 = Null
    //     0xf6cdf0: mov             x3, NULL
    // 0xf6cdf4: b               #0xf6cdfc
    // 0xf6cdf8: mov             x3, x1
    // 0xf6cdfc: stur            x3, [fp, #-0x30]
    // 0xf6ce00: cmp             w3, NULL
    // 0xf6ce04: b.eq            #0xf6ce94
    // 0xf6ce08: LoadField: r4 = r3->field_b
    //     0xf6ce08: ldur            w4, [x3, #0xb]
    // 0xf6ce0c: DecompressPointer r4
    //     0xf6ce0c: add             x4, x4, HEAP, lsl #32
    // 0xf6ce10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ce14: cmp             w4, w16
    // 0xf6ce18: b.eq            #0xf6ceb0
    // 0xf6ce1c: stur            x4, [fp, #-0x28]
    // 0xf6ce20: LoadField: r2 = r4->field_23
    //     0xf6ce20: ldur            w2, [x4, #0x23]
    // 0xf6ce24: DecompressPointer r2
    //     0xf6ce24: add             x2, x2, HEAP, lsl #32
    // 0xf6ce28: r1 = <String, String>
    //     0xf6ce28: ldr             x1, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6ce2c: r0 = LinkedHashMap.of()
    //     0xf6ce2c: bl              #0xaaf5f0  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0xf6ce30: ldur            x1, [fp, #-0x18]
    // 0xf6ce34: stur            x0, [fp, #-0x38]
    // 0xf6ce38: r0 = attributes()
    //     0xf6ce38: bl              #0xf6cebc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Trailer::attributes
    // 0xf6ce3c: ldur            x1, [fp, #-0x38]
    // 0xf6ce40: mov             x2, x0
    // 0xf6ce44: r0 = addAll()
    //     0xf6ce44: bl              #0xb05994  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xf6ce48: ldur            x0, [fp, #-0x38]
    // 0xf6ce4c: ldur            x1, [fp, #-0x28]
    // 0xf6ce50: StoreField: r1->field_23 = r0
    //     0xf6ce50: stur            w0, [x1, #0x23]
    //     0xf6ce54: ldurb           w16, [x1, #-1]
    //     0xf6ce58: ldurb           w17, [x0, #-1]
    //     0xf6ce5c: and             x16, x17, x16, lsr #2
    //     0xf6ce60: tst             x16, HEAP, lsr #32
    //     0xf6ce64: b.eq            #0xf6ce6c
    //     0xf6ce68: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6ce6c: ldur            x1, [fp, #-0x30]
    // 0xf6ce70: r0 = close()
    //     0xf6ce70: bl              #0xf6cf00  ; [package:livekit_client/src/types/data_stream.dart] DataStreamController::close
    // 0xf6ce74: mov             x1, x0
    // 0xf6ce78: stur            x1, [fp, #-0x28]
    // 0xf6ce7c: r0 = Await()
    //     0xf6ce7c: bl              #0xac22d8  ; AwaitStub
    // 0xf6ce80: ldur            x1, [fp, #-0x18]
    // 0xf6ce84: r0 = streamId()
    //     0xf6ce84: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6ce88: ldur            x1, [fp, #-0x20]
    // 0xf6ce8c: mov             x2, x0
    // 0xf6ce90: r0 = remove()
    //     0xf6ce90: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf6ce94: r0 = Null
    //     0xf6ce94: mov             x0, NULL
    // 0xf6ce98: r0 = ReturnAsyncNotFuture()
    //     0xf6ce98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ce9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ce9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6cea0: b               #0xf6ccac
    // 0xf6cea4: r9 = info
    //     0xf6cea4: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf6cea8: ldr             x9, [x9, #0xbc8]
    // 0xf6ceac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ceac: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6ceb0: r9 = info
    //     0xf6ceb0: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf6ceb4: ldr             x9, [x9, #0xbc8]
    // 0xf6ceb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6ceb8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic, EngineDataStreamChunkEvent) async {
    // ** addr: 0xf6d688, size: 0x74
    // 0xf6d688: EnterFrame
    //     0xf6d688: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d68c: mov             fp, SP
    // 0xf6d690: AllocStack(0x18)
    //     0xf6d690: sub             SP, SP, #0x18
    // 0xf6d694: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf6d694: stur            NULL, [fp, #-8]
    //     0xf6d698: movz            x0, #0
    //     0xf6d69c: add             x1, fp, w0, sxtw #2
    //     0xf6d6a0: ldr             x1, [x1, #0x18]
    //     0xf6d6a4: add             x2, fp, w0, sxtw #2
    //     0xf6d6a8: ldr             x2, [x2, #0x10]
    //     0xf6d6ac: stur            x2, [fp, #-0x18]
    //     0xf6d6b0: ldur            w3, [x1, #0x17]
    //     0xf6d6b4: add             x3, x3, HEAP, lsl #32
    //     0xf6d6b8: stur            x3, [fp, #-0x10]
    // 0xf6d6bc: CheckStackOverflow
    //     0xf6d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d6c0: cmp             SP, x16
    //     0xf6d6c4: b.ls            #0xf6d6f4
    // 0xf6d6c8: InitAsync() -> Future<void?>
    //     0xf6d6c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6d6cc: bl              #0xac251c  ; InitAsyncStub
    // 0xf6d6d0: ldur            x0, [fp, #-0x18]
    // 0xf6d6d4: LoadField: r2 = r0->field_7
    //     0xf6d6d4: ldur            w2, [x0, #7]
    // 0xf6d6d8: DecompressPointer r2
    //     0xf6d6d8: add             x2, x2, HEAP, lsl #32
    // 0xf6d6dc: ldur            x0, [fp, #-0x10]
    // 0xf6d6e0: LoadField: r1 = r0->field_f
    //     0xf6d6e0: ldur            w1, [x0, #0xf]
    // 0xf6d6e4: DecompressPointer r1
    //     0xf6d6e4: add             x1, x1, HEAP, lsl #32
    // 0xf6d6e8: r0 = DataStreamRoomMethods.handleStreamChunk()
    //     0xf6d6e8: bl              #0xf6d6fc  ; [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.handleStreamChunk
    // 0xf6d6ec: r0 = Null
    //     0xf6d6ec: mov             x0, NULL
    // 0xf6d6f0: r0 = ReturnAsyncNotFuture()
    //     0xf6d6f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6d6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d6f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d6f8: b               #0xf6d6c8
  }
  static _ DataStreamRoomMethods.handleStreamChunk(/* No info */) {
    // ** addr: 0xf6d6fc, size: 0x1bc
    // 0xf6d6fc: EnterFrame
    //     0xf6d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d700: mov             fp, SP
    // 0xf6d704: AllocStack(0x30)
    //     0xf6d704: sub             SP, SP, #0x30
    // 0xf6d708: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf6d708: mov             x3, x1
    //     0xf6d70c: mov             x0, x2
    //     0xf6d710: stur            x1, [fp, #-0x10]
    //     0xf6d714: stur            x2, [fp, #-0x18]
    // 0xf6d718: CheckStackOverflow
    //     0xf6d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d71c: cmp             SP, x16
    //     0xf6d720: b.ls            #0xf6d898
    // 0xf6d724: LoadField: r4 = r3->field_6f
    //     0xf6d724: ldur            w4, [x3, #0x6f]
    // 0xf6d728: DecompressPointer r4
    //     0xf6d728: add             x4, x4, HEAP, lsl #32
    // 0xf6d72c: mov             x1, x0
    // 0xf6d730: stur            x4, [fp, #-8]
    // 0xf6d734: r2 = 0
    //     0xf6d734: movz            x2, #0
    // 0xf6d738: r0 = $_getSZ()
    //     0xf6d738: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6d73c: ldur            x1, [fp, #-8]
    // 0xf6d740: mov             x2, x0
    // 0xf6d744: r0 = _getValueOrData()
    //     0xf6d744: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6d748: mov             x1, x0
    // 0xf6d74c: ldur            x0, [fp, #-8]
    // 0xf6d750: LoadField: r2 = r0->field_f
    //     0xf6d750: ldur            w2, [x0, #0xf]
    // 0xf6d754: DecompressPointer r2
    //     0xf6d754: add             x2, x2, HEAP, lsl #32
    // 0xf6d758: cmp             w2, w1
    // 0xf6d75c: b.ne            #0xf6d764
    // 0xf6d760: r1 = Null
    //     0xf6d760: mov             x1, NULL
    // 0xf6d764: stur            x1, [fp, #-8]
    // 0xf6d768: cmp             w1, NULL
    // 0xf6d76c: b.eq            #0xf6d7dc
    // 0xf6d770: r0 = 2
    //     0xf6d770: movz            x0, #0x2
    // 0xf6d774: LoadField: r2 = r1->field_b
    //     0xf6d774: ldur            w2, [x1, #0xb]
    // 0xf6d778: DecompressPointer r2
    //     0xf6d778: add             x2, x2, HEAP, lsl #32
    // 0xf6d77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d780: cmp             w2, w16
    // 0xf6d784: b.eq            #0xf6d8a0
    // 0xf6d788: r16 = <List<int>>
    //     0xf6d788: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0f8] TypeArguments: <List<int>>
    //     0xf6d78c: ldr             x16, [x16, #0xf8]
    // 0xf6d790: ldur            lr, [fp, #-0x18]
    // 0xf6d794: stp             lr, x16, [SP, #8]
    // 0xf6d798: str             x0, [SP]
    // 0xf6d79c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6d79c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6d7a0: r0 = $_getN()
    //     0xf6d7a0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6d7a4: r1 = LoadClassIdInstr(r0)
    //     0xf6d7a4: ldur            x1, [x0, #-1]
    //     0xf6d7a8: ubfx            x1, x1, #0xc, #0x14
    // 0xf6d7ac: mov             x16, x0
    // 0xf6d7b0: mov             x0, x1
    // 0xf6d7b4: mov             x1, x16
    // 0xf6d7b8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf6d7b8: movz            x17, #0x7392
    //     0xf6d7bc: movk            x17, #0x1, lsl #16
    //     0xf6d7c0: add             lr, x0, x17
    //     0xf6d7c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d7c8: blr             lr
    // 0xf6d7cc: tbnz            w0, #4, #0xf6d7dc
    // 0xf6d7d0: ldur            x1, [fp, #-8]
    // 0xf6d7d4: ldur            x2, [fp, #-0x18]
    // 0xf6d7d8: r0 = write()
    //     0xf6d7d8: bl              #0xf6d8b8  ; [package:livekit_client/src/types/data_stream.dart] DataStreamController::write
    // 0xf6d7dc: ldur            x0, [fp, #-0x10]
    // 0xf6d7e0: LoadField: r3 = r0->field_73
    //     0xf6d7e0: ldur            w3, [x0, #0x73]
    // 0xf6d7e4: DecompressPointer r3
    //     0xf6d7e4: add             x3, x3, HEAP, lsl #32
    // 0xf6d7e8: ldur            x1, [fp, #-0x18]
    // 0xf6d7ec: stur            x3, [fp, #-8]
    // 0xf6d7f0: r2 = 0
    //     0xf6d7f0: movz            x2, #0
    // 0xf6d7f4: r0 = $_getSZ()
    //     0xf6d7f4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6d7f8: ldur            x1, [fp, #-8]
    // 0xf6d7fc: mov             x2, x0
    // 0xf6d800: r0 = _getValueOrData()
    //     0xf6d800: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6d804: mov             x1, x0
    // 0xf6d808: ldur            x0, [fp, #-8]
    // 0xf6d80c: LoadField: r2 = r0->field_f
    //     0xf6d80c: ldur            w2, [x0, #0xf]
    // 0xf6d810: DecompressPointer r2
    //     0xf6d810: add             x2, x2, HEAP, lsl #32
    // 0xf6d814: cmp             w2, w1
    // 0xf6d818: b.ne            #0xf6d824
    // 0xf6d81c: r0 = Null
    //     0xf6d81c: mov             x0, NULL
    // 0xf6d820: b               #0xf6d828
    // 0xf6d824: mov             x0, x1
    // 0xf6d828: stur            x0, [fp, #-8]
    // 0xf6d82c: cmp             w0, NULL
    // 0xf6d830: b.eq            #0xf6d888
    // 0xf6d834: LoadField: r1 = r0->field_b
    //     0xf6d834: ldur            w1, [x0, #0xb]
    // 0xf6d838: DecompressPointer r1
    //     0xf6d838: add             x1, x1, HEAP, lsl #32
    // 0xf6d83c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6d840: cmp             w1, w16
    // 0xf6d844: b.eq            #0xf6d8ac
    // 0xf6d848: ldur            x1, [fp, #-0x18]
    // 0xf6d84c: r0 = content()
    //     0xf6d84c: bl              #0xde9d6c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Chunk::content
    // 0xf6d850: r1 = LoadClassIdInstr(r0)
    //     0xf6d850: ldur            x1, [x0, #-1]
    //     0xf6d854: ubfx            x1, x1, #0xc, #0x14
    // 0xf6d858: mov             x16, x0
    // 0xf6d85c: mov             x0, x1
    // 0xf6d860: mov             x1, x16
    // 0xf6d864: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf6d864: movz            x17, #0x7392
    //     0xf6d868: movk            x17, #0x1, lsl #16
    //     0xf6d86c: add             lr, x0, x17
    //     0xf6d870: ldr             lr, [x21, lr, lsl #3]
    //     0xf6d874: blr             lr
    // 0xf6d878: tbnz            w0, #4, #0xf6d888
    // 0xf6d87c: ldur            x1, [fp, #-8]
    // 0xf6d880: ldur            x2, [fp, #-0x18]
    // 0xf6d884: r0 = write()
    //     0xf6d884: bl              #0xf6d8b8  ; [package:livekit_client/src/types/data_stream.dart] DataStreamController::write
    // 0xf6d888: r0 = Null
    //     0xf6d888: mov             x0, NULL
    // 0xf6d88c: LeaveFrame
    //     0xf6d88c: mov             SP, fp
    //     0xf6d890: ldp             fp, lr, [SP], #0x10
    // 0xf6d894: ret
    //     0xf6d894: ret             
    // 0xf6d898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d89c: b               #0xf6d724
    // 0xf6d8a0: r9 = info
    //     0xf6d8a0: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf6d8a4: ldr             x9, [x9, #0xbc8]
    // 0xf6d8a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d8a8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6d8ac: r9 = info
    //     0xf6d8ac: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf6d8b0: ldr             x9, [x9, #0xbc8]
    // 0xf6d8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6d8b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic, EngineDataStreamHeaderEvent) async {
    // ** addr: 0xf6d974, size: 0x88
    // 0xf6d974: EnterFrame
    //     0xf6d974: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d978: mov             fp, SP
    // 0xf6d97c: AllocStack(0x18)
    //     0xf6d97c: sub             SP, SP, #0x18
    // 0xf6d980: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf6d980: stur            NULL, [fp, #-8]
    //     0xf6d984: movz            x0, #0
    //     0xf6d988: add             x1, fp, w0, sxtw #2
    //     0xf6d98c: ldr             x1, [x1, #0x18]
    //     0xf6d990: add             x2, fp, w0, sxtw #2
    //     0xf6d994: ldr             x2, [x2, #0x10]
    //     0xf6d998: stur            x2, [fp, #-0x18]
    //     0xf6d99c: ldur            w3, [x1, #0x17]
    //     0xf6d9a0: add             x3, x3, HEAP, lsl #32
    //     0xf6d9a4: stur            x3, [fp, #-0x10]
    // 0xf6d9a8: CheckStackOverflow
    //     0xf6d9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d9ac: cmp             SP, x16
    //     0xf6d9b0: b.ls            #0xf6d9f4
    // 0xf6d9b4: InitAsync() -> Future<void?>
    //     0xf6d9b4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6d9b8: bl              #0xac251c  ; InitAsyncStub
    // 0xf6d9bc: ldur            x0, [fp, #-0x18]
    // 0xf6d9c0: LoadField: r2 = r0->field_7
    //     0xf6d9c0: ldur            w2, [x0, #7]
    // 0xf6d9c4: DecompressPointer r2
    //     0xf6d9c4: add             x2, x2, HEAP, lsl #32
    // 0xf6d9c8: LoadField: r3 = r0->field_b
    //     0xf6d9c8: ldur            w3, [x0, #0xb]
    // 0xf6d9cc: DecompressPointer r3
    //     0xf6d9cc: add             x3, x3, HEAP, lsl #32
    // 0xf6d9d0: ldur            x0, [fp, #-0x10]
    // 0xf6d9d4: LoadField: r1 = r0->field_f
    //     0xf6d9d4: ldur            w1, [x0, #0xf]
    // 0xf6d9d8: DecompressPointer r1
    //     0xf6d9d8: add             x1, x1, HEAP, lsl #32
    // 0xf6d9dc: r0 = DataStreamRoomMethods.handleStreamHeader()
    //     0xf6d9dc: bl              #0xf6d9fc  ; [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.handleStreamHeader
    // 0xf6d9e0: mov             x1, x0
    // 0xf6d9e4: stur            x1, [fp, #-0x18]
    // 0xf6d9e8: r0 = Await()
    //     0xf6d9e8: bl              #0xac22d8  ; AwaitStub
    // 0xf6d9ec: r0 = Null
    //     0xf6d9ec: mov             x0, NULL
    // 0xf6d9f0: r0 = ReturnAsyncNotFuture()
    //     0xf6d9f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6d9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d9f8: b               #0xf6d9b4
  }
  static _ DataStreamRoomMethods.handleStreamHeader(/* No info */) async {
    // ** addr: 0xf6d9fc, size: 0xb80
    // 0xf6d9fc: EnterFrame
    //     0xf6d9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6da00: mov             fp, SP
    // 0xf6da04: AllocStack(0x80)
    //     0xf6da04: sub             SP, SP, #0x80
    // 0xf6da08: SetupParameters(dynamic _ /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf6da08: stur            NULL, [fp, #-8]
    //     0xf6da0c: stur            x1, [fp, #-0x10]
    //     0xf6da10: mov             x16, x2
    //     0xf6da14: mov             x2, x1
    //     0xf6da18: mov             x1, x16
    //     0xf6da1c: stur            x1, [fp, #-0x18]
    //     0xf6da20: stur            x3, [fp, #-0x20]
    // 0xf6da24: CheckStackOverflow
    //     0xf6da24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6da28: cmp             SP, x16
    //     0xf6da2c: b.ls            #0xf6e574
    // 0xf6da30: InitAsync() -> Future<void?>
    //     0xf6da30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6da34: bl              #0xac251c  ; InitAsyncStub
    // 0xf6da38: ldur            x1, [fp, #-0x18]
    // 0xf6da3c: r0 = hasByteHeader()
    //     0xf6da3c: bl              #0xf6f0a4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasByteHeader
    // 0xf6da40: tbnz            w0, #4, #0xf6de94
    // 0xf6da44: ldur            x0, [fp, #-0x10]
    // 0xf6da48: LoadField: r3 = r0->field_77
    //     0xf6da48: ldur            w3, [x0, #0x77]
    // 0xf6da4c: DecompressPointer r3
    //     0xf6da4c: add             x3, x3, HEAP, lsl #32
    // 0xf6da50: ldur            x1, [fp, #-0x18]
    // 0xf6da54: stur            x3, [fp, #-0x28]
    // 0xf6da58: r2 = 2
    //     0xf6da58: movz            x2, #0x2
    // 0xf6da5c: r0 = $_getSZ()
    //     0xf6da5c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6da60: ldur            x1, [fp, #-0x28]
    // 0xf6da64: mov             x2, x0
    // 0xf6da68: r0 = _getValueOrData()
    //     0xf6da68: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6da6c: mov             x1, x0
    // 0xf6da70: ldur            x0, [fp, #-0x28]
    // 0xf6da74: LoadField: r2 = r0->field_f
    //     0xf6da74: ldur            w2, [x0, #0xf]
    // 0xf6da78: DecompressPointer r2
    //     0xf6da78: add             x2, x2, HEAP, lsl #32
    // 0xf6da7c: cmp             w2, w1
    // 0xf6da80: b.ne            #0xf6da8c
    // 0xf6da84: r0 = Null
    //     0xf6da84: mov             x0, NULL
    // 0xf6da88: b               #0xf6da90
    // 0xf6da8c: mov             x0, x1
    // 0xf6da90: stur            x0, [fp, #-0x38]
    // 0xf6da94: cmp             w0, NULL
    // 0xf6da98: b.ne            #0xf6db30
    // 0xf6da9c: r0 = LoadStaticField(0xb5c)
    //     0xf6da9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6daa0: ldr             x0, [x0, #0x16b8]
    // 0xf6daa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6daa8: cmp             w0, w16
    // 0xf6daac: b.ne            #0xf6dabc
    // 0xf6dab0: r2 = logger
    //     0xf6dab0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6dab4: ldr             x2, [x2, #0x890]
    // 0xf6dab8: r0 = InitLateFinalStaticField()
    //     0xf6dab8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6dabc: r1 = Null
    //     0xf6dabc: mov             x1, NULL
    // 0xf6dac0: r2 = 4
    //     0xf6dac0: movz            x2, #0x4
    // 0xf6dac4: stur            x0, [fp, #-0x28]
    // 0xf6dac8: r0 = AllocateArray()
    //     0xf6dac8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6dacc: stur            x0, [fp, #-0x30]
    // 0xf6dad0: r16 = "ignoring incoming byte stream due to no handler for topic "
    //     0xf6dad0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc30] "ignoring incoming byte stream due to no handler for topic "
    //     0xf6dad4: ldr             x16, [x16, #0xc30]
    // 0xf6dad8: StoreField: r0->field_f = r16
    //     0xf6dad8: stur            w16, [x0, #0xf]
    // 0xf6dadc: ldur            x1, [fp, #-0x18]
    // 0xf6dae0: r2 = 2
    //     0xf6dae0: movz            x2, #0x2
    // 0xf6dae4: r0 = $_getSZ()
    //     0xf6dae4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6dae8: ldur            x1, [fp, #-0x30]
    // 0xf6daec: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6daec: add             x25, x1, #0x13
    //     0xf6daf0: str             w0, [x25]
    //     0xf6daf4: tbz             w0, #0, #0xf6db10
    //     0xf6daf8: ldurb           w16, [x1, #-1]
    //     0xf6dafc: ldurb           w17, [x0, #-1]
    //     0xf6db00: and             x16, x17, x16, lsr #2
    //     0xf6db04: tst             x16, HEAP, lsr #32
    //     0xf6db08: b.eq            #0xf6db10
    //     0xf6db0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6db10: ldur            x16, [fp, #-0x30]
    // 0xf6db14: str             x16, [SP]
    // 0xf6db18: r0 = _interpolate()
    //     0xf6db18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6db1c: ldur            x1, [fp, #-0x28]
    // 0xf6db20: mov             x2, x0
    // 0xf6db24: r0 = info()
    //     0xf6db24: bl              #0xdc600c  ; [package:logging/src/logger.dart] Logger::info
    // 0xf6db28: r0 = Null
    //     0xf6db28: mov             x0, NULL
    // 0xf6db2c: r0 = ReturnAsyncNotFuture()
    //     0xf6db2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6db30: ldur            x1, [fp, #-0x18]
    // 0xf6db34: r2 = 0
    //     0xf6db34: movz            x2, #0
    // 0xf6db38: r0 = $_getSZ()
    //     0xf6db38: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6db3c: ldur            x1, [fp, #-0x18]
    // 0xf6db40: stur            x0, [fp, #-0x28]
    // 0xf6db44: r0 = byteHeader()
    //     0xf6db44: bl              #0xf6f05c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::byteHeader
    // 0xf6db48: mov             x1, x0
    // 0xf6db4c: r0 = streamId()
    //     0xf6db4c: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6db50: ldur            x1, [fp, #-0x18]
    // 0xf6db54: r2 = 3
    //     0xf6db54: movz            x2, #0x3
    // 0xf6db58: stur            x0, [fp, #-0x30]
    // 0xf6db5c: r0 = $_getSZ()
    //     0xf6db5c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6db60: ldur            x1, [fp, #-0x18]
    // 0xf6db64: stur            x0, [fp, #-0x40]
    // 0xf6db68: r0 = hasTotalLength()
    //     0xf6db68: bl              #0xde37ec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTotalLength
    // 0xf6db6c: tbnz            w0, #4, #0xf6dbfc
    // 0xf6db70: ldur            x1, [fp, #-0x18]
    // 0xf6db74: r2 = 4
    //     0xf6db74: movz            x2, #0x4
    // 0xf6db78: r0 = $_getI64()
    //     0xf6db78: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6db7c: LoadField: r1 = r0->field_7
    //     0xf6db7c: ldur            x1, [x0, #7]
    // 0xf6db80: LoadField: r2 = r0->field_f
    //     0xf6db80: ldur            x2, [x0, #0xf]
    // 0xf6db84: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6db84: ldur            x3, [x0, #0x17]
    // 0xf6db88: tbz             w3, #0x13, #0xf6dbe4
    // 0xf6db8c: mov             x0, x1
    // 0xf6db90: ubfx            x0, x0, #0, #0x20
    // 0xf6db94: mvn             w1, w0
    // 0xf6db98: and             w0, w1, #0x3fffff
    // 0xf6db9c: mov             x1, x2
    // 0xf6dba0: ubfx            x1, x1, #0, #0x20
    // 0xf6dba4: mvn             w2, w1
    // 0xf6dba8: and             w1, w2, #0x3fffff
    // 0xf6dbac: mov             x2, x3
    // 0xf6dbb0: ubfx            x2, x2, #0, #0x20
    // 0xf6dbb4: mvn             w3, w2
    // 0xf6dbb8: and             w2, w3, #0xfffff
    // 0xf6dbbc: ubfx            x0, x0, #0, #0x20
    // 0xf6dbc0: add             x3, x0, #1
    // 0xf6dbc4: ubfx            x1, x1, #0, #0x20
    // 0xf6dbc8: lsl             x0, x1, #0x16
    // 0xf6dbcc: add             x1, x3, x0
    // 0xf6dbd0: ubfx            x2, x2, #0, #0x20
    // 0xf6dbd4: lsl             x0, x2, #0x2c
    // 0xf6dbd8: add             x2, x1, x0
    // 0xf6dbdc: neg             x0, x2
    // 0xf6dbe0: b               #0xf6dc00
    // 0xf6dbe4: lsl             x0, x2, #0x16
    // 0xf6dbe8: add             x2, x1, x0
    // 0xf6dbec: lsl             x0, x3, #0x2c
    // 0xf6dbf0: add             x1, x2, x0
    // 0xf6dbf4: mov             x0, x1
    // 0xf6dbf8: b               #0xf6dc00
    // 0xf6dbfc: r0 = 0
    //     0xf6dbfc: movz            x0, #0
    // 0xf6dc00: ldur            x1, [fp, #-0x18]
    // 0xf6dc04: stur            x0, [fp, #-0x48]
    // 0xf6dc08: r2 = 2
    //     0xf6dc08: movz            x2, #0x2
    // 0xf6dc0c: r0 = $_getSZ()
    //     0xf6dc0c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6dc10: ldur            x1, [fp, #-0x18]
    // 0xf6dc14: r2 = 1
    //     0xf6dc14: movz            x2, #0x1
    // 0xf6dc18: stur            x0, [fp, #-0x50]
    // 0xf6dc1c: r0 = $_getI64()
    //     0xf6dc1c: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6dc20: LoadField: r1 = r0->field_7
    //     0xf6dc20: ldur            x1, [x0, #7]
    // 0xf6dc24: LoadField: r2 = r0->field_f
    //     0xf6dc24: ldur            x2, [x0, #0xf]
    // 0xf6dc28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6dc28: ldur            x3, [x0, #0x17]
    // 0xf6dc2c: tbz             w3, #0x13, #0xf6dc8c
    // 0xf6dc30: mov             x0, x1
    // 0xf6dc34: ubfx            x0, x0, #0, #0x20
    // 0xf6dc38: mvn             w1, w0
    // 0xf6dc3c: and             w0, w1, #0x3fffff
    // 0xf6dc40: mov             x1, x2
    // 0xf6dc44: ubfx            x1, x1, #0, #0x20
    // 0xf6dc48: mvn             w2, w1
    // 0xf6dc4c: and             w1, w2, #0x3fffff
    // 0xf6dc50: mov             x2, x3
    // 0xf6dc54: ubfx            x2, x2, #0, #0x20
    // 0xf6dc58: mvn             w3, w2
    // 0xf6dc5c: and             w2, w3, #0xfffff
    // 0xf6dc60: ubfx            x0, x0, #0, #0x20
    // 0xf6dc64: add             x3, x0, #1
    // 0xf6dc68: ubfx            x1, x1, #0, #0x20
    // 0xf6dc6c: lsl             x0, x1, #0x16
    // 0xf6dc70: add             x1, x3, x0
    // 0xf6dc74: ubfx            x2, x2, #0, #0x20
    // 0xf6dc78: lsl             x0, x2, #0x2c
    // 0xf6dc7c: add             x2, x1, x0
    // 0xf6dc80: neg             x0, x2
    // 0xf6dc84: mov             x8, x0
    // 0xf6dc88: b               #0xf6dca0
    // 0xf6dc8c: lsl             x0, x2, #0x16
    // 0xf6dc90: add             x2, x1, x0
    // 0xf6dc94: lsl             x0, x3, #0x2c
    // 0xf6dc98: add             x1, x2, x0
    // 0xf6dc9c: mov             x8, x1
    // 0xf6dca0: ldur            x5, [fp, #-0x10]
    // 0xf6dca4: ldur            x6, [fp, #-0x20]
    // 0xf6dca8: ldur            x3, [fp, #-0x30]
    // 0xf6dcac: ldur            x1, [fp, #-0x48]
    // 0xf6dcb0: ldur            x0, [fp, #-0x50]
    // 0xf6dcb4: ldur            x4, [fp, #-0x28]
    // 0xf6dcb8: ldur            x2, [fp, #-0x40]
    // 0xf6dcbc: r7 = 6
    //     0xf6dcbc: movz            x7, #0x6
    // 0xf6dcc0: stur            x8, [fp, #-0x58]
    // 0xf6dcc4: r16 = <String, String>
    //     0xf6dcc4: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xf6dcc8: ldur            lr, [fp, #-0x18]
    // 0xf6dccc: stp             lr, x16, [SP, #8]
    // 0xf6dcd0: str             x7, [SP]
    // 0xf6dcd4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf6dcd4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf6dcd8: r0 = $_getMap()
    //     0xf6dcd8: bl              #0xf6d004  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getMap
    // 0xf6dcdc: stur            x0, [fp, #-0x60]
    // 0xf6dce0: r0 = ByteStreamInfo()
    //     0xf6dce0: bl              #0xf6f050  ; AllocateByteStreamInfoStub -> ByteStreamInfo (size=0x34)
    // 0xf6dce4: mov             x2, x0
    // 0xf6dce8: ldur            x0, [fp, #-0x30]
    // 0xf6dcec: stur            x2, [fp, #-0x68]
    // 0xf6dcf0: StoreField: r2->field_2f = r0
    //     0xf6dcf0: stur            w0, [x2, #0x2f]
    // 0xf6dcf4: ldur            x0, [fp, #-0x28]
    // 0xf6dcf8: StoreField: r2->field_7 = r0
    //     0xf6dcf8: stur            w0, [x2, #7]
    // 0xf6dcfc: ldur            x0, [fp, #-0x40]
    // 0xf6dd00: StoreField: r2->field_b = r0
    //     0xf6dd00: stur            w0, [x2, #0xb]
    // 0xf6dd04: ldur            x0, [fp, #-0x50]
    // 0xf6dd08: StoreField: r2->field_f = r0
    //     0xf6dd08: stur            w0, [x2, #0xf]
    // 0xf6dd0c: ldur            x0, [fp, #-0x58]
    // 0xf6dd10: StoreField: r2->field_13 = r0
    //     0xf6dd10: stur            x0, [x2, #0x13]
    // 0xf6dd14: ldur            x0, [fp, #-0x48]
    // 0xf6dd18: StoreField: r2->field_1b = r0
    //     0xf6dd18: stur            x0, [x2, #0x1b]
    // 0xf6dd1c: ldur            x0, [fp, #-0x60]
    // 0xf6dd20: StoreField: r2->field_23 = r0
    //     0xf6dd20: stur            w0, [x2, #0x23]
    // 0xf6dd24: ldur            x0, [fp, #-0x20]
    // 0xf6dd28: StoreField: r2->field_27 = r0
    //     0xf6dd28: stur            w0, [x2, #0x27]
    // 0xf6dd2c: r3 = Instance_EncryptionType
    //     0xf6dd2c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xf6dd30: ldr             x3, [x3, #0xae0]
    // 0xf6dd34: StoreField: r2->field_2b = r3
    //     0xf6dd34: stur            w3, [x2, #0x2b]
    // 0xf6dd38: r1 = <DataStream_Chunk>
    //     0xf6dd38: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0xf6dd3c: ldr             x1, [x1, #0xb08]
    // 0xf6dd40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6dd40: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6dd44: r0 = StreamController()
    //     0xf6dd44: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xf6dd48: stur            x0, [fp, #-0x28]
    // 0xf6dd4c: r0 = _getCurrentMicros()
    //     0xf6dd4c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf6dd50: r1 = <DataStream_Chunk>
    //     0xf6dd50: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0xf6dd54: ldr             x1, [x1, #0xb08]
    // 0xf6dd58: r0 = DataStreamController()
    //     0xf6dd58: bl              #0xf6f044  ; AllocateDataStreamControllerStub -> DataStreamController<X0 bound DataStream_Chunk> (size=0x14)
    // 0xf6dd5c: mov             x3, x0
    // 0xf6dd60: ldur            x0, [fp, #-0x68]
    // 0xf6dd64: stur            x3, [fp, #-0x30]
    // 0xf6dd68: StoreField: r3->field_b = r0
    //     0xf6dd68: stur            w0, [x3, #0xb]
    // 0xf6dd6c: ldur            x0, [fp, #-0x28]
    // 0xf6dd70: StoreField: r3->field_f = r0
    //     0xf6dd70: stur            w0, [x3, #0xf]
    // 0xf6dd74: ldur            x0, [fp, #-0x10]
    // 0xf6dd78: LoadField: r4 = r0->field_6f
    //     0xf6dd78: ldur            w4, [x0, #0x6f]
    // 0xf6dd7c: DecompressPointer r4
    //     0xf6dd7c: add             x4, x4, HEAP, lsl #32
    // 0xf6dd80: ldur            x1, [fp, #-0x18]
    // 0xf6dd84: stur            x4, [fp, #-0x28]
    // 0xf6dd88: r2 = 0
    //     0xf6dd88: movz            x2, #0
    // 0xf6dd8c: r0 = $_getSZ()
    //     0xf6dd8c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6dd90: ldur            x1, [fp, #-0x28]
    // 0xf6dd94: mov             x2, x0
    // 0xf6dd98: r0 = containsKey()
    //     0xf6dd98: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf6dd9c: tbz             w0, #4, #0xf6e44c
    // 0xf6dda0: ldur            x1, [fp, #-0x18]
    // 0xf6dda4: r2 = 0
    //     0xf6dda4: movz            x2, #0
    // 0xf6dda8: r0 = $_getSZ()
    //     0xf6dda8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6ddac: ldur            x1, [fp, #-0x28]
    // 0xf6ddb0: mov             x2, x0
    // 0xf6ddb4: ldur            x3, [fp, #-0x30]
    // 0xf6ddb8: r0 = []=()
    //     0xf6ddb8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf6ddbc: ldur            x1, [fp, #-0x18]
    // 0xf6ddc0: r2 = 4
    //     0xf6ddc0: movz            x2, #0x4
    // 0xf6ddc4: r0 = $_getI64()
    //     0xf6ddc4: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6ddc8: LoadField: r1 = r0->field_7
    //     0xf6ddc8: ldur            x1, [x0, #7]
    // 0xf6ddcc: LoadField: r2 = r0->field_f
    //     0xf6ddcc: ldur            x2, [x0, #0xf]
    // 0xf6ddd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6ddd0: ldur            x3, [x0, #0x17]
    // 0xf6ddd4: tbz             w3, #0x13, #0xf6de34
    // 0xf6ddd8: mov             x0, x1
    // 0xf6dddc: ubfx            x0, x0, #0, #0x20
    // 0xf6dde0: mvn             w1, w0
    // 0xf6dde4: and             w0, w1, #0x3fffff
    // 0xf6dde8: mov             x1, x2
    // 0xf6ddec: ubfx            x1, x1, #0, #0x20
    // 0xf6ddf0: mvn             w2, w1
    // 0xf6ddf4: and             w1, w2, #0x3fffff
    // 0xf6ddf8: mov             x2, x3
    // 0xf6ddfc: ubfx            x2, x2, #0, #0x20
    // 0xf6de00: mvn             w3, w2
    // 0xf6de04: and             w2, w3, #0xfffff
    // 0xf6de08: ubfx            x0, x0, #0, #0x20
    // 0xf6de0c: add             x3, x0, #1
    // 0xf6de10: ubfx            x1, x1, #0, #0x20
    // 0xf6de14: lsl             x0, x1, #0x16
    // 0xf6de18: add             x1, x3, x0
    // 0xf6de1c: ubfx            x2, x2, #0, #0x20
    // 0xf6de20: lsl             x0, x2, #0x2c
    // 0xf6de24: add             x2, x1, x0
    // 0xf6de28: neg             x0, x2
    // 0xf6de2c: mov             x2, x0
    // 0xf6de30: b               #0xf6de48
    // 0xf6de34: lsl             x0, x2, #0x16
    // 0xf6de38: add             x2, x1, x0
    // 0xf6de3c: lsl             x0, x3, #0x2c
    // 0xf6de40: add             x1, x2, x0
    // 0xf6de44: mov             x2, x1
    // 0xf6de48: ldur            x0, [fp, #-0x30]
    // 0xf6de4c: stur            x2, [fp, #-0x48]
    // 0xf6de50: r1 = <ByteStreamInfo, List<Uint8List>>
    //     0xf6de50: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cc38] TypeArguments: <ByteStreamInfo, List<Uint8List>>
    //     0xf6de54: ldr             x1, [x1, #0xc38]
    // 0xf6de58: r0 = ByteStreamReader()
    //     0xf6de58: bl              #0xf6f038  ; AllocateByteStreamReaderStub -> ByteStreamReader (size=0x28)
    // 0xf6de5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xf6de5c: stur            xzr, [x0, #0x17]
    // 0xf6de60: ldur            x1, [fp, #-0x48]
    // 0xf6de64: StoreField: r0->field_f = r1
    //     0xf6de64: stur            x1, [x0, #0xf]
    // 0xf6de68: ldur            x1, [fp, #-0x30]
    // 0xf6de6c: StoreField: r0->field_b = r1
    //     0xf6de6c: stur            w1, [x0, #0xb]
    // 0xf6de70: ldur            x16, [fp, #-0x38]
    // 0xf6de74: stp             x0, x16, [SP, #8]
    // 0xf6de78: ldur            x16, [fp, #-0x20]
    // 0xf6de7c: str             x16, [SP]
    // 0xf6de80: ldur            x0, [fp, #-0x38]
    // 0xf6de84: ClosureCall
    //     0xf6de84: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf6de88: ldur            x2, [x0, #0x1f]
    //     0xf6de8c: blr             x2
    // 0xf6de90: b               #0xf6e444
    // 0xf6de94: ldur            x0, [fp, #-0x10]
    // 0xf6de98: r3 = Instance_EncryptionType
    //     0xf6de98: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xf6de9c: ldr             x3, [x3, #0xae0]
    // 0xf6dea0: ldur            x1, [fp, #-0x18]
    // 0xf6dea4: r0 = hasTextHeader()
    //     0xf6dea4: bl              #0xde3510  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTextHeader
    // 0xf6dea8: tbnz            w0, #4, #0xf6e444
    // 0xf6deac: ldur            x0, [fp, #-0x10]
    // 0xf6deb0: LoadField: r3 = r0->field_7b
    //     0xf6deb0: ldur            w3, [x0, #0x7b]
    // 0xf6deb4: DecompressPointer r3
    //     0xf6deb4: add             x3, x3, HEAP, lsl #32
    // 0xf6deb8: ldur            x1, [fp, #-0x18]
    // 0xf6debc: stur            x3, [fp, #-0x28]
    // 0xf6dec0: r2 = 2
    //     0xf6dec0: movz            x2, #0x2
    // 0xf6dec4: r0 = $_getSZ()
    //     0xf6dec4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6dec8: ldur            x1, [fp, #-0x28]
    // 0xf6decc: mov             x2, x0
    // 0xf6ded0: r0 = _getValueOrData()
    //     0xf6ded0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf6ded4: mov             x1, x0
    // 0xf6ded8: ldur            x0, [fp, #-0x28]
    // 0xf6dedc: LoadField: r2 = r0->field_f
    //     0xf6dedc: ldur            w2, [x0, #0xf]
    // 0xf6dee0: DecompressPointer r2
    //     0xf6dee0: add             x2, x2, HEAP, lsl #32
    // 0xf6dee4: cmp             w2, w1
    // 0xf6dee8: b.ne            #0xf6def4
    // 0xf6deec: r0 = Null
    //     0xf6deec: mov             x0, NULL
    // 0xf6def0: b               #0xf6def8
    // 0xf6def4: mov             x0, x1
    // 0xf6def8: stur            x0, [fp, #-0x38]
    // 0xf6defc: cmp             w0, NULL
    // 0xf6df00: b.ne            #0xf6df9c
    // 0xf6df04: r0 = LoadStaticField(0xb5c)
    //     0xf6df04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6df08: ldr             x0, [x0, #0x16b8]
    // 0xf6df0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6df10: cmp             w0, w16
    // 0xf6df14: b.ne            #0xf6df24
    // 0xf6df18: r2 = logger
    //     0xf6df18: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6df1c: ldr             x2, [x2, #0x890]
    // 0xf6df20: r0 = InitLateFinalStaticField()
    //     0xf6df20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6df24: r1 = Null
    //     0xf6df24: mov             x1, NULL
    // 0xf6df28: r2 = 4
    //     0xf6df28: movz            x2, #0x4
    // 0xf6df2c: stur            x0, [fp, #-0x28]
    // 0xf6df30: r0 = AllocateArray()
    //     0xf6df30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6df34: stur            x0, [fp, #-0x30]
    // 0xf6df38: r16 = "ignoring incoming text stream due to no handler for topic "
    //     0xf6df38: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc40] "ignoring incoming text stream due to no handler for topic "
    //     0xf6df3c: ldr             x16, [x16, #0xc40]
    // 0xf6df40: StoreField: r0->field_f = r16
    //     0xf6df40: stur            w16, [x0, #0xf]
    // 0xf6df44: ldur            x1, [fp, #-0x18]
    // 0xf6df48: r2 = 2
    //     0xf6df48: movz            x2, #0x2
    // 0xf6df4c: r0 = $_getSZ()
    //     0xf6df4c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6df50: ldur            x1, [fp, #-0x30]
    // 0xf6df54: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6df54: add             x25, x1, #0x13
    //     0xf6df58: str             w0, [x25]
    //     0xf6df5c: tbz             w0, #0, #0xf6df78
    //     0xf6df60: ldurb           w16, [x1, #-1]
    //     0xf6df64: ldurb           w17, [x0, #-1]
    //     0xf6df68: and             x16, x17, x16, lsr #2
    //     0xf6df6c: tst             x16, HEAP, lsr #32
    //     0xf6df70: b.eq            #0xf6df78
    //     0xf6df74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6df78: ldur            x16, [fp, #-0x30]
    // 0xf6df7c: str             x16, [SP]
    // 0xf6df80: r0 = _interpolate()
    //     0xf6df80: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6df84: ldur            x1, [fp, #-0x28]
    // 0xf6df88: mov             x2, x0
    // 0xf6df8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6df8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6df90: r0 = warning()
    //     0xf6df90: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6df94: r0 = Null
    //     0xf6df94: mov             x0, NULL
    // 0xf6df98: r0 = ReturnAsyncNotFuture()
    //     0xf6df98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6df9c: ldur            x1, [fp, #-0x18]
    // 0xf6dfa0: r2 = 0
    //     0xf6dfa0: movz            x2, #0
    // 0xf6dfa4: r0 = $_getSZ()
    //     0xf6dfa4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6dfa8: ldur            x1, [fp, #-0x18]
    // 0xf6dfac: stur            x0, [fp, #-0x28]
    // 0xf6dfb0: r0 = mimeType()
    //     0xf6dfb0: bl              #0xde381c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::mimeType
    // 0xf6dfb4: ldur            x1, [fp, #-0x18]
    // 0xf6dfb8: stur            x0, [fp, #-0x30]
    // 0xf6dfbc: r0 = hasTotalLength()
    //     0xf6dfbc: bl              #0xde37ec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTotalLength
    // 0xf6dfc0: tbnz            w0, #4, #0xf6e050
    // 0xf6dfc4: ldur            x1, [fp, #-0x18]
    // 0xf6dfc8: r2 = 4
    //     0xf6dfc8: movz            x2, #0x4
    // 0xf6dfcc: r0 = $_getI64()
    //     0xf6dfcc: bl              #0xc47758  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getI64
    // 0xf6dfd0: LoadField: r1 = r0->field_7
    //     0xf6dfd0: ldur            x1, [x0, #7]
    // 0xf6dfd4: LoadField: r2 = r0->field_f
    //     0xf6dfd4: ldur            x2, [x0, #0xf]
    // 0xf6dfd8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6dfd8: ldur            x3, [x0, #0x17]
    // 0xf6dfdc: tbz             w3, #0x13, #0xf6e038
    // 0xf6dfe0: mov             x0, x1
    // 0xf6dfe4: ubfx            x0, x0, #0, #0x20
    // 0xf6dfe8: mvn             w1, w0
    // 0xf6dfec: and             w0, w1, #0x3fffff
    // 0xf6dff0: mov             x1, x2
    // 0xf6dff4: ubfx            x1, x1, #0, #0x20
    // 0xf6dff8: mvn             w2, w1
    // 0xf6dffc: and             w1, w2, #0x3fffff
    // 0xf6e000: mov             x2, x3
    // 0xf6e004: ubfx            x2, x2, #0, #0x20
    // 0xf6e008: mvn             w3, w2
    // 0xf6e00c: and             w2, w3, #0xfffff
    // 0xf6e010: ubfx            x0, x0, #0, #0x20
    // 0xf6e014: add             x3, x0, #1
    // 0xf6e018: ubfx            x1, x1, #0, #0x20
    // 0xf6e01c: lsl             x0, x1, #0x16
    // 0xf6e020: add             x1, x3, x0
    // 0xf6e024: ubfx            x2, x2, #0, #0x20
    // 0xf6e028: lsl             x0, x2, #0x2c
    // 0xf6e02c: add             x2, x1, x0
    // 0xf6e030: neg             x0, x2
    // 0xf6e034: b               #0xf6e054
    // 0xf6e038: lsl             x0, x2, #0x16
    // 0xf6e03c: add             x2, x1, x0
    // 0xf6e040: lsl             x0, x3, #0x2c
    // 0xf6e044: add             x1, x2, x0
    // 0xf6e048: mov             x0, x1
    // 0xf6e04c: b               #0xf6e054
    // 0xf6e050: r0 = 0
    //     0xf6e050: movz            x0, #0
    // 0xf6e054: ldur            x1, [fp, #-0x18]
    // 0xf6e058: stur            x0, [fp, #-0x48]
    // 0xf6e05c: r0 = topic()
    //     0xf6e05c: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xf6e060: ldur            x1, [fp, #-0x18]
    // 0xf6e064: stur            x0, [fp, #-0x40]
    // 0xf6e068: r0 = timestamp()
    //     0xf6e068: bl              #0xf6f008  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::timestamp
    // 0xf6e06c: LoadField: r1 = r0->field_7
    //     0xf6e06c: ldur            x1, [x0, #7]
    // 0xf6e070: LoadField: r2 = r0->field_f
    //     0xf6e070: ldur            x2, [x0, #0xf]
    // 0xf6e074: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6e074: ldur            x3, [x0, #0x17]
    // 0xf6e078: tbz             w3, #0x13, #0xf6e0d4
    // 0xf6e07c: mov             x0, x1
    // 0xf6e080: ubfx            x0, x0, #0, #0x20
    // 0xf6e084: mvn             w1, w0
    // 0xf6e088: and             w0, w1, #0x3fffff
    // 0xf6e08c: mov             x1, x2
    // 0xf6e090: ubfx            x1, x1, #0, #0x20
    // 0xf6e094: mvn             w2, w1
    // 0xf6e098: and             w1, w2, #0x3fffff
    // 0xf6e09c: mov             x2, x3
    // 0xf6e0a0: ubfx            x2, x2, #0, #0x20
    // 0xf6e0a4: mvn             w3, w2
    // 0xf6e0a8: and             w2, w3, #0xfffff
    // 0xf6e0ac: ubfx            x0, x0, #0, #0x20
    // 0xf6e0b0: add             x3, x0, #1
    // 0xf6e0b4: ubfx            x1, x1, #0, #0x20
    // 0xf6e0b8: lsl             x0, x1, #0x16
    // 0xf6e0bc: add             x1, x3, x0
    // 0xf6e0c0: ubfx            x2, x2, #0, #0x20
    // 0xf6e0c4: lsl             x0, x2, #0x2c
    // 0xf6e0c8: add             x2, x1, x0
    // 0xf6e0cc: neg             x0, x2
    // 0xf6e0d0: b               #0xf6e0e8
    // 0xf6e0d4: lsl             x0, x2, #0x16
    // 0xf6e0d8: add             x2, x1, x0
    // 0xf6e0dc: lsl             x0, x3, #0x2c
    // 0xf6e0e0: add             x1, x2, x0
    // 0xf6e0e4: mov             x0, x1
    // 0xf6e0e8: ldur            x1, [fp, #-0x18]
    // 0xf6e0ec: stur            x0, [fp, #-0x58]
    // 0xf6e0f0: r0 = attributes()
    //     0xf6e0f0: bl              #0xf6efc4  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::attributes
    // 0xf6e0f4: stur            x0, [fp, #-0x50]
    // 0xf6e0f8: r16 = <DataStream_TextHeader>
    //     0xf6e0f8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e0fc: ldr             x16, [x16, #0xc48]
    // 0xf6e100: ldur            lr, [fp, #-0x18]
    // 0xf6e104: stp             lr, x16, [SP, #8]
    // 0xf6e108: r1 = 7
    //     0xf6e108: movz            x1, #0x7
    // 0xf6e10c: str             x1, [SP]
    // 0xf6e110: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e110: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e114: r0 = $_getN()
    //     0xf6e114: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e118: mov             x1, x0
    // 0xf6e11c: r0 = hasReplyToStreamId()
    //     0xf6e11c: bl              #0xde72bc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::hasReplyToStreamId
    // 0xf6e120: tbnz            w0, #4, #0xf6e14c
    // 0xf6e124: r0 = 7
    //     0xf6e124: movz            x0, #0x7
    // 0xf6e128: r16 = <DataStream_TextHeader>
    //     0xf6e128: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e12c: ldr             x16, [x16, #0xc48]
    // 0xf6e130: ldur            lr, [fp, #-0x18]
    // 0xf6e134: stp             lr, x16, [SP, #8]
    // 0xf6e138: str             x0, [SP]
    // 0xf6e13c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e13c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e140: r0 = $_getN()
    //     0xf6e140: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e144: mov             x1, x0
    // 0xf6e148: r0 = topic()
    //     0xf6e148: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xf6e14c: r0 = 7
    //     0xf6e14c: movz            x0, #0x7
    // 0xf6e150: r16 = <DataStream_TextHeader>
    //     0xf6e150: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e154: ldr             x16, [x16, #0xc48]
    // 0xf6e158: ldur            lr, [fp, #-0x18]
    // 0xf6e15c: stp             lr, x16, [SP, #8]
    // 0xf6e160: str             x0, [SP]
    // 0xf6e164: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e164: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e168: r0 = $_getN()
    //     0xf6e168: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e16c: mov             x1, x0
    // 0xf6e170: r0 = attachedStreamIds()
    //     0xf6e170: bl              #0xf6ef80  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::attachedStreamIds
    // 0xf6e174: mov             x1, x0
    // 0xf6e178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6e178: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6e17c: r0 = toList()
    //     0xf6e17c: bl              #0xc94018  ; [dart:collection] ListBase::toList
    // 0xf6e180: r16 = <DataStream_TextHeader>
    //     0xf6e180: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e184: ldr             x16, [x16, #0xc48]
    // 0xf6e188: ldur            lr, [fp, #-0x18]
    // 0xf6e18c: stp             lr, x16, [SP, #8]
    // 0xf6e190: r0 = 7
    //     0xf6e190: movz            x0, #0x7
    // 0xf6e194: str             x0, [SP]
    // 0xf6e198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e198: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e19c: r0 = $_getN()
    //     0xf6e19c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e1a0: mov             x1, x0
    // 0xf6e1a4: r0 = hasIdentity()
    //     0xf6e1a4: bl              #0xf6ef50  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::hasIdentity
    // 0xf6e1a8: tbnz            w0, #4, #0xf6e1d4
    // 0xf6e1ac: r0 = 7
    //     0xf6e1ac: movz            x0, #0x7
    // 0xf6e1b0: r16 = <DataStream_TextHeader>
    //     0xf6e1b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e1b4: ldr             x16, [x16, #0xc48]
    // 0xf6e1b8: ldur            lr, [fp, #-0x18]
    // 0xf6e1bc: stp             lr, x16, [SP, #8]
    // 0xf6e1c0: str             x0, [SP]
    // 0xf6e1c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e1c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e1c8: r0 = $_getN()
    //     0xf6e1c8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e1cc: mov             x1, x0
    // 0xf6e1d0: r0 = version()
    //     0xf6e1d0: bl              #0xc4752c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::version
    // 0xf6e1d4: r0 = 7
    //     0xf6e1d4: movz            x0, #0x7
    // 0xf6e1d8: r16 = <DataStream_TextHeader>
    //     0xf6e1d8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e1dc: ldr             x16, [x16, #0xc48]
    // 0xf6e1e0: ldur            lr, [fp, #-0x18]
    // 0xf6e1e4: stp             lr, x16, [SP, #8]
    // 0xf6e1e8: str             x0, [SP]
    // 0xf6e1ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e1ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e1f0: r0 = $_getN()
    //     0xf6e1f0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e1f4: mov             x1, x0
    // 0xf6e1f8: r0 = hasTotalLength()
    //     0xf6e1f8: bl              #0xde37ec  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::hasTotalLength
    // 0xf6e1fc: tbnz            w0, #4, #0xf6e228
    // 0xf6e200: r0 = 7
    //     0xf6e200: movz            x0, #0x7
    // 0xf6e204: r16 = <DataStream_TextHeader>
    //     0xf6e204: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e208: ldr             x16, [x16, #0xc48]
    // 0xf6e20c: ldur            lr, [fp, #-0x18]
    // 0xf6e210: stp             lr, x16, [SP, #8]
    // 0xf6e214: str             x0, [SP]
    // 0xf6e218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e21c: r0 = $_getN()
    //     0xf6e21c: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e220: mov             x1, x0
    // 0xf6e224: r0 = generated()
    //     0xf6e224: bl              #0xf6ef20  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::generated
    // 0xf6e228: r0 = 7
    //     0xf6e228: movz            x0, #0x7
    // 0xf6e22c: r16 = <DataStream_TextHeader>
    //     0xf6e22c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc48] TypeArguments: <DataStream_TextHeader>
    //     0xf6e230: ldr             x16, [x16, #0xc48]
    // 0xf6e234: ldur            lr, [fp, #-0x18]
    // 0xf6e238: stp             lr, x16, [SP, #8]
    // 0xf6e23c: str             x0, [SP]
    // 0xf6e240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6e240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6e244: r0 = $_getN()
    //     0xf6e244: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf6e248: mov             x1, x0
    // 0xf6e24c: r0 = hasSid()
    //     0xf6e24c: bl              #0xf6eef0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::hasSid
    // 0xf6e250: tbnz            w0, #4, #0xf6e264
    // 0xf6e254: ldur            x1, [fp, #-0x18]
    // 0xf6e258: r0 = textHeader()
    //     0xf6e258: bl              #0xf6eea8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::textHeader
    // 0xf6e25c: mov             x1, x0
    // 0xf6e260: r0 = operationType()
    //     0xf6e260: bl              #0xf6ee64  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::operationType
    // 0xf6e264: ldur            x6, [fp, #-0x10]
    // 0xf6e268: ldur            x7, [fp, #-0x20]
    // 0xf6e26c: ldur            x4, [fp, #-0x30]
    // 0xf6e270: ldur            x3, [fp, #-0x48]
    // 0xf6e274: ldur            x2, [fp, #-0x40]
    // 0xf6e278: ldur            x0, [fp, #-0x50]
    // 0xf6e27c: ldur            x1, [fp, #-0x58]
    // 0xf6e280: ldur            x5, [fp, #-0x28]
    // 0xf6e284: r0 = TextStreamInfo()
    //     0xf6e284: bl              #0xf6ee58  ; AllocateTextStreamInfoStub -> TextStreamInfo (size=0x30)
    // 0xf6e288: mov             x2, x0
    // 0xf6e28c: ldur            x0, [fp, #-0x28]
    // 0xf6e290: stur            x2, [fp, #-0x60]
    // 0xf6e294: StoreField: r2->field_7 = r0
    //     0xf6e294: stur            w0, [x2, #7]
    // 0xf6e298: ldur            x0, [fp, #-0x30]
    // 0xf6e29c: StoreField: r2->field_b = r0
    //     0xf6e29c: stur            w0, [x2, #0xb]
    // 0xf6e2a0: ldur            x0, [fp, #-0x40]
    // 0xf6e2a4: StoreField: r2->field_f = r0
    //     0xf6e2a4: stur            w0, [x2, #0xf]
    // 0xf6e2a8: ldur            x0, [fp, #-0x58]
    // 0xf6e2ac: StoreField: r2->field_13 = r0
    //     0xf6e2ac: stur            x0, [x2, #0x13]
    // 0xf6e2b0: ldur            x0, [fp, #-0x48]
    // 0xf6e2b4: StoreField: r2->field_1b = r0
    //     0xf6e2b4: stur            x0, [x2, #0x1b]
    // 0xf6e2b8: ldur            x0, [fp, #-0x50]
    // 0xf6e2bc: StoreField: r2->field_23 = r0
    //     0xf6e2bc: stur            w0, [x2, #0x23]
    // 0xf6e2c0: ldur            x0, [fp, #-0x20]
    // 0xf6e2c4: StoreField: r2->field_27 = r0
    //     0xf6e2c4: stur            w0, [x2, #0x27]
    // 0xf6e2c8: r1 = Instance_EncryptionType
    //     0xf6e2c8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28ae0] Obj!EncryptionType@1595c81
    //     0xf6e2cc: ldr             x1, [x1, #0xae0]
    // 0xf6e2d0: StoreField: r2->field_2b = r1
    //     0xf6e2d0: stur            w1, [x2, #0x2b]
    // 0xf6e2d4: r1 = <DataStream_Chunk>
    //     0xf6e2d4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0xf6e2d8: ldr             x1, [x1, #0xb08]
    // 0xf6e2dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6e2dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6e2e0: r0 = StreamController()
    //     0xf6e2e0: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xf6e2e4: stur            x0, [fp, #-0x28]
    // 0xf6e2e8: r0 = _getCurrentMicros()
    //     0xf6e2e8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf6e2ec: r1 = <DataStream_Chunk>
    //     0xf6e2ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b08] TypeArguments: <DataStream_Chunk>
    //     0xf6e2f0: ldr             x1, [x1, #0xb08]
    // 0xf6e2f4: r0 = DataStreamController()
    //     0xf6e2f4: bl              #0xf6f044  ; AllocateDataStreamControllerStub -> DataStreamController<X0 bound DataStream_Chunk> (size=0x14)
    // 0xf6e2f8: mov             x3, x0
    // 0xf6e2fc: ldur            x0, [fp, #-0x60]
    // 0xf6e300: stur            x3, [fp, #-0x30]
    // 0xf6e304: StoreField: r3->field_b = r0
    //     0xf6e304: stur            w0, [x3, #0xb]
    // 0xf6e308: ldur            x0, [fp, #-0x28]
    // 0xf6e30c: StoreField: r3->field_f = r0
    //     0xf6e30c: stur            w0, [x3, #0xf]
    // 0xf6e310: ldur            x0, [fp, #-0x10]
    // 0xf6e314: LoadField: r4 = r0->field_73
    //     0xf6e314: ldur            w4, [x0, #0x73]
    // 0xf6e318: DecompressPointer r4
    //     0xf6e318: add             x4, x4, HEAP, lsl #32
    // 0xf6e31c: ldur            x1, [fp, #-0x18]
    // 0xf6e320: stur            x4, [fp, #-0x28]
    // 0xf6e324: r2 = 0
    //     0xf6e324: movz            x2, #0
    // 0xf6e328: r0 = $_getSZ()
    //     0xf6e328: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6e32c: ldur            x1, [fp, #-0x28]
    // 0xf6e330: mov             x2, x0
    // 0xf6e334: r0 = containsKey()
    //     0xf6e334: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf6e338: tbz             w0, #4, #0xf6e4dc
    // 0xf6e33c: ldur            x1, [fp, #-0x18]
    // 0xf6e340: r0 = streamId()
    //     0xf6e340: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6e344: ldur            x1, [fp, #-0x28]
    // 0xf6e348: mov             x2, x0
    // 0xf6e34c: ldur            x3, [fp, #-0x30]
    // 0xf6e350: r0 = []=()
    //     0xf6e350: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf6e354: ldur            x1, [fp, #-0x18]
    // 0xf6e358: r0 = totalLength()
    //     0xf6e358: bl              #0xf6ee28  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::totalLength
    // 0xf6e35c: LoadField: r1 = r0->field_7
    //     0xf6e35c: ldur            x1, [x0, #7]
    // 0xf6e360: LoadField: r2 = r0->field_f
    //     0xf6e360: ldur            x2, [x0, #0xf]
    // 0xf6e364: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf6e364: ldur            x3, [x0, #0x17]
    // 0xf6e368: tbz             w3, #0x13, #0xf6e3c8
    // 0xf6e36c: mov             x0, x1
    // 0xf6e370: ubfx            x0, x0, #0, #0x20
    // 0xf6e374: mvn             w1, w0
    // 0xf6e378: and             w0, w1, #0x3fffff
    // 0xf6e37c: mov             x1, x2
    // 0xf6e380: ubfx            x1, x1, #0, #0x20
    // 0xf6e384: mvn             w2, w1
    // 0xf6e388: and             w1, w2, #0x3fffff
    // 0xf6e38c: mov             x2, x3
    // 0xf6e390: ubfx            x2, x2, #0, #0x20
    // 0xf6e394: mvn             w3, w2
    // 0xf6e398: and             w2, w3, #0xfffff
    // 0xf6e39c: ubfx            x0, x0, #0, #0x20
    // 0xf6e3a0: add             x3, x0, #1
    // 0xf6e3a4: ubfx            x1, x1, #0, #0x20
    // 0xf6e3a8: lsl             x0, x1, #0x16
    // 0xf6e3ac: add             x1, x3, x0
    // 0xf6e3b0: ubfx            x2, x2, #0, #0x20
    // 0xf6e3b4: lsl             x0, x2, #0x2c
    // 0xf6e3b8: add             x2, x1, x0
    // 0xf6e3bc: neg             x0, x2
    // 0xf6e3c0: mov             x1, x0
    // 0xf6e3c4: b               #0xf6e3d8
    // 0xf6e3c8: lsl             x0, x2, #0x16
    // 0xf6e3cc: add             x2, x1, x0
    // 0xf6e3d0: lsl             x0, x3, #0x2c
    // 0xf6e3d4: add             x1, x2, x0
    // 0xf6e3d8: ldur            x0, [fp, #-0x30]
    // 0xf6e3dc: stur            x1, [fp, #-0x48]
    // 0xf6e3e0: r16 = <num, DataStream_Chunk>
    //     0xf6e3e0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc50] TypeArguments: <num, DataStream_Chunk>
    //     0xf6e3e4: ldr             x16, [x16, #0xc50]
    // 0xf6e3e8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6e3ec: stp             lr, x16, [SP]
    // 0xf6e3f0: r0 = Map._fromLiteral()
    //     0xf6e3f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6e3f4: r1 = <TextStreamInfo, String>
    //     0xf6e3f4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cc58] TypeArguments: <TextStreamInfo, String>
    //     0xf6e3f8: ldr             x1, [x1, #0xc58]
    // 0xf6e3fc: stur            x0, [fp, #-0x10]
    // 0xf6e400: r0 = TextStreamReader()
    //     0xf6e400: bl              #0xf6ee1c  ; AllocateTextStreamReaderStub -> TextStreamReader (size=0x2c)
    // 0xf6e404: mov             x1, x0
    // 0xf6e408: ldur            x0, [fp, #-0x10]
    // 0xf6e40c: StoreField: r1->field_23 = r0
    //     0xf6e40c: stur            w0, [x1, #0x23]
    // 0xf6e410: ArrayStore: r1[0] = rZR  ; List_8
    //     0xf6e410: stur            xzr, [x1, #0x17]
    // 0xf6e414: ldur            x0, [fp, #-0x48]
    // 0xf6e418: StoreField: r1->field_f = r0
    //     0xf6e418: stur            x0, [x1, #0xf]
    // 0xf6e41c: ldur            x0, [fp, #-0x30]
    // 0xf6e420: StoreField: r1->field_b = r0
    //     0xf6e420: stur            w0, [x1, #0xb]
    // 0xf6e424: ldur            x16, [fp, #-0x38]
    // 0xf6e428: stp             x1, x16, [SP, #8]
    // 0xf6e42c: ldur            x16, [fp, #-0x20]
    // 0xf6e430: str             x16, [SP]
    // 0xf6e434: ldur            x0, [fp, #-0x38]
    // 0xf6e438: ClosureCall
    //     0xf6e438: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xf6e43c: ldur            x2, [x0, #0x1f]
    //     0xf6e440: blr             x2
    // 0xf6e444: r0 = Null
    //     0xf6e444: mov             x0, NULL
    // 0xf6e448: r0 = ReturnAsyncNotFuture()
    //     0xf6e448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6e44c: r1 = Null
    //     0xf6e44c: mov             x1, NULL
    // 0xf6e450: r2 = 6
    //     0xf6e450: movz            x2, #0x6
    // 0xf6e454: r0 = AllocateArray()
    //     0xf6e454: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6e458: stur            x0, [fp, #-0x10]
    // 0xf6e45c: r16 = "A data stream read is already in progress for a stream with id "
    //     0xf6e45c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc60] "A data stream read is already in progress for a stream with id "
    //     0xf6e460: ldr             x16, [x16, #0xc60]
    // 0xf6e464: StoreField: r0->field_f = r16
    //     0xf6e464: stur            w16, [x0, #0xf]
    // 0xf6e468: ldur            x1, [fp, #-0x18]
    // 0xf6e46c: r2 = 0
    //     0xf6e46c: movz            x2, #0
    // 0xf6e470: r0 = $_getSZ()
    //     0xf6e470: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6e474: ldur            x1, [fp, #-0x10]
    // 0xf6e478: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6e478: add             x25, x1, #0x13
    //     0xf6e47c: str             w0, [x25]
    //     0xf6e480: tbz             w0, #0, #0xf6e49c
    //     0xf6e484: ldurb           w16, [x1, #-1]
    //     0xf6e488: ldurb           w17, [x0, #-1]
    //     0xf6e48c: and             x16, x17, x16, lsr #2
    //     0xf6e490: tst             x16, HEAP, lsr #32
    //     0xf6e494: b.eq            #0xf6e49c
    //     0xf6e498: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6e49c: ldur            x0, [fp, #-0x10]
    // 0xf6e4a0: r16 = "."
    //     0xf6e4a0: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xf6e4a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6e4a4: stur            w16, [x0, #0x17]
    // 0xf6e4a8: str             x0, [SP]
    // 0xf6e4ac: r0 = _interpolate()
    //     0xf6e4ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6e4b0: stur            x0, [fp, #-0x10]
    // 0xf6e4b4: r0 = DataStreamError()
    //     0xf6e4b4: bl              #0xf6ee10  ; AllocateDataStreamErrorStub -> DataStreamError (size=0x10)
    // 0xf6e4b8: mov             x1, x0
    // 0xf6e4bc: r0 = Instance_DataStreamErrorReason
    //     0xf6e4bc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3cc68] Obj!DataStreamErrorReason@1595ca1
    //     0xf6e4c0: ldr             x0, [x0, #0xc68]
    // 0xf6e4c4: StoreField: r1->field_7 = r0
    //     0xf6e4c4: stur            w0, [x1, #7]
    // 0xf6e4c8: ldur            x0, [fp, #-0x10]
    // 0xf6e4cc: StoreField: r1->field_b = r0
    //     0xf6e4cc: stur            w0, [x1, #0xb]
    // 0xf6e4d0: mov             x0, x1
    // 0xf6e4d4: r0 = Throw()
    //     0xf6e4d4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf6e4d8: brk             #0
    // 0xf6e4dc: r0 = Instance_DataStreamErrorReason
    //     0xf6e4dc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3cc68] Obj!DataStreamErrorReason@1595ca1
    //     0xf6e4e0: ldr             x0, [x0, #0xc68]
    // 0xf6e4e4: r1 = Null
    //     0xf6e4e4: mov             x1, NULL
    // 0xf6e4e8: r2 = 6
    //     0xf6e4e8: movz            x2, #0x6
    // 0xf6e4ec: r0 = AllocateArray()
    //     0xf6e4ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6e4f0: stur            x0, [fp, #-0x10]
    // 0xf6e4f4: r16 = "A data stream read is already in progress for a stream with id "
    //     0xf6e4f4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc60] "A data stream read is already in progress for a stream with id "
    //     0xf6e4f8: ldr             x16, [x16, #0xc60]
    // 0xf6e4fc: StoreField: r0->field_f = r16
    //     0xf6e4fc: stur            w16, [x0, #0xf]
    // 0xf6e500: ldur            x1, [fp, #-0x18]
    // 0xf6e504: r2 = 0
    //     0xf6e504: movz            x2, #0
    // 0xf6e508: r0 = $_getSZ()
    //     0xf6e508: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf6e50c: ldur            x1, [fp, #-0x10]
    // 0xf6e510: ArrayStore: r1[1] = r0  ; List_4
    //     0xf6e510: add             x25, x1, #0x13
    //     0xf6e514: str             w0, [x25]
    //     0xf6e518: tbz             w0, #0, #0xf6e534
    //     0xf6e51c: ldurb           w16, [x1, #-1]
    //     0xf6e520: ldurb           w17, [x0, #-1]
    //     0xf6e524: and             x16, x17, x16, lsr #2
    //     0xf6e528: tst             x16, HEAP, lsr #32
    //     0xf6e52c: b.eq            #0xf6e534
    //     0xf6e530: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6e534: ldur            x0, [fp, #-0x10]
    // 0xf6e538: r16 = "."
    //     0xf6e538: ldr             x16, [PP, #0x470]  ; [pp+0x470] "."
    // 0xf6e53c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6e53c: stur            w16, [x0, #0x17]
    // 0xf6e540: str             x0, [SP]
    // 0xf6e544: r0 = _interpolate()
    //     0xf6e544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6e548: stur            x0, [fp, #-0x10]
    // 0xf6e54c: r0 = DataStreamError()
    //     0xf6e54c: bl              #0xf6ee10  ; AllocateDataStreamErrorStub -> DataStreamError (size=0x10)
    // 0xf6e550: mov             x1, x0
    // 0xf6e554: r0 = Instance_DataStreamErrorReason
    //     0xf6e554: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3cc68] Obj!DataStreamErrorReason@1595ca1
    //     0xf6e558: ldr             x0, [x0, #0xc68]
    // 0xf6e55c: StoreField: r1->field_7 = r0
    //     0xf6e55c: stur            w0, [x1, #7]
    // 0xf6e560: ldur            x0, [fp, #-0x10]
    // 0xf6e564: StoreField: r1->field_b = r0
    //     0xf6e564: stur            w0, [x1, #0xb]
    // 0xf6e568: mov             x0, x1
    // 0xf6e56c: r0 = Throw()
    //     0xf6e56c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf6e570: brk             #0
    // 0xf6e574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6e574: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6e578: b               #0xf6da30
  }
  static _ RoomRPCMethods._setupRpcListeners(/* No info */) {
    // ** addr: 0xf6f0d4, size: 0xf4
    // 0xf6f0d4: EnterFrame
    //     0xf6f0d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f0d8: mov             fp, SP
    // 0xf6f0dc: AllocStack(0x30)
    //     0xf6f0dc: sub             SP, SP, #0x30
    // 0xf6f0e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf6f0e0: stur            x1, [fp, #-8]
    // 0xf6f0e4: CheckStackOverflow
    //     0xf6f0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f0e8: cmp             SP, x16
    //     0xf6f0ec: b.ls            #0xf6f1b4
    // 0xf6f0f0: r1 = 1
    //     0xf6f0f0: movz            x1, #0x1
    // 0xf6f0f4: r0 = AllocateContext()
    //     0xf6f0f4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6f0f8: mov             x3, x0
    // 0xf6f0fc: ldur            x0, [fp, #-8]
    // 0xf6f100: stur            x3, [fp, #-0x18]
    // 0xf6f104: StoreField: r3->field_f = r0
    //     0xf6f104: stur            w0, [x3, #0xf]
    // 0xf6f108: LoadField: r4 = r0->field_57
    //     0xf6f108: ldur            w4, [x0, #0x57]
    // 0xf6f10c: DecompressPointer r4
    //     0xf6f10c: add             x4, x4, HEAP, lsl #32
    // 0xf6f110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6f114: cmp             w4, w16
    // 0xf6f118: b.eq            #0xf6f1bc
    // 0xf6f11c: mov             x2, x3
    // 0xf6f120: stur            x4, [fp, #-0x10]
    // 0xf6f124: r1 = Function '<anonymous closure>': static.
    //     0xf6f124: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cc80] AnonymousClosure: static (0xf6f700), in [package:livekit_client/src/core/room.dart] ::RoomRPCMethods._setupRpcListeners (0xf6f0d4)
    //     0xf6f128: ldr             x1, [x1, #0xc80]
    // 0xf6f12c: r0 = AllocateClosure()
    //     0xf6f12c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6f130: r16 = <EngineRPCRequestReceivedEvent>
    //     0xf6f130: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc88] TypeArguments: <EngineRPCRequestReceivedEvent>
    //     0xf6f134: ldr             x16, [x16, #0xc88]
    // 0xf6f138: ldur            lr, [fp, #-0x10]
    // 0xf6f13c: stp             lr, x16, [SP, #8]
    // 0xf6f140: str             x0, [SP]
    // 0xf6f144: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f144: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f148: r0 = on()
    //     0xf6f148: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6f14c: ldur            x2, [fp, #-0x18]
    // 0xf6f150: r1 = Function '<anonymous closure>': static.
    //     0xf6f150: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cc90] AnonymousClosure: static (0xf6f568), in [package:livekit_client/src/core/room.dart] ::RoomRPCMethods._setupRpcListeners (0xf6f0d4)
    //     0xf6f154: ldr             x1, [x1, #0xc90]
    // 0xf6f158: r0 = AllocateClosure()
    //     0xf6f158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6f15c: r16 = <EngineRPCAckReceivedEvent>
    //     0xf6f15c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cc98] TypeArguments: <EngineRPCAckReceivedEvent>
    //     0xf6f160: ldr             x16, [x16, #0xc98]
    // 0xf6f164: ldur            lr, [fp, #-0x10]
    // 0xf6f168: stp             lr, x16, [SP, #8]
    // 0xf6f16c: str             x0, [SP]
    // 0xf6f170: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f170: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f174: r0 = on()
    //     0xf6f174: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6f178: ldur            x2, [fp, #-0x18]
    // 0xf6f17c: r1 = Function '<anonymous closure>': static.
    //     0xf6f17c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cca0] AnonymousClosure: static (0xf6f1c8), in [package:livekit_client/src/core/room.dart] ::RoomRPCMethods._setupRpcListeners (0xf6f0d4)
    //     0xf6f180: ldr             x1, [x1, #0xca0]
    // 0xf6f184: r0 = AllocateClosure()
    //     0xf6f184: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6f188: r16 = <EngineRPCResponseReceivedEvent>
    //     0xf6f188: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cca8] TypeArguments: <EngineRPCResponseReceivedEvent>
    //     0xf6f18c: ldr             x16, [x16, #0xca8]
    // 0xf6f190: ldur            lr, [fp, #-0x10]
    // 0xf6f194: stp             lr, x16, [SP, #8]
    // 0xf6f198: str             x0, [SP]
    // 0xf6f19c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6f19c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6f1a0: r0 = on()
    //     0xf6f1a0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6f1a4: r0 = Null
    //     0xf6f1a4: mov             x0, NULL
    // 0xf6f1a8: LeaveFrame
    //     0xf6f1a8: mov             SP, fp
    //     0xf6f1ac: ldp             fp, lr, [SP], #0x10
    // 0xf6f1b0: ret
    //     0xf6f1b0: ret             
    // 0xf6f1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f1b8: b               #0xf6f0f0
    // 0xf6f1bc: r9 = _engineListener
    //     0xf6f1bc: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a28] Field <Room._engineListener@1677454421>: late final (offset: 0x58)
    //     0xf6f1c0: ldr             x9, [x9, #0xa28]
    // 0xf6f1c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6f1c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static Null <anonymous closure>(dynamic, EngineRPCResponseReceivedEvent) {
    // ** addr: 0xf6f1c8, size: 0xe0
    // 0xf6f1c8: EnterFrame
    //     0xf6f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f1cc: mov             fp, SP
    // 0xf6f1d0: AllocStack(0x18)
    //     0xf6f1d0: sub             SP, SP, #0x18
    // 0xf6f1d4: SetupParameters([dynamic _ /* r0 */])
    //     0xf6f1d4: ldr             x0, [fp, #0x18]
    //     0xf6f1d8: ldur            w2, [x0, #0x17]
    //     0xf6f1dc: add             x2, x2, HEAP, lsl #32
    //     0xf6f1e0: stur            x2, [fp, #-8]
    // 0xf6f1e4: CheckStackOverflow
    //     0xf6f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f1e8: cmp             SP, x16
    //     0xf6f1ec: b.ls            #0xf6f2a0
    // 0xf6f1f0: ldr             x1, [fp, #0x10]
    // 0xf6f1f4: r0 = payload()
    //     0xf6f1f4: bl              #0xf6f52c  ; [package:livekit_client/src/internal/events.dart] EngineRPCResponseReceivedEvent::payload
    // 0xf6f1f8: LoadField: r1 = r0->field_7
    //     0xf6f1f8: ldur            w1, [x0, #7]
    // 0xf6f1fc: cbz             w1, #0xf6f21c
    // 0xf6f200: ldr             x0, [fp, #0x10]
    // 0xf6f204: LoadField: r1 = r0->field_7
    //     0xf6f204: ldur            w1, [x0, #7]
    // 0xf6f208: DecompressPointer r1
    //     0xf6f208: add             x1, x1, HEAP, lsl #32
    // 0xf6f20c: r0 = message()
    //     0xf6f20c: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xf6f210: mov             x3, x0
    // 0xf6f214: r5 = Null
    //     0xf6f214: mov             x5, NULL
    // 0xf6f218: b               #0xf6f24c
    // 0xf6f21c: ldr             x0, [fp, #0x10]
    // 0xf6f220: mov             x1, x0
    // 0xf6f224: r0 = error()
    //     0xf6f224: bl              #0xf6f4dc  ; [package:livekit_client/src/internal/events.dart] EngineRPCResponseReceivedEvent::error
    // 0xf6f228: ldr             x0, [fp, #0x10]
    // 0xf6f22c: LoadField: r1 = r0->field_7
    //     0xf6f22c: ldur            w1, [x0, #7]
    // 0xf6f230: DecompressPointer r1
    //     0xf6f230: add             x1, x1, HEAP, lsl #32
    // 0xf6f234: r0 = error()
    //     0xf6f234: bl              #0xf6f494  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcResponse::error
    // 0xf6f238: mov             x2, x0
    // 0xf6f23c: r1 = Null
    //     0xf6f23c: mov             x1, NULL
    // 0xf6f240: r0 = RpcError.fromProto()
    //     0xf6f240: bl              #0xf6f3e4  ; [package:livekit_client/src/types/rpc.dart] RpcError::RpcError.fromProto
    // 0xf6f244: mov             x5, x0
    // 0xf6f248: r3 = Null
    //     0xf6f248: mov             x3, NULL
    // 0xf6f24c: ldur            x0, [fp, #-8]
    // 0xf6f250: stur            x3, [fp, #-0x10]
    // 0xf6f254: stur            x5, [fp, #-0x18]
    // 0xf6f258: LoadField: r1 = r0->field_f
    //     0xf6f258: ldur            w1, [x0, #0xf]
    // 0xf6f25c: DecompressPointer r1
    //     0xf6f25c: add             x1, x1, HEAP, lsl #32
    // 0xf6f260: LoadField: r0 = r1->field_33
    //     0xf6f260: ldur            w0, [x1, #0x33]
    // 0xf6f264: DecompressPointer r0
    //     0xf6f264: add             x0, x0, HEAP, lsl #32
    // 0xf6f268: stur            x0, [fp, #-8]
    // 0xf6f26c: cmp             w0, NULL
    // 0xf6f270: b.eq            #0xf6f290
    // 0xf6f274: ldr             x1, [fp, #0x10]
    // 0xf6f278: r0 = requestId()
    //     0xf6f278: bl              #0xf6f3ac  ; [package:livekit_client/src/internal/events.dart] EngineRPCResponseReceivedEvent::requestId
    // 0xf6f27c: ldur            x1, [fp, #-8]
    // 0xf6f280: mov             x2, x0
    // 0xf6f284: ldur            x3, [fp, #-0x10]
    // 0xf6f288: ldur            x5, [fp, #-0x18]
    // 0xf6f28c: r0 = RPCMethods.handleIncomingRpcResponse()
    //     0xf6f28c: bl              #0xf6f2a8  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.handleIncomingRpcResponse
    // 0xf6f290: r0 = Null
    //     0xf6f290: mov             x0, NULL
    // 0xf6f294: LeaveFrame
    //     0xf6f294: mov             SP, fp
    //     0xf6f298: ldp             fp, lr, [SP], #0x10
    // 0xf6f29c: ret
    //     0xf6f29c: ret             
    // 0xf6f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f2a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f2a4: b               #0xf6f1f0
  }
  [closure] static Null <anonymous closure>(dynamic, EngineRPCAckReceivedEvent) {
    // ** addr: 0xf6f568, size: 0x6c
    // 0xf6f568: EnterFrame
    //     0xf6f568: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f56c: mov             fp, SP
    // 0xf6f570: AllocStack(0x8)
    //     0xf6f570: sub             SP, SP, #8
    // 0xf6f574: SetupParameters([dynamic _ /* r0 */])
    //     0xf6f574: ldr             x0, [fp, #0x18]
    //     0xf6f578: ldur            w1, [x0, #0x17]
    //     0xf6f57c: add             x1, x1, HEAP, lsl #32
    // 0xf6f580: CheckStackOverflow
    //     0xf6f580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f584: cmp             SP, x16
    //     0xf6f588: b.ls            #0xf6f5cc
    // 0xf6f58c: LoadField: r0 = r1->field_f
    //     0xf6f58c: ldur            w0, [x1, #0xf]
    // 0xf6f590: DecompressPointer r0
    //     0xf6f590: add             x0, x0, HEAP, lsl #32
    // 0xf6f594: LoadField: r2 = r0->field_33
    //     0xf6f594: ldur            w2, [x0, #0x33]
    // 0xf6f598: DecompressPointer r2
    //     0xf6f598: add             x2, x2, HEAP, lsl #32
    // 0xf6f59c: stur            x2, [fp, #-8]
    // 0xf6f5a0: cmp             w2, NULL
    // 0xf6f5a4: b.eq            #0xf6f5bc
    // 0xf6f5a8: ldr             x1, [fp, #0x10]
    // 0xf6f5ac: r0 = requestId()
    //     0xf6f5ac: bl              #0xf6f6c8  ; [package:livekit_client/src/internal/events.dart] EngineRPCAckReceivedEvent::requestId
    // 0xf6f5b0: ldur            x1, [fp, #-8]
    // 0xf6f5b4: mov             x2, x0
    // 0xf6f5b8: r0 = RPCMethods.handleIncomingRpcAck()
    //     0xf6f5b8: bl              #0xf6f5d4  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.handleIncomingRpcAck
    // 0xf6f5bc: r0 = Null
    //     0xf6f5bc: mov             x0, NULL
    // 0xf6f5c0: LeaveFrame
    //     0xf6f5c0: mov             SP, fp
    //     0xf6f5c4: ldp             fp, lr, [SP], #0x10
    // 0xf6f5c8: ret
    //     0xf6f5c8: ret             
    // 0xf6f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f5cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f5d0: b               #0xf6f58c
  }
  [closure] static Future<void> <anonymous closure>(dynamic, EngineRPCRequestReceivedEvent) async {
    // ** addr: 0xf6f700, size: 0xfc
    // 0xf6f700: EnterFrame
    //     0xf6f700: stp             fp, lr, [SP, #-0x10]!
    //     0xf6f704: mov             fp, SP
    // 0xf6f708: AllocStack(0x40)
    //     0xf6f708: sub             SP, SP, #0x40
    // 0xf6f70c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf6f70c: stur            NULL, [fp, #-8]
    //     0xf6f710: movz            x0, #0
    //     0xf6f714: add             x1, fp, w0, sxtw #2
    //     0xf6f718: ldr             x1, [x1, #0x18]
    //     0xf6f71c: add             x2, fp, w0, sxtw #2
    //     0xf6f720: ldr             x2, [x2, #0x10]
    //     0xf6f724: stur            x2, [fp, #-0x18]
    //     0xf6f728: ldur            w3, [x1, #0x17]
    //     0xf6f72c: add             x3, x3, HEAP, lsl #32
    //     0xf6f730: stur            x3, [fp, #-0x10]
    // 0xf6f734: CheckStackOverflow
    //     0xf6f734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6f738: cmp             SP, x16
    //     0xf6f73c: b.ls            #0xf6f7f4
    // 0xf6f740: InitAsync() -> Future<void?>
    //     0xf6f740: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6f744: bl              #0xac251c  ; InitAsyncStub
    // 0xf6f748: ldur            x0, [fp, #-0x18]
    // 0xf6f74c: LoadField: r2 = r0->field_7
    //     0xf6f74c: ldur            w2, [x0, #7]
    // 0xf6f750: DecompressPointer r2
    //     0xf6f750: add             x2, x2, HEAP, lsl #32
    // 0xf6f754: ldur            x3, [fp, #-0x10]
    // 0xf6f758: stur            x2, [fp, #-0x30]
    // 0xf6f75c: LoadField: r1 = r3->field_f
    //     0xf6f75c: ldur            w1, [x3, #0xf]
    // 0xf6f760: DecompressPointer r1
    //     0xf6f760: add             x1, x1, HEAP, lsl #32
    // 0xf6f764: LoadField: r4 = r1->field_33
    //     0xf6f764: ldur            w4, [x1, #0x33]
    // 0xf6f768: DecompressPointer r4
    //     0xf6f768: add             x4, x4, HEAP, lsl #32
    // 0xf6f76c: stur            x4, [fp, #-0x28]
    // 0xf6f770: cmp             w4, NULL
    // 0xf6f774: b.ne            #0xf6f780
    // 0xf6f778: r1 = Null
    //     0xf6f778: mov             x1, NULL
    // 0xf6f77c: b               #0xf6f7e0
    // 0xf6f780: LoadField: r5 = r0->field_b
    //     0xf6f780: ldur            w5, [x0, #0xb]
    // 0xf6f784: DecompressPointer r5
    //     0xf6f784: add             x5, x5, HEAP, lsl #32
    // 0xf6f788: mov             x1, x2
    // 0xf6f78c: stur            x5, [fp, #-0x20]
    // 0xf6f790: r0 = streamId()
    //     0xf6f790: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf6f794: ldur            x1, [fp, #-0x30]
    // 0xf6f798: stur            x0, [fp, #-0x18]
    // 0xf6f79c: r0 = message()
    //     0xf6f79c: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xf6f7a0: ldur            x1, [fp, #-0x30]
    // 0xf6f7a4: stur            x0, [fp, #-0x38]
    // 0xf6f7a8: r0 = topic()
    //     0xf6f7a8: bl              #0xdea6e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::topic
    // 0xf6f7ac: ldur            x1, [fp, #-0x30]
    // 0xf6f7b0: r0 = version()
    //     0xf6f7b0: bl              #0xde9cd8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Chunk::version
    // 0xf6f7b4: ldur            x1, [fp, #-0x30]
    // 0xf6f7b8: stur            x0, [fp, #-0x40]
    // 0xf6f7bc: r0 = version()
    //     0xf6f7bc: bl              #0xf7154c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcRequest::version
    // 0xf6f7c0: ldur            x1, [fp, #-0x28]
    // 0xf6f7c4: ldur            x2, [fp, #-0x20]
    // 0xf6f7c8: ldur            x3, [fp, #-0x18]
    // 0xf6f7cc: ldur            x5, [fp, #-0x38]
    // 0xf6f7d0: ldur            x6, [fp, #-0x40]
    // 0xf6f7d4: mov             x7, x0
    // 0xf6f7d8: r0 = RPCMethods.handleIncomingRpcRequest()
    //     0xf6f7d8: bl              #0xf6f7fc  ; [package:livekit_client/src/participant/local.dart] ::RPCMethods.handleIncomingRpcRequest
    // 0xf6f7dc: mov             x1, x0
    // 0xf6f7e0: mov             x0, x1
    // 0xf6f7e4: stur            x1, [fp, #-0x18]
    // 0xf6f7e8: r0 = Await()
    //     0xf6f7e8: bl              #0xac22d8  ; AwaitStub
    // 0xf6f7ec: r0 = Null
    //     0xf6f7ec: mov             x0, NULL
    // 0xf6f7f0: r0 = ReturnAsyncNotFuture()
    //     0xf6f7f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6f7f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6f7f8: b               #0xf6f740
  }
  static _ RoomPrivateMethods._applyRoomUpdate(/* No info */) {
    // ** addr: 0xf73608, size: 0x18c
    // 0xf73608: EnterFrame
    //     0xf73608: stp             fp, lr, [SP, #-0x10]!
    //     0xf7360c: mov             fp, SP
    // 0xf73610: AllocStack(0x30)
    //     0xf73610: sub             SP, SP, #0x30
    // 0xf73614: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf73614: mov             x4, x1
    //     0xf73618: mov             x3, x2
    //     0xf7361c: stur            x1, [fp, #-0x10]
    //     0xf73620: stur            x2, [fp, #-0x18]
    // 0xf73624: CheckStackOverflow
    //     0xf73624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73628: cmp             SP, x16
    //     0xf7362c: b.ls            #0xf7378c
    // 0xf73630: LoadField: r5 = r4->field_4b
    //     0xf73630: ldur            w5, [x4, #0x4b]
    // 0xf73634: DecompressPointer r5
    //     0xf73634: add             x5, x5, HEAP, lsl #32
    // 0xf73638: mov             x0, x3
    // 0xf7363c: stur            x5, [fp, #-8]
    // 0xf73640: StoreField: r4->field_4b = r0
    //     0xf73640: stur            w0, [x4, #0x4b]
    //     0xf73644: ldurb           w16, [x4, #-1]
    //     0xf73648: ldurb           w17, [x0, #-1]
    //     0xf7364c: and             x16, x17, x16, lsr #2
    //     0xf73650: tst             x16, HEAP, lsr #32
    //     0xf73654: b.eq            #0xf7365c
    //     0xf73658: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf7365c: mov             x1, x3
    // 0xf73660: r2 = 1
    //     0xf73660: movz            x2, #0x1
    // 0xf73664: r0 = $_getSZ()
    //     0xf73664: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf73668: ldur            x1, [fp, #-0x18]
    // 0xf7366c: r2 = 7
    //     0xf7366c: movz            x2, #0x7
    // 0xf73670: r0 = $_getSZ()
    //     0xf73670: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf73674: ldur            x3, [fp, #-0x10]
    // 0xf73678: StoreField: r3->field_37 = r0
    //     0xf73678: stur            w0, [x3, #0x37]
    //     0xf7367c: ldurb           w16, [x3, #-1]
    //     0xf73680: ldurb           w17, [x0, #-1]
    //     0xf73684: and             x16, x17, x16, lsr #2
    //     0xf73688: tst             x16, HEAP, lsr #32
    //     0xf7368c: b.eq            #0xf73694
    //     0xf73690: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf73694: ldur            x0, [fp, #-8]
    // 0xf73698: cmp             w0, NULL
    // 0xf7369c: b.eq            #0xf7370c
    // 0xf736a0: mov             x1, x0
    // 0xf736a4: r2 = 7
    //     0xf736a4: movz            x2, #0x7
    // 0xf736a8: r0 = $_getSZ()
    //     0xf736a8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf736ac: ldur            x1, [fp, #-0x18]
    // 0xf736b0: r2 = 7
    //     0xf736b0: movz            x2, #0x7
    // 0xf736b4: stur            x0, [fp, #-0x20]
    // 0xf736b8: r0 = $_getSZ()
    //     0xf736b8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf736bc: mov             x1, x0
    // 0xf736c0: ldur            x0, [fp, #-0x20]
    // 0xf736c4: r2 = LoadClassIdInstr(r0)
    //     0xf736c4: ldur            x2, [x0, #-1]
    //     0xf736c8: ubfx            x2, x2, #0xc, #0x14
    // 0xf736cc: stp             x1, x0, [SP]
    // 0xf736d0: mov             x0, x2
    // 0xf736d4: mov             lr, x0
    // 0xf736d8: ldr             lr, [x21, lr, lsl #3]
    // 0xf736dc: blr             lr
    // 0xf736e0: tbz             w0, #4, #0xf7370c
    // 0xf736e4: ldur            x1, [fp, #-0x18]
    // 0xf736e8: r0 = metadata()
    //     0xf736e8: bl              #0xde34e0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Room::metadata
    // 0xf736ec: stur            x0, [fp, #-0x20]
    // 0xf736f0: r0 = RoomMetadataChangedEvent()
    //     0xf736f0: bl              #0xf73834  ; AllocateRoomMetadataChangedEventStub -> RoomMetadataChangedEvent (size=0xc)
    // 0xf736f4: mov             x1, x0
    // 0xf736f8: ldur            x0, [fp, #-0x20]
    // 0xf736fc: StoreField: r1->field_7 = r0
    //     0xf736fc: stur            w0, [x1, #7]
    // 0xf73700: mov             x2, x1
    // 0xf73704: ldur            x1, [fp, #-0x10]
    // 0xf73708: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf73708: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf7370c: ldur            x1, [fp, #-8]
    // 0xf73710: cmp             w1, NULL
    // 0xf73714: b.ne            #0xf73720
    // 0xf73718: r0 = Null
    //     0xf73718: mov             x0, NULL
    // 0xf7371c: b               #0xf73728
    // 0xf73720: r2 = 9
    //     0xf73720: movz            x2, #0x9
    // 0xf73724: r0 = $_getBF()
    //     0xf73724: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf73728: ldur            x1, [fp, #-0x18]
    // 0xf7372c: stur            x0, [fp, #-8]
    // 0xf73730: r2 = 9
    //     0xf73730: movz            x2, #0x9
    // 0xf73734: r0 = $_getBF()
    //     0xf73734: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf73738: mov             x1, x0
    // 0xf7373c: ldur            x0, [fp, #-8]
    // 0xf73740: cmp             w0, w1
    // 0xf73744: b.eq            #0xf7377c
    // 0xf73748: ldur            x0, [fp, #-0x10]
    // 0xf7374c: ldur            x1, [fp, #-0x18]
    // 0xf73750: r0 = activeRecording()
    //     0xf73750: bl              #0xf737a0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Room::activeRecording
    // 0xf73754: ldur            x1, [fp, #-0x10]
    // 0xf73758: stur            x0, [fp, #-8]
    // 0xf7375c: StoreField: r1->field_43 = r0
    //     0xf7375c: stur            w0, [x1, #0x43]
    // 0xf73760: r0 = RoomRecordingStatusChanged()
    //     0xf73760: bl              #0xf73794  ; AllocateRoomRecordingStatusChangedStub -> RoomRecordingStatusChanged (size=0xc)
    // 0xf73764: mov             x1, x0
    // 0xf73768: ldur            x0, [fp, #-8]
    // 0xf7376c: StoreField: r1->field_7 = r0
    //     0xf7376c: stur            w0, [x1, #7]
    // 0xf73770: mov             x2, x1
    // 0xf73774: ldur            x1, [fp, #-0x10]
    // 0xf73778: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf73778: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf7377c: r0 = Null
    //     0xf7377c: mov             x0, NULL
    // 0xf73780: LeaveFrame
    //     0xf73780: mov             SP, fp
    //     0xf73784: ldp             fp, lr, [SP], #0x10
    // 0xf73788: ret
    //     0xf73788: ret             
    // 0xf7378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7378c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73790: b               #0xf73630
  }
  static _ RoomPrivateMethods.emitWhenConnected(/* No info */) {
    // ** addr: 0xf737d0, size: 0x64
    // 0xf737d0: EnterFrame
    //     0xf737d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf737d4: mov             fp, SP
    // 0xf737d8: CheckStackOverflow
    //     0xf737d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf737dc: cmp             SP, x16
    //     0xf737e0: b.ls            #0xf7382c
    // 0xf737e4: LoadField: r0 = r1->field_53
    //     0xf737e4: ldur            w0, [x1, #0x53]
    // 0xf737e8: DecompressPointer r0
    //     0xf737e8: add             x0, x0, HEAP, lsl #32
    // 0xf737ec: LoadField: r3 = r0->field_13
    //     0xf737ec: ldur            w3, [x0, #0x13]
    // 0xf737f0: DecompressPointer r3
    //     0xf737f0: add             x3, x3, HEAP, lsl #32
    // 0xf737f4: LoadField: r0 = r3->field_13
    //     0xf737f4: ldur            w0, [x3, #0x13]
    // 0xf737f8: DecompressPointer r0
    //     0xf737f8: add             x0, x0, HEAP, lsl #32
    // 0xf737fc: r16 = Instance_ConnectionState
    //     0xf737fc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf73800: ldr             x16, [x16, #0xe20]
    // 0xf73804: cmp             w0, w16
    // 0xf73808: b.ne            #0xf7381c
    // 0xf7380c: LoadField: r0 = r1->field_2b
    //     0xf7380c: ldur            w0, [x1, #0x2b]
    // 0xf73810: DecompressPointer r0
    //     0xf73810: add             x0, x0, HEAP, lsl #32
    // 0xf73814: mov             x1, x0
    // 0xf73818: r0 = emit()
    //     0xf73818: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7381c: r0 = Null
    //     0xf7381c: mov             x0, NULL
    // 0xf73820: LeaveFrame
    //     0xf73820: mov             SP, fp
    //     0xf73824: ldp             fp, lr, [SP], #0x10
    // 0xf73828: ret
    //     0xf73828: ret             
    // 0xf7382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7382c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73830: b               #0xf737e4
  }
  static _ DataStreamRoomMethods.validateParticipantHasNoActiveDataStreams(/* No info */) async {
    // ** addr: 0xf811c4, size: 0x510
    // 0xf811c4: EnterFrame
    //     0xf811c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf811c8: mov             fp, SP
    // 0xf811cc: AllocStack(0x70)
    //     0xf811cc: sub             SP, SP, #0x70
    // 0xf811d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf811d0: stur            NULL, [fp, #-8]
    //     0xf811d4: stur            x1, [fp, #-0x10]
    //     0xf811d8: stur            x2, [fp, #-0x18]
    // 0xf811dc: CheckStackOverflow
    //     0xf811dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf811e0: cmp             SP, x16
    //     0xf811e4: b.ls            #0xf8168c
    // 0xf811e8: r1 = 1
    //     0xf811e8: movz            x1, #0x1
    // 0xf811ec: r0 = AllocateContext()
    //     0xf811ec: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf811f0: mov             x1, x0
    // 0xf811f4: ldur            x0, [fp, #-0x18]
    // 0xf811f8: stur            x1, [fp, #-0x20]
    // 0xf811fc: StoreField: r1->field_f = r0
    //     0xf811fc: stur            w0, [x1, #0xf]
    // 0xf81200: InitAsync() -> Future<void?>
    //     0xf81200: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf81204: bl              #0xac251c  ; InitAsyncStub
    // 0xf81208: ldur            x0, [fp, #-0x10]
    // 0xf8120c: LoadField: r2 = r0->field_73
    //     0xf8120c: ldur            w2, [x0, #0x73]
    // 0xf81210: DecompressPointer r2
    //     0xf81210: add             x2, x2, HEAP, lsl #32
    // 0xf81214: stur            x2, [fp, #-0x18]
    // 0xf81218: r1 = <DataStreamController<DataStream_Chunk>>
    //     0xf81218: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d380] TypeArguments: <DataStreamController<DataStream_Chunk>>
    //     0xf8121c: ldr             x1, [x1, #0x380]
    // 0xf81220: r0 = _CompactValuesIterable()
    //     0xf81220: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf81224: mov             x3, x0
    // 0xf81228: ldur            x0, [fp, #-0x18]
    // 0xf8122c: stur            x3, [fp, #-0x28]
    // 0xf81230: StoreField: r3->field_b = r0
    //     0xf81230: stur            w0, [x3, #0xb]
    // 0xf81234: ldur            x2, [fp, #-0x20]
    // 0xf81238: r1 = Function '<anonymous closure>': static.
    //     0xf81238: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d388] AnonymousClosure: static (0xf816d4), in [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.validateParticipantHasNoActiveDataStreams (0xf811c4)
    //     0xf8123c: ldr             x1, [x1, #0x388]
    // 0xf81240: r0 = AllocateClosure()
    //     0xf81240: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf81244: ldur            x1, [fp, #-0x28]
    // 0xf81248: mov             x2, x0
    // 0xf8124c: r0 = where()
    //     0xf8124c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf81250: LoadField: r1 = r0->field_7
    //     0xf81250: ldur            w1, [x0, #7]
    // 0xf81254: DecompressPointer r1
    //     0xf81254: add             x1, x1, HEAP, lsl #32
    // 0xf81258: mov             x2, x0
    // 0xf8125c: r0 = _GrowableList.of()
    //     0xf8125c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf81260: mov             x2, x0
    // 0xf81264: ldur            x0, [fp, #-0x10]
    // 0xf81268: stur            x2, [fp, #-0x30]
    // 0xf8126c: LoadField: r3 = r0->field_6f
    //     0xf8126c: ldur            w3, [x0, #0x6f]
    // 0xf81270: DecompressPointer r3
    //     0xf81270: add             x3, x3, HEAP, lsl #32
    // 0xf81274: stur            x3, [fp, #-0x28]
    // 0xf81278: r1 = <DataStreamController<DataStream_Chunk>>
    //     0xf81278: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d380] TypeArguments: <DataStreamController<DataStream_Chunk>>
    //     0xf8127c: ldr             x1, [x1, #0x380]
    // 0xf81280: r0 = _CompactValuesIterable()
    //     0xf81280: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf81284: mov             x3, x0
    // 0xf81288: ldur            x0, [fp, #-0x28]
    // 0xf8128c: stur            x3, [fp, #-0x38]
    // 0xf81290: StoreField: r3->field_b = r0
    //     0xf81290: stur            w0, [x3, #0xb]
    // 0xf81294: ldur            x2, [fp, #-0x20]
    // 0xf81298: r1 = Function '<anonymous closure>': static.
    //     0xf81298: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d390] AnonymousClosure: static (0xf816d4), in [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.validateParticipantHasNoActiveDataStreams (0xf811c4)
    //     0xf8129c: ldr             x1, [x1, #0x390]
    // 0xf812a0: r0 = AllocateClosure()
    //     0xf812a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf812a4: ldur            x1, [fp, #-0x38]
    // 0xf812a8: mov             x2, x0
    // 0xf812ac: r0 = where()
    //     0xf812ac: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf812b0: LoadField: r1 = r0->field_7
    //     0xf812b0: ldur            w1, [x0, #7]
    // 0xf812b4: DecompressPointer r1
    //     0xf812b4: add             x1, x1, HEAP, lsl #32
    // 0xf812b8: mov             x2, x0
    // 0xf812bc: r0 = _GrowableList.of()
    //     0xf812bc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf812c0: mov             x3, x0
    // 0xf812c4: ldur            x0, [fp, #-0x30]
    // 0xf812c8: stur            x3, [fp, #-0x38]
    // 0xf812cc: LoadField: r1 = r0->field_b
    //     0xf812cc: ldur            w1, [x0, #0xb]
    // 0xf812d0: cbnz            w1, #0xf812dc
    // 0xf812d4: LoadField: r1 = r3->field_b
    //     0xf812d4: ldur            w1, [x3, #0xb]
    // 0xf812d8: cbz             w1, #0xf81644
    // 0xf812dc: ldur            x4, [fp, #-0x20]
    // 0xf812e0: r1 = Null
    //     0xf812e0: mov             x1, NULL
    // 0xf812e4: r2 = 6
    //     0xf812e4: movz            x2, #0x6
    // 0xf812e8: r0 = AllocateArray()
    //     0xf812e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf812ec: r16 = "Participant "
    //     0xf812ec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d398] "Participant "
    //     0xf812f0: ldr             x16, [x16, #0x398]
    // 0xf812f4: StoreField: r0->field_f = r16
    //     0xf812f4: stur            w16, [x0, #0xf]
    // 0xf812f8: ldur            x1, [fp, #-0x20]
    // 0xf812fc: LoadField: r2 = r1->field_f
    //     0xf812fc: ldur            w2, [x1, #0xf]
    // 0xf81300: DecompressPointer r2
    //     0xf81300: add             x2, x2, HEAP, lsl #32
    // 0xf81304: StoreField: r0->field_13 = r2
    //     0xf81304: stur            w2, [x0, #0x13]
    // 0xf81308: r16 = " unexpectedly disconnected in the middle of sending data"
    //     0xf81308: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d3a0] " unexpectedly disconnected in the middle of sending data"
    //     0xf8130c: ldr             x16, [x16, #0x3a0]
    // 0xf81310: ArrayStore: r0[0] = r16  ; List_4
    //     0xf81310: stur            w16, [x0, #0x17]
    // 0xf81314: str             x0, [SP]
    // 0xf81318: r0 = _interpolate()
    //     0xf81318: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8131c: stur            x0, [fp, #-0x40]
    // 0xf81320: r0 = DataStreamError()
    //     0xf81320: bl              #0xf6ee10  ; AllocateDataStreamErrorStub -> DataStreamError (size=0x10)
    // 0xf81324: mov             x3, x0
    // 0xf81328: r0 = Instance_DataStreamErrorReason
    //     0xf81328: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d3a8] Obj!DataStreamErrorReason@1595cc1
    //     0xf8132c: ldr             x0, [x0, #0x3a8]
    // 0xf81330: stur            x3, [fp, #-0x60]
    // 0xf81334: StoreField: r3->field_7 = r0
    //     0xf81334: stur            w0, [x3, #7]
    // 0xf81338: ldur            x0, [fp, #-0x40]
    // 0xf8133c: StoreField: r3->field_b = r0
    //     0xf8133c: stur            w0, [x3, #0xb]
    // 0xf81340: ldur            x4, [fp, #-0x38]
    // 0xf81344: LoadField: r5 = r4->field_7
    //     0xf81344: ldur            w5, [x4, #7]
    // 0xf81348: DecompressPointer r5
    //     0xf81348: add             x5, x5, HEAP, lsl #32
    // 0xf8134c: stur            x5, [fp, #-0x58]
    // 0xf81350: LoadField: r0 = r4->field_b
    //     0xf81350: ldur            w0, [x4, #0xb]
    // 0xf81354: r6 = LoadInt32Instr(r0)
    //     0xf81354: sbfx            x6, x0, #1, #0x1f
    // 0xf81358: stur            x6, [fp, #-0x50]
    // 0xf8135c: r0 = 0
    //     0xf8135c: movz            x0, #0
    // 0xf81360: CheckStackOverflow
    //     0xf81360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81364: cmp             SP, x16
    //     0xf81368: b.ls            #0xf81694
    // 0xf8136c: LoadField: r1 = r4->field_b
    //     0xf8136c: ldur            w1, [x4, #0xb]
    // 0xf81370: r2 = LoadInt32Instr(r1)
    //     0xf81370: sbfx            x2, x1, #1, #0x1f
    // 0xf81374: cmp             x6, x2
    // 0xf81378: b.ne            #0xf8166c
    // 0xf8137c: cmp             x0, x2
    // 0xf81380: b.ge            #0xf814c4
    // 0xf81384: LoadField: r1 = r4->field_f
    //     0xf81384: ldur            w1, [x4, #0xf]
    // 0xf81388: DecompressPointer r1
    //     0xf81388: add             x1, x1, HEAP, lsl #32
    // 0xf8138c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf8138c: add             x16, x1, x0, lsl #2
    //     0xf81390: ldur            w7, [x16, #0xf]
    // 0xf81394: DecompressPointer r7
    //     0xf81394: add             x7, x7, HEAP, lsl #32
    // 0xf81398: stur            x7, [fp, #-0x40]
    // 0xf8139c: add             x8, x0, #1
    // 0xf813a0: stur            x8, [fp, #-0x48]
    // 0xf813a4: cmp             w7, NULL
    // 0xf813a8: b.ne            #0xf813dc
    // 0xf813ac: mov             x0, x7
    // 0xf813b0: mov             x2, x5
    // 0xf813b4: r1 = Null
    //     0xf813b4: mov             x1, NULL
    // 0xf813b8: cmp             w2, NULL
    // 0xf813bc: b.eq            #0xf813dc
    // 0xf813c0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf813c0: ldur            w4, [x2, #0x17]
    // 0xf813c4: DecompressPointer r4
    //     0xf813c4: add             x4, x4, HEAP, lsl #32
    // 0xf813c8: r8 = X0
    //     0xf813c8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf813cc: LoadField: r9 = r4->field_7
    //     0xf813cc: ldur            x9, [x4, #7]
    // 0xf813d0: r3 = Null
    //     0xf813d0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d3b0] Null
    //     0xf813d4: ldr             x3, [x3, #0x3b0]
    // 0xf813d8: blr             x9
    // 0xf813dc: ldur            x0, [fp, #-0x40]
    // 0xf813e0: LoadField: r1 = r0->field_f
    //     0xf813e0: ldur            w1, [x0, #0xf]
    // 0xf813e4: DecompressPointer r1
    //     0xf813e4: add             x1, x1, HEAP, lsl #32
    // 0xf813e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf813ec: cmp             w1, w16
    // 0xf813f0: b.eq            #0xf8169c
    // 0xf813f4: LoadField: r2 = r1->field_f
    //     0xf813f4: ldur            x2, [x1, #0xf]
    // 0xf813f8: tbnz            w2, #2, #0xf8140c
    // 0xf813fc: ldur            x2, [fp, #-0x60]
    // 0xf81400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81400: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81404: r0 = addError()
    //     0xf81404: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xf81408: ldur            x0, [fp, #-0x40]
    // 0xf8140c: LoadField: r1 = r0->field_f
    //     0xf8140c: ldur            w1, [x0, #0xf]
    // 0xf81410: DecompressPointer r1
    //     0xf81410: add             x1, x1, HEAP, lsl #32
    // 0xf81414: LoadField: r2 = r1->field_f
    //     0xf81414: ldur            x2, [x1, #0xf]
    // 0xf81418: tbz             w2, #2, #0xf81468
    // 0xf8141c: r1 = <void?>
    //     0xf8141c: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf81420: r0 = _Future()
    //     0xf81420: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf81424: stur            x0, [fp, #-0x68]
    // 0xf81428: StoreField: r0->field_b = rZR
    //     0xf81428: stur            xzr, [x0, #0xb]
    // 0xf8142c: r0 = LoadStaticField(0x3a0)
    //     0xf8142c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81430: ldr             x0, [x0, #0x740]
    // 0xf81434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81438: cmp             w0, w16
    // 0xf8143c: b.ne            #0xf81448
    // 0xf81440: r2 = _current
    //     0xf81440: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf81444: r0 = InitLateStaticField()
    //     0xf81444: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf81448: mov             x1, x0
    // 0xf8144c: ldur            x0, [fp, #-0x68]
    // 0xf81450: StoreField: r0->field_13 = r1
    //     0xf81450: stur            w1, [x0, #0x13]
    // 0xf81454: mov             x1, x0
    // 0xf81458: r2 = Null
    //     0xf81458: mov             x2, NULL
    // 0xf8145c: r0 = _asyncComplete()
    //     0xf8145c: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xf81460: ldur            x2, [fp, #-0x68]
    // 0xf81464: b               #0xf81474
    // 0xf81468: r0 = close()
    //     0xf81468: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xf8146c: mov             x1, x0
    // 0xf81470: mov             x2, x1
    // 0xf81474: ldur            x1, [fp, #-0x40]
    // 0xf81478: mov             x0, x2
    // 0xf8147c: stur            x2, [fp, #-0x68]
    // 0xf81480: r0 = Await()
    //     0xf81480: bl              #0xac22d8  ; AwaitStub
    // 0xf81484: ldur            x0, [fp, #-0x40]
    // 0xf81488: LoadField: r1 = r0->field_b
    //     0xf81488: ldur            w1, [x0, #0xb]
    // 0xf8148c: DecompressPointer r1
    //     0xf8148c: add             x1, x1, HEAP, lsl #32
    // 0xf81490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81494: cmp             w1, w16
    // 0xf81498: b.eq            #0xf816a8
    // 0xf8149c: LoadField: r2 = r1->field_7
    //     0xf8149c: ldur            w2, [x1, #7]
    // 0xf814a0: DecompressPointer r2
    //     0xf814a0: add             x2, x2, HEAP, lsl #32
    // 0xf814a4: ldur            x1, [fp, #-0x28]
    // 0xf814a8: r0 = remove()
    //     0xf814a8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf814ac: ldur            x0, [fp, #-0x48]
    // 0xf814b0: ldur            x3, [fp, #-0x60]
    // 0xf814b4: ldur            x5, [fp, #-0x58]
    // 0xf814b8: ldur            x4, [fp, #-0x38]
    // 0xf814bc: ldur            x6, [fp, #-0x50]
    // 0xf814c0: b               #0xf81360
    // 0xf814c4: ldur            x3, [fp, #-0x30]
    // 0xf814c8: LoadField: r4 = r3->field_7
    //     0xf814c8: ldur            w4, [x3, #7]
    // 0xf814cc: DecompressPointer r4
    //     0xf814cc: add             x4, x4, HEAP, lsl #32
    // 0xf814d0: stur            x4, [fp, #-0x40]
    // 0xf814d4: LoadField: r0 = r3->field_b
    //     0xf814d4: ldur            w0, [x3, #0xb]
    // 0xf814d8: r5 = LoadInt32Instr(r0)
    //     0xf814d8: sbfx            x5, x0, #1, #0x1f
    // 0xf814dc: stur            x5, [fp, #-0x50]
    // 0xf814e0: r0 = 0
    //     0xf814e0: movz            x0, #0
    // 0xf814e4: CheckStackOverflow
    //     0xf814e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf814e8: cmp             SP, x16
    //     0xf814ec: b.ls            #0xf816b4
    // 0xf814f0: LoadField: r1 = r3->field_b
    //     0xf814f0: ldur            w1, [x3, #0xb]
    // 0xf814f4: r2 = LoadInt32Instr(r1)
    //     0xf814f4: sbfx            x2, x1, #1, #0x1f
    // 0xf814f8: cmp             x5, x2
    // 0xf814fc: b.ne            #0xf8164c
    // 0xf81500: cmp             x0, x2
    // 0xf81504: b.ge            #0xf81644
    // 0xf81508: LoadField: r1 = r3->field_f
    //     0xf81508: ldur            w1, [x3, #0xf]
    // 0xf8150c: DecompressPointer r1
    //     0xf8150c: add             x1, x1, HEAP, lsl #32
    // 0xf81510: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf81510: add             x16, x1, x0, lsl #2
    //     0xf81514: ldur            w6, [x16, #0xf]
    // 0xf81518: DecompressPointer r6
    //     0xf81518: add             x6, x6, HEAP, lsl #32
    // 0xf8151c: stur            x6, [fp, #-0x28]
    // 0xf81520: add             x7, x0, #1
    // 0xf81524: stur            x7, [fp, #-0x48]
    // 0xf81528: cmp             w6, NULL
    // 0xf8152c: b.ne            #0xf81560
    // 0xf81530: mov             x0, x6
    // 0xf81534: mov             x2, x4
    // 0xf81538: r1 = Null
    //     0xf81538: mov             x1, NULL
    // 0xf8153c: cmp             w2, NULL
    // 0xf81540: b.eq            #0xf81560
    // 0xf81544: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf81544: ldur            w4, [x2, #0x17]
    // 0xf81548: DecompressPointer r4
    //     0xf81548: add             x4, x4, HEAP, lsl #32
    // 0xf8154c: r8 = X0
    //     0xf8154c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf81550: LoadField: r9 = r4->field_7
    //     0xf81550: ldur            x9, [x4, #7]
    // 0xf81554: r3 = Null
    //     0xf81554: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d3c0] Null
    //     0xf81558: ldr             x3, [x3, #0x3c0]
    // 0xf8155c: blr             x9
    // 0xf81560: ldur            x0, [fp, #-0x28]
    // 0xf81564: LoadField: r1 = r0->field_f
    //     0xf81564: ldur            w1, [x0, #0xf]
    // 0xf81568: DecompressPointer r1
    //     0xf81568: add             x1, x1, HEAP, lsl #32
    // 0xf8156c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81570: cmp             w1, w16
    // 0xf81574: b.eq            #0xf816bc
    // 0xf81578: LoadField: r2 = r1->field_f
    //     0xf81578: ldur            x2, [x1, #0xf]
    // 0xf8157c: tbnz            w2, #2, #0xf81590
    // 0xf81580: ldur            x2, [fp, #-0x60]
    // 0xf81584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81584: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81588: r0 = addError()
    //     0xf81588: bl              #0xbb2294  ; [dart:async] _StreamController::addError
    // 0xf8158c: ldur            x0, [fp, #-0x28]
    // 0xf81590: LoadField: r1 = r0->field_f
    //     0xf81590: ldur            w1, [x0, #0xf]
    // 0xf81594: DecompressPointer r1
    //     0xf81594: add             x1, x1, HEAP, lsl #32
    // 0xf81598: LoadField: r2 = r1->field_f
    //     0xf81598: ldur            x2, [x1, #0xf]
    // 0xf8159c: tbz             w2, #2, #0xf815ec
    // 0xf815a0: r1 = <void?>
    //     0xf815a0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf815a4: r0 = _Future()
    //     0xf815a4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf815a8: stur            x0, [fp, #-0x58]
    // 0xf815ac: StoreField: r0->field_b = rZR
    //     0xf815ac: stur            xzr, [x0, #0xb]
    // 0xf815b0: r0 = LoadStaticField(0x3a0)
    //     0xf815b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf815b4: ldr             x0, [x0, #0x740]
    // 0xf815b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf815bc: cmp             w0, w16
    // 0xf815c0: b.ne            #0xf815cc
    // 0xf815c4: r2 = _current
    //     0xf815c4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf815c8: r0 = InitLateStaticField()
    //     0xf815c8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf815cc: mov             x1, x0
    // 0xf815d0: ldur            x0, [fp, #-0x58]
    // 0xf815d4: StoreField: r0->field_13 = r1
    //     0xf815d4: stur            w1, [x0, #0x13]
    // 0xf815d8: mov             x1, x0
    // 0xf815dc: r2 = Null
    //     0xf815dc: mov             x2, NULL
    // 0xf815e0: r0 = _asyncComplete()
    //     0xf815e0: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xf815e4: ldur            x2, [fp, #-0x58]
    // 0xf815e8: b               #0xf815f8
    // 0xf815ec: r0 = close()
    //     0xf815ec: bl              #0xacca00  ; [dart:async] _StreamController::close
    // 0xf815f0: mov             x1, x0
    // 0xf815f4: mov             x2, x1
    // 0xf815f8: ldur            x1, [fp, #-0x28]
    // 0xf815fc: mov             x0, x2
    // 0xf81600: stur            x2, [fp, #-0x58]
    // 0xf81604: r0 = Await()
    //     0xf81604: bl              #0xac22d8  ; AwaitStub
    // 0xf81608: ldur            x0, [fp, #-0x28]
    // 0xf8160c: LoadField: r1 = r0->field_b
    //     0xf8160c: ldur            w1, [x0, #0xb]
    // 0xf81610: DecompressPointer r1
    //     0xf81610: add             x1, x1, HEAP, lsl #32
    // 0xf81614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81618: cmp             w1, w16
    // 0xf8161c: b.eq            #0xf816c8
    // 0xf81620: LoadField: r2 = r1->field_7
    //     0xf81620: ldur            w2, [x1, #7]
    // 0xf81624: DecompressPointer r2
    //     0xf81624: add             x2, x2, HEAP, lsl #32
    // 0xf81628: ldur            x1, [fp, #-0x18]
    // 0xf8162c: r0 = remove()
    //     0xf8162c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf81630: ldur            x0, [fp, #-0x48]
    // 0xf81634: ldur            x4, [fp, #-0x40]
    // 0xf81638: ldur            x3, [fp, #-0x30]
    // 0xf8163c: ldur            x5, [fp, #-0x50]
    // 0xf81640: b               #0xf814e4
    // 0xf81644: r0 = Null
    //     0xf81644: mov             x0, NULL
    // 0xf81648: r0 = ReturnAsyncNotFuture()
    //     0xf81648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8164c: mov             x0, x3
    // 0xf81650: r0 = ConcurrentModificationError()
    //     0xf81650: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf81654: mov             x1, x0
    // 0xf81658: ldur            x0, [fp, #-0x30]
    // 0xf8165c: StoreField: r1->field_b = r0
    //     0xf8165c: stur            w0, [x1, #0xb]
    // 0xf81660: mov             x0, x1
    // 0xf81664: r0 = Throw()
    //     0xf81664: bl              #0x1a64ebc  ; ThrowStub
    // 0xf81668: brk             #0
    // 0xf8166c: mov             x0, x4
    // 0xf81670: r0 = ConcurrentModificationError()
    //     0xf81670: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf81674: mov             x1, x0
    // 0xf81678: ldur            x0, [fp, #-0x38]
    // 0xf8167c: StoreField: r1->field_b = r0
    //     0xf8167c: stur            w0, [x1, #0xb]
    // 0xf81680: mov             x0, x1
    // 0xf81684: r0 = Throw()
    //     0xf81684: bl              #0x1a64ebc  ; ThrowStub
    // 0xf81688: brk             #0
    // 0xf8168c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8168c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81690: b               #0xf811e8
    // 0xf81694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81698: b               #0xf8136c
    // 0xf8169c: r9 = streamController
    //     0xf8169c: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0xf816a0: ldr             x9, [x9, #0xbd0]
    // 0xf816a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf816a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf816a8: r9 = info
    //     0xf816a8: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf816ac: ldr             x9, [x9, #0xbc8]
    // 0xf816b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf816b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf816b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf816b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf816b8: b               #0xf814f0
    // 0xf816bc: r9 = streamController
    //     0xf816bc: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbd0] Field <DataStreamController.streamController>: late (offset: 0x10)
    //     0xf816c0: ldr             x9, [x9, #0xbd0]
    // 0xf816c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf816c4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf816c8: r9 = info
    //     0xf816c8: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf816cc: ldr             x9, [x9, #0xbc8]
    // 0xf816d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf816d0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, DataStreamController<DataStream_Chunk>) {
    // ** addr: 0xf816d4, size: 0x88
    // 0xf816d4: EnterFrame
    //     0xf816d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf816d8: mov             fp, SP
    // 0xf816dc: AllocStack(0x10)
    //     0xf816dc: sub             SP, SP, #0x10
    // 0xf816e0: SetupParameters([dynamic _ /* r0 */])
    //     0xf816e0: ldr             x0, [fp, #0x18]
    //     0xf816e4: ldur            w1, [x0, #0x17]
    //     0xf816e8: add             x1, x1, HEAP, lsl #32
    // 0xf816ec: CheckStackOverflow
    //     0xf816ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf816f0: cmp             SP, x16
    //     0xf816f4: b.ls            #0xf81748
    // 0xf816f8: ldr             x0, [fp, #0x10]
    // 0xf816fc: LoadField: r2 = r0->field_b
    //     0xf816fc: ldur            w2, [x0, #0xb]
    // 0xf81700: DecompressPointer r2
    //     0xf81700: add             x2, x2, HEAP, lsl #32
    // 0xf81704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81708: cmp             w2, w16
    // 0xf8170c: b.eq            #0xf81750
    // 0xf81710: LoadField: r0 = r2->field_27
    //     0xf81710: ldur            w0, [x2, #0x27]
    // 0xf81714: DecompressPointer r0
    //     0xf81714: add             x0, x0, HEAP, lsl #32
    // 0xf81718: LoadField: r2 = r1->field_f
    //     0xf81718: ldur            w2, [x1, #0xf]
    // 0xf8171c: DecompressPointer r2
    //     0xf8171c: add             x2, x2, HEAP, lsl #32
    // 0xf81720: r1 = LoadClassIdInstr(r0)
    //     0xf81720: ldur            x1, [x0, #-1]
    //     0xf81724: ubfx            x1, x1, #0xc, #0x14
    // 0xf81728: stp             x2, x0, [SP]
    // 0xf8172c: mov             x0, x1
    // 0xf81730: mov             lr, x0
    // 0xf81734: ldr             lr, [x21, lr, lsl #3]
    // 0xf81738: blr             lr
    // 0xf8173c: LeaveFrame
    //     0xf8173c: mov             SP, fp
    //     0xf81740: ldp             fp, lr, [SP], #0x10
    // 0xf81744: ret
    //     0xf81744: ret             
    // 0xf81748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8174c: b               #0xf816f8
    // 0xf81750: r9 = info
    //     0xf81750: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3cbc8] Field <DataStreamController.info>: late (offset: 0xc)
    //     0xf81754: ldr             x9, [x9, #0xbc8]
    // 0xf81758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf81758: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ RoomHardwareManagementMethods._handleAudioPlaybackFailed(/* No info */) {
    // ** addr: 0xf838d0, size: 0x68
    // 0xf838d0: EnterFrame
    //     0xf838d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf838d4: mov             fp, SP
    // 0xf838d8: CheckStackOverflow
    //     0xf838d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf838dc: cmp             SP, x16
    //     0xf838e0: b.ls            #0xf83930
    // 0xf838e4: LoadField: r0 = r1->field_47
    //     0xf838e4: ldur            w0, [x1, #0x47]
    // 0xf838e8: DecompressPointer r0
    //     0xf838e8: add             x0, x0, HEAP, lsl #32
    // 0xf838ec: tbz             w0, #4, #0xf83900
    // 0xf838f0: r0 = Null
    //     0xf838f0: mov             x0, NULL
    // 0xf838f4: LeaveFrame
    //     0xf838f4: mov             SP, fp
    //     0xf838f8: ldp             fp, lr, [SP], #0x10
    // 0xf838fc: ret
    //     0xf838fc: ret             
    // 0xf83900: r0 = false
    //     0xf83900: add             x0, NULL, #0x30  ; false
    // 0xf83904: StoreField: r1->field_47 = r0
    //     0xf83904: stur            w0, [x1, #0x47]
    // 0xf83908: LoadField: r0 = r1->field_2b
    //     0xf83908: ldur            w0, [x1, #0x2b]
    // 0xf8390c: DecompressPointer r0
    //     0xf8390c: add             x0, x0, HEAP, lsl #32
    // 0xf83910: mov             x1, x0
    // 0xf83914: r2 = Instance_AudioPlaybackStatusChanged
    //     0xf83914: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d540] Obj!AudioPlaybackStatusChanged@154ca81
    //     0xf83918: ldr             x2, [x2, #0x540]
    // 0xf8391c: r0 = emit()
    //     0xf8391c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf83920: r0 = Null
    //     0xf83920: mov             x0, NULL
    // 0xf83924: LeaveFrame
    //     0xf83924: mov             SP, fp
    //     0xf83928: ldp             fp, lr, [SP], #0x10
    // 0xf8392c: ret
    //     0xf8392c: ret             
    // 0xf83930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83930: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83934: b               #0xf838e4
  }
  static _ RoomHardwareManagementMethods._handleAudioPlaybackStarted(/* No info */) {
    // ** addr: 0xf83980, size: 0x68
    // 0xf83980: EnterFrame
    //     0xf83980: stp             fp, lr, [SP, #-0x10]!
    //     0xf83984: mov             fp, SP
    // 0xf83988: CheckStackOverflow
    //     0xf83988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8398c: cmp             SP, x16
    //     0xf83990: b.ls            #0xf839e0
    // 0xf83994: LoadField: r0 = r1->field_47
    //     0xf83994: ldur            w0, [x1, #0x47]
    // 0xf83998: DecompressPointer r0
    //     0xf83998: add             x0, x0, HEAP, lsl #32
    // 0xf8399c: tbnz            w0, #4, #0xf839b0
    // 0xf839a0: r0 = Null
    //     0xf839a0: mov             x0, NULL
    // 0xf839a4: LeaveFrame
    //     0xf839a4: mov             SP, fp
    //     0xf839a8: ldp             fp, lr, [SP], #0x10
    // 0xf839ac: ret
    //     0xf839ac: ret             
    // 0xf839b0: r0 = true
    //     0xf839b0: add             x0, NULL, #0x20  ; true
    // 0xf839b4: StoreField: r1->field_47 = r0
    //     0xf839b4: stur            w0, [x1, #0x47]
    // 0xf839b8: LoadField: r0 = r1->field_2b
    //     0xf839b8: ldur            w0, [x1, #0x2b]
    // 0xf839bc: DecompressPointer r0
    //     0xf839bc: add             x0, x0, HEAP, lsl #32
    // 0xf839c0: mov             x1, x0
    // 0xf839c4: r2 = Instance_AudioPlaybackStatusChanged
    //     0xf839c4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d548] Obj!AudioPlaybackStatusChanged@154ca91
    //     0xf839c8: ldr             x2, [x2, #0x548]
    // 0xf839cc: r0 = emit()
    //     0xf839cc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf839d0: r0 = Null
    //     0xf839d0: mov             x0, NULL
    // 0xf839d4: LeaveFrame
    //     0xf839d4: mov             SP, fp
    //     0xf839d8: ldp             fp, lr, [SP], #0x10
    // 0xf839dc: ret
    //     0xf839dc: ret             
    // 0xf839e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf839e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf839e4: b               #0xf83994
  }
}

// class id: 6385, size: 0x88, field offset: 0x30
class Room extends _MixinApplication675&DisposableChangeNotifier&EventsEmittable {

  late final EventsListener<EngineEvent> _engineListener; // offset: 0x58
  late final PendingTrackQueue _pendingTrackQueue; // offset: 0x84
  late final PreConnectAudioBuffer preConnectAudioBuffer; // offset: 0x80
  late EventsListener<SignalEvent> _signalListener; // offset: 0x5c

  _ disconnect(/* No info */) async {
    // ** addr: 0xdc54ec, size: 0x16c
    // 0xdc54ec: EnterFrame
    //     0xdc54ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdc54f0: mov             fp, SP
    // 0xdc54f4: AllocStack(0x38)
    //     0xdc54f4: sub             SP, SP, #0x38
    // 0xdc54f8: SetupParameters(Room this /* r1 => r1, fp-0x10 */)
    //     0xdc54f8: stur            NULL, [fp, #-8]
    //     0xdc54fc: stur            x1, [fp, #-0x10]
    // 0xdc5500: CheckStackOverflow
    //     0xdc5500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5504: cmp             SP, x16
    //     0xdc5508: b.ls            #0xdc5644
    // 0xdc550c: InitAsync() -> Future<void?>
    //     0xdc550c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc5510: bl              #0xac251c  ; InitAsyncStub
    // 0xdc5514: ldur            x0, [fp, #-0x10]
    // 0xdc5518: LoadField: r2 = r0->field_53
    //     0xdc5518: ldur            w2, [x0, #0x53]
    // 0xdc551c: DecompressPointer r2
    //     0xdc551c: add             x2, x2, HEAP, lsl #32
    // 0xdc5520: stur            x2, [fp, #-0x20]
    // 0xdc5524: LoadField: r1 = r2->field_6b
    //     0xdc5524: ldur            w1, [x2, #0x6b]
    // 0xdc5528: DecompressPointer r1
    //     0xdc5528: add             x1, x1, HEAP, lsl #32
    // 0xdc552c: cmp             w1, NULL
    // 0xdc5530: b.eq            #0xdc5550
    // 0xdc5534: LoadField: r1 = r2->field_67
    //     0xdc5534: ldur            w1, [x2, #0x67]
    // 0xdc5538: DecompressPointer r1
    //     0xdc5538: add             x1, x1, HEAP, lsl #32
    // 0xdc553c: cmp             w1, NULL
    // 0xdc5540: r16 = true
    //     0xdc5540: add             x16, NULL, #0x20  ; true
    // 0xdc5544: r17 = false
    //     0xdc5544: add             x17, NULL, #0x30  ; false
    // 0xdc5548: csel            x3, x16, x17, ne
    // 0xdc554c: b               #0xdc5554
    // 0xdc5550: r3 = false
    //     0xdc5550: add             x3, NULL, #0x30  ; false
    // 0xdc5554: stur            x3, [fp, #-0x18]
    // 0xdc5558: LoadField: r1 = r2->field_6f
    //     0xdc5558: ldur            w1, [x2, #0x6f]
    // 0xdc555c: DecompressPointer r1
    //     0xdc555c: add             x1, x1, HEAP, lsl #32
    // 0xdc5560: tbnz            w1, #4, #0xdc55bc
    // 0xdc5564: tbz             w3, #4, #0xdc55bc
    // 0xdc5568: mov             x1, x2
    // 0xdc556c: r0 = connectionState()
    //     0xdc556c: bl              #0xdf68d8  ; [package:livekit_client/src/core/engine.dart] Engine::connectionState
    // 0xdc5570: r16 = Instance_ConnectionState
    //     0xdc5570: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a10] Obj!ConnectionState@1594f61
    //     0xdc5574: ldr             x16, [x16, #0xa10]
    // 0xdc5578: cmp             w0, w16
    // 0xdc557c: b.ne            #0xdc55bc
    // 0xdc5580: r0 = LoadStaticField(0xb5c)
    //     0xdc5580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5584: ldr             x0, [x0, #0x16b8]
    // 0xdc5588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc558c: cmp             w0, w16
    // 0xdc5590: b.ne            #0xdc55a0
    // 0xdc5594: r2 = logger
    //     0xdc5594: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdc5598: ldr             x2, [x2, #0x890]
    // 0xdc559c: r0 = InitLateFinalStaticField()
    //     0xdc559c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc55a0: mov             x1, x0
    // 0xdc55a4: r2 = "Engine is already closed"
    //     0xdc55a4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a18] "Engine is already closed"
    //     0xdc55a8: ldr             x2, [x2, #0xa18]
    // 0xdc55ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc55ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc55b0: r0 = warning()
    //     0xdc55b0: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdc55b4: r0 = Null
    //     0xdc55b4: mov             x0, NULL
    // 0xdc55b8: r0 = ReturnAsyncNotFuture()
    //     0xdc55b8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc55bc: ldur            x0, [fp, #-0x18]
    // 0xdc55c0: ldur            x1, [fp, #-0x20]
    // 0xdc55c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc55c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc55c8: r0 = disconnect()
    //     0xdc55c8: bl              #0xdf6560  ; [package:livekit_client/src/core/engine.dart] Engine::disconnect
    // 0xdc55cc: mov             x1, x0
    // 0xdc55d0: stur            x1, [fp, #-0x20]
    // 0xdc55d4: r0 = Await()
    //     0xdc55d4: bl              #0xac22d8  ; AwaitStub
    // 0xdc55d8: ldur            x0, [fp, #-0x18]
    // 0xdc55dc: tbz             w0, #4, #0xdc5624
    // 0xdc55e0: ldur            x1, [fp, #-0x10]
    // 0xdc55e4: LoadField: r0 = r1->field_57
    //     0xdc55e4: ldur            w0, [x1, #0x57]
    // 0xdc55e8: DecompressPointer r0
    //     0xdc55e8: add             x0, x0, HEAP, lsl #32
    // 0xdc55ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc55f0: cmp             w0, w16
    // 0xdc55f4: b.eq            #0xdc564c
    // 0xdc55f8: r16 = <EngineDisconnectedEvent>
    //     0xdc55f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a20] TypeArguments: <EngineDisconnectedEvent>
    //     0xdc55fc: ldr             x16, [x16, #0xa20]
    // 0xdc5600: stp             x0, x16, [SP, #8]
    // 0xdc5604: r16 = Instance_Duration
    //     0xdc5604: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xdc5608: ldr             x16, [x16, #0x290]
    // 0xdc560c: str             x16, [SP]
    // 0xdc5610: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc5610: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc5614: r0 = waitFor()
    //     0xdc5614: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xdc5618: mov             x1, x0
    // 0xdc561c: stur            x1, [fp, #-0x18]
    // 0xdc5620: r0 = Await()
    //     0xdc5620: bl              #0xac22d8  ; AwaitStub
    // 0xdc5624: ldur            x1, [fp, #-0x10]
    // 0xdc5628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5628: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc562c: r0 = RoomPrivateMethods._cleanUp()
    //     0xdc562c: bl              #0xdc5680  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._cleanUp
    // 0xdc5630: mov             x1, x0
    // 0xdc5634: stur            x1, [fp, #-0x10]
    // 0xdc5638: r0 = Await()
    //     0xdc5638: bl              #0xac22d8  ; AwaitStub
    // 0xdc563c: r0 = Null
    //     0xdc563c: mov             x0, NULL
    // 0xdc5640: r0 = ReturnAsyncNotFuture()
    //     0xdc5640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc5644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5648: b               #0xdc550c
    // 0xdc564c: r9 = _engineListener
    //     0xdc564c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a28] Field <Room._engineListener@1677454421>: late final (offset: 0x58)
    //     0xdc5650: ldr             x9, [x9, #0xa28]
    // 0xdc5654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc5654: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ connect(/* No info */) async {
    // ** addr: 0xf6ba74, size: 0x4a0
    // 0xf6ba74: EnterFrame
    //     0xf6ba74: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ba78: mov             fp, SP
    // 0xf6ba7c: AllocStack(0x118)
    //     0xf6ba7c: sub             SP, SP, #0x118
    // 0xf6ba80: SetupParameters(Room this /* r1 => r0, fp-0xb8 */, dynamic _ /* r2 => r1, fp-0xc0 */, dynamic _ /* r3 => r2, fp-0xc8 */)
    //     0xf6ba80: stur            NULL, [fp, #-8]
    //     0xf6ba84: mov             x0, x1
    //     0xf6ba88: stur            x1, [fp, #-0xb8]
    //     0xf6ba8c: mov             x1, x2
    //     0xf6ba90: stur            x2, [fp, #-0xc0]
    //     0xf6ba94: mov             x2, x3
    //     0xf6ba98: stur            x3, [fp, #-0xc8]
    // 0xf6ba9c: CheckStackOverflow
    //     0xf6ba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6baa0: cmp             SP, x16
    //     0xf6baa4: b.ls            #0xf6befc
    // 0xf6baa8: r1 = 1
    //     0xf6baa8: movz            x1, #0x1
    // 0xf6baac: r0 = AllocateContext()
    //     0xf6baac: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6bab0: mov             x2, x0
    // 0xf6bab4: ldur            x1, [fp, #-0xb8]
    // 0xf6bab8: stur            x2, [fp, #-0xd0]
    // 0xf6babc: StoreField: r2->field_f = r1
    //     0xf6babc: stur            w1, [x2, #0xf]
    // 0xf6bac0: InitAsync() -> Future<void?>
    //     0xf6bac0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6bac4: bl              #0xac251c  ; InitAsyncStub
    // 0xf6bac8: ldur            x0, [fp, #-0xb8]
    // 0xf6bacc: LoadField: r1 = r0->field_53
    //     0xf6bacc: ldur            w1, [x0, #0x53]
    // 0xf6bad0: DecompressPointer r1
    //     0xf6bad0: add             x1, x1, HEAP, lsl #32
    // 0xf6bad4: stur            x1, [fp, #-0xe0]
    // 0xf6bad8: LoadField: r6 = r1->field_47
    //     0xf6bad8: ldur            w6, [x1, #0x47]
    // 0xf6badc: DecompressPointer r6
    //     0xf6badc: add             x6, x6, HEAP, lsl #32
    // 0xf6bae0: stur            x6, [fp, #-0xd8]
    // 0xf6bae4: r0 = ConnectOptions()
    //     0xf6bae4: bl              #0xf6c2d0  ; AllocateConnectOptionsStub -> ConnectOptions (size=0x18)
    // 0xf6bae8: mov             x2, x0
    // 0xf6baec: r0 = true
    //     0xf6baec: add             x0, NULL, #0x20  ; true
    // 0xf6baf0: stur            x2, [fp, #-0xe8]
    // 0xf6baf4: StoreField: r2->field_7 = r0
    //     0xf6baf4: stur            w0, [x2, #7]
    // 0xf6baf8: r0 = Instance_RTCConfiguration
    //     0xf6baf8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28938] Obj!RTCConfiguration@1522961
    //     0xf6bafc: ldr             x0, [x0, #0x938]
    // 0xf6bb00: StoreField: r2->field_b = r0
    //     0xf6bb00: stur            w0, [x2, #0xb]
    // 0xf6bb04: r0 = Instance_ProtocolVersion
    //     0xf6bb04: add             x0, PP, #0x28, lsl #12  ; [pp+0x281c8] Obj!ProtocolVersion@1594f81
    //     0xf6bb08: ldr             x0, [x0, #0x1c8]
    // 0xf6bb0c: StoreField: r2->field_f = r0
    //     0xf6bb0c: stur            w0, [x2, #0xf]
    // 0xf6bb10: r0 = Instance_Timeouts
    //     0xf6bb10: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c528] Obj!Timeouts@15239a1
    //     0xf6bb14: ldr             x0, [x0, #0x528]
    // 0xf6bb18: StoreField: r2->field_13 = r0
    //     0xf6bb18: stur            w0, [x2, #0x13]
    // 0xf6bb1c: ldur            x0, [fp, #-0xb8]
    // 0xf6bb20: LoadField: r1 = r0->field_83
    //     0xf6bb20: ldur            w1, [x0, #0x83]
    // 0xf6bb24: DecompressPointer r1
    //     0xf6bb24: add             x1, x1, HEAP, lsl #32
    // 0xf6bb28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bb2c: cmp             w1, w16
    // 0xf6bb30: b.eq            #0xf6bf04
    // 0xf6bb34: r0 = updateTtl()
    //     0xf6bb34: bl              #0xf6c2bc  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::updateTtl
    // 0xf6bb38: ldur            x1, [fp, #-0xb8]
    // 0xf6bb3c: StoreField: r1->field_3f = rNULL
    //     0xf6bb3c: stur            NULL, [x1, #0x3f]
    // 0xf6bb40: LoadField: r0 = r1->field_5f
    //     0xf6bb40: ldur            w0, [x1, #0x5f]
    // 0xf6bb44: DecompressPointer r0
    //     0xf6bb44: add             x0, x0, HEAP, lsl #32
    // 0xf6bb48: cmp             w0, NULL
    // 0xf6bb4c: b.ne            #0xf6bb58
    // 0xf6bb50: r0 = Null
    //     0xf6bb50: mov             x0, NULL
    // 0xf6bb54: b               #0xf6bb80
    // 0xf6bb58: LoadField: r2 = r0->field_7
    //     0xf6bb58: ldur            w2, [x0, #7]
    // 0xf6bb5c: DecompressPointer r2
    //     0xf6bb5c: add             x2, x2, HEAP, lsl #32
    // 0xf6bb60: r0 = LoadClassIdInstr(r2)
    //     0xf6bb60: ldur            x0, [x2, #-1]
    //     0xf6bb64: ubfx            x0, x0, #0xc, #0x14
    // 0xf6bb68: str             x2, [SP]
    // 0xf6bb6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf6bb6c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf6bb70: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf6bb70: movz            x17, #0xc770
    //     0xf6bb74: add             lr, x0, x17
    //     0xf6bb78: ldr             lr, [x21, lr, lsl #3]
    //     0xf6bb7c: blr             lr
    // 0xf6bb80: r1 = LoadClassIdInstr(r0)
    //     0xf6bb80: ldur            x1, [x0, #-1]
    //     0xf6bb84: ubfx            x1, x1, #0xc, #0x14
    // 0xf6bb88: ldur            x16, [fp, #-0xc0]
    // 0xf6bb8c: stp             x16, x0, [SP]
    // 0xf6bb90: mov             x0, x1
    // 0xf6bb94: mov             lr, x0
    // 0xf6bb98: ldr             lr, [x21, lr, lsl #3]
    // 0xf6bb9c: blr             lr
    // 0xf6bba0: tbz             w0, #4, #0xf6bbb4
    // 0xf6bba4: ldur            x0, [fp, #-0xb8]
    // 0xf6bba8: StoreField: r0->field_63 = rNULL
    //     0xf6bba8: stur            NULL, [x0, #0x63]
    // 0xf6bbac: StoreField: r0->field_5f = rNULL
    //     0xf6bbac: stur            NULL, [x0, #0x5f]
    // 0xf6bbb0: b               #0xf6bbb8
    // 0xf6bbb4: ldur            x0, [fp, #-0xb8]
    // 0xf6bbb8: ldur            x1, [fp, #-0xc0]
    // 0xf6bbbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6bbbc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6bbc0: r0 = parse()
    //     0xf6bbc0: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xf6bbc4: mov             x1, x0
    // 0xf6bbc8: r0 = isCloudUrl()
    //     0xf6bbc8: bl              #0xde5d20  ; [package:livekit_client/src/support/region_url_provider.dart] ::isCloudUrl
    // 0xf6bbcc: tbnz            w0, #4, #0xf6bca0
    // 0xf6bbd0: ldur            x0, [fp, #-0xb8]
    // 0xf6bbd4: LoadField: r1 = r0->field_5f
    //     0xf6bbd4: ldur            w1, [x0, #0x5f]
    // 0xf6bbd8: DecompressPointer r1
    //     0xf6bbd8: add             x1, x1, HEAP, lsl #32
    // 0xf6bbdc: cmp             w1, NULL
    // 0xf6bbe0: b.ne            #0xf6bc28
    // 0xf6bbe4: r0 = RegionUrlProvider()
    //     0xf6bbe4: bl              #0xf6c2b0  ; AllocateRegionUrlProviderStub -> RegionUrlProvider (size=0x28)
    // 0xf6bbe8: mov             x1, x0
    // 0xf6bbec: ldur            x2, [fp, #-0xc8]
    // 0xf6bbf0: ldur            x3, [fp, #-0xc0]
    // 0xf6bbf4: stur            x0, [fp, #-0xf0]
    // 0xf6bbf8: r0 = RegionUrlProvider()
    //     0xf6bbf8: bl              #0xf6c1e4  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::RegionUrlProvider
    // 0xf6bbfc: ldur            x0, [fp, #-0xf0]
    // 0xf6bc00: ldur            x2, [fp, #-0xb8]
    // 0xf6bc04: StoreField: r2->field_5f = r0
    //     0xf6bc04: stur            w0, [x2, #0x5f]
    //     0xf6bc08: ldurb           w16, [x2, #-1]
    //     0xf6bc0c: ldurb           w17, [x0, #-1]
    //     0xf6bc10: and             x16, x17, x16, lsr #2
    //     0xf6bc14: tst             x16, HEAP, lsr #32
    //     0xf6bc18: b.eq            #0xf6bc20
    //     0xf6bc1c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6bc20: ldur            x1, [fp, #-0xf0]
    // 0xf6bc24: b               #0xf6bc4c
    // 0xf6bc28: mov             x2, x0
    // 0xf6bc2c: ldur            x0, [fp, #-0xc8]
    // 0xf6bc30: StoreField: r1->field_b = r0
    //     0xf6bc30: stur            w0, [x1, #0xb]
    //     0xf6bc34: ldurb           w16, [x1, #-1]
    //     0xf6bc38: ldurb           w17, [x0, #-1]
    //     0xf6bc3c: and             x16, x17, x16, lsr #2
    //     0xf6bc40: tst             x16, HEAP, lsr #32
    //     0xf6bc44: b.eq            #0xf6bc4c
    //     0xf6bc48: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6bc4c: r0 = fetchRegionSettings()
    //     0xf6bc4c: bl              #0xde5488  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::fetchRegionSettings
    // 0xf6bc50: ldur            x2, [fp, #-0xd0]
    // 0xf6bc54: r1 = Function '<anonymous closure>':.
    //     0xf6bc54: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c530] AnonymousClosure: (0xf6c368), in [package:livekit_client/src/core/room.dart] Room::connect (0xf6ba74)
    //     0xf6bc58: ldr             x1, [x1, #0x530]
    // 0xf6bc5c: stur            x0, [fp, #-0xf0]
    // 0xf6bc60: r0 = AllocateClosure()
    //     0xf6bc60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6bc64: r16 = <Null?>
    //     0xf6bc64: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0xf6bc68: ldur            lr, [fp, #-0xf0]
    // 0xf6bc6c: stp             lr, x16, [SP, #8]
    // 0xf6bc70: str             x0, [SP]
    // 0xf6bc74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6bc74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6bc78: r0 = then()
    //     0xf6bc78: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xf6bc7c: r1 = Function '<anonymous closure>':.
    //     0xf6bc7c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c538] AnonymousClosure: (0xf6c2dc), in [package:livekit_client/src/core/room.dart] Room::connect (0xf6ba74)
    //     0xf6bc80: ldr             x1, [x1, #0x538]
    // 0xf6bc84: r2 = Null
    //     0xf6bc84: mov             x2, NULL
    // 0xf6bc88: stur            x0, [fp, #-0xf0]
    // 0xf6bc8c: r0 = AllocateClosure()
    //     0xf6bc8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6bc90: ldur            x1, [fp, #-0xf0]
    // 0xf6bc94: mov             x2, x0
    // 0xf6bc98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6bc98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6bc9c: r0 = catchError()
    //     0xf6bc9c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0xf6bca0: r0 = start()
    //     0xf6bca0: bl              #0xf6bf14  ; [package:livekit_client/src/track/audio_management.dart] NativeAudioManagement::start
    // 0xf6bca4: mov             x1, x0
    // 0xf6bca8: stur            x1, [fp, #-0xf0]
    // 0xf6bcac: r0 = Await()
    //     0xf6bcac: bl              #0xac22d8  ; AwaitStub
    // 0xf6bcb0: ldur            x0, [fp, #-0xb8]
    // 0xf6bcb4: LoadField: r1 = r0->field_5f
    //     0xf6bcb4: ldur            w1, [x0, #0x5f]
    // 0xf6bcb8: DecompressPointer r1
    //     0xf6bcb8: add             x1, x1, HEAP, lsl #32
    // 0xf6bcbc: str             x1, [SP]
    // 0xf6bcc0: ldur            x1, [fp, #-0xe0]
    // 0xf6bcc4: ldur            x2, [fp, #-0xc0]
    // 0xf6bcc8: ldur            x3, [fp, #-0xc8]
    // 0xf6bccc: ldur            x5, [fp, #-0xe8]
    // 0xf6bcd0: ldur            x6, [fp, #-0xd8]
    // 0xf6bcd4: r4 = const [0, 0x6, 0x1, 0x5, regionUrlProvider, 0x5, null]
    //     0xf6bcd4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c540] List(7) [0, 0x6, 0x1, 0x5, "regionUrlProvider", 0x5, Null]
    //     0xf6bcd8: ldr             x4, [x4, #0x540]
    // 0xf6bcdc: r0 = connect()
    //     0xf6bcdc: bl              #0xde63a0  ; [package:livekit_client/src/core/engine.dart] Engine::connect
    // 0xf6bce0: mov             x1, x0
    // 0xf6bce4: stur            x1, [fp, #-0xf0]
    // 0xf6bce8: r0 = Await()
    //     0xf6bce8: bl              #0xac22d8  ; AwaitStub
    // 0xf6bcec: b               #0xf6bebc
    // 0xf6bcf0: sub             SP, fp, #0x118
    // 0xf6bcf4: ldur            x2, [fp, #-0xb8]
    // 0xf6bcf8: ldur            x3, [fp, #-0xc0]
    // 0xf6bcfc: stur            x0, [fp, #-0xf0]
    // 0xf6bd00: stur            x1, [fp, #-0xf8]
    // 0xf6bd04: r0 = LoadStaticField(0xb5c)
    //     0xf6bd04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6bd08: ldr             x0, [x0, #0x16b8]
    // 0xf6bd0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6bd10: cmp             w0, w16
    // 0xf6bd14: b.ne            #0xf6bd24
    // 0xf6bd18: r2 = logger
    //     0xf6bd18: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6bd1c: ldr             x2, [x2, #0x890]
    // 0xf6bd20: r0 = InitLateFinalStaticField()
    //     0xf6bd20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6bd24: r1 = Null
    //     0xf6bd24: mov             x1, NULL
    // 0xf6bd28: r2 = 8
    //     0xf6bd28: movz            x2, #0x8
    // 0xf6bd2c: stur            x0, [fp, #-0x100]
    // 0xf6bd30: r0 = AllocateArray()
    //     0xf6bd30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6bd34: r16 = "could not connect to "
    //     0xf6bd34: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c548] "could not connect to "
    //     0xf6bd38: ldr             x16, [x16, #0x548]
    // 0xf6bd3c: StoreField: r0->field_f = r16
    //     0xf6bd3c: stur            w16, [x0, #0xf]
    // 0xf6bd40: ldur            x1, [fp, #-0xc0]
    // 0xf6bd44: StoreField: r0->field_13 = r1
    //     0xf6bd44: stur            w1, [x0, #0x13]
    // 0xf6bd48: r16 = " "
    //     0xf6bd48: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf6bd4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6bd4c: stur            w16, [x0, #0x17]
    // 0xf6bd50: ldur            x1, [fp, #-0xf0]
    // 0xf6bd54: StoreField: r0->field_1b = r1
    //     0xf6bd54: stur            w1, [x0, #0x1b]
    // 0xf6bd58: str             x0, [SP]
    // 0xf6bd5c: r0 = _interpolate()
    //     0xf6bd5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6bd60: ldur            x1, [fp, #-0x100]
    // 0xf6bd64: mov             x2, x0
    // 0xf6bd68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6bd68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6bd6c: r0 = warning()
    //     0xf6bd6c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6bd70: ldur            x0, [fp, #-0xb8]
    // 0xf6bd74: LoadField: r1 = r0->field_5f
    //     0xf6bd74: ldur            w1, [x0, #0x5f]
    // 0xf6bd78: DecompressPointer r1
    //     0xf6bd78: add             x1, x1, HEAP, lsl #32
    // 0xf6bd7c: cmp             w1, NULL
    // 0xf6bd80: b.eq            #0xf6bda4
    // 0xf6bd84: ldur            x2, [fp, #-0xf0]
    // 0xf6bd88: r3 = 60
    //     0xf6bd88: movz            x3, #0x3c
    // 0xf6bd8c: branchIfSmi(r2, 0xf6bd98)
    //     0xf6bd8c: tbz             w2, #0, #0xf6bd98
    // 0xf6bd90: r3 = LoadClassIdInstr(r2)
    //     0xf6bd90: ldur            x3, [x2, #-1]
    //     0xf6bd94: ubfx            x3, x3, #0xc, #0x14
    // 0xf6bd98: cmp             x3, #0xa8b
    // 0xf6bd9c: b.ne            #0xf6bda8
    // 0xf6bda0: b               #0xf6bdd8
    // 0xf6bda4: ldur            x2, [fp, #-0xf0]
    // 0xf6bda8: r3 = 60
    //     0xf6bda8: movz            x3, #0x3c
    // 0xf6bdac: branchIfSmi(r2, 0xf6bdb8)
    //     0xf6bdac: tbz             w2, #0, #0xf6bdb8
    // 0xf6bdb0: r3 = LoadClassIdInstr(r2)
    //     0xf6bdb0: ldur            x3, [x2, #-1]
    //     0xf6bdb4: ubfx            x3, x3, #0xc, #0x14
    // 0xf6bdb8: cmp             x3, #0xaca
    // 0xf6bdbc: b.ne            #0xf6bee8
    // 0xf6bdc0: LoadField: r3 = r2->field_b
    //     0xf6bdc0: ldur            w3, [x2, #0xb]
    // 0xf6bdc4: DecompressPointer r3
    //     0xf6bdc4: add             x3, x3, HEAP, lsl #32
    // 0xf6bdc8: r16 = Instance_ConnectionErrorReason
    //     0xf6bdc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e48] Obj!ConnectionErrorReason@1595c21
    //     0xf6bdcc: ldr             x16, [x16, #0xe48]
    // 0xf6bdd0: cmp             w3, w16
    // 0xf6bdd4: b.eq            #0xf6bee0
    // 0xf6bdd8: cmp             w1, NULL
    // 0xf6bddc: b.eq            #0xf6bf10
    // 0xf6bde0: r0 = getNextBestRegionUrl()
    //     0xf6bde0: bl              #0xde5124  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::getNextBestRegionUrl
    // 0xf6bde4: mov             x1, x0
    // 0xf6bde8: stur            x1, [fp, #-0xc0]
    // 0xf6bdec: r0 = Await()
    //     0xf6bdec: bl              #0xac22d8  ; AwaitStub
    // 0xf6bdf0: b               #0xf6be20
    // 0xf6bdf4: sub             SP, fp, #0x118
    // 0xf6bdf8: r2 = 60
    //     0xf6bdf8: movz            x2, #0x3c
    // 0xf6bdfc: branchIfSmi(r0, 0xf6be08)
    //     0xf6bdfc: tbz             w0, #0, #0xf6be08
    // 0xf6be00: r2 = LoadClassIdInstr(r0)
    //     0xf6be00: ldur            x2, [x0, #-1]
    //     0xf6be04: ubfx            x2, x2, #0xc, #0x14
    // 0xf6be08: cmp             x2, #0xaca
    // 0xf6be0c: b.ne            #0xf6be1c
    // 0xf6be10: LoadField: r2 = r0->field_f
    //     0xf6be10: ldur            x2, [x0, #0xf]
    // 0xf6be14: cmp             x2, #0x191
    // 0xf6be18: b.eq            #0xf6bec4
    // 0xf6be1c: r0 = Null
    //     0xf6be1c: mov             x0, NULL
    // 0xf6be20: stur            x0, [fp, #-0xc0]
    // 0xf6be24: cmp             w0, NULL
    // 0xf6be28: b.eq            #0xf6becc
    // 0xf6be2c: ldur            x3, [fp, #-0xb8]
    // 0xf6be30: ldur            x4, [fp, #-0xf0]
    // 0xf6be34: r1 = Null
    //     0xf6be34: mov             x1, NULL
    // 0xf6be38: r2 = 8
    //     0xf6be38: movz            x2, #0x8
    // 0xf6be3c: r0 = AllocateArray()
    //     0xf6be3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6be40: r16 = "Initial connection failed with ConnectionError: "
    //     0xf6be40: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c550] "Initial connection failed with ConnectionError: "
    //     0xf6be44: ldr             x16, [x16, #0x550]
    // 0xf6be48: StoreField: r0->field_f = r16
    //     0xf6be48: stur            w16, [x0, #0xf]
    // 0xf6be4c: ldur            x1, [fp, #-0xf0]
    // 0xf6be50: StoreField: r0->field_13 = r1
    //     0xf6be50: stur            w1, [x0, #0x13]
    // 0xf6be54: r16 = ". Retrying with another region: "
    //     0xf6be54: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c558] ". Retrying with another region: "
    //     0xf6be58: ldr             x16, [x16, #0x558]
    // 0xf6be5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf6be5c: stur            w16, [x0, #0x17]
    // 0xf6be60: ldur            x2, [fp, #-0xc0]
    // 0xf6be64: StoreField: r0->field_1b = r2
    //     0xf6be64: stur            w2, [x0, #0x1b]
    // 0xf6be68: str             x0, [SP]
    // 0xf6be6c: r0 = _interpolate()
    //     0xf6be6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6be70: ldur            x1, [fp, #-0x100]
    // 0xf6be74: mov             x2, x0
    // 0xf6be78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6be78: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6be7c: r0 = fine()
    //     0xf6be7c: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf6be80: ldur            x0, [fp, #-0xb8]
    // 0xf6be84: LoadField: r1 = r0->field_5f
    //     0xf6be84: ldur            w1, [x0, #0x5f]
    // 0xf6be88: DecompressPointer r1
    //     0xf6be88: add             x1, x1, HEAP, lsl #32
    // 0xf6be8c: str             x1, [SP]
    // 0xf6be90: ldur            x1, [fp, #-0xe0]
    // 0xf6be94: ldur            x2, [fp, #-0xc0]
    // 0xf6be98: ldur            x3, [fp, #-0xc8]
    // 0xf6be9c: ldur            x5, [fp, #-0xe8]
    // 0xf6bea0: ldur            x6, [fp, #-0xd8]
    // 0xf6bea4: r4 = const [0, 0x6, 0x1, 0x5, regionUrlProvider, 0x5, null]
    //     0xf6bea4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c540] List(7) [0, 0x6, 0x1, 0x5, "regionUrlProvider", 0x5, Null]
    //     0xf6bea8: ldr             x4, [x4, #0x540]
    // 0xf6beac: r0 = connect()
    //     0xf6beac: bl              #0xde63a0  ; [package:livekit_client/src/core/engine.dart] Engine::connect
    // 0xf6beb0: mov             x1, x0
    // 0xf6beb4: stur            x1, [fp, #-0xb8]
    // 0xf6beb8: r0 = Await()
    //     0xf6beb8: bl              #0xac22d8  ; AwaitStub
    // 0xf6bebc: r0 = Null
    //     0xf6bebc: mov             x0, NULL
    // 0xf6bec0: r0 = ReturnAsyncNotFuture()
    //     0xf6bec0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6bec4: r0 = ReThrow()
    //     0xf6bec4: bl              #0x1a64e90  ; ReThrowStub
    // 0xf6bec8: brk             #0
    // 0xf6becc: ldur            x1, [fp, #-0xf0]
    // 0xf6bed0: mov             x0, x1
    // 0xf6bed4: ldur            x1, [fp, #-0xf8]
    // 0xf6bed8: r0 = ReThrow()
    //     0xf6bed8: bl              #0x1a64e90  ; ReThrowStub
    // 0xf6bedc: brk             #0
    // 0xf6bee0: mov             x1, x2
    // 0xf6bee4: b               #0xf6beec
    // 0xf6bee8: mov             x1, x2
    // 0xf6beec: mov             x0, x1
    // 0xf6bef0: ldur            x1, [fp, #-0xf8]
    // 0xf6bef4: r0 = ReThrow()
    //     0xf6bef4: bl              #0x1a64e90  ; ReThrowStub
    // 0xf6bef8: brk             #0
    // 0xf6befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6befc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6bf00: b               #0xf6baa8
    // 0xf6bf04: r9 = _pendingTrackQueue
    //     0xf6bf04: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xf6bf08: ldr             x9, [x9, #0xa58]
    // 0xf6bf0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf6bf0c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf6bf10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6bf10: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf6c2dc, size: 0x8c
    // 0xf6c2dc: EnterFrame
    //     0xf6c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c2e0: mov             fp, SP
    // 0xf6c2e4: AllocStack(0x10)
    //     0xf6c2e4: sub             SP, SP, #0x10
    // 0xf6c2e8: CheckStackOverflow
    //     0xf6c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c2ec: cmp             SP, x16
    //     0xf6c2f0: b.ls            #0xf6c360
    // 0xf6c2f4: r0 = LoadStaticField(0xb5c)
    //     0xf6c2f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6c2f8: ldr             x0, [x0, #0x16b8]
    // 0xf6c2fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c300: cmp             w0, w16
    // 0xf6c304: b.ne            #0xf6c314
    // 0xf6c308: r2 = logger
    //     0xf6c308: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf6c30c: ldr             x2, [x2, #0x890]
    // 0xf6c310: r0 = InitLateFinalStaticField()
    //     0xf6c310: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6c314: r1 = Null
    //     0xf6c314: mov             x1, NULL
    // 0xf6c318: r2 = 4
    //     0xf6c318: movz            x2, #0x4
    // 0xf6c31c: stur            x0, [fp, #-8]
    // 0xf6c320: r0 = AllocateArray()
    //     0xf6c320: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6c324: r16 = "could not fetch region settings "
    //     0xf6c324: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c560] "could not fetch region settings "
    //     0xf6c328: ldr             x16, [x16, #0x560]
    // 0xf6c32c: StoreField: r0->field_f = r16
    //     0xf6c32c: stur            w16, [x0, #0xf]
    // 0xf6c330: ldr             x1, [fp, #0x10]
    // 0xf6c334: StoreField: r0->field_13 = r1
    //     0xf6c334: stur            w1, [x0, #0x13]
    // 0xf6c338: str             x0, [SP]
    // 0xf6c33c: r0 = _interpolate()
    //     0xf6c33c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6c340: ldur            x1, [fp, #-8]
    // 0xf6c344: mov             x2, x0
    // 0xf6c348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6c348: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6c34c: r0 = warning()
    //     0xf6c34c: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf6c350: r0 = Null
    //     0xf6c350: mov             x0, NULL
    // 0xf6c354: LeaveFrame
    //     0xf6c354: mov             SP, fp
    //     0xf6c358: ldp             fp, lr, [SP], #0x10
    // 0xf6c35c: ret
    //     0xf6c35c: ret             
    // 0xf6c360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c364: b               #0xf6c2f4
  }
  [closure] Null <anonymous closure>(dynamic, RegionSettings) {
    // ** addr: 0xf6c368, size: 0x58
    // 0xf6c368: EnterFrame
    //     0xf6c368: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c36c: mov             fp, SP
    // 0xf6c370: ldr             x0, [fp, #0x18]
    // 0xf6c374: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf6c374: ldur            w1, [x0, #0x17]
    // 0xf6c378: DecompressPointer r1
    //     0xf6c378: add             x1, x1, HEAP, lsl #32
    // 0xf6c37c: CheckStackOverflow
    //     0xf6c37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c380: cmp             SP, x16
    //     0xf6c384: b.ls            #0xf6c3b8
    // 0xf6c388: LoadField: r0 = r1->field_f
    //     0xf6c388: ldur            w0, [x1, #0xf]
    // 0xf6c38c: DecompressPointer r0
    //     0xf6c38c: add             x0, x0, HEAP, lsl #32
    // 0xf6c390: LoadField: r1 = r0->field_5f
    //     0xf6c390: ldur            w1, [x0, #0x5f]
    // 0xf6c394: DecompressPointer r1
    //     0xf6c394: add             x1, x1, HEAP, lsl #32
    // 0xf6c398: cmp             w1, NULL
    // 0xf6c39c: b.eq            #0xf6c3a8
    // 0xf6c3a0: ldr             x2, [fp, #0x10]
    // 0xf6c3a4: r0 = setServerReportedRegions()
    //     0xf6c3a4: bl              #0xde7928  ; [package:livekit_client/src/support/region_url_provider.dart] RegionUrlProvider::setServerReportedRegions
    // 0xf6c3a8: r0 = Null
    //     0xf6c3a8: mov             x0, NULL
    // 0xf6c3ac: LeaveFrame
    //     0xf6c3ac: mov             SP, fp
    //     0xf6c3b0: ldp             fp, lr, [SP], #0x10
    // 0xf6c3b4: ret
    //     0xf6c3b4: ret             
    // 0xf6c3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c3b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c3bc: b               #0xf6c388
  }
  _ Room(/* No info */) {
    // ** addr: 0xf6c424, size: 0x558
    // 0xf6c424: EnterFrame
    //     0xf6c424: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c428: mov             fp, SP
    // 0xf6c42c: AllocStack(0x48)
    //     0xf6c42c: sub             SP, SP, #0x48
    // 0xf6c430: SetupParameters(Room this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf6c430: stur            x1, [fp, #-8]
    //     0xf6c434: stur            x2, [fp, #-0x10]
    // 0xf6c438: CheckStackOverflow
    //     0xf6c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c43c: cmp             SP, x16
    //     0xf6c440: b.ls            #0xf6c974
    // 0xf6c444: r1 = 1
    //     0xf6c444: movz            x1, #0x1
    // 0xf6c448: r0 = AllocateContext()
    //     0xf6c448: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6c44c: mov             x2, x0
    // 0xf6c450: ldur            x0, [fp, #-8]
    // 0xf6c454: stur            x2, [fp, #-0x18]
    // 0xf6c458: StoreField: r2->field_f = r0
    //     0xf6c458: stur            w0, [x2, #0xf]
    // 0xf6c45c: r1 = false
    //     0xf6c45c: add             x1, NULL, #0x30  ; false
    // 0xf6c460: StoreField: r0->field_43 = r1
    //     0xf6c460: stur            w1, [x0, #0x43]
    // 0xf6c464: r1 = true
    //     0xf6c464: add             x1, NULL, #0x20  ; true
    // 0xf6c468: StoreField: r0->field_47 = r1
    //     0xf6c468: stur            w1, [x0, #0x47]
    // 0xf6c46c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c470: StoreField: r0->field_57 = r1
    //     0xf6c470: stur            w1, [x0, #0x57]
    // 0xf6c474: StoreField: r0->field_5b = r1
    //     0xf6c474: stur            w1, [x0, #0x5b]
    // 0xf6c478: StoreField: r0->field_7f = r1
    //     0xf6c478: stur            w1, [x0, #0x7f]
    // 0xf6c47c: StoreField: r0->field_83 = r1
    //     0xf6c47c: stur            w1, [x0, #0x83]
    // 0xf6c480: r1 = <RemoteParticipant>
    //     0xf6c480: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] TypeArguments: <RemoteParticipant>
    //     0xf6c484: ldr             x1, [x1, #0xa40]
    // 0xf6c488: r0 = ParticipantCollection()
    //     0xf6c488: bl              #0xf8da80  ; AllocateParticipantCollectionStub -> ParticipantCollection<X0 bound Participant> (size=0x14)
    // 0xf6c48c: mov             x1, x0
    // 0xf6c490: stur            x0, [fp, #-0x20]
    // 0xf6c494: r0 = ParticipantCollection()
    //     0xf6c494: bl              #0xf8d9ac  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::ParticipantCollection
    // 0xf6c498: ldur            x0, [fp, #-0x20]
    // 0xf6c49c: ldur            x3, [fp, #-8]
    // 0xf6c4a0: StoreField: r3->field_2f = r0
    //     0xf6c4a0: stur            w0, [x3, #0x2f]
    //     0xf6c4a4: ldurb           w16, [x3, #-1]
    //     0xf6c4a8: ldurb           w17, [x0, #-1]
    //     0xf6c4ac: and             x16, x17, x16, lsr #2
    //     0xf6c4b0: tst             x16, HEAP, lsr #32
    //     0xf6c4b4: b.eq            #0xf6c4bc
    //     0xf6c4b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6c4bc: r1 = <Participant<TrackPublication<Track>>>
    //     0xf6c4bc: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5f8] TypeArguments: <Participant<TrackPublication<Track>>>
    //     0xf6c4c0: ldr             x1, [x1, #0x5f8]
    // 0xf6c4c4: r2 = 0
    //     0xf6c4c4: movz            x2, #0
    // 0xf6c4c8: r0 = _GrowableList()
    //     0xf6c4c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf6c4cc: ldur            x1, [fp, #-8]
    // 0xf6c4d0: StoreField: r1->field_4f = r0
    //     0xf6c4d0: stur            w0, [x1, #0x4f]
    //     0xf6c4d4: ldurb           w16, [x1, #-1]
    //     0xf6c4d8: ldurb           w17, [x0, #-1]
    //     0xf6c4dc: and             x16, x17, x16, lsr #2
    //     0xf6c4e0: tst             x16, HEAP, lsr #32
    //     0xf6c4e4: b.eq            #0xf6c4ec
    //     0xf6c4e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c4ec: r16 = <String, DateTime>
    //     0xf6c4ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2c0] TypeArguments: <String, DateTime>
    //     0xf6c4f0: ldr             x16, [x16, #0x2c0]
    // 0xf6c4f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c4f8: stp             lr, x16, [SP]
    // 0xf6c4fc: r0 = Map._fromLiteral()
    //     0xf6c4fc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c500: ldur            x1, [fp, #-8]
    // 0xf6c504: StoreField: r1->field_67 = r0
    //     0xf6c504: stur            w0, [x1, #0x67]
    //     0xf6c508: ldurb           w16, [x1, #-1]
    //     0xf6c50c: ldurb           w17, [x0, #-1]
    //     0xf6c510: and             x16, x17, x16, lsr #2
    //     0xf6c514: tst             x16, HEAP, lsr #32
    //     0xf6c518: b.eq            #0xf6c520
    //     0xf6c51c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c520: r16 = <String, (dynamic this, RpcInvocationData) => Future<String>>
    //     0xf6c520: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c600] TypeArguments: <String, (dynamic this, RpcInvocationData) => Future<String>>
    //     0xf6c524: ldr             x16, [x16, #0x600]
    // 0xf6c528: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c52c: stp             lr, x16, [SP]
    // 0xf6c530: r0 = Map._fromLiteral()
    //     0xf6c530: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c534: ldur            x1, [fp, #-8]
    // 0xf6c538: StoreField: r1->field_6b = r0
    //     0xf6c538: stur            w0, [x1, #0x6b]
    //     0xf6c53c: ldurb           w16, [x1, #-1]
    //     0xf6c540: ldurb           w17, [x0, #-1]
    //     0xf6c544: and             x16, x17, x16, lsr #2
    //     0xf6c548: tst             x16, HEAP, lsr #32
    //     0xf6c54c: b.eq            #0xf6c554
    //     0xf6c550: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c554: r16 = <String, DataStreamController<DataStream_Chunk>>
    //     0xf6c554: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c608] TypeArguments: <String, DataStreamController<DataStream_Chunk>>
    //     0xf6c558: ldr             x16, [x16, #0x608]
    // 0xf6c55c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c560: stp             lr, x16, [SP]
    // 0xf6c564: r0 = Map._fromLiteral()
    //     0xf6c564: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c568: ldur            x1, [fp, #-8]
    // 0xf6c56c: StoreField: r1->field_6f = r0
    //     0xf6c56c: stur            w0, [x1, #0x6f]
    //     0xf6c570: ldurb           w16, [x1, #-1]
    //     0xf6c574: ldurb           w17, [x0, #-1]
    //     0xf6c578: and             x16, x17, x16, lsr #2
    //     0xf6c57c: tst             x16, HEAP, lsr #32
    //     0xf6c580: b.eq            #0xf6c588
    //     0xf6c584: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c588: r16 = <String, DataStreamController<DataStream_Chunk>>
    //     0xf6c588: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c608] TypeArguments: <String, DataStreamController<DataStream_Chunk>>
    //     0xf6c58c: ldr             x16, [x16, #0x608]
    // 0xf6c590: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c594: stp             lr, x16, [SP]
    // 0xf6c598: r0 = Map._fromLiteral()
    //     0xf6c598: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c59c: ldur            x1, [fp, #-8]
    // 0xf6c5a0: StoreField: r1->field_73 = r0
    //     0xf6c5a0: stur            w0, [x1, #0x73]
    //     0xf6c5a4: ldurb           w16, [x1, #-1]
    //     0xf6c5a8: ldurb           w17, [x0, #-1]
    //     0xf6c5ac: and             x16, x17, x16, lsr #2
    //     0xf6c5b0: tst             x16, HEAP, lsr #32
    //     0xf6c5b4: b.eq            #0xf6c5bc
    //     0xf6c5b8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c5bc: r16 = <String, (dynamic this, ByteStreamReader, String) => void?>
    //     0xf6c5bc: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c610] TypeArguments: <String, (dynamic this, ByteStreamReader, String) => void?>
    //     0xf6c5c0: ldr             x16, [x16, #0x610]
    // 0xf6c5c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c5c8: stp             lr, x16, [SP]
    // 0xf6c5cc: r0 = Map._fromLiteral()
    //     0xf6c5cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c5d0: ldur            x1, [fp, #-8]
    // 0xf6c5d4: StoreField: r1->field_77 = r0
    //     0xf6c5d4: stur            w0, [x1, #0x77]
    //     0xf6c5d8: ldurb           w16, [x1, #-1]
    //     0xf6c5dc: ldurb           w17, [x0, #-1]
    //     0xf6c5e0: and             x16, x17, x16, lsr #2
    //     0xf6c5e4: tst             x16, HEAP, lsr #32
    //     0xf6c5e8: b.eq            #0xf6c5f0
    //     0xf6c5ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c5f0: r16 = <String, (dynamic this, TextStreamReader, String) => dynamic>
    //     0xf6c5f0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c618] TypeArguments: <String, (dynamic this, TextStreamReader, String) => dynamic>
    //     0xf6c5f4: ldr             x16, [x16, #0x618]
    // 0xf6c5f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c5fc: stp             lr, x16, [SP]
    // 0xf6c600: r0 = Map._fromLiteral()
    //     0xf6c600: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c604: ldur            x1, [fp, #-8]
    // 0xf6c608: StoreField: r1->field_7b = r0
    //     0xf6c608: stur            w0, [x1, #0x7b]
    //     0xf6c60c: ldurb           w16, [x1, #-1]
    //     0xf6c610: ldurb           w17, [x0, #-1]
    //     0xf6c614: and             x16, x17, x16, lsr #2
    //     0xf6c618: tst             x16, HEAP, lsr #32
    //     0xf6c61c: b.eq            #0xf6c624
    //     0xf6c620: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c624: r0 = Engine()
    //     0xf6c624: bl              #0xf8d9a0  ; AllocateEngineStub -> Engine (size=0xa8)
    // 0xf6c628: mov             x1, x0
    // 0xf6c62c: ldur            x2, [fp, #-0x10]
    // 0xf6c630: stur            x0, [fp, #-0x10]
    // 0xf6c634: r0 = Engine()
    //     0xf6c634: bl              #0xf8cb1c  ; [package:livekit_client/src/core/engine.dart] Engine::Engine
    // 0xf6c638: ldur            x0, [fp, #-0x10]
    // 0xf6c63c: ldur            x2, [fp, #-8]
    // 0xf6c640: StoreField: r2->field_53 = r0
    //     0xf6c640: stur            w0, [x2, #0x53]
    //     0xf6c644: ldurb           w16, [x2, #-1]
    //     0xf6c648: ldurb           w17, [x0, #-1]
    //     0xf6c64c: and             x16, x17, x16, lsr #2
    //     0xf6c650: tst             x16, HEAP, lsr #32
    //     0xf6c654: b.eq            #0xf6c65c
    //     0xf6c658: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c65c: r1 = <RoomEvent>
    //     0xf6c65c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5f0] TypeArguments: <RoomEvent>
    //     0xf6c660: ldr             x1, [x1, #0x5f0]
    // 0xf6c664: r0 = EventsEmitter()
    //     0xf6c664: bl              #0xf8cb10  ; AllocateEventsEmitterStub -> EventsEmitter<X0> (size=0x28)
    // 0xf6c668: mov             x1, x0
    // 0xf6c66c: stur            x0, [fp, #-0x20]
    // 0xf6c670: r0 = EventsEmitter()
    //     0xf6c670: bl              #0xf8c914  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::EventsEmitter
    // 0xf6c674: ldur            x0, [fp, #-0x20]
    // 0xf6c678: ldur            x2, [fp, #-8]
    // 0xf6c67c: StoreField: r2->field_2b = r0
    //     0xf6c67c: stur            w0, [x2, #0x2b]
    //     0xf6c680: ldurb           w16, [x2, #-1]
    //     0xf6c684: ldurb           w17, [x0, #-1]
    //     0xf6c688: and             x16, x17, x16, lsr #2
    //     0xf6c68c: tst             x16, HEAP, lsr #32
    //     0xf6c690: b.eq            #0xf6c698
    //     0xf6c694: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c698: mov             x1, x2
    // 0xf6c69c: r0 = _MixinApplication674&ChangeNotifier&_Disposer()
    //     0xf6c69c: bl              #0xf8c85c  ; [dart:mixin_deduplication] _MixinApplication674&ChangeNotifier&_Disposer::_MixinApplication674&ChangeNotifier&_Disposer
    // 0xf6c6a0: ldur            x1, [fp, #-0x10]
    // 0xf6c6a4: r0 = createListener()
    //     0xf6c6a4: bl              #0xf8c7f8  ; [dart:mixin_deduplication] _MixinApplication792&Disposable&EventsEmittable::createListener
    // 0xf6c6a8: ldur            x2, [fp, #-8]
    // 0xf6c6ac: LoadField: r1 = r2->field_57
    //     0xf6c6ac: ldur            w1, [x2, #0x57]
    // 0xf6c6b0: DecompressPointer r1
    //     0xf6c6b0: add             x1, x1, HEAP, lsl #32
    // 0xf6c6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c6b8: cmp             w1, w16
    // 0xf6c6bc: b.ne            #0xf6c960
    // 0xf6c6c0: ldur            x3, [fp, #-0x10]
    // 0xf6c6c4: StoreField: r2->field_57 = r0
    //     0xf6c6c4: stur            w0, [x2, #0x57]
    //     0xf6c6c8: ldurb           w16, [x2, #-1]
    //     0xf6c6cc: ldurb           w17, [x0, #-1]
    //     0xf6c6d0: and             x16, x17, x16, lsr #2
    //     0xf6c6d4: tst             x16, HEAP, lsr #32
    //     0xf6c6d8: b.eq            #0xf6c6e0
    //     0xf6c6dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c6e0: mov             x1, x2
    // 0xf6c6e4: r0 = _setUpEngineListeners()
    //     0xf6c6e4: bl              #0xf82b8c  ; [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners
    // 0xf6c6e8: ldur            x0, [fp, #-0x10]
    // 0xf6c6ec: LoadField: r1 = r0->field_13
    //     0xf6c6ec: ldur            w1, [x0, #0x13]
    // 0xf6c6f0: DecompressPointer r1
    //     0xf6c6f0: add             x1, x1, HEAP, lsl #32
    // 0xf6c6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf6c6f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf6c6f8: r0 = createListener()
    //     0xf6c6f8: bl              #0xdf5030  ; [dart:mixin_deduplication] _MixinApplication779&Disposable&EventsEmittable::createListener
    // 0xf6c6fc: ldur            x2, [fp, #-8]
    // 0xf6c700: StoreField: r2->field_5b = r0
    //     0xf6c700: stur            w0, [x2, #0x5b]
    //     0xf6c704: ldurb           w16, [x2, #-1]
    //     0xf6c708: ldurb           w17, [x0, #-1]
    //     0xf6c70c: and             x16, x17, x16, lsr #2
    //     0xf6c710: tst             x16, HEAP, lsr #32
    //     0xf6c714: b.eq            #0xf6c71c
    //     0xf6c718: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6c71c: mov             x1, x2
    // 0xf6c720: r0 = _setUpSignalListeners()
    //     0xf6c720: bl              #0xf71588  ; [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners
    // 0xf6c724: r16 = <String, List<PendingTrack>>
    //     0xf6c724: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c620] TypeArguments: <String, List<PendingTrack>>
    //     0xf6c728: ldr             x16, [x16, #0x620]
    // 0xf6c72c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c730: stp             lr, x16, [SP]
    // 0xf6c734: r0 = Map._fromLiteral()
    //     0xf6c734: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c738: stur            x0, [fp, #-0x10]
    // 0xf6c73c: r0 = PendingTrackQueue()
    //     0xf6c73c: bl              #0xf7157c  ; AllocatePendingTrackQueueStub -> PendingTrackQueue (size=0x1c)
    // 0xf6c740: mov             x3, x0
    // 0xf6c744: ldur            x0, [fp, #-0x10]
    // 0xf6c748: stur            x3, [fp, #-0x28]
    // 0xf6c74c: ArrayStore: r3[0] = r0  ; List_4
    //     0xf6c74c: stur            w0, [x3, #0x17]
    // 0xf6c750: r0 = Instance_Duration
    //     0xf6c750: add             x0, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf6c754: ldr             x0, [x0, #0x290]
    // 0xf6c758: StoreField: r3->field_f = r0
    //     0xf6c758: stur            w0, [x3, #0xf]
    // 0xf6c75c: ldur            x2, [fp, #-0x18]
    // 0xf6c760: r1 = Function '<anonymous closure>':.
    //     0xf6c760: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c628] AnonymousClosure: (0xf8ddcc), in [package:livekit_client/src/core/room.dart] Room::Room (0xf6c424)
    //     0xf6c764: ldr             x1, [x1, #0x628]
    // 0xf6c768: r0 = AllocateClosure()
    //     0xf6c768: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6c76c: mov             x1, x0
    // 0xf6c770: ldur            x0, [fp, #-0x28]
    // 0xf6c774: StoreField: r0->field_13 = r1
    //     0xf6c774: stur            w1, [x0, #0x13]
    // 0xf6c778: r1 = 100
    //     0xf6c778: movz            x1, #0x64
    // 0xf6c77c: StoreField: r0->field_7 = r1
    //     0xf6c77c: stur            x1, [x0, #7]
    // 0xf6c780: ldur            x3, [fp, #-8]
    // 0xf6c784: LoadField: r1 = r3->field_83
    //     0xf6c784: ldur            w1, [x3, #0x83]
    // 0xf6c788: DecompressPointer r1
    //     0xf6c788: add             x1, x1, HEAP, lsl #32
    // 0xf6c78c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c790: cmp             w1, w16
    // 0xf6c794: b.ne            #0xf6c94c
    // 0xf6c798: StoreField: r3->field_83 = r0
    //     0xf6c798: stur            w0, [x3, #0x83]
    //     0xf6c79c: ldurb           w16, [x3, #-1]
    //     0xf6c7a0: ldurb           w17, [x0, #-1]
    //     0xf6c7a4: and             x16, x17, x16, lsr #2
    //     0xf6c7a8: tst             x16, HEAP, lsr #32
    //     0xf6c7ac: b.eq            #0xf6c7b4
    //     0xf6c7b0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6c7b4: ldur            x2, [fp, #-0x18]
    // 0xf6c7b8: r1 = Function '<anonymous closure>':.
    //     0xf6c7b8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c630] AnonymousClosure: (0xf8dd18), in [package:livekit_client/src/core/room.dart] Room::Room (0xf6c424)
    //     0xf6c7bc: ldr             x1, [x1, #0x630]
    // 0xf6c7c0: r0 = AllocateClosure()
    //     0xf6c7c0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6c7c4: ldur            x1, [fp, #-0x20]
    // 0xf6c7c8: mov             x2, x0
    // 0xf6c7cc: r0 = listen()
    //     0xf6c7cc: bl              #0xde6b08  ; [package:livekit_client/src/managers/event.dart] EventsListenable::listen
    // 0xf6c7d0: ldur            x2, [fp, #-0x18]
    // 0xf6c7d4: r1 = Function '<anonymous closure>':.
    //     0xf6c7d4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c638] AnonymousClosure: (0xf8dcd0), in [package:livekit_client/src/core/room.dart] Room::Room (0xf6c424)
    //     0xf6c7d8: ldr             x1, [x1, #0x638]
    // 0xf6c7dc: r0 = AllocateClosure()
    //     0xf6c7dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6c7e0: r16 = <RoomConnectedEvent>
    //     0xf6c7e0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4c0] TypeArguments: <RoomConnectedEvent>
    //     0xf6c7e4: ldr             x16, [x16, #0x4c0]
    // 0xf6c7e8: ldur            lr, [fp, #-0x20]
    // 0xf6c7ec: stp             lr, x16, [SP, #8]
    // 0xf6c7f0: str             x0, [SP]
    // 0xf6c7f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6c7f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6c7f8: r0 = on()
    //     0xf6c7f8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf6c7fc: ldur            x1, [fp, #-8]
    // 0xf6c800: r0 = RoomRPCMethods._setupRpcListeners()
    //     0xf6c800: bl              #0xf6f0d4  ; [package:livekit_client/src/core/room.dart] ::RoomRPCMethods._setupRpcListeners
    // 0xf6c804: ldur            x1, [fp, #-8]
    // 0xf6c808: r0 = DataStreamRoomMethods._setupDataStreamListeners()
    //     0xf6c808: bl              #0xf6cb08  ; [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods._setupDataStreamListeners
    // 0xf6c80c: r0 = PreConnectAudioBuffer()
    //     0xf6c80c: bl              #0xf6cafc  ; AllocatePreConnectAudioBufferStub -> PreConnectAudioBuffer (size=0x1c)
    // 0xf6c810: mov             x1, x0
    // 0xf6c814: stur            x0, [fp, #-0x10]
    // 0xf6c818: r0 = PreConnectAudioBuffer()
    //     0xf6c818: bl              #0xf6c97c  ; [package:livekit_client/src/preconnect/pre_connect_audio_buffer.dart] PreConnectAudioBuffer::PreConnectAudioBuffer
    // 0xf6c81c: ldur            x1, [fp, #-8]
    // 0xf6c820: LoadField: r0 = r1->field_7f
    //     0xf6c820: ldur            w0, [x1, #0x7f]
    // 0xf6c824: DecompressPointer r0
    //     0xf6c824: add             x0, x0, HEAP, lsl #32
    // 0xf6c828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6c82c: cmp             w0, w16
    // 0xf6c830: b.ne            #0xf6c938
    // 0xf6c834: ldur            x0, [fp, #-0x10]
    // 0xf6c838: StoreField: r1->field_7f = r0
    //     0xf6c838: stur            w0, [x1, #0x7f]
    //     0xf6c83c: ldurb           w16, [x1, #-1]
    //     0xf6c840: ldurb           w17, [x0, #-1]
    //     0xf6c844: and             x16, x17, x16, lsr #2
    //     0xf6c848: tst             x16, HEAP, lsr #32
    //     0xf6c84c: b.eq            #0xf6c854
    //     0xf6c850: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6c854: LoadField: r0 = r1->field_23
    //     0xf6c854: ldur            w0, [x1, #0x23]
    // 0xf6c858: DecompressPointer r0
    //     0xf6c858: add             x0, x0, HEAP, lsl #32
    // 0xf6c85c: stur            x0, [fp, #-0x10]
    // 0xf6c860: LoadField: r3 = r0->field_7
    //     0xf6c860: ldur            w3, [x0, #7]
    // 0xf6c864: DecompressPointer r3
    //     0xf6c864: add             x3, x3, HEAP, lsl #32
    // 0xf6c868: ldur            x2, [fp, #-0x18]
    // 0xf6c86c: stur            x3, [fp, #-8]
    // 0xf6c870: r1 = Function '<anonymous closure>':.
    //     0xf6c870: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c640] AnonymousClosure: (0xf8da8c), in [package:livekit_client/src/core/room.dart] Room::Room (0xf6c424)
    //     0xf6c874: ldr             x1, [x1, #0x640]
    // 0xf6c878: r0 = AllocateClosure()
    //     0xf6c878: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6c87c: ldur            x2, [fp, #-8]
    // 0xf6c880: mov             x3, x0
    // 0xf6c884: r1 = Null
    //     0xf6c884: mov             x1, NULL
    // 0xf6c888: stur            x3, [fp, #-8]
    // 0xf6c88c: cmp             w2, NULL
    // 0xf6c890: b.eq            #0xf6c8b0
    // 0xf6c894: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf6c894: ldur            w4, [x2, #0x17]
    // 0xf6c898: DecompressPointer r4
    //     0xf6c898: add             x4, x4, HEAP, lsl #32
    // 0xf6c89c: r8 = X0
    //     0xf6c89c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf6c8a0: LoadField: r9 = r4->field_7
    //     0xf6c8a0: ldur            x9, [x4, #7]
    // 0xf6c8a4: r3 = Null
    //     0xf6c8a4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c648] Null
    //     0xf6c8a8: ldr             x3, [x3, #0x648]
    // 0xf6c8ac: blr             x9
    // 0xf6c8b0: ldur            x0, [fp, #-0x10]
    // 0xf6c8b4: LoadField: r1 = r0->field_b
    //     0xf6c8b4: ldur            w1, [x0, #0xb]
    // 0xf6c8b8: LoadField: r2 = r0->field_f
    //     0xf6c8b8: ldur            w2, [x0, #0xf]
    // 0xf6c8bc: DecompressPointer r2
    //     0xf6c8bc: add             x2, x2, HEAP, lsl #32
    // 0xf6c8c0: LoadField: r3 = r2->field_b
    //     0xf6c8c0: ldur            w3, [x2, #0xb]
    // 0xf6c8c4: r2 = LoadInt32Instr(r1)
    //     0xf6c8c4: sbfx            x2, x1, #1, #0x1f
    // 0xf6c8c8: stur            x2, [fp, #-0x30]
    // 0xf6c8cc: r1 = LoadInt32Instr(r3)
    //     0xf6c8cc: sbfx            x1, x3, #1, #0x1f
    // 0xf6c8d0: cmp             x2, x1
    // 0xf6c8d4: b.ne            #0xf6c8e0
    // 0xf6c8d8: mov             x1, x0
    // 0xf6c8dc: r0 = _growToNextCapacity()
    //     0xf6c8dc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf6c8e0: ldur            x0, [fp, #-0x10]
    // 0xf6c8e4: ldur            x2, [fp, #-0x30]
    // 0xf6c8e8: add             x1, x2, #1
    // 0xf6c8ec: lsl             x3, x1, #1
    // 0xf6c8f0: StoreField: r0->field_b = r3
    //     0xf6c8f0: stur            w3, [x0, #0xb]
    // 0xf6c8f4: LoadField: r1 = r0->field_f
    //     0xf6c8f4: ldur            w1, [x0, #0xf]
    // 0xf6c8f8: DecompressPointer r1
    //     0xf6c8f8: add             x1, x1, HEAP, lsl #32
    // 0xf6c8fc: ldur            x0, [fp, #-8]
    // 0xf6c900: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf6c900: add             x25, x1, x2, lsl #2
    //     0xf6c904: add             x25, x25, #0xf
    //     0xf6c908: str             w0, [x25]
    //     0xf6c90c: tbz             w0, #0, #0xf6c928
    //     0xf6c910: ldurb           w16, [x1, #-1]
    //     0xf6c914: ldurb           w17, [x0, #-1]
    //     0xf6c918: and             x16, x17, x16, lsr #2
    //     0xf6c91c: tst             x16, HEAP, lsr #32
    //     0xf6c920: b.eq            #0xf6c928
    //     0xf6c924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf6c928: r0 = Null
    //     0xf6c928: mov             x0, NULL
    // 0xf6c92c: LeaveFrame
    //     0xf6c92c: mov             SP, fp
    //     0xf6c930: ldp             fp, lr, [SP], #0x10
    // 0xf6c934: ret
    //     0xf6c934: ret             
    // 0xf6c938: r16 = "preConnectAudioBuffer"
    //     0xf6c938: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c658] "preConnectAudioBuffer"
    //     0xf6c93c: ldr             x16, [x16, #0x658]
    // 0xf6c940: str             x16, [SP]
    // 0xf6c944: r0 = _throwFieldAlreadyInitialized()
    //     0xf6c944: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf6c948: brk             #0
    // 0xf6c94c: r16 = "_pendingTrackQueue@1677454421"
    //     0xf6c94c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c660] "_pendingTrackQueue@1677454421"
    //     0xf6c950: ldr             x16, [x16, #0x660]
    // 0xf6c954: str             x16, [SP]
    // 0xf6c958: r0 = _throwFieldAlreadyInitialized()
    //     0xf6c958: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf6c95c: brk             #0
    // 0xf6c960: r16 = "_engineListener@1677454421"
    //     0xf6c960: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c668] "_engineListener@1677454421"
    //     0xf6c964: ldr             x16, [x16, #0x668]
    // 0xf6c968: str             x16, [SP]
    // 0xf6c96c: r0 = _throwFieldAlreadyInitialized()
    //     0xf6c96c: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf6c970: brk             #0
    // 0xf6c974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c974: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c978: b               #0xf6c444
  }
  _ _setUpSignalListeners(/* No info */) {
    // ** addr: 0xf71588, size: 0x1fc
    // 0xf71588: EnterFrame
    //     0xf71588: stp             fp, lr, [SP, #-0x10]!
    //     0xf7158c: mov             fp, SP
    // 0xf71590: AllocStack(0x30)
    //     0xf71590: sub             SP, SP, #0x30
    // 0xf71594: SetupParameters(Room this /* r1 => r1, fp-0x8 */)
    //     0xf71594: stur            x1, [fp, #-8]
    // 0xf71598: CheckStackOverflow
    //     0xf71598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7159c: cmp             SP, x16
    //     0xf715a0: b.ls            #0xf71770
    // 0xf715a4: r1 = 1
    //     0xf715a4: movz            x1, #0x1
    // 0xf715a8: r0 = AllocateContext()
    //     0xf715a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf715ac: mov             x3, x0
    // 0xf715b0: ldur            x0, [fp, #-8]
    // 0xf715b4: stur            x3, [fp, #-0x18]
    // 0xf715b8: StoreField: r3->field_f = r0
    //     0xf715b8: stur            w0, [x3, #0xf]
    // 0xf715bc: LoadField: r4 = r0->field_5b
    //     0xf715bc: ldur            w4, [x0, #0x5b]
    // 0xf715c0: DecompressPointer r4
    //     0xf715c0: add             x4, x4, HEAP, lsl #32
    // 0xf715c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf715c8: cmp             w4, w16
    // 0xf715cc: b.eq            #0xf71778
    // 0xf715d0: mov             x2, x3
    // 0xf715d4: stur            x4, [fp, #-0x10]
    // 0xf715d8: r1 = Function '<anonymous closure>':.
    //     0xf715d8: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ce60] AnonymousClosure: (0xf7d5cc), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf715dc: ldr             x1, [x1, #0xe60]
    // 0xf715e0: r0 = AllocateClosure()
    //     0xf715e0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf715e4: r16 = <SignalParticipantUpdateEvent>
    //     0xf715e4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce68] TypeArguments: <SignalParticipantUpdateEvent>
    //     0xf715e8: ldr             x16, [x16, #0xe68]
    // 0xf715ec: ldur            lr, [fp, #-0x10]
    // 0xf715f0: stp             lr, x16, [SP, #8]
    // 0xf715f4: str             x0, [SP]
    // 0xf715f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf715f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf715fc: r0 = on()
    //     0xf715fc: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71600: ldur            x2, [fp, #-0x18]
    // 0xf71604: r1 = Function '<anonymous closure>':.
    //     0xf71604: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ce70] AnonymousClosure: (0xf7cfbc), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf71608: ldr             x1, [x1, #0xe70]
    // 0xf7160c: r0 = AllocateClosure()
    //     0xf7160c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf71610: r16 = <SignalSpeakersChangedEvent>
    //     0xf71610: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce78] TypeArguments: <SignalSpeakersChangedEvent>
    //     0xf71614: ldr             x16, [x16, #0xe78]
    // 0xf71618: ldur            lr, [fp, #-0x10]
    // 0xf7161c: stp             lr, x16, [SP, #8]
    // 0xf71620: str             x0, [SP]
    // 0xf71624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf71624: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf71628: r0 = on()
    //     0xf71628: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf7162c: ldur            x2, [fp, #-0x18]
    // 0xf71630: r1 = Function '<anonymous closure>':.
    //     0xf71630: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ce80] AnonymousClosure: (0xf7cb1c), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf71634: ldr             x1, [x1, #0xe80]
    // 0xf71638: r0 = AllocateClosure()
    //     0xf71638: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7163c: r16 = <SignalConnectionQualityUpdateEvent>
    //     0xf7163c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce88] TypeArguments: <SignalConnectionQualityUpdateEvent>
    //     0xf71640: ldr             x16, [x16, #0xe88]
    // 0xf71644: ldur            lr, [fp, #-0x10]
    // 0xf71648: stp             lr, x16, [SP, #8]
    // 0xf7164c: str             x0, [SP]
    // 0xf71650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf71650: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf71654: r0 = on()
    //     0xf71654: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71658: ldur            x2, [fp, #-0x18]
    // 0xf7165c: r1 = Function '<anonymous closure>':.
    //     0xf7165c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ce90] AnonymousClosure: (0xf7c514), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf71660: ldr             x1, [x1, #0xe90]
    // 0xf71664: r0 = AllocateClosure()
    //     0xf71664: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf71668: r16 = <SignalStreamStateUpdatedEvent>
    //     0xf71668: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ce98] TypeArguments: <SignalStreamStateUpdatedEvent>
    //     0xf7166c: ldr             x16, [x16, #0xe98]
    // 0xf71670: ldur            lr, [fp, #-0x10]
    // 0xf71674: stp             lr, x16, [SP, #8]
    // 0xf71678: str             x0, [SP]
    // 0xf7167c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7167c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf71680: r0 = on()
    //     0xf71680: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71684: ldur            x2, [fp, #-0x18]
    // 0xf71688: r1 = Function '<anonymous closure>':.
    //     0xf71688: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cea0] AnonymousClosure: (0xf74730), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf7168c: ldr             x1, [x1, #0xea0]
    // 0xf71690: r0 = AllocateClosure()
    //     0xf71690: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf71694: r16 = <SignalSubscribedQualityUpdatedEvent>
    //     0xf71694: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cea8] TypeArguments: <SignalSubscribedQualityUpdatedEvent>
    //     0xf71698: ldr             x16, [x16, #0xea8]
    // 0xf7169c: ldur            lr, [fp, #-0x10]
    // 0xf716a0: stp             lr, x16, [SP, #8]
    // 0xf716a4: str             x0, [SP]
    // 0xf716a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf716a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf716ac: r0 = on()
    //     0xf716ac: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf716b0: ldur            x2, [fp, #-0x18]
    // 0xf716b4: r1 = Function '<anonymous closure>':.
    //     0xf716b4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ceb0] AnonymousClosure: (0xf73840), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf716b8: ldr             x1, [x1, #0xeb0]
    // 0xf716bc: r0 = AllocateClosure()
    //     0xf716bc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf716c0: r16 = <SignalSubscriptionPermissionUpdateEvent>
    //     0xf716c0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ceb8] TypeArguments: <SignalSubscriptionPermissionUpdateEvent>
    //     0xf716c4: ldr             x16, [x16, #0xeb8]
    // 0xf716c8: ldur            lr, [fp, #-0x10]
    // 0xf716cc: stp             lr, x16, [SP, #8]
    // 0xf716d0: str             x0, [SP]
    // 0xf716d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf716d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf716d8: r0 = on()
    //     0xf716d8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf716dc: ldur            x2, [fp, #-0x18]
    // 0xf716e0: r1 = Function '<anonymous closure>':.
    //     0xf716e0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cec0] AnonymousClosure: (0xf73598), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf716e4: ldr             x1, [x1, #0xec0]
    // 0xf716e8: r0 = AllocateClosure()
    //     0xf716e8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf716ec: r16 = <SignalRoomUpdateEvent>
    //     0xf716ec: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cec8] TypeArguments: <SignalRoomUpdateEvent>
    //     0xf716f0: ldr             x16, [x16, #0xec8]
    // 0xf716f4: ldur            lr, [fp, #-0x10]
    // 0xf716f8: stp             lr, x16, [SP, #8]
    // 0xf716fc: str             x0, [SP]
    // 0xf71700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf71700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf71704: r0 = on()
    //     0xf71704: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71708: ldur            x2, [fp, #-0x18]
    // 0xf7170c: r1 = Function '<anonymous closure>':.
    //     0xf7170c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3ced0] AnonymousClosure: (0xf71828), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf71710: ldr             x1, [x1, #0xed0]
    // 0xf71714: r0 = AllocateClosure()
    //     0xf71714: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf71718: r16 = <SignalRemoteMuteTrackEvent>
    //     0xf71718: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3ced8] TypeArguments: <SignalRemoteMuteTrackEvent>
    //     0xf7171c: ldr             x16, [x16, #0xed8]
    // 0xf71720: ldur            lr, [fp, #-0x10]
    // 0xf71724: stp             lr, x16, [SP, #8]
    // 0xf71728: str             x0, [SP]
    // 0xf7172c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7172c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf71730: r0 = on()
    //     0xf71730: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71734: ldur            x2, [fp, #-0x18]
    // 0xf71738: r1 = Function '<anonymous closure>':.
    //     0xf71738: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3cee0] AnonymousClosure: (0xf71784), in [package:livekit_client/src/core/room.dart] Room::_setUpSignalListeners (0xf71588)
    //     0xf7173c: ldr             x1, [x1, #0xee0]
    // 0xf71740: r0 = AllocateClosure()
    //     0xf71740: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf71744: r16 = <SignalTrackUnpublishedEvent>
    //     0xf71744: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cee8] TypeArguments: <SignalTrackUnpublishedEvent>
    //     0xf71748: ldr             x16, [x16, #0xee8]
    // 0xf7174c: ldur            lr, [fp, #-0x10]
    // 0xf71750: stp             lr, x16, [SP, #8]
    // 0xf71754: str             x0, [SP]
    // 0xf71758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf71758: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7175c: r0 = on()
    //     0xf7175c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf71760: ldur            x0, [fp, #-0x10]
    // 0xf71764: LeaveFrame
    //     0xf71764: mov             SP, fp
    //     0xf71768: ldp             fp, lr, [SP], #0x10
    // 0xf7176c: ret
    //     0xf7176c: ret             
    // 0xf71770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71774: b               #0xf715a4
    // 0xf71778: r9 = _signalListener
    //     0xf71778: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c670] Field <Room._signalListener@1677454421>: late (offset: 0x5c)
    //     0xf7177c: ldr             x9, [x9, #0x670]
    // 0xf71780: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf71780: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalTrackUnpublishedEvent) async {
    // ** addr: 0xf71784, size: 0xa4
    // 0xf71784: EnterFrame
    //     0xf71784: stp             fp, lr, [SP, #-0x10]!
    //     0xf71788: mov             fp, SP
    // 0xf7178c: AllocStack(0x18)
    //     0xf7178c: sub             SP, SP, #0x18
    // 0xf71790: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf71790: stur            NULL, [fp, #-8]
    //     0xf71794: movz            x0, #0
    //     0xf71798: add             x1, fp, w0, sxtw #2
    //     0xf7179c: ldr             x1, [x1, #0x18]
    //     0xf717a0: add             x2, fp, w0, sxtw #2
    //     0xf717a4: ldr             x2, [x2, #0x10]
    //     0xf717a8: stur            x2, [fp, #-0x18]
    //     0xf717ac: ldur            w3, [x1, #0x17]
    //     0xf717b0: add             x3, x3, HEAP, lsl #32
    //     0xf717b4: stur            x3, [fp, #-0x10]
    // 0xf717b8: CheckStackOverflow
    //     0xf717b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf717bc: cmp             SP, x16
    //     0xf717c0: b.ls            #0xf71820
    // 0xf717c4: InitAsync() -> Future<void?>
    //     0xf717c4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf717c8: bl              #0xac251c  ; InitAsyncStub
    // 0xf717cc: ldur            x0, [fp, #-0x10]
    // 0xf717d0: LoadField: r1 = r0->field_f
    //     0xf717d0: ldur            w1, [x0, #0xf]
    // 0xf717d4: DecompressPointer r1
    //     0xf717d4: add             x1, x1, HEAP, lsl #32
    // 0xf717d8: LoadField: r2 = r1->field_33
    //     0xf717d8: ldur            w2, [x1, #0x33]
    // 0xf717dc: DecompressPointer r2
    //     0xf717dc: add             x2, x2, HEAP, lsl #32
    // 0xf717e0: cmp             w2, NULL
    // 0xf717e4: b.ne            #0xf717f0
    // 0xf717e8: r1 = Null
    //     0xf717e8: mov             x1, NULL
    // 0xf717ec: b               #0xf7180c
    // 0xf717f0: ldur            x1, [fp, #-0x18]
    // 0xf717f4: LoadField: r3 = r1->field_7
    //     0xf717f4: ldur            w3, [x1, #7]
    // 0xf717f8: DecompressPointer r3
    //     0xf717f8: add             x3, x3, HEAP, lsl #32
    // 0xf717fc: mov             x1, x2
    // 0xf71800: mov             x2, x3
    // 0xf71804: r0 = removePublishedTrack()
    //     0xf71804: bl              #0xdc62c8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::removePublishedTrack
    // 0xf71808: mov             x1, x0
    // 0xf7180c: mov             x0, x1
    // 0xf71810: stur            x1, [fp, #-0x18]
    // 0xf71814: r0 = Await()
    //     0xf71814: bl              #0xac22d8  ; AwaitStub
    // 0xf71818: r0 = Null
    //     0xf71818: mov             x0, NULL
    // 0xf7181c: r0 = ReturnAsyncNotFuture()
    //     0xf7181c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71824: b               #0xf717c4
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalRemoteMuteTrackEvent) async {
    // ** addr: 0xf71828, size: 0x120
    // 0xf71828: EnterFrame
    //     0xf71828: stp             fp, lr, [SP, #-0x10]!
    //     0xf7182c: mov             fp, SP
    // 0xf71830: AllocStack(0x20)
    //     0xf71830: sub             SP, SP, #0x20
    // 0xf71834: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf71834: stur            NULL, [fp, #-8]
    //     0xf71838: movz            x0, #0
    //     0xf7183c: add             x1, fp, w0, sxtw #2
    //     0xf71840: ldr             x1, [x1, #0x18]
    //     0xf71844: add             x2, fp, w0, sxtw #2
    //     0xf71848: ldr             x2, [x2, #0x10]
    //     0xf7184c: stur            x2, [fp, #-0x18]
    //     0xf71850: ldur            w3, [x1, #0x17]
    //     0xf71854: add             x3, x3, HEAP, lsl #32
    //     0xf71858: stur            x3, [fp, #-0x10]
    // 0xf7185c: CheckStackOverflow
    //     0xf7185c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf71860: cmp             SP, x16
    //     0xf71864: b.ls            #0xf71940
    // 0xf71868: InitAsync() -> Future<void?>
    //     0xf71868: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7186c: bl              #0xac251c  ; InitAsyncStub
    // 0xf71870: ldur            x0, [fp, #-0x10]
    // 0xf71874: LoadField: r1 = r0->field_f
    //     0xf71874: ldur            w1, [x0, #0xf]
    // 0xf71878: DecompressPointer r1
    //     0xf71878: add             x1, x1, HEAP, lsl #32
    // 0xf7187c: LoadField: r2 = r1->field_33
    //     0xf7187c: ldur            w2, [x1, #0x33]
    // 0xf71880: DecompressPointer r2
    //     0xf71880: add             x2, x2, HEAP, lsl #32
    // 0xf71884: cmp             w2, NULL
    // 0xf71888: b.ne            #0xf71894
    // 0xf7188c: r1 = Null
    //     0xf7188c: mov             x1, NULL
    // 0xf71890: b               #0xf718dc
    // 0xf71894: ldur            x3, [fp, #-0x18]
    // 0xf71898: LoadField: r4 = r2->field_37
    //     0xf71898: ldur            w4, [x2, #0x37]
    // 0xf7189c: DecompressPointer r4
    //     0xf7189c: add             x4, x4, HEAP, lsl #32
    // 0xf718a0: stur            x4, [fp, #-0x20]
    // 0xf718a4: LoadField: r2 = r3->field_7
    //     0xf718a4: ldur            w2, [x3, #7]
    // 0xf718a8: DecompressPointer r2
    //     0xf718a8: add             x2, x2, HEAP, lsl #32
    // 0xf718ac: mov             x1, x4
    // 0xf718b0: r0 = _getValueOrData()
    //     0xf718b0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf718b4: mov             x1, x0
    // 0xf718b8: ldur            x0, [fp, #-0x20]
    // 0xf718bc: LoadField: r2 = r0->field_f
    //     0xf718bc: ldur            w2, [x0, #0xf]
    // 0xf718c0: DecompressPointer r2
    //     0xf718c0: add             x2, x2, HEAP, lsl #32
    // 0xf718c4: cmp             w2, w1
    // 0xf718c8: b.ne            #0xf718d4
    // 0xf718cc: r0 = Null
    //     0xf718cc: mov             x0, NULL
    // 0xf718d0: b               #0xf718d8
    // 0xf718d4: mov             x0, x1
    // 0xf718d8: mov             x1, x0
    // 0xf718dc: ldur            x0, [fp, #-0x18]
    // 0xf718e0: LoadField: r2 = r0->field_b
    //     0xf718e0: ldur            w2, [x0, #0xb]
    // 0xf718e4: DecompressPointer r2
    //     0xf718e4: add             x2, x2, HEAP, lsl #32
    // 0xf718e8: tbnz            w2, #4, #0xf71914
    // 0xf718ec: cmp             w1, NULL
    // 0xf718f0: b.ne            #0xf718fc
    // 0xf718f4: r1 = Null
    //     0xf718f4: mov             x1, NULL
    // 0xf718f8: b               #0xf71904
    // 0xf718fc: r0 = mute()
    //     0xf718fc: bl              #0xf73278  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::mute
    // 0xf71900: mov             x1, x0
    // 0xf71904: mov             x0, x1
    // 0xf71908: stur            x1, [fp, #-0x18]
    // 0xf7190c: r0 = Await()
    //     0xf7190c: bl              #0xac22d8  ; AwaitStub
    // 0xf71910: b               #0xf71938
    // 0xf71914: cmp             w1, NULL
    // 0xf71918: b.ne            #0xf71924
    // 0xf7191c: r1 = Null
    //     0xf7191c: mov             x1, NULL
    // 0xf71920: b               #0xf7192c
    // 0xf71924: r0 = unmute()
    //     0xf71924: bl              #0xf71948  ; [package:livekit_client/src/publication/local.dart] LocalTrackPublication::unmute
    // 0xf71928: mov             x1, x0
    // 0xf7192c: mov             x0, x1
    // 0xf71930: stur            x1, [fp, #-0x18]
    // 0xf71934: r0 = Await()
    //     0xf71934: bl              #0xac22d8  ; AwaitStub
    // 0xf71938: r0 = Null
    //     0xf71938: mov             x0, NULL
    // 0xf7193c: r0 = ReturnAsyncNotFuture()
    //     0xf7193c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf71940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf71940: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf71944: b               #0xf71868
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalRoomUpdateEvent) async {
    // ** addr: 0xf73598, size: 0x70
    // 0xf73598: EnterFrame
    //     0xf73598: stp             fp, lr, [SP, #-0x10]!
    //     0xf7359c: mov             fp, SP
    // 0xf735a0: AllocStack(0x18)
    //     0xf735a0: sub             SP, SP, #0x18
    // 0xf735a4: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf735a4: stur            NULL, [fp, #-8]
    //     0xf735a8: movz            x0, #0
    //     0xf735ac: add             x1, fp, w0, sxtw #2
    //     0xf735b0: ldr             x1, [x1, #0x18]
    //     0xf735b4: add             x2, fp, w0, sxtw #2
    //     0xf735b8: ldr             x2, [x2, #0x10]
    //     0xf735bc: stur            x2, [fp, #-0x18]
    //     0xf735c0: ldur            w3, [x1, #0x17]
    //     0xf735c4: add             x3, x3, HEAP, lsl #32
    //     0xf735c8: stur            x3, [fp, #-0x10]
    // 0xf735cc: CheckStackOverflow
    //     0xf735cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf735d0: cmp             SP, x16
    //     0xf735d4: b.ls            #0xf73600
    // 0xf735d8: InitAsync() -> Future<void?>
    //     0xf735d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf735dc: bl              #0xac251c  ; InitAsyncStub
    // 0xf735e0: ldur            x0, [fp, #-0x10]
    // 0xf735e4: LoadField: r1 = r0->field_f
    //     0xf735e4: ldur            w1, [x0, #0xf]
    // 0xf735e8: DecompressPointer r1
    //     0xf735e8: add             x1, x1, HEAP, lsl #32
    // 0xf735ec: ldur            x0, [fp, #-0x18]
    // 0xf735f0: LoadField: r2 = r0->field_7
    //     0xf735f0: ldur            w2, [x0, #7]
    // 0xf735f4: DecompressPointer r2
    //     0xf735f4: add             x2, x2, HEAP, lsl #32
    // 0xf735f8: r0 = RoomPrivateMethods._applyRoomUpdate()
    //     0xf735f8: bl              #0xf73608  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._applyRoomUpdate
    // 0xf735fc: r0 = ReturnAsync()
    //     0xf735fc: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf73600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73604: b               #0xf735d8
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalSubscriptionPermissionUpdateEvent) async {
    // ** addr: 0xf73840, size: 0x220
    // 0xf73840: EnterFrame
    //     0xf73840: stp             fp, lr, [SP, #-0x10]!
    //     0xf73844: mov             fp, SP
    // 0xf73848: AllocStack(0x40)
    //     0xf73848: sub             SP, SP, #0x40
    // 0xf7384c: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf7384c: stur            NULL, [fp, #-8]
    //     0xf73850: movz            x0, #0
    //     0xf73854: add             x1, fp, w0, sxtw #2
    //     0xf73858: ldr             x1, [x1, #0x18]
    //     0xf7385c: add             x2, fp, w0, sxtw #2
    //     0xf73860: ldr             x2, [x2, #0x10]
    //     0xf73864: stur            x2, [fp, #-0x18]
    //     0xf73868: ldur            w3, [x1, #0x17]
    //     0xf7386c: add             x3, x3, HEAP, lsl #32
    //     0xf73870: stur            x3, [fp, #-0x10]
    // 0xf73874: CheckStackOverflow
    //     0xf73874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf73878: cmp             SP, x16
    //     0xf7387c: b.ls            #0xf73a58
    // 0xf73880: InitAsync() -> Future<void?>
    //     0xf73880: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf73884: bl              #0xac251c  ; InitAsyncStub
    // 0xf73888: r0 = LoadStaticField(0xb5c)
    //     0xf73888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7388c: ldr             x0, [x0, #0x16b8]
    // 0xf73890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf73894: cmp             w0, w16
    // 0xf73898: b.ne            #0xf738a8
    // 0xf7389c: r2 = logger
    //     0xf7389c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf738a0: ldr             x2, [x2, #0x890]
    // 0xf738a4: r0 = InitLateFinalStaticField()
    //     0xf738a4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf738a8: r1 = Null
    //     0xf738a8: mov             x1, NULL
    // 0xf738ac: r2 = 12
    //     0xf738ac: movz            x2, #0xc
    // 0xf738b0: stur            x0, [fp, #-0x20]
    // 0xf738b4: r0 = AllocateArray()
    //     0xf738b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf738b8: r16 = "SignalSubscriptionPermissionUpdateEvent participantSid:"
    //     0xf738b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cef0] "SignalSubscriptionPermissionUpdateEvent participantSid:"
    //     0xf738bc: ldr             x16, [x16, #0xef0]
    // 0xf738c0: StoreField: r0->field_f = r16
    //     0xf738c0: stur            w16, [x0, #0xf]
    // 0xf738c4: ldur            x1, [fp, #-0x18]
    // 0xf738c8: LoadField: r2 = r1->field_7
    //     0xf738c8: ldur            w2, [x1, #7]
    // 0xf738cc: DecompressPointer r2
    //     0xf738cc: add             x2, x2, HEAP, lsl #32
    // 0xf738d0: stur            x2, [fp, #-0x38]
    // 0xf738d4: StoreField: r0->field_13 = r2
    //     0xf738d4: stur            w2, [x0, #0x13]
    // 0xf738d8: r16 = " trackSid:"
    //     0xf738d8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cef8] " trackSid:"
    //     0xf738dc: ldr             x16, [x16, #0xef8]
    // 0xf738e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf738e0: stur            w16, [x0, #0x17]
    // 0xf738e4: LoadField: r3 = r1->field_b
    //     0xf738e4: ldur            w3, [x1, #0xb]
    // 0xf738e8: DecompressPointer r3
    //     0xf738e8: add             x3, x3, HEAP, lsl #32
    // 0xf738ec: stur            x3, [fp, #-0x30]
    // 0xf738f0: StoreField: r0->field_1b = r3
    //     0xf738f0: stur            w3, [x0, #0x1b]
    // 0xf738f4: r16 = " allowed:"
    //     0xf738f4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf00] " allowed:"
    //     0xf738f8: ldr             x16, [x16, #0xf00]
    // 0xf738fc: StoreField: r0->field_1f = r16
    //     0xf738fc: stur            w16, [x0, #0x1f]
    // 0xf73900: LoadField: r4 = r1->field_f
    //     0xf73900: ldur            w4, [x1, #0xf]
    // 0xf73904: DecompressPointer r4
    //     0xf73904: add             x4, x4, HEAP, lsl #32
    // 0xf73908: stur            x4, [fp, #-0x28]
    // 0xf7390c: StoreField: r0->field_23 = r4
    //     0xf7390c: stur            w4, [x0, #0x23]
    // 0xf73910: str             x0, [SP]
    // 0xf73914: r0 = _interpolate()
    //     0xf73914: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf73918: ldur            x1, [fp, #-0x20]
    // 0xf7391c: mov             x2, x0
    // 0xf73920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf73920: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf73924: r0 = fine()
    //     0xf73924: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf73928: ldur            x0, [fp, #-0x10]
    // 0xf7392c: LoadField: r1 = r0->field_f
    //     0xf7392c: ldur            w1, [x0, #0xf]
    // 0xf73930: DecompressPointer r1
    //     0xf73930: add             x1, x1, HEAP, lsl #32
    // 0xf73934: LoadField: r2 = r1->field_2f
    //     0xf73934: ldur            w2, [x1, #0x2f]
    // 0xf73938: DecompressPointer r2
    //     0xf73938: add             x2, x2, HEAP, lsl #32
    // 0xf7393c: LoadField: r3 = r2->field_f
    //     0xf7393c: ldur            w3, [x2, #0xf]
    // 0xf73940: DecompressPointer r3
    //     0xf73940: add             x3, x3, HEAP, lsl #32
    // 0xf73944: mov             x1, x3
    // 0xf73948: ldur            x2, [fp, #-0x38]
    // 0xf7394c: stur            x3, [fp, #-0x18]
    // 0xf73950: r0 = _getValueOrData()
    //     0xf73950: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf73954: mov             x1, x0
    // 0xf73958: ldur            x0, [fp, #-0x18]
    // 0xf7395c: LoadField: r2 = r0->field_f
    //     0xf7395c: ldur            w2, [x0, #0xf]
    // 0xf73960: DecompressPointer r2
    //     0xf73960: add             x2, x2, HEAP, lsl #32
    // 0xf73964: cmp             w2, w1
    // 0xf73968: b.ne            #0xf73974
    // 0xf7396c: r0 = Null
    //     0xf7396c: mov             x0, NULL
    // 0xf73970: b               #0xf73978
    // 0xf73974: mov             x0, x1
    // 0xf73978: stur            x0, [fp, #-0x18]
    // 0xf7397c: cmp             w0, NULL
    // 0xf73980: b.ne            #0xf7398c
    // 0xf73984: r0 = Null
    //     0xf73984: mov             x0, NULL
    // 0xf73988: r0 = ReturnAsyncNotFuture()
    //     0xf73988: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7398c: mov             x1, x0
    // 0xf73990: ldur            x2, [fp, #-0x30]
    // 0xf73994: r0 = getTrackPublicationBySid()
    //     0xf73994: bl              #0x18d8bf8  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::getTrackPublicationBySid
    // 0xf73998: stur            x0, [fp, #-0x20]
    // 0xf7399c: cmp             w0, NULL
    // 0xf739a0: b.ne            #0xf739ac
    // 0xf739a4: r0 = Null
    //     0xf739a4: mov             x0, NULL
    // 0xf739a8: r0 = ReturnAsyncNotFuture()
    //     0xf739a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf739ac: ldur            x3, [fp, #-0x10]
    // 0xf739b0: mov             x1, x0
    // 0xf739b4: ldur            x2, [fp, #-0x28]
    // 0xf739b8: r0 = updateSubscriptionAllowed()
    //     0xf739b8: bl              #0xf73a6c  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateSubscriptionAllowed
    // 0xf739bc: mov             x1, x0
    // 0xf739c0: stur            x1, [fp, #-0x28]
    // 0xf739c4: r0 = Await()
    //     0xf739c4: bl              #0xac22d8  ; AwaitStub
    // 0xf739c8: ldur            x0, [fp, #-0x10]
    // 0xf739cc: LoadField: r1 = r0->field_f
    //     0xf739cc: ldur            w1, [x0, #0xf]
    // 0xf739d0: DecompressPointer r1
    //     0xf739d0: add             x1, x1, HEAP, lsl #32
    // 0xf739d4: ldur            x0, [fp, #-0x20]
    // 0xf739d8: stur            x1, [fp, #-0x28]
    // 0xf739dc: LoadField: r2 = r0->field_47
    //     0xf739dc: ldur            w2, [x0, #0x47]
    // 0xf739e0: DecompressPointer r2
    //     0xf739e0: add             x2, x2, HEAP, lsl #32
    // 0xf739e4: tbz             w2, #4, #0xf739f4
    // 0xf739e8: r3 = Instance_TrackSubscriptionState
    //     0xf739e8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c728] Obj!TrackSubscriptionState@1594c01
    //     0xf739ec: ldr             x3, [x3, #0x728]
    // 0xf739f0: b               #0xf73a1c
    // 0xf739f4: LoadField: r2 = r0->field_23
    //     0xf739f4: ldur            w2, [x0, #0x23]
    // 0xf739f8: DecompressPointer r2
    //     0xf739f8: add             x2, x2, HEAP, lsl #32
    // 0xf739fc: cmp             w2, NULL
    // 0xf73a00: b.eq            #0xf73a10
    // 0xf73a04: r2 = Instance_TrackSubscriptionState
    //     0xf73a04: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c730] Obj!TrackSubscriptionState@1594be1
    //     0xf73a08: ldr             x2, [x2, #0x730]
    // 0xf73a0c: b               #0xf73a18
    // 0xf73a10: r2 = Instance_TrackSubscriptionState
    //     0xf73a10: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c738] Obj!TrackSubscriptionState@1594bc1
    //     0xf73a14: ldr             x2, [x2, #0x738]
    // 0xf73a18: mov             x3, x2
    // 0xf73a1c: ldur            x2, [fp, #-0x18]
    // 0xf73a20: stur            x3, [fp, #-0x10]
    // 0xf73a24: r0 = TrackSubscriptionPermissionChangedEvent()
    //     0xf73a24: bl              #0xf73a60  ; AllocateTrackSubscriptionPermissionChangedEventStub -> TrackSubscriptionPermissionChangedEvent (size=0x14)
    // 0xf73a28: mov             x1, x0
    // 0xf73a2c: ldur            x0, [fp, #-0x18]
    // 0xf73a30: StoreField: r1->field_7 = r0
    //     0xf73a30: stur            w0, [x1, #7]
    // 0xf73a34: ldur            x0, [fp, #-0x20]
    // 0xf73a38: StoreField: r1->field_b = r0
    //     0xf73a38: stur            w0, [x1, #0xb]
    // 0xf73a3c: ldur            x0, [fp, #-0x10]
    // 0xf73a40: StoreField: r1->field_f = r0
    //     0xf73a40: stur            w0, [x1, #0xf]
    // 0xf73a44: mov             x2, x1
    // 0xf73a48: ldur            x1, [fp, #-0x28]
    // 0xf73a4c: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf73a4c: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf73a50: r0 = Null
    //     0xf73a50: mov             x0, NULL
    // 0xf73a54: r0 = ReturnAsyncNotFuture()
    //     0xf73a54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf73a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf73a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf73a5c: b               #0xf73880
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalSubscribedQualityUpdatedEvent) async {
    // ** addr: 0xf74730, size: 0x4f8
    // 0xf74730: EnterFrame
    //     0xf74730: stp             fp, lr, [SP, #-0x10]!
    //     0xf74734: mov             fp, SP
    // 0xf74738: AllocStack(0x48)
    //     0xf74738: sub             SP, SP, #0x48
    // 0xf7473c: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf7473c: stur            NULL, [fp, #-8]
    //     0xf74740: movz            x0, #0
    //     0xf74744: add             x1, fp, w0, sxtw #2
    //     0xf74748: ldr             x1, [x1, #0x18]
    //     0xf7474c: add             x2, fp, w0, sxtw #2
    //     0xf74750: ldr             x2, [x2, #0x10]
    //     0xf74754: stur            x2, [fp, #-0x18]
    //     0xf74758: ldur            w3, [x1, #0x17]
    //     0xf7475c: add             x3, x3, HEAP, lsl #32
    //     0xf74760: stur            x3, [fp, #-0x10]
    // 0xf74764: CheckStackOverflow
    //     0xf74764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf74768: cmp             SP, x16
    //     0xf7476c: b.ls            #0xf74c14
    // 0xf74770: InitAsync() -> Future<void?>
    //     0xf74770: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf74774: bl              #0xac251c  ; InitAsyncStub
    // 0xf74778: ldur            x1, [fp, #-0x10]
    // 0xf7477c: LoadField: r0 = r1->field_f
    //     0xf7477c: ldur            w0, [x1, #0xf]
    // 0xf74780: DecompressPointer r0
    //     0xf74780: add             x0, x0, HEAP, lsl #32
    // 0xf74784: LoadField: r2 = r0->field_53
    //     0xf74784: ldur            w2, [x0, #0x53]
    // 0xf74788: DecompressPointer r2
    //     0xf74788: add             x2, x2, HEAP, lsl #32
    // 0xf7478c: LoadField: r3 = r2->field_47
    //     0xf7478c: ldur            w3, [x2, #0x47]
    // 0xf74790: DecompressPointer r3
    //     0xf74790: add             x3, x3, HEAP, lsl #32
    // 0xf74794: LoadField: r2 = r3->field_23
    //     0xf74794: ldur            w2, [x3, #0x23]
    // 0xf74798: DecompressPointer r2
    //     0xf74798: add             x2, x2, HEAP, lsl #32
    // 0xf7479c: tbnz            w2, #4, #0xf747cc
    // 0xf747a0: LoadField: r2 = r0->field_3b
    //     0xf747a0: ldur            w2, [x0, #0x3b]
    // 0xf747a4: DecompressPointer r2
    //     0xf747a4: add             x2, x2, HEAP, lsl #32
    // 0xf747a8: r0 = LoadClassIdInstr(r2)
    //     0xf747a8: ldur            x0, [x2, #-1]
    //     0xf747ac: ubfx            x0, x0, #0xc, #0x14
    // 0xf747b0: r16 = "0.15.1"
    //     0xf747b0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf08] "0.15.1"
    //     0xf747b4: ldr             x16, [x16, #0xf08]
    // 0xf747b8: stp             x16, x2, [SP]
    // 0xf747bc: mov             lr, x0
    // 0xf747c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf747c4: blr             lr
    // 0xf747c8: tbnz            w0, #4, #0xf74808
    // 0xf747cc: r0 = LoadStaticField(0xb5c)
    //     0xf747cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf747d0: ldr             x0, [x0, #0x16b8]
    // 0xf747d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf747d8: cmp             w0, w16
    // 0xf747dc: b.ne            #0xf747ec
    // 0xf747e0: r2 = logger
    //     0xf747e0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf747e4: ldr             x2, [x2, #0x890]
    // 0xf747e8: r0 = InitLateFinalStaticField()
    //     0xf747e8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf747ec: mov             x1, x0
    // 0xf747f0: r2 = "Received subscribed quality update but Dynacast is off or server version is not supported."
    //     0xf747f0: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cf10] "Received subscribed quality update but Dynacast is off or server version is not supported."
    //     0xf747f4: ldr             x2, [x2, #0xf10]
    // 0xf747f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf747f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf747fc: r0 = fine()
    //     0xf747fc: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf74800: r0 = Null
    //     0xf74800: mov             x0, NULL
    // 0xf74804: r0 = ReturnAsyncNotFuture()
    //     0xf74804: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf74808: ldur            x0, [fp, #-0x10]
    // 0xf7480c: LoadField: r1 = r0->field_f
    //     0xf7480c: ldur            w1, [x0, #0xf]
    // 0xf74810: DecompressPointer r1
    //     0xf74810: add             x1, x1, HEAP, lsl #32
    // 0xf74814: LoadField: r2 = r1->field_33
    //     0xf74814: ldur            w2, [x1, #0x33]
    // 0xf74818: DecompressPointer r2
    //     0xf74818: add             x2, x2, HEAP, lsl #32
    // 0xf7481c: cmp             w2, NULL
    // 0xf74820: b.ne            #0xf7482c
    // 0xf74824: r3 = Null
    //     0xf74824: mov             x3, NULL
    // 0xf74828: b               #0xf74874
    // 0xf7482c: ldur            x3, [fp, #-0x18]
    // 0xf74830: LoadField: r4 = r2->field_37
    //     0xf74830: ldur            w4, [x2, #0x37]
    // 0xf74834: DecompressPointer r4
    //     0xf74834: add             x4, x4, HEAP, lsl #32
    // 0xf74838: stur            x4, [fp, #-0x20]
    // 0xf7483c: LoadField: r2 = r3->field_7
    //     0xf7483c: ldur            w2, [x3, #7]
    // 0xf74840: DecompressPointer r2
    //     0xf74840: add             x2, x2, HEAP, lsl #32
    // 0xf74844: mov             x1, x4
    // 0xf74848: r0 = _getValueOrData()
    //     0xf74848: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7484c: mov             x1, x0
    // 0xf74850: ldur            x0, [fp, #-0x20]
    // 0xf74854: LoadField: r2 = r0->field_f
    //     0xf74854: ldur            w2, [x0, #0xf]
    // 0xf74858: DecompressPointer r2
    //     0xf74858: add             x2, x2, HEAP, lsl #32
    // 0xf7485c: cmp             w2, w1
    // 0xf74860: b.ne            #0xf7486c
    // 0xf74864: r0 = Null
    //     0xf74864: mov             x0, NULL
    // 0xf74868: b               #0xf74870
    // 0xf7486c: mov             x0, x1
    // 0xf74870: mov             x3, x0
    // 0xf74874: stur            x3, [fp, #-0x30]
    // 0xf74878: cmp             w3, NULL
    // 0xf7487c: b.ne            #0xf748f8
    // 0xf74880: ldur            x0, [fp, #-0x18]
    // 0xf74884: r0 = LoadStaticField(0xb5c)
    //     0xf74884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf74888: ldr             x0, [x0, #0x16b8]
    // 0xf7488c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf74890: cmp             w0, w16
    // 0xf74894: b.ne            #0xf748a4
    // 0xf74898: r2 = logger
    //     0xf74898: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7489c: ldr             x2, [x2, #0x890]
    // 0xf748a0: r0 = InitLateFinalStaticField()
    //     0xf748a0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf748a4: r1 = Null
    //     0xf748a4: mov             x1, NULL
    // 0xf748a8: r2 = 6
    //     0xf748a8: movz            x2, #0x6
    // 0xf748ac: stur            x0, [fp, #-0x20]
    // 0xf748b0: r0 = AllocateArray()
    //     0xf748b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf748b4: r16 = "Received subscribed quality update for unknown track ("
    //     0xf748b4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf18] "Received subscribed quality update for unknown track ("
    //     0xf748b8: ldr             x16, [x16, #0xf18]
    // 0xf748bc: StoreField: r0->field_f = r16
    //     0xf748bc: stur            w16, [x0, #0xf]
    // 0xf748c0: ldur            x1, [fp, #-0x18]
    // 0xf748c4: LoadField: r2 = r1->field_7
    //     0xf748c4: ldur            w2, [x1, #7]
    // 0xf748c8: DecompressPointer r2
    //     0xf748c8: add             x2, x2, HEAP, lsl #32
    // 0xf748cc: StoreField: r0->field_13 = r2
    //     0xf748cc: stur            w2, [x0, #0x13]
    // 0xf748d0: r16 = ")"
    //     0xf748d0: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf748d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xf748d4: stur            w16, [x0, #0x17]
    // 0xf748d8: str             x0, [SP]
    // 0xf748dc: r0 = _interpolate()
    //     0xf748dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf748e0: ldur            x1, [fp, #-0x20]
    // 0xf748e4: mov             x2, x0
    // 0xf748e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf748e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf748ec: r0 = warning()
    //     0xf748ec: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf748f0: r0 = Null
    //     0xf748f0: mov             x0, NULL
    // 0xf748f4: r0 = ReturnAsyncNotFuture()
    //     0xf748f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf748f8: ldur            x1, [fp, #-0x18]
    // 0xf748fc: LoadField: r4 = r1->field_f
    //     0xf748fc: ldur            w4, [x1, #0xf]
    // 0xf74900: DecompressPointer r4
    //     0xf74900: add             x4, x4, HEAP, lsl #32
    // 0xf74904: stur            x4, [fp, #-0x28]
    // 0xf74908: LoadField: r0 = r4->field_b
    //     0xf74908: ldur            w0, [x4, #0xb]
    // 0xf7490c: DecompressPointer r0
    //     0xf7490c: add             x0, x0, HEAP, lsl #32
    // 0xf74910: LoadField: r2 = r0->field_b
    //     0xf74910: ldur            w2, [x0, #0xb]
    // 0xf74914: cbz             w2, #0xf74b74
    // 0xf74918: LoadField: r5 = r3->field_23
    //     0xf74918: ldur            w5, [x3, #0x23]
    // 0xf7491c: DecompressPointer r5
    //     0xf7491c: add             x5, x5, HEAP, lsl #32
    // 0xf74920: stur            x5, [fp, #-0x20]
    // 0xf74924: cmp             w5, NULL
    // 0xf74928: b.eq            #0xf74c1c
    // 0xf7492c: r0 = LoadClassIdInstr(r5)
    //     0xf7492c: ldur            x0, [x5, #-1]
    //     0xf74930: ubfx            x0, x0, #0xc, #0x14
    // 0xf74934: r17 = 6376
    //     0xf74934: movz            x17, #0x18e8
    // 0xf74938: cmp             x0, x17
    // 0xf7493c: b.eq            #0xf74948
    // 0xf74940: r0 = Null
    //     0xf74940: mov             x0, NULL
    // 0xf74944: r0 = ReturnAsyncNotFuture()
    //     0xf74944: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf74948: mov             x0, x5
    // 0xf7494c: r2 = Null
    //     0xf7494c: mov             x2, NULL
    // 0xf74950: r1 = Null
    //     0xf74950: mov             x1, NULL
    // 0xf74954: r4 = LoadClassIdInstr(r0)
    //     0xf74954: ldur            x4, [x0, #-1]
    //     0xf74958: ubfx            x4, x4, #0xc, #0x14
    // 0xf7495c: r17 = 6376
    //     0xf7495c: movz            x17, #0x18e8
    // 0xf74960: cmp             x4, x17
    // 0xf74964: b.eq            #0xf7497c
    // 0xf74968: r8 = LocalVideoTrack
    //     0xf74968: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cf20] Type: LocalVideoTrack
    //     0xf7496c: ldr             x8, [x8, #0xf20]
    // 0xf74970: r3 = Null
    //     0xf74970: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cf28] Null
    //     0xf74974: ldr             x3, [x3, #0xf28]
    // 0xf74978: r0 = DefaultTypeTest()
    //     0xf74978: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf7497c: ldur            x1, [fp, #-0x20]
    // 0xf74980: ldur            x2, [fp, #-0x28]
    // 0xf74984: ldur            x3, [fp, #-0x20]
    // 0xf74988: r0 = LocalVideoTrackExt.setPublishingCodecs()
    //     0xf74988: bl              #0xf7bd58  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingCodecs
    // 0xf7498c: mov             x1, x0
    // 0xf74990: stur            x1, [fp, #-0x20]
    // 0xf74994: r0 = Await()
    //     0xf74994: bl              #0xac22d8  ; AwaitStub
    // 0xf74998: r1 = LoadClassIdInstr(r0)
    //     0xf74998: ldur            x1, [x0, #-1]
    //     0xf7499c: ubfx            x1, x1, #0xc, #0x14
    // 0xf749a0: mov             x16, x0
    // 0xf749a4: mov             x0, x1
    // 0xf749a8: mov             x1, x16
    // 0xf749ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf749ac: movz            x17, #0x6864
    //     0xf749b0: movk            x17, #0x1, lsl #16
    //     0xf749b4: add             lr, x0, x17
    //     0xf749b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf749bc: blr             lr
    // 0xf749c0: mov             x2, x0
    // 0xf749c4: stur            x2, [fp, #-0x20]
    // 0xf749c8: ldur            x4, [fp, #-0x10]
    // 0xf749cc: ldur            x3, [fp, #-0x30]
    // 0xf749d0: CheckStackOverflow
    //     0xf749d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf749d4: cmp             SP, x16
    //     0xf749d8: b.ls            #0xf74c20
    // 0xf749dc: r0 = LoadClassIdInstr(r2)
    //     0xf749dc: ldur            x0, [x2, #-1]
    //     0xf749e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf749e4: mov             x1, x2
    // 0xf749e8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf749e8: movz            x17, #0xed8e
    //     0xf749ec: movk            x17, #0x1, lsl #16
    //     0xf749f0: add             lr, x0, x17
    //     0xf749f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf749f8: blr             lr
    // 0xf749fc: tbnz            w0, #4, #0xf74c0c
    // 0xf74a00: ldur            x2, [fp, #-0x20]
    // 0xf74a04: r0 = LoadClassIdInstr(r2)
    //     0xf74a04: ldur            x0, [x2, #-1]
    //     0xf74a08: ubfx            x0, x0, #0xc, #0x14
    // 0xf74a0c: mov             x1, x2
    // 0xf74a10: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf74a10: movz            x17, #0xea8e
    //     0xf74a14: movk            x17, #0x1, lsl #16
    //     0xf74a18: add             lr, x0, x17
    //     0xf74a1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf74a20: blr             lr
    // 0xf74a24: stur            x0, [fp, #-0x28]
    // 0xf74a28: r0 = LoadStaticField(0x1524)
    //     0xf74a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf74a2c: ldr             x0, [x0, #0x2a48]
    // 0xf74a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf74a34: cmp             w0, w16
    // 0xf74a38: b.ne            #0xf74a48
    // 0xf74a3c: r2 = backupCodecs
    //     0xf74a3c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3cf38] Field <::.backupCodecs>: static late final (offset: 0x1524)
    //     0xf74a40: ldr             x2, [x2, #0xf38]
    // 0xf74a44: r0 = InitLateFinalStaticField()
    //     0xf74a44: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf74a48: mov             x1, x0
    // 0xf74a4c: ldur            x3, [fp, #-0x28]
    // 0xf74a50: stur            x1, [fp, #-0x38]
    // 0xf74a54: r0 = LoadClassIdInstr(r3)
    //     0xf74a54: ldur            x0, [x3, #-1]
    //     0xf74a58: ubfx            x0, x0, #0xc, #0x14
    // 0xf74a5c: str             x3, [SP]
    // 0xf74a60: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf74a60: sub             lr, x0, #0xffe
    //     0xf74a64: ldr             lr, [x21, lr, lsl #3]
    //     0xf74a68: blr             lr
    // 0xf74a6c: ldur            x1, [fp, #-0x38]
    // 0xf74a70: mov             x2, x0
    // 0xf74a74: r0 = contains()
    //     0xf74a74: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf74a78: tbnz            w0, #4, #0xf74b6c
    // 0xf74a7c: ldur            x2, [fp, #-0x30]
    // 0xf74a80: ldur            x3, [fp, #-0x28]
    // 0xf74a84: r0 = LoadStaticField(0xb5c)
    //     0xf74a84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf74a88: ldr             x0, [x0, #0x16b8]
    // 0xf74a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf74a90: cmp             w0, w16
    // 0xf74a94: b.ne            #0xf74aa4
    // 0xf74a98: r2 = logger
    //     0xf74a98: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf74a9c: ldr             x2, [x2, #0x890]
    // 0xf74aa0: r0 = InitLateFinalStaticField()
    //     0xf74aa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf74aa4: r1 = Null
    //     0xf74aa4: mov             x1, NULL
    // 0xf74aa8: r2 = 8
    //     0xf74aa8: movz            x2, #0x8
    // 0xf74aac: stur            x0, [fp, #-0x38]
    // 0xf74ab0: r0 = AllocateArray()
    //     0xf74ab0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf74ab4: r16 = "publishing backup codec "
    //     0xf74ab4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cf40] "publishing backup codec "
    //     0xf74ab8: ldr             x16, [x16, #0xf40]
    // 0xf74abc: StoreField: r0->field_f = r16
    //     0xf74abc: stur            w16, [x0, #0xf]
    // 0xf74ac0: ldur            x3, [fp, #-0x28]
    // 0xf74ac4: StoreField: r0->field_13 = r3
    //     0xf74ac4: stur            w3, [x0, #0x13]
    // 0xf74ac8: r16 = " for "
    //     0xf74ac8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf0] " for "
    //     0xf74acc: ldr             x16, [x16, #0xbf0]
    // 0xf74ad0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf74ad0: stur            w16, [x0, #0x17]
    // 0xf74ad4: ldur            x2, [fp, #-0x30]
    // 0xf74ad8: LoadField: r1 = r2->field_23
    //     0xf74ad8: ldur            w1, [x2, #0x23]
    // 0xf74adc: DecompressPointer r1
    //     0xf74adc: add             x1, x1, HEAP, lsl #32
    // 0xf74ae0: cmp             w1, NULL
    // 0xf74ae4: b.ne            #0xf74af0
    // 0xf74ae8: r4 = Null
    //     0xf74ae8: mov             x4, NULL
    // 0xf74aec: b               #0xf74af8
    // 0xf74af0: LoadField: r4 = r1->field_43
    //     0xf74af0: ldur            w4, [x1, #0x43]
    // 0xf74af4: DecompressPointer r4
    //     0xf74af4: add             x4, x4, HEAP, lsl #32
    // 0xf74af8: ldur            x1, [fp, #-0x10]
    // 0xf74afc: StoreField: r0->field_1b = r4
    //     0xf74afc: stur            w4, [x0, #0x1b]
    // 0xf74b00: str             x0, [SP]
    // 0xf74b04: r0 = _interpolate()
    //     0xf74b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf74b08: ldur            x1, [fp, #-0x38]
    // 0xf74b0c: mov             x3, x0
    // 0xf74b10: r2 = Instance_Level
    //     0xf74b10: add             x2, PP, #0x25, lsl #12  ; [pp+0x258e8] Obj!Level@1522061
    //     0xf74b14: ldr             x2, [x2, #0x8e8]
    // 0xf74b18: r5 = Null
    //     0xf74b18: mov             x5, NULL
    // 0xf74b1c: r6 = Null
    //     0xf74b1c: mov             x6, NULL
    // 0xf74b20: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf74b20: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf74b24: r0 = log()
    //     0xf74b24: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf74b28: ldur            x0, [fp, #-0x10]
    // 0xf74b2c: LoadField: r1 = r0->field_f
    //     0xf74b2c: ldur            w1, [x0, #0xf]
    // 0xf74b30: DecompressPointer r1
    //     0xf74b30: add             x1, x1, HEAP, lsl #32
    // 0xf74b34: LoadField: r2 = r1->field_33
    //     0xf74b34: ldur            w2, [x1, #0x33]
    // 0xf74b38: DecompressPointer r2
    //     0xf74b38: add             x2, x2, HEAP, lsl #32
    // 0xf74b3c: cmp             w2, NULL
    // 0xf74b40: b.ne            #0xf74b4c
    // 0xf74b44: r1 = Null
    //     0xf74b44: mov             x1, NULL
    // 0xf74b48: b               #0xf74b60
    // 0xf74b4c: mov             x1, x2
    // 0xf74b50: ldur            x2, [fp, #-0x30]
    // 0xf74b54: ldur            x3, [fp, #-0x28]
    // 0xf74b58: r0 = publishAdditionalCodecForPublication()
    //     0xf74b58: bl              #0xf76344  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::publishAdditionalCodecForPublication
    // 0xf74b5c: mov             x1, x0
    // 0xf74b60: mov             x0, x1
    // 0xf74b64: stur            x1, [fp, #-0x28]
    // 0xf74b68: r0 = Await()
    //     0xf74b68: bl              #0xac22d8  ; AwaitStub
    // 0xf74b6c: ldur            x2, [fp, #-0x20]
    // 0xf74b70: b               #0xf749c8
    // 0xf74b74: LoadField: r3 = r1->field_b
    //     0xf74b74: ldur            w3, [x1, #0xb]
    // 0xf74b78: DecompressPointer r3
    //     0xf74b78: add             x3, x3, HEAP, lsl #32
    // 0xf74b7c: stur            x3, [fp, #-0x20]
    // 0xf74b80: LoadField: r0 = r3->field_b
    //     0xf74b80: ldur            w0, [x3, #0xb]
    // 0xf74b84: DecompressPointer r0
    //     0xf74b84: add             x0, x0, HEAP, lsl #32
    // 0xf74b88: LoadField: r1 = r0->field_b
    //     0xf74b88: ldur            w1, [x0, #0xb]
    // 0xf74b8c: cbz             w1, #0xf74c0c
    // 0xf74b90: ldur            x0, [fp, #-0x30]
    // 0xf74b94: LoadField: r4 = r0->field_23
    //     0xf74b94: ldur            w4, [x0, #0x23]
    // 0xf74b98: DecompressPointer r4
    //     0xf74b98: add             x4, x4, HEAP, lsl #32
    // 0xf74b9c: mov             x0, x4
    // 0xf74ba0: stur            x4, [fp, #-0x18]
    // 0xf74ba4: r2 = Null
    //     0xf74ba4: mov             x2, NULL
    // 0xf74ba8: r1 = Null
    //     0xf74ba8: mov             x1, NULL
    // 0xf74bac: r4 = LoadClassIdInstr(r0)
    //     0xf74bac: ldur            x4, [x0, #-1]
    //     0xf74bb0: ubfx            x4, x4, #0xc, #0x14
    // 0xf74bb4: r17 = 6376
    //     0xf74bb4: movz            x17, #0x18e8
    // 0xf74bb8: cmp             x4, x17
    // 0xf74bbc: b.eq            #0xf74bd4
    // 0xf74bc0: r8 = LocalVideoTrack
    //     0xf74bc0: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3cf20] Type: LocalVideoTrack
    //     0xf74bc4: ldr             x8, [x8, #0xf20]
    // 0xf74bc8: r3 = Null
    //     0xf74bc8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3cf48] Null
    //     0xf74bcc: ldr             x3, [x3, #0xf48]
    // 0xf74bd0: r0 = DefaultTypeTest()
    //     0xf74bd0: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xf74bd4: ldur            x0, [fp, #-0x18]
    // 0xf74bd8: LoadField: r1 = r0->field_63
    //     0xf74bd8: ldur            w1, [x0, #0x63]
    // 0xf74bdc: DecompressPointer r1
    //     0xf74bdc: add             x1, x1, HEAP, lsl #32
    // 0xf74be0: cmp             w1, NULL
    // 0xf74be4: b.ne            #0xf74bec
    // 0xf74be8: r1 = ""
    //     0xf74be8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf74bec: r0 = isSVCCodec()
    //     0xf74bec: bl              #0xdcfcbc  ; [package:livekit_client/src/utils.dart] ::isSVCCodec
    // 0xf74bf0: ldur            x1, [fp, #-0x18]
    // 0xf74bf4: ldur            x2, [fp, #-0x20]
    // 0xf74bf8: mov             x3, x0
    // 0xf74bfc: r0 = LocalVideoTrackExt.setPublishingLayers()
    //     0xf74bfc: bl              #0xf74c28  ; [package:livekit_client/src/track/local/video.dart] ::LocalVideoTrackExt.setPublishingLayers
    // 0xf74c00: mov             x1, x0
    // 0xf74c04: stur            x1, [fp, #-0x18]
    // 0xf74c08: r0 = Await()
    //     0xf74c08: bl              #0xac22d8  ; AwaitStub
    // 0xf74c0c: r0 = Null
    //     0xf74c0c: mov             x0, NULL
    // 0xf74c10: r0 = ReturnAsyncNotFuture()
    //     0xf74c10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf74c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74c14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74c18: b               #0xf74770
    // 0xf74c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf74c1c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf74c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf74c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf74c24: b               #0xf749dc
  }
  [closure] void <anonymous closure>(dynamic, SignalStreamStateUpdatedEvent) {
    // ** addr: 0xf7c514, size: 0x50
    // 0xf7c514: EnterFrame
    //     0xf7c514: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c518: mov             fp, SP
    // 0xf7c51c: ldr             x0, [fp, #0x18]
    // 0xf7c520: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7c520: ldur            w1, [x0, #0x17]
    // 0xf7c524: DecompressPointer r1
    //     0xf7c524: add             x1, x1, HEAP, lsl #32
    // 0xf7c528: CheckStackOverflow
    //     0xf7c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c52c: cmp             SP, x16
    //     0xf7c530: b.ls            #0xf7c55c
    // 0xf7c534: LoadField: r0 = r1->field_f
    //     0xf7c534: ldur            w0, [x1, #0xf]
    // 0xf7c538: DecompressPointer r0
    //     0xf7c538: add             x0, x0, HEAP, lsl #32
    // 0xf7c53c: ldr             x1, [fp, #0x10]
    // 0xf7c540: LoadField: r2 = r1->field_7
    //     0xf7c540: ldur            w2, [x1, #7]
    // 0xf7c544: DecompressPointer r2
    //     0xf7c544: add             x2, x2, HEAP, lsl #32
    // 0xf7c548: mov             x1, x0
    // 0xf7c54c: r0 = _onSignalStreamStateUpdateEvent()
    //     0xf7c54c: bl              #0xf7c564  ; [package:livekit_client/src/core/room.dart] Room::_onSignalStreamStateUpdateEvent
    // 0xf7c550: LeaveFrame
    //     0xf7c550: mov             SP, fp
    //     0xf7c554: ldp             fp, lr, [SP], #0x10
    // 0xf7c558: ret
    //     0xf7c558: ret             
    // 0xf7c55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c560: b               #0xf7c534
  }
  _ _onSignalStreamStateUpdateEvent(/* No info */) async {
    // ** addr: 0xf7c564, size: 0x440
    // 0xf7c564: EnterFrame
    //     0xf7c564: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c568: mov             fp, SP
    // 0xf7c56c: AllocStack(0x80)
    //     0xf7c56c: sub             SP, SP, #0x80
    // 0xf7c570: SetupParameters(Room this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7c570: stur            NULL, [fp, #-8]
    //     0xf7c574: stur            x1, [fp, #-0x10]
    //     0xf7c578: stur            x2, [fp, #-0x18]
    // 0xf7c57c: CheckStackOverflow
    //     0xf7c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c580: cmp             SP, x16
    //     0xf7c584: b.ls            #0xf7c994
    // 0xf7c588: InitAsync() -> Future<void?>
    //     0xf7c588: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7c58c: bl              #0xac251c  ; InitAsyncStub
    // 0xf7c590: ldur            x0, [fp, #-0x18]
    // 0xf7c594: LoadField: r3 = r0->field_b
    //     0xf7c594: ldur            w3, [x0, #0xb]
    // 0xf7c598: DecompressPointer r3
    //     0xf7c598: add             x3, x3, HEAP, lsl #32
    // 0xf7c59c: stur            x3, [fp, #-0x50]
    // 0xf7c5a0: LoadField: r4 = r3->field_7
    //     0xf7c5a0: ldur            w4, [x3, #7]
    // 0xf7c5a4: DecompressPointer r4
    //     0xf7c5a4: add             x4, x4, HEAP, lsl #32
    // 0xf7c5a8: stur            x4, [fp, #-0x48]
    // 0xf7c5ac: LoadField: r0 = r3->field_b
    //     0xf7c5ac: ldur            w0, [x3, #0xb]
    // 0xf7c5b0: r5 = LoadInt32Instr(r0)
    //     0xf7c5b0: sbfx            x5, x0, #1, #0x1f
    // 0xf7c5b4: ldur            x6, [fp, #-0x10]
    // 0xf7c5b8: stur            x5, [fp, #-0x40]
    // 0xf7c5bc: LoadField: r0 = r6->field_2f
    //     0xf7c5bc: ldur            w0, [x6, #0x2f]
    // 0xf7c5c0: DecompressPointer r0
    //     0xf7c5c0: add             x0, x0, HEAP, lsl #32
    // 0xf7c5c4: LoadField: r7 = r0->field_f
    //     0xf7c5c4: ldur            w7, [x0, #0xf]
    // 0xf7c5c8: DecompressPointer r7
    //     0xf7c5c8: add             x7, x7, HEAP, lsl #32
    // 0xf7c5cc: stur            x7, [fp, #-0x38]
    // 0xf7c5d0: LoadField: r0 = r6->field_53
    //     0xf7c5d0: ldur            w0, [x6, #0x53]
    // 0xf7c5d4: DecompressPointer r0
    //     0xf7c5d4: add             x0, x0, HEAP, lsl #32
    // 0xf7c5d8: LoadField: r8 = r0->field_13
    //     0xf7c5d8: ldur            w8, [x0, #0x13]
    // 0xf7c5dc: DecompressPointer r8
    //     0xf7c5dc: add             x8, x8, HEAP, lsl #32
    // 0xf7c5e0: stur            x8, [fp, #-0x30]
    // 0xf7c5e4: LoadField: r9 = r6->field_2b
    //     0xf7c5e4: ldur            w9, [x6, #0x2b]
    // 0xf7c5e8: DecompressPointer r9
    //     0xf7c5e8: add             x9, x9, HEAP, lsl #32
    // 0xf7c5ec: stur            x9, [fp, #-0x28]
    // 0xf7c5f0: r0 = 0
    //     0xf7c5f0: movz            x0, #0
    // 0xf7c5f4: CheckStackOverflow
    //     0xf7c5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c5f8: cmp             SP, x16
    //     0xf7c5fc: b.ls            #0xf7c99c
    // 0xf7c600: LoadField: r1 = r3->field_b
    //     0xf7c600: ldur            w1, [x3, #0xb]
    // 0xf7c604: r2 = LoadInt32Instr(r1)
    //     0xf7c604: sbfx            x2, x1, #1, #0x1f
    // 0xf7c608: cmp             x5, x2
    // 0xf7c60c: b.ne            #0xf7c974
    // 0xf7c610: cmp             x0, x2
    // 0xf7c614: b.ge            #0xf7c96c
    // 0xf7c618: LoadField: r1 = r3->field_f
    //     0xf7c618: ldur            w1, [x3, #0xf]
    // 0xf7c61c: DecompressPointer r1
    //     0xf7c61c: add             x1, x1, HEAP, lsl #32
    // 0xf7c620: ArrayLoad: r10 = r1[r0]  ; Unknown_4
    //     0xf7c620: add             x16, x1, x0, lsl #2
    //     0xf7c624: ldur            w10, [x16, #0xf]
    // 0xf7c628: DecompressPointer r10
    //     0xf7c628: add             x10, x10, HEAP, lsl #32
    // 0xf7c62c: stur            x10, [fp, #-0x18]
    // 0xf7c630: add             x11, x0, #1
    // 0xf7c634: stur            x11, [fp, #-0x20]
    // 0xf7c638: cmp             w10, NULL
    // 0xf7c63c: b.ne            #0xf7c670
    // 0xf7c640: mov             x0, x10
    // 0xf7c644: mov             x2, x4
    // 0xf7c648: r1 = Null
    //     0xf7c648: mov             x1, NULL
    // 0xf7c64c: cmp             w2, NULL
    // 0xf7c650: b.eq            #0xf7c670
    // 0xf7c654: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7c654: ldur            w4, [x2, #0x17]
    // 0xf7c658: DecompressPointer r4
    //     0xf7c658: add             x4, x4, HEAP, lsl #32
    // 0xf7c65c: r8 = X0
    //     0xf7c65c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7c660: LoadField: r9 = r4->field_7
    //     0xf7c660: ldur            x9, [x4, #7]
    // 0xf7c664: r3 = Null
    //     0xf7c664: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d030] Null
    //     0xf7c668: ldr             x3, [x3, #0x30]
    // 0xf7c66c: blr             x9
    // 0xf7c670: ldur            x0, [fp, #-0x38]
    // 0xf7c674: ldur            x1, [fp, #-0x18]
    // 0xf7c678: r2 = 0
    //     0xf7c678: movz            x2, #0
    // 0xf7c67c: r0 = $_getSZ()
    //     0xf7c67c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c680: ldur            x1, [fp, #-0x38]
    // 0xf7c684: mov             x2, x0
    // 0xf7c688: r0 = _getValueOrData()
    //     0xf7c688: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7c68c: mov             x1, x0
    // 0xf7c690: ldur            x0, [fp, #-0x38]
    // 0xf7c694: LoadField: r2 = r0->field_f
    //     0xf7c694: ldur            w2, [x0, #0xf]
    // 0xf7c698: DecompressPointer r2
    //     0xf7c698: add             x2, x2, HEAP, lsl #32
    // 0xf7c69c: cmp             w2, w1
    // 0xf7c6a0: b.ne            #0xf7c6ac
    // 0xf7c6a4: r3 = Null
    //     0xf7c6a4: mov             x3, NULL
    // 0xf7c6a8: b               #0xf7c6b0
    // 0xf7c6ac: mov             x3, x1
    // 0xf7c6b0: stur            x3, [fp, #-0x68]
    // 0xf7c6b4: cmp             w3, NULL
    // 0xf7c6b8: b.ne            #0xf7c760
    // 0xf7c6bc: r0 = LoadStaticField(0xb5c)
    //     0xf7c6bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7c6c0: ldr             x0, [x0, #0x16b8]
    // 0xf7c6c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7c6c8: cmp             w0, w16
    // 0xf7c6cc: b.ne            #0xf7c6dc
    // 0xf7c6d0: r2 = logger
    //     0xf7c6d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7c6d4: ldr             x2, [x2, #0x890]
    // 0xf7c6d8: r0 = InitLateFinalStaticField()
    //     0xf7c6d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7c6dc: r1 = Null
    //     0xf7c6dc: mov             x1, NULL
    // 0xf7c6e0: r2 = 4
    //     0xf7c6e0: movz            x2, #0x4
    // 0xf7c6e4: stur            x0, [fp, #-0x58]
    // 0xf7c6e8: r0 = AllocateArray()
    //     0xf7c6e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c6ec: stur            x0, [fp, #-0x60]
    // 0xf7c6f0: r16 = "Participant not found for sid "
    //     0xf7c6f0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d040] "Participant not found for sid "
    //     0xf7c6f4: ldr             x16, [x16, #0x40]
    // 0xf7c6f8: StoreField: r0->field_f = r16
    //     0xf7c6f8: stur            w16, [x0, #0xf]
    // 0xf7c6fc: ldur            x1, [fp, #-0x18]
    // 0xf7c700: r2 = 0
    //     0xf7c700: movz            x2, #0
    // 0xf7c704: r0 = $_getSZ()
    //     0xf7c704: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c708: ldur            x1, [fp, #-0x60]
    // 0xf7c70c: ArrayStore: r1[1] = r0  ; List_4
    //     0xf7c70c: add             x25, x1, #0x13
    //     0xf7c710: str             w0, [x25]
    //     0xf7c714: tbz             w0, #0, #0xf7c730
    //     0xf7c718: ldurb           w16, [x1, #-1]
    //     0xf7c71c: ldurb           w17, [x0, #-1]
    //     0xf7c720: and             x16, x17, x16, lsr #2
    //     0xf7c724: tst             x16, HEAP, lsr #32
    //     0xf7c728: b.eq            #0xf7c730
    //     0xf7c72c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7c730: ldur            x16, [fp, #-0x60]
    // 0xf7c734: str             x16, [SP]
    // 0xf7c738: r0 = _interpolate()
    //     0xf7c738: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7c73c: ldur            x1, [fp, #-0x58]
    // 0xf7c740: mov             x3, x0
    // 0xf7c744: r2 = Instance_Level
    //     0xf7c744: add             x2, PP, #0x25, lsl #12  ; [pp+0x258a0] Obj!Level@15220a1
    //     0xf7c748: ldr             x2, [x2, #0x8a0]
    // 0xf7c74c: r5 = Null
    //     0xf7c74c: mov             x5, NULL
    // 0xf7c750: r6 = Null
    //     0xf7c750: mov             x6, NULL
    // 0xf7c754: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf7c754: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf7c758: r0 = log()
    //     0xf7c758: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf7c75c: b               #0xf7c948
    // 0xf7c760: LoadField: r0 = r3->field_37
    //     0xf7c760: ldur            w0, [x3, #0x37]
    // 0xf7c764: DecompressPointer r0
    //     0xf7c764: add             x0, x0, HEAP, lsl #32
    // 0xf7c768: ldur            x1, [fp, #-0x18]
    // 0xf7c76c: stur            x0, [fp, #-0x58]
    // 0xf7c770: r2 = 1
    //     0xf7c770: movz            x2, #0x1
    // 0xf7c774: r0 = $_getSZ()
    //     0xf7c774: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7c778: ldur            x1, [fp, #-0x58]
    // 0xf7c77c: mov             x2, x0
    // 0xf7c780: r0 = _getValueOrData()
    //     0xf7c780: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7c784: mov             x1, x0
    // 0xf7c788: ldur            x0, [fp, #-0x58]
    // 0xf7c78c: LoadField: r2 = r0->field_f
    //     0xf7c78c: ldur            w2, [x0, #0xf]
    // 0xf7c790: DecompressPointer r2
    //     0xf7c790: add             x2, x2, HEAP, lsl #32
    // 0xf7c794: cmp             w2, w1
    // 0xf7c798: b.ne            #0xf7c7a0
    // 0xf7c79c: r1 = Null
    //     0xf7c79c: mov             x1, NULL
    // 0xf7c7a0: stur            x1, [fp, #-0x58]
    // 0xf7c7a4: cmp             w1, NULL
    // 0xf7c7a8: b.eq            #0xf7c948
    // 0xf7c7ac: r0 = 2
    //     0xf7c7ac: movz            x0, #0x2
    // 0xf7c7b0: r16 = <StreamState>
    //     0xf7c7b0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d048] TypeArguments: <StreamState>
    //     0xf7c7b4: ldr             x16, [x16, #0x48]
    // 0xf7c7b8: ldur            lr, [fp, #-0x18]
    // 0xf7c7bc: stp             lr, x16, [SP, #8]
    // 0xf7c7c0: str             x0, [SP]
    // 0xf7c7c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7c7c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7c7c8: r0 = $_getN()
    //     0xf7c7c8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7c7cc: r1 = Null
    //     0xf7c7cc: mov             x1, NULL
    // 0xf7c7d0: r2 = 4
    //     0xf7c7d0: movz            x2, #0x4
    // 0xf7c7d4: stur            x0, [fp, #-0x60]
    // 0xf7c7d8: r0 = AllocateArray()
    //     0xf7c7d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c7dc: r16 = Instance_StreamState
    //     0xf7c7dc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d050] Obj!StreamState@1522c31
    //     0xf7c7e0: ldr             x16, [x16, #0x50]
    // 0xf7c7e4: StoreField: r0->field_f = r16
    //     0xf7c7e4: stur            w16, [x0, #0xf]
    // 0xf7c7e8: r16 = Instance_StreamState
    //     0xf7c7e8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d058] Obj!StreamState@1594ba1
    //     0xf7c7ec: ldr             x16, [x16, #0x58]
    // 0xf7c7f0: StoreField: r0->field_13 = r16
    //     0xf7c7f0: stur            w16, [x0, #0x13]
    // 0xf7c7f4: r16 = <StreamState, StreamState>
    //     0xf7c7f4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d060] TypeArguments: <StreamState, StreamState>
    //     0xf7c7f8: ldr             x16, [x16, #0x60]
    // 0xf7c7fc: stp             x0, x16, [SP]
    // 0xf7c800: r0 = Map._fromLiteral()
    //     0xf7c800: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7c804: r1 = LoadClassIdInstr(r0)
    //     0xf7c804: ldur            x1, [x0, #-1]
    //     0xf7c808: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c80c: mov             x16, x0
    // 0xf7c810: mov             x0, x1
    // 0xf7c814: mov             x1, x16
    // 0xf7c818: ldur            x2, [fp, #-0x60]
    // 0xf7c81c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7c81c: add             lr, x0, #0x7a0
    //     0xf7c820: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c824: blr             lr
    // 0xf7c828: mov             x1, x0
    // 0xf7c82c: cmp             w1, NULL
    // 0xf7c830: b.ne            #0xf7c840
    // 0xf7c834: r2 = Instance_StreamState
    //     0xf7c834: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d068] Obj!StreamState@1594b81
    //     0xf7c838: ldr             x2, [x2, #0x68]
    // 0xf7c83c: b               #0xf7c844
    // 0xf7c840: mov             x2, x1
    // 0xf7c844: ldur            x1, [fp, #-0x58]
    // 0xf7c848: r0 = updateStreamState()
    //     0xf7c848: bl              #0xf7c9b0  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateStreamState
    // 0xf7c84c: mov             x1, x0
    // 0xf7c850: stur            x1, [fp, #-0x60]
    // 0xf7c854: r0 = Await()
    //     0xf7c854: bl              #0xac22d8  ; AwaitStub
    // 0xf7c858: r16 = <StreamState>
    //     0xf7c858: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d048] TypeArguments: <StreamState>
    //     0xf7c85c: ldr             x16, [x16, #0x48]
    // 0xf7c860: ldur            lr, [fp, #-0x18]
    // 0xf7c864: stp             lr, x16, [SP, #8]
    // 0xf7c868: r0 = 2
    //     0xf7c868: movz            x0, #0x2
    // 0xf7c86c: str             x0, [SP]
    // 0xf7c870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7c870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7c874: r0 = $_getN()
    //     0xf7c874: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7c878: r1 = Null
    //     0xf7c878: mov             x1, NULL
    // 0xf7c87c: r2 = 4
    //     0xf7c87c: movz            x2, #0x4
    // 0xf7c880: stur            x0, [fp, #-0x18]
    // 0xf7c884: r0 = AllocateArray()
    //     0xf7c884: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7c888: r16 = Instance_StreamState
    //     0xf7c888: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d050] Obj!StreamState@1522c31
    //     0xf7c88c: ldr             x16, [x16, #0x50]
    // 0xf7c890: StoreField: r0->field_f = r16
    //     0xf7c890: stur            w16, [x0, #0xf]
    // 0xf7c894: r16 = Instance_StreamState
    //     0xf7c894: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d058] Obj!StreamState@1594ba1
    //     0xf7c898: ldr             x16, [x16, #0x58]
    // 0xf7c89c: StoreField: r0->field_13 = r16
    //     0xf7c89c: stur            w16, [x0, #0x13]
    // 0xf7c8a0: r16 = <StreamState, StreamState>
    //     0xf7c8a0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d060] TypeArguments: <StreamState, StreamState>
    //     0xf7c8a4: ldr             x16, [x16, #0x60]
    // 0xf7c8a8: stp             x0, x16, [SP]
    // 0xf7c8ac: r0 = Map._fromLiteral()
    //     0xf7c8ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7c8b0: r1 = LoadClassIdInstr(r0)
    //     0xf7c8b0: ldur            x1, [x0, #-1]
    //     0xf7c8b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7c8b8: mov             x16, x0
    // 0xf7c8bc: mov             x0, x1
    // 0xf7c8c0: mov             x1, x16
    // 0xf7c8c4: ldur            x2, [fp, #-0x18]
    // 0xf7c8c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7c8c8: add             lr, x0, #0x7a0
    //     0xf7c8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c8d0: blr             lr
    // 0xf7c8d4: mov             x1, x0
    // 0xf7c8d8: cmp             w1, NULL
    // 0xf7c8dc: b.ne            #0xf7c8ec
    // 0xf7c8e0: r3 = Instance_StreamState
    //     0xf7c8e0: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d068] Obj!StreamState@1594b81
    //     0xf7c8e4: ldr             x3, [x3, #0x68]
    // 0xf7c8e8: b               #0xf7c8f0
    // 0xf7c8ec: mov             x3, x1
    // 0xf7c8f0: ldur            x0, [fp, #-0x58]
    // 0xf7c8f4: ldur            x2, [fp, #-0x30]
    // 0xf7c8f8: ldur            x1, [fp, #-0x68]
    // 0xf7c8fc: stur            x3, [fp, #-0x18]
    // 0xf7c900: r0 = TrackStreamStateUpdatedEvent()
    //     0xf7c900: bl              #0xf7c9a4  ; AllocateTrackStreamStateUpdatedEventStub -> TrackStreamStateUpdatedEvent (size=0x14)
    // 0xf7c904: mov             x1, x0
    // 0xf7c908: ldur            x0, [fp, #-0x68]
    // 0xf7c90c: StoreField: r1->field_7 = r0
    //     0xf7c90c: stur            w0, [x1, #7]
    // 0xf7c910: ldur            x0, [fp, #-0x58]
    // 0xf7c914: StoreField: r1->field_b = r0
    //     0xf7c914: stur            w0, [x1, #0xb]
    // 0xf7c918: ldur            x0, [fp, #-0x18]
    // 0xf7c91c: StoreField: r1->field_f = r0
    //     0xf7c91c: stur            w0, [x1, #0xf]
    // 0xf7c920: ldur            x0, [fp, #-0x30]
    // 0xf7c924: LoadField: r2 = r0->field_13
    //     0xf7c924: ldur            w2, [x0, #0x13]
    // 0xf7c928: DecompressPointer r2
    //     0xf7c928: add             x2, x2, HEAP, lsl #32
    // 0xf7c92c: r16 = Instance_ConnectionState
    //     0xf7c92c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7c930: ldr             x16, [x16, #0xe20]
    // 0xf7c934: cmp             w2, w16
    // 0xf7c938: b.ne            #0xf7c948
    // 0xf7c93c: mov             x2, x1
    // 0xf7c940: ldur            x1, [fp, #-0x28]
    // 0xf7c944: r0 = emit()
    //     0xf7c944: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7c948: ldur            x0, [fp, #-0x20]
    // 0xf7c94c: ldur            x6, [fp, #-0x10]
    // 0xf7c950: ldur            x9, [fp, #-0x28]
    // 0xf7c954: ldur            x7, [fp, #-0x38]
    // 0xf7c958: ldur            x3, [fp, #-0x50]
    // 0xf7c95c: ldur            x4, [fp, #-0x48]
    // 0xf7c960: ldur            x8, [fp, #-0x30]
    // 0xf7c964: ldur            x5, [fp, #-0x40]
    // 0xf7c968: b               #0xf7c5f4
    // 0xf7c96c: r0 = Null
    //     0xf7c96c: mov             x0, NULL
    // 0xf7c970: r0 = ReturnAsyncNotFuture()
    //     0xf7c970: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7c974: mov             x0, x3
    // 0xf7c978: r0 = ConcurrentModificationError()
    //     0xf7c978: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7c97c: mov             x1, x0
    // 0xf7c980: ldur            x0, [fp, #-0x50]
    // 0xf7c984: StoreField: r1->field_b = r0
    //     0xf7c984: stur            w0, [x1, #0xb]
    // 0xf7c988: mov             x0, x1
    // 0xf7c98c: r0 = Throw()
    //     0xf7c98c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7c990: brk             #0
    // 0xf7c994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c998: b               #0xf7c588
    // 0xf7c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c99c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c9a0: b               #0xf7c600
  }
  [closure] void <anonymous closure>(dynamic, SignalConnectionQualityUpdateEvent) {
    // ** addr: 0xf7cb1c, size: 0x54
    // 0xf7cb1c: EnterFrame
    //     0xf7cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7cb20: mov             fp, SP
    // 0xf7cb24: ldr             x0, [fp, #0x18]
    // 0xf7cb28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7cb28: ldur            w1, [x0, #0x17]
    // 0xf7cb2c: DecompressPointer r1
    //     0xf7cb2c: add             x1, x1, HEAP, lsl #32
    // 0xf7cb30: CheckStackOverflow
    //     0xf7cb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7cb34: cmp             SP, x16
    //     0xf7cb38: b.ls            #0xf7cb68
    // 0xf7cb3c: LoadField: r0 = r1->field_f
    //     0xf7cb3c: ldur            w0, [x1, #0xf]
    // 0xf7cb40: DecompressPointer r0
    //     0xf7cb40: add             x0, x0, HEAP, lsl #32
    // 0xf7cb44: ldr             x1, [fp, #0x10]
    // 0xf7cb48: LoadField: r2 = r1->field_7
    //     0xf7cb48: ldur            w2, [x1, #7]
    // 0xf7cb4c: DecompressPointer r2
    //     0xf7cb4c: add             x2, x2, HEAP, lsl #32
    // 0xf7cb50: mov             x1, x0
    // 0xf7cb54: r0 = _onSignalConnectionQualityUpdateEvent()
    //     0xf7cb54: bl              #0xf7cb70  ; [package:livekit_client/src/core/room.dart] Room::_onSignalConnectionQualityUpdateEvent
    // 0xf7cb58: r0 = Null
    //     0xf7cb58: mov             x0, NULL
    // 0xf7cb5c: LeaveFrame
    //     0xf7cb5c: mov             SP, fp
    //     0xf7cb60: ldp             fp, lr, [SP], #0x10
    // 0xf7cb64: ret
    //     0xf7cb64: ret             
    // 0xf7cb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7cb68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7cb6c: b               #0xf7cb3c
  }
  _ _onSignalConnectionQualityUpdateEvent(/* No info */) {
    // ** addr: 0xf7cb70, size: 0x2d0
    // 0xf7cb70: EnterFrame
    //     0xf7cb70: stp             fp, lr, [SP, #-0x10]!
    //     0xf7cb74: mov             fp, SP
    // 0xf7cb78: AllocStack(0x58)
    //     0xf7cb78: sub             SP, SP, #0x58
    // 0xf7cb7c: SetupParameters(Room this /* r1 => r3, fp-0x38 */)
    //     0xf7cb7c: mov             x3, x1
    //     0xf7cb80: stur            x1, [fp, #-0x38]
    // 0xf7cb84: CheckStackOverflow
    //     0xf7cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7cb88: cmp             SP, x16
    //     0xf7cb8c: b.ls            #0xf7ce30
    // 0xf7cb90: LoadField: r4 = r2->field_b
    //     0xf7cb90: ldur            w4, [x2, #0xb]
    // 0xf7cb94: DecompressPointer r4
    //     0xf7cb94: add             x4, x4, HEAP, lsl #32
    // 0xf7cb98: stur            x4, [fp, #-0x30]
    // 0xf7cb9c: LoadField: r5 = r4->field_7
    //     0xf7cb9c: ldur            w5, [x4, #7]
    // 0xf7cba0: DecompressPointer r5
    //     0xf7cba0: add             x5, x5, HEAP, lsl #32
    // 0xf7cba4: stur            x5, [fp, #-0x28]
    // 0xf7cba8: LoadField: r0 = r4->field_b
    //     0xf7cba8: ldur            w0, [x4, #0xb]
    // 0xf7cbac: r6 = LoadInt32Instr(r0)
    //     0xf7cbac: sbfx            x6, x0, #1, #0x1f
    // 0xf7cbb0: stur            x6, [fp, #-0x20]
    // 0xf7cbb4: LoadField: r0 = r3->field_2f
    //     0xf7cbb4: ldur            w0, [x3, #0x2f]
    // 0xf7cbb8: DecompressPointer r0
    //     0xf7cbb8: add             x0, x0, HEAP, lsl #32
    // 0xf7cbbc: LoadField: r7 = r0->field_f
    //     0xf7cbbc: ldur            w7, [x0, #0xf]
    // 0xf7cbc0: DecompressPointer r7
    //     0xf7cbc0: add             x7, x7, HEAP, lsl #32
    // 0xf7cbc4: stur            x7, [fp, #-0x18]
    // 0xf7cbc8: r0 = 0
    //     0xf7cbc8: movz            x0, #0
    // 0xf7cbcc: CheckStackOverflow
    //     0xf7cbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7cbd0: cmp             SP, x16
    //     0xf7cbd4: b.ls            #0xf7ce38
    // 0xf7cbd8: LoadField: r1 = r4->field_b
    //     0xf7cbd8: ldur            w1, [x4, #0xb]
    // 0xf7cbdc: r2 = LoadInt32Instr(r1)
    //     0xf7cbdc: sbfx            x2, x1, #1, #0x1f
    // 0xf7cbe0: cmp             x6, x2
    // 0xf7cbe4: b.ne            #0xf7ce10
    // 0xf7cbe8: cmp             x0, x2
    // 0xf7cbec: b.ge            #0xf7ce00
    // 0xf7cbf0: LoadField: r1 = r4->field_f
    //     0xf7cbf0: ldur            w1, [x4, #0xf]
    // 0xf7cbf4: DecompressPointer r1
    //     0xf7cbf4: add             x1, x1, HEAP, lsl #32
    // 0xf7cbf8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf7cbf8: add             x16, x1, x0, lsl #2
    //     0xf7cbfc: ldur            w8, [x16, #0xf]
    // 0xf7cc00: DecompressPointer r8
    //     0xf7cc00: add             x8, x8, HEAP, lsl #32
    // 0xf7cc04: stur            x8, [fp, #-0x10]
    // 0xf7cc08: add             x9, x0, #1
    // 0xf7cc0c: stur            x9, [fp, #-8]
    // 0xf7cc10: cmp             w8, NULL
    // 0xf7cc14: b.ne            #0xf7cc48
    // 0xf7cc18: mov             x0, x8
    // 0xf7cc1c: mov             x2, x5
    // 0xf7cc20: r1 = Null
    //     0xf7cc20: mov             x1, NULL
    // 0xf7cc24: cmp             w2, NULL
    // 0xf7cc28: b.eq            #0xf7cc48
    // 0xf7cc2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7cc2c: ldur            w4, [x2, #0x17]
    // 0xf7cc30: DecompressPointer r4
    //     0xf7cc30: add             x4, x4, HEAP, lsl #32
    // 0xf7cc34: r8 = X0
    //     0xf7cc34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7cc38: LoadField: r9 = r4->field_7
    //     0xf7cc38: ldur            x9, [x4, #7]
    // 0xf7cc3c: r3 = Null
    //     0xf7cc3c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d070] Null
    //     0xf7cc40: ldr             x3, [x3, #0x70]
    // 0xf7cc44: blr             x9
    // 0xf7cc48: ldur            x0, [fp, #-0x38]
    // 0xf7cc4c: ldur            x1, [fp, #-0x10]
    // 0xf7cc50: r2 = 0
    //     0xf7cc50: movz            x2, #0
    // 0xf7cc54: r0 = $_getSZ()
    //     0xf7cc54: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7cc58: ldur            x1, [fp, #-0x38]
    // 0xf7cc5c: LoadField: r2 = r1->field_33
    //     0xf7cc5c: ldur            w2, [x1, #0x33]
    // 0xf7cc60: DecompressPointer r2
    //     0xf7cc60: add             x2, x2, HEAP, lsl #32
    // 0xf7cc64: cmp             w2, NULL
    // 0xf7cc68: b.ne            #0xf7cc74
    // 0xf7cc6c: r2 = Null
    //     0xf7cc6c: mov             x2, NULL
    // 0xf7cc70: b               #0xf7cc80
    // 0xf7cc74: LoadField: r3 = r2->field_43
    //     0xf7cc74: ldur            w3, [x2, #0x43]
    // 0xf7cc78: DecompressPointer r3
    //     0xf7cc78: add             x3, x3, HEAP, lsl #32
    // 0xf7cc7c: mov             x2, x3
    // 0xf7cc80: r3 = LoadClassIdInstr(r0)
    //     0xf7cc80: ldur            x3, [x0, #-1]
    //     0xf7cc84: ubfx            x3, x3, #0xc, #0x14
    // 0xf7cc88: stp             x2, x0, [SP]
    // 0xf7cc8c: mov             x0, x3
    // 0xf7cc90: mov             lr, x0
    // 0xf7cc94: ldr             lr, [x21, lr, lsl #3]
    // 0xf7cc98: blr             lr
    // 0xf7cc9c: tbnz            w0, #4, #0xf7ccb4
    // 0xf7cca0: ldur            x0, [fp, #-0x38]
    // 0xf7cca4: LoadField: r1 = r0->field_33
    //     0xf7cca4: ldur            w1, [x0, #0x33]
    // 0xf7cca8: DecompressPointer r1
    //     0xf7cca8: add             x1, x1, HEAP, lsl #32
    // 0xf7ccac: ldur            x0, [fp, #-0x18]
    // 0xf7ccb0: b               #0xf7ccf0
    // 0xf7ccb4: ldur            x0, [fp, #-0x38]
    // 0xf7ccb8: ldur            x3, [fp, #-0x18]
    // 0xf7ccbc: ldur            x1, [fp, #-0x10]
    // 0xf7ccc0: r2 = 0
    //     0xf7ccc0: movz            x2, #0
    // 0xf7ccc4: r0 = $_getSZ()
    //     0xf7ccc4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7ccc8: ldur            x1, [fp, #-0x18]
    // 0xf7cccc: mov             x2, x0
    // 0xf7ccd0: r0 = _getValueOrData()
    //     0xf7ccd0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7ccd4: mov             x1, x0
    // 0xf7ccd8: ldur            x0, [fp, #-0x18]
    // 0xf7ccdc: LoadField: r2 = r0->field_f
    //     0xf7ccdc: ldur            w2, [x0, #0xf]
    // 0xf7cce0: DecompressPointer r2
    //     0xf7cce0: add             x2, x2, HEAP, lsl #32
    // 0xf7cce4: cmp             w2, w1
    // 0xf7cce8: b.ne            #0xf7ccf0
    // 0xf7ccec: r1 = Null
    //     0xf7ccec: mov             x1, NULL
    // 0xf7ccf0: stur            x1, [fp, #-0x40]
    // 0xf7ccf4: cmp             w1, NULL
    // 0xf7ccf8: b.eq            #0xf7cde4
    // 0xf7ccfc: r2 = 1
    //     0xf7ccfc: movz            x2, #0x1
    // 0xf7cd00: r16 = <ConnectionQuality>
    //     0xf7cd00: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d080] TypeArguments: <ConnectionQuality>
    //     0xf7cd04: ldr             x16, [x16, #0x80]
    // 0xf7cd08: ldur            lr, [fp, #-0x10]
    // 0xf7cd0c: stp             lr, x16, [SP, #8]
    // 0xf7cd10: str             x2, [SP]
    // 0xf7cd14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7cd14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7cd18: r0 = $_getN()
    //     0xf7cd18: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7cd1c: r1 = Null
    //     0xf7cd1c: mov             x1, NULL
    // 0xf7cd20: r2 = 16
    //     0xf7cd20: movz            x2, #0x10
    // 0xf7cd24: stur            x0, [fp, #-0x10]
    // 0xf7cd28: r0 = AllocateArray()
    //     0xf7cd28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7cd2c: r16 = Instance_ConnectionQuality
    //     0xf7cd2c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d088] Obj!ConnectionQuality@15236f1
    //     0xf7cd30: ldr             x16, [x16, #0x88]
    // 0xf7cd34: StoreField: r0->field_f = r16
    //     0xf7cd34: stur            w16, [x0, #0xf]
    // 0xf7cd38: r16 = Instance_ConnectionQuality
    //     0xf7cd38: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d090] Obj!ConnectionQuality@1594d81
    //     0xf7cd3c: ldr             x16, [x16, #0x90]
    // 0xf7cd40: StoreField: r0->field_13 = r16
    //     0xf7cd40: stur            w16, [x0, #0x13]
    // 0xf7cd44: r16 = Instance_ConnectionQuality
    //     0xf7cd44: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d098] Obj!ConnectionQuality@15236d1
    //     0xf7cd48: ldr             x16, [x16, #0x98]
    // 0xf7cd4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7cd4c: stur            w16, [x0, #0x17]
    // 0xf7cd50: r16 = Instance_ConnectionQuality
    //     0xf7cd50: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0a0] Obj!ConnectionQuality@1594d61
    //     0xf7cd54: ldr             x16, [x16, #0xa0]
    // 0xf7cd58: StoreField: r0->field_1b = r16
    //     0xf7cd58: stur            w16, [x0, #0x1b]
    // 0xf7cd5c: r16 = Instance_ConnectionQuality
    //     0xf7cd5c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0a8] Obj!ConnectionQuality@15236b1
    //     0xf7cd60: ldr             x16, [x16, #0xa8]
    // 0xf7cd64: StoreField: r0->field_1f = r16
    //     0xf7cd64: stur            w16, [x0, #0x1f]
    // 0xf7cd68: r16 = Instance_ConnectionQuality
    //     0xf7cd68: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0b0] Obj!ConnectionQuality@1594d41
    //     0xf7cd6c: ldr             x16, [x16, #0xb0]
    // 0xf7cd70: StoreField: r0->field_23 = r16
    //     0xf7cd70: stur            w16, [x0, #0x23]
    // 0xf7cd74: r16 = Instance_ConnectionQuality
    //     0xf7cd74: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0b8] Obj!ConnectionQuality@1523691
    //     0xf7cd78: ldr             x16, [x16, #0xb8]
    // 0xf7cd7c: StoreField: r0->field_27 = r16
    //     0xf7cd7c: stur            w16, [x0, #0x27]
    // 0xf7cd80: r16 = Instance_ConnectionQuality
    //     0xf7cd80: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0c0] Obj!ConnectionQuality@1594d21
    //     0xf7cd84: ldr             x16, [x16, #0xc0]
    // 0xf7cd88: StoreField: r0->field_2b = r16
    //     0xf7cd88: stur            w16, [x0, #0x2b]
    // 0xf7cd8c: r16 = <ConnectionQuality, ConnectionQuality>
    //     0xf7cd8c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0c8] TypeArguments: <ConnectionQuality, ConnectionQuality>
    //     0xf7cd90: ldr             x16, [x16, #0xc8]
    // 0xf7cd94: stp             x0, x16, [SP]
    // 0xf7cd98: r0 = Map._fromLiteral()
    //     0xf7cd98: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7cd9c: r1 = LoadClassIdInstr(r0)
    //     0xf7cd9c: ldur            x1, [x0, #-1]
    //     0xf7cda0: ubfx            x1, x1, #0xc, #0x14
    // 0xf7cda4: mov             x16, x0
    // 0xf7cda8: mov             x0, x1
    // 0xf7cdac: mov             x1, x16
    // 0xf7cdb0: ldur            x2, [fp, #-0x10]
    // 0xf7cdb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf7cdb4: add             lr, x0, #0x7a0
    //     0xf7cdb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7cdbc: blr             lr
    // 0xf7cdc0: mov             x1, x0
    // 0xf7cdc4: cmp             w1, NULL
    // 0xf7cdc8: b.ne            #0xf7cdd8
    // 0xf7cdcc: r2 = Instance_ConnectionQuality
    //     0xf7cdcc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d0d0] Obj!ConnectionQuality@1594d01
    //     0xf7cdd0: ldr             x2, [x2, #0xd0]
    // 0xf7cdd4: b               #0xf7cddc
    // 0xf7cdd8: mov             x2, x1
    // 0xf7cddc: ldur            x1, [fp, #-0x40]
    // 0xf7cde0: r0 = updateConnectionQuality()
    //     0xf7cde0: bl              #0xf7ce40  ; [package:livekit_client/src/participant/participant.dart] Participant::updateConnectionQuality
    // 0xf7cde4: ldur            x0, [fp, #-8]
    // 0xf7cde8: ldur            x3, [fp, #-0x38]
    // 0xf7cdec: ldur            x7, [fp, #-0x18]
    // 0xf7cdf0: ldur            x4, [fp, #-0x30]
    // 0xf7cdf4: ldur            x5, [fp, #-0x28]
    // 0xf7cdf8: ldur            x6, [fp, #-0x20]
    // 0xf7cdfc: b               #0xf7cbcc
    // 0xf7ce00: r0 = Null
    //     0xf7ce00: mov             x0, NULL
    // 0xf7ce04: LeaveFrame
    //     0xf7ce04: mov             SP, fp
    //     0xf7ce08: ldp             fp, lr, [SP], #0x10
    // 0xf7ce0c: ret
    //     0xf7ce0c: ret             
    // 0xf7ce10: mov             x0, x4
    // 0xf7ce14: r0 = ConcurrentModificationError()
    //     0xf7ce14: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7ce18: mov             x1, x0
    // 0xf7ce1c: ldur            x0, [fp, #-0x30]
    // 0xf7ce20: StoreField: r1->field_b = r0
    //     0xf7ce20: stur            w0, [x1, #0xb]
    // 0xf7ce24: mov             x0, x1
    // 0xf7ce28: r0 = Throw()
    //     0xf7ce28: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7ce2c: brk             #0
    // 0xf7ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ce30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ce34: b               #0xf7cb90
    // 0xf7ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ce38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ce3c: b               #0xf7cbd8
  }
  [closure] void <anonymous closure>(dynamic, SignalSpeakersChangedEvent) {
    // ** addr: 0xf7cfbc, size: 0x54
    // 0xf7cfbc: EnterFrame
    //     0xf7cfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7cfc0: mov             fp, SP
    // 0xf7cfc4: ldr             x0, [fp, #0x18]
    // 0xf7cfc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7cfc8: ldur            w1, [x0, #0x17]
    // 0xf7cfcc: DecompressPointer r1
    //     0xf7cfcc: add             x1, x1, HEAP, lsl #32
    // 0xf7cfd0: CheckStackOverflow
    //     0xf7cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7cfd4: cmp             SP, x16
    //     0xf7cfd8: b.ls            #0xf7d008
    // 0xf7cfdc: LoadField: r0 = r1->field_f
    //     0xf7cfdc: ldur            w0, [x1, #0xf]
    // 0xf7cfe0: DecompressPointer r0
    //     0xf7cfe0: add             x0, x0, HEAP, lsl #32
    // 0xf7cfe4: ldr             x1, [fp, #0x10]
    // 0xf7cfe8: LoadField: r2 = r1->field_7
    //     0xf7cfe8: ldur            w2, [x1, #7]
    // 0xf7cfec: DecompressPointer r2
    //     0xf7cfec: add             x2, x2, HEAP, lsl #32
    // 0xf7cff0: mov             x1, x0
    // 0xf7cff4: r0 = _onSignalSpeakersChangedEvent()
    //     0xf7cff4: bl              #0xf7d010  ; [package:livekit_client/src/core/room.dart] Room::_onSignalSpeakersChangedEvent
    // 0xf7cff8: r0 = Null
    //     0xf7cff8: mov             x0, NULL
    // 0xf7cffc: LeaveFrame
    //     0xf7cffc: mov             SP, fp
    //     0xf7d000: ldp             fp, lr, [SP], #0x10
    // 0xf7d004: ret
    //     0xf7d004: ret             
    // 0xf7d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d008: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d00c: b               #0xf7cfdc
  }
  _ _onSignalSpeakersChangedEvent(/* No info */) {
    // ** addr: 0xf7d010, size: 0x43c
    // 0xf7d010: EnterFrame
    //     0xf7d010: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d014: mov             fp, SP
    // 0xf7d018: AllocStack(0x68)
    //     0xf7d018: sub             SP, SP, #0x68
    // 0xf7d01c: SetupParameters(Room this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf7d01c: stur            x1, [fp, #-8]
    //     0xf7d020: stur            x2, [fp, #-0x10]
    // 0xf7d024: CheckStackOverflow
    //     0xf7d024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d028: cmp             SP, x16
    //     0xf7d02c: b.ls            #0xf7d434
    // 0xf7d030: r16 = <String, Participant<TrackPublication<Track>>>
    //     0xf7d030: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0d8] TypeArguments: <String, Participant<TrackPublication<Track>>>
    //     0xf7d034: ldr             x16, [x16, #0xd8]
    // 0xf7d038: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf7d03c: stp             lr, x16, [SP]
    // 0xf7d040: r0 = Map._fromLiteral()
    //     0xf7d040: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf7d044: mov             x5, x0
    // 0xf7d048: ldur            x4, [fp, #-8]
    // 0xf7d04c: stur            x5, [fp, #-0x30]
    // 0xf7d050: LoadField: r6 = r4->field_4f
    //     0xf7d050: ldur            w6, [x4, #0x4f]
    // 0xf7d054: DecompressPointer r6
    //     0xf7d054: add             x6, x6, HEAP, lsl #32
    // 0xf7d058: stur            x6, [fp, #-0x28]
    // 0xf7d05c: LoadField: r0 = r6->field_b
    //     0xf7d05c: ldur            w0, [x6, #0xb]
    // 0xf7d060: r7 = LoadInt32Instr(r0)
    //     0xf7d060: sbfx            x7, x0, #1, #0x1f
    // 0xf7d064: stur            x7, [fp, #-0x20]
    // 0xf7d068: r0 = 0
    //     0xf7d068: movz            x0, #0
    // 0xf7d06c: CheckStackOverflow
    //     0xf7d06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d070: cmp             SP, x16
    //     0xf7d074: b.ls            #0xf7d43c
    // 0xf7d078: LoadField: r1 = r6->field_b
    //     0xf7d078: ldur            w1, [x6, #0xb]
    // 0xf7d07c: r2 = LoadInt32Instr(r1)
    //     0xf7d07c: sbfx            x2, x1, #1, #0x1f
    // 0xf7d080: cmp             x7, x2
    // 0xf7d084: b.ne            #0xf7d414
    // 0xf7d088: cmp             x0, x2
    // 0xf7d08c: b.ge            #0xf7d0e4
    // 0xf7d090: LoadField: r1 = r6->field_f
    //     0xf7d090: ldur            w1, [x6, #0xf]
    // 0xf7d094: DecompressPointer r1
    //     0xf7d094: add             x1, x1, HEAP, lsl #32
    // 0xf7d098: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0xf7d098: add             x16, x1, x0, lsl #2
    //     0xf7d09c: ldur            w3, [x16, #0xf]
    // 0xf7d0a0: DecompressPointer r3
    //     0xf7d0a0: add             x3, x3, HEAP, lsl #32
    // 0xf7d0a4: add             x8, x0, #1
    // 0xf7d0a8: stur            x8, [fp, #-0x18]
    // 0xf7d0ac: LoadField: r2 = r3->field_43
    //     0xf7d0ac: ldur            w2, [x3, #0x43]
    // 0xf7d0b0: DecompressPointer r2
    //     0xf7d0b0: add             x2, x2, HEAP, lsl #32
    // 0xf7d0b4: r0 = LoadClassIdInstr(r5)
    //     0xf7d0b4: ldur            x0, [x5, #-1]
    //     0xf7d0b8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d0bc: mov             x1, x5
    // 0xf7d0c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf7d0c0: add             lr, x0, #0x4dc
    //     0xf7d0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d0c8: blr             lr
    // 0xf7d0cc: ldur            x0, [fp, #-0x18]
    // 0xf7d0d0: ldur            x4, [fp, #-8]
    // 0xf7d0d4: ldur            x5, [fp, #-0x30]
    // 0xf7d0d8: ldur            x6, [fp, #-0x28]
    // 0xf7d0dc: ldur            x7, [fp, #-0x20]
    // 0xf7d0e0: b               #0xf7d06c
    // 0xf7d0e4: mov             x3, x4
    // 0xf7d0e8: ldur            x0, [fp, #-0x10]
    // 0xf7d0ec: LoadField: r4 = r0->field_b
    //     0xf7d0ec: ldur            w4, [x0, #0xb]
    // 0xf7d0f0: DecompressPointer r4
    //     0xf7d0f0: add             x4, x4, HEAP, lsl #32
    // 0xf7d0f4: stur            x4, [fp, #-0x48]
    // 0xf7d0f8: LoadField: r5 = r4->field_7
    //     0xf7d0f8: ldur            w5, [x4, #7]
    // 0xf7d0fc: DecompressPointer r5
    //     0xf7d0fc: add             x5, x5, HEAP, lsl #32
    // 0xf7d100: stur            x5, [fp, #-0x40]
    // 0xf7d104: LoadField: r0 = r4->field_b
    //     0xf7d104: ldur            w0, [x4, #0xb]
    // 0xf7d108: r6 = LoadInt32Instr(r0)
    //     0xf7d108: sbfx            x6, x0, #1, #0x1f
    // 0xf7d10c: stur            x6, [fp, #-0x20]
    // 0xf7d110: LoadField: r0 = r3->field_2f
    //     0xf7d110: ldur            w0, [x3, #0x2f]
    // 0xf7d114: DecompressPointer r0
    //     0xf7d114: add             x0, x0, HEAP, lsl #32
    // 0xf7d118: LoadField: r7 = r0->field_f
    //     0xf7d118: ldur            w7, [x0, #0xf]
    // 0xf7d11c: DecompressPointer r7
    //     0xf7d11c: add             x7, x7, HEAP, lsl #32
    // 0xf7d120: stur            x7, [fp, #-0x38]
    // 0xf7d124: r0 = 0
    //     0xf7d124: movz            x0, #0
    // 0xf7d128: ldur            x8, [fp, #-0x30]
    // 0xf7d12c: CheckStackOverflow
    //     0xf7d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d130: cmp             SP, x16
    //     0xf7d134: b.ls            #0xf7d444
    // 0xf7d138: LoadField: r1 = r4->field_b
    //     0xf7d138: ldur            w1, [x4, #0xb]
    // 0xf7d13c: r2 = LoadInt32Instr(r1)
    //     0xf7d13c: sbfx            x2, x1, #1, #0x1f
    // 0xf7d140: cmp             x6, x2
    // 0xf7d144: b.ne            #0xf7d3f4
    // 0xf7d148: cmp             x0, x2
    // 0xf7d14c: b.ge            #0xf7d32c
    // 0xf7d150: LoadField: r1 = r4->field_f
    //     0xf7d150: ldur            w1, [x4, #0xf]
    // 0xf7d154: DecompressPointer r1
    //     0xf7d154: add             x1, x1, HEAP, lsl #32
    // 0xf7d158: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xf7d158: add             x16, x1, x0, lsl #2
    //     0xf7d15c: ldur            w9, [x16, #0xf]
    // 0xf7d160: DecompressPointer r9
    //     0xf7d160: add             x9, x9, HEAP, lsl #32
    // 0xf7d164: stur            x9, [fp, #-0x10]
    // 0xf7d168: add             x10, x0, #1
    // 0xf7d16c: stur            x10, [fp, #-0x18]
    // 0xf7d170: cmp             w9, NULL
    // 0xf7d174: b.ne            #0xf7d1a8
    // 0xf7d178: mov             x0, x9
    // 0xf7d17c: mov             x2, x5
    // 0xf7d180: r1 = Null
    //     0xf7d180: mov             x1, NULL
    // 0xf7d184: cmp             w2, NULL
    // 0xf7d188: b.eq            #0xf7d1a8
    // 0xf7d18c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7d18c: ldur            w4, [x2, #0x17]
    // 0xf7d190: DecompressPointer r4
    //     0xf7d190: add             x4, x4, HEAP, lsl #32
    // 0xf7d194: r8 = X0
    //     0xf7d194: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7d198: LoadField: r9 = r4->field_7
    //     0xf7d198: ldur            x9, [x4, #7]
    // 0xf7d19c: r3 = Null
    //     0xf7d19c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d0e0] Null
    //     0xf7d1a0: ldr             x3, [x3, #0xe0]
    // 0xf7d1a4: blr             x9
    // 0xf7d1a8: ldur            x0, [fp, #-0x38]
    // 0xf7d1ac: ldur            x1, [fp, #-0x10]
    // 0xf7d1b0: r2 = 0
    //     0xf7d1b0: movz            x2, #0
    // 0xf7d1b4: r0 = $_getSZ()
    //     0xf7d1b4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d1b8: ldur            x1, [fp, #-0x38]
    // 0xf7d1bc: mov             x2, x0
    // 0xf7d1c0: r0 = _getValueOrData()
    //     0xf7d1c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf7d1c4: mov             x1, x0
    // 0xf7d1c8: ldur            x0, [fp, #-0x38]
    // 0xf7d1cc: LoadField: r2 = r0->field_f
    //     0xf7d1cc: ldur            w2, [x0, #0xf]
    // 0xf7d1d0: DecompressPointer r2
    //     0xf7d1d0: add             x2, x2, HEAP, lsl #32
    // 0xf7d1d4: cmp             w2, w1
    // 0xf7d1d8: b.ne            #0xf7d1e4
    // 0xf7d1dc: r4 = Null
    //     0xf7d1dc: mov             x4, NULL
    // 0xf7d1e0: b               #0xf7d1e8
    // 0xf7d1e4: mov             x4, x1
    // 0xf7d1e8: ldur            x3, [fp, #-8]
    // 0xf7d1ec: ldur            x1, [fp, #-0x10]
    // 0xf7d1f0: stur            x4, [fp, #-0x50]
    // 0xf7d1f4: r2 = 0
    //     0xf7d1f4: movz            x2, #0
    // 0xf7d1f8: r0 = $_getSZ()
    //     0xf7d1f8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d1fc: ldur            x1, [fp, #-8]
    // 0xf7d200: LoadField: r2 = r1->field_33
    //     0xf7d200: ldur            w2, [x1, #0x33]
    // 0xf7d204: DecompressPointer r2
    //     0xf7d204: add             x2, x2, HEAP, lsl #32
    // 0xf7d208: cmp             w2, NULL
    // 0xf7d20c: b.ne            #0xf7d218
    // 0xf7d210: r2 = Null
    //     0xf7d210: mov             x2, NULL
    // 0xf7d214: b               #0xf7d224
    // 0xf7d218: LoadField: r3 = r2->field_43
    //     0xf7d218: ldur            w3, [x2, #0x43]
    // 0xf7d21c: DecompressPointer r3
    //     0xf7d21c: add             x3, x3, HEAP, lsl #32
    // 0xf7d220: mov             x2, x3
    // 0xf7d224: r3 = LoadClassIdInstr(r0)
    //     0xf7d224: ldur            x3, [x0, #-1]
    //     0xf7d228: ubfx            x3, x3, #0xc, #0x14
    // 0xf7d22c: stp             x2, x0, [SP]
    // 0xf7d230: mov             x0, x3
    // 0xf7d234: mov             lr, x0
    // 0xf7d238: ldr             lr, [x21, lr, lsl #3]
    // 0xf7d23c: blr             lr
    // 0xf7d240: tbnz            w0, #4, #0xf7d258
    // 0xf7d244: ldur            x1, [fp, #-8]
    // 0xf7d248: LoadField: r2 = r1->field_33
    //     0xf7d248: ldur            w2, [x1, #0x33]
    // 0xf7d24c: DecompressPointer r2
    //     0xf7d24c: add             x2, x2, HEAP, lsl #32
    // 0xf7d250: mov             x0, x2
    // 0xf7d254: b               #0xf7d260
    // 0xf7d258: ldur            x1, [fp, #-8]
    // 0xf7d25c: ldur            x0, [fp, #-0x50]
    // 0xf7d260: stur            x0, [fp, #-0x50]
    // 0xf7d264: cmp             w0, NULL
    // 0xf7d268: b.eq            #0xf7d310
    // 0xf7d26c: r2 = 1
    //     0xf7d26c: movz            x2, #0x1
    // 0xf7d270: r16 = <double>
    //     0xf7d270: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xf7d274: ldur            lr, [fp, #-0x10]
    // 0xf7d278: stp             lr, x16, [SP, #8]
    // 0xf7d27c: str             x2, [SP]
    // 0xf7d280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7d280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7d284: r0 = $_getN()
    //     0xf7d284: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7d288: LoadField: d0 = r0->field_7
    //     0xf7d288: ldur            d0, [x0, #7]
    // 0xf7d28c: ldur            x0, [fp, #-0x50]
    // 0xf7d290: StoreField: r0->field_3b = d0
    //     0xf7d290: stur            d0, [x0, #0x3b]
    // 0xf7d294: ldur            x1, [fp, #-0x10]
    // 0xf7d298: r2 = 2
    //     0xf7d298: movz            x2, #0x2
    // 0xf7d29c: r0 = $_getBF()
    //     0xf7d29c: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7d2a0: ldur            x1, [fp, #-0x50]
    // 0xf7d2a4: mov             x2, x0
    // 0xf7d2a8: r0 = isSpeaking=()
    //     0xf7d2a8: bl              #0xf7d458  ; [package:livekit_client/src/participant/participant.dart] Participant::isSpeaking=
    // 0xf7d2ac: ldur            x1, [fp, #-0x10]
    // 0xf7d2b0: r2 = 2
    //     0xf7d2b0: movz            x2, #0x2
    // 0xf7d2b4: r0 = $_getBF()
    //     0xf7d2b4: bl              #0xdd2430  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getBF
    // 0xf7d2b8: tbnz            w0, #4, #0xf7d2f8
    // 0xf7d2bc: ldur            x0, [fp, #-0x30]
    // 0xf7d2c0: ldur            x1, [fp, #-0x10]
    // 0xf7d2c4: r2 = 0
    //     0xf7d2c4: movz            x2, #0
    // 0xf7d2c8: r0 = $_getSZ()
    //     0xf7d2c8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d2cc: ldur            x4, [fp, #-0x30]
    // 0xf7d2d0: r1 = LoadClassIdInstr(r4)
    //     0xf7d2d0: ldur            x1, [x4, #-1]
    //     0xf7d2d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d2d8: mov             x2, x0
    // 0xf7d2dc: mov             x0, x1
    // 0xf7d2e0: mov             x1, x4
    // 0xf7d2e4: ldur            x3, [fp, #-0x50]
    // 0xf7d2e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf7d2e8: add             lr, x0, #0x4dc
    //     0xf7d2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d2f0: blr             lr
    // 0xf7d2f4: b               #0xf7d310
    // 0xf7d2f8: ldur            x1, [fp, #-0x10]
    // 0xf7d2fc: r2 = 0
    //     0xf7d2fc: movz            x2, #0
    // 0xf7d300: r0 = $_getSZ()
    //     0xf7d300: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d304: ldur            x1, [fp, #-0x30]
    // 0xf7d308: mov             x2, x0
    // 0xf7d30c: r0 = remove()
    //     0xf7d30c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf7d310: ldur            x0, [fp, #-0x18]
    // 0xf7d314: ldur            x3, [fp, #-8]
    // 0xf7d318: ldur            x7, [fp, #-0x38]
    // 0xf7d31c: ldur            x4, [fp, #-0x48]
    // 0xf7d320: ldur            x5, [fp, #-0x40]
    // 0xf7d324: ldur            x6, [fp, #-0x20]
    // 0xf7d328: b               #0xf7d128
    // 0xf7d32c: mov             x4, x3
    // 0xf7d330: mov             x0, x8
    // 0xf7d334: LoadField: r2 = r0->field_7
    //     0xf7d334: ldur            w2, [x0, #7]
    // 0xf7d338: DecompressPointer r2
    //     0xf7d338: add             x2, x2, HEAP, lsl #32
    // 0xf7d33c: r1 = Null
    //     0xf7d33c: mov             x1, NULL
    // 0xf7d340: r3 = <X1>
    //     0xf7d340: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf7d344: r0 = Null
    //     0xf7d344: mov             x0, NULL
    // 0xf7d348: cmp             x2, x0
    // 0xf7d34c: b.eq            #0xf7d35c
    // 0xf7d350: r30 = InstantiateTypeArgumentsStub
    //     0xf7d350: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf7d354: LoadField: r30 = r30->field_7
    //     0xf7d354: ldur            lr, [lr, #7]
    // 0xf7d358: blr             lr
    // 0xf7d35c: mov             x1, x0
    // 0xf7d360: stur            x0, [fp, #-0x10]
    // 0xf7d364: r0 = _CompactValuesIterable()
    //     0xf7d364: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf7d368: mov             x1, x0
    // 0xf7d36c: ldur            x0, [fp, #-0x30]
    // 0xf7d370: StoreField: r1->field_b = r0
    //     0xf7d370: stur            w0, [x1, #0xb]
    // 0xf7d374: mov             x2, x1
    // 0xf7d378: ldur            x1, [fp, #-0x10]
    // 0xf7d37c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf7d37c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf7d380: r1 = Function '<anonymous closure>':.
    //     0xf7d380: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d0f0] AnonymousClosure: (0xf7d500), in [package:livekit_client/src/core/room.dart] Room::_onSignalSpeakersChangedEvent (0xf7d010)
    //     0xf7d384: ldr             x1, [x1, #0xf0]
    // 0xf7d388: r2 = Null
    //     0xf7d388: mov             x2, NULL
    // 0xf7d38c: stur            x0, [fp, #-0x10]
    // 0xf7d390: r0 = AllocateClosure()
    //     0xf7d390: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7d394: str             x0, [SP]
    // 0xf7d398: ldur            x1, [fp, #-0x10]
    // 0xf7d39c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf7d39c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf7d3a0: r0 = sort()
    //     0xf7d3a0: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xf7d3a4: ldur            x0, [fp, #-0x10]
    // 0xf7d3a8: ldur            x1, [fp, #-8]
    // 0xf7d3ac: StoreField: r1->field_4f = r0
    //     0xf7d3ac: stur            w0, [x1, #0x4f]
    //     0xf7d3b0: ldurb           w16, [x1, #-1]
    //     0xf7d3b4: ldurb           w17, [x0, #-1]
    //     0xf7d3b8: and             x16, x17, x16, lsr #2
    //     0xf7d3bc: tst             x16, HEAP, lsr #32
    //     0xf7d3c0: b.eq            #0xf7d3c8
    //     0xf7d3c4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf7d3c8: r0 = ActiveSpeakersChangedEvent()
    //     0xf7d3c8: bl              #0xf7d44c  ; AllocateActiveSpeakersChangedEventStub -> ActiveSpeakersChangedEvent (size=0xc)
    // 0xf7d3cc: mov             x1, x0
    // 0xf7d3d0: ldur            x0, [fp, #-0x10]
    // 0xf7d3d4: StoreField: r1->field_7 = r0
    //     0xf7d3d4: stur            w0, [x1, #7]
    // 0xf7d3d8: mov             x2, x1
    // 0xf7d3dc: ldur            x1, [fp, #-8]
    // 0xf7d3e0: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf7d3e0: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf7d3e4: r0 = Null
    //     0xf7d3e4: mov             x0, NULL
    // 0xf7d3e8: LeaveFrame
    //     0xf7d3e8: mov             SP, fp
    //     0xf7d3ec: ldp             fp, lr, [SP], #0x10
    // 0xf7d3f0: ret
    //     0xf7d3f0: ret             
    // 0xf7d3f4: mov             x0, x4
    // 0xf7d3f8: r0 = ConcurrentModificationError()
    //     0xf7d3f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7d3fc: mov             x1, x0
    // 0xf7d400: ldur            x0, [fp, #-0x48]
    // 0xf7d404: StoreField: r1->field_b = r0
    //     0xf7d404: stur            w0, [x1, #0xb]
    // 0xf7d408: mov             x0, x1
    // 0xf7d40c: r0 = Throw()
    //     0xf7d40c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7d410: brk             #0
    // 0xf7d414: mov             x0, x6
    // 0xf7d418: r0 = ConcurrentModificationError()
    //     0xf7d418: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7d41c: mov             x1, x0
    // 0xf7d420: ldur            x0, [fp, #-0x28]
    // 0xf7d424: StoreField: r1->field_b = r0
    //     0xf7d424: stur            w0, [x1, #0xb]
    // 0xf7d428: mov             x0, x1
    // 0xf7d42c: r0 = Throw()
    //     0xf7d42c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7d430: brk             #0
    // 0xf7d434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d434: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d438: b               #0xf7d030
    // 0xf7d43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d43c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d440: b               #0xf7d078
    // 0xf7d444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d448: b               #0xf7d138
  }
  [closure] int <anonymous closure>(dynamic, Participant<TrackPublication<Track>>, Participant<TrackPublication<Track>>) {
    // ** addr: 0xf7d500, size: 0xcc
    // 0xf7d500: EnterFrame
    //     0xf7d500: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d504: mov             fp, SP
    // 0xf7d508: CheckStackOverflow
    //     0xf7d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d50c: cmp             SP, x16
    //     0xf7d510: b.ls            #0xf7d594
    // 0xf7d514: ldr             x0, [fp, #0x10]
    // 0xf7d518: LoadField: d0 = r0->field_3b
    //     0xf7d518: ldur            d0, [x0, #0x3b]
    // 0xf7d51c: ldr             x0, [fp, #0x18]
    // 0xf7d520: LoadField: d1 = r0->field_3b
    //     0xf7d520: ldur            d1, [x0, #0x3b]
    // 0xf7d524: r1 = inline_Allocate_Double()
    //     0xf7d524: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xf7d528: add             x1, x1, #0x10
    //     0xf7d52c: cmp             x0, x1
    //     0xf7d530: b.ls            #0xf7d59c
    //     0xf7d534: str             x1, [THR, #0x60]  ; THR::top
    //     0xf7d538: sub             x1, x1, #0xf
    //     0xf7d53c: movz            x0, #0xe15c
    //     0xf7d540: movk            x0, #0x3, lsl #16
    //     0xf7d544: stur            x0, [x1, #-1]
    // 0xf7d548: dmb             ishst
    // 0xf7d54c: StoreField: r1->field_7 = d0
    //     0xf7d54c: stur            d0, [x1, #7]
    // 0xf7d550: r2 = inline_Allocate_Double()
    //     0xf7d550: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xf7d554: add             x2, x2, #0x10
    //     0xf7d558: cmp             x0, x2
    //     0xf7d55c: b.ls            #0xf7d5b0
    //     0xf7d560: str             x2, [THR, #0x60]  ; THR::top
    //     0xf7d564: sub             x2, x2, #0xf
    //     0xf7d568: movz            x0, #0xe15c
    //     0xf7d56c: movk            x0, #0x3, lsl #16
    //     0xf7d570: stur            x0, [x2, #-1]
    // 0xf7d574: dmb             ishst
    // 0xf7d578: StoreField: r2->field_7 = d1
    //     0xf7d578: stur            d1, [x2, #7]
    // 0xf7d57c: r0 = compareTo()
    //     0xf7d57c: bl              #0xbd67d4  ; [dart:core] _Double::compareTo
    // 0xf7d580: lsl             x1, x0, #1
    // 0xf7d584: mov             x0, x1
    // 0xf7d588: LeaveFrame
    //     0xf7d588: mov             SP, fp
    //     0xf7d58c: ldp             fp, lr, [SP], #0x10
    // 0xf7d590: ret
    //     0xf7d590: ret             
    // 0xf7d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d598: b               #0xf7d514
    // 0xf7d59c: stp             q0, q1, [SP, #-0x20]!
    // 0xf7d5a0: r0 = AllocateDouble()
    //     0xf7d5a0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf7d5a4: mov             x1, x0
    // 0xf7d5a8: ldp             q0, q1, [SP], #0x20
    // 0xf7d5ac: b               #0xf7d54c
    // 0xf7d5b0: SaveReg d1
    //     0xf7d5b0: str             q1, [SP, #-0x10]!
    // 0xf7d5b4: SaveReg r1
    //     0xf7d5b4: str             x1, [SP, #-8]!
    // 0xf7d5b8: r0 = AllocateDouble()
    //     0xf7d5b8: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xf7d5bc: mov             x2, x0
    // 0xf7d5c0: RestoreReg r1
    //     0xf7d5c0: ldr             x1, [SP], #8
    // 0xf7d5c4: RestoreReg d1
    //     0xf7d5c4: ldr             q1, [SP], #0x10
    // 0xf7d5c8: b               #0xf7d578
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalParticipantUpdateEvent) {
    // ** addr: 0xf7d5cc, size: 0x50
    // 0xf7d5cc: EnterFrame
    //     0xf7d5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d5d0: mov             fp, SP
    // 0xf7d5d4: ldr             x0, [fp, #0x18]
    // 0xf7d5d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7d5d8: ldur            w1, [x0, #0x17]
    // 0xf7d5dc: DecompressPointer r1
    //     0xf7d5dc: add             x1, x1, HEAP, lsl #32
    // 0xf7d5e0: CheckStackOverflow
    //     0xf7d5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d5e4: cmp             SP, x16
    //     0xf7d5e8: b.ls            #0xf7d614
    // 0xf7d5ec: LoadField: r0 = r1->field_f
    //     0xf7d5ec: ldur            w0, [x1, #0xf]
    // 0xf7d5f0: DecompressPointer r0
    //     0xf7d5f0: add             x0, x0, HEAP, lsl #32
    // 0xf7d5f4: ldr             x1, [fp, #0x10]
    // 0xf7d5f8: LoadField: r2 = r1->field_7
    //     0xf7d5f8: ldur            w2, [x1, #7]
    // 0xf7d5fc: DecompressPointer r2
    //     0xf7d5fc: add             x2, x2, HEAP, lsl #32
    // 0xf7d600: mov             x1, x0
    // 0xf7d604: r0 = _onParticipantUpdateEvent()
    //     0xf7d604: bl              #0xf7d61c  ; [package:livekit_client/src/core/room.dart] Room::_onParticipantUpdateEvent
    // 0xf7d608: LeaveFrame
    //     0xf7d608: mov             SP, fp
    //     0xf7d60c: ldp             fp, lr, [SP], #0x10
    // 0xf7d610: ret
    //     0xf7d610: ret             
    // 0xf7d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d618: b               #0xf7d5ec
  }
  _ _onParticipantUpdateEvent(/* No info */) async {
    // ** addr: 0xf7d61c, size: 0x678
    // 0xf7d61c: EnterFrame
    //     0xf7d61c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d620: mov             fp, SP
    // 0xf7d624: AllocStack(0x98)
    //     0xf7d624: sub             SP, SP, #0x98
    // 0xf7d628: SetupParameters(Room this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf7d628: stur            NULL, [fp, #-8]
    //     0xf7d62c: stur            x1, [fp, #-0x10]
    //     0xf7d630: mov             x16, x2
    //     0xf7d634: mov             x2, x1
    //     0xf7d638: mov             x1, x16
    //     0xf7d63c: stur            x1, [fp, #-0x18]
    // 0xf7d640: CheckStackOverflow
    //     0xf7d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d644: cmp             SP, x16
    //     0xf7d648: b.ls            #0xf7dc5c
    // 0xf7d64c: InitAsync() -> Future<void?>
    //     0xf7d64c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7d650: bl              #0xac251c  ; InitAsyncStub
    // 0xf7d654: ldur            x1, [fp, #-0x18]
    // 0xf7d658: r0 = iterator()
    //     0xf7d658: bl              #0xca9e50  ; [package:protobuf/src/protobuf/pb_list.dart] PbList::iterator
    // 0xf7d65c: mov             x3, x0
    // 0xf7d660: ldur            x2, [fp, #-0x10]
    // 0xf7d664: stur            x3, [fp, #-0x40]
    // 0xf7d668: LoadField: r0 = r2->field_2f
    //     0xf7d668: ldur            w0, [x2, #0x2f]
    // 0xf7d66c: DecompressPointer r0
    //     0xf7d66c: add             x0, x0, HEAP, lsl #32
    // 0xf7d670: LoadField: r4 = r0->field_b
    //     0xf7d670: ldur            w4, [x0, #0xb]
    // 0xf7d674: DecompressPointer r4
    //     0xf7d674: add             x4, x4, HEAP, lsl #32
    // 0xf7d678: stur            x4, [fp, #-0x38]
    // 0xf7d67c: LoadField: r5 = r0->field_f
    //     0xf7d67c: ldur            w5, [x0, #0xf]
    // 0xf7d680: DecompressPointer r5
    //     0xf7d680: add             x5, x5, HEAP, lsl #32
    // 0xf7d684: stur            x5, [fp, #-0x30]
    // 0xf7d688: LoadField: r0 = r2->field_53
    //     0xf7d688: ldur            w0, [x2, #0x53]
    // 0xf7d68c: DecompressPointer r0
    //     0xf7d68c: add             x0, x0, HEAP, lsl #32
    // 0xf7d690: LoadField: r6 = r0->field_13
    //     0xf7d690: ldur            w6, [x0, #0x13]
    // 0xf7d694: DecompressPointer r6
    //     0xf7d694: add             x6, x6, HEAP, lsl #32
    // 0xf7d698: stur            x6, [fp, #-0x28]
    // 0xf7d69c: LoadField: r7 = r2->field_2b
    //     0xf7d69c: ldur            w7, [x2, #0x2b]
    // 0xf7d6a0: DecompressPointer r7
    //     0xf7d6a0: add             x7, x7, HEAP, lsl #32
    // 0xf7d6a4: stur            x7, [fp, #-0x20]
    // 0xf7d6a8: r8 = false
    //     0xf7d6a8: add             x8, NULL, #0x30  ; false
    // 0xf7d6ac: stur            x8, [fp, #-0x18]
    // 0xf7d6b0: CheckStackOverflow
    //     0xf7d6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d6b4: cmp             SP, x16
    //     0xf7d6b8: b.ls            #0xf7dc64
    // 0xf7d6bc: r0 = LoadClassIdInstr(r3)
    //     0xf7d6bc: ldur            x0, [x3, #-1]
    //     0xf7d6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d6c4: mov             x1, x3
    // 0xf7d6c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf7d6c8: movz            x17, #0xed8e
    //     0xf7d6cc: movk            x17, #0x1, lsl #16
    //     0xf7d6d0: add             lr, x0, x17
    //     0xf7d6d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d6d8: blr             lr
    // 0xf7d6dc: tbnz            w0, #4, #0xf7dc3c
    // 0xf7d6e0: ldur            x2, [fp, #-0x10]
    // 0xf7d6e4: ldur            x3, [fp, #-0x40]
    // 0xf7d6e8: r0 = LoadClassIdInstr(r3)
    //     0xf7d6e8: ldur            x0, [x3, #-1]
    //     0xf7d6ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d6f0: mov             x1, x3
    // 0xf7d6f4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf7d6f4: movz            x17, #0xea8e
    //     0xf7d6f8: movk            x17, #0x1, lsl #16
    //     0xf7d6fc: add             lr, x0, x17
    //     0xf7d700: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d704: blr             lr
    // 0xf7d708: ldur            x1, [fp, #-0x10]
    // 0xf7d70c: stur            x0, [fp, #-0x48]
    // 0xf7d710: LoadField: r2 = r1->field_33
    //     0xf7d710: ldur            w2, [x1, #0x33]
    // 0xf7d714: DecompressPointer r2
    //     0xf7d714: add             x2, x2, HEAP, lsl #32
    // 0xf7d718: cmp             w2, NULL
    // 0xf7d71c: b.ne            #0xf7d750
    // 0xf7d720: r16 = <RoomConnectedEvent>
    //     0xf7d720: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4c0] TypeArguments: <RoomConnectedEvent>
    //     0xf7d724: ldr             x16, [x16, #0x4c0]
    // 0xf7d728: ldur            lr, [fp, #-0x20]
    // 0xf7d72c: stp             lr, x16, [SP, #8]
    // 0xf7d730: r16 = Instance_Duration
    //     0xf7d730: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf7d734: ldr             x16, [x16, #0x290]
    // 0xf7d738: str             x16, [SP]
    // 0xf7d73c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7d73c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7d740: r0 = waitFor()
    //     0xf7d740: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xf7d744: mov             x1, x0
    // 0xf7d748: stur            x1, [fp, #-0x50]
    // 0xf7d74c: r0 = Await()
    //     0xf7d74c: bl              #0xac22d8  ; AwaitStub
    // 0xf7d750: ldur            x0, [fp, #-0x10]
    // 0xf7d754: LoadField: r1 = r0->field_33
    //     0xf7d754: ldur            w1, [x0, #0x33]
    // 0xf7d758: DecompressPointer r1
    //     0xf7d758: add             x1, x1, HEAP, lsl #32
    // 0xf7d75c: cmp             w1, NULL
    // 0xf7d760: b.ne            #0xf7d76c
    // 0xf7d764: r3 = Null
    //     0xf7d764: mov             x3, NULL
    // 0xf7d768: b               #0xf7d778
    // 0xf7d76c: LoadField: r2 = r1->field_47
    //     0xf7d76c: ldur            w2, [x1, #0x47]
    // 0xf7d770: DecompressPointer r2
    //     0xf7d770: add             x2, x2, HEAP, lsl #32
    // 0xf7d774: mov             x3, x2
    // 0xf7d778: ldur            x1, [fp, #-0x48]
    // 0xf7d77c: stur            x3, [fp, #-0x50]
    // 0xf7d780: r2 = 1
    //     0xf7d780: movz            x2, #0x1
    // 0xf7d784: r0 = $_getSZ()
    //     0xf7d784: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d788: mov             x1, x0
    // 0xf7d78c: ldur            x0, [fp, #-0x50]
    // 0xf7d790: r2 = LoadClassIdInstr(r0)
    //     0xf7d790: ldur            x2, [x0, #-1]
    //     0xf7d794: ubfx            x2, x2, #0xc, #0x14
    // 0xf7d798: stp             x1, x0, [SP]
    // 0xf7d79c: mov             x0, x2
    // 0xf7d7a0: mov             lr, x0
    // 0xf7d7a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf7d7a8: blr             lr
    // 0xf7d7ac: tbnz            w0, #4, #0xf7d7f4
    // 0xf7d7b0: ldur            x0, [fp, #-0x10]
    // 0xf7d7b4: LoadField: r1 = r0->field_33
    //     0xf7d7b4: ldur            w1, [x0, #0x33]
    // 0xf7d7b8: DecompressPointer r1
    //     0xf7d7b8: add             x1, x1, HEAP, lsl #32
    // 0xf7d7bc: cmp             w1, NULL
    // 0xf7d7c0: b.ne            #0xf7d7cc
    // 0xf7d7c4: r2 = Null
    //     0xf7d7c4: mov             x2, NULL
    // 0xf7d7c8: b               #0xf7d7d8
    // 0xf7d7cc: ldur            x2, [fp, #-0x48]
    // 0xf7d7d0: r0 = updateFromInfo()
    //     0xf7d7d0: bl              #0xf817f8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::updateFromInfo
    // 0xf7d7d4: mov             x2, x0
    // 0xf7d7d8: mov             x0, x2
    // 0xf7d7dc: stur            x2, [fp, #-0x50]
    // 0xf7d7e0: r1 = <bool?>
    //     0xf7d7e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf7d7e4: ldr             x1, [x1, #0x6c8]
    // 0xf7d7e8: r0 = AwaitWithTypeCheck()
    //     0xf7d7e8: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf7d7ec: ldur            x8, [fp, #-0x18]
    // 0xf7d7f0: b               #0xf7dc20
    // 0xf7d7f4: ldur            x1, [fp, #-0x48]
    // 0xf7d7f8: r2 = 1
    //     0xf7d7f8: movz            x2, #0x1
    // 0xf7d7fc: r0 = $_getSZ()
    //     0xf7d7fc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d800: ldur            x1, [fp, #-0x38]
    // 0xf7d804: mov             x2, x0
    // 0xf7d808: r0 = containsKey()
    //     0xf7d808: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xf7d80c: eor             x1, x0, #0x10
    // 0xf7d810: stur            x1, [fp, #-0x50]
    // 0xf7d814: r16 = <ParticipantInfo_State>
    //     0xf7d814: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0f8] TypeArguments: <ParticipantInfo_State>
    //     0xf7d818: ldr             x16, [x16, #0xf8]
    // 0xf7d81c: ldur            lr, [fp, #-0x48]
    // 0xf7d820: stp             lr, x16, [SP, #8]
    // 0xf7d824: r0 = 2
    //     0xf7d824: movz            x0, #0x2
    // 0xf7d828: str             x0, [SP]
    // 0xf7d82c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7d82c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7d830: r0 = $_getN()
    //     0xf7d830: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7d834: r16 = Instance_ParticipantInfo_State
    //     0xf7d834: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d100] Obj!ParticipantInfo_State@1523251
    //     0xf7d838: ldr             x16, [x16, #0x100]
    // 0xf7d83c: cmp             w0, w16
    // 0xf7d840: b.ne            #0xf7d870
    // 0xf7d844: ldur            x1, [fp, #-0x48]
    // 0xf7d848: r2 = 1
    //     0xf7d848: movz            x2, #0x1
    // 0xf7d84c: r0 = $_getSZ()
    //     0xf7d84c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7d850: ldur            x1, [fp, #-0x10]
    // 0xf7d854: mov             x2, x0
    // 0xf7d858: r0 = _handleParticipantDisconnect()
    //     0xf7d858: bl              #0xf81108  ; [package:livekit_client/src/core/room.dart] Room::_handleParticipantDisconnect
    // 0xf7d85c: mov             x1, x0
    // 0xf7d860: stur            x1, [fp, #-0x58]
    // 0xf7d864: r0 = Await()
    //     0xf7d864: bl              #0xac22d8  ; AwaitStub
    // 0xf7d868: mov             x8, x0
    // 0xf7d86c: b               #0xf7dc20
    // 0xf7d870: ldur            x0, [fp, #-0x50]
    // 0xf7d874: ldur            x1, [fp, #-0x10]
    // 0xf7d878: ldur            x2, [fp, #-0x48]
    // 0xf7d87c: r0 = _getOrCreateRemoteParticipant()
    //     0xf7d87c: bl              #0xf809d8  ; [package:livekit_client/src/core/room.dart] Room::_getOrCreateRemoteParticipant
    // 0xf7d880: mov             x1, x0
    // 0xf7d884: stur            x1, [fp, #-0x58]
    // 0xf7d888: r0 = Await()
    //     0xf7d888: bl              #0xac22d8  ; AwaitStub
    // 0xf7d88c: mov             x1, x0
    // 0xf7d890: ldur            x0, [fp, #-0x50]
    // 0xf7d894: stur            x1, [fp, #-0x58]
    // 0xf7d898: tbnz            w0, #4, #0xf7db14
    // 0xf7d89c: ldur            x0, [fp, #-0x28]
    // 0xf7d8a0: LoadField: r3 = r1->field_7
    //     0xf7d8a0: ldur            w3, [x1, #7]
    // 0xf7d8a4: DecompressPointer r3
    //     0xf7d8a4: add             x3, x3, HEAP, lsl #32
    // 0xf7d8a8: stur            x3, [fp, #-0x50]
    // 0xf7d8ac: r0 = ParticipantConnectedEvent()
    //     0xf7d8ac: bl              #0xf809cc  ; AllocateParticipantConnectedEventStub -> ParticipantConnectedEvent (size=0xc)
    // 0xf7d8b0: ldur            x3, [fp, #-0x50]
    // 0xf7d8b4: StoreField: r0->field_7 = r3
    //     0xf7d8b4: stur            w3, [x0, #7]
    // 0xf7d8b8: ldur            x4, [fp, #-0x28]
    // 0xf7d8bc: LoadField: r1 = r4->field_13
    //     0xf7d8bc: ldur            w1, [x4, #0x13]
    // 0xf7d8c0: DecompressPointer r1
    //     0xf7d8c0: add             x1, x1, HEAP, lsl #32
    // 0xf7d8c4: r16 = Instance_ConnectionState
    //     0xf7d8c4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7d8c8: ldr             x16, [x16, #0xe20]
    // 0xf7d8cc: cmp             w1, w16
    // 0xf7d8d0: b.ne            #0xf7d8e0
    // 0xf7d8d4: ldur            x1, [fp, #-0x20]
    // 0xf7d8d8: mov             x2, x0
    // 0xf7d8dc: r0 = emit()
    //     0xf7d8dc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7d8e0: ldur            x2, [fp, #-0x28]
    // 0xf7d8e4: LoadField: r0 = r2->field_13
    //     0xf7d8e4: ldur            w0, [x2, #0x13]
    // 0xf7d8e8: DecompressPointer r0
    //     0xf7d8e8: add             x0, x0, HEAP, lsl #32
    // 0xf7d8ec: r16 = Instance_ConnectionState
    //     0xf7d8ec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7d8f0: ldr             x16, [x16, #0xe20]
    // 0xf7d8f4: cmp             w0, w16
    // 0xf7d8f8: b.ne            #0xf7da3c
    // 0xf7d8fc: ldur            x0, [fp, #-0x58]
    // 0xf7d900: ldur            x3, [fp, #-0x50]
    // 0xf7d904: LoadField: r1 = r0->field_b
    //     0xf7d904: ldur            w1, [x0, #0xb]
    // 0xf7d908: DecompressPointer r1
    //     0xf7d908: add             x1, x1, HEAP, lsl #32
    // 0xf7d90c: r0 = LoadClassIdInstr(r1)
    //     0xf7d90c: ldur            x0, [x1, #-1]
    //     0xf7d910: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d914: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf7d914: movz            x17, #0x6864
    //     0xf7d918: movk            x17, #0x1, lsl #16
    //     0xf7d91c: add             lr, x0, x17
    //     0xf7d920: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d924: blr             lr
    // 0xf7d928: mov             x2, x0
    // 0xf7d92c: ldur            x3, [fp, #-0x50]
    // 0xf7d930: stur            x2, [fp, #-0x68]
    // 0xf7d934: LoadField: r4 = r3->field_2b
    //     0xf7d934: ldur            w4, [x3, #0x2b]
    // 0xf7d938: DecompressPointer r4
    //     0xf7d938: add             x4, x4, HEAP, lsl #32
    // 0xf7d93c: stur            x4, [fp, #-0x60]
    // 0xf7d940: ldur            x5, [fp, #-0x20]
    // 0xf7d944: CheckStackOverflow
    //     0xf7d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d948: cmp             SP, x16
    //     0xf7d94c: b.ls            #0xf7dc6c
    // 0xf7d950: r0 = LoadClassIdInstr(r2)
    //     0xf7d950: ldur            x0, [x2, #-1]
    //     0xf7d954: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d958: mov             x1, x2
    // 0xf7d95c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf7d95c: movz            x17, #0xed8e
    //     0xf7d960: movk            x17, #0x1, lsl #16
    //     0xf7d964: add             lr, x0, x17
    //     0xf7d968: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d96c: blr             lr
    // 0xf7d970: tbnz            w0, #4, #0xf7da3c
    // 0xf7d974: ldur            x3, [fp, #-0x50]
    // 0xf7d978: ldur            x2, [fp, #-0x68]
    // 0xf7d97c: ldur            x4, [fp, #-0x60]
    // 0xf7d980: ldur            x5, [fp, #-0x20]
    // 0xf7d984: r0 = LoadClassIdInstr(r2)
    //     0xf7d984: ldur            x0, [x2, #-1]
    //     0xf7d988: ubfx            x0, x0, #0xc, #0x14
    // 0xf7d98c: mov             x1, x2
    // 0xf7d990: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf7d990: movz            x17, #0xea8e
    //     0xf7d994: movk            x17, #0x1, lsl #16
    //     0xf7d998: add             lr, x0, x17
    //     0xf7d99c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7d9a0: blr             lr
    // 0xf7d9a4: stur            x0, [fp, #-0x70]
    // 0xf7d9a8: r0 = TrackPublishedEvent()
    //     0xf7d9a8: bl              #0xf809c0  ; AllocateTrackPublishedEventStub -> TrackPublishedEvent (size=0x10)
    // 0xf7d9ac: ldur            x3, [fp, #-0x50]
    // 0xf7d9b0: stur            x0, [fp, #-0x78]
    // 0xf7d9b4: StoreField: r0->field_7 = r3
    //     0xf7d9b4: stur            w3, [x0, #7]
    // 0xf7d9b8: ldur            x1, [fp, #-0x70]
    // 0xf7d9bc: StoreField: r0->field_b = r1
    //     0xf7d9bc: stur            w1, [x0, #0xb]
    // 0xf7d9c0: r1 = Null
    //     0xf7d9c0: mov             x1, NULL
    // 0xf7d9c4: r2 = 4
    //     0xf7d9c4: movz            x2, #0x4
    // 0xf7d9c8: r0 = AllocateArray()
    //     0xf7d9c8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7d9cc: mov             x3, x0
    // 0xf7d9d0: ldur            x0, [fp, #-0x60]
    // 0xf7d9d4: stur            x3, [fp, #-0x70]
    // 0xf7d9d8: StoreField: r3->field_f = r0
    //     0xf7d9d8: stur            w0, [x3, #0xf]
    // 0xf7d9dc: ldur            x4, [fp, #-0x20]
    // 0xf7d9e0: StoreField: r3->field_13 = r4
    //     0xf7d9e0: stur            w4, [x3, #0x13]
    // 0xf7d9e4: r5 = 0
    //     0xf7d9e4: movz            x5, #0
    // 0xf7d9e8: stur            x5, [fp, #-0x80]
    // 0xf7d9ec: CheckStackOverflow
    //     0xf7d9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d9f0: cmp             SP, x16
    //     0xf7d9f4: b.ls            #0xf7dc74
    // 0xf7d9f8: cmp             x5, #2
    // 0xf7d9fc: b.ge            #0xf7da2c
    // 0xf7da00: ArrayLoad: r1 = r3[r5]  ; Unknown_4
    //     0xf7da00: add             x16, x3, x5, lsl #2
    //     0xf7da04: ldur            w1, [x16, #0xf]
    // 0xf7da08: DecompressPointer r1
    //     0xf7da08: add             x1, x1, HEAP, lsl #32
    // 0xf7da0c: ldur            x2, [fp, #-0x78]
    // 0xf7da10: r0 = emit()
    //     0xf7da10: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7da14: ldur            x0, [fp, #-0x80]
    // 0xf7da18: add             x5, x0, #1
    // 0xf7da1c: ldur            x0, [fp, #-0x60]
    // 0xf7da20: ldur            x4, [fp, #-0x20]
    // 0xf7da24: ldur            x3, [fp, #-0x70]
    // 0xf7da28: b               #0xf7d9e8
    // 0xf7da2c: ldur            x3, [fp, #-0x50]
    // 0xf7da30: ldur            x2, [fp, #-0x68]
    // 0xf7da34: ldur            x4, [fp, #-0x60]
    // 0xf7da38: b               #0xf7d940
    // 0xf7da3c: ldur            x5, [fp, #-0x10]
    // 0xf7da40: ldur            x0, [fp, #-0x50]
    // 0xf7da44: ldur            x4, [fp, #-0x28]
    // 0xf7da48: LoadField: r2 = r0->field_47
    //     0xf7da48: ldur            w2, [x0, #0x47]
    // 0xf7da4c: DecompressPointer r2
    //     0xf7da4c: add             x2, x2, HEAP, lsl #32
    // 0xf7da50: ldur            x1, [fp, #-0x38]
    // 0xf7da54: mov             x3, x0
    // 0xf7da58: r0 = []=()
    //     0xf7da58: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7da5c: ldur            x0, [fp, #-0x50]
    // 0xf7da60: LoadField: r2 = r0->field_43
    //     0xf7da60: ldur            w2, [x0, #0x43]
    // 0xf7da64: DecompressPointer r2
    //     0xf7da64: add             x2, x2, HEAP, lsl #32
    // 0xf7da68: ldur            x1, [fp, #-0x30]
    // 0xf7da6c: mov             x3, x0
    // 0xf7da70: r0 = []=()
    //     0xf7da70: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7da74: r1 = 2
    //     0xf7da74: movz            x1, #0x2
    // 0xf7da78: r0 = AllocateContext()
    //     0xf7da78: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7da7c: mov             x1, x0
    // 0xf7da80: ldur            x0, [fp, #-0x10]
    // 0xf7da84: StoreField: r1->field_f = r0
    //     0xf7da84: stur            w0, [x1, #0xf]
    // 0xf7da88: ldur            x2, [fp, #-0x50]
    // 0xf7da8c: StoreField: r1->field_13 = r2
    //     0xf7da8c: stur            w2, [x1, #0x13]
    // 0xf7da90: LoadField: r3 = r0->field_83
    //     0xf7da90: ldur            w3, [x0, #0x83]
    // 0xf7da94: DecompressPointer r3
    //     0xf7da94: add             x3, x3, HEAP, lsl #32
    // 0xf7da98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7da9c: cmp             w3, w16
    // 0xf7daa0: b.eq            #0xf7dc7c
    // 0xf7daa4: ldur            x4, [fp, #-0x28]
    // 0xf7daa8: stur            x3, [fp, #-0x70]
    // 0xf7daac: LoadField: r5 = r4->field_13
    //     0xf7daac: ldur            w5, [x4, #0x13]
    // 0xf7dab0: DecompressPointer r5
    //     0xf7dab0: add             x5, x5, HEAP, lsl #32
    // 0xf7dab4: r16 = Instance_ConnectionState
    //     0xf7dab4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7dab8: ldr             x16, [x16, #0xe20]
    // 0xf7dabc: cmp             w5, w16
    // 0xf7dac0: r16 = true
    //     0xf7dac0: add             x16, NULL, #0x20  ; true
    // 0xf7dac4: r17 = false
    //     0xf7dac4: add             x17, NULL, #0x30  ; false
    // 0xf7dac8: csel            x6, x16, x17, eq
    // 0xf7dacc: stur            x6, [fp, #-0x68]
    // 0xf7dad0: LoadField: r5 = r2->field_43
    //     0xf7dad0: ldur            w5, [x2, #0x43]
    // 0xf7dad4: DecompressPointer r5
    //     0xf7dad4: add             x5, x5, HEAP, lsl #32
    // 0xf7dad8: mov             x2, x1
    // 0xf7dadc: stur            x5, [fp, #-0x60]
    // 0xf7dae0: r1 = Function '<anonymous closure>':.
    //     0xf7dae0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c688] AnonymousClosure: (0xf81be8), in [package:livekit_client/src/core/room.dart] Room::_flushPendingTracks (0xf7dc94)
    //     0xf7dae4: ldr             x1, [x1, #0x688]
    // 0xf7dae8: r0 = AllocateClosure()
    //     0xf7dae8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7daec: ldur            x1, [fp, #-0x70]
    // 0xf7daf0: ldur            x2, [fp, #-0x68]
    // 0xf7daf4: ldur            x3, [fp, #-0x60]
    // 0xf7daf8: mov             x5, x0
    // 0xf7dafc: r0 = flush()
    //     0xf7dafc: bl              #0xf802a0  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::flush
    // 0xf7db00: mov             x1, x0
    // 0xf7db04: stur            x1, [fp, #-0x50]
    // 0xf7db08: r0 = Await()
    //     0xf7db08: bl              #0xac22d8  ; AwaitStub
    // 0xf7db0c: r0 = true
    //     0xf7db0c: add             x0, NULL, #0x20  ; true
    // 0xf7db10: b               #0xf7dc1c
    // 0xf7db14: mov             x0, x1
    // 0xf7db18: LoadField: r3 = r0->field_7
    //     0xf7db18: ldur            w3, [x0, #7]
    // 0xf7db1c: DecompressPointer r3
    //     0xf7db1c: add             x3, x3, HEAP, lsl #32
    // 0xf7db20: mov             x1, x3
    // 0xf7db24: ldur            x2, [fp, #-0x48]
    // 0xf7db28: stur            x3, [fp, #-0x50]
    // 0xf7db2c: r0 = updateFromInfo()
    //     0xf7db2c: bl              #0xf7de3c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::updateFromInfo
    // 0xf7db30: mov             x1, x0
    // 0xf7db34: stur            x1, [fp, #-0x48]
    // 0xf7db38: r0 = Await()
    //     0xf7db38: bl              #0xac22d8  ; AwaitStub
    // 0xf7db3c: r16 = true
    //     0xf7db3c: add             x16, NULL, #0x20  ; true
    // 0xf7db40: cmp             w0, w16
    // 0xf7db44: b.ne            #0xf7dc18
    // 0xf7db48: ldur            x4, [fp, #-0x10]
    // 0xf7db4c: ldur            x0, [fp, #-0x50]
    // 0xf7db50: ldur            x5, [fp, #-0x28]
    // 0xf7db54: LoadField: r2 = r0->field_47
    //     0xf7db54: ldur            w2, [x0, #0x47]
    // 0xf7db58: DecompressPointer r2
    //     0xf7db58: add             x2, x2, HEAP, lsl #32
    // 0xf7db5c: ldur            x1, [fp, #-0x38]
    // 0xf7db60: mov             x3, x0
    // 0xf7db64: r0 = []=()
    //     0xf7db64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7db68: ldur            x0, [fp, #-0x50]
    // 0xf7db6c: LoadField: r2 = r0->field_43
    //     0xf7db6c: ldur            w2, [x0, #0x43]
    // 0xf7db70: DecompressPointer r2
    //     0xf7db70: add             x2, x2, HEAP, lsl #32
    // 0xf7db74: ldur            x1, [fp, #-0x30]
    // 0xf7db78: mov             x3, x0
    // 0xf7db7c: r0 = []=()
    //     0xf7db7c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7db80: r1 = 2
    //     0xf7db80: movz            x1, #0x2
    // 0xf7db84: r0 = AllocateContext()
    //     0xf7db84: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7db88: mov             x1, x0
    // 0xf7db8c: ldur            x0, [fp, #-0x10]
    // 0xf7db90: StoreField: r1->field_f = r0
    //     0xf7db90: stur            w0, [x1, #0xf]
    // 0xf7db94: ldur            x2, [fp, #-0x50]
    // 0xf7db98: StoreField: r1->field_13 = r2
    //     0xf7db98: stur            w2, [x1, #0x13]
    // 0xf7db9c: LoadField: r3 = r0->field_83
    //     0xf7db9c: ldur            w3, [x0, #0x83]
    // 0xf7dba0: DecompressPointer r3
    //     0xf7dba0: add             x3, x3, HEAP, lsl #32
    // 0xf7dba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7dba8: cmp             w3, w16
    // 0xf7dbac: b.eq            #0xf7dc88
    // 0xf7dbb0: ldur            x4, [fp, #-0x28]
    // 0xf7dbb4: stur            x3, [fp, #-0x60]
    // 0xf7dbb8: LoadField: r5 = r4->field_13
    //     0xf7dbb8: ldur            w5, [x4, #0x13]
    // 0xf7dbbc: DecompressPointer r5
    //     0xf7dbbc: add             x5, x5, HEAP, lsl #32
    // 0xf7dbc0: r16 = Instance_ConnectionState
    //     0xf7dbc0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7dbc4: ldr             x16, [x16, #0xe20]
    // 0xf7dbc8: cmp             w5, w16
    // 0xf7dbcc: r16 = true
    //     0xf7dbcc: add             x16, NULL, #0x20  ; true
    // 0xf7dbd0: r17 = false
    //     0xf7dbd0: add             x17, NULL, #0x30  ; false
    // 0xf7dbd4: csel            x6, x16, x17, eq
    // 0xf7dbd8: stur            x6, [fp, #-0x58]
    // 0xf7dbdc: LoadField: r5 = r2->field_43
    //     0xf7dbdc: ldur            w5, [x2, #0x43]
    // 0xf7dbe0: DecompressPointer r5
    //     0xf7dbe0: add             x5, x5, HEAP, lsl #32
    // 0xf7dbe4: mov             x2, x1
    // 0xf7dbe8: stur            x5, [fp, #-0x48]
    // 0xf7dbec: r1 = Function '<anonymous closure>':.
    //     0xf7dbec: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c688] AnonymousClosure: (0xf81be8), in [package:livekit_client/src/core/room.dart] Room::_flushPendingTracks (0xf7dc94)
    //     0xf7dbf0: ldr             x1, [x1, #0x688]
    // 0xf7dbf4: r0 = AllocateClosure()
    //     0xf7dbf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7dbf8: ldur            x1, [fp, #-0x60]
    // 0xf7dbfc: ldur            x2, [fp, #-0x58]
    // 0xf7dc00: ldur            x3, [fp, #-0x48]
    // 0xf7dc04: mov             x5, x0
    // 0xf7dc08: r0 = flush()
    //     0xf7dc08: bl              #0xf802a0  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::flush
    // 0xf7dc0c: mov             x1, x0
    // 0xf7dc10: stur            x1, [fp, #-0x48]
    // 0xf7dc14: r0 = Await()
    //     0xf7dc14: bl              #0xac22d8  ; AwaitStub
    // 0xf7dc18: ldur            x0, [fp, #-0x18]
    // 0xf7dc1c: mov             x8, x0
    // 0xf7dc20: ldur            x2, [fp, #-0x10]
    // 0xf7dc24: ldur            x3, [fp, #-0x40]
    // 0xf7dc28: ldur            x7, [fp, #-0x20]
    // 0xf7dc2c: ldur            x5, [fp, #-0x30]
    // 0xf7dc30: ldur            x4, [fp, #-0x38]
    // 0xf7dc34: ldur            x6, [fp, #-0x28]
    // 0xf7dc38: b               #0xf7d6ac
    // 0xf7dc3c: ldur            x0, [fp, #-0x18]
    // 0xf7dc40: r16 = true
    //     0xf7dc40: add             x16, NULL, #0x20  ; true
    // 0xf7dc44: cmp             w0, w16
    // 0xf7dc48: b.ne            #0xf7dc54
    // 0xf7dc4c: ldur            x1, [fp, #-0x10]
    // 0xf7dc50: r0 = notifyListeners()
    //     0xf7dc50: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf7dc54: r0 = Null
    //     0xf7dc54: mov             x0, NULL
    // 0xf7dc58: r0 = ReturnAsyncNotFuture()
    //     0xf7dc58: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dc5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dc60: b               #0xf7d64c
    // 0xf7dc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dc64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dc68: b               #0xf7d6bc
    // 0xf7dc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dc6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dc70: b               #0xf7d950
    // 0xf7dc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dc74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dc78: b               #0xf7d9f8
    // 0xf7dc7c: r9 = _pendingTrackQueue
    //     0xf7dc7c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xf7dc80: ldr             x9, [x9, #0xa58]
    // 0xf7dc84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7dc84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf7dc88: r9 = _pendingTrackQueue
    //     0xf7dc88: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xf7dc8c: ldr             x9, [x9, #0xa58]
    // 0xf7dc90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7dc90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _flushPendingTracks(/* No info */) {
    // ** addr: 0xf7dc94, size: 0x118
    // 0xf7dc94: EnterFrame
    //     0xf7dc94: stp             fp, lr, [SP, #-0x10]!
    //     0xf7dc98: mov             fp, SP
    // 0xf7dc9c: AllocStack(0x20)
    //     0xf7dc9c: sub             SP, SP, #0x20
    // 0xf7dca0: SetupParameters(Room this /* r1 => r1, fp-0x10 */, {dynamic participant = Null /* r0, fp-0x8 */})
    //     0xf7dca0: stur            x1, [fp, #-0x10]
    //     0xf7dca4: ldur            w0, [x4, #0x13]
    //     0xf7dca8: ldur            w2, [x4, #0x1f]
    //     0xf7dcac: add             x2, x2, HEAP, lsl #32
    //     0xf7dcb0: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c680] "participant"
    //     0xf7dcb4: ldr             x16, [x16, #0x680]
    //     0xf7dcb8: cmp             w2, w16
    //     0xf7dcbc: b.ne            #0xf7dcd8
    //     0xf7dcc0: ldur            w2, [x4, #0x23]
    //     0xf7dcc4: add             x2, x2, HEAP, lsl #32
    //     0xf7dcc8: sub             w3, w0, w2
    //     0xf7dccc: add             x0, fp, w3, sxtw #2
    //     0xf7dcd0: ldr             x0, [x0, #8]
    //     0xf7dcd4: b               #0xf7dcdc
    //     0xf7dcd8: mov             x0, NULL
    //     0xf7dcdc: stur            x0, [fp, #-8]
    // 0xf7dce0: CheckStackOverflow
    //     0xf7dce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7dce4: cmp             SP, x16
    //     0xf7dce8: b.ls            #0xf7dd98
    // 0xf7dcec: r1 = 2
    //     0xf7dcec: movz            x1, #0x2
    // 0xf7dcf0: r0 = AllocateContext()
    //     0xf7dcf0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7dcf4: ldur            x1, [fp, #-0x10]
    // 0xf7dcf8: stur            x0, [fp, #-0x18]
    // 0xf7dcfc: StoreField: r0->field_f = r1
    //     0xf7dcfc: stur            w1, [x0, #0xf]
    // 0xf7dd00: ldur            x2, [fp, #-8]
    // 0xf7dd04: StoreField: r0->field_13 = r2
    //     0xf7dd04: stur            w2, [x0, #0x13]
    // 0xf7dd08: LoadField: r2 = r1->field_83
    //     0xf7dd08: ldur            w2, [x1, #0x83]
    // 0xf7dd0c: DecompressPointer r2
    //     0xf7dd0c: add             x2, x2, HEAP, lsl #32
    // 0xf7dd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7dd14: cmp             w2, w16
    // 0xf7dd18: b.eq            #0xf7dda0
    // 0xf7dd1c: stur            x2, [fp, #-8]
    // 0xf7dd20: r0 = connectionState()
    //     0xf7dd20: bl              #0xf7ddac  ; [package:livekit_client/src/core/room.dart] Room::connectionState
    // 0xf7dd24: r16 = Instance_ConnectionState
    //     0xf7dd24: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7dd28: ldr             x16, [x16, #0xe20]
    // 0xf7dd2c: cmp             w0, w16
    // 0xf7dd30: r16 = true
    //     0xf7dd30: add             x16, NULL, #0x20  ; true
    // 0xf7dd34: r17 = false
    //     0xf7dd34: add             x17, NULL, #0x30  ; false
    // 0xf7dd38: csel            x3, x16, x17, eq
    // 0xf7dd3c: ldur            x2, [fp, #-0x18]
    // 0xf7dd40: stur            x3, [fp, #-0x20]
    // 0xf7dd44: LoadField: r0 = r2->field_13
    //     0xf7dd44: ldur            w0, [x2, #0x13]
    // 0xf7dd48: DecompressPointer r0
    //     0xf7dd48: add             x0, x0, HEAP, lsl #32
    // 0xf7dd4c: cmp             w0, NULL
    // 0xf7dd50: b.ne            #0xf7dd5c
    // 0xf7dd54: r0 = Null
    //     0xf7dd54: mov             x0, NULL
    // 0xf7dd58: b               #0xf7dd68
    // 0xf7dd5c: LoadField: r1 = r0->field_43
    //     0xf7dd5c: ldur            w1, [x0, #0x43]
    // 0xf7dd60: DecompressPointer r1
    //     0xf7dd60: add             x1, x1, HEAP, lsl #32
    // 0xf7dd64: mov             x0, x1
    // 0xf7dd68: stur            x0, [fp, #-0x10]
    // 0xf7dd6c: r1 = Function '<anonymous closure>':.
    //     0xf7dd6c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c688] AnonymousClosure: (0xf81be8), in [package:livekit_client/src/core/room.dart] Room::_flushPendingTracks (0xf7dc94)
    //     0xf7dd70: ldr             x1, [x1, #0x688]
    // 0xf7dd74: r0 = AllocateClosure()
    //     0xf7dd74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7dd78: ldur            x1, [fp, #-8]
    // 0xf7dd7c: ldur            x2, [fp, #-0x20]
    // 0xf7dd80: ldur            x3, [fp, #-0x10]
    // 0xf7dd84: mov             x5, x0
    // 0xf7dd88: r0 = flush()
    //     0xf7dd88: bl              #0xf802a0  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::flush
    // 0xf7dd8c: LeaveFrame
    //     0xf7dd8c: mov             SP, fp
    //     0xf7dd90: ldp             fp, lr, [SP], #0x10
    // 0xf7dd94: ret
    //     0xf7dd94: ret             
    // 0xf7dd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7dd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7dd9c: b               #0xf7dcec
    // 0xf7dda0: r9 = _pendingTrackQueue
    //     0xf7dda0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xf7dda4: ldr             x9, [x9, #0xa58]
    // 0xf7dda8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf7dda8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ connectionState(/* No info */) {
    // ** addr: 0xf7ddac, size: 0x1c
    // 0xf7ddac: LoadField: r2 = r1->field_53
    //     0xf7ddac: ldur            w2, [x1, #0x53]
    // 0xf7ddb0: DecompressPointer r2
    //     0xf7ddb0: add             x2, x2, HEAP, lsl #32
    // 0xf7ddb4: LoadField: r1 = r2->field_13
    //     0xf7ddb4: ldur            w1, [x2, #0x13]
    // 0xf7ddb8: DecompressPointer r1
    //     0xf7ddb8: add             x1, x1, HEAP, lsl #32
    // 0xf7ddbc: LoadField: r0 = r1->field_13
    //     0xf7ddbc: ldur            w0, [x1, #0x13]
    // 0xf7ddc0: DecompressPointer r0
    //     0xf7ddc0: add             x0, x0, HEAP, lsl #32
    // 0xf7ddc4: ret
    //     0xf7ddc4: ret             
  }
  _ _getOrCreateRemoteParticipant(/* No info */) async {
    // ** addr: 0xf809d8, size: 0x164
    // 0xf809d8: EnterFrame
    //     0xf809d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf809dc: mov             fp, SP
    // 0xf809e0: AllocStack(0x30)
    //     0xf809e0: sub             SP, SP, #0x30
    // 0xf809e4: SetupParameters(Room this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf809e4: stur            NULL, [fp, #-8]
    //     0xf809e8: stur            x1, [fp, #-0x10]
    //     0xf809ec: mov             x16, x2
    //     0xf809f0: mov             x2, x1
    //     0xf809f4: mov             x1, x16
    //     0xf809f8: stur            x1, [fp, #-0x18]
    // 0xf809fc: CheckStackOverflow
    //     0xf809fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80a00: cmp             SP, x16
    //     0xf80a04: b.ls            #0xf80b34
    // 0xf80a08: InitAsync() -> Future<ParticipantCreationResult>
    //     0xf80a08: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d320] TypeArguments: <ParticipantCreationResult>
    //     0xf80a0c: ldr             x0, [x0, #0x320]
    //     0xf80a10: bl              #0xac251c  ; InitAsyncStub
    // 0xf80a14: ldur            x1, [fp, #-0x18]
    // 0xf80a18: r0 = hasIdentity()
    //     0xf80a18: bl              #0xf6ef50  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::hasIdentity
    // 0xf80a1c: tbnz            w0, #4, #0xf80b14
    // 0xf80a20: ldur            x1, [fp, #-0x18]
    // 0xf80a24: r0 = hasSid()
    //     0xf80a24: bl              #0xf6eef0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::hasSid
    // 0xf80a28: tbnz            w0, #4, #0xf80b14
    // 0xf80a2c: ldur            x2, [fp, #-0x10]
    // 0xf80a30: LoadField: r0 = r2->field_2f
    //     0xf80a30: ldur            w0, [x2, #0x2f]
    // 0xf80a34: DecompressPointer r0
    //     0xf80a34: add             x0, x0, HEAP, lsl #32
    // 0xf80a38: mov             x1, x0
    // 0xf80a3c: stur            x0, [fp, #-0x20]
    // 0xf80a40: r0 = byIdentity()
    //     0xf80a40: bl              #0xf810a8  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::byIdentity
    // 0xf80a44: ldur            x1, [fp, #-0x18]
    // 0xf80a48: r2 = 1
    //     0xf80a48: movz            x2, #0x1
    // 0xf80a4c: stur            x0, [fp, #-0x28]
    // 0xf80a50: r0 = $_getSZ()
    //     0xf80a50: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf80a54: mov             x1, x0
    // 0xf80a58: ldur            x0, [fp, #-0x28]
    // 0xf80a5c: LoadField: r2 = r0->field_b
    //     0xf80a5c: ldur            w2, [x0, #0xb]
    // 0xf80a60: DecompressPointer r2
    //     0xf80a60: add             x2, x2, HEAP, lsl #32
    // 0xf80a64: r0 = LoadClassIdInstr(r2)
    //     0xf80a64: ldur            x0, [x2, #-1]
    //     0xf80a68: ubfx            x0, x0, #0xc, #0x14
    // 0xf80a6c: mov             x16, x1
    // 0xf80a70: mov             x1, x2
    // 0xf80a74: mov             x2, x16
    // 0xf80a78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf80a78: add             lr, x0, #0x7a0
    //     0xf80a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf80a80: blr             lr
    // 0xf80a84: stur            x0, [fp, #-0x28]
    // 0xf80a88: cmp             w0, NULL
    // 0xf80a8c: b.eq            #0xf80ab4
    // 0xf80a90: r0 = ParticipantCreationResult()
    //     0xf80a90: bl              #0xf8109c  ; AllocateParticipantCreationResultStub -> ParticipantCreationResult (size=0x10)
    // 0xf80a94: mov             x1, x0
    // 0xf80a98: ldur            x0, [fp, #-0x28]
    // 0xf80a9c: StoreField: r1->field_7 = r0
    //     0xf80a9c: stur            w0, [x1, #7]
    // 0xf80aa0: r0 = const []
    //     0xf80aa0: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d328] List<RemoteTrackPublication<RemoteTrack>>(0)
    //     0xf80aa4: ldr             x0, [x0, #0x328]
    // 0xf80aa8: StoreField: r1->field_b = r0
    //     0xf80aa8: stur            w0, [x1, #0xb]
    // 0xf80aac: mov             x0, x1
    // 0xf80ab0: r0 = ReturnAsyncNotFuture()
    //     0xf80ab0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80ab4: ldur            x1, [fp, #-0x18]
    // 0xf80ab8: ldur            x2, [fp, #-0x10]
    // 0xf80abc: r0 = createFromInfo()
    //     0xf80abc: bl              #0xf80b3c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::createFromInfo
    // 0xf80ac0: mov             x1, x0
    // 0xf80ac4: stur            x1, [fp, #-0x18]
    // 0xf80ac8: r0 = Await()
    //     0xf80ac8: bl              #0xac22d8  ; AwaitStub
    // 0xf80acc: stur            x0, [fp, #-0x28]
    // 0xf80ad0: LoadField: r3 = r0->field_7
    //     0xf80ad0: ldur            w3, [x0, #7]
    // 0xf80ad4: DecompressPointer r3
    //     0xf80ad4: add             x3, x3, HEAP, lsl #32
    // 0xf80ad8: ldur            x1, [fp, #-0x20]
    // 0xf80adc: mov             x2, x3
    // 0xf80ae0: stur            x3, [fp, #-0x18]
    // 0xf80ae4: r0 = set()
    //     0xf80ae4: bl              #0xf7ddc8  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::set
    // 0xf80ae8: ldur            x16, [fp, #-0x18]
    // 0xf80aec: str             x16, [SP]
    // 0xf80af0: ldur            x1, [fp, #-0x10]
    // 0xf80af4: r4 = const [0, 0x2, 0x1, 0x1, participant, 0x1, null]
    //     0xf80af4: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d330] List(7) [0, 0x2, 0x1, 0x1, "participant", 0x1, Null]
    //     0xf80af8: ldr             x4, [x4, #0x330]
    // 0xf80afc: r0 = _flushPendingTracks()
    //     0xf80afc: bl              #0xf7dc94  ; [package:livekit_client/src/core/room.dart] Room::_flushPendingTracks
    // 0xf80b00: mov             x1, x0
    // 0xf80b04: stur            x1, [fp, #-0x10]
    // 0xf80b08: r0 = Await()
    //     0xf80b08: bl              #0xac22d8  ; AwaitStub
    // 0xf80b0c: ldur            x0, [fp, #-0x28]
    // 0xf80b10: r0 = ReturnAsync()
    //     0xf80b10: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf80b14: r0 = _Exception()
    //     0xf80b14: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xf80b18: mov             x1, x0
    // 0xf80b1c: r0 = "ParticipantInfo must have identity and sid"
    //     0xf80b1c: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d338] "ParticipantInfo must have identity and sid"
    //     0xf80b20: ldr             x0, [x0, #0x338]
    // 0xf80b24: StoreField: r1->field_7 = r0
    //     0xf80b24: stur            w0, [x1, #7]
    // 0xf80b28: mov             x0, x1
    // 0xf80b2c: r0 = Throw()
    //     0xf80b2c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf80b30: brk             #0
    // 0xf80b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80b38: b               #0xf80a08
  }
  _ _handleParticipantDisconnect(/* No info */) async {
    // ** addr: 0xf81108, size: 0xb0
    // 0xf81108: EnterFrame
    //     0xf81108: stp             fp, lr, [SP, #-0x10]!
    //     0xf8110c: mov             fp, SP
    // 0xf81110: AllocStack(0x20)
    //     0xf81110: sub             SP, SP, #0x20
    // 0xf81114: SetupParameters(Room this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf81114: stur            NULL, [fp, #-8]
    //     0xf81118: stur            x1, [fp, #-0x10]
    //     0xf8111c: stur            x2, [fp, #-0x18]
    // 0xf81120: CheckStackOverflow
    //     0xf81120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81124: cmp             SP, x16
    //     0xf81128: b.ls            #0xf811b0
    // 0xf8112c: InitAsync() -> Future<bool>
    //     0xf8112c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf81130: bl              #0xac251c  ; InitAsyncStub
    // 0xf81134: ldur            x0, [fp, #-0x10]
    // 0xf81138: LoadField: r1 = r0->field_2f
    //     0xf81138: ldur            w1, [x0, #0x2f]
    // 0xf8113c: DecompressPointer r1
    //     0xf8113c: add             x1, x1, HEAP, lsl #32
    // 0xf81140: ldur            x2, [fp, #-0x18]
    // 0xf81144: r0 = removeByIdentity()
    //     0xf81144: bl              #0xf8177c  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::removeByIdentity
    // 0xf81148: stur            x0, [fp, #-0x20]
    // 0xf8114c: cmp             w0, NULL
    // 0xf81150: b.ne            #0xf8115c
    // 0xf81154: r0 = false
    //     0xf81154: add             x0, NULL, #0x30  ; false
    // 0xf81158: r0 = ReturnAsyncNotFuture()
    //     0xf81158: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8115c: ldur            x1, [fp, #-0x10]
    // 0xf81160: ldur            x2, [fp, #-0x18]
    // 0xf81164: r0 = DataStreamRoomMethods.validateParticipantHasNoActiveDataStreams()
    //     0xf81164: bl              #0xf811c4  ; [package:livekit_client/src/core/room.dart] ::DataStreamRoomMethods.validateParticipantHasNoActiveDataStreams
    // 0xf81168: mov             x1, x0
    // 0xf8116c: stur            x1, [fp, #-0x18]
    // 0xf81170: r0 = Await()
    //     0xf81170: bl              #0xac22d8  ; AwaitStub
    // 0xf81174: ldur            x1, [fp, #-0x20]
    // 0xf81178: r2 = true
    //     0xf81178: add             x2, NULL, #0x20  ; true
    // 0xf8117c: r0 = removeAllPublishedTracks()
    //     0xf8117c: bl              #0xdf5d28  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::removeAllPublishedTracks
    // 0xf81180: mov             x1, x0
    // 0xf81184: stur            x1, [fp, #-0x18]
    // 0xf81188: r0 = Await()
    //     0xf81188: bl              #0xac22d8  ; AwaitStub
    // 0xf8118c: r0 = ParticipantDisconnectedEvent()
    //     0xf8118c: bl              #0xf811b8  ; AllocateParticipantDisconnectedEventStub -> ParticipantDisconnectedEvent (size=0xc)
    // 0xf81190: mov             x1, x0
    // 0xf81194: ldur            x0, [fp, #-0x20]
    // 0xf81198: StoreField: r1->field_7 = r0
    //     0xf81198: stur            w0, [x1, #7]
    // 0xf8119c: mov             x2, x1
    // 0xf811a0: ldur            x1, [fp, #-0x10]
    // 0xf811a4: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf811a4: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf811a8: r0 = true
    //     0xf811a8: add             x0, NULL, #0x20  ; true
    // 0xf811ac: r0 = ReturnAsyncNotFuture()
    //     0xf811ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf811b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf811b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf811b4: b               #0xf8112c
  }
  [closure] Future<bool> <anonymous closure>(dynamic, PendingTrack) async {
    // ** addr: 0xf81be8, size: 0x264
    // 0xf81be8: EnterFrame
    //     0xf81be8: stp             fp, lr, [SP, #-0x10]!
    //     0xf81bec: mov             fp, SP
    // 0xf81bf0: AllocStack(0xd8)
    //     0xf81bf0: sub             SP, SP, #0xd8
    // 0xf81bf4: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x98 */)
    //     0xf81bf4: stur            NULL, [fp, #-8]
    //     0xf81bf8: movz            x0, #0
    //     0xf81bfc: add             x1, fp, w0, sxtw #2
    //     0xf81c00: ldr             x1, [x1, #0x18]
    //     0xf81c04: add             x2, fp, w0, sxtw #2
    //     0xf81c08: ldr             x2, [x2, #0x10]
    //     0xf81c0c: stur            x2, [fp, #-0x98]
    //     0xf81c10: ldur            w3, [x1, #0x17]
    //     0xf81c14: add             x3, x3, HEAP, lsl #32
    //     0xf81c18: stur            x3, [fp, #-0x90]
    // 0xf81c1c: CheckStackOverflow
    //     0xf81c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81c20: cmp             SP, x16
    //     0xf81c24: b.ls            #0xf81e44
    // 0xf81c28: InitAsync() -> Future<bool>
    //     0xf81c28: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf81c2c: bl              #0xac251c  ; InitAsyncStub
    // 0xf81c30: ldur            x0, [fp, #-0x90]
    // 0xf81c34: LoadField: r1 = r0->field_13
    //     0xf81c34: ldur            w1, [x0, #0x13]
    // 0xf81c38: DecompressPointer r1
    //     0xf81c38: add             x1, x1, HEAP, lsl #32
    // 0xf81c3c: cmp             w1, NULL
    // 0xf81c40: b.ne            #0xf81c8c
    // 0xf81c44: ldur            x2, [fp, #-0x98]
    // 0xf81c48: LoadField: r1 = r0->field_f
    //     0xf81c48: ldur            w1, [x0, #0xf]
    // 0xf81c4c: DecompressPointer r1
    //     0xf81c4c: add             x1, x1, HEAP, lsl #32
    // 0xf81c50: LoadField: r3 = r1->field_2f
    //     0xf81c50: ldur            w3, [x1, #0x2f]
    // 0xf81c54: DecompressPointer r3
    //     0xf81c54: add             x3, x3, HEAP, lsl #32
    // 0xf81c58: mov             x1, x3
    // 0xf81c5c: r0 = bySid()
    //     0xf81c5c: bl              #0xf82b2c  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::bySid
    // 0xf81c60: ldur            x3, [fp, #-0x98]
    // 0xf81c64: LoadField: r2 = r3->field_13
    //     0xf81c64: ldur            w2, [x3, #0x13]
    // 0xf81c68: DecompressPointer r2
    //     0xf81c68: add             x2, x2, HEAP, lsl #32
    // 0xf81c6c: LoadField: r1 = r0->field_b
    //     0xf81c6c: ldur            w1, [x0, #0xb]
    // 0xf81c70: DecompressPointer r1
    //     0xf81c70: add             x1, x1, HEAP, lsl #32
    // 0xf81c74: r0 = LoadClassIdInstr(r1)
    //     0xf81c74: ldur            x0, [x1, #-1]
    //     0xf81c78: ubfx            x0, x0, #0xc, #0x14
    // 0xf81c7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf81c7c: add             lr, x0, #0x7a0
    //     0xf81c80: ldr             lr, [x21, lr, lsl #3]
    //     0xf81c84: blr             lr
    // 0xf81c88: b               #0xf81c90
    // 0xf81c8c: mov             x0, x1
    // 0xf81c90: stur            x0, [fp, #-0xc8]
    // 0xf81c94: cmp             w0, NULL
    // 0xf81c98: b.ne            #0xf81ca4
    // 0xf81c9c: r0 = false
    //     0xf81c9c: add             x0, NULL, #0x30  ; false
    // 0xf81ca0: r0 = ReturnAsyncNotFuture()
    //     0xf81ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81ca4: ldur            x4, [fp, #-0x98]
    // 0xf81ca8: ldur            x8, [fp, #-0x90]
    // 0xf81cac: LoadField: r9 = r4->field_7
    //     0xf81cac: ldur            w9, [x4, #7]
    // 0xf81cb0: DecompressPointer r9
    //     0xf81cb0: add             x9, x9, HEAP, lsl #32
    // 0xf81cb4: stur            x9, [fp, #-0xc0]
    // 0xf81cb8: LoadField: r10 = r4->field_b
    //     0xf81cb8: ldur            w10, [x4, #0xb]
    // 0xf81cbc: DecompressPointer r10
    //     0xf81cbc: add             x10, x10, HEAP, lsl #32
    // 0xf81cc0: stur            x10, [fp, #-0xb8]
    // 0xf81cc4: ArrayLoad: r11 = r4[0]  ; List_4
    //     0xf81cc4: ldur            w11, [x4, #0x17]
    // 0xf81cc8: DecompressPointer r11
    //     0xf81cc8: add             x11, x11, HEAP, lsl #32
    // 0xf81ccc: stur            x11, [fp, #-0xb0]
    // 0xf81cd0: LoadField: r12 = r4->field_f
    //     0xf81cd0: ldur            w12, [x4, #0xf]
    // 0xf81cd4: DecompressPointer r12
    //     0xf81cd4: add             x12, x12, HEAP, lsl #32
    // 0xf81cd8: stur            x12, [fp, #-0xa8]
    // 0xf81cdc: LoadField: r1 = r8->field_f
    //     0xf81cdc: ldur            w1, [x8, #0xf]
    // 0xf81ce0: DecompressPointer r1
    //     0xf81ce0: add             x1, x1, HEAP, lsl #32
    // 0xf81ce4: LoadField: r2 = r1->field_53
    //     0xf81ce4: ldur            w2, [x1, #0x53]
    // 0xf81ce8: DecompressPointer r2
    //     0xf81ce8: add             x2, x2, HEAP, lsl #32
    // 0xf81cec: LoadField: r1 = r2->field_47
    //     0xf81cec: ldur            w1, [x2, #0x47]
    // 0xf81cf0: DecompressPointer r1
    //     0xf81cf0: add             x1, x1, HEAP, lsl #32
    // 0xf81cf4: LoadField: r13 = r1->field_1b
    //     0xf81cf4: ldur            w13, [x1, #0x1b]
    // 0xf81cf8: DecompressPointer r13
    //     0xf81cf8: add             x13, x13, HEAP, lsl #32
    // 0xf81cfc: mov             x1, x0
    // 0xf81d00: mov             x2, x9
    // 0xf81d04: mov             x3, x10
    // 0xf81d08: mov             x5, x11
    // 0xf81d0c: mov             x6, x13
    // 0xf81d10: mov             x7, x12
    // 0xf81d14: stur            x13, [fp, #-0xa0]
    // 0xf81d18: r0 = addSubscribedMediaTrack()
    //     0xf81d18: bl              #0xf81e4c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack
    // 0xf81d1c: mov             x1, x0
    // 0xf81d20: stur            x1, [fp, #-0xd0]
    // 0xf81d24: r0 = Await()
    //     0xf81d24: bl              #0xac22d8  ; AwaitStub
    // 0xf81d28: r0 = true
    //     0xf81d28: add             x0, NULL, #0x20  ; true
    // 0xf81d2c: r0 = ReturnAsyncNotFuture()
    //     0xf81d2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81d30: sub             SP, fp, #0xd8
    // 0xf81d34: mov             x2, x0
    // 0xf81d38: stur            x0, [fp, #-0x98]
    // 0xf81d3c: r0 = 60
    //     0xf81d3c: movz            x0, #0x3c
    // 0xf81d40: branchIfSmi(r2, 0xf81d4c)
    //     0xf81d40: tbz             w2, #0, #0xf81d4c
    // 0xf81d44: r0 = LoadClassIdInstr(r2)
    //     0xf81d44: ldur            x0, [x2, #-1]
    //     0xf81d48: ubfx            x0, x0, #0xc, #0x14
    // 0xf81d4c: r17 = 5632
    //     0xf81d4c: movz            x17, #0x1600
    // 0xf81d50: cmp             x0, x17
    // 0xf81d54: b.ne            #0xf81ddc
    // 0xf81d58: ldur            x0, [fp, #-0x90]
    // 0xf81d5c: r0 = LoadStaticField(0xb5c)
    //     0xf81d5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81d60: ldr             x0, [x0, #0x16b8]
    // 0xf81d64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81d68: cmp             w0, w16
    // 0xf81d6c: b.ne            #0xf81d7c
    // 0xf81d70: r2 = logger
    //     0xf81d70: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf81d74: ldr             x2, [x2, #0x890]
    // 0xf81d78: r0 = InitLateFinalStaticField()
    //     0xf81d78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf81d7c: r1 = Null
    //     0xf81d7c: mov             x1, NULL
    // 0xf81d80: r2 = 4
    //     0xf81d80: movz            x2, #0x4
    // 0xf81d84: stur            x0, [fp, #-0xa0]
    // 0xf81d88: r0 = AllocateArray()
    //     0xf81d88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81d8c: r16 = "Track subscription failed during flush: "
    //     0xf81d8c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c690] "Track subscription failed during flush: "
    //     0xf81d90: ldr             x16, [x16, #0x690]
    // 0xf81d94: StoreField: r0->field_f = r16
    //     0xf81d94: stur            w16, [x0, #0xf]
    // 0xf81d98: ldur            x2, [fp, #-0x98]
    // 0xf81d9c: StoreField: r0->field_13 = r2
    //     0xf81d9c: stur            w2, [x0, #0x13]
    // 0xf81da0: str             x0, [SP]
    // 0xf81da4: r0 = _interpolate()
    //     0xf81da4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf81da8: ldur            x1, [fp, #-0xa0]
    // 0xf81dac: mov             x2, x0
    // 0xf81db0: r0 = severe()
    //     0xf81db0: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xf81db4: ldur            x0, [fp, #-0x90]
    // 0xf81db8: LoadField: r1 = r0->field_f
    //     0xf81db8: ldur            w1, [x0, #0xf]
    // 0xf81dbc: DecompressPointer r1
    //     0xf81dbc: add             x1, x1, HEAP, lsl #32
    // 0xf81dc0: LoadField: r0 = r1->field_2b
    //     0xf81dc0: ldur            w0, [x1, #0x2b]
    // 0xf81dc4: DecompressPointer r0
    //     0xf81dc4: add             x0, x0, HEAP, lsl #32
    // 0xf81dc8: mov             x1, x0
    // 0xf81dcc: ldur            x2, [fp, #-0x98]
    // 0xf81dd0: r0 = emit()
    //     0xf81dd0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf81dd4: r0 = true
    //     0xf81dd4: add             x0, NULL, #0x20  ; true
    // 0xf81dd8: r0 = ReturnAsyncNotFuture()
    //     0xf81dd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81ddc: mov             x0, x2
    // 0xf81de0: r0 = LoadStaticField(0xb5c)
    //     0xf81de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81de4: ldr             x0, [x0, #0x16b8]
    // 0xf81de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81dec: cmp             w0, w16
    // 0xf81df0: b.ne            #0xf81e00
    // 0xf81df4: r2 = logger
    //     0xf81df4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf81df8: ldr             x2, [x2, #0x890]
    // 0xf81dfc: r0 = InitLateFinalStaticField()
    //     0xf81dfc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf81e00: r1 = Null
    //     0xf81e00: mov             x1, NULL
    // 0xf81e04: r2 = 4
    //     0xf81e04: movz            x2, #0x4
    // 0xf81e08: stur            x0, [fp, #-0x90]
    // 0xf81e0c: r0 = AllocateArray()
    //     0xf81e0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81e10: r16 = "Unknown exception during pending track flush: "
    //     0xf81e10: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c698] "Unknown exception during pending track flush: "
    //     0xf81e14: ldr             x16, [x16, #0x698]
    // 0xf81e18: StoreField: r0->field_f = r16
    //     0xf81e18: stur            w16, [x0, #0xf]
    // 0xf81e1c: ldur            x1, [fp, #-0x98]
    // 0xf81e20: StoreField: r0->field_13 = r1
    //     0xf81e20: stur            w1, [x0, #0x13]
    // 0xf81e24: str             x0, [SP]
    // 0xf81e28: r0 = _interpolate()
    //     0xf81e28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf81e2c: ldur            x1, [fp, #-0x90]
    // 0xf81e30: mov             x2, x0
    // 0xf81e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81e34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81e38: r0 = warning()
    //     0xf81e38: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf81e3c: r0 = false
    //     0xf81e3c: add             x0, NULL, #0x30  ; false
    // 0xf81e40: r0 = ReturnAsyncNotFuture()
    //     0xf81e40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf81e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81e48: b               #0xf81c28
  }
  _ _setUpEngineListeners(/* No info */) {
    // ** addr: 0xf82b8c, size: 0x360
    // 0xf82b8c: EnterFrame
    //     0xf82b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf82b90: mov             fp, SP
    // 0xf82b94: AllocStack(0x30)
    //     0xf82b94: sub             SP, SP, #0x30
    // 0xf82b98: SetupParameters(Room this /* r1 => r2, fp-0x8 */)
    //     0xf82b98: mov             x2, x1
    //     0xf82b9c: stur            x1, [fp, #-8]
    // 0xf82ba0: CheckStackOverflow
    //     0xf82ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82ba4: cmp             SP, x16
    //     0xf82ba8: b.ls            #0xf82ed8
    // 0xf82bac: r1 = 1
    //     0xf82bac: movz            x1, #0x1
    // 0xf82bb0: r0 = AllocateContext()
    //     0xf82bb0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf82bb4: mov             x3, x0
    // 0xf82bb8: ldur            x0, [fp, #-8]
    // 0xf82bbc: stur            x3, [fp, #-0x18]
    // 0xf82bc0: StoreField: r3->field_f = r0
    //     0xf82bc0: stur            w0, [x3, #0xf]
    // 0xf82bc4: LoadField: r4 = r0->field_57
    //     0xf82bc4: ldur            w4, [x0, #0x57]
    // 0xf82bc8: DecompressPointer r4
    //     0xf82bc8: add             x4, x4, HEAP, lsl #32
    // 0xf82bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf82bd0: cmp             w4, w16
    // 0xf82bd4: b.eq            #0xf82ee0
    // 0xf82bd8: mov             x2, x3
    // 0xf82bdc: stur            x4, [fp, #-0x10]
    // 0xf82be0: r1 = Function '<anonymous closure>':.
    //     0xf82be0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d3f0] AnonymousClosure: (0xf8af44), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82be4: ldr             x1, [x1, #0x3f0]
    // 0xf82be8: r0 = AllocateClosure()
    //     0xf82be8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82bec: r16 = <EngineJoinResponseEvent>
    //     0xf82bec: add             x16, PP, #0x28, lsl #12  ; [pp+0x28490] TypeArguments: <EngineJoinResponseEvent>
    //     0xf82bf0: ldr             x16, [x16, #0x490]
    // 0xf82bf4: ldur            lr, [fp, #-0x10]
    // 0xf82bf8: stp             lr, x16, [SP, #8]
    // 0xf82bfc: str             x0, [SP]
    // 0xf82c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82c00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82c04: r0 = on()
    //     0xf82c04: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82c08: ldur            x2, [fp, #-0x18]
    // 0xf82c0c: r1 = Function '<anonymous closure>':.
    //     0xf82c0c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d3f8] AnonymousClosure: (0xf8ac04), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82c10: ldr             x1, [x1, #0x3f8]
    // 0xf82c14: r0 = AllocateClosure()
    //     0xf82c14: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82c18: r16 = <EngineResumedEvent>
    //     0xf82c18: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d400] TypeArguments: <EngineResumedEvent>
    //     0xf82c1c: ldr             x16, [x16, #0x400]
    // 0xf82c20: ldur            lr, [fp, #-0x10]
    // 0xf82c24: stp             lr, x16, [SP, #8]
    // 0xf82c28: str             x0, [SP]
    // 0xf82c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82c30: r0 = on()
    //     0xf82c30: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82c34: ldur            x2, [fp, #-0x18]
    // 0xf82c38: r1 = Function '<anonymous closure>':.
    //     0xf82c38: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d408] AnonymousClosure: (0xf8a9dc), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82c3c: ldr             x1, [x1, #0x408]
    // 0xf82c40: r0 = AllocateClosure()
    //     0xf82c40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82c44: r16 = <EngineFullRestartingEvent>
    //     0xf82c44: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d410] TypeArguments: <EngineFullRestartingEvent>
    //     0xf82c48: ldr             x16, [x16, #0x410]
    // 0xf82c4c: ldur            lr, [fp, #-0x10]
    // 0xf82c50: stp             lr, x16, [SP, #8]
    // 0xf82c54: str             x0, [SP]
    // 0xf82c58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82c58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82c5c: r0 = on()
    //     0xf82c5c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82c60: ldur            x2, [fp, #-0x18]
    // 0xf82c64: r1 = Function '<anonymous closure>':.
    //     0xf82c64: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d418] AnonymousClosure: (0xf86344), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82c68: ldr             x1, [x1, #0x418]
    // 0xf82c6c: r0 = AllocateClosure()
    //     0xf82c6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82c70: r16 = <EngineRestartedEvent>
    //     0xf82c70: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d420] TypeArguments: <EngineRestartedEvent>
    //     0xf82c74: ldr             x16, [x16, #0x420]
    // 0xf82c78: ldur            lr, [fp, #-0x10]
    // 0xf82c7c: stp             lr, x16, [SP, #8]
    // 0xf82c80: str             x0, [SP]
    // 0xf82c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82c84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82c88: r0 = on()
    //     0xf82c88: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82c8c: ldur            x2, [fp, #-0x18]
    // 0xf82c90: r1 = Function '<anonymous closure>':.
    //     0xf82c90: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d428] AnonymousClosure: (0xf862c4), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82c94: ldr             x1, [x1, #0x428]
    // 0xf82c98: r0 = AllocateClosure()
    //     0xf82c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82c9c: r16 = <EngineResumingEvent>
    //     0xf82c9c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d430] TypeArguments: <EngineResumingEvent>
    //     0xf82ca0: ldr             x16, [x16, #0x430]
    // 0xf82ca4: ldur            lr, [fp, #-0x10]
    // 0xf82ca8: stp             lr, x16, [SP, #8]
    // 0xf82cac: str             x0, [SP]
    // 0xf82cb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82cb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82cb4: r0 = on()
    //     0xf82cb4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82cb8: ldur            x2, [fp, #-0x18]
    // 0xf82cbc: r1 = Function '<anonymous closure>':.
    //     0xf82cbc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d438] AnonymousClosure: (0xf84ee4), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82cc0: ldr             x1, [x1, #0x438]
    // 0xf82cc4: r0 = AllocateClosure()
    //     0xf82cc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82cc8: r16 = <SignalReconnectedEvent>
    //     0xf82cc8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26cd8] TypeArguments: <SignalReconnectedEvent>
    //     0xf82ccc: ldr             x16, [x16, #0xcd8]
    // 0xf82cd0: ldur            lr, [fp, #-0x10]
    // 0xf82cd4: stp             lr, x16, [SP, #8]
    // 0xf82cd8: str             x0, [SP]
    // 0xf82cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82ce0: r0 = on()
    //     0xf82ce0: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82ce4: ldur            x2, [fp, #-0x18]
    // 0xf82ce8: r1 = Function '<anonymous closure>':.
    //     0xf82ce8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d440] AnonymousClosure: (0xf84e10), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82cec: ldr             x1, [x1, #0x440]
    // 0xf82cf0: r0 = AllocateClosure()
    //     0xf82cf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82cf4: r16 = <EngineAttemptReconnectEvent>
    //     0xf82cf4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d448] TypeArguments: <EngineAttemptReconnectEvent>
    //     0xf82cf8: ldr             x16, [x16, #0x448]
    // 0xf82cfc: ldur            lr, [fp, #-0x10]
    // 0xf82d00: stp             lr, x16, [SP, #8]
    // 0xf82d04: str             x0, [SP]
    // 0xf82d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82d08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82d0c: r0 = on()
    //     0xf82d0c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82d10: ldur            x2, [fp, #-0x18]
    // 0xf82d14: r1 = Function '<anonymous closure>':.
    //     0xf82d14: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d450] AnonymousClosure: (0xf84cf4), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82d18: ldr             x1, [x1, #0x450]
    // 0xf82d1c: r0 = AllocateClosure()
    //     0xf82d1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82d20: r16 = <EngineDisconnectedEvent>
    //     0xf82d20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a20] TypeArguments: <EngineDisconnectedEvent>
    //     0xf82d24: ldr             x16, [x16, #0xa20]
    // 0xf82d28: ldur            lr, [fp, #-0x10]
    // 0xf82d2c: stp             lr, x16, [SP, #8]
    // 0xf82d30: str             x0, [SP]
    // 0xf82d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82d38: r0 = on()
    //     0xf82d38: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82d3c: ldur            x2, [fp, #-0x18]
    // 0xf82d40: r1 = Function '<anonymous closure>':.
    //     0xf82d40: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d458] AnonymousClosure: (0xf84c6c), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82d44: ldr             x1, [x1, #0x458]
    // 0xf82d48: r0 = AllocateClosure()
    //     0xf82d48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82d4c: r16 = <EngineLocalTrackSubscribedEvent>
    //     0xf82d4c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d460] TypeArguments: <EngineLocalTrackSubscribedEvent>
    //     0xf82d50: ldr             x16, [x16, #0x460]
    // 0xf82d54: ldur            lr, [fp, #-0x10]
    // 0xf82d58: stp             lr, x16, [SP, #8]
    // 0xf82d5c: str             x0, [SP]
    // 0xf82d60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82d60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82d64: r0 = on()
    //     0xf82d64: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82d68: ldur            x2, [fp, #-0x18]
    // 0xf82d6c: r1 = Function '<anonymous closure>':.
    //     0xf82d6c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d468] AnonymousClosure: (0xf84788), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82d70: ldr             x1, [x1, #0x468]
    // 0xf82d74: r0 = AllocateClosure()
    //     0xf82d74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82d78: r16 = <EngineActiveSpeakersUpdateEvent>
    //     0xf82d78: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d470] TypeArguments: <EngineActiveSpeakersUpdateEvent>
    //     0xf82d7c: ldr             x16, [x16, #0x470]
    // 0xf82d80: ldur            lr, [fp, #-0x10]
    // 0xf82d84: stp             lr, x16, [SP, #8]
    // 0xf82d88: str             x0, [SP]
    // 0xf82d8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82d8c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82d90: r0 = on()
    //     0xf82d90: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82d94: ldur            x2, [fp, #-8]
    // 0xf82d98: r1 = Function '_onDataMessageEvent@1677454421':.
    //     0xf82d98: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d478] AnonymousClosure: (0xf845e0), in [package:livekit_client/src/core/room.dart] Room::_onDataMessageEvent (0xf8461c)
    //     0xf82d9c: ldr             x1, [x1, #0x478]
    // 0xf82da0: r0 = AllocateClosure()
    //     0xf82da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82da4: r16 = <EngineDataPacketReceivedEvent>
    //     0xf82da4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d480] TypeArguments: <EngineDataPacketReceivedEvent>
    //     0xf82da8: ldr             x16, [x16, #0x480]
    // 0xf82dac: ldur            lr, [fp, #-0x10]
    // 0xf82db0: stp             lr, x16, [SP, #8]
    // 0xf82db4: str             x0, [SP]
    // 0xf82db8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82db8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82dbc: r0 = on()
    //     0xf82dbc: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82dc0: ldur            x2, [fp, #-8]
    // 0xf82dc4: r1 = Function '_onTranscriptionEvent@1677454421':.
    //     0xf82dc4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d488] AnonymousClosure: (0xf84034), in [package:livekit_client/src/core/room.dart] Room::_onTranscriptionEvent (0xf84070)
    //     0xf82dc8: ldr             x1, [x1, #0x488]
    // 0xf82dcc: r0 = AllocateClosure()
    //     0xf82dcc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82dd0: r16 = <EngineTranscriptionReceivedEvent>
    //     0xf82dd0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d490] TypeArguments: <EngineTranscriptionReceivedEvent>
    //     0xf82dd4: ldr             x16, [x16, #0x490]
    // 0xf82dd8: ldur            lr, [fp, #-0x10]
    // 0xf82ddc: stp             lr, x16, [SP, #8]
    // 0xf82de0: str             x0, [SP]
    // 0xf82de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82de4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82de8: r0 = on()
    //     0xf82de8: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82dec: ldur            x2, [fp, #-0x18]
    // 0xf82df0: r1 = Function '<anonymous closure>':.
    //     0xf82df0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d498] AnonymousClosure: (0xf83e1c), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82df4: ldr             x1, [x1, #0x498]
    // 0xf82df8: r0 = AllocateClosure()
    //     0xf82df8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82dfc: r16 = <EngineRequestResponseEvent>
    //     0xf82dfc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4a0] TypeArguments: <EngineRequestResponseEvent>
    //     0xf82e00: ldr             x16, [x16, #0x4a0]
    // 0xf82e04: ldur            lr, [fp, #-0x10]
    // 0xf82e08: stp             lr, x16, [SP, #8]
    // 0xf82e0c: str             x0, [SP]
    // 0xf82e10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82e10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82e14: r0 = on()
    //     0xf82e14: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82e18: ldur            x2, [fp, #-0x18]
    // 0xf82e1c: r1 = Function '<anonymous closure>':.
    //     0xf82e1c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4a8] AnonymousClosure: (0xf839e8), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82e20: ldr             x1, [x1, #0x4a8]
    // 0xf82e24: r0 = AllocateClosure()
    //     0xf82e24: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82e28: r16 = <EngineRoomMovedEvent>
    //     0xf82e28: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4b0] TypeArguments: <EngineRoomMovedEvent>
    //     0xf82e2c: ldr             x16, [x16, #0x4b0]
    // 0xf82e30: ldur            lr, [fp, #-0x10]
    // 0xf82e34: stp             lr, x16, [SP, #8]
    // 0xf82e38: str             x0, [SP]
    // 0xf82e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82e3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82e40: r0 = on()
    //     0xf82e40: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82e44: ldur            x2, [fp, #-0x18]
    // 0xf82e48: r1 = Function '<anonymous closure>':.
    //     0xf82e48: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4b8] AnonymousClosure: (0xf83938), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82e4c: ldr             x1, [x1, #0x4b8]
    // 0xf82e50: r0 = AllocateClosure()
    //     0xf82e50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82e54: r16 = <AudioPlaybackStarted>
    //     0xf82e54: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6e0] TypeArguments: <AudioPlaybackStarted>
    //     0xf82e58: ldr             x16, [x16, #0x6e0]
    // 0xf82e5c: ldur            lr, [fp, #-0x10]
    // 0xf82e60: stp             lr, x16, [SP, #8]
    // 0xf82e64: str             x0, [SP]
    // 0xf82e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82e68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82e6c: r0 = on()
    //     0xf82e6c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82e70: ldur            x2, [fp, #-0x18]
    // 0xf82e74: r1 = Function '<anonymous closure>':.
    //     0xf82e74: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4c0] AnonymousClosure: (0xf83888), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82e78: ldr             x1, [x1, #0x4c0]
    // 0xf82e7c: r0 = AllocateClosure()
    //     0xf82e7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82e80: r16 = <AudioPlaybackFailed>
    //     0xf82e80: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6f0] TypeArguments: <AudioPlaybackFailed>
    //     0xf82e84: ldr             x16, [x16, #0x6f0]
    // 0xf82e88: ldur            lr, [fp, #-0x10]
    // 0xf82e8c: stp             lr, x16, [SP, #8]
    // 0xf82e90: str             x0, [SP]
    // 0xf82e94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82e94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82e98: r0 = on()
    //     0xf82e98: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82e9c: ldur            x2, [fp, #-0x18]
    // 0xf82ea0: r1 = Function '<anonymous closure>':.
    //     0xf82ea0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4c8] AnonymousClosure: (0xf82eec), in [package:livekit_client/src/core/room.dart] Room::_setUpEngineListeners (0xf82b8c)
    //     0xf82ea4: ldr             x1, [x1, #0x4c8]
    // 0xf82ea8: r0 = AllocateClosure()
    //     0xf82ea8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82eac: r16 = <EngineTrackAddedEvent>
    //     0xf82eac: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4d0] TypeArguments: <EngineTrackAddedEvent>
    //     0xf82eb0: ldr             x16, [x16, #0x4d0]
    // 0xf82eb4: ldur            lr, [fp, #-0x10]
    // 0xf82eb8: stp             lr, x16, [SP, #8]
    // 0xf82ebc: str             x0, [SP]
    // 0xf82ec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82ec0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82ec4: r0 = on()
    //     0xf82ec4: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82ec8: ldur            x0, [fp, #-0x10]
    // 0xf82ecc: LeaveFrame
    //     0xf82ecc: mov             SP, fp
    //     0xf82ed0: ldp             fp, lr, [SP], #0x10
    // 0xf82ed4: ret
    //     0xf82ed4: ret             
    // 0xf82ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82ed8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82edc: b               #0xf82bac
    // 0xf82ee0: r9 = _engineListener
    //     0xf82ee0: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a28] Field <Room._engineListener@1677454421>: late final (offset: 0x58)
    //     0xf82ee4: ldr             x9, [x9, #0xa28]
    // 0xf82ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf82ee8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineTrackAddedEvent) async {
    // ** addr: 0xf82eec, size: 0x3c8
    // 0xf82eec: EnterFrame
    //     0xf82eec: stp             fp, lr, [SP, #-0x10]!
    //     0xf82ef0: mov             fp, SP
    // 0xf82ef4: AllocStack(0x118)
    //     0xf82ef4: sub             SP, SP, #0x118
    // 0xf82ef8: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0xc8 */)
    //     0xf82ef8: stur            NULL, [fp, #-8]
    //     0xf82efc: movz            x0, #0
    //     0xf82f00: add             x1, fp, w0, sxtw #2
    //     0xf82f04: ldr             x1, [x1, #0x18]
    //     0xf82f08: add             x2, fp, w0, sxtw #2
    //     0xf82f0c: ldr             x2, [x2, #0x10]
    //     0xf82f10: stur            x2, [fp, #-0xc8]
    //     0xf82f14: ldur            w3, [x1, #0x17]
    //     0xf82f18: add             x3, x3, HEAP, lsl #32
    //     0xf82f1c: stur            x3, [fp, #-0xc0]
    // 0xf82f20: CheckStackOverflow
    //     0xf82f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82f24: cmp             SP, x16
    //     0xf82f28: b.ls            #0xf83298
    // 0xf82f2c: InitAsync() -> Future<void?>
    //     0xf82f2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf82f30: bl              #0xac251c  ; InitAsyncStub
    // 0xf82f34: r0 = LoadStaticField(0xb5c)
    //     0xf82f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf82f38: ldr             x0, [x0, #0x16b8]
    // 0xf82f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf82f40: cmp             w0, w16
    // 0xf82f44: b.ne            #0xf82f54
    // 0xf82f48: r2 = logger
    //     0xf82f48: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf82f4c: ldr             x2, [x2, #0x890]
    // 0xf82f50: r0 = InitLateFinalStaticField()
    //     0xf82f50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf82f54: r1 = Null
    //     0xf82f54: mov             x1, NULL
    // 0xf82f58: r2 = 4
    //     0xf82f58: movz            x2, #0x4
    // 0xf82f5c: stur            x0, [fp, #-0xd0]
    // 0xf82f60: r0 = AllocateArray()
    //     0xf82f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf82f64: r16 = "EngineTrackAddedEvent trackSid:"
    //     0xf82f64: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4d8] "EngineTrackAddedEvent trackSid:"
    //     0xf82f68: ldr             x16, [x16, #0x4d8]
    // 0xf82f6c: StoreField: r0->field_f = r16
    //     0xf82f6c: stur            w16, [x0, #0xf]
    // 0xf82f70: ldur            x1, [fp, #-0xc8]
    // 0xf82f74: LoadField: r7 = r1->field_7
    //     0xf82f74: ldur            w7, [x1, #7]
    // 0xf82f78: DecompressPointer r7
    //     0xf82f78: add             x7, x7, HEAP, lsl #32
    // 0xf82f7c: stur            x7, [fp, #-0xe0]
    // 0xf82f80: LoadField: r2 = r7->field_f
    //     0xf82f80: ldur            w2, [x7, #0xf]
    // 0xf82f84: DecompressPointer r2
    //     0xf82f84: add             x2, x2, HEAP, lsl #32
    // 0xf82f88: stur            x2, [fp, #-0xd8]
    // 0xf82f8c: StoreField: r0->field_13 = r2
    //     0xf82f8c: stur            w2, [x0, #0x13]
    // 0xf82f90: str             x0, [SP]
    // 0xf82f94: r0 = _interpolate()
    //     0xf82f94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf82f98: ldur            x1, [fp, #-0xd0]
    // 0xf82f9c: mov             x2, x0
    // 0xf82fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf82fa0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf82fa4: r0 = fine()
    //     0xf82fa4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf82fa8: ldur            x0, [fp, #-0xc8]
    // 0xf82fac: LoadField: r6 = r0->field_b
    //     0xf82fac: ldur            w6, [x0, #0xb]
    // 0xf82fb0: DecompressPointer r6
    //     0xf82fb0: add             x6, x6, HEAP, lsl #32
    // 0xf82fb4: stur            x6, [fp, #-0xe8]
    // 0xf82fb8: LoadField: r1 = r6->field_7
    //     0xf82fb8: ldur            w1, [x6, #7]
    // 0xf82fbc: DecompressPointer r1
    //     0xf82fbc: add             x1, x1, HEAP, lsl #32
    // 0xf82fc0: r0 = unpackStreamId()
    //     0xf82fc0: bl              #0xf83748  ; [package:livekit_client/src/utils.dart] ::unpackStreamId
    // 0xf82fc4: mov             x2, x0
    // 0xf82fc8: LoadField: r0 = r2->field_b
    //     0xf82fc8: ldur            w0, [x2, #0xb]
    // 0xf82fcc: r3 = LoadInt32Instr(r0)
    //     0xf82fcc: sbfx            x3, x0, #1, #0x1f
    // 0xf82fd0: mov             x0, x3
    // 0xf82fd4: r1 = 0
    //     0xf82fd4: movz            x1, #0
    // 0xf82fd8: cmp             x1, x0
    // 0xf82fdc: b.hs            #0xf832a0
    // 0xf82fe0: LoadField: r4 = r2->field_f
    //     0xf82fe0: ldur            w4, [x2, #0xf]
    // 0xf82fe4: DecompressPointer r4
    //     0xf82fe4: add             x4, x4, HEAP, lsl #32
    // 0xf82fe8: LoadField: r5 = r4->field_f
    //     0xf82fe8: ldur            w5, [x4, #0xf]
    // 0xf82fec: DecompressPointer r5
    //     0xf82fec: add             x5, x5, HEAP, lsl #32
    // 0xf82ff0: mov             x0, x3
    // 0xf82ff4: stur            x5, [fp, #-0xf8]
    // 0xf82ff8: r1 = 1
    //     0xf82ff8: movz            x1, #0x1
    // 0xf82ffc: cmp             x1, x0
    // 0xf83000: b.hs            #0xf832a4
    // 0xf83004: LoadField: r0 = r4->field_13
    //     0xf83004: ldur            w0, [x4, #0x13]
    // 0xf83008: DecompressPointer r0
    //     0xf83008: add             x0, x0, HEAP, lsl #32
    // 0xf8300c: stur            x0, [fp, #-0xf0]
    // 0xf83010: LoadField: r1 = r0->field_7
    //     0xf83010: ldur            w1, [x0, #7]
    // 0xf83014: cbz             w1, #0xf83038
    // 0xf83018: mov             x1, x0
    // 0xf8301c: r2 = "TR"
    //     0xf8301c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d4e0] "TR"
    //     0xf83020: ldr             x2, [x2, #0x4e0]
    // 0xf83024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83024: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf83028: r0 = startsWith()
    //     0xf83028: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf8302c: tbnz            w0, #4, #0xf83038
    // 0xf83030: ldur            x5, [fp, #-0xf0]
    // 0xf83034: b               #0xf8303c
    // 0xf83038: ldur            x5, [fp, #-0xd8]
    // 0xf8303c: ldur            x0, [fp, #-0xc0]
    // 0xf83040: stur            x5, [fp, #-0xf0]
    // 0xf83044: LoadField: r1 = r0->field_f
    //     0xf83044: ldur            w1, [x0, #0xf]
    // 0xf83048: DecompressPointer r1
    //     0xf83048: add             x1, x1, HEAP, lsl #32
    // 0xf8304c: LoadField: r2 = r1->field_2f
    //     0xf8304c: ldur            w2, [x1, #0x2f]
    // 0xf83050: DecompressPointer r2
    //     0xf83050: add             x2, x2, HEAP, lsl #32
    // 0xf83054: LoadField: r3 = r2->field_f
    //     0xf83054: ldur            w3, [x2, #0xf]
    // 0xf83058: DecompressPointer r3
    //     0xf83058: add             x3, x3, HEAP, lsl #32
    // 0xf8305c: stur            x3, [fp, #-0xd8]
    // 0xf83060: r1 = <String, RemoteParticipant>
    //     0xf83060: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4e8] TypeArguments: <String, RemoteParticipant>
    //     0xf83064: ldr             x1, [x1, #0x4e8]
    // 0xf83068: r0 = UnmodifiableMapView()
    //     0xf83068: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0xf8306c: mov             x1, x0
    // 0xf83070: ldur            x0, [fp, #-0xd8]
    // 0xf83074: StoreField: r1->field_b = r0
    //     0xf83074: stur            w0, [x1, #0xb]
    // 0xf83078: mov             x1, x0
    // 0xf8307c: ldur            x2, [fp, #-0xf8]
    // 0xf83080: r0 = _getValueOrData()
    //     0xf83080: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf83084: mov             x1, x0
    // 0xf83088: ldur            x0, [fp, #-0xd8]
    // 0xf8308c: LoadField: r2 = r0->field_f
    //     0xf8308c: ldur            w2, [x0, #0xf]
    // 0xf83090: DecompressPointer r2
    //     0xf83090: add             x2, x2, HEAP, lsl #32
    // 0xf83094: cmp             w2, w1
    // 0xf83098: b.ne            #0xf830a4
    // 0xf8309c: r0 = Null
    //     0xf8309c: mov             x0, NULL
    // 0xf830a0: b               #0xf830a8
    // 0xf830a4: mov             x0, x1
    // 0xf830a8: r17 = -272
    //     0xf830a8: movn            x17, #0x10f
    // 0xf830ac: str             x0, [fp, x17]
    // 0xf830b0: ldur            x4, [fp, #-0xf0]
    // 0xf830b4: LoadField: r1 = r4->field_7
    //     0xf830b4: ldur            w1, [x4, #7]
    // 0xf830b8: cbz             w1, #0xf83260
    // 0xf830bc: ldur            x8, [fp, #-0xc0]
    // 0xf830c0: LoadField: r1 = r8->field_f
    //     0xf830c0: ldur            w1, [x8, #0xf]
    // 0xf830c4: DecompressPointer r1
    //     0xf830c4: add             x1, x1, HEAP, lsl #32
    // 0xf830c8: LoadField: r2 = r1->field_53
    //     0xf830c8: ldur            w2, [x1, #0x53]
    // 0xf830cc: DecompressPointer r2
    //     0xf830cc: add             x2, x2, HEAP, lsl #32
    // 0xf830d0: LoadField: r3 = r2->field_13
    //     0xf830d0: ldur            w3, [x2, #0x13]
    // 0xf830d4: DecompressPointer r3
    //     0xf830d4: add             x3, x3, HEAP, lsl #32
    // 0xf830d8: LoadField: r10 = r3->field_13
    //     0xf830d8: ldur            w10, [x3, #0x13]
    // 0xf830dc: DecompressPointer r10
    //     0xf830dc: add             x10, x10, HEAP, lsl #32
    // 0xf830e0: r17 = -264
    //     0xf830e0: movn            x17, #0x107
    // 0xf830e4: str             x10, [fp, x17]
    // 0xf830e8: r16 = Instance_ConnectionState
    //     0xf830e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf830ec: ldr             x16, [x16, #0xe20]
    // 0xf830f0: cmp             w10, w16
    // 0xf830f4: b.ne            #0xf83100
    // 0xf830f8: cmp             w0, NULL
    // 0xf830fc: b.ne            #0xf83150
    // 0xf83100: ldur            x0, [fp, #-0xc8]
    // 0xf83104: LoadField: r11 = r1->field_83
    //     0xf83104: ldur            w11, [x1, #0x83]
    // 0xf83108: DecompressPointer r11
    //     0xf83108: add             x11, x11, HEAP, lsl #32
    // 0xf8310c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf83110: cmp             w11, w16
    // 0xf83114: b.eq            #0xf832a8
    // 0xf83118: stur            x11, [fp, #-0x100]
    // 0xf8311c: LoadField: r9 = r0->field_f
    //     0xf8311c: ldur            w9, [x0, #0xf]
    // 0xf83120: DecompressPointer r9
    //     0xf83120: add             x9, x9, HEAP, lsl #32
    // 0xf83124: stur            x9, [fp, #-0xd8]
    // 0xf83128: str             x4, [SP]
    // 0xf8312c: mov             x1, x11
    // 0xf83130: mov             x2, x10
    // 0xf83134: ldur            x3, [fp, #-0xf8]
    // 0xf83138: mov             x5, x9
    // 0xf8313c: ldur            x6, [fp, #-0xe8]
    // 0xf83140: ldur            x7, [fp, #-0xe0]
    // 0xf83144: r0 = enqueue()
    //     0xf83144: bl              #0xf832b4  ; [package:livekit_client/src/core/pending_track_queue.dart] PendingTrackQueue::enqueue
    // 0xf83148: r0 = Null
    //     0xf83148: mov             x0, NULL
    // 0xf8314c: r0 = ReturnAsyncNotFuture()
    //     0xf8314c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf83150: ldur            x4, [fp, #-0xc8]
    // 0xf83154: LoadField: r8 = r4->field_f
    //     0xf83154: ldur            w8, [x4, #0xf]
    // 0xf83158: DecompressPointer r8
    //     0xf83158: add             x8, x8, HEAP, lsl #32
    // 0xf8315c: stur            x8, [fp, #-0xf8]
    // 0xf83160: LoadField: r1 = r2->field_47
    //     0xf83160: ldur            w1, [x2, #0x47]
    // 0xf83164: DecompressPointer r1
    //     0xf83164: add             x1, x1, HEAP, lsl #32
    // 0xf83168: LoadField: r9 = r1->field_1b
    //     0xf83168: ldur            w9, [x1, #0x1b]
    // 0xf8316c: DecompressPointer r9
    //     0xf8316c: add             x9, x9, HEAP, lsl #32
    // 0xf83170: mov             x1, x0
    // 0xf83174: ldur            x2, [fp, #-0xe0]
    // 0xf83178: ldur            x3, [fp, #-0xe8]
    // 0xf8317c: ldur            x5, [fp, #-0xf0]
    // 0xf83180: mov             x6, x9
    // 0xf83184: mov             x7, x8
    // 0xf83188: stur            x9, [fp, #-0xd8]
    // 0xf8318c: r0 = addSubscribedMediaTrack()
    //     0xf8318c: bl              #0xf81e4c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack
    // 0xf83190: mov             x1, x0
    // 0xf83194: stur            x1, [fp, #-0x100]
    // 0xf83198: r0 = Await()
    //     0xf83198: bl              #0xac22d8  ; AwaitStub
    // 0xf8319c: b               #0xf83258
    // 0xf831a0: sub             SP, fp, #0x118
    // 0xf831a4: stur            x0, [fp, #-0xc8]
    // 0xf831a8: r1 = 60
    //     0xf831a8: movz            x1, #0x3c
    // 0xf831ac: branchIfSmi(r0, 0xf831b8)
    //     0xf831ac: tbz             w0, #0, #0xf831b8
    // 0xf831b0: r1 = LoadClassIdInstr(r0)
    //     0xf831b0: ldur            x1, [x0, #-1]
    //     0xf831b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf831b8: r17 = 5632
    //     0xf831b8: movz            x17, #0x1600
    // 0xf831bc: cmp             x1, x17
    // 0xf831c0: b.ne            #0xf83220
    // 0xf831c4: ldur            x3, [fp, #-0xc0]
    // 0xf831c8: r1 = Null
    //     0xf831c8: mov             x1, NULL
    // 0xf831cc: r2 = 4
    //     0xf831cc: movz            x2, #0x4
    // 0xf831d0: r0 = AllocateArray()
    //     0xf831d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf831d4: r16 = "addSubscribedMediaTrack() throwed "
    //     0xf831d4: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4f0] "addSubscribedMediaTrack() throwed "
    //     0xf831d8: ldr             x16, [x16, #0x4f0]
    // 0xf831dc: StoreField: r0->field_f = r16
    //     0xf831dc: stur            w16, [x0, #0xf]
    // 0xf831e0: ldur            x2, [fp, #-0xc8]
    // 0xf831e4: StoreField: r0->field_13 = r2
    //     0xf831e4: stur            w2, [x0, #0x13]
    // 0xf831e8: str             x0, [SP]
    // 0xf831ec: r0 = _interpolate()
    //     0xf831ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf831f0: ldur            x1, [fp, #-0xd0]
    // 0xf831f4: mov             x2, x0
    // 0xf831f8: r0 = severe()
    //     0xf831f8: bl              #0xdd0bfc  ; [package:logging/src/logger.dart] Logger::severe
    // 0xf831fc: ldur            x0, [fp, #-0xc0]
    // 0xf83200: LoadField: r1 = r0->field_f
    //     0xf83200: ldur            w1, [x0, #0xf]
    // 0xf83204: DecompressPointer r1
    //     0xf83204: add             x1, x1, HEAP, lsl #32
    // 0xf83208: LoadField: r0 = r1->field_2b
    //     0xf83208: ldur            w0, [x1, #0x2b]
    // 0xf8320c: DecompressPointer r0
    //     0xf8320c: add             x0, x0, HEAP, lsl #32
    // 0xf83210: mov             x1, x0
    // 0xf83214: ldur            x2, [fp, #-0xc8]
    // 0xf83218: r0 = emit()
    //     0xf83218: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8321c: b               #0xf83258
    // 0xf83220: r1 = Null
    //     0xf83220: mov             x1, NULL
    // 0xf83224: r2 = 4
    //     0xf83224: movz            x2, #0x4
    // 0xf83228: r0 = AllocateArray()
    //     0xf83228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8322c: r16 = "Unknown exception on addSubscribedMediaTrack() "
    //     0xf8322c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d4f8] "Unknown exception on addSubscribedMediaTrack() "
    //     0xf83230: ldr             x16, [x16, #0x4f8]
    // 0xf83234: StoreField: r0->field_f = r16
    //     0xf83234: stur            w16, [x0, #0xf]
    // 0xf83238: ldur            x1, [fp, #-0xc8]
    // 0xf8323c: StoreField: r0->field_13 = r1
    //     0xf8323c: stur            w1, [x0, #0x13]
    // 0xf83240: str             x0, [SP]
    // 0xf83244: r0 = _interpolate()
    //     0xf83244: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf83248: ldur            x1, [fp, #-0xd0]
    // 0xf8324c: mov             x2, x0
    // 0xf83250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83250: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf83254: r0 = warning()
    //     0xf83254: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xf83258: r0 = Null
    //     0xf83258: mov             x0, NULL
    // 0xf8325c: r0 = ReturnAsyncNotFuture()
    //     0xf8325c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf83260: mov             x1, x0
    // 0xf83264: ldur            x0, [fp, #-0xc0]
    // 0xf83268: r0 = TrackSubscriptionExceptionEvent()
    //     0xf83268: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf8326c: mov             x2, x0
    // 0xf83270: r17 = -272
    //     0xf83270: movn            x17, #0x10f
    // 0xf83274: ldr             x1, [fp, x17]
    // 0xf83278: stur            x2, [fp, #-0xc8]
    // 0xf8327c: StoreField: r2->field_7 = r1
    //     0xf8327c: stur            w1, [x2, #7]
    // 0xf83280: r0 = Instance_TrackSubscribeFailReason
    //     0xf83280: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d500] Obj!TrackSubscribeFailReason@1594a01
    //     0xf83284: ldr             x0, [x0, #0x500]
    // 0xf83288: StoreField: r2->field_f = r0
    //     0xf83288: stur            w0, [x2, #0xf]
    // 0xf8328c: mov             x0, x2
    // 0xf83290: r0 = Throw()
    //     0xf83290: bl              #0x1a64ebc  ; ThrowStub
    // 0xf83294: brk             #0
    // 0xf83298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8329c: b               #0xf82f2c
    // 0xf832a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf832a0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf832a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf832a4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf832a8: r9 = _pendingTrackQueue
    //     0xf832a8: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a58] Field <Room._pendingTrackQueue@1677454421>: late final (offset: 0x84)
    //     0xf832ac: ldr             x9, [x9, #0xa58]
    // 0xf832b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf832b0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AudioPlaybackFailed) {
    // ** addr: 0xf83888, size: 0x48
    // 0xf83888: EnterFrame
    //     0xf83888: stp             fp, lr, [SP, #-0x10]!
    //     0xf8388c: mov             fp, SP
    // 0xf83890: ldr             x0, [fp, #0x18]
    // 0xf83894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf83894: ldur            w1, [x0, #0x17]
    // 0xf83898: DecompressPointer r1
    //     0xf83898: add             x1, x1, HEAP, lsl #32
    // 0xf8389c: CheckStackOverflow
    //     0xf8389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf838a0: cmp             SP, x16
    //     0xf838a4: b.ls            #0xf838c8
    // 0xf838a8: LoadField: r0 = r1->field_f
    //     0xf838a8: ldur            w0, [x1, #0xf]
    // 0xf838ac: DecompressPointer r0
    //     0xf838ac: add             x0, x0, HEAP, lsl #32
    // 0xf838b0: mov             x1, x0
    // 0xf838b4: r0 = RoomHardwareManagementMethods._handleAudioPlaybackFailed()
    //     0xf838b4: bl              #0xf838d0  ; [package:livekit_client/src/core/room.dart] ::RoomHardwareManagementMethods._handleAudioPlaybackFailed
    // 0xf838b8: r0 = Null
    //     0xf838b8: mov             x0, NULL
    // 0xf838bc: LeaveFrame
    //     0xf838bc: mov             SP, fp
    //     0xf838c0: ldp             fp, lr, [SP], #0x10
    // 0xf838c4: ret
    //     0xf838c4: ret             
    // 0xf838c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf838c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf838cc: b               #0xf838a8
  }
  [closure] Null <anonymous closure>(dynamic, AudioPlaybackStarted) {
    // ** addr: 0xf83938, size: 0x48
    // 0xf83938: EnterFrame
    //     0xf83938: stp             fp, lr, [SP, #-0x10]!
    //     0xf8393c: mov             fp, SP
    // 0xf83940: ldr             x0, [fp, #0x18]
    // 0xf83944: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf83944: ldur            w1, [x0, #0x17]
    // 0xf83948: DecompressPointer r1
    //     0xf83948: add             x1, x1, HEAP, lsl #32
    // 0xf8394c: CheckStackOverflow
    //     0xf8394c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83950: cmp             SP, x16
    //     0xf83954: b.ls            #0xf83978
    // 0xf83958: LoadField: r0 = r1->field_f
    //     0xf83958: ldur            w0, [x1, #0xf]
    // 0xf8395c: DecompressPointer r0
    //     0xf8395c: add             x0, x0, HEAP, lsl #32
    // 0xf83960: mov             x1, x0
    // 0xf83964: r0 = RoomHardwareManagementMethods._handleAudioPlaybackStarted()
    //     0xf83964: bl              #0xf83980  ; [package:livekit_client/src/core/room.dart] ::RoomHardwareManagementMethods._handleAudioPlaybackStarted
    // 0xf83968: r0 = Null
    //     0xf83968: mov             x0, NULL
    // 0xf8396c: LeaveFrame
    //     0xf8396c: mov             SP, fp
    //     0xf83970: ldp             fp, lr, [SP], #0x10
    // 0xf83974: ret
    //     0xf83974: ret             
    // 0xf83978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83978: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8397c: b               #0xf83958
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineRoomMovedEvent) async {
    // ** addr: 0xf839e8, size: 0x3e0
    // 0xf839e8: EnterFrame
    //     0xf839e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf839ec: mov             fp, SP
    // 0xf839f0: AllocStack(0x60)
    //     0xf839f0: sub             SP, SP, #0x60
    // 0xf839f4: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf839f4: stur            NULL, [fp, #-8]
    //     0xf839f8: movz            x0, #0
    //     0xf839fc: add             x1, fp, w0, sxtw #2
    //     0xf83a00: ldr             x1, [x1, #0x18]
    //     0xf83a04: add             x2, fp, w0, sxtw #2
    //     0xf83a08: ldr             x2, [x2, #0x10]
    //     0xf83a0c: stur            x2, [fp, #-0x18]
    //     0xf83a10: ldur            w3, [x1, #0x17]
    //     0xf83a14: add             x3, x3, HEAP, lsl #32
    //     0xf83a18: stur            x3, [fp, #-0x10]
    // 0xf83a1c: CheckStackOverflow
    //     0xf83a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83a20: cmp             SP, x16
    //     0xf83a24: b.ls            #0xf83db8
    // 0xf83a28: InitAsync() -> Future<void?>
    //     0xf83a28: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf83a2c: bl              #0xac251c  ; InitAsyncStub
    // 0xf83a30: ldur            x0, [fp, #-0x18]
    // 0xf83a34: LoadField: r1 = r0->field_7
    //     0xf83a34: ldur            w1, [x0, #7]
    // 0xf83a38: DecompressPointer r1
    //     0xf83a38: add             x1, x1, HEAP, lsl #32
    // 0xf83a3c: stur            x1, [fp, #-0x20]
    // 0xf83a40: r0 = LoadStaticField(0xb5c)
    //     0xf83a40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf83a44: ldr             x0, [x0, #0x16b8]
    // 0xf83a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf83a4c: cmp             w0, w16
    // 0xf83a50: b.ne            #0xf83a60
    // 0xf83a54: r2 = logger
    //     0xf83a54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf83a58: ldr             x2, [x2, #0x890]
    // 0xf83a5c: r0 = InitLateFinalStaticField()
    //     0xf83a5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf83a60: r1 = Null
    //     0xf83a60: mov             x1, NULL
    // 0xf83a64: r2 = 4
    //     0xf83a64: movz            x2, #0x4
    // 0xf83a68: stur            x0, [fp, #-0x18]
    // 0xf83a6c: r0 = AllocateArray()
    //     0xf83a6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf83a70: stur            x0, [fp, #-0x28]
    // 0xf83a74: r16 = "Room moved to: "
    //     0xf83a74: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d550] "Room moved to: "
    //     0xf83a78: ldr             x16, [x16, #0x550]
    // 0xf83a7c: StoreField: r0->field_f = r16
    //     0xf83a7c: stur            w16, [x0, #0xf]
    // 0xf83a80: r16 = <Room>
    //     0xf83a80: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0xf83a84: ldr             x16, [x16, #0xf10]
    // 0xf83a88: ldur            lr, [fp, #-0x20]
    // 0xf83a8c: stp             lr, x16, [SP, #8]
    // 0xf83a90: str             xzr, [SP]
    // 0xf83a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83a94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83a98: r0 = $_getN()
    //     0xf83a98: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83a9c: mov             x1, x0
    // 0xf83aa0: r2 = 1
    //     0xf83aa0: movz            x2, #0x1
    // 0xf83aa4: r0 = $_getSZ()
    //     0xf83aa4: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf83aa8: ldur            x1, [fp, #-0x28]
    // 0xf83aac: ArrayStore: r1[1] = r0  ; List_4
    //     0xf83aac: add             x25, x1, #0x13
    //     0xf83ab0: str             w0, [x25]
    //     0xf83ab4: tbz             w0, #0, #0xf83ad0
    //     0xf83ab8: ldurb           w16, [x1, #-1]
    //     0xf83abc: ldurb           w17, [x0, #-1]
    //     0xf83ac0: and             x16, x17, x16, lsr #2
    //     0xf83ac4: tst             x16, HEAP, lsr #32
    //     0xf83ac8: b.eq            #0xf83ad0
    //     0xf83acc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf83ad0: ldur            x16, [fp, #-0x28]
    // 0xf83ad4: str             x16, [SP]
    // 0xf83ad8: r0 = _interpolate()
    //     0xf83ad8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf83adc: ldur            x1, [fp, #-0x18]
    // 0xf83ae0: mov             x2, x0
    // 0xf83ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf83ae4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf83ae8: r0 = fine()
    //     0xf83ae8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf83aec: ldur            x1, [fp, #-0x20]
    // 0xf83af0: r0 = hasSid()
    //     0xf83af0: bl              #0xf6eef0  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::hasSid
    // 0xf83af4: tbnz            w0, #4, #0xf83b30
    // 0xf83af8: ldur            x0, [fp, #-0x10]
    // 0xf83afc: LoadField: r1 = r0->field_f
    //     0xf83afc: ldur            w1, [x0, #0xf]
    // 0xf83b00: DecompressPointer r1
    //     0xf83b00: add             x1, x1, HEAP, lsl #32
    // 0xf83b04: stur            x1, [fp, #-0x18]
    // 0xf83b08: r16 = <Room>
    //     0xf83b08: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0xf83b0c: ldr             x16, [x16, #0xf10]
    // 0xf83b10: ldur            lr, [fp, #-0x20]
    // 0xf83b14: stp             lr, x16, [SP, #8]
    // 0xf83b18: str             xzr, [SP]
    // 0xf83b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83b20: r0 = $_getN()
    //     0xf83b20: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83b24: ldur            x1, [fp, #-0x18]
    // 0xf83b28: mov             x2, x0
    // 0xf83b2c: r0 = RoomPrivateMethods._applyRoomUpdate()
    //     0xf83b2c: bl              #0xf73608  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._applyRoomUpdate
    // 0xf83b30: ldur            x0, [fp, #-0x10]
    // 0xf83b34: LoadField: r1 = r0->field_f
    //     0xf83b34: ldur            w1, [x0, #0xf]
    // 0xf83b38: DecompressPointer r1
    //     0xf83b38: add             x1, x1, HEAP, lsl #32
    // 0xf83b3c: LoadField: r2 = r1->field_2f
    //     0xf83b3c: ldur            w2, [x1, #0x2f]
    // 0xf83b40: DecompressPointer r2
    //     0xf83b40: add             x2, x2, HEAP, lsl #32
    // 0xf83b44: LoadField: r3 = r2->field_b
    //     0xf83b44: ldur            w3, [x2, #0xb]
    // 0xf83b48: DecompressPointer r3
    //     0xf83b48: add             x3, x3, HEAP, lsl #32
    // 0xf83b4c: stur            x3, [fp, #-0x18]
    // 0xf83b50: r1 = <String, RemoteParticipant>
    //     0xf83b50: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4e8] TypeArguments: <String, RemoteParticipant>
    //     0xf83b54: ldr             x1, [x1, #0x4e8]
    // 0xf83b58: r0 = _CompactKeysIterable()
    //     0xf83b58: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xf83b5c: mov             x1, x0
    // 0xf83b60: ldur            x0, [fp, #-0x18]
    // 0xf83b64: StoreField: r1->field_b = r0
    //     0xf83b64: stur            w0, [x1, #0xb]
    // 0xf83b68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf83b68: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf83b6c: r0 = toList()
    //     0xf83b6c: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xf83b70: mov             x3, x0
    // 0xf83b74: stur            x3, [fp, #-0x40]
    // 0xf83b78: LoadField: r4 = r3->field_7
    //     0xf83b78: ldur            w4, [x3, #7]
    // 0xf83b7c: DecompressPointer r4
    //     0xf83b7c: add             x4, x4, HEAP, lsl #32
    // 0xf83b80: stur            x4, [fp, #-0x28]
    // 0xf83b84: LoadField: r0 = r3->field_b
    //     0xf83b84: ldur            w0, [x3, #0xb]
    // 0xf83b88: r5 = LoadInt32Instr(r0)
    //     0xf83b88: sbfx            x5, x0, #1, #0x1f
    // 0xf83b8c: stur            x5, [fp, #-0x38]
    // 0xf83b90: r0 = 0
    //     0xf83b90: movz            x0, #0
    // 0xf83b94: ldur            x6, [fp, #-0x10]
    // 0xf83b98: CheckStackOverflow
    //     0xf83b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83b9c: cmp             SP, x16
    //     0xf83ba0: b.ls            #0xf83dc0
    // 0xf83ba4: LoadField: r1 = r3->field_b
    //     0xf83ba4: ldur            w1, [x3, #0xb]
    // 0xf83ba8: r2 = LoadInt32Instr(r1)
    //     0xf83ba8: sbfx            x2, x1, #1, #0x1f
    // 0xf83bac: cmp             x5, x2
    // 0xf83bb0: b.ne            #0xf83d98
    // 0xf83bb4: cmp             x0, x2
    // 0xf83bb8: b.ge            #0xf83c48
    // 0xf83bbc: LoadField: r1 = r3->field_f
    //     0xf83bbc: ldur            w1, [x3, #0xf]
    // 0xf83bc0: DecompressPointer r1
    //     0xf83bc0: add             x1, x1, HEAP, lsl #32
    // 0xf83bc4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf83bc4: add             x16, x1, x0, lsl #2
    //     0xf83bc8: ldur            w7, [x16, #0xf]
    // 0xf83bcc: DecompressPointer r7
    //     0xf83bcc: add             x7, x7, HEAP, lsl #32
    // 0xf83bd0: stur            x7, [fp, #-0x18]
    // 0xf83bd4: add             x8, x0, #1
    // 0xf83bd8: stur            x8, [fp, #-0x30]
    // 0xf83bdc: cmp             w7, NULL
    // 0xf83be0: b.ne            #0xf83c14
    // 0xf83be4: mov             x0, x7
    // 0xf83be8: mov             x2, x4
    // 0xf83bec: r1 = Null
    //     0xf83bec: mov             x1, NULL
    // 0xf83bf0: cmp             w2, NULL
    // 0xf83bf4: b.eq            #0xf83c14
    // 0xf83bf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf83bf8: ldur            w4, [x2, #0x17]
    // 0xf83bfc: DecompressPointer r4
    //     0xf83bfc: add             x4, x4, HEAP, lsl #32
    // 0xf83c00: r8 = X0
    //     0xf83c00: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf83c04: LoadField: r9 = r4->field_7
    //     0xf83c04: ldur            x9, [x4, #7]
    // 0xf83c08: r3 = Null
    //     0xf83c08: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d558] Null
    //     0xf83c0c: ldr             x3, [x3, #0x558]
    // 0xf83c10: blr             x9
    // 0xf83c14: ldur            x0, [fp, #-0x10]
    // 0xf83c18: LoadField: r1 = r0->field_f
    //     0xf83c18: ldur            w1, [x0, #0xf]
    // 0xf83c1c: DecompressPointer r1
    //     0xf83c1c: add             x1, x1, HEAP, lsl #32
    // 0xf83c20: ldur            x2, [fp, #-0x18]
    // 0xf83c24: r0 = _handleParticipantDisconnect()
    //     0xf83c24: bl              #0xf81108  ; [package:livekit_client/src/core/room.dart] Room::_handleParticipantDisconnect
    // 0xf83c28: mov             x1, x0
    // 0xf83c2c: stur            x1, [fp, #-0x48]
    // 0xf83c30: r0 = Await()
    //     0xf83c30: bl              #0xac22d8  ; AwaitStub
    // 0xf83c34: ldur            x0, [fp, #-0x30]
    // 0xf83c38: ldur            x4, [fp, #-0x28]
    // 0xf83c3c: ldur            x3, [fp, #-0x40]
    // 0xf83c40: ldur            x5, [fp, #-0x38]
    // 0xf83c44: b               #0xf83b94
    // 0xf83c48: mov             x0, x6
    // 0xf83c4c: LoadField: r1 = r0->field_f
    //     0xf83c4c: ldur            w1, [x0, #0xf]
    // 0xf83c50: DecompressPointer r1
    //     0xf83c50: add             x1, x1, HEAP, lsl #32
    // 0xf83c54: LoadField: r2 = r1->field_2b
    //     0xf83c54: ldur            w2, [x1, #0x2b]
    // 0xf83c58: DecompressPointer r2
    //     0xf83c58: add             x2, x2, HEAP, lsl #32
    // 0xf83c5c: stur            x2, [fp, #-0x18]
    // 0xf83c60: r16 = <Room>
    //     0xf83c60: add             x16, PP, #0x26, lsl #12  ; [pp+0x26f10] TypeArguments: <Room>
    //     0xf83c64: ldr             x16, [x16, #0xf10]
    // 0xf83c68: ldur            lr, [fp, #-0x20]
    // 0xf83c6c: stp             lr, x16, [SP, #8]
    // 0xf83c70: str             xzr, [SP]
    // 0xf83c74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83c74: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83c78: r0 = $_getN()
    //     0xf83c78: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83c7c: mov             x1, x0
    // 0xf83c80: r2 = 1
    //     0xf83c80: movz            x2, #0x1
    // 0xf83c84: r0 = $_getSZ()
    //     0xf83c84: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf83c88: stur            x0, [fp, #-0x28]
    // 0xf83c8c: r0 = RoomMovedEvent()
    //     0xf83c8c: bl              #0xf83e10  ; AllocateRoomMovedEventStub -> RoomMovedEvent (size=0xc)
    // 0xf83c90: mov             x1, x0
    // 0xf83c94: ldur            x0, [fp, #-0x28]
    // 0xf83c98: StoreField: r1->field_7 = r0
    //     0xf83c98: stur            w0, [x1, #7]
    // 0xf83c9c: mov             x2, x1
    // 0xf83ca0: ldur            x1, [fp, #-0x18]
    // 0xf83ca4: r0 = emit()
    //     0xf83ca4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf83ca8: ldur            x1, [fp, #-0x20]
    // 0xf83cac: r0 = hasReplyToStreamId()
    //     0xf83cac: bl              #0xde72bc  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::hasReplyToStreamId
    // 0xf83cb0: tbnz            w0, #4, #0xf83d20
    // 0xf83cb4: ldur            x0, [fp, #-0x10]
    // 0xf83cb8: LoadField: r1 = r0->field_f
    //     0xf83cb8: ldur            w1, [x0, #0xf]
    // 0xf83cbc: DecompressPointer r1
    //     0xf83cbc: add             x1, x1, HEAP, lsl #32
    // 0xf83cc0: LoadField: r2 = r1->field_33
    //     0xf83cc0: ldur            w2, [x1, #0x33]
    // 0xf83cc4: DecompressPointer r2
    //     0xf83cc4: add             x2, x2, HEAP, lsl #32
    // 0xf83cc8: stur            x2, [fp, #-0x18]
    // 0xf83ccc: cmp             w2, NULL
    // 0xf83cd0: b.ne            #0xf83cdc
    // 0xf83cd4: r2 = Null
    //     0xf83cd4: mov             x2, NULL
    // 0xf83cd8: b               #0xf83d0c
    // 0xf83cdc: r1 = 2
    //     0xf83cdc: movz            x1, #0x2
    // 0xf83ce0: r16 = <ParticipantInfo>
    //     0xf83ce0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf83ce4: ldr             x16, [x16, #0x78]
    // 0xf83ce8: ldur            lr, [fp, #-0x20]
    // 0xf83cec: stp             lr, x16, [SP, #8]
    // 0xf83cf0: str             x1, [SP]
    // 0xf83cf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83cf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83cf8: r0 = $_getN()
    //     0xf83cf8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf83cfc: ldur            x1, [fp, #-0x18]
    // 0xf83d00: mov             x2, x0
    // 0xf83d04: r0 = updateFromInfo()
    //     0xf83d04: bl              #0xf817f8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::updateFromInfo
    // 0xf83d08: mov             x2, x0
    // 0xf83d0c: mov             x0, x2
    // 0xf83d10: stur            x2, [fp, #-0x18]
    // 0xf83d14: r1 = <bool?>
    //     0xf83d14: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf83d18: ldr             x1, [x1, #0x6c8]
    // 0xf83d1c: r0 = AwaitWithTypeCheck()
    //     0xf83d1c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf83d20: r0 = 3
    //     0xf83d20: movz            x0, #0x3
    // 0xf83d24: r16 = <ParticipantInfo>
    //     0xf83d24: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf83d28: ldr             x16, [x16, #0x78]
    // 0xf83d2c: ldur            lr, [fp, #-0x20]
    // 0xf83d30: stp             lr, x16, [SP, #8]
    // 0xf83d34: str             x0, [SP]
    // 0xf83d38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf83d38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf83d3c: r0 = $_getList()
    //     0xf83d3c: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf83d40: LoadField: r1 = r0->field_b
    //     0xf83d40: ldur            w1, [x0, #0xb]
    // 0xf83d44: DecompressPointer r1
    //     0xf83d44: add             x1, x1, HEAP, lsl #32
    // 0xf83d48: LoadField: r0 = r1->field_b
    //     0xf83d48: ldur            w0, [x1, #0xb]
    // 0xf83d4c: cbz             w0, #0xf83d80
    // 0xf83d50: ldur            x0, [fp, #-0x10]
    // 0xf83d54: LoadField: r2 = r0->field_f
    //     0xf83d54: ldur            w2, [x0, #0xf]
    // 0xf83d58: DecompressPointer r2
    //     0xf83d58: add             x2, x2, HEAP, lsl #32
    // 0xf83d5c: ldur            x1, [fp, #-0x20]
    // 0xf83d60: stur            x2, [fp, #-0x18]
    // 0xf83d64: r0 = otherParticipants()
    //     0xf83d64: bl              #0xf83dc8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] RoomMovedResponse::otherParticipants
    // 0xf83d68: ldur            x1, [fp, #-0x18]
    // 0xf83d6c: mov             x2, x0
    // 0xf83d70: r0 = _onParticipantUpdateEvent()
    //     0xf83d70: bl              #0xf7d61c  ; [package:livekit_client/src/core/room.dart] Room::_onParticipantUpdateEvent
    // 0xf83d74: mov             x1, x0
    // 0xf83d78: stur            x1, [fp, #-0x18]
    // 0xf83d7c: r0 = Await()
    //     0xf83d7c: bl              #0xac22d8  ; AwaitStub
    // 0xf83d80: ldur            x0, [fp, #-0x10]
    // 0xf83d84: LoadField: r1 = r0->field_f
    //     0xf83d84: ldur            w1, [x0, #0xf]
    // 0xf83d88: DecompressPointer r1
    //     0xf83d88: add             x1, x1, HEAP, lsl #32
    // 0xf83d8c: r0 = notifyListeners()
    //     0xf83d8c: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf83d90: r0 = Null
    //     0xf83d90: mov             x0, NULL
    // 0xf83d94: r0 = ReturnAsyncNotFuture()
    //     0xf83d94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf83d98: mov             x0, x3
    // 0xf83d9c: r0 = ConcurrentModificationError()
    //     0xf83d9c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf83da0: mov             x1, x0
    // 0xf83da4: ldur            x0, [fp, #-0x40]
    // 0xf83da8: StoreField: r1->field_b = r0
    //     0xf83da8: stur            w0, [x1, #0xb]
    // 0xf83dac: mov             x0, x1
    // 0xf83db0: r0 = Throw()
    //     0xf83db0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf83db4: brk             #0
    // 0xf83db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83db8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83dbc: b               #0xf83a28
    // 0xf83dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83dc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83dc4: b               #0xf83ba4
  }
  [closure] Null <anonymous closure>(dynamic, EngineRequestResponseEvent) {
    // ** addr: 0xf83e1c, size: 0x60
    // 0xf83e1c: EnterFrame
    //     0xf83e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83e20: mov             fp, SP
    // 0xf83e24: ldr             x0, [fp, #0x18]
    // 0xf83e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf83e28: ldur            w1, [x0, #0x17]
    // 0xf83e2c: DecompressPointer r1
    //     0xf83e2c: add             x1, x1, HEAP, lsl #32
    // 0xf83e30: CheckStackOverflow
    //     0xf83e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83e34: cmp             SP, x16
    //     0xf83e38: b.ls            #0xf83e74
    // 0xf83e3c: LoadField: r0 = r1->field_f
    //     0xf83e3c: ldur            w0, [x1, #0xf]
    // 0xf83e40: DecompressPointer r0
    //     0xf83e40: add             x0, x0, HEAP, lsl #32
    // 0xf83e44: LoadField: r1 = r0->field_33
    //     0xf83e44: ldur            w1, [x0, #0x33]
    // 0xf83e48: DecompressPointer r1
    //     0xf83e48: add             x1, x1, HEAP, lsl #32
    // 0xf83e4c: cmp             w1, NULL
    // 0xf83e50: b.eq            #0xf83e64
    // 0xf83e54: ldr             x0, [fp, #0x10]
    // 0xf83e58: LoadField: r2 = r0->field_7
    //     0xf83e58: ldur            w2, [x0, #7]
    // 0xf83e5c: DecompressPointer r2
    //     0xf83e5c: add             x2, x2, HEAP, lsl #32
    // 0xf83e60: r0 = handleSignalRequestResponse()
    //     0xf83e60: bl              #0xf83e7c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::handleSignalRequestResponse
    // 0xf83e64: r0 = Null
    //     0xf83e64: mov             x0, NULL
    // 0xf83e68: LeaveFrame
    //     0xf83e68: mov             SP, fp
    //     0xf83e6c: ldp             fp, lr, [SP], #0x10
    // 0xf83e70: ret
    //     0xf83e70: ret             
    // 0xf83e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf83e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf83e78: b               #0xf83e3c
  }
  [closure] void _onTranscriptionEvent(dynamic, EngineTranscriptionReceivedEvent) {
    // ** addr: 0xf84034, size: 0x3c
    // 0xf84034: EnterFrame
    //     0xf84034: stp             fp, lr, [SP, #-0x10]!
    //     0xf84038: mov             fp, SP
    // 0xf8403c: ldr             x0, [fp, #0x18]
    // 0xf84040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf84040: ldur            w1, [x0, #0x17]
    // 0xf84044: DecompressPointer r1
    //     0xf84044: add             x1, x1, HEAP, lsl #32
    // 0xf84048: CheckStackOverflow
    //     0xf84048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8404c: cmp             SP, x16
    //     0xf84050: b.ls            #0xf84068
    // 0xf84054: ldr             x2, [fp, #0x10]
    // 0xf84058: r0 = _onTranscriptionEvent()
    //     0xf84058: bl              #0xf84070  ; [package:livekit_client/src/core/room.dart] Room::_onTranscriptionEvent
    // 0xf8405c: LeaveFrame
    //     0xf8405c: mov             SP, fp
    //     0xf84060: ldp             fp, lr, [SP], #0x10
    // 0xf84064: ret
    //     0xf84064: ret             
    // 0xf84068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84068: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8406c: b               #0xf84054
  }
  _ _onTranscriptionEvent(/* No info */) {
    // ** addr: 0xf84070, size: 0x35c
    // 0xf84070: EnterFrame
    //     0xf84070: stp             fp, lr, [SP, #-0x10]!
    //     0xf84074: mov             fp, SP
    // 0xf84078: AllocStack(0x68)
    //     0xf84078: sub             SP, SP, #0x68
    // 0xf8407c: SetupParameters(Room this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8407c: stur            x1, [fp, #-8]
    //     0xf84080: stur            x2, [fp, #-0x10]
    // 0xf84084: CheckStackOverflow
    //     0xf84084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84088: cmp             SP, x16
    //     0xf8408c: b.ls            #0xf843bc
    // 0xf84090: r1 = 1
    //     0xf84090: movz            x1, #0x1
    // 0xf84094: r0 = AllocateContext()
    //     0xf84094: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf84098: mov             x2, x0
    // 0xf8409c: ldur            x0, [fp, #-8]
    // 0xf840a0: stur            x2, [fp, #-0x20]
    // 0xf840a4: StoreField: r2->field_f = r0
    //     0xf840a4: stur            w0, [x2, #0xf]
    // 0xf840a8: ldur            x1, [fp, #-0x10]
    // 0xf840ac: LoadField: r3 = r1->field_7
    //     0xf840ac: ldur            w3, [x1, #7]
    // 0xf840b0: DecompressPointer r3
    //     0xf840b0: add             x3, x3, HEAP, lsl #32
    // 0xf840b4: mov             x1, x3
    // 0xf840b8: stur            x3, [fp, #-0x18]
    // 0xf840bc: r0 = streamId()
    //     0xf840bc: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf840c0: ldur            x1, [fp, #-8]
    // 0xf840c4: mov             x2, x0
    // 0xf840c8: r0 = getParticipantByIdentity()
    //     0xf840c8: bl              #0xf84420  ; [package:livekit_client/src/core/room.dart] Room::getParticipantByIdentity
    // 0xf840cc: stur            x0, [fp, #-0x10]
    // 0xf840d0: cmp             w0, NULL
    // 0xf840d4: b.eq            #0xf84108
    // 0xf840d8: r1 = 2
    //     0xf840d8: movz            x1, #0x2
    // 0xf840dc: r16 = <TranscriptionSegment>
    //     0xf840dc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d580] TypeArguments: <TranscriptionSegment>
    //     0xf840e0: ldr             x16, [x16, #0x580]
    // 0xf840e4: ldur            lr, [fp, #-0x18]
    // 0xf840e8: stp             lr, x16, [SP, #8]
    // 0xf840ec: str             x1, [SP]
    // 0xf840f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf840f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf840f4: r0 = $_getList()
    //     0xf840f4: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf840f8: LoadField: r1 = r0->field_b
    //     0xf840f8: ldur            w1, [x0, #0xb]
    // 0xf840fc: DecompressPointer r1
    //     0xf840fc: add             x1, x1, HEAP, lsl #32
    // 0xf84100: LoadField: r0 = r1->field_b
    //     0xf84100: ldur            w0, [x1, #0xb]
    // 0xf84104: cbnz            w0, #0xf84118
    // 0xf84108: r0 = Null
    //     0xf84108: mov             x0, NULL
    // 0xf8410c: LeaveFrame
    //     0xf8410c: mov             SP, fp
    //     0xf84110: ldp             fp, lr, [SP], #0x10
    // 0xf84114: ret
    //     0xf84114: ret             
    // 0xf84118: ldur            x0, [fp, #-0x10]
    // 0xf8411c: ldur            x1, [fp, #-0x18]
    // 0xf84120: r0 = message()
    //     0xf84120: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xf84124: mov             x1, x0
    // 0xf84128: ldur            x0, [fp, #-0x10]
    // 0xf8412c: r2 = LoadClassIdInstr(r0)
    //     0xf8412c: ldur            x2, [x0, #-1]
    //     0xf84130: ubfx            x2, x2, #0xc, #0x14
    // 0xf84134: r17 = 6382
    //     0xf84134: movz            x17, #0x18ee
    // 0xf84138: cmp             x2, x17
    // 0xf8413c: b.ne            #0xf84164
    // 0xf84140: mov             x2, x1
    // 0xf84144: mov             x1, x0
    // 0xf84148: r0 = getTrackPublicationBySid()
    //     0xf84148: bl              #0x18d8abc  ; [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySid
    // 0xf8414c: cmp             w0, NULL
    // 0xf84150: b.eq            #0xf8415c
    // 0xf84154: mov             x2, x0
    // 0xf84158: b               #0xf84184
    // 0xf8415c: r2 = Null
    //     0xf8415c: mov             x2, NULL
    // 0xf84160: b               #0xf84184
    // 0xf84164: mov             x2, x1
    // 0xf84168: ldur            x1, [fp, #-0x10]
    // 0xf8416c: r0 = getTrackPublicationBySid()
    //     0xf8416c: bl              #0x18d8abc  ; [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySid
    // 0xf84170: cmp             w0, NULL
    // 0xf84174: b.eq            #0xf84180
    // 0xf84178: mov             x2, x0
    // 0xf8417c: b               #0xf84184
    // 0xf84180: r2 = Null
    //     0xf84180: mov             x2, NULL
    // 0xf84184: ldur            x0, [fp, #-8]
    // 0xf84188: ldur            x1, [fp, #-0x18]
    // 0xf8418c: stur            x2, [fp, #-0x28]
    // 0xf84190: r0 = segments()
    //     0xf84190: bl              #0xf843d8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] Transcription::segments
    // 0xf84194: ldur            x2, [fp, #-0x20]
    // 0xf84198: r1 = Function '<anonymous closure>':.
    //     0xf84198: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d588] AnonymousClosure: (0xf844f0), in [package:livekit_client/src/core/room.dart] Room::_onTranscriptionEvent (0xf84070)
    //     0xf8419c: ldr             x1, [x1, #0x588]
    // 0xf841a0: stur            x0, [fp, #-0x18]
    // 0xf841a4: r0 = AllocateClosure()
    //     0xf841a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf841a8: r16 = <TranscriptionSegment>
    //     0xf841a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d590] TypeArguments: <TranscriptionSegment>
    //     0xf841ac: ldr             x16, [x16, #0x590]
    // 0xf841b0: ldur            lr, [fp, #-0x18]
    // 0xf841b4: stp             lr, x16, [SP, #8]
    // 0xf841b8: str             x0, [SP]
    // 0xf841bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf841bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf841c0: r0 = map()
    //     0xf841c0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf841c4: LoadField: r1 = r0->field_7
    //     0xf841c4: ldur            w1, [x0, #7]
    // 0xf841c8: DecompressPointer r1
    //     0xf841c8: add             x1, x1, HEAP, lsl #32
    // 0xf841cc: mov             x2, x0
    // 0xf841d0: r0 = _GrowableList.of()
    //     0xf841d0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf841d4: mov             x3, x0
    // 0xf841d8: stur            x3, [fp, #-0x48]
    // 0xf841dc: LoadField: r4 = r3->field_7
    //     0xf841dc: ldur            w4, [x3, #7]
    // 0xf841e0: DecompressPointer r4
    //     0xf841e0: add             x4, x4, HEAP, lsl #32
    // 0xf841e4: stur            x4, [fp, #-0x40]
    // 0xf841e8: LoadField: r0 = r3->field_b
    //     0xf841e8: ldur            w0, [x3, #0xb]
    // 0xf841ec: r5 = LoadInt32Instr(r0)
    //     0xf841ec: sbfx            x5, x0, #1, #0x1f
    // 0xf841f0: ldur            x6, [fp, #-8]
    // 0xf841f4: stur            x5, [fp, #-0x38]
    // 0xf841f8: LoadField: r7 = r6->field_67
    //     0xf841f8: ldur            w7, [x6, #0x67]
    // 0xf841fc: DecompressPointer r7
    //     0xf841fc: add             x7, x7, HEAP, lsl #32
    // 0xf84200: stur            x7, [fp, #-0x20]
    // 0xf84204: r0 = 0
    //     0xf84204: movz            x0, #0
    // 0xf84208: CheckStackOverflow
    //     0xf84208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8420c: cmp             SP, x16
    //     0xf84210: b.ls            #0xf843c4
    // 0xf84214: LoadField: r1 = r3->field_b
    //     0xf84214: ldur            w1, [x3, #0xb]
    // 0xf84218: r2 = LoadInt32Instr(r1)
    //     0xf84218: sbfx            x2, x1, #1, #0x1f
    // 0xf8421c: cmp             x5, x2
    // 0xf84220: b.ne            #0xf8439c
    // 0xf84224: cmp             x0, x2
    // 0xf84228: b.ge            #0xf84334
    // 0xf8422c: LoadField: r1 = r3->field_f
    //     0xf8422c: ldur            w1, [x3, #0xf]
    // 0xf84230: DecompressPointer r1
    //     0xf84230: add             x1, x1, HEAP, lsl #32
    // 0xf84234: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf84234: add             x16, x1, x0, lsl #2
    //     0xf84238: ldur            w8, [x16, #0xf]
    // 0xf8423c: DecompressPointer r8
    //     0xf8423c: add             x8, x8, HEAP, lsl #32
    // 0xf84240: stur            x8, [fp, #-0x18]
    // 0xf84244: add             x9, x0, #1
    // 0xf84248: stur            x9, [fp, #-0x30]
    // 0xf8424c: cmp             w8, NULL
    // 0xf84250: b.ne            #0xf84284
    // 0xf84254: mov             x0, x8
    // 0xf84258: mov             x2, x4
    // 0xf8425c: r1 = Null
    //     0xf8425c: mov             x1, NULL
    // 0xf84260: cmp             w2, NULL
    // 0xf84264: b.eq            #0xf84284
    // 0xf84268: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf84268: ldur            w4, [x2, #0x17]
    // 0xf8426c: DecompressPointer r4
    //     0xf8426c: add             x4, x4, HEAP, lsl #32
    // 0xf84270: r8 = X0
    //     0xf84270: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf84274: LoadField: r9 = r4->field_7
    //     0xf84274: ldur            x9, [x4, #7]
    // 0xf84278: r3 = Null
    //     0xf84278: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d598] Null
    //     0xf8427c: ldr             x3, [x3, #0x598]
    // 0xf84280: blr             x9
    // 0xf84284: ldur            x0, [fp, #-0x18]
    // 0xf84288: LoadField: r1 = r0->field_b
    //     0xf84288: ldur            w1, [x0, #0xb]
    // 0xf8428c: DecompressPointer r1
    //     0xf8428c: add             x1, x1, HEAP, lsl #32
    // 0xf84290: tbnz            w1, #4, #0xf842a8
    // 0xf84294: LoadField: r2 = r0->field_7
    //     0xf84294: ldur            w2, [x0, #7]
    // 0xf84298: DecompressPointer r2
    //     0xf84298: add             x2, x2, HEAP, lsl #32
    // 0xf8429c: ldur            x1, [fp, #-0x20]
    // 0xf842a0: r0 = remove()
    //     0xf842a0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf842a4: b               #0xf84318
    // 0xf842a8: LoadField: r2 = r0->field_7
    //     0xf842a8: ldur            w2, [x0, #7]
    // 0xf842ac: DecompressPointer r2
    //     0xf842ac: add             x2, x2, HEAP, lsl #32
    // 0xf842b0: stur            x2, [fp, #-0x50]
    // 0xf842b4: r0 = DateTime()
    //     0xf842b4: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf842b8: mov             x1, x0
    // 0xf842bc: r0 = true
    //     0xf842bc: add             x0, NULL, #0x20  ; true
    // 0xf842c0: stur            x1, [fp, #-0x18]
    // 0xf842c4: StoreField: r1->field_7 = r0
    //     0xf842c4: stur            w0, [x1, #7]
    // 0xf842c8: r0 = _getCurrentMicros()
    //     0xf842c8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf842cc: r1 = LoadInt32Instr(r0)
    //     0xf842cc: sbfx            x1, x0, #1, #0x1f
    //     0xf842d0: tbz             w0, #0, #0xf842d8
    //     0xf842d4: ldur            x1, [x0, #7]
    // 0xf842d8: ldur            x3, [fp, #-0x18]
    // 0xf842dc: StoreField: r3->field_b = r1
    //     0xf842dc: stur            x1, [x3, #0xb]
    // 0xf842e0: ldur            x1, [fp, #-0x20]
    // 0xf842e4: ldur            x2, [fp, #-0x50]
    // 0xf842e8: r0 = _hashCode()
    //     0xf842e8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf842ec: mov             x2, x0
    // 0xf842f0: r0 = BoxInt64Instr(r2)
    //     0xf842f0: sbfiz           x0, x2, #1, #0x1f
    //     0xf842f4: cmp             x2, x0, asr #1
    //     0xf842f8: b.eq            #0xf84304
    //     0xf842fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf84300: stur            x2, [x0, #7]
    // 0xf84304: ldur            x1, [fp, #-0x20]
    // 0xf84308: ldur            x2, [fp, #-0x50]
    // 0xf8430c: ldur            x3, [fp, #-0x18]
    // 0xf84310: mov             x5, x0
    // 0xf84314: r0 = _set()
    //     0xf84314: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf84318: ldur            x0, [fp, #-0x30]
    // 0xf8431c: ldur            x6, [fp, #-8]
    // 0xf84320: ldur            x7, [fp, #-0x20]
    // 0xf84324: ldur            x4, [fp, #-0x40]
    // 0xf84328: ldur            x3, [fp, #-0x48]
    // 0xf8432c: ldur            x5, [fp, #-0x38]
    // 0xf84330: b               #0xf84208
    // 0xf84334: mov             x1, x6
    // 0xf84338: mov             x0, x3
    // 0xf8433c: ldur            x3, [fp, #-0x10]
    // 0xf84340: ldur            x2, [fp, #-0x28]
    // 0xf84344: r0 = TranscriptionEvent()
    //     0xf84344: bl              #0xf843cc  ; AllocateTranscriptionEventStub -> TranscriptionEvent (size=0x14)
    // 0xf84348: mov             x3, x0
    // 0xf8434c: ldur            x0, [fp, #-0x10]
    // 0xf84350: stur            x3, [fp, #-0x18]
    // 0xf84354: StoreField: r3->field_7 = r0
    //     0xf84354: stur            w0, [x3, #7]
    // 0xf84358: ldur            x1, [fp, #-0x28]
    // 0xf8435c: StoreField: r3->field_b = r1
    //     0xf8435c: stur            w1, [x3, #0xb]
    // 0xf84360: ldur            x1, [fp, #-0x48]
    // 0xf84364: StoreField: r3->field_f = r1
    //     0xf84364: stur            w1, [x3, #0xf]
    // 0xf84368: LoadField: r1 = r0->field_2b
    //     0xf84368: ldur            w1, [x0, #0x2b]
    // 0xf8436c: DecompressPointer r1
    //     0xf8436c: add             x1, x1, HEAP, lsl #32
    // 0xf84370: mov             x2, x3
    // 0xf84374: r0 = emit()
    //     0xf84374: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf84378: ldur            x0, [fp, #-8]
    // 0xf8437c: LoadField: r1 = r0->field_2b
    //     0xf8437c: ldur            w1, [x0, #0x2b]
    // 0xf84380: DecompressPointer r1
    //     0xf84380: add             x1, x1, HEAP, lsl #32
    // 0xf84384: ldur            x2, [fp, #-0x18]
    // 0xf84388: r0 = emit()
    //     0xf84388: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8438c: r0 = Null
    //     0xf8438c: mov             x0, NULL
    // 0xf84390: LeaveFrame
    //     0xf84390: mov             SP, fp
    //     0xf84394: ldp             fp, lr, [SP], #0x10
    // 0xf84398: ret
    //     0xf84398: ret             
    // 0xf8439c: mov             x1, x3
    // 0xf843a0: r0 = ConcurrentModificationError()
    //     0xf843a0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf843a4: mov             x1, x0
    // 0xf843a8: ldur            x0, [fp, #-0x48]
    // 0xf843ac: StoreField: r1->field_b = r0
    //     0xf843ac: stur            w0, [x1, #0xb]
    // 0xf843b0: mov             x0, x1
    // 0xf843b4: r0 = Throw()
    //     0xf843b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xf843b8: brk             #0
    // 0xf843bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf843bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf843c0: b               #0xf84090
    // 0xf843c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf843c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf843c8: b               #0xf84214
  }
  _ getParticipantByIdentity(/* No info */) {
    // ** addr: 0xf84420, size: 0xd0
    // 0xf84420: EnterFrame
    //     0xf84420: stp             fp, lr, [SP, #-0x10]!
    //     0xf84424: mov             fp, SP
    // 0xf84428: AllocStack(0x20)
    //     0xf84428: sub             SP, SP, #0x20
    // 0xf8442c: SetupParameters(Room this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf8442c: stur            x1, [fp, #-8]
    //     0xf84430: stur            x2, [fp, #-0x10]
    // 0xf84434: CheckStackOverflow
    //     0xf84434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84438: cmp             SP, x16
    //     0xf8443c: b.ls            #0xf844e8
    // 0xf84440: LoadField: r0 = r1->field_33
    //     0xf84440: ldur            w0, [x1, #0x33]
    // 0xf84444: DecompressPointer r0
    //     0xf84444: add             x0, x0, HEAP, lsl #32
    // 0xf84448: cmp             w0, NULL
    // 0xf8444c: b.ne            #0xf84458
    // 0xf84450: r0 = Null
    //     0xf84450: mov             x0, NULL
    // 0xf84454: b               #0xf84464
    // 0xf84458: LoadField: r3 = r0->field_47
    //     0xf84458: ldur            w3, [x0, #0x47]
    // 0xf8445c: DecompressPointer r3
    //     0xf8445c: add             x3, x3, HEAP, lsl #32
    // 0xf84460: mov             x0, x3
    // 0xf84464: r3 = LoadClassIdInstr(r0)
    //     0xf84464: ldur            x3, [x0, #-1]
    //     0xf84468: ubfx            x3, x3, #0xc, #0x14
    // 0xf8446c: stp             x2, x0, [SP]
    // 0xf84470: mov             x0, x3
    // 0xf84474: mov             lr, x0
    // 0xf84478: ldr             lr, [x21, lr, lsl #3]
    // 0xf8447c: blr             lr
    // 0xf84480: tbnz            w0, #4, #0xf844a0
    // 0xf84484: ldur            x0, [fp, #-8]
    // 0xf84488: LoadField: r1 = r0->field_33
    //     0xf84488: ldur            w1, [x0, #0x33]
    // 0xf8448c: DecompressPointer r1
    //     0xf8448c: add             x1, x1, HEAP, lsl #32
    // 0xf84490: mov             x0, x1
    // 0xf84494: LeaveFrame
    //     0xf84494: mov             SP, fp
    //     0xf84498: ldp             fp, lr, [SP], #0x10
    // 0xf8449c: ret
    //     0xf8449c: ret             
    // 0xf844a0: ldur            x0, [fp, #-8]
    // 0xf844a4: LoadField: r1 = r0->field_2f
    //     0xf844a4: ldur            w1, [x0, #0x2f]
    // 0xf844a8: DecompressPointer r1
    //     0xf844a8: add             x1, x1, HEAP, lsl #32
    // 0xf844ac: LoadField: r0 = r1->field_b
    //     0xf844ac: ldur            w0, [x1, #0xb]
    // 0xf844b0: DecompressPointer r0
    //     0xf844b0: add             x0, x0, HEAP, lsl #32
    // 0xf844b4: mov             x1, x0
    // 0xf844b8: ldur            x2, [fp, #-0x10]
    // 0xf844bc: stur            x0, [fp, #-8]
    // 0xf844c0: r0 = _getValueOrData()
    //     0xf844c0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf844c4: ldur            x1, [fp, #-8]
    // 0xf844c8: LoadField: r2 = r1->field_f
    //     0xf844c8: ldur            w2, [x1, #0xf]
    // 0xf844cc: DecompressPointer r2
    //     0xf844cc: add             x2, x2, HEAP, lsl #32
    // 0xf844d0: cmp             w2, w0
    // 0xf844d4: b.ne            #0xf844dc
    // 0xf844d8: r0 = Null
    //     0xf844d8: mov             x0, NULL
    // 0xf844dc: LeaveFrame
    //     0xf844dc: mov             SP, fp
    //     0xf844e0: ldp             fp, lr, [SP], #0x10
    // 0xf844e4: ret
    //     0xf844e4: ret             
    // 0xf844e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf844e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf844ec: b               #0xf84440
  }
  [closure] TranscriptionSegment <anonymous closure>(dynamic, TranscriptionSegment) {
    // ** addr: 0xf844f0, size: 0xe4
    // 0xf844f0: EnterFrame
    //     0xf844f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf844f4: mov             fp, SP
    // 0xf844f8: AllocStack(0x10)
    //     0xf844f8: sub             SP, SP, #0x10
    // 0xf844fc: SetupParameters([dynamic _ /* r0 */])
    //     0xf844fc: ldr             x0, [fp, #0x18]
    //     0xf84500: ldur            w2, [x0, #0x17]
    //     0xf84504: add             x2, x2, HEAP, lsl #32
    //     0xf84508: stur            x2, [fp, #-8]
    // 0xf8450c: CheckStackOverflow
    //     0xf8450c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84510: cmp             SP, x16
    //     0xf84514: b.ls            #0xf845cc
    // 0xf84518: ldr             x1, [fp, #0x10]
    // 0xf8451c: r0 = message()
    //     0xf8451c: bl              #0xdd24e8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] RpcError::message
    // 0xf84520: ldr             x1, [fp, #0x10]
    // 0xf84524: r0 = streamId()
    //     0xf84524: bl              #0xdd2e40  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::streamId
    // 0xf84528: mov             x3, x0
    // 0xf8452c: ldur            x0, [fp, #-8]
    // 0xf84530: stur            x3, [fp, #-0x10]
    // 0xf84534: LoadField: r1 = r0->field_f
    //     0xf84534: ldur            w1, [x0, #0xf]
    // 0xf84538: DecompressPointer r1
    //     0xf84538: add             x1, x1, HEAP, lsl #32
    // 0xf8453c: LoadField: r0 = r1->field_67
    //     0xf8453c: ldur            w0, [x1, #0x67]
    // 0xf84540: DecompressPointer r0
    //     0xf84540: add             x0, x0, HEAP, lsl #32
    // 0xf84544: ldr             x1, [fp, #0x10]
    // 0xf84548: stur            x0, [fp, #-8]
    // 0xf8454c: r2 = 0
    //     0xf8454c: movz            x2, #0
    // 0xf84550: r0 = $_getSZ()
    //     0xf84550: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf84554: ldur            x1, [fp, #-8]
    // 0xf84558: mov             x2, x0
    // 0xf8455c: r0 = _getValueOrData()
    //     0xf8455c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf84560: mov             x1, x0
    // 0xf84564: ldur            x0, [fp, #-8]
    // 0xf84568: LoadField: r2 = r0->field_f
    //     0xf84568: ldur            w2, [x0, #0xf]
    // 0xf8456c: DecompressPointer r2
    //     0xf8456c: add             x2, x2, HEAP, lsl #32
    // 0xf84570: cmp             w2, w1
    // 0xf84574: b.ne            #0xf84580
    // 0xf84578: r0 = Null
    //     0xf84578: mov             x0, NULL
    // 0xf8457c: b               #0xf84584
    // 0xf84580: mov             x0, x1
    // 0xf84584: cmp             w0, NULL
    // 0xf84588: b.ne            #0xf84590
    // 0xf8458c: r0 = _getCurrentMicros()
    //     0xf8458c: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf84590: ldur            x0, [fp, #-0x10]
    // 0xf84594: r0 = _getCurrentMicros()
    //     0xf84594: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf84598: ldr             x1, [fp, #0x10]
    // 0xf8459c: r0 = generated()
    //     0xf8459c: bl              #0xf6ef20  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_TextHeader::generated
    // 0xf845a0: ldr             x1, [fp, #0x10]
    // 0xf845a4: stur            x0, [fp, #-8]
    // 0xf845a8: r0 = deviceModel()
    //     0xf845a8: bl              #0xde375c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ClientInfo::deviceModel
    // 0xf845ac: r0 = TranscriptionSegment()
    //     0xf845ac: bl              #0xf845d4  ; AllocateTranscriptionSegmentStub -> TranscriptionSegment (size=0x10)
    // 0xf845b0: ldur            x1, [fp, #-0x10]
    // 0xf845b4: StoreField: r0->field_7 = r1
    //     0xf845b4: stur            w1, [x0, #7]
    // 0xf845b8: ldur            x1, [fp, #-8]
    // 0xf845bc: StoreField: r0->field_b = r1
    //     0xf845bc: stur            w1, [x0, #0xb]
    // 0xf845c0: LeaveFrame
    //     0xf845c0: mov             SP, fp
    //     0xf845c4: ldp             fp, lr, [SP], #0x10
    // 0xf845c8: ret
    //     0xf845c8: ret             
    // 0xf845cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf845cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf845d0: b               #0xf84518
  }
  [closure] void _onDataMessageEvent(dynamic, EngineDataPacketReceivedEvent) {
    // ** addr: 0xf845e0, size: 0x3c
    // 0xf845e0: EnterFrame
    //     0xf845e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf845e4: mov             fp, SP
    // 0xf845e8: ldr             x0, [fp, #0x18]
    // 0xf845ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf845ec: ldur            w1, [x0, #0x17]
    // 0xf845f0: DecompressPointer r1
    //     0xf845f0: add             x1, x1, HEAP, lsl #32
    // 0xf845f4: CheckStackOverflow
    //     0xf845f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf845f8: cmp             SP, x16
    //     0xf845fc: b.ls            #0xf84614
    // 0xf84600: ldr             x2, [fp, #0x10]
    // 0xf84604: r0 = _onDataMessageEvent()
    //     0xf84604: bl              #0xf8461c  ; [package:livekit_client/src/core/room.dart] Room::_onDataMessageEvent
    // 0xf84608: LeaveFrame
    //     0xf84608: mov             SP, fp
    //     0xf8460c: ldp             fp, lr, [SP], #0x10
    // 0xf84610: ret
    //     0xf84610: ret             
    // 0xf84614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84618: b               #0xf84600
  }
  _ _onDataMessageEvent(/* No info */) {
    // ** addr: 0xf8461c, size: 0x118
    // 0xf8461c: EnterFrame
    //     0xf8461c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84620: mov             fp, SP
    // 0xf84624: AllocStack(0x28)
    //     0xf84624: sub             SP, SP, #0x28
    // 0xf84628: SetupParameters(Room this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf84628: mov             x3, x1
    //     0xf8462c: mov             x0, x2
    //     0xf84630: stur            x1, [fp, #-8]
    //     0xf84634: stur            x2, [fp, #-0x10]
    // 0xf84638: CheckStackOverflow
    //     0xf84638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8463c: cmp             SP, x16
    //     0xf84640: b.ls            #0xf8472c
    // 0xf84644: LoadField: r2 = r0->field_f
    //     0xf84644: ldur            w2, [x0, #0xf]
    // 0xf84648: DecompressPointer r2
    //     0xf84648: add             x2, x2, HEAP, lsl #32
    // 0xf8464c: LoadField: r1 = r2->field_7
    //     0xf8464c: ldur            w1, [x2, #7]
    // 0xf84650: cbz             w1, #0xf8469c
    // 0xf84654: mov             x1, x3
    // 0xf84658: r0 = getParticipantByIdentity()
    //     0xf84658: bl              #0xf84420  ; [package:livekit_client/src/core/room.dart] Room::getParticipantByIdentity
    // 0xf8465c: mov             x3, x0
    // 0xf84660: r2 = Null
    //     0xf84660: mov             x2, NULL
    // 0xf84664: r1 = Null
    //     0xf84664: mov             x1, NULL
    // 0xf84668: stur            x3, [fp, #-0x18]
    // 0xf8466c: r4 = LoadClassIdInstr(r0)
    //     0xf8466c: ldur            x4, [x0, #-1]
    //     0xf84670: ubfx            x4, x4, #0xc, #0x14
    // 0xf84674: r17 = 6382
    //     0xf84674: movz            x17, #0x18ee
    // 0xf84678: cmp             x4, x17
    // 0xf8467c: b.eq            #0xf84694
    // 0xf84680: r8 = RemoteParticipant?
    //     0xf84680: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d5a8] Type: RemoteParticipant?
    //     0xf84684: ldr             x8, [x8, #0x5a8]
    // 0xf84688: r3 = Null
    //     0xf84688: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d5b0] Null
    //     0xf8468c: ldr             x3, [x3, #0x5b0]
    // 0xf84690: r0 = DefaultNullableTypeTest()
    //     0xf84690: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf84694: ldur            x2, [fp, #-0x18]
    // 0xf84698: b               #0xf846a0
    // 0xf8469c: r2 = Null
    //     0xf8469c: mov             x2, NULL
    // 0xf846a0: ldur            x0, [fp, #-0x10]
    // 0xf846a4: stur            x2, [fp, #-0x20]
    // 0xf846a8: LoadField: r3 = r0->field_7
    //     0xf846a8: ldur            w3, [x0, #7]
    // 0xf846ac: DecompressPointer r3
    //     0xf846ac: add             x3, x3, HEAP, lsl #32
    // 0xf846b0: mov             x1, x3
    // 0xf846b4: stur            x3, [fp, #-0x18]
    // 0xf846b8: r0 = payload()
    //     0xf846b8: bl              #0xf84740  ; [package:livekit_client/src/proto/livekit_models.pb.dart] UserPacket::payload
    // 0xf846bc: ldur            x1, [fp, #-0x18]
    // 0xf846c0: stur            x0, [fp, #-0x10]
    // 0xf846c4: r0 = mimeType()
    //     0xf846c4: bl              #0xde381c  ; [package:livekit_client/src/proto/livekit_models.pb.dart] DataStream_Header::mimeType
    // 0xf846c8: stur            x0, [fp, #-0x18]
    // 0xf846cc: r0 = DataReceivedEvent()
    //     0xf846cc: bl              #0xf84734  ; AllocateDataReceivedEventStub -> DataReceivedEvent (size=0x14)
    // 0xf846d0: mov             x3, x0
    // 0xf846d4: ldur            x0, [fp, #-0x20]
    // 0xf846d8: stur            x3, [fp, #-0x28]
    // 0xf846dc: StoreField: r3->field_7 = r0
    //     0xf846dc: stur            w0, [x3, #7]
    // 0xf846e0: ldur            x1, [fp, #-0x10]
    // 0xf846e4: StoreField: r3->field_b = r1
    //     0xf846e4: stur            w1, [x3, #0xb]
    // 0xf846e8: ldur            x1, [fp, #-0x18]
    // 0xf846ec: StoreField: r3->field_f = r1
    //     0xf846ec: stur            w1, [x3, #0xf]
    // 0xf846f0: cmp             w0, NULL
    // 0xf846f4: b.eq            #0xf84708
    // 0xf846f8: LoadField: r1 = r0->field_2b
    //     0xf846f8: ldur            w1, [x0, #0x2b]
    // 0xf846fc: DecompressPointer r1
    //     0xf846fc: add             x1, x1, HEAP, lsl #32
    // 0xf84700: mov             x2, x3
    // 0xf84704: r0 = emit()
    //     0xf84704: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf84708: ldur            x0, [fp, #-8]
    // 0xf8470c: LoadField: r1 = r0->field_2b
    //     0xf8470c: ldur            w1, [x0, #0x2b]
    // 0xf84710: DecompressPointer r1
    //     0xf84710: add             x1, x1, HEAP, lsl #32
    // 0xf84714: ldur            x2, [fp, #-0x28]
    // 0xf84718: r0 = emit()
    //     0xf84718: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8471c: r0 = Null
    //     0xf8471c: mov             x0, NULL
    // 0xf84720: LeaveFrame
    //     0xf84720: mov             SP, fp
    //     0xf84724: ldp             fp, lr, [SP], #0x10
    // 0xf84728: ret
    //     0xf84728: ret             
    // 0xf8472c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8472c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84730: b               #0xf84644
  }
  [closure] void <anonymous closure>(dynamic, EngineActiveSpeakersUpdateEvent) {
    // ** addr: 0xf84788, size: 0x54
    // 0xf84788: EnterFrame
    //     0xf84788: stp             fp, lr, [SP, #-0x10]!
    //     0xf8478c: mov             fp, SP
    // 0xf84790: ldr             x0, [fp, #0x18]
    // 0xf84794: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf84794: ldur            w1, [x0, #0x17]
    // 0xf84798: DecompressPointer r1
    //     0xf84798: add             x1, x1, HEAP, lsl #32
    // 0xf8479c: CheckStackOverflow
    //     0xf8479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf847a0: cmp             SP, x16
    //     0xf847a4: b.ls            #0xf847d4
    // 0xf847a8: LoadField: r0 = r1->field_f
    //     0xf847a8: ldur            w0, [x1, #0xf]
    // 0xf847ac: DecompressPointer r0
    //     0xf847ac: add             x0, x0, HEAP, lsl #32
    // 0xf847b0: ldr             x1, [fp, #0x10]
    // 0xf847b4: LoadField: r2 = r1->field_7
    //     0xf847b4: ldur            w2, [x1, #7]
    // 0xf847b8: DecompressPointer r2
    //     0xf847b8: add             x2, x2, HEAP, lsl #32
    // 0xf847bc: mov             x1, x0
    // 0xf847c0: r0 = _onEngineActiveSpeakersUpdateEvent()
    //     0xf847c0: bl              #0xf847dc  ; [package:livekit_client/src/core/room.dart] Room::_onEngineActiveSpeakersUpdateEvent
    // 0xf847c4: r0 = Null
    //     0xf847c4: mov             x0, NULL
    // 0xf847c8: LeaveFrame
    //     0xf847c8: mov             SP, fp
    //     0xf847cc: ldp             fp, lr, [SP], #0x10
    // 0xf847d0: ret
    //     0xf847d0: ret             
    // 0xf847d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf847d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf847d8: b               #0xf847a8
  }
  _ _onEngineActiveSpeakersUpdateEvent(/* No info */) {
    // ** addr: 0xf847dc, size: 0x490
    // 0xf847dc: EnterFrame
    //     0xf847dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf847e0: mov             fp, SP
    // 0xf847e4: AllocStack(0x70)
    //     0xf847e4: sub             SP, SP, #0x70
    // 0xf847e8: SetupParameters(Room this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf847e8: mov             x3, x1
    //     0xf847ec: mov             x0, x2
    //     0xf847f0: stur            x1, [fp, #-8]
    //     0xf847f4: stur            x2, [fp, #-0x10]
    // 0xf847f8: CheckStackOverflow
    //     0xf847f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf847fc: cmp             SP, x16
    //     0xf84800: b.ls            #0xf84c54
    // 0xf84804: r1 = <Participant<TrackPublication<Track>>>
    //     0xf84804: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c5f8] TypeArguments: <Participant<TrackPublication<Track>>>
    //     0xf84808: ldr             x1, [x1, #0x5f8]
    // 0xf8480c: r2 = 0
    //     0xf8480c: movz            x2, #0
    // 0xf84810: r0 = _GrowableList()
    //     0xf84810: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf84814: stur            x0, [fp, #-0x18]
    // 0xf84818: r16 = <String, Participant<TrackPublication<Track>>>
    //     0xf84818: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d0d8] TypeArguments: <String, Participant<TrackPublication<Track>>>
    //     0xf8481c: ldr             x16, [x16, #0xd8]
    // 0xf84820: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf84824: stp             lr, x16, [SP]
    // 0xf84828: r0 = Map._fromLiteral()
    //     0xf84828: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8482c: mov             x5, x0
    // 0xf84830: ldur            x4, [fp, #-8]
    // 0xf84834: stur            x5, [fp, #-0x20]
    // 0xf84838: LoadField: r3 = r4->field_33
    //     0xf84838: ldur            w3, [x4, #0x33]
    // 0xf8483c: DecompressPointer r3
    //     0xf8483c: add             x3, x3, HEAP, lsl #32
    // 0xf84840: cmp             w3, NULL
    // 0xf84844: b.eq            #0xf84868
    // 0xf84848: LoadField: r2 = r3->field_43
    //     0xf84848: ldur            w2, [x3, #0x43]
    // 0xf8484c: DecompressPointer r2
    //     0xf8484c: add             x2, x2, HEAP, lsl #32
    // 0xf84850: r0 = LoadClassIdInstr(r5)
    //     0xf84850: ldur            x0, [x5, #-1]
    //     0xf84854: ubfx            x0, x0, #0xc, #0x14
    // 0xf84858: mov             x1, x5
    // 0xf8485c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf8485c: add             lr, x0, #0x4dc
    //     0xf84860: ldr             lr, [x21, lr, lsl #3]
    //     0xf84864: blr             lr
    // 0xf84868: ldur            x0, [fp, #-8]
    // 0xf8486c: ldur            x2, [fp, #-0x10]
    // 0xf84870: LoadField: r1 = r0->field_2f
    //     0xf84870: ldur            w1, [x0, #0x2f]
    // 0xf84874: DecompressPointer r1
    //     0xf84874: add             x1, x1, HEAP, lsl #32
    // 0xf84878: LoadField: r3 = r1->field_f
    //     0xf84878: ldur            w3, [x1, #0xf]
    // 0xf8487c: DecompressPointer r3
    //     0xf8487c: add             x3, x3, HEAP, lsl #32
    // 0xf84880: stur            x3, [fp, #-0x28]
    // 0xf84884: r1 = <String, RemoteParticipant>
    //     0xf84884: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d4e8] TypeArguments: <String, RemoteParticipant>
    //     0xf84888: ldr             x1, [x1, #0x4e8]
    // 0xf8488c: r0 = UnmodifiableMapView()
    //     0xf8488c: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0xf84890: mov             x1, x0
    // 0xf84894: ldur            x0, [fp, #-0x28]
    // 0xf84898: StoreField: r1->field_b = r0
    //     0xf84898: stur            w0, [x1, #0xb]
    // 0xf8489c: mov             x2, x1
    // 0xf848a0: ldur            x1, [fp, #-0x20]
    // 0xf848a4: r0 = addAll()
    //     0xf848a4: bl              #0xb05994  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0xf848a8: ldur            x3, [fp, #-0x10]
    // 0xf848ac: LoadField: r4 = r3->field_b
    //     0xf848ac: ldur            w4, [x3, #0xb]
    // 0xf848b0: DecompressPointer r4
    //     0xf848b0: add             x4, x4, HEAP, lsl #32
    // 0xf848b4: stur            x4, [fp, #-0x48]
    // 0xf848b8: LoadField: r5 = r4->field_7
    //     0xf848b8: ldur            w5, [x4, #7]
    // 0xf848bc: DecompressPointer r5
    //     0xf848bc: add             x5, x5, HEAP, lsl #32
    // 0xf848c0: stur            x5, [fp, #-0x40]
    // 0xf848c4: LoadField: r0 = r4->field_b
    //     0xf848c4: ldur            w0, [x4, #0xb]
    // 0xf848c8: r6 = LoadInt32Instr(r0)
    //     0xf848c8: sbfx            x6, x0, #1, #0x1f
    // 0xf848cc: stur            x6, [fp, #-0x38]
    // 0xf848d0: ldur            x8, [fp, #-0x18]
    // 0xf848d4: r0 = 0
    //     0xf848d4: movz            x0, #0
    // 0xf848d8: ldur            x7, [fp, #-0x20]
    // 0xf848dc: CheckStackOverflow
    //     0xf848dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf848e0: cmp             SP, x16
    //     0xf848e4: b.ls            #0xf84c5c
    // 0xf848e8: LoadField: r1 = r4->field_b
    //     0xf848e8: ldur            w1, [x4, #0xb]
    // 0xf848ec: r2 = LoadInt32Instr(r1)
    //     0xf848ec: sbfx            x2, x1, #1, #0x1f
    // 0xf848f0: cmp             x6, x2
    // 0xf848f4: b.ne            #0xf84c34
    // 0xf848f8: cmp             x0, x2
    // 0xf848fc: b.ge            #0xf84aac
    // 0xf84900: LoadField: r1 = r4->field_f
    //     0xf84900: ldur            w1, [x4, #0xf]
    // 0xf84904: DecompressPointer r1
    //     0xf84904: add             x1, x1, HEAP, lsl #32
    // 0xf84908: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xf84908: add             x16, x1, x0, lsl #2
    //     0xf8490c: ldur            w9, [x16, #0xf]
    // 0xf84910: DecompressPointer r9
    //     0xf84910: add             x9, x9, HEAP, lsl #32
    // 0xf84914: stur            x9, [fp, #-0x28]
    // 0xf84918: add             x10, x0, #1
    // 0xf8491c: stur            x10, [fp, #-0x30]
    // 0xf84920: cmp             w9, NULL
    // 0xf84924: b.ne            #0xf84958
    // 0xf84928: mov             x0, x9
    // 0xf8492c: mov             x2, x5
    // 0xf84930: r1 = Null
    //     0xf84930: mov             x1, NULL
    // 0xf84934: cmp             w2, NULL
    // 0xf84938: b.eq            #0xf84958
    // 0xf8493c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8493c: ldur            w4, [x2, #0x17]
    // 0xf84940: DecompressPointer r4
    //     0xf84940: add             x4, x4, HEAP, lsl #32
    // 0xf84944: r8 = X0
    //     0xf84944: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf84948: LoadField: r9 = r4->field_7
    //     0xf84948: ldur            x9, [x4, #7]
    // 0xf8494c: r3 = Null
    //     0xf8494c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d5c0] Null
    //     0xf84950: ldr             x3, [x3, #0x5c0]
    // 0xf84954: blr             x9
    // 0xf84958: ldur            x0, [fp, #-0x20]
    // 0xf8495c: ldur            x1, [fp, #-0x28]
    // 0xf84960: r2 = 0
    //     0xf84960: movz            x2, #0
    // 0xf84964: r0 = $_getSZ()
    //     0xf84964: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf84968: ldur            x3, [fp, #-0x20]
    // 0xf8496c: r1 = LoadClassIdInstr(r3)
    //     0xf8496c: ldur            x1, [x3, #-1]
    //     0xf84970: ubfx            x1, x1, #0xc, #0x14
    // 0xf84974: mov             x2, x0
    // 0xf84978: mov             x0, x1
    // 0xf8497c: mov             x1, x3
    // 0xf84980: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf84980: add             lr, x0, #0x7a0
    //     0xf84984: ldr             lr, [x21, lr, lsl #3]
    //     0xf84988: blr             lr
    // 0xf8498c: stur            x0, [fp, #-0x50]
    // 0xf84990: cmp             w0, NULL
    // 0xf84994: b.eq            #0xf84a8c
    // 0xf84998: ldur            x1, [fp, #-0x18]
    // 0xf8499c: r2 = 1
    //     0xf8499c: movz            x2, #0x1
    // 0xf849a0: r16 = <double>
    //     0xf849a0: ldr             x16, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xf849a4: ldur            lr, [fp, #-0x28]
    // 0xf849a8: stp             lr, x16, [SP, #8]
    // 0xf849ac: str             x2, [SP]
    // 0xf849b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf849b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf849b4: r0 = $_getN()
    //     0xf849b4: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf849b8: LoadField: d0 = r0->field_7
    //     0xf849b8: ldur            d0, [x0, #7]
    // 0xf849bc: ldur            x0, [fp, #-0x50]
    // 0xf849c0: StoreField: r0->field_3b = d0
    //     0xf849c0: stur            d0, [x0, #0x3b]
    // 0xf849c4: mov             x1, x0
    // 0xf849c8: r2 = true
    //     0xf849c8: add             x2, NULL, #0x20  ; true
    // 0xf849cc: r0 = isSpeaking=()
    //     0xf849cc: bl              #0xf7d458  ; [package:livekit_client/src/participant/participant.dart] Participant::isSpeaking=
    // 0xf849d0: ldur            x0, [fp, #-0x50]
    // 0xf849d4: r2 = Null
    //     0xf849d4: mov             x2, NULL
    // 0xf849d8: r1 = Null
    //     0xf849d8: mov             x1, NULL
    // 0xf849dc: r4 = 60
    //     0xf849dc: movz            x4, #0x3c
    // 0xf849e0: branchIfSmi(r0, 0xf849ec)
    //     0xf849e0: tbz             w0, #0, #0xf849ec
    // 0xf849e4: r4 = LoadClassIdInstr(r0)
    //     0xf849e4: ldur            x4, [x0, #-1]
    //     0xf849e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf849ec: r17 = -6382
    //     0xf849ec: movn            x17, #0x18ed
    // 0xf849f0: add             x4, x4, x17
    // 0xf849f4: cmp             x4, #1
    // 0xf849f8: b.ls            #0xf84a10
    // 0xf849fc: r8 = Participant<TrackPublication<Track>>
    //     0xf849fc: add             x8, PP, #0x3d, lsl #12  ; [pp+0x3d5d0] Type: Participant<TrackPublication<Track>>
    //     0xf84a00: ldr             x8, [x8, #0x5d0]
    // 0xf84a04: r3 = Null
    //     0xf84a04: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d5d8] Null
    //     0xf84a08: ldr             x3, [x3, #0x5d8]
    // 0xf84a0c: r0 = Participant<TrackPublication<Track>>()
    //     0xf84a0c: bl              #0xca39e4  ; IsType_Participant<TrackPublication<Track>>_Stub
    // 0xf84a10: ldur            x0, [fp, #-0x18]
    // 0xf84a14: LoadField: r1 = r0->field_b
    //     0xf84a14: ldur            w1, [x0, #0xb]
    // 0xf84a18: LoadField: r2 = r0->field_f
    //     0xf84a18: ldur            w2, [x0, #0xf]
    // 0xf84a1c: DecompressPointer r2
    //     0xf84a1c: add             x2, x2, HEAP, lsl #32
    // 0xf84a20: LoadField: r3 = r2->field_b
    //     0xf84a20: ldur            w3, [x2, #0xb]
    // 0xf84a24: r2 = LoadInt32Instr(r1)
    //     0xf84a24: sbfx            x2, x1, #1, #0x1f
    // 0xf84a28: stur            x2, [fp, #-0x58]
    // 0xf84a2c: r1 = LoadInt32Instr(r3)
    //     0xf84a2c: sbfx            x1, x3, #1, #0x1f
    // 0xf84a30: cmp             x2, x1
    // 0xf84a34: b.ne            #0xf84a40
    // 0xf84a38: mov             x1, x0
    // 0xf84a3c: r0 = _growToNextCapacity()
    //     0xf84a3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf84a40: ldur            x3, [fp, #-0x18]
    // 0xf84a44: ldur            x2, [fp, #-0x58]
    // 0xf84a48: add             x0, x2, #1
    // 0xf84a4c: lsl             x1, x0, #1
    // 0xf84a50: StoreField: r3->field_b = r1
    //     0xf84a50: stur            w1, [x3, #0xb]
    // 0xf84a54: LoadField: r1 = r3->field_f
    //     0xf84a54: ldur            w1, [x3, #0xf]
    // 0xf84a58: DecompressPointer r1
    //     0xf84a58: add             x1, x1, HEAP, lsl #32
    // 0xf84a5c: ldur            x0, [fp, #-0x50]
    // 0xf84a60: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf84a60: add             x25, x1, x2, lsl #2
    //     0xf84a64: add             x25, x25, #0xf
    //     0xf84a68: str             w0, [x25]
    //     0xf84a6c: tbz             w0, #0, #0xf84a88
    //     0xf84a70: ldurb           w16, [x1, #-1]
    //     0xf84a74: ldurb           w17, [x0, #-1]
    //     0xf84a78: and             x16, x17, x16, lsr #2
    //     0xf84a7c: tst             x16, HEAP, lsr #32
    //     0xf84a80: b.eq            #0xf84a88
    //     0xf84a84: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf84a88: b               #0xf84a90
    // 0xf84a8c: ldur            x3, [fp, #-0x18]
    // 0xf84a90: ldur            x0, [fp, #-0x30]
    // 0xf84a94: mov             x8, x3
    // 0xf84a98: ldur            x3, [fp, #-0x10]
    // 0xf84a9c: ldur            x4, [fp, #-0x48]
    // 0xf84aa0: ldur            x5, [fp, #-0x40]
    // 0xf84aa4: ldur            x6, [fp, #-0x38]
    // 0xf84aa8: b               #0xf848d8
    // 0xf84aac: mov             x3, x8
    // 0xf84ab0: mov             x0, x7
    // 0xf84ab4: r1 = Function '<anonymous closure>':.
    //     0xf84ab4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d5e8] AnonymousClosure: (0xf7edb4), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateTracks (0xf7df14)
    //     0xf84ab8: ldr             x1, [x1, #0x5e8]
    // 0xf84abc: r2 = Null
    //     0xf84abc: mov             x2, NULL
    // 0xf84ac0: r0 = AllocateClosure()
    //     0xf84ac0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf84ac4: r16 = <String>
    //     0xf84ac4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf84ac8: ldur            lr, [fp, #-0x10]
    // 0xf84acc: stp             lr, x16, [SP, #8]
    // 0xf84ad0: str             x0, [SP]
    // 0xf84ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf84ad4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf84ad8: r0 = map()
    //     0xf84ad8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf84adc: mov             x1, x0
    // 0xf84ae0: r0 = toSet()
    //     0xf84ae0: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xf84ae4: mov             x4, x0
    // 0xf84ae8: ldur            x0, [fp, #-0x20]
    // 0xf84aec: stur            x4, [fp, #-0x10]
    // 0xf84af0: LoadField: r2 = r0->field_7
    //     0xf84af0: ldur            w2, [x0, #7]
    // 0xf84af4: DecompressPointer r2
    //     0xf84af4: add             x2, x2, HEAP, lsl #32
    // 0xf84af8: r1 = Null
    //     0xf84af8: mov             x1, NULL
    // 0xf84afc: r3 = <X1>
    //     0xf84afc: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf84b00: r0 = Null
    //     0xf84b00: mov             x0, NULL
    // 0xf84b04: cmp             x2, x0
    // 0xf84b08: b.eq            #0xf84b18
    // 0xf84b0c: r30 = InstantiateTypeArgumentsStub
    //     0xf84b0c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf84b10: LoadField: r30 = r30->field_7
    //     0xf84b10: ldur            lr, [lr, #7]
    // 0xf84b14: blr             lr
    // 0xf84b18: mov             x1, x0
    // 0xf84b1c: r0 = _CompactValuesIterable()
    //     0xf84b1c: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf84b20: mov             x1, x0
    // 0xf84b24: ldur            x0, [fp, #-0x20]
    // 0xf84b28: StoreField: r1->field_b = r0
    //     0xf84b28: stur            w0, [x1, #0xb]
    // 0xf84b2c: r0 = iterator()
    //     0xf84b2c: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xf84b30: mov             x2, x0
    // 0xf84b34: stur            x2, [fp, #-0x20]
    // 0xf84b38: ldur            x3, [fp, #-0x10]
    // 0xf84b3c: CheckStackOverflow
    //     0xf84b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84b40: cmp             SP, x16
    //     0xf84b44: b.ls            #0xf84c64
    // 0xf84b48: r0 = LoadClassIdInstr(r2)
    //     0xf84b48: ldur            x0, [x2, #-1]
    //     0xf84b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xf84b50: mov             x1, x2
    // 0xf84b54: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf84b54: movz            x17, #0xed8e
    //     0xf84b58: movk            x17, #0x1, lsl #16
    //     0xf84b5c: add             lr, x0, x17
    //     0xf84b60: ldr             lr, [x21, lr, lsl #3]
    //     0xf84b64: blr             lr
    // 0xf84b68: tbnz            w0, #4, #0xf84be0
    // 0xf84b6c: ldur            x3, [fp, #-0x10]
    // 0xf84b70: ldur            x2, [fp, #-0x20]
    // 0xf84b74: r0 = LoadClassIdInstr(r2)
    //     0xf84b74: ldur            x0, [x2, #-1]
    //     0xf84b78: ubfx            x0, x0, #0xc, #0x14
    // 0xf84b7c: mov             x1, x2
    // 0xf84b80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf84b80: movz            x17, #0xea8e
    //     0xf84b84: movk            x17, #0x1, lsl #16
    //     0xf84b88: add             lr, x0, x17
    //     0xf84b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xf84b90: blr             lr
    // 0xf84b94: stur            x0, [fp, #-0x40]
    // 0xf84b98: LoadField: r2 = r0->field_43
    //     0xf84b98: ldur            w2, [x0, #0x43]
    // 0xf84b9c: DecompressPointer r2
    //     0xf84b9c: add             x2, x2, HEAP, lsl #32
    // 0xf84ba0: ldur            x3, [fp, #-0x10]
    // 0xf84ba4: LoadField: r4 = r3->field_f
    //     0xf84ba4: ldur            w4, [x3, #0xf]
    // 0xf84ba8: DecompressPointer r4
    //     0xf84ba8: add             x4, x4, HEAP, lsl #32
    // 0xf84bac: mov             x1, x3
    // 0xf84bb0: stur            x4, [fp, #-0x28]
    // 0xf84bb4: r0 = _getKeyOrData()
    //     0xf84bb4: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xf84bb8: mov             x1, x0
    // 0xf84bbc: ldur            x0, [fp, #-0x28]
    // 0xf84bc0: cmp             w0, w1
    // 0xf84bc4: b.ne            #0xf84bd8
    // 0xf84bc8: ldur            x1, [fp, #-0x40]
    // 0xf84bcc: StoreField: r1->field_3b = rZR
    //     0xf84bcc: stur            xzr, [x1, #0x3b]
    // 0xf84bd0: r2 = false
    //     0xf84bd0: add             x2, NULL, #0x30  ; false
    // 0xf84bd4: r0 = isSpeaking=()
    //     0xf84bd4: bl              #0xf7d458  ; [package:livekit_client/src/participant/participant.dart] Participant::isSpeaking=
    // 0xf84bd8: ldur            x2, [fp, #-0x20]
    // 0xf84bdc: b               #0xf84b38
    // 0xf84be0: ldur            x2, [fp, #-8]
    // 0xf84be4: ldur            x1, [fp, #-0x18]
    // 0xf84be8: mov             x0, x1
    // 0xf84bec: StoreField: r2->field_4f = r0
    //     0xf84bec: stur            w0, [x2, #0x4f]
    //     0xf84bf0: ldurb           w16, [x2, #-1]
    //     0xf84bf4: ldurb           w17, [x0, #-1]
    //     0xf84bf8: and             x16, x17, x16, lsr #2
    //     0xf84bfc: tst             x16, HEAP, lsr #32
    //     0xf84c00: b.eq            #0xf84c08
    //     0xf84c04: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf84c08: r0 = ActiveSpeakersChangedEvent()
    //     0xf84c08: bl              #0xf7d44c  ; AllocateActiveSpeakersChangedEventStub -> ActiveSpeakersChangedEvent (size=0xc)
    // 0xf84c0c: mov             x1, x0
    // 0xf84c10: ldur            x0, [fp, #-0x18]
    // 0xf84c14: StoreField: r1->field_7 = r0
    //     0xf84c14: stur            w0, [x1, #7]
    // 0xf84c18: mov             x2, x1
    // 0xf84c1c: ldur            x1, [fp, #-8]
    // 0xf84c20: r0 = RoomPrivateMethods.emitWhenConnected()
    //     0xf84c20: bl              #0xf737d0  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods.emitWhenConnected
    // 0xf84c24: r0 = Null
    //     0xf84c24: mov             x0, NULL
    // 0xf84c28: LeaveFrame
    //     0xf84c28: mov             SP, fp
    //     0xf84c2c: ldp             fp, lr, [SP], #0x10
    // 0xf84c30: ret
    //     0xf84c30: ret             
    // 0xf84c34: mov             x0, x4
    // 0xf84c38: r0 = ConcurrentModificationError()
    //     0xf84c38: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf84c3c: mov             x1, x0
    // 0xf84c40: ldur            x0, [fp, #-0x48]
    // 0xf84c44: StoreField: r1->field_b = r0
    //     0xf84c44: stur            w0, [x1, #0xb]
    // 0xf84c48: mov             x0, x1
    // 0xf84c4c: r0 = Throw()
    //     0xf84c4c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf84c50: brk             #0
    // 0xf84c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84c54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84c58: b               #0xf84804
    // 0xf84c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84c5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84c60: b               #0xf848e8
    // 0xf84c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84c64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84c68: b               #0xf84b48
  }
  [closure] void <anonymous closure>(dynamic, EngineLocalTrackSubscribedEvent) {
    // ** addr: 0xf84c6c, size: 0x7c
    // 0xf84c6c: EnterFrame
    //     0xf84c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84c70: mov             fp, SP
    // 0xf84c74: AllocStack(0x10)
    //     0xf84c74: sub             SP, SP, #0x10
    // 0xf84c78: SetupParameters([dynamic _ /* r0 */])
    //     0xf84c78: ldr             x0, [fp, #0x18]
    //     0xf84c7c: ldur            w1, [x0, #0x17]
    //     0xf84c80: add             x1, x1, HEAP, lsl #32
    // 0xf84c84: CheckStackOverflow
    //     0xf84c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84c88: cmp             SP, x16
    //     0xf84c8c: b.ls            #0xf84ce0
    // 0xf84c90: LoadField: r0 = r1->field_f
    //     0xf84c90: ldur            w0, [x1, #0xf]
    // 0xf84c94: DecompressPointer r0
    //     0xf84c94: add             x0, x0, HEAP, lsl #32
    // 0xf84c98: LoadField: r1 = r0->field_2b
    //     0xf84c98: ldur            w1, [x0, #0x2b]
    // 0xf84c9c: DecompressPointer r1
    //     0xf84c9c: add             x1, x1, HEAP, lsl #32
    // 0xf84ca0: ldr             x0, [fp, #0x10]
    // 0xf84ca4: stur            x1, [fp, #-0x10]
    // 0xf84ca8: LoadField: r2 = r0->field_7
    //     0xf84ca8: ldur            w2, [x0, #7]
    // 0xf84cac: DecompressPointer r2
    //     0xf84cac: add             x2, x2, HEAP, lsl #32
    // 0xf84cb0: stur            x2, [fp, #-8]
    // 0xf84cb4: r0 = LocalTrackSubscribedEvent()
    //     0xf84cb4: bl              #0xf84ce8  ; AllocateLocalTrackSubscribedEventStub -> LocalTrackSubscribedEvent (size=0xc)
    // 0xf84cb8: mov             x1, x0
    // 0xf84cbc: ldur            x0, [fp, #-8]
    // 0xf84cc0: StoreField: r1->field_7 = r0
    //     0xf84cc0: stur            w0, [x1, #7]
    // 0xf84cc4: mov             x2, x1
    // 0xf84cc8: ldur            x1, [fp, #-0x10]
    // 0xf84ccc: r0 = emit()
    //     0xf84ccc: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf84cd0: r0 = Null
    //     0xf84cd0: mov             x0, NULL
    // 0xf84cd4: LeaveFrame
    //     0xf84cd4: mov             SP, fp
    //     0xf84cd8: ldp             fp, lr, [SP], #0x10
    // 0xf84cdc: ret
    //     0xf84cdc: ret             
    // 0xf84ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84ce0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84ce4: b               #0xf84c90
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineDisconnectedEvent) async {
    // ** addr: 0xf84cf4, size: 0x110
    // 0xf84cf4: EnterFrame
    //     0xf84cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf84cf8: mov             fp, SP
    // 0xf84cfc: AllocStack(0x30)
    //     0xf84cfc: sub             SP, SP, #0x30
    // 0xf84d00: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf84d00: stur            NULL, [fp, #-8]
    //     0xf84d04: movz            x0, #0
    //     0xf84d08: add             x1, fp, w0, sxtw #2
    //     0xf84d0c: ldr             x1, [x1, #0x18]
    //     0xf84d10: add             x2, fp, w0, sxtw #2
    //     0xf84d14: ldr             x2, [x2, #0x10]
    //     0xf84d18: stur            x2, [fp, #-0x18]
    //     0xf84d1c: ldur            w3, [x1, #0x17]
    //     0xf84d20: add             x3, x3, HEAP, lsl #32
    //     0xf84d24: stur            x3, [fp, #-0x10]
    // 0xf84d28: CheckStackOverflow
    //     0xf84d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84d2c: cmp             SP, x16
    //     0xf84d30: b.ls            #0xf84dfc
    // 0xf84d34: InitAsync() -> Future<void?>
    //     0xf84d34: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf84d38: bl              #0xac251c  ; InitAsyncStub
    // 0xf84d3c: ldur            x0, [fp, #-0x10]
    // 0xf84d40: LoadField: r1 = r0->field_f
    //     0xf84d40: ldur            w1, [x0, #0xf]
    // 0xf84d44: DecompressPointer r1
    //     0xf84d44: add             x1, x1, HEAP, lsl #32
    // 0xf84d48: LoadField: r2 = r1->field_53
    //     0xf84d48: ldur            w2, [x1, #0x53]
    // 0xf84d4c: DecompressPointer r2
    //     0xf84d4c: add             x2, x2, HEAP, lsl #32
    // 0xf84d50: LoadField: r3 = r2->field_57
    //     0xf84d50: ldur            w3, [x2, #0x57]
    // 0xf84d54: DecompressPointer r3
    //     0xf84d54: add             x3, x3, HEAP, lsl #32
    // 0xf84d58: tbz             w3, #4, #0xf84d64
    // 0xf84d5c: ldur            x2, [fp, #-0x18]
    // 0xf84d60: b               #0xf84d80
    // 0xf84d64: ldur            x2, [fp, #-0x18]
    // 0xf84d68: LoadField: r3 = r2->field_7
    //     0xf84d68: ldur            w3, [x2, #7]
    // 0xf84d6c: DecompressPointer r3
    //     0xf84d6c: add             x3, x3, HEAP, lsl #32
    // 0xf84d70: r16 = Instance_DisconnectReason
    //     0xf84d70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28610] Obj!DisconnectReason@1594b01
    //     0xf84d74: ldr             x16, [x16, #0x610]
    // 0xf84d78: cmp             w3, w16
    // 0xf84d7c: b.ne            #0xf84df4
    // 0xf84d80: r16 = false
    //     0xf84d80: add             x16, NULL, #0x30  ; false
    // 0xf84d84: str             x16, [SP]
    // 0xf84d88: r4 = const [0, 0x2, 0x1, 0x1, disposeLocalParticipant, 0x1, null]
    //     0xf84d88: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d5f0] List(7) [0, 0x2, 0x1, 0x1, "disposeLocalParticipant", 0x1, Null]
    //     0xf84d8c: ldr             x4, [x4, #0x5f0]
    // 0xf84d90: r0 = RoomPrivateMethods._cleanUp()
    //     0xf84d90: bl              #0xdc5680  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._cleanUp
    // 0xf84d94: mov             x1, x0
    // 0xf84d98: stur            x1, [fp, #-0x20]
    // 0xf84d9c: r0 = Await()
    //     0xf84d9c: bl              #0xac22d8  ; AwaitStub
    // 0xf84da0: ldur            x0, [fp, #-0x10]
    // 0xf84da4: LoadField: r1 = r0->field_f
    //     0xf84da4: ldur            w1, [x0, #0xf]
    // 0xf84da8: DecompressPointer r1
    //     0xf84da8: add             x1, x1, HEAP, lsl #32
    // 0xf84dac: LoadField: r2 = r1->field_2b
    //     0xf84dac: ldur            w2, [x1, #0x2b]
    // 0xf84db0: DecompressPointer r2
    //     0xf84db0: add             x2, x2, HEAP, lsl #32
    // 0xf84db4: ldur            x1, [fp, #-0x18]
    // 0xf84db8: stur            x2, [fp, #-0x28]
    // 0xf84dbc: LoadField: r3 = r1->field_7
    //     0xf84dbc: ldur            w3, [x1, #7]
    // 0xf84dc0: DecompressPointer r3
    //     0xf84dc0: add             x3, x3, HEAP, lsl #32
    // 0xf84dc4: stur            x3, [fp, #-0x20]
    // 0xf84dc8: r0 = RoomDisconnectedEvent()
    //     0xf84dc8: bl              #0xf84e04  ; AllocateRoomDisconnectedEventStub -> RoomDisconnectedEvent (size=0xc)
    // 0xf84dcc: mov             x1, x0
    // 0xf84dd0: ldur            x0, [fp, #-0x20]
    // 0xf84dd4: StoreField: r1->field_7 = r0
    //     0xf84dd4: stur            w0, [x1, #7]
    // 0xf84dd8: mov             x2, x1
    // 0xf84ddc: ldur            x1, [fp, #-0x28]
    // 0xf84de0: r0 = emit()
    //     0xf84de0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf84de4: ldur            x0, [fp, #-0x10]
    // 0xf84de8: LoadField: r1 = r0->field_f
    //     0xf84de8: ldur            w1, [x0, #0xf]
    // 0xf84dec: DecompressPointer r1
    //     0xf84dec: add             x1, x1, HEAP, lsl #32
    // 0xf84df0: r0 = notifyListeners()
    //     0xf84df0: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf84df4: r0 = Null
    //     0xf84df4: mov             x0, NULL
    // 0xf84df8: r0 = ReturnAsyncNotFuture()
    //     0xf84df8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf84dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84dfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84e00: b               #0xf84d34
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineAttemptReconnectEvent) async {
    // ** addr: 0xf84e10, size: 0xc8
    // 0xf84e10: EnterFrame
    //     0xf84e10: stp             fp, lr, [SP, #-0x10]!
    //     0xf84e14: mov             fp, SP
    // 0xf84e18: AllocStack(0x38)
    //     0xf84e18: sub             SP, SP, #0x38
    // 0xf84e1c: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf84e1c: stur            NULL, [fp, #-8]
    //     0xf84e20: movz            x0, #0
    //     0xf84e24: add             x1, fp, w0, sxtw #2
    //     0xf84e28: ldr             x1, [x1, #0x18]
    //     0xf84e2c: add             x2, fp, w0, sxtw #2
    //     0xf84e30: ldr             x2, [x2, #0x10]
    //     0xf84e34: stur            x2, [fp, #-0x18]
    //     0xf84e38: ldur            w3, [x1, #0x17]
    //     0xf84e3c: add             x3, x3, HEAP, lsl #32
    //     0xf84e40: stur            x3, [fp, #-0x10]
    // 0xf84e44: CheckStackOverflow
    //     0xf84e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84e48: cmp             SP, x16
    //     0xf84e4c: b.ls            #0xf84ed0
    // 0xf84e50: InitAsync() -> Future<void?>
    //     0xf84e50: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf84e54: bl              #0xac251c  ; InitAsyncStub
    // 0xf84e58: ldur            x0, [fp, #-0x10]
    // 0xf84e5c: LoadField: r1 = r0->field_f
    //     0xf84e5c: ldur            w1, [x0, #0xf]
    // 0xf84e60: DecompressPointer r1
    //     0xf84e60: add             x1, x1, HEAP, lsl #32
    // 0xf84e64: LoadField: r2 = r1->field_2b
    //     0xf84e64: ldur            w2, [x1, #0x2b]
    // 0xf84e68: DecompressPointer r2
    //     0xf84e68: add             x2, x2, HEAP, lsl #32
    // 0xf84e6c: ldur            x1, [fp, #-0x18]
    // 0xf84e70: stur            x2, [fp, #-0x38]
    // 0xf84e74: LoadField: r3 = r1->field_7
    //     0xf84e74: ldur            x3, [x1, #7]
    // 0xf84e78: stur            x3, [fp, #-0x30]
    // 0xf84e7c: LoadField: r4 = r1->field_f
    //     0xf84e7c: ldur            x4, [x1, #0xf]
    // 0xf84e80: stur            x4, [fp, #-0x28]
    // 0xf84e84: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xf84e84: ldur            x5, [x1, #0x17]
    // 0xf84e88: stur            x5, [fp, #-0x20]
    // 0xf84e8c: r0 = RoomAttemptReconnectEvent()
    //     0xf84e8c: bl              #0xf84ed8  ; AllocateRoomAttemptReconnectEventStub -> RoomAttemptReconnectEvent (size=0x20)
    // 0xf84e90: mov             x1, x0
    // 0xf84e94: ldur            x0, [fp, #-0x30]
    // 0xf84e98: StoreField: r1->field_7 = r0
    //     0xf84e98: stur            x0, [x1, #7]
    // 0xf84e9c: ldur            x0, [fp, #-0x28]
    // 0xf84ea0: StoreField: r1->field_f = r0
    //     0xf84ea0: stur            x0, [x1, #0xf]
    // 0xf84ea4: ldur            x0, [fp, #-0x20]
    // 0xf84ea8: ArrayStore: r1[0] = r0  ; List_8
    //     0xf84ea8: stur            x0, [x1, #0x17]
    // 0xf84eac: mov             x2, x1
    // 0xf84eb0: ldur            x1, [fp, #-0x38]
    // 0xf84eb4: r0 = emit()
    //     0xf84eb4: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf84eb8: ldur            x0, [fp, #-0x10]
    // 0xf84ebc: LoadField: r1 = r0->field_f
    //     0xf84ebc: ldur            w1, [x0, #0xf]
    // 0xf84ec0: DecompressPointer r1
    //     0xf84ec0: add             x1, x1, HEAP, lsl #32
    // 0xf84ec4: r0 = notifyListeners()
    //     0xf84ec4: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf84ec8: r0 = Null
    //     0xf84ec8: mov             x0, NULL
    // 0xf84ecc: r0 = ReturnAsyncNotFuture()
    //     0xf84ecc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf84ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84ed0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84ed4: b               #0xf84e50
  }
  [closure] Future<void> <anonymous closure>(dynamic, SignalReconnectedEvent) async {
    // ** addr: 0xf84ee4, size: 0x68
    // 0xf84ee4: EnterFrame
    //     0xf84ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xf84ee8: mov             fp, SP
    // 0xf84eec: AllocStack(0x18)
    //     0xf84eec: sub             SP, SP, #0x18
    // 0xf84ef0: SetupParameters(Room this /* r1 */)
    //     0xf84ef0: stur            NULL, [fp, #-8]
    //     0xf84ef4: movz            x0, #0
    //     0xf84ef8: add             x1, fp, w0, sxtw #2
    //     0xf84efc: ldr             x1, [x1, #0x18]
    //     0xf84f00: ldur            w2, [x1, #0x17]
    //     0xf84f04: add             x2, x2, HEAP, lsl #32
    //     0xf84f08: stur            x2, [fp, #-0x10]
    // 0xf84f0c: CheckStackOverflow
    //     0xf84f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84f10: cmp             SP, x16
    //     0xf84f14: b.ls            #0xf84f44
    // 0xf84f18: InitAsync() -> Future<void?>
    //     0xf84f18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf84f1c: bl              #0xac251c  ; InitAsyncStub
    // 0xf84f20: ldur            x0, [fp, #-0x10]
    // 0xf84f24: LoadField: r1 = r0->field_f
    //     0xf84f24: ldur            w1, [x0, #0xf]
    // 0xf84f28: DecompressPointer r1
    //     0xf84f28: add             x1, x1, HEAP, lsl #32
    // 0xf84f2c: r0 = _sendSyncState()
    //     0xf84f2c: bl              #0xf84f4c  ; [package:livekit_client/src/core/room.dart] Room::_sendSyncState
    // 0xf84f30: mov             x1, x0
    // 0xf84f34: stur            x1, [fp, #-0x18]
    // 0xf84f38: r0 = Await()
    //     0xf84f38: bl              #0xac22d8  ; AwaitStub
    // 0xf84f3c: r0 = Null
    //     0xf84f3c: mov             x0, NULL
    // 0xf84f40: r0 = ReturnAsyncNotFuture()
    //     0xf84f40: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf84f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf84f44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf84f48: b               #0xf84f18
  }
  _ _sendSyncState(/* No info */) async {
    // ** addr: 0xf84f4c, size: 0x3b4
    // 0xf84f4c: EnterFrame
    //     0xf84f4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf84f50: mov             fp, SP
    // 0xf84f54: AllocStack(0x78)
    //     0xf84f54: sub             SP, SP, #0x78
    // 0xf84f58: SetupParameters(Room this /* r1 => r1, fp-0x10 */)
    //     0xf84f58: stur            NULL, [fp, #-8]
    //     0xf84f5c: stur            x1, [fp, #-0x10]
    // 0xf84f60: CheckStackOverflow
    //     0xf84f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84f64: cmp             SP, x16
    //     0xf84f68: b.ls            #0xf852e8
    // 0xf84f6c: InitAsync() -> Future<void?>
    //     0xf84f6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf84f70: bl              #0xac251c  ; InitAsyncStub
    // 0xf84f74: r1 = <String>
    //     0xf84f74: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf84f78: r2 = 0
    //     0xf84f78: movz            x2, #0
    // 0xf84f7c: r0 = _GrowableList()
    //     0xf84f7c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf84f80: r1 = <String>
    //     0xf84f80: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf84f84: r2 = 0
    //     0xf84f84: movz            x2, #0
    // 0xf84f88: stur            x0, [fp, #-0x18]
    // 0xf84f8c: r0 = _GrowableList()
    //     0xf84f8c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf84f90: mov             x2, x0
    // 0xf84f94: ldur            x0, [fp, #-0x10]
    // 0xf84f98: stur            x2, [fp, #-0x20]
    // 0xf84f9c: LoadField: r1 = r0->field_2f
    //     0xf84f9c: ldur            w1, [x0, #0x2f]
    // 0xf84fa0: DecompressPointer r1
    //     0xf84fa0: add             x1, x1, HEAP, lsl #32
    // 0xf84fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf84fa4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf84fa8: r0 = toList()
    //     0xf84fa8: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xf84fac: mov             x3, x0
    // 0xf84fb0: stur            x3, [fp, #-0x48]
    // 0xf84fb4: LoadField: r4 = r3->field_7
    //     0xf84fb4: ldur            w4, [x3, #7]
    // 0xf84fb8: DecompressPointer r4
    //     0xf84fb8: add             x4, x4, HEAP, lsl #32
    // 0xf84fbc: stur            x4, [fp, #-0x40]
    // 0xf84fc0: LoadField: r0 = r3->field_b
    //     0xf84fc0: ldur            w0, [x3, #0xb]
    // 0xf84fc4: r5 = LoadInt32Instr(r0)
    //     0xf84fc4: sbfx            x5, x0, #1, #0x1f
    // 0xf84fc8: stur            x5, [fp, #-0x38]
    // 0xf84fcc: ldur            x6, [fp, #-0x18]
    // 0xf84fd0: r0 = 0
    //     0xf84fd0: movz            x0, #0
    // 0xf84fd4: CheckStackOverflow
    //     0xf84fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84fd8: cmp             SP, x16
    //     0xf84fdc: b.ls            #0xf852f0
    // 0xf84fe0: LoadField: r1 = r3->field_b
    //     0xf84fe0: ldur            w1, [x3, #0xb]
    // 0xf84fe4: r2 = LoadInt32Instr(r1)
    //     0xf84fe4: sbfx            x2, x1, #1, #0x1f
    // 0xf84fe8: cmp             x5, x2
    // 0xf84fec: b.ne            #0xf852c8
    // 0xf84ff0: cmp             x0, x2
    // 0xf84ff4: b.ge            #0xf85230
    // 0xf84ff8: LoadField: r1 = r3->field_f
    //     0xf84ff8: ldur            w1, [x3, #0xf]
    // 0xf84ffc: DecompressPointer r1
    //     0xf84ffc: add             x1, x1, HEAP, lsl #32
    // 0xf85000: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf85000: add             x16, x1, x0, lsl #2
    //     0xf85004: ldur            w7, [x16, #0xf]
    // 0xf85008: DecompressPointer r7
    //     0xf85008: add             x7, x7, HEAP, lsl #32
    // 0xf8500c: stur            x7, [fp, #-0x30]
    // 0xf85010: add             x8, x0, #1
    // 0xf85014: stur            x8, [fp, #-0x28]
    // 0xf85018: cmp             w7, NULL
    // 0xf8501c: b.ne            #0xf85050
    // 0xf85020: mov             x0, x7
    // 0xf85024: mov             x2, x4
    // 0xf85028: r1 = Null
    //     0xf85028: mov             x1, NULL
    // 0xf8502c: cmp             w2, NULL
    // 0xf85030: b.eq            #0xf85050
    // 0xf85034: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf85034: ldur            w4, [x2, #0x17]
    // 0xf85038: DecompressPointer r4
    //     0xf85038: add             x4, x4, HEAP, lsl #32
    // 0xf8503c: r8 = X0
    //     0xf8503c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf85040: LoadField: r9 = r4->field_7
    //     0xf85040: ldur            x9, [x4, #7]
    // 0xf85044: r3 = Null
    //     0xf85044: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d5f8] Null
    //     0xf85048: ldr             x3, [x3, #0x5f8]
    // 0xf8504c: blr             x9
    // 0xf85050: ldur            x0, [fp, #-0x30]
    // 0xf85054: LoadField: r4 = r0->field_37
    //     0xf85054: ldur            w4, [x0, #0x37]
    // 0xf85058: DecompressPointer r4
    //     0xf85058: add             x4, x4, HEAP, lsl #32
    // 0xf8505c: stur            x4, [fp, #-0x50]
    // 0xf85060: LoadField: r2 = r4->field_7
    //     0xf85060: ldur            w2, [x4, #7]
    // 0xf85064: DecompressPointer r2
    //     0xf85064: add             x2, x2, HEAP, lsl #32
    // 0xf85068: r1 = Null
    //     0xf85068: mov             x1, NULL
    // 0xf8506c: r3 = <X1>
    //     0xf8506c: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf85070: r0 = Null
    //     0xf85070: mov             x0, NULL
    // 0xf85074: cmp             x2, x0
    // 0xf85078: b.eq            #0xf85088
    // 0xf8507c: r30 = InstantiateTypeArgumentsStub
    //     0xf8507c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf85080: LoadField: r30 = r30->field_7
    //     0xf85080: ldur            lr, [lr, #7]
    // 0xf85084: blr             lr
    // 0xf85088: mov             x1, x0
    // 0xf8508c: stur            x0, [fp, #-0x30]
    // 0xf85090: r0 = _CompactValuesIterable()
    //     0xf85090: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf85094: mov             x1, x0
    // 0xf85098: ldur            x0, [fp, #-0x50]
    // 0xf8509c: StoreField: r1->field_b = r0
    //     0xf8509c: stur            w0, [x1, #0xb]
    // 0xf850a0: mov             x2, x1
    // 0xf850a4: ldur            x1, [fp, #-0x30]
    // 0xf850a8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf850a8: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf850ac: mov             x3, x0
    // 0xf850b0: stur            x3, [fp, #-0x68]
    // 0xf850b4: LoadField: r4 = r3->field_7
    //     0xf850b4: ldur            w4, [x3, #7]
    // 0xf850b8: DecompressPointer r4
    //     0xf850b8: add             x4, x4, HEAP, lsl #32
    // 0xf850bc: stur            x4, [fp, #-0x50]
    // 0xf850c0: LoadField: r0 = r3->field_b
    //     0xf850c0: ldur            w0, [x3, #0xb]
    // 0xf850c4: r5 = LoadInt32Instr(r0)
    //     0xf850c4: sbfx            x5, x0, #1, #0x1f
    // 0xf850c8: stur            x5, [fp, #-0x60]
    // 0xf850cc: ldur            x6, [fp, #-0x18]
    // 0xf850d0: r0 = 0
    //     0xf850d0: movz            x0, #0
    // 0xf850d4: CheckStackOverflow
    //     0xf850d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf850d8: cmp             SP, x16
    //     0xf850dc: b.ls            #0xf852f8
    // 0xf850e0: LoadField: r1 = r3->field_b
    //     0xf850e0: ldur            w1, [x3, #0xb]
    // 0xf850e4: r2 = LoadInt32Instr(r1)
    //     0xf850e4: sbfx            x2, x1, #1, #0x1f
    // 0xf850e8: cmp             x5, x2
    // 0xf850ec: b.ne            #0xf852a8
    // 0xf850f0: cmp             x0, x2
    // 0xf850f4: b.ge            #0xf85214
    // 0xf850f8: LoadField: r1 = r3->field_f
    //     0xf850f8: ldur            w1, [x3, #0xf]
    // 0xf850fc: DecompressPointer r1
    //     0xf850fc: add             x1, x1, HEAP, lsl #32
    // 0xf85100: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf85100: add             x16, x1, x0, lsl #2
    //     0xf85104: ldur            w7, [x16, #0xf]
    // 0xf85108: DecompressPointer r7
    //     0xf85108: add             x7, x7, HEAP, lsl #32
    // 0xf8510c: stur            x7, [fp, #-0x30]
    // 0xf85110: add             x8, x0, #1
    // 0xf85114: stur            x8, [fp, #-0x58]
    // 0xf85118: cmp             w7, NULL
    // 0xf8511c: b.ne            #0xf85150
    // 0xf85120: mov             x0, x7
    // 0xf85124: mov             x2, x4
    // 0xf85128: r1 = Null
    //     0xf85128: mov             x1, NULL
    // 0xf8512c: cmp             w2, NULL
    // 0xf85130: b.eq            #0xf85150
    // 0xf85134: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf85134: ldur            w4, [x2, #0x17]
    // 0xf85138: DecompressPointer r4
    //     0xf85138: add             x4, x4, HEAP, lsl #32
    // 0xf8513c: r8 = X0
    //     0xf8513c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf85140: LoadField: r9 = r4->field_7
    //     0xf85140: ldur            x9, [x4, #7]
    // 0xf85144: r3 = Null
    //     0xf85144: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d608] Null
    //     0xf85148: ldr             x3, [x3, #0x608]
    // 0xf8514c: blr             x9
    // 0xf85150: ldur            x0, [fp, #-0x30]
    // 0xf85154: LoadField: r1 = r0->field_47
    //     0xf85154: ldur            w1, [x0, #0x47]
    // 0xf85158: DecompressPointer r1
    //     0xf85158: add             x1, x1, HEAP, lsl #32
    // 0xf8515c: tbnz            w1, #4, #0xf85170
    // 0xf85160: LoadField: r1 = r0->field_23
    //     0xf85160: ldur            w1, [x0, #0x23]
    // 0xf85164: DecompressPointer r1
    //     0xf85164: add             x1, x1, HEAP, lsl #32
    // 0xf85168: cmp             w1, NULL
    // 0xf8516c: b.ne            #0xf851f8
    // 0xf85170: ldur            x2, [fp, #-0x18]
    // 0xf85174: LoadField: r3 = r0->field_13
    //     0xf85174: ldur            w3, [x0, #0x13]
    // 0xf85178: DecompressPointer r3
    //     0xf85178: add             x3, x3, HEAP, lsl #32
    // 0xf8517c: stur            x3, [fp, #-0x78]
    // 0xf85180: LoadField: r0 = r2->field_b
    //     0xf85180: ldur            w0, [x2, #0xb]
    // 0xf85184: LoadField: r1 = r2->field_f
    //     0xf85184: ldur            w1, [x2, #0xf]
    // 0xf85188: DecompressPointer r1
    //     0xf85188: add             x1, x1, HEAP, lsl #32
    // 0xf8518c: LoadField: r4 = r1->field_b
    //     0xf8518c: ldur            w4, [x1, #0xb]
    // 0xf85190: r5 = LoadInt32Instr(r0)
    //     0xf85190: sbfx            x5, x0, #1, #0x1f
    // 0xf85194: stur            x5, [fp, #-0x70]
    // 0xf85198: r0 = LoadInt32Instr(r4)
    //     0xf85198: sbfx            x0, x4, #1, #0x1f
    // 0xf8519c: cmp             x5, x0
    // 0xf851a0: b.ne            #0xf851ac
    // 0xf851a4: mov             x1, x2
    // 0xf851a8: r0 = _growToNextCapacity()
    //     0xf851a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf851ac: ldur            x3, [fp, #-0x18]
    // 0xf851b0: ldur            x2, [fp, #-0x70]
    // 0xf851b4: add             x0, x2, #1
    // 0xf851b8: lsl             x1, x0, #1
    // 0xf851bc: StoreField: r3->field_b = r1
    //     0xf851bc: stur            w1, [x3, #0xb]
    // 0xf851c0: LoadField: r1 = r3->field_f
    //     0xf851c0: ldur            w1, [x3, #0xf]
    // 0xf851c4: DecompressPointer r1
    //     0xf851c4: add             x1, x1, HEAP, lsl #32
    // 0xf851c8: ldur            x0, [fp, #-0x78]
    // 0xf851cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf851cc: add             x25, x1, x2, lsl #2
    //     0xf851d0: add             x25, x25, #0xf
    //     0xf851d4: str             w0, [x25]
    //     0xf851d8: tbz             w0, #0, #0xf851f4
    //     0xf851dc: ldurb           w16, [x1, #-1]
    //     0xf851e0: ldurb           w17, [x0, #-1]
    //     0xf851e4: and             x16, x17, x16, lsr #2
    //     0xf851e8: tst             x16, HEAP, lsr #32
    //     0xf851ec: b.eq            #0xf851f4
    //     0xf851f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf851f4: b               #0xf851fc
    // 0xf851f8: ldur            x3, [fp, #-0x18]
    // 0xf851fc: ldur            x0, [fp, #-0x58]
    // 0xf85200: mov             x6, x3
    // 0xf85204: ldur            x4, [fp, #-0x50]
    // 0xf85208: ldur            x3, [fp, #-0x68]
    // 0xf8520c: ldur            x5, [fp, #-0x60]
    // 0xf85210: b               #0xf850d4
    // 0xf85214: mov             x3, x6
    // 0xf85218: ldur            x0, [fp, #-0x28]
    // 0xf8521c: mov             x6, x3
    // 0xf85220: ldur            x3, [fp, #-0x48]
    // 0xf85224: ldur            x4, [fp, #-0x40]
    // 0xf85228: ldur            x5, [fp, #-0x38]
    // 0xf8522c: b               #0xf84fd4
    // 0xf85230: ldur            x0, [fp, #-0x10]
    // 0xf85234: mov             x3, x6
    // 0xf85238: LoadField: r4 = r0->field_53
    //     0xf85238: ldur            w4, [x0, #0x53]
    // 0xf8523c: DecompressPointer r4
    //     0xf8523c: add             x4, x4, HEAP, lsl #32
    // 0xf85240: stur            x4, [fp, #-0x30]
    // 0xf85244: r1 = <ParticipantTracks>
    //     0xf85244: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d618] TypeArguments: <ParticipantTracks>
    //     0xf85248: ldr             x1, [x1, #0x618]
    // 0xf8524c: r2 = 0
    //     0xf8524c: movz            x2, #0
    // 0xf85250: r0 = _GrowableList()
    //     0xf85250: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf85254: mov             x2, x0
    // 0xf85258: ldur            x3, [fp, #-0x18]
    // 0xf8525c: r1 = Null
    //     0xf8525c: mov             x1, NULL
    // 0xf85260: r0 = UpdateSubscription()
    //     0xf85260: bl              #0xf8612c  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] UpdateSubscription::UpdateSubscription
    // 0xf85264: mov             x2, x0
    // 0xf85268: ldur            x0, [fp, #-0x10]
    // 0xf8526c: stur            x2, [fp, #-0x18]
    // 0xf85270: LoadField: r1 = r0->field_33
    //     0xf85270: ldur            w1, [x0, #0x33]
    // 0xf85274: DecompressPointer r1
    //     0xf85274: add             x1, x1, HEAP, lsl #32
    // 0xf85278: cmp             w1, NULL
    // 0xf8527c: b.ne            #0xf85288
    // 0xf85280: r2 = Null
    //     0xf85280: mov             x2, NULL
    // 0xf85284: b               #0xf85290
    // 0xf85288: r0 = publishedTracksInfo()
    //     0xf85288: bl              #0xf85f0c  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::publishedTracksInfo
    // 0xf8528c: mov             x2, x0
    // 0xf85290: ldur            x1, [fp, #-0x30]
    // 0xf85294: ldur            x3, [fp, #-0x18]
    // 0xf85298: ldur            x5, [fp, #-0x20]
    // 0xf8529c: r0 = sendSyncState()
    //     0xf8529c: bl              #0xf85300  ; [package:livekit_client/src/core/engine.dart] Engine::sendSyncState
    // 0xf852a0: r0 = Null
    //     0xf852a0: mov             x0, NULL
    // 0xf852a4: r0 = ReturnAsyncNotFuture()
    //     0xf852a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf852a8: mov             x0, x3
    // 0xf852ac: r0 = ConcurrentModificationError()
    //     0xf852ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf852b0: mov             x1, x0
    // 0xf852b4: ldur            x0, [fp, #-0x68]
    // 0xf852b8: StoreField: r1->field_b = r0
    //     0xf852b8: stur            w0, [x1, #0xb]
    // 0xf852bc: mov             x0, x1
    // 0xf852c0: r0 = Throw()
    //     0xf852c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf852c4: brk             #0
    // 0xf852c8: mov             x0, x3
    // 0xf852cc: r0 = ConcurrentModificationError()
    //     0xf852cc: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf852d0: mov             x1, x0
    // 0xf852d4: ldur            x0, [fp, #-0x48]
    // 0xf852d8: StoreField: r1->field_b = r0
    //     0xf852d8: stur            w0, [x1, #0xb]
    // 0xf852dc: mov             x0, x1
    // 0xf852e0: r0 = Throw()
    //     0xf852e0: bl              #0x1a64ebc  ; ThrowStub
    // 0xf852e4: brk             #0
    // 0xf852e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf852e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf852ec: b               #0xf84f6c
    // 0xf852f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf852f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf852f4: b               #0xf84fe0
    // 0xf852f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf852f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf852fc: b               #0xf850e0
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineResumingEvent) async {
    // ** addr: 0xf862c4, size: 0x80
    // 0xf862c4: EnterFrame
    //     0xf862c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf862c8: mov             fp, SP
    // 0xf862cc: AllocStack(0x10)
    //     0xf862cc: sub             SP, SP, #0x10
    // 0xf862d0: SetupParameters(Room this /* r1 */)
    //     0xf862d0: stur            NULL, [fp, #-8]
    //     0xf862d4: movz            x0, #0
    //     0xf862d8: add             x1, fp, w0, sxtw #2
    //     0xf862dc: ldr             x1, [x1, #0x18]
    //     0xf862e0: ldur            w2, [x1, #0x17]
    //     0xf862e4: add             x2, x2, HEAP, lsl #32
    //     0xf862e8: stur            x2, [fp, #-0x10]
    // 0xf862ec: CheckStackOverflow
    //     0xf862ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf862f0: cmp             SP, x16
    //     0xf862f4: b.ls            #0xf8633c
    // 0xf862f8: InitAsync() -> Future<void?>
    //     0xf862f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf862fc: bl              #0xac251c  ; InitAsyncStub
    // 0xf86300: ldur            x0, [fp, #-0x10]
    // 0xf86304: LoadField: r1 = r0->field_f
    //     0xf86304: ldur            w1, [x0, #0xf]
    // 0xf86308: DecompressPointer r1
    //     0xf86308: add             x1, x1, HEAP, lsl #32
    // 0xf8630c: LoadField: r2 = r1->field_2b
    //     0xf8630c: ldur            w2, [x1, #0x2b]
    // 0xf86310: DecompressPointer r2
    //     0xf86310: add             x2, x2, HEAP, lsl #32
    // 0xf86314: mov             x1, x2
    // 0xf86318: r2 = Instance_RoomResumingEvent
    //     0xf86318: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d6b8] Obj!RoomResumingEvent@154cab1
    //     0xf8631c: ldr             x2, [x2, #0x6b8]
    // 0xf86320: r0 = emit()
    //     0xf86320: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf86324: ldur            x0, [fp, #-0x10]
    // 0xf86328: LoadField: r1 = r0->field_f
    //     0xf86328: ldur            w1, [x0, #0xf]
    // 0xf8632c: DecompressPointer r1
    //     0xf8632c: add             x1, x1, HEAP, lsl #32
    // 0xf86330: r0 = notifyListeners()
    //     0xf86330: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf86334: r0 = Null
    //     0xf86334: mov             x0, NULL
    // 0xf86338: r0 = ReturnAsyncNotFuture()
    //     0xf86338: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8633c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86340: b               #0xf862f8
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineRestartedEvent) async {
    // ** addr: 0xf86344, size: 0x31c
    // 0xf86344: EnterFrame
    //     0xf86344: stp             fp, lr, [SP, #-0x10]!
    //     0xf86348: mov             fp, SP
    // 0xf8634c: AllocStack(0x58)
    //     0xf8634c: sub             SP, SP, #0x58
    // 0xf86350: SetupParameters(Room this /* r1 */)
    //     0xf86350: stur            NULL, [fp, #-8]
    //     0xf86354: movz            x0, #0
    //     0xf86358: add             x1, fp, w0, sxtw #2
    //     0xf8635c: ldr             x1, [x1, #0x18]
    //     0xf86360: ldur            w2, [x1, #0x17]
    //     0xf86364: add             x2, x2, HEAP, lsl #32
    //     0xf86368: stur            x2, [fp, #-0x10]
    // 0xf8636c: CheckStackOverflow
    //     0xf8636c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86370: cmp             SP, x16
    //     0xf86374: b.ls            #0xf86648
    // 0xf86378: InitAsync() -> Future<void?>
    //     0xf86378: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8637c: bl              #0xac251c  ; InitAsyncStub
    // 0xf86380: ldur            x0, [fp, #-0x10]
    // 0xf86384: LoadField: r1 = r0->field_f
    //     0xf86384: ldur            w1, [x0, #0xf]
    // 0xf86388: DecompressPointer r1
    //     0xf86388: add             x1, x1, HEAP, lsl #32
    // 0xf8638c: LoadField: r2 = r1->field_33
    //     0xf8638c: ldur            w2, [x1, #0x33]
    // 0xf86390: DecompressPointer r2
    //     0xf86390: add             x2, x2, HEAP, lsl #32
    // 0xf86394: cmp             w2, NULL
    // 0xf86398: b.ne            #0xf863a8
    // 0xf8639c: mov             x1, x0
    // 0xf863a0: r2 = Null
    //     0xf863a0: mov             x2, NULL
    // 0xf863a4: b               #0xf863b8
    // 0xf863a8: mov             x1, x2
    // 0xf863ac: r0 = rePublishAllTracks()
    //     0xf863ac: bl              #0xf86818  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::rePublishAllTracks
    // 0xf863b0: mov             x2, x0
    // 0xf863b4: ldur            x1, [fp, #-0x10]
    // 0xf863b8: mov             x0, x2
    // 0xf863bc: stur            x2, [fp, #-0x18]
    // 0xf863c0: r0 = Await()
    //     0xf863c0: bl              #0xac22d8  ; AwaitStub
    // 0xf863c4: ldur            x0, [fp, #-0x10]
    // 0xf863c8: LoadField: r1 = r0->field_f
    //     0xf863c8: ldur            w1, [x0, #0xf]
    // 0xf863cc: DecompressPointer r1
    //     0xf863cc: add             x1, x1, HEAP, lsl #32
    // 0xf863d0: LoadField: r2 = r1->field_2f
    //     0xf863d0: ldur            w2, [x1, #0x2f]
    // 0xf863d4: DecompressPointer r2
    //     0xf863d4: add             x2, x2, HEAP, lsl #32
    // 0xf863d8: mov             x1, x2
    // 0xf863dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf863dc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf863e0: r0 = toList()
    //     0xf863e0: bl              #0xd3b910  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xf863e4: mov             x3, x0
    // 0xf863e8: stur            x3, [fp, #-0x38]
    // 0xf863ec: LoadField: r4 = r3->field_7
    //     0xf863ec: ldur            w4, [x3, #7]
    // 0xf863f0: DecompressPointer r4
    //     0xf863f0: add             x4, x4, HEAP, lsl #32
    // 0xf863f4: stur            x4, [fp, #-0x30]
    // 0xf863f8: LoadField: r0 = r3->field_b
    //     0xf863f8: ldur            w0, [x3, #0xb]
    // 0xf863fc: r5 = LoadInt32Instr(r0)
    //     0xf863fc: sbfx            x5, x0, #1, #0x1f
    // 0xf86400: stur            x5, [fp, #-0x28]
    // 0xf86404: r0 = 0
    //     0xf86404: movz            x0, #0
    // 0xf86408: CheckStackOverflow
    //     0xf86408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8640c: cmp             SP, x16
    //     0xf86410: b.ls            #0xf86650
    // 0xf86414: LoadField: r1 = r3->field_b
    //     0xf86414: ldur            w1, [x3, #0xb]
    // 0xf86418: r2 = LoadInt32Instr(r1)
    //     0xf86418: sbfx            x2, x1, #1, #0x1f
    // 0xf8641c: cmp             x5, x2
    // 0xf86420: b.ne            #0xf86628
    // 0xf86424: cmp             x0, x2
    // 0xf86428: b.ge            #0xf865cc
    // 0xf8642c: LoadField: r1 = r3->field_f
    //     0xf8642c: ldur            w1, [x3, #0xf]
    // 0xf86430: DecompressPointer r1
    //     0xf86430: add             x1, x1, HEAP, lsl #32
    // 0xf86434: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf86434: add             x16, x1, x0, lsl #2
    //     0xf86438: ldur            w6, [x16, #0xf]
    // 0xf8643c: DecompressPointer r6
    //     0xf8643c: add             x6, x6, HEAP, lsl #32
    // 0xf86440: stur            x6, [fp, #-0x18]
    // 0xf86444: add             x7, x0, #1
    // 0xf86448: stur            x7, [fp, #-0x20]
    // 0xf8644c: cmp             w6, NULL
    // 0xf86450: b.ne            #0xf86484
    // 0xf86454: mov             x0, x6
    // 0xf86458: mov             x2, x4
    // 0xf8645c: r1 = Null
    //     0xf8645c: mov             x1, NULL
    // 0xf86460: cmp             w2, NULL
    // 0xf86464: b.eq            #0xf86484
    // 0xf86468: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf86468: ldur            w4, [x2, #0x17]
    // 0xf8646c: DecompressPointer r4
    //     0xf8646c: add             x4, x4, HEAP, lsl #32
    // 0xf86470: r8 = X0
    //     0xf86470: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf86474: LoadField: r9 = r4->field_7
    //     0xf86474: ldur            x9, [x4, #7]
    // 0xf86478: r3 = Null
    //     0xf86478: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d6c0] Null
    //     0xf8647c: ldr             x3, [x3, #0x6c0]
    // 0xf86480: blr             x9
    // 0xf86484: ldur            x0, [fp, #-0x18]
    // 0xf86488: LoadField: r4 = r0->field_37
    //     0xf86488: ldur            w4, [x0, #0x37]
    // 0xf8648c: DecompressPointer r4
    //     0xf8648c: add             x4, x4, HEAP, lsl #32
    // 0xf86490: stur            x4, [fp, #-0x40]
    // 0xf86494: LoadField: r2 = r4->field_7
    //     0xf86494: ldur            w2, [x4, #7]
    // 0xf86498: DecompressPointer r2
    //     0xf86498: add             x2, x2, HEAP, lsl #32
    // 0xf8649c: r1 = Null
    //     0xf8649c: mov             x1, NULL
    // 0xf864a0: r3 = <X1>
    //     0xf864a0: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xf864a4: r0 = Null
    //     0xf864a4: mov             x0, NULL
    // 0xf864a8: cmp             x2, x0
    // 0xf864ac: b.eq            #0xf864bc
    // 0xf864b0: r30 = InstantiateTypeArgumentsStub
    //     0xf864b0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf864b4: LoadField: r30 = r30->field_7
    //     0xf864b4: ldur            lr, [lr, #7]
    // 0xf864b8: blr             lr
    // 0xf864bc: mov             x1, x0
    // 0xf864c0: stur            x0, [fp, #-0x18]
    // 0xf864c4: r0 = _CompactValuesIterable()
    //     0xf864c4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xf864c8: mov             x1, x0
    // 0xf864cc: ldur            x0, [fp, #-0x40]
    // 0xf864d0: StoreField: r1->field_b = r0
    //     0xf864d0: stur            w0, [x1, #0xb]
    // 0xf864d4: mov             x2, x1
    // 0xf864d8: ldur            x1, [fp, #-0x18]
    // 0xf864dc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xf864dc: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xf864e0: mov             x3, x0
    // 0xf864e4: stur            x3, [fp, #-0x58]
    // 0xf864e8: LoadField: r4 = r3->field_7
    //     0xf864e8: ldur            w4, [x3, #7]
    // 0xf864ec: DecompressPointer r4
    //     0xf864ec: add             x4, x4, HEAP, lsl #32
    // 0xf864f0: stur            x4, [fp, #-0x40]
    // 0xf864f4: LoadField: r0 = r3->field_b
    //     0xf864f4: ldur            w0, [x3, #0xb]
    // 0xf864f8: r5 = LoadInt32Instr(r0)
    //     0xf864f8: sbfx            x5, x0, #1, #0x1f
    // 0xf864fc: stur            x5, [fp, #-0x50]
    // 0xf86500: r0 = 0
    //     0xf86500: movz            x0, #0
    // 0xf86504: CheckStackOverflow
    //     0xf86504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86508: cmp             SP, x16
    //     0xf8650c: b.ls            #0xf86658
    // 0xf86510: LoadField: r1 = r3->field_b
    //     0xf86510: ldur            w1, [x3, #0xb]
    // 0xf86514: r2 = LoadInt32Instr(r1)
    //     0xf86514: sbfx            x2, x1, #1, #0x1f
    // 0xf86518: cmp             x5, x2
    // 0xf8651c: b.ne            #0xf86608
    // 0xf86520: cmp             x0, x2
    // 0xf86524: b.ge            #0xf865b8
    // 0xf86528: LoadField: r1 = r3->field_f
    //     0xf86528: ldur            w1, [x3, #0xf]
    // 0xf8652c: DecompressPointer r1
    //     0xf8652c: add             x1, x1, HEAP, lsl #32
    // 0xf86530: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xf86530: add             x16, x1, x0, lsl #2
    //     0xf86534: ldur            w6, [x16, #0xf]
    // 0xf86538: DecompressPointer r6
    //     0xf86538: add             x6, x6, HEAP, lsl #32
    // 0xf8653c: stur            x6, [fp, #-0x18]
    // 0xf86540: add             x7, x0, #1
    // 0xf86544: stur            x7, [fp, #-0x48]
    // 0xf86548: cmp             w6, NULL
    // 0xf8654c: b.ne            #0xf86580
    // 0xf86550: mov             x0, x6
    // 0xf86554: mov             x2, x4
    // 0xf86558: r1 = Null
    //     0xf86558: mov             x1, NULL
    // 0xf8655c: cmp             w2, NULL
    // 0xf86560: b.eq            #0xf86580
    // 0xf86564: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf86564: ldur            w4, [x2, #0x17]
    // 0xf86568: DecompressPointer r4
    //     0xf86568: add             x4, x4, HEAP, lsl #32
    // 0xf8656c: r8 = X0
    //     0xf8656c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf86570: LoadField: r9 = r4->field_7
    //     0xf86570: ldur            x9, [x4, #7]
    // 0xf86574: r3 = Null
    //     0xf86574: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d6d0] Null
    //     0xf86578: ldr             x3, [x3, #0x6d0]
    // 0xf8657c: blr             x9
    // 0xf86580: ldur            x1, [fp, #-0x18]
    // 0xf86584: LoadField: r0 = r1->field_47
    //     0xf86584: ldur            w0, [x1, #0x47]
    // 0xf86588: DecompressPointer r0
    //     0xf86588: add             x0, x0, HEAP, lsl #32
    // 0xf8658c: tbnz            w0, #4, #0xf865a4
    // 0xf86590: LoadField: r0 = r1->field_23
    //     0xf86590: ldur            w0, [x1, #0x23]
    // 0xf86594: DecompressPointer r0
    //     0xf86594: add             x0, x0, HEAP, lsl #32
    // 0xf86598: cmp             w0, NULL
    // 0xf8659c: b.eq            #0xf865a4
    // 0xf865a0: r0 = sendUpdateTrackSettings()
    //     0xf865a0: bl              #0xf86660  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::sendUpdateTrackSettings
    // 0xf865a4: ldur            x0, [fp, #-0x48]
    // 0xf865a8: ldur            x4, [fp, #-0x40]
    // 0xf865ac: ldur            x3, [fp, #-0x58]
    // 0xf865b0: ldur            x5, [fp, #-0x50]
    // 0xf865b4: b               #0xf86504
    // 0xf865b8: ldur            x0, [fp, #-0x20]
    // 0xf865bc: ldur            x3, [fp, #-0x38]
    // 0xf865c0: ldur            x4, [fp, #-0x30]
    // 0xf865c4: ldur            x5, [fp, #-0x28]
    // 0xf865c8: b               #0xf86408
    // 0xf865cc: ldur            x0, [fp, #-0x10]
    // 0xf865d0: LoadField: r1 = r0->field_f
    //     0xf865d0: ldur            w1, [x0, #0xf]
    // 0xf865d4: DecompressPointer r1
    //     0xf865d4: add             x1, x1, HEAP, lsl #32
    // 0xf865d8: LoadField: r2 = r1->field_2b
    //     0xf865d8: ldur            w2, [x1, #0x2b]
    // 0xf865dc: DecompressPointer r2
    //     0xf865dc: add             x2, x2, HEAP, lsl #32
    // 0xf865e0: mov             x1, x2
    // 0xf865e4: r2 = Instance_RoomReconnectedEvent
    //     0xf865e4: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d6e0] Obj!RoomReconnectedEvent@154caa1
    //     0xf865e8: ldr             x2, [x2, #0x6e0]
    // 0xf865ec: r0 = emit()
    //     0xf865ec: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf865f0: ldur            x0, [fp, #-0x10]
    // 0xf865f4: LoadField: r1 = r0->field_f
    //     0xf865f4: ldur            w1, [x0, #0xf]
    // 0xf865f8: DecompressPointer r1
    //     0xf865f8: add             x1, x1, HEAP, lsl #32
    // 0xf865fc: r0 = notifyListeners()
    //     0xf865fc: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf86600: r0 = Null
    //     0xf86600: mov             x0, NULL
    // 0xf86604: r0 = ReturnAsyncNotFuture()
    //     0xf86604: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf86608: mov             x0, x3
    // 0xf8660c: r0 = ConcurrentModificationError()
    //     0xf8660c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf86610: mov             x1, x0
    // 0xf86614: ldur            x0, [fp, #-0x58]
    // 0xf86618: StoreField: r1->field_b = r0
    //     0xf86618: stur            w0, [x1, #0xb]
    // 0xf8661c: mov             x0, x1
    // 0xf86620: r0 = Throw()
    //     0xf86620: bl              #0x1a64ebc  ; ThrowStub
    // 0xf86624: brk             #0
    // 0xf86628: mov             x0, x3
    // 0xf8662c: r0 = ConcurrentModificationError()
    //     0xf8662c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf86630: mov             x1, x0
    // 0xf86634: ldur            x0, [fp, #-0x38]
    // 0xf86638: StoreField: r1->field_b = r0
    //     0xf86638: stur            w0, [x1, #0xb]
    // 0xf8663c: mov             x0, x1
    // 0xf86640: r0 = Throw()
    //     0xf86640: bl              #0x1a64ebc  ; ThrowStub
    // 0xf86644: brk             #0
    // 0xf86648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86648: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8664c: b               #0xf86378
    // 0xf86650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86650: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86654: b               #0xf86414
    // 0xf86658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86658: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8665c: b               #0xf86510
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineFullRestartingEvent) async {
    // ** addr: 0xf8a9dc, size: 0x228
    // 0xf8a9dc: EnterFrame
    //     0xf8a9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a9e0: mov             fp, SP
    // 0xf8a9e4: AllocStack(0x40)
    //     0xf8a9e4: sub             SP, SP, #0x40
    // 0xf8a9e8: SetupParameters(Room this /* r1 */)
    //     0xf8a9e8: stur            NULL, [fp, #-8]
    //     0xf8a9ec: movz            x0, #0
    //     0xf8a9f0: add             x1, fp, w0, sxtw #2
    //     0xf8a9f4: ldr             x1, [x1, #0x18]
    //     0xf8a9f8: ldur            w2, [x1, #0x17]
    //     0xf8a9fc: add             x2, x2, HEAP, lsl #32
    //     0xf8aa00: stur            x2, [fp, #-0x10]
    // 0xf8aa04: CheckStackOverflow
    //     0xf8aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aa08: cmp             SP, x16
    //     0xf8aa0c: b.ls            #0xf8abf4
    // 0xf8aa10: InitAsync() -> Future<void?>
    //     0xf8aa10: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8aa14: bl              #0xac251c  ; InitAsyncStub
    // 0xf8aa18: ldur            x0, [fp, #-0x10]
    // 0xf8aa1c: LoadField: r1 = r0->field_f
    //     0xf8aa1c: ldur            w1, [x0, #0xf]
    // 0xf8aa20: DecompressPointer r1
    //     0xf8aa20: add             x1, x1, HEAP, lsl #32
    // 0xf8aa24: LoadField: r2 = r1->field_2b
    //     0xf8aa24: ldur            w2, [x1, #0x2b]
    // 0xf8aa28: DecompressPointer r2
    //     0xf8aa28: add             x2, x2, HEAP, lsl #32
    // 0xf8aa2c: mov             x1, x2
    // 0xf8aa30: r2 = Instance_RoomReconnectingEvent
    //     0xf8aa30: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d780] Obj!RoomReconnectingEvent@154cac1
    //     0xf8aa34: ldr             x2, [x2, #0x780]
    // 0xf8aa38: r0 = emit()
    //     0xf8aa38: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8aa3c: ldur            x0, [fp, #-0x10]
    // 0xf8aa40: LoadField: r1 = r0->field_f
    //     0xf8aa40: ldur            w1, [x0, #0xf]
    // 0xf8aa44: DecompressPointer r1
    //     0xf8aa44: add             x1, x1, HEAP, lsl #32
    // 0xf8aa48: StoreField: r1->field_37 = rNULL
    //     0xf8aa48: stur            NULL, [x1, #0x37]
    // 0xf8aa4c: StoreField: r1->field_3b = rNULL
    //     0xf8aa4c: stur            NULL, [x1, #0x3b]
    // 0xf8aa50: LoadField: r2 = r1->field_2f
    //     0xf8aa50: ldur            w2, [x1, #0x2f]
    // 0xf8aa54: DecompressPointer r2
    //     0xf8aa54: add             x2, x2, HEAP, lsl #32
    // 0xf8aa58: r1 = <RemoteParticipant>
    //     0xf8aa58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a40] TypeArguments: <RemoteParticipant>
    //     0xf8aa5c: ldr             x1, [x1, #0xa40]
    // 0xf8aa60: r0 = _GrowableList.of()
    //     0xf8aa60: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf8aa64: mov             x2, x0
    // 0xf8aa68: ldur            x0, [fp, #-0x10]
    // 0xf8aa6c: stur            x2, [fp, #-0x18]
    // 0xf8aa70: LoadField: r1 = r0->field_f
    //     0xf8aa70: ldur            w1, [x0, #0xf]
    // 0xf8aa74: DecompressPointer r1
    //     0xf8aa74: add             x1, x1, HEAP, lsl #32
    // 0xf8aa78: LoadField: r3 = r1->field_2f
    //     0xf8aa78: ldur            w3, [x1, #0x2f]
    // 0xf8aa7c: DecompressPointer r3
    //     0xf8aa7c: add             x3, x3, HEAP, lsl #32
    // 0xf8aa80: mov             x1, x3
    // 0xf8aa84: r0 = clear()
    //     0xf8aa84: bl              #0xdf61f0  ; [package:livekit_client/src/core/participant_collection.dart] ParticipantCollection::clear
    // 0xf8aa88: ldur            x0, [fp, #-0x10]
    // 0xf8aa8c: LoadField: r1 = r0->field_f
    //     0xf8aa8c: ldur            w1, [x0, #0xf]
    // 0xf8aa90: DecompressPointer r1
    //     0xf8aa90: add             x1, x1, HEAP, lsl #32
    // 0xf8aa94: LoadField: r2 = r1->field_4f
    //     0xf8aa94: ldur            w2, [x1, #0x4f]
    // 0xf8aa98: DecompressPointer r2
    //     0xf8aa98: add             x2, x2, HEAP, lsl #32
    // 0xf8aa9c: mov             x1, x2
    // 0xf8aaa0: r0 = clear()
    //     0xf8aaa0: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xf8aaa4: ldur            x3, [fp, #-0x18]
    // 0xf8aaa8: LoadField: r4 = r3->field_7
    //     0xf8aaa8: ldur            w4, [x3, #7]
    // 0xf8aaac: DecompressPointer r4
    //     0xf8aaac: add             x4, x4, HEAP, lsl #32
    // 0xf8aab0: stur            x4, [fp, #-0x38]
    // 0xf8aab4: LoadField: r0 = r3->field_b
    //     0xf8aab4: ldur            w0, [x3, #0xb]
    // 0xf8aab8: r5 = LoadInt32Instr(r0)
    //     0xf8aab8: sbfx            x5, x0, #1, #0x1f
    // 0xf8aabc: stur            x5, [fp, #-0x30]
    // 0xf8aac0: r0 = 0
    //     0xf8aac0: movz            x0, #0
    // 0xf8aac4: ldur            x6, [fp, #-0x10]
    // 0xf8aac8: CheckStackOverflow
    //     0xf8aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8aacc: cmp             SP, x16
    //     0xf8aad0: b.ls            #0xf8abfc
    // 0xf8aad4: LoadField: r1 = r3->field_b
    //     0xf8aad4: ldur            w1, [x3, #0xb]
    // 0xf8aad8: r2 = LoadInt32Instr(r1)
    //     0xf8aad8: sbfx            x2, x1, #1, #0x1f
    // 0xf8aadc: cmp             x5, x2
    // 0xf8aae0: b.ne            #0xf8abd4
    // 0xf8aae4: cmp             x0, x2
    // 0xf8aae8: b.ge            #0xf8abbc
    // 0xf8aaec: LoadField: r1 = r3->field_f
    //     0xf8aaec: ldur            w1, [x3, #0xf]
    // 0xf8aaf0: DecompressPointer r1
    //     0xf8aaf0: add             x1, x1, HEAP, lsl #32
    // 0xf8aaf4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf8aaf4: add             x16, x1, x0, lsl #2
    //     0xf8aaf8: ldur            w7, [x16, #0xf]
    // 0xf8aafc: DecompressPointer r7
    //     0xf8aafc: add             x7, x7, HEAP, lsl #32
    // 0xf8ab00: stur            x7, [fp, #-0x28]
    // 0xf8ab04: add             x8, x0, #1
    // 0xf8ab08: stur            x8, [fp, #-0x20]
    // 0xf8ab0c: cmp             w7, NULL
    // 0xf8ab10: b.ne            #0xf8ab44
    // 0xf8ab14: mov             x0, x7
    // 0xf8ab18: mov             x2, x4
    // 0xf8ab1c: r1 = Null
    //     0xf8ab1c: mov             x1, NULL
    // 0xf8ab20: cmp             w2, NULL
    // 0xf8ab24: b.eq            #0xf8ab44
    // 0xf8ab28: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8ab28: ldur            w4, [x2, #0x17]
    // 0xf8ab2c: DecompressPointer r4
    //     0xf8ab2c: add             x4, x4, HEAP, lsl #32
    // 0xf8ab30: r8 = X0
    //     0xf8ab30: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8ab34: LoadField: r9 = r4->field_7
    //     0xf8ab34: ldur            x9, [x4, #7]
    // 0xf8ab38: r3 = Null
    //     0xf8ab38: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d788] Null
    //     0xf8ab3c: ldr             x3, [x3, #0x788]
    // 0xf8ab40: blr             x9
    // 0xf8ab44: ldur            x0, [fp, #-0x10]
    // 0xf8ab48: ldur            x1, [fp, #-0x28]
    // 0xf8ab4c: LoadField: r2 = r0->field_f
    //     0xf8ab4c: ldur            w2, [x0, #0xf]
    // 0xf8ab50: DecompressPointer r2
    //     0xf8ab50: add             x2, x2, HEAP, lsl #32
    // 0xf8ab54: LoadField: r3 = r2->field_2b
    //     0xf8ab54: ldur            w3, [x2, #0x2b]
    // 0xf8ab58: DecompressPointer r3
    //     0xf8ab58: add             x3, x3, HEAP, lsl #32
    // 0xf8ab5c: stur            x3, [fp, #-0x40]
    // 0xf8ab60: r0 = ParticipantDisconnectedEvent()
    //     0xf8ab60: bl              #0xf811b8  ; AllocateParticipantDisconnectedEventStub -> ParticipantDisconnectedEvent (size=0xc)
    // 0xf8ab64: mov             x1, x0
    // 0xf8ab68: ldur            x0, [fp, #-0x28]
    // 0xf8ab6c: StoreField: r1->field_7 = r0
    //     0xf8ab6c: stur            w0, [x1, #7]
    // 0xf8ab70: mov             x2, x1
    // 0xf8ab74: ldur            x1, [fp, #-0x40]
    // 0xf8ab78: r0 = emit()
    //     0xf8ab78: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8ab7c: ldur            x1, [fp, #-0x28]
    // 0xf8ab80: r2 = false
    //     0xf8ab80: add             x2, NULL, #0x30  ; false
    // 0xf8ab84: r0 = removeAllPublishedTracks()
    //     0xf8ab84: bl              #0xdf5d28  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::removeAllPublishedTracks
    // 0xf8ab88: mov             x1, x0
    // 0xf8ab8c: stur            x1, [fp, #-0x40]
    // 0xf8ab90: r0 = Await()
    //     0xf8ab90: bl              #0xac22d8  ; AwaitStub
    // 0xf8ab94: ldur            x1, [fp, #-0x28]
    // 0xf8ab98: r0 = dispose()
    //     0xf8ab98: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xf8ab9c: mov             x1, x0
    // 0xf8aba0: stur            x1, [fp, #-0x40]
    // 0xf8aba4: r0 = Await()
    //     0xf8aba4: bl              #0xac22d8  ; AwaitStub
    // 0xf8aba8: ldur            x0, [fp, #-0x20]
    // 0xf8abac: ldur            x4, [fp, #-0x38]
    // 0xf8abb0: ldur            x3, [fp, #-0x18]
    // 0xf8abb4: ldur            x5, [fp, #-0x30]
    // 0xf8abb8: b               #0xf8aac4
    // 0xf8abbc: mov             x0, x6
    // 0xf8abc0: LoadField: r1 = r0->field_f
    //     0xf8abc0: ldur            w1, [x0, #0xf]
    // 0xf8abc4: DecompressPointer r1
    //     0xf8abc4: add             x1, x1, HEAP, lsl #32
    // 0xf8abc8: r0 = notifyListeners()
    //     0xf8abc8: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf8abcc: r0 = Null
    //     0xf8abcc: mov             x0, NULL
    // 0xf8abd0: r0 = ReturnAsyncNotFuture()
    //     0xf8abd0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8abd4: mov             x0, x3
    // 0xf8abd8: r0 = ConcurrentModificationError()
    //     0xf8abd8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf8abdc: mov             x1, x0
    // 0xf8abe0: ldur            x0, [fp, #-0x18]
    // 0xf8abe4: StoreField: r1->field_b = r0
    //     0xf8abe4: stur            w0, [x1, #0xb]
    // 0xf8abe8: mov             x0, x1
    // 0xf8abec: r0 = Throw()
    //     0xf8abec: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8abf0: brk             #0
    // 0xf8abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8abf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8abf8: b               #0xf8aa10
    // 0xf8abfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8abfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ac00: b               #0xf8aad4
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineResumedEvent) async {
    // ** addr: 0xf8ac04, size: 0xa4
    // 0xf8ac04: EnterFrame
    //     0xf8ac04: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ac08: mov             fp, SP
    // 0xf8ac0c: AllocStack(0x10)
    //     0xf8ac0c: sub             SP, SP, #0x10
    // 0xf8ac10: SetupParameters(Room this /* r1 */)
    //     0xf8ac10: stur            NULL, [fp, #-8]
    //     0xf8ac14: movz            x0, #0
    //     0xf8ac18: add             x1, fp, w0, sxtw #2
    //     0xf8ac1c: ldr             x1, [x1, #0x18]
    //     0xf8ac20: ldur            w2, [x1, #0x17]
    //     0xf8ac24: add             x2, x2, HEAP, lsl #32
    //     0xf8ac28: stur            x2, [fp, #-0x10]
    // 0xf8ac2c: CheckStackOverflow
    //     0xf8ac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ac30: cmp             SP, x16
    //     0xf8ac34: b.ls            #0xf8aca0
    // 0xf8ac38: InitAsync() -> Future<void?>
    //     0xf8ac38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8ac3c: bl              #0xac251c  ; InitAsyncStub
    // 0xf8ac40: ldur            x0, [fp, #-0x10]
    // 0xf8ac44: LoadField: r1 = r0->field_f
    //     0xf8ac44: ldur            w1, [x0, #0xf]
    // 0xf8ac48: DecompressPointer r1
    //     0xf8ac48: add             x1, x1, HEAP, lsl #32
    // 0xf8ac4c: LoadField: r2 = r1->field_33
    //     0xf8ac4c: ldur            w2, [x1, #0x33]
    // 0xf8ac50: DecompressPointer r2
    //     0xf8ac50: add             x2, x2, HEAP, lsl #32
    // 0xf8ac54: cmp             w2, NULL
    // 0xf8ac58: b.eq            #0xf8ac68
    // 0xf8ac5c: mov             x1, x2
    // 0xf8ac60: r0 = sendTrackSubscriptionPermissions()
    //     0xf8ac60: bl              #0xf8aca8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::sendTrackSubscriptionPermissions
    // 0xf8ac64: ldur            x0, [fp, #-0x10]
    // 0xf8ac68: LoadField: r1 = r0->field_f
    //     0xf8ac68: ldur            w1, [x0, #0xf]
    // 0xf8ac6c: DecompressPointer r1
    //     0xf8ac6c: add             x1, x1, HEAP, lsl #32
    // 0xf8ac70: LoadField: r2 = r1->field_2b
    //     0xf8ac70: ldur            w2, [x1, #0x2b]
    // 0xf8ac74: DecompressPointer r2
    //     0xf8ac74: add             x2, x2, HEAP, lsl #32
    // 0xf8ac78: mov             x1, x2
    // 0xf8ac7c: r2 = Instance_RoomReconnectedEvent
    //     0xf8ac7c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d6e0] Obj!RoomReconnectedEvent@154caa1
    //     0xf8ac80: ldr             x2, [x2, #0x6e0]
    // 0xf8ac84: r0 = emit()
    //     0xf8ac84: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8ac88: ldur            x0, [fp, #-0x10]
    // 0xf8ac8c: LoadField: r1 = r0->field_f
    //     0xf8ac8c: ldur            w1, [x0, #0xf]
    // 0xf8ac90: DecompressPointer r1
    //     0xf8ac90: add             x1, x1, HEAP, lsl #32
    // 0xf8ac94: r0 = notifyListeners()
    //     0xf8ac94: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf8ac98: r0 = Null
    //     0xf8ac98: mov             x0, NULL
    // 0xf8ac9c: r0 = ReturnAsyncNotFuture()
    //     0xf8ac9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8aca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8aca0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8aca4: b               #0xf8ac38
  }
  [closure] Future<void> <anonymous closure>(dynamic, EngineJoinResponseEvent) async {
    // ** addr: 0xf8af44, size: 0x55c
    // 0xf8af44: EnterFrame
    //     0xf8af44: stp             fp, lr, [SP, #-0x10]!
    //     0xf8af48: mov             fp, SP
    // 0xf8af4c: AllocStack(0x70)
    //     0xf8af4c: sub             SP, SP, #0x70
    // 0xf8af50: SetupParameters(Room this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xf8af50: stur            NULL, [fp, #-8]
    //     0xf8af54: movz            x0, #0
    //     0xf8af58: add             x1, fp, w0, sxtw #2
    //     0xf8af5c: ldr             x1, [x1, #0x18]
    //     0xf8af60: add             x2, fp, w0, sxtw #2
    //     0xf8af64: ldr             x2, [x2, #0x10]
    //     0xf8af68: stur            x2, [fp, #-0x18]
    //     0xf8af6c: ldur            w3, [x1, #0x17]
    //     0xf8af70: add             x3, x3, HEAP, lsl #32
    //     0xf8af74: stur            x3, [fp, #-0x10]
    // 0xf8af78: CheckStackOverflow
    //     0xf8af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8af7c: cmp             SP, x16
    //     0xf8af80: b.ls            #0xf8b480
    // 0xf8af84: InitAsync() -> Future<void?>
    //     0xf8af84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8af88: bl              #0xac251c  ; InitAsyncStub
    // 0xf8af8c: ldur            x0, [fp, #-0x10]
    // 0xf8af90: LoadField: r2 = r0->field_f
    //     0xf8af90: ldur            w2, [x0, #0xf]
    // 0xf8af94: DecompressPointer r2
    //     0xf8af94: add             x2, x2, HEAP, lsl #32
    // 0xf8af98: ldur            x3, [fp, #-0x18]
    // 0xf8af9c: stur            x2, [fp, #-0x28]
    // 0xf8afa0: LoadField: r4 = r3->field_7
    //     0xf8afa0: ldur            w4, [x3, #7]
    // 0xf8afa4: DecompressPointer r4
    //     0xf8afa4: add             x4, x4, HEAP, lsl #32
    // 0xf8afa8: mov             x1, x4
    // 0xf8afac: stur            x4, [fp, #-0x20]
    // 0xf8afb0: r0 = room()
    //     0xf8afb0: bl              #0xdd27a4  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::room
    // 0xf8afb4: ldur            x1, [fp, #-0x28]
    // 0xf8afb8: mov             x2, x0
    // 0xf8afbc: r0 = RoomPrivateMethods._applyRoomUpdate()
    //     0xf8afbc: bl              #0xf73608  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._applyRoomUpdate
    // 0xf8afc0: ldur            x0, [fp, #-0x10]
    // 0xf8afc4: LoadField: r3 = r0->field_f
    //     0xf8afc4: ldur            w3, [x0, #0xf]
    // 0xf8afc8: DecompressPointer r3
    //     0xf8afc8: add             x3, x3, HEAP, lsl #32
    // 0xf8afcc: ldur            x1, [fp, #-0x20]
    // 0xf8afd0: stur            x3, [fp, #-0x28]
    // 0xf8afd4: r2 = 3
    //     0xf8afd4: movz            x2, #0x3
    // 0xf8afd8: r0 = $_getSZ()
    //     0xf8afd8: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8afdc: ldur            x1, [fp, #-0x28]
    // 0xf8afe0: StoreField: r1->field_3b = r0
    //     0xf8afe0: stur            w0, [x1, #0x3b]
    //     0xf8afe4: ldurb           w16, [x1, #-1]
    //     0xf8afe8: ldurb           w17, [x0, #-1]
    //     0xf8afec: and             x16, x17, x16, lsr #2
    //     0xf8aff0: tst             x16, HEAP, lsr #32
    //     0xf8aff4: b.eq            #0xf8affc
    //     0xf8aff8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8affc: ldur            x1, [fp, #-0x20]
    // 0xf8b000: r0 = serverRegion()
    //     0xf8b000: bl              #0xf8c7c8  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::serverRegion
    // 0xf8b004: r0 = LoadStaticField(0xb5c)
    //     0xf8b004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8b008: ldr             x0, [x0, #0x16b8]
    // 0xf8b00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8b010: cmp             w0, w16
    // 0xf8b014: b.ne            #0xf8b024
    // 0xf8b018: r2 = logger
    //     0xf8b018: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8b01c: ldr             x2, [x2, #0x890]
    // 0xf8b020: r0 = InitLateFinalStaticField()
    //     0xf8b020: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8b024: r1 = Null
    //     0xf8b024: mov             x1, NULL
    // 0xf8b028: r2 = 4
    //     0xf8b028: movz            x2, #0x4
    // 0xf8b02c: stur            x0, [fp, #-0x28]
    // 0xf8b030: r0 = AllocateArray()
    //     0xf8b030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8b034: stur            x0, [fp, #-0x30]
    // 0xf8b038: r16 = "[Engine] Received JoinResponse, serverVersion: "
    //     0xf8b038: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7b0] "[Engine] Received JoinResponse, serverVersion: "
    //     0xf8b03c: ldr             x16, [x16, #0x7b0]
    // 0xf8b040: StoreField: r0->field_f = r16
    //     0xf8b040: stur            w16, [x0, #0xf]
    // 0xf8b044: ldur            x1, [fp, #-0x20]
    // 0xf8b048: r2 = 3
    //     0xf8b048: movz            x2, #0x3
    // 0xf8b04c: r0 = $_getSZ()
    //     0xf8b04c: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b050: ldur            x1, [fp, #-0x30]
    // 0xf8b054: ArrayStore: r1[1] = r0  ; List_4
    //     0xf8b054: add             x25, x1, #0x13
    //     0xf8b058: str             w0, [x25]
    //     0xf8b05c: tbz             w0, #0, #0xf8b078
    //     0xf8b060: ldurb           w16, [x1, #-1]
    //     0xf8b064: ldurb           w17, [x0, #-1]
    //     0xf8b068: and             x16, x17, x16, lsr #2
    //     0xf8b06c: tst             x16, HEAP, lsr #32
    //     0xf8b070: b.eq            #0xf8b078
    //     0xf8b074: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8b078: ldur            x16, [fp, #-0x30]
    // 0xf8b07c: str             x16, [SP]
    // 0xf8b080: r0 = _interpolate()
    //     0xf8b080: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8b084: ldur            x1, [fp, #-0x28]
    // 0xf8b088: mov             x2, x0
    // 0xf8b08c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8b08c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8b090: r0 = fine()
    //     0xf8b090: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8b094: ldur            x0, [fp, #-0x10]
    // 0xf8b098: LoadField: r1 = r0->field_f
    //     0xf8b098: ldur            w1, [x0, #0xf]
    // 0xf8b09c: DecompressPointer r1
    //     0xf8b09c: add             x1, x1, HEAP, lsl #32
    // 0xf8b0a0: stur            x1, [fp, #-0x30]
    // 0xf8b0a4: LoadField: r2 = r1->field_33
    //     0xf8b0a4: ldur            w2, [x1, #0x33]
    // 0xf8b0a8: DecompressPointer r2
    //     0xf8b0a8: add             x2, x2, HEAP, lsl #32
    // 0xf8b0ac: cmp             w2, NULL
    // 0xf8b0b0: b.ne            #0xf8b114
    // 0xf8b0b4: r2 = 1
    //     0xf8b0b4: movz            x2, #0x1
    // 0xf8b0b8: r16 = <ParticipantInfo>
    //     0xf8b0b8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf8b0bc: ldr             x16, [x16, #0x78]
    // 0xf8b0c0: ldur            lr, [fp, #-0x20]
    // 0xf8b0c4: stp             lr, x16, [SP, #8]
    // 0xf8b0c8: str             x2, [SP]
    // 0xf8b0cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8b0cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8b0d0: r0 = $_getN()
    //     0xf8b0d0: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf8b0d4: mov             x1, x0
    // 0xf8b0d8: ldur            x0, [fp, #-0x10]
    // 0xf8b0dc: LoadField: r2 = r0->field_f
    //     0xf8b0dc: ldur            w2, [x0, #0xf]
    // 0xf8b0e0: DecompressPointer r2
    //     0xf8b0e0: add             x2, x2, HEAP, lsl #32
    // 0xf8b0e4: r0 = createFromInfo()
    //     0xf8b0e4: bl              #0xf8b4f4  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::createFromInfo
    // 0xf8b0e8: mov             x1, x0
    // 0xf8b0ec: stur            x1, [fp, #-0x38]
    // 0xf8b0f0: r0 = Await()
    //     0xf8b0f0: bl              #0xac22d8  ; AwaitStub
    // 0xf8b0f4: ldur            x1, [fp, #-0x30]
    // 0xf8b0f8: StoreField: r1->field_33 = r0
    //     0xf8b0f8: stur            w0, [x1, #0x33]
    //     0xf8b0fc: ldurb           w16, [x1, #-1]
    //     0xf8b100: ldurb           w17, [x0, #-1]
    //     0xf8b104: and             x16, x17, x16, lsr #2
    //     0xf8b108: tst             x16, HEAP, lsr #32
    //     0xf8b10c: b.eq            #0xf8b114
    //     0xf8b110: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8b114: ldur            x0, [fp, #-0x10]
    // 0xf8b118: LoadField: r1 = r0->field_f
    //     0xf8b118: ldur            w1, [x0, #0xf]
    // 0xf8b11c: DecompressPointer r1
    //     0xf8b11c: add             x1, x1, HEAP, lsl #32
    // 0xf8b120: LoadField: r2 = r1->field_53
    //     0xf8b120: ldur            w2, [x1, #0x53]
    // 0xf8b124: DecompressPointer r2
    //     0xf8b124: add             x2, x2, HEAP, lsl #32
    // 0xf8b128: LoadField: r3 = r2->field_57
    //     0xf8b128: ldur            w3, [x2, #0x57]
    // 0xf8b12c: DecompressPointer r3
    //     0xf8b12c: add             x3, x3, HEAP, lsl #32
    // 0xf8b130: tbnz            w3, #4, #0xf8b180
    // 0xf8b134: r2 = 1
    //     0xf8b134: movz            x2, #0x1
    // 0xf8b138: LoadField: r3 = r1->field_33
    //     0xf8b138: ldur            w3, [x1, #0x33]
    // 0xf8b13c: DecompressPointer r3
    //     0xf8b13c: add             x3, x3, HEAP, lsl #32
    // 0xf8b140: stur            x3, [fp, #-0x30]
    // 0xf8b144: cmp             w3, NULL
    // 0xf8b148: b.eq            #0xf8b488
    // 0xf8b14c: r16 = <ParticipantInfo>
    //     0xf8b14c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27078] TypeArguments: <ParticipantInfo>
    //     0xf8b150: ldr             x16, [x16, #0x78]
    // 0xf8b154: ldur            lr, [fp, #-0x20]
    // 0xf8b158: stp             lr, x16, [SP, #8]
    // 0xf8b15c: str             x2, [SP]
    // 0xf8b160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8b160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8b164: r0 = $_getN()
    //     0xf8b164: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf8b168: ldur            x1, [fp, #-0x30]
    // 0xf8b16c: mov             x2, x0
    // 0xf8b170: r0 = updateFromInfo()
    //     0xf8b170: bl              #0xf817f8  ; [package:livekit_client/src/participant/local.dart] LocalParticipant::updateFromInfo
    // 0xf8b174: mov             x1, x0
    // 0xf8b178: stur            x1, [fp, #-0x30]
    // 0xf8b17c: r0 = Await()
    //     0xf8b17c: bl              #0xac22d8  ; AwaitStub
    // 0xf8b180: ldur            x0, [fp, #-0x10]
    // 0xf8b184: LoadField: r1 = r0->field_f
    //     0xf8b184: ldur            w1, [x0, #0xf]
    // 0xf8b188: DecompressPointer r1
    //     0xf8b188: add             x1, x1, HEAP, lsl #32
    // 0xf8b18c: LoadField: r2 = r1->field_7f
    //     0xf8b18c: ldur            w2, [x1, #0x7f]
    // 0xf8b190: DecompressPointer r2
    //     0xf8b190: add             x2, x2, HEAP, lsl #32
    // 0xf8b194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8b198: cmp             w2, w16
    // 0xf8b19c: b.eq            #0xf8b48c
    // 0xf8b1a0: ldur            x1, [fp, #-0x20]
    // 0xf8b1a4: r0 = otherParticipants()
    //     0xf8b1a4: bl              #0xf8b4ac  ; [package:livekit_client/src/proto/livekit_rtc.pb.dart] JoinResponse::otherParticipants
    // 0xf8b1a8: LoadField: r3 = r0->field_b
    //     0xf8b1a8: ldur            w3, [x0, #0xb]
    // 0xf8b1ac: DecompressPointer r3
    //     0xf8b1ac: add             x3, x3, HEAP, lsl #32
    // 0xf8b1b0: stur            x3, [fp, #-0x30]
    // 0xf8b1b4: LoadField: r4 = r3->field_7
    //     0xf8b1b4: ldur            w4, [x3, #7]
    // 0xf8b1b8: DecompressPointer r4
    //     0xf8b1b8: add             x4, x4, HEAP, lsl #32
    // 0xf8b1bc: stur            x4, [fp, #-0x20]
    // 0xf8b1c0: LoadField: r0 = r3->field_b
    //     0xf8b1c0: ldur            w0, [x3, #0xb]
    // 0xf8b1c4: r5 = LoadInt32Instr(r0)
    //     0xf8b1c4: sbfx            x5, x0, #1, #0x1f
    // 0xf8b1c8: stur            x5, [fp, #-0x48]
    // 0xf8b1cc: r0 = 0
    //     0xf8b1cc: movz            x0, #0
    // 0xf8b1d0: ldur            x6, [fp, #-0x10]
    // 0xf8b1d4: CheckStackOverflow
    //     0xf8b1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b1d8: cmp             SP, x16
    //     0xf8b1dc: b.ls            #0xf8b498
    // 0xf8b1e0: LoadField: r1 = r3->field_b
    //     0xf8b1e0: ldur            w1, [x3, #0xb]
    // 0xf8b1e4: r2 = LoadInt32Instr(r1)
    //     0xf8b1e4: sbfx            x2, x1, #1, #0x1f
    // 0xf8b1e8: cmp             x5, x2
    // 0xf8b1ec: b.ne            #0xf8b460
    // 0xf8b1f0: cmp             x0, x2
    // 0xf8b1f4: b.ge            #0xf8b3f4
    // 0xf8b1f8: LoadField: r1 = r3->field_f
    //     0xf8b1f8: ldur            w1, [x3, #0xf]
    // 0xf8b1fc: DecompressPointer r1
    //     0xf8b1fc: add             x1, x1, HEAP, lsl #32
    // 0xf8b200: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xf8b200: add             x16, x1, x0, lsl #2
    //     0xf8b204: ldur            w7, [x16, #0xf]
    // 0xf8b208: DecompressPointer r7
    //     0xf8b208: add             x7, x7, HEAP, lsl #32
    // 0xf8b20c: stur            x7, [fp, #-0x18]
    // 0xf8b210: add             x8, x0, #1
    // 0xf8b214: stur            x8, [fp, #-0x40]
    // 0xf8b218: cmp             w7, NULL
    // 0xf8b21c: b.ne            #0xf8b250
    // 0xf8b220: mov             x0, x7
    // 0xf8b224: mov             x2, x4
    // 0xf8b228: r1 = Null
    //     0xf8b228: mov             x1, NULL
    // 0xf8b22c: cmp             w2, NULL
    // 0xf8b230: b.eq            #0xf8b250
    // 0xf8b234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf8b234: ldur            w4, [x2, #0x17]
    // 0xf8b238: DecompressPointer r4
    //     0xf8b238: add             x4, x4, HEAP, lsl #32
    // 0xf8b23c: r8 = X0
    //     0xf8b23c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf8b240: LoadField: r9 = r4->field_7
    //     0xf8b240: ldur            x9, [x4, #7]
    // 0xf8b244: r3 = Null
    //     0xf8b244: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d7b8] Null
    //     0xf8b248: ldr             x3, [x3, #0x7b8]
    // 0xf8b24c: blr             x9
    // 0xf8b250: ldur            x0, [fp, #-0x10]
    // 0xf8b254: r1 = Null
    //     0xf8b254: mov             x1, NULL
    // 0xf8b258: r2 = 12
    //     0xf8b258: movz            x2, #0xc
    // 0xf8b25c: r0 = AllocateArray()
    //     0xf8b25c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8b260: stur            x0, [fp, #-0x38]
    // 0xf8b264: r16 = "Creating RemoteParticipant: sid = "
    //     0xf8b264: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7c8] "Creating RemoteParticipant: sid = "
    //     0xf8b268: ldr             x16, [x16, #0x7c8]
    // 0xf8b26c: StoreField: r0->field_f = r16
    //     0xf8b26c: stur            w16, [x0, #0xf]
    // 0xf8b270: ldur            x1, [fp, #-0x18]
    // 0xf8b274: r2 = 0
    //     0xf8b274: movz            x2, #0
    // 0xf8b278: r0 = $_getSZ()
    //     0xf8b278: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b27c: ldur            x1, [fp, #-0x38]
    // 0xf8b280: ArrayStore: r1[1] = r0  ; List_4
    //     0xf8b280: add             x25, x1, #0x13
    //     0xf8b284: str             w0, [x25]
    //     0xf8b288: tbz             w0, #0, #0xf8b2a4
    //     0xf8b28c: ldurb           w16, [x1, #-1]
    //     0xf8b290: ldurb           w17, [x0, #-1]
    //     0xf8b294: and             x16, x17, x16, lsr #2
    //     0xf8b298: tst             x16, HEAP, lsr #32
    //     0xf8b29c: b.eq            #0xf8b2a4
    //     0xf8b2a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8b2a4: ldur            x0, [fp, #-0x38]
    // 0xf8b2a8: r16 = "(identity:"
    //     0xf8b2a8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7d0] "(identity:"
    //     0xf8b2ac: ldr             x16, [x16, #0x7d0]
    // 0xf8b2b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8b2b0: stur            w16, [x0, #0x17]
    // 0xf8b2b4: ldur            x1, [fp, #-0x18]
    // 0xf8b2b8: r2 = 1
    //     0xf8b2b8: movz            x2, #0x1
    // 0xf8b2bc: r0 = $_getSZ()
    //     0xf8b2bc: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf8b2c0: ldur            x1, [fp, #-0x38]
    // 0xf8b2c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xf8b2c4: add             x25, x1, #0x1b
    //     0xf8b2c8: str             w0, [x25]
    //     0xf8b2cc: tbz             w0, #0, #0xf8b2e8
    //     0xf8b2d0: ldurb           w16, [x1, #-1]
    //     0xf8b2d4: ldurb           w17, [x0, #-1]
    //     0xf8b2d8: and             x16, x17, x16, lsr #2
    //     0xf8b2dc: tst             x16, HEAP, lsr #32
    //     0xf8b2e0: b.eq            #0xf8b2e8
    //     0xf8b2e4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8b2e8: ldur            x1, [fp, #-0x38]
    // 0xf8b2ec: r16 = ") tracks:"
    //     0xf8b2ec: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d7d8] ") tracks:"
    //     0xf8b2f0: ldr             x16, [x16, #0x7d8]
    // 0xf8b2f4: StoreField: r1->field_1f = r16
    //     0xf8b2f4: stur            w16, [x1, #0x1f]
    // 0xf8b2f8: r16 = <TrackInfo>
    //     0xf8b2f8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf8b2fc: ldr             x16, [x16, #0x70]
    // 0xf8b300: ldur            lr, [fp, #-0x18]
    // 0xf8b304: stp             lr, x16, [SP, #8]
    // 0xf8b308: r0 = 3
    //     0xf8b308: movz            x0, #0x3
    // 0xf8b30c: str             x0, [SP]
    // 0xf8b310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8b310: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8b314: r0 = $_getList()
    //     0xf8b314: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf8b318: stur            x0, [fp, #-0x50]
    // 0xf8b31c: LoadField: r2 = r0->field_7
    //     0xf8b31c: ldur            w2, [x0, #7]
    // 0xf8b320: DecompressPointer r2
    //     0xf8b320: add             x2, x2, HEAP, lsl #32
    // 0xf8b324: r1 = <String>
    //     0xf8b324: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf8b328: r3 = <Y0, X0, Y0>
    //     0xf8b328: ldr             x3, [PP, #0x4b0]  ; [pp+0x4b0] TypeArguments: <Y0, X0, Y0>
    // 0xf8b32c: r30 = InstantiateTypeArgumentsStub
    //     0xf8b32c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8b330: LoadField: r30 = r30->field_7
    //     0xf8b330: ldur            lr, [lr, #7]
    // 0xf8b334: blr             lr
    // 0xf8b338: mov             x1, x0
    // 0xf8b33c: r0 = MappedListIterable()
    //     0xf8b33c: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0xf8b340: mov             x3, x0
    // 0xf8b344: ldur            x0, [fp, #-0x50]
    // 0xf8b348: stur            x3, [fp, #-0x58]
    // 0xf8b34c: StoreField: r3->field_b = r0
    //     0xf8b34c: stur            w0, [x3, #0xb]
    // 0xf8b350: r1 = Function '<anonymous closure>':.
    //     0xf8b350: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d7e0] AnonymousClosure: (0xf7edb4), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateTracks (0xf7df14)
    //     0xf8b354: ldr             x1, [x1, #0x7e0]
    // 0xf8b358: r2 = Null
    //     0xf8b358: mov             x2, NULL
    // 0xf8b35c: r0 = AllocateClosure()
    //     0xf8b35c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8b360: mov             x1, x0
    // 0xf8b364: ldur            x0, [fp, #-0x58]
    // 0xf8b368: StoreField: r0->field_f = r1
    //     0xf8b368: stur            w1, [x0, #0xf]
    // 0xf8b36c: ldur            x1, [fp, #-0x38]
    // 0xf8b370: ArrayStore: r1[5] = r0  ; List_4
    //     0xf8b370: add             x25, x1, #0x23
    //     0xf8b374: str             w0, [x25]
    //     0xf8b378: tbz             w0, #0, #0xf8b394
    //     0xf8b37c: ldurb           w16, [x1, #-1]
    //     0xf8b380: ldurb           w17, [x0, #-1]
    //     0xf8b384: and             x16, x17, x16, lsr #2
    //     0xf8b388: tst             x16, HEAP, lsr #32
    //     0xf8b38c: b.eq            #0xf8b394
    //     0xf8b390: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf8b394: ldur            x16, [fp, #-0x38]
    // 0xf8b398: str             x16, [SP]
    // 0xf8b39c: r0 = _interpolate()
    //     0xf8b39c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8b3a0: ldur            x1, [fp, #-0x28]
    // 0xf8b3a4: mov             x3, x0
    // 0xf8b3a8: r2 = Instance_Level
    //     0xf8b3a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28868] Obj!Level@15220c1
    //     0xf8b3ac: ldr             x2, [x2, #0x868]
    // 0xf8b3b0: r5 = Null
    //     0xf8b3b0: mov             x5, NULL
    // 0xf8b3b4: r6 = Null
    //     0xf8b3b4: mov             x6, NULL
    // 0xf8b3b8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xf8b3b8: ldr             x4, [PP, #0x668]  ; [pp+0x668] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xf8b3bc: r0 = log()
    //     0xf8b3bc: bl              #0xbd80ec  ; [package:logging/src/logger.dart] Logger::log
    // 0xf8b3c0: ldur            x0, [fp, #-0x10]
    // 0xf8b3c4: LoadField: r1 = r0->field_f
    //     0xf8b3c4: ldur            w1, [x0, #0xf]
    // 0xf8b3c8: DecompressPointer r1
    //     0xf8b3c8: add             x1, x1, HEAP, lsl #32
    // 0xf8b3cc: ldur            x2, [fp, #-0x18]
    // 0xf8b3d0: r0 = _getOrCreateRemoteParticipant()
    //     0xf8b3d0: bl              #0xf809d8  ; [package:livekit_client/src/core/room.dart] Room::_getOrCreateRemoteParticipant
    // 0xf8b3d4: mov             x1, x0
    // 0xf8b3d8: stur            x1, [fp, #-0x38]
    // 0xf8b3dc: r0 = Await()
    //     0xf8b3dc: bl              #0xac22d8  ; AwaitStub
    // 0xf8b3e0: ldur            x0, [fp, #-0x40]
    // 0xf8b3e4: ldur            x3, [fp, #-0x30]
    // 0xf8b3e8: ldur            x4, [fp, #-0x20]
    // 0xf8b3ec: ldur            x5, [fp, #-0x48]
    // 0xf8b3f0: b               #0xf8b1d0
    // 0xf8b3f4: mov             x0, x6
    // 0xf8b3f8: ldur            x1, [fp, #-0x28]
    // 0xf8b3fc: r2 = "Room Connect completed"
    //     0xf8b3fc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d7e8] "Room Connect completed"
    //     0xf8b400: ldr             x2, [x2, #0x7e8]
    // 0xf8b404: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf8b404: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf8b408: r0 = fine()
    //     0xf8b408: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8b40c: ldur            x0, [fp, #-0x10]
    // 0xf8b410: LoadField: r1 = r0->field_f
    //     0xf8b410: ldur            w1, [x0, #0xf]
    // 0xf8b414: DecompressPointer r1
    //     0xf8b414: add             x1, x1, HEAP, lsl #32
    // 0xf8b418: stur            x1, [fp, #-0x20]
    // 0xf8b41c: LoadField: r0 = r1->field_2b
    //     0xf8b41c: ldur            w0, [x1, #0x2b]
    // 0xf8b420: DecompressPointer r0
    //     0xf8b420: add             x0, x0, HEAP, lsl #32
    // 0xf8b424: stur            x0, [fp, #-0x18]
    // 0xf8b428: LoadField: r2 = r1->field_37
    //     0xf8b428: ldur            w2, [x1, #0x37]
    // 0xf8b42c: DecompressPointer r2
    //     0xf8b42c: add             x2, x2, HEAP, lsl #32
    // 0xf8b430: stur            x2, [fp, #-0x10]
    // 0xf8b434: r0 = RoomConnectedEvent()
    //     0xf8b434: bl              #0xf8b4a0  ; AllocateRoomConnectedEventStub -> RoomConnectedEvent (size=0x10)
    // 0xf8b438: mov             x1, x0
    // 0xf8b43c: ldur            x0, [fp, #-0x20]
    // 0xf8b440: StoreField: r1->field_7 = r0
    //     0xf8b440: stur            w0, [x1, #7]
    // 0xf8b444: ldur            x0, [fp, #-0x10]
    // 0xf8b448: StoreField: r1->field_b = r0
    //     0xf8b448: stur            w0, [x1, #0xb]
    // 0xf8b44c: mov             x2, x1
    // 0xf8b450: ldur            x1, [fp, #-0x18]
    // 0xf8b454: r0 = emit()
    //     0xf8b454: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8b458: r0 = Null
    //     0xf8b458: mov             x0, NULL
    // 0xf8b45c: r0 = ReturnAsyncNotFuture()
    //     0xf8b45c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8b460: mov             x0, x3
    // 0xf8b464: r0 = ConcurrentModificationError()
    //     0xf8b464: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf8b468: mov             x1, x0
    // 0xf8b46c: ldur            x0, [fp, #-0x30]
    // 0xf8b470: StoreField: r1->field_b = r0
    //     0xf8b470: stur            w0, [x1, #0xb]
    // 0xf8b474: mov             x0, x1
    // 0xf8b478: r0 = Throw()
    //     0xf8b478: bl              #0x1a64ebc  ; ThrowStub
    // 0xf8b47c: brk             #0
    // 0xf8b480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b480: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b484: b               #0xf8af84
    // 0xf8b488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf8b488: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf8b48c: r9 = preConnectAudioBuffer
    //     0xf8b48c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a60] Field <Room.preConnectAudioBuffer>: late final (offset: 0x80)
    //     0xf8b490: ldr             x9, [x9, #0xa60]
    // 0xf8b494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8b494: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf8b498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b498: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b49c: b               #0xf8b1e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf8da8c, size: 0x1c8
    // 0xf8da8c: EnterFrame
    //     0xf8da8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8da90: mov             fp, SP
    // 0xf8da94: AllocStack(0x18)
    //     0xf8da94: sub             SP, SP, #0x18
    // 0xf8da98: SetupParameters(Room this /* r1 */)
    //     0xf8da98: stur            NULL, [fp, #-8]
    //     0xf8da9c: movz            x0, #0
    //     0xf8daa0: add             x1, fp, w0, sxtw #2
    //     0xf8daa4: ldr             x1, [x1, #0x10]
    //     0xf8daa8: ldur            w2, [x1, #0x17]
    //     0xf8daac: add             x2, x2, HEAP, lsl #32
    //     0xf8dab0: stur            x2, [fp, #-0x10]
    // 0xf8dab4: CheckStackOverflow
    //     0xf8dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dab8: cmp             SP, x16
    //     0xf8dabc: b.ls            #0xf8dc28
    // 0xf8dac0: InitAsync() -> Future<void?>
    //     0xf8dac0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8dac4: bl              #0xac251c  ; InitAsyncStub
    // 0xf8dac8: ldur            x0, [fp, #-0x10]
    // 0xf8dacc: LoadField: r1 = r0->field_f
    //     0xf8dacc: ldur            w1, [x0, #0xf]
    // 0xf8dad0: DecompressPointer r1
    //     0xf8dad0: add             x1, x1, HEAP, lsl #32
    // 0xf8dad4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8dad4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8dad8: r0 = RoomPrivateMethods._cleanUp()
    //     0xf8dad8: bl              #0xdc5680  ; [package:livekit_client/src/core/room.dart] ::RoomPrivateMethods._cleanUp
    // 0xf8dadc: mov             x1, x0
    // 0xf8dae0: stur            x1, [fp, #-0x18]
    // 0xf8dae4: r0 = Await()
    //     0xf8dae4: bl              #0xac22d8  ; AwaitStub
    // 0xf8dae8: ldur            x0, [fp, #-0x10]
    // 0xf8daec: LoadField: r1 = r0->field_f
    //     0xf8daec: ldur            w1, [x0, #0xf]
    // 0xf8daf0: DecompressPointer r1
    //     0xf8daf0: add             x1, x1, HEAP, lsl #32
    // 0xf8daf4: LoadField: r2 = r1->field_7f
    //     0xf8daf4: ldur            w2, [x1, #0x7f]
    // 0xf8daf8: DecompressPointer r2
    //     0xf8daf8: add             x2, x2, HEAP, lsl #32
    // 0xf8dafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8db00: cmp             w2, w16
    // 0xf8db04: b.eq            #0xf8dc30
    // 0xf8db08: mov             x1, x2
    // 0xf8db0c: r0 = dispose()
    //     0xf8db0c: bl              #0xf8dc54  ; [package:livekit_client/src/preconnect/pre_connect_audio_buffer.dart] PreConnectAudioBuffer::dispose
    // 0xf8db10: mov             x1, x0
    // 0xf8db14: stur            x1, [fp, #-0x18]
    // 0xf8db18: r0 = Await()
    //     0xf8db18: bl              #0xac22d8  ; AwaitStub
    // 0xf8db1c: ldur            x0, [fp, #-0x10]
    // 0xf8db20: LoadField: r1 = r0->field_f
    //     0xf8db20: ldur            w1, [x0, #0xf]
    // 0xf8db24: DecompressPointer r1
    //     0xf8db24: add             x1, x1, HEAP, lsl #32
    // 0xf8db28: LoadField: r2 = r1->field_2b
    //     0xf8db28: ldur            w2, [x1, #0x2b]
    // 0xf8db2c: DecompressPointer r2
    //     0xf8db2c: add             x2, x2, HEAP, lsl #32
    // 0xf8db30: mov             x1, x2
    // 0xf8db34: r0 = dispose()
    //     0xf8db34: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8db38: mov             x1, x0
    // 0xf8db3c: stur            x1, [fp, #-0x18]
    // 0xf8db40: r0 = Await()
    //     0xf8db40: bl              #0xac22d8  ; AwaitStub
    // 0xf8db44: ldur            x0, [fp, #-0x10]
    // 0xf8db48: LoadField: r1 = r0->field_f
    //     0xf8db48: ldur            w1, [x0, #0xf]
    // 0xf8db4c: DecompressPointer r1
    //     0xf8db4c: add             x1, x1, HEAP, lsl #32
    // 0xf8db50: LoadField: r2 = r1->field_33
    //     0xf8db50: ldur            w2, [x1, #0x33]
    // 0xf8db54: DecompressPointer r2
    //     0xf8db54: add             x2, x2, HEAP, lsl #32
    // 0xf8db58: cmp             w2, NULL
    // 0xf8db5c: b.ne            #0xf8db6c
    // 0xf8db60: mov             x2, x0
    // 0xf8db64: r3 = Null
    //     0xf8db64: mov             x3, NULL
    // 0xf8db68: b               #0xf8db7c
    // 0xf8db6c: mov             x1, x2
    // 0xf8db70: r0 = dispose()
    //     0xf8db70: bl              #0x15ee258  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::dispose
    // 0xf8db74: mov             x3, x0
    // 0xf8db78: ldur            x2, [fp, #-0x10]
    // 0xf8db7c: mov             x0, x3
    // 0xf8db80: stur            x3, [fp, #-0x18]
    // 0xf8db84: r1 = <bool?>
    //     0xf8db84: add             x1, PP, #0x11, lsl #12  ; [pp+0x116c8] TypeArguments: <bool?>
    //     0xf8db88: ldr             x1, [x1, #0x6c8]
    // 0xf8db8c: r0 = AwaitWithTypeCheck()
    //     0xf8db8c: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xf8db90: ldur            x0, [fp, #-0x10]
    // 0xf8db94: LoadField: r1 = r0->field_f
    //     0xf8db94: ldur            w1, [x0, #0xf]
    // 0xf8db98: DecompressPointer r1
    //     0xf8db98: add             x1, x1, HEAP, lsl #32
    // 0xf8db9c: LoadField: r2 = r1->field_5b
    //     0xf8db9c: ldur            w2, [x1, #0x5b]
    // 0xf8dba0: DecompressPointer r2
    //     0xf8dba0: add             x2, x2, HEAP, lsl #32
    // 0xf8dba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8dba8: cmp             w2, w16
    // 0xf8dbac: b.eq            #0xf8dc3c
    // 0xf8dbb0: mov             x1, x2
    // 0xf8dbb4: r0 = dispose()
    //     0xf8dbb4: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8dbb8: mov             x1, x0
    // 0xf8dbbc: stur            x1, [fp, #-0x18]
    // 0xf8dbc0: r0 = Await()
    //     0xf8dbc0: bl              #0xac22d8  ; AwaitStub
    // 0xf8dbc4: ldur            x0, [fp, #-0x10]
    // 0xf8dbc8: LoadField: r1 = r0->field_f
    //     0xf8dbc8: ldur            w1, [x0, #0xf]
    // 0xf8dbcc: DecompressPointer r1
    //     0xf8dbcc: add             x1, x1, HEAP, lsl #32
    // 0xf8dbd0: LoadField: r2 = r1->field_57
    //     0xf8dbd0: ldur            w2, [x1, #0x57]
    // 0xf8dbd4: DecompressPointer r2
    //     0xf8dbd4: add             x2, x2, HEAP, lsl #32
    // 0xf8dbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8dbdc: cmp             w2, w16
    // 0xf8dbe0: b.eq            #0xf8dc48
    // 0xf8dbe4: mov             x1, x2
    // 0xf8dbe8: r0 = dispose()
    //     0xf8dbe8: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8dbec: mov             x1, x0
    // 0xf8dbf0: stur            x1, [fp, #-0x18]
    // 0xf8dbf4: r0 = Await()
    //     0xf8dbf4: bl              #0xac22d8  ; AwaitStub
    // 0xf8dbf8: ldur            x0, [fp, #-0x10]
    // 0xf8dbfc: LoadField: r1 = r0->field_f
    //     0xf8dbfc: ldur            w1, [x0, #0xf]
    // 0xf8dc00: DecompressPointer r1
    //     0xf8dc00: add             x1, x1, HEAP, lsl #32
    // 0xf8dc04: LoadField: r2 = r1->field_53
    //     0xf8dc04: ldur            w2, [x1, #0x53]
    // 0xf8dc08: DecompressPointer r2
    //     0xf8dc08: add             x2, x2, HEAP, lsl #32
    // 0xf8dc0c: mov             x1, x2
    // 0xf8dc10: r0 = dispose()
    //     0xf8dc10: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xf8dc14: mov             x1, x0
    // 0xf8dc18: stur            x1, [fp, #-0x18]
    // 0xf8dc1c: r0 = Await()
    //     0xf8dc1c: bl              #0xac22d8  ; AwaitStub
    // 0xf8dc20: r0 = Null
    //     0xf8dc20: mov             x0, NULL
    // 0xf8dc24: r0 = ReturnAsyncNotFuture()
    //     0xf8dc24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dc28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dc2c: b               #0xf8dac0
    // 0xf8dc30: r9 = preConnectAudioBuffer
    //     0xf8dc30: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a60] Field <Room.preConnectAudioBuffer>: late final (offset: 0x80)
    //     0xf8dc34: ldr             x9, [x9, #0xa60]
    // 0xf8dc38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8dc38: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf8dc3c: r9 = _signalListener
    //     0xf8dc3c: add             x9, PP, #0x3c, lsl #12  ; [pp+0x3c670] Field <Room._signalListener@1677454421>: late (offset: 0x5c)
    //     0xf8dc40: ldr             x9, [x9, #0x670]
    // 0xf8dc44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8dc44: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf8dc48: r9 = _engineListener
    //     0xf8dc48: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a28] Field <Room._engineListener@1677454421>: late final (offset: 0x58)
    //     0xf8dc4c: ldr             x9, [x9, #0xa28]
    // 0xf8dc50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf8dc50: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, RoomConnectedEvent) {
    // ** addr: 0xf8dcd0, size: 0x48
    // 0xf8dcd0: EnterFrame
    //     0xf8dcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dcd4: mov             fp, SP
    // 0xf8dcd8: ldr             x0, [fp, #0x18]
    // 0xf8dcdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8dcdc: ldur            w1, [x0, #0x17]
    // 0xf8dce0: DecompressPointer r1
    //     0xf8dce0: add             x1, x1, HEAP, lsl #32
    // 0xf8dce4: CheckStackOverflow
    //     0xf8dce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dce8: cmp             SP, x16
    //     0xf8dcec: b.ls            #0xf8dd10
    // 0xf8dcf0: LoadField: r0 = r1->field_f
    //     0xf8dcf0: ldur            w0, [x1, #0xf]
    // 0xf8dcf4: DecompressPointer r0
    //     0xf8dcf4: add             x0, x0, HEAP, lsl #32
    // 0xf8dcf8: mov             x1, x0
    // 0xf8dcfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf8dcfc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf8dd00: r0 = _flushPendingTracks()
    //     0xf8dd00: bl              #0xf7dc94  ; [package:livekit_client/src/core/room.dart] Room::_flushPendingTracks
    // 0xf8dd04: LeaveFrame
    //     0xf8dd04: mov             SP, fp
    //     0xf8dd08: ldp             fp, lr, [SP], #0x10
    // 0xf8dd0c: ret
    //     0xf8dd0c: ret             
    // 0xf8dd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dd10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dd14: b               #0xf8dcf0
  }
  [closure] Null <anonymous closure>(dynamic, RoomEvent) {
    // ** addr: 0xf8dd18, size: 0xb4
    // 0xf8dd18: EnterFrame
    //     0xf8dd18: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dd1c: mov             fp, SP
    // 0xf8dd20: AllocStack(0x18)
    //     0xf8dd20: sub             SP, SP, #0x18
    // 0xf8dd24: SetupParameters([dynamic _ /* r0 */])
    //     0xf8dd24: ldr             x0, [fp, #0x18]
    //     0xf8dd28: ldur            w1, [x0, #0x17]
    //     0xf8dd2c: add             x1, x1, HEAP, lsl #32
    //     0xf8dd30: stur            x1, [fp, #-8]
    // 0xf8dd34: CheckStackOverflow
    //     0xf8dd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dd38: cmp             SP, x16
    //     0xf8dd3c: b.ls            #0xf8ddc4
    // 0xf8dd40: r0 = LoadStaticField(0xb5c)
    //     0xf8dd40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8dd44: ldr             x0, [x0, #0x16b8]
    // 0xf8dd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8dd4c: cmp             w0, w16
    // 0xf8dd50: b.ne            #0xf8dd60
    // 0xf8dd54: r2 = logger
    //     0xf8dd54: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf8dd58: ldr             x2, [x2, #0x890]
    // 0xf8dd5c: r0 = InitLateFinalStaticField()
    //     0xf8dd5c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8dd60: r1 = Null
    //     0xf8dd60: mov             x1, NULL
    // 0xf8dd64: r2 = 6
    //     0xf8dd64: movz            x2, #0x6
    // 0xf8dd68: stur            x0, [fp, #-0x10]
    // 0xf8dd6c: r0 = AllocateArray()
    //     0xf8dd6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf8dd70: r16 = "[RoomEvent] "
    //     0xf8dd70: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3cb90] "[RoomEvent] "
    //     0xf8dd74: ldr             x16, [x16, #0xb90]
    // 0xf8dd78: StoreField: r0->field_f = r16
    //     0xf8dd78: stur            w16, [x0, #0xf]
    // 0xf8dd7c: ldr             x1, [fp, #0x10]
    // 0xf8dd80: StoreField: r0->field_13 = r1
    //     0xf8dd80: stur            w1, [x0, #0x13]
    // 0xf8dd84: r16 = ", will notifyListeners()"
    //     0xf8dd84: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b4a0] ", will notifyListeners()"
    //     0xf8dd88: ldr             x16, [x16, #0x4a0]
    // 0xf8dd8c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf8dd8c: stur            w16, [x0, #0x17]
    // 0xf8dd90: str             x0, [SP]
    // 0xf8dd94: r0 = _interpolate()
    //     0xf8dd94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf8dd98: ldur            x1, [fp, #-0x10]
    // 0xf8dd9c: mov             x2, x0
    // 0xf8dda0: r0 = finer()
    //     0xf8dda0: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xf8dda4: ldur            x0, [fp, #-8]
    // 0xf8dda8: LoadField: r1 = r0->field_f
    //     0xf8dda8: ldur            w1, [x0, #0xf]
    // 0xf8ddac: DecompressPointer r1
    //     0xf8ddac: add             x1, x1, HEAP, lsl #32
    // 0xf8ddb0: r0 = notifyListeners()
    //     0xf8ddb0: bl              #0xbd7fcc  ; [package:livekit_client/src/support/disposable.dart] DisposableChangeNotifier::notifyListeners
    // 0xf8ddb4: r0 = Null
    //     0xf8ddb4: mov             x0, NULL
    // 0xf8ddb8: LeaveFrame
    //     0xf8ddb8: mov             SP, fp
    //     0xf8ddbc: ldp             fp, lr, [SP], #0x10
    // 0xf8ddc0: ret
    //     0xf8ddc0: ret             
    // 0xf8ddc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ddc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ddc8: b               #0xf8dd40
  }
  [closure] void <anonymous closure>(dynamic, TrackSubscriptionExceptionEvent) {
    // ** addr: 0xf8ddcc, size: 0x50
    // 0xf8ddcc: EnterFrame
    //     0xf8ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ddd0: mov             fp, SP
    // 0xf8ddd4: ldr             x0, [fp, #0x18]
    // 0xf8ddd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8ddd8: ldur            w1, [x0, #0x17]
    // 0xf8dddc: DecompressPointer r1
    //     0xf8dddc: add             x1, x1, HEAP, lsl #32
    // 0xf8dde0: CheckStackOverflow
    //     0xf8dde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dde4: cmp             SP, x16
    //     0xf8dde8: b.ls            #0xf8de14
    // 0xf8ddec: LoadField: r0 = r1->field_f
    //     0xf8ddec: ldur            w0, [x1, #0xf]
    // 0xf8ddf0: DecompressPointer r0
    //     0xf8ddf0: add             x0, x0, HEAP, lsl #32
    // 0xf8ddf4: LoadField: r1 = r0->field_2b
    //     0xf8ddf4: ldur            w1, [x0, #0x2b]
    // 0xf8ddf8: DecompressPointer r1
    //     0xf8ddf8: add             x1, x1, HEAP, lsl #32
    // 0xf8ddfc: ldr             x2, [fp, #0x10]
    // 0xf8de00: r0 = emit()
    //     0xf8de00: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8de04: r0 = Null
    //     0xf8de04: mov             x0, NULL
    // 0xf8de08: LeaveFrame
    //     0xf8de08: mov             SP, fp
    //     0xf8de0c: ldp             fp, lr, [SP], #0x10
    // 0xf8de10: ret
    //     0xf8de10: ret             
    // 0xf8de14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8de14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8de18: b               #0xf8ddec
  }
}
