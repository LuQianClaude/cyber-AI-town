// lib: , url: package:flutter/src/rendering/platform_view.dart

// class id: 1049123, size: 0x8
class :: {

  static _ _factoryTypesSetEquals(/* No info */) {
    // ** addr: 0x15fc0fc, size: 0xc0
    // 0x15fc0fc: EnterFrame
    //     0x15fc0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc100: mov             fp, SP
    // 0x15fc104: AllocStack(0x28)
    //     0x15fc104: sub             SP, SP, #0x28
    // 0x15fc108: SetupParameters([dynamic _ /* r0 */])
    //     0x15fc108: ldur            w0, [x4, #0xf]
    //     0x15fc10c: cbnz            w0, #0x15fc118
    //     0x15fc110: mov             x1, NULL
    //     0x15fc114: b               #0x15fc124
    //     0x15fc118: ldur            w0, [x4, #0x17]
    //     0x15fc11c: add             x1, fp, w0, sxtw #2
    //     0x15fc120: ldr             x1, [x1, #0x10]
    //     0x15fc124: ldr             x0, [fp, #0x10]
    //     0x15fc128: stur            x1, [fp, #-8]
    // 0x15fc12c: CheckStackOverflow
    //     0x15fc12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc130: cmp             SP, x16
    //     0x15fc134: b.ls            #0x15fc1b4
    // 0x15fc138: r16 = _ConstSet len:0
    //     0x15fc138: add             x16, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x15fc13c: ldr             x16, [x16, #0x268]
    // 0x15fc140: cmp             w0, w16
    // 0x15fc144: b.ne            #0x15fc158
    // 0x15fc148: r0 = true
    //     0x15fc148: add             x0, NULL, #0x20  ; true
    // 0x15fc14c: LeaveFrame
    //     0x15fc14c: mov             SP, fp
    //     0x15fc150: ldp             fp, lr, [SP], #0x10
    // 0x15fc154: ret
    //     0x15fc154: ret             
    // 0x15fc158: cmp             w0, NULL
    // 0x15fc15c: b.ne            #0x15fc170
    // 0x15fc160: r0 = false
    //     0x15fc160: add             x0, NULL, #0x30  ; false
    // 0x15fc164: LeaveFrame
    //     0x15fc164: mov             SP, fp
    //     0x15fc168: ldp             fp, lr, [SP], #0x10
    // 0x15fc16c: ret
    //     0x15fc16c: ret             
    // 0x15fc170: str             x1, [SP]
    // 0x15fc174: r4 = const [0x1, 0, 0, 0, null]
    //     0x15fc174: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x15fc178: r0 = _factoriesTypeSet()
    //     0x15fc178: bl              #0x15fc1bc  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x15fc17c: stur            x0, [fp, #-0x10]
    // 0x15fc180: ldur            x16, [fp, #-8]
    // 0x15fc184: str             x16, [SP]
    // 0x15fc188: r4 = const [0x1, 0, 0, 0, null]
    //     0x15fc188: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x15fc18c: r0 = _factoriesTypeSet()
    //     0x15fc18c: bl              #0x15fc1bc  ; [package:flutter/src/rendering/platform_view.dart] ::_factoriesTypeSet
    // 0x15fc190: r16 = <Type>
    //     0x15fc190: ldr             x16, [PP, #0x4a48]  ; [pp+0x4a48] TypeArguments: <Type>
    // 0x15fc194: ldur            lr, [fp, #-0x10]
    // 0x15fc198: stp             lr, x16, [SP, #8]
    // 0x15fc19c: str             x0, [SP]
    // 0x15fc1a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15fc1a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15fc1a4: r0 = setEquals()
    //     0x15fc1a4: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x15fc1a8: LeaveFrame
    //     0x15fc1a8: mov             SP, fp
    //     0x15fc1ac: ldp             fp, lr, [SP], #0x10
    // 0x15fc1b0: ret
    //     0x15fc1b0: ret             
    // 0x15fc1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc1b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc1b8: b               #0x15fc138
  }
  static Set<Type> _factoriesTypeSet<Y0>() {
    // ** addr: 0x15fc1bc, size: 0x90
    // 0x15fc1bc: EnterFrame
    //     0x15fc1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc1c0: mov             fp, SP
    // 0x15fc1c4: AllocStack(0x20)
    //     0x15fc1c4: sub             SP, SP, #0x20
    // 0x15fc1c8: SetupParameters()
    //     0x15fc1c8: ldur            w0, [x4, #0xf]
    //     0x15fc1cc: cbnz            w0, #0x15fc1d8
    //     0x15fc1d0: mov             x0, NULL
    //     0x15fc1d4: b               #0x15fc1e8
    //     0x15fc1d8: ldur            w0, [x4, #0x17]
    //     0x15fc1dc: add             x1, fp, w0, sxtw #2
    //     0x15fc1e0: ldr             x1, [x1, #0x10]
    //     0x15fc1e4: mov             x0, x1
    //     0x15fc1e8: stur            x0, [fp, #-8]
    // 0x15fc1ec: CheckStackOverflow
    //     0x15fc1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc1f0: cmp             SP, x16
    //     0x15fc1f4: b.ls            #0x15fc244
    // 0x15fc1f8: r1 = Function '<anonymous closure>': static.
    //     0x15fc1f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4b0] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0x15fc1fc: ldr             x1, [x1, #0x4b0]
    // 0x15fc200: r2 = Null
    //     0x15fc200: mov             x2, NULL
    // 0x15fc204: r0 = AllocateClosure()
    //     0x15fc204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fc208: mov             x1, x0
    // 0x15fc20c: ldur            x0, [fp, #-8]
    // 0x15fc210: StoreField: r1->field_b = r0
    //     0x15fc210: stur            w0, [x1, #0xb]
    // 0x15fc214: r16 = <Type>
    //     0x15fc214: ldr             x16, [PP, #0x4a48]  ; [pp+0x4a48] TypeArguments: <Type>
    // 0x15fc218: r30 = _ConstSet len:0
    //     0x15fc218: add             lr, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x15fc21c: ldr             lr, [lr, #0x268]
    // 0x15fc220: stp             lr, x16, [SP, #8]
    // 0x15fc224: str             x1, [SP]
    // 0x15fc228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15fc228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15fc22c: r0 = map()
    //     0x15fc22c: bl              #0xd5c22c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::map
    // 0x15fc230: mov             x1, x0
    // 0x15fc234: r0 = toSet()
    //     0x15fc234: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x15fc238: LeaveFrame
    //     0x15fc238: mov             SP, fp
    //     0x15fc23c: ldp             fp, lr, [SP], #0x10
    // 0x15fc240: ret
    //     0x15fc240: ret             
    // 0x15fc244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc248: b               #0x15fc1f8
  }
}

// class id: 6249, size: 0x38, field offset: 0x24
class _PlatformViewGestureRecognizer extends OneSequenceGestureRecognizer {

  late (dynamic, PointerEvent) => Future<void> _handlePointerEvent; // offset: 0x24
  late Set<OneSequenceGestureRecognizer> _gestureRecognizers; // offset: 0x34

