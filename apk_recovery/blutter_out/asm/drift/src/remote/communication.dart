// lib: , url: package:drift/src/remote/communication.dart

// class id: 1048776, size: 0x8
class :: {
}

// class id: 4788, size: 0xc, field offset: 0x8
class DriftRemoteException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e1e08, size: 0x60
    // 0x17e1e08: EnterFrame
    //     0x17e1e08: stp             fp, lr, [SP, #-0x10]!
    //     0x17e1e0c: mov             fp, SP
    // 0x17e1e10: AllocStack(0x8)
    //     0x17e1e10: sub             SP, SP, #8
    // 0x17e1e14: CheckStackOverflow
    //     0x17e1e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17e1e18: cmp             SP, x16
    //     0x17e1e1c: b.ls            #0x17e1e60
    // 0x17e1e20: ldr             x0, [fp, #0x10]
    // 0x17e1e24: LoadField: r1 = r0->field_7
    //     0x17e1e24: ldur            w1, [x0, #7]
    // 0x17e1e28: DecompressPointer r1
    //     0x17e1e28: add             x1, x1, HEAP, lsl #32
    // 0x17e1e2c: r0 = 60
    //     0x17e1e2c: movz            x0, #0x3c
    // 0x17e1e30: branchIfSmi(r1, 0x17e1e3c)
    //     0x17e1e30: tbz             w1, #0, #0x17e1e3c
    // 0x17e1e34: r0 = LoadClassIdInstr(r1)
    //     0x17e1e34: ldur            x0, [x1, #-1]
    //     0x17e1e38: ubfx            x0, x0, #0xc, #0x14
    // 0x17e1e3c: str             x1, [SP]
    // 0x17e1e40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x17e1e40: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x17e1e44: r0 = GDT[cid_x0 + 0xc770]()
    //     0x17e1e44: movz            x17, #0xc770
    //     0x17e1e48: add             lr, x0, x17
    //     0x17e1e4c: ldr             lr, [x21, lr, lsl #3]
    //     0x17e1e50: blr             lr
    // 0x17e1e54: LeaveFrame
    //     0x17e1e54: mov             SP, fp
    //     0x17e1e58: ldp             fp, lr, [SP], #0x10
    // 0x17e1e5c: ret
    //     0x17e1e5c: ret             
    // 0x17e1e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17e1e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17e1e64: b               #0x17e1e20
  }
}

// class id: 4789, size: 0x8, field offset: 0x8
//   const constructor, 
class ConnectionClosedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x17e1dfc, size: 0xc
    // 0x17e1dfc: r0 = "Channel was closed before receiving a response"
    //     0x17e1dfc: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c9c0] "Channel was closed before receiving a response"
    //     0x17e1e00: ldr             x0, [x0, #0x9c0]
    // 0x17e1e04: ret
    //     0x17e1e04: ret             
  }
}

// class id: 4790, size: 0x10, field offset: 0x8
class _PendingRequest extends Object {

  _ completeWithError(/* No info */) {
    // ** addr: 0xa287f4, size: 0x290
    // 0xa287f4: EnterFrame
    //     0xa287f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa287f8: mov             fp, SP
    // 0xa287fc: AllocStack(0x40)
    //     0xa287fc: sub             SP, SP, #0x40
    // 0xa28800: SetupParameters(_PendingRequest this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, [dynamic _ = Null /* r4, fp-0x10 */])
    //     0xa28800: mov             x3, x1
    //     0xa28804: mov             x0, x2
    //     0xa28808: stur            x1, [fp, #-0x18]
    //     0xa2880c: stur            x2, [fp, #-0x20]
    //     0xa28810: ldur            w1, [x4, #0x13]
    //     0xa28814: sub             x2, x1, #4
    //     0xa28818: cmp             w2, #2
    //     0xa2881c: b.lt            #0xa28830
    //     0xa28820: add             x1, fp, w2, sxtw #2
    //     0xa28824: ldr             x1, [x1, #8]
    //     0xa28828: mov             x4, x1
    //     0xa2882c: b               #0xa28834
    //     0xa28830: mov             x4, NULL
    //     0xa28834: stur            x4, [fp, #-0x10]
    // 0xa28838: CheckStackOverflow
    //     0xa28838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2883c: cmp             SP, x16
    //     0xa28840: b.ls            #0xa28a7c
    // 0xa28844: LoadField: r5 = r3->field_7
    //     0xa28844: ldur            w5, [x3, #7]
    // 0xa28848: DecompressPointer r5
    //     0xa28848: add             x5, x5, HEAP, lsl #32
    // 0xa2884c: stur            x5, [fp, #-8]
    // 0xa28850: cmp             w4, NULL
    // 0xa28854: b.ne            #0xa28868
    // 0xa28858: LoadField: r1 = r3->field_b
    //     0xa28858: ldur            w1, [x3, #0xb]
    // 0xa2885c: DecompressPointer r1
    //     0xa2885c: add             x1, x1, HEAP, lsl #32
    // 0xa28860: mov             x0, x1
    // 0xa28864: b               #0xa28a58
    // 0xa28868: r1 = <Trace>
    //     0xa28868: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa2886c: ldr             x1, [x1, #0xda8]
    // 0xa28870: r2 = 0
    //     0xa28870: movz            x2, #0
    // 0xa28874: r0 = _GrowableList()
    //     0xa28874: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa28878: mov             x3, x0
    // 0xa2887c: ldur            x0, [fp, #-0x10]
    // 0xa28880: r2 = Null
    //     0xa28880: mov             x2, NULL
    // 0xa28884: r1 = Null
    //     0xa28884: mov             x1, NULL
    // 0xa28888: stur            x3, [fp, #-0x28]
    // 0xa2888c: cmp             w0, NULL
    // 0xa28890: b.eq            #0xa288b0
    // 0xa28894: branchIfSmi(r0, 0xa288b0)
    //     0xa28894: tbz             w0, #0, #0xa288b0
    // 0xa28898: r3 = LoadClassIdInstr(r0)
    //     0xa28898: ldur            x3, [x0, #-1]
    //     0xa2889c: ubfx            x3, x3, #0xc, #0x14
    // 0xa288a0: cmp             x3, #0x656
    // 0xa288a4: b.eq            #0xa288b8
    // 0xa288a8: cmp             x3, #0x658
    // 0xa288ac: b.eq            #0xa288b8
    // 0xa288b0: r0 = false
    //     0xa288b0: add             x0, NULL, #0x30  ; false
    // 0xa288b4: b               #0xa288bc
    // 0xa288b8: r0 = true
    //     0xa288b8: add             x0, NULL, #0x20  ; true
    // 0xa288bc: tbnz            w0, #4, #0xa288ec
    // 0xa288c0: ldur            x1, [fp, #-0x10]
    // 0xa288c4: r0 = LoadClassIdInstr(r1)
    //     0xa288c4: ldur            x0, [x1, #-1]
    //     0xa288c8: ubfx            x0, x0, #0xc, #0x14
    // 0xa288cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa288cc: sub             lr, x0, #0xffd
    //     0xa288d0: ldr             lr, [x21, lr, lsl #3]
    //     0xa288d4: blr             lr
    // 0xa288d8: ldur            x1, [fp, #-0x28]
    // 0xa288dc: mov             x2, x0
    // 0xa288e0: r0 = addAll()
    //     0xa288e0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xa288e4: ldur            x3, [fp, #-0x28]
    // 0xa288e8: b               #0xa28980
    // 0xa288ec: ldur            x1, [fp, #-0x10]
    // 0xa288f0: ldur            x0, [fp, #-0x28]
    // 0xa288f4: mov             x2, x1
    // 0xa288f8: r1 = Null
    //     0xa288f8: mov             x1, NULL
    // 0xa288fc: r0 = Trace.from()
    //     0xa288fc: bl              #0xa10bc4  ; [package:stack_trace/src/trace.dart] Trace::Trace.from
    // 0xa28900: mov             x2, x0
    // 0xa28904: ldur            x0, [fp, #-0x28]
    // 0xa28908: stur            x2, [fp, #-0x10]
    // 0xa2890c: LoadField: r1 = r0->field_b
    //     0xa2890c: ldur            w1, [x0, #0xb]
    // 0xa28910: LoadField: r3 = r0->field_f
    //     0xa28910: ldur            w3, [x0, #0xf]
    // 0xa28914: DecompressPointer r3
    //     0xa28914: add             x3, x3, HEAP, lsl #32
    // 0xa28918: LoadField: r4 = r3->field_b
    //     0xa28918: ldur            w4, [x3, #0xb]
    // 0xa2891c: r3 = LoadInt32Instr(r1)
    //     0xa2891c: sbfx            x3, x1, #1, #0x1f
    // 0xa28920: stur            x3, [fp, #-0x30]
    // 0xa28924: r1 = LoadInt32Instr(r4)
    //     0xa28924: sbfx            x1, x4, #1, #0x1f
    // 0xa28928: cmp             x3, x1
    // 0xa2892c: b.ne            #0xa28938
    // 0xa28930: mov             x1, x0
    // 0xa28934: r0 = _growToNextCapacity()
    //     0xa28934: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa28938: ldur            x3, [fp, #-0x28]
    // 0xa2893c: ldur            x2, [fp, #-0x30]
    // 0xa28940: add             x0, x2, #1
    // 0xa28944: lsl             x1, x0, #1
    // 0xa28948: StoreField: r3->field_b = r1
    //     0xa28948: stur            w1, [x3, #0xb]
    // 0xa2894c: LoadField: r1 = r3->field_f
    //     0xa2894c: ldur            w1, [x3, #0xf]
    // 0xa28950: DecompressPointer r1
    //     0xa28950: add             x1, x1, HEAP, lsl #32
    // 0xa28954: ldur            x0, [fp, #-0x10]
    // 0xa28958: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa28958: add             x25, x1, x2, lsl #2
    //     0xa2895c: add             x25, x25, #0xf
    //     0xa28960: str             w0, [x25]
    //     0xa28964: tbz             w0, #0, #0xa28980
    //     0xa28968: ldurb           w16, [x1, #-1]
    //     0xa2896c: ldurb           w17, [x0, #-1]
    //     0xa28970: and             x16, x17, x16, lsr #2
    //     0xa28974: tst             x16, HEAP, lsr #32
    //     0xa28978: b.eq            #0xa28980
    //     0xa2897c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa28980: ldur            x0, [fp, #-0x18]
    // 0xa28984: LoadField: r2 = r0->field_b
    //     0xa28984: ldur            w2, [x0, #0xb]
    // 0xa28988: DecompressPointer r2
    //     0xa28988: add             x2, x2, HEAP, lsl #32
    // 0xa2898c: r1 = Null
    //     0xa2898c: mov             x1, NULL
    // 0xa28990: r0 = Trace.from()
    //     0xa28990: bl              #0xa10bc4  ; [package:stack_trace/src/trace.dart] Trace::Trace.from
    // 0xa28994: mov             x2, x0
    // 0xa28998: ldur            x0, [fp, #-0x28]
    // 0xa2899c: stur            x2, [fp, #-0x10]
    // 0xa289a0: LoadField: r1 = r0->field_b
    //     0xa289a0: ldur            w1, [x0, #0xb]
    // 0xa289a4: LoadField: r3 = r0->field_f
    //     0xa289a4: ldur            w3, [x0, #0xf]
    // 0xa289a8: DecompressPointer r3
    //     0xa289a8: add             x3, x3, HEAP, lsl #32
    // 0xa289ac: LoadField: r4 = r3->field_b
    //     0xa289ac: ldur            w4, [x3, #0xb]
    // 0xa289b0: r3 = LoadInt32Instr(r1)
    //     0xa289b0: sbfx            x3, x1, #1, #0x1f
    // 0xa289b4: stur            x3, [fp, #-0x30]
    // 0xa289b8: r1 = LoadInt32Instr(r4)
    //     0xa289b8: sbfx            x1, x4, #1, #0x1f
    // 0xa289bc: cmp             x3, x1
    // 0xa289c0: b.ne            #0xa289cc
    // 0xa289c4: mov             x1, x0
    // 0xa289c8: r0 = _growToNextCapacity()
    //     0xa289c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa289cc: ldur            x2, [fp, #-0x28]
    // 0xa289d0: ldur            x3, [fp, #-0x30]
    // 0xa289d4: add             x0, x3, #1
    // 0xa289d8: lsl             x1, x0, #1
    // 0xa289dc: StoreField: r2->field_b = r1
    //     0xa289dc: stur            w1, [x2, #0xb]
    // 0xa289e0: LoadField: r1 = r2->field_f
    //     0xa289e0: ldur            w1, [x2, #0xf]
    // 0xa289e4: DecompressPointer r1
    //     0xa289e4: add             x1, x1, HEAP, lsl #32
    // 0xa289e8: ldur            x0, [fp, #-0x10]
    // 0xa289ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa289ec: add             x25, x1, x3, lsl #2
    //     0xa289f0: add             x25, x25, #0xf
    //     0xa289f4: str             w0, [x25]
    //     0xa289f8: tbz             w0, #0, #0xa28a14
    //     0xa289fc: ldurb           w16, [x1, #-1]
    //     0xa28a00: ldurb           w17, [x0, #-1]
    //     0xa28a04: and             x16, x17, x16, lsr #2
    //     0xa28a08: tst             x16, HEAP, lsr #32
    //     0xa28a0c: b.eq            #0xa28a14
    //     0xa28a10: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa28a14: r16 = false
    //     0xa28a14: add             x16, NULL, #0x30  ; false
    // 0xa28a18: str             x16, [SP]
    // 0xa28a1c: r1 = <Trace>
    //     0xa28a1c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa28a20: ldr             x1, [x1, #0xda8]
    // 0xa28a24: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xa28a24: ldr             x4, [PP, #0x7890]  ; [pp+0x7890] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    // 0xa28a28: r0 = List.from()
    //     0xa28a28: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xa28a2c: r16 = <Trace>
    //     0xa28a2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdda8] TypeArguments: <Trace>
    //     0xa28a30: ldr             x16, [x16, #0xda8]
    // 0xa28a34: stp             x0, x16, [SP]
    // 0xa28a38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa28a38: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa28a3c: r0 = makeFixedListUnmodifiable()
    //     0xa28a3c: bl              #0xa0a8a8  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xa28a40: stur            x0, [fp, #-0x10]
    // 0xa28a44: r0 = Chain()
    //     0xa28a44: bl              #0xa0a89c  ; AllocateChainStub -> Chain (size=0xc)
    // 0xa28a48: mov             x1, x0
    // 0xa28a4c: ldur            x0, [fp, #-0x10]
    // 0xa28a50: StoreField: r1->field_7 = r0
    //     0xa28a50: stur            w0, [x1, #7]
    // 0xa28a54: mov             x0, x1
    // 0xa28a58: str             x0, [SP]
    // 0xa28a5c: ldur            x1, [fp, #-8]
    // 0xa28a60: ldur            x2, [fp, #-0x20]
    // 0xa28a64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa28a64: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa28a68: r0 = completeError()
    //     0xa28a68: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xa28a6c: r0 = Null
    //     0xa28a6c: mov             x0, NULL
    // 0xa28a70: LeaveFrame
    //     0xa28a70: mov             SP, fp
    //     0xa28a74: ldp             fp, lr, [SP], #0x10
    // 0xa28a78: ret
    //     0xa28a78: ret             
    // 0xa28a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28a80: b               #0xa28844
  }
}

