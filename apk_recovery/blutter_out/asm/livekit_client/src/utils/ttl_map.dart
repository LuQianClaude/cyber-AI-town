// lib: , url: package:livekit_client/src/utils/ttl_map.dart

// class id: 1049783, size: 0x8
class :: {
}

// class id: 2667, size: 0x1c, field offset: 0x8
class TTLMap<X0, X1> extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xdc5d18, size: 0x3c
    // 0xdc5d18: EnterFrame
    //     0xdc5d18: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5d1c: mov             fp, SP
    // 0xdc5d20: CheckStackOverflow
    //     0xdc5d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5d24: cmp             SP, x16
    //     0xdc5d28: b.ls            #0xdc5d4c
    // 0xdc5d2c: LoadField: r0 = r1->field_13
    //     0xdc5d2c: ldur            w0, [x1, #0x13]
    // 0xdc5d30: DecompressPointer r0
    //     0xdc5d30: add             x0, x0, HEAP, lsl #32
    // 0xdc5d34: mov             x1, x0
    // 0xdc5d38: r0 = clear()
    //     0xdc5d38: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdc5d3c: r0 = Null
    //     0xdc5d3c: mov             x0, NULL
    // 0xdc5d40: LeaveFrame
    //     0xdc5d40: mov             SP, fp
    //     0xdc5d44: ldp             fp, lr, [SP], #0x10
    // 0xdc5d48: ret
    //     0xdc5d48: ret             
    // 0xdc5d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5d4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5d50: b               #0xdc5d2c
  }
  _ set(/* No info */) {
    // ** addr: 0xdecc00, size: 0xf4
    // 0xdecc00: EnterFrame
    //     0xdecc00: stp             fp, lr, [SP, #-0x10]!
    //     0xdecc04: mov             fp, SP
    // 0xdecc08: AllocStack(0x28)
    //     0xdecc08: sub             SP, SP, #0x28
    // 0xdecc0c: SetupParameters(TTLMap<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdecc0c: stur            x1, [fp, #-8]
    //     0xdecc10: stur            x2, [fp, #-0x10]
    //     0xdecc14: stur            x3, [fp, #-0x18]
    // 0xdecc18: CheckStackOverflow
    //     0xdecc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecc1c: cmp             SP, x16
    //     0xdecc20: b.ls            #0xdeccec
    // 0xdecc24: r0 = DateTime()
    //     0xdecc24: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdecc28: mov             x1, x0
    // 0xdecc2c: r0 = true
    //     0xdecc2c: add             x0, NULL, #0x20  ; true
    // 0xdecc30: stur            x1, [fp, #-0x20]
    // 0xdecc34: StoreField: r1->field_7 = r0
    //     0xdecc34: stur            w0, [x1, #7]
    // 0xdecc38: r0 = _getCurrentMicros()
    //     0xdecc38: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdecc3c: r1 = LoadInt32Instr(r0)
    //     0xdecc3c: sbfx            x1, x0, #1, #0x1f
    //     0xdecc40: tbz             w0, #0, #0xdecc48
    //     0xdecc44: ldur            x1, [x0, #7]
    // 0xdecc48: ldur            x0, [fp, #-0x20]
    // 0xdecc4c: StoreField: r0->field_b = r1
    //     0xdecc4c: stur            x1, [x0, #0xb]
    // 0xdecc50: r0 = Duration()
    //     0xdecc50: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xdecc54: mov             x1, x0
    // 0xdecc58: r0 = 30000000
    //     0xdecc58: movz            x0, #0xc380
    //     0xdecc5c: movk            x0, #0x1c9, lsl #16
    // 0xdecc60: StoreField: r1->field_7 = r0
    //     0xdecc60: stur            x0, [x1, #7]
    // 0xdecc64: mov             x2, x1
    // 0xdecc68: ldur            x1, [fp, #-0x20]
    // 0xdecc6c: r0 = add()
    //     0xdecc6c: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xdecc70: mov             x4, x0
    // 0xdecc74: ldur            x0, [fp, #-8]
    // 0xdecc78: stur            x4, [fp, #-0x28]
    // 0xdecc7c: LoadField: r5 = r0->field_13
    //     0xdecc7c: ldur            w5, [x0, #0x13]
    // 0xdecc80: DecompressPointer r5
    //     0xdecc80: add             x5, x5, HEAP, lsl #32
    // 0xdecc84: stur            x5, [fp, #-0x20]
    // 0xdecc88: LoadField: r2 = r0->field_7
    //     0xdecc88: ldur            w2, [x0, #7]
    // 0xdecc8c: DecompressPointer r2
    //     0xdecc8c: add             x2, x2, HEAP, lsl #32
    // 0xdecc90: r1 = Null
    //     0xdecc90: mov             x1, NULL
    // 0xdecc94: r3 = <X1>
    //     0xdecc94: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0xdecc98: r0 = Null
    //     0xdecc98: mov             x0, NULL
    // 0xdecc9c: cmp             x2, x0
    // 0xdecca0: b.eq            #0xdeccb0
    // 0xdecca4: r30 = InstantiateTypeArgumentsStub
    //     0xdecca4: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xdecca8: LoadField: r30 = r30->field_7
    //     0xdecca8: ldur            lr, [lr, #7]
    // 0xdeccac: blr             lr
    // 0xdeccb0: mov             x1, x0
    // 0xdeccb4: r0 = _TTLEntry()
    //     0xdeccb4: bl              #0xdeccf4  ; Allocate_TTLEntryStub -> _TTLEntry<X0> (size=0x18)
    // 0xdeccb8: mov             x1, x0
    // 0xdeccbc: ldur            x0, [fp, #-0x18]
    // 0xdeccc0: StoreField: r1->field_b = r0
    //     0xdeccc0: stur            x0, [x1, #0xb]
    // 0xdeccc4: ldur            x0, [fp, #-0x28]
    // 0xdeccc8: StoreField: r1->field_13 = r0
    //     0xdeccc8: stur            w0, [x1, #0x13]
    // 0xdecccc: mov             x3, x1
    // 0xdeccd0: ldur            x1, [fp, #-0x20]
    // 0xdeccd4: ldur            x2, [fp, #-0x10]
    // 0xdeccd8: r0 = []=()
    //     0xdeccd8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdeccdc: r0 = Null
    //     0xdeccdc: mov             x0, NULL
    // 0xdecce0: LeaveFrame
    //     0xdecce0: mov             SP, fp
    //     0xdecce4: ldp             fp, lr, [SP], #0x10
    // 0xdecce8: ret
    //     0xdecce8: ret             
    // 0xdeccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeccec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeccf0: b               #0xdecc24
  }
  _ get(/* No info */) {
    // ** addr: 0xdecd00, size: 0xc0
    // 0xdecd00: EnterFrame
    //     0xdecd00: stp             fp, lr, [SP, #-0x10]!
    //     0xdecd04: mov             fp, SP
    // 0xdecd08: AllocStack(0x18)
    //     0xdecd08: sub             SP, SP, #0x18
    // 0xdecd0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdecd0c: mov             x0, x2
    //     0xdecd10: stur            x2, [fp, #-0x10]
    // 0xdecd14: CheckStackOverflow
    //     0xdecd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecd18: cmp             SP, x16
    //     0xdecd1c: b.ls            #0xdecdb8
    // 0xdecd20: LoadField: r3 = r1->field_13
    //     0xdecd20: ldur            w3, [x1, #0x13]
    // 0xdecd24: DecompressPointer r3
    //     0xdecd24: add             x3, x3, HEAP, lsl #32
    // 0xdecd28: mov             x1, x3
    // 0xdecd2c: mov             x2, x0
    // 0xdecd30: stur            x3, [fp, #-8]
    // 0xdecd34: r0 = _getValueOrData()
    //     0xdecd34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdecd38: mov             x1, x0
    // 0xdecd3c: ldur            x0, [fp, #-8]
    // 0xdecd40: LoadField: r2 = r0->field_f
    //     0xdecd40: ldur            w2, [x0, #0xf]
    // 0xdecd44: DecompressPointer r2
    //     0xdecd44: add             x2, x2, HEAP, lsl #32
    // 0xdecd48: cmp             w2, w1
    // 0xdecd4c: b.ne            #0xdecd58
    // 0xdecd50: r2 = Null
    //     0xdecd50: mov             x2, NULL
    // 0xdecd54: b               #0xdecd5c
    // 0xdecd58: mov             x2, x1
    // 0xdecd5c: stur            x2, [fp, #-0x18]
    // 0xdecd60: cmp             w2, NULL
    // 0xdecd64: b.eq            #0xdecd74
    // 0xdecd68: mov             x1, x2
    // 0xdecd6c: r0 = isExpired()
    //     0xdecd6c: bl              #0xdecdc0  ; [package:livekit_client/src/utils/ttl_map.dart] _TTLEntry::isExpired
    // 0xdecd70: tbnz            w0, #4, #0xdecd90
    // 0xdecd74: ldur            x1, [fp, #-8]
    // 0xdecd78: ldur            x2, [fp, #-0x10]
    // 0xdecd7c: r0 = remove()
    //     0xdecd7c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xdecd80: r0 = Null
    //     0xdecd80: mov             x0, NULL
    // 0xdecd84: LeaveFrame
    //     0xdecd84: mov             SP, fp
    //     0xdecd88: ldp             fp, lr, [SP], #0x10
    // 0xdecd8c: ret
    //     0xdecd8c: ret             
    // 0xdecd90: ldur            x2, [fp, #-0x18]
    // 0xdecd94: LoadField: r3 = r2->field_b
    //     0xdecd94: ldur            x3, [x2, #0xb]
    // 0xdecd98: r0 = BoxInt64Instr(r3)
    //     0xdecd98: sbfiz           x0, x3, #1, #0x1f
    //     0xdecd9c: cmp             x3, x0, asr #1
    //     0xdecda0: b.eq            #0xdecdac
    //     0xdecda4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdecda8: stur            x3, [x0, #7]
    // 0xdecdac: LeaveFrame
    //     0xdecdac: mov             SP, fp
    //     0xdecdb0: ldp             fp, lr, [SP], #0x10
    // 0xdecdb4: ret
    //     0xdecdb4: ret             
    // 0xdecdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdecdb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdecdbc: b               #0xdecd20
  }
  get _ keys(/* No info */) {
    // ** addr: 0xf85ce8, size: 0x38
    // 0xf85ce8: EnterFrame
    //     0xf85ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xf85cec: mov             fp, SP
    // 0xf85cf0: AllocStack(0x8)
    //     0xf85cf0: sub             SP, SP, #8
    // 0xf85cf4: LoadField: r0 = r1->field_13
    //     0xf85cf4: ldur            w0, [x1, #0x13]
    // 0xf85cf8: DecompressPointer r0
    //     0xf85cf8: add             x0, x0, HEAP, lsl #32
    // 0xf85cfc: stur            x0, [fp, #-8]
    // 0xf85d00: r1 = <String, _TTLEntry<int>>
    //     0xf85d00: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d658] TypeArguments: <String, _TTLEntry<int>>
    //     0xf85d04: ldr             x1, [x1, #0x658]
    // 0xf85d08: r0 = _CompactKeysIterable()
    //     0xf85d08: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xf85d0c: ldur            x1, [fp, #-8]
    // 0xf85d10: StoreField: r0->field_b = r1
    //     0xf85d10: stur            w1, [x0, #0xb]
    // 0xf85d14: LeaveFrame
    //     0xf85d14: mov             SP, fp
    //     0xf85d18: ldp             fp, lr, [SP], #0x10
    // 0xf85d1c: ret
    //     0xf85d1c: ret             
  }
  _ TTLMap(/* No info */) {
    // ** addr: 0xf8d58c, size: 0x90
    // 0xf8d58c: EnterFrame
    //     0xf8d58c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d590: mov             fp, SP
    // 0xf8d594: AllocStack(0x18)
    //     0xf8d594: sub             SP, SP, #0x18
    // 0xf8d598: SetupParameters(TTLMap<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0xf8d598: mov             x0, x1
    //     0xf8d59c: stur            x1, [fp, #-8]
    // 0xf8d5a0: CheckStackOverflow
    //     0xf8d5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d5a4: cmp             SP, x16
    //     0xf8d5a8: b.ls            #0xf8d614
    // 0xf8d5ac: LoadField: r2 = r0->field_7
    //     0xf8d5ac: ldur            w2, [x0, #7]
    // 0xf8d5b0: DecompressPointer r2
    //     0xf8d5b0: add             x2, x2, HEAP, lsl #32
    // 0xf8d5b4: r1 = Null
    //     0xf8d5b4: mov             x1, NULL
    // 0xf8d5b8: r3 = <X0, _TTLEntry<X1>>
    //     0xf8d5b8: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d8e0] TypeArguments: <X0, _TTLEntry<X1>>
    //     0xf8d5bc: ldr             x3, [x3, #0x8e0]
    // 0xf8d5c0: r30 = InstantiateTypeArgumentsStub
    //     0xf8d5c0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xf8d5c4: LoadField: r30 = r30->field_7
    //     0xf8d5c4: ldur            lr, [lr, #7]
    // 0xf8d5c8: blr             lr
    // 0xf8d5cc: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0xf8d5d0: stp             x16, x0, [SP]
    // 0xf8d5d4: r0 = Map._fromLiteral()
    //     0xf8d5d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf8d5d8: ldur            x1, [fp, #-8]
    // 0xf8d5dc: StoreField: r1->field_13 = r0
    //     0xf8d5dc: stur            w0, [x1, #0x13]
    //     0xf8d5e0: ldurb           w16, [x1, #-1]
    //     0xf8d5e4: ldurb           w17, [x0, #-1]
    //     0xf8d5e8: and             x16, x17, x16, lsr #2
    //     0xf8d5ec: tst             x16, HEAP, lsr #32
    //     0xf8d5f0: b.eq            #0xf8d5f8
    //     0xf8d5f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8d5f8: r0 = 30000
    //     0xf8d5f8: movz            x0, #0x7530
    // 0xf8d5fc: StoreField: r1->field_b = r0
    //     0xf8d5fc: stur            x0, [x1, #0xb]
    // 0xf8d600: r0 = _startCleanupTimer()
    //     0xf8d600: bl              #0xf8d61c  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::_startCleanupTimer
    // 0xf8d604: r0 = Null
    //     0xf8d604: mov             x0, NULL
    // 0xf8d608: LeaveFrame
    //     0xf8d608: mov             SP, fp
    //     0xf8d60c: ldp             fp, lr, [SP], #0x10
    // 0xf8d610: ret
    //     0xf8d610: ret             
    // 0xf8d614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d614: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d618: b               #0xf8d5ac
  }
  _ _startCleanupTimer(/* No info */) {
    // ** addr: 0xf8d61c, size: 0xbc
    // 0xf8d61c: EnterFrame
    //     0xf8d61c: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d620: mov             fp, SP
    // 0xf8d624: AllocStack(0x18)
    //     0xf8d624: sub             SP, SP, #0x18
    // 0xf8d628: SetupParameters(TTLMap<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xf8d628: stur            x1, [fp, #-8]
    // 0xf8d62c: CheckStackOverflow
    //     0xf8d62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d630: cmp             SP, x16
    //     0xf8d634: b.ls            #0xf8d6d0
    // 0xf8d638: r1 = 1
    //     0xf8d638: movz            x1, #0x1
    // 0xf8d63c: r0 = AllocateContext()
    //     0xf8d63c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8d640: mov             x2, x0
    // 0xf8d644: ldur            x0, [fp, #-8]
    // 0xf8d648: stur            x2, [fp, #-0x10]
    // 0xf8d64c: StoreField: r2->field_f = r0
    //     0xf8d64c: stur            w0, [x2, #0xf]
    // 0xf8d650: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8d650: ldur            w1, [x0, #0x17]
    // 0xf8d654: DecompressPointer r1
    //     0xf8d654: add             x1, x1, HEAP, lsl #32
    // 0xf8d658: cmp             w1, NULL
    // 0xf8d65c: b.eq            #0xf8d668
    // 0xf8d660: r0 = cancel()
    //     0xf8d660: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf8d664: ldur            x0, [fp, #-8]
    // 0xf8d668: r0 = Duration()
    //     0xf8d668: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf8d66c: mov             x3, x0
    // 0xf8d670: r0 = 15000000
    //     0xf8d670: movz            x0, #0xe1c0
    //     0xf8d674: movk            x0, #0xe4, lsl #16
    // 0xf8d678: stur            x3, [fp, #-0x18]
    // 0xf8d67c: StoreField: r3->field_7 = r0
    //     0xf8d67c: stur            x0, [x3, #7]
    // 0xf8d680: ldur            x2, [fp, #-0x10]
    // 0xf8d684: r1 = Function '<anonymous closure>':.
    //     0xf8d684: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d8e8] AnonymousClosure: (0xf8d6d8), in [package:livekit_client/src/utils/ttl_map.dart] TTLMap::_startCleanupTimer (0xf8d61c)
    //     0xf8d688: ldr             x1, [x1, #0x8e8]
    // 0xf8d68c: r0 = AllocateClosure()
    //     0xf8d68c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8d690: ldur            x2, [fp, #-0x18]
    // 0xf8d694: mov             x3, x0
    // 0xf8d698: r1 = Null
    //     0xf8d698: mov             x1, NULL
    // 0xf8d69c: r0 = Timer.periodic()
    //     0xf8d69c: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xf8d6a0: ldur            x1, [fp, #-8]
    // 0xf8d6a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf8d6a4: stur            w0, [x1, #0x17]
    //     0xf8d6a8: ldurb           w16, [x1, #-1]
    //     0xf8d6ac: ldurb           w17, [x0, #-1]
    //     0xf8d6b0: and             x16, x17, x16, lsr #2
    //     0xf8d6b4: tst             x16, HEAP, lsr #32
    //     0xf8d6b8: b.eq            #0xf8d6c0
    //     0xf8d6bc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8d6c0: r0 = Null
    //     0xf8d6c0: mov             x0, NULL
    // 0xf8d6c4: LeaveFrame
    //     0xf8d6c4: mov             SP, fp
    //     0xf8d6c8: ldp             fp, lr, [SP], #0x10
    // 0xf8d6cc: ret
    //     0xf8d6cc: ret             
    // 0xf8d6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d6d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d6d4: b               #0xf8d638
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xf8d6d8, size: 0x48
    // 0xf8d6d8: EnterFrame
    //     0xf8d6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d6dc: mov             fp, SP
    // 0xf8d6e0: ldr             x0, [fp, #0x18]
    // 0xf8d6e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8d6e4: ldur            w1, [x0, #0x17]
    // 0xf8d6e8: DecompressPointer r1
    //     0xf8d6e8: add             x1, x1, HEAP, lsl #32
    // 0xf8d6ec: CheckStackOverflow
    //     0xf8d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d6f0: cmp             SP, x16
    //     0xf8d6f4: b.ls            #0xf8d718
    // 0xf8d6f8: LoadField: r0 = r1->field_f
    //     0xf8d6f8: ldur            w0, [x1, #0xf]
    // 0xf8d6fc: DecompressPointer r0
    //     0xf8d6fc: add             x0, x0, HEAP, lsl #32
    // 0xf8d700: mov             x1, x0
    // 0xf8d704: r0 = _cleanup()
    //     0xf8d704: bl              #0xf8d720  ; [package:livekit_client/src/utils/ttl_map.dart] TTLMap::_cleanup
    // 0xf8d708: r0 = Null
    //     0xf8d708: mov             x0, NULL
    // 0xf8d70c: LeaveFrame
    //     0xf8d70c: mov             SP, fp
    //     0xf8d710: ldp             fp, lr, [SP], #0x10
    // 0xf8d714: ret
    //     0xf8d714: ret             
    // 0xf8d718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d71c: b               #0xf8d6f8
  }
  _ _cleanup(/* No info */) {
    // ** addr: 0xf8d720, size: 0xc8
    // 0xf8d720: EnterFrame
    //     0xf8d720: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d724: mov             fp, SP
    // 0xf8d728: AllocStack(0x18)
    //     0xf8d728: sub             SP, SP, #0x18
    // 0xf8d72c: SetupParameters(TTLMap<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0xf8d72c: stur            x1, [fp, #-8]
    // 0xf8d730: CheckStackOverflow
    //     0xf8d730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d734: cmp             SP, x16
    //     0xf8d738: b.ls            #0xf8d7e0
    // 0xf8d73c: r1 = 2
    //     0xf8d73c: movz            x1, #0x2
    // 0xf8d740: r0 = AllocateContext()
    //     0xf8d740: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8d744: mov             x1, x0
    // 0xf8d748: ldur            x0, [fp, #-8]
    // 0xf8d74c: stur            x1, [fp, #-0x10]
    // 0xf8d750: StoreField: r1->field_f = r0
    //     0xf8d750: stur            w0, [x1, #0xf]
    // 0xf8d754: r0 = DateTime()
    //     0xf8d754: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf8d758: mov             x1, x0
    // 0xf8d75c: r0 = true
    //     0xf8d75c: add             x0, NULL, #0x20  ; true
    // 0xf8d760: stur            x1, [fp, #-0x18]
    // 0xf8d764: StoreField: r1->field_7 = r0
    //     0xf8d764: stur            w0, [x1, #7]
    // 0xf8d768: r0 = _getCurrentMicros()
    //     0xf8d768: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf8d76c: r1 = LoadInt32Instr(r0)
    //     0xf8d76c: sbfx            x1, x0, #1, #0x1f
    //     0xf8d770: tbz             w0, #0, #0xf8d778
    //     0xf8d774: ldur            x1, [x0, #7]
    // 0xf8d778: ldur            x0, [fp, #-0x18]
    // 0xf8d77c: StoreField: r0->field_b = r1
    //     0xf8d77c: stur            x1, [x0, #0xb]
    // 0xf8d780: ldur            x2, [fp, #-0x10]
    // 0xf8d784: StoreField: r2->field_13 = r0
    //     0xf8d784: stur            w0, [x2, #0x13]
    //     0xf8d788: ldurb           w16, [x2, #-1]
    //     0xf8d78c: ldurb           w17, [x0, #-1]
    //     0xf8d790: and             x16, x17, x16, lsr #2
    //     0xf8d794: tst             x16, HEAP, lsr #32
    //     0xf8d798: b.eq            #0xf8d7a0
    //     0xf8d79c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf8d7a0: ldur            x0, [fp, #-8]
    // 0xf8d7a4: LoadField: r4 = r0->field_13
    //     0xf8d7a4: ldur            w4, [x0, #0x13]
    // 0xf8d7a8: DecompressPointer r4
    //     0xf8d7a8: add             x4, x4, HEAP, lsl #32
    // 0xf8d7ac: stur            x4, [fp, #-0x18]
    // 0xf8d7b0: LoadField: r3 = r0->field_7
    //     0xf8d7b0: ldur            w3, [x0, #7]
    // 0xf8d7b4: DecompressPointer r3
    //     0xf8d7b4: add             x3, x3, HEAP, lsl #32
    // 0xf8d7b8: r1 = Function '<anonymous closure>':.
    //     0xf8d7b8: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d8f0] AnonymousClosure: (0xf8d7e8), in [package:livekit_client/src/utils/ttl_map.dart] TTLMap::_cleanup (0xf8d720)
    //     0xf8d7bc: ldr             x1, [x1, #0x8f0]
    // 0xf8d7c0: r0 = AllocateClosureTA()
    //     0xf8d7c0: bl              #0x1a65dd8  ; AllocateClosureTAStub
    // 0xf8d7c4: ldur            x1, [fp, #-0x18]
    // 0xf8d7c8: mov             x2, x0
    // 0xf8d7cc: r0 = removeWhere()
    //     0xf8d7cc: bl              #0xd5f108  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xf8d7d0: r0 = Null
    //     0xf8d7d0: mov             x0, NULL
    // 0xf8d7d4: LeaveFrame
    //     0xf8d7d4: mov             SP, fp
    //     0xf8d7d8: ldp             fp, lr, [SP], #0x10
    // 0xf8d7dc: ret
    //     0xf8d7dc: ret             
    // 0xf8d7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d7e4: b               #0xf8d73c
  }
  [closure] bool <anonymous closure>(dynamic, X0, _TTLEntry<X1>) {
    // ** addr: 0xf8d7e8, size: 0x50
    // 0xf8d7e8: EnterFrame
    //     0xf8d7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d7ec: mov             fp, SP
    // 0xf8d7f0: ldr             x0, [fp, #0x20]
    // 0xf8d7f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8d7f4: ldur            w1, [x0, #0x17]
    // 0xf8d7f8: DecompressPointer r1
    //     0xf8d7f8: add             x1, x1, HEAP, lsl #32
    // 0xf8d7fc: CheckStackOverflow
    //     0xf8d7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d800: cmp             SP, x16
    //     0xf8d804: b.ls            #0xf8d830
    // 0xf8d808: LoadField: r0 = r1->field_13
    //     0xf8d808: ldur            w0, [x1, #0x13]
    // 0xf8d80c: DecompressPointer r0
    //     0xf8d80c: add             x0, x0, HEAP, lsl #32
    // 0xf8d810: ldr             x1, [fp, #0x10]
    // 0xf8d814: LoadField: r2 = r1->field_13
    //     0xf8d814: ldur            w2, [x1, #0x13]
    // 0xf8d818: DecompressPointer r2
    //     0xf8d818: add             x2, x2, HEAP, lsl #32
    // 0xf8d81c: mov             x1, x0
    // 0xf8d820: r0 = isAfter()
    //     0xf8d820: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xf8d824: LeaveFrame
    //     0xf8d824: mov             SP, fp
    //     0xf8d828: ldp             fp, lr, [SP], #0x10
    // 0xf8d82c: ret
    //     0xf8d82c: ret             
    // 0xf8d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d830: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d834: b               #0xf8d808
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf8d944, size: 0x5c
    // 0xf8d944: EnterFrame
    //     0xf8d944: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d948: mov             fp, SP
    // 0xf8d94c: AllocStack(0x8)
    //     0xf8d94c: sub             SP, SP, #8
    // 0xf8d950: SetupParameters(TTLMap<X0, X1> this /* r1 => r0, fp-0x8 */)
    //     0xf8d950: mov             x0, x1
    //     0xf8d954: stur            x1, [fp, #-8]
    // 0xf8d958: CheckStackOverflow
    //     0xf8d958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d95c: cmp             SP, x16
    //     0xf8d960: b.ls            #0xf8d998
    // 0xf8d964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf8d964: ldur            w1, [x0, #0x17]
    // 0xf8d968: DecompressPointer r1
    //     0xf8d968: add             x1, x1, HEAP, lsl #32
    // 0xf8d96c: cmp             w1, NULL
    // 0xf8d970: b.eq            #0xf8d97c
    // 0xf8d974: r0 = cancel()
    //     0xf8d974: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf8d978: ldur            x0, [fp, #-8]
    // 0xf8d97c: LoadField: r1 = r0->field_13
    //     0xf8d97c: ldur            w1, [x0, #0x13]
    // 0xf8d980: DecompressPointer r1
    //     0xf8d980: add             x1, x1, HEAP, lsl #32
    // 0xf8d984: r0 = clear()
    //     0xf8d984: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xf8d988: r0 = Null
    //     0xf8d988: mov             x0, NULL
    // 0xf8d98c: LeaveFrame
    //     0xf8d98c: mov             SP, fp
    //     0xf8d990: ldp             fp, lr, [SP], #0x10
    // 0xf8d994: ret
    //     0xf8d994: ret             
    // 0xf8d998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d998: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d99c: b               #0xf8d964
  }
}