  _ reset(/* No info */) {
    // ** addr: 0xcbdcf4, size: 0xb4
    // 0xcbdcf4: EnterFrame
    //     0xcbdcf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbdcf8: mov             fp, SP
    // 0xcbdcfc: AllocStack(0x18)
    //     0xcbdcfc: sub             SP, SP, #0x18
    // 0xcbdd00: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r0, fp-0x10 */)
    //     0xcbdd00: mov             x0, x1
    //     0xcbdd04: stur            x1, [fp, #-0x10]
    // 0xcbdd08: CheckStackOverflow
    //     0xcbdd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdd0c: cmp             SP, x16
    //     0xcbdd10: b.ls            #0xcbdda0
    // 0xcbdd14: LoadField: r3 = r0->field_2b
    //     0xcbdd14: ldur            w3, [x0, #0x2b]
    // 0xcbdd18: DecompressPointer r3
    //     0xcbdd18: add             x3, x3, HEAP, lsl #32
    // 0xcbdd1c: mov             x2, x0
    // 0xcbdd20: stur            x3, [fp, #-8]
    // 0xcbdd24: r1 = Function 'stopTrackingPointer':.
    //     0xcbdd24: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d4d8] AnonymousClosure: (0xcbdda8), in [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer (0x17bf218)
    //     0xcbdd28: ldr             x1, [x1, #0x4d8]
    // 0xcbdd2c: r0 = AllocateClosure()
    //     0xcbdd2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xcbdd30: ldur            x1, [fp, #-8]
    // 0xcbdd34: mov             x2, x0
    // 0xcbdd38: stur            x0, [fp, #-0x18]
    // 0xcbdd3c: r0 = forEach()
    //     0xcbdd3c: bl              #0xd401d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0xcbdd40: ldur            x1, [fp, #-8]
    // 0xcbdd44: r0 = clear()
    //     0xcbdd44: bl              #0x9c8aec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xcbdd48: ldur            x0, [fp, #-0x10]
    // 0xcbdd4c: LoadField: r2 = r0->field_27
    //     0xcbdd4c: ldur            w2, [x0, #0x27]
    // 0xcbdd50: DecompressPointer r2
    //     0xcbdd50: add             x2, x2, HEAP, lsl #32
    // 0xcbdd54: stur            x2, [fp, #-8]
    // 0xcbdd58: r1 = <int, List<PointerEvent>>
    //     0xcbdd58: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4a0] TypeArguments: <int, List<PointerEvent>>
    //     0xcbdd5c: ldr             x1, [x1, #0x4a0]
    // 0xcbdd60: r0 = _CompactKeysIterable()
    //     0xcbdd60: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xcbdd64: mov             x1, x0
    // 0xcbdd68: ldur            x0, [fp, #-8]
    // 0xcbdd6c: StoreField: r1->field_b = r0
    //     0xcbdd6c: stur            w0, [x1, #0xb]
    // 0xcbdd70: ldur            x2, [fp, #-0x18]
    // 0xcbdd74: r0 = forEach()
    //     0xcbdd74: bl              #0xc96138  ; [dart:core] Iterable::forEach
    // 0xcbdd78: ldur            x1, [fp, #-8]
    // 0xcbdd7c: r0 = clear()
    //     0xcbdd7c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcbdd80: ldur            x1, [fp, #-0x10]
    // 0xcbdd84: r2 = Instance_GestureDisposition
    //     0xcbdd84: add             x2, PP, #0x13, lsl #12  ; [pp+0x13240] Obj!GestureDisposition@159b601
    //     0xcbdd88: ldr             x2, [x2, #0x240]
    // 0xcbdd8c: r0 = resolve()
    //     0xcbdd8c: bl              #0xce101c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xcbdd90: r0 = Null
    //     0xcbdd90: mov             x0, NULL
    // 0xcbdd94: LeaveFrame
    //     0xcbdd94: mov             SP, fp
    //     0xcbdd98: ldp             fp, lr, [SP], #0x10
    // 0xcbdd9c: ret
    //     0xcbdd9c: ret             
    // 0xcbdda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdda0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdda4: b               #0xcbdd14
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0xd3309c, size: 0x7c
    // 0xd3309c: EnterFrame
    //     0xd3309c: stp             fp, lr, [SP, #-0x10]!
    //     0xd330a0: mov             fp, SP
    // 0xd330a4: AllocStack(0x10)
    //     0xd330a4: sub             SP, SP, #0x10
    // 0xd330a8: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd330a8: mov             x3, x1
    //     0xd330ac: mov             x0, x2
    //     0xd330b0: stur            x1, [fp, #-8]
    //     0xd330b4: stur            x2, [fp, #-0x10]
    // 0xd330b8: CheckStackOverflow
    //     0xd330b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd330bc: cmp             SP, x16
    //     0xd330c0: b.ls            #0xd33110
    // 0xd330c4: mov             x1, x3
    // 0xd330c8: mov             x2, x0
    // 0xd330cc: r0 = _flushPointerCache()
    //     0xd330cc: bl              #0xd33118  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::_flushPointerCache
    // 0xd330d0: ldur            x0, [fp, #-8]
    // 0xd330d4: LoadField: r2 = r0->field_2b
    //     0xd330d4: ldur            w2, [x0, #0x2b]
    // 0xd330d8: DecompressPointer r2
    //     0xd330d8: add             x2, x2, HEAP, lsl #32
    // 0xd330dc: ldur            x3, [fp, #-0x10]
    // 0xd330e0: r0 = BoxInt64Instr(r3)
    //     0xd330e0: sbfiz           x0, x3, #1, #0x1f
    //     0xd330e4: cmp             x3, x0, asr #1
    //     0xd330e8: b.eq            #0xd330f4
    //     0xd330ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd330f0: stur            x3, [x0, #7]
    // 0xd330f4: mov             x1, x2
    // 0xd330f8: mov             x2, x0
    // 0xd330fc: r0 = add()
    //     0xd330fc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd33100: r0 = Null
    //     0xd33100: mov             x0, NULL
    // 0xd33104: LeaveFrame
    //     0xd33104: mov             SP, fp
    //     0xd33108: ldp             fp, lr, [SP], #0x10
    // 0xd3310c: ret
    //     0xd3310c: ret             
    // 0xd33110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33110: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33114: b               #0xd330c4
  }
  _ _flushPointerCache(/* No info */) {
    // ** addr: 0xd33118, size: 0xb4
    // 0xd33118: EnterFrame
    //     0xd33118: stp             fp, lr, [SP, #-0x10]!
    //     0xd3311c: mov             fp, SP
    // 0xd33120: AllocStack(0x8)
    //     0xd33120: sub             SP, SP, #8
    // 0xd33124: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xd33124: mov             x3, x1
    //     0xd33128: stur            x1, [fp, #-8]
    // 0xd3312c: CheckStackOverflow
    //     0xd3312c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33130: cmp             SP, x16
    //     0xd33134: b.ls            #0xd331b8
    // 0xd33138: LoadField: r4 = r3->field_27
    //     0xd33138: ldur            w4, [x3, #0x27]
    // 0xd3313c: DecompressPointer r4
    //     0xd3313c: add             x4, x4, HEAP, lsl #32
    // 0xd33140: r0 = BoxInt64Instr(r2)
    //     0xd33140: sbfiz           x0, x2, #1, #0x1f
    //     0xd33144: cmp             x2, x0, asr #1
    //     0xd33148: b.eq            #0xd33154
    //     0xd3314c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd33150: stur            x2, [x0, #7]
    // 0xd33154: mov             x1, x4
    // 0xd33158: mov             x2, x0
    // 0xd3315c: r0 = remove()
    //     0xd3315c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd33160: cmp             w0, NULL
    // 0xd33164: b.eq            #0xd331a8
    // 0xd33168: ldur            x1, [fp, #-8]
    // 0xd3316c: LoadField: r2 = r1->field_23
    //     0xd3316c: ldur            w2, [x1, #0x23]
    // 0xd33170: DecompressPointer r2
    //     0xd33170: add             x2, x2, HEAP, lsl #32
    // 0xd33174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd33178: cmp             w2, w16
    // 0xd3317c: b.eq            #0xd331c0
    // 0xd33180: r1 = LoadClassIdInstr(r0)
    //     0xd33180: ldur            x1, [x0, #-1]
    //     0xd33184: ubfx            x1, x1, #0xc, #0x14
    // 0xd33188: mov             x16, x0
    // 0xd3318c: mov             x0, x1
    // 0xd33190: mov             x1, x16
    // 0xd33194: r0 = GDT[cid_x0 + 0x17484]()
    //     0xd33194: movz            x17, #0x7484
    //     0xd33198: movk            x17, #0x1, lsl #16
    //     0xd3319c: add             lr, x0, x17
    //     0xd331a0: ldr             lr, [x21, lr, lsl #3]
    //     0xd331a4: blr             lr
    // 0xd331a8: r0 = Null
    //     0xd331a8: mov             x0, NULL
    // 0xd331ac: LeaveFrame
    //     0xd331ac: mov             SP, fp
    //     0xd331b0: ldp             fp, lr, [SP], #0x10
    // 0xd331b4: ret
    //     0xd331b4: ret             
    // 0xd331b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd331b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd331bc: b               #0xd33138
    // 0xd331c0: r9 = _handlePointerEvent
    //     0xd331c0: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Field <_PlatformViewGestureRecognizer@170508051._handlePointerEvent@170508051>: late (offset: 0x24)
    //     0xd331c4: ldr             x9, [x9, #0xe80]
    // 0xd331c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd331c8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xd3a694, size: 0x70
    // 0xd3a694: EnterFrame
    //     0xd3a694: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a698: mov             fp, SP
    // 0xd3a69c: AllocStack(0x10)
    //     0xd3a69c: sub             SP, SP, #0x10
    // 0xd3a6a0: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0xd3a6a0: mov             x3, x1
    //     0xd3a6a4: stur            x1, [fp, #-0x10]
    // 0xd3a6a8: CheckStackOverflow
    //     0xd3a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a6ac: cmp             SP, x16
    //     0xd3a6b0: b.ls            #0xd3a6fc
    // 0xd3a6b4: r0 = BoxInt64Instr(r2)
    //     0xd3a6b4: sbfiz           x0, x2, #1, #0x1f
    //     0xd3a6b8: cmp             x2, x0, asr #1
    //     0xd3a6bc: b.eq            #0xd3a6c8
    //     0xd3a6c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd3a6c4: stur            x2, [x0, #7]
    // 0xd3a6c8: mov             x1, x3
    // 0xd3a6cc: mov             x2, x0
    // 0xd3a6d0: stur            x0, [fp, #-8]
    // 0xd3a6d4: r0 = stopTrackingPointer()
    //     0xd3a6d4: bl              #0x17bf324  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::stopTrackingPointer
    // 0xd3a6d8: ldur            x0, [fp, #-0x10]
    // 0xd3a6dc: LoadField: r1 = r0->field_27
    //     0xd3a6dc: ldur            w1, [x0, #0x27]
    // 0xd3a6e0: DecompressPointer r1
    //     0xd3a6e0: add             x1, x1, HEAP, lsl #32
    // 0xd3a6e4: ldur            x2, [fp, #-8]
    // 0xd3a6e8: r0 = remove()
    //     0xd3a6e8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xd3a6ec: r0 = Null
    //     0xd3a6ec: mov             x0, NULL
    // 0xd3a6f0: LeaveFrame
    //     0xd3a6f0: mov             SP, fp
    //     0xd3a6f4: ldp             fp, lr, [SP], #0x10
    // 0xd3a6f8: ret
    //     0xd3a6f8: ret             
    // 0xd3a6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a6fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a700: b               #0xd3a6b4
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0xd49220, size: 0x24
    // 0xd49220: EnterFrame
    //     0xd49220: stp             fp, lr, [SP, #-0x10]!
    //     0xd49224: mov             fp, SP
    // 0xd49228: ldr             x2, [fp, #0x10]
    // 0xd4922c: r1 = Function 'handleEvent':.
    //     0xd4922c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce78] AnonymousClosure: (0xd49244), in [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::handleEvent (0xd49280)
    //     0xd49230: ldr             x1, [x1, #0xe78]
    // 0xd49234: r0 = AllocateClosure()
    //     0xd49234: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xd49238: LeaveFrame
    //     0xd49238: mov             SP, fp
    //     0xd4923c: ldp             fp, lr, [SP], #0x10
    // 0xd49240: ret
    //     0xd49240: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0xd49244, size: 0x3c
    // 0xd49244: EnterFrame
    //     0xd49244: stp             fp, lr, [SP, #-0x10]!
    //     0xd49248: mov             fp, SP
    // 0xd4924c: ldr             x0, [fp, #0x18]
    // 0xd49250: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd49250: ldur            w1, [x0, #0x17]
    // 0xd49254: DecompressPointer r1
    //     0xd49254: add             x1, x1, HEAP, lsl #32
    // 0xd49258: CheckStackOverflow
    //     0xd49258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4925c: cmp             SP, x16
    //     0xd49260: b.ls            #0xd49278
    // 0xd49264: ldr             x2, [fp, #0x10]
    // 0xd49268: r0 = handleEvent()
    //     0xd49268: bl              #0xd49280  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::handleEvent
    // 0xd4926c: LeaveFrame
    //     0xd4926c: mov             SP, fp
    //     0xd49270: ldp             fp, lr, [SP], #0x10
    // 0xd49274: ret
    //     0xd49274: ret             
    // 0xd49278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49278: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4927c: b               #0xd49264
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0xd49280, size: 0xe4
    // 0xd49280: EnterFrame
    //     0xd49280: stp             fp, lr, [SP, #-0x10]!
    //     0xd49284: mov             fp, SP
    // 0xd49288: AllocStack(0x18)
    //     0xd49288: sub             SP, SP, #0x18
    // 0xd4928c: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd4928c: mov             x3, x1
    //     0xd49290: stur            x1, [fp, #-0x10]
    //     0xd49294: stur            x2, [fp, #-0x18]
    // 0xd49298: CheckStackOverflow
    //     0xd49298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4929c: cmp             SP, x16
    //     0xd492a0: b.ls            #0xd49350
    // 0xd492a4: LoadField: r4 = r3->field_2b
    //     0xd492a4: ldur            w4, [x3, #0x2b]
    // 0xd492a8: DecompressPointer r4
    //     0xd492a8: add             x4, x4, HEAP, lsl #32
    // 0xd492ac: stur            x4, [fp, #-8]
    // 0xd492b0: r0 = LoadClassIdInstr(r2)
    //     0xd492b0: ldur            x0, [x2, #-1]
    //     0xd492b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd492b8: mov             x1, x2
    // 0xd492bc: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd492bc: movz            x17, #0xb6d3
    //     0xd492c0: movk            x17, #0x1, lsl #16
    //     0xd492c4: add             lr, x0, x17
    //     0xd492c8: ldr             lr, [x21, lr, lsl #3]
    //     0xd492cc: blr             lr
    // 0xd492d0: mov             x2, x0
    // 0xd492d4: r0 = BoxInt64Instr(r2)
    //     0xd492d4: sbfiz           x0, x2, #1, #0x1f
    //     0xd492d8: cmp             x2, x0, asr #1
    //     0xd492dc: b.eq            #0xd492e8
    //     0xd492e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd492e4: stur            x2, [x0, #7]
    // 0xd492e8: ldur            x1, [fp, #-8]
    // 0xd492ec: mov             x2, x0
    // 0xd492f0: r0 = contains()
    //     0xd492f0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xd492f4: tbz             w0, #4, #0xd49308
    // 0xd492f8: ldur            x1, [fp, #-0x10]
    // 0xd492fc: ldur            x2, [fp, #-0x18]
    // 0xd49300: r0 = _cacheEvent()
    //     0xd49300: bl              #0xd4ae20  ; [package:flutter/src/rendering/platform_view.dart] _PlatformViewGestureRecognizer::_cacheEvent
    // 0xd49304: b               #0xd49334
    // 0xd49308: ldur            x0, [fp, #-0x10]
    // 0xd4930c: LoadField: r1 = r0->field_23
    //     0xd4930c: ldur            w1, [x0, #0x23]
    // 0xd49310: DecompressPointer r1
    //     0xd49310: add             x1, x1, HEAP, lsl #32
    // 0xd49314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd49318: cmp             w1, w16
    // 0xd4931c: b.eq            #0xd49358
    // 0xd49320: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xd49320: ldur            w2, [x1, #0x17]
    // 0xd49324: DecompressPointer r2
    //     0xd49324: add             x2, x2, HEAP, lsl #32
    // 0xd49328: mov             x1, x2
    // 0xd4932c: ldur            x2, [fp, #-0x18]
    // 0xd49330: r0 = dispatchPointerEvent()
    //     0xd49330: bl              #0xd493a0  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent
    // 0xd49334: ldur            x1, [fp, #-0x10]
    // 0xd49338: ldur            x2, [fp, #-0x18]
    // 0xd4933c: r0 = stopTrackingIfPointerNoLongerDown()
    //     0xd4933c: bl              #0xd41c60  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0xd49340: r0 = Null
    //     0xd49340: mov             x0, NULL
    // 0xd49344: LeaveFrame
    //     0xd49344: mov             SP, fp
    //     0xd49348: ldp             fp, lr, [SP], #0x10
    // 0xd4934c: ret
    //     0xd4934c: ret             
    // 0xd49350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd49350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd49354: b               #0xd492a4
    // 0xd49358: r9 = _handlePointerEvent
    //     0xd49358: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Field <_PlatformViewGestureRecognizer@170508051._handlePointerEvent@170508051>: late (offset: 0x24)
    //     0xd4935c: ldr             x9, [x9, #0xe80]
    // 0xd49360: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd49360: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cacheEvent(/* No info */) {
    // ** addr: 0xd4ae20, size: 0x188
    // 0xd4ae20: EnterFrame
    //     0xd4ae20: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ae24: mov             fp, SP
    // 0xd4ae28: AllocStack(0x28)
    //     0xd4ae28: sub             SP, SP, #0x28
    // 0xd4ae2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4ae2c: stur            x2, [fp, #-0x10]
    // 0xd4ae30: CheckStackOverflow
    //     0xd4ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ae34: cmp             SP, x16
    //     0xd4ae38: b.ls            #0xd4af9c
    // 0xd4ae3c: LoadField: r3 = r1->field_27
    //     0xd4ae3c: ldur            w3, [x1, #0x27]
    // 0xd4ae40: DecompressPointer r3
    //     0xd4ae40: add             x3, x3, HEAP, lsl #32
    // 0xd4ae44: stur            x3, [fp, #-8]
    // 0xd4ae48: r0 = LoadClassIdInstr(r2)
    //     0xd4ae48: ldur            x0, [x2, #-1]
    //     0xd4ae4c: ubfx            x0, x0, #0xc, #0x14
    // 0xd4ae50: mov             x1, x2
    // 0xd4ae54: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4ae54: movz            x17, #0xb6d3
    //     0xd4ae58: movk            x17, #0x1, lsl #16
    //     0xd4ae5c: add             lr, x0, x17
    //     0xd4ae60: ldr             lr, [x21, lr, lsl #3]
    //     0xd4ae64: blr             lr
    // 0xd4ae68: mov             x2, x0
    // 0xd4ae6c: r0 = BoxInt64Instr(r2)
    //     0xd4ae6c: sbfiz           x0, x2, #1, #0x1f
    //     0xd4ae70: cmp             x2, x0, asr #1
    //     0xd4ae74: b.eq            #0xd4ae80
    //     0xd4ae78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4ae7c: stur            x2, [x0, #7]
    // 0xd4ae80: ldur            x1, [fp, #-8]
    // 0xd4ae84: mov             x2, x0
    // 0xd4ae88: r0 = containsKey()
    //     0xd4ae88: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xd4ae8c: tbz             w0, #4, #0xd4aeec
    // 0xd4ae90: ldur            x2, [fp, #-0x10]
    // 0xd4ae94: r0 = LoadClassIdInstr(r2)
    //     0xd4ae94: ldur            x0, [x2, #-1]
    //     0xd4ae98: ubfx            x0, x0, #0xc, #0x14
    // 0xd4ae9c: mov             x1, x2
    // 0xd4aea0: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4aea0: movz            x17, #0xb6d3
    //     0xd4aea4: movk            x17, #0x1, lsl #16
    //     0xd4aea8: add             lr, x0, x17
    //     0xd4aeac: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aeb0: blr             lr
    // 0xd4aeb4: r1 = <PointerEvent>
    //     0xd4aeb4: ldr             x1, [PP, #0x1400]  ; [pp+0x1400] TypeArguments: <PointerEvent>
    // 0xd4aeb8: r2 = 0
    //     0xd4aeb8: movz            x2, #0
    // 0xd4aebc: stur            x0, [fp, #-0x18]
    // 0xd4aec0: r0 = _GrowableList()
    //     0xd4aec0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd4aec4: mov             x3, x0
    // 0xd4aec8: ldur            x2, [fp, #-0x18]
    // 0xd4aecc: r0 = BoxInt64Instr(r2)
    //     0xd4aecc: sbfiz           x0, x2, #1, #0x1f
    //     0xd4aed0: cmp             x2, x0, asr #1
    //     0xd4aed4: b.eq            #0xd4aee0
    //     0xd4aed8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4aedc: stur            x2, [x0, #7]
    // 0xd4aee0: ldur            x1, [fp, #-8]
    // 0xd4aee4: mov             x2, x0
    // 0xd4aee8: r0 = []=()
    //     0xd4aee8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xd4aeec: ldur            x2, [fp, #-0x10]
    // 0xd4aef0: ldur            x3, [fp, #-8]
    // 0xd4aef4: r0 = LoadClassIdInstr(r2)
    //     0xd4aef4: ldur            x0, [x2, #-1]
    //     0xd4aef8: ubfx            x0, x0, #0xc, #0x14
    // 0xd4aefc: mov             x1, x2
    // 0xd4af00: r0 = GDT[cid_x0 + 0x1b6d3]()
    //     0xd4af00: movz            x17, #0xb6d3
    //     0xd4af04: movk            x17, #0x1, lsl #16
    //     0xd4af08: add             lr, x0, x17
    //     0xd4af0c: ldr             lr, [x21, lr, lsl #3]
    //     0xd4af10: blr             lr
    // 0xd4af14: mov             x2, x0
    // 0xd4af18: r0 = BoxInt64Instr(r2)
    //     0xd4af18: sbfiz           x0, x2, #1, #0x1f
    //     0xd4af1c: cmp             x2, x0, asr #1
    //     0xd4af20: b.eq            #0xd4af2c
    //     0xd4af24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd4af28: stur            x2, [x0, #7]
    // 0xd4af2c: ldur            x1, [fp, #-8]
    // 0xd4af30: mov             x2, x0
    // 0xd4af34: r0 = _getValueOrData()
    //     0xd4af34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xd4af38: mov             x1, x0
    // 0xd4af3c: ldur            x0, [fp, #-8]
    // 0xd4af40: LoadField: r2 = r0->field_f
    //     0xd4af40: ldur            w2, [x0, #0xf]
    // 0xd4af44: DecompressPointer r2
    //     0xd4af44: add             x2, x2, HEAP, lsl #32
    // 0xd4af48: cmp             w2, w1
    // 0xd4af4c: b.ne            #0xd4af58
    // 0xd4af50: r0 = Null
    //     0xd4af50: mov             x0, NULL
    // 0xd4af54: b               #0xd4af5c
    // 0xd4af58: mov             x0, x1
    // 0xd4af5c: cmp             w0, NULL
    // 0xd4af60: b.eq            #0xd4afa4
    // 0xd4af64: r1 = LoadClassIdInstr(r0)
    //     0xd4af64: ldur            x1, [x0, #-1]
    //     0xd4af68: ubfx            x1, x1, #0xc, #0x14
    // 0xd4af6c: ldur            x16, [fp, #-0x10]
    // 0xd4af70: stp             x16, x0, [SP]
    // 0xd4af74: mov             x0, x1
    // 0xd4af78: r0 = GDT[cid_x0 + 0x16a33]()
    //     0xd4af78: movz            x17, #0x6a33
    //     0xd4af7c: movk            x17, #0x1, lsl #16
    //     0xd4af80: add             lr, x0, x17
    //     0xd4af84: ldr             lr, [x21, lr, lsl #3]
    //     0xd4af88: blr             lr
    // 0xd4af8c: r0 = Null
    //     0xd4af8c: mov             x0, NULL
    // 0xd4af90: LeaveFrame
    //     0xd4af90: mov             SP, fp
    //     0xd4af94: ldp             fp, lr, [SP], #0x10
    // 0xd4af98: ret
    //     0xd4af98: ret             
    // 0xd4af9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4af9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4afa0: b               #0xd4ae3c
    // 0xd4afa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4afa4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _PlatformViewGestureRecognizer(/* No info */) {
    // ** addr: 0x15fbf34, size: 0x1bc
    // 0x15fbf34: EnterFrame
    //     0x15fbf34: stp             fp, lr, [SP, #-0x10]!
    //     0x15fbf38: mov             fp, SP
    // 0x15fbf3c: AllocStack(0x38)
    //     0x15fbf3c: sub             SP, SP, #0x38
    // 0x15fbf40: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15fbf40: mov             x0, x2
    //     0x15fbf44: stur            x1, [fp, #-8]
    //     0x15fbf48: stur            x2, [fp, #-0x10]
    // 0x15fbf4c: CheckStackOverflow
    //     0x15fbf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fbf50: cmp             SP, x16
    //     0x15fbf54: b.ls            #0x15fc0e8
    // 0x15fbf58: r1 = 1
    //     0x15fbf58: movz            x1, #0x1
    // 0x15fbf5c: r0 = AllocateContext()
    //     0x15fbf5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fbf60: ldur            x1, [fp, #-8]
    // 0x15fbf64: stur            x0, [fp, #-0x18]
    // 0x15fbf68: StoreField: r0->field_f = r1
    //     0x15fbf68: stur            w1, [x0, #0xf]
    // 0x15fbf6c: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x15fbf70: StoreField: r1->field_23 = r2
    //     0x15fbf70: stur            w2, [x1, #0x23]
    // 0x15fbf74: StoreField: r1->field_33 = r2
    //     0x15fbf74: stur            w2, [x1, #0x33]
    // 0x15fbf78: r16 = <int, List<PointerEvent>>
    //     0x15fbf78: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e4a0] TypeArguments: <int, List<PointerEvent>>
    //     0x15fbf7c: ldr             x16, [x16, #0x4a0]
    // 0x15fbf80: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15fbf84: stp             lr, x16, [SP]
    // 0x15fbf88: r0 = Map._fromLiteral()
    //     0x15fbf88: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15fbf8c: ldur            x2, [fp, #-8]
    // 0x15fbf90: StoreField: r2->field_27 = r0
    //     0x15fbf90: stur            w0, [x2, #0x27]
    //     0x15fbf94: ldurb           w16, [x2, #-1]
    //     0x15fbf98: ldurb           w17, [x0, #-1]
    //     0x15fbf9c: and             x16, x17, x16, lsr #2
    //     0x15fbfa0: tst             x16, HEAP, lsr #32
    //     0x15fbfa4: b.eq            #0x15fbfac
    //     0x15fbfa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fbfac: r1 = <int>
    //     0x15fbfac: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0x15fbfb0: r0 = _Set()
    //     0x15fbfb0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x15fbfb4: mov             x1, x0
    // 0x15fbfb8: r0 = _Uint32List
    //     0x15fbfb8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x15fbfbc: StoreField: r1->field_1b = r0
    //     0x15fbfbc: stur            w0, [x1, #0x1b]
    // 0x15fbfc0: StoreField: r1->field_b = rZR
    //     0x15fbfc0: stur            wzr, [x1, #0xb]
    // 0x15fbfc4: r0 = const []
    //     0x15fbfc4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x15fbfc8: StoreField: r1->field_f = r0
    //     0x15fbfc8: stur            w0, [x1, #0xf]
    // 0x15fbfcc: StoreField: r1->field_13 = rZR
    //     0x15fbfcc: stur            wzr, [x1, #0x13]
    // 0x15fbfd0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x15fbfd0: stur            wzr, [x1, #0x17]
    // 0x15fbfd4: mov             x0, x1
    // 0x15fbfd8: ldur            x2, [fp, #-8]
    // 0x15fbfdc: StoreField: r2->field_2b = r0
    //     0x15fbfdc: stur            w0, [x2, #0x2b]
    //     0x15fbfe0: ldurb           w16, [x2, #-1]
    //     0x15fbfe4: ldurb           w17, [x0, #-1]
    //     0x15fbfe8: and             x16, x17, x16, lsr #2
    //     0x15fbfec: tst             x16, HEAP, lsr #32
    //     0x15fbff0: b.eq            #0x15fbff8
    //     0x15fbff4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fbff8: r0 = _ConstSet len:0
    //     0x15fbff8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x15fbffc: ldr             x0, [x0, #0x268]
    // 0x15fc000: StoreField: r2->field_2f = r0
    //     0x15fc000: stur            w0, [x2, #0x2f]
    // 0x15fc004: mov             x1, x2
    // 0x15fc008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x15fc008: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x15fc00c: r0 = OneSequenceGestureRecognizer()
    //     0x15fc00c: bl              #0xcb88d8  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x15fc010: r16 = <int, _CombiningGestureArenaMember>
    //     0x15fc010: add             x16, PP, #0x82, lsl #12  ; [pp+0x82de0] TypeArguments: <int, _CombiningGestureArenaMember>
    //     0x15fc014: ldr             x16, [x16, #0xde0]
    // 0x15fc018: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x15fc01c: stp             lr, x16, [SP]
    // 0x15fc020: r0 = Map._fromLiteral()
    //     0x15fc020: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x15fc024: stur            x0, [fp, #-0x20]
    // 0x15fc028: r0 = GestureArenaTeam()
    //     0x15fc028: bl              #0x15fa6f0  ; AllocateGestureArenaTeamStub -> GestureArenaTeam (size=0x10)
    // 0x15fc02c: mov             x1, x0
    // 0x15fc030: ldur            x0, [fp, #-0x20]
    // 0x15fc034: StoreField: r1->field_7 = r0
    //     0x15fc034: stur            w0, [x1, #7]
    // 0x15fc038: ldur            x3, [fp, #-8]
    // 0x15fc03c: StoreField: r1->field_b = r3
    //     0x15fc03c: stur            w3, [x1, #0xb]
    // 0x15fc040: mov             x0, x1
    // 0x15fc044: StoreField: r3->field_1f = r0
    //     0x15fc044: stur            w0, [x3, #0x1f]
    //     0x15fc048: ldurb           w16, [x3, #-1]
    //     0x15fc04c: ldurb           w17, [x0, #-1]
    //     0x15fc050: and             x16, x17, x16, lsr #2
    //     0x15fc054: tst             x16, HEAP, lsr #32
    //     0x15fc058: b.eq            #0x15fc060
    //     0x15fc05c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fc060: ldur            x2, [fp, #-0x18]
    // 0x15fc064: r1 = Function '<anonymous closure>':.
    //     0x15fc064: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e4a8] AnonymousClosure: (0x18bb7b0), in [package:riverpod/src/framework.dart] ProviderElementBase::_notifyListeners (0xa11410)
    //     0x15fc068: ldr             x1, [x1, #0x4a8]
    // 0x15fc06c: r0 = AllocateClosure()
    //     0x15fc06c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fc070: r16 = <OneSequenceGestureRecognizer>
    //     0x15fc070: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e498] TypeArguments: <OneSequenceGestureRecognizer>
    //     0x15fc074: ldr             x16, [x16, #0x498]
    // 0x15fc078: r30 = _ConstSet len:0
    //     0x15fc078: add             lr, PP, #0x50, lsl #12  ; [pp+0x50268] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0x15fc07c: ldr             lr, [lr, #0x268]
    // 0x15fc080: stp             lr, x16, [SP, #8]
    // 0x15fc084: str             x0, [SP]
    // 0x15fc088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x15fc088: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x15fc08c: r0 = map()
    //     0x15fc08c: bl              #0xd5c22c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin::map
    // 0x15fc090: mov             x1, x0
    // 0x15fc094: r0 = toSet()
    //     0x15fc094: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x15fc098: ldur            x1, [fp, #-8]
    // 0x15fc09c: StoreField: r1->field_33 = r0
    //     0x15fc09c: stur            w0, [x1, #0x33]
    //     0x15fc0a0: ldurb           w16, [x1, #-1]
    //     0x15fc0a4: ldurb           w17, [x0, #-1]
    //     0x15fc0a8: and             x16, x17, x16, lsr #2
    //     0x15fc0ac: tst             x16, HEAP, lsr #32
    //     0x15fc0b0: b.eq            #0x15fc0b8
    //     0x15fc0b4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc0b8: ldur            x0, [fp, #-0x10]
    // 0x15fc0bc: StoreField: r1->field_23 = r0
    //     0x15fc0bc: stur            w0, [x1, #0x23]
    //     0x15fc0c0: ldurb           w16, [x1, #-1]
    //     0x15fc0c4: ldurb           w17, [x0, #-1]
    //     0x15fc0c8: and             x16, x17, x16, lsr #2
    //     0x15fc0cc: tst             x16, HEAP, lsr #32
    //     0x15fc0d0: b.eq            #0x15fc0d8
    //     0x15fc0d4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc0d8: r0 = Null
    //     0x15fc0d8: mov             x0, NULL
    // 0x15fc0dc: LeaveFrame
    //     0x15fc0dc: mov             SP, fp
    //     0x15fc0e0: ldp             fp, lr, [SP], #0x10
    // 0x15fc0e4: ret
    //     0x15fc0e4: ret             
    // 0x15fc0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc0e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc0ec: b               #0x15fbf58
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x17bf324, size: 0x60
    // 0x17bf324: EnterFrame
    //     0x17bf324: stp             fp, lr, [SP, #-0x10]!
    //     0x17bf328: mov             fp, SP
    // 0x17bf32c: AllocStack(0x10)
    //     0x17bf32c: sub             SP, SP, #0x10
    // 0x17bf330: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x17bf330: mov             x3, x1
    //     0x17bf334: mov             x0, x2
    //     0x17bf338: stur            x1, [fp, #-8]
    //     0x17bf33c: stur            x2, [fp, #-0x10]
    // 0x17bf340: CheckStackOverflow
    //     0x17bf340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17bf344: cmp             SP, x16
    //     0x17bf348: b.ls            #0x17bf37c
    // 0x17bf34c: mov             x1, x3
    // 0x17bf350: mov             x2, x0
    // 0x17bf354: r0 = stopTrackingPointer()
    //     0x17bf354: bl              #0x17bf218  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x17bf358: ldur            x0, [fp, #-8]
    // 0x17bf35c: LoadField: r1 = r0->field_2b
    //     0x17bf35c: ldur            w1, [x0, #0x2b]
    // 0x17bf360: DecompressPointer r1
    //     0x17bf360: add             x1, x1, HEAP, lsl #32
    // 0x17bf364: ldur            x2, [fp, #-0x10]
    // 0x17bf368: r0 = remove()
    //     0x17bf368: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x17bf36c: r0 = Null
    //     0x17bf36c: mov             x0, NULL
    // 0x17bf370: LeaveFrame
    //     0x17bf370: mov             SP, fp
    //     0x17bf374: ldp             fp, lr, [SP], #0x10
    // 0x17bf378: ret
    //     0x17bf378: ret             
    // 0x17bf37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17bf37c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17bf380: b               #0x17bf34c
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x1822b04, size: 0x104
    // 0x1822b04: EnterFrame
    //     0x1822b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1822b08: mov             fp, SP
    // 0x1822b0c: AllocStack(0x20)
    //     0x1822b0c: sub             SP, SP, #0x20
    // 0x1822b10: SetupParameters(_PlatformViewGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1822b10: mov             x3, x1
    //     0x1822b14: mov             x0, x2
    //     0x1822b18: stur            x1, [fp, #-8]
    //     0x1822b1c: stur            x2, [fp, #-0x10]
    // 0x1822b20: CheckStackOverflow
    //     0x1822b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822b24: cmp             SP, x16
    //     0x1822b28: b.ls            #0x1822bec
    // 0x1822b2c: mov             x1, x3
    // 0x1822b30: mov             x2, x0
    // 0x1822b34: r0 = addAllowedPointer()
    //     0x1822b34: bl              #0x1821d18  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x1822b38: ldur            x0, [fp, #-8]
    // 0x1822b3c: LoadField: r1 = r0->field_33
    //     0x1822b3c: ldur            w1, [x0, #0x33]
    // 0x1822b40: DecompressPointer r1
    //     0x1822b40: add             x1, x1, HEAP, lsl #32
    // 0x1822b44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1822b48: cmp             w1, w16
    // 0x1822b4c: b.eq            #0x1822bf4
    // 0x1822b50: r0 = iterator()
    //     0x1822b50: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1822b54: stur            x0, [fp, #-0x18]
    // 0x1822b58: LoadField: r2 = r0->field_7
    //     0x1822b58: ldur            w2, [x0, #7]
    // 0x1822b5c: DecompressPointer r2
    //     0x1822b5c: add             x2, x2, HEAP, lsl #32
    // 0x1822b60: stur            x2, [fp, #-8]
    // 0x1822b64: CheckStackOverflow
    //     0x1822b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1822b68: cmp             SP, x16
    //     0x1822b6c: b.ls            #0x1822c00
    // 0x1822b70: mov             x1, x0
    // 0x1822b74: r0 = moveNext()
    //     0x1822b74: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1822b78: tbnz            w0, #4, #0x1822bdc
    // 0x1822b7c: ldur            x3, [fp, #-0x18]
    // 0x1822b80: LoadField: r4 = r3->field_33
    //     0x1822b80: ldur            w4, [x3, #0x33]
    // 0x1822b84: DecompressPointer r4
    //     0x1822b84: add             x4, x4, HEAP, lsl #32
    // 0x1822b88: stur            x4, [fp, #-0x20]
    // 0x1822b8c: cmp             w4, NULL
    // 0x1822b90: b.ne            #0x1822bc4
    // 0x1822b94: mov             x0, x4
    // 0x1822b98: ldur            x2, [fp, #-8]
    // 0x1822b9c: r1 = Null
    //     0x1822b9c: mov             x1, NULL
    // 0x1822ba0: cmp             w2, NULL
    // 0x1822ba4: b.eq            #0x1822bc4
    // 0x1822ba8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1822ba8: ldur            w4, [x2, #0x17]
    // 0x1822bac: DecompressPointer r4
    //     0x1822bac: add             x4, x4, HEAP, lsl #32
    // 0x1822bb0: r8 = X0
    //     0x1822bb0: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1822bb4: LoadField: r9 = r4->field_7
    //     0x1822bb4: ldur            x9, [x4, #7]
    // 0x1822bb8: r3 = Null
    //     0x1822bb8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9ce88] Null
    //     0x1822bbc: ldr             x3, [x3, #0xe88]
    // 0x1822bc0: blr             x9
    // 0x1822bc4: ldur            x1, [fp, #-0x20]
    // 0x1822bc8: ldur            x2, [fp, #-0x10]
    // 0x1822bcc: r0 = addPointer()
    //     0x1822bcc: bl              #0x13e4268  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x1822bd0: ldur            x0, [fp, #-0x18]
    // 0x1822bd4: ldur            x2, [fp, #-8]
    // 0x1822bd8: b               #0x1822b64
    // 0x1822bdc: r0 = Null
    //     0x1822bdc: mov             x0, NULL
    // 0x1822be0: LeaveFrame
    //     0x1822be0: mov             SP, fp
    //     0x1822be4: ldp             fp, lr, [SP], #0x10
    // 0x1822be8: ret
    //     0x1822be8: ret             
    // 0x1822bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822bec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822bf0: b               #0x1822b2c
    // 0x1822bf4: r9 = _gestureRecognizers
    //     0x1822bf4: add             x9, PP, #0x9c, lsl #12  ; [pp+0x9ce98] Field <_PlatformViewGestureRecognizer@170508051._gestureRecognizers@170508051>: late (offset: 0x34)
    //     0x1822bf8: ldr             x9, [x9, #0xe98]
    // 0x1822bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1822bfc: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1822c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1822c00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1822c04: b               #0x1822b70
  }
}