// class id: 4791, size: 0x2c, field offset: 0x8
class DriftCommunication extends Object {

  _ setRequestHandler(/* No info */) {
    // ** addr: 0xa26a48, size: 0x7c
    // 0xa26a48: EnterFrame
    //     0xa26a48: stp             fp, lr, [SP, #-0x10]!
    //     0xa26a4c: mov             fp, SP
    // 0xa26a50: AllocStack(0x18)
    //     0xa26a50: sub             SP, SP, #0x18
    // 0xa26a54: SetupParameters(DriftCommunication this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa26a54: stur            x1, [fp, #-8]
    //     0xa26a58: stur            x2, [fp, #-0x10]
    // 0xa26a5c: CheckStackOverflow
    //     0xa26a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26a60: cmp             SP, x16
    //     0xa26a64: b.ls            #0xa26abc
    // 0xa26a68: r1 = 2
    //     0xa26a68: movz            x1, #0x2
    // 0xa26a6c: r0 = AllocateContext()
    //     0xa26a6c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa26a70: ldur            x1, [fp, #-8]
    // 0xa26a74: stur            x0, [fp, #-0x18]
    // 0xa26a78: StoreField: r0->field_f = r1
    //     0xa26a78: stur            w1, [x0, #0xf]
    // 0xa26a7c: ldur            x2, [fp, #-0x10]
    // 0xa26a80: StoreField: r0->field_13 = r2
    //     0xa26a80: stur            w2, [x0, #0x13]
    // 0xa26a84: r0 = incomingRequests()
    //     0xa26a84: bl              #0xa26ae8  ; [package:drift/src/remote/communication.dart] DriftCommunication::incomingRequests
    // 0xa26a88: ldur            x2, [fp, #-0x18]
    // 0xa26a8c: r1 = Function '<anonymous closure>':.
    //     0xa26a8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce38] AnonymousClosure: (0xa26b44), in [package:drift/src/remote/communication.dart] DriftCommunication::setRequestHandler (0xa26a48)
    //     0xa26a90: ldr             x1, [x1, #0xe38]
    // 0xa26a94: stur            x0, [fp, #-8]
    // 0xa26a98: r0 = AllocateClosure()
    //     0xa26a98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa26a9c: ldur            x1, [fp, #-8]
    // 0xa26aa0: mov             x2, x0
    // 0xa26aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa26aa4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa26aa8: r0 = listen()
    //     0xa26aa8: bl              #0x18fc088  ; [dart:async] _StreamImpl::listen
    // 0xa26aac: r0 = Null
    //     0xa26aac: mov             x0, NULL
    // 0xa26ab0: LeaveFrame
    //     0xa26ab0: mov             SP, fp
    //     0xa26ab4: ldp             fp, lr, [SP], #0x10
    // 0xa26ab8: ret
    //     0xa26ab8: ret             
    // 0xa26abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26ac0: b               #0xa26a68
  }
  get _ incomingRequests(/* No info */) {
    // ** addr: 0xa26ae8, size: 0x38
    // 0xa26ae8: EnterFrame
    //     0xa26ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa26aec: mov             fp, SP
    // 0xa26af0: AllocStack(0x8)
    //     0xa26af0: sub             SP, SP, #8
    // 0xa26af4: LoadField: r0 = r1->field_1f
    //     0xa26af4: ldur            w0, [x1, #0x1f]
    // 0xa26af8: DecompressPointer r0
    //     0xa26af8: add             x0, x0, HEAP, lsl #32
    // 0xa26afc: stur            x0, [fp, #-8]
    // 0xa26b00: r1 = <Request>
    //     0xa26b00: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce40] TypeArguments: <Request>
    //     0xa26b04: ldr             x1, [x1, #0xe40]
    // 0xa26b08: r0 = _ControllerStream()
    //     0xa26b08: bl              #0x9b6ed0  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xa26b0c: ldur            x1, [fp, #-8]
    // 0xa26b10: StoreField: r0->field_b = r1
    //     0xa26b10: stur            w1, [x0, #0xb]
    // 0xa26b14: LeaveFrame
    //     0xa26b14: mov             SP, fp
    //     0xa26b18: ldp             fp, lr, [SP], #0x10
    // 0xa26b1c: ret
    //     0xa26b1c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, Request) async {
    // ** addr: 0xa26b44, size: 0xe8
    // 0xa26b44: EnterFrame
    //     0xa26b44: stp             fp, lr, [SP, #-0x10]!
    //     0xa26b48: mov             fp, SP
    // 0xa26b4c: AllocStack(0x90)
    //     0xa26b4c: sub             SP, SP, #0x90
    // 0xa26b50: SetupParameters(DriftCommunication this /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xa26b50: stur            NULL, [fp, #-8]
    //     0xa26b54: movz            x0, #0
    //     0xa26b58: add             x1, fp, w0, sxtw #2
    //     0xa26b5c: ldr             x1, [x1, #0x18]
    //     0xa26b60: add             x2, fp, w0, sxtw #2
    //     0xa26b64: ldr             x2, [x2, #0x10]
    //     0xa26b68: stur            x2, [fp, #-0x78]
    //     0xa26b6c: ldur            w3, [x1, #0x17]
    //     0xa26b70: add             x3, x3, HEAP, lsl #32
    //     0xa26b74: stur            x3, [fp, #-0x70]
    // 0xa26b78: CheckStackOverflow
    //     0xa26b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26b7c: cmp             SP, x16
    //     0xa26b80: b.ls            #0xa26c24
    // 0xa26b84: InitAsync() -> Future<void?>
    //     0xa26b84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa26b88: bl              #0xac251c  ; InitAsyncStub
    // 0xa26b8c: ldur            x1, [fp, #-0x70]
    // 0xa26b90: LoadField: r2 = r1->field_13
    //     0xa26b90: ldur            w2, [x1, #0x13]
    // 0xa26b94: DecompressPointer r2
    //     0xa26b94: add             x2, x2, HEAP, lsl #32
    // 0xa26b98: stur            x2, [fp, #-0x80]
    // 0xa26b9c: ldur            x16, [fp, #-0x78]
    // 0xa26ba0: stp             x16, x2, [SP]
    // 0xa26ba4: mov             x0, x2
    // 0xa26ba8: ClosureCall
    //     0xa26ba8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa26bac: ldur            x2, [x0, #0x1f]
    //     0xa26bb0: blr             x2
    // 0xa26bb4: mov             x2, x0
    // 0xa26bb8: r1 = <ResponsePayload?>
    //     0xa26bb8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd40] TypeArguments: <ResponsePayload?>
    //     0xa26bbc: ldr             x1, [x1, #0xd40]
    // 0xa26bc0: stur            x2, [fp, #-0x80]
    // 0xa26bc4: r0 = AwaitWithTypeCheck()
    //     0xa26bc4: bl              #0x9b20ec  ; AwaitWithTypeCheckStub
    // 0xa26bc8: stur            x0, [fp, #-0x80]
    // 0xa26bcc: ldur            x2, [fp, #-0x70]
    // 0xa26bd0: LoadField: r1 = r2->field_f
    //     0xa26bd0: ldur            w1, [x2, #0xf]
    // 0xa26bd4: DecompressPointer r1
    //     0xa26bd4: add             x1, x1, HEAP, lsl #32
    // 0xa26bd8: r0 = isClosed()
    //     0xa26bd8: bl              #0xa28478  ; [package:drift/src/remote/communication.dart] DriftCommunication::isClosed
    // 0xa26bdc: tbz             w0, #4, #0xa26bf8
    // 0xa26be0: ldur            x2, [fp, #-0x70]
    // 0xa26be4: LoadField: r1 = r2->field_f
    //     0xa26be4: ldur            w1, [x2, #0xf]
    // 0xa26be8: DecompressPointer r1
    //     0xa26be8: add             x1, x1, HEAP, lsl #32
    // 0xa26bec: ldur            x2, [fp, #-0x78]
    // 0xa26bf0: ldur            x3, [fp, #-0x80]
    // 0xa26bf4: r0 = respond()
    //     0xa26bf4: bl              #0xa28408  ; [package:drift/src/remote/communication.dart] DriftCommunication::respond
    // 0xa26bf8: r0 = Null
    //     0xa26bf8: mov             x0, NULL
    // 0xa26bfc: r0 = ReturnAsyncNotFuture()
    //     0xa26bfc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa26c00: sub             SP, fp, #0x90
    // 0xa26c04: ldur            x2, [fp, #-0x70]
    // 0xa26c08: mov             x3, x0
    // 0xa26c0c: mov             x5, x1
    // 0xa26c10: LoadField: r1 = r2->field_f
    //     0xa26c10: ldur            w1, [x2, #0xf]
    // 0xa26c14: DecompressPointer r1
    //     0xa26c14: add             x1, x1, HEAP, lsl #32
    // 0xa26c18: ldur            x2, [fp, #-0x78]
    // 0xa26c1c: r0 = respondError()
    //     0xa26c1c: bl              #0xa26c2c  ; [package:drift/src/remote/communication.dart] DriftCommunication::respondError
    // 0xa26c20: r0 = ReturnAsync()
    //     0xa26c20: b               #0x9e8810  ; ReturnAsyncStub
    // 0xa26c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26c24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26c28: b               #0xa26b84
  }
  _ respondError(/* No info */) {
    // ** addr: 0xa26c2c, size: 0xe8
    // 0xa26c2c: EnterFrame
    //     0xa26c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa26c30: mov             fp, SP
    // 0xa26c34: AllocStack(0x28)
    //     0xa26c34: sub             SP, SP, #0x28
    // 0xa26c38: SetupParameters(DriftCommunication this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa26c38: mov             x0, x1
    //     0xa26c3c: stur            x1, [fp, #-8]
    //     0xa26c40: stur            x2, [fp, #-0x10]
    //     0xa26c44: stur            x3, [fp, #-0x18]
    //     0xa26c48: stur            x5, [fp, #-0x20]
    // 0xa26c4c: CheckStackOverflow
    //     0xa26c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26c50: cmp             SP, x16
    //     0xa26c54: b.ls            #0xa26d0c
    // 0xa26c58: mov             x1, x0
    // 0xa26c5c: r0 = isClosed()
    //     0xa26c5c: bl              #0xa28478  ; [package:drift/src/remote/communication.dart] DriftCommunication::isClosed
    // 0xa26c60: tbnz            w0, #4, #0xa26c74
    // 0xa26c64: r0 = Null
    //     0xa26c64: mov             x0, NULL
    // 0xa26c68: LeaveFrame
    //     0xa26c68: mov             SP, fp
    //     0xa26c6c: ldp             fp, lr, [SP], #0x10
    // 0xa26c70: ret
    //     0xa26c70: ret             
    // 0xa26c74: ldur            x0, [fp, #-0x18]
    // 0xa26c78: r1 = 60
    //     0xa26c78: movz            x1, #0x3c
    // 0xa26c7c: branchIfSmi(r0, 0xa26c88)
    //     0xa26c7c: tbz             w0, #0, #0xa26c88
    // 0xa26c80: r1 = LoadClassIdInstr(r0)
    //     0xa26c80: ldur            x1, [x0, #-1]
    //     0xa26c84: ubfx            x1, x1, #0xc, #0x14
    // 0xa26c88: r17 = 4751
    //     0xa26c88: movz            x17, #0x128f
    // 0xa26c8c: cmp             x1, x17
    // 0xa26c90: b.ne            #0xa26cc0
    // 0xa26c94: ldur            x1, [fp, #-0x10]
    // 0xa26c98: LoadField: r0 = r1->field_7
    //     0xa26c98: ldur            x0, [x1, #7]
    // 0xa26c9c: stur            x0, [fp, #-0x28]
    // 0xa26ca0: r0 = CancelledResponse()
    //     0xa26ca0: bl              #0xa283fc  ; AllocateCancelledResponseStub -> CancelledResponse (size=0x10)
    // 0xa26ca4: mov             x1, x0
    // 0xa26ca8: ldur            x0, [fp, #-0x28]
    // 0xa26cac: StoreField: r1->field_7 = r0
    //     0xa26cac: stur            x0, [x1, #7]
    // 0xa26cb0: mov             x2, x1
    // 0xa26cb4: ldur            x1, [fp, #-8]
    // 0xa26cb8: r0 = _send()
    //     0xa26cb8: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0xa26cbc: b               #0xa26cfc
    // 0xa26cc0: ldur            x1, [fp, #-0x10]
    // 0xa26cc4: ldur            x2, [fp, #-0x20]
    // 0xa26cc8: LoadField: r3 = r1->field_7
    //     0xa26cc8: ldur            x3, [x1, #7]
    // 0xa26ccc: stur            x3, [fp, #-0x28]
    // 0xa26cd0: r0 = ErrorResponse()
    //     0xa26cd0: bl              #0xa26d14  ; AllocateErrorResponseStub -> ErrorResponse (size=0x18)
    // 0xa26cd4: mov             x1, x0
    // 0xa26cd8: ldur            x0, [fp, #-0x28]
    // 0xa26cdc: StoreField: r1->field_7 = r0
    //     0xa26cdc: stur            x0, [x1, #7]
    // 0xa26ce0: ldur            x0, [fp, #-0x18]
    // 0xa26ce4: StoreField: r1->field_f = r0
    //     0xa26ce4: stur            w0, [x1, #0xf]
    // 0xa26ce8: ldur            x0, [fp, #-0x20]
    // 0xa26cec: StoreField: r1->field_13 = r0
    //     0xa26cec: stur            w0, [x1, #0x13]
    // 0xa26cf0: mov             x2, x1
    // 0xa26cf4: ldur            x1, [fp, #-8]
    // 0xa26cf8: r0 = _send()
    //     0xa26cf8: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0xa26cfc: r0 = Null
    //     0xa26cfc: mov             x0, NULL
    // 0xa26d00: LeaveFrame
    //     0xa26d00: mov             SP, fp
    //     0xa26d04: ldp             fp, lr, [SP], #0x10
    // 0xa26d08: ret
    //     0xa26d08: ret             
    // 0xa26d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26d10: b               #0xa26c58
  }
  _ _send(/* No info */) {
    // ** addr: 0xa26d20, size: 0x114
    // 0xa26d20: EnterFrame
    //     0xa26d20: stp             fp, lr, [SP, #-0x10]!
    //     0xa26d24: mov             fp, SP
    // 0xa26d28: AllocStack(0x20)
    //     0xa26d28: sub             SP, SP, #0x20
    // 0xa26d2c: SetupParameters(DriftCommunication this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa26d2c: mov             x0, x1
    //     0xa26d30: stur            x1, [fp, #-8]
    //     0xa26d34: stur            x2, [fp, #-0x10]
    // 0xa26d38: CheckStackOverflow
    //     0xa26d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa26d3c: cmp             SP, x16
    //     0xa26d40: b.ls            #0xa26e2c
    // 0xa26d44: mov             x1, x0
    // 0xa26d48: r0 = isClosed()
    //     0xa26d48: bl              #0xa28478  ; [package:drift/src/remote/communication.dart] DriftCommunication::isClosed
    // 0xa26d4c: tbz             w0, #4, #0xa26dd4
    // 0xa26d50: ldur            x2, [fp, #-8]
    // 0xa26d54: LoadField: r1 = r2->field_7
    //     0xa26d54: ldur            w1, [x2, #7]
    // 0xa26d58: DecompressPointer r1
    //     0xa26d58: add             x1, x1, HEAP, lsl #32
    // 0xa26d5c: r0 = LoadClassIdInstr(r1)
    //     0xa26d5c: ldur            x0, [x1, #-1]
    //     0xa26d60: ubfx            x0, x0, #0xc, #0x14
    // 0xa26d64: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa26d64: sub             lr, x0, #1, lsl #12
    //     0xa26d68: ldr             lr, [x21, lr, lsl #3]
    //     0xa26d6c: blr             lr
    // 0xa26d70: mov             x3, x0
    // 0xa26d74: ldur            x0, [fp, #-8]
    // 0xa26d78: stur            x3, [fp, #-0x18]
    // 0xa26d7c: LoadField: r1 = r0->field_f
    //     0xa26d7c: ldur            w1, [x0, #0xf]
    // 0xa26d80: DecompressPointer r1
    //     0xa26d80: add             x1, x1, HEAP, lsl #32
    // 0xa26d84: tbnz            w1, #4, #0xa26da0
    // 0xa26d88: ldur            x2, [fp, #-0x10]
    // 0xa26d8c: r1 = Instance_DriftProtocol
    //     0xa26d8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cda0] Obj!DriftProtocol@1536161
    //     0xa26d90: ldr             x1, [x1, #0xda0]
    // 0xa26d94: r0 = serialize()
    //     0xa26d94: bl              #0xa26e34  ; [package:drift/src/remote/protocol.dart] DriftProtocol::serialize
    // 0xa26d98: mov             x2, x0
    // 0xa26d9c: b               #0xa26da4
    // 0xa26da0: ldur            x2, [fp, #-0x10]
    // 0xa26da4: ldur            x1, [fp, #-0x18]
    // 0xa26da8: r0 = LoadClassIdInstr(r1)
    //     0xa26da8: ldur            x0, [x1, #-1]
    //     0xa26dac: ubfx            x0, x0, #0xc, #0x14
    // 0xa26db0: r0 = GDT[cid_x0 + 0x1e576]()
    //     0xa26db0: movz            x17, #0xe576
    //     0xa26db4: movk            x17, #0x1, lsl #16
    //     0xa26db8: add             lr, x0, x17
    //     0xa26dbc: ldr             lr, [x21, lr, lsl #3]
    //     0xa26dc0: blr             lr
    // 0xa26dc4: r0 = Null
    //     0xa26dc4: mov             x0, NULL
    // 0xa26dc8: LeaveFrame
    //     0xa26dc8: mov             SP, fp
    //     0xa26dcc: ldp             fp, lr, [SP], #0x10
    // 0xa26dd0: ret
    //     0xa26dd0: ret             
    // 0xa26dd4: ldur            x0, [fp, #-0x10]
    // 0xa26dd8: r1 = Null
    //     0xa26dd8: mov             x1, NULL
    // 0xa26ddc: r2 = 6
    //     0xa26ddc: movz            x2, #0x6
    // 0xa26de0: r0 = AllocateArray()
    //     0xa26de0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa26de4: r16 = "Tried to send "
    //     0xa26de4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cda8] "Tried to send "
    //     0xa26de8: ldr             x16, [x16, #0xda8]
    // 0xa26dec: StoreField: r0->field_f = r16
    //     0xa26dec: stur            w16, [x0, #0xf]
    // 0xa26df0: ldur            x1, [fp, #-0x10]
    // 0xa26df4: StoreField: r0->field_13 = r1
    //     0xa26df4: stur            w1, [x0, #0x13]
    // 0xa26df8: r16 = " over isolate channel, but the connection was closed!"
    //     0xa26df8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cdb0] " over isolate channel, but the connection was closed!"
    //     0xa26dfc: ldr             x16, [x16, #0xdb0]
    // 0xa26e00: ArrayStore: r0[0] = r16  ; List_4
    //     0xa26e00: stur            w16, [x0, #0x17]
    // 0xa26e04: str             x0, [SP]
    // 0xa26e08: r0 = _interpolate()
    //     0xa26e08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa26e0c: stur            x0, [fp, #-8]
    // 0xa26e10: r0 = StateError()
    //     0xa26e10: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa26e14: mov             x1, x0
    // 0xa26e18: ldur            x0, [fp, #-8]
    // 0xa26e1c: StoreField: r1->field_b = r0
    //     0xa26e1c: stur            w0, [x1, #0xb]
    // 0xa26e20: mov             x0, x1
    // 0xa26e24: r0 = Throw()
    //     0xa26e24: bl              #0x1a64ebc  ; ThrowStub
    // 0xa26e28: brk             #0
    // 0xa26e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa26e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa26e30: b               #0xa26d44
  }
  _ respond(/* No info */) {
    // ** addr: 0xa28408, size: 0x64
    // 0xa28408: EnterFrame
    //     0xa28408: stp             fp, lr, [SP, #-0x10]!
    //     0xa2840c: mov             fp, SP
    // 0xa28410: AllocStack(0x18)
    //     0xa28410: sub             SP, SP, #0x18
    // 0xa28414: SetupParameters(DriftCommunication this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa28414: stur            x1, [fp, #-0x10]
    //     0xa28418: stur            x3, [fp, #-0x18]
    // 0xa2841c: CheckStackOverflow
    //     0xa2841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28420: cmp             SP, x16
    //     0xa28424: b.ls            #0xa28464
    // 0xa28428: LoadField: r0 = r2->field_7
    //     0xa28428: ldur            x0, [x2, #7]
    // 0xa2842c: stur            x0, [fp, #-8]
    // 0xa28430: r0 = SuccessResponse()
    //     0xa28430: bl              #0xa2846c  ; AllocateSuccessResponseStub -> SuccessResponse (size=0x14)
    // 0xa28434: mov             x1, x0
    // 0xa28438: ldur            x0, [fp, #-8]
    // 0xa2843c: StoreField: r1->field_7 = r0
    //     0xa2843c: stur            x0, [x1, #7]
    // 0xa28440: ldur            x0, [fp, #-0x18]
    // 0xa28444: StoreField: r1->field_f = r0
    //     0xa28444: stur            w0, [x1, #0xf]
    // 0xa28448: mov             x2, x1
    // 0xa2844c: ldur            x1, [fp, #-0x10]
    // 0xa28450: r0 = _send()
    //     0xa28450: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0xa28454: r0 = Null
    //     0xa28454: mov             x0, NULL
    // 0xa28458: LeaveFrame
    //     0xa28458: mov             SP, fp
    //     0xa2845c: ldp             fp, lr, [SP], #0x10
    // 0xa28460: ret
    //     0xa28460: ret             
    // 0xa28464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28464: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28468: b               #0xa28428
  }
  get _ isClosed(/* No info */) {
    // ** addr: 0xa28478, size: 0x48
    // 0xa28478: LoadField: r2 = r1->field_23
    //     0xa28478: ldur            w2, [x1, #0x23]
    // 0xa2847c: DecompressPointer r2
    //     0xa2847c: add             x2, x2, HEAP, lsl #32
    // 0xa28480: tbnz            w2, #4, #0xa2848c
    // 0xa28484: r0 = true
    //     0xa28484: add             x0, NULL, #0x20  ; true
    // 0xa28488: b               #0xa284bc
    // 0xa2848c: LoadField: r2 = r1->field_27
    //     0xa2848c: ldur            w2, [x1, #0x27]
    // 0xa28490: DecompressPointer r2
    //     0xa28490: add             x2, x2, HEAP, lsl #32
    // 0xa28494: LoadField: r1 = r2->field_b
    //     0xa28494: ldur            w1, [x2, #0xb]
    // 0xa28498: DecompressPointer r1
    //     0xa28498: add             x1, x1, HEAP, lsl #32
    // 0xa2849c: LoadField: r2 = r1->field_b
    //     0xa2849c: ldur            x2, [x1, #0xb]
    // 0xa284a0: ubfx            x2, x2, #0, #0x20
    // 0xa284a4: and             w1, w2, #0x1e
    // 0xa284a8: cbnz            w1, #0xa284b4
    // 0xa284ac: r2 = false
    //     0xa284ac: add             x2, NULL, #0x30  ; false
    // 0xa284b0: b               #0xa284b8
    // 0xa284b4: r2 = true
    //     0xa284b4: add             x2, NULL, #0x20  ; true
    // 0xa284b8: mov             x0, x2
    // 0xa284bc: ret
    //     0xa284bc: ret             
  }
  _ DriftCommunication(/* No info */) {
    // ** addr: 0xa284c0, size: 0x1dc
    // 0xa284c0: EnterFrame
    //     0xa284c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa284c4: mov             fp, SP
    // 0xa284c8: AllocStack(0x38)
    //     0xa284c8: sub             SP, SP, #0x38
    // 0xa284cc: SetupParameters(DriftCommunication this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa284cc: mov             x0, x2
    //     0xa284d0: stur            x2, [fp, #-0x10]
    //     0xa284d4: mov             x2, x1
    //     0xa284d8: stur            x1, [fp, #-8]
    //     0xa284dc: stur            x3, [fp, #-0x18]
    // 0xa284e0: CheckStackOverflow
    //     0xa284e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa284e4: cmp             SP, x16
    //     0xa284e8: b.ls            #0xa28694
    // 0xa284ec: r1 = 1
    //     0xa284ec: movz            x1, #0x1
    // 0xa284f0: r0 = AllocateContext()
    //     0xa284f0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa284f4: ldur            x2, [fp, #-8]
    // 0xa284f8: stur            x0, [fp, #-0x20]
    // 0xa284fc: StoreField: r0->field_f = r2
    //     0xa284fc: stur            w2, [x0, #0xf]
    // 0xa28500: StoreField: r2->field_13 = rZR
    //     0xa28500: stur            xzr, [x2, #0x13]
    // 0xa28504: r1 = false
    //     0xa28504: add             x1, NULL, #0x30  ; false
    // 0xa28508: StoreField: r2->field_23 = r1
    //     0xa28508: stur            w1, [x2, #0x23]
    // 0xa2850c: r16 = <int, _PendingRequest>
    //     0xa2850c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce48] TypeArguments: <int, _PendingRequest>
    //     0xa28510: ldr             x16, [x16, #0xe48]
    // 0xa28514: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa28518: stp             lr, x16, [SP]
    // 0xa2851c: r0 = Map._fromLiteral()
    //     0xa2851c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa28520: ldur            x2, [fp, #-8]
    // 0xa28524: StoreField: r2->field_1b = r0
    //     0xa28524: stur            w0, [x2, #0x1b]
    //     0xa28528: ldurb           w16, [x2, #-1]
    //     0xa2852c: ldurb           w17, [x0, #-1]
    //     0xa28530: and             x16, x17, x16, lsr #2
    //     0xa28534: tst             x16, HEAP, lsr #32
    //     0xa28538: b.eq            #0xa28540
    //     0xa2853c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa28540: r16 = true
    //     0xa28540: add             x16, NULL, #0x20  ; true
    // 0xa28544: str             x16, [SP]
    // 0xa28548: r1 = <Request>
    //     0xa28548: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce40] TypeArguments: <Request>
    //     0xa2854c: ldr             x1, [x1, #0xe40]
    // 0xa28550: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa28550: ldr             x4, [PP, #0x6968]  ; [pp+0x6968] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    // 0xa28554: r0 = StreamController()
    //     0xa28554: bl              #0x9b6ee8  ; [dart:async] StreamController::StreamController
    // 0xa28558: ldur            x2, [fp, #-8]
    // 0xa2855c: StoreField: r2->field_1f = r0
    //     0xa2855c: stur            w0, [x2, #0x1f]
    //     0xa28560: ldurb           w16, [x2, #-1]
    //     0xa28564: ldurb           w17, [x0, #-1]
    //     0xa28568: and             x16, x17, x16, lsr #2
    //     0xa2856c: tst             x16, HEAP, lsr #32
    //     0xa28570: b.eq            #0xa28578
    //     0xa28574: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa28578: r1 = <void?>
    //     0xa28578: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa2857c: r0 = _Future()
    //     0xa2857c: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa28580: stur            x0, [fp, #-0x28]
    // 0xa28584: StoreField: r0->field_b = rZR
    //     0xa28584: stur            xzr, [x0, #0xb]
    // 0xa28588: r0 = LoadStaticField(0x3a0)
    //     0xa28588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa2858c: ldr             x0, [x0, #0x740]
    // 0xa28590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa28594: cmp             w0, w16
    // 0xa28598: b.ne            #0xa285a4
    // 0xa2859c: r2 = _current
    //     0xa2859c: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa285a0: r0 = InitLateStaticField()
    //     0xa285a0: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa285a4: mov             x1, x0
    // 0xa285a8: ldur            x0, [fp, #-0x28]
    // 0xa285ac: StoreField: r0->field_13 = r1
    //     0xa285ac: stur            w1, [x0, #0x13]
    // 0xa285b0: r1 = <void?>
    //     0xa285b0: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xa285b4: r0 = _AsyncCompleter()
    //     0xa285b4: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xa285b8: mov             x1, x0
    // 0xa285bc: ldur            x0, [fp, #-0x28]
    // 0xa285c0: StoreField: r1->field_b = r0
    //     0xa285c0: stur            w0, [x1, #0xb]
    // 0xa285c4: mov             x0, x1
    // 0xa285c8: ldur            x2, [fp, #-8]
    // 0xa285cc: StoreField: r2->field_27 = r0
    //     0xa285cc: stur            w0, [x2, #0x27]
    //     0xa285d0: ldurb           w16, [x2, #-1]
    //     0xa285d4: ldurb           w17, [x0, #-1]
    //     0xa285d8: and             x16, x17, x16, lsr #2
    //     0xa285dc: tst             x16, HEAP, lsr #32
    //     0xa285e0: b.eq            #0xa285e8
    //     0xa285e4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa285e8: ldur            x0, [fp, #-0x10]
    // 0xa285ec: StoreField: r2->field_7 = r0
    //     0xa285ec: stur            w0, [x2, #7]
    //     0xa285f0: ldurb           w16, [x2, #-1]
    //     0xa285f4: ldurb           w17, [x0, #-1]
    //     0xa285f8: and             x16, x17, x16, lsr #2
    //     0xa285fc: tst             x16, HEAP, lsr #32
    //     0xa28600: b.eq            #0xa28608
    //     0xa28604: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa28608: r0 = false
    //     0xa28608: add             x0, NULL, #0x30  ; false
    // 0xa2860c: StoreField: r2->field_b = r0
    //     0xa2860c: stur            w0, [x2, #0xb]
    // 0xa28610: ldur            x0, [fp, #-0x18]
    // 0xa28614: StoreField: r2->field_f = r0
    //     0xa28614: stur            w0, [x2, #0xf]
    // 0xa28618: ldur            x1, [fp, #-0x10]
    // 0xa2861c: r0 = LoadClassIdInstr(r1)
    //     0xa2861c: ldur            x0, [x1, #-1]
    //     0xa28620: ubfx            x0, x0, #0xc, #0x14
    // 0xa28624: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xa28624: sub             lr, x0, #0xfe6
    //     0xa28628: ldr             lr, [x21, lr, lsl #3]
    //     0xa2862c: blr             lr
    // 0xa28630: ldur            x2, [fp, #-8]
    // 0xa28634: r1 = Function '_handleMessage@1344270833':.
    //     0xa28634: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce50] AnonymousClosure: (0xa28aa8), in [package:drift/src/remote/communication.dart] DriftCommunication::_handleMessage (0xa28ae4)
    //     0xa28638: ldr             x1, [x1, #0xe50]
    // 0xa2863c: stur            x0, [fp, #-8]
    // 0xa28640: r0 = AllocateClosure()
    //     0xa28640: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa28644: ldur            x2, [fp, #-0x20]
    // 0xa28648: r1 = Function '<anonymous closure>':.
    //     0xa28648: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce58] AnonymousClosure: (0xa2869c), in [package:drift/src/remote/communication.dart] DriftCommunication::DriftCommunication (0xa284c0)
    //     0xa2864c: ldr             x1, [x1, #0xe58]
    // 0xa28650: stur            x0, [fp, #-0x10]
    // 0xa28654: r0 = AllocateClosure()
    //     0xa28654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa28658: ldur            x1, [fp, #-8]
    // 0xa2865c: r2 = LoadClassIdInstr(r1)
    //     0xa2865c: ldur            x2, [x1, #-1]
    //     0xa28660: ubfx            x2, x2, #0xc, #0x14
    // 0xa28664: str             x0, [SP]
    // 0xa28668: mov             x0, x2
    // 0xa2866c: ldur            x2, [fp, #-0x10]
    // 0xa28670: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0xa28670: add             x4, PP, #0x12, lsl #12  ; [pp+0x12148] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0xa28674: ldr             x4, [x4, #0x148]
    // 0xa28678: r0 = GDT[cid_x0 + 0xcf9]()
    //     0xa28678: add             lr, x0, #0xcf9
    //     0xa2867c: ldr             lr, [x21, lr, lsl #3]
    //     0xa28680: blr             lr
    // 0xa28684: r0 = Null
    //     0xa28684: mov             x0, NULL
    // 0xa28688: LeaveFrame
    //     0xa28688: mov             SP, fp
    //     0xa2868c: ldp             fp, lr, [SP], #0x10
    // 0xa28690: ret
    //     0xa28690: ret             
    // 0xa28694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28698: b               #0xa284ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa2869c, size: 0x158
    // 0xa2869c: EnterFrame
    //     0xa2869c: stp             fp, lr, [SP, #-0x10]!
    //     0xa286a0: mov             fp, SP
    // 0xa286a4: AllocStack(0x28)
    //     0xa286a4: sub             SP, SP, #0x28
    // 0xa286a8: SetupParameters([dynamic _ /* r0 */])
    //     0xa286a8: ldr             x0, [fp, #0x10]
    //     0xa286ac: ldur            w2, [x0, #0x17]
    //     0xa286b0: add             x2, x2, HEAP, lsl #32
    //     0xa286b4: stur            x2, [fp, #-0x10]
    // 0xa286b8: CheckStackOverflow
    //     0xa286b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa286bc: cmp             SP, x16
    //     0xa286c0: b.ls            #0xa287e4
    // 0xa286c4: LoadField: r0 = r2->field_f
    //     0xa286c4: ldur            w0, [x2, #0xf]
    // 0xa286c8: DecompressPointer r0
    //     0xa286c8: add             x0, x0, HEAP, lsl #32
    // 0xa286cc: LoadField: r3 = r0->field_1b
    //     0xa286cc: ldur            w3, [x0, #0x1b]
    // 0xa286d0: DecompressPointer r3
    //     0xa286d0: add             x3, x3, HEAP, lsl #32
    // 0xa286d4: stur            x3, [fp, #-8]
    // 0xa286d8: r1 = <_PendingRequest>
    //     0xa286d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce60] TypeArguments: <_PendingRequest>
    //     0xa286dc: ldr             x1, [x1, #0xe60]
    // 0xa286e0: r0 = _CompactValuesIterable()
    //     0xa286e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa286e4: mov             x1, x0
    // 0xa286e8: ldur            x0, [fp, #-8]
    // 0xa286ec: StoreField: r1->field_b = r0
    //     0xa286ec: stur            w0, [x1, #0xb]
    // 0xa286f0: r0 = iterator()
    //     0xa286f0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xa286f4: stur            x0, [fp, #-0x18]
    // 0xa286f8: LoadField: r2 = r0->field_7
    //     0xa286f8: ldur            w2, [x0, #7]
    // 0xa286fc: DecompressPointer r2
    //     0xa286fc: add             x2, x2, HEAP, lsl #32
    // 0xa28700: stur            x2, [fp, #-8]
    // 0xa28704: CheckStackOverflow
    //     0xa28704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28708: cmp             SP, x16
    //     0xa2870c: b.ls            #0xa287ec
    // 0xa28710: mov             x1, x0
    // 0xa28714: r0 = moveNext()
    //     0xa28714: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa28718: tbnz            w0, #4, #0xa28798
    // 0xa2871c: ldur            x3, [fp, #-0x18]
    // 0xa28720: LoadField: r4 = r3->field_33
    //     0xa28720: ldur            w4, [x3, #0x33]
    // 0xa28724: DecompressPointer r4
    //     0xa28724: add             x4, x4, HEAP, lsl #32
    // 0xa28728: stur            x4, [fp, #-0x20]
    // 0xa2872c: cmp             w4, NULL
    // 0xa28730: b.ne            #0xa28764
    // 0xa28734: mov             x0, x4
    // 0xa28738: ldur            x2, [fp, #-8]
    // 0xa2873c: r1 = Null
    //     0xa2873c: mov             x1, NULL
    // 0xa28740: cmp             w2, NULL
    // 0xa28744: b.eq            #0xa28764
    // 0xa28748: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa28748: ldur            w4, [x2, #0x17]
    // 0xa2874c: DecompressPointer r4
    //     0xa2874c: add             x4, x4, HEAP, lsl #32
    // 0xa28750: r8 = X0
    //     0xa28750: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa28754: LoadField: r9 = r4->field_7
    //     0xa28754: ldur            x9, [x4, #7]
    // 0xa28758: r3 = Null
    //     0xa28758: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce68] Null
    //     0xa2875c: ldr             x3, [x3, #0xe68]
    // 0xa28760: blr             x9
    // 0xa28764: ldur            x0, [fp, #-0x20]
    // 0xa28768: LoadField: r1 = r0->field_7
    //     0xa28768: ldur            w1, [x0, #7]
    // 0xa2876c: DecompressPointer r1
    //     0xa2876c: add             x1, x1, HEAP, lsl #32
    // 0xa28770: LoadField: r2 = r0->field_b
    //     0xa28770: ldur            w2, [x0, #0xb]
    // 0xa28774: DecompressPointer r2
    //     0xa28774: add             x2, x2, HEAP, lsl #32
    // 0xa28778: str             x2, [SP]
    // 0xa2877c: r2 = Instance_ConnectionClosedException
    //     0xa2877c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce78] Obj!ConnectionClosedException@1536171
    //     0xa28780: ldr             x2, [x2, #0xe78]
    // 0xa28784: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa28784: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa28788: r0 = completeError()
    //     0xa28788: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0xa2878c: ldur            x0, [fp, #-0x18]
    // 0xa28790: ldur            x2, [fp, #-8]
    // 0xa28794: b               #0xa28704
    // 0xa28798: ldur            x0, [fp, #-0x10]
    // 0xa2879c: LoadField: r1 = r0->field_f
    //     0xa2879c: ldur            w1, [x0, #0xf]
    // 0xa287a0: DecompressPointer r1
    //     0xa287a0: add             x1, x1, HEAP, lsl #32
    // 0xa287a4: LoadField: r2 = r1->field_1b
    //     0xa287a4: ldur            w2, [x1, #0x1b]
    // 0xa287a8: DecompressPointer r2
    //     0xa287a8: add             x2, x2, HEAP, lsl #32
    // 0xa287ac: mov             x1, x2
    // 0xa287b0: r0 = clear()
    //     0xa287b0: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xa287b4: ldur            x0, [fp, #-0x10]
    // 0xa287b8: LoadField: r1 = r0->field_f
    //     0xa287b8: ldur            w1, [x0, #0xf]
    // 0xa287bc: DecompressPointer r1
    //     0xa287bc: add             x1, x1, HEAP, lsl #32
    // 0xa287c0: LoadField: r0 = r1->field_27
    //     0xa287c0: ldur            w0, [x1, #0x27]
    // 0xa287c4: DecompressPointer r0
    //     0xa287c4: add             x0, x0, HEAP, lsl #32
    // 0xa287c8: mov             x1, x0
    // 0xa287cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa287cc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa287d0: r0 = complete()
    //     0xa287d0: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa287d4: r0 = Null
    //     0xa287d4: mov             x0, NULL
    // 0xa287d8: LeaveFrame
    //     0xa287d8: mov             SP, fp
    //     0xa287dc: ldp             fp, lr, [SP], #0x10
    // 0xa287e0: ret
    //     0xa287e0: ret             
    // 0xa287e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa287e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa287e8: b               #0xa286c4
    // 0xa287ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa287ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa287f0: b               #0xa28710
  }
  [closure] void _handleMessage(dynamic, Object?) {
    // ** addr: 0xa28aa8, size: 0x3c
    // 0xa28aa8: EnterFrame
    //     0xa28aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa28aac: mov             fp, SP
    // 0xa28ab0: ldr             x0, [fp, #0x18]
    // 0xa28ab4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa28ab4: ldur            w1, [x0, #0x17]
    // 0xa28ab8: DecompressPointer r1
    //     0xa28ab8: add             x1, x1, HEAP, lsl #32
    // 0xa28abc: CheckStackOverflow
    //     0xa28abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28ac0: cmp             SP, x16
    //     0xa28ac4: b.ls            #0xa28adc
    // 0xa28ac8: ldr             x2, [fp, #0x10]
    // 0xa28acc: r0 = _handleMessage()
    //     0xa28acc: bl              #0xa28ae4  ; [package:drift/src/remote/communication.dart] DriftCommunication::_handleMessage
    // 0xa28ad0: LeaveFrame
    //     0xa28ad0: mov             SP, fp
    //     0xa28ad4: ldp             fp, lr, [SP], #0x10
    // 0xa28ad8: ret
    //     0xa28ad8: ret             
    // 0xa28adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28ae0: b               #0xa28ac8
  }
  _ _handleMessage(/* No info */) {
    // ** addr: 0xa28ae4, size: 0x1e8
    // 0xa28ae4: EnterFrame
    //     0xa28ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xa28ae8: mov             fp, SP
    // 0xa28aec: AllocStack(0x28)
    //     0xa28aec: sub             SP, SP, #0x28
    // 0xa28af0: SetupParameters(DriftCommunication this /* r1 => r0, fp-0x8 */)
    //     0xa28af0: mov             x0, x1
    //     0xa28af4: stur            x1, [fp, #-8]
    // 0xa28af8: CheckStackOverflow
    //     0xa28af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28afc: cmp             SP, x16
    //     0xa28b00: b.ls            #0xa28cc0
    // 0xa28b04: LoadField: r1 = r0->field_f
    //     0xa28b04: ldur            w1, [x0, #0xf]
    // 0xa28b08: DecompressPointer r1
    //     0xa28b08: add             x1, x1, HEAP, lsl #32
    // 0xa28b0c: tbnz            w1, #4, #0xa28b2c
    // 0xa28b10: cmp             w2, NULL
    // 0xa28b14: b.eq            #0xa28cc8
    // 0xa28b18: r1 = Instance_DriftProtocol
    //     0xa28b18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cda0] Obj!DriftProtocol@1536161
    //     0xa28b1c: ldr             x1, [x1, #0xda0]
    // 0xa28b20: r0 = deserialize()
    //     0xa28b20: bl              #0xa28cd8  ; [package:drift/src/remote/protocol.dart] DriftProtocol::deserialize
    // 0xa28b24: mov             x3, x0
    // 0xa28b28: b               #0xa28b30
    // 0xa28b2c: mov             x3, x2
    // 0xa28b30: stur            x3, [fp, #-0x10]
    // 0xa28b34: r0 = 60
    //     0xa28b34: movz            x0, #0x3c
    // 0xa28b38: branchIfSmi(r3, 0xa28b44)
    //     0xa28b38: tbz             w3, #0, #0xa28b44
    // 0xa28b3c: r0 = LoadClassIdInstr(r3)
    //     0xa28b3c: ldur            x0, [x3, #-1]
    //     0xa28b40: ubfx            x0, x0, #0xc, #0x14
    // 0xa28b44: r17 = 4785
    //     0xa28b44: movz            x17, #0x12b1
    // 0xa28b48: cmp             x0, x17
    // 0xa28b4c: b.ne            #0xa28bac
    // 0xa28b50: ldur            x1, [fp, #-8]
    // 0xa28b54: LoadField: r2 = r1->field_1b
    //     0xa28b54: ldur            w2, [x1, #0x1b]
    // 0xa28b58: DecompressPointer r2
    //     0xa28b58: add             x2, x2, HEAP, lsl #32
    // 0xa28b5c: LoadField: r4 = r3->field_7
    //     0xa28b5c: ldur            x4, [x3, #7]
    // 0xa28b60: r0 = BoxInt64Instr(r4)
    //     0xa28b60: sbfiz           x0, x4, #1, #0x1f
    //     0xa28b64: cmp             x4, x0, asr #1
    //     0xa28b68: b.eq            #0xa28b74
    //     0xa28b6c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa28b70: stur            x4, [x0, #7]
    // 0xa28b74: mov             x1, x2
    // 0xa28b78: mov             x2, x0
    // 0xa28b7c: r0 = remove()
    //     0xa28b7c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa28b80: cmp             w0, NULL
    // 0xa28b84: b.eq            #0xa28cb0
    // 0xa28b88: ldur            x3, [fp, #-0x10]
    // 0xa28b8c: LoadField: r1 = r0->field_7
    //     0xa28b8c: ldur            w1, [x0, #7]
    // 0xa28b90: DecompressPointer r1
    //     0xa28b90: add             x1, x1, HEAP, lsl #32
    // 0xa28b94: LoadField: r0 = r3->field_f
    //     0xa28b94: ldur            w0, [x3, #0xf]
    // 0xa28b98: DecompressPointer r0
    //     0xa28b98: add             x0, x0, HEAP, lsl #32
    // 0xa28b9c: str             x0, [SP]
    // 0xa28ba0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xa28ba0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xa28ba4: r0 = complete()
    //     0xa28ba4: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0xa28ba8: b               #0xa28cb0
    // 0xa28bac: ldur            x1, [fp, #-8]
    // 0xa28bb0: r17 = 4784
    //     0xa28bb0: movz            x17, #0x12b0
    // 0xa28bb4: cmp             x0, x17
    // 0xa28bb8: b.ne            #0xa28c38
    // 0xa28bbc: LoadField: r2 = r3->field_7
    //     0xa28bbc: ldur            x2, [x3, #7]
    // 0xa28bc0: LoadField: r4 = r1->field_1b
    //     0xa28bc0: ldur            w4, [x1, #0x1b]
    // 0xa28bc4: DecompressPointer r4
    //     0xa28bc4: add             x4, x4, HEAP, lsl #32
    // 0xa28bc8: r0 = BoxInt64Instr(r2)
    //     0xa28bc8: sbfiz           x0, x2, #1, #0x1f
    //     0xa28bcc: cmp             x2, x0, asr #1
    //     0xa28bd0: b.eq            #0xa28bdc
    //     0xa28bd4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa28bd8: stur            x2, [x0, #7]
    // 0xa28bdc: mov             x1, x4
    // 0xa28be0: mov             x2, x0
    // 0xa28be4: r0 = remove()
    //     0xa28be4: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa28be8: stur            x0, [fp, #-0x20]
    // 0xa28bec: cmp             w0, NULL
    // 0xa28bf0: b.eq            #0xa28cb0
    // 0xa28bf4: ldur            x2, [fp, #-0x10]
    // 0xa28bf8: LoadField: r1 = r2->field_f
    //     0xa28bf8: ldur            w1, [x2, #0xf]
    // 0xa28bfc: DecompressPointer r1
    //     0xa28bfc: add             x1, x1, HEAP, lsl #32
    // 0xa28c00: stur            x1, [fp, #-0x18]
    // 0xa28c04: r0 = DriftRemoteException()
    //     0xa28c04: bl              #0xa28ccc  ; AllocateDriftRemoteExceptionStub -> DriftRemoteException (size=0xc)
    // 0xa28c08: mov             x1, x0
    // 0xa28c0c: ldur            x0, [fp, #-0x18]
    // 0xa28c10: StoreField: r1->field_7 = r0
    //     0xa28c10: stur            w0, [x1, #7]
    // 0xa28c14: ldur            x2, [fp, #-0x10]
    // 0xa28c18: LoadField: r0 = r2->field_13
    //     0xa28c18: ldur            w0, [x2, #0x13]
    // 0xa28c1c: DecompressPointer r0
    //     0xa28c1c: add             x0, x0, HEAP, lsl #32
    // 0xa28c20: str             x0, [SP]
    // 0xa28c24: mov             x2, x1
    // 0xa28c28: ldur            x1, [fp, #-0x20]
    // 0xa28c2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa28c2c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa28c30: r0 = completeWithError()
    //     0xa28c30: bl              #0xa287f4  ; [package:drift/src/remote/communication.dart] _PendingRequest::completeWithError
    // 0xa28c34: b               #0xa28cb0
    // 0xa28c38: mov             x2, x3
    // 0xa28c3c: r17 = 4786
    //     0xa28c3c: movz            x17, #0x12b2
    // 0xa28c40: cmp             x0, x17
    // 0xa28c44: b.ne            #0xa28c5c
    // 0xa28c48: LoadField: r0 = r1->field_1f
    //     0xa28c48: ldur            w0, [x1, #0x1f]
    // 0xa28c4c: DecompressPointer r0
    //     0xa28c4c: add             x0, x0, HEAP, lsl #32
    // 0xa28c50: mov             x1, x0
    // 0xa28c54: r0 = add()
    //     0xa28c54: bl              #0xad5660  ; [dart:async] _StreamController::add
    // 0xa28c58: b               #0xa28cb0
    // 0xa28c5c: r17 = 4783
    //     0xa28c5c: movz            x17, #0x12af
    // 0xa28c60: cmp             x0, x17
    // 0xa28c64: b.ne            #0xa28cb0
    // 0xa28c68: LoadField: r3 = r1->field_1b
    //     0xa28c68: ldur            w3, [x1, #0x1b]
    // 0xa28c6c: DecompressPointer r3
    //     0xa28c6c: add             x3, x3, HEAP, lsl #32
    // 0xa28c70: LoadField: r4 = r2->field_7
    //     0xa28c70: ldur            x4, [x2, #7]
    // 0xa28c74: r0 = BoxInt64Instr(r4)
    //     0xa28c74: sbfiz           x0, x4, #1, #0x1f
    //     0xa28c78: cmp             x4, x0, asr #1
    //     0xa28c7c: b.eq            #0xa28c88
    //     0xa28c80: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa28c84: stur            x4, [x0, #7]
    // 0xa28c88: mov             x1, x3
    // 0xa28c8c: mov             x2, x0
    // 0xa28c90: r0 = remove()
    //     0xa28c90: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa28c94: cmp             w0, NULL
    // 0xa28c98: b.eq            #0xa28cb0
    // 0xa28c9c: mov             x1, x0
    // 0xa28ca0: r2 = Instance_CancellationException
    //     0xa28ca0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd58] Obj!CancellationException@1536121
    //     0xa28ca4: ldr             x2, [x2, #0xd58]
    // 0xa28ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa28ca8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa28cac: r0 = completeWithError()
    //     0xa28cac: bl              #0xa287f4  ; [package:drift/src/remote/communication.dart] _PendingRequest::completeWithError
    // 0xa28cb0: r0 = Null
    //     0xa28cb0: mov             x0, NULL
    // 0xa28cb4: LeaveFrame
    //     0xa28cb4: mov             SP, fp
    //     0xa28cb8: ldp             fp, lr, [SP], #0x10
    // 0xa28cbc: ret
    //     0xa28cbc: ret             
    // 0xa28cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28cc4: b               #0xa28b04
    // 0xa28cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa28cc8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) async {
    // ** addr: 0xa2dfbc, size: 0x78
    // 0xa2dfbc: EnterFrame
    //     0xa2dfbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2dfc0: mov             fp, SP
    // 0xa2dfc4: AllocStack(0x10)
    //     0xa2dfc4: sub             SP, SP, #0x10
    // 0xa2dfc8: SetupParameters(DriftCommunication this /* r1 => r1, fp-0x10 */)
    //     0xa2dfc8: stur            NULL, [fp, #-8]
    //     0xa2dfcc: stur            x1, [fp, #-0x10]
    // 0xa2dfd0: CheckStackOverflow
    //     0xa2dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2dfd4: cmp             SP, x16
    //     0xa2dfd8: b.ls            #0xa2e02c
    // 0xa2dfdc: InitAsync() -> Future<void?>
    //     0xa2dfdc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa2dfe0: bl              #0xac251c  ; InitAsyncStub
    // 0xa2dfe4: ldur            x1, [fp, #-0x10]
    // 0xa2dfe8: r0 = isClosed()
    //     0xa2dfe8: bl              #0xa28478  ; [package:drift/src/remote/communication.dart] DriftCommunication::isClosed
    // 0xa2dfec: tbnz            w0, #4, #0xa2dff8
    // 0xa2dff0: r0 = Null
    //     0xa2dff0: mov             x0, NULL
    // 0xa2dff4: r0 = ReturnAsyncNotFuture()
    //     0xa2dff4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2dff8: ldur            x0, [fp, #-0x10]
    // 0xa2dffc: mov             x1, x0
    // 0xa2e000: r0 = _closeLocally()
    //     0xa2e000: bl              #0xa2e06c  ; [package:drift/src/remote/communication.dart] DriftCommunication::_closeLocally
    // 0xa2e004: ldur            x0, [fp, #-0x10]
    // 0xa2e008: LoadField: r1 = r0->field_27
    //     0xa2e008: ldur            w1, [x0, #0x27]
    // 0xa2e00c: DecompressPointer r1
    //     0xa2e00c: add             x1, x1, HEAP, lsl #32
    // 0xa2e010: LoadField: r2 = r1->field_b
    //     0xa2e010: ldur            w2, [x1, #0xb]
    // 0xa2e014: DecompressPointer r2
    //     0xa2e014: add             x2, x2, HEAP, lsl #32
    // 0xa2e018: mov             x0, x2
    // 0xa2e01c: stur            x2, [fp, #-0x10]
    // 0xa2e020: r0 = Await()
    //     0xa2e020: bl              #0xac22d8  ; AwaitStub
    // 0xa2e024: r0 = Null
    //     0xa2e024: mov             x0, NULL
    // 0xa2e028: r0 = ReturnAsyncNotFuture()
    //     0xa2e028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa2e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e02c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e030: b               #0xa2dfdc
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xa2e034, size: 0x38
    // 0xa2e034: EnterFrame
    //     0xa2e034: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e038: mov             fp, SP
    // 0xa2e03c: ldr             x0, [fp, #0x10]
    // 0xa2e040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2e040: ldur            w1, [x0, #0x17]
    // 0xa2e044: DecompressPointer r1
    //     0xa2e044: add             x1, x1, HEAP, lsl #32
    // 0xa2e048: CheckStackOverflow
    //     0xa2e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e04c: cmp             SP, x16
    //     0xa2e050: b.ls            #0xa2e064
    // 0xa2e054: r0 = close()
    //     0xa2e054: bl              #0xa2dfbc  ; [package:drift/src/remote/communication.dart] DriftCommunication::close
    // 0xa2e058: LeaveFrame
    //     0xa2e058: mov             SP, fp
    //     0xa2e05c: ldp             fp, lr, [SP], #0x10
    // 0xa2e060: ret
    //     0xa2e060: ret             
    // 0xa2e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e064: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e068: b               #0xa2e054
  }
  _ _closeLocally(/* No info */) {
    // ** addr: 0xa2e06c, size: 0x88
    // 0xa2e06c: EnterFrame
    //     0xa2e06c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e070: mov             fp, SP
    // 0xa2e074: r0 = true
    //     0xa2e074: add             x0, NULL, #0x20  ; true
    // 0xa2e078: CheckStackOverflow
    //     0xa2e078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e07c: cmp             SP, x16
    //     0xa2e080: b.ls            #0xa2e0ec
    // 0xa2e084: StoreField: r1->field_23 = r0
    //     0xa2e084: stur            w0, [x1, #0x23]
    // 0xa2e088: LoadField: r0 = r1->field_7
    //     0xa2e088: ldur            w0, [x1, #7]
    // 0xa2e08c: DecompressPointer r0
    //     0xa2e08c: add             x0, x0, HEAP, lsl #32
    // 0xa2e090: r1 = LoadClassIdInstr(r0)
    //     0xa2e090: ldur            x1, [x0, #-1]
    //     0xa2e094: ubfx            x1, x1, #0xc, #0x14
    // 0xa2e098: mov             x16, x0
    // 0xa2e09c: mov             x0, x1
    // 0xa2e0a0: mov             x1, x16
    // 0xa2e0a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa2e0a4: sub             lr, x0, #1, lsl #12
    //     0xa2e0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e0ac: blr             lr
    // 0xa2e0b0: r1 = LoadClassIdInstr(r0)
    //     0xa2e0b0: ldur            x1, [x0, #-1]
    //     0xa2e0b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa2e0b8: mov             x16, x0
    // 0xa2e0bc: mov             x0, x1
    // 0xa2e0c0: mov             x1, x16
    // 0xa2e0c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2e0c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2e0c8: r0 = GDT[cid_x0 + 0x1ea68]()
    //     0xa2e0c8: movz            x17, #0xea68
    //     0xa2e0cc: movk            x17, #0x1, lsl #16
    //     0xa2e0d0: add             lr, x0, x17
    //     0xa2e0d4: ldr             lr, [x21, lr, lsl #3]
    //     0xa2e0d8: blr             lr
    // 0xa2e0dc: r0 = Null
    //     0xa2e0dc: mov             x0, NULL
    // 0xa2e0e0: LeaveFrame
    //     0xa2e0e0: mov             SP, fp
    //     0xa2e0e4: ldp             fp, lr, [SP], #0x10
    // 0xa2e0e8: ret
    //     0xa2e0e8: ret             
    // 0xa2e0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e0ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e0f0: b               #0xa2e084
  }
  _ notify(/* No info */) {
    // ** addr: 0xa2e8a8, size: 0x6c
    // 0xa2e8a8: EnterFrame
    //     0xa2e8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e8ac: mov             fp, SP
    // 0xa2e8b0: AllocStack(0x18)
    //     0xa2e8b0: sub             SP, SP, #0x18
    // 0xa2e8b4: SetupParameters(DriftCommunication this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2e8b4: mov             x0, x1
    //     0xa2e8b8: stur            x1, [fp, #-8]
    //     0xa2e8bc: stur            x2, [fp, #-0x10]
    // 0xa2e8c0: CheckStackOverflow
    //     0xa2e8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e8c4: cmp             SP, x16
    //     0xa2e8c8: b.ls            #0xa2e90c
    // 0xa2e8cc: mov             x1, x0
    // 0xa2e8d0: r0 = newRequestId()
    //     0xa2e8d0: bl              #0xa2e914  ; [package:drift/src/remote/communication.dart] DriftCommunication::newRequestId
    // 0xa2e8d4: stur            x0, [fp, #-0x18]
    // 0xa2e8d8: r0 = Request()
    //     0xa2e8d8: bl              #0xa29234  ; AllocateRequestStub -> Request (size=0x14)
    // 0xa2e8dc: mov             x1, x0
    // 0xa2e8e0: ldur            x0, [fp, #-0x18]
    // 0xa2e8e4: StoreField: r1->field_7 = r0
    //     0xa2e8e4: stur            x0, [x1, #7]
    // 0xa2e8e8: ldur            x0, [fp, #-0x10]
    // 0xa2e8ec: StoreField: r1->field_f = r0
    //     0xa2e8ec: stur            w0, [x1, #0xf]
    // 0xa2e8f0: mov             x2, x1
    // 0xa2e8f4: ldur            x1, [fp, #-8]
    // 0xa2e8f8: r0 = _send()
    //     0xa2e8f8: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0xa2e8fc: r0 = Null
    //     0xa2e8fc: mov             x0, NULL
    // 0xa2e900: LeaveFrame
    //     0xa2e900: mov             SP, fp
    //     0xa2e904: ldp             fp, lr, [SP], #0x10
    // 0xa2e908: ret
    //     0xa2e908: ret             
    // 0xa2e90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e90c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e910: b               #0xa2e8cc
  }
  _ newRequestId(/* No info */) {
    // ** addr: 0xa2e914, size: 0x10
    // 0xa2e914: LoadField: r0 = r1->field_13
    //     0xa2e914: ldur            x0, [x1, #0x13]
    // 0xa2e918: add             x2, x0, #1
    // 0xa2e91c: StoreField: r1->field_13 = r2
    //     0xa2e91c: stur            x2, [x1, #0x13]
    // 0xa2e920: ret
    //     0xa2e920: ret             
  }
  _ request(/* No info */) {
    // ** addr: 0x17c47f4, size: 0x1a4
    // 0x17c47f4: EnterFrame
    //     0x17c47f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17c47f8: mov             fp, SP
    // 0x17c47fc: AllocStack(0x38)
    //     0x17c47fc: sub             SP, SP, #0x38
    // 0x17c4800: SetupParameters(DriftCommunication this /* r2, fp-0x18 */, dynamic _ /* r3, fp-0x10 */, {dynamic requestId = Null /* r0 */})
    //     0x17c4800: ldur            w0, [x4, #0x13]
    //     0x17c4804: sub             x1, x0, #4
    //     0x17c4808: add             x2, fp, w1, sxtw #2
    //     0x17c480c: ldr             x2, [x2, #0x18]
    //     0x17c4810: stur            x2, [fp, #-0x18]
    //     0x17c4814: add             x3, fp, w1, sxtw #2
    //     0x17c4818: ldr             x3, [x3, #0x10]
    //     0x17c481c: stur            x3, [fp, #-0x10]
    //     0x17c4820: ldur            w1, [x4, #0x1f]
    //     0x17c4824: add             x1, x1, HEAP, lsl #32
    //     0x17c4828: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] "requestId"
    //     0x17c482c: ldr             x16, [x16, #0x9b8]
    //     0x17c4830: cmp             w1, w16
    //     0x17c4834: b.ne            #0x17c4850
    //     0x17c4838: ldur            w1, [x4, #0x23]
    //     0x17c483c: add             x1, x1, HEAP, lsl #32
    //     0x17c4840: sub             w5, w0, w1
    //     0x17c4844: add             x0, fp, w5, sxtw #2
    //     0x17c4848: ldr             x0, [x0, #8]
    //     0x17c484c: b               #0x17c4854
    //     0x17c4850: mov             x0, NULL
    //     0x17c4854: ldur            w1, [x4, #0xf]
    //     0x17c4858: cbnz            w1, #0x17c4864
    //     0x17c485c: mov             x4, NULL
    //     0x17c4860: b               #0x17c4870
    //     0x17c4864: ldur            w1, [x4, #0x17]
    //     0x17c4868: add             x4, fp, w1, sxtw #2
    //     0x17c486c: ldr             x4, [x4, #0x10]
    //     0x17c4870: stur            x4, [fp, #-8]
    // 0x17c4874: CheckStackOverflow
    //     0x17c4874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17c4878: cmp             SP, x16
    //     0x17c487c: b.ls            #0x17c4990
    // 0x17c4880: cmp             w0, NULL
    // 0x17c4884: b.ne            #0x17c4898
    // 0x17c4888: mov             x1, x2
    // 0x17c488c: r0 = newRequestId()
    //     0x17c488c: bl              #0xa2e914  ; [package:drift/src/remote/communication.dart] DriftCommunication::newRequestId
    // 0x17c4890: mov             x3, x0
    // 0x17c4894: b               #0x17c48a8
    // 0x17c4898: r1 = LoadInt32Instr(r0)
    //     0x17c4898: sbfx            x1, x0, #1, #0x1f
    //     0x17c489c: tbz             w0, #0, #0x17c48a4
    //     0x17c48a0: ldur            x1, [x0, #7]
    // 0x17c48a4: mov             x3, x1
    // 0x17c48a8: ldur            x0, [fp, #-0x18]
    // 0x17c48ac: ldur            x2, [fp, #-0x10]
    // 0x17c48b0: ldur            x1, [fp, #-8]
    // 0x17c48b4: stur            x3, [fp, #-0x20]
    // 0x17c48b8: r0 = _Future()
    //     0x17c48b8: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x17c48bc: stur            x0, [fp, #-0x28]
    // 0x17c48c0: StoreField: r0->field_b = rZR
    //     0x17c48c0: stur            xzr, [x0, #0xb]
    // 0x17c48c4: r0 = LoadStaticField(0x3a0)
    //     0x17c48c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x17c48c8: ldr             x0, [x0, #0x740]
    // 0x17c48cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x17c48d0: cmp             w0, w16
    // 0x17c48d4: b.ne            #0x17c48e0
    // 0x17c48d8: r2 = _current
    //     0x17c48d8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x17c48dc: r0 = InitLateStaticField()
    //     0x17c48dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x17c48e0: mov             x1, x0
    // 0x17c48e4: ldur            x0, [fp, #-0x28]
    // 0x17c48e8: StoreField: r0->field_13 = r1
    //     0x17c48e8: stur            w1, [x0, #0x13]
    // 0x17c48ec: ldur            x1, [fp, #-8]
    // 0x17c48f0: r0 = _AsyncCompleter()
    //     0x17c48f0: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x17c48f4: mov             x1, x0
    // 0x17c48f8: ldur            x0, [fp, #-0x28]
    // 0x17c48fc: stur            x1, [fp, #-0x30]
    // 0x17c4900: StoreField: r1->field_b = r0
    //     0x17c4900: stur            w0, [x1, #0xb]
    // 0x17c4904: ldur            x2, [fp, #-0x18]
    // 0x17c4908: LoadField: r3 = r2->field_1b
    //     0x17c4908: ldur            w3, [x2, #0x1b]
    // 0x17c490c: DecompressPointer r3
    //     0x17c490c: add             x3, x3, HEAP, lsl #32
    // 0x17c4910: stur            x3, [fp, #-8]
    // 0x17c4914: r0 = current()
    //     0x17c4914: bl              #0x9a0df4  ; [dart:core] StackTrace::current
    // 0x17c4918: stur            x0, [fp, #-0x38]
    // 0x17c491c: r0 = _PendingRequest()
    //     0x17c491c: bl              #0x17c4998  ; Allocate_PendingRequestStub -> _PendingRequest (size=0x10)
    // 0x17c4920: mov             x2, x0
    // 0x17c4924: ldur            x0, [fp, #-0x30]
    // 0x17c4928: StoreField: r2->field_7 = r0
    //     0x17c4928: stur            w0, [x2, #7]
    // 0x17c492c: ldur            x0, [fp, #-0x38]
    // 0x17c4930: StoreField: r2->field_b = r0
    //     0x17c4930: stur            w0, [x2, #0xb]
    // 0x17c4934: ldur            x4, [fp, #-0x20]
    // 0x17c4938: r0 = BoxInt64Instr(r4)
    //     0x17c4938: sbfiz           x0, x4, #1, #0x1f
    //     0x17c493c: cmp             x4, x0, asr #1
    //     0x17c4940: b.eq            #0x17c494c
    //     0x17c4944: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x17c4948: stur            x4, [x0, #7]
    // 0x17c494c: ldur            x1, [fp, #-8]
    // 0x17c4950: mov             x3, x2
    // 0x17c4954: mov             x2, x0
    // 0x17c4958: r0 = []=()
    //     0x17c4958: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x17c495c: r0 = Request()
    //     0x17c495c: bl              #0xa29234  ; AllocateRequestStub -> Request (size=0x14)
    // 0x17c4960: mov             x1, x0
    // 0x17c4964: ldur            x0, [fp, #-0x20]
    // 0x17c4968: StoreField: r1->field_7 = r0
    //     0x17c4968: stur            x0, [x1, #7]
    // 0x17c496c: ldur            x0, [fp, #-0x10]
    // 0x17c4970: StoreField: r1->field_f = r0
    //     0x17c4970: stur            w0, [x1, #0xf]
    // 0x17c4974: mov             x2, x1
    // 0x17c4978: ldur            x1, [fp, #-0x18]
    // 0x17c497c: r0 = _send()
    //     0x17c497c: bl              #0xa26d20  ; [package:drift/src/remote/communication.dart] DriftCommunication::_send
    // 0x17c4980: ldur            x0, [fp, #-0x28]
    // 0x17c4984: LeaveFrame
    //     0x17c4984: mov             SP, fp
    //     0x17c4988: ldp             fp, lr, [SP], #0x10
    // 0x17c498c: ret
    //     0x17c498c: ret             
    // 0x17c4990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17c4990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17c4994: b               #0x17c4880
  }
}