// class id: 2668, size: 0x18, field offset: 0x8
class _TTLEntry<X0> extends Object {

  get _ isExpired(/* No info */) {
    // ** addr: 0xdecdc0, size: 0x70
    // 0xdecdc0: EnterFrame
    //     0xdecdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdecdc4: mov             fp, SP
    // 0xdecdc8: AllocStack(0x10)
    //     0xdecdc8: sub             SP, SP, #0x10
    // 0xdecdcc: SetupParameters(_TTLEntry<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdecdcc: stur            x1, [fp, #-8]
    // 0xdecdd0: CheckStackOverflow
    //     0xdecdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecdd4: cmp             SP, x16
    //     0xdecdd8: b.ls            #0xdece28
    // 0xdecddc: r0 = DateTime()
    //     0xdecddc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xdecde0: mov             x1, x0
    // 0xdecde4: r0 = true
    //     0xdecde4: add             x0, NULL, #0x20  ; true
    // 0xdecde8: stur            x1, [fp, #-0x10]
    // 0xdecdec: StoreField: r1->field_7 = r0
    //     0xdecdec: stur            w0, [x1, #7]
    // 0xdecdf0: r0 = _getCurrentMicros()
    //     0xdecdf0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdecdf4: r1 = LoadInt32Instr(r0)
    //     0xdecdf4: sbfx            x1, x0, #1, #0x1f
    //     0xdecdf8: tbz             w0, #0, #0xdece00
    //     0xdecdfc: ldur            x1, [x0, #7]
    // 0xdece00: ldur            x0, [fp, #-0x10]
    // 0xdece04: StoreField: r0->field_b = r1
    //     0xdece04: stur            x1, [x0, #0xb]
    // 0xdece08: ldur            x1, [fp, #-8]
    // 0xdece0c: LoadField: r2 = r1->field_13
    //     0xdece0c: ldur            w2, [x1, #0x13]
    // 0xdece10: DecompressPointer r2
    //     0xdece10: add             x2, x2, HEAP, lsl #32
    // 0xdece14: mov             x1, x0
    // 0xdece18: r0 = isAfter()
    //     0xdece18: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xdece1c: LeaveFrame
    //     0xdece1c: mov             SP, fp
    //     0xdece20: ldp             fp, lr, [SP], #0x10
    // 0xdece24: ret
    //     0xdece24: ret             
    // 0xdece28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdece28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdece2c: b               #0xdecddc
  }
}