// class id: 6627, size: 0x60, field offset: 0x5c
class PlatformViewRenderBox extends _MixinApplication164&RenderBox&_PlatformViewGestureMixin {

  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc697d4, size: 0x70
    // 0xc697d4: EnterFrame
    //     0xc697d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc697d8: mov             fp, SP
    // 0xc697dc: AllocStack(0x8)
    //     0xc697dc: sub             SP, SP, #8
    // 0xc697e0: r0 = true
    //     0xc697e0: add             x0, NULL, #0x20  ; true
    // 0xc697e4: mov             x3, x2
    // 0xc697e8: stur            x2, [fp, #-8]
    // 0xc697ec: CheckStackOverflow
    //     0xc697ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc697f0: cmp             SP, x16
    //     0xc697f4: b.ls            #0xc6983c
    // 0xc697f8: StoreField: r3->field_7 = r0
    //     0xc697f8: stur            w0, [x3, #7]
    // 0xc697fc: LoadField: r2 = r1->field_5b
    //     0xc697fc: ldur            w2, [x1, #0x5b]
    // 0xc69800: DecompressPointer r2
    //     0xc69800: add             x2, x2, HEAP, lsl #32
    // 0xc69804: LoadField: r1 = r2->field_7
    //     0xc69804: ldur            x1, [x2, #7]
    // 0xc69808: mov             x2, x1
    // 0xc6980c: mov             x1, x3
    // 0xc69810: r0 = platformViewId=()
    //     0xc69810: bl              #0xc69724  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::platformViewId=
    // 0xc69814: ldur            x2, [fp, #-8]
    // 0xc69818: r1 = Instance_SemanticsHitTestBehavior
    //     0xc69818: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce70] Obj!SemanticsHitTestBehavior@159d841
    //     0xc6981c: ldr             x1, [x1, #0xe70]
    // 0xc69820: StoreField: r2->field_af = r1
    //     0xc69820: stur            w1, [x2, #0xaf]
    // 0xc69824: r1 = true
    //     0xc69824: add             x1, NULL, #0x20  ; true
    // 0xc69828: StoreField: r2->field_1f = r1
    //     0xc69828: stur            w1, [x2, #0x1f]
    // 0xc6982c: r0 = Null
    //     0xc6982c: mov             x0, NULL
    // 0xc69830: LeaveFrame
    //     0xc69830: mov             SP, fp
    //     0xc69834: ldp             fp, lr, [SP], #0x10
    // 0xc69838: ret
    //     0xc69838: ret             
    // 0xc6983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6983c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc69840: b               #0xc697f8
  }
  _ paint(/* No info */) {
    // ** addr: 0xc802c0, size: 0xa4
    // 0xc802c0: EnterFrame
    //     0xc802c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc802c4: mov             fp, SP
    // 0xc802c8: AllocStack(0x20)
    //     0xc802c8: sub             SP, SP, #0x20
    // 0xc802cc: SetupParameters(PlatformViewRenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc802cc: mov             x0, x3
    //     0xc802d0: stur            x3, [fp, #-0x18]
    //     0xc802d4: mov             x3, x1
    //     0xc802d8: stur            x1, [fp, #-8]
    //     0xc802dc: stur            x2, [fp, #-0x10]
    // 0xc802e0: CheckStackOverflow
    //     0xc802e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc802e4: cmp             SP, x16
    //     0xc802e8: b.ls            #0xc8035c
    // 0xc802ec: mov             x1, x3
    // 0xc802f0: r0 = size()
    //     0xc802f0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc802f4: ldur            x1, [fp, #-0x18]
    // 0xc802f8: mov             x2, x0
    // 0xc802fc: r0 = &()
    //     0xc802fc: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc80300: mov             x1, x0
    // 0xc80304: ldur            x0, [fp, #-8]
    // 0xc80308: stur            x1, [fp, #-0x18]
    // 0xc8030c: LoadField: r2 = r0->field_5b
    //     0xc8030c: ldur            w2, [x0, #0x5b]
    // 0xc80310: DecompressPointer r2
    //     0xc80310: add             x2, x2, HEAP, lsl #32
    // 0xc80314: LoadField: r0 = r2->field_7
    //     0xc80314: ldur            x0, [x2, #7]
    // 0xc80318: stur            x0, [fp, #-0x20]
    // 0xc8031c: r0 = PlatformViewLayer()
    //     0xc8031c: bl              #0xc80364  ; AllocatePlatformViewLayerStub -> PlatformViewLayer (size=0x4c)
    // 0xc80320: mov             x2, x0
    // 0xc80324: ldur            x0, [fp, #-0x18]
    // 0xc80328: stur            x2, [fp, #-8]
    // 0xc8032c: StoreField: r2->field_3f = r0
    //     0xc8032c: stur            w0, [x2, #0x3f]
    // 0xc80330: ldur            x0, [fp, #-0x20]
    // 0xc80334: StoreField: r2->field_43 = r0
    //     0xc80334: stur            x0, [x2, #0x43]
    // 0xc80338: mov             x1, x2
    // 0xc8033c: r0 = Layer()
    //     0xc8033c: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc80340: ldur            x1, [fp, #-0x10]
    // 0xc80344: ldur            x2, [fp, #-8]
    // 0xc80348: r0 = addLayer()
    //     0xc80348: bl              #0xc80224  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0xc8034c: r0 = Null
    //     0xc8034c: mov             x0, NULL
    // 0xc80350: LeaveFrame
    //     0xc80350: mov             SP, fp
    //     0xc80354: ldp             fp, lr, [SP], #0x10
    // 0xc80358: ret
    //     0xc80358: ret             
    // 0xc8035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8035c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80360: b               #0xc802ec
  }
  _ updateGestureRecognizers(/* No info */) {
    // ** addr: 0x15fbde8, size: 0x58
    // 0x15fbde8: EnterFrame
    //     0x15fbde8: stp             fp, lr, [SP, #-0x10]!
    //     0x15fbdec: mov             fp, SP
    // 0x15fbdf0: AllocStack(0x8)
    //     0x15fbdf0: sub             SP, SP, #8
    // 0x15fbdf4: SetupParameters(PlatformViewRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x15fbdf4: mov             x0, x1
    //     0x15fbdf8: stur            x1, [fp, #-8]
    // 0x15fbdfc: CheckStackOverflow
    //     0x15fbdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fbe00: cmp             SP, x16
    //     0x15fbe04: b.ls            #0x15fbe38
    // 0x15fbe08: LoadField: r2 = r0->field_5b
    //     0x15fbe08: ldur            w2, [x0, #0x5b]
    // 0x15fbe0c: DecompressPointer r2
    //     0x15fbe0c: add             x2, x2, HEAP, lsl #32
    // 0x15fbe10: r1 = Function 'dispatchPointerEvent':.
    //     0x15fbe10: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e450] AnonymousClosure: (0xd49364), in [package:flutter/src/services/platform_views.dart] AndroidViewController::dispatchPointerEvent (0xd493a0)
    //     0x15fbe14: ldr             x1, [x1, #0x450]
    // 0x15fbe18: r0 = AllocateClosure()
    //     0x15fbe18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fbe1c: ldur            x1, [fp, #-8]
    // 0x15fbe20: mov             x2, x0
    // 0x15fbe24: r0 = _updateGestureRecognizersWithCallBack()
    //     0x15fbe24: bl              #0x15fbe40  ; [dart:mixin_deduplication] _MixinApplication164&RenderBox&_PlatformViewGestureMixin::_updateGestureRecognizersWithCallBack
    // 0x15fbe28: r0 = Null
    //     0x15fbe28: mov             x0, NULL
    // 0x15fbe2c: LeaveFrame
    //     0x15fbe2c: mov             SP, fp
    //     0x15fbe30: ldp             fp, lr, [SP], #0x10
    // 0x15fbe34: ret
    //     0x15fbe34: ret             
    // 0x15fbe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fbe38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fbe3c: b               #0x15fbe08
  }
  _ PlatformViewRenderBox(/* No info */) {
    // ** addr: 0x15fc24c, size: 0x98
    // 0x15fc24c: EnterFrame
    //     0x15fc24c: stp             fp, lr, [SP, #-0x10]!
    //     0x15fc250: mov             fp, SP
    // 0x15fc254: AllocStack(0x8)
    //     0x15fc254: sub             SP, SP, #8
    // 0x15fc258: SetupParameters(PlatformViewRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x15fc258: mov             x0, x2
    //     0x15fc25c: stur            x1, [fp, #-8]
    // 0x15fc260: CheckStackOverflow
    //     0x15fc260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fc264: cmp             SP, x16
    //     0x15fc268: b.ls            #0x15fc2dc
    // 0x15fc26c: StoreField: r1->field_5b = r0
    //     0x15fc26c: stur            w0, [x1, #0x5b]
    //     0x15fc270: ldurb           w16, [x1, #-1]
    //     0x15fc274: ldurb           w17, [x0, #-1]
    //     0x15fc278: and             x16, x17, x16, lsr #2
    //     0x15fc27c: tst             x16, HEAP, lsr #32
    //     0x15fc280: b.eq            #0x15fc288
    //     0x15fc284: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fc288: r0 = _LayoutCacheStorage()
    //     0x15fc288: bl              #0x15f3104  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x15fc28c: ldur            x2, [fp, #-8]
    // 0x15fc290: StoreField: r2->field_47 = r0
    //     0x15fc290: stur            w0, [x2, #0x47]
    //     0x15fc294: ldurb           w16, [x2, #-1]
    //     0x15fc298: ldurb           w17, [x0, #-1]
    //     0x15fc29c: and             x16, x17, x16, lsr #2
    //     0x15fc2a0: tst             x16, HEAP, lsr #32
    //     0x15fc2a4: b.eq            #0x15fc2ac
    //     0x15fc2a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x15fc2ac: mov             x1, x2
    // 0x15fc2b0: r0 = RenderObject()
    //     0x15fc2b0: bl              #0xf09368  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x15fc2b4: ldur            x1, [fp, #-8]
    // 0x15fc2b8: r2 = Instance_PlatformViewHitTestBehavior
    //     0x15fc2b8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x15fc2bc: ldr             x2, [x2, #0x348]
    // 0x15fc2c0: r0 = hitTestBehavior=()
    //     0x15fc2c0: bl              #0x15fbd84  ; [dart:mixin_deduplication] _MixinApplication164&RenderBox&_PlatformViewGestureMixin::hitTestBehavior=
    // 0x15fc2c4: ldur            x1, [fp, #-8]
    // 0x15fc2c8: r0 = updateGestureRecognizers()
    //     0x15fc2c8: bl              #0x15fbde8  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::updateGestureRecognizers
    // 0x15fc2cc: r0 = Null
    //     0x15fc2cc: mov             x0, NULL
    // 0x15fc2d0: LeaveFrame
    //     0x15fc2d0: mov             SP, fp
    //     0x15fc2d4: ldp             fp, lr, [SP], #0x10
    // 0x15fc2d8: ret
    //     0x15fc2d8: ret             
    // 0x15fc2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fc2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fc2e0: b               #0x15fc26c
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x18e6670, size: 0xa8
    // 0x18e6670: EnterFrame
    //     0x18e6670: stp             fp, lr, [SP, #-0x10]!
    //     0x18e6674: mov             fp, SP
    // 0x18e6678: AllocStack(0x18)
    //     0x18e6678: sub             SP, SP, #0x18
    // 0x18e667c: SetupParameters(PlatformViewRenderBox this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0 */)
    //     0x18e667c: mov             x0, x2
    //     0x18e6680: mov             x2, x1
    //     0x18e6684: stur            x1, [fp, #-0x18]
    // 0x18e6688: CheckStackOverflow
    //     0x18e6688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e668c: cmp             SP, x16
    //     0x18e6690: b.ls            #0x18e6710
    // 0x18e6694: LoadField: r1 = r2->field_5b
    //     0x18e6694: ldur            w1, [x2, #0x5b]
    // 0x18e6698: DecompressPointer r1
    //     0x18e6698: add             x1, x1, HEAP, lsl #32
    // 0x18e669c: cmp             w1, w0
    // 0x18e66a0: b.ne            #0x18e66b4
    // 0x18e66a4: r0 = Null
    //     0x18e66a4: mov             x0, NULL
    // 0x18e66a8: LeaveFrame
    //     0x18e66a8: mov             SP, fp
    //     0x18e66ac: ldp             fp, lr, [SP], #0x10
    // 0x18e66b0: ret
    //     0x18e66b0: ret             
    // 0x18e66b4: LoadField: r3 = r1->field_7
    //     0x18e66b4: ldur            x3, [x1, #7]
    // 0x18e66b8: stur            x3, [fp, #-0x10]
    // 0x18e66bc: LoadField: r4 = r0->field_7
    //     0x18e66bc: ldur            x4, [x0, #7]
    // 0x18e66c0: stur            x4, [fp, #-8]
    // 0x18e66c4: StoreField: r2->field_5b = r0
    //     0x18e66c4: stur            w0, [x2, #0x5b]
    //     0x18e66c8: ldurb           w16, [x2, #-1]
    //     0x18e66cc: ldurb           w17, [x0, #-1]
    //     0x18e66d0: and             x16, x17, x16, lsr #2
    //     0x18e66d4: tst             x16, HEAP, lsr #32
    //     0x18e66d8: b.eq            #0x18e66e0
    //     0x18e66dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x18e66e0: mov             x1, x2
    // 0x18e66e4: r0 = markNeedsPaint()
    //     0x18e66e4: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x18e66e8: ldur            x0, [fp, #-0x10]
    // 0x18e66ec: ldur            x1, [fp, #-8]
    // 0x18e66f0: cmp             x0, x1
    // 0x18e66f4: b.eq            #0x18e6700
    // 0x18e66f8: ldur            x1, [fp, #-0x18]
    // 0x18e66fc: r0 = markNeedsSemanticsUpdate()
    //     0x18e66fc: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x18e6700: r0 = Null
    //     0x18e6700: mov             x0, NULL
    // 0x18e6704: LeaveFrame
    //     0x18e6704: mov             SP, fp
    //     0x18e6708: ldp             fp, lr, [SP], #0x10
    // 0x18e670c: ret
    //     0x18e670c: ret             
    // 0x18e6710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e6710: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e6714: b               #0x18e6694
  }
}

