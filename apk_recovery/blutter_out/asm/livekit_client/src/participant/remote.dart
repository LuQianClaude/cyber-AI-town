// lib: , url: package:livekit_client/src/participant/remote.dart

// class id: 1049734, size: 0x8
class :: {
}

// class id: 2741, size: 0x10, field offset: 0x8
//   const constructor, 
class ParticipantCreationResult extends Object {
}

// class id: 6382, size: 0x68, field offset: 0x68
class RemoteParticipant extends Participant<dynamic> {

  _ removeAllPublishedTracks(/* No info */) async {
    // ** addr: 0xdf5d28, size: 0x17c
    // 0xdf5d28: EnterFrame
    //     0xdf5d28: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5d2c: mov             fp, SP
    // 0xdf5d30: AllocStack(0x50)
    //     0xdf5d30: sub             SP, SP, #0x50
    // 0xdf5d34: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdf5d34: stur            NULL, [fp, #-8]
    //     0xdf5d38: stur            x1, [fp, #-0x10]
    //     0xdf5d3c: stur            x2, [fp, #-0x18]
    // 0xdf5d40: CheckStackOverflow
    //     0xdf5d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5d44: cmp             SP, x16
    //     0xdf5d48: b.ls            #0xdf5e94
    // 0xdf5d4c: InitAsync() -> Future<void?>
    //     0xdf5d4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf5d50: bl              #0xac251c  ; InitAsyncStub
    // 0xdf5d54: ldur            x0, [fp, #-0x10]
    // 0xdf5d58: LoadField: r2 = r0->field_37
    //     0xdf5d58: ldur            w2, [x0, #0x37]
    // 0xdf5d5c: DecompressPointer r2
    //     0xdf5d5c: add             x2, x2, HEAP, lsl #32
    // 0xdf5d60: stur            x2, [fp, #-0x28]
    // 0xdf5d64: LoadField: r3 = r2->field_7
    //     0xdf5d64: ldur            w3, [x2, #7]
    // 0xdf5d68: DecompressPointer r3
    //     0xdf5d68: add             x3, x3, HEAP, lsl #32
    // 0xdf5d6c: mov             x1, x3
    // 0xdf5d70: stur            x3, [fp, #-0x20]
    // 0xdf5d74: r0 = _CompactKeysIterable()
    //     0xdf5d74: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xdf5d78: mov             x1, x0
    // 0xdf5d7c: ldur            x0, [fp, #-0x28]
    // 0xdf5d80: StoreField: r1->field_b = r0
    //     0xdf5d80: stur            w0, [x1, #0xb]
    // 0xdf5d84: mov             x2, x1
    // 0xdf5d88: ldur            x1, [fp, #-0x20]
    // 0xdf5d8c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xdf5d8c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xdf5d90: mov             x3, x0
    // 0xdf5d94: stur            x3, [fp, #-0x40]
    // 0xdf5d98: LoadField: r4 = r3->field_7
    //     0xdf5d98: ldur            w4, [x3, #7]
    // 0xdf5d9c: DecompressPointer r4
    //     0xdf5d9c: add             x4, x4, HEAP, lsl #32
    // 0xdf5da0: stur            x4, [fp, #-0x28]
    // 0xdf5da4: LoadField: r0 = r3->field_b
    //     0xdf5da4: ldur            w0, [x3, #0xb]
    // 0xdf5da8: r5 = LoadInt32Instr(r0)
    //     0xdf5da8: sbfx            x5, x0, #1, #0x1f
    // 0xdf5dac: stur            x5, [fp, #-0x38]
    // 0xdf5db0: r0 = 0
    //     0xdf5db0: movz            x0, #0
    // 0xdf5db4: CheckStackOverflow
    //     0xdf5db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5db8: cmp             SP, x16
    //     0xdf5dbc: b.ls            #0xdf5e9c
    // 0xdf5dc0: LoadField: r1 = r3->field_b
    //     0xdf5dc0: ldur            w1, [x3, #0xb]
    // 0xdf5dc4: r2 = LoadInt32Instr(r1)
    //     0xdf5dc4: sbfx            x2, x1, #1, #0x1f
    // 0xdf5dc8: cmp             x5, x2
    // 0xdf5dcc: b.ne            #0xdf5e74
    // 0xdf5dd0: cmp             x0, x2
    // 0xdf5dd4: b.ge            #0xdf5e6c
    // 0xdf5dd8: LoadField: r1 = r3->field_f
    //     0xdf5dd8: ldur            w1, [x3, #0xf]
    // 0xdf5ddc: DecompressPointer r1
    //     0xdf5ddc: add             x1, x1, HEAP, lsl #32
    // 0xdf5de0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xdf5de0: add             x16, x1, x0, lsl #2
    //     0xdf5de4: ldur            w6, [x16, #0xf]
    // 0xdf5de8: DecompressPointer r6
    //     0xdf5de8: add             x6, x6, HEAP, lsl #32
    // 0xdf5dec: stur            x6, [fp, #-0x20]
    // 0xdf5df0: add             x7, x0, #1
    // 0xdf5df4: stur            x7, [fp, #-0x30]
    // 0xdf5df8: cmp             w6, NULL
    // 0xdf5dfc: b.ne            #0xdf5e30
    // 0xdf5e00: mov             x0, x6
    // 0xdf5e04: mov             x2, x4
    // 0xdf5e08: r1 = Null
    //     0xdf5e08: mov             x1, NULL
    // 0xdf5e0c: cmp             w2, NULL
    // 0xdf5e10: b.eq            #0xdf5e30
    // 0xdf5e14: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdf5e14: ldur            w4, [x2, #0x17]
    // 0xdf5e18: DecompressPointer r4
    //     0xdf5e18: add             x4, x4, HEAP, lsl #32
    // 0xdf5e1c: r8 = X0
    //     0xdf5e1c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdf5e20: LoadField: r9 = r4->field_7
    //     0xdf5e20: ldur            x9, [x4, #7]
    // 0xdf5e24: r3 = Null
    //     0xdf5e24: add             x3, PP, #0x29, lsl #12  ; [pp+0x29be0] Null
    //     0xdf5e28: ldr             x3, [x3, #0xbe0]
    // 0xdf5e2c: blr             x9
    // 0xdf5e30: ldur            x16, [fp, #-0x18]
    // 0xdf5e34: str             x16, [SP]
    // 0xdf5e38: ldur            x1, [fp, #-0x10]
    // 0xdf5e3c: ldur            x2, [fp, #-0x20]
    // 0xdf5e40: r4 = const [0, 0x3, 0x1, 0x2, notify, 0x2, null]
    //     0xdf5e40: add             x4, PP, #0x20, lsl #12  ; [pp+0x20288] List(7) [0, 0x3, 0x1, 0x2, "notify", 0x2, Null]
    //     0xdf5e44: ldr             x4, [x4, #0x288]
    // 0xdf5e48: r0 = removePublishedTrack()
    //     0xdf5e48: bl              #0xdf5ea4  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::removePublishedTrack
    // 0xdf5e4c: mov             x1, x0
    // 0xdf5e50: stur            x1, [fp, #-0x48]
    // 0xdf5e54: r0 = Await()
    //     0xdf5e54: bl              #0xac22d8  ; AwaitStub
    // 0xdf5e58: ldur            x0, [fp, #-0x30]
    // 0xdf5e5c: ldur            x4, [fp, #-0x28]
    // 0xdf5e60: ldur            x3, [fp, #-0x40]
    // 0xdf5e64: ldur            x5, [fp, #-0x38]
    // 0xdf5e68: b               #0xdf5db4
    // 0xdf5e6c: r0 = Null
    //     0xdf5e6c: mov             x0, NULL
    // 0xdf5e70: r0 = ReturnAsyncNotFuture()
    //     0xdf5e70: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf5e74: mov             x0, x3
    // 0xdf5e78: r0 = ConcurrentModificationError()
    //     0xdf5e78: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xdf5e7c: mov             x1, x0
    // 0xdf5e80: ldur            x0, [fp, #-0x40]
    // 0xdf5e84: StoreField: r1->field_b = r0
    //     0xdf5e84: stur            w0, [x1, #0xb]
    // 0xdf5e88: mov             x0, x1
    // 0xdf5e8c: r0 = Throw()
    //     0xdf5e8c: bl              #0x1a64ebc  ; ThrowStub
    // 0xdf5e90: brk             #0
    // 0xdf5e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5e94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5e98: b               #0xdf5d4c
    // 0xdf5e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf5e9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf5ea0: b               #0xdf5dc0
  }
  _ removePublishedTrack(/* No info */) async {
    // ** addr: 0xdf5ea4, size: 0x334
    // 0xdf5ea4: EnterFrame
    //     0xdf5ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf5ea8: mov             fp, SP
    // 0xdf5eac: AllocStack(0x50)
    //     0xdf5eac: sub             SP, SP, #0x50
    // 0xdf5eb0: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic notify = true /* r3, fp-0x10 */})
    //     0xdf5eb0: stur            NULL, [fp, #-8]
    //     0xdf5eb4: stur            x1, [fp, #-0x18]
    //     0xdf5eb8: stur            x2, [fp, #-0x20]
    //     0xdf5ebc: ldur            w0, [x4, #0x13]
    //     0xdf5ec0: ldur            w3, [x4, #0x1f]
    //     0xdf5ec4: add             x3, x3, HEAP, lsl #32
    //     0xdf5ec8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xdf5ecc: ldr             x16, [x16, #0x930]
    //     0xdf5ed0: cmp             w3, w16
    //     0xdf5ed4: b.ne            #0xdf5ef4
    //     0xdf5ed8: ldur            w3, [x4, #0x23]
    //     0xdf5edc: add             x3, x3, HEAP, lsl #32
    //     0xdf5ee0: sub             w4, w0, w3
    //     0xdf5ee4: add             x0, fp, w4, sxtw #2
    //     0xdf5ee8: ldr             x0, [x0, #8]
    //     0xdf5eec: mov             x3, x0
    //     0xdf5ef0: b               #0xdf5ef8
    //     0xdf5ef4: add             x3, NULL, #0x20  ; true
    //     0xdf5ef8: stur            x3, [fp, #-0x10]
    // 0xdf5efc: CheckStackOverflow
    //     0xdf5efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf5f00: cmp             SP, x16
    //     0xdf5f04: b.ls            #0xdf61c0
    // 0xdf5f08: InitAsync() -> Future<void?>
    //     0xdf5f08: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdf5f0c: bl              #0xac251c  ; InitAsyncStub
    // 0xdf5f10: r0 = LoadStaticField(0xb5c)
    //     0xdf5f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf5f14: ldr             x0, [x0, #0x16b8]
    // 0xdf5f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf5f1c: cmp             w0, w16
    // 0xdf5f20: b.ne            #0xdf5f30
    // 0xdf5f24: r2 = logger
    //     0xdf5f24: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xdf5f28: ldr             x2, [x2, #0x890]
    // 0xdf5f2c: r0 = InitLateFinalStaticField()
    //     0xdf5f2c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf5f30: r1 = Null
    //     0xdf5f30: mov             x1, NULL
    // 0xdf5f34: r2 = 8
    //     0xdf5f34: movz            x2, #0x8
    // 0xdf5f38: stur            x0, [fp, #-0x28]
    // 0xdf5f3c: r0 = AllocateArray()
    //     0xdf5f3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf5f40: r16 = "removePublishedTrack track sid: "
    //     0xdf5f40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] "removePublishedTrack track sid: "
    //     0xdf5f44: ldr             x16, [x16, #0xbf0]
    // 0xdf5f48: StoreField: r0->field_f = r16
    //     0xdf5f48: stur            w16, [x0, #0xf]
    // 0xdf5f4c: ldur            x2, [fp, #-0x20]
    // 0xdf5f50: StoreField: r0->field_13 = r2
    //     0xdf5f50: stur            w2, [x0, #0x13]
    // 0xdf5f54: r16 = ", notify: "
    //     0xdf5f54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a98] ", notify: "
    //     0xdf5f58: ldr             x16, [x16, #0xa98]
    // 0xdf5f5c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdf5f5c: stur            w16, [x0, #0x17]
    // 0xdf5f60: ldur            x1, [fp, #-0x10]
    // 0xdf5f64: StoreField: r0->field_1b = r1
    //     0xdf5f64: stur            w1, [x0, #0x1b]
    // 0xdf5f68: str             x0, [SP]
    // 0xdf5f6c: r0 = _interpolate()
    //     0xdf5f6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf5f70: ldur            x1, [fp, #-0x28]
    // 0xdf5f74: mov             x2, x0
    // 0xdf5f78: r0 = finer()
    //     0xdf5f78: bl              #0xc49104  ; [package:logging/src/logger.dart] Logger::finer
    // 0xdf5f7c: ldur            x0, [fp, #-0x18]
    // 0xdf5f80: LoadField: r1 = r0->field_37
    //     0xdf5f80: ldur            w1, [x0, #0x37]
    // 0xdf5f84: DecompressPointer r1
    //     0xdf5f84: add             x1, x1, HEAP, lsl #32
    // 0xdf5f88: ldur            x2, [fp, #-0x20]
    // 0xdf5f8c: r0 = remove()
    //     0xdf5f8c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdf5f90: stur            x0, [fp, #-0x30]
    // 0xdf5f94: cmp             w0, NULL
    // 0xdf5f98: b.ne            #0xdf5fe0
    // 0xdf5f9c: ldur            x0, [fp, #-0x20]
    // 0xdf5fa0: r1 = Null
    //     0xdf5fa0: mov             x1, NULL
    // 0xdf5fa4: r2 = 4
    //     0xdf5fa4: movz            x2, #0x4
    // 0xdf5fa8: r0 = AllocateArray()
    //     0xdf5fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf5fac: r16 = "Publication not found "
    //     0xdf5fac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25aa0] "Publication not found "
    //     0xdf5fb0: ldr             x16, [x16, #0xaa0]
    // 0xdf5fb4: StoreField: r0->field_f = r16
    //     0xdf5fb4: stur            w16, [x0, #0xf]
    // 0xdf5fb8: ldur            x1, [fp, #-0x20]
    // 0xdf5fbc: StoreField: r0->field_13 = r1
    //     0xdf5fbc: stur            w1, [x0, #0x13]
    // 0xdf5fc0: str             x0, [SP]
    // 0xdf5fc4: r0 = _interpolate()
    //     0xdf5fc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xdf5fc8: ldur            x1, [fp, #-0x28]
    // 0xdf5fcc: mov             x2, x0
    // 0xdf5fd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf5fd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf5fd4: r0 = warning()
    //     0xdf5fd4: bl              #0xbd804c  ; [package:logging/src/logger.dart] Logger::warning
    // 0xdf5fd8: r0 = Null
    //     0xdf5fd8: mov             x0, NULL
    // 0xdf5fdc: r0 = ReturnAsyncNotFuture()
    //     0xdf5fdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf5fe0: mov             x1, x0
    // 0xdf5fe4: r0 = dispose()
    //     0xdf5fe4: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdf5fe8: mov             x1, x0
    // 0xdf5fec: stur            x1, [fp, #-0x20]
    // 0xdf5ff0: r0 = Await()
    //     0xdf5ff0: bl              #0xac22d8  ; AwaitStub
    // 0xdf5ff4: ldur            x2, [fp, #-0x30]
    // 0xdf5ff8: LoadField: r3 = r2->field_23
    //     0xdf5ff8: ldur            w3, [x2, #0x23]
    // 0xdf5ffc: DecompressPointer r3
    //     0xdf5ffc: add             x3, x3, HEAP, lsl #32
    // 0xdf6000: stur            x3, [fp, #-0x20]
    // 0xdf6004: cmp             w3, NULL
    // 0xdf6008: b.eq            #0xdf60ec
    // 0xdf600c: ldur            x4, [fp, #-0x18]
    // 0xdf6010: r0 = LoadClassIdInstr(r3)
    //     0xdf6010: ldur            x0, [x3, #-1]
    //     0xdf6014: ubfx            x0, x0, #0xc, #0x14
    // 0xdf6018: mov             x1, x3
    // 0xdf601c: r0 = GDT[cid_x0 + -0x61a]()
    //     0xdf601c: sub             lr, x0, #0x61a
    //     0xdf6020: ldr             lr, [x21, lr, lsl #3]
    //     0xdf6024: blr             lr
    // 0xdf6028: mov             x1, x0
    // 0xdf602c: stur            x1, [fp, #-0x28]
    // 0xdf6030: r0 = Await()
    //     0xdf6030: bl              #0xac22d8  ; AwaitStub
    // 0xdf6034: ldur            x0, [fp, #-0x18]
    // 0xdf6038: LoadField: r3 = r0->field_2b
    //     0xdf6038: ldur            w3, [x0, #0x2b]
    // 0xdf603c: DecompressPointer r3
    //     0xdf603c: add             x3, x3, HEAP, lsl #32
    // 0xdf6040: stur            x3, [fp, #-0x38]
    // 0xdf6044: LoadField: r1 = r0->field_33
    //     0xdf6044: ldur            w1, [x0, #0x33]
    // 0xdf6048: DecompressPointer r1
    //     0xdf6048: add             x1, x1, HEAP, lsl #32
    // 0xdf604c: LoadField: r4 = r1->field_2b
    //     0xdf604c: ldur            w4, [x1, #0x2b]
    // 0xdf6050: DecompressPointer r4
    //     0xdf6050: add             x4, x4, HEAP, lsl #32
    // 0xdf6054: stur            x4, [fp, #-0x28]
    // 0xdf6058: r1 = Null
    //     0xdf6058: mov             x1, NULL
    // 0xdf605c: r2 = 4
    //     0xdf605c: movz            x2, #0x4
    // 0xdf6060: r0 = AllocateArray()
    //     0xdf6060: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf6064: mov             x1, x0
    // 0xdf6068: ldur            x0, [fp, #-0x38]
    // 0xdf606c: stur            x1, [fp, #-0x40]
    // 0xdf6070: StoreField: r1->field_f = r0
    //     0xdf6070: stur            w0, [x1, #0xf]
    // 0xdf6074: ldur            x0, [fp, #-0x28]
    // 0xdf6078: StoreField: r1->field_13 = r0
    //     0xdf6078: stur            w0, [x1, #0x13]
    // 0xdf607c: r0 = TrackUnsubscribedEvent()
    //     0xdf607c: bl              #0xdf61e4  ; AllocateTrackUnsubscribedEventStub -> TrackUnsubscribedEvent (size=0x14)
    // 0xdf6080: mov             x3, x0
    // 0xdf6084: ldur            x0, [fp, #-0x18]
    // 0xdf6088: stur            x3, [fp, #-0x28]
    // 0xdf608c: StoreField: r3->field_7 = r0
    //     0xdf608c: stur            w0, [x3, #7]
    // 0xdf6090: ldur            x4, [fp, #-0x30]
    // 0xdf6094: StoreField: r3->field_b = r4
    //     0xdf6094: stur            w4, [x3, #0xb]
    // 0xdf6098: ldur            x1, [fp, #-0x20]
    // 0xdf609c: StoreField: r3->field_f = r1
    //     0xdf609c: stur            w1, [x3, #0xf]
    // 0xdf60a0: r6 = 0
    //     0xdf60a0: movz            x6, #0
    // 0xdf60a4: ldur            x5, [fp, #-0x40]
    // 0xdf60a8: stur            x6, [fp, #-0x48]
    // 0xdf60ac: CheckStackOverflow
    //     0xdf60ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf60b0: cmp             SP, x16
    //     0xdf60b4: b.ls            #0xdf61c8
    // 0xdf60b8: cmp             x6, #2
    // 0xdf60bc: b.ge            #0xdf60ec
    // 0xdf60c0: ArrayLoad: r1 = r5[r6]  ; Unknown_4
    //     0xdf60c0: add             x16, x5, x6, lsl #2
    //     0xdf60c4: ldur            w1, [x16, #0xf]
    // 0xdf60c8: DecompressPointer r1
    //     0xdf60c8: add             x1, x1, HEAP, lsl #32
    // 0xdf60cc: mov             x2, x3
    // 0xdf60d0: r0 = emit()
    //     0xdf60d0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf60d4: ldur            x0, [fp, #-0x48]
    // 0xdf60d8: add             x6, x0, #1
    // 0xdf60dc: ldur            x0, [fp, #-0x18]
    // 0xdf60e0: ldur            x4, [fp, #-0x30]
    // 0xdf60e4: ldur            x3, [fp, #-0x28]
    // 0xdf60e8: b               #0xdf60a4
    // 0xdf60ec: ldur            x0, [fp, #-0x10]
    // 0xdf60f0: tbnz            w0, #4, #0xdf61a4
    // 0xdf60f4: ldur            x0, [fp, #-0x18]
    // 0xdf60f8: ldur            x3, [fp, #-0x30]
    // 0xdf60fc: LoadField: r4 = r0->field_2b
    //     0xdf60fc: ldur            w4, [x0, #0x2b]
    // 0xdf6100: DecompressPointer r4
    //     0xdf6100: add             x4, x4, HEAP, lsl #32
    // 0xdf6104: stur            x4, [fp, #-0x20]
    // 0xdf6108: LoadField: r1 = r0->field_33
    //     0xdf6108: ldur            w1, [x0, #0x33]
    // 0xdf610c: DecompressPointer r1
    //     0xdf610c: add             x1, x1, HEAP, lsl #32
    // 0xdf6110: LoadField: r5 = r1->field_2b
    //     0xdf6110: ldur            w5, [x1, #0x2b]
    // 0xdf6114: DecompressPointer r5
    //     0xdf6114: add             x5, x5, HEAP, lsl #32
    // 0xdf6118: stur            x5, [fp, #-0x10]
    // 0xdf611c: r1 = Null
    //     0xdf611c: mov             x1, NULL
    // 0xdf6120: r2 = 4
    //     0xdf6120: movz            x2, #0x4
    // 0xdf6124: r0 = AllocateArray()
    //     0xdf6124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdf6128: mov             x1, x0
    // 0xdf612c: ldur            x0, [fp, #-0x20]
    // 0xdf6130: stur            x1, [fp, #-0x28]
    // 0xdf6134: StoreField: r1->field_f = r0
    //     0xdf6134: stur            w0, [x1, #0xf]
    // 0xdf6138: ldur            x0, [fp, #-0x10]
    // 0xdf613c: StoreField: r1->field_13 = r0
    //     0xdf613c: stur            w0, [x1, #0x13]
    // 0xdf6140: r0 = TrackUnpublishedEvent()
    //     0xdf6140: bl              #0xdf61d8  ; AllocateTrackUnpublishedEventStub -> TrackUnpublishedEvent (size=0x10)
    // 0xdf6144: mov             x3, x0
    // 0xdf6148: ldur            x0, [fp, #-0x18]
    // 0xdf614c: stur            x3, [fp, #-0x10]
    // 0xdf6150: StoreField: r3->field_7 = r0
    //     0xdf6150: stur            w0, [x3, #7]
    // 0xdf6154: ldur            x0, [fp, #-0x30]
    // 0xdf6158: StoreField: r3->field_b = r0
    //     0xdf6158: stur            w0, [x3, #0xb]
    // 0xdf615c: r5 = 0
    //     0xdf615c: movz            x5, #0
    // 0xdf6160: ldur            x4, [fp, #-0x28]
    // 0xdf6164: stur            x5, [fp, #-0x48]
    // 0xdf6168: CheckStackOverflow
    //     0xdf6168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf616c: cmp             SP, x16
    //     0xdf6170: b.ls            #0xdf61d0
    // 0xdf6174: cmp             x5, #2
    // 0xdf6178: b.ge            #0xdf61a4
    // 0xdf617c: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xdf617c: add             x16, x4, x5, lsl #2
    //     0xdf6180: ldur            w1, [x16, #0xf]
    // 0xdf6184: DecompressPointer r1
    //     0xdf6184: add             x1, x1, HEAP, lsl #32
    // 0xdf6188: mov             x2, x3
    // 0xdf618c: r0 = emit()
    //     0xdf618c: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xdf6190: ldur            x0, [fp, #-0x48]
    // 0xdf6194: add             x5, x0, #1
    // 0xdf6198: ldur            x0, [fp, #-0x30]
    // 0xdf619c: ldur            x3, [fp, #-0x10]
    // 0xdf61a0: b               #0xdf6160
    // 0xdf61a4: ldur            x1, [fp, #-0x30]
    // 0xdf61a8: r0 = dispose()
    //     0xdf61a8: bl              #0xdc4f18  ; [package:livekit_client/src/support/disposable.dart] Disposable::dispose
    // 0xdf61ac: mov             x1, x0
    // 0xdf61b0: stur            x1, [fp, #-0x10]
    // 0xdf61b4: r0 = Await()
    //     0xdf61b4: bl              #0xac22d8  ; AwaitStub
    // 0xdf61b8: r0 = Null
    //     0xdf61b8: mov             x0, NULL
    // 0xdf61bc: r0 = ReturnAsyncNotFuture()
    //     0xdf61bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdf61c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf61c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf61c4: b               #0xdf5f08
    // 0xdf61c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf61c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf61cc: b               #0xdf60b8
    // 0xdf61d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf61d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf61d4: b               #0xdf6174
  }
  _ updateFromInfo(/* No info */) async {
    // ** addr: 0xf7de3c, size: 0xd8
    // 0xf7de3c: EnterFrame
    //     0xf7de3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7de40: mov             fp, SP
    // 0xf7de44: AllocStack(0x28)
    //     0xf7de44: sub             SP, SP, #0x28
    // 0xf7de48: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7de48: stur            NULL, [fp, #-8]
    //     0xf7de4c: stur            x1, [fp, #-0x10]
    //     0xf7de50: stur            x2, [fp, #-0x18]
    // 0xf7de54: CheckStackOverflow
    //     0xf7de54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7de58: cmp             SP, x16
    //     0xf7de5c: b.ls            #0xf7df0c
    // 0xf7de60: InitAsync() -> Future<bool>
    //     0xf7de60: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xf7de64: bl              #0xac251c  ; InitAsyncStub
    // 0xf7de68: r0 = LoadStaticField(0xb5c)
    //     0xf7de68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf7de6c: ldr             x0, [x0, #0x16b8]
    // 0xf7de70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7de74: cmp             w0, w16
    // 0xf7de78: b.ne            #0xf7de88
    // 0xf7de7c: r2 = logger
    //     0xf7de7c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf7de80: ldr             x2, [x2, #0x890]
    // 0xf7de84: r0 = InitLateFinalStaticField()
    //     0xf7de84: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf7de88: r1 = Null
    //     0xf7de88: mov             x1, NULL
    // 0xf7de8c: r2 = 6
    //     0xf7de8c: movz            x2, #0x6
    // 0xf7de90: stur            x0, [fp, #-0x20]
    // 0xf7de94: r0 = AllocateArray()
    //     0xf7de94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7de98: r16 = "RemoteParticipant.updateFromInfo(info: "
    //     0xf7de98: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3d108] "RemoteParticipant.updateFromInfo(info: "
    //     0xf7de9c: ldr             x16, [x16, #0x108]
    // 0xf7dea0: StoreField: r0->field_f = r16
    //     0xf7dea0: stur            w16, [x0, #0xf]
    // 0xf7dea4: ldur            x2, [fp, #-0x18]
    // 0xf7dea8: StoreField: r0->field_13 = r2
    //     0xf7dea8: stur            w2, [x0, #0x13]
    // 0xf7deac: r16 = ")"
    //     0xf7deac: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xf7deb0: ArrayStore: r0[0] = r16  ; List_4
    //     0xf7deb0: stur            w16, [x0, #0x17]
    // 0xf7deb4: str             x0, [SP]
    // 0xf7deb8: r0 = _interpolate()
    //     0xf7deb8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf7debc: ldur            x1, [fp, #-0x20]
    // 0xf7dec0: mov             x2, x0
    // 0xf7dec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7dec4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7dec8: r0 = fine()
    //     0xf7dec8: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf7decc: ldur            x1, [fp, #-0x10]
    // 0xf7ded0: ldur            x2, [fp, #-0x18]
    // 0xf7ded4: r0 = updateFromInfo()
    //     0xf7ded4: bl              #0xf7ee30  ; [package:livekit_client/src/participant/participant.dart] Participant::updateFromInfo
    // 0xf7ded8: mov             x1, x0
    // 0xf7dedc: stur            x1, [fp, #-0x20]
    // 0xf7dee0: r0 = Await()
    //     0xf7dee0: bl              #0xac22d8  ; AwaitStub
    // 0xf7dee4: ldur            x1, [fp, #-0x18]
    // 0xf7dee8: r0 = tracks()
    //     0xf7dee8: bl              #0xf7ede8  ; [package:livekit_client/src/proto/livekit_models.pb.dart] ParticipantInfo::tracks
    // 0xf7deec: ldur            x1, [fp, #-0x10]
    // 0xf7def0: mov             x2, x0
    // 0xf7def4: r0 = _updateTracks()
    //     0xf7def4: bl              #0xf7df14  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateTracks
    // 0xf7def8: mov             x1, x0
    // 0xf7defc: stur            x1, [fp, #-0x10]
    // 0xf7df00: r0 = Await()
    //     0xf7df00: bl              #0xac22d8  ; AwaitStub
    // 0xf7df04: r0 = true
    //     0xf7df04: add             x0, NULL, #0x20  ; true
    // 0xf7df08: r0 = ReturnAsyncNotFuture()
    //     0xf7df08: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7df0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7df0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7df10: b               #0xf7de60
  }
  _ _updateTracks(/* No info */) async {
    // ** addr: 0xf7df14, size: 0x348
    // 0xf7df14: EnterFrame
    //     0xf7df14: stp             fp, lr, [SP, #-0x10]!
    //     0xf7df18: mov             fp, SP
    // 0xf7df1c: AllocStack(0x70)
    //     0xf7df1c: sub             SP, SP, #0x70
    // 0xf7df20: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7df20: stur            NULL, [fp, #-8]
    //     0xf7df24: stur            x1, [fp, #-0x10]
    //     0xf7df28: stur            x2, [fp, #-0x18]
    // 0xf7df2c: CheckStackOverflow
    //     0xf7df2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7df30: cmp             SP, x16
    //     0xf7df34: b.ls            #0xf7e23c
    // 0xf7df38: InitAsync() -> Future<void?>
    //     0xf7df38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf7df3c: bl              #0xac251c  ; InitAsyncStub
    // 0xf7df40: ldur            x1, [fp, #-0x10]
    // 0xf7df44: ldur            x2, [fp, #-0x18]
    // 0xf7df48: r0 = _addTracks()
    //     0xf7df48: bl              #0xf7e25c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_addTracks
    // 0xf7df4c: stur            x0, [fp, #-0x20]
    // 0xf7df50: r1 = 1
    //     0xf7df50: movz            x1, #0x1
    // 0xf7df54: r0 = AllocateContext()
    //     0xf7df54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf7df58: mov             x1, x0
    // 0xf7df5c: ldur            x0, [fp, #-0x20]
    // 0xf7df60: stur            x1, [fp, #-0x28]
    // 0xf7df64: r0 = Await()
    //     0xf7df64: bl              #0xac22d8  ; AwaitStub
    // 0xf7df68: r1 = LoadClassIdInstr(r0)
    //     0xf7df68: ldur            x1, [x0, #-1]
    //     0xf7df6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf7df70: mov             x16, x0
    // 0xf7df74: mov             x0, x1
    // 0xf7df78: mov             x1, x16
    // 0xf7df7c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf7df7c: movz            x17, #0x6864
    //     0xf7df80: movk            x17, #0x1, lsl #16
    //     0xf7df84: add             lr, x0, x17
    //     0xf7df88: ldr             lr, [x21, lr, lsl #3]
    //     0xf7df8c: blr             lr
    // 0xf7df90: mov             x3, x0
    // 0xf7df94: ldur            x2, [fp, #-0x10]
    // 0xf7df98: stur            x3, [fp, #-0x40]
    // 0xf7df9c: LoadField: r0 = r2->field_33
    //     0xf7df9c: ldur            w0, [x2, #0x33]
    // 0xf7dfa0: DecompressPointer r0
    //     0xf7dfa0: add             x0, x0, HEAP, lsl #32
    // 0xf7dfa4: LoadField: r1 = r0->field_53
    //     0xf7dfa4: ldur            w1, [x0, #0x53]
    // 0xf7dfa8: DecompressPointer r1
    //     0xf7dfa8: add             x1, x1, HEAP, lsl #32
    // 0xf7dfac: LoadField: r4 = r1->field_13
    //     0xf7dfac: ldur            w4, [x1, #0x13]
    // 0xf7dfb0: DecompressPointer r4
    //     0xf7dfb0: add             x4, x4, HEAP, lsl #32
    // 0xf7dfb4: stur            x4, [fp, #-0x38]
    // 0xf7dfb8: LoadField: r5 = r2->field_2b
    //     0xf7dfb8: ldur            w5, [x2, #0x2b]
    // 0xf7dfbc: DecompressPointer r5
    //     0xf7dfbc: add             x5, x5, HEAP, lsl #32
    // 0xf7dfc0: stur            x5, [fp, #-0x30]
    // 0xf7dfc4: LoadField: r6 = r0->field_2b
    //     0xf7dfc4: ldur            w6, [x0, #0x2b]
    // 0xf7dfc8: DecompressPointer r6
    //     0xf7dfc8: add             x6, x6, HEAP, lsl #32
    // 0xf7dfcc: stur            x6, [fp, #-0x20]
    // 0xf7dfd0: CheckStackOverflow
    //     0xf7dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7dfd4: cmp             SP, x16
    //     0xf7dfd8: b.ls            #0xf7e244
    // 0xf7dfdc: r0 = LoadClassIdInstr(r3)
    //     0xf7dfdc: ldur            x0, [x3, #-1]
    //     0xf7dfe0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7dfe4: mov             x1, x3
    // 0xf7dfe8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf7dfe8: movz            x17, #0xed8e
    //     0xf7dfec: movk            x17, #0x1, lsl #16
    //     0xf7dff0: add             lr, x0, x17
    //     0xf7dff4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7dff8: blr             lr
    // 0xf7dffc: tbnz            w0, #4, #0xf7e0f4
    // 0xf7e000: ldur            x2, [fp, #-0x10]
    // 0xf7e004: ldur            x3, [fp, #-0x40]
    // 0xf7e008: ldur            x4, [fp, #-0x38]
    // 0xf7e00c: r0 = LoadClassIdInstr(r3)
    //     0xf7e00c: ldur            x0, [x3, #-1]
    //     0xf7e010: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e014: mov             x1, x3
    // 0xf7e018: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf7e018: movz            x17, #0xea8e
    //     0xf7e01c: movk            x17, #0x1, lsl #16
    //     0xf7e020: add             lr, x0, x17
    //     0xf7e024: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e028: blr             lr
    // 0xf7e02c: stur            x0, [fp, #-0x48]
    // 0xf7e030: r0 = TrackPublishedEvent()
    //     0xf7e030: bl              #0xf809c0  ; AllocateTrackPublishedEventStub -> TrackPublishedEvent (size=0x10)
    // 0xf7e034: mov             x3, x0
    // 0xf7e038: ldur            x0, [fp, #-0x10]
    // 0xf7e03c: stur            x3, [fp, #-0x50]
    // 0xf7e040: StoreField: r3->field_7 = r0
    //     0xf7e040: stur            w0, [x3, #7]
    // 0xf7e044: ldur            x1, [fp, #-0x48]
    // 0xf7e048: StoreField: r3->field_b = r1
    //     0xf7e048: stur            w1, [x3, #0xb]
    // 0xf7e04c: ldur            x4, [fp, #-0x38]
    // 0xf7e050: LoadField: r1 = r4->field_13
    //     0xf7e050: ldur            w1, [x4, #0x13]
    // 0xf7e054: DecompressPointer r1
    //     0xf7e054: add             x1, x1, HEAP, lsl #32
    // 0xf7e058: r16 = Instance_ConnectionState
    //     0xf7e058: add             x16, PP, #0x26, lsl #12  ; [pp+0x26e20] Obj!ConnectionState@1594f01
    //     0xf7e05c: ldr             x16, [x16, #0xe20]
    // 0xf7e060: cmp             w1, w16
    // 0xf7e064: b.ne            #0xf7e0dc
    // 0xf7e068: ldur            x5, [fp, #-0x30]
    // 0xf7e06c: ldur            x6, [fp, #-0x20]
    // 0xf7e070: r1 = Null
    //     0xf7e070: mov             x1, NULL
    // 0xf7e074: r2 = 4
    //     0xf7e074: movz            x2, #0x4
    // 0xf7e078: r0 = AllocateArray()
    //     0xf7e078: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf7e07c: mov             x3, x0
    // 0xf7e080: ldur            x0, [fp, #-0x30]
    // 0xf7e084: stur            x3, [fp, #-0x48]
    // 0xf7e088: StoreField: r3->field_f = r0
    //     0xf7e088: stur            w0, [x3, #0xf]
    // 0xf7e08c: ldur            x4, [fp, #-0x20]
    // 0xf7e090: StoreField: r3->field_13 = r4
    //     0xf7e090: stur            w4, [x3, #0x13]
    // 0xf7e094: r5 = 0
    //     0xf7e094: movz            x5, #0
    // 0xf7e098: stur            x5, [fp, #-0x58]
    // 0xf7e09c: CheckStackOverflow
    //     0xf7e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e0a0: cmp             SP, x16
    //     0xf7e0a4: b.ls            #0xf7e24c
    // 0xf7e0a8: cmp             x5, #2
    // 0xf7e0ac: b.ge            #0xf7e0dc
    // 0xf7e0b0: ArrayLoad: r1 = r3[r5]  ; Unknown_4
    //     0xf7e0b0: add             x16, x3, x5, lsl #2
    //     0xf7e0b4: ldur            w1, [x16, #0xf]
    // 0xf7e0b8: DecompressPointer r1
    //     0xf7e0b8: add             x1, x1, HEAP, lsl #32
    // 0xf7e0bc: ldur            x2, [fp, #-0x50]
    // 0xf7e0c0: r0 = emit()
    //     0xf7e0c0: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf7e0c4: ldur            x0, [fp, #-0x58]
    // 0xf7e0c8: add             x5, x0, #1
    // 0xf7e0cc: ldur            x0, [fp, #-0x30]
    // 0xf7e0d0: ldur            x4, [fp, #-0x20]
    // 0xf7e0d4: ldur            x3, [fp, #-0x48]
    // 0xf7e0d8: b               #0xf7e098
    // 0xf7e0dc: ldur            x2, [fp, #-0x10]
    // 0xf7e0e0: ldur            x3, [fp, #-0x40]
    // 0xf7e0e4: ldur            x5, [fp, #-0x30]
    // 0xf7e0e8: ldur            x6, [fp, #-0x20]
    // 0xf7e0ec: ldur            x4, [fp, #-0x38]
    // 0xf7e0f0: b               #0xf7dfd0
    // 0xf7e0f4: ldur            x0, [fp, #-0x10]
    // 0xf7e0f8: ldur            x3, [fp, #-0x28]
    // 0xf7e0fc: r1 = Function '<anonymous closure>':.
    //     0xf7e0fc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d110] AnonymousClosure: (0xf7edb4), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateTracks (0xf7df14)
    //     0xf7e100: ldr             x1, [x1, #0x110]
    // 0xf7e104: r2 = Null
    //     0xf7e104: mov             x2, NULL
    // 0xf7e108: r0 = AllocateClosure()
    //     0xf7e108: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e10c: r16 = <String>
    //     0xf7e10c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf7e110: ldur            lr, [fp, #-0x18]
    // 0xf7e114: stp             lr, x16, [SP, #8]
    // 0xf7e118: str             x0, [SP]
    // 0xf7e11c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e11c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e120: r0 = map()
    //     0xf7e120: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf7e124: ldur            x2, [fp, #-0x28]
    // 0xf7e128: StoreField: r2->field_f = r0
    //     0xf7e128: stur            w0, [x2, #0xf]
    //     0xf7e12c: ldurb           w16, [x2, #-1]
    //     0xf7e130: ldurb           w17, [x0, #-1]
    //     0xf7e134: and             x16, x17, x16, lsr #2
    //     0xf7e138: tst             x16, HEAP, lsr #32
    //     0xf7e13c: b.eq            #0xf7e144
    //     0xf7e140: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf7e144: ldur            x0, [fp, #-0x10]
    // 0xf7e148: LoadField: r3 = r0->field_37
    //     0xf7e148: ldur            w3, [x0, #0x37]
    // 0xf7e14c: DecompressPointer r3
    //     0xf7e14c: add             x3, x3, HEAP, lsl #32
    // 0xf7e150: stur            x3, [fp, #-0x18]
    // 0xf7e154: LoadField: r1 = r3->field_7
    //     0xf7e154: ldur            w1, [x3, #7]
    // 0xf7e158: DecompressPointer r1
    //     0xf7e158: add             x1, x1, HEAP, lsl #32
    // 0xf7e15c: r0 = _CompactKeysIterable()
    //     0xf7e15c: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xf7e160: mov             x3, x0
    // 0xf7e164: ldur            x0, [fp, #-0x18]
    // 0xf7e168: stur            x3, [fp, #-0x20]
    // 0xf7e16c: StoreField: r3->field_b = r0
    //     0xf7e16c: stur            w0, [x3, #0xb]
    // 0xf7e170: ldur            x2, [fp, #-0x28]
    // 0xf7e174: r1 = Function '<anonymous closure>':.
    //     0xf7e174: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d118] AnonymousClosure: (0xf7ed64), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateTracks (0xf7df14)
    //     0xf7e178: ldr             x1, [x1, #0x118]
    // 0xf7e17c: r0 = AllocateClosure()
    //     0xf7e17c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf7e180: ldur            x1, [fp, #-0x20]
    // 0xf7e184: mov             x2, x0
    // 0xf7e188: r0 = where()
    //     0xf7e188: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf7e18c: mov             x1, x0
    // 0xf7e190: r0 = toSet()
    //     0xf7e190: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xf7e194: mov             x1, x0
    // 0xf7e198: r0 = iterator()
    //     0xf7e198: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xf7e19c: stur            x0, [fp, #-0x20]
    // 0xf7e1a0: LoadField: r2 = r0->field_7
    //     0xf7e1a0: ldur            w2, [x0, #7]
    // 0xf7e1a4: DecompressPointer r2
    //     0xf7e1a4: add             x2, x2, HEAP, lsl #32
    // 0xf7e1a8: stur            x2, [fp, #-0x18]
    // 0xf7e1ac: CheckStackOverflow
    //     0xf7e1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e1b0: cmp             SP, x16
    //     0xf7e1b4: b.ls            #0xf7e254
    // 0xf7e1b8: mov             x1, x0
    // 0xf7e1bc: r0 = moveNext()
    //     0xf7e1bc: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf7e1c0: tbnz            w0, #4, #0xf7e234
    // 0xf7e1c4: ldur            x3, [fp, #-0x20]
    // 0xf7e1c8: LoadField: r4 = r3->field_33
    //     0xf7e1c8: ldur            w4, [x3, #0x33]
    // 0xf7e1cc: DecompressPointer r4
    //     0xf7e1cc: add             x4, x4, HEAP, lsl #32
    // 0xf7e1d0: stur            x4, [fp, #-0x30]
    // 0xf7e1d4: cmp             w4, NULL
    // 0xf7e1d8: b.ne            #0xf7e20c
    // 0xf7e1dc: mov             x0, x4
    // 0xf7e1e0: ldur            x2, [fp, #-0x18]
    // 0xf7e1e4: r1 = Null
    //     0xf7e1e4: mov             x1, NULL
    // 0xf7e1e8: cmp             w2, NULL
    // 0xf7e1ec: b.eq            #0xf7e20c
    // 0xf7e1f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7e1f0: ldur            w4, [x2, #0x17]
    // 0xf7e1f4: DecompressPointer r4
    //     0xf7e1f4: add             x4, x4, HEAP, lsl #32
    // 0xf7e1f8: r8 = X0
    //     0xf7e1f8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7e1fc: LoadField: r9 = r4->field_7
    //     0xf7e1fc: ldur            x9, [x4, #7]
    // 0xf7e200: r3 = Null
    //     0xf7e200: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d120] Null
    //     0xf7e204: ldr             x3, [x3, #0x120]
    // 0xf7e208: blr             x9
    // 0xf7e20c: ldur            x1, [fp, #-0x10]
    // 0xf7e210: ldur            x2, [fp, #-0x30]
    // 0xf7e214: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf7e214: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf7e218: r0 = removePublishedTrack()
    //     0xf7e218: bl              #0xdf5ea4  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::removePublishedTrack
    // 0xf7e21c: mov             x1, x0
    // 0xf7e220: stur            x1, [fp, #-0x30]
    // 0xf7e224: r0 = Await()
    //     0xf7e224: bl              #0xac22d8  ; AwaitStub
    // 0xf7e228: ldur            x0, [fp, #-0x20]
    // 0xf7e22c: ldur            x2, [fp, #-0x18]
    // 0xf7e230: b               #0xf7e1ac
    // 0xf7e234: r0 = Null
    //     0xf7e234: mov             x0, NULL
    // 0xf7e238: r0 = ReturnAsyncNotFuture()
    //     0xf7e238: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e23c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e240: b               #0xf7df38
    // 0xf7e244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e248: b               #0xf7dfdc
    // 0xf7e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e250: b               #0xf7e0a8
    // 0xf7e254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e258: b               #0xf7e1b8
  }
  _ _addTracks(/* No info */) async {
    // ** addr: 0xf7e25c, size: 0x32c
    // 0xf7e25c: EnterFrame
    //     0xf7e25c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e260: mov             fp, SP
    // 0xf7e264: AllocStack(0x70)
    //     0xf7e264: sub             SP, SP, #0x70
    // 0xf7e268: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf7e268: stur            NULL, [fp, #-8]
    //     0xf7e26c: stur            x1, [fp, #-0x10]
    //     0xf7e270: stur            x2, [fp, #-0x18]
    // 0xf7e274: CheckStackOverflow
    //     0xf7e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e278: cmp             SP, x16
    //     0xf7e27c: b.ls            #0xf7e578
    // 0xf7e280: InitAsync() -> Future<List<RemoteTrackPublication<RemoteTrack>>>
    //     0xf7e280: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d130] TypeArguments: <List<RemoteTrackPublication<RemoteTrack>>>
    //     0xf7e284: ldr             x0, [x0, #0x130]
    //     0xf7e288: bl              #0xac251c  ; InitAsyncStub
    // 0xf7e28c: r1 = <RemoteTrackPublication<RemoteTrack>>
    //     0xf7e28c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d138] TypeArguments: <RemoteTrackPublication<RemoteTrack>>
    //     0xf7e290: ldr             x1, [x1, #0x138]
    // 0xf7e294: r2 = 0
    //     0xf7e294: movz            x2, #0
    // 0xf7e298: r0 = _GrowableList()
    //     0xf7e298: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf7e29c: mov             x3, x0
    // 0xf7e2a0: ldur            x0, [fp, #-0x18]
    // 0xf7e2a4: stur            x3, [fp, #-0x48]
    // 0xf7e2a8: LoadField: r4 = r0->field_b
    //     0xf7e2a8: ldur            w4, [x0, #0xb]
    // 0xf7e2ac: DecompressPointer r4
    //     0xf7e2ac: add             x4, x4, HEAP, lsl #32
    // 0xf7e2b0: stur            x4, [fp, #-0x40]
    // 0xf7e2b4: LoadField: r5 = r4->field_7
    //     0xf7e2b4: ldur            w5, [x4, #7]
    // 0xf7e2b8: DecompressPointer r5
    //     0xf7e2b8: add             x5, x5, HEAP, lsl #32
    // 0xf7e2bc: stur            x5, [fp, #-0x38]
    // 0xf7e2c0: LoadField: r0 = r4->field_b
    //     0xf7e2c0: ldur            w0, [x4, #0xb]
    // 0xf7e2c4: r6 = LoadInt32Instr(r0)
    //     0xf7e2c4: sbfx            x6, x0, #1, #0x1f
    // 0xf7e2c8: ldur            x7, [fp, #-0x10]
    // 0xf7e2cc: stur            x6, [fp, #-0x30]
    // 0xf7e2d0: LoadField: r8 = r7->field_37
    //     0xf7e2d0: ldur            w8, [x7, #0x37]
    // 0xf7e2d4: DecompressPointer r8
    //     0xf7e2d4: add             x8, x8, HEAP, lsl #32
    // 0xf7e2d8: stur            x8, [fp, #-0x28]
    // 0xf7e2dc: r0 = 0
    //     0xf7e2dc: movz            x0, #0
    // 0xf7e2e0: CheckStackOverflow
    //     0xf7e2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e2e4: cmp             SP, x16
    //     0xf7e2e8: b.ls            #0xf7e580
    // 0xf7e2ec: LoadField: r1 = r4->field_b
    //     0xf7e2ec: ldur            w1, [x4, #0xb]
    // 0xf7e2f0: r2 = LoadInt32Instr(r1)
    //     0xf7e2f0: sbfx            x2, x1, #1, #0x1f
    // 0xf7e2f4: cmp             x6, x2
    // 0xf7e2f8: b.ne            #0xf7e558
    // 0xf7e2fc: cmp             x0, x2
    // 0xf7e300: b.ge            #0xf7e530
    // 0xf7e304: LoadField: r1 = r4->field_f
    //     0xf7e304: ldur            w1, [x4, #0xf]
    // 0xf7e308: DecompressPointer r1
    //     0xf7e308: add             x1, x1, HEAP, lsl #32
    // 0xf7e30c: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xf7e30c: add             x16, x1, x0, lsl #2
    //     0xf7e310: ldur            w9, [x16, #0xf]
    // 0xf7e314: DecompressPointer r9
    //     0xf7e314: add             x9, x9, HEAP, lsl #32
    // 0xf7e318: stur            x9, [fp, #-0x18]
    // 0xf7e31c: add             x10, x0, #1
    // 0xf7e320: stur            x10, [fp, #-0x20]
    // 0xf7e324: cmp             w9, NULL
    // 0xf7e328: b.ne            #0xf7e35c
    // 0xf7e32c: mov             x0, x9
    // 0xf7e330: mov             x2, x5
    // 0xf7e334: r1 = Null
    //     0xf7e334: mov             x1, NULL
    // 0xf7e338: cmp             w2, NULL
    // 0xf7e33c: b.eq            #0xf7e35c
    // 0xf7e340: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf7e340: ldur            w4, [x2, #0x17]
    // 0xf7e344: DecompressPointer r4
    //     0xf7e344: add             x4, x4, HEAP, lsl #32
    // 0xf7e348: r8 = X0
    //     0xf7e348: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf7e34c: LoadField: r9 = r4->field_7
    //     0xf7e34c: ldur            x9, [x4, #7]
    // 0xf7e350: r3 = Null
    //     0xf7e350: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d140] Null
    //     0xf7e354: ldr             x3, [x3, #0x140]
    // 0xf7e358: blr             x9
    // 0xf7e35c: ldur            x1, [fp, #-0x18]
    // 0xf7e360: r2 = 0
    //     0xf7e360: movz            x2, #0
    // 0xf7e364: r0 = $_getSZ()
    //     0xf7e364: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7e368: ldur            x1, [fp, #-0x10]
    // 0xf7e36c: mov             x2, x0
    // 0xf7e370: r0 = getTrackPublicationBySid()
    //     0xf7e370: bl              #0x18d8abc  ; [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySid
    // 0xf7e374: mov             x1, x0
    // 0xf7e378: cmp             w1, NULL
    // 0xf7e37c: b.ne            #0xf7e384
    // 0xf7e380: r1 = Null
    //     0xf7e380: mov             x1, NULL
    // 0xf7e384: cmp             w1, NULL
    // 0xf7e388: b.ne            #0xf7e508
    // 0xf7e38c: r0 = 1
    //     0xf7e38c: movz            x0, #0x1
    // 0xf7e390: r16 = <TrackType>
    //     0xf7e390: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0xf7e394: ldr             x16, [x16, #0x770]
    // 0xf7e398: ldur            lr, [fp, #-0x18]
    // 0xf7e39c: stp             lr, x16, [SP, #8]
    // 0xf7e3a0: str             x0, [SP]
    // 0xf7e3a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e3a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e3a8: r0 = $_getN()
    //     0xf7e3a8: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7e3ac: r16 = Instance_TrackType
    //     0xf7e3ac: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b800] Obj!TrackType@1523851
    //     0xf7e3b0: ldr             x16, [x16, #0x800]
    // 0xf7e3b4: cmp             w0, w16
    // 0xf7e3b8: b.ne            #0xf7e3e4
    // 0xf7e3bc: r1 = <RemoteVideoTrack>
    //     0xf7e3bc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d150] TypeArguments: <RemoteVideoTrack>
    //     0xf7e3c0: ldr             x1, [x1, #0x150]
    // 0xf7e3c4: r0 = RemoteTrackPublication()
    //     0xf7e3c4: bl              #0xf7ed58  ; AllocateRemoteTrackPublicationStub -> RemoteTrackPublication<X0 bound RemoteTrack> (size=0x5c)
    // 0xf7e3c8: mov             x1, x0
    // 0xf7e3cc: ldur            x2, [fp, #-0x18]
    // 0xf7e3d0: ldur            x3, [fp, #-0x10]
    // 0xf7e3d4: stur            x0, [fp, #-0x50]
    // 0xf7e3d8: r0 = RemoteTrackPublication()
    //     0xf7e3d8: bl              #0xf7e604  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::RemoteTrackPublication
    // 0xf7e3dc: ldur            x2, [fp, #-0x50]
    // 0xf7e3e0: b               #0xf7e438
    // 0xf7e3e4: r0 = 1
    //     0xf7e3e4: movz            x0, #0x1
    // 0xf7e3e8: r16 = <TrackType>
    //     0xf7e3e8: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0xf7e3ec: ldr             x16, [x16, #0x770]
    // 0xf7e3f0: ldur            lr, [fp, #-0x18]
    // 0xf7e3f4: stp             lr, x16, [SP, #8]
    // 0xf7e3f8: str             x0, [SP]
    // 0xf7e3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7e3fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7e400: r0 = $_getN()
    //     0xf7e400: bl              #0xdd3354  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getN
    // 0xf7e404: r16 = Instance_TrackType
    //     0xf7e404: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f0] Obj!TrackType@1523871
    //     0xf7e408: ldr             x16, [x16, #0x7f0]
    // 0xf7e40c: cmp             w0, w16
    // 0xf7e410: b.ne            #0xf7e538
    // 0xf7e414: r1 = <RemoteAudioTrack>
    //     0xf7e414: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d158] TypeArguments: <RemoteAudioTrack>
    //     0xf7e418: ldr             x1, [x1, #0x158]
    // 0xf7e41c: r0 = RemoteTrackPublication()
    //     0xf7e41c: bl              #0xf7ed58  ; AllocateRemoteTrackPublicationStub -> RemoteTrackPublication<X0 bound RemoteTrack> (size=0x5c)
    // 0xf7e420: mov             x1, x0
    // 0xf7e424: ldur            x2, [fp, #-0x18]
    // 0xf7e428: ldur            x3, [fp, #-0x10]
    // 0xf7e42c: stur            x0, [fp, #-0x50]
    // 0xf7e430: r0 = RemoteTrackPublication()
    //     0xf7e430: bl              #0xf7e604  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::RemoteTrackPublication
    // 0xf7e434: ldur            x2, [fp, #-0x50]
    // 0xf7e438: ldur            x0, [fp, #-0x48]
    // 0xf7e43c: stur            x2, [fp, #-0x50]
    // 0xf7e440: LoadField: r1 = r0->field_b
    //     0xf7e440: ldur            w1, [x0, #0xb]
    // 0xf7e444: LoadField: r3 = r0->field_f
    //     0xf7e444: ldur            w3, [x0, #0xf]
    // 0xf7e448: DecompressPointer r3
    //     0xf7e448: add             x3, x3, HEAP, lsl #32
    // 0xf7e44c: LoadField: r4 = r3->field_b
    //     0xf7e44c: ldur            w4, [x3, #0xb]
    // 0xf7e450: r3 = LoadInt32Instr(r1)
    //     0xf7e450: sbfx            x3, x1, #1, #0x1f
    // 0xf7e454: stur            x3, [fp, #-0x58]
    // 0xf7e458: r1 = LoadInt32Instr(r4)
    //     0xf7e458: sbfx            x1, x4, #1, #0x1f
    // 0xf7e45c: cmp             x3, x1
    // 0xf7e460: b.ne            #0xf7e46c
    // 0xf7e464: mov             x1, x0
    // 0xf7e468: r0 = _growToNextCapacity()
    //     0xf7e468: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf7e46c: ldur            x4, [fp, #-0x48]
    // 0xf7e470: ldur            x2, [fp, #-0x50]
    // 0xf7e474: ldur            x3, [fp, #-0x58]
    // 0xf7e478: add             x0, x3, #1
    // 0xf7e47c: lsl             x1, x0, #1
    // 0xf7e480: StoreField: r4->field_b = r1
    //     0xf7e480: stur            w1, [x4, #0xb]
    // 0xf7e484: LoadField: r1 = r4->field_f
    //     0xf7e484: ldur            w1, [x4, #0xf]
    // 0xf7e488: DecompressPointer r1
    //     0xf7e488: add             x1, x1, HEAP, lsl #32
    // 0xf7e48c: mov             x0, x2
    // 0xf7e490: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf7e490: add             x25, x1, x3, lsl #2
    //     0xf7e494: add             x25, x25, #0xf
    //     0xf7e498: str             w0, [x25]
    //     0xf7e49c: tbz             w0, #0, #0xf7e4b8
    //     0xf7e4a0: ldurb           w16, [x1, #-1]
    //     0xf7e4a4: ldurb           w17, [x0, #-1]
    //     0xf7e4a8: and             x16, x17, x16, lsr #2
    //     0xf7e4ac: tst             x16, HEAP, lsr #32
    //     0xf7e4b0: b.eq            #0xf7e4b8
    //     0xf7e4b4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf7e4b8: LoadField: r1 = r2->field_23
    //     0xf7e4b8: ldur            w1, [x2, #0x23]
    // 0xf7e4bc: DecompressPointer r1
    //     0xf7e4bc: add             x1, x1, HEAP, lsl #32
    // 0xf7e4c0: cmp             w1, NULL
    // 0xf7e4c4: b.eq            #0xf7e4ec
    // 0xf7e4c8: LoadField: r0 = r2->field_13
    //     0xf7e4c8: ldur            w0, [x2, #0x13]
    // 0xf7e4cc: DecompressPointer r0
    //     0xf7e4cc: add             x0, x0, HEAP, lsl #32
    // 0xf7e4d0: StoreField: r1->field_43 = r0
    //     0xf7e4d0: stur            w0, [x1, #0x43]
    //     0xf7e4d4: ldurb           w16, [x1, #-1]
    //     0xf7e4d8: ldurb           w17, [x0, #-1]
    //     0xf7e4dc: and             x16, x17, x16, lsr #2
    //     0xf7e4e0: tst             x16, HEAP, lsr #32
    //     0xf7e4e4: b.eq            #0xf7e4ec
    //     0xf7e4e8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf7e4ec: LoadField: r0 = r2->field_13
    //     0xf7e4ec: ldur            w0, [x2, #0x13]
    // 0xf7e4f0: DecompressPointer r0
    //     0xf7e4f0: add             x0, x0, HEAP, lsl #32
    // 0xf7e4f4: ldur            x1, [fp, #-0x28]
    // 0xf7e4f8: mov             x3, x2
    // 0xf7e4fc: mov             x2, x0
    // 0xf7e500: r0 = []=()
    //     0xf7e500: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf7e504: b               #0xf7e510
    // 0xf7e508: ldur            x2, [fp, #-0x18]
    // 0xf7e50c: r0 = updateFromInfo()
    //     0xf7e50c: bl              #0x18e1eb0  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateFromInfo
    // 0xf7e510: ldur            x0, [fp, #-0x20]
    // 0xf7e514: ldur            x7, [fp, #-0x10]
    // 0xf7e518: ldur            x3, [fp, #-0x48]
    // 0xf7e51c: ldur            x8, [fp, #-0x28]
    // 0xf7e520: ldur            x4, [fp, #-0x40]
    // 0xf7e524: ldur            x5, [fp, #-0x38]
    // 0xf7e528: ldur            x6, [fp, #-0x30]
    // 0xf7e52c: b               #0xf7e2e0
    // 0xf7e530: ldur            x0, [fp, #-0x48]
    // 0xf7e534: r0 = ReturnAsyncNotFuture()
    //     0xf7e534: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf7e538: r0 = UnexpectedStateException()
    //     0xf7e538: bl              #0xf70178  ; AllocateUnexpectedStateExceptionStub -> UnexpectedStateException (size=0xc)
    // 0xf7e53c: mov             x1, x0
    // 0xf7e540: r0 = "Unknown track type"
    //     0xf7e540: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c700] "Unknown track type"
    //     0xf7e544: ldr             x0, [x0, #0x700]
    // 0xf7e548: StoreField: r1->field_7 = r0
    //     0xf7e548: stur            w0, [x1, #7]
    // 0xf7e54c: mov             x0, x1
    // 0xf7e550: r0 = Throw()
    //     0xf7e550: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7e554: brk             #0
    // 0xf7e558: mov             x0, x4
    // 0xf7e55c: r0 = ConcurrentModificationError()
    //     0xf7e55c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf7e560: mov             x1, x0
    // 0xf7e564: ldur            x0, [fp, #-0x40]
    // 0xf7e568: StoreField: r1->field_b = r0
    //     0xf7e568: stur            w0, [x1, #0xb]
    // 0xf7e56c: mov             x0, x1
    // 0xf7e570: r0 = Throw()
    //     0xf7e570: bl              #0x1a64ebc  ; ThrowStub
    // 0xf7e574: brk             #0
    // 0xf7e578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e57c: b               #0xf7e280
    // 0xf7e580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e584: b               #0xf7e2ec
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xf7ed64, size: 0x50
    // 0xf7ed64: EnterFrame
    //     0xf7ed64: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ed68: mov             fp, SP
    // 0xf7ed6c: ldr             x0, [fp, #0x18]
    // 0xf7ed70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7ed70: ldur            w1, [x0, #0x17]
    // 0xf7ed74: DecompressPointer r1
    //     0xf7ed74: add             x1, x1, HEAP, lsl #32
    // 0xf7ed78: CheckStackOverflow
    //     0xf7ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ed7c: cmp             SP, x16
    //     0xf7ed80: b.ls            #0xf7edac
    // 0xf7ed84: LoadField: r0 = r1->field_f
    //     0xf7ed84: ldur            w0, [x1, #0xf]
    // 0xf7ed88: DecompressPointer r0
    //     0xf7ed88: add             x0, x0, HEAP, lsl #32
    // 0xf7ed8c: mov             x1, x0
    // 0xf7ed90: ldr             x2, [fp, #0x10]
    // 0xf7ed94: r0 = contains()
    //     0xf7ed94: bl              #0xc9c048  ; [dart:_internal] ListIterable::contains
    // 0xf7ed98: eor             x1, x0, #0x10
    // 0xf7ed9c: mov             x0, x1
    // 0xf7eda0: LeaveFrame
    //     0xf7eda0: mov             SP, fp
    //     0xf7eda4: ldp             fp, lr, [SP], #0x10
    // 0xf7eda8: ret
    //     0xf7eda8: ret             
    // 0xf7edac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7edac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7edb0: b               #0xf7ed84
  }
  [closure] String <anonymous closure>(dynamic, TrackInfo) {
    // ** addr: 0xf7edb4, size: 0x34
    // 0xf7edb4: EnterFrame
    //     0xf7edb4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7edb8: mov             fp, SP
    // 0xf7edbc: CheckStackOverflow
    //     0xf7edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7edc0: cmp             SP, x16
    //     0xf7edc4: b.ls            #0xf7ede0
    // 0xf7edc8: ldr             x1, [fp, #0x10]
    // 0xf7edcc: r2 = 0
    //     0xf7edcc: movz            x2, #0
    // 0xf7edd0: r0 = $_getSZ()
    //     0xf7edd0: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf7edd4: LeaveFrame
    //     0xf7edd4: mov             SP, fp
    //     0xf7edd8: ldp             fp, lr, [SP], #0x10
    // 0xf7eddc: ret
    //     0xf7eddc: ret             
    // 0xf7ede0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ede0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ede4: b               #0xf7edc8
  }
  static _ createFromInfo(/* No info */) async {
    // ** addr: 0xf80b3c, size: 0x100
    // 0xf80b3c: EnterFrame
    //     0xf80b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80b40: mov             fp, SP
    // 0xf80b44: AllocStack(0x48)
    //     0xf80b44: sub             SP, SP, #0x48
    // 0xf80b48: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0xf80b48: stur            NULL, [fp, #-8]
    //     0xf80b4c: mov             x5, x2
    //     0xf80b50: stur            x1, [fp, #-0x10]
    //     0xf80b54: stur            x2, [fp, #-0x18]
    // 0xf80b58: CheckStackOverflow
    //     0xf80b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80b5c: cmp             SP, x16
    //     0xf80b60: b.ls            #0xf80c34
    // 0xf80b64: InitAsync() -> Future<ParticipantCreationResult>
    //     0xf80b64: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d320] TypeArguments: <ParticipantCreationResult>
    //     0xf80b68: ldr             x0, [x0, #0x320]
    //     0xf80b6c: bl              #0xac251c  ; InitAsyncStub
    // 0xf80b70: ldur            x1, [fp, #-0x10]
    // 0xf80b74: r2 = 0
    //     0xf80b74: movz            x2, #0
    // 0xf80b78: r0 = $_getSZ()
    //     0xf80b78: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf80b7c: ldur            x1, [fp, #-0x10]
    // 0xf80b80: r2 = 1
    //     0xf80b80: movz            x2, #0x1
    // 0xf80b84: stur            x0, [fp, #-0x20]
    // 0xf80b88: r0 = $_getSZ()
    //     0xf80b88: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf80b8c: ldur            x1, [fp, #-0x10]
    // 0xf80b90: r2 = 6
    //     0xf80b90: movz            x2, #0x6
    // 0xf80b94: stur            x0, [fp, #-0x28]
    // 0xf80b98: r0 = $_getSZ()
    //     0xf80b98: bl              #0xdd1f98  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getSZ
    // 0xf80b9c: r1 = <RemoteTrackPublication<RemoteTrack>>
    //     0xf80b9c: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d138] TypeArguments: <RemoteTrackPublication<RemoteTrack>>
    //     0xf80ba0: ldr             x1, [x1, #0x138]
    // 0xf80ba4: stur            x0, [fp, #-0x30]
    // 0xf80ba8: r0 = RemoteParticipant()
    //     0xf80ba8: bl              #0xf81090  ; AllocateRemoteParticipantStub -> RemoteParticipant (size=0x68)
    // 0xf80bac: mov             x1, x0
    // 0xf80bb0: ldur            x2, [fp, #-0x28]
    // 0xf80bb4: ldur            x3, [fp, #-0x30]
    // 0xf80bb8: ldur            x5, [fp, #-0x18]
    // 0xf80bbc: ldur            x6, [fp, #-0x20]
    // 0xf80bc0: stur            x0, [fp, #-0x18]
    // 0xf80bc4: r0 = Participant()
    //     0xf80bc4: bl              #0xf80c90  ; [package:livekit_client/src/participant/participant.dart] Participant::Participant
    // 0xf80bc8: ldur            x1, [fp, #-0x18]
    // 0xf80bcc: ldur            x2, [fp, #-0x10]
    // 0xf80bd0: r0 = _updateBasicInfo()
    //     0xf80bd0: bl              #0xf80c3c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_updateBasicInfo
    // 0xf80bd4: mov             x1, x0
    // 0xf80bd8: stur            x1, [fp, #-0x20]
    // 0xf80bdc: r0 = Await()
    //     0xf80bdc: bl              #0xac22d8  ; AwaitStub
    // 0xf80be0: r16 = <TrackInfo>
    //     0xf80be0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] TypeArguments: <TrackInfo>
    //     0xf80be4: ldr             x16, [x16, #0x70]
    // 0xf80be8: ldur            lr, [fp, #-0x10]
    // 0xf80bec: stp             lr, x16, [SP, #8]
    // 0xf80bf0: r0 = 3
    //     0xf80bf0: movz            x0, #0x3
    // 0xf80bf4: str             x0, [SP]
    // 0xf80bf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf80bf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80bfc: r0 = $_getList()
    //     0xf80bfc: bl              #0xc49254  ; [package:protobuf/src/protobuf/internal.dart] GeneratedMessage::$_getList
    // 0xf80c00: ldur            x1, [fp, #-0x18]
    // 0xf80c04: mov             x2, x0
    // 0xf80c08: r0 = _addTracks()
    //     0xf80c08: bl              #0xf7e25c  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::_addTracks
    // 0xf80c0c: mov             x1, x0
    // 0xf80c10: stur            x1, [fp, #-0x10]
    // 0xf80c14: r0 = Await()
    //     0xf80c14: bl              #0xac22d8  ; AwaitStub
    // 0xf80c18: stur            x0, [fp, #-0x10]
    // 0xf80c1c: r0 = ParticipantCreationResult()
    //     0xf80c1c: bl              #0xf8109c  ; AllocateParticipantCreationResultStub -> ParticipantCreationResult (size=0x10)
    // 0xf80c20: ldur            x1, [fp, #-0x18]
    // 0xf80c24: StoreField: r0->field_7 = r1
    //     0xf80c24: stur            w1, [x0, #7]
    // 0xf80c28: ldur            x1, [fp, #-0x10]
    // 0xf80c2c: StoreField: r0->field_b = r1
    //     0xf80c2c: stur            w1, [x0, #0xb]
    // 0xf80c30: r0 = ReturnAsyncNotFuture()
    //     0xf80c30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80c38: b               #0xf80b64
  }
  _ _updateBasicInfo(/* No info */) async {
    // ** addr: 0xf80c3c, size: 0x54
    // 0xf80c3c: EnterFrame
    //     0xf80c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf80c40: mov             fp, SP
    // 0xf80c44: AllocStack(0x18)
    //     0xf80c44: sub             SP, SP, #0x18
    // 0xf80c48: SetupParameters(RemoteParticipant this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf80c48: stur            NULL, [fp, #-8]
    //     0xf80c4c: stur            x1, [fp, #-0x10]
    //     0xf80c50: stur            x2, [fp, #-0x18]
    // 0xf80c54: CheckStackOverflow
    //     0xf80c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80c58: cmp             SP, x16
    //     0xf80c5c: b.ls            #0xf80c88
    // 0xf80c60: InitAsync() -> Future<void?>
    //     0xf80c60: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf80c64: bl              #0xac251c  ; InitAsyncStub
    // 0xf80c68: ldur            x1, [fp, #-0x10]
    // 0xf80c6c: ldur            x2, [fp, #-0x18]
    // 0xf80c70: r0 = updateFromInfo()
    //     0xf80c70: bl              #0xf7ee30  ; [package:livekit_client/src/participant/participant.dart] Participant::updateFromInfo
    // 0xf80c74: mov             x1, x0
    // 0xf80c78: stur            x1, [fp, #-0x10]
    // 0xf80c7c: r0 = Await()
    //     0xf80c7c: bl              #0xac22d8  ; AwaitStub
    // 0xf80c80: r0 = Null
    //     0xf80c80: mov             x0, NULL
    // 0xf80c84: r0 = ReturnAsyncNotFuture()
    //     0xf80c84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf80c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80c88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80c8c: b               #0xf80c60
  }
  _ addSubscribedMediaTrack(/* No info */) async {
    // ** addr: 0xf81e4c, size: 0x4c8
    // 0xf81e4c: EnterFrame
    //     0xf81e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf81e50: mov             fp, SP
    // 0xf81e54: AllocStack(0x80)
    //     0xf81e54: sub             SP, SP, #0x80
    // 0xf81e58: SetupParameters(RemoteParticipant this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r6, fp-0x38 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x28 */])
    //     0xf81e58: stur            NULL, [fp, #-8]
    //     0xf81e5c: stur            x1, [fp, #-0x10]
    //     0xf81e60: mov             x16, x2
    //     0xf81e64: mov             x2, x1
    //     0xf81e68: mov             x1, x16
    //     0xf81e6c: mov             x0, x6
    //     0xf81e70: stur            x6, [fp, #-0x30]
    //     0xf81e74: mov             x6, x7
    //     0xf81e78: stur            x1, [fp, #-0x18]
    //     0xf81e7c: stur            x3, [fp, #-0x20]
    //     0xf81e80: stur            x5, [fp, #-0x28]
    //     0xf81e84: stur            x7, [fp, #-0x38]
    // 0xf81e88: CheckStackOverflow
    //     0xf81e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf81e8c: cmp             SP, x16
    //     0xf81e90: b.ls            #0xf82304
    // 0xf81e94: r1 = 2
    //     0xf81e94: movz            x1, #0x2
    // 0xf81e98: r0 = AllocateContext()
    //     0xf81e98: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf81e9c: mov             x2, x0
    // 0xf81ea0: ldur            x1, [fp, #-0x10]
    // 0xf81ea4: stur            x2, [fp, #-0x40]
    // 0xf81ea8: StoreField: r2->field_f = r1
    //     0xf81ea8: stur            w1, [x2, #0xf]
    // 0xf81eac: ldur            x0, [fp, #-0x28]
    // 0xf81eb0: StoreField: r2->field_13 = r0
    //     0xf81eb0: stur            w0, [x2, #0x13]
    // 0xf81eb4: InitAsync() -> Future<void?>
    //     0xf81eb4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf81eb8: bl              #0xac251c  ; InitAsyncStub
    // 0xf81ebc: r0 = LoadStaticField(0xb5c)
    //     0xf81ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf81ec0: ldr             x0, [x0, #0x16b8]
    // 0xf81ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf81ec8: cmp             w0, w16
    // 0xf81ecc: b.ne            #0xf81edc
    // 0xf81ed0: r2 = logger
    //     0xf81ed0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf81ed4: ldr             x2, [x2, #0x890]
    // 0xf81ed8: r0 = InitLateFinalStaticField()
    //     0xf81ed8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf81edc: mov             x1, x0
    // 0xf81ee0: r2 = "addSubscribedMediaTrack()"
    //     0xf81ee0: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c6a0] "addSubscribedMediaTrack()"
    //     0xf81ee4: ldr             x2, [x2, #0x6a0]
    // 0xf81ee8: stur            x0, [fp, #-0x28]
    // 0xf81eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81eec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81ef0: r0 = fine()
    //     0xf81ef0: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf81ef4: ldur            x0, [fp, #-0x40]
    // 0xf81ef8: LoadField: r2 = r0->field_13
    //     0xf81ef8: ldur            w2, [x0, #0x13]
    // 0xf81efc: DecompressPointer r2
    //     0xf81efc: add             x2, x2, HEAP, lsl #32
    // 0xf81f00: ldur            x1, [fp, #-0x10]
    // 0xf81f04: r0 = getTrackPublicationBySid()
    //     0xf81f04: bl              #0x18d8bf8  ; [package:livekit_client/src/participant/remote.dart] RemoteParticipant::getTrackPublicationBySid
    // 0xf81f08: cmp             w0, NULL
    // 0xf81f0c: b.ne            #0xf82000
    // 0xf81f10: ldur            x0, [fp, #-0x10]
    // 0xf81f14: ldur            x1, [fp, #-0x28]
    // 0xf81f18: r2 = "addSubscribedMediaTrack() pub is null, will wait..."
    //     0xf81f18: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c6a8] "addSubscribedMediaTrack() pub is null, will wait..."
    //     0xf81f1c: ldr             x2, [x2, #0x6a8]
    // 0xf81f20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81f20: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81f24: r0 = fine()
    //     0xf81f24: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf81f28: r1 = Null
    //     0xf81f28: mov             x1, NULL
    // 0xf81f2c: r2 = 4
    //     0xf81f2c: movz            x2, #0x4
    // 0xf81f30: r0 = AllocateArray()
    //     0xf81f30: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf81f34: r16 = "addSubscribedMediaTrack() tracks: "
    //     0xf81f34: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6b0] "addSubscribedMediaTrack() tracks: "
    //     0xf81f38: ldr             x16, [x16, #0x6b0]
    // 0xf81f3c: StoreField: r0->field_f = r16
    //     0xf81f3c: stur            w16, [x0, #0xf]
    // 0xf81f40: ldur            x1, [fp, #-0x10]
    // 0xf81f44: LoadField: r2 = r1->field_37
    //     0xf81f44: ldur            w2, [x1, #0x37]
    // 0xf81f48: DecompressPointer r2
    //     0xf81f48: add             x2, x2, HEAP, lsl #32
    // 0xf81f4c: StoreField: r0->field_13 = r2
    //     0xf81f4c: stur            w2, [x0, #0x13]
    // 0xf81f50: str             x0, [SP]
    // 0xf81f54: r0 = _interpolate()
    //     0xf81f54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf81f58: ldur            x1, [fp, #-0x28]
    // 0xf81f5c: mov             x2, x0
    // 0xf81f60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81f60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81f64: r0 = fine()
    //     0xf81f64: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf81f68: ldur            x0, [fp, #-0x10]
    // 0xf81f6c: LoadField: r3 = r0->field_2b
    //     0xf81f6c: ldur            w3, [x0, #0x2b]
    // 0xf81f70: DecompressPointer r3
    //     0xf81f70: add             x3, x3, HEAP, lsl #32
    // 0xf81f74: ldur            x2, [fp, #-0x40]
    // 0xf81f78: stur            x3, [fp, #-0x48]
    // 0xf81f7c: r1 = Function '<anonymous closure>':.
    //     0xf81f7c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c6b8] AnonymousClosure: (0xf82a90), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack (0xf81e4c)
    //     0xf81f80: ldr             x1, [x1, #0x6b8]
    // 0xf81f84: r0 = AllocateClosure()
    //     0xf81f84: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf81f88: ldur            x2, [fp, #-0x40]
    // 0xf81f8c: r1 = Function '<anonymous closure>':.
    //     0xf81f8c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c6c0] AnonymousClosure: (0xf82a30), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack (0xf81e4c)
    //     0xf81f90: ldr             x1, [x1, #0x6c0]
    // 0xf81f94: stur            x0, [fp, #-0x50]
    // 0xf81f98: r0 = AllocateClosure()
    //     0xf81f98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf81f9c: r16 = <TrackPublishedEvent>
    //     0xf81f9c: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6c8] TypeArguments: <TrackPublishedEvent>
    //     0xf81fa0: ldr             x16, [x16, #0x6c8]
    // 0xf81fa4: ldur            lr, [fp, #-0x48]
    // 0xf81fa8: stp             lr, x16, [SP, #0x18]
    // 0xf81fac: r16 = Instance_Duration
    //     0xf81fac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12290] Obj!Duration@159eb11
    //     0xf81fb0: ldr             x16, [x16, #0x290]
    // 0xf81fb4: ldur            lr, [fp, #-0x50]
    // 0xf81fb8: stp             lr, x16, [SP, #8]
    // 0xf81fbc: str             x0, [SP]
    // 0xf81fc0: r4 = const [0x1, 0x4, 0x4, 0x2, filter, 0x2, onTimeout, 0x3, null]
    //     0xf81fc0: add             x4, PP, #0x26, lsl #12  ; [pp+0x26c88] List(9) [0x1, 0x4, 0x4, 0x2, "filter", 0x2, "onTimeout", 0x3, Null]
    //     0xf81fc4: ldr             x4, [x4, #0xc88]
    // 0xf81fc8: r0 = waitFor()
    //     0xf81fc8: bl              #0xdf6244  ; [package:livekit_client/src/managers/event.dart] EventsListenable::waitFor
    // 0xf81fcc: mov             x1, x0
    // 0xf81fd0: stur            x1, [fp, #-0x48]
    // 0xf81fd4: r0 = Await()
    //     0xf81fd4: bl              #0xac22d8  ; AwaitStub
    // 0xf81fd8: LoadField: r3 = r0->field_b
    //     0xf81fd8: ldur            w3, [x0, #0xb]
    // 0xf81fdc: DecompressPointer r3
    //     0xf81fdc: add             x3, x3, HEAP, lsl #32
    // 0xf81fe0: ldur            x1, [fp, #-0x28]
    // 0xf81fe4: stur            x3, [fp, #-0x30]
    // 0xf81fe8: r2 = "addSubscribedMediaTrack() did receive pub"
    //     0xf81fe8: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c6d0] "addSubscribedMediaTrack() did receive pub"
    //     0xf81fec: ldr             x2, [x2, #0x6d0]
    // 0xf81ff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf81ff0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf81ff4: r0 = fine()
    //     0xf81ff4: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf81ff8: ldur            x3, [fp, #-0x30]
    // 0xf81ffc: b               #0xf82004
    // 0xf82000: mov             x3, x0
    // 0xf82004: r0 = 4
    //     0xf82004: movz            x0, #0x4
    // 0xf82008: mov             x2, x0
    // 0xf8200c: stur            x3, [fp, #-0x28]
    // 0xf82010: r1 = Null
    //     0xf82010: mov             x1, NULL
    // 0xf82014: r0 = AllocateArray()
    //     0xf82014: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf82018: stur            x0, [fp, #-0x30]
    // 0xf8201c: r16 = Instance_TrackType
    //     0xf8201c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f0] Obj!TrackType@1523871
    //     0xf82020: ldr             x16, [x16, #0x7f0]
    // 0xf82024: StoreField: r0->field_f = r16
    //     0xf82024: stur            w16, [x0, #0xf]
    // 0xf82028: r16 = Instance_TrackType
    //     0xf82028: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b800] Obj!TrackType@1523851
    //     0xf8202c: ldr             x16, [x16, #0x800]
    // 0xf82030: StoreField: r0->field_13 = r16
    //     0xf82030: stur            w16, [x0, #0x13]
    // 0xf82034: r1 = <TrackType>
    //     0xf82034: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b770] TypeArguments: <TrackType>
    //     0xf82038: ldr             x1, [x1, #0x770]
    // 0xf8203c: r0 = AllocateGrowableArray()
    //     0xf8203c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf82040: mov             x2, x0
    // 0xf82044: ldur            x0, [fp, #-0x30]
    // 0xf82048: stur            x2, [fp, #-0x48]
    // 0xf8204c: StoreField: r2->field_f = r0
    //     0xf8204c: stur            w0, [x2, #0xf]
    // 0xf82050: r0 = 4
    //     0xf82050: movz            x0, #0x4
    // 0xf82054: StoreField: r2->field_b = r0
    //     0xf82054: stur            w0, [x2, #0xb]
    // 0xf82058: ldur            x3, [fp, #-0x28]
    // 0xf8205c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xf8205c: ldur            w4, [x3, #0x17]
    // 0xf82060: DecompressPointer r4
    //     0xf82060: add             x4, x4, HEAP, lsl #32
    // 0xf82064: mov             x1, x4
    // 0xf82068: stur            x4, [fp, #-0x30]
    // 0xf8206c: r0 = PBTrackTypeExt.toPBType()
    //     0xf8206c: bl              #0xf77294  ; [package:livekit_client/src/extensions.dart] ::PBTrackTypeExt.toPBType
    // 0xf82070: ldur            x1, [fp, #-0x48]
    // 0xf82074: mov             x2, x0
    // 0xf82078: r0 = contains()
    //     0xf82078: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xf8207c: tbnz            w0, #4, #0xf822a0
    // 0xf82080: ldur            x0, [fp, #-0x30]
    // 0xf82084: r16 = Instance_TrackType
    //     0xf82084: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b460] Obj!TrackType@1594e21
    //     0xf82088: ldr             x16, [x16, #0x460]
    // 0xf8208c: cmp             w0, w16
    // 0xf82090: b.ne            #0xf820cc
    // 0xf82094: ldur            x1, [fp, #-0x28]
    // 0xf82098: LoadField: r2 = r1->field_1b
    //     0xf82098: ldur            w2, [x1, #0x1b]
    // 0xf8209c: DecompressPointer r2
    //     0xf8209c: add             x2, x2, HEAP, lsl #32
    // 0xf820a0: stur            x2, [fp, #-0x48]
    // 0xf820a4: r0 = RemoteVideoTrack()
    //     0xf820a4: bl              #0xf82924  ; AllocateRemoteVideoTrackStub -> RemoteVideoTrack (size=0x68)
    // 0xf820a8: mov             x1, x0
    // 0xf820ac: ldur            x2, [fp, #-0x48]
    // 0xf820b0: ldur            x3, [fp, #-0x20]
    // 0xf820b4: ldur            x5, [fp, #-0x18]
    // 0xf820b8: ldur            x6, [fp, #-0x38]
    // 0xf820bc: stur            x0, [fp, #-0x48]
    // 0xf820c0: r0 = _MixinApplication694&RemoteTrack&VideoTrack()
    //     0xf820c0: bl              #0xf82878  ; [dart:mixin_deduplication] _MixinApplication694&RemoteTrack&VideoTrack::_MixinApplication694&RemoteTrack&VideoTrack
    // 0xf820c4: ldur            x4, [fp, #-0x48]
    // 0xf820c8: b               #0xf82174
    // 0xf820cc: r16 = Instance_TrackType
    //     0xf820cc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b7f8] Obj!TrackType@1594e41
    //     0xf820d0: ldr             x16, [x16, #0x7f8]
    // 0xf820d4: cmp             w0, w16
    // 0xf820d8: b.ne            #0xf822e4
    // 0xf820dc: ldur            x1, [fp, #-0x28]
    // 0xf820e0: LoadField: r2 = r1->field_1b
    //     0xf820e0: ldur            w2, [x1, #0x1b]
    // 0xf820e4: DecompressPointer r2
    //     0xf820e4: add             x2, x2, HEAP, lsl #32
    // 0xf820e8: stur            x2, [fp, #-0x30]
    // 0xf820ec: r0 = RemoteAudioTrack()
    //     0xf820ec: bl              #0xf8286c  ; AllocateRemoteAudioTrackStub -> RemoteAudioTrack (size=0x6c)
    // 0xf820f0: mov             x1, x0
    // 0xf820f4: ldur            x2, [fp, #-0x30]
    // 0xf820f8: ldur            x3, [fp, #-0x20]
    // 0xf820fc: ldur            x5, [fp, #-0x18]
    // 0xf82100: ldur            x6, [fp, #-0x38]
    // 0xf82104: stur            x0, [fp, #-0x18]
    // 0xf82108: r0 = _MixinApplication691&RemoteTrack&AudioTrack()
    //     0xf82108: bl              #0xf82320  ; [dart:mixin_deduplication] _MixinApplication691&RemoteTrack&AudioTrack::_MixinApplication691&RemoteTrack&AudioTrack
    // 0xf8210c: ldur            x1, [fp, #-0x18]
    // 0xf82110: r0 = createListener()
    //     0xf82110: bl              #0xf7419c  ; [dart:mixin_deduplication] _MixinApplication686&DisposableChangeNotifier&EventsEmittable::createListener
    // 0xf82114: ldur            x2, [fp, #-0x40]
    // 0xf82118: r1 = Function '<anonymous closure>':.
    //     0xf82118: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c6d8] AnonymousClosure: (0xf829d4), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack (0xf81e4c)
    //     0xf8211c: ldr             x1, [x1, #0x6d8]
    // 0xf82120: stur            x0, [fp, #-0x20]
    // 0xf82124: r0 = AllocateClosure()
    //     0xf82124: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82128: r16 = <AudioPlaybackStarted>
    //     0xf82128: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6e0] TypeArguments: <AudioPlaybackStarted>
    //     0xf8212c: ldr             x16, [x16, #0x6e0]
    // 0xf82130: ldur            lr, [fp, #-0x20]
    // 0xf82134: stp             lr, x16, [SP, #8]
    // 0xf82138: str             x0, [SP]
    // 0xf8213c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf8213c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf82140: r0 = on()
    //     0xf82140: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82144: ldur            x2, [fp, #-0x40]
    // 0xf82148: r1 = Function '<anonymous closure>':.
    //     0xf82148: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c6e8] AnonymousClosure: (0xf82930), in [package:livekit_client/src/participant/remote.dart] RemoteParticipant::addSubscribedMediaTrack (0xf81e4c)
    //     0xf8214c: ldr             x1, [x1, #0x6e8]
    // 0xf82150: r0 = AllocateClosure()
    //     0xf82150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf82154: r16 = <AudioPlaybackFailed>
    //     0xf82154: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c6f0] TypeArguments: <AudioPlaybackFailed>
    //     0xf82158: ldr             x16, [x16, #0x6f0]
    // 0xf8215c: ldur            lr, [fp, #-0x20]
    // 0xf82160: stp             lr, x16, [SP, #8]
    // 0xf82164: str             x0, [SP]
    // 0xf82168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf82168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf8216c: r0 = on()
    //     0xf8216c: bl              #0xde6a0c  ; [package:livekit_client/src/managers/event.dart] EventsListenable::on
    // 0xf82170: ldur            x4, [fp, #-0x18]
    // 0xf82174: ldur            x3, [fp, #-0x10]
    // 0xf82178: ldur            x0, [fp, #-0x28]
    // 0xf8217c: mov             x1, x0
    // 0xf82180: mov             x2, x4
    // 0xf82184: stur            x4, [fp, #-0x18]
    // 0xf82188: r0 = updateTrack()
    //     0xf82188: bl              #0xf73ce8  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateTrack
    // 0xf8218c: mov             x1, x0
    // 0xf82190: stur            x1, [fp, #-0x20]
    // 0xf82194: r0 = Await()
    //     0xf82194: bl              #0xac22d8  ; AwaitStub
    // 0xf82198: ldur            x1, [fp, #-0x28]
    // 0xf8219c: r2 = true
    //     0xf8219c: add             x2, NULL, #0x20  ; true
    // 0xf821a0: r0 = updateSubscriptionAllowed()
    //     0xf821a0: bl              #0xf73a6c  ; [package:livekit_client/src/publication/remote.dart] RemoteTrackPublication::updateSubscriptionAllowed
    // 0xf821a4: mov             x1, x0
    // 0xf821a8: stur            x1, [fp, #-0x20]
    // 0xf821ac: r0 = Await()
    //     0xf821ac: bl              #0xac22d8  ; AwaitStub
    // 0xf821b0: ldur            x1, [fp, #-0x10]
    // 0xf821b4: ldur            x2, [fp, #-0x28]
    // 0xf821b8: r0 = addTrackPublication()
    //     0xf821b8: bl              #0xf7e588  ; [package:livekit_client/src/participant/participant.dart] Participant::addTrackPublication
    // 0xf821bc: ldur            x0, [fp, #-0x10]
    // 0xf821c0: LoadField: r3 = r0->field_2b
    //     0xf821c0: ldur            w3, [x0, #0x2b]
    // 0xf821c4: DecompressPointer r3
    //     0xf821c4: add             x3, x3, HEAP, lsl #32
    // 0xf821c8: stur            x3, [fp, #-0x30]
    // 0xf821cc: LoadField: r1 = r0->field_33
    //     0xf821cc: ldur            w1, [x0, #0x33]
    // 0xf821d0: DecompressPointer r1
    //     0xf821d0: add             x1, x1, HEAP, lsl #32
    // 0xf821d4: LoadField: r4 = r1->field_2b
    //     0xf821d4: ldur            w4, [x1, #0x2b]
    // 0xf821d8: DecompressPointer r4
    //     0xf821d8: add             x4, x4, HEAP, lsl #32
    // 0xf821dc: stur            x4, [fp, #-0x20]
    // 0xf821e0: r1 = Null
    //     0xf821e0: mov             x1, NULL
    // 0xf821e4: r2 = 4
    //     0xf821e4: movz            x2, #0x4
    // 0xf821e8: r0 = AllocateArray()
    //     0xf821e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf821ec: mov             x1, x0
    // 0xf821f0: ldur            x0, [fp, #-0x30]
    // 0xf821f4: stur            x1, [fp, #-0x38]
    // 0xf821f8: StoreField: r1->field_f = r0
    //     0xf821f8: stur            w0, [x1, #0xf]
    // 0xf821fc: ldur            x0, [fp, #-0x20]
    // 0xf82200: StoreField: r1->field_13 = r0
    //     0xf82200: stur            w0, [x1, #0x13]
    // 0xf82204: r0 = TrackSubscribedEvent()
    //     0xf82204: bl              #0xf82314  ; AllocateTrackSubscribedEventStub -> TrackSubscribedEvent (size=0x14)
    // 0xf82208: mov             x3, x0
    // 0xf8220c: ldur            x0, [fp, #-0x10]
    // 0xf82210: stur            x3, [fp, #-0x20]
    // 0xf82214: StoreField: r3->field_7 = r0
    //     0xf82214: stur            w0, [x3, #7]
    // 0xf82218: ldur            x0, [fp, #-0x28]
    // 0xf8221c: StoreField: r3->field_b = r0
    //     0xf8221c: stur            w0, [x3, #0xb]
    // 0xf82220: ldur            x0, [fp, #-0x18]
    // 0xf82224: StoreField: r3->field_f = r0
    //     0xf82224: stur            w0, [x3, #0xf]
    // 0xf82228: r5 = 0
    //     0xf82228: movz            x5, #0
    // 0xf8222c: ldur            x4, [fp, #-0x38]
    // 0xf82230: stur            x5, [fp, #-0x58]
    // 0xf82234: CheckStackOverflow
    //     0xf82234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82238: cmp             SP, x16
    //     0xf8223c: b.ls            #0xf8230c
    // 0xf82240: cmp             x5, #2
    // 0xf82244: b.ge            #0xf82270
    // 0xf82248: ArrayLoad: r1 = r4[r5]  ; Unknown_4
    //     0xf82248: add             x16, x4, x5, lsl #2
    //     0xf8224c: ldur            w1, [x16, #0xf]
    // 0xf82250: DecompressPointer r1
    //     0xf82250: add             x1, x1, HEAP, lsl #32
    // 0xf82254: mov             x2, x3
    // 0xf82258: r0 = emit()
    //     0xf82258: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf8225c: ldur            x0, [fp, #-0x58]
    // 0xf82260: add             x5, x0, #1
    // 0xf82264: ldur            x0, [fp, #-0x18]
    // 0xf82268: ldur            x3, [fp, #-0x20]
    // 0xf8226c: b               #0xf8222c
    // 0xf82270: mov             x1, x0
    // 0xf82274: r0 = LoadClassIdInstr(r1)
    //     0xf82274: ldur            x0, [x1, #-1]
    //     0xf82278: ubfx            x0, x0, #0xc, #0x14
    // 0xf8227c: r0 = GDT[cid_x0 + 0x25e9]()
    //     0xf8227c: movz            x17, #0x25e9
    //     0xf82280: add             lr, x0, x17
    //     0xf82284: ldr             lr, [x21, lr, lsl #3]
    //     0xf82288: blr             lr
    // 0xf8228c: mov             x1, x0
    // 0xf82290: stur            x1, [fp, #-0x18]
    // 0xf82294: r0 = Await()
    //     0xf82294: bl              #0xac22d8  ; AwaitStub
    // 0xf82298: r0 = Null
    //     0xf82298: mov             x0, NULL
    // 0xf8229c: r0 = ReturnAsyncNotFuture()
    //     0xf8229c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf822a0: ldur            x0, [fp, #-0x10]
    // 0xf822a4: ldur            x1, [fp, #-0x40]
    // 0xf822a8: LoadField: r2 = r1->field_13
    //     0xf822a8: ldur            w2, [x1, #0x13]
    // 0xf822ac: DecompressPointer r2
    //     0xf822ac: add             x2, x2, HEAP, lsl #32
    // 0xf822b0: stur            x2, [fp, #-0x18]
    // 0xf822b4: r0 = TrackSubscriptionExceptionEvent()
    //     0xf822b4: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf822b8: mov             x1, x0
    // 0xf822bc: ldur            x0, [fp, #-0x10]
    // 0xf822c0: StoreField: r1->field_7 = r0
    //     0xf822c0: stur            w0, [x1, #7]
    // 0xf822c4: ldur            x0, [fp, #-0x18]
    // 0xf822c8: StoreField: r1->field_b = r0
    //     0xf822c8: stur            w0, [x1, #0xb]
    // 0xf822cc: r0 = Instance_TrackSubscribeFailReason
    //     0xf822cc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c6f8] Obj!TrackSubscribeFailReason@15949c1
    //     0xf822d0: ldr             x0, [x0, #0x6f8]
    // 0xf822d4: StoreField: r1->field_f = r0
    //     0xf822d4: stur            w0, [x1, #0xf]
    // 0xf822d8: mov             x0, x1
    // 0xf822dc: r0 = Throw()
    //     0xf822dc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf822e0: brk             #0
    // 0xf822e4: r0 = UnexpectedStateException()
    //     0xf822e4: bl              #0xf70178  ; AllocateUnexpectedStateExceptionStub -> UnexpectedStateException (size=0xc)
    // 0xf822e8: mov             x1, x0
    // 0xf822ec: r0 = "Unknown track type"
    //     0xf822ec: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c700] "Unknown track type"
    //     0xf822f0: ldr             x0, [x0, #0x700]
    // 0xf822f4: StoreField: r1->field_7 = r0
    //     0xf822f4: stur            w0, [x1, #7]
    // 0xf822f8: mov             x0, x1
    // 0xf822fc: r0 = Throw()
    //     0xf822fc: bl              #0x1a64ebc  ; ThrowStub
    // 0xf82300: brk             #0
    // 0xf82304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82304: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82308: b               #0xf81e94
    // 0xf8230c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8230c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82310: b               #0xf82240
  }
  [closure] Null <anonymous closure>(dynamic, AudioPlaybackFailed) {
    // ** addr: 0xf82930, size: 0xa4
    // 0xf82930: EnterFrame
    //     0xf82930: stp             fp, lr, [SP, #-0x10]!
    //     0xf82934: mov             fp, SP
    // 0xf82938: AllocStack(0x8)
    //     0xf82938: sub             SP, SP, #8
    // 0xf8293c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8293c: ldr             x0, [fp, #0x18]
    //     0xf82940: ldur            w1, [x0, #0x17]
    //     0xf82944: add             x1, x1, HEAP, lsl #32
    //     0xf82948: stur            x1, [fp, #-8]
    // 0xf8294c: CheckStackOverflow
    //     0xf8294c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82950: cmp             SP, x16
    //     0xf82954: b.ls            #0xf829cc
    // 0xf82958: r0 = LoadStaticField(0xb5c)
    //     0xf82958: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8295c: ldr             x0, [x0, #0x16b8]
    // 0xf82960: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf82964: cmp             w0, w16
    // 0xf82968: b.ne            #0xf82978
    // 0xf8296c: r2 = logger
    //     0xf8296c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf82970: ldr             x2, [x2, #0x890]
    // 0xf82974: r0 = InitLateFinalStaticField()
    //     0xf82974: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf82978: mov             x1, x0
    // 0xf8297c: r2 = "AudioPlaybackFailed"
    //     0xf8297c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c708] "AudioPlaybackFailed"
    //     0xf82980: ldr             x2, [x2, #0x708]
    // 0xf82984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf82984: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf82988: r0 = fine()
    //     0xf82988: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf8298c: ldur            x0, [fp, #-8]
    // 0xf82990: LoadField: r1 = r0->field_f
    //     0xf82990: ldur            w1, [x0, #0xf]
    // 0xf82994: DecompressPointer r1
    //     0xf82994: add             x1, x1, HEAP, lsl #32
    // 0xf82998: LoadField: r0 = r1->field_33
    //     0xf82998: ldur            w0, [x1, #0x33]
    // 0xf8299c: DecompressPointer r0
    //     0xf8299c: add             x0, x0, HEAP, lsl #32
    // 0xf829a0: LoadField: r1 = r0->field_53
    //     0xf829a0: ldur            w1, [x0, #0x53]
    // 0xf829a4: DecompressPointer r1
    //     0xf829a4: add             x1, x1, HEAP, lsl #32
    // 0xf829a8: LoadField: r0 = r1->field_f
    //     0xf829a8: ldur            w0, [x1, #0xf]
    // 0xf829ac: DecompressPointer r0
    //     0xf829ac: add             x0, x0, HEAP, lsl #32
    // 0xf829b0: mov             x1, x0
    // 0xf829b4: ldr             x2, [fp, #0x10]
    // 0xf829b8: r0 = emit()
    //     0xf829b8: bl              #0xdc67b0  ; [package:livekit_client/src/managers/event.dart] EventsEmitter::emit
    // 0xf829bc: r0 = Null
    //     0xf829bc: mov             x0, NULL
    // 0xf829c0: LeaveFrame
    //     0xf829c0: mov             SP, fp
    //     0xf829c4: ldp             fp, lr, [SP], #0x10
    // 0xf829c8: ret
    //     0xf829c8: ret             
    // 0xf829cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf829cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf829d0: b               #0xf82958
  }
  [closure] Null <anonymous closure>(dynamic, AudioPlaybackStarted) {
    // ** addr: 0xf829d4, size: 0x5c
    // 0xf829d4: EnterFrame
    //     0xf829d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf829d8: mov             fp, SP
    // 0xf829dc: CheckStackOverflow
    //     0xf829dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf829e0: cmp             SP, x16
    //     0xf829e4: b.ls            #0xf82a28
    // 0xf829e8: r0 = LoadStaticField(0xb5c)
    //     0xf829e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf829ec: ldr             x0, [x0, #0x16b8]
    // 0xf829f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf829f4: cmp             w0, w16
    // 0xf829f8: b.ne            #0xf82a08
    // 0xf829fc: r2 = logger
    //     0xf829fc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25890] Field <::.logger>: static late final (offset: 0xb5c)
    //     0xf82a00: ldr             x2, [x2, #0x890]
    // 0xf82a04: r0 = InitLateFinalStaticField()
    //     0xf82a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf82a08: mov             x1, x0
    // 0xf82a0c: r2 = "AudioPlaybackStarted"
    //     0xf82a0c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c710] "AudioPlaybackStarted"
    //     0xf82a10: ldr             x2, [x2, #0x710]
    // 0xf82a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf82a14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf82a18: r0 = fine()
    //     0xf82a18: bl              #0xc48c68  ; [package:logging/src/logger.dart] Logger::fine
    // 0xf82a1c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xf82a1c: ldr             x0, [PP, #0xc60]  ; [pp+0xc60] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xf82a20: r0 = Throw()
    //     0xf82a20: bl              #0x1a64ebc  ; ThrowStub
    // 0xf82a24: brk             #0
    // 0xf82a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82a28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82a2c: b               #0xf829e8
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xf82a30, size: 0x60
    // 0xf82a30: EnterFrame
    //     0xf82a30: stp             fp, lr, [SP, #-0x10]!
    //     0xf82a34: mov             fp, SP
    // 0xf82a38: AllocStack(0x10)
    //     0xf82a38: sub             SP, SP, #0x10
    // 0xf82a3c: SetupParameters([dynamic _ /* r0 */])
    //     0xf82a3c: ldr             x0, [fp, #0x10]
    //     0xf82a40: ldur            w1, [x0, #0x17]
    //     0xf82a44: add             x1, x1, HEAP, lsl #32
    // 0xf82a48: LoadField: r0 = r1->field_f
    //     0xf82a48: ldur            w0, [x1, #0xf]
    // 0xf82a4c: DecompressPointer r0
    //     0xf82a4c: add             x0, x0, HEAP, lsl #32
    // 0xf82a50: stur            x0, [fp, #-0x10]
    // 0xf82a54: LoadField: r2 = r1->field_13
    //     0xf82a54: ldur            w2, [x1, #0x13]
    // 0xf82a58: DecompressPointer r2
    //     0xf82a58: add             x2, x2, HEAP, lsl #32
    // 0xf82a5c: stur            x2, [fp, #-8]
    // 0xf82a60: r0 = TrackSubscriptionExceptionEvent()
    //     0xf82a60: bl              #0xf8088c  ; AllocateTrackSubscriptionExceptionEventStub -> TrackSubscriptionExceptionEvent (size=0x14)
    // 0xf82a64: mov             x1, x0
    // 0xf82a68: ldur            x0, [fp, #-0x10]
    // 0xf82a6c: StoreField: r1->field_7 = r0
    //     0xf82a6c: stur            w0, [x1, #7]
    // 0xf82a70: ldur            x0, [fp, #-8]
    // 0xf82a74: StoreField: r1->field_b = r0
    //     0xf82a74: stur            w0, [x1, #0xb]
    // 0xf82a78: r0 = Instance_TrackSubscribeFailReason
    //     0xf82a78: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c718] Obj!TrackSubscribeFailReason@15949e1
    //     0xf82a7c: ldr             x0, [x0, #0x718]
    // 0xf82a80: StoreField: r1->field_f = r0
    //     0xf82a80: stur            w0, [x1, #0xf]
    // 0xf82a84: mov             x0, x1
    // 0xf82a88: r0 = Throw()
    //     0xf82a88: bl              #0x1a64ebc  ; ThrowStub
    // 0xf82a8c: brk             #0
  }
  [closure] bool <anonymous closure>(dynamic, TrackPublishedEvent) {
    // ** addr: 0xf82a90, size: 0x9c
    // 0xf82a90: EnterFrame
    //     0xf82a90: stp             fp, lr, [SP, #-0x10]!
    //     0xf82a94: mov             fp, SP
    // 0xf82a98: AllocStack(0x18)
    //     0xf82a98: sub             SP, SP, #0x18
    // 0xf82a9c: SetupParameters([dynamic _ /* r0 */])
    //     0xf82a9c: ldr             x0, [fp, #0x18]
    //     0xf82aa0: ldur            w1, [x0, #0x17]
    //     0xf82aa4: add             x1, x1, HEAP, lsl #32
    //     0xf82aa8: stur            x1, [fp, #-8]
    // 0xf82aac: CheckStackOverflow
    //     0xf82aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82ab0: cmp             SP, x16
    //     0xf82ab4: b.ls            #0xf82b24
    // 0xf82ab8: ldr             x0, [fp, #0x10]
    // 0xf82abc: LoadField: r2 = r0->field_7
    //     0xf82abc: ldur            w2, [x0, #7]
    // 0xf82ac0: DecompressPointer r2
    //     0xf82ac0: add             x2, x2, HEAP, lsl #32
    // 0xf82ac4: LoadField: r3 = r1->field_f
    //     0xf82ac4: ldur            w3, [x1, #0xf]
    // 0xf82ac8: DecompressPointer r3
    //     0xf82ac8: add             x3, x3, HEAP, lsl #32
    // 0xf82acc: stp             x3, x2, [SP]
    // 0xf82ad0: r0 = ==()
    //     0xf82ad0: bl              #0x1966938  ; [package:livekit_client/src/participant/participant.dart] Participant::==
    // 0xf82ad4: tbnz            w0, #4, #0xf82b14
    // 0xf82ad8: ldr             x1, [fp, #0x10]
    // 0xf82adc: ldur            x0, [fp, #-8]
    // 0xf82ae0: LoadField: r2 = r1->field_b
    //     0xf82ae0: ldur            w2, [x1, #0xb]
    // 0xf82ae4: DecompressPointer r2
    //     0xf82ae4: add             x2, x2, HEAP, lsl #32
    // 0xf82ae8: LoadField: r1 = r2->field_13
    //     0xf82ae8: ldur            w1, [x2, #0x13]
    // 0xf82aec: DecompressPointer r1
    //     0xf82aec: add             x1, x1, HEAP, lsl #32
    // 0xf82af0: LoadField: r2 = r0->field_13
    //     0xf82af0: ldur            w2, [x0, #0x13]
    // 0xf82af4: DecompressPointer r2
    //     0xf82af4: add             x2, x2, HEAP, lsl #32
    // 0xf82af8: r0 = LoadClassIdInstr(r1)
    //     0xf82af8: ldur            x0, [x1, #-1]
    //     0xf82afc: ubfx            x0, x0, #0xc, #0x14
    // 0xf82b00: stp             x2, x1, [SP]
    // 0xf82b04: mov             lr, x0
    // 0xf82b08: ldr             lr, [x21, lr, lsl #3]
    // 0xf82b0c: blr             lr
    // 0xf82b10: b               #0xf82b18
    // 0xf82b14: r0 = false
    //     0xf82b14: add             x0, NULL, #0x30  ; false
    // 0xf82b18: LeaveFrame
    //     0xf82b18: mov             SP, fp
    //     0xf82b1c: ldp             fp, lr, [SP], #0x10
    // 0xf82b20: ret
    //     0xf82b20: ret             
    // 0xf82b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82b24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82b28: b               #0xf82ab8
  }
  _ getTrackPublicationBySid(/* No info */) {
    // ** addr: 0x18d8bf8, size: 0x44
    // 0x18d8bf8: EnterFrame
    //     0x18d8bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8bfc: mov             fp, SP
    // 0x18d8c00: CheckStackOverflow
    //     0x18d8c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8c04: cmp             SP, x16
    //     0x18d8c08: b.ls            #0x18d8c34
    // 0x18d8c0c: r0 = getTrackPublicationBySid()
    //     0x18d8c0c: bl              #0x18d8abc  ; [package:livekit_client/src/participant/participant.dart] Participant::getTrackPublicationBySid
    // 0x18d8c10: cmp             w0, NULL
    // 0x18d8c14: b.eq            #0x18d8c24
    // 0x18d8c18: LeaveFrame
    //     0x18d8c18: mov             SP, fp
    //     0x18d8c1c: ldp             fp, lr, [SP], #0x10
    // 0x18d8c20: ret
    //     0x18d8c20: ret             
    // 0x18d8c24: r0 = Null
    //     0x18d8c24: mov             x0, NULL
    // 0x18d8c28: LeaveFrame
    //     0x18d8c28: mov             SP, fp
    //     0x18d8c2c: ldp             fp, lr, [SP], #0x10
    // 0x18d8c30: ret
    //     0x18d8c30: ret             
    // 0x18d8c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d8c34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d8c38: b               #0x18d8c0c
  }
}