// class id: 6628, size: 0x78, field offset: 0x60
class RenderAndroidView extends PlatformViewRenderBox {

  _ performResize(/* No info */) {
    // ** addr: 0xc2a600, size: 0x48
    // 0xc2a600: EnterFrame
    //     0xc2a600: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a604: mov             fp, SP
    // 0xc2a608: AllocStack(0x8)
    //     0xc2a608: sub             SP, SP, #8
    // 0xc2a60c: SetupParameters(RenderAndroidView this /* r1 => r0, fp-0x8 */)
    //     0xc2a60c: mov             x0, x1
    //     0xc2a610: stur            x1, [fp, #-8]
    // 0xc2a614: CheckStackOverflow
    //     0xc2a614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a618: cmp             SP, x16
    //     0xc2a61c: b.ls            #0xc2a640
    // 0xc2a620: mov             x1, x0
    // 0xc2a624: r0 = performResize()
    //     0xc2a624: bl              #0xc2abfc  ; [package:flutter/src/rendering/box.dart] RenderBox::performResize
    // 0xc2a628: ldur            x1, [fp, #-8]
    // 0xc2a62c: r0 = _sizePlatformView()
    //     0xc2a62c: bl              #0xc2a648  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_sizePlatformView
    // 0xc2a630: r0 = Null
    //     0xc2a630: mov             x0, NULL
    // 0xc2a634: LeaveFrame
    //     0xc2a634: mov             SP, fp
    //     0xc2a638: ldp             fp, lr, [SP], #0x10
    // 0xc2a63c: ret
    //     0xc2a63c: ret             
    // 0xc2a640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a644: b               #0xc2a620
  }
  _ _sizePlatformView(/* No info */) async {
    // ** addr: 0xc2a648, size: 0x288
    // 0xc2a648: EnterFrame
    //     0xc2a648: stp             fp, lr, [SP, #-0x10]!
    //     0xc2a64c: mov             fp, SP
    // 0xc2a650: AllocStack(0x28)
    //     0xc2a650: sub             SP, SP, #0x28
    // 0xc2a654: SetupParameters(RenderAndroidView this /* r1 => r1, fp-0x10 */)
    //     0xc2a654: stur            NULL, [fp, #-8]
    //     0xc2a658: stur            x1, [fp, #-0x10]
    // 0xc2a65c: CheckStackOverflow
    //     0xc2a65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a660: cmp             SP, x16
    //     0xc2a664: b.ls            #0xc2a8c0
    // 0xc2a668: InitAsync() -> Future<void?>
    //     0xc2a668: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xc2a66c: bl              #0xac251c  ; InitAsyncStub
    // 0xc2a670: ldur            x0, [fp, #-0x10]
    // 0xc2a674: LoadField: r1 = r0->field_5f
    //     0xc2a674: ldur            w1, [x0, #0x5f]
    // 0xc2a678: DecompressPointer r1
    //     0xc2a678: add             x1, x1, HEAP, lsl #32
    // 0xc2a67c: r16 = Instance__PlatformViewState
    //     0xc2a67c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cea8] Obj!_PlatformViewState@1599c21
    //     0xc2a680: ldr             x16, [x16, #0xea8]
    // 0xc2a684: cmp             w1, w16
    // 0xc2a688: b.eq            #0xc2a6b0
    // 0xc2a68c: mov             x1, x0
    // 0xc2a690: r0 = size()
    //     0xc2a690: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2a694: LoadField: d0 = r0->field_7
    //     0xc2a694: ldur            d0, [x0, #7]
    // 0xc2a698: d1 = 0.000000
    //     0xc2a698: eor             v1.16b, v1.16b, v1.16b
    // 0xc2a69c: fcmp            d1, d0
    // 0xc2a6a0: b.ge            #0xc2a6b0
    // 0xc2a6a4: LoadField: d0 = r0->field_f
    //     0xc2a6a4: ldur            d0, [x0, #0xf]
    // 0xc2a6a8: fcmp            d1, d0
    // 0xc2a6ac: b.lt            #0xc2a6b8
    // 0xc2a6b0: r0 = Null
    //     0xc2a6b0: mov             x0, NULL
    // 0xc2a6b4: r0 = ReturnAsyncNotFuture()
    //     0xc2a6b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2a6b8: ldur            x0, [fp, #-0x10]
    // 0xc2a6bc: r1 = Instance__PlatformViewState
    //     0xc2a6bc: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cea8] Obj!_PlatformViewState@1599c21
    //     0xc2a6c0: ldr             x1, [x1, #0xea8]
    // 0xc2a6c4: StoreField: r0->field_5f = r1
    //     0xc2a6c4: stur            w1, [x0, #0x5f]
    // 0xc2a6c8: mov             x1, x0
    // 0xc2a6cc: r0 = markNeedsPaint()
    //     0xc2a6cc: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xc2a6d0: ldur            x0, [fp, #-0x10]
    // 0xc2a6d4: CheckStackOverflow
    //     0xc2a6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2a6d8: cmp             SP, x16
    //     0xc2a6dc: b.ls            #0xc2a8c8
    // 0xc2a6e0: LoadField: r3 = r0->field_4b
    //     0xc2a6e0: ldur            w3, [x0, #0x4b]
    // 0xc2a6e4: DecompressPointer r3
    //     0xc2a6e4: add             x3, x3, HEAP, lsl #32
    // 0xc2a6e8: stur            x3, [fp, #-0x18]
    // 0xc2a6ec: cmp             w3, NULL
    // 0xc2a6f0: b.eq            #0xc2a838
    // 0xc2a6f4: LoadField: r1 = r0->field_6b
    //     0xc2a6f4: ldur            w1, [x0, #0x6b]
    // 0xc2a6f8: DecompressPointer r1
    //     0xc2a6f8: add             x1, x1, HEAP, lsl #32
    // 0xc2a6fc: mov             x2, x3
    // 0xc2a700: r0 = setSize()
    //     0xc2a700: bl              #0xc2a8d0  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::setSize
    // 0xc2a704: mov             x1, x0
    // 0xc2a708: stur            x1, [fp, #-0x20]
    // 0xc2a70c: r0 = Await()
    //     0xc2a70c: bl              #0xac22d8  ; AwaitStub
    // 0xc2a710: ldur            x3, [fp, #-0x10]
    // 0xc2a714: StoreField: r3->field_63 = r0
    //     0xc2a714: stur            w0, [x3, #0x63]
    //     0xc2a718: ldurb           w16, [x3, #-1]
    //     0xc2a71c: ldurb           w17, [x0, #-1]
    //     0xc2a720: and             x16, x17, x16, lsr #2
    //     0xc2a724: tst             x16, HEAP, lsr #32
    //     0xc2a728: b.eq            #0xc2a730
    //     0xc2a72c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xc2a730: LoadField: r0 = r3->field_67
    //     0xc2a730: ldur            w0, [x3, #0x67]
    // 0xc2a734: DecompressPointer r0
    //     0xc2a734: add             x0, x0, HEAP, lsl #32
    // 0xc2a738: tbz             w0, #4, #0xc2a7a8
    // 0xc2a73c: LoadField: r0 = r3->field_4b
    //     0xc2a73c: ldur            w0, [x3, #0x4b]
    // 0xc2a740: DecompressPointer r0
    //     0xc2a740: add             x0, x0, HEAP, lsl #32
    // 0xc2a744: cmp             w0, NULL
    // 0xc2a748: b.eq            #0xc2a7b0
    // 0xc2a74c: ldur            x1, [fp, #-0x18]
    // 0xc2a750: LoadField: d0 = r1->field_7
    //     0xc2a750: ldur            d0, [x1, #7]
    // 0xc2a754: LoadField: d1 = r0->field_7
    //     0xc2a754: ldur            d1, [x0, #7]
    // 0xc2a758: fcmp            d0, d1
    // 0xc2a75c: b.ne            #0xc2a798
    // 0xc2a760: LoadField: d0 = r1->field_f
    //     0xc2a760: ldur            d0, [x1, #0xf]
    // 0xc2a764: LoadField: d1 = r0->field_f
    //     0xc2a764: ldur            d1, [x0, #0xf]
    // 0xc2a768: fcmp            d0, d1
    // 0xc2a76c: b.eq            #0xc2a77c
    // 0xc2a770: r0 = Instance__PlatformViewState
    //     0xc2a770: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9ceb0] Obj!_PlatformViewState@1599c01
    //     0xc2a774: ldr             x0, [x0, #0xeb0]
    // 0xc2a778: b               #0xc2a7a0
    // 0xc2a77c: r0 = Instance__PlatformViewState
    //     0xc2a77c: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9ceb0] Obj!_PlatformViewState@1599c01
    //     0xc2a780: ldr             x0, [x0, #0xeb0]
    // 0xc2a784: StoreField: r3->field_5f = r0
    //     0xc2a784: stur            w0, [x3, #0x5f]
    // 0xc2a788: mov             x1, x3
    // 0xc2a78c: r0 = markNeedsPaint()
    //     0xc2a78c: bl              #0x15de7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xc2a790: r0 = Null
    //     0xc2a790: mov             x0, NULL
    // 0xc2a794: r0 = ReturnAsyncNotFuture()
    //     0xc2a794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2a798: r0 = Instance__PlatformViewState
    //     0xc2a798: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9ceb0] Obj!_PlatformViewState@1599c01
    //     0xc2a79c: ldr             x0, [x0, #0xeb0]
    // 0xc2a7a0: mov             x0, x3
    // 0xc2a7a4: b               #0xc2a6d4
    // 0xc2a7a8: r0 = Null
    //     0xc2a7a8: mov             x0, NULL
    // 0xc2a7ac: r0 = ReturnAsyncNotFuture()
    //     0xc2a7ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xc2a7b0: r1 = Null
    //     0xc2a7b0: mov             x1, NULL
    // 0xc2a7b4: r2 = 8
    //     0xc2a7b4: movz            x2, #0x8
    // 0xc2a7b8: r0 = AllocateArray()
    //     0xc2a7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc2a7bc: stur            x0, [fp, #-0x18]
    // 0xc2a7c0: r16 = "RenderBox was not laid out: "
    //     0xc2a7c0: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc2a7c4: StoreField: r0->field_f = r16
    //     0xc2a7c4: stur            w16, [x0, #0xf]
    // 0xc2a7c8: r16 = RenderAndroidView
    //     0xc2a7c8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ceb8] Type: RenderAndroidView
    //     0xc2a7cc: ldr             x16, [x16, #0xeb8]
    // 0xc2a7d0: StoreField: r0->field_13 = r16
    //     0xc2a7d0: stur            w16, [x0, #0x13]
    // 0xc2a7d4: r16 = "#"
    //     0xc2a7d4: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc2a7d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2a7d8: stur            w16, [x0, #0x17]
    // 0xc2a7dc: ldur            x1, [fp, #-0x10]
    // 0xc2a7e0: r0 = shortHash()
    //     0xc2a7e0: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a7e4: ldur            x1, [fp, #-0x18]
    // 0xc2a7e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2a7e8: add             x25, x1, #0x1b
    //     0xc2a7ec: str             w0, [x25]
    //     0xc2a7f0: tbz             w0, #0, #0xc2a80c
    //     0xc2a7f4: ldurb           w16, [x1, #-1]
    //     0xc2a7f8: ldurb           w17, [x0, #-1]
    //     0xc2a7fc: and             x16, x17, x16, lsr #2
    //     0xc2a800: tst             x16, HEAP, lsr #32
    //     0xc2a804: b.eq            #0xc2a80c
    //     0xc2a808: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc2a80c: ldur            x16, [fp, #-0x18]
    // 0xc2a810: str             x16, [SP]
    // 0xc2a814: r0 = _interpolate()
    //     0xc2a814: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc2a818: stur            x0, [fp, #-0x18]
    // 0xc2a81c: r0 = StateError()
    //     0xc2a81c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2a820: mov             x1, x0
    // 0xc2a824: ldur            x0, [fp, #-0x18]
    // 0xc2a828: StoreField: r1->field_b = r0
    //     0xc2a828: stur            w0, [x1, #0xb]
    // 0xc2a82c: mov             x0, x1
    // 0xc2a830: r0 = Throw()
    //     0xc2a830: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2a834: brk             #0
    // 0xc2a838: r1 = Null
    //     0xc2a838: mov             x1, NULL
    // 0xc2a83c: r2 = 8
    //     0xc2a83c: movz            x2, #0x8
    // 0xc2a840: r0 = AllocateArray()
    //     0xc2a840: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xc2a844: stur            x0, [fp, #-0x18]
    // 0xc2a848: r16 = "RenderBox was not laid out: "
    //     0xc2a848: ldr             x16, [PP, #0x4230]  ; [pp+0x4230] "RenderBox was not laid out: "
    // 0xc2a84c: StoreField: r0->field_f = r16
    //     0xc2a84c: stur            w16, [x0, #0xf]
    // 0xc2a850: r16 = RenderAndroidView
    //     0xc2a850: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ceb8] Type: RenderAndroidView
    //     0xc2a854: ldr             x16, [x16, #0xeb8]
    // 0xc2a858: StoreField: r0->field_13 = r16
    //     0xc2a858: stur            w16, [x0, #0x13]
    // 0xc2a85c: r16 = "#"
    //     0xc2a85c: ldr             x16, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xc2a860: ArrayStore: r0[0] = r16  ; List_4
    //     0xc2a860: stur            w16, [x0, #0x17]
    // 0xc2a864: ldur            x1, [fp, #-0x10]
    // 0xc2a868: r0 = shortHash()
    //     0xc2a868: bl              #0xb36fa8  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xc2a86c: ldur            x1, [fp, #-0x18]
    // 0xc2a870: ArrayStore: r1[3] = r0  ; List_4
    //     0xc2a870: add             x25, x1, #0x1b
    //     0xc2a874: str             w0, [x25]
    //     0xc2a878: tbz             w0, #0, #0xc2a894
    //     0xc2a87c: ldurb           w16, [x1, #-1]
    //     0xc2a880: ldurb           w17, [x0, #-1]
    //     0xc2a884: and             x16, x17, x16, lsr #2
    //     0xc2a888: tst             x16, HEAP, lsr #32
    //     0xc2a88c: b.eq            #0xc2a894
    //     0xc2a890: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xc2a894: ldur            x16, [fp, #-0x18]
    // 0xc2a898: str             x16, [SP]
    // 0xc2a89c: r0 = _interpolate()
    //     0xc2a89c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xc2a8a0: stur            x0, [fp, #-0x10]
    // 0xc2a8a4: r0 = StateError()
    //     0xc2a8a4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xc2a8a8: mov             x1, x0
    // 0xc2a8ac: ldur            x0, [fp, #-0x10]
    // 0xc2a8b0: StoreField: r1->field_b = r0
    //     0xc2a8b0: stur            w0, [x1, #0xb]
    // 0xc2a8b4: mov             x0, x1
    // 0xc2a8b8: r0 = Throw()
    //     0xc2a8b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc2a8bc: brk             #0
    // 0xc2a8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a8c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a8c4: b               #0xc2a668
    // 0xc2a8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2a8c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2a8cc: b               #0xc2a6e0
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0xc6964c, size: 0xd8
    // 0xc6964c: r3 = true
    //     0xc6964c: add             x3, NULL, #0x20  ; true
    // 0xc69650: StoreField: r2->field_7 = r3
    //     0xc69650: stur            w3, [x2, #7]
    // 0xc69654: LoadField: r4 = r1->field_6b
    //     0xc69654: ldur            w4, [x1, #0x6b]
    // 0xc69658: DecompressPointer r4
    //     0xc69658: add             x4, x4, HEAP, lsl #32
    // 0xc6965c: LoadField: r5 = r4->field_1b
    //     0xc6965c: ldur            w5, [x4, #0x1b]
    // 0xc69660: DecompressPointer r5
    //     0xc69660: add             x5, x5, HEAP, lsl #32
    // 0xc69664: r16 = Instance__AndroidViewState
    //     0xc69664: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0xc69668: ldr             x16, [x16, #0x2c8]
    // 0xc6966c: cmp             w5, w16
    // 0xc69670: b.ne            #0xc6971c
    // 0xc69674: LoadField: r5 = r4->field_7
    //     0xc69674: ldur            x5, [x4, #7]
    // 0xc69678: LoadField: r4 = r2->field_43
    //     0xc69678: ldur            w4, [x2, #0x43]
    // 0xc6967c: DecompressPointer r4
    //     0xc6967c: add             x4, x4, HEAP, lsl #32
    // 0xc69680: r0 = BoxInt64Instr(r5)
    //     0xc69680: sbfiz           x0, x5, #1, #0x1f
    //     0xc69684: cmp             x5, x0, asr #1
    //     0xc69688: b.eq            #0xc696a4
    //     0xc6968c: stp             fp, lr, [SP, #-0x10]!
    //     0xc69690: mov             fp, SP
    //     0xc69694: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc69698: mov             SP, fp
    //     0xc6969c: ldp             fp, lr, [SP], #0x10
    //     0xc696a0: stur            x5, [x0, #7]
    // 0xc696a4: cmp             w0, w4
    // 0xc696a8: b.eq            #0xc6970c
    // 0xc696ac: and             w16, w0, w4
    // 0xc696b0: branchIfSmi(r16, 0xc696e4)
    //     0xc696b0: tbz             w16, #0, #0xc696e4
    // 0xc696b4: r16 = LoadClassIdInstr(r0)
    //     0xc696b4: ldur            x16, [x0, #-1]
    //     0xc696b8: ubfx            x16, x16, #0xc, #0x14
    // 0xc696bc: cmp             x16, #0x3d
    // 0xc696c0: b.ne            #0xc696e4
    // 0xc696c4: r16 = LoadClassIdInstr(r4)
    //     0xc696c4: ldur            x16, [x4, #-1]
    //     0xc696c8: ubfx            x16, x16, #0xc, #0x14
    // 0xc696cc: cmp             x16, #0x3d
    // 0xc696d0: b.ne            #0xc696e4
    // 0xc696d4: LoadField: r16 = r0->field_7
    //     0xc696d4: ldur            x16, [x0, #7]
    // 0xc696d8: LoadField: r17 = r4->field_7
    //     0xc696d8: ldur            x17, [x4, #7]
    // 0xc696dc: cmp             x16, x17
    // 0xc696e0: b.eq            #0xc6970c
    // 0xc696e4: StoreField: r2->field_43 = r0
    //     0xc696e4: stur            w0, [x2, #0x43]
    //     0xc696e8: tbz             w0, #0, #0xc6970c
    //     0xc696ec: ldurb           w16, [x2, #-1]
    //     0xc696f0: ldurb           w17, [x0, #-1]
    //     0xc696f4: and             x16, x17, x16, lsr #2
    //     0xc696f8: tst             x16, HEAP, lsr #32
    //     0xc696fc: b.eq            #0xc6970c
    //     0xc69700: str             lr, [SP, #-8]!
    //     0xc69704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0xc69708: ldr             lr, [SP], #8
    // 0xc6970c: r1 = Instance_SemanticsHitTestBehavior
    //     0xc6970c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce70] Obj!SemanticsHitTestBehavior@159d841
    //     0xc69710: ldr             x1, [x1, #0xe70]
    // 0xc69714: StoreField: r2->field_af = r1
    //     0xc69714: stur            w1, [x2, #0xaf]
    // 0xc69718: StoreField: r2->field_1f = r3
    //     0xc69718: stur            w3, [x2, #0x1f]
    // 0xc6971c: r0 = Null
    //     0xc6971c: mov             x0, NULL
    // 0xc69720: ret
    //     0xc69720: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0xc7fed4, size: 0x1f8
    // 0xc7fed4: EnterFrame
    //     0xc7fed4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fed8: mov             fp, SP
    // 0xc7fedc: AllocStack(0x40)
    //     0xc7fedc: sub             SP, SP, #0x40
    // 0xc7fee0: SetupParameters(RenderAndroidView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xc7fee0: mov             x0, x3
    //     0xc7fee4: stur            x3, [fp, #-0x18]
    //     0xc7fee8: mov             x3, x1
    //     0xc7feec: stur            x1, [fp, #-8]
    //     0xc7fef0: stur            x2, [fp, #-0x10]
    // 0xc7fef4: CheckStackOverflow
    //     0xc7fef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fef8: cmp             SP, x16
    //     0xc7fefc: b.ls            #0xc800c0
    // 0xc7ff00: LoadField: r1 = r3->field_6b
    //     0xc7ff00: ldur            w1, [x3, #0x6b]
    // 0xc7ff04: DecompressPointer r1
    //     0xc7ff04: add             x1, x1, HEAP, lsl #32
    // 0xc7ff08: r4 = LoadClassIdInstr(r1)
    //     0xc7ff08: ldur            x4, [x1, #-1]
    //     0xc7ff0c: ubfx            x4, x4, #0xc, #0x14
    // 0xc7ff10: cmp             x4, #0xf33
    // 0xc7ff14: b.eq            #0xc80078
    // 0xc7ff18: LoadField: r4 = r1->field_27
    //     0xc7ff18: ldur            w4, [x1, #0x27]
    // 0xc7ff1c: DecompressPointer r4
    //     0xc7ff1c: add             x4, x4, HEAP, lsl #32
    // 0xc7ff20: r1 = LoadClassIdInstr(r4)
    //     0xc7ff20: ldur            x1, [x4, #-1]
    //     0xc7ff24: ubfx            x1, x1, #0xc, #0x14
    // 0xc7ff28: cmp             x1, #0xf2f
    // 0xc7ff2c: b.eq            #0xc80098
    // 0xc7ff30: LoadField: r1 = r4->field_b
    //     0xc7ff30: ldur            w1, [x4, #0xb]
    // 0xc7ff34: DecompressPointer r1
    //     0xc7ff34: add             x1, x1, HEAP, lsl #32
    // 0xc7ff38: cmp             w1, NULL
    // 0xc7ff3c: b.eq            #0xc7ff50
    // 0xc7ff40: LoadField: r1 = r3->field_63
    //     0xc7ff40: ldur            w1, [x3, #0x63]
    // 0xc7ff44: DecompressPointer r1
    //     0xc7ff44: add             x1, x1, HEAP, lsl #32
    // 0xc7ff48: cmp             w1, NULL
    // 0xc7ff4c: b.ne            #0xc7ff60
    // 0xc7ff50: r0 = Null
    //     0xc7ff50: mov             x0, NULL
    // 0xc7ff54: LeaveFrame
    //     0xc7ff54: mov             SP, fp
    //     0xc7ff58: ldp             fp, lr, [SP], #0x10
    // 0xc7ff5c: ret
    //     0xc7ff5c: ret             
    // 0xc7ff60: LoadField: d0 = r1->field_7
    //     0xc7ff60: ldur            d0, [x1, #7]
    // 0xc7ff64: mov             x1, x3
    // 0xc7ff68: stur            d0, [fp, #-0x38]
    // 0xc7ff6c: r0 = size()
    //     0xc7ff6c: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ff70: LoadField: d0 = r0->field_7
    //     0xc7ff70: ldur            d0, [x0, #7]
    // 0xc7ff74: ldur            d1, [fp, #-0x38]
    // 0xc7ff78: fcmp            d1, d0
    // 0xc7ff7c: b.gt            #0xc7ffb4
    // 0xc7ff80: ldur            x0, [fp, #-8]
    // 0xc7ff84: LoadField: r1 = r0->field_63
    //     0xc7ff84: ldur            w1, [x0, #0x63]
    // 0xc7ff88: DecompressPointer r1
    //     0xc7ff88: add             x1, x1, HEAP, lsl #32
    // 0xc7ff8c: cmp             w1, NULL
    // 0xc7ff90: b.eq            #0xc800c8
    // 0xc7ff94: LoadField: d0 = r1->field_f
    //     0xc7ff94: ldur            d0, [x1, #0xf]
    // 0xc7ff98: mov             x1, x0
    // 0xc7ff9c: stur            d0, [fp, #-0x38]
    // 0xc7ffa0: r0 = size()
    //     0xc7ffa0: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ffa4: LoadField: d0 = r0->field_f
    //     0xc7ffa4: ldur            d0, [x0, #0xf]
    // 0xc7ffa8: ldur            d1, [fp, #-0x38]
    // 0xc7ffac: fcmp            d1, d0
    // 0xc7ffb0: b.le            #0xc80044
    // 0xc7ffb4: ldur            x0, [fp, #-8]
    // 0xc7ffb8: LoadField: r2 = r0->field_73
    //     0xc7ffb8: ldur            w2, [x0, #0x73]
    // 0xc7ffbc: DecompressPointer r2
    //     0xc7ffbc: add             x2, x2, HEAP, lsl #32
    // 0xc7ffc0: mov             x1, x0
    // 0xc7ffc4: stur            x2, [fp, #-0x20]
    // 0xc7ffc8: r0 = size()
    //     0xc7ffc8: bl              #0xb36eac  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc7ffcc: ldur            x1, [fp, #-0x18]
    // 0xc7ffd0: mov             x2, x0
    // 0xc7ffd4: r0 = &()
    //     0xc7ffd4: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc7ffd8: mov             x3, x0
    // 0xc7ffdc: ldur            x0, [fp, #-0x20]
    // 0xc7ffe0: stur            x3, [fp, #-0x30]
    // 0xc7ffe4: LoadField: r4 = r0->field_b
    //     0xc7ffe4: ldur            w4, [x0, #0xb]
    // 0xc7ffe8: DecompressPointer r4
    //     0xc7ffe8: add             x4, x4, HEAP, lsl #32
    // 0xc7ffec: ldur            x2, [fp, #-8]
    // 0xc7fff0: stur            x4, [fp, #-0x28]
    // 0xc7fff4: r1 = Function '_paintTexture@170508051':.
    //     0xc7fff4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cea0] AnonymousClosure: (0xc80280), in [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_paintTexture (0xc800cc)
    //     0xc7fff8: ldr             x1, [x1, #0xea0]
    // 0xc7fffc: r0 = AllocateClosure()
    //     0xc7fffc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc80000: ldur            x16, [fp, #-0x28]
    // 0xc80004: str             x16, [SP]
    // 0xc80008: ldur            x1, [fp, #-0x10]
    // 0xc8000c: ldur            x3, [fp, #-0x18]
    // 0xc80010: ldur            x5, [fp, #-0x30]
    // 0xc80014: mov             x6, x0
    // 0xc80018: r2 = true
    //     0xc80018: add             x2, NULL, #0x20  ; true
    // 0xc8001c: r7 = Instance_Clip
    //     0xc8001c: add             x7, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0xc80020: ldr             x7, [x7, #0xf48]
    // 0xc80024: r0 = pushClipRect()
    //     0xc80024: bl              #0xc6f18c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0xc80028: ldur            x1, [fp, #-0x20]
    // 0xc8002c: mov             x2, x0
    // 0xc80030: r0 = layer=()
    //     0xc80030: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80034: r0 = Null
    //     0xc80034: mov             x0, NULL
    // 0xc80038: LeaveFrame
    //     0xc80038: mov             SP, fp
    //     0xc8003c: ldp             fp, lr, [SP], #0x10
    // 0xc80040: ret
    //     0xc80040: ret             
    // 0xc80044: ldur            x0, [fp, #-8]
    // 0xc80048: LoadField: r1 = r0->field_73
    //     0xc80048: ldur            w1, [x0, #0x73]
    // 0xc8004c: DecompressPointer r1
    //     0xc8004c: add             x1, x1, HEAP, lsl #32
    // 0xc80050: r2 = Null
    //     0xc80050: mov             x2, NULL
    // 0xc80054: r0 = layer=()
    //     0xc80054: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc80058: ldur            x1, [fp, #-8]
    // 0xc8005c: ldur            x2, [fp, #-0x10]
    // 0xc80060: ldur            x3, [fp, #-0x18]
    // 0xc80064: r0 = _paintTexture()
    //     0xc80064: bl              #0xc800cc  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_paintTexture
    // 0xc80068: r0 = Null
    //     0xc80068: mov             x0, NULL
    // 0xc8006c: LeaveFrame
    //     0xc8006c: mov             SP, fp
    //     0xc80070: ldp             fp, lr, [SP], #0x10
    // 0xc80074: ret
    //     0xc80074: ret             
    // 0xc80078: r0 = UnimplementedError()
    //     0xc80078: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xc8007c: mov             x1, x0
    // 0xc80080: r0 = "Not supported for hybrid composition."
    //     0xc80080: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc80084: ldr             x0, [x0, #0x448]
    // 0xc80088: StoreField: r1->field_b = r0
    //     0xc80088: stur            w0, [x1, #0xb]
    // 0xc8008c: mov             x0, x1
    // 0xc80090: r0 = Throw()
    //     0xc80090: bl              #0x1a64ebc  ; ThrowStub
    // 0xc80094: brk             #0
    // 0xc80098: r0 = "Not supported for hybrid composition."
    //     0xc80098: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc8009c: ldr             x0, [x0, #0x448]
    // 0xc800a0: r0 = UnimplementedError()
    //     0xc800a0: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xc800a4: mov             x1, x0
    // 0xc800a8: r0 = "Not supported for hybrid composition."
    //     0xc800a8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc800ac: ldr             x0, [x0, #0x448]
    // 0xc800b0: StoreField: r1->field_b = r0
    //     0xc800b0: stur            w0, [x1, #0xb]
    // 0xc800b4: mov             x0, x1
    // 0xc800b8: r0 = Throw()
    //     0xc800b8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc800bc: brk             #0
    // 0xc800c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc800c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc800c4: b               #0xc7ff00
    // 0xc800c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc800c8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintTexture(/* No info */) {
    // ** addr: 0xc800cc, size: 0x158
    // 0xc800cc: EnterFrame
    //     0xc800cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc800d0: mov             fp, SP
    // 0xc800d4: AllocStack(0x20)
    //     0xc800d4: sub             SP, SP, #0x20
    // 0xc800d8: SetupParameters(RenderAndroidView this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0xc800d8: stur            x1, [fp, #-8]
    //     0xc800dc: mov             x16, x3
    //     0xc800e0: mov             x3, x1
    //     0xc800e4: mov             x1, x16
    //     0xc800e8: mov             x0, x2
    //     0xc800ec: stur            x2, [fp, #-0x10]
    // 0xc800f0: CheckStackOverflow
    //     0xc800f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc800f4: cmp             SP, x16
    //     0xc800f8: b.ls            #0xc80218
    // 0xc800fc: LoadField: r2 = r3->field_63
    //     0xc800fc: ldur            w2, [x3, #0x63]
    // 0xc80100: DecompressPointer r2
    //     0xc80100: add             x2, x2, HEAP, lsl #32
    // 0xc80104: cmp             w2, NULL
    // 0xc80108: b.ne            #0xc8011c
    // 0xc8010c: r0 = Null
    //     0xc8010c: mov             x0, NULL
    // 0xc80110: LeaveFrame
    //     0xc80110: mov             SP, fp
    //     0xc80114: ldp             fp, lr, [SP], #0x10
    // 0xc80118: ret
    //     0xc80118: ret             
    // 0xc8011c: r0 = &()
    //     0xc8011c: bl              #0xb3e140  ; [dart:ui] Offset::&
    // 0xc80120: mov             x1, x0
    // 0xc80124: ldur            x0, [fp, #-8]
    // 0xc80128: stur            x1, [fp, #-0x18]
    // 0xc8012c: LoadField: r2 = r0->field_6b
    //     0xc8012c: ldur            w2, [x0, #0x6b]
    // 0xc80130: DecompressPointer r2
    //     0xc80130: add             x2, x2, HEAP, lsl #32
    // 0xc80134: r0 = LoadClassIdInstr(r2)
    //     0xc80134: ldur            x0, [x2, #-1]
    //     0xc80138: ubfx            x0, x0, #0xc, #0x14
    // 0xc8013c: cmp             x0, #0xf33
    // 0xc80140: b.eq            #0xc801d0
    // 0xc80144: LoadField: r0 = r2->field_27
    //     0xc80144: ldur            w0, [x2, #0x27]
    // 0xc80148: DecompressPointer r0
    //     0xc80148: add             x0, x0, HEAP, lsl #32
    // 0xc8014c: r2 = LoadClassIdInstr(r0)
    //     0xc8014c: ldur            x2, [x0, #-1]
    //     0xc80150: ubfx            x2, x2, #0xc, #0x14
    // 0xc80154: cmp             x2, #0xf2f
    // 0xc80158: b.eq            #0xc801f0
    // 0xc8015c: LoadField: r2 = r0->field_b
    //     0xc8015c: ldur            w2, [x0, #0xb]
    // 0xc80160: DecompressPointer r2
    //     0xc80160: add             x2, x2, HEAP, lsl #32
    // 0xc80164: stur            x2, [fp, #-8]
    // 0xc80168: cmp             w2, NULL
    // 0xc8016c: b.eq            #0xc80220
    // 0xc80170: r0 = TextureLayer()
    //     0xc80170: bl              #0xc80274  ; AllocateTextureLayerStub -> TextureLayer (size=0x54)
    // 0xc80174: mov             x2, x0
    // 0xc80178: ldur            x0, [fp, #-0x18]
    // 0xc8017c: stur            x2, [fp, #-0x20]
    // 0xc80180: StoreField: r2->field_3f = r0
    //     0xc80180: stur            w0, [x2, #0x3f]
    // 0xc80184: ldur            x0, [fp, #-8]
    // 0xc80188: r1 = LoadInt32Instr(r0)
    //     0xc80188: sbfx            x1, x0, #1, #0x1f
    //     0xc8018c: tbz             w0, #0, #0xc80194
    //     0xc80190: ldur            x1, [x0, #7]
    // 0xc80194: StoreField: r2->field_43 = r1
    //     0xc80194: stur            x1, [x2, #0x43]
    // 0xc80198: r0 = false
    //     0xc80198: add             x0, NULL, #0x30  ; false
    // 0xc8019c: StoreField: r2->field_4b = r0
    //     0xc8019c: stur            w0, [x2, #0x4b]
    // 0xc801a0: r0 = Instance_FilterQuality
    //     0xc801a0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Obj!FilterQuality@159e481
    //     0xc801a4: ldr             x0, [x0, #0xd38]
    // 0xc801a8: StoreField: r2->field_4f = r0
    //     0xc801a8: stur            w0, [x2, #0x4f]
    // 0xc801ac: mov             x1, x2
    // 0xc801b0: r0 = Layer()
    //     0xc801b0: bl              #0xb759a0  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xc801b4: ldur            x1, [fp, #-0x10]
    // 0xc801b8: ldur            x2, [fp, #-0x20]
    // 0xc801bc: r0 = addLayer()
    //     0xc801bc: bl              #0xc80224  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0xc801c0: r0 = Null
    //     0xc801c0: mov             x0, NULL
    // 0xc801c4: LeaveFrame
    //     0xc801c4: mov             SP, fp
    //     0xc801c8: ldp             fp, lr, [SP], #0x10
    // 0xc801cc: ret
    //     0xc801cc: ret             
    // 0xc801d0: r0 = UnimplementedError()
    //     0xc801d0: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xc801d4: mov             x1, x0
    // 0xc801d8: r0 = "Not supported for hybrid composition."
    //     0xc801d8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc801dc: ldr             x0, [x0, #0x448]
    // 0xc801e0: StoreField: r1->field_b = r0
    //     0xc801e0: stur            w0, [x1, #0xb]
    // 0xc801e4: mov             x0, x1
    // 0xc801e8: r0 = Throw()
    //     0xc801e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xc801ec: brk             #0
    // 0xc801f0: r0 = "Not supported for hybrid composition."
    //     0xc801f0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc801f4: ldr             x0, [x0, #0x448]
    // 0xc801f8: r0 = UnimplementedError()
    //     0xc801f8: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0xc801fc: mov             x1, x0
    // 0xc80200: r0 = "Not supported for hybrid composition."
    //     0xc80200: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0xc80204: ldr             x0, [x0, #0x448]
    // 0xc80208: StoreField: r1->field_b = r0
    //     0xc80208: stur            w0, [x1, #0xb]
    // 0xc8020c: mov             x0, x1
    // 0xc80210: r0 = Throw()
    //     0xc80210: bl              #0x1a64ebc  ; ThrowStub
    // 0xc80214: brk             #0
    // 0xc80218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80218: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8021c: b               #0xc800fc
    // 0xc80220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80220: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _paintTexture(dynamic, PaintingContext, Offset) {
    // ** addr: 0xc80280, size: 0x40
    // 0xc80280: EnterFrame
    //     0xc80280: stp             fp, lr, [SP, #-0x10]!
    //     0xc80284: mov             fp, SP
    // 0xc80288: ldr             x0, [fp, #0x20]
    // 0xc8028c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8028c: ldur            w1, [x0, #0x17]
    // 0xc80290: DecompressPointer r1
    //     0xc80290: add             x1, x1, HEAP, lsl #32
    // 0xc80294: CheckStackOverflow
    //     0xc80294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80298: cmp             SP, x16
    //     0xc8029c: b.ls            #0xc802b8
    // 0xc802a0: ldr             x2, [fp, #0x18]
    // 0xc802a4: ldr             x3, [fp, #0x10]
    // 0xc802a8: r0 = _paintTexture()
    //     0xc802a8: bl              #0xc800cc  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_paintTexture
    // 0xc802ac: LeaveFrame
    //     0xc802ac: mov             SP, fp
    //     0xc802b0: ldp             fp, lr, [SP], #0x10
    // 0xc802b4: ret
    //     0xc802b4: ret             
    // 0xc802b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc802b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc802bc: b               #0xc802a0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bd58, size: 0x84
    // 0xc8bd58: EnterFrame
    //     0xc8bd58: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bd5c: mov             fp, SP
    // 0xc8bd60: AllocStack(0x10)
    //     0xc8bd60: sub             SP, SP, #0x10
    // 0xc8bd64: r0 = true
    //     0xc8bd64: add             x0, NULL, #0x20  ; true
    // 0xc8bd68: mov             x3, x1
    // 0xc8bd6c: stur            x1, [fp, #-8]
    // 0xc8bd70: CheckStackOverflow
    //     0xc8bd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bd74: cmp             SP, x16
    //     0xc8bd78: b.ls            #0xc8bdd4
    // 0xc8bd7c: StoreField: r3->field_67 = r0
    //     0xc8bd7c: stur            w0, [x3, #0x67]
    // 0xc8bd80: LoadField: r1 = r3->field_73
    //     0xc8bd80: ldur            w1, [x3, #0x73]
    // 0xc8bd84: DecompressPointer r1
    //     0xc8bd84: add             x1, x1, HEAP, lsl #32
    // 0xc8bd88: r2 = Null
    //     0xc8bd88: mov             x2, NULL
    // 0xc8bd8c: r0 = layer=()
    //     0xc8bd8c: bl              #0xb73bcc  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0xc8bd90: ldur            x0, [fp, #-8]
    // 0xc8bd94: LoadField: r3 = r0->field_6b
    //     0xc8bd94: ldur            w3, [x0, #0x6b]
    // 0xc8bd98: DecompressPointer r3
    //     0xc8bd98: add             x3, x3, HEAP, lsl #32
    // 0xc8bd9c: mov             x2, x0
    // 0xc8bda0: stur            x3, [fp, #-0x10]
    // 0xc8bda4: r1 = Function '_onPlatformViewCreated@170508051':.
    //     0xc8bda4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e418] AnonymousClosure: (0xc8be18), of [package:flutter/src/rendering/platform_view.dart] RenderAndroidView
    //     0xc8bda8: ldr             x1, [x1, #0x418]
    // 0xc8bdac: r0 = AllocateClosure()
    //     0xc8bdac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xc8bdb0: ldur            x1, [fp, #-0x10]
    // 0xc8bdb4: mov             x2, x0
    // 0xc8bdb8: r0 = removeOnPlatformViewCreatedListener()
    //     0xc8bdb8: bl              #0xc8bddc  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::removeOnPlatformViewCreatedListener
    // 0xc8bdbc: ldur            x1, [fp, #-8]
    // 0xc8bdc0: r0 = dispose()
    //     0xc8bdc0: bl              #0xc8be54  ; [dart:mixin_deduplication] _MixinApplication164&RenderBox&_PlatformViewGestureMixin::dispose
    // 0xc8bdc4: r0 = Null
    //     0xc8bdc4: mov             x0, NULL
    // 0xc8bdc8: LeaveFrame
    //     0xc8bdc8: mov             SP, fp
    //     0xc8bdcc: ldp             fp, lr, [SP], #0x10
    // 0xc8bdd0: ret
    //     0xc8bdd0: ret             
    // 0xc8bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bdd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bdd8: b               #0xc8bd7c
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0xc8be18, size: 0x3c
    // 0xc8be18: EnterFrame
    //     0xc8be18: stp             fp, lr, [SP, #-0x10]!
    //     0xc8be1c: mov             fp, SP
    // 0xc8be20: ldr             x0, [fp, #0x18]
    // 0xc8be24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8be24: ldur            w1, [x0, #0x17]
    // 0xc8be28: DecompressPointer r1
    //     0xc8be28: add             x1, x1, HEAP, lsl #32
    // 0xc8be2c: CheckStackOverflow
    //     0xc8be2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8be30: cmp             SP, x16
    //     0xc8be34: b.ls            #0xc8be4c
    // 0xc8be38: r0 = markNeedsSemanticsUpdate()
    //     0xc8be38: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xc8be3c: r0 = Null
    //     0xc8be3c: mov             x0, NULL
    // 0xc8be40: LeaveFrame
    //     0xc8be40: mov             SP, fp
    //     0xc8be44: ldp             fp, lr, [SP], #0x10
    // 0xc8be48: ret
    //     0xc8be48: ret             
    // 0xc8be4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8be4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8be50: b               #0xc8be38
  }
  _ RenderAndroidView(/* No info */) {
    // ** addr: 0x15fb8f4, size: 0x214
    // 0x15fb8f4: EnterFrame
    //     0x15fb8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x15fb8f8: mov             fp, SP
    // 0x15fb8fc: AllocStack(0x20)
    //     0x15fb8fc: sub             SP, SP, #0x20
    // 0x15fb900: SetupParameters(RenderAndroidView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x15fb900: mov             x0, x2
    //     0x15fb904: stur            x1, [fp, #-8]
    //     0x15fb908: stur            x2, [fp, #-0x10]
    // 0x15fb90c: CheckStackOverflow
    //     0x15fb90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fb910: cmp             SP, x16
    //     0x15fb914: b.ls            #0x15fbb00
    // 0x15fb918: r1 = 1
    //     0x15fb918: movz            x1, #0x1
    // 0x15fb91c: r0 = AllocateContext()
    //     0x15fb91c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fb920: mov             x2, x0
    // 0x15fb924: ldur            x0, [fp, #-8]
    // 0x15fb928: stur            x2, [fp, #-0x18]
    // 0x15fb92c: StoreField: r2->field_f = r0
    //     0x15fb92c: stur            w0, [x2, #0xf]
    // 0x15fb930: r1 = Instance__PlatformViewState
    //     0x15fb930: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e408] Obj!_PlatformViewState@1599c41
    //     0x15fb934: ldr             x1, [x1, #0x408]
    // 0x15fb938: StoreField: r0->field_5f = r1
    //     0x15fb938: stur            w1, [x0, #0x5f]
    // 0x15fb93c: r1 = false
    //     0x15fb93c: add             x1, NULL, #0x30  ; false
    // 0x15fb940: StoreField: r0->field_67 = r1
    //     0x15fb940: stur            w1, [x0, #0x67]
    // 0x15fb944: r1 = <ClipRectLayer>
    //     0x15fb944: add             x1, PP, #0x13, lsl #12  ; [pp+0x13480] TypeArguments: <ClipRectLayer>
    //     0x15fb948: ldr             x1, [x1, #0x480]
    // 0x15fb94c: r0 = LayerHandle()
    //     0x15fb94c: bl              #0xb75a40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x15fb950: ldur            x3, [fp, #-8]
    // 0x15fb954: StoreField: r3->field_73 = r0
    //     0x15fb954: stur            w0, [x3, #0x73]
    //     0x15fb958: ldurb           w16, [x3, #-1]
    //     0x15fb95c: ldurb           w17, [x0, #-1]
    //     0x15fb960: and             x16, x17, x16, lsr #2
    //     0x15fb964: tst             x16, HEAP, lsr #32
    //     0x15fb968: b.eq            #0x15fb970
    //     0x15fb96c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fb970: ldur            x0, [fp, #-0x10]
    // 0x15fb974: StoreField: r3->field_6b = r0
    //     0x15fb974: stur            w0, [x3, #0x6b]
    //     0x15fb978: ldurb           w16, [x3, #-1]
    //     0x15fb97c: ldurb           w17, [x0, #-1]
    //     0x15fb980: and             x16, x17, x16, lsr #2
    //     0x15fb984: tst             x16, HEAP, lsr #32
    //     0x15fb988: b.eq            #0x15fb990
    //     0x15fb98c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x15fb990: r0 = Instance_Clip
    //     0x15fb990: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x15fb994: ldr             x0, [x0, #0xf48]
    // 0x15fb998: StoreField: r3->field_6f = r0
    //     0x15fb998: stur            w0, [x3, #0x6f]
    // 0x15fb99c: mov             x1, x3
    // 0x15fb9a0: ldur            x2, [fp, #-0x10]
    // 0x15fb9a4: r0 = PlatformViewRenderBox()
    //     0x15fb9a4: bl              #0x15fc24c  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::PlatformViewRenderBox
    // 0x15fb9a8: ldur            x0, [fp, #-8]
    // 0x15fb9ac: LoadField: r1 = r0->field_6b
    //     0x15fb9ac: ldur            w1, [x0, #0x6b]
    // 0x15fb9b0: DecompressPointer r1
    //     0x15fb9b0: add             x1, x1, HEAP, lsl #32
    // 0x15fb9b4: LoadField: r3 = r1->field_13
    //     0x15fb9b4: ldur            w3, [x1, #0x13]
    // 0x15fb9b8: DecompressPointer r3
    //     0x15fb9b8: add             x3, x3, HEAP, lsl #32
    // 0x15fb9bc: ldur            x2, [fp, #-0x18]
    // 0x15fb9c0: stur            x3, [fp, #-0x10]
    // 0x15fb9c4: r1 = Function '<anonymous closure>':.
    //     0x15fb9c4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e410] AnonymousClosure: (0x15fc2e4), in [package:flutter/src/widgets/platform_view.dart] _TextureBasedAndroidViewSurface::createRenderObject (0x15fb850)
    //     0x15fb9c8: ldr             x1, [x1, #0x410]
    // 0x15fb9cc: r0 = AllocateClosure()
    //     0x15fb9cc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fb9d0: ldur            x1, [fp, #-0x10]
    // 0x15fb9d4: StoreField: r1->field_13 = r0
    //     0x15fb9d4: stur            w0, [x1, #0x13]
    //     0x15fb9d8: ldurb           w16, [x1, #-1]
    //     0x15fb9dc: ldurb           w17, [x0, #-1]
    //     0x15fb9e0: and             x16, x17, x16, lsr #2
    //     0x15fb9e4: tst             x16, HEAP, lsr #32
    //     0x15fb9e8: b.eq            #0x15fb9f0
    //     0x15fb9ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x15fb9f0: ldur            x1, [fp, #-8]
    // 0x15fb9f4: r0 = updateGestureRecognizers()
    //     0x15fb9f4: bl              #0x15fbde8  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::updateGestureRecognizers
    // 0x15fb9f8: ldur            x0, [fp, #-8]
    // 0x15fb9fc: LoadField: r1 = r0->field_6b
    //     0x15fb9fc: ldur            w1, [x0, #0x6b]
    // 0x15fba00: DecompressPointer r1
    //     0x15fba00: add             x1, x1, HEAP, lsl #32
    // 0x15fba04: LoadField: r3 = r1->field_23
    //     0x15fba04: ldur            w3, [x1, #0x23]
    // 0x15fba08: DecompressPointer r3
    //     0x15fba08: add             x3, x3, HEAP, lsl #32
    // 0x15fba0c: stur            x3, [fp, #-0x18]
    // 0x15fba10: LoadField: r4 = r3->field_7
    //     0x15fba10: ldur            w4, [x3, #7]
    // 0x15fba14: DecompressPointer r4
    //     0x15fba14: add             x4, x4, HEAP, lsl #32
    // 0x15fba18: mov             x2, x0
    // 0x15fba1c: stur            x4, [fp, #-0x10]
    // 0x15fba20: r1 = Function '_onPlatformViewCreated@170508051':.
    //     0x15fba20: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e418] AnonymousClosure: (0xc8be18), of [package:flutter/src/rendering/platform_view.dart] RenderAndroidView
    //     0x15fba24: ldr             x1, [x1, #0x418]
    // 0x15fba28: r0 = AllocateClosure()
    //     0x15fba28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fba2c: ldur            x2, [fp, #-0x10]
    // 0x15fba30: mov             x3, x0
    // 0x15fba34: r1 = Null
    //     0x15fba34: mov             x1, NULL
    // 0x15fba38: stur            x3, [fp, #-0x10]
    // 0x15fba3c: cmp             w2, NULL
    // 0x15fba40: b.eq            #0x15fba60
    // 0x15fba44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15fba44: ldur            w4, [x2, #0x17]
    // 0x15fba48: DecompressPointer r4
    //     0x15fba48: add             x4, x4, HEAP, lsl #32
    // 0x15fba4c: r8 = X0
    //     0x15fba4c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15fba50: LoadField: r9 = r4->field_7
    //     0x15fba50: ldur            x9, [x4, #7]
    // 0x15fba54: r3 = Null
    //     0x15fba54: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e420] Null
    //     0x15fba58: ldr             x3, [x3, #0x420]
    // 0x15fba5c: blr             x9
    // 0x15fba60: ldur            x0, [fp, #-0x18]
    // 0x15fba64: LoadField: r1 = r0->field_b
    //     0x15fba64: ldur            w1, [x0, #0xb]
    // 0x15fba68: LoadField: r2 = r0->field_f
    //     0x15fba68: ldur            w2, [x0, #0xf]
    // 0x15fba6c: DecompressPointer r2
    //     0x15fba6c: add             x2, x2, HEAP, lsl #32
    // 0x15fba70: LoadField: r3 = r2->field_b
    //     0x15fba70: ldur            w3, [x2, #0xb]
    // 0x15fba74: r2 = LoadInt32Instr(r1)
    //     0x15fba74: sbfx            x2, x1, #1, #0x1f
    // 0x15fba78: stur            x2, [fp, #-0x20]
    // 0x15fba7c: r1 = LoadInt32Instr(r3)
    //     0x15fba7c: sbfx            x1, x3, #1, #0x1f
    // 0x15fba80: cmp             x2, x1
    // 0x15fba84: b.ne            #0x15fba90
    // 0x15fba88: mov             x1, x0
    // 0x15fba8c: r0 = _growToNextCapacity()
    //     0x15fba8c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fba90: ldur            x0, [fp, #-0x18]
    // 0x15fba94: ldur            x2, [fp, #-0x20]
    // 0x15fba98: add             x1, x2, #1
    // 0x15fba9c: lsl             x3, x1, #1
    // 0x15fbaa0: StoreField: r0->field_b = r3
    //     0x15fbaa0: stur            w3, [x0, #0xb]
    // 0x15fbaa4: LoadField: r1 = r0->field_f
    //     0x15fbaa4: ldur            w1, [x0, #0xf]
    // 0x15fbaa8: DecompressPointer r1
    //     0x15fbaa8: add             x1, x1, HEAP, lsl #32
    // 0x15fbaac: ldur            x0, [fp, #-0x10]
    // 0x15fbab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x15fbab0: add             x25, x1, x2, lsl #2
    //     0x15fbab4: add             x25, x25, #0xf
    //     0x15fbab8: str             w0, [x25]
    //     0x15fbabc: tbz             w0, #0, #0x15fbad8
    //     0x15fbac0: ldurb           w16, [x1, #-1]
    //     0x15fbac4: ldurb           w17, [x0, #-1]
    //     0x15fbac8: and             x16, x17, x16, lsr #2
    //     0x15fbacc: tst             x16, HEAP, lsr #32
    //     0x15fbad0: b.eq            #0x15fbad8
    //     0x15fbad4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fbad8: ldur            x1, [fp, #-8]
    // 0x15fbadc: r2 = Instance_PlatformViewHitTestBehavior
    //     0x15fbadc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a348] Obj!PlatformViewHitTestBehavior@1599c81
    //     0x15fbae0: ldr             x2, [x2, #0x348]
    // 0x15fbae4: r0 = hitTestBehavior=()
    //     0x15fbae4: bl              #0x15fbd84  ; [dart:mixin_deduplication] _MixinApplication164&RenderBox&_PlatformViewGestureMixin::hitTestBehavior=
    // 0x15fbae8: ldur            x1, [fp, #-8]
    // 0x15fbaec: r0 = _setOffset()
    //     0x15fbaec: bl              #0x15fbb08  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_setOffset
    // 0x15fbaf0: r0 = Null
    //     0x15fbaf0: mov             x0, NULL
    // 0x15fbaf4: LeaveFrame
    //     0x15fbaf4: mov             SP, fp
    //     0x15fbaf8: ldp             fp, lr, [SP], #0x10
    // 0x15fbafc: ret
    //     0x15fbafc: ret             
    // 0x15fbb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fbb00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fbb04: b               #0x15fb918
  }
  _ _setOffset(/* No info */) {
    // ** addr: 0x15fbb08, size: 0x130
    // 0x15fbb08: EnterFrame
    //     0x15fbb08: stp             fp, lr, [SP, #-0x10]!
    //     0x15fbb0c: mov             fp, SP
    // 0x15fbb10: AllocStack(0x18)
    //     0x15fbb10: sub             SP, SP, #0x18
    // 0x15fbb14: SetupParameters(RenderAndroidView this /* r1 => r1, fp-0x8 */)
    //     0x15fbb14: stur            x1, [fp, #-8]
    // 0x15fbb18: CheckStackOverflow
    //     0x15fbb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fbb1c: cmp             SP, x16
    //     0x15fbb20: b.ls            #0x15fbc2c
    // 0x15fbb24: r1 = 1
    //     0x15fbb24: movz            x1, #0x1
    // 0x15fbb28: r0 = AllocateContext()
    //     0x15fbb28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x15fbb2c: mov             x1, x0
    // 0x15fbb30: ldur            x0, [fp, #-8]
    // 0x15fbb34: StoreField: r1->field_f = r0
    //     0x15fbb34: stur            w0, [x1, #0xf]
    // 0x15fbb38: r0 = LoadStaticField(0x664)
    //     0x15fbb38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15fbb3c: ldr             x0, [x0, #0xcc8]
    // 0x15fbb40: cmp             w0, NULL
    // 0x15fbb44: b.eq            #0x15fbc34
    // 0x15fbb48: LoadField: r3 = r0->field_53
    //     0x15fbb48: ldur            w3, [x0, #0x53]
    // 0x15fbb4c: DecompressPointer r3
    //     0x15fbb4c: add             x3, x3, HEAP, lsl #32
    // 0x15fbb50: stur            x3, [fp, #-0x10]
    // 0x15fbb54: LoadField: r0 = r3->field_7
    //     0x15fbb54: ldur            w0, [x3, #7]
    // 0x15fbb58: DecompressPointer r0
    //     0x15fbb58: add             x0, x0, HEAP, lsl #32
    // 0x15fbb5c: mov             x2, x1
    // 0x15fbb60: stur            x0, [fp, #-8]
    // 0x15fbb64: r1 = Function '<anonymous closure>':.
    //     0x15fbb64: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e430] AnonymousClosure: (0x15fbc38), in [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_setOffset (0x15fbb08)
    //     0x15fbb68: ldr             x1, [x1, #0x430]
    // 0x15fbb6c: r0 = AllocateClosure()
    //     0x15fbb6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15fbb70: ldur            x2, [fp, #-8]
    // 0x15fbb74: mov             x3, x0
    // 0x15fbb78: r1 = Null
    //     0x15fbb78: mov             x1, NULL
    // 0x15fbb7c: stur            x3, [fp, #-8]
    // 0x15fbb80: cmp             w2, NULL
    // 0x15fbb84: b.eq            #0x15fbba4
    // 0x15fbb88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15fbb88: ldur            w4, [x2, #0x17]
    // 0x15fbb8c: DecompressPointer r4
    //     0x15fbb8c: add             x4, x4, HEAP, lsl #32
    // 0x15fbb90: r8 = X0
    //     0x15fbb90: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x15fbb94: LoadField: r9 = r4->field_7
    //     0x15fbb94: ldur            x9, [x4, #7]
    // 0x15fbb98: r3 = Null
    //     0x15fbb98: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e438] Null
    //     0x15fbb9c: ldr             x3, [x3, #0x438]
    // 0x15fbba0: blr             x9
    // 0x15fbba4: ldur            x0, [fp, #-0x10]
    // 0x15fbba8: LoadField: r1 = r0->field_b
    //     0x15fbba8: ldur            w1, [x0, #0xb]
    // 0x15fbbac: LoadField: r2 = r0->field_f
    //     0x15fbbac: ldur            w2, [x0, #0xf]
    // 0x15fbbb0: DecompressPointer r2
    //     0x15fbbb0: add             x2, x2, HEAP, lsl #32
    // 0x15fbbb4: LoadField: r3 = r2->field_b
    //     0x15fbbb4: ldur            w3, [x2, #0xb]
    // 0x15fbbb8: r2 = LoadInt32Instr(r1)
    //     0x15fbbb8: sbfx            x2, x1, #1, #0x1f
    // 0x15fbbbc: stur            x2, [fp, #-0x18]
    // 0x15fbbc0: r1 = LoadInt32Instr(r3)
    //     0x15fbbc0: sbfx            x1, x3, #1, #0x1f
    // 0x15fbbc4: cmp             x2, x1
    // 0x15fbbc8: b.ne            #0x15fbbd4
    // 0x15fbbcc: mov             x1, x0
    // 0x15fbbd0: r0 = _growToNextCapacity()
    //     0x15fbbd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x15fbbd4: ldur            x2, [fp, #-0x10]
    // 0x15fbbd8: ldur            x3, [fp, #-0x18]
    // 0x15fbbdc: add             x4, x3, #1
    // 0x15fbbe0: lsl             x5, x4, #1
    // 0x15fbbe4: StoreField: r2->field_b = r5
    //     0x15fbbe4: stur            w5, [x2, #0xb]
    // 0x15fbbe8: LoadField: r1 = r2->field_f
    //     0x15fbbe8: ldur            w1, [x2, #0xf]
    // 0x15fbbec: DecompressPointer r1
    //     0x15fbbec: add             x1, x1, HEAP, lsl #32
    // 0x15fbbf0: ldur            x0, [fp, #-8]
    // 0x15fbbf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x15fbbf4: add             x25, x1, x3, lsl #2
    //     0x15fbbf8: add             x25, x25, #0xf
    //     0x15fbbfc: str             w0, [x25]
    //     0x15fbc00: tbz             w0, #0, #0x15fbc1c
    //     0x15fbc04: ldurb           w16, [x1, #-1]
    //     0x15fbc08: ldurb           w17, [x0, #-1]
    //     0x15fbc0c: and             x16, x17, x16, lsr #2
    //     0x15fbc10: tst             x16, HEAP, lsr #32
    //     0x15fbc14: b.eq            #0x15fbc1c
    //     0x15fbc18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x15fbc1c: r0 = Null
    //     0x15fbc1c: mov             x0, NULL
    // 0x15fbc20: LeaveFrame
    //     0x15fbc20: mov             SP, fp
    //     0x15fbc24: ldp             fp, lr, [SP], #0x10
    // 0x15fbc28: ret
    //     0x15fbc28: ret             
    // 0x15fbc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fbc2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fbc30: b               #0x15fbb24
    // 0x15fbc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15fbc34: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0x15fbc38, size: 0x14c
    // 0x15fbc38: EnterFrame
    //     0x15fbc38: stp             fp, lr, [SP, #-0x10]!
    //     0x15fbc3c: mov             fp, SP
    // 0x15fbc40: AllocStack(0x18)
    //     0x15fbc40: sub             SP, SP, #0x18
    // 0x15fbc44: SetupParameters(RenderAndroidView this /* r1 */)
    //     0x15fbc44: stur            NULL, [fp, #-8]
    //     0x15fbc48: movz            x0, #0
    //     0x15fbc4c: add             x1, fp, w0, sxtw #2
    //     0x15fbc50: ldr             x1, [x1, #0x18]
    //     0x15fbc54: ldur            w2, [x1, #0x17]
    //     0x15fbc58: add             x2, x2, HEAP, lsl #32
    //     0x15fbc5c: stur            x2, [fp, #-0x10]
    // 0x15fbc60: CheckStackOverflow
    //     0x15fbc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15fbc64: cmp             SP, x16
    //     0x15fbc68: b.ls            #0x15fbd7c
    // 0x15fbc6c: InitAsync() -> Future<void?>
    //     0x15fbc6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x15fbc70: bl              #0xac251c  ; InitAsyncStub
    // 0x15fbc74: ldur            x0, [fp, #-0x10]
    // 0x15fbc78: LoadField: r1 = r0->field_f
    //     0x15fbc78: ldur            w1, [x0, #0xf]
    // 0x15fbc7c: DecompressPointer r1
    //     0x15fbc7c: add             x1, x1, HEAP, lsl #32
    // 0x15fbc80: LoadField: r2 = r1->field_67
    //     0x15fbc80: ldur            w2, [x1, #0x67]
    // 0x15fbc84: DecompressPointer r2
    //     0x15fbc84: add             x2, x2, HEAP, lsl #32
    // 0x15fbc88: tbz             w2, #4, #0x15fbd2c
    // 0x15fbc8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x15fbc8c: ldur            w2, [x1, #0x17]
    // 0x15fbc90: DecompressPointer r2
    //     0x15fbc90: add             x2, x2, HEAP, lsl #32
    // 0x15fbc94: cmp             w2, NULL
    // 0x15fbc98: b.eq            #0x15fbd1c
    // 0x15fbc9c: LoadField: r3 = r1->field_6b
    //     0x15fbc9c: ldur            w3, [x1, #0x6b]
    // 0x15fbca0: DecompressPointer r3
    //     0x15fbca0: add             x3, x3, HEAP, lsl #32
    // 0x15fbca4: stur            x3, [fp, #-0x18]
    // 0x15fbca8: r2 = Instance_Offset
    //     0x15fbca8: ldr             x2, [PP, #0x2620]  ; [pp+0x2620] Obj!Offset@154be61
    // 0x15fbcac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x15fbcac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x15fbcb0: r0 = localToGlobal()
    //     0x15fbcb0: bl              #0xb3587c  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x15fbcb4: mov             x1, x0
    // 0x15fbcb8: ldur            x0, [fp, #-0x18]
    // 0x15fbcbc: r2 = LoadClassIdInstr(r0)
    //     0x15fbcbc: ldur            x2, [x0, #-1]
    //     0x15fbcc0: ubfx            x2, x2, #0xc, #0x14
    // 0x15fbcc4: cmp             x2, #0xf33
    // 0x15fbcc8: b.eq            #0x15fbd34
    // 0x15fbccc: LoadField: r2 = r0->field_27
    //     0x15fbccc: ldur            w2, [x0, #0x27]
    // 0x15fbcd0: DecompressPointer r2
    //     0x15fbcd0: add             x2, x2, HEAP, lsl #32
    // 0x15fbcd4: LoadField: r3 = r0->field_7
    //     0x15fbcd4: ldur            x3, [x0, #7]
    // 0x15fbcd8: LoadField: r5 = r0->field_1b
    //     0x15fbcd8: ldur            w5, [x0, #0x1b]
    // 0x15fbcdc: DecompressPointer r5
    //     0x15fbcdc: add             x5, x5, HEAP, lsl #32
    // 0x15fbce0: r0 = LoadClassIdInstr(r2)
    //     0x15fbce0: ldur            x0, [x2, #-1]
    //     0x15fbce4: ubfx            x0, x0, #0xc, #0x14
    // 0x15fbce8: cmp             x0, #0xf2f
    // 0x15fbcec: b.eq            #0x15fbd54
    // 0x15fbcf0: r0 = LoadClassIdInstr(r2)
    //     0x15fbcf0: ldur            x0, [x2, #-1]
    //     0x15fbcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x15fbcf8: mov             x16, x1
    // 0x15fbcfc: mov             x1, x2
    // 0x15fbd00: mov             x2, x16
    // 0x15fbd04: r0 = GDT[cid_x0 + -0xfcc]()
    //     0x15fbd04: sub             lr, x0, #0xfcc
    //     0x15fbd08: ldr             lr, [x21, lr, lsl #3]
    //     0x15fbd0c: blr             lr
    // 0x15fbd10: mov             x1, x0
    // 0x15fbd14: stur            x1, [fp, #-0x18]
    // 0x15fbd18: r0 = Await()
    //     0x15fbd18: bl              #0xac22d8  ; AwaitStub
    // 0x15fbd1c: ldur            x0, [fp, #-0x10]
    // 0x15fbd20: LoadField: r1 = r0->field_f
    //     0x15fbd20: ldur            w1, [x0, #0xf]
    // 0x15fbd24: DecompressPointer r1
    //     0x15fbd24: add             x1, x1, HEAP, lsl #32
    // 0x15fbd28: r0 = _setOffset()
    //     0x15fbd28: bl              #0x15fbb08  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_setOffset
    // 0x15fbd2c: r0 = Null
    //     0x15fbd2c: mov             x0, NULL
    // 0x15fbd30: r0 = ReturnAsyncNotFuture()
    //     0x15fbd30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x15fbd34: r0 = UnimplementedError()
    //     0x15fbd34: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x15fbd38: mov             x1, x0
    // 0x15fbd3c: r0 = "Not supported for hybrid composition."
    //     0x15fbd3c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0x15fbd40: ldr             x0, [x0, #0x448]
    // 0x15fbd44: StoreField: r1->field_b = r0
    //     0x15fbd44: stur            w0, [x1, #0xb]
    // 0x15fbd48: mov             x0, x1
    // 0x15fbd4c: r0 = Throw()
    //     0x15fbd4c: bl              #0x1a64ebc  ; ThrowStub
    // 0x15fbd50: brk             #0
    // 0x15fbd54: r0 = "Not supported for hybrid composition."
    //     0x15fbd54: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0x15fbd58: ldr             x0, [x0, #0x448]
    // 0x15fbd5c: r0 = UnimplementedError()
    //     0x15fbd5c: bl              #0xb08a34  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x15fbd60: mov             x1, x0
    // 0x15fbd64: r0 = "Not supported for hybrid composition."
    //     0x15fbd64: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e448] "Not supported for hybrid composition."
    //     0x15fbd68: ldr             x0, [x0, #0x448]
    // 0x15fbd6c: StoreField: r1->field_b = r0
    //     0x15fbd6c: stur            w0, [x1, #0xb]
    // 0x15fbd70: mov             x0, x1
    // 0x15fbd74: r0 = Throw()
    //     0x15fbd74: bl              #0x1a64ebc  ; ThrowStub
    // 0x15fbd78: brk             #0
    // 0x15fbd7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15fbd7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15fbd80: b               #0x15fbc6c
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x18e646c, size: 0x204
    // 0x18e646c: EnterFrame
    //     0x18e646c: stp             fp, lr, [SP, #-0x10]!
    //     0x18e6470: mov             fp, SP
    // 0x18e6474: AllocStack(0x30)
    //     0x18e6474: sub             SP, SP, #0x30
    // 0x18e6478: SetupParameters(RenderAndroidView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x18e6478: mov             x0, x1
    //     0x18e647c: stur            x1, [fp, #-8]
    //     0x18e6480: stur            x2, [fp, #-0x10]
    // 0x18e6484: CheckStackOverflow
    //     0x18e6484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e6488: cmp             SP, x16
    //     0x18e648c: b.ls            #0x18e6668
    // 0x18e6490: r1 = 1
    //     0x18e6490: movz            x1, #0x1
    // 0x18e6494: r0 = AllocateContext()
    //     0x18e6494: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x18e6498: mov             x3, x0
    // 0x18e649c: ldur            x0, [fp, #-8]
    // 0x18e64a0: stur            x3, [fp, #-0x20]
    // 0x18e64a4: StoreField: r3->field_f = r0
    //     0x18e64a4: stur            w0, [x3, #0xf]
    // 0x18e64a8: LoadField: r4 = r0->field_6b
    //     0x18e64a8: ldur            w4, [x0, #0x6b]
    // 0x18e64ac: DecompressPointer r4
    //     0x18e64ac: add             x4, x4, HEAP, lsl #32
    // 0x18e64b0: ldur            x5, [fp, #-0x10]
    // 0x18e64b4: stur            x4, [fp, #-0x18]
    // 0x18e64b8: cmp             w4, w5
    // 0x18e64bc: b.ne            #0x18e64d0
    // 0x18e64c0: r0 = Null
    //     0x18e64c0: mov             x0, NULL
    // 0x18e64c4: LeaveFrame
    //     0x18e64c4: mov             SP, fp
    //     0x18e64c8: ldp             fp, lr, [SP], #0x10
    // 0x18e64cc: ret
    //     0x18e64cc: ret             
    // 0x18e64d0: mov             x2, x0
    // 0x18e64d4: r1 = Function '_onPlatformViewCreated@170508051':.
    //     0x18e64d4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e418] AnonymousClosure: (0xc8be18), of [package:flutter/src/rendering/platform_view.dart] RenderAndroidView
    //     0x18e64d8: ldr             x1, [x1, #0x418]
    // 0x18e64dc: r0 = AllocateClosure()
    //     0x18e64dc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e64e0: ldur            x1, [fp, #-0x18]
    // 0x18e64e4: mov             x2, x0
    // 0x18e64e8: stur            x0, [fp, #-0x18]
    // 0x18e64ec: r0 = removeOnPlatformViewCreatedListener()
    //     0x18e64ec: bl              #0xc8bddc  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::removeOnPlatformViewCreatedListener
    // 0x18e64f0: ldur            x1, [fp, #-8]
    // 0x18e64f4: ldur            x2, [fp, #-0x10]
    // 0x18e64f8: r0 = controller=()
    //     0x18e64f8: bl              #0x18e6670  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::controller=
    // 0x18e64fc: ldur            x0, [fp, #-0x10]
    // 0x18e6500: ldur            x3, [fp, #-8]
    // 0x18e6504: StoreField: r3->field_6b = r0
    //     0x18e6504: stur            w0, [x3, #0x6b]
    //     0x18e6508: ldurb           w16, [x3, #-1]
    //     0x18e650c: ldurb           w17, [x0, #-1]
    //     0x18e6510: and             x16, x17, x16, lsr #2
    //     0x18e6514: tst             x16, HEAP, lsr #32
    //     0x18e6518: b.eq            #0x18e6520
    //     0x18e651c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x18e6520: ldur            x0, [fp, #-0x10]
    // 0x18e6524: LoadField: r4 = r0->field_13
    //     0x18e6524: ldur            w4, [x0, #0x13]
    // 0x18e6528: DecompressPointer r4
    //     0x18e6528: add             x4, x4, HEAP, lsl #32
    // 0x18e652c: ldur            x2, [fp, #-0x20]
    // 0x18e6530: stur            x4, [fp, #-0x28]
    // 0x18e6534: r1 = Function '<anonymous closure>':.
    //     0x18e6534: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cec0] AnonymousClosure: (0x15fc2e4), in [package:flutter/src/widgets/platform_view.dart] _TextureBasedAndroidViewSurface::createRenderObject (0x15fb850)
    //     0x18e6538: ldr             x1, [x1, #0xec0]
    // 0x18e653c: r0 = AllocateClosure()
    //     0x18e653c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18e6540: ldur            x1, [fp, #-0x28]
    // 0x18e6544: StoreField: r1->field_13 = r0
    //     0x18e6544: stur            w0, [x1, #0x13]
    //     0x18e6548: ldurb           w16, [x1, #-1]
    //     0x18e654c: ldurb           w17, [x0, #-1]
    //     0x18e6550: and             x16, x17, x16, lsr #2
    //     0x18e6554: tst             x16, HEAP, lsr #32
    //     0x18e6558: b.eq            #0x18e6560
    //     0x18e655c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x18e6560: ldur            x1, [fp, #-8]
    // 0x18e6564: r0 = _sizePlatformView()
    //     0x18e6564: bl              #0xc2a648  ; [package:flutter/src/rendering/platform_view.dart] RenderAndroidView::_sizePlatformView
    // 0x18e6568: ldur            x0, [fp, #-8]
    // 0x18e656c: LoadField: r1 = r0->field_6b
    //     0x18e656c: ldur            w1, [x0, #0x6b]
    // 0x18e6570: DecompressPointer r1
    //     0x18e6570: add             x1, x1, HEAP, lsl #32
    // 0x18e6574: LoadField: r2 = r1->field_1b
    //     0x18e6574: ldur            w2, [x1, #0x1b]
    // 0x18e6578: DecompressPointer r2
    //     0x18e6578: add             x2, x2, HEAP, lsl #32
    // 0x18e657c: r16 = Instance__AndroidViewState
    //     0x18e657c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a2c8] Obj!_AndroidViewState@15992c1
    //     0x18e6580: ldr             x16, [x16, #0x2c8]
    // 0x18e6584: cmp             w2, w16
    // 0x18e6588: b.ne            #0x18e6594
    // 0x18e658c: mov             x1, x0
    // 0x18e6590: r0 = markNeedsSemanticsUpdate()
    //     0x18e6590: bl              #0xab2620  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x18e6594: ldur            x0, [fp, #-8]
    // 0x18e6598: LoadField: r1 = r0->field_6b
    //     0x18e6598: ldur            w1, [x0, #0x6b]
    // 0x18e659c: DecompressPointer r1
    //     0x18e659c: add             x1, x1, HEAP, lsl #32
    // 0x18e65a0: LoadField: r3 = r1->field_23
    //     0x18e65a0: ldur            w3, [x1, #0x23]
    // 0x18e65a4: DecompressPointer r3
    //     0x18e65a4: add             x3, x3, HEAP, lsl #32
    // 0x18e65a8: stur            x3, [fp, #-8]
    // 0x18e65ac: LoadField: r2 = r3->field_7
    //     0x18e65ac: ldur            w2, [x3, #7]
    // 0x18e65b0: DecompressPointer r2
    //     0x18e65b0: add             x2, x2, HEAP, lsl #32
    // 0x18e65b4: ldur            x0, [fp, #-0x18]
    // 0x18e65b8: r1 = Null
    //     0x18e65b8: mov             x1, NULL
    // 0x18e65bc: cmp             w2, NULL
    // 0x18e65c0: b.eq            #0x18e65e0
    // 0x18e65c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x18e65c4: ldur            w4, [x2, #0x17]
    // 0x18e65c8: DecompressPointer r4
    //     0x18e65c8: add             x4, x4, HEAP, lsl #32
    // 0x18e65cc: r8 = X0
    //     0x18e65cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x18e65d0: LoadField: r9 = r4->field_7
    //     0x18e65d0: ldur            x9, [x4, #7]
    // 0x18e65d4: r3 = Null
    //     0x18e65d4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cec8] Null
    //     0x18e65d8: ldr             x3, [x3, #0xec8]
    // 0x18e65dc: blr             x9
    // 0x18e65e0: ldur            x0, [fp, #-8]
    // 0x18e65e4: LoadField: r1 = r0->field_b
    //     0x18e65e4: ldur            w1, [x0, #0xb]
    // 0x18e65e8: LoadField: r2 = r0->field_f
    //     0x18e65e8: ldur            w2, [x0, #0xf]
    // 0x18e65ec: DecompressPointer r2
    //     0x18e65ec: add             x2, x2, HEAP, lsl #32
    // 0x18e65f0: LoadField: r3 = r2->field_b
    //     0x18e65f0: ldur            w3, [x2, #0xb]
    // 0x18e65f4: r2 = LoadInt32Instr(r1)
    //     0x18e65f4: sbfx            x2, x1, #1, #0x1f
    // 0x18e65f8: stur            x2, [fp, #-0x30]
    // 0x18e65fc: r1 = LoadInt32Instr(r3)
    //     0x18e65fc: sbfx            x1, x3, #1, #0x1f
    // 0x18e6600: cmp             x2, x1
    // 0x18e6604: b.ne            #0x18e6610
    // 0x18e6608: mov             x1, x0
    // 0x18e660c: r0 = _growToNextCapacity()
    //     0x18e660c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x18e6610: ldur            x2, [fp, #-8]
    // 0x18e6614: ldur            x3, [fp, #-0x30]
    // 0x18e6618: add             x4, x3, #1
    // 0x18e661c: lsl             x5, x4, #1
    // 0x18e6620: StoreField: r2->field_b = r5
    //     0x18e6620: stur            w5, [x2, #0xb]
    // 0x18e6624: LoadField: r1 = r2->field_f
    //     0x18e6624: ldur            w1, [x2, #0xf]
    // 0x18e6628: DecompressPointer r1
    //     0x18e6628: add             x1, x1, HEAP, lsl #32
    // 0x18e662c: ldur            x0, [fp, #-0x18]
    // 0x18e6630: ArrayStore: r1[r3] = r0  ; List_4
    //     0x18e6630: add             x25, x1, x3, lsl #2
    //     0x18e6634: add             x25, x25, #0xf
    //     0x18e6638: str             w0, [x25]
    //     0x18e663c: tbz             w0, #0, #0x18e6658
    //     0x18e6640: ldurb           w16, [x1, #-1]
    //     0x18e6644: ldurb           w17, [x0, #-1]
    //     0x18e6648: and             x16, x17, x16, lsr #2
    //     0x18e664c: tst             x16, HEAP, lsr #32
    //     0x18e6650: b.eq            #0x18e6658
    //     0x18e6654: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x18e6658: r0 = Null
    //     0x18e6658: mov             x0, NULL
    // 0x18e665c: LeaveFrame
    //     0x18e665c: mov             SP, fp
    //     0x18e6660: ldp             fp, lr, [SP], #0x10
    // 0x18e6664: ret
    //     0x18e6664: ret             
    // 0x18e6668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e6668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e666c: b               #0x18e6490
  }
}

// class id: 6629, size: 0x50, field offset: 0x50
abstract class _PlatformViewGestureMixin extends RenderBox
    implements MouseTrackerAnnotation {
}

// class id: 11736, size: 0x14, field offset: 0x14
enum _PlatformViewState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea7c8, size: 0x64
    // 0x18ea7c8: EnterFrame
    //     0x18ea7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea7cc: mov             fp, SP
    // 0x18ea7d0: AllocStack(0x10)
    //     0x18ea7d0: sub             SP, SP, #0x10
    // 0x18ea7d4: SetupParameters(_PlatformViewState this /* r1 => r0, fp-0x8 */)
    //     0x18ea7d4: mov             x0, x1
    //     0x18ea7d8: stur            x1, [fp, #-8]
    // 0x18ea7dc: CheckStackOverflow
    //     0x18ea7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea7e0: cmp             SP, x16
    //     0x18ea7e4: b.ls            #0x18ea824
    // 0x18ea7e8: r1 = Null
    //     0x18ea7e8: mov             x1, NULL
    // 0x18ea7ec: r2 = 4
    //     0x18ea7ec: movz            x2, #0x4
    // 0x18ea7f0: r0 = AllocateArray()
    //     0x18ea7f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea7f4: r16 = "_PlatformViewState."
    //     0x18ea7f4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce68] "_PlatformViewState."
    //     0x18ea7f8: ldr             x16, [x16, #0xe68]
    // 0x18ea7fc: StoreField: r0->field_f = r16
    //     0x18ea7fc: stur            w16, [x0, #0xf]
    // 0x18ea800: ldur            x1, [fp, #-8]
    // 0x18ea804: LoadField: r2 = r1->field_f
    //     0x18ea804: ldur            w2, [x1, #0xf]
    // 0x18ea808: DecompressPointer r2
    //     0x18ea808: add             x2, x2, HEAP, lsl #32
    // 0x18ea80c: StoreField: r0->field_13 = r2
    //     0x18ea80c: stur            w2, [x0, #0x13]
    // 0x18ea810: str             x0, [SP]
    // 0x18ea814: r0 = _interpolate()
    //     0x18ea814: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea818: LeaveFrame
    //     0x18ea818: mov             SP, fp
    //     0x18ea81c: ldp             fp, lr, [SP], #0x10
    // 0x18ea820: ret
    //     0x18ea820: ret             
    // 0x18ea824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea824: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea828: b               #0x18ea7e8
  }
}

// class id: 11737, size: 0x14, field offset: 0x14
enum PlatformViewHitTestBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ea764, size: 0x64
    // 0x18ea764: EnterFrame
    //     0x18ea764: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea768: mov             fp, SP
    // 0x18ea76c: AllocStack(0x10)
    //     0x18ea76c: sub             SP, SP, #0x10
    // 0x18ea770: SetupParameters(PlatformViewHitTestBehavior this /* r1 => r0, fp-0x8 */)
    //     0x18ea770: mov             x0, x1
    //     0x18ea774: stur            x1, [fp, #-8]
    // 0x18ea778: CheckStackOverflow
    //     0x18ea778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea77c: cmp             SP, x16
    //     0x18ea780: b.ls            #0x18ea7c0
    // 0x18ea784: r1 = Null
    //     0x18ea784: mov             x1, NULL
    // 0x18ea788: r2 = 4
    //     0x18ea788: movz            x2, #0x4
    // 0x18ea78c: r0 = AllocateArray()
    //     0x18ea78c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea790: r16 = "PlatformViewHitTestBehavior."
    //     0x18ea790: add             x16, PP, #0x72, lsl #12  ; [pp+0x723c0] "PlatformViewHitTestBehavior."
    //     0x18ea794: ldr             x16, [x16, #0x3c0]
    // 0x18ea798: StoreField: r0->field_f = r16
    //     0x18ea798: stur            w16, [x0, #0xf]
    // 0x18ea79c: ldur            x1, [fp, #-8]
    // 0x18ea7a0: LoadField: r2 = r1->field_f
    //     0x18ea7a0: ldur            w2, [x1, #0xf]
    // 0x18ea7a4: DecompressPointer r2
    //     0x18ea7a4: add             x2, x2, HEAP, lsl #32
    // 0x18ea7a8: StoreField: r0->field_13 = r2
    //     0x18ea7a8: stur            w2, [x0, #0x13]
    // 0x18ea7ac: str             x0, [SP]
    // 0x18ea7b0: r0 = _interpolate()
    //     0x18ea7b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea7b4: LeaveFrame
    //     0x18ea7b4: mov             SP, fp
    //     0x18ea7b8: ldp             fp, lr, [SP], #0x10
    // 0x18ea7bc: ret
    //     0x18ea7bc: ret             
    // 0x18ea7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea7c4: b               #0x18ea784
  }
}
