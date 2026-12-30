// lib: , url: package:flutter/src/services/raw_keyboard.dart

// class id: 1049174, size: 0x8
class :: {
}

// class id: 3880, size: 0x10, field offset: 0x8
//   const constructor, 
class _ModifierSidePair extends Object {

  ModifierKey field_8;
  KeyboardSide field_c;

  _ ==(/* No info */) {
    // ** addr: 0x19890c4, size: 0xec
    // 0x19890c4: EnterFrame
    //     0x19890c4: stp             fp, lr, [SP, #-0x10]!
    //     0x19890c8: mov             fp, SP
    // 0x19890cc: AllocStack(0x10)
    //     0x19890cc: sub             SP, SP, #0x10
    // 0x19890d0: CheckStackOverflow
    //     0x19890d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19890d4: cmp             SP, x16
    //     0x19890d8: b.ls            #0x19891a8
    // 0x19890dc: ldr             x0, [fp, #0x10]
    // 0x19890e0: cmp             w0, NULL
    // 0x19890e4: b.ne            #0x19890f8
    // 0x19890e8: r0 = false
    //     0x19890e8: add             x0, NULL, #0x30  ; false
    // 0x19890ec: LeaveFrame
    //     0x19890ec: mov             SP, fp
    //     0x19890f0: ldp             fp, lr, [SP], #0x10
    // 0x19890f4: ret
    //     0x19890f4: ret             
    // 0x19890f8: str             x0, [SP]
    // 0x19890fc: r0 = runtimeType()
    //     0x19890fc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1989100: r1 = LoadClassIdInstr(r0)
    //     0x1989100: ldur            x1, [x0, #-1]
    //     0x1989104: ubfx            x1, x1, #0xc, #0x14
    // 0x1989108: r16 = _ModifierSidePair
    //     0x1989108: add             x16, PP, #8, lsl #12  ; [pp+0x8830] Type: _ModifierSidePair
    //     0x198910c: ldr             x16, [x16, #0x830]
    // 0x1989110: stp             x16, x0, [SP]
    // 0x1989114: mov             x0, x1
    // 0x1989118: mov             lr, x0
    // 0x198911c: ldr             lr, [x21, lr, lsl #3]
    // 0x1989120: blr             lr
    // 0x1989124: tbz             w0, #4, #0x1989138
    // 0x1989128: r0 = false
    //     0x1989128: add             x0, NULL, #0x30  ; false
    // 0x198912c: LeaveFrame
    //     0x198912c: mov             SP, fp
    //     0x1989130: ldp             fp, lr, [SP], #0x10
    // 0x1989134: ret
    //     0x1989134: ret             
    // 0x1989138: ldr             x1, [fp, #0x10]
    // 0x198913c: r2 = 60
    //     0x198913c: movz            x2, #0x3c
    // 0x1989140: branchIfSmi(r1, 0x198914c)
    //     0x1989140: tbz             w1, #0, #0x198914c
    // 0x1989144: r2 = LoadClassIdInstr(r1)
    //     0x1989144: ldur            x2, [x1, #-1]
    //     0x1989148: ubfx            x2, x2, #0xc, #0x14
    // 0x198914c: cmp             x2, #0xf28
    // 0x1989150: b.ne            #0x1989198
    // 0x1989154: ldr             x2, [fp, #0x18]
    // 0x1989158: LoadField: r3 = r1->field_7
    //     0x1989158: ldur            w3, [x1, #7]
    // 0x198915c: DecompressPointer r3
    //     0x198915c: add             x3, x3, HEAP, lsl #32
    // 0x1989160: LoadField: r4 = r2->field_7
    //     0x1989160: ldur            w4, [x2, #7]
    // 0x1989164: DecompressPointer r4
    //     0x1989164: add             x4, x4, HEAP, lsl #32
    // 0x1989168: cmp             w3, w4
    // 0x198916c: b.ne            #0x1989198
    // 0x1989170: LoadField: r3 = r1->field_b
    //     0x1989170: ldur            w3, [x1, #0xb]
    // 0x1989174: DecompressPointer r3
    //     0x1989174: add             x3, x3, HEAP, lsl #32
    // 0x1989178: LoadField: r1 = r2->field_b
    //     0x1989178: ldur            w1, [x2, #0xb]
    // 0x198917c: DecompressPointer r1
    //     0x198917c: add             x1, x1, HEAP, lsl #32
    // 0x1989180: cmp             w3, w1
    // 0x1989184: r16 = true
    //     0x1989184: add             x16, NULL, #0x20  ; true
    // 0x1989188: r17 = false
    //     0x1989188: add             x17, NULL, #0x30  ; false
    // 0x198918c: csel            x2, x16, x17, eq
    // 0x1989190: mov             x0, x2
    // 0x1989194: b               #0x198919c
    // 0x1989198: r0 = false
    //     0x1989198: add             x0, NULL, #0x30  ; false
    // 0x198919c: LeaveFrame
    //     0x198919c: mov             SP, fp
    //     0x19891a0: ldp             fp, lr, [SP], #0x10
    // 0x19891a4: ret
    //     0x19891a4: ret             
    // 0x19891a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19891a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19891ac: b               #0x19890dc
  }
}

// class id: 3881, size: 0x10, field offset: 0x8
class RawKeyboard extends Object {

  static late final RawKeyboard instance; // offset: 0x84c
  static late final Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap; // offset: 0x850
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers; // offset: 0x858
  static late final Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn; // offset: 0x854

  _ handleRawKeyEvent(/* No info */) {
    // ** addr: 0xb2c750, size: 0x3a0
    // 0xb2c750: EnterFrame
    //     0xb2c750: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c754: mov             fp, SP
    // 0xb2c758: AllocStack(0xd0)
    //     0xb2c758: sub             SP, SP, #0xd0
    // 0xb2c75c: SetupParameters(RawKeyboard this /* r1 => r3, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xb2c75c: mov             x3, x1
    //     0xb2c760: stur            x1, [fp, #-0x80]
    //     0xb2c764: stur            x2, [fp, #-0x88]
    // 0xb2c768: CheckStackOverflow
    //     0xb2c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c76c: cmp             SP, x16
    //     0xb2c770: b.ls            #0xb2cadc
    // 0xb2c774: r0 = LoadClassIdInstr(r2)
    //     0xb2c774: ldur            x0, [x2, #-1]
    //     0xb2c778: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c77c: r17 = 6790
    //     0xb2c77c: movz            x17, #0x1a86
    // 0xb2c780: cmp             x0, x17
    // 0xb2c784: b.ne            #0xb2c844
    // 0xb2c788: LoadField: r4 = r3->field_b
    //     0xb2c788: ldur            w4, [x3, #0xb]
    // 0xb2c78c: DecompressPointer r4
    //     0xb2c78c: add             x4, x4, HEAP, lsl #32
    // 0xb2c790: stur            x4, [fp, #-0x78]
    // 0xb2c794: LoadField: r5 = r2->field_b
    //     0xb2c794: ldur            w5, [x2, #0xb]
    // 0xb2c798: DecompressPointer r5
    //     0xb2c798: add             x5, x5, HEAP, lsl #32
    // 0xb2c79c: stur            x5, [fp, #-0x70]
    // 0xb2c7a0: r0 = LoadClassIdInstr(r5)
    //     0xb2c7a0: ldur            x0, [x5, #-1]
    //     0xb2c7a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c7a8: mov             x1, x5
    // 0xb2c7ac: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2c7ac: movz            x17, #0x94a6
    //     0xb2c7b0: add             lr, x0, x17
    //     0xb2c7b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c7b8: blr             lr
    // 0xb2c7bc: mov             x2, x0
    // 0xb2c7c0: ldur            x1, [fp, #-0x70]
    // 0xb2c7c4: stur            x2, [fp, #-0x90]
    // 0xb2c7c8: r0 = LoadClassIdInstr(r1)
    //     0xb2c7c8: ldur            x0, [x1, #-1]
    //     0xb2c7cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c7d0: r0 = GDT[cid_x0 + 0x5875]()
    //     0xb2c7d0: movz            x17, #0x5875
    //     0xb2c7d4: add             lr, x0, x17
    //     0xb2c7d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c7dc: blr             lr
    // 0xb2c7e0: mov             x3, x0
    // 0xb2c7e4: ldur            x2, [fp, #-0x90]
    // 0xb2c7e8: stur            x3, [fp, #-0x70]
    // 0xb2c7ec: LoadField: r4 = r2->field_7
    //     0xb2c7ec: ldur            x4, [x2, #7]
    // 0xb2c7f0: r0 = BoxInt64Instr(r4)
    //     0xb2c7f0: sbfiz           x0, x4, #1, #0x1f
    //     0xb2c7f4: cmp             x4, x0, asr #1
    //     0xb2c7f8: b.eq            #0xb2c804
    //     0xb2c7fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c800: stur            x4, [x0, #7]
    // 0xb2c804: r1 = 60
    //     0xb2c804: movz            x1, #0x3c
    // 0xb2c808: branchIfSmi(r0, 0xb2c814)
    //     0xb2c808: tbz             w0, #0, #0xb2c814
    // 0xb2c80c: r1 = LoadClassIdInstr(r0)
    //     0xb2c80c: ldur            x1, [x0, #-1]
    //     0xb2c810: ubfx            x1, x1, #0xc, #0x14
    // 0xb2c814: str             x0, [SP]
    // 0xb2c818: mov             x0, x1
    // 0xb2c81c: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb2c81c: movz            x17, #0x98c2
    //     0xb2c820: add             lr, x0, x17
    //     0xb2c824: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c828: blr             lr
    // 0xb2c82c: ldur            x1, [fp, #-0x78]
    // 0xb2c830: ldur            x2, [fp, #-0x90]
    // 0xb2c834: ldur            x3, [fp, #-0x70]
    // 0xb2c838: mov             x5, x0
    // 0xb2c83c: r0 = _set()
    //     0xb2c83c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2c840: b               #0xb2c890
    // 0xb2c844: r17 = 6789
    //     0xb2c844: movz            x17, #0x1a85
    // 0xb2c848: cmp             x0, x17
    // 0xb2c84c: b.ne            #0xb2c890
    // 0xb2c850: ldur            x3, [fp, #-0x80]
    // 0xb2c854: ldur            x2, [fp, #-0x88]
    // 0xb2c858: LoadField: r4 = r3->field_b
    //     0xb2c858: ldur            w4, [x3, #0xb]
    // 0xb2c85c: DecompressPointer r4
    //     0xb2c85c: add             x4, x4, HEAP, lsl #32
    // 0xb2c860: stur            x4, [fp, #-0x70]
    // 0xb2c864: LoadField: r1 = r2->field_b
    //     0xb2c864: ldur            w1, [x2, #0xb]
    // 0xb2c868: DecompressPointer r1
    //     0xb2c868: add             x1, x1, HEAP, lsl #32
    // 0xb2c86c: r0 = LoadClassIdInstr(r1)
    //     0xb2c86c: ldur            x0, [x1, #-1]
    //     0xb2c870: ubfx            x0, x0, #0xc, #0x14
    // 0xb2c874: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2c874: movz            x17, #0x94a6
    //     0xb2c878: add             lr, x0, x17
    //     0xb2c87c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2c880: blr             lr
    // 0xb2c884: ldur            x1, [fp, #-0x70]
    // 0xb2c888: mov             x2, x0
    // 0xb2c88c: r0 = remove()
    //     0xb2c88c: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb2c890: ldur            x0, [fp, #-0x80]
    // 0xb2c894: mov             x1, x0
    // 0xb2c898: ldur            x2, [fp, #-0x88]
    // 0xb2c89c: r0 = _synchronizeModifiers()
    //     0xb2c89c: bl              #0xb2cb44  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::_synchronizeModifiers
    // 0xb2c8a0: ldur            x0, [fp, #-0x80]
    // 0xb2c8a4: LoadField: r3 = r0->field_7
    //     0xb2c8a4: ldur            w3, [x0, #7]
    // 0xb2c8a8: DecompressPointer r3
    //     0xb2c8a8: add             x3, x3, HEAP, lsl #32
    // 0xb2c8ac: mov             x2, x3
    // 0xb2c8b0: stur            x3, [fp, #-0x70]
    // 0xb2c8b4: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0xb2c8b4: ldr             x1, [PP, #0x35d8]  ; [pp+0x35d8] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0xb2c8b8: r0 = _GrowableList._ofGrowableList()
    //     0xb2c8b8: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb2c8bc: stur            x0, [fp, #-0x90]
    // 0xb2c8c0: LoadField: r2 = r0->field_7
    //     0xb2c8c0: ldur            w2, [x0, #7]
    // 0xb2c8c4: DecompressPointer r2
    //     0xb2c8c4: add             x2, x2, HEAP, lsl #32
    // 0xb2c8c8: mov             x1, x2
    // 0xb2c8cc: stur            x2, [fp, #-0x78]
    // 0xb2c8d0: r0 = ListIterator()
    //     0xb2c8d0: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb2c8d4: mov             x4, x0
    // 0xb2c8d8: ldur            x3, [fp, #-0x90]
    // 0xb2c8dc: stur            x4, [fp, #-0xb8]
    // 0xb2c8e0: StoreField: r4->field_b = r3
    //     0xb2c8e0: stur            w3, [x4, #0xb]
    // 0xb2c8e4: LoadField: r0 = r3->field_b
    //     0xb2c8e4: ldur            w0, [x3, #0xb]
    // 0xb2c8e8: r5 = LoadInt32Instr(r0)
    //     0xb2c8e8: sbfx            x5, x0, #1, #0x1f
    // 0xb2c8ec: stur            x5, [fp, #-0xb0]
    // 0xb2c8f0: StoreField: r4->field_f = r5
    //     0xb2c8f0: stur            x5, [x4, #0xf]
    // 0xb2c8f4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb2c8f4: stur            xzr, [x4, #0x17]
    // 0xb2c8f8: r7 = Null
    //     0xb2c8f8: mov             x7, NULL
    // 0xb2c8fc: r6 = Null
    //     0xb2c8fc: mov             x6, NULL
    // 0xb2c900: stur            x7, [fp, #-0xa0]
    // 0xb2c904: stur            x6, [fp, #-0xa8]
    // 0xb2c908: CheckStackOverflow
    //     0xb2c908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c90c: cmp             SP, x16
    //     0xb2c910: b.ls            #0xb2cae4
    // 0xb2c914: LoadField: r0 = r3->field_b
    //     0xb2c914: ldur            w0, [x3, #0xb]
    // 0xb2c918: r1 = LoadInt32Instr(r0)
    //     0xb2c918: sbfx            x1, x0, #1, #0x1f
    // 0xb2c91c: cmp             x5, x1
    // 0xb2c920: b.ne            #0xb2cabc
    // 0xb2c924: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb2c924: ldur            x2, [x4, #0x17]
    // 0xb2c928: cmp             x2, x1
    // 0xb2c92c: b.ge            #0xb2caa4
    // 0xb2c930: mov             x0, x1
    // 0xb2c934: mov             x1, x2
    // 0xb2c938: cmp             x1, x0
    // 0xb2c93c: b.hs            #0xb2caec
    // 0xb2c940: LoadField: r0 = r3->field_f
    //     0xb2c940: ldur            w0, [x3, #0xf]
    // 0xb2c944: DecompressPointer r0
    //     0xb2c944: add             x0, x0, HEAP, lsl #32
    // 0xb2c948: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xb2c948: add             x16, x0, x2, lsl #2
    //     0xb2c94c: ldur            w8, [x16, #0xf]
    // 0xb2c950: DecompressPointer r8
    //     0xb2c950: add             x8, x8, HEAP, lsl #32
    // 0xb2c954: mov             x0, x8
    // 0xb2c958: stur            x8, [fp, #-0x98]
    // 0xb2c95c: StoreField: r4->field_1f = r0
    //     0xb2c95c: stur            w0, [x4, #0x1f]
    //     0xb2c960: tbz             w0, #0, #0xb2c97c
    //     0xb2c964: ldurb           w16, [x4, #-1]
    //     0xb2c968: ldurb           w17, [x0, #-1]
    //     0xb2c96c: and             x16, x17, x16, lsr #2
    //     0xb2c970: tst             x16, HEAP, lsr #32
    //     0xb2c974: b.eq            #0xb2c97c
    //     0xb2c978: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb2c97c: add             x0, x2, #1
    // 0xb2c980: ArrayStore: r4[0] = r0  ; List_8
    //     0xb2c980: stur            x0, [x4, #0x17]
    // 0xb2c984: cmp             w8, NULL
    // 0xb2c988: b.ne            #0xb2c9b8
    // 0xb2c98c: mov             x0, x8
    // 0xb2c990: ldur            x2, [fp, #-0x78]
    // 0xb2c994: r1 = Null
    //     0xb2c994: mov             x1, NULL
    // 0xb2c998: cmp             w2, NULL
    // 0xb2c99c: b.eq            #0xb2c9b8
    // 0xb2c9a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2c9a0: ldur            w4, [x2, #0x17]
    // 0xb2c9a4: DecompressPointer r4
    //     0xb2c9a4: add             x4, x4, HEAP, lsl #32
    // 0xb2c9a8: r8 = X0
    //     0xb2c9a8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb2c9ac: LoadField: r9 = r4->field_7
    //     0xb2c9ac: ldur            x9, [x4, #7]
    // 0xb2c9b0: r3 = Null
    //     0xb2c9b0: ldr             x3, [PP, #0x35e0]  ; [pp+0x35e0] Null
    // 0xb2c9b4: blr             x9
    // 0xb2c9b8: ldur            x1, [fp, #-0x70]
    // 0xb2c9bc: ldur            x2, [fp, #-0x98]
    // 0xb2c9c0: r0 = contains()
    //     0xb2c9c0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xb2c9c4: tbnz            w0, #4, #0xb2c9e4
    // 0xb2c9c8: ldur            x16, [fp, #-0x98]
    // 0xb2c9cc: ldur            lr, [fp, #-0x88]
    // 0xb2c9d0: stp             lr, x16, [SP]
    // 0xb2c9d4: ldur            x0, [fp, #-0x98]
    // 0xb2c9d8: ClosureCall
    //     0xb2c9d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb2c9dc: ldur            x2, [x0, #0x1f]
    //     0xb2c9e0: blr             x2
    // 0xb2c9e4: ldur            x7, [fp, #-0xa0]
    // 0xb2c9e8: ldur            x6, [fp, #-0xa8]
    // 0xb2c9ec: b               #0xb2ca94
    // 0xb2c9f0: sub             SP, fp, #0xd0
    // 0xb2c9f4: mov             x2, x0
    // 0xb2c9f8: stur            x0, [fp, #-0x98]
    // 0xb2c9fc: mov             x0, x1
    // 0xb2ca00: stur            x1, [fp, #-0xa0]
    // 0xb2ca04: r1 = <List<Object>>
    //     0xb2ca04: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb2ca08: r0 = ErrorDescription()
    //     0xb2ca08: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb2ca0c: mov             x1, x0
    // 0xb2ca10: r2 = "while processing a raw key listener"
    //     0xb2ca10: ldr             x2, [PP, #0x35f0]  ; [pp+0x35f0] "while processing a raw key listener"
    // 0xb2ca14: r3 = Instance_DiagnosticLevel
    //     0xb2ca14: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb2ca18: stur            x0, [fp, #-0xa8]
    // 0xb2ca1c: r0 = _ErrorDiagnostic()
    //     0xb2ca1c: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb2ca20: r0 = FlutterErrorDetails()
    //     0xb2ca20: bl              #0xa05490  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x1c)
    // 0xb2ca24: mov             x1, x0
    // 0xb2ca28: ldur            x0, [fp, #-0x98]
    // 0xb2ca2c: stur            x1, [fp, #-0xc0]
    // 0xb2ca30: StoreField: r1->field_7 = r0
    //     0xb2ca30: stur            w0, [x1, #7]
    // 0xb2ca34: ldur            x2, [fp, #-0xa0]
    // 0xb2ca38: StoreField: r1->field_b = r2
    //     0xb2ca38: stur            w2, [x1, #0xb]
    // 0xb2ca3c: r3 = "services library"
    //     0xb2ca3c: ldr             x3, [PP, #0x828]  ; [pp+0x828] "services library"
    // 0xb2ca40: StoreField: r1->field_f = r3
    //     0xb2ca40: stur            w3, [x1, #0xf]
    // 0xb2ca44: ldur            x4, [fp, #-0xa8]
    // 0xb2ca48: StoreField: r1->field_13 = r4
    //     0xb2ca48: stur            w4, [x1, #0x13]
    // 0xb2ca4c: r4 = false
    //     0xb2ca4c: add             x4, NULL, #0x30  ; false
    // 0xb2ca50: ArrayStore: r1[0] = r4  ; List_4
    //     0xb2ca50: stur            w4, [x1, #0x17]
    // 0xb2ca54: r0 = LoadStaticField(0x5f0)
    //     0xb2ca54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2ca58: ldr             x0, [x0, #0xbe0]
    // 0xb2ca5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2ca60: cmp             w0, w16
    // 0xb2ca64: b.ne            #0xb2ca70
    // 0xb2ca68: r2 = onError
    //     0xb2ca68: ldr             x2, [PP, #0x830]  ; [pp+0x830] Field <FlutterError.onError>: static late (offset: 0x5f0)
    // 0xb2ca6c: r0 = InitLateStaticField()
    //     0xb2ca6c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xb2ca70: cmp             w0, NULL
    // 0xb2ca74: b.eq            #0xb2ca8c
    // 0xb2ca78: ldur            x16, [fp, #-0xc0]
    // 0xb2ca7c: stp             x16, x0, [SP]
    // 0xb2ca80: ClosureCall
    //     0xb2ca80: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb2ca84: ldur            x2, [x0, #0x1f]
    //     0xb2ca88: blr             x2
    // 0xb2ca8c: ldur            x7, [fp, #-0xa0]
    // 0xb2ca90: ldur            x6, [fp, #-0x98]
    // 0xb2ca94: ldur            x4, [fp, #-0xb8]
    // 0xb2ca98: ldur            x3, [fp, #-0x90]
    // 0xb2ca9c: ldur            x5, [fp, #-0xb0]
    // 0xb2caa0: b               #0xb2c900
    // 0xb2caa4: mov             x0, x4
    // 0xb2caa8: StoreField: r0->field_1f = rNULL
    //     0xb2caa8: stur            NULL, [x0, #0x1f]
    // 0xb2caac: r0 = false
    //     0xb2caac: add             x0, NULL, #0x30  ; false
    // 0xb2cab0: LeaveFrame
    //     0xb2cab0: mov             SP, fp
    //     0xb2cab4: ldp             fp, lr, [SP], #0x10
    // 0xb2cab8: ret
    //     0xb2cab8: ret             
    // 0xb2cabc: mov             x0, x3
    // 0xb2cac0: r0 = ConcurrentModificationError()
    //     0xb2cac0: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb2cac4: mov             x1, x0
    // 0xb2cac8: ldur            x0, [fp, #-0x90]
    // 0xb2cacc: StoreField: r1->field_b = r0
    //     0xb2cacc: stur            w0, [x1, #0xb]
    // 0xb2cad0: mov             x0, x1
    // 0xb2cad4: r0 = Throw()
    //     0xb2cad4: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2cad8: brk             #0
    // 0xb2cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cae0: b               #0xb2c774
    // 0xb2cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cae4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cae8: b               #0xb2c914
    // 0xb2caec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb2caec: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _synchronizeModifiers(/* No info */) {
    // ** addr: 0xb2cb44, size: 0xa3c
    // 0xb2cb44: EnterFrame
    //     0xb2cb44: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cb48: mov             fp, SP
    // 0xb2cb4c: AllocStack(0x80)
    //     0xb2cb4c: sub             SP, SP, #0x80
    // 0xb2cb50: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2cb50: mov             x0, x1
    //     0xb2cb54: stur            x1, [fp, #-0x10]
    //     0xb2cb58: stur            x2, [fp, #-0x18]
    // 0xb2cb5c: CheckStackOverflow
    //     0xb2cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cb60: cmp             SP, x16
    //     0xb2cb64: b.ls            #0xb2d55c
    // 0xb2cb68: LoadField: r3 = r2->field_b
    //     0xb2cb68: ldur            w3, [x2, #0xb]
    // 0xb2cb6c: DecompressPointer r3
    //     0xb2cb6c: add             x3, x3, HEAP, lsl #32
    // 0xb2cb70: mov             x1, x3
    // 0xb2cb74: stur            x3, [fp, #-8]
    // 0xb2cb78: r0 = modifiersPressed()
    //     0xb2cb78: bl              #0xb2d5ac  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyEventData::modifiersPressed
    // 0xb2cb7c: stur            x0, [fp, #-0x20]
    // 0xb2cb80: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2cb80: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2cb84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb2cb88: stp             lr, x16, [SP]
    // 0xb2cb8c: r0 = Map._fromLiteral()
    //     0xb2cb8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2cb90: r1 = <PhysicalKeyboardKey>
    //     0xb2cb90: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2cb94: stur            x0, [fp, #-0x28]
    // 0xb2cb98: r0 = _Set()
    //     0xb2cb98: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2cb9c: mov             x2, x0
    // 0xb2cba0: r0 = _Uint32List
    //     0xb2cba0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2cba4: stur            x2, [fp, #-0x38]
    // 0xb2cba8: StoreField: r2->field_1b = r0
    //     0xb2cba8: stur            w0, [x2, #0x1b]
    // 0xb2cbac: StoreField: r2->field_b = rZR
    //     0xb2cbac: stur            wzr, [x2, #0xb]
    // 0xb2cbb0: r3 = const []
    //     0xb2cbb0: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2cbb4: StoreField: r2->field_f = r3
    //     0xb2cbb4: stur            w3, [x2, #0xf]
    // 0xb2cbb8: StoreField: r2->field_13 = rZR
    //     0xb2cbb8: stur            wzr, [x2, #0x13]
    // 0xb2cbbc: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb2cbbc: stur            wzr, [x2, #0x17]
    // 0xb2cbc0: ldur            x1, [fp, #-0x10]
    // 0xb2cbc4: LoadField: r4 = r1->field_b
    //     0xb2cbc4: ldur            w4, [x1, #0xb]
    // 0xb2cbc8: DecompressPointer r4
    //     0xb2cbc8: add             x4, x4, HEAP, lsl #32
    // 0xb2cbcc: stur            x4, [fp, #-0x30]
    // 0xb2cbd0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2cbd0: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2cbd4: r0 = _CompactKeysIterable()
    //     0xb2cbd4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb2cbd8: mov             x1, x0
    // 0xb2cbdc: ldur            x0, [fp, #-0x30]
    // 0xb2cbe0: StoreField: r1->field_b = r0
    //     0xb2cbe0: stur            w0, [x1, #0xb]
    // 0xb2cbe4: mov             x2, x1
    // 0xb2cbe8: r1 = <PhysicalKeyboardKey>
    //     0xb2cbe8: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2cbec: r0 = LinkedHashSet.of()
    //     0xb2cbec: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xb2cbf0: mov             x2, x0
    // 0xb2cbf4: ldur            x0, [fp, #-0x18]
    // 0xb2cbf8: stur            x2, [fp, #-0x10]
    // 0xb2cbfc: r3 = LoadClassIdInstr(r0)
    //     0xb2cbfc: ldur            x3, [x0, #-1]
    //     0xb2cc00: ubfx            x3, x3, #0xc, #0x14
    // 0xb2cc04: stur            x3, [fp, #-0x40]
    // 0xb2cc08: r17 = 6790
    //     0xb2cc08: movz            x17, #0x1a86
    // 0xb2cc0c: cmp             x3, x17
    // 0xb2cc10: b.ne            #0xb2cc40
    // 0xb2cc14: ldur            x4, [fp, #-8]
    // 0xb2cc18: r0 = LoadClassIdInstr(r4)
    //     0xb2cc18: ldur            x0, [x4, #-1]
    //     0xb2cc1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2cc20: mov             x1, x4
    // 0xb2cc24: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2cc24: movz            x17, #0x94a6
    //     0xb2cc28: add             lr, x0, x17
    //     0xb2cc2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cc30: blr             lr
    // 0xb2cc34: ldur            x1, [fp, #-0x10]
    // 0xb2cc38: mov             x2, x0
    // 0xb2cc3c: r0 = add()
    //     0xb2cc3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2cc40: ldur            x2, [fp, #-0x10]
    // 0xb2cc44: r1 = Function 'contains':.
    //     0xb2cc44: ldr             x1, [PP, #0x3600]  ; [pp+0x3600] AnonymousClosure: (0xa4435c), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xd592bc)
    // 0xb2cc48: r0 = AllocateClosure()
    //     0xb2cc48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb2cc4c: stur            x0, [fp, #-0x50]
    // 0xb2cc50: r6 = Null
    //     0xb2cc50: mov             x6, NULL
    // 0xb2cc54: r5 = 0
    //     0xb2cc54: movz            x5, #0
    // 0xb2cc58: ldur            x1, [fp, #-8]
    // 0xb2cc5c: ldur            x3, [fp, #-0x20]
    // 0xb2cc60: ldur            x2, [fp, #-0x38]
    // 0xb2cc64: r4 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0xb2cc64: ldr             x4, [PP, #0x3608]  ; [pp+0x3608] List<ModifierKey>(9)
    // 0xb2cc68: stur            x6, [fp, #-0x18]
    // 0xb2cc6c: CheckStackOverflow
    //     0xb2cc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cc70: cmp             SP, x16
    //     0xb2cc74: b.ls            #0xb2d564
    // 0xb2cc78: cmp             x5, #9
    // 0xb2cc7c: b.ge            #0xb2d080
    // 0xb2cc80: ArrayLoad: r7 = r4[r5]  ; Unknown_4
    //     0xb2cc80: add             x16, x4, x5, lsl #2
    //     0xb2cc84: ldur            w7, [x16, #0xf]
    // 0xb2cc88: DecompressPointer r7
    //     0xb2cc88: add             x7, x7, HEAP, lsl #32
    // 0xb2cc8c: stur            x7, [fp, #-0x10]
    // 0xb2cc90: add             x8, x5, #1
    // 0xb2cc94: stur            x8, [fp, #-0x48]
    // 0xb2cc98: r0 = LoadStaticField(0x850)
    //     0xb2cc98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2cc9c: ldr             x0, [x0, #0x10a0]
    // 0xb2cca0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cca4: cmp             w0, w16
    // 0xb2cca8: b.ne            #0xb2ccb4
    // 0xb2ccac: r2 = _modifierKeyMap
    //     0xb2ccac: ldr             x2, [PP, #0x3610]  ; [pp+0x3610] Field <RawKeyboard._modifierKeyMap@154461389>: static late final (offset: 0x850)
    // 0xb2ccb0: r0 = InitLateFinalStaticField()
    //     0xb2ccb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2ccb4: stur            x0, [fp, #-0x58]
    // 0xb2ccb8: r0 = _ModifierSidePair()
    //     0xb2ccb8: bl              #0xb2d580  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0xb2ccbc: mov             x1, x0
    // 0xb2ccc0: ldur            x0, [fp, #-0x10]
    // 0xb2ccc4: StoreField: r1->field_7 = r0
    //     0xb2ccc4: stur            w0, [x1, #7]
    // 0xb2ccc8: r3 = Instance_KeyboardSide
    //     0xb2ccc8: ldr             x3, [PP, #0x3618]  ; [pp+0x3618] Obj!KeyboardSide@1599221
    // 0xb2cccc: StoreField: r1->field_b = r3
    //     0xb2cccc: stur            w3, [x1, #0xb]
    // 0xb2ccd0: mov             x2, x1
    // 0xb2ccd4: ldur            x1, [fp, #-0x58]
    // 0xb2ccd8: r0 = _getValueOrData()
    //     0xb2ccd8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2ccdc: ldur            x2, [fp, #-0x58]
    // 0xb2cce0: LoadField: r1 = r2->field_f
    //     0xb2cce0: ldur            w1, [x2, #0xf]
    // 0xb2cce4: DecompressPointer r1
    //     0xb2cce4: add             x1, x1, HEAP, lsl #32
    // 0xb2cce8: cmp             w1, w0
    // 0xb2ccec: b.ne            #0xb2ccf8
    // 0xb2ccf0: r3 = Null
    //     0xb2ccf0: mov             x3, NULL
    // 0xb2ccf4: b               #0xb2ccfc
    // 0xb2ccf8: mov             x3, x0
    // 0xb2ccfc: stur            x3, [fp, #-0x60]
    // 0xb2cd00: cmp             w3, NULL
    // 0xb2cd04: b.ne            #0xb2cd10
    // 0xb2cd08: ldur            x6, [fp, #-0x18]
    // 0xb2cd0c: b               #0xb2d074
    // 0xb2cd10: ldur            x4, [fp, #-8]
    // 0xb2cd14: r0 = LoadClassIdInstr(r4)
    //     0xb2cd14: ldur            x0, [x4, #-1]
    //     0xb2cd18: ubfx            x0, x0, #0xc, #0x14
    // 0xb2cd1c: mov             x1, x4
    // 0xb2cd20: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2cd20: movz            x17, #0x94a6
    //     0xb2cd24: add             lr, x0, x17
    //     0xb2cd28: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cd2c: blr             lr
    // 0xb2cd30: ldur            x3, [fp, #-0x60]
    // 0xb2cd34: r1 = LoadClassIdInstr(r3)
    //     0xb2cd34: ldur            x1, [x3, #-1]
    //     0xb2cd38: ubfx            x1, x1, #0xc, #0x14
    // 0xb2cd3c: mov             x2, x0
    // 0xb2cd40: mov             x0, x1
    // 0xb2cd44: mov             x1, x3
    // 0xb2cd48: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xb2cd48: movz            x17, #0x6da0
    //     0xb2cd4c: movk            x17, #0x1, lsl #16
    //     0xb2cd50: add             lr, x0, x17
    //     0xb2cd54: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cd58: blr             lr
    // 0xb2cd5c: tbnz            w0, #4, #0xb2cd68
    // 0xb2cd60: ldur            x3, [fp, #-0x10]
    // 0xb2cd64: b               #0xb2cd6c
    // 0xb2cd68: ldur            x3, [fp, #-0x18]
    // 0xb2cd6c: ldur            x0, [fp, #-0x20]
    // 0xb2cd70: mov             x1, x0
    // 0xb2cd74: ldur            x2, [fp, #-0x10]
    // 0xb2cd78: stur            x3, [fp, #-0x68]
    // 0xb2cd7c: r0 = _getValueOrData()
    //     0xb2cd7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2cd80: ldur            x3, [fp, #-0x20]
    // 0xb2cd84: LoadField: r1 = r3->field_f
    //     0xb2cd84: ldur            w1, [x3, #0xf]
    // 0xb2cd88: DecompressPointer r1
    //     0xb2cd88: add             x1, x1, HEAP, lsl #32
    // 0xb2cd8c: cmp             w1, w0
    // 0xb2cd90: b.eq            #0xb2ce38
    // 0xb2cd94: r16 = Instance_KeyboardSide
    //     0xb2cd94: ldr             x16, [PP, #0x3620]  ; [pp+0x3620] Obj!KeyboardSide@1599201
    // 0xb2cd98: cmp             w0, w16
    // 0xb2cd9c: b.ne            #0xb2ce38
    // 0xb2cda0: ldur            x4, [fp, #-0x60]
    // 0xb2cda4: mov             x0, x4
    // 0xb2cda8: r2 = Null
    //     0xb2cda8: mov             x2, NULL
    // 0xb2cdac: r1 = Null
    //     0xb2cdac: mov             x1, NULL
    // 0xb2cdb0: r8 = Iterable<PhysicalKeyboardKey>
    //     0xb2cdb0: ldr             x8, [PP, #0x3628]  ; [pp+0x3628] Type: Iterable<PhysicalKeyboardKey>
    // 0xb2cdb4: r3 = Null
    //     0xb2cdb4: ldr             x3, [PP, #0x3630]  ; [pp+0x3630] Null
    // 0xb2cdb8: r0 = Iterable<PhysicalKeyboardKey>()
    //     0xb2cdb8: bl              #0xb2d908  ; IsType_Iterable<PhysicalKeyboardKey>_Stub
    // 0xb2cdbc: ldur            x0, [fp, #-0x60]
    // 0xb2cdc0: r1 = LoadClassIdInstr(r0)
    //     0xb2cdc0: ldur            x1, [x0, #-1]
    //     0xb2cdc4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2cdc8: cmp             x1, #0x58
    // 0xb2cdcc: b.ne            #0xb2cdfc
    // 0xb2cdd0: ldur            x3, [fp, #-0x38]
    // 0xb2cdd4: LoadField: r1 = r3->field_13
    //     0xb2cdd4: ldur            w1, [x3, #0x13]
    // 0xb2cdd8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb2cdd8: ldur            w2, [x3, #0x17]
    // 0xb2cddc: r4 = LoadInt32Instr(r1)
    //     0xb2cddc: sbfx            x4, x1, #1, #0x1f
    // 0xb2cde0: r1 = LoadInt32Instr(r2)
    //     0xb2cde0: sbfx            x1, x2, #1, #0x1f
    // 0xb2cde4: sub             x2, x4, x1
    // 0xb2cde8: cbnz            x2, #0xb2cdfc
    // 0xb2cdec: mov             x1, x3
    // 0xb2cdf0: mov             x2, x0
    // 0xb2cdf4: r0 = _quickCopy()
    //     0xb2cdf4: bl              #0xb01688  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0xb2cdf8: tbz             w0, #4, #0xb2ce08
    // 0xb2cdfc: ldur            x1, [fp, #-0x38]
    // 0xb2ce00: ldur            x2, [fp, #-0x60]
    // 0xb2ce04: r0 = addAll()
    //     0xb2ce04: bl              #0xb015a0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0xb2ce08: ldur            x1, [fp, #-0x60]
    // 0xb2ce0c: r0 = LoadClassIdInstr(r1)
    //     0xb2ce0c: ldur            x0, [x1, #-1]
    //     0xb2ce10: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ce14: ldur            x2, [fp, #-0x50]
    // 0xb2ce18: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0xb2ce18: movz            x17, #0x7ad3
    //     0xb2ce1c: movk            x17, #0x1, lsl #16
    //     0xb2ce20: add             lr, x0, x17
    //     0xb2ce24: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ce28: blr             lr
    // 0xb2ce2c: tbnz            w0, #4, #0xb2ce38
    // 0xb2ce30: ldur            x6, [fp, #-0x68]
    // 0xb2ce34: b               #0xb2d074
    // 0xb2ce38: ldur            x0, [fp, #-0x20]
    // 0xb2ce3c: mov             x1, x0
    // 0xb2ce40: ldur            x2, [fp, #-0x10]
    // 0xb2ce44: r0 = _getValueOrData()
    //     0xb2ce44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2ce48: mov             x1, x0
    // 0xb2ce4c: ldur            x0, [fp, #-0x20]
    // 0xb2ce50: LoadField: r2 = r0->field_f
    //     0xb2ce50: ldur            w2, [x0, #0xf]
    // 0xb2ce54: DecompressPointer r2
    //     0xb2ce54: add             x2, x2, HEAP, lsl #32
    // 0xb2ce58: cmp             w2, w1
    // 0xb2ce5c: b.eq            #0xb2ce68
    // 0xb2ce60: cmp             w1, NULL
    // 0xb2ce64: b.ne            #0xb2ce94
    // 0xb2ce68: r1 = <PhysicalKeyboardKey>
    //     0xb2ce68: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2ce6c: r0 = _Set()
    //     0xb2ce6c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2ce70: mov             x1, x0
    // 0xb2ce74: r0 = _Uint32List
    //     0xb2ce74: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2ce78: StoreField: r1->field_1b = r0
    //     0xb2ce78: stur            w0, [x1, #0x1b]
    // 0xb2ce7c: StoreField: r1->field_b = rZR
    //     0xb2ce7c: stur            wzr, [x1, #0xb]
    // 0xb2ce80: r3 = const []
    //     0xb2ce80: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2ce84: StoreField: r1->field_f = r3
    //     0xb2ce84: stur            w3, [x1, #0xf]
    // 0xb2ce88: StoreField: r1->field_13 = rZR
    //     0xb2ce88: stur            wzr, [x1, #0x13]
    // 0xb2ce8c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb2ce8c: stur            wzr, [x1, #0x17]
    // 0xb2ce90: b               #0xb2cf28
    // 0xb2ce94: mov             x4, x0
    // 0xb2ce98: r0 = _Uint32List
    //     0xb2ce98: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2ce9c: r3 = const []
    //     0xb2ce9c: ldr             x3, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2cea0: mov             x1, x4
    // 0xb2cea4: ldur            x2, [fp, #-0x10]
    // 0xb2cea8: r0 = _getValueOrData()
    //     0xb2cea8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2ceac: mov             x1, x0
    // 0xb2ceb0: ldur            x0, [fp, #-0x20]
    // 0xb2ceb4: LoadField: r2 = r0->field_f
    //     0xb2ceb4: ldur            w2, [x0, #0xf]
    // 0xb2ceb8: DecompressPointer r2
    //     0xb2ceb8: add             x2, x2, HEAP, lsl #32
    // 0xb2cebc: cmp             w2, w1
    // 0xb2cec0: b.ne            #0xb2cecc
    // 0xb2cec4: r3 = Null
    //     0xb2cec4: mov             x3, NULL
    // 0xb2cec8: b               #0xb2ced0
    // 0xb2cecc: mov             x3, x1
    // 0xb2ced0: ldur            x1, [fp, #-0x58]
    // 0xb2ced4: ldur            x2, [fp, #-0x10]
    // 0xb2ced8: stur            x3, [fp, #-0x60]
    // 0xb2cedc: r0 = _ModifierSidePair()
    //     0xb2cedc: bl              #0xb2d580  ; Allocate_ModifierSidePairStub -> _ModifierSidePair (size=0x10)
    // 0xb2cee0: mov             x1, x0
    // 0xb2cee4: ldur            x0, [fp, #-0x10]
    // 0xb2cee8: StoreField: r1->field_7 = r0
    //     0xb2cee8: stur            w0, [x1, #7]
    // 0xb2ceec: ldur            x0, [fp, #-0x60]
    // 0xb2cef0: StoreField: r1->field_b = r0
    //     0xb2cef0: stur            w0, [x1, #0xb]
    // 0xb2cef4: mov             x2, x1
    // 0xb2cef8: ldur            x1, [fp, #-0x58]
    // 0xb2cefc: r0 = _getValueOrData()
    //     0xb2cefc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2cf00: mov             x1, x0
    // 0xb2cf04: ldur            x0, [fp, #-0x58]
    // 0xb2cf08: LoadField: r2 = r0->field_f
    //     0xb2cf08: ldur            w2, [x0, #0xf]
    // 0xb2cf0c: DecompressPointer r2
    //     0xb2cf0c: add             x2, x2, HEAP, lsl #32
    // 0xb2cf10: cmp             w2, w1
    // 0xb2cf14: b.ne            #0xb2cf20
    // 0xb2cf18: r0 = Null
    //     0xb2cf18: mov             x0, NULL
    // 0xb2cf1c: b               #0xb2cf24
    // 0xb2cf20: mov             x0, x1
    // 0xb2cf24: mov             x1, x0
    // 0xb2cf28: cmp             w1, NULL
    // 0xb2cf2c: b.ne            #0xb2cf38
    // 0xb2cf30: ldur            x6, [fp, #-0x68]
    // 0xb2cf34: b               #0xb2d074
    // 0xb2cf38: r0 = LoadClassIdInstr(r1)
    //     0xb2cf38: ldur            x0, [x1, #-1]
    //     0xb2cf3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2cf40: r0 = GDT[cid_x0 + 0x16864]()
    //     0xb2cf40: movz            x17, #0x6864
    //     0xb2cf44: movk            x17, #0x1, lsl #16
    //     0xb2cf48: add             lr, x0, x17
    //     0xb2cf4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cf50: blr             lr
    // 0xb2cf54: mov             x2, x0
    // 0xb2cf58: stur            x2, [fp, #-0x10]
    // 0xb2cf5c: CheckStackOverflow
    //     0xb2cf5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cf60: cmp             SP, x16
    //     0xb2cf64: b.ls            #0xb2d56c
    // 0xb2cf68: r0 = LoadClassIdInstr(r2)
    //     0xb2cf68: ldur            x0, [x2, #-1]
    //     0xb2cf6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2cf70: mov             x1, x2
    // 0xb2cf74: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xb2cf74: movz            x17, #0xed8e
    //     0xb2cf78: movk            x17, #0x1, lsl #16
    //     0xb2cf7c: add             lr, x0, x17
    //     0xb2cf80: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cf84: blr             lr
    // 0xb2cf88: tbnz            w0, #4, #0xb2d070
    // 0xb2cf8c: ldur            x2, [fp, #-0x10]
    // 0xb2cf90: r0 = LoadClassIdInstr(r2)
    //     0xb2cf90: ldur            x0, [x2, #-1]
    //     0xb2cf94: ubfx            x0, x0, #0xc, #0x14
    // 0xb2cf98: mov             x1, x2
    // 0xb2cf9c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xb2cf9c: movz            x17, #0xea8e
    //     0xb2cfa0: movk            x17, #0x1, lsl #16
    //     0xb2cfa4: add             lr, x0, x17
    //     0xb2cfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cfac: blr             lr
    // 0xb2cfb0: stur            x0, [fp, #-0x58]
    // 0xb2cfb4: r0 = LoadStaticField(0x858)
    //     0xb2cfb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2cfb8: ldr             x0, [x0, #0x10b0]
    // 0xb2cfbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2cfc0: cmp             w0, w16
    // 0xb2cfc4: b.ne            #0xb2cfd0
    // 0xb2cfc8: r2 = _allModifiers
    //     0xb2cfc8: ldr             x2, [PP, #0x3640]  ; [pp+0x3640] Field <RawKeyboard._allModifiers@154461389>: static late final (offset: 0x858)
    // 0xb2cfcc: r0 = InitLateFinalStaticField()
    //     0xb2cfcc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2cfd0: mov             x1, x0
    // 0xb2cfd4: ldur            x2, [fp, #-0x58]
    // 0xb2cfd8: stur            x0, [fp, #-0x60]
    // 0xb2cfdc: r0 = _getValueOrData()
    //     0xb2cfdc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2cfe0: mov             x1, x0
    // 0xb2cfe4: ldur            x0, [fp, #-0x60]
    // 0xb2cfe8: LoadField: r2 = r0->field_f
    //     0xb2cfe8: ldur            w2, [x0, #0xf]
    // 0xb2cfec: DecompressPointer r2
    //     0xb2cfec: add             x2, x2, HEAP, lsl #32
    // 0xb2cff0: cmp             w2, w1
    // 0xb2cff4: b.ne            #0xb2d000
    // 0xb2cff8: r3 = Null
    //     0xb2cff8: mov             x3, NULL
    // 0xb2cffc: b               #0xb2d004
    // 0xb2d000: mov             x3, x1
    // 0xb2d004: ldur            x2, [fp, #-0x58]
    // 0xb2d008: stur            x3, [fp, #-0x60]
    // 0xb2d00c: cmp             w3, NULL
    // 0xb2d010: b.eq            #0xb2d574
    // 0xb2d014: LoadField: r4 = r2->field_7
    //     0xb2d014: ldur            x4, [x2, #7]
    // 0xb2d018: r0 = BoxInt64Instr(r4)
    //     0xb2d018: sbfiz           x0, x4, #1, #0x1f
    //     0xb2d01c: cmp             x4, x0, asr #1
    //     0xb2d020: b.eq            #0xb2d02c
    //     0xb2d024: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d028: stur            x4, [x0, #7]
    // 0xb2d02c: r1 = 60
    //     0xb2d02c: movz            x1, #0x3c
    // 0xb2d030: branchIfSmi(r0, 0xb2d03c)
    //     0xb2d030: tbz             w0, #0, #0xb2d03c
    // 0xb2d034: r1 = LoadClassIdInstr(r0)
    //     0xb2d034: ldur            x1, [x0, #-1]
    //     0xb2d038: ubfx            x1, x1, #0xc, #0x14
    // 0xb2d03c: str             x0, [SP]
    // 0xb2d040: mov             x0, x1
    // 0xb2d044: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb2d044: movz            x17, #0x98c2
    //     0xb2d048: add             lr, x0, x17
    //     0xb2d04c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d050: blr             lr
    // 0xb2d054: ldur            x1, [fp, #-0x28]
    // 0xb2d058: ldur            x2, [fp, #-0x58]
    // 0xb2d05c: ldur            x3, [fp, #-0x60]
    // 0xb2d060: mov             x5, x0
    // 0xb2d064: r0 = _set()
    //     0xb2d064: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2d068: ldur            x2, [fp, #-0x10]
    // 0xb2d06c: b               #0xb2cf5c
    // 0xb2d070: ldur            x6, [fp, #-0x68]
    // 0xb2d074: ldur            x5, [fp, #-0x48]
    // 0xb2d078: ldur            x0, [fp, #-0x50]
    // 0xb2d07c: b               #0xb2cc58
    // 0xb2d080: mov             x0, x1
    // 0xb2d084: r3 = LoadClassIdInstr(r0)
    //     0xb2d084: ldur            x3, [x0, #-1]
    //     0xb2d088: ubfx            x3, x3, #0xc, #0x14
    // 0xb2d08c: stur            x3, [fp, #-0x48]
    // 0xb2d090: r17 = 6795
    //     0xb2d090: movz            x17, #0x1a8b
    // 0xb2d094: cmp             x3, x17
    // 0xb2d098: b.eq            #0xb2d0a8
    // 0xb2d09c: r17 = 6793
    //     0xb2d09c: movz            x17, #0x1a89
    // 0xb2d0a0: cmp             x3, x17
    // 0xb2d0a4: b.ne            #0xb2d128
    // 0xb2d0a8: ldur            x4, [fp, #-0x30]
    // 0xb2d0ac: mov             x1, x4
    // 0xb2d0b0: r2 = Instance_PhysicalKeyboardKey
    //     0xb2d0b0: ldr             x2, [PP, #0x3648]  ; [pp+0x3648] Obj!PhysicalKeyboardKey@154dc81
    // 0xb2d0b4: r0 = _getValueOrData()
    //     0xb2d0b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2d0b8: mov             x1, x0
    // 0xb2d0bc: ldur            x0, [fp, #-0x30]
    // 0xb2d0c0: LoadField: r2 = r0->field_f
    //     0xb2d0c0: ldur            w2, [x0, #0xf]
    // 0xb2d0c4: DecompressPointer r2
    //     0xb2d0c4: add             x2, x2, HEAP, lsl #32
    // 0xb2d0c8: cmp             w2, w1
    // 0xb2d0cc: b.eq            #0xb2d128
    // 0xb2d0d0: cmp             w1, NULL
    // 0xb2d0d4: b.eq            #0xb2d128
    // 0xb2d0d8: mov             x1, x0
    // 0xb2d0dc: r2 = Instance_PhysicalKeyboardKey
    //     0xb2d0dc: ldr             x2, [PP, #0x3648]  ; [pp+0x3648] Obj!PhysicalKeyboardKey@154dc81
    // 0xb2d0e0: r0 = _getValueOrData()
    //     0xb2d0e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2d0e4: ldur            x1, [fp, #-0x30]
    // 0xb2d0e8: LoadField: r2 = r1->field_f
    //     0xb2d0e8: ldur            w2, [x1, #0xf]
    // 0xb2d0ec: DecompressPointer r2
    //     0xb2d0ec: add             x2, x2, HEAP, lsl #32
    // 0xb2d0f0: cmp             w2, w0
    // 0xb2d0f4: b.ne            #0xb2d0fc
    // 0xb2d0f8: r0 = Null
    //     0xb2d0f8: mov             x0, NULL
    // 0xb2d0fc: r2 = LoadClassIdInstr(r0)
    //     0xb2d0fc: ldur            x2, [x0, #-1]
    //     0xb2d100: ubfx            x2, x2, #0xc, #0x14
    // 0xb2d104: r16 = Instance_LogicalKeyboardKey
    //     0xb2d104: ldr             x16, [PP, #0x35c0]  ; [pp+0x35c0] Obj!LogicalKeyboardKey@154e2c1
    // 0xb2d108: stp             x16, x0, [SP]
    // 0xb2d10c: mov             x0, x2
    // 0xb2d110: mov             lr, x0
    // 0xb2d114: ldr             lr, [x21, lr, lsl #3]
    // 0xb2d118: blr             lr
    // 0xb2d11c: eor             x1, x0, #0x10
    // 0xb2d120: mov             x0, x1
    // 0xb2d124: b               #0xb2d12c
    // 0xb2d128: r0 = false
    //     0xb2d128: add             x0, NULL, #0x30  ; false
    // 0xb2d12c: stur            x0, [fp, #-0x10]
    // 0xb2d130: r0 = LoadStaticField(0x854)
    //     0xb2d130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2d134: ldr             x0, [x0, #0x10a8]
    // 0xb2d138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2d13c: cmp             w0, w16
    // 0xb2d140: b.ne            #0xb2d14c
    // 0xb2d144: r2 = _allModifiersExceptFn
    //     0xb2d144: ldr             x2, [PP, #0x3650]  ; [pp+0x3650] Field <RawKeyboard._allModifiersExceptFn@154461389>: static late final (offset: 0x854)
    // 0xb2d148: r0 = InitLateFinalStaticField()
    //     0xb2d148: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2d14c: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2d14c: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2d150: stur            x0, [fp, #-0x20]
    // 0xb2d154: r0 = _CompactKeysIterable()
    //     0xb2d154: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb2d158: mov             x1, x0
    // 0xb2d15c: ldur            x0, [fp, #-0x20]
    // 0xb2d160: StoreField: r1->field_b = r0
    //     0xb2d160: stur            w0, [x1, #0xb]
    // 0xb2d164: r0 = iterator()
    //     0xb2d164: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xb2d168: stur            x0, [fp, #-0x58]
    // 0xb2d16c: LoadField: r2 = r0->field_7
    //     0xb2d16c: ldur            w2, [x0, #7]
    // 0xb2d170: DecompressPointer r2
    //     0xb2d170: add             x2, x2, HEAP, lsl #32
    // 0xb2d174: stur            x2, [fp, #-0x50]
    // 0xb2d178: ldur            x4, [fp, #-0x38]
    // 0xb2d17c: ldur            x3, [fp, #-0x10]
    // 0xb2d180: CheckStackOverflow
    //     0xb2d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d184: cmp             SP, x16
    //     0xb2d188: b.ls            #0xb2d578
    // 0xb2d18c: mov             x1, x0
    // 0xb2d190: r0 = moveNext()
    //     0xb2d190: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb2d194: tbnz            w0, #4, #0xb2d2a4
    // 0xb2d198: ldur            x3, [fp, #-0x58]
    // 0xb2d19c: LoadField: r4 = r3->field_33
    //     0xb2d19c: ldur            w4, [x3, #0x33]
    // 0xb2d1a0: DecompressPointer r4
    //     0xb2d1a0: add             x4, x4, HEAP, lsl #32
    // 0xb2d1a4: stur            x4, [fp, #-0x60]
    // 0xb2d1a8: cmp             w4, NULL
    // 0xb2d1ac: b.ne            #0xb2d1dc
    // 0xb2d1b0: mov             x0, x4
    // 0xb2d1b4: ldur            x2, [fp, #-0x50]
    // 0xb2d1b8: r1 = Null
    //     0xb2d1b8: mov             x1, NULL
    // 0xb2d1bc: cmp             w2, NULL
    // 0xb2d1c0: b.eq            #0xb2d1dc
    // 0xb2d1c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb2d1c4: ldur            w4, [x2, #0x17]
    // 0xb2d1c8: DecompressPointer r4
    //     0xb2d1c8: add             x4, x4, HEAP, lsl #32
    // 0xb2d1cc: r8 = X0
    //     0xb2d1cc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xb2d1d0: LoadField: r9 = r4->field_7
    //     0xb2d1d0: ldur            x9, [x4, #7]
    // 0xb2d1d4: r3 = Null
    //     0xb2d1d4: ldr             x3, [PP, #0x3658]  ; [pp+0x3658] Null
    // 0xb2d1d8: blr             x9
    // 0xb2d1dc: ldur            x0, [fp, #-0x10]
    // 0xb2d1e0: tbnz            w0, #4, #0xb2d24c
    // 0xb2d1e4: ldur            x2, [fp, #-0x60]
    // 0xb2d1e8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d1e8: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!PhysicalKeyboardKey@154dc81
    // 0xb2d1ec: cmp             w2, w16
    // 0xb2d1f0: b.ne            #0xb2d200
    // 0xb2d1f4: mov             x0, x2
    // 0xb2d1f8: r1 = true
    //     0xb2d1f8: add             x1, NULL, #0x20  ; true
    // 0xb2d1fc: b               #0xb2d244
    // 0xb2d200: r16 = PhysicalKeyboardKey
    //     0xb2d200: ldr             x16, [PP, #0x3570]  ; [pp+0x3570] Type: PhysicalKeyboardKey
    // 0xb2d204: r30 = PhysicalKeyboardKey
    //     0xb2d204: ldr             lr, [PP, #0x3570]  ; [pp+0x3570] Type: PhysicalKeyboardKey
    // 0xb2d208: stp             lr, x16, [SP]
    // 0xb2d20c: r0 = ==()
    //     0xb2d20c: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0xb2d210: tbz             w0, #4, #0xb2d220
    // 0xb2d214: ldur            x0, [fp, #-0x60]
    // 0xb2d218: r1 = false
    //     0xb2d218: add             x1, NULL, #0x30  ; false
    // 0xb2d21c: b               #0xb2d244
    // 0xb2d220: ldur            x0, [fp, #-0x60]
    // 0xb2d224: LoadField: r1 = r0->field_7
    //     0xb2d224: ldur            x1, [x0, #7]
    // 0xb2d228: r17 = 458809
    //     0xb2d228: movz            x17, #0x39
    //     0xb2d22c: movk            x17, #0x7, lsl #16
    // 0xb2d230: cmp             x1, x17
    // 0xb2d234: r16 = true
    //     0xb2d234: add             x16, NULL, #0x20  ; true
    // 0xb2d238: r17 = false
    //     0xb2d238: add             x17, NULL, #0x30  ; false
    // 0xb2d23c: csel            x2, x16, x17, eq
    // 0xb2d240: mov             x1, x2
    // 0xb2d244: mov             x4, x1
    // 0xb2d248: b               #0xb2d254
    // 0xb2d24c: ldur            x0, [fp, #-0x60]
    // 0xb2d250: r4 = false
    //     0xb2d250: add             x4, NULL, #0x30  ; false
    // 0xb2d254: ldur            x3, [fp, #-0x38]
    // 0xb2d258: stur            x4, [fp, #-0x70]
    // 0xb2d25c: LoadField: r5 = r3->field_f
    //     0xb2d25c: ldur            w5, [x3, #0xf]
    // 0xb2d260: DecompressPointer r5
    //     0xb2d260: add             x5, x5, HEAP, lsl #32
    // 0xb2d264: mov             x1, x3
    // 0xb2d268: mov             x2, x0
    // 0xb2d26c: stur            x5, [fp, #-0x68]
    // 0xb2d270: r0 = _getKeyOrData()
    //     0xb2d270: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb2d274: mov             x1, x0
    // 0xb2d278: ldur            x0, [fp, #-0x68]
    // 0xb2d27c: cmp             w0, w1
    // 0xb2d280: b.ne            #0xb2d298
    // 0xb2d284: ldur            x0, [fp, #-0x70]
    // 0xb2d288: tbz             w0, #4, #0xb2d298
    // 0xb2d28c: ldur            x1, [fp, #-0x30]
    // 0xb2d290: ldur            x2, [fp, #-0x60]
    // 0xb2d294: r0 = remove()
    //     0xb2d294: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb2d298: ldur            x0, [fp, #-0x58]
    // 0xb2d29c: ldur            x2, [fp, #-0x50]
    // 0xb2d2a0: b               #0xb2d178
    // 0xb2d2a4: ldur            x0, [fp, #-0x48]
    // 0xb2d2a8: r17 = 6797
    //     0xb2d2a8: movz            x17, #0x1a8d
    // 0xb2d2ac: cmp             x0, x17
    // 0xb2d2b0: b.eq            #0xb2d2cc
    // 0xb2d2b4: r17 = 6794
    //     0xb2d2b4: movz            x17, #0x1a8a
    // 0xb2d2b8: cmp             x0, x17
    // 0xb2d2bc: b.eq            #0xb2d2cc
    // 0xb2d2c0: ldur            x1, [fp, #-0x30]
    // 0xb2d2c4: r2 = Instance_PhysicalKeyboardKey
    //     0xb2d2c4: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!PhysicalKeyboardKey@154e291
    // 0xb2d2c8: r0 = remove()
    //     0xb2d2c8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb2d2cc: ldur            x0, [fp, #-0x40]
    // 0xb2d2d0: ldur            x1, [fp, #-0x30]
    // 0xb2d2d4: ldur            x2, [fp, #-0x28]
    // 0xb2d2d8: r0 = addAll()
    //     0xb2d2d8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xb2d2dc: ldur            x0, [fp, #-0x40]
    // 0xb2d2e0: r17 = 6790
    //     0xb2d2e0: movz            x17, #0x1a86
    // 0xb2d2e4: cmp             x0, x17
    // 0xb2d2e8: b.ne            #0xb2d54c
    // 0xb2d2ec: ldur            x0, [fp, #-0x18]
    // 0xb2d2f0: cmp             w0, NULL
    // 0xb2d2f4: b.eq            #0xb2d54c
    // 0xb2d2f8: ldur            x2, [fp, #-8]
    // 0xb2d2fc: r0 = LoadClassIdInstr(r2)
    //     0xb2d2fc: ldur            x0, [x2, #-1]
    //     0xb2d300: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d304: mov             x1, x2
    // 0xb2d308: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d308: movz            x17, #0x94a6
    //     0xb2d30c: add             lr, x0, x17
    //     0xb2d310: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d314: blr             lr
    // 0xb2d318: ldur            x1, [fp, #-0x30]
    // 0xb2d31c: mov             x2, x0
    // 0xb2d320: r0 = containsKey()
    //     0xb2d320: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb2d324: tbz             w0, #4, #0xb2d54c
    // 0xb2d328: ldur            x2, [fp, #-0x48]
    // 0xb2d32c: r17 = 6795
    //     0xb2d32c: movz            x17, #0x1a8b
    // 0xb2d330: cmp             x2, x17
    // 0xb2d334: b.ne            #0xb2d370
    // 0xb2d338: ldur            x3, [fp, #-8]
    // 0xb2d33c: r0 = LoadClassIdInstr(r3)
    //     0xb2d33c: ldur            x0, [x3, #-1]
    //     0xb2d340: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d344: mov             x1, x3
    // 0xb2d348: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d348: movz            x17, #0x94a6
    //     0xb2d34c: add             lr, x0, x17
    //     0xb2d350: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d354: blr             lr
    // 0xb2d358: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d358: ldr             x16, [PP, #0x3670]  ; [pp+0x3670] Obj!PhysicalKeyboardKey@154d631
    // 0xb2d35c: stp             x16, x0, [SP]
    // 0xb2d360: r0 = ==()
    //     0xb2d360: bl              #0x1960514  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0xb2d364: tbnz            w0, #4, #0xb2d370
    // 0xb2d368: ldur            x2, [fp, #-0x48]
    // 0xb2d36c: b               #0xb2d38c
    // 0xb2d370: ldur            x2, [fp, #-0x48]
    // 0xb2d374: r17 = 6796
    //     0xb2d374: movz            x17, #0x1a8c
    // 0xb2d378: cmp             x2, x17
    // 0xb2d37c: b.eq            #0xb2d38c
    // 0xb2d380: r17 = 6798
    //     0xb2d380: movz            x17, #0x1a8e
    // 0xb2d384: cmp             x2, x17
    // 0xb2d388: b.ne            #0xb2d468
    // 0xb2d38c: ldur            x3, [fp, #-8]
    // 0xb2d390: ldur            x4, [fp, #-0x20]
    // 0xb2d394: r0 = LoadClassIdInstr(r3)
    //     0xb2d394: ldur            x0, [x3, #-1]
    //     0xb2d398: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d39c: mov             x1, x3
    // 0xb2d3a0: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d3a0: movz            x17, #0x94a6
    //     0xb2d3a4: add             lr, x0, x17
    //     0xb2d3a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d3ac: blr             lr
    // 0xb2d3b0: ldur            x1, [fp, #-0x20]
    // 0xb2d3b4: mov             x2, x0
    // 0xb2d3b8: r0 = _getValueOrData()
    //     0xb2d3b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb2d3bc: mov             x1, x0
    // 0xb2d3c0: ldur            x0, [fp, #-0x20]
    // 0xb2d3c4: LoadField: r2 = r0->field_f
    //     0xb2d3c4: ldur            w2, [x0, #0xf]
    // 0xb2d3c8: DecompressPointer r2
    //     0xb2d3c8: add             x2, x2, HEAP, lsl #32
    // 0xb2d3cc: cmp             w2, w1
    // 0xb2d3d0: b.ne            #0xb2d3dc
    // 0xb2d3d4: r3 = Null
    //     0xb2d3d4: mov             x3, NULL
    // 0xb2d3d8: b               #0xb2d3e0
    // 0xb2d3dc: mov             x3, x1
    // 0xb2d3e0: stur            x3, [fp, #-0x10]
    // 0xb2d3e4: cmp             w3, NULL
    // 0xb2d3e8: b.eq            #0xb2d468
    // 0xb2d3ec: ldur            x2, [fp, #-8]
    // 0xb2d3f0: r0 = LoadClassIdInstr(r2)
    //     0xb2d3f0: ldur            x0, [x2, #-1]
    //     0xb2d3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d3f8: mov             x1, x2
    // 0xb2d3fc: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d3fc: movz            x17, #0x94a6
    //     0xb2d400: add             lr, x0, x17
    //     0xb2d404: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d408: blr             lr
    // 0xb2d40c: mov             x2, x0
    // 0xb2d410: stur            x2, [fp, #-0x18]
    // 0xb2d414: LoadField: r3 = r2->field_7
    //     0xb2d414: ldur            x3, [x2, #7]
    // 0xb2d418: r0 = BoxInt64Instr(r3)
    //     0xb2d418: sbfiz           x0, x3, #1, #0x1f
    //     0xb2d41c: cmp             x3, x0, asr #1
    //     0xb2d420: b.eq            #0xb2d42c
    //     0xb2d424: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d428: stur            x3, [x0, #7]
    // 0xb2d42c: r1 = 60
    //     0xb2d42c: movz            x1, #0x3c
    // 0xb2d430: branchIfSmi(r0, 0xb2d43c)
    //     0xb2d430: tbz             w0, #0, #0xb2d43c
    // 0xb2d434: r1 = LoadClassIdInstr(r0)
    //     0xb2d434: ldur            x1, [x0, #-1]
    //     0xb2d438: ubfx            x1, x1, #0xc, #0x14
    // 0xb2d43c: str             x0, [SP]
    // 0xb2d440: mov             x0, x1
    // 0xb2d444: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb2d444: movz            x17, #0x98c2
    //     0xb2d448: add             lr, x0, x17
    //     0xb2d44c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d450: blr             lr
    // 0xb2d454: ldur            x1, [fp, #-0x30]
    // 0xb2d458: ldur            x2, [fp, #-0x18]
    // 0xb2d45c: ldur            x3, [fp, #-0x10]
    // 0xb2d460: mov             x5, x0
    // 0xb2d464: r0 = _set()
    //     0xb2d464: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2d468: ldur            x0, [fp, #-0x48]
    // 0xb2d46c: r17 = 6793
    //     0xb2d46c: movz            x17, #0x1a89
    // 0xb2d470: cmp             x0, x17
    // 0xb2d474: b.ne            #0xb2d54c
    // 0xb2d478: ldur            x2, [fp, #-8]
    // 0xb2d47c: r0 = LoadClassIdInstr(r2)
    //     0xb2d47c: ldur            x0, [x2, #-1]
    //     0xb2d480: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d484: mov             x1, x2
    // 0xb2d488: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d488: movz            x17, #0x94a6
    //     0xb2d48c: add             lr, x0, x17
    //     0xb2d490: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d494: blr             lr
    // 0xb2d498: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d498: ldr             x16, [PP, #0x3670]  ; [pp+0x3670] Obj!PhysicalKeyboardKey@154d631
    // 0xb2d49c: stp             x16, x0, [SP]
    // 0xb2d4a0: r0 = ==()
    //     0xb2d4a0: bl              #0x1960514  ; [package:flutter/src/services/keyboard_key.g.dart] PhysicalKeyboardKey::==
    // 0xb2d4a4: tbnz            w0, #4, #0xb2d54c
    // 0xb2d4a8: ldur            x2, [fp, #-8]
    // 0xb2d4ac: r0 = LoadClassIdInstr(r2)
    //     0xb2d4ac: ldur            x0, [x2, #-1]
    //     0xb2d4b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d4b4: mov             x1, x2
    // 0xb2d4b8: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2d4b8: movz            x17, #0x94a6
    //     0xb2d4bc: add             lr, x0, x17
    //     0xb2d4c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d4c4: blr             lr
    // 0xb2d4c8: mov             x2, x0
    // 0xb2d4cc: ldur            x1, [fp, #-8]
    // 0xb2d4d0: stur            x2, [fp, #-0x10]
    // 0xb2d4d4: r0 = LoadClassIdInstr(r1)
    //     0xb2d4d4: ldur            x0, [x1, #-1]
    //     0xb2d4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d4dc: r0 = GDT[cid_x0 + 0x5875]()
    //     0xb2d4dc: movz            x17, #0x5875
    //     0xb2d4e0: add             lr, x0, x17
    //     0xb2d4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d4e8: blr             lr
    // 0xb2d4ec: mov             x3, x0
    // 0xb2d4f0: ldur            x2, [fp, #-0x10]
    // 0xb2d4f4: stur            x3, [fp, #-8]
    // 0xb2d4f8: LoadField: r4 = r2->field_7
    //     0xb2d4f8: ldur            x4, [x2, #7]
    // 0xb2d4fc: r0 = BoxInt64Instr(r4)
    //     0xb2d4fc: sbfiz           x0, x4, #1, #0x1f
    //     0xb2d500: cmp             x4, x0, asr #1
    //     0xb2d504: b.eq            #0xb2d510
    //     0xb2d508: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2d50c: stur            x4, [x0, #7]
    // 0xb2d510: r1 = 60
    //     0xb2d510: movz            x1, #0x3c
    // 0xb2d514: branchIfSmi(r0, 0xb2d520)
    //     0xb2d514: tbz             w0, #0, #0xb2d520
    // 0xb2d518: r1 = LoadClassIdInstr(r0)
    //     0xb2d518: ldur            x1, [x0, #-1]
    //     0xb2d51c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2d520: str             x0, [SP]
    // 0xb2d524: mov             x0, x1
    // 0xb2d528: r0 = GDT[cid_x0 + 0x98c2]()
    //     0xb2d528: movz            x17, #0x98c2
    //     0xb2d52c: add             lr, x0, x17
    //     0xb2d530: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d534: blr             lr
    // 0xb2d538: ldur            x1, [fp, #-0x30]
    // 0xb2d53c: ldur            x2, [fp, #-0x10]
    // 0xb2d540: ldur            x3, [fp, #-8]
    // 0xb2d544: mov             x5, x0
    // 0xb2d548: r0 = _set()
    //     0xb2d548: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2d54c: r0 = Null
    //     0xb2d54c: mov             x0, NULL
    // 0xb2d550: LeaveFrame
    //     0xb2d550: mov             SP, fp
    //     0xb2d554: ldp             fp, lr, [SP], #0x10
    // 0xb2d558: ret
    //     0xb2d558: ret             
    // 0xb2d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d55c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d560: b               #0xb2cb68
    // 0xb2d564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d564: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d568: b               #0xb2cc78
    // 0xb2d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d56c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d570: b               #0xb2cf68
    // 0xb2d574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2d574: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2d578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d578: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d57c: b               #0xb2d18c
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiersExceptFn() {
    // ** addr: 0xb2d774, size: 0xf4
    // 0xb2d774: EnterFrame
    //     0xb2d774: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d778: mov             fp, SP
    // 0xb2d77c: AllocStack(0x10)
    //     0xb2d77c: sub             SP, SP, #0x10
    // 0xb2d780: CheckStackOverflow
    //     0xb2d780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d784: cmp             SP, x16
    //     0xb2d788: b.ls            #0xb2d860
    // 0xb2d78c: r1 = Null
    //     0xb2d78c: mov             x1, NULL
    // 0xb2d790: r2 = 44
    //     0xb2d790: movz            x2, #0x2c
    // 0xb2d794: r0 = AllocateArray()
    //     0xb2d794: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2d798: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d798: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] Obj!PhysicalKeyboardKey@154d671
    // 0xb2d79c: StoreField: r0->field_f = r16
    //     0xb2d79c: stur            w16, [x0, #0xf]
    // 0xb2d7a0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7a0: ldr             x16, [PP, #0x3688]  ; [pp+0x3688] Obj!LogicalKeyboardKey@154e691
    // 0xb2d7a4: StoreField: r0->field_13 = r16
    //     0xb2d7a4: stur            w16, [x0, #0x13]
    // 0xb2d7a8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7a8: ldr             x16, [PP, #0x3670]  ; [pp+0x3670] Obj!PhysicalKeyboardKey@154d631
    // 0xb2d7ac: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2d7ac: stur            w16, [x0, #0x17]
    // 0xb2d7b0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7b0: ldr             x16, [PP, #0x3690]  ; [pp+0x3690] Obj!LogicalKeyboardKey@154e681
    // 0xb2d7b4: StoreField: r0->field_1b = r16
    //     0xb2d7b4: stur            w16, [x0, #0x1b]
    // 0xb2d7b8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7b8: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!PhysicalKeyboardKey@154d681
    // 0xb2d7bc: StoreField: r0->field_1f = r16
    //     0xb2d7bc: stur            w16, [x0, #0x1f]
    // 0xb2d7c0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7c0: ldr             x16, [PP, #0x36a0]  ; [pp+0x36a0] Obj!LogicalKeyboardKey@154e6b1
    // 0xb2d7c4: StoreField: r0->field_23 = r16
    //     0xb2d7c4: stur            w16, [x0, #0x23]
    // 0xb2d7c8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7c8: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] Obj!PhysicalKeyboardKey@154d641
    // 0xb2d7cc: StoreField: r0->field_27 = r16
    //     0xb2d7cc: stur            w16, [x0, #0x27]
    // 0xb2d7d0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7d0: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!LogicalKeyboardKey@154e6a1
    // 0xb2d7d4: StoreField: r0->field_2b = r16
    //     0xb2d7d4: stur            w16, [x0, #0x2b]
    // 0xb2d7d8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7d8: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] Obj!PhysicalKeyboardKey@154d691
    // 0xb2d7dc: StoreField: r0->field_2f = r16
    //     0xb2d7dc: stur            w16, [x0, #0x2f]
    // 0xb2d7e0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7e0: ldr             x16, [PP, #0x36c0]  ; [pp+0x36c0] Obj!LogicalKeyboardKey@154e6d1
    // 0xb2d7e4: StoreField: r0->field_33 = r16
    //     0xb2d7e4: stur            w16, [x0, #0x33]
    // 0xb2d7e8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7e8: ldr             x16, [PP, #0x36c8]  ; [pp+0x36c8] Obj!PhysicalKeyboardKey@154d651
    // 0xb2d7ec: StoreField: r0->field_37 = r16
    //     0xb2d7ec: stur            w16, [x0, #0x37]
    // 0xb2d7f0: r16 = Instance_LogicalKeyboardKey
    //     0xb2d7f0: ldr             x16, [PP, #0x36d0]  ; [pp+0x36d0] Obj!LogicalKeyboardKey@154e6c1
    // 0xb2d7f4: StoreField: r0->field_3b = r16
    //     0xb2d7f4: stur            w16, [x0, #0x3b]
    // 0xb2d7f8: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d7f8: ldr             x16, [PP, #0x36d8]  ; [pp+0x36d8] Obj!PhysicalKeyboardKey@154d661
    // 0xb2d7fc: StoreField: r0->field_3f = r16
    //     0xb2d7fc: stur            w16, [x0, #0x3f]
    // 0xb2d800: r16 = Instance_LogicalKeyboardKey
    //     0xb2d800: ldr             x16, [PP, #0x36e0]  ; [pp+0x36e0] Obj!LogicalKeyboardKey@154e671
    // 0xb2d804: StoreField: r0->field_43 = r16
    //     0xb2d804: stur            w16, [x0, #0x43]
    // 0xb2d808: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d808: ldr             x16, [PP, #0x36e8]  ; [pp+0x36e8] Obj!PhysicalKeyboardKey@154d621
    // 0xb2d80c: StoreField: r0->field_47 = r16
    //     0xb2d80c: stur            w16, [x0, #0x47]
    // 0xb2d810: r16 = Instance_LogicalKeyboardKey
    //     0xb2d810: ldr             x16, [PP, #0x36f0]  ; [pp+0x36f0] Obj!LogicalKeyboardKey@154e661
    // 0xb2d814: StoreField: r0->field_4b = r16
    //     0xb2d814: stur            w16, [x0, #0x4b]
    // 0xb2d818: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d818: ldr             x16, [PP, #0x3648]  ; [pp+0x3648] Obj!PhysicalKeyboardKey@154dc81
    // 0xb2d81c: StoreField: r0->field_4f = r16
    //     0xb2d81c: stur            w16, [x0, #0x4f]
    // 0xb2d820: r16 = Instance_LogicalKeyboardKey
    //     0xb2d820: ldr             x16, [PP, #0x35c0]  ; [pp+0x35c0] Obj!LogicalKeyboardKey@154e2c1
    // 0xb2d824: StoreField: r0->field_53 = r16
    //     0xb2d824: stur            w16, [x0, #0x53]
    // 0xb2d828: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d828: ldr             x16, [PP, #0x36f8]  ; [pp+0x36f8] Obj!PhysicalKeyboardKey@154dae1
    // 0xb2d82c: StoreField: r0->field_57 = r16
    //     0xb2d82c: stur            w16, [x0, #0x57]
    // 0xb2d830: r16 = Instance_LogicalKeyboardKey
    //     0xb2d830: ldr             x16, [PP, #0x35a0]  ; [pp+0x35a0] Obj!LogicalKeyboardKey@154e2e1
    // 0xb2d834: StoreField: r0->field_5b = r16
    //     0xb2d834: stur            w16, [x0, #0x5b]
    // 0xb2d838: r16 = Instance_PhysicalKeyboardKey
    //     0xb2d838: ldr             x16, [PP, #0x3700]  ; [pp+0x3700] Obj!PhysicalKeyboardKey@154dba1
    // 0xb2d83c: StoreField: r0->field_5f = r16
    //     0xb2d83c: stur            w16, [x0, #0x5f]
    // 0xb2d840: r16 = Instance_LogicalKeyboardKey
    //     0xb2d840: ldr             x16, [PP, #0x35b0]  ; [pp+0x35b0] Obj!LogicalKeyboardKey@154e2d1
    // 0xb2d844: StoreField: r0->field_63 = r16
    //     0xb2d844: stur            w16, [x0, #0x63]
    // 0xb2d848: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2d848: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2d84c: stp             x0, x16, [SP]
    // 0xb2d850: r0 = Map._fromLiteral()
    //     0xb2d850: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2d854: LeaveFrame
    //     0xb2d854: mov             SP, fp
    //     0xb2d858: ldp             fp, lr, [SP], #0x10
    // 0xb2d85c: ret
    //     0xb2d85c: ret             
    // 0xb2d860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d860: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d864: b               #0xb2d78c
  }
  static Map<PhysicalKeyboardKey, LogicalKeyboardKey> _allModifiers() {
    // ** addr: 0xb2d868, size: 0xa0
    // 0xb2d868: EnterFrame
    //     0xb2d868: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d86c: mov             fp, SP
    // 0xb2d870: AllocStack(0x18)
    //     0xb2d870: sub             SP, SP, #0x18
    // 0xb2d874: CheckStackOverflow
    //     0xb2d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d878: cmp             SP, x16
    //     0xb2d87c: b.ls            #0xb2d900
    // 0xb2d880: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2d880: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2d884: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb2d888: stp             lr, x16, [SP]
    // 0xb2d88c: r0 = Map._fromLiteral()
    //     0xb2d88c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2d890: mov             x4, x0
    // 0xb2d894: r0 = 36
    //     0xb2d894: movz            x0, #0x24
    // 0xb2d898: stur            x4, [fp, #-8]
    // 0xb2d89c: r16 = LoadInt32Instr(r0)
    //     0xb2d89c: sbfx            x16, x0, #1, #0x1f
    // 0xb2d8a0: r17 = 11601
    //     0xb2d8a0: movz            x17, #0x2d51
    // 0xb2d8a4: mul             x5, x16, x17
    // 0xb2d8a8: umulh           x16, x16, x17
    // 0xb2d8ac: eor             x5, x5, x16
    // 0xb2d8b0: r5 = 0
    //     0xb2d8b0: eor             x5, x5, x5, lsr #32
    // 0xb2d8b4: ubfiz           x5, x5, #1, #0x1e
    // 0xb2d8b8: mov             x1, x4
    // 0xb2d8bc: r2 = Instance_PhysicalKeyboardKey
    //     0xb2d8bc: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!PhysicalKeyboardKey@154e291
    // 0xb2d8c0: r3 = Instance_LogicalKeyboardKey
    //     0xb2d8c0: ldr             x3, [PP, #0x3708]  ; [pp+0x3708] Obj!LogicalKeyboardKey@154f9a1
    // 0xb2d8c4: r0 = _set()
    //     0xb2d8c4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2d8c8: r0 = LoadStaticField(0x854)
    //     0xb2d8c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2d8cc: ldr             x0, [x0, #0x10a8]
    // 0xb2d8d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2d8d4: cmp             w0, w16
    // 0xb2d8d8: b.ne            #0xb2d8e4
    // 0xb2d8dc: r2 = _allModifiersExceptFn
    //     0xb2d8dc: ldr             x2, [PP, #0x3650]  ; [pp+0x3650] Field <RawKeyboard._allModifiersExceptFn@154461389>: static late final (offset: 0x854)
    // 0xb2d8e0: r0 = InitLateFinalStaticField()
    //     0xb2d8e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2d8e4: ldur            x1, [fp, #-8]
    // 0xb2d8e8: mov             x2, x0
    // 0xb2d8ec: r0 = addAll()
    //     0xb2d8ec: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0xb2d8f0: ldur            x0, [fp, #-8]
    // 0xb2d8f4: LeaveFrame
    //     0xb2d8f4: mov             SP, fp
    //     0xb2d8f8: ldp             fp, lr, [SP], #0x10
    // 0xb2d8fc: ret
    //     0xb2d8fc: ret             
    // 0xb2d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d900: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d904: b               #0xb2d880
  }
  static Map<_ModifierSidePair, Set<PhysicalKeyboardKey>> _modifierKeyMap() {
    // ** addr: 0xb2d9e4, size: 0x938
    // 0xb2d9e4: EnterFrame
    //     0xb2d9e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d9e8: mov             fp, SP
    // 0xb2d9ec: AllocStack(0x20)
    //     0xb2d9ec: sub             SP, SP, #0x20
    // 0xb2d9f0: CheckStackOverflow
    //     0xb2d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d9f4: cmp             SP, x16
    //     0xb2d9f8: b.ls            #0xb2e314
    // 0xb2d9fc: r1 = Null
    //     0xb2d9fc: mov             x1, NULL
    // 0xb2da00: r2 = 80
    //     0xb2da00: movz            x2, #0x50
    // 0xb2da04: r0 = AllocateArray()
    //     0xb2da04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2da08: stur            x0, [fp, #-8]
    // 0xb2da0c: r16 = Instance__ModifierSidePair
    //     0xb2da0c: ldr             x16, [PP, #0x3710]  ; [pp+0x3710] Obj!_ModifierSidePair@1527c71
    // 0xb2da10: StoreField: r0->field_f = r16
    //     0xb2da10: stur            w16, [x0, #0xf]
    // 0xb2da14: r1 = <PhysicalKeyboardKey>
    //     0xb2da14: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2da18: r0 = _Set()
    //     0xb2da18: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2da1c: mov             x3, x0
    // 0xb2da20: r0 = _Uint32List
    //     0xb2da20: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2da24: stur            x3, [fp, #-0x10]
    // 0xb2da28: StoreField: r3->field_1b = r0
    //     0xb2da28: stur            w0, [x3, #0x1b]
    // 0xb2da2c: StoreField: r3->field_b = rZR
    //     0xb2da2c: stur            wzr, [x3, #0xb]
    // 0xb2da30: r4 = const []
    //     0xb2da30: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2da34: StoreField: r3->field_f = r4
    //     0xb2da34: stur            w4, [x3, #0xf]
    // 0xb2da38: StoreField: r3->field_13 = rZR
    //     0xb2da38: stur            wzr, [x3, #0x13]
    // 0xb2da3c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2da3c: stur            wzr, [x3, #0x17]
    // 0xb2da40: mov             x1, x3
    // 0xb2da44: r2 = Instance_PhysicalKeyboardKey
    //     0xb2da44: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] Obj!PhysicalKeyboardKey@154d671
    // 0xb2da48: r0 = add()
    //     0xb2da48: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2da4c: ldur            x1, [fp, #-8]
    // 0xb2da50: ldur            x0, [fp, #-0x10]
    // 0xb2da54: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2da54: add             x25, x1, #0x13
    //     0xb2da58: str             w0, [x25]
    //     0xb2da5c: tbz             w0, #0, #0xb2da78
    //     0xb2da60: ldurb           w16, [x1, #-1]
    //     0xb2da64: ldurb           w17, [x0, #-1]
    //     0xb2da68: and             x16, x17, x16, lsr #2
    //     0xb2da6c: tst             x16, HEAP, lsr #32
    //     0xb2da70: b.eq            #0xb2da78
    //     0xb2da74: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2da78: ldur            x0, [fp, #-8]
    // 0xb2da7c: r16 = Instance__ModifierSidePair
    //     0xb2da7c: ldr             x16, [PP, #0x3718]  ; [pp+0x3718] Obj!_ModifierSidePair@1527c61
    // 0xb2da80: ArrayStore: r0[0] = r16  ; List_4
    //     0xb2da80: stur            w16, [x0, #0x17]
    // 0xb2da84: r1 = <PhysicalKeyboardKey>
    //     0xb2da84: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2da88: r0 = _Set()
    //     0xb2da88: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2da8c: mov             x3, x0
    // 0xb2da90: r0 = _Uint32List
    //     0xb2da90: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2da94: stur            x3, [fp, #-0x10]
    // 0xb2da98: StoreField: r3->field_1b = r0
    //     0xb2da98: stur            w0, [x3, #0x1b]
    // 0xb2da9c: StoreField: r3->field_b = rZR
    //     0xb2da9c: stur            wzr, [x3, #0xb]
    // 0xb2daa0: r4 = const []
    //     0xb2daa0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2daa4: StoreField: r3->field_f = r4
    //     0xb2daa4: stur            w4, [x3, #0xf]
    // 0xb2daa8: StoreField: r3->field_13 = rZR
    //     0xb2daa8: stur            wzr, [x3, #0x13]
    // 0xb2daac: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2daac: stur            wzr, [x3, #0x17]
    // 0xb2dab0: mov             x1, x3
    // 0xb2dab4: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dab4: ldr             x2, [PP, #0x3670]  ; [pp+0x3670] Obj!PhysicalKeyboardKey@154d631
    // 0xb2dab8: r0 = add()
    //     0xb2dab8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dabc: ldur            x1, [fp, #-8]
    // 0xb2dac0: ldur            x0, [fp, #-0x10]
    // 0xb2dac4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb2dac4: add             x25, x1, #0x1b
    //     0xb2dac8: str             w0, [x25]
    //     0xb2dacc: tbz             w0, #0, #0xb2dae8
    //     0xb2dad0: ldurb           w16, [x1, #-1]
    //     0xb2dad4: ldurb           w17, [x0, #-1]
    //     0xb2dad8: and             x16, x17, x16, lsr #2
    //     0xb2dadc: tst             x16, HEAP, lsr #32
    //     0xb2dae0: b.eq            #0xb2dae8
    //     0xb2dae4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dae8: ldur            x0, [fp, #-8]
    // 0xb2daec: r16 = Instance__ModifierSidePair
    //     0xb2daec: ldr             x16, [PP, #0x3720]  ; [pp+0x3720] Obj!_ModifierSidePair@1527c51
    // 0xb2daf0: StoreField: r0->field_1f = r16
    //     0xb2daf0: stur            w16, [x0, #0x1f]
    // 0xb2daf4: r1 = <PhysicalKeyboardKey>
    //     0xb2daf4: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2daf8: r0 = _Set()
    //     0xb2daf8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dafc: mov             x3, x0
    // 0xb2db00: r0 = _Uint32List
    //     0xb2db00: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2db04: stur            x3, [fp, #-0x10]
    // 0xb2db08: StoreField: r3->field_1b = r0
    //     0xb2db08: stur            w0, [x3, #0x1b]
    // 0xb2db0c: StoreField: r3->field_b = rZR
    //     0xb2db0c: stur            wzr, [x3, #0xb]
    // 0xb2db10: r4 = const []
    //     0xb2db10: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2db14: StoreField: r3->field_f = r4
    //     0xb2db14: stur            w4, [x3, #0xf]
    // 0xb2db18: StoreField: r3->field_13 = rZR
    //     0xb2db18: stur            wzr, [x3, #0x13]
    // 0xb2db1c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2db1c: stur            wzr, [x3, #0x17]
    // 0xb2db20: mov             x1, x3
    // 0xb2db24: r2 = Instance_PhysicalKeyboardKey
    //     0xb2db24: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] Obj!PhysicalKeyboardKey@154d671
    // 0xb2db28: r0 = add()
    //     0xb2db28: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2db2c: ldur            x1, [fp, #-0x10]
    // 0xb2db30: r2 = Instance_PhysicalKeyboardKey
    //     0xb2db30: ldr             x2, [PP, #0x3670]  ; [pp+0x3670] Obj!PhysicalKeyboardKey@154d631
    // 0xb2db34: r0 = add()
    //     0xb2db34: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2db38: ldur            x1, [fp, #-8]
    // 0xb2db3c: ldur            x0, [fp, #-0x10]
    // 0xb2db40: ArrayStore: r1[5] = r0  ; List_4
    //     0xb2db40: add             x25, x1, #0x23
    //     0xb2db44: str             w0, [x25]
    //     0xb2db48: tbz             w0, #0, #0xb2db64
    //     0xb2db4c: ldurb           w16, [x1, #-1]
    //     0xb2db50: ldurb           w17, [x0, #-1]
    //     0xb2db54: and             x16, x17, x16, lsr #2
    //     0xb2db58: tst             x16, HEAP, lsr #32
    //     0xb2db5c: b.eq            #0xb2db64
    //     0xb2db60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2db64: ldur            x0, [fp, #-8]
    // 0xb2db68: r16 = Instance__ModifierSidePair
    //     0xb2db68: ldr             x16, [PP, #0x3728]  ; [pp+0x3728] Obj!_ModifierSidePair@1527c41
    // 0xb2db6c: StoreField: r0->field_27 = r16
    //     0xb2db6c: stur            w16, [x0, #0x27]
    // 0xb2db70: r1 = <PhysicalKeyboardKey>
    //     0xb2db70: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2db74: r0 = _Set()
    //     0xb2db74: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2db78: mov             x3, x0
    // 0xb2db7c: r0 = _Uint32List
    //     0xb2db7c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2db80: stur            x3, [fp, #-0x10]
    // 0xb2db84: StoreField: r3->field_1b = r0
    //     0xb2db84: stur            w0, [x3, #0x1b]
    // 0xb2db88: StoreField: r3->field_b = rZR
    //     0xb2db88: stur            wzr, [x3, #0xb]
    // 0xb2db8c: r4 = const []
    //     0xb2db8c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2db90: StoreField: r3->field_f = r4
    //     0xb2db90: stur            w4, [x3, #0xf]
    // 0xb2db94: StoreField: r3->field_13 = rZR
    //     0xb2db94: stur            wzr, [x3, #0x13]
    // 0xb2db98: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2db98: stur            wzr, [x3, #0x17]
    // 0xb2db9c: mov             x1, x3
    // 0xb2dba0: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dba0: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] Obj!PhysicalKeyboardKey@154d671
    // 0xb2dba4: r0 = add()
    //     0xb2dba4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dba8: ldur            x1, [fp, #-8]
    // 0xb2dbac: ldur            x0, [fp, #-0x10]
    // 0xb2dbb0: ArrayStore: r1[7] = r0  ; List_4
    //     0xb2dbb0: add             x25, x1, #0x2b
    //     0xb2dbb4: str             w0, [x25]
    //     0xb2dbb8: tbz             w0, #0, #0xb2dbd4
    //     0xb2dbbc: ldurb           w16, [x1, #-1]
    //     0xb2dbc0: ldurb           w17, [x0, #-1]
    //     0xb2dbc4: and             x16, x17, x16, lsr #2
    //     0xb2dbc8: tst             x16, HEAP, lsr #32
    //     0xb2dbcc: b.eq            #0xb2dbd4
    //     0xb2dbd0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dbd4: ldur            x0, [fp, #-8]
    // 0xb2dbd8: r16 = Instance__ModifierSidePair
    //     0xb2dbd8: ldr             x16, [PP, #0x3730]  ; [pp+0x3730] Obj!_ModifierSidePair@1527c31
    // 0xb2dbdc: StoreField: r0->field_2f = r16
    //     0xb2dbdc: stur            w16, [x0, #0x2f]
    // 0xb2dbe0: r1 = <PhysicalKeyboardKey>
    //     0xb2dbe0: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2dbe4: r0 = _Set()
    //     0xb2dbe4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dbe8: mov             x3, x0
    // 0xb2dbec: r0 = _Uint32List
    //     0xb2dbec: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2dbf0: stur            x3, [fp, #-0x10]
    // 0xb2dbf4: StoreField: r3->field_1b = r0
    //     0xb2dbf4: stur            w0, [x3, #0x1b]
    // 0xb2dbf8: StoreField: r3->field_b = rZR
    //     0xb2dbf8: stur            wzr, [x3, #0xb]
    // 0xb2dbfc: r4 = const []
    //     0xb2dbfc: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2dc00: StoreField: r3->field_f = r4
    //     0xb2dc00: stur            w4, [x3, #0xf]
    // 0xb2dc04: StoreField: r3->field_13 = rZR
    //     0xb2dc04: stur            wzr, [x3, #0x13]
    // 0xb2dc08: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2dc08: stur            wzr, [x3, #0x17]
    // 0xb2dc0c: mov             x1, x3
    // 0xb2dc10: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dc10: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!PhysicalKeyboardKey@154d681
    // 0xb2dc14: r0 = add()
    //     0xb2dc14: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dc18: ldur            x1, [fp, #-8]
    // 0xb2dc1c: ldur            x0, [fp, #-0x10]
    // 0xb2dc20: ArrayStore: r1[9] = r0  ; List_4
    //     0xb2dc20: add             x25, x1, #0x33
    //     0xb2dc24: str             w0, [x25]
    //     0xb2dc28: tbz             w0, #0, #0xb2dc44
    //     0xb2dc2c: ldurb           w16, [x1, #-1]
    //     0xb2dc30: ldurb           w17, [x0, #-1]
    //     0xb2dc34: and             x16, x17, x16, lsr #2
    //     0xb2dc38: tst             x16, HEAP, lsr #32
    //     0xb2dc3c: b.eq            #0xb2dc44
    //     0xb2dc40: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dc44: ldur            x0, [fp, #-8]
    // 0xb2dc48: r16 = Instance__ModifierSidePair
    //     0xb2dc48: ldr             x16, [PP, #0x3738]  ; [pp+0x3738] Obj!_ModifierSidePair@1527c21
    // 0xb2dc4c: StoreField: r0->field_37 = r16
    //     0xb2dc4c: stur            w16, [x0, #0x37]
    // 0xb2dc50: r1 = <PhysicalKeyboardKey>
    //     0xb2dc50: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2dc54: r0 = _Set()
    //     0xb2dc54: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dc58: mov             x3, x0
    // 0xb2dc5c: r0 = _Uint32List
    //     0xb2dc5c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2dc60: stur            x3, [fp, #-0x10]
    // 0xb2dc64: StoreField: r3->field_1b = r0
    //     0xb2dc64: stur            w0, [x3, #0x1b]
    // 0xb2dc68: StoreField: r3->field_b = rZR
    //     0xb2dc68: stur            wzr, [x3, #0xb]
    // 0xb2dc6c: r4 = const []
    //     0xb2dc6c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2dc70: StoreField: r3->field_f = r4
    //     0xb2dc70: stur            w4, [x3, #0xf]
    // 0xb2dc74: StoreField: r3->field_13 = rZR
    //     0xb2dc74: stur            wzr, [x3, #0x13]
    // 0xb2dc78: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2dc78: stur            wzr, [x3, #0x17]
    // 0xb2dc7c: mov             x1, x3
    // 0xb2dc80: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dc80: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] Obj!PhysicalKeyboardKey@154d641
    // 0xb2dc84: r0 = add()
    //     0xb2dc84: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dc88: ldur            x1, [fp, #-8]
    // 0xb2dc8c: ldur            x0, [fp, #-0x10]
    // 0xb2dc90: ArrayStore: r1[11] = r0  ; List_4
    //     0xb2dc90: add             x25, x1, #0x3b
    //     0xb2dc94: str             w0, [x25]
    //     0xb2dc98: tbz             w0, #0, #0xb2dcb4
    //     0xb2dc9c: ldurb           w16, [x1, #-1]
    //     0xb2dca0: ldurb           w17, [x0, #-1]
    //     0xb2dca4: and             x16, x17, x16, lsr #2
    //     0xb2dca8: tst             x16, HEAP, lsr #32
    //     0xb2dcac: b.eq            #0xb2dcb4
    //     0xb2dcb0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dcb4: ldur            x0, [fp, #-8]
    // 0xb2dcb8: r16 = Instance__ModifierSidePair
    //     0xb2dcb8: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] Obj!_ModifierSidePair@1527c11
    // 0xb2dcbc: StoreField: r0->field_3f = r16
    //     0xb2dcbc: stur            w16, [x0, #0x3f]
    // 0xb2dcc0: r1 = <PhysicalKeyboardKey>
    //     0xb2dcc0: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2dcc4: r0 = _Set()
    //     0xb2dcc4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dcc8: mov             x3, x0
    // 0xb2dccc: r0 = _Uint32List
    //     0xb2dccc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2dcd0: stur            x3, [fp, #-0x10]
    // 0xb2dcd4: StoreField: r3->field_1b = r0
    //     0xb2dcd4: stur            w0, [x3, #0x1b]
    // 0xb2dcd8: StoreField: r3->field_b = rZR
    //     0xb2dcd8: stur            wzr, [x3, #0xb]
    // 0xb2dcdc: r4 = const []
    //     0xb2dcdc: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2dce0: StoreField: r3->field_f = r4
    //     0xb2dce0: stur            w4, [x3, #0xf]
    // 0xb2dce4: StoreField: r3->field_13 = rZR
    //     0xb2dce4: stur            wzr, [x3, #0x13]
    // 0xb2dce8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2dce8: stur            wzr, [x3, #0x17]
    // 0xb2dcec: mov             x1, x3
    // 0xb2dcf0: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dcf0: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!PhysicalKeyboardKey@154d681
    // 0xb2dcf4: r0 = add()
    //     0xb2dcf4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dcf8: ldur            x1, [fp, #-0x10]
    // 0xb2dcfc: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dcfc: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] Obj!PhysicalKeyboardKey@154d641
    // 0xb2dd00: r0 = add()
    //     0xb2dd00: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dd04: ldur            x1, [fp, #-8]
    // 0xb2dd08: ldur            x0, [fp, #-0x10]
    // 0xb2dd0c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb2dd0c: add             x25, x1, #0x43
    //     0xb2dd10: str             w0, [x25]
    //     0xb2dd14: tbz             w0, #0, #0xb2dd30
    //     0xb2dd18: ldurb           w16, [x1, #-1]
    //     0xb2dd1c: ldurb           w17, [x0, #-1]
    //     0xb2dd20: and             x16, x17, x16, lsr #2
    //     0xb2dd24: tst             x16, HEAP, lsr #32
    //     0xb2dd28: b.eq            #0xb2dd30
    //     0xb2dd2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dd30: ldur            x0, [fp, #-8]
    // 0xb2dd34: r16 = Instance__ModifierSidePair
    //     0xb2dd34: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] Obj!_ModifierSidePair@1527c01
    // 0xb2dd38: StoreField: r0->field_47 = r16
    //     0xb2dd38: stur            w16, [x0, #0x47]
    // 0xb2dd3c: r1 = <PhysicalKeyboardKey>
    //     0xb2dd3c: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2dd40: r0 = _Set()
    //     0xb2dd40: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dd44: mov             x3, x0
    // 0xb2dd48: r0 = _Uint32List
    //     0xb2dd48: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2dd4c: stur            x3, [fp, #-0x10]
    // 0xb2dd50: StoreField: r3->field_1b = r0
    //     0xb2dd50: stur            w0, [x3, #0x1b]
    // 0xb2dd54: StoreField: r3->field_b = rZR
    //     0xb2dd54: stur            wzr, [x3, #0xb]
    // 0xb2dd58: r4 = const []
    //     0xb2dd58: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2dd5c: StoreField: r3->field_f = r4
    //     0xb2dd5c: stur            w4, [x3, #0xf]
    // 0xb2dd60: StoreField: r3->field_13 = rZR
    //     0xb2dd60: stur            wzr, [x3, #0x13]
    // 0xb2dd64: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2dd64: stur            wzr, [x3, #0x17]
    // 0xb2dd68: mov             x1, x3
    // 0xb2dd6c: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dd6c: ldr             x2, [PP, #0x3698]  ; [pp+0x3698] Obj!PhysicalKeyboardKey@154d681
    // 0xb2dd70: r0 = add()
    //     0xb2dd70: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dd74: ldur            x1, [fp, #-8]
    // 0xb2dd78: ldur            x0, [fp, #-0x10]
    // 0xb2dd7c: ArrayStore: r1[15] = r0  ; List_4
    //     0xb2dd7c: add             x25, x1, #0x4b
    //     0xb2dd80: str             w0, [x25]
    //     0xb2dd84: tbz             w0, #0, #0xb2dda0
    //     0xb2dd88: ldurb           w16, [x1, #-1]
    //     0xb2dd8c: ldurb           w17, [x0, #-1]
    //     0xb2dd90: and             x16, x17, x16, lsr #2
    //     0xb2dd94: tst             x16, HEAP, lsr #32
    //     0xb2dd98: b.eq            #0xb2dda0
    //     0xb2dd9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dda0: ldur            x0, [fp, #-8]
    // 0xb2dda4: r16 = Instance__ModifierSidePair
    //     0xb2dda4: ldr             x16, [PP, #0x3750]  ; [pp+0x3750] Obj!_ModifierSidePair@1527bf1
    // 0xb2dda8: StoreField: r0->field_4f = r16
    //     0xb2dda8: stur            w16, [x0, #0x4f]
    // 0xb2ddac: r1 = <PhysicalKeyboardKey>
    //     0xb2ddac: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2ddb0: r0 = _Set()
    //     0xb2ddb0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2ddb4: mov             x3, x0
    // 0xb2ddb8: r0 = _Uint32List
    //     0xb2ddb8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2ddbc: stur            x3, [fp, #-0x10]
    // 0xb2ddc0: StoreField: r3->field_1b = r0
    //     0xb2ddc0: stur            w0, [x3, #0x1b]
    // 0xb2ddc4: StoreField: r3->field_b = rZR
    //     0xb2ddc4: stur            wzr, [x3, #0xb]
    // 0xb2ddc8: r4 = const []
    //     0xb2ddc8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2ddcc: StoreField: r3->field_f = r4
    //     0xb2ddcc: stur            w4, [x3, #0xf]
    // 0xb2ddd0: StoreField: r3->field_13 = rZR
    //     0xb2ddd0: stur            wzr, [x3, #0x13]
    // 0xb2ddd4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2ddd4: stur            wzr, [x3, #0x17]
    // 0xb2ddd8: mov             x1, x3
    // 0xb2dddc: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dddc: ldr             x2, [PP, #0x36b8]  ; [pp+0x36b8] Obj!PhysicalKeyboardKey@154d691
    // 0xb2dde0: r0 = add()
    //     0xb2dde0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dde4: ldur            x1, [fp, #-8]
    // 0xb2dde8: ldur            x0, [fp, #-0x10]
    // 0xb2ddec: ArrayStore: r1[17] = r0  ; List_4
    //     0xb2ddec: add             x25, x1, #0x53
    //     0xb2ddf0: str             w0, [x25]
    //     0xb2ddf4: tbz             w0, #0, #0xb2de10
    //     0xb2ddf8: ldurb           w16, [x1, #-1]
    //     0xb2ddfc: ldurb           w17, [x0, #-1]
    //     0xb2de00: and             x16, x17, x16, lsr #2
    //     0xb2de04: tst             x16, HEAP, lsr #32
    //     0xb2de08: b.eq            #0xb2de10
    //     0xb2de0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2de10: ldur            x0, [fp, #-8]
    // 0xb2de14: r16 = Instance__ModifierSidePair
    //     0xb2de14: ldr             x16, [PP, #0x3758]  ; [pp+0x3758] Obj!_ModifierSidePair@1527be1
    // 0xb2de18: StoreField: r0->field_57 = r16
    //     0xb2de18: stur            w16, [x0, #0x57]
    // 0xb2de1c: r1 = <PhysicalKeyboardKey>
    //     0xb2de1c: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2de20: r0 = _Set()
    //     0xb2de20: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2de24: mov             x3, x0
    // 0xb2de28: r0 = _Uint32List
    //     0xb2de28: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2de2c: stur            x3, [fp, #-0x10]
    // 0xb2de30: StoreField: r3->field_1b = r0
    //     0xb2de30: stur            w0, [x3, #0x1b]
    // 0xb2de34: StoreField: r3->field_b = rZR
    //     0xb2de34: stur            wzr, [x3, #0xb]
    // 0xb2de38: r4 = const []
    //     0xb2de38: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2de3c: StoreField: r3->field_f = r4
    //     0xb2de3c: stur            w4, [x3, #0xf]
    // 0xb2de40: StoreField: r3->field_13 = rZR
    //     0xb2de40: stur            wzr, [x3, #0x13]
    // 0xb2de44: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2de44: stur            wzr, [x3, #0x17]
    // 0xb2de48: mov             x1, x3
    // 0xb2de4c: r2 = Instance_PhysicalKeyboardKey
    //     0xb2de4c: ldr             x2, [PP, #0x36c8]  ; [pp+0x36c8] Obj!PhysicalKeyboardKey@154d651
    // 0xb2de50: r0 = add()
    //     0xb2de50: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2de54: ldur            x1, [fp, #-8]
    // 0xb2de58: ldur            x0, [fp, #-0x10]
    // 0xb2de5c: ArrayStore: r1[19] = r0  ; List_4
    //     0xb2de5c: add             x25, x1, #0x5b
    //     0xb2de60: str             w0, [x25]
    //     0xb2de64: tbz             w0, #0, #0xb2de80
    //     0xb2de68: ldurb           w16, [x1, #-1]
    //     0xb2de6c: ldurb           w17, [x0, #-1]
    //     0xb2de70: and             x16, x17, x16, lsr #2
    //     0xb2de74: tst             x16, HEAP, lsr #32
    //     0xb2de78: b.eq            #0xb2de80
    //     0xb2de7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2de80: ldur            x0, [fp, #-8]
    // 0xb2de84: r16 = Instance__ModifierSidePair
    //     0xb2de84: ldr             x16, [PP, #0x3760]  ; [pp+0x3760] Obj!_ModifierSidePair@1527bd1
    // 0xb2de88: StoreField: r0->field_5f = r16
    //     0xb2de88: stur            w16, [x0, #0x5f]
    // 0xb2de8c: r1 = <PhysicalKeyboardKey>
    //     0xb2de8c: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2de90: r0 = _Set()
    //     0xb2de90: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2de94: mov             x3, x0
    // 0xb2de98: r0 = _Uint32List
    //     0xb2de98: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2de9c: stur            x3, [fp, #-0x10]
    // 0xb2dea0: StoreField: r3->field_1b = r0
    //     0xb2dea0: stur            w0, [x3, #0x1b]
    // 0xb2dea4: StoreField: r3->field_b = rZR
    //     0xb2dea4: stur            wzr, [x3, #0xb]
    // 0xb2dea8: r4 = const []
    //     0xb2dea8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2deac: StoreField: r3->field_f = r4
    //     0xb2deac: stur            w4, [x3, #0xf]
    // 0xb2deb0: StoreField: r3->field_13 = rZR
    //     0xb2deb0: stur            wzr, [x3, #0x13]
    // 0xb2deb4: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2deb4: stur            wzr, [x3, #0x17]
    // 0xb2deb8: mov             x1, x3
    // 0xb2debc: r2 = Instance_PhysicalKeyboardKey
    //     0xb2debc: ldr             x2, [PP, #0x36b8]  ; [pp+0x36b8] Obj!PhysicalKeyboardKey@154d691
    // 0xb2dec0: r0 = add()
    //     0xb2dec0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dec4: ldur            x1, [fp, #-0x10]
    // 0xb2dec8: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dec8: ldr             x2, [PP, #0x36c8]  ; [pp+0x36c8] Obj!PhysicalKeyboardKey@154d651
    // 0xb2decc: r0 = add()
    //     0xb2decc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2ded0: ldur            x1, [fp, #-8]
    // 0xb2ded4: ldur            x0, [fp, #-0x10]
    // 0xb2ded8: ArrayStore: r1[21] = r0  ; List_4
    //     0xb2ded8: add             x25, x1, #0x63
    //     0xb2dedc: str             w0, [x25]
    //     0xb2dee0: tbz             w0, #0, #0xb2defc
    //     0xb2dee4: ldurb           w16, [x1, #-1]
    //     0xb2dee8: ldurb           w17, [x0, #-1]
    //     0xb2deec: and             x16, x17, x16, lsr #2
    //     0xb2def0: tst             x16, HEAP, lsr #32
    //     0xb2def4: b.eq            #0xb2defc
    //     0xb2def8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2defc: ldur            x0, [fp, #-8]
    // 0xb2df00: r16 = Instance__ModifierSidePair
    //     0xb2df00: ldr             x16, [PP, #0x3768]  ; [pp+0x3768] Obj!_ModifierSidePair@1527bc1
    // 0xb2df04: StoreField: r0->field_67 = r16
    //     0xb2df04: stur            w16, [x0, #0x67]
    // 0xb2df08: r1 = <PhysicalKeyboardKey>
    //     0xb2df08: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2df0c: r0 = _Set()
    //     0xb2df0c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2df10: mov             x3, x0
    // 0xb2df14: r0 = _Uint32List
    //     0xb2df14: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2df18: stur            x3, [fp, #-0x10]
    // 0xb2df1c: StoreField: r3->field_1b = r0
    //     0xb2df1c: stur            w0, [x3, #0x1b]
    // 0xb2df20: StoreField: r3->field_b = rZR
    //     0xb2df20: stur            wzr, [x3, #0xb]
    // 0xb2df24: r4 = const []
    //     0xb2df24: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2df28: StoreField: r3->field_f = r4
    //     0xb2df28: stur            w4, [x3, #0xf]
    // 0xb2df2c: StoreField: r3->field_13 = rZR
    //     0xb2df2c: stur            wzr, [x3, #0x13]
    // 0xb2df30: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2df30: stur            wzr, [x3, #0x17]
    // 0xb2df34: mov             x1, x3
    // 0xb2df38: r2 = Instance_PhysicalKeyboardKey
    //     0xb2df38: ldr             x2, [PP, #0x36b8]  ; [pp+0x36b8] Obj!PhysicalKeyboardKey@154d691
    // 0xb2df3c: r0 = add()
    //     0xb2df3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2df40: ldur            x1, [fp, #-8]
    // 0xb2df44: ldur            x0, [fp, #-0x10]
    // 0xb2df48: ArrayStore: r1[23] = r0  ; List_4
    //     0xb2df48: add             x25, x1, #0x6b
    //     0xb2df4c: str             w0, [x25]
    //     0xb2df50: tbz             w0, #0, #0xb2df6c
    //     0xb2df54: ldurb           w16, [x1, #-1]
    //     0xb2df58: ldurb           w17, [x0, #-1]
    //     0xb2df5c: and             x16, x17, x16, lsr #2
    //     0xb2df60: tst             x16, HEAP, lsr #32
    //     0xb2df64: b.eq            #0xb2df6c
    //     0xb2df68: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2df6c: ldur            x0, [fp, #-8]
    // 0xb2df70: r16 = Instance__ModifierSidePair
    //     0xb2df70: ldr             x16, [PP, #0x3770]  ; [pp+0x3770] Obj!_ModifierSidePair@1527bb1
    // 0xb2df74: StoreField: r0->field_6f = r16
    //     0xb2df74: stur            w16, [x0, #0x6f]
    // 0xb2df78: r1 = <PhysicalKeyboardKey>
    //     0xb2df78: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2df7c: r0 = _Set()
    //     0xb2df7c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2df80: mov             x3, x0
    // 0xb2df84: r0 = _Uint32List
    //     0xb2df84: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2df88: stur            x3, [fp, #-0x10]
    // 0xb2df8c: StoreField: r3->field_1b = r0
    //     0xb2df8c: stur            w0, [x3, #0x1b]
    // 0xb2df90: StoreField: r3->field_b = rZR
    //     0xb2df90: stur            wzr, [x3, #0xb]
    // 0xb2df94: r4 = const []
    //     0xb2df94: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2df98: StoreField: r3->field_f = r4
    //     0xb2df98: stur            w4, [x3, #0xf]
    // 0xb2df9c: StoreField: r3->field_13 = rZR
    //     0xb2df9c: stur            wzr, [x3, #0x13]
    // 0xb2dfa0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2dfa0: stur            wzr, [x3, #0x17]
    // 0xb2dfa4: mov             x1, x3
    // 0xb2dfa8: r2 = Instance_PhysicalKeyboardKey
    //     0xb2dfa8: ldr             x2, [PP, #0x36d8]  ; [pp+0x36d8] Obj!PhysicalKeyboardKey@154d661
    // 0xb2dfac: r0 = add()
    //     0xb2dfac: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2dfb0: ldur            x1, [fp, #-8]
    // 0xb2dfb4: ldur            x0, [fp, #-0x10]
    // 0xb2dfb8: ArrayStore: r1[25] = r0  ; List_4
    //     0xb2dfb8: add             x25, x1, #0x73
    //     0xb2dfbc: str             w0, [x25]
    //     0xb2dfc0: tbz             w0, #0, #0xb2dfdc
    //     0xb2dfc4: ldurb           w16, [x1, #-1]
    //     0xb2dfc8: ldurb           w17, [x0, #-1]
    //     0xb2dfcc: and             x16, x17, x16, lsr #2
    //     0xb2dfd0: tst             x16, HEAP, lsr #32
    //     0xb2dfd4: b.eq            #0xb2dfdc
    //     0xb2dfd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2dfdc: ldur            x0, [fp, #-8]
    // 0xb2dfe0: r16 = Instance__ModifierSidePair
    //     0xb2dfe0: ldr             x16, [PP, #0x3778]  ; [pp+0x3778] Obj!_ModifierSidePair@1527ba1
    // 0xb2dfe4: StoreField: r0->field_77 = r16
    //     0xb2dfe4: stur            w16, [x0, #0x77]
    // 0xb2dfe8: r1 = <PhysicalKeyboardKey>
    //     0xb2dfe8: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2dfec: r0 = _Set()
    //     0xb2dfec: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2dff0: mov             x3, x0
    // 0xb2dff4: r0 = _Uint32List
    //     0xb2dff4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2dff8: stur            x3, [fp, #-0x10]
    // 0xb2dffc: StoreField: r3->field_1b = r0
    //     0xb2dffc: stur            w0, [x3, #0x1b]
    // 0xb2e000: StoreField: r3->field_b = rZR
    //     0xb2e000: stur            wzr, [x3, #0xb]
    // 0xb2e004: r4 = const []
    //     0xb2e004: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e008: StoreField: r3->field_f = r4
    //     0xb2e008: stur            w4, [x3, #0xf]
    // 0xb2e00c: StoreField: r3->field_13 = rZR
    //     0xb2e00c: stur            wzr, [x3, #0x13]
    // 0xb2e010: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e010: stur            wzr, [x3, #0x17]
    // 0xb2e014: mov             x1, x3
    // 0xb2e018: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e018: ldr             x2, [PP, #0x36e8]  ; [pp+0x36e8] Obj!PhysicalKeyboardKey@154d621
    // 0xb2e01c: r0 = add()
    //     0xb2e01c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e020: ldur            x1, [fp, #-8]
    // 0xb2e024: ldur            x0, [fp, #-0x10]
    // 0xb2e028: ArrayStore: r1[27] = r0  ; List_4
    //     0xb2e028: add             x25, x1, #0x7b
    //     0xb2e02c: str             w0, [x25]
    //     0xb2e030: tbz             w0, #0, #0xb2e04c
    //     0xb2e034: ldurb           w16, [x1, #-1]
    //     0xb2e038: ldurb           w17, [x0, #-1]
    //     0xb2e03c: and             x16, x17, x16, lsr #2
    //     0xb2e040: tst             x16, HEAP, lsr #32
    //     0xb2e044: b.eq            #0xb2e04c
    //     0xb2e048: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e04c: ldur            x0, [fp, #-8]
    // 0xb2e050: r16 = Instance__ModifierSidePair
    //     0xb2e050: ldr             x16, [PP, #0x3780]  ; [pp+0x3780] Obj!_ModifierSidePair@1527b91
    // 0xb2e054: StoreField: r0->field_7f = r16
    //     0xb2e054: stur            w16, [x0, #0x7f]
    // 0xb2e058: r1 = <PhysicalKeyboardKey>
    //     0xb2e058: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e05c: r0 = _Set()
    //     0xb2e05c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e060: mov             x3, x0
    // 0xb2e064: r0 = _Uint32List
    //     0xb2e064: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e068: stur            x3, [fp, #-0x10]
    // 0xb2e06c: StoreField: r3->field_1b = r0
    //     0xb2e06c: stur            w0, [x3, #0x1b]
    // 0xb2e070: StoreField: r3->field_b = rZR
    //     0xb2e070: stur            wzr, [x3, #0xb]
    // 0xb2e074: r4 = const []
    //     0xb2e074: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e078: StoreField: r3->field_f = r4
    //     0xb2e078: stur            w4, [x3, #0xf]
    // 0xb2e07c: StoreField: r3->field_13 = rZR
    //     0xb2e07c: stur            wzr, [x3, #0x13]
    // 0xb2e080: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e080: stur            wzr, [x3, #0x17]
    // 0xb2e084: mov             x1, x3
    // 0xb2e088: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e088: ldr             x2, [PP, #0x36d8]  ; [pp+0x36d8] Obj!PhysicalKeyboardKey@154d661
    // 0xb2e08c: r0 = add()
    //     0xb2e08c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e090: ldur            x1, [fp, #-0x10]
    // 0xb2e094: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e094: ldr             x2, [PP, #0x36e8]  ; [pp+0x36e8] Obj!PhysicalKeyboardKey@154d621
    // 0xb2e098: r0 = add()
    //     0xb2e098: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e09c: ldur            x1, [fp, #-8]
    // 0xb2e0a0: ldur            x0, [fp, #-0x10]
    // 0xb2e0a4: ArrayStore: r1[29] = r0  ; List_4
    //     0xb2e0a4: add             x25, x1, #0x83
    //     0xb2e0a8: str             w0, [x25]
    //     0xb2e0ac: tbz             w0, #0, #0xb2e0c8
    //     0xb2e0b0: ldurb           w16, [x1, #-1]
    //     0xb2e0b4: ldurb           w17, [x0, #-1]
    //     0xb2e0b8: and             x16, x17, x16, lsr #2
    //     0xb2e0bc: tst             x16, HEAP, lsr #32
    //     0xb2e0c0: b.eq            #0xb2e0c8
    //     0xb2e0c4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e0c8: ldur            x0, [fp, #-8]
    // 0xb2e0cc: r16 = Instance__ModifierSidePair
    //     0xb2e0cc: ldr             x16, [PP, #0x3788]  ; [pp+0x3788] Obj!_ModifierSidePair@1527b81
    // 0xb2e0d0: StoreField: r0->field_87 = r16
    //     0xb2e0d0: stur            w16, [x0, #0x87]
    // 0xb2e0d4: r1 = <PhysicalKeyboardKey>
    //     0xb2e0d4: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e0d8: r0 = _Set()
    //     0xb2e0d8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e0dc: mov             x3, x0
    // 0xb2e0e0: r0 = _Uint32List
    //     0xb2e0e0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e0e4: stur            x3, [fp, #-0x10]
    // 0xb2e0e8: StoreField: r3->field_1b = r0
    //     0xb2e0e8: stur            w0, [x3, #0x1b]
    // 0xb2e0ec: StoreField: r3->field_b = rZR
    //     0xb2e0ec: stur            wzr, [x3, #0xb]
    // 0xb2e0f0: r4 = const []
    //     0xb2e0f0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e0f4: StoreField: r3->field_f = r4
    //     0xb2e0f4: stur            w4, [x3, #0xf]
    // 0xb2e0f8: StoreField: r3->field_13 = rZR
    //     0xb2e0f8: stur            wzr, [x3, #0x13]
    // 0xb2e0fc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e0fc: stur            wzr, [x3, #0x17]
    // 0xb2e100: mov             x1, x3
    // 0xb2e104: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e104: ldr             x2, [PP, #0x36d8]  ; [pp+0x36d8] Obj!PhysicalKeyboardKey@154d661
    // 0xb2e108: r0 = add()
    //     0xb2e108: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e10c: ldur            x1, [fp, #-8]
    // 0xb2e110: ldur            x0, [fp, #-0x10]
    // 0xb2e114: ArrayStore: r1[31] = r0  ; List_4
    //     0xb2e114: add             x25, x1, #0x8b
    //     0xb2e118: str             w0, [x25]
    //     0xb2e11c: tbz             w0, #0, #0xb2e138
    //     0xb2e120: ldurb           w16, [x1, #-1]
    //     0xb2e124: ldurb           w17, [x0, #-1]
    //     0xb2e128: and             x16, x17, x16, lsr #2
    //     0xb2e12c: tst             x16, HEAP, lsr #32
    //     0xb2e130: b.eq            #0xb2e138
    //     0xb2e134: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e138: ldur            x0, [fp, #-8]
    // 0xb2e13c: r16 = Instance__ModifierSidePair
    //     0xb2e13c: ldr             x16, [PP, #0x3790]  ; [pp+0x3790] Obj!_ModifierSidePair@1527b71
    // 0xb2e140: StoreField: r0->field_8f = r16
    //     0xb2e140: stur            w16, [x0, #0x8f]
    // 0xb2e144: r1 = <PhysicalKeyboardKey>
    //     0xb2e144: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e148: r0 = _Set()
    //     0xb2e148: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e14c: mov             x3, x0
    // 0xb2e150: r0 = _Uint32List
    //     0xb2e150: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e154: stur            x3, [fp, #-0x10]
    // 0xb2e158: StoreField: r3->field_1b = r0
    //     0xb2e158: stur            w0, [x3, #0x1b]
    // 0xb2e15c: StoreField: r3->field_b = rZR
    //     0xb2e15c: stur            wzr, [x3, #0xb]
    // 0xb2e160: r4 = const []
    //     0xb2e160: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e164: StoreField: r3->field_f = r4
    //     0xb2e164: stur            w4, [x3, #0xf]
    // 0xb2e168: StoreField: r3->field_13 = rZR
    //     0xb2e168: stur            wzr, [x3, #0x13]
    // 0xb2e16c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e16c: stur            wzr, [x3, #0x17]
    // 0xb2e170: mov             x1, x3
    // 0xb2e174: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e174: ldr             x2, [PP, #0x3648]  ; [pp+0x3648] Obj!PhysicalKeyboardKey@154dc81
    // 0xb2e178: r0 = add()
    //     0xb2e178: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e17c: ldur            x1, [fp, #-8]
    // 0xb2e180: ldur            x0, [fp, #-0x10]
    // 0xb2e184: ArrayStore: r1[33] = r0  ; List_4
    //     0xb2e184: add             x25, x1, #0x93
    //     0xb2e188: str             w0, [x25]
    //     0xb2e18c: tbz             w0, #0, #0xb2e1a8
    //     0xb2e190: ldurb           w16, [x1, #-1]
    //     0xb2e194: ldurb           w17, [x0, #-1]
    //     0xb2e198: and             x16, x17, x16, lsr #2
    //     0xb2e19c: tst             x16, HEAP, lsr #32
    //     0xb2e1a0: b.eq            #0xb2e1a8
    //     0xb2e1a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e1a8: ldur            x0, [fp, #-8]
    // 0xb2e1ac: r16 = Instance__ModifierSidePair
    //     0xb2e1ac: ldr             x16, [PP, #0x3798]  ; [pp+0x3798] Obj!_ModifierSidePair@1527b61
    // 0xb2e1b0: StoreField: r0->field_97 = r16
    //     0xb2e1b0: stur            w16, [x0, #0x97]
    // 0xb2e1b4: r1 = <PhysicalKeyboardKey>
    //     0xb2e1b4: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e1b8: r0 = _Set()
    //     0xb2e1b8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e1bc: mov             x3, x0
    // 0xb2e1c0: r0 = _Uint32List
    //     0xb2e1c0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e1c4: stur            x3, [fp, #-0x10]
    // 0xb2e1c8: StoreField: r3->field_1b = r0
    //     0xb2e1c8: stur            w0, [x3, #0x1b]
    // 0xb2e1cc: StoreField: r3->field_b = rZR
    //     0xb2e1cc: stur            wzr, [x3, #0xb]
    // 0xb2e1d0: r4 = const []
    //     0xb2e1d0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e1d4: StoreField: r3->field_f = r4
    //     0xb2e1d4: stur            w4, [x3, #0xf]
    // 0xb2e1d8: StoreField: r3->field_13 = rZR
    //     0xb2e1d8: stur            wzr, [x3, #0x13]
    // 0xb2e1dc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e1dc: stur            wzr, [x3, #0x17]
    // 0xb2e1e0: mov             x1, x3
    // 0xb2e1e4: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e1e4: ldr             x2, [PP, #0x36f8]  ; [pp+0x36f8] Obj!PhysicalKeyboardKey@154dae1
    // 0xb2e1e8: r0 = add()
    //     0xb2e1e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e1ec: ldur            x1, [fp, #-8]
    // 0xb2e1f0: ldur            x0, [fp, #-0x10]
    // 0xb2e1f4: ArrayStore: r1[35] = r0  ; List_4
    //     0xb2e1f4: add             x25, x1, #0x9b
    //     0xb2e1f8: str             w0, [x25]
    //     0xb2e1fc: tbz             w0, #0, #0xb2e218
    //     0xb2e200: ldurb           w16, [x1, #-1]
    //     0xb2e204: ldurb           w17, [x0, #-1]
    //     0xb2e208: and             x16, x17, x16, lsr #2
    //     0xb2e20c: tst             x16, HEAP, lsr #32
    //     0xb2e210: b.eq            #0xb2e218
    //     0xb2e214: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e218: ldur            x0, [fp, #-8]
    // 0xb2e21c: r16 = Instance__ModifierSidePair
    //     0xb2e21c: ldr             x16, [PP, #0x37a0]  ; [pp+0x37a0] Obj!_ModifierSidePair@1527b51
    // 0xb2e220: StoreField: r0->field_9f = r16
    //     0xb2e220: stur            w16, [x0, #0x9f]
    // 0xb2e224: r1 = <PhysicalKeyboardKey>
    //     0xb2e224: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e228: r0 = _Set()
    //     0xb2e228: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e22c: mov             x3, x0
    // 0xb2e230: r0 = _Uint32List
    //     0xb2e230: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e234: stur            x3, [fp, #-0x10]
    // 0xb2e238: StoreField: r3->field_1b = r0
    //     0xb2e238: stur            w0, [x3, #0x1b]
    // 0xb2e23c: StoreField: r3->field_b = rZR
    //     0xb2e23c: stur            wzr, [x3, #0xb]
    // 0xb2e240: r4 = const []
    //     0xb2e240: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e244: StoreField: r3->field_f = r4
    //     0xb2e244: stur            w4, [x3, #0xf]
    // 0xb2e248: StoreField: r3->field_13 = rZR
    //     0xb2e248: stur            wzr, [x3, #0x13]
    // 0xb2e24c: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e24c: stur            wzr, [x3, #0x17]
    // 0xb2e250: mov             x1, x3
    // 0xb2e254: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e254: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Obj!PhysicalKeyboardKey@154dba1
    // 0xb2e258: r0 = add()
    //     0xb2e258: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e25c: ldur            x1, [fp, #-8]
    // 0xb2e260: ldur            x0, [fp, #-0x10]
    // 0xb2e264: ArrayStore: r1[37] = r0  ; List_4
    //     0xb2e264: add             x25, x1, #0xa3
    //     0xb2e268: str             w0, [x25]
    //     0xb2e26c: tbz             w0, #0, #0xb2e288
    //     0xb2e270: ldurb           w16, [x1, #-1]
    //     0xb2e274: ldurb           w17, [x0, #-1]
    //     0xb2e278: and             x16, x17, x16, lsr #2
    //     0xb2e27c: tst             x16, HEAP, lsr #32
    //     0xb2e280: b.eq            #0xb2e288
    //     0xb2e284: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e288: ldur            x0, [fp, #-8]
    // 0xb2e28c: r16 = Instance__ModifierSidePair
    //     0xb2e28c: ldr             x16, [PP, #0x37a8]  ; [pp+0x37a8] Obj!_ModifierSidePair@1527b41
    // 0xb2e290: StoreField: r0->field_a7 = r16
    //     0xb2e290: stur            w16, [x0, #0xa7]
    // 0xb2e294: r1 = <PhysicalKeyboardKey>
    //     0xb2e294: ldr             x1, [PP, #0x35f8]  ; [pp+0x35f8] TypeArguments: <PhysicalKeyboardKey>
    // 0xb2e298: r0 = _Set()
    //     0xb2e298: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb2e29c: mov             x3, x0
    // 0xb2e2a0: r0 = _Uint32List
    //     0xb2e2a0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xb2e2a4: stur            x3, [fp, #-0x10]
    // 0xb2e2a8: StoreField: r3->field_1b = r0
    //     0xb2e2a8: stur            w0, [x3, #0x1b]
    // 0xb2e2ac: StoreField: r3->field_b = rZR
    //     0xb2e2ac: stur            wzr, [x3, #0xb]
    // 0xb2e2b0: r0 = const []
    //     0xb2e2b0: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xb2e2b4: StoreField: r3->field_f = r0
    //     0xb2e2b4: stur            w0, [x3, #0xf]
    // 0xb2e2b8: StoreField: r3->field_13 = rZR
    //     0xb2e2b8: stur            wzr, [x3, #0x13]
    // 0xb2e2bc: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb2e2bc: stur            wzr, [x3, #0x17]
    // 0xb2e2c0: mov             x1, x3
    // 0xb2e2c4: r2 = Instance_PhysicalKeyboardKey
    //     0xb2e2c4: ldr             x2, [PP, #0x3668]  ; [pp+0x3668] Obj!PhysicalKeyboardKey@154e291
    // 0xb2e2c8: r0 = add()
    //     0xb2e2c8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb2e2cc: ldur            x1, [fp, #-8]
    // 0xb2e2d0: ldur            x0, [fp, #-0x10]
    // 0xb2e2d4: ArrayStore: r1[39] = r0  ; List_4
    //     0xb2e2d4: add             x25, x1, #0xab
    //     0xb2e2d8: str             w0, [x25]
    //     0xb2e2dc: tbz             w0, #0, #0xb2e2f8
    //     0xb2e2e0: ldurb           w16, [x1, #-1]
    //     0xb2e2e4: ldurb           w17, [x0, #-1]
    //     0xb2e2e8: and             x16, x17, x16, lsr #2
    //     0xb2e2ec: tst             x16, HEAP, lsr #32
    //     0xb2e2f0: b.eq            #0xb2e2f8
    //     0xb2e2f4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb2e2f8: r16 = <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    //     0xb2e2f8: ldr             x16, [PP, #0x37b0]  ; [pp+0x37b0] TypeArguments: <_ModifierSidePair, Set<PhysicalKeyboardKey>>
    // 0xb2e2fc: ldur            lr, [fp, #-8]
    // 0xb2e300: stp             lr, x16, [SP]
    // 0xb2e304: r0 = Map._fromLiteral()
    //     0xb2e304: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2e308: LeaveFrame
    //     0xb2e308: mov             SP, fp
    //     0xb2e30c: ldp             fp, lr, [SP], #0x10
    // 0xb2e310: ret
    //     0xb2e310: ret             
    // 0xb2e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e314: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e318: b               #0xb2d9fc
  }
  get _ physicalKeysPressed(/* No info */) {
    // ** addr: 0xb2fb90, size: 0x50
    // 0xb2fb90: EnterFrame
    //     0xb2fb90: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fb94: mov             fp, SP
    // 0xb2fb98: AllocStack(0x8)
    //     0xb2fb98: sub             SP, SP, #8
    // 0xb2fb9c: CheckStackOverflow
    //     0xb2fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fba0: cmp             SP, x16
    //     0xb2fba4: b.ls            #0xb2fbd8
    // 0xb2fba8: LoadField: r0 = r1->field_b
    //     0xb2fba8: ldur            w0, [x1, #0xb]
    // 0xb2fbac: DecompressPointer r0
    //     0xb2fbac: add             x0, x0, HEAP, lsl #32
    // 0xb2fbb0: stur            x0, [fp, #-8]
    // 0xb2fbb4: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2fbb4: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2fbb8: r0 = _CompactKeysIterable()
    //     0xb2fbb8: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb2fbbc: mov             x1, x0
    // 0xb2fbc0: ldur            x0, [fp, #-8]
    // 0xb2fbc4: StoreField: r1->field_b = r0
    //     0xb2fbc4: stur            w0, [x1, #0xb]
    // 0xb2fbc8: r0 = toSet()
    //     0xb2fbc8: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb2fbcc: LeaveFrame
    //     0xb2fbcc: mov             SP, fp
    //     0xb2fbd0: ldp             fp, lr, [SP], #0x10
    // 0xb2fbd4: ret
    //     0xb2fbd4: ret             
    // 0xb2fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fbd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fbdc: b               #0xb2fba8
  }
  static RawKeyboard instance() {
    // ** addr: 0xb30914, size: 0x40
    // 0xb30914: EnterFrame
    //     0xb30914: stp             fp, lr, [SP, #-0x10]!
    //     0xb30918: mov             fp, SP
    // 0xb3091c: AllocStack(0x8)
    //     0xb3091c: sub             SP, SP, #8
    // 0xb30920: CheckStackOverflow
    //     0xb30920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30924: cmp             SP, x16
    //     0xb30928: b.ls            #0xb3094c
    // 0xb3092c: r0 = RawKeyboard()
    //     0xb3092c: bl              #0xb309e8  ; AllocateRawKeyboardStub -> RawKeyboard (size=0x10)
    // 0xb30930: mov             x1, x0
    // 0xb30934: stur            x0, [fp, #-8]
    // 0xb30938: r0 = RawKeyboard._()
    //     0xb30938: bl              #0xb30954  ; [package:flutter/src/services/raw_keyboard.dart] RawKeyboard::RawKeyboard._
    // 0xb3093c: ldur            x0, [fp, #-8]
    // 0xb30940: LeaveFrame
    //     0xb30940: mov             SP, fp
    //     0xb30944: ldp             fp, lr, [SP], #0x10
    // 0xb30948: ret
    //     0xb30948: ret             
    // 0xb3094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3094c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30950: b               #0xb3092c
  }
  _ RawKeyboard._(/* No info */) {
    // ** addr: 0xb30954, size: 0x94
    // 0xb30954: EnterFrame
    //     0xb30954: stp             fp, lr, [SP, #-0x10]!
    //     0xb30958: mov             fp, SP
    // 0xb3095c: AllocStack(0x18)
    //     0xb3095c: sub             SP, SP, #0x18
    // 0xb30960: SetupParameters(RawKeyboard this /* r1 => r0, fp-0x8 */)
    //     0xb30960: mov             x0, x1
    //     0xb30964: stur            x1, [fp, #-8]
    // 0xb30968: CheckStackOverflow
    //     0xb30968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3096c: cmp             SP, x16
    //     0xb30970: b.ls            #0xb309e0
    // 0xb30974: r1 = <(dynamic this, RawKeyEvent) => void?>
    //     0xb30974: ldr             x1, [PP, #0x35d8]  ; [pp+0x35d8] TypeArguments: <(dynamic this, RawKeyEvent) => void?>
    // 0xb30978: r2 = 0
    //     0xb30978: movz            x2, #0
    // 0xb3097c: r0 = _GrowableList()
    //     0xb3097c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb30980: ldur            x1, [fp, #-8]
    // 0xb30984: StoreField: r1->field_7 = r0
    //     0xb30984: stur            w0, [x1, #7]
    //     0xb30988: ldurb           w16, [x1, #-1]
    //     0xb3098c: ldurb           w17, [x0, #-1]
    //     0xb30990: and             x16, x17, x16, lsr #2
    //     0xb30994: tst             x16, HEAP, lsr #32
    //     0xb30998: b.eq            #0xb309a0
    //     0xb3099c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb309a0: r16 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb309a0: ldr             x16, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb309a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb309a8: stp             lr, x16, [SP]
    // 0xb309ac: r0 = Map._fromLiteral()
    //     0xb309ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb309b0: ldur            x1, [fp, #-8]
    // 0xb309b4: StoreField: r1->field_b = r0
    //     0xb309b4: stur            w0, [x1, #0xb]
    //     0xb309b8: ldurb           w16, [x1, #-1]
    //     0xb309bc: ldurb           w17, [x0, #-1]
    //     0xb309c0: and             x16, x17, x16, lsr #2
    //     0xb309c4: tst             x16, HEAP, lsr #32
    //     0xb309c8: b.eq            #0xb309d0
    //     0xb309cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb309d0: r0 = Null
    //     0xb309d0: mov             x0, NULL
    // 0xb309d4: LeaveFrame
    //     0xb309d4: mov             SP, fp
    //     0xb309d8: ldp             fp, lr, [SP], #0x10
    // 0xb309dc: ret
    //     0xb309dc: ret             
    // 0xb309e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb309e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb309e4: b               #0xb30974
  }
}

// class id: 6788, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class RawKeyEvent extends _MixinApplication0&Object&Diagnosticable {

  get _ logicalKey(/* No info */) {
    // ** addr: 0xb2caf0, size: 0x54
    // 0xb2caf0: EnterFrame
    //     0xb2caf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2caf4: mov             fp, SP
    // 0xb2caf8: CheckStackOverflow
    //     0xb2caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cafc: cmp             SP, x16
    //     0xb2cb00: b.ls            #0xb2cb3c
    // 0xb2cb04: LoadField: r0 = r1->field_b
    //     0xb2cb04: ldur            w0, [x1, #0xb]
    // 0xb2cb08: DecompressPointer r0
    //     0xb2cb08: add             x0, x0, HEAP, lsl #32
    // 0xb2cb0c: r1 = LoadClassIdInstr(r0)
    //     0xb2cb0c: ldur            x1, [x0, #-1]
    //     0xb2cb10: ubfx            x1, x1, #0xc, #0x14
    // 0xb2cb14: mov             x16, x0
    // 0xb2cb18: mov             x0, x1
    // 0xb2cb1c: mov             x1, x16
    // 0xb2cb20: r0 = GDT[cid_x0 + 0x5875]()
    //     0xb2cb20: movz            x17, #0x5875
    //     0xb2cb24: add             lr, x0, x17
    //     0xb2cb28: ldr             lr, [x21, lr, lsl #3]
    //     0xb2cb2c: blr             lr
    // 0xb2cb30: LeaveFrame
    //     0xb2cb30: mov             SP, fp
    //     0xb2cb34: ldp             fp, lr, [SP], #0x10
    // 0xb2cb38: ret
    //     0xb2cb38: ret             
    // 0xb2cb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cb40: b               #0xb2cb04
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xb2e3b4, size: 0x54
    // 0xb2e3b4: EnterFrame
    //     0xb2e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e3b8: mov             fp, SP
    // 0xb2e3bc: CheckStackOverflow
    //     0xb2e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e3c0: cmp             SP, x16
    //     0xb2e3c4: b.ls            #0xb2e400
    // 0xb2e3c8: LoadField: r0 = r1->field_b
    //     0xb2e3c8: ldur            w0, [x1, #0xb]
    // 0xb2e3cc: DecompressPointer r0
    //     0xb2e3cc: add             x0, x0, HEAP, lsl #32
    // 0xb2e3d0: r1 = LoadClassIdInstr(r0)
    //     0xb2e3d0: ldur            x1, [x0, #-1]
    //     0xb2e3d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2e3d8: mov             x16, x0
    // 0xb2e3dc: mov             x0, x1
    // 0xb2e3e0: mov             x1, x16
    // 0xb2e3e4: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2e3e4: movz            x17, #0x94a6
    //     0xb2e3e8: add             lr, x0, x17
    //     0xb2e3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e3f0: blr             lr
    // 0xb2e3f4: LeaveFrame
    //     0xb2e3f4: mov             SP, fp
    //     0xb2e3f8: ldp             fp, lr, [SP], #0x10
    // 0xb2e3fc: ret
    //     0xb2e3fc: ret             
    // 0xb2e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e404: b               #0xb2e3c8
  }
  factory _ RawKeyEvent.fromMessage(/* No info */) {
    // ** addr: 0xb2e408, size: 0x1788
    // 0xb2e408: EnterFrame
    //     0xb2e408: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e40c: mov             fp, SP
    // 0xb2e410: AllocStack(0x80)
    //     0xb2e410: sub             SP, SP, #0x80
    // 0xb2e414: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb2e414: mov             x0, x1
    //     0xb2e418: mov             x1, x2
    //     0xb2e41c: stur            x2, [fp, #-8]
    // 0xb2e420: CheckStackOverflow
    //     0xb2e420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e424: cmp             SP, x16
    //     0xb2e428: b.ls            #0xb2fb80
    // 0xb2e42c: r1 = 2
    //     0xb2e42c: movz            x1, #0x2
    // 0xb2e430: r0 = AllocateContext()
    //     0xb2e430: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb2e434: mov             x3, x0
    // 0xb2e438: ldur            x0, [fp, #-8]
    // 0xb2e43c: stur            x3, [fp, #-0x10]
    // 0xb2e440: StoreField: r3->field_f = r0
    //     0xb2e440: stur            w0, [x3, #0xf]
    // 0xb2e444: mov             x2, x3
    // 0xb2e448: r1 = Function 'dataFromWeb': static.
    //     0xb2e448: ldr             x1, [PP, #0x37b8]  ; [pp+0x37b8] AnonymousClosure: static (0xb2fd1c), in [package:flutter/src/services/raw_keyboard.dart] RawKeyEvent::RawKeyEvent.fromMessage (0xb2e408)
    // 0xb2e44c: r0 = AllocateClosure()
    //     0xb2e44c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb2e450: mov             x3, x0
    // 0xb2e454: ldur            x1, [fp, #-8]
    // 0xb2e458: stur            x3, [fp, #-0x18]
    // 0xb2e45c: r0 = LoadClassIdInstr(r1)
    //     0xb2e45c: ldur            x0, [x1, #-1]
    //     0xb2e460: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e464: r2 = "keymap"
    //     0xb2e464: ldr             x2, [PP, #0x37c0]  ; [pp+0x37c0] "keymap"
    // 0xb2e468: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e468: add             lr, x0, #0x7a0
    //     0xb2e46c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e470: blr             lr
    // 0xb2e474: mov             x3, x0
    // 0xb2e478: stur            x3, [fp, #-8]
    // 0xb2e47c: cmp             w3, NULL
    // 0xb2e480: b.eq            #0xb2fb88
    // 0xb2e484: mov             x0, x3
    // 0xb2e488: r2 = Null
    //     0xb2e488: mov             x2, NULL
    // 0xb2e48c: r1 = Null
    //     0xb2e48c: mov             x1, NULL
    // 0xb2e490: r4 = 60
    //     0xb2e490: movz            x4, #0x3c
    // 0xb2e494: branchIfSmi(r0, 0xb2e4a0)
    //     0xb2e494: tbz             w0, #0, #0xb2e4a0
    // 0xb2e498: r4 = LoadClassIdInstr(r0)
    //     0xb2e498: ldur            x4, [x0, #-1]
    //     0xb2e49c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e4a0: sub             x4, x4, #0x5e
    // 0xb2e4a4: cmp             x4, #1
    // 0xb2e4a8: b.ls            #0xb2e4b8
    // 0xb2e4ac: r8 = String
    //     0xb2e4ac: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb2e4b0: r3 = Null
    //     0xb2e4b0: ldr             x3, [PP, #0x37c8]  ; [pp+0x37c8] Null
    // 0xb2e4b4: r0 = String()
    //     0xb2e4b4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb2e4b8: r16 = "android"
    //     0xb2e4b8: ldr             x16, [PP, #0x37d8]  ; [pp+0x37d8] "android"
    // 0xb2e4bc: ldur            lr, [fp, #-8]
    // 0xb2e4c0: stp             lr, x16, [SP]
    // 0xb2e4c4: r0 = ==()
    //     0xb2e4c4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2e4c8: tbnz            w0, #4, #0xb2eaac
    // 0xb2e4cc: ldur            x3, [fp, #-0x10]
    // 0xb2e4d0: LoadField: r1 = r3->field_f
    //     0xb2e4d0: ldur            w1, [x3, #0xf]
    // 0xb2e4d4: DecompressPointer r1
    //     0xb2e4d4: add             x1, x1, HEAP, lsl #32
    // 0xb2e4d8: r0 = LoadClassIdInstr(r1)
    //     0xb2e4d8: ldur            x0, [x1, #-1]
    //     0xb2e4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e4e0: r2 = "flags"
    //     0xb2e4e0: ldr             x2, [PP, #0x37e0]  ; [pp+0x37e0] "flags"
    // 0xb2e4e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e4e4: add             lr, x0, #0x7a0
    //     0xb2e4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e4ec: blr             lr
    // 0xb2e4f0: mov             x3, x0
    // 0xb2e4f4: r2 = Null
    //     0xb2e4f4: mov             x2, NULL
    // 0xb2e4f8: r1 = Null
    //     0xb2e4f8: mov             x1, NULL
    // 0xb2e4fc: stur            x3, [fp, #-0x20]
    // 0xb2e500: branchIfSmi(r0, 0xb2e524)
    //     0xb2e500: tbz             w0, #0, #0xb2e524
    // 0xb2e504: r4 = LoadClassIdInstr(r0)
    //     0xb2e504: ldur            x4, [x0, #-1]
    //     0xb2e508: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e50c: sub             x4, x4, #0x3c
    // 0xb2e510: cmp             x4, #1
    // 0xb2e514: b.ls            #0xb2e524
    // 0xb2e518: r8 = int?
    //     0xb2e518: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e51c: r3 = Null
    //     0xb2e51c: ldr             x3, [PP, #0x37f0]  ; [pp+0x37f0] Null
    // 0xb2e520: r0 = int?()
    //     0xb2e520: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e524: ldur            x0, [fp, #-0x20]
    // 0xb2e528: cmp             w0, NULL
    // 0xb2e52c: b.ne            #0xb2e538
    // 0xb2e530: r4 = 0
    //     0xb2e530: movz            x4, #0
    // 0xb2e534: b               #0xb2e548
    // 0xb2e538: r1 = LoadInt32Instr(r0)
    //     0xb2e538: sbfx            x1, x0, #1, #0x1f
    //     0xb2e53c: tbz             w0, #0, #0xb2e544
    //     0xb2e540: ldur            x1, [x0, #7]
    // 0xb2e544: mov             x4, x1
    // 0xb2e548: ldur            x3, [fp, #-0x10]
    // 0xb2e54c: stur            x4, [fp, #-0x28]
    // 0xb2e550: LoadField: r1 = r3->field_f
    //     0xb2e550: ldur            w1, [x3, #0xf]
    // 0xb2e554: DecompressPointer r1
    //     0xb2e554: add             x1, x1, HEAP, lsl #32
    // 0xb2e558: r0 = LoadClassIdInstr(r1)
    //     0xb2e558: ldur            x0, [x1, #-1]
    //     0xb2e55c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e560: r2 = "codePoint"
    //     0xb2e560: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] "codePoint"
    // 0xb2e564: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e564: add             lr, x0, #0x7a0
    //     0xb2e568: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e56c: blr             lr
    // 0xb2e570: mov             x3, x0
    // 0xb2e574: r2 = Null
    //     0xb2e574: mov             x2, NULL
    // 0xb2e578: r1 = Null
    //     0xb2e578: mov             x1, NULL
    // 0xb2e57c: stur            x3, [fp, #-0x20]
    // 0xb2e580: branchIfSmi(r0, 0xb2e5a4)
    //     0xb2e580: tbz             w0, #0, #0xb2e5a4
    // 0xb2e584: r4 = LoadClassIdInstr(r0)
    //     0xb2e584: ldur            x4, [x0, #-1]
    //     0xb2e588: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e58c: sub             x4, x4, #0x3c
    // 0xb2e590: cmp             x4, #1
    // 0xb2e594: b.ls            #0xb2e5a4
    // 0xb2e598: r8 = int?
    //     0xb2e598: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e59c: r3 = Null
    //     0xb2e59c: ldr             x3, [PP, #0x3808]  ; [pp+0x3808] Null
    // 0xb2e5a0: r0 = int?()
    //     0xb2e5a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e5a4: ldur            x0, [fp, #-0x20]
    // 0xb2e5a8: cmp             w0, NULL
    // 0xb2e5ac: b.ne            #0xb2e5b8
    // 0xb2e5b0: r4 = 0
    //     0xb2e5b0: movz            x4, #0
    // 0xb2e5b4: b               #0xb2e5c8
    // 0xb2e5b8: r1 = LoadInt32Instr(r0)
    //     0xb2e5b8: sbfx            x1, x0, #1, #0x1f
    //     0xb2e5bc: tbz             w0, #0, #0xb2e5c4
    //     0xb2e5c0: ldur            x1, [x0, #7]
    // 0xb2e5c4: mov             x4, x1
    // 0xb2e5c8: ldur            x3, [fp, #-0x10]
    // 0xb2e5cc: stur            x4, [fp, #-0x30]
    // 0xb2e5d0: LoadField: r1 = r3->field_f
    //     0xb2e5d0: ldur            w1, [x3, #0xf]
    // 0xb2e5d4: DecompressPointer r1
    //     0xb2e5d4: add             x1, x1, HEAP, lsl #32
    // 0xb2e5d8: r0 = LoadClassIdInstr(r1)
    //     0xb2e5d8: ldur            x0, [x1, #-1]
    //     0xb2e5dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e5e0: r2 = "keyCode"
    //     0xb2e5e0: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2e5e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e5e4: add             lr, x0, #0x7a0
    //     0xb2e5e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e5ec: blr             lr
    // 0xb2e5f0: mov             x3, x0
    // 0xb2e5f4: r2 = Null
    //     0xb2e5f4: mov             x2, NULL
    // 0xb2e5f8: r1 = Null
    //     0xb2e5f8: mov             x1, NULL
    // 0xb2e5fc: stur            x3, [fp, #-0x20]
    // 0xb2e600: branchIfSmi(r0, 0xb2e624)
    //     0xb2e600: tbz             w0, #0, #0xb2e624
    // 0xb2e604: r4 = LoadClassIdInstr(r0)
    //     0xb2e604: ldur            x4, [x0, #-1]
    //     0xb2e608: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e60c: sub             x4, x4, #0x3c
    // 0xb2e610: cmp             x4, #1
    // 0xb2e614: b.ls            #0xb2e624
    // 0xb2e618: r8 = int?
    //     0xb2e618: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e61c: r3 = Null
    //     0xb2e61c: ldr             x3, [PP, #0x3820]  ; [pp+0x3820] Null
    // 0xb2e620: r0 = int?()
    //     0xb2e620: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e624: ldur            x0, [fp, #-0x20]
    // 0xb2e628: cmp             w0, NULL
    // 0xb2e62c: b.ne            #0xb2e638
    // 0xb2e630: r4 = 0
    //     0xb2e630: movz            x4, #0
    // 0xb2e634: b               #0xb2e648
    // 0xb2e638: r1 = LoadInt32Instr(r0)
    //     0xb2e638: sbfx            x1, x0, #1, #0x1f
    //     0xb2e63c: tbz             w0, #0, #0xb2e644
    //     0xb2e640: ldur            x1, [x0, #7]
    // 0xb2e644: mov             x4, x1
    // 0xb2e648: ldur            x3, [fp, #-0x10]
    // 0xb2e64c: stur            x4, [fp, #-0x38]
    // 0xb2e650: LoadField: r1 = r3->field_f
    //     0xb2e650: ldur            w1, [x3, #0xf]
    // 0xb2e654: DecompressPointer r1
    //     0xb2e654: add             x1, x1, HEAP, lsl #32
    // 0xb2e658: r0 = LoadClassIdInstr(r1)
    //     0xb2e658: ldur            x0, [x1, #-1]
    //     0xb2e65c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e660: r2 = "plainCodePoint"
    //     0xb2e660: ldr             x2, [PP, #0x3830]  ; [pp+0x3830] "plainCodePoint"
    // 0xb2e664: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e664: add             lr, x0, #0x7a0
    //     0xb2e668: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e66c: blr             lr
    // 0xb2e670: mov             x3, x0
    // 0xb2e674: r2 = Null
    //     0xb2e674: mov             x2, NULL
    // 0xb2e678: r1 = Null
    //     0xb2e678: mov             x1, NULL
    // 0xb2e67c: stur            x3, [fp, #-0x20]
    // 0xb2e680: branchIfSmi(r0, 0xb2e6a4)
    //     0xb2e680: tbz             w0, #0, #0xb2e6a4
    // 0xb2e684: r4 = LoadClassIdInstr(r0)
    //     0xb2e684: ldur            x4, [x0, #-1]
    //     0xb2e688: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e68c: sub             x4, x4, #0x3c
    // 0xb2e690: cmp             x4, #1
    // 0xb2e694: b.ls            #0xb2e6a4
    // 0xb2e698: r8 = int?
    //     0xb2e698: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e69c: r3 = Null
    //     0xb2e69c: ldr             x3, [PP, #0x3838]  ; [pp+0x3838] Null
    // 0xb2e6a0: r0 = int?()
    //     0xb2e6a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e6a4: ldur            x0, [fp, #-0x20]
    // 0xb2e6a8: cmp             w0, NULL
    // 0xb2e6ac: b.ne            #0xb2e6b8
    // 0xb2e6b0: r4 = 0
    //     0xb2e6b0: movz            x4, #0
    // 0xb2e6b4: b               #0xb2e6c8
    // 0xb2e6b8: r1 = LoadInt32Instr(r0)
    //     0xb2e6b8: sbfx            x1, x0, #1, #0x1f
    //     0xb2e6bc: tbz             w0, #0, #0xb2e6c4
    //     0xb2e6c0: ldur            x1, [x0, #7]
    // 0xb2e6c4: mov             x4, x1
    // 0xb2e6c8: ldur            x3, [fp, #-0x10]
    // 0xb2e6cc: stur            x4, [fp, #-0x40]
    // 0xb2e6d0: LoadField: r1 = r3->field_f
    //     0xb2e6d0: ldur            w1, [x3, #0xf]
    // 0xb2e6d4: DecompressPointer r1
    //     0xb2e6d4: add             x1, x1, HEAP, lsl #32
    // 0xb2e6d8: r0 = LoadClassIdInstr(r1)
    //     0xb2e6d8: ldur            x0, [x1, #-1]
    //     0xb2e6dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e6e0: r2 = "scanCode"
    //     0xb2e6e0: ldr             x2, [PP, #0x3848]  ; [pp+0x3848] "scanCode"
    // 0xb2e6e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e6e4: add             lr, x0, #0x7a0
    //     0xb2e6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e6ec: blr             lr
    // 0xb2e6f0: mov             x3, x0
    // 0xb2e6f4: r2 = Null
    //     0xb2e6f4: mov             x2, NULL
    // 0xb2e6f8: r1 = Null
    //     0xb2e6f8: mov             x1, NULL
    // 0xb2e6fc: stur            x3, [fp, #-0x20]
    // 0xb2e700: branchIfSmi(r0, 0xb2e724)
    //     0xb2e700: tbz             w0, #0, #0xb2e724
    // 0xb2e704: r4 = LoadClassIdInstr(r0)
    //     0xb2e704: ldur            x4, [x0, #-1]
    //     0xb2e708: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e70c: sub             x4, x4, #0x3c
    // 0xb2e710: cmp             x4, #1
    // 0xb2e714: b.ls            #0xb2e724
    // 0xb2e718: r8 = int?
    //     0xb2e718: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e71c: r3 = Null
    //     0xb2e71c: ldr             x3, [PP, #0x3850]  ; [pp+0x3850] Null
    // 0xb2e720: r0 = int?()
    //     0xb2e720: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e724: ldur            x0, [fp, #-0x20]
    // 0xb2e728: cmp             w0, NULL
    // 0xb2e72c: b.ne            #0xb2e738
    // 0xb2e730: r4 = 0
    //     0xb2e730: movz            x4, #0
    // 0xb2e734: b               #0xb2e748
    // 0xb2e738: r1 = LoadInt32Instr(r0)
    //     0xb2e738: sbfx            x1, x0, #1, #0x1f
    //     0xb2e73c: tbz             w0, #0, #0xb2e744
    //     0xb2e740: ldur            x1, [x0, #7]
    // 0xb2e744: mov             x4, x1
    // 0xb2e748: ldur            x3, [fp, #-0x10]
    // 0xb2e74c: stur            x4, [fp, #-0x48]
    // 0xb2e750: LoadField: r1 = r3->field_f
    //     0xb2e750: ldur            w1, [x3, #0xf]
    // 0xb2e754: DecompressPointer r1
    //     0xb2e754: add             x1, x1, HEAP, lsl #32
    // 0xb2e758: r0 = LoadClassIdInstr(r1)
    //     0xb2e758: ldur            x0, [x1, #-1]
    //     0xb2e75c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e760: r2 = "metaState"
    //     0xb2e760: ldr             x2, [PP, #0x3860]  ; [pp+0x3860] "metaState"
    // 0xb2e764: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e764: add             lr, x0, #0x7a0
    //     0xb2e768: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e76c: blr             lr
    // 0xb2e770: mov             x3, x0
    // 0xb2e774: r2 = Null
    //     0xb2e774: mov             x2, NULL
    // 0xb2e778: r1 = Null
    //     0xb2e778: mov             x1, NULL
    // 0xb2e77c: stur            x3, [fp, #-0x20]
    // 0xb2e780: branchIfSmi(r0, 0xb2e7a4)
    //     0xb2e780: tbz             w0, #0, #0xb2e7a4
    // 0xb2e784: r4 = LoadClassIdInstr(r0)
    //     0xb2e784: ldur            x4, [x0, #-1]
    //     0xb2e788: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e78c: sub             x4, x4, #0x3c
    // 0xb2e790: cmp             x4, #1
    // 0xb2e794: b.ls            #0xb2e7a4
    // 0xb2e798: r8 = int?
    //     0xb2e798: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e79c: r3 = Null
    //     0xb2e79c: ldr             x3, [PP, #0x3868]  ; [pp+0x3868] Null
    // 0xb2e7a0: r0 = int?()
    //     0xb2e7a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e7a4: ldur            x0, [fp, #-0x20]
    // 0xb2e7a8: cmp             w0, NULL
    // 0xb2e7ac: b.ne            #0xb2e7b8
    // 0xb2e7b0: r4 = 0
    //     0xb2e7b0: movz            x4, #0
    // 0xb2e7b4: b               #0xb2e7c8
    // 0xb2e7b8: r1 = LoadInt32Instr(r0)
    //     0xb2e7b8: sbfx            x1, x0, #1, #0x1f
    //     0xb2e7bc: tbz             w0, #0, #0xb2e7c4
    //     0xb2e7c0: ldur            x1, [x0, #7]
    // 0xb2e7c4: mov             x4, x1
    // 0xb2e7c8: ldur            x3, [fp, #-0x10]
    // 0xb2e7cc: stur            x4, [fp, #-0x50]
    // 0xb2e7d0: LoadField: r1 = r3->field_f
    //     0xb2e7d0: ldur            w1, [x3, #0xf]
    // 0xb2e7d4: DecompressPointer r1
    //     0xb2e7d4: add             x1, x1, HEAP, lsl #32
    // 0xb2e7d8: r0 = LoadClassIdInstr(r1)
    //     0xb2e7d8: ldur            x0, [x1, #-1]
    //     0xb2e7dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e7e0: r2 = "source"
    //     0xb2e7e0: ldr             x2, [PP, #0x3878]  ; [pp+0x3878] "source"
    // 0xb2e7e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e7e4: add             lr, x0, #0x7a0
    //     0xb2e7e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e7ec: blr             lr
    // 0xb2e7f0: mov             x3, x0
    // 0xb2e7f4: r2 = Null
    //     0xb2e7f4: mov             x2, NULL
    // 0xb2e7f8: r1 = Null
    //     0xb2e7f8: mov             x1, NULL
    // 0xb2e7fc: stur            x3, [fp, #-0x20]
    // 0xb2e800: branchIfSmi(r0, 0xb2e824)
    //     0xb2e800: tbz             w0, #0, #0xb2e824
    // 0xb2e804: r4 = LoadClassIdInstr(r0)
    //     0xb2e804: ldur            x4, [x0, #-1]
    //     0xb2e808: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e80c: sub             x4, x4, #0x3c
    // 0xb2e810: cmp             x4, #1
    // 0xb2e814: b.ls            #0xb2e824
    // 0xb2e818: r8 = int?
    //     0xb2e818: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e81c: r3 = Null
    //     0xb2e81c: ldr             x3, [PP, #0x3880]  ; [pp+0x3880] Null
    // 0xb2e820: r0 = int?()
    //     0xb2e820: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e824: ldur            x0, [fp, #-0x20]
    // 0xb2e828: cmp             w0, NULL
    // 0xb2e82c: b.ne            #0xb2e838
    // 0xb2e830: r10 = 0
    //     0xb2e830: movz            x10, #0
    // 0xb2e834: b               #0xb2e848
    // 0xb2e838: r1 = LoadInt32Instr(r0)
    //     0xb2e838: sbfx            x1, x0, #1, #0x1f
    //     0xb2e83c: tbz             w0, #0, #0xb2e844
    //     0xb2e840: ldur            x1, [x0, #7]
    // 0xb2e844: mov             x10, x1
    // 0xb2e848: ldur            x3, [fp, #-0x10]
    // 0xb2e84c: ldur            x9, [fp, #-0x28]
    // 0xb2e850: ldur            x8, [fp, #-0x30]
    // 0xb2e854: ldur            x7, [fp, #-0x38]
    // 0xb2e858: ldur            x6, [fp, #-0x40]
    // 0xb2e85c: ldur            x5, [fp, #-0x48]
    // 0xb2e860: ldur            x4, [fp, #-0x50]
    // 0xb2e864: stur            x10, [fp, #-0x58]
    // 0xb2e868: LoadField: r1 = r3->field_f
    //     0xb2e868: ldur            w1, [x3, #0xf]
    // 0xb2e86c: DecompressPointer r1
    //     0xb2e86c: add             x1, x1, HEAP, lsl #32
    // 0xb2e870: r0 = LoadClassIdInstr(r1)
    //     0xb2e870: ldur            x0, [x1, #-1]
    //     0xb2e874: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e878: r2 = "vendorId"
    //     0xb2e878: ldr             x2, [PP, #0x3890]  ; [pp+0x3890] "vendorId"
    // 0xb2e87c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e87c: add             lr, x0, #0x7a0
    //     0xb2e880: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e884: blr             lr
    // 0xb2e888: r2 = Null
    //     0xb2e888: mov             x2, NULL
    // 0xb2e88c: r1 = Null
    //     0xb2e88c: mov             x1, NULL
    // 0xb2e890: branchIfSmi(r0, 0xb2e8b4)
    //     0xb2e890: tbz             w0, #0, #0xb2e8b4
    // 0xb2e894: r4 = LoadClassIdInstr(r0)
    //     0xb2e894: ldur            x4, [x0, #-1]
    //     0xb2e898: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e89c: sub             x4, x4, #0x3c
    // 0xb2e8a0: cmp             x4, #1
    // 0xb2e8a4: b.ls            #0xb2e8b4
    // 0xb2e8a8: r8 = int?
    //     0xb2e8a8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e8ac: r3 = Null
    //     0xb2e8ac: ldr             x3, [PP, #0x3898]  ; [pp+0x3898] Null
    // 0xb2e8b0: r0 = int?()
    //     0xb2e8b0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e8b4: ldur            x3, [fp, #-0x10]
    // 0xb2e8b8: LoadField: r1 = r3->field_f
    //     0xb2e8b8: ldur            w1, [x3, #0xf]
    // 0xb2e8bc: DecompressPointer r1
    //     0xb2e8bc: add             x1, x1, HEAP, lsl #32
    // 0xb2e8c0: r0 = LoadClassIdInstr(r1)
    //     0xb2e8c0: ldur            x0, [x1, #-1]
    //     0xb2e8c4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e8c8: r2 = "productId"
    //     0xb2e8c8: ldr             x2, [PP, #0x38a8]  ; [pp+0x38a8] "productId"
    // 0xb2e8cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e8cc: add             lr, x0, #0x7a0
    //     0xb2e8d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e8d4: blr             lr
    // 0xb2e8d8: r2 = Null
    //     0xb2e8d8: mov             x2, NULL
    // 0xb2e8dc: r1 = Null
    //     0xb2e8dc: mov             x1, NULL
    // 0xb2e8e0: branchIfSmi(r0, 0xb2e904)
    //     0xb2e8e0: tbz             w0, #0, #0xb2e904
    // 0xb2e8e4: r4 = LoadClassIdInstr(r0)
    //     0xb2e8e4: ldur            x4, [x0, #-1]
    //     0xb2e8e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e8ec: sub             x4, x4, #0x3c
    // 0xb2e8f0: cmp             x4, #1
    // 0xb2e8f4: b.ls            #0xb2e904
    // 0xb2e8f8: r8 = int?
    //     0xb2e8f8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e8fc: r3 = Null
    //     0xb2e8fc: ldr             x3, [PP, #0x38b0]  ; [pp+0x38b0] Null
    // 0xb2e900: r0 = int?()
    //     0xb2e900: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e904: ldur            x3, [fp, #-0x10]
    // 0xb2e908: LoadField: r1 = r3->field_f
    //     0xb2e908: ldur            w1, [x3, #0xf]
    // 0xb2e90c: DecompressPointer r1
    //     0xb2e90c: add             x1, x1, HEAP, lsl #32
    // 0xb2e910: r0 = LoadClassIdInstr(r1)
    //     0xb2e910: ldur            x0, [x1, #-1]
    //     0xb2e914: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e918: r2 = "deviceId"
    //     0xb2e918: ldr             x2, [PP, #0x38c0]  ; [pp+0x38c0] "deviceId"
    // 0xb2e91c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e91c: add             lr, x0, #0x7a0
    //     0xb2e920: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e924: blr             lr
    // 0xb2e928: r2 = Null
    //     0xb2e928: mov             x2, NULL
    // 0xb2e92c: r1 = Null
    //     0xb2e92c: mov             x1, NULL
    // 0xb2e930: branchIfSmi(r0, 0xb2e954)
    //     0xb2e930: tbz             w0, #0, #0xb2e954
    // 0xb2e934: r4 = LoadClassIdInstr(r0)
    //     0xb2e934: ldur            x4, [x0, #-1]
    //     0xb2e938: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e93c: sub             x4, x4, #0x3c
    // 0xb2e940: cmp             x4, #1
    // 0xb2e944: b.ls            #0xb2e954
    // 0xb2e948: r8 = int?
    //     0xb2e948: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e94c: r3 = Null
    //     0xb2e94c: ldr             x3, [PP, #0x38c8]  ; [pp+0x38c8] Null
    // 0xb2e950: r0 = int?()
    //     0xb2e950: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e954: ldur            x3, [fp, #-0x10]
    // 0xb2e958: LoadField: r1 = r3->field_f
    //     0xb2e958: ldur            w1, [x3, #0xf]
    // 0xb2e95c: DecompressPointer r1
    //     0xb2e95c: add             x1, x1, HEAP, lsl #32
    // 0xb2e960: r0 = LoadClassIdInstr(r1)
    //     0xb2e960: ldur            x0, [x1, #-1]
    //     0xb2e964: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e968: r2 = "repeatCount"
    //     0xb2e968: ldr             x2, [PP, #0x38d8]  ; [pp+0x38d8] "repeatCount"
    // 0xb2e96c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2e96c: add             lr, x0, #0x7a0
    //     0xb2e970: ldr             lr, [x21, lr, lsl #3]
    //     0xb2e974: blr             lr
    // 0xb2e978: r2 = Null
    //     0xb2e978: mov             x2, NULL
    // 0xb2e97c: r1 = Null
    //     0xb2e97c: mov             x1, NULL
    // 0xb2e980: branchIfSmi(r0, 0xb2e9a4)
    //     0xb2e980: tbz             w0, #0, #0xb2e9a4
    // 0xb2e984: r4 = LoadClassIdInstr(r0)
    //     0xb2e984: ldur            x4, [x0, #-1]
    //     0xb2e988: ubfx            x4, x4, #0xc, #0x14
    // 0xb2e98c: sub             x4, x4, #0x3c
    // 0xb2e990: cmp             x4, #1
    // 0xb2e994: b.ls            #0xb2e9a4
    // 0xb2e998: r8 = int?
    //     0xb2e998: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2e99c: r3 = Null
    //     0xb2e99c: ldr             x3, [PP, #0x38e0]  ; [pp+0x38e0] Null
    // 0xb2e9a0: r0 = int?()
    //     0xb2e9a0: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2e9a4: r0 = RawKeyEventDataAndroid()
    //     0xb2e9a4: bl              #0xb2fd10  ; AllocateRawKeyEventDataAndroidStub -> RawKeyEventDataAndroid (size=0x40)
    // 0xb2e9a8: mov             x3, x0
    // 0xb2e9ac: ldur            x0, [fp, #-0x28]
    // 0xb2e9b0: stur            x3, [fp, #-0x20]
    // 0xb2e9b4: StoreField: r3->field_7 = r0
    //     0xb2e9b4: stur            x0, [x3, #7]
    // 0xb2e9b8: ldur            x0, [fp, #-0x30]
    // 0xb2e9bc: StoreField: r3->field_f = r0
    //     0xb2e9bc: stur            x0, [x3, #0xf]
    // 0xb2e9c0: ldur            x0, [fp, #-0x40]
    // 0xb2e9c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xb2e9c4: stur            x0, [x3, #0x17]
    // 0xb2e9c8: ldur            x0, [fp, #-0x38]
    // 0xb2e9cc: StoreField: r3->field_1f = r0
    //     0xb2e9cc: stur            x0, [x3, #0x1f]
    // 0xb2e9d0: ldur            x0, [fp, #-0x48]
    // 0xb2e9d4: StoreField: r3->field_27 = r0
    //     0xb2e9d4: stur            x0, [x3, #0x27]
    // 0xb2e9d8: ldur            x0, [fp, #-0x50]
    // 0xb2e9dc: StoreField: r3->field_2f = r0
    //     0xb2e9dc: stur            x0, [x3, #0x2f]
    // 0xb2e9e0: ldur            x0, [fp, #-0x58]
    // 0xb2e9e4: StoreField: r3->field_37 = r0
    //     0xb2e9e4: stur            x0, [x3, #0x37]
    // 0xb2e9e8: ldur            x4, [fp, #-0x10]
    // 0xb2e9ec: LoadField: r1 = r4->field_f
    //     0xb2e9ec: ldur            w1, [x4, #0xf]
    // 0xb2e9f0: DecompressPointer r1
    //     0xb2e9f0: add             x1, x1, HEAP, lsl #32
    // 0xb2e9f4: r0 = LoadClassIdInstr(r1)
    //     0xb2e9f4: ldur            x0, [x1, #-1]
    //     0xb2e9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e9fc: r2 = "character"
    //     0xb2e9fc: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0xb2ea00: r0 = GDT[cid_x0 + 0x17003]()
    //     0xb2ea00: movz            x17, #0x7003
    //     0xb2ea04: movk            x17, #0x1, lsl #16
    //     0xb2ea08: add             lr, x0, x17
    //     0xb2ea0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ea10: blr             lr
    // 0xb2ea14: tbnz            w0, #4, #0xb2ea9c
    // 0xb2ea18: ldur            x3, [fp, #-0x10]
    // 0xb2ea1c: LoadField: r1 = r3->field_f
    //     0xb2ea1c: ldur            w1, [x3, #0xf]
    // 0xb2ea20: DecompressPointer r1
    //     0xb2ea20: add             x1, x1, HEAP, lsl #32
    // 0xb2ea24: r0 = LoadClassIdInstr(r1)
    //     0xb2ea24: ldur            x0, [x1, #-1]
    //     0xb2ea28: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ea2c: r2 = "character"
    //     0xb2ea2c: ldr             x2, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0xb2ea30: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ea30: add             lr, x0, #0x7a0
    //     0xb2ea34: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ea38: blr             lr
    // 0xb2ea3c: mov             x3, x0
    // 0xb2ea40: r2 = Null
    //     0xb2ea40: mov             x2, NULL
    // 0xb2ea44: r1 = Null
    //     0xb2ea44: mov             x1, NULL
    // 0xb2ea48: stur            x3, [fp, #-0x60]
    // 0xb2ea4c: r4 = 60
    //     0xb2ea4c: movz            x4, #0x3c
    // 0xb2ea50: branchIfSmi(r0, 0xb2ea5c)
    //     0xb2ea50: tbz             w0, #0, #0xb2ea5c
    // 0xb2ea54: r4 = LoadClassIdInstr(r0)
    //     0xb2ea54: ldur            x4, [x0, #-1]
    //     0xb2ea58: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ea5c: sub             x4, x4, #0x5e
    // 0xb2ea60: cmp             x4, #1
    // 0xb2ea64: b.ls            #0xb2ea74
    // 0xb2ea68: r8 = String?
    //     0xb2ea68: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2ea6c: r3 = Null
    //     0xb2ea6c: ldr             x3, [PP, #0x38f8]  ; [pp+0x38f8] Null
    // 0xb2ea70: r0 = String?()
    //     0xb2ea70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2ea74: ldur            x0, [fp, #-0x60]
    // 0xb2ea78: ldur            x1, [fp, #-0x10]
    // 0xb2ea7c: StoreField: r1->field_13 = r0
    //     0xb2ea7c: stur            w0, [x1, #0x13]
    //     0xb2ea80: ldurb           w16, [x1, #-1]
    //     0xb2ea84: ldurb           w17, [x0, #-1]
    //     0xb2ea88: and             x16, x17, x16, lsr #2
    //     0xb2ea8c: tst             x16, HEAP, lsr #32
    //     0xb2ea90: b.eq            #0xb2ea98
    //     0xb2ea94: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2ea98: b               #0xb2eaa0
    // 0xb2ea9c: ldur            x1, [fp, #-0x10]
    // 0xb2eaa0: mov             x0, x1
    // 0xb2eaa4: ldur            x1, [fp, #-0x20]
    // 0xb2eaa8: b               #0xb2f9a4
    // 0xb2eaac: ldur            x1, [fp, #-0x10]
    // 0xb2eab0: r16 = "fuchsia"
    //     0xb2eab0: ldr             x16, [PP, #0x3908]  ; [pp+0x3908] "fuchsia"
    // 0xb2eab4: ldur            lr, [fp, #-8]
    // 0xb2eab8: stp             lr, x16, [SP]
    // 0xb2eabc: r0 = ==()
    //     0xb2eabc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2eac0: tbnz            w0, #4, #0xb2eccc
    // 0xb2eac4: ldur            x3, [fp, #-0x10]
    // 0xb2eac8: LoadField: r1 = r3->field_f
    //     0xb2eac8: ldur            w1, [x3, #0xf]
    // 0xb2eacc: DecompressPointer r1
    //     0xb2eacc: add             x1, x1, HEAP, lsl #32
    // 0xb2ead0: r0 = LoadClassIdInstr(r1)
    //     0xb2ead0: ldur            x0, [x1, #-1]
    //     0xb2ead4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ead8: r2 = "codePoint"
    //     0xb2ead8: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] "codePoint"
    // 0xb2eadc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2eadc: add             lr, x0, #0x7a0
    //     0xb2eae0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2eae4: blr             lr
    // 0xb2eae8: mov             x3, x0
    // 0xb2eaec: r2 = Null
    //     0xb2eaec: mov             x2, NULL
    // 0xb2eaf0: r1 = Null
    //     0xb2eaf0: mov             x1, NULL
    // 0xb2eaf4: stur            x3, [fp, #-0x20]
    // 0xb2eaf8: branchIfSmi(r0, 0xb2eb1c)
    //     0xb2eaf8: tbz             w0, #0, #0xb2eb1c
    // 0xb2eafc: r4 = LoadClassIdInstr(r0)
    //     0xb2eafc: ldur            x4, [x0, #-1]
    //     0xb2eb00: ubfx            x4, x4, #0xc, #0x14
    // 0xb2eb04: sub             x4, x4, #0x3c
    // 0xb2eb08: cmp             x4, #1
    // 0xb2eb0c: b.ls            #0xb2eb1c
    // 0xb2eb10: r8 = int?
    //     0xb2eb10: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2eb14: r3 = Null
    //     0xb2eb14: ldr             x3, [PP, #0x3910]  ; [pp+0x3910] Null
    // 0xb2eb18: r0 = int?()
    //     0xb2eb18: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2eb1c: ldur            x0, [fp, #-0x20]
    // 0xb2eb20: cmp             w0, NULL
    // 0xb2eb24: b.ne            #0xb2eb30
    // 0xb2eb28: r4 = 0
    //     0xb2eb28: movz            x4, #0
    // 0xb2eb2c: b               #0xb2eb40
    // 0xb2eb30: r1 = LoadInt32Instr(r0)
    //     0xb2eb30: sbfx            x1, x0, #1, #0x1f
    //     0xb2eb34: tbz             w0, #0, #0xb2eb3c
    //     0xb2eb38: ldur            x1, [x0, #7]
    // 0xb2eb3c: mov             x4, x1
    // 0xb2eb40: ldur            x3, [fp, #-0x10]
    // 0xb2eb44: stur            x4, [fp, #-0x28]
    // 0xb2eb48: LoadField: r1 = r3->field_f
    //     0xb2eb48: ldur            w1, [x3, #0xf]
    // 0xb2eb4c: DecompressPointer r1
    //     0xb2eb4c: add             x1, x1, HEAP, lsl #32
    // 0xb2eb50: r0 = LoadClassIdInstr(r1)
    //     0xb2eb50: ldur            x0, [x1, #-1]
    //     0xb2eb54: ubfx            x0, x0, #0xc, #0x14
    // 0xb2eb58: r2 = "hidUsage"
    //     0xb2eb58: ldr             x2, [PP, #0x3920]  ; [pp+0x3920] "hidUsage"
    // 0xb2eb5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2eb5c: add             lr, x0, #0x7a0
    //     0xb2eb60: ldr             lr, [x21, lr, lsl #3]
    //     0xb2eb64: blr             lr
    // 0xb2eb68: mov             x3, x0
    // 0xb2eb6c: r2 = Null
    //     0xb2eb6c: mov             x2, NULL
    // 0xb2eb70: r1 = Null
    //     0xb2eb70: mov             x1, NULL
    // 0xb2eb74: stur            x3, [fp, #-0x20]
    // 0xb2eb78: branchIfSmi(r0, 0xb2eb9c)
    //     0xb2eb78: tbz             w0, #0, #0xb2eb9c
    // 0xb2eb7c: r4 = LoadClassIdInstr(r0)
    //     0xb2eb7c: ldur            x4, [x0, #-1]
    //     0xb2eb80: ubfx            x4, x4, #0xc, #0x14
    // 0xb2eb84: sub             x4, x4, #0x3c
    // 0xb2eb88: cmp             x4, #1
    // 0xb2eb8c: b.ls            #0xb2eb9c
    // 0xb2eb90: r8 = int?
    //     0xb2eb90: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2eb94: r3 = Null
    //     0xb2eb94: ldr             x3, [PP, #0x3928]  ; [pp+0x3928] Null
    // 0xb2eb98: r0 = int?()
    //     0xb2eb98: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2eb9c: ldur            x0, [fp, #-0x20]
    // 0xb2eba0: cmp             w0, NULL
    // 0xb2eba4: b.ne            #0xb2ebb0
    // 0xb2eba8: r4 = 0
    //     0xb2eba8: movz            x4, #0
    // 0xb2ebac: b               #0xb2ebc0
    // 0xb2ebb0: r1 = LoadInt32Instr(r0)
    //     0xb2ebb0: sbfx            x1, x0, #1, #0x1f
    //     0xb2ebb4: tbz             w0, #0, #0xb2ebbc
    //     0xb2ebb8: ldur            x1, [x0, #7]
    // 0xb2ebbc: mov             x4, x1
    // 0xb2ebc0: ldur            x3, [fp, #-0x10]
    // 0xb2ebc4: stur            x4, [fp, #-0x30]
    // 0xb2ebc8: LoadField: r1 = r3->field_f
    //     0xb2ebc8: ldur            w1, [x3, #0xf]
    // 0xb2ebcc: DecompressPointer r1
    //     0xb2ebcc: add             x1, x1, HEAP, lsl #32
    // 0xb2ebd0: r0 = LoadClassIdInstr(r1)
    //     0xb2ebd0: ldur            x0, [x1, #-1]
    //     0xb2ebd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ebd8: r2 = "modifiers"
    //     0xb2ebd8: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "modifiers"
    // 0xb2ebdc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ebdc: add             lr, x0, #0x7a0
    //     0xb2ebe0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ebe4: blr             lr
    // 0xb2ebe8: mov             x3, x0
    // 0xb2ebec: r2 = Null
    //     0xb2ebec: mov             x2, NULL
    // 0xb2ebf0: r1 = Null
    //     0xb2ebf0: mov             x1, NULL
    // 0xb2ebf4: stur            x3, [fp, #-0x20]
    // 0xb2ebf8: branchIfSmi(r0, 0xb2ec1c)
    //     0xb2ebf8: tbz             w0, #0, #0xb2ec1c
    // 0xb2ebfc: r4 = LoadClassIdInstr(r0)
    //     0xb2ebfc: ldur            x4, [x0, #-1]
    //     0xb2ec00: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ec04: sub             x4, x4, #0x3c
    // 0xb2ec08: cmp             x4, #1
    // 0xb2ec0c: b.ls            #0xb2ec1c
    // 0xb2ec10: r8 = int?
    //     0xb2ec10: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2ec14: r3 = Null
    //     0xb2ec14: ldr             x3, [PP, #0x3940]  ; [pp+0x3940] Null
    // 0xb2ec18: r0 = int?()
    //     0xb2ec18: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2ec1c: ldur            x0, [fp, #-0x20]
    // 0xb2ec20: cmp             w0, NULL
    // 0xb2ec24: b.ne            #0xb2ec30
    // 0xb2ec28: r2 = 0
    //     0xb2ec28: movz            x2, #0
    // 0xb2ec2c: b               #0xb2ec40
    // 0xb2ec30: r1 = LoadInt32Instr(r0)
    //     0xb2ec30: sbfx            x1, x0, #1, #0x1f
    //     0xb2ec34: tbz             w0, #0, #0xb2ec3c
    //     0xb2ec38: ldur            x1, [x0, #7]
    // 0xb2ec3c: mov             x2, x1
    // 0xb2ec40: ldur            x1, [fp, #-0x28]
    // 0xb2ec44: ldur            x0, [fp, #-0x30]
    // 0xb2ec48: stur            x2, [fp, #-0x38]
    // 0xb2ec4c: r0 = RawKeyEventDataFuchsia()
    //     0xb2ec4c: bl              #0xb2fd04  ; AllocateRawKeyEventDataFuchsiaStub -> RawKeyEventDataFuchsia (size=0x20)
    // 0xb2ec50: mov             x3, x0
    // 0xb2ec54: ldur            x0, [fp, #-0x30]
    // 0xb2ec58: stur            x3, [fp, #-0x20]
    // 0xb2ec5c: StoreField: r3->field_7 = r0
    //     0xb2ec5c: stur            x0, [x3, #7]
    // 0xb2ec60: ldur            x2, [fp, #-0x28]
    // 0xb2ec64: StoreField: r3->field_f = r2
    //     0xb2ec64: stur            x2, [x3, #0xf]
    // 0xb2ec68: ldur            x0, [fp, #-0x38]
    // 0xb2ec6c: ArrayStore: r3[0] = r0  ; List_8
    //     0xb2ec6c: stur            x0, [x3, #0x17]
    // 0xb2ec70: r0 = BoxInt64Instr(r2)
    //     0xb2ec70: sbfiz           x0, x2, #1, #0x1f
    //     0xb2ec74: cmp             x2, x0, asr #1
    //     0xb2ec78: b.eq            #0xb2ec84
    //     0xb2ec7c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2ec80: stur            x2, [x0, #7]
    // 0xb2ec84: cbz             w0, #0xb2ecbc
    // 0xb2ec88: ldur            x4, [fp, #-0x10]
    // 0xb2ec8c: mov             x2, x0
    // 0xb2ec90: r1 = Null
    //     0xb2ec90: mov             x1, NULL
    // 0xb2ec94: r0 = String.fromCharCode()
    //     0xb2ec94: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0xb2ec98: ldur            x1, [fp, #-0x10]
    // 0xb2ec9c: StoreField: r1->field_13 = r0
    //     0xb2ec9c: stur            w0, [x1, #0x13]
    //     0xb2eca0: ldurb           w16, [x1, #-1]
    //     0xb2eca4: ldurb           w17, [x0, #-1]
    //     0xb2eca8: and             x16, x17, x16, lsr #2
    //     0xb2ecac: tst             x16, HEAP, lsr #32
    //     0xb2ecb0: b.eq            #0xb2ecb8
    //     0xb2ecb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2ecb8: b               #0xb2ecc0
    // 0xb2ecbc: ldur            x1, [fp, #-0x10]
    // 0xb2ecc0: mov             x0, x1
    // 0xb2ecc4: ldur            x1, [fp, #-0x20]
    // 0xb2ecc8: b               #0xb2f9a4
    // 0xb2eccc: ldur            x1, [fp, #-0x10]
    // 0xb2ecd0: r16 = "macos"
    //     0xb2ecd0: ldr             x16, [PP, #0x3950]  ; [pp+0x3950] "macos"
    // 0xb2ecd4: ldur            lr, [fp, #-8]
    // 0xb2ecd8: stp             lr, x16, [SP]
    // 0xb2ecdc: r0 = ==()
    //     0xb2ecdc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2ece0: tbnz            w0, #4, #0xb2eff8
    // 0xb2ece4: ldur            x3, [fp, #-0x10]
    // 0xb2ece8: LoadField: r1 = r3->field_f
    //     0xb2ece8: ldur            w1, [x3, #0xf]
    // 0xb2ecec: DecompressPointer r1
    //     0xb2ecec: add             x1, x1, HEAP, lsl #32
    // 0xb2ecf0: r0 = LoadClassIdInstr(r1)
    //     0xb2ecf0: ldur            x0, [x1, #-1]
    //     0xb2ecf4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ecf8: r2 = "characters"
    //     0xb2ecf8: ldr             x2, [PP, #0x3958]  ; [pp+0x3958] "characters"
    // 0xb2ecfc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ecfc: add             lr, x0, #0x7a0
    //     0xb2ed00: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ed04: blr             lr
    // 0xb2ed08: mov             x3, x0
    // 0xb2ed0c: r2 = Null
    //     0xb2ed0c: mov             x2, NULL
    // 0xb2ed10: r1 = Null
    //     0xb2ed10: mov             x1, NULL
    // 0xb2ed14: stur            x3, [fp, #-0x20]
    // 0xb2ed18: r4 = 60
    //     0xb2ed18: movz            x4, #0x3c
    // 0xb2ed1c: branchIfSmi(r0, 0xb2ed28)
    //     0xb2ed1c: tbz             w0, #0, #0xb2ed28
    // 0xb2ed20: r4 = LoadClassIdInstr(r0)
    //     0xb2ed20: ldur            x4, [x0, #-1]
    //     0xb2ed24: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ed28: sub             x4, x4, #0x5e
    // 0xb2ed2c: cmp             x4, #1
    // 0xb2ed30: b.ls            #0xb2ed40
    // 0xb2ed34: r8 = String?
    //     0xb2ed34: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2ed38: r3 = Null
    //     0xb2ed38: ldr             x3, [PP, #0x3960]  ; [pp+0x3960] Null
    // 0xb2ed3c: r0 = String?()
    //     0xb2ed3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2ed40: ldur            x0, [fp, #-0x20]
    // 0xb2ed44: cmp             w0, NULL
    // 0xb2ed48: b.ne            #0xb2ed54
    // 0xb2ed4c: r4 = ""
    //     0xb2ed4c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2ed50: b               #0xb2ed58
    // 0xb2ed54: mov             x4, x0
    // 0xb2ed58: ldur            x3, [fp, #-0x10]
    // 0xb2ed5c: stur            x4, [fp, #-0x20]
    // 0xb2ed60: LoadField: r1 = r3->field_f
    //     0xb2ed60: ldur            w1, [x3, #0xf]
    // 0xb2ed64: DecompressPointer r1
    //     0xb2ed64: add             x1, x1, HEAP, lsl #32
    // 0xb2ed68: r0 = LoadClassIdInstr(r1)
    //     0xb2ed68: ldur            x0, [x1, #-1]
    //     0xb2ed6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ed70: r2 = "charactersIgnoringModifiers"
    //     0xb2ed70: ldr             x2, [PP, #0x3970]  ; [pp+0x3970] "charactersIgnoringModifiers"
    // 0xb2ed74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ed74: add             lr, x0, #0x7a0
    //     0xb2ed78: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ed7c: blr             lr
    // 0xb2ed80: mov             x3, x0
    // 0xb2ed84: r2 = Null
    //     0xb2ed84: mov             x2, NULL
    // 0xb2ed88: r1 = Null
    //     0xb2ed88: mov             x1, NULL
    // 0xb2ed8c: stur            x3, [fp, #-0x60]
    // 0xb2ed90: r4 = 60
    //     0xb2ed90: movz            x4, #0x3c
    // 0xb2ed94: branchIfSmi(r0, 0xb2eda0)
    //     0xb2ed94: tbz             w0, #0, #0xb2eda0
    // 0xb2ed98: r4 = LoadClassIdInstr(r0)
    //     0xb2ed98: ldur            x4, [x0, #-1]
    //     0xb2ed9c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2eda0: sub             x4, x4, #0x5e
    // 0xb2eda4: cmp             x4, #1
    // 0xb2eda8: b.ls            #0xb2edb8
    // 0xb2edac: r8 = String?
    //     0xb2edac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2edb0: r3 = Null
    //     0xb2edb0: ldr             x3, [PP, #0x3978]  ; [pp+0x3978] Null
    // 0xb2edb4: r0 = String?()
    //     0xb2edb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2edb8: ldur            x0, [fp, #-0x60]
    // 0xb2edbc: cmp             w0, NULL
    // 0xb2edc0: b.ne            #0xb2edcc
    // 0xb2edc4: r4 = ""
    //     0xb2edc4: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2edc8: b               #0xb2edd0
    // 0xb2edcc: mov             x4, x0
    // 0xb2edd0: ldur            x3, [fp, #-0x10]
    // 0xb2edd4: stur            x4, [fp, #-0x60]
    // 0xb2edd8: LoadField: r1 = r3->field_f
    //     0xb2edd8: ldur            w1, [x3, #0xf]
    // 0xb2eddc: DecompressPointer r1
    //     0xb2eddc: add             x1, x1, HEAP, lsl #32
    // 0xb2ede0: r0 = LoadClassIdInstr(r1)
    //     0xb2ede0: ldur            x0, [x1, #-1]
    //     0xb2ede4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ede8: r2 = "keyCode"
    //     0xb2ede8: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2edec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2edec: add             lr, x0, #0x7a0
    //     0xb2edf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2edf4: blr             lr
    // 0xb2edf8: mov             x3, x0
    // 0xb2edfc: r2 = Null
    //     0xb2edfc: mov             x2, NULL
    // 0xb2ee00: r1 = Null
    //     0xb2ee00: mov             x1, NULL
    // 0xb2ee04: stur            x3, [fp, #-0x68]
    // 0xb2ee08: branchIfSmi(r0, 0xb2ee2c)
    //     0xb2ee08: tbz             w0, #0, #0xb2ee2c
    // 0xb2ee0c: r4 = LoadClassIdInstr(r0)
    //     0xb2ee0c: ldur            x4, [x0, #-1]
    //     0xb2ee10: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ee14: sub             x4, x4, #0x3c
    // 0xb2ee18: cmp             x4, #1
    // 0xb2ee1c: b.ls            #0xb2ee2c
    // 0xb2ee20: r8 = int?
    //     0xb2ee20: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2ee24: r3 = Null
    //     0xb2ee24: ldr             x3, [PP, #0x3988]  ; [pp+0x3988] Null
    // 0xb2ee28: r0 = int?()
    //     0xb2ee28: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2ee2c: ldur            x0, [fp, #-0x68]
    // 0xb2ee30: cmp             w0, NULL
    // 0xb2ee34: b.ne            #0xb2ee40
    // 0xb2ee38: r4 = 0
    //     0xb2ee38: movz            x4, #0
    // 0xb2ee3c: b               #0xb2ee50
    // 0xb2ee40: r1 = LoadInt32Instr(r0)
    //     0xb2ee40: sbfx            x1, x0, #1, #0x1f
    //     0xb2ee44: tbz             w0, #0, #0xb2ee4c
    //     0xb2ee48: ldur            x1, [x0, #7]
    // 0xb2ee4c: mov             x4, x1
    // 0xb2ee50: ldur            x3, [fp, #-0x10]
    // 0xb2ee54: stur            x4, [fp, #-0x28]
    // 0xb2ee58: LoadField: r1 = r3->field_f
    //     0xb2ee58: ldur            w1, [x3, #0xf]
    // 0xb2ee5c: DecompressPointer r1
    //     0xb2ee5c: add             x1, x1, HEAP, lsl #32
    // 0xb2ee60: r0 = LoadClassIdInstr(r1)
    //     0xb2ee60: ldur            x0, [x1, #-1]
    //     0xb2ee64: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ee68: r2 = "modifiers"
    //     0xb2ee68: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "modifiers"
    // 0xb2ee6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ee6c: add             lr, x0, #0x7a0
    //     0xb2ee70: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ee74: blr             lr
    // 0xb2ee78: mov             x3, x0
    // 0xb2ee7c: r2 = Null
    //     0xb2ee7c: mov             x2, NULL
    // 0xb2ee80: r1 = Null
    //     0xb2ee80: mov             x1, NULL
    // 0xb2ee84: stur            x3, [fp, #-0x68]
    // 0xb2ee88: branchIfSmi(r0, 0xb2eeac)
    //     0xb2ee88: tbz             w0, #0, #0xb2eeac
    // 0xb2ee8c: r4 = LoadClassIdInstr(r0)
    //     0xb2ee8c: ldur            x4, [x0, #-1]
    //     0xb2ee90: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ee94: sub             x4, x4, #0x3c
    // 0xb2ee98: cmp             x4, #1
    // 0xb2ee9c: b.ls            #0xb2eeac
    // 0xb2eea0: r8 = int?
    //     0xb2eea0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2eea4: r3 = Null
    //     0xb2eea4: ldr             x3, [PP, #0x3998]  ; [pp+0x3998] Null
    // 0xb2eea8: r0 = int?()
    //     0xb2eea8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2eeac: ldur            x0, [fp, #-0x68]
    // 0xb2eeb0: cmp             w0, NULL
    // 0xb2eeb4: b.ne            #0xb2eec0
    // 0xb2eeb8: r7 = 0
    //     0xb2eeb8: movz            x7, #0
    // 0xb2eebc: b               #0xb2eed0
    // 0xb2eec0: r1 = LoadInt32Instr(r0)
    //     0xb2eec0: sbfx            x1, x0, #1, #0x1f
    //     0xb2eec4: tbz             w0, #0, #0xb2eecc
    //     0xb2eec8: ldur            x1, [x0, #7]
    // 0xb2eecc: mov             x7, x1
    // 0xb2eed0: ldur            x3, [fp, #-0x10]
    // 0xb2eed4: ldur            x6, [fp, #-0x20]
    // 0xb2eed8: ldur            x5, [fp, #-0x60]
    // 0xb2eedc: ldur            x4, [fp, #-0x28]
    // 0xb2eee0: stur            x7, [fp, #-0x30]
    // 0xb2eee4: LoadField: r1 = r3->field_f
    //     0xb2eee4: ldur            w1, [x3, #0xf]
    // 0xb2eee8: DecompressPointer r1
    //     0xb2eee8: add             x1, x1, HEAP, lsl #32
    // 0xb2eeec: r0 = LoadClassIdInstr(r1)
    //     0xb2eeec: ldur            x0, [x1, #-1]
    //     0xb2eef0: ubfx            x0, x0, #0xc, #0x14
    // 0xb2eef4: r2 = "specifiedLogicalKey"
    //     0xb2eef4: ldr             x2, [PP, #0x39a8]  ; [pp+0x39a8] "specifiedLogicalKey"
    // 0xb2eef8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2eef8: add             lr, x0, #0x7a0
    //     0xb2eefc: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ef00: blr             lr
    // 0xb2ef04: mov             x3, x0
    // 0xb2ef08: r2 = Null
    //     0xb2ef08: mov             x2, NULL
    // 0xb2ef0c: r1 = Null
    //     0xb2ef0c: mov             x1, NULL
    // 0xb2ef10: stur            x3, [fp, #-0x68]
    // 0xb2ef14: branchIfSmi(r0, 0xb2ef38)
    //     0xb2ef14: tbz             w0, #0, #0xb2ef38
    // 0xb2ef18: r4 = LoadClassIdInstr(r0)
    //     0xb2ef18: ldur            x4, [x0, #-1]
    //     0xb2ef1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ef20: sub             x4, x4, #0x3c
    // 0xb2ef24: cmp             x4, #1
    // 0xb2ef28: b.ls            #0xb2ef38
    // 0xb2ef2c: r8 = int?
    //     0xb2ef2c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2ef30: r3 = Null
    //     0xb2ef30: ldr             x3, [PP, #0x39b0]  ; [pp+0x39b0] Null
    // 0xb2ef34: r0 = int?()
    //     0xb2ef34: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2ef38: r0 = RawKeyEventDataMacOs()
    //     0xb2ef38: bl              #0xb2fcf8  ; AllocateRawKeyEventDataMacOsStub -> RawKeyEventDataMacOs (size=0x24)
    // 0xb2ef3c: mov             x3, x0
    // 0xb2ef40: ldur            x0, [fp, #-0x20]
    // 0xb2ef44: stur            x3, [fp, #-0x70]
    // 0xb2ef48: StoreField: r3->field_7 = r0
    //     0xb2ef48: stur            w0, [x3, #7]
    // 0xb2ef4c: ldur            x0, [fp, #-0x60]
    // 0xb2ef50: StoreField: r3->field_b = r0
    //     0xb2ef50: stur            w0, [x3, #0xb]
    // 0xb2ef54: ldur            x0, [fp, #-0x28]
    // 0xb2ef58: StoreField: r3->field_f = r0
    //     0xb2ef58: stur            x0, [x3, #0xf]
    // 0xb2ef5c: ldur            x0, [fp, #-0x30]
    // 0xb2ef60: ArrayStore: r3[0] = r0  ; List_8
    //     0xb2ef60: stur            x0, [x3, #0x17]
    // 0xb2ef64: ldur            x0, [fp, #-0x68]
    // 0xb2ef68: StoreField: r3->field_1f = r0
    //     0xb2ef68: stur            w0, [x3, #0x1f]
    // 0xb2ef6c: ldur            x4, [fp, #-0x10]
    // 0xb2ef70: LoadField: r1 = r4->field_f
    //     0xb2ef70: ldur            w1, [x4, #0xf]
    // 0xb2ef74: DecompressPointer r1
    //     0xb2ef74: add             x1, x1, HEAP, lsl #32
    // 0xb2ef78: r0 = LoadClassIdInstr(r1)
    //     0xb2ef78: ldur            x0, [x1, #-1]
    //     0xb2ef7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ef80: r2 = "characters"
    //     0xb2ef80: ldr             x2, [PP, #0x3958]  ; [pp+0x3958] "characters"
    // 0xb2ef84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ef84: add             lr, x0, #0x7a0
    //     0xb2ef88: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ef8c: blr             lr
    // 0xb2ef90: mov             x3, x0
    // 0xb2ef94: r2 = Null
    //     0xb2ef94: mov             x2, NULL
    // 0xb2ef98: r1 = Null
    //     0xb2ef98: mov             x1, NULL
    // 0xb2ef9c: stur            x3, [fp, #-0x20]
    // 0xb2efa0: r4 = 60
    //     0xb2efa0: movz            x4, #0x3c
    // 0xb2efa4: branchIfSmi(r0, 0xb2efb0)
    //     0xb2efa4: tbz             w0, #0, #0xb2efb0
    // 0xb2efa8: r4 = LoadClassIdInstr(r0)
    //     0xb2efa8: ldur            x4, [x0, #-1]
    //     0xb2efac: ubfx            x4, x4, #0xc, #0x14
    // 0xb2efb0: sub             x4, x4, #0x5e
    // 0xb2efb4: cmp             x4, #1
    // 0xb2efb8: b.ls            #0xb2efc8
    // 0xb2efbc: r8 = String?
    //     0xb2efbc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2efc0: r3 = Null
    //     0xb2efc0: ldr             x3, [PP, #0x39c0]  ; [pp+0x39c0] Null
    // 0xb2efc4: r0 = String?()
    //     0xb2efc4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2efc8: ldur            x0, [fp, #-0x20]
    // 0xb2efcc: ldur            x1, [fp, #-0x10]
    // 0xb2efd0: StoreField: r1->field_13 = r0
    //     0xb2efd0: stur            w0, [x1, #0x13]
    //     0xb2efd4: ldurb           w16, [x1, #-1]
    //     0xb2efd8: ldurb           w17, [x0, #-1]
    //     0xb2efdc: and             x16, x17, x16, lsr #2
    //     0xb2efe0: tst             x16, HEAP, lsr #32
    //     0xb2efe4: b.eq            #0xb2efec
    //     0xb2efe8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2efec: mov             x0, x1
    // 0xb2eff0: ldur            x1, [fp, #-0x70]
    // 0xb2eff4: b               #0xb2f9a4
    // 0xb2eff8: ldur            x1, [fp, #-0x10]
    // 0xb2effc: r16 = "ios"
    //     0xb2effc: ldr             x16, [PP, #0x39d0]  ; [pp+0x39d0] "ios"
    // 0xb2f000: ldur            lr, [fp, #-8]
    // 0xb2f004: stp             lr, x16, [SP]
    // 0xb2f008: r0 = ==()
    //     0xb2f008: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2f00c: tbnz            w0, #4, #0xb2f2c4
    // 0xb2f010: ldur            x3, [fp, #-0x10]
    // 0xb2f014: LoadField: r1 = r3->field_f
    //     0xb2f014: ldur            w1, [x3, #0xf]
    // 0xb2f018: DecompressPointer r1
    //     0xb2f018: add             x1, x1, HEAP, lsl #32
    // 0xb2f01c: r0 = LoadClassIdInstr(r1)
    //     0xb2f01c: ldur            x0, [x1, #-1]
    //     0xb2f020: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f024: r2 = "characters"
    //     0xb2f024: ldr             x2, [PP, #0x3958]  ; [pp+0x3958] "characters"
    // 0xb2f028: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f028: add             lr, x0, #0x7a0
    //     0xb2f02c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f030: blr             lr
    // 0xb2f034: mov             x3, x0
    // 0xb2f038: r2 = Null
    //     0xb2f038: mov             x2, NULL
    // 0xb2f03c: r1 = Null
    //     0xb2f03c: mov             x1, NULL
    // 0xb2f040: stur            x3, [fp, #-0x20]
    // 0xb2f044: r4 = 60
    //     0xb2f044: movz            x4, #0x3c
    // 0xb2f048: branchIfSmi(r0, 0xb2f054)
    //     0xb2f048: tbz             w0, #0, #0xb2f054
    // 0xb2f04c: r4 = LoadClassIdInstr(r0)
    //     0xb2f04c: ldur            x4, [x0, #-1]
    //     0xb2f050: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f054: sub             x4, x4, #0x5e
    // 0xb2f058: cmp             x4, #1
    // 0xb2f05c: b.ls            #0xb2f06c
    // 0xb2f060: r8 = String?
    //     0xb2f060: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2f064: r3 = Null
    //     0xb2f064: ldr             x3, [PP, #0x39d8]  ; [pp+0x39d8] Null
    // 0xb2f068: r0 = String?()
    //     0xb2f068: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2f06c: ldur            x0, [fp, #-0x20]
    // 0xb2f070: cmp             w0, NULL
    // 0xb2f074: b.ne            #0xb2f080
    // 0xb2f078: r4 = ""
    //     0xb2f078: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2f07c: b               #0xb2f084
    // 0xb2f080: mov             x4, x0
    // 0xb2f084: ldur            x3, [fp, #-0x10]
    // 0xb2f088: stur            x4, [fp, #-0x20]
    // 0xb2f08c: LoadField: r1 = r3->field_f
    //     0xb2f08c: ldur            w1, [x3, #0xf]
    // 0xb2f090: DecompressPointer r1
    //     0xb2f090: add             x1, x1, HEAP, lsl #32
    // 0xb2f094: r0 = LoadClassIdInstr(r1)
    //     0xb2f094: ldur            x0, [x1, #-1]
    //     0xb2f098: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f09c: r2 = "charactersIgnoringModifiers"
    //     0xb2f09c: ldr             x2, [PP, #0x3970]  ; [pp+0x3970] "charactersIgnoringModifiers"
    // 0xb2f0a0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f0a0: add             lr, x0, #0x7a0
    //     0xb2f0a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f0a8: blr             lr
    // 0xb2f0ac: mov             x3, x0
    // 0xb2f0b0: r2 = Null
    //     0xb2f0b0: mov             x2, NULL
    // 0xb2f0b4: r1 = Null
    //     0xb2f0b4: mov             x1, NULL
    // 0xb2f0b8: stur            x3, [fp, #-0x60]
    // 0xb2f0bc: r4 = 60
    //     0xb2f0bc: movz            x4, #0x3c
    // 0xb2f0c0: branchIfSmi(r0, 0xb2f0cc)
    //     0xb2f0c0: tbz             w0, #0, #0xb2f0cc
    // 0xb2f0c4: r4 = LoadClassIdInstr(r0)
    //     0xb2f0c4: ldur            x4, [x0, #-1]
    //     0xb2f0c8: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f0cc: sub             x4, x4, #0x5e
    // 0xb2f0d0: cmp             x4, #1
    // 0xb2f0d4: b.ls            #0xb2f0e4
    // 0xb2f0d8: r8 = String?
    //     0xb2f0d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2f0dc: r3 = Null
    //     0xb2f0dc: ldr             x3, [PP, #0x39e8]  ; [pp+0x39e8] Null
    // 0xb2f0e0: r0 = String?()
    //     0xb2f0e0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2f0e4: ldur            x0, [fp, #-0x60]
    // 0xb2f0e8: cmp             w0, NULL
    // 0xb2f0ec: b.ne            #0xb2f0f8
    // 0xb2f0f0: r4 = ""
    //     0xb2f0f0: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2f0f4: b               #0xb2f0fc
    // 0xb2f0f8: mov             x4, x0
    // 0xb2f0fc: ldur            x3, [fp, #-0x10]
    // 0xb2f100: stur            x4, [fp, #-0x60]
    // 0xb2f104: LoadField: r1 = r3->field_f
    //     0xb2f104: ldur            w1, [x3, #0xf]
    // 0xb2f108: DecompressPointer r1
    //     0xb2f108: add             x1, x1, HEAP, lsl #32
    // 0xb2f10c: r0 = LoadClassIdInstr(r1)
    //     0xb2f10c: ldur            x0, [x1, #-1]
    //     0xb2f110: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f114: r2 = "keyCode"
    //     0xb2f114: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2f118: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f118: add             lr, x0, #0x7a0
    //     0xb2f11c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f120: blr             lr
    // 0xb2f124: mov             x3, x0
    // 0xb2f128: r2 = Null
    //     0xb2f128: mov             x2, NULL
    // 0xb2f12c: r1 = Null
    //     0xb2f12c: mov             x1, NULL
    // 0xb2f130: stur            x3, [fp, #-0x68]
    // 0xb2f134: branchIfSmi(r0, 0xb2f158)
    //     0xb2f134: tbz             w0, #0, #0xb2f158
    // 0xb2f138: r4 = LoadClassIdInstr(r0)
    //     0xb2f138: ldur            x4, [x0, #-1]
    //     0xb2f13c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f140: sub             x4, x4, #0x3c
    // 0xb2f144: cmp             x4, #1
    // 0xb2f148: b.ls            #0xb2f158
    // 0xb2f14c: r8 = int?
    //     0xb2f14c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f150: r3 = Null
    //     0xb2f150: ldr             x3, [PP, #0x39f8]  ; [pp+0x39f8] Null
    // 0xb2f154: r0 = int?()
    //     0xb2f154: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f158: ldur            x0, [fp, #-0x68]
    // 0xb2f15c: cmp             w0, NULL
    // 0xb2f160: b.ne            #0xb2f16c
    // 0xb2f164: r4 = 0
    //     0xb2f164: movz            x4, #0
    // 0xb2f168: b               #0xb2f17c
    // 0xb2f16c: r1 = LoadInt32Instr(r0)
    //     0xb2f16c: sbfx            x1, x0, #1, #0x1f
    //     0xb2f170: tbz             w0, #0, #0xb2f178
    //     0xb2f174: ldur            x1, [x0, #7]
    // 0xb2f178: mov             x4, x1
    // 0xb2f17c: ldur            x3, [fp, #-0x10]
    // 0xb2f180: stur            x4, [fp, #-0x28]
    // 0xb2f184: LoadField: r1 = r3->field_f
    //     0xb2f184: ldur            w1, [x3, #0xf]
    // 0xb2f188: DecompressPointer r1
    //     0xb2f188: add             x1, x1, HEAP, lsl #32
    // 0xb2f18c: r0 = LoadClassIdInstr(r1)
    //     0xb2f18c: ldur            x0, [x1, #-1]
    //     0xb2f190: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f194: r2 = "modifiers"
    //     0xb2f194: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "modifiers"
    // 0xb2f198: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f198: add             lr, x0, #0x7a0
    //     0xb2f19c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f1a0: blr             lr
    // 0xb2f1a4: mov             x3, x0
    // 0xb2f1a8: r2 = Null
    //     0xb2f1a8: mov             x2, NULL
    // 0xb2f1ac: r1 = Null
    //     0xb2f1ac: mov             x1, NULL
    // 0xb2f1b0: stur            x3, [fp, #-0x68]
    // 0xb2f1b4: branchIfSmi(r0, 0xb2f1d8)
    //     0xb2f1b4: tbz             w0, #0, #0xb2f1d8
    // 0xb2f1b8: r4 = LoadClassIdInstr(r0)
    //     0xb2f1b8: ldur            x4, [x0, #-1]
    //     0xb2f1bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f1c0: sub             x4, x4, #0x3c
    // 0xb2f1c4: cmp             x4, #1
    // 0xb2f1c8: b.ls            #0xb2f1d8
    // 0xb2f1cc: r8 = int?
    //     0xb2f1cc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f1d0: r3 = Null
    //     0xb2f1d0: ldr             x3, [PP, #0x3a08]  ; [pp+0x3a08] Null
    // 0xb2f1d4: r0 = int?()
    //     0xb2f1d4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f1d8: ldur            x0, [fp, #-0x68]
    // 0xb2f1dc: cmp             w0, NULL
    // 0xb2f1e0: b.ne            #0xb2f1ec
    // 0xb2f1e4: r4 = 0
    //     0xb2f1e4: movz            x4, #0
    // 0xb2f1e8: b               #0xb2f1fc
    // 0xb2f1ec: r1 = LoadInt32Instr(r0)
    //     0xb2f1ec: sbfx            x1, x0, #1, #0x1f
    //     0xb2f1f0: tbz             w0, #0, #0xb2f1f8
    //     0xb2f1f4: ldur            x1, [x0, #7]
    // 0xb2f1f8: mov             x4, x1
    // 0xb2f1fc: ldur            x0, [fp, #-0x10]
    // 0xb2f200: ldur            x3, [fp, #-0x20]
    // 0xb2f204: ldur            x2, [fp, #-0x60]
    // 0xb2f208: ldur            x1, [fp, #-0x28]
    // 0xb2f20c: stur            x4, [fp, #-0x30]
    // 0xb2f210: r0 = RawKeyEventDataIos()
    //     0xb2f210: bl              #0xb2fcec  ; AllocateRawKeyEventDataIosStub -> RawKeyEventDataIos (size=0x20)
    // 0xb2f214: mov             x3, x0
    // 0xb2f218: ldur            x0, [fp, #-0x20]
    // 0xb2f21c: stur            x3, [fp, #-0x68]
    // 0xb2f220: StoreField: r3->field_7 = r0
    //     0xb2f220: stur            w0, [x3, #7]
    // 0xb2f224: ldur            x0, [fp, #-0x60]
    // 0xb2f228: StoreField: r3->field_b = r0
    //     0xb2f228: stur            w0, [x3, #0xb]
    // 0xb2f22c: ldur            x0, [fp, #-0x28]
    // 0xb2f230: StoreField: r3->field_f = r0
    //     0xb2f230: stur            x0, [x3, #0xf]
    // 0xb2f234: ldur            x0, [fp, #-0x30]
    // 0xb2f238: ArrayStore: r3[0] = r0  ; List_8
    //     0xb2f238: stur            x0, [x3, #0x17]
    // 0xb2f23c: ldur            x4, [fp, #-0x10]
    // 0xb2f240: LoadField: r1 = r4->field_f
    //     0xb2f240: ldur            w1, [x4, #0xf]
    // 0xb2f244: DecompressPointer r1
    //     0xb2f244: add             x1, x1, HEAP, lsl #32
    // 0xb2f248: r0 = LoadClassIdInstr(r1)
    //     0xb2f248: ldur            x0, [x1, #-1]
    //     0xb2f24c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f250: r2 = "characters"
    //     0xb2f250: ldr             x2, [PP, #0x3958]  ; [pp+0x3958] "characters"
    // 0xb2f254: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f254: add             lr, x0, #0x7a0
    //     0xb2f258: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f25c: blr             lr
    // 0xb2f260: r1 = 60
    //     0xb2f260: movz            x1, #0x3c
    // 0xb2f264: branchIfSmi(r0, 0xb2f270)
    //     0xb2f264: tbz             w0, #0, #0xb2f270
    // 0xb2f268: r1 = LoadClassIdInstr(r0)
    //     0xb2f268: ldur            x1, [x0, #-1]
    //     0xb2f26c: ubfx            x1, x1, #0xc, #0x14
    // 0xb2f270: sub             x16, x1, #0x5e
    // 0xb2f274: cmp             x16, #1
    // 0xb2f278: b.hi            #0xb2f2b4
    // 0xb2f27c: LoadField: r1 = r0->field_7
    //     0xb2f27c: ldur            w1, [x0, #7]
    // 0xb2f280: cbz             w1, #0xb2f2ac
    // 0xb2f284: ldur            x1, [fp, #-0x10]
    // 0xb2f288: StoreField: r1->field_13 = r0
    //     0xb2f288: stur            w0, [x1, #0x13]
    //     0xb2f28c: tbz             w0, #0, #0xb2f2a8
    //     0xb2f290: ldurb           w16, [x1, #-1]
    //     0xb2f294: ldurb           w17, [x0, #-1]
    //     0xb2f298: and             x16, x17, x16, lsr #2
    //     0xb2f29c: tst             x16, HEAP, lsr #32
    //     0xb2f2a0: b.eq            #0xb2f2a8
    //     0xb2f2a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2f2a8: b               #0xb2f2b8
    // 0xb2f2ac: ldur            x1, [fp, #-0x10]
    // 0xb2f2b0: b               #0xb2f2b8
    // 0xb2f2b4: ldur            x1, [fp, #-0x10]
    // 0xb2f2b8: mov             x0, x1
    // 0xb2f2bc: ldur            x1, [fp, #-0x68]
    // 0xb2f2c0: b               #0xb2f9a4
    // 0xb2f2c4: ldur            x1, [fp, #-0x10]
    // 0xb2f2c8: r16 = "linux"
    //     0xb2f2c8: ldr             x16, [PP, #0x3a18]  ; [pp+0x3a18] "linux"
    // 0xb2f2cc: ldur            lr, [fp, #-8]
    // 0xb2f2d0: stp             lr, x16, [SP]
    // 0xb2f2d4: r0 = ==()
    //     0xb2f2d4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2f2d8: tbnz            w0, #4, #0xb2f6c0
    // 0xb2f2dc: ldur            x3, [fp, #-0x10]
    // 0xb2f2e0: LoadField: r1 = r3->field_f
    //     0xb2f2e0: ldur            w1, [x3, #0xf]
    // 0xb2f2e4: DecompressPointer r1
    //     0xb2f2e4: add             x1, x1, HEAP, lsl #32
    // 0xb2f2e8: r0 = LoadClassIdInstr(r1)
    //     0xb2f2e8: ldur            x0, [x1, #-1]
    //     0xb2f2ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f2f0: r2 = "unicodeScalarValues"
    //     0xb2f2f0: ldr             x2, [PP, #0x3a20]  ; [pp+0x3a20] "unicodeScalarValues"
    // 0xb2f2f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f2f4: add             lr, x0, #0x7a0
    //     0xb2f2f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f2fc: blr             lr
    // 0xb2f300: mov             x3, x0
    // 0xb2f304: r2 = Null
    //     0xb2f304: mov             x2, NULL
    // 0xb2f308: r1 = Null
    //     0xb2f308: mov             x1, NULL
    // 0xb2f30c: stur            x3, [fp, #-0x20]
    // 0xb2f310: branchIfSmi(r0, 0xb2f334)
    //     0xb2f310: tbz             w0, #0, #0xb2f334
    // 0xb2f314: r4 = LoadClassIdInstr(r0)
    //     0xb2f314: ldur            x4, [x0, #-1]
    //     0xb2f318: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f31c: sub             x4, x4, #0x3c
    // 0xb2f320: cmp             x4, #1
    // 0xb2f324: b.ls            #0xb2f334
    // 0xb2f328: r8 = int?
    //     0xb2f328: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f32c: r3 = Null
    //     0xb2f32c: ldr             x3, [PP, #0x3a28]  ; [pp+0x3a28] Null
    // 0xb2f330: r0 = int?()
    //     0xb2f330: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f334: ldur            x0, [fp, #-0x20]
    // 0xb2f338: cmp             w0, NULL
    // 0xb2f33c: b.ne            #0xb2f348
    // 0xb2f340: r4 = 0
    //     0xb2f340: movz            x4, #0
    // 0xb2f344: b               #0xb2f358
    // 0xb2f348: r1 = LoadInt32Instr(r0)
    //     0xb2f348: sbfx            x1, x0, #1, #0x1f
    //     0xb2f34c: tbz             w0, #0, #0xb2f354
    //     0xb2f350: ldur            x1, [x0, #7]
    // 0xb2f354: mov             x4, x1
    // 0xb2f358: ldur            x3, [fp, #-0x10]
    // 0xb2f35c: stur            x4, [fp, #-0x28]
    // 0xb2f360: LoadField: r1 = r3->field_f
    //     0xb2f360: ldur            w1, [x3, #0xf]
    // 0xb2f364: DecompressPointer r1
    //     0xb2f364: add             x1, x1, HEAP, lsl #32
    // 0xb2f368: r0 = LoadClassIdInstr(r1)
    //     0xb2f368: ldur            x0, [x1, #-1]
    //     0xb2f36c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f370: r2 = "toolkit"
    //     0xb2f370: ldr             x2, [PP, #0x3a38]  ; [pp+0x3a38] "toolkit"
    // 0xb2f374: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f374: add             lr, x0, #0x7a0
    //     0xb2f378: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f37c: blr             lr
    // 0xb2f380: mov             x3, x0
    // 0xb2f384: r2 = Null
    //     0xb2f384: mov             x2, NULL
    // 0xb2f388: r1 = Null
    //     0xb2f388: mov             x1, NULL
    // 0xb2f38c: stur            x3, [fp, #-0x20]
    // 0xb2f390: r4 = 60
    //     0xb2f390: movz            x4, #0x3c
    // 0xb2f394: branchIfSmi(r0, 0xb2f3a0)
    //     0xb2f394: tbz             w0, #0, #0xb2f3a0
    // 0xb2f398: r4 = LoadClassIdInstr(r0)
    //     0xb2f398: ldur            x4, [x0, #-1]
    //     0xb2f39c: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f3a0: sub             x4, x4, #0x5e
    // 0xb2f3a4: cmp             x4, #1
    // 0xb2f3a8: b.ls            #0xb2f3b8
    // 0xb2f3ac: r8 = String?
    //     0xb2f3ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2f3b0: r3 = Null
    //     0xb2f3b0: ldr             x3, [PP, #0x3a40]  ; [pp+0x3a40] Null
    // 0xb2f3b4: r0 = String?()
    //     0xb2f3b4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2f3b8: ldur            x0, [fp, #-0x20]
    // 0xb2f3bc: cmp             w0, NULL
    // 0xb2f3c0: b.ne            #0xb2f3cc
    // 0xb2f3c4: r2 = ""
    //     0xb2f3c4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2f3c8: b               #0xb2f3d0
    // 0xb2f3cc: mov             x2, x0
    // 0xb2f3d0: ldur            x0, [fp, #-0x10]
    // 0xb2f3d4: r1 = Null
    //     0xb2f3d4: mov             x1, NULL
    // 0xb2f3d8: r0 = KeyHelper()
    //     0xb2f3d8: bl              #0xb2fc10  ; [package:flutter/src/services/raw_keyboard_linux.dart] KeyHelper::KeyHelper
    // 0xb2f3dc: mov             x4, x0
    // 0xb2f3e0: ldur            x3, [fp, #-0x10]
    // 0xb2f3e4: stur            x4, [fp, #-0x20]
    // 0xb2f3e8: LoadField: r1 = r3->field_f
    //     0xb2f3e8: ldur            w1, [x3, #0xf]
    // 0xb2f3ec: DecompressPointer r1
    //     0xb2f3ec: add             x1, x1, HEAP, lsl #32
    // 0xb2f3f0: r0 = LoadClassIdInstr(r1)
    //     0xb2f3f0: ldur            x0, [x1, #-1]
    //     0xb2f3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f3f8: r2 = "keyCode"
    //     0xb2f3f8: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2f3fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f3fc: add             lr, x0, #0x7a0
    //     0xb2f400: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f404: blr             lr
    // 0xb2f408: mov             x3, x0
    // 0xb2f40c: r2 = Null
    //     0xb2f40c: mov             x2, NULL
    // 0xb2f410: r1 = Null
    //     0xb2f410: mov             x1, NULL
    // 0xb2f414: stur            x3, [fp, #-0x60]
    // 0xb2f418: branchIfSmi(r0, 0xb2f43c)
    //     0xb2f418: tbz             w0, #0, #0xb2f43c
    // 0xb2f41c: r4 = LoadClassIdInstr(r0)
    //     0xb2f41c: ldur            x4, [x0, #-1]
    //     0xb2f420: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f424: sub             x4, x4, #0x3c
    // 0xb2f428: cmp             x4, #1
    // 0xb2f42c: b.ls            #0xb2f43c
    // 0xb2f430: r8 = int?
    //     0xb2f430: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f434: r3 = Null
    //     0xb2f434: ldr             x3, [PP, #0x3a50]  ; [pp+0x3a50] Null
    // 0xb2f438: r0 = int?()
    //     0xb2f438: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f43c: ldur            x0, [fp, #-0x60]
    // 0xb2f440: cmp             w0, NULL
    // 0xb2f444: b.ne            #0xb2f450
    // 0xb2f448: r4 = 0
    //     0xb2f448: movz            x4, #0
    // 0xb2f44c: b               #0xb2f460
    // 0xb2f450: r1 = LoadInt32Instr(r0)
    //     0xb2f450: sbfx            x1, x0, #1, #0x1f
    //     0xb2f454: tbz             w0, #0, #0xb2f45c
    //     0xb2f458: ldur            x1, [x0, #7]
    // 0xb2f45c: mov             x4, x1
    // 0xb2f460: ldur            x3, [fp, #-0x10]
    // 0xb2f464: stur            x4, [fp, #-0x30]
    // 0xb2f468: LoadField: r1 = r3->field_f
    //     0xb2f468: ldur            w1, [x3, #0xf]
    // 0xb2f46c: DecompressPointer r1
    //     0xb2f46c: add             x1, x1, HEAP, lsl #32
    // 0xb2f470: r0 = LoadClassIdInstr(r1)
    //     0xb2f470: ldur            x0, [x1, #-1]
    //     0xb2f474: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f478: r2 = "scanCode"
    //     0xb2f478: ldr             x2, [PP, #0x3848]  ; [pp+0x3848] "scanCode"
    // 0xb2f47c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f47c: add             lr, x0, #0x7a0
    //     0xb2f480: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f484: blr             lr
    // 0xb2f488: mov             x3, x0
    // 0xb2f48c: r2 = Null
    //     0xb2f48c: mov             x2, NULL
    // 0xb2f490: r1 = Null
    //     0xb2f490: mov             x1, NULL
    // 0xb2f494: stur            x3, [fp, #-0x60]
    // 0xb2f498: branchIfSmi(r0, 0xb2f4bc)
    //     0xb2f498: tbz             w0, #0, #0xb2f4bc
    // 0xb2f49c: r4 = LoadClassIdInstr(r0)
    //     0xb2f49c: ldur            x4, [x0, #-1]
    //     0xb2f4a0: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f4a4: sub             x4, x4, #0x3c
    // 0xb2f4a8: cmp             x4, #1
    // 0xb2f4ac: b.ls            #0xb2f4bc
    // 0xb2f4b0: r8 = int?
    //     0xb2f4b0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f4b4: r3 = Null
    //     0xb2f4b4: ldr             x3, [PP, #0x3a60]  ; [pp+0x3a60] Null
    // 0xb2f4b8: r0 = int?()
    //     0xb2f4b8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f4bc: ldur            x0, [fp, #-0x60]
    // 0xb2f4c0: cmp             w0, NULL
    // 0xb2f4c4: b.ne            #0xb2f4d0
    // 0xb2f4c8: r4 = 0
    //     0xb2f4c8: movz            x4, #0
    // 0xb2f4cc: b               #0xb2f4e0
    // 0xb2f4d0: r1 = LoadInt32Instr(r0)
    //     0xb2f4d0: sbfx            x1, x0, #1, #0x1f
    //     0xb2f4d4: tbz             w0, #0, #0xb2f4dc
    //     0xb2f4d8: ldur            x1, [x0, #7]
    // 0xb2f4dc: mov             x4, x1
    // 0xb2f4e0: ldur            x3, [fp, #-0x10]
    // 0xb2f4e4: stur            x4, [fp, #-0x38]
    // 0xb2f4e8: LoadField: r1 = r3->field_f
    //     0xb2f4e8: ldur            w1, [x3, #0xf]
    // 0xb2f4ec: DecompressPointer r1
    //     0xb2f4ec: add             x1, x1, HEAP, lsl #32
    // 0xb2f4f0: r0 = LoadClassIdInstr(r1)
    //     0xb2f4f0: ldur            x0, [x1, #-1]
    //     0xb2f4f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f4f8: r2 = "modifiers"
    //     0xb2f4f8: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "modifiers"
    // 0xb2f4fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f4fc: add             lr, x0, #0x7a0
    //     0xb2f500: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f504: blr             lr
    // 0xb2f508: mov             x3, x0
    // 0xb2f50c: r2 = Null
    //     0xb2f50c: mov             x2, NULL
    // 0xb2f510: r1 = Null
    //     0xb2f510: mov             x1, NULL
    // 0xb2f514: stur            x3, [fp, #-0x60]
    // 0xb2f518: branchIfSmi(r0, 0xb2f53c)
    //     0xb2f518: tbz             w0, #0, #0xb2f53c
    // 0xb2f51c: r4 = LoadClassIdInstr(r0)
    //     0xb2f51c: ldur            x4, [x0, #-1]
    //     0xb2f520: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f524: sub             x4, x4, #0x3c
    // 0xb2f528: cmp             x4, #1
    // 0xb2f52c: b.ls            #0xb2f53c
    // 0xb2f530: r8 = int?
    //     0xb2f530: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f534: r3 = Null
    //     0xb2f534: ldr             x3, [PP, #0x3a70]  ; [pp+0x3a70] Null
    // 0xb2f538: r0 = int?()
    //     0xb2f538: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f53c: ldur            x0, [fp, #-0x60]
    // 0xb2f540: cmp             w0, NULL
    // 0xb2f544: b.ne            #0xb2f550
    // 0xb2f548: r8 = 0
    //     0xb2f548: movz            x8, #0
    // 0xb2f54c: b               #0xb2f560
    // 0xb2f550: r1 = LoadInt32Instr(r0)
    //     0xb2f550: sbfx            x1, x0, #1, #0x1f
    //     0xb2f554: tbz             w0, #0, #0xb2f55c
    //     0xb2f558: ldur            x1, [x0, #7]
    // 0xb2f55c: mov             x8, x1
    // 0xb2f560: ldur            x3, [fp, #-0x10]
    // 0xb2f564: ldur            x7, [fp, #-0x28]
    // 0xb2f568: ldur            x6, [fp, #-0x20]
    // 0xb2f56c: ldur            x5, [fp, #-0x30]
    // 0xb2f570: ldur            x4, [fp, #-0x38]
    // 0xb2f574: stur            x8, [fp, #-0x40]
    // 0xb2f578: LoadField: r1 = r3->field_f
    //     0xb2f578: ldur            w1, [x3, #0xf]
    // 0xb2f57c: DecompressPointer r1
    //     0xb2f57c: add             x1, x1, HEAP, lsl #32
    // 0xb2f580: r0 = LoadClassIdInstr(r1)
    //     0xb2f580: ldur            x0, [x1, #-1]
    //     0xb2f584: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f588: r2 = "type"
    //     0xb2f588: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb2f58c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f58c: add             lr, x0, #0x7a0
    //     0xb2f590: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f594: blr             lr
    // 0xb2f598: r1 = 60
    //     0xb2f598: movz            x1, #0x3c
    // 0xb2f59c: branchIfSmi(r0, 0xb2f5a8)
    //     0xb2f59c: tbz             w0, #0, #0xb2f5a8
    // 0xb2f5a0: r1 = LoadClassIdInstr(r0)
    //     0xb2f5a0: ldur            x1, [x0, #-1]
    //     0xb2f5a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb2f5a8: r16 = "keydown"
    //     0xb2f5a8: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "keydown"
    // 0xb2f5ac: stp             x16, x0, [SP]
    // 0xb2f5b0: mov             x0, x1
    // 0xb2f5b4: mov             lr, x0
    // 0xb2f5b8: ldr             lr, [x21, lr, lsl #3]
    // 0xb2f5bc: blr             lr
    // 0xb2f5c0: mov             x4, x0
    // 0xb2f5c4: ldur            x3, [fp, #-0x10]
    // 0xb2f5c8: stur            x4, [fp, #-0x60]
    // 0xb2f5cc: LoadField: r1 = r3->field_f
    //     0xb2f5cc: ldur            w1, [x3, #0xf]
    // 0xb2f5d0: DecompressPointer r1
    //     0xb2f5d0: add             x1, x1, HEAP, lsl #32
    // 0xb2f5d4: r0 = LoadClassIdInstr(r1)
    //     0xb2f5d4: ldur            x0, [x1, #-1]
    //     0xb2f5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f5dc: r2 = "specifiedLogicalKey"
    //     0xb2f5dc: ldr             x2, [PP, #0x39a8]  ; [pp+0x39a8] "specifiedLogicalKey"
    // 0xb2f5e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f5e0: add             lr, x0, #0x7a0
    //     0xb2f5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f5e8: blr             lr
    // 0xb2f5ec: mov             x3, x0
    // 0xb2f5f0: r2 = Null
    //     0xb2f5f0: mov             x2, NULL
    // 0xb2f5f4: r1 = Null
    //     0xb2f5f4: mov             x1, NULL
    // 0xb2f5f8: stur            x3, [fp, #-0x68]
    // 0xb2f5fc: branchIfSmi(r0, 0xb2f620)
    //     0xb2f5fc: tbz             w0, #0, #0xb2f620
    // 0xb2f600: r4 = LoadClassIdInstr(r0)
    //     0xb2f600: ldur            x4, [x0, #-1]
    //     0xb2f604: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f608: sub             x4, x4, #0x3c
    // 0xb2f60c: cmp             x4, #1
    // 0xb2f610: b.ls            #0xb2f620
    // 0xb2f614: r8 = int?
    //     0xb2f614: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f618: r3 = Null
    //     0xb2f618: ldr             x3, [PP, #0x3a88]  ; [pp+0x3a88] Null
    // 0xb2f61c: r0 = int?()
    //     0xb2f61c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f620: r0 = RawKeyEventDataLinux()
    //     0xb2f620: bl              #0xb2fc04  ; AllocateRawKeyEventDataLinuxStub -> RawKeyEventDataLinux (size=0x34)
    // 0xb2f624: mov             x3, x0
    // 0xb2f628: ldur            x0, [fp, #-0x20]
    // 0xb2f62c: stur            x3, [fp, #-0x70]
    // 0xb2f630: StoreField: r3->field_7 = r0
    //     0xb2f630: stur            w0, [x3, #7]
    // 0xb2f634: ldur            x2, [fp, #-0x28]
    // 0xb2f638: StoreField: r3->field_b = r2
    //     0xb2f638: stur            x2, [x3, #0xb]
    // 0xb2f63c: ldur            x0, [fp, #-0x38]
    // 0xb2f640: StoreField: r3->field_13 = r0
    //     0xb2f640: stur            x0, [x3, #0x13]
    // 0xb2f644: ldur            x0, [fp, #-0x30]
    // 0xb2f648: StoreField: r3->field_1b = r0
    //     0xb2f648: stur            x0, [x3, #0x1b]
    // 0xb2f64c: ldur            x0, [fp, #-0x40]
    // 0xb2f650: StoreField: r3->field_23 = r0
    //     0xb2f650: stur            x0, [x3, #0x23]
    // 0xb2f654: ldur            x0, [fp, #-0x60]
    // 0xb2f658: StoreField: r3->field_2b = r0
    //     0xb2f658: stur            w0, [x3, #0x2b]
    // 0xb2f65c: ldur            x0, [fp, #-0x68]
    // 0xb2f660: StoreField: r3->field_2f = r0
    //     0xb2f660: stur            w0, [x3, #0x2f]
    // 0xb2f664: r0 = BoxInt64Instr(r2)
    //     0xb2f664: sbfiz           x0, x2, #1, #0x1f
    //     0xb2f668: cmp             x2, x0, asr #1
    //     0xb2f66c: b.eq            #0xb2f678
    //     0xb2f670: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2f674: stur            x2, [x0, #7]
    // 0xb2f678: cbz             w0, #0xb2f6b0
    // 0xb2f67c: ldur            x4, [fp, #-0x10]
    // 0xb2f680: mov             x2, x0
    // 0xb2f684: r1 = Null
    //     0xb2f684: mov             x1, NULL
    // 0xb2f688: r0 = String.fromCharCode()
    //     0xb2f688: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0xb2f68c: ldur            x1, [fp, #-0x10]
    // 0xb2f690: StoreField: r1->field_13 = r0
    //     0xb2f690: stur            w0, [x1, #0x13]
    //     0xb2f694: ldurb           w16, [x1, #-1]
    //     0xb2f698: ldurb           w17, [x0, #-1]
    //     0xb2f69c: and             x16, x17, x16, lsr #2
    //     0xb2f6a0: tst             x16, HEAP, lsr #32
    //     0xb2f6a4: b.eq            #0xb2f6ac
    //     0xb2f6a8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2f6ac: b               #0xb2f6b4
    // 0xb2f6b0: ldur            x1, [fp, #-0x10]
    // 0xb2f6b4: mov             x0, x1
    // 0xb2f6b8: ldur            x1, [fp, #-0x70]
    // 0xb2f6bc: b               #0xb2f9a4
    // 0xb2f6c0: ldur            x1, [fp, #-0x10]
    // 0xb2f6c4: r16 = "windows"
    //     0xb2f6c4: ldr             x16, [PP, #0x3a98]  ; [pp+0x3a98] "windows"
    // 0xb2f6c8: ldur            lr, [fp, #-8]
    // 0xb2f6cc: stp             lr, x16, [SP]
    // 0xb2f6d0: r0 = ==()
    //     0xb2f6d0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2f6d4: tbnz            w0, #4, #0xb2f96c
    // 0xb2f6d8: ldur            x3, [fp, #-0x10]
    // 0xb2f6dc: LoadField: r1 = r3->field_f
    //     0xb2f6dc: ldur            w1, [x3, #0xf]
    // 0xb2f6e0: DecompressPointer r1
    //     0xb2f6e0: add             x1, x1, HEAP, lsl #32
    // 0xb2f6e4: r0 = LoadClassIdInstr(r1)
    //     0xb2f6e4: ldur            x0, [x1, #-1]
    //     0xb2f6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f6ec: r2 = "characterCodePoint"
    //     0xb2f6ec: ldr             x2, [PP, #0x3aa0]  ; [pp+0x3aa0] "characterCodePoint"
    // 0xb2f6f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f6f0: add             lr, x0, #0x7a0
    //     0xb2f6f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f6f8: blr             lr
    // 0xb2f6fc: mov             x3, x0
    // 0xb2f700: r2 = Null
    //     0xb2f700: mov             x2, NULL
    // 0xb2f704: r1 = Null
    //     0xb2f704: mov             x1, NULL
    // 0xb2f708: stur            x3, [fp, #-0x20]
    // 0xb2f70c: branchIfSmi(r0, 0xb2f730)
    //     0xb2f70c: tbz             w0, #0, #0xb2f730
    // 0xb2f710: r4 = LoadClassIdInstr(r0)
    //     0xb2f710: ldur            x4, [x0, #-1]
    //     0xb2f714: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f718: sub             x4, x4, #0x3c
    // 0xb2f71c: cmp             x4, #1
    // 0xb2f720: b.ls            #0xb2f730
    // 0xb2f724: r8 = int?
    //     0xb2f724: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f728: r3 = Null
    //     0xb2f728: ldr             x3, [PP, #0x3aa8]  ; [pp+0x3aa8] Null
    // 0xb2f72c: r0 = int?()
    //     0xb2f72c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f730: ldur            x0, [fp, #-0x20]
    // 0xb2f734: cmp             w0, NULL
    // 0xb2f738: b.ne            #0xb2f744
    // 0xb2f73c: r4 = 0
    //     0xb2f73c: movz            x4, #0
    // 0xb2f740: b               #0xb2f754
    // 0xb2f744: r1 = LoadInt32Instr(r0)
    //     0xb2f744: sbfx            x1, x0, #1, #0x1f
    //     0xb2f748: tbz             w0, #0, #0xb2f750
    //     0xb2f74c: ldur            x1, [x0, #7]
    // 0xb2f750: mov             x4, x1
    // 0xb2f754: ldur            x3, [fp, #-0x10]
    // 0xb2f758: stur            x4, [fp, #-0x28]
    // 0xb2f75c: LoadField: r1 = r3->field_f
    //     0xb2f75c: ldur            w1, [x3, #0xf]
    // 0xb2f760: DecompressPointer r1
    //     0xb2f760: add             x1, x1, HEAP, lsl #32
    // 0xb2f764: r0 = LoadClassIdInstr(r1)
    //     0xb2f764: ldur            x0, [x1, #-1]
    //     0xb2f768: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f76c: r2 = "keyCode"
    //     0xb2f76c: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2f770: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f770: add             lr, x0, #0x7a0
    //     0xb2f774: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f778: blr             lr
    // 0xb2f77c: mov             x3, x0
    // 0xb2f780: r2 = Null
    //     0xb2f780: mov             x2, NULL
    // 0xb2f784: r1 = Null
    //     0xb2f784: mov             x1, NULL
    // 0xb2f788: stur            x3, [fp, #-0x20]
    // 0xb2f78c: branchIfSmi(r0, 0xb2f7b0)
    //     0xb2f78c: tbz             w0, #0, #0xb2f7b0
    // 0xb2f790: r4 = LoadClassIdInstr(r0)
    //     0xb2f790: ldur            x4, [x0, #-1]
    //     0xb2f794: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f798: sub             x4, x4, #0x3c
    // 0xb2f79c: cmp             x4, #1
    // 0xb2f7a0: b.ls            #0xb2f7b0
    // 0xb2f7a4: r8 = int?
    //     0xb2f7a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f7a8: r3 = Null
    //     0xb2f7a8: ldr             x3, [PP, #0x3ab8]  ; [pp+0x3ab8] Null
    // 0xb2f7ac: r0 = int?()
    //     0xb2f7ac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f7b0: ldur            x0, [fp, #-0x20]
    // 0xb2f7b4: cmp             w0, NULL
    // 0xb2f7b8: b.ne            #0xb2f7c4
    // 0xb2f7bc: r4 = 0
    //     0xb2f7bc: movz            x4, #0
    // 0xb2f7c0: b               #0xb2f7d4
    // 0xb2f7c4: r1 = LoadInt32Instr(r0)
    //     0xb2f7c4: sbfx            x1, x0, #1, #0x1f
    //     0xb2f7c8: tbz             w0, #0, #0xb2f7d0
    //     0xb2f7cc: ldur            x1, [x0, #7]
    // 0xb2f7d0: mov             x4, x1
    // 0xb2f7d4: ldur            x3, [fp, #-0x10]
    // 0xb2f7d8: stur            x4, [fp, #-0x30]
    // 0xb2f7dc: LoadField: r1 = r3->field_f
    //     0xb2f7dc: ldur            w1, [x3, #0xf]
    // 0xb2f7e0: DecompressPointer r1
    //     0xb2f7e0: add             x1, x1, HEAP, lsl #32
    // 0xb2f7e4: r0 = LoadClassIdInstr(r1)
    //     0xb2f7e4: ldur            x0, [x1, #-1]
    //     0xb2f7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f7ec: r2 = "scanCode"
    //     0xb2f7ec: ldr             x2, [PP, #0x3848]  ; [pp+0x3848] "scanCode"
    // 0xb2f7f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f7f0: add             lr, x0, #0x7a0
    //     0xb2f7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f7f8: blr             lr
    // 0xb2f7fc: mov             x3, x0
    // 0xb2f800: r2 = Null
    //     0xb2f800: mov             x2, NULL
    // 0xb2f804: r1 = Null
    //     0xb2f804: mov             x1, NULL
    // 0xb2f808: stur            x3, [fp, #-0x20]
    // 0xb2f80c: branchIfSmi(r0, 0xb2f830)
    //     0xb2f80c: tbz             w0, #0, #0xb2f830
    // 0xb2f810: r4 = LoadClassIdInstr(r0)
    //     0xb2f810: ldur            x4, [x0, #-1]
    //     0xb2f814: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f818: sub             x4, x4, #0x3c
    // 0xb2f81c: cmp             x4, #1
    // 0xb2f820: b.ls            #0xb2f830
    // 0xb2f824: r8 = int?
    //     0xb2f824: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f828: r3 = Null
    //     0xb2f828: ldr             x3, [PP, #0x3ac8]  ; [pp+0x3ac8] Null
    // 0xb2f82c: r0 = int?()
    //     0xb2f82c: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f830: ldur            x0, [fp, #-0x20]
    // 0xb2f834: cmp             w0, NULL
    // 0xb2f838: b.ne            #0xb2f844
    // 0xb2f83c: r4 = 0
    //     0xb2f83c: movz            x4, #0
    // 0xb2f840: b               #0xb2f854
    // 0xb2f844: r1 = LoadInt32Instr(r0)
    //     0xb2f844: sbfx            x1, x0, #1, #0x1f
    //     0xb2f848: tbz             w0, #0, #0xb2f850
    //     0xb2f84c: ldur            x1, [x0, #7]
    // 0xb2f850: mov             x4, x1
    // 0xb2f854: ldur            x3, [fp, #-0x10]
    // 0xb2f858: stur            x4, [fp, #-0x38]
    // 0xb2f85c: LoadField: r1 = r3->field_f
    //     0xb2f85c: ldur            w1, [x3, #0xf]
    // 0xb2f860: DecompressPointer r1
    //     0xb2f860: add             x1, x1, HEAP, lsl #32
    // 0xb2f864: r0 = LoadClassIdInstr(r1)
    //     0xb2f864: ldur            x0, [x1, #-1]
    //     0xb2f868: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f86c: r2 = "modifiers"
    //     0xb2f86c: ldr             x2, [PP, #0x3938]  ; [pp+0x3938] "modifiers"
    // 0xb2f870: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2f870: add             lr, x0, #0x7a0
    //     0xb2f874: ldr             lr, [x21, lr, lsl #3]
    //     0xb2f878: blr             lr
    // 0xb2f87c: mov             x3, x0
    // 0xb2f880: r2 = Null
    //     0xb2f880: mov             x2, NULL
    // 0xb2f884: r1 = Null
    //     0xb2f884: mov             x1, NULL
    // 0xb2f888: stur            x3, [fp, #-0x20]
    // 0xb2f88c: branchIfSmi(r0, 0xb2f8b0)
    //     0xb2f88c: tbz             w0, #0, #0xb2f8b0
    // 0xb2f890: r4 = LoadClassIdInstr(r0)
    //     0xb2f890: ldur            x4, [x0, #-1]
    //     0xb2f894: ubfx            x4, x4, #0xc, #0x14
    // 0xb2f898: sub             x4, x4, #0x3c
    // 0xb2f89c: cmp             x4, #1
    // 0xb2f8a0: b.ls            #0xb2f8b0
    // 0xb2f8a4: r8 = int?
    //     0xb2f8a4: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2f8a8: r3 = Null
    //     0xb2f8a8: ldr             x3, [PP, #0x3ad8]  ; [pp+0x3ad8] Null
    // 0xb2f8ac: r0 = int?()
    //     0xb2f8ac: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2f8b0: ldur            x0, [fp, #-0x20]
    // 0xb2f8b4: cmp             w0, NULL
    // 0xb2f8b8: b.ne            #0xb2f8c4
    // 0xb2f8bc: r3 = 0
    //     0xb2f8bc: movz            x3, #0
    // 0xb2f8c0: b               #0xb2f8d4
    // 0xb2f8c4: r1 = LoadInt32Instr(r0)
    //     0xb2f8c4: sbfx            x1, x0, #1, #0x1f
    //     0xb2f8c8: tbz             w0, #0, #0xb2f8d0
    //     0xb2f8cc: ldur            x1, [x0, #7]
    // 0xb2f8d0: mov             x3, x1
    // 0xb2f8d4: ldur            x2, [fp, #-0x28]
    // 0xb2f8d8: ldur            x1, [fp, #-0x30]
    // 0xb2f8dc: ldur            x0, [fp, #-0x38]
    // 0xb2f8e0: stur            x3, [fp, #-0x40]
    // 0xb2f8e4: r0 = RawKeyEventDataWindows()
    //     0xb2f8e4: bl              #0xb2fbf8  ; AllocateRawKeyEventDataWindowsStub -> RawKeyEventDataWindows (size=0x28)
    // 0xb2f8e8: mov             x3, x0
    // 0xb2f8ec: ldur            x0, [fp, #-0x30]
    // 0xb2f8f0: stur            x3, [fp, #-0x20]
    // 0xb2f8f4: StoreField: r3->field_7 = r0
    //     0xb2f8f4: stur            x0, [x3, #7]
    // 0xb2f8f8: ldur            x0, [fp, #-0x38]
    // 0xb2f8fc: StoreField: r3->field_f = r0
    //     0xb2f8fc: stur            x0, [x3, #0xf]
    // 0xb2f900: ldur            x2, [fp, #-0x28]
    // 0xb2f904: ArrayStore: r3[0] = r2  ; List_8
    //     0xb2f904: stur            x2, [x3, #0x17]
    // 0xb2f908: ldur            x0, [fp, #-0x40]
    // 0xb2f90c: StoreField: r3->field_1f = r0
    //     0xb2f90c: stur            x0, [x3, #0x1f]
    // 0xb2f910: r0 = BoxInt64Instr(r2)
    //     0xb2f910: sbfiz           x0, x2, #1, #0x1f
    //     0xb2f914: cmp             x2, x0, asr #1
    //     0xb2f918: b.eq            #0xb2f924
    //     0xb2f91c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2f920: stur            x2, [x0, #7]
    // 0xb2f924: cbz             w0, #0xb2f95c
    // 0xb2f928: ldur            x4, [fp, #-0x10]
    // 0xb2f92c: mov             x2, x0
    // 0xb2f930: r1 = Null
    //     0xb2f930: mov             x1, NULL
    // 0xb2f934: r0 = String.fromCharCode()
    //     0xb2f934: bl              #0x98fdd8  ; [dart:core] String::String.fromCharCode
    // 0xb2f938: ldur            x1, [fp, #-0x10]
    // 0xb2f93c: StoreField: r1->field_13 = r0
    //     0xb2f93c: stur            w0, [x1, #0x13]
    //     0xb2f940: ldurb           w16, [x1, #-1]
    //     0xb2f944: ldurb           w17, [x0, #-1]
    //     0xb2f948: and             x16, x17, x16, lsr #2
    //     0xb2f94c: tst             x16, HEAP, lsr #32
    //     0xb2f950: b.eq            #0xb2f958
    //     0xb2f954: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb2f958: b               #0xb2f960
    // 0xb2f95c: ldur            x1, [fp, #-0x10]
    // 0xb2f960: mov             x0, x1
    // 0xb2f964: ldur            x1, [fp, #-0x20]
    // 0xb2f968: b               #0xb2f9a4
    // 0xb2f96c: ldur            x1, [fp, #-0x10]
    // 0xb2f970: r16 = "web"
    //     0xb2f970: ldr             x16, [PP, #0x3ae8]  ; [pp+0x3ae8] "web"
    // 0xb2f974: ldur            lr, [fp, #-8]
    // 0xb2f978: stp             lr, x16, [SP]
    // 0xb2f97c: r0 = ==()
    //     0xb2f97c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2f980: tbnz            w0, #4, #0xb2fb44
    // 0xb2f984: ldur            x16, [fp, #-0x18]
    // 0xb2f988: str             x16, [SP]
    // 0xb2f98c: ldur            x0, [fp, #-0x18]
    // 0xb2f990: ClosureCall
    //     0xb2f990: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2f994: ldur            x2, [x0, #0x1f]
    //     0xb2f998: blr             x2
    // 0xb2f99c: mov             x1, x0
    // 0xb2f9a0: ldur            x0, [fp, #-0x10]
    // 0xb2f9a4: stur            x1, [fp, #-0x18]
    // 0xb2f9a8: r0 = LoadStaticField(0x84c)
    //     0xb2f9a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2f9ac: ldr             x0, [x0, #0x1098]
    // 0xb2f9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2f9b4: cmp             w0, w16
    // 0xb2f9b8: b.ne            #0xb2f9c4
    // 0xb2f9bc: r2 = instance
    //     0xb2f9bc: ldr             x2, [PP, #0x34d8]  ; [pp+0x34d8] Field <RawKeyboard.instance>: static late final (offset: 0x84c)
    // 0xb2f9c0: r0 = InitLateFinalStaticField()
    //     0xb2f9c0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xb2f9c4: LoadField: r2 = r0->field_b
    //     0xb2f9c4: ldur            w2, [x0, #0xb]
    // 0xb2f9c8: DecompressPointer r2
    //     0xb2f9c8: add             x2, x2, HEAP, lsl #32
    // 0xb2f9cc: stur            x2, [fp, #-0x20]
    // 0xb2f9d0: r1 = <PhysicalKeyboardKey, LogicalKeyboardKey>
    //     0xb2f9d0: ldr             x1, [PP, #0x3558]  ; [pp+0x3558] TypeArguments: <PhysicalKeyboardKey, LogicalKeyboardKey>
    // 0xb2f9d4: r0 = _CompactKeysIterable()
    //     0xb2f9d4: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xb2f9d8: mov             x1, x0
    // 0xb2f9dc: ldur            x0, [fp, #-0x20]
    // 0xb2f9e0: StoreField: r1->field_b = r0
    //     0xb2f9e0: stur            w0, [x1, #0xb]
    // 0xb2f9e4: r0 = toSet()
    //     0xb2f9e4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0xb2f9e8: mov             x3, x0
    // 0xb2f9ec: ldur            x2, [fp, #-0x18]
    // 0xb2f9f0: stur            x3, [fp, #-0x20]
    // 0xb2f9f4: r0 = LoadClassIdInstr(r2)
    //     0xb2f9f4: ldur            x0, [x2, #-1]
    //     0xb2f9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xb2f9fc: mov             x1, x2
    // 0xb2fa00: r0 = GDT[cid_x0 + 0x94a6]()
    //     0xb2fa00: movz            x17, #0x94a6
    //     0xb2fa04: add             lr, x0, x17
    //     0xb2fa08: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fa0c: blr             lr
    // 0xb2fa10: ldur            x1, [fp, #-0x20]
    // 0xb2fa14: mov             x2, x0
    // 0xb2fa18: r0 = contains()
    //     0xb2fa18: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb2fa1c: ldur            x3, [fp, #-0x10]
    // 0xb2fa20: LoadField: r1 = r3->field_f
    //     0xb2fa20: ldur            w1, [x3, #0xf]
    // 0xb2fa24: DecompressPointer r1
    //     0xb2fa24: add             x1, x1, HEAP, lsl #32
    // 0xb2fa28: r0 = LoadClassIdInstr(r1)
    //     0xb2fa28: ldur            x0, [x1, #-1]
    //     0xb2fa2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fa30: r2 = "type"
    //     0xb2fa30: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb2fa34: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2fa34: add             lr, x0, #0x7a0
    //     0xb2fa38: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fa3c: blr             lr
    // 0xb2fa40: mov             x3, x0
    // 0xb2fa44: stur            x3, [fp, #-0x20]
    // 0xb2fa48: cmp             w3, NULL
    // 0xb2fa4c: b.eq            #0xb2fb8c
    // 0xb2fa50: mov             x0, x3
    // 0xb2fa54: r2 = Null
    //     0xb2fa54: mov             x2, NULL
    // 0xb2fa58: r1 = Null
    //     0xb2fa58: mov             x1, NULL
    // 0xb2fa5c: r4 = 60
    //     0xb2fa5c: movz            x4, #0x3c
    // 0xb2fa60: branchIfSmi(r0, 0xb2fa6c)
    //     0xb2fa60: tbz             w0, #0, #0xb2fa6c
    // 0xb2fa64: r4 = LoadClassIdInstr(r0)
    //     0xb2fa64: ldur            x4, [x0, #-1]
    //     0xb2fa68: ubfx            x4, x4, #0xc, #0x14
    // 0xb2fa6c: sub             x4, x4, #0x5e
    // 0xb2fa70: cmp             x4, #1
    // 0xb2fa74: b.ls            #0xb2fa84
    // 0xb2fa78: r8 = String
    //     0xb2fa78: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xb2fa7c: r3 = Null
    //     0xb2fa7c: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] Null
    // 0xb2fa80: r0 = String()
    //     0xb2fa80: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xb2fa84: r16 = "keydown"
    //     0xb2fa84: ldr             x16, [PP, #0x3a80]  ; [pp+0x3a80] "keydown"
    // 0xb2fa88: ldur            lr, [fp, #-0x20]
    // 0xb2fa8c: stp             lr, x16, [SP]
    // 0xb2fa90: r0 = ==()
    //     0xb2fa90: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2fa94: tbnz            w0, #4, #0xb2facc
    // 0xb2fa98: ldur            x0, [fp, #-0x10]
    // 0xb2fa9c: ldur            x1, [fp, #-0x18]
    // 0xb2faa0: LoadField: r2 = r0->field_13
    //     0xb2faa0: ldur            w2, [x0, #0x13]
    // 0xb2faa4: DecompressPointer r2
    //     0xb2faa4: add             x2, x2, HEAP, lsl #32
    // 0xb2faa8: stur            x2, [fp, #-0x60]
    // 0xb2faac: r0 = RawKeyDownEvent()
    //     0xb2faac: bl              #0xb2fbec  ; AllocateRawKeyDownEventStub -> RawKeyDownEvent (size=0x10)
    // 0xb2fab0: mov             x1, x0
    // 0xb2fab4: ldur            x0, [fp, #-0x18]
    // 0xb2fab8: StoreField: r1->field_b = r0
    //     0xb2fab8: stur            w0, [x1, #0xb]
    // 0xb2fabc: ldur            x0, [fp, #-0x60]
    // 0xb2fac0: StoreField: r1->field_7 = r0
    //     0xb2fac0: stur            w0, [x1, #7]
    // 0xb2fac4: mov             x0, x1
    // 0xb2fac8: b               #0xb2fafc
    // 0xb2facc: ldur            x0, [fp, #-0x18]
    // 0xb2fad0: r16 = "keyup"
    //     0xb2fad0: ldr             x16, [PP, #0x3b00]  ; [pp+0x3b00] "keyup"
    // 0xb2fad4: ldur            lr, [fp, #-0x20]
    // 0xb2fad8: stp             lr, x16, [SP]
    // 0xb2fadc: r0 = ==()
    //     0xb2fadc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xb2fae0: tbnz            w0, #4, #0xb2fb08
    // 0xb2fae4: ldur            x0, [fp, #-0x18]
    // 0xb2fae8: r0 = RawKeyUpEvent()
    //     0xb2fae8: bl              #0xb2fbe0  ; AllocateRawKeyUpEventStub -> RawKeyUpEvent (size=0x10)
    // 0xb2faec: mov             x1, x0
    // 0xb2faf0: ldur            x0, [fp, #-0x18]
    // 0xb2faf4: StoreField: r1->field_b = r0
    //     0xb2faf4: stur            w0, [x1, #0xb]
    // 0xb2faf8: mov             x0, x1
    // 0xb2fafc: LeaveFrame
    //     0xb2fafc: mov             SP, fp
    //     0xb2fb00: ldp             fp, lr, [SP], #0x10
    // 0xb2fb04: ret
    //     0xb2fb04: ret             
    // 0xb2fb08: ldur            x0, [fp, #-0x20]
    // 0xb2fb0c: r1 = Null
    //     0xb2fb0c: mov             x1, NULL
    // 0xb2fb10: r2 = 4
    //     0xb2fb10: movz            x2, #0x4
    // 0xb2fb14: r0 = AllocateArray()
    //     0xb2fb14: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2fb18: r16 = "Unknown key event type: "
    //     0xb2fb18: ldr             x16, [PP, #0x3b08]  ; [pp+0x3b08] "Unknown key event type: "
    // 0xb2fb1c: StoreField: r0->field_f = r16
    //     0xb2fb1c: stur            w16, [x0, #0xf]
    // 0xb2fb20: ldur            x1, [fp, #-0x20]
    // 0xb2fb24: StoreField: r0->field_13 = r1
    //     0xb2fb24: stur            w1, [x0, #0x13]
    // 0xb2fb28: str             x0, [SP]
    // 0xb2fb2c: r0 = _interpolate()
    //     0xb2fb2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb2fb30: mov             x2, x0
    // 0xb2fb34: r1 = Null
    //     0xb2fb34: mov             x1, NULL
    // 0xb2fb38: r0 = FlutterError()
    //     0xb2fb38: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xb2fb3c: r0 = Throw()
    //     0xb2fb3c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2fb40: brk             #0
    // 0xb2fb44: ldur            x0, [fp, #-8]
    // 0xb2fb48: r1 = Null
    //     0xb2fb48: mov             x1, NULL
    // 0xb2fb4c: r2 = 4
    //     0xb2fb4c: movz            x2, #0x4
    // 0xb2fb50: r0 = AllocateArray()
    //     0xb2fb50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb2fb54: r16 = "Unknown keymap for key events: "
    //     0xb2fb54: ldr             x16, [PP, #0x3b10]  ; [pp+0x3b10] "Unknown keymap for key events: "
    // 0xb2fb58: StoreField: r0->field_f = r16
    //     0xb2fb58: stur            w16, [x0, #0xf]
    // 0xb2fb5c: ldur            x1, [fp, #-8]
    // 0xb2fb60: StoreField: r0->field_13 = r1
    //     0xb2fb60: stur            w1, [x0, #0x13]
    // 0xb2fb64: str             x0, [SP]
    // 0xb2fb68: r0 = _interpolate()
    //     0xb2fb68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb2fb6c: mov             x2, x0
    // 0xb2fb70: r1 = Null
    //     0xb2fb70: mov             x1, NULL
    // 0xb2fb74: r0 = FlutterError()
    //     0xb2fb74: bl              #0xaef140  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xb2fb78: r0 = Throw()
    //     0xb2fb78: bl              #0x1a64ebc  ; ThrowStub
    // 0xb2fb7c: brk             #0
    // 0xb2fb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fb80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fb84: b               #0xb2e42c
    // 0xb2fb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2fb88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2fb8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2fb8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static RawKeyEventData dataFromWeb(dynamic) {
    // ** addr: 0xb2fd1c, size: 0x338
    // 0xb2fd1c: EnterFrame
    //     0xb2fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fd20: mov             fp, SP
    // 0xb2fd24: AllocStack(0x38)
    //     0xb2fd24: sub             SP, SP, #0x38
    // 0xb2fd28: SetupParameters([dynamic _ /* r0 */])
    //     0xb2fd28: ldr             x0, [fp, #0x10]
    //     0xb2fd2c: ldur            w3, [x0, #0x17]
    //     0xb2fd30: add             x3, x3, HEAP, lsl #32
    //     0xb2fd34: stur            x3, [fp, #-8]
    // 0xb2fd38: CheckStackOverflow
    //     0xb2fd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fd3c: cmp             SP, x16
    //     0xb2fd40: b.ls            #0xb3004c
    // 0xb2fd44: LoadField: r1 = r3->field_f
    //     0xb2fd44: ldur            w1, [x3, #0xf]
    // 0xb2fd48: DecompressPointer r1
    //     0xb2fd48: add             x1, x1, HEAP, lsl #32
    // 0xb2fd4c: r0 = LoadClassIdInstr(r1)
    //     0xb2fd4c: ldur            x0, [x1, #-1]
    //     0xb2fd50: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fd54: r2 = "key"
    //     0xb2fd54: ldr             x2, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xb2fd58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2fd58: add             lr, x0, #0x7a0
    //     0xb2fd5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fd60: blr             lr
    // 0xb2fd64: mov             x3, x0
    // 0xb2fd68: r2 = Null
    //     0xb2fd68: mov             x2, NULL
    // 0xb2fd6c: r1 = Null
    //     0xb2fd6c: mov             x1, NULL
    // 0xb2fd70: stur            x3, [fp, #-0x10]
    // 0xb2fd74: r4 = 60
    //     0xb2fd74: movz            x4, #0x3c
    // 0xb2fd78: branchIfSmi(r0, 0xb2fd84)
    //     0xb2fd78: tbz             w0, #0, #0xb2fd84
    // 0xb2fd7c: r4 = LoadClassIdInstr(r0)
    //     0xb2fd7c: ldur            x4, [x0, #-1]
    //     0xb2fd80: ubfx            x4, x4, #0xc, #0x14
    // 0xb2fd84: sub             x4, x4, #0x5e
    // 0xb2fd88: cmp             x4, #1
    // 0xb2fd8c: b.ls            #0xb2fd9c
    // 0xb2fd90: r8 = String?
    //     0xb2fd90: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2fd94: r3 = Null
    //     0xb2fd94: ldr             x3, [PP, #0x3b18]  ; [pp+0x3b18] Null
    // 0xb2fd98: r0 = String?()
    //     0xb2fd98: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2fd9c: ldur            x3, [fp, #-0x10]
    // 0xb2fda0: cmp             w3, NULL
    // 0xb2fda4: b.eq            #0xb2fdf0
    // 0xb2fda8: LoadField: r0 = r3->field_7
    //     0xb2fda8: ldur            w0, [x3, #7]
    // 0xb2fdac: cbz             w0, #0xb2fde8
    // 0xb2fdb0: cmp             w0, #2
    // 0xb2fdb4: b.ne            #0xb2fde0
    // 0xb2fdb8: ldur            x4, [fp, #-8]
    // 0xb2fdbc: mov             x0, x3
    // 0xb2fdc0: StoreField: r4->field_13 = r0
    //     0xb2fdc0: stur            w0, [x4, #0x13]
    //     0xb2fdc4: ldurb           w16, [x4, #-1]
    //     0xb2fdc8: ldurb           w17, [x0, #-1]
    //     0xb2fdcc: and             x16, x17, x16, lsr #2
    //     0xb2fdd0: tst             x16, HEAP, lsr #32
    //     0xb2fdd4: b.eq            #0xb2fddc
    //     0xb2fdd8: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xb2fddc: b               #0xb2fdf4
    // 0xb2fde0: ldur            x4, [fp, #-8]
    // 0xb2fde4: b               #0xb2fdf4
    // 0xb2fde8: ldur            x4, [fp, #-8]
    // 0xb2fdec: b               #0xb2fdf4
    // 0xb2fdf0: ldur            x4, [fp, #-8]
    // 0xb2fdf4: LoadField: r1 = r4->field_f
    //     0xb2fdf4: ldur            w1, [x4, #0xf]
    // 0xb2fdf8: DecompressPointer r1
    //     0xb2fdf8: add             x1, x1, HEAP, lsl #32
    // 0xb2fdfc: r0 = LoadClassIdInstr(r1)
    //     0xb2fdfc: ldur            x0, [x1, #-1]
    //     0xb2fe00: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fe04: r2 = "code"
    //     0xb2fe04: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xb2fe08: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2fe08: add             lr, x0, #0x7a0
    //     0xb2fe0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fe10: blr             lr
    // 0xb2fe14: mov             x3, x0
    // 0xb2fe18: r2 = Null
    //     0xb2fe18: mov             x2, NULL
    // 0xb2fe1c: r1 = Null
    //     0xb2fe1c: mov             x1, NULL
    // 0xb2fe20: stur            x3, [fp, #-0x18]
    // 0xb2fe24: r4 = 60
    //     0xb2fe24: movz            x4, #0x3c
    // 0xb2fe28: branchIfSmi(r0, 0xb2fe34)
    //     0xb2fe28: tbz             w0, #0, #0xb2fe34
    // 0xb2fe2c: r4 = LoadClassIdInstr(r0)
    //     0xb2fe2c: ldur            x4, [x0, #-1]
    //     0xb2fe30: ubfx            x4, x4, #0xc, #0x14
    // 0xb2fe34: sub             x4, x4, #0x5e
    // 0xb2fe38: cmp             x4, #1
    // 0xb2fe3c: b.ls            #0xb2fe4c
    // 0xb2fe40: r8 = String?
    //     0xb2fe40: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xb2fe44: r3 = Null
    //     0xb2fe44: ldr             x3, [PP, #0x3b30]  ; [pp+0x3b30] Null
    // 0xb2fe48: r0 = String?()
    //     0xb2fe48: bl              #0x986f44  ; IsType_String?_Stub
    // 0xb2fe4c: ldur            x0, [fp, #-0x18]
    // 0xb2fe50: cmp             w0, NULL
    // 0xb2fe54: b.ne            #0xb2fe60
    // 0xb2fe58: r3 = ""
    //     0xb2fe58: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2fe5c: b               #0xb2fe64
    // 0xb2fe60: mov             x3, x0
    // 0xb2fe64: ldur            x0, [fp, #-0x10]
    // 0xb2fe68: stur            x3, [fp, #-0x18]
    // 0xb2fe6c: cmp             w0, NULL
    // 0xb2fe70: b.ne            #0xb2fe7c
    // 0xb2fe74: r5 = ""
    //     0xb2fe74: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb2fe78: b               #0xb2fe80
    // 0xb2fe7c: mov             x5, x0
    // 0xb2fe80: ldur            x4, [fp, #-8]
    // 0xb2fe84: stur            x5, [fp, #-0x10]
    // 0xb2fe88: LoadField: r1 = r4->field_f
    //     0xb2fe88: ldur            w1, [x4, #0xf]
    // 0xb2fe8c: DecompressPointer r1
    //     0xb2fe8c: add             x1, x1, HEAP, lsl #32
    // 0xb2fe90: r0 = LoadClassIdInstr(r1)
    //     0xb2fe90: ldur            x0, [x1, #-1]
    //     0xb2fe94: ubfx            x0, x0, #0xc, #0x14
    // 0xb2fe98: r2 = "location"
    //     0xb2fe98: ldr             x2, [PP, #0x15b8]  ; [pp+0x15b8] "location"
    // 0xb2fe9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2fe9c: add             lr, x0, #0x7a0
    //     0xb2fea0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2fea4: blr             lr
    // 0xb2fea8: mov             x3, x0
    // 0xb2feac: r2 = Null
    //     0xb2feac: mov             x2, NULL
    // 0xb2feb0: r1 = Null
    //     0xb2feb0: mov             x1, NULL
    // 0xb2feb4: stur            x3, [fp, #-0x20]
    // 0xb2feb8: branchIfSmi(r0, 0xb2fedc)
    //     0xb2feb8: tbz             w0, #0, #0xb2fedc
    // 0xb2febc: r4 = LoadClassIdInstr(r0)
    //     0xb2febc: ldur            x4, [x0, #-1]
    //     0xb2fec0: ubfx            x4, x4, #0xc, #0x14
    // 0xb2fec4: sub             x4, x4, #0x3c
    // 0xb2fec8: cmp             x4, #1
    // 0xb2fecc: b.ls            #0xb2fedc
    // 0xb2fed0: r8 = int?
    //     0xb2fed0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2fed4: r3 = Null
    //     0xb2fed4: ldr             x3, [PP, #0x3b40]  ; [pp+0x3b40] Null
    // 0xb2fed8: r0 = int?()
    //     0xb2fed8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2fedc: ldur            x0, [fp, #-0x20]
    // 0xb2fee0: cmp             w0, NULL
    // 0xb2fee4: b.ne            #0xb2fef0
    // 0xb2fee8: r4 = 0
    //     0xb2fee8: movz            x4, #0
    // 0xb2feec: b               #0xb2ff00
    // 0xb2fef0: r1 = LoadInt32Instr(r0)
    //     0xb2fef0: sbfx            x1, x0, #1, #0x1f
    //     0xb2fef4: tbz             w0, #0, #0xb2fefc
    //     0xb2fef8: ldur            x1, [x0, #7]
    // 0xb2fefc: mov             x4, x1
    // 0xb2ff00: ldur            x3, [fp, #-8]
    // 0xb2ff04: stur            x4, [fp, #-0x28]
    // 0xb2ff08: LoadField: r1 = r3->field_f
    //     0xb2ff08: ldur            w1, [x3, #0xf]
    // 0xb2ff0c: DecompressPointer r1
    //     0xb2ff0c: add             x1, x1, HEAP, lsl #32
    // 0xb2ff10: r0 = LoadClassIdInstr(r1)
    //     0xb2ff10: ldur            x0, [x1, #-1]
    //     0xb2ff14: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ff18: r2 = "metaState"
    //     0xb2ff18: ldr             x2, [PP, #0x3860]  ; [pp+0x3860] "metaState"
    // 0xb2ff1c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ff1c: add             lr, x0, #0x7a0
    //     0xb2ff20: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ff24: blr             lr
    // 0xb2ff28: mov             x3, x0
    // 0xb2ff2c: r2 = Null
    //     0xb2ff2c: mov             x2, NULL
    // 0xb2ff30: r1 = Null
    //     0xb2ff30: mov             x1, NULL
    // 0xb2ff34: stur            x3, [fp, #-0x20]
    // 0xb2ff38: branchIfSmi(r0, 0xb2ff5c)
    //     0xb2ff38: tbz             w0, #0, #0xb2ff5c
    // 0xb2ff3c: r4 = LoadClassIdInstr(r0)
    //     0xb2ff3c: ldur            x4, [x0, #-1]
    //     0xb2ff40: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ff44: sub             x4, x4, #0x3c
    // 0xb2ff48: cmp             x4, #1
    // 0xb2ff4c: b.ls            #0xb2ff5c
    // 0xb2ff50: r8 = int?
    //     0xb2ff50: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2ff54: r3 = Null
    //     0xb2ff54: ldr             x3, [PP, #0x3b50]  ; [pp+0x3b50] Null
    // 0xb2ff58: r0 = int?()
    //     0xb2ff58: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2ff5c: ldur            x0, [fp, #-0x20]
    // 0xb2ff60: cmp             w0, NULL
    // 0xb2ff64: b.ne            #0xb2ff70
    // 0xb2ff68: r3 = 0
    //     0xb2ff68: movz            x3, #0
    // 0xb2ff6c: b               #0xb2ff80
    // 0xb2ff70: r1 = LoadInt32Instr(r0)
    //     0xb2ff70: sbfx            x1, x0, #1, #0x1f
    //     0xb2ff74: tbz             w0, #0, #0xb2ff7c
    //     0xb2ff78: ldur            x1, [x0, #7]
    // 0xb2ff7c: mov             x3, x1
    // 0xb2ff80: ldur            x0, [fp, #-8]
    // 0xb2ff84: stur            x3, [fp, #-0x30]
    // 0xb2ff88: LoadField: r1 = r0->field_f
    //     0xb2ff88: ldur            w1, [x0, #0xf]
    // 0xb2ff8c: DecompressPointer r1
    //     0xb2ff8c: add             x1, x1, HEAP, lsl #32
    // 0xb2ff90: r0 = LoadClassIdInstr(r1)
    //     0xb2ff90: ldur            x0, [x1, #-1]
    //     0xb2ff94: ubfx            x0, x0, #0xc, #0x14
    // 0xb2ff98: r2 = "keyCode"
    //     0xb2ff98: ldr             x2, [PP, #0x3818]  ; [pp+0x3818] "keyCode"
    // 0xb2ff9c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb2ff9c: add             lr, x0, #0x7a0
    //     0xb2ffa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb2ffa4: blr             lr
    // 0xb2ffa8: mov             x3, x0
    // 0xb2ffac: r2 = Null
    //     0xb2ffac: mov             x2, NULL
    // 0xb2ffb0: r1 = Null
    //     0xb2ffb0: mov             x1, NULL
    // 0xb2ffb4: stur            x3, [fp, #-8]
    // 0xb2ffb8: branchIfSmi(r0, 0xb2ffdc)
    //     0xb2ffb8: tbz             w0, #0, #0xb2ffdc
    // 0xb2ffbc: r4 = LoadClassIdInstr(r0)
    //     0xb2ffbc: ldur            x4, [x0, #-1]
    //     0xb2ffc0: ubfx            x4, x4, #0xc, #0x14
    // 0xb2ffc4: sub             x4, x4, #0x3c
    // 0xb2ffc8: cmp             x4, #1
    // 0xb2ffcc: b.ls            #0xb2ffdc
    // 0xb2ffd0: r8 = int?
    //     0xb2ffd0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xb2ffd4: r3 = Null
    //     0xb2ffd4: ldr             x3, [PP, #0x3b60]  ; [pp+0x3b60] Null
    // 0xb2ffd8: r0 = int?()
    //     0xb2ffd8: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xb2ffdc: ldur            x0, [fp, #-8]
    // 0xb2ffe0: cmp             w0, NULL
    // 0xb2ffe4: b.ne            #0xb2fff0
    // 0xb2ffe8: r4 = 0
    //     0xb2ffe8: movz            x4, #0
    // 0xb2ffec: b               #0xb30000
    // 0xb2fff0: r1 = LoadInt32Instr(r0)
    //     0xb2fff0: sbfx            x1, x0, #1, #0x1f
    //     0xb2fff4: tbz             w0, #0, #0xb2fffc
    //     0xb2fff8: ldur            x1, [x0, #7]
    // 0xb2fffc: mov             x4, x1
    // 0xb30000: ldur            x2, [fp, #-0x18]
    // 0xb30004: ldur            x3, [fp, #-0x10]
    // 0xb30008: ldur            x1, [fp, #-0x28]
    // 0xb3000c: ldur            x0, [fp, #-0x30]
    // 0xb30010: stur            x4, [fp, #-0x38]
    // 0xb30014: r0 = RawKeyEventDataWeb()
    //     0xb30014: bl              #0xb30054  ; AllocateRawKeyEventDataWebStub -> RawKeyEventDataWeb (size=0x28)
    // 0xb30018: ldur            x1, [fp, #-0x18]
    // 0xb3001c: StoreField: r0->field_7 = r1
    //     0xb3001c: stur            w1, [x0, #7]
    // 0xb30020: ldur            x1, [fp, #-0x10]
    // 0xb30024: StoreField: r0->field_b = r1
    //     0xb30024: stur            w1, [x0, #0xb]
    // 0xb30028: ldur            x1, [fp, #-0x28]
    // 0xb3002c: StoreField: r0->field_f = r1
    //     0xb3002c: stur            x1, [x0, #0xf]
    // 0xb30030: ldur            x1, [fp, #-0x30]
    // 0xb30034: ArrayStore: r0[0] = r1  ; List_8
    //     0xb30034: stur            x1, [x0, #0x17]
    // 0xb30038: ldur            x1, [fp, #-0x38]
    // 0xb3003c: StoreField: r0->field_1f = r1
    //     0xb3003c: stur            x1, [x0, #0x1f]
    // 0xb30040: LeaveFrame
    //     0xb30040: mov             SP, fp
    //     0xb30044: ldp             fp, lr, [SP], #0x10
    // 0xb30048: ret
    //     0xb30048: ret             
    // 0xb3004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3004c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30050: b               #0xb2fd44
  }
}

// class id: 6789, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyUpEvent extends RawKeyEvent {
}

// class id: 6790, size: 0x10, field offset: 0x10
//   const constructor, 
class RawKeyDownEvent extends RawKeyEvent {
}

// class id: 6791, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RawKeyEventData extends _MixinApplication0&Object&Diagnosticable {

  get _ modifiersPressed(/* No info */) {
    // ** addr: 0xb2d5ac, size: 0x10c
    // 0xb2d5ac: EnterFrame
    //     0xb2d5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d5b0: mov             fp, SP
    // 0xb2d5b4: AllocStack(0x38)
    //     0xb2d5b4: sub             SP, SP, #0x38
    // 0xb2d5b8: SetupParameters(RawKeyEventData this /* r1 => r1, fp-0x8 */)
    //     0xb2d5b8: stur            x1, [fp, #-8]
    // 0xb2d5bc: CheckStackOverflow
    //     0xb2d5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d5c0: cmp             SP, x16
    //     0xb2d5c4: b.ls            #0xb2d6a8
    // 0xb2d5c8: r16 = <ModifierKey, KeyboardSide>
    //     0xb2d5c8: ldr             x16, [PP, #0x3678]  ; [pp+0x3678] TypeArguments: <ModifierKey, KeyboardSide>
    // 0xb2d5cc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb2d5d0: stp             lr, x16, [SP]
    // 0xb2d5d4: r0 = Map._fromLiteral()
    //     0xb2d5d4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb2d5d8: mov             x3, x0
    // 0xb2d5dc: stur            x3, [fp, #-0x20]
    // 0xb2d5e0: r0 = 0
    //     0xb2d5e0: movz            x0, #0
    // 0xb2d5e4: ldur            x4, [fp, #-8]
    // 0xb2d5e8: r5 = const [Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey', Instance of 'ModifierKey']
    //     0xb2d5e8: ldr             x5, [PP, #0x3608]  ; [pp+0x3608] List<ModifierKey>(9)
    // 0xb2d5ec: CheckStackOverflow
    //     0xb2d5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d5f0: cmp             SP, x16
    //     0xb2d5f4: b.ls            #0xb2d6b0
    // 0xb2d5f8: cmp             x0, #9
    // 0xb2d5fc: b.ge            #0xb2d698
    // 0xb2d600: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xb2d600: add             x16, x5, x0, lsl #2
    //     0xb2d604: ldur            w6, [x16, #0xf]
    // 0xb2d608: DecompressPointer r6
    //     0xb2d608: add             x6, x6, HEAP, lsl #32
    // 0xb2d60c: stur            x6, [fp, #-0x18]
    // 0xb2d610: add             x7, x0, #1
    // 0xb2d614: stur            x7, [fp, #-0x10]
    // 0xb2d618: r0 = LoadClassIdInstr(r4)
    //     0xb2d618: ldur            x0, [x4, #-1]
    //     0xb2d61c: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d620: mov             x1, x4
    // 0xb2d624: mov             x2, x6
    // 0xb2d628: r0 = GDT[cid_x0 + 0x544c]()
    //     0xb2d628: movz            x17, #0x544c
    //     0xb2d62c: add             lr, x0, x17
    //     0xb2d630: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d634: blr             lr
    // 0xb2d638: tbnz            w0, #4, #0xb2d68c
    // 0xb2d63c: ldur            x3, [fp, #-8]
    // 0xb2d640: r0 = LoadClassIdInstr(r3)
    //     0xb2d640: ldur            x0, [x3, #-1]
    //     0xb2d644: ubfx            x0, x0, #0xc, #0x14
    // 0xb2d648: mov             x1, x3
    // 0xb2d64c: ldur            x2, [fp, #-0x18]
    // 0xb2d650: r0 = GDT[cid_x0 + 0x5658]()
    //     0xb2d650: movz            x17, #0x5658
    //     0xb2d654: add             lr, x0, x17
    //     0xb2d658: ldr             lr, [x21, lr, lsl #3]
    //     0xb2d65c: blr             lr
    // 0xb2d660: stur            x0, [fp, #-0x28]
    // 0xb2d664: cmp             w0, NULL
    // 0xb2d668: b.eq            #0xb2d68c
    // 0xb2d66c: ldur            x16, [fp, #-0x18]
    // 0xb2d670: str             x16, [SP]
    // 0xb2d674: r0 = _getHash()
    //     0xb2d674: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0xb2d678: ldur            x1, [fp, #-0x20]
    // 0xb2d67c: ldur            x2, [fp, #-0x18]
    // 0xb2d680: ldur            x3, [fp, #-0x28]
    // 0xb2d684: mov             x5, x0
    // 0xb2d688: r0 = _set()
    //     0xb2d688: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb2d68c: ldur            x0, [fp, #-0x10]
    // 0xb2d690: ldur            x3, [fp, #-0x20]
    // 0xb2d694: b               #0xb2d5e4
    // 0xb2d698: ldur            x0, [fp, #-0x20]
    // 0xb2d69c: LeaveFrame
    //     0xb2d69c: mov             SP, fp
    //     0xb2d6a0: ldp             fp, lr, [SP], #0x10
    // 0xb2d6a4: ret
    //     0xb2d6a4: ret             
    // 0xb2d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d6a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d6ac: b               #0xb2d5c8
    // 0xb2d6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d6b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d6b4: b               #0xb2d5f8
  }
}

// class id: 11709, size: 0x14, field offset: 0x14
enum ModifierKey extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb1f0, size: 0x64
    // 0x18eb1f0: EnterFrame
    //     0x18eb1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb1f4: mov             fp, SP
    // 0x18eb1f8: AllocStack(0x10)
    //     0x18eb1f8: sub             SP, SP, #0x10
    // 0x18eb1fc: SetupParameters(ModifierKey this /* r1 => r0, fp-0x8 */)
    //     0x18eb1fc: mov             x0, x1
    //     0x18eb200: stur            x1, [fp, #-8]
    // 0x18eb204: CheckStackOverflow
    //     0x18eb204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb208: cmp             SP, x16
    //     0x18eb20c: b.ls            #0x18eb24c
    // 0x18eb210: r1 = Null
    //     0x18eb210: mov             x1, NULL
    // 0x18eb214: r2 = 4
    //     0x18eb214: movz            x2, #0x4
    // 0x18eb218: r0 = AllocateArray()
    //     0x18eb218: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb21c: r16 = "ModifierKey."
    //     0x18eb21c: add             x16, PP, #0xa, lsl #12  ; [pp+0xace8] "ModifierKey."
    //     0x18eb220: ldr             x16, [x16, #0xce8]
    // 0x18eb224: StoreField: r0->field_f = r16
    //     0x18eb224: stur            w16, [x0, #0xf]
    // 0x18eb228: ldur            x1, [fp, #-8]
    // 0x18eb22c: LoadField: r2 = r1->field_f
    //     0x18eb22c: ldur            w2, [x1, #0xf]
    // 0x18eb230: DecompressPointer r2
    //     0x18eb230: add             x2, x2, HEAP, lsl #32
    // 0x18eb234: StoreField: r0->field_13 = r2
    //     0x18eb234: stur            w2, [x0, #0x13]
    // 0x18eb238: str             x0, [SP]
    // 0x18eb23c: r0 = _interpolate()
    //     0x18eb23c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb240: LeaveFrame
    //     0x18eb240: mov             SP, fp
    //     0x18eb244: ldp             fp, lr, [SP], #0x10
    // 0x18eb248: ret
    //     0x18eb248: ret             
    // 0x18eb24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb24c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb250: b               #0x18eb210
  }
}

// class id: 11710, size: 0x14, field offset: 0x14
enum KeyboardSide extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18eb18c, size: 0x64
    // 0x18eb18c: EnterFrame
    //     0x18eb18c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eb190: mov             fp, SP
    // 0x18eb194: AllocStack(0x10)
    //     0x18eb194: sub             SP, SP, #0x10
    // 0x18eb198: SetupParameters(KeyboardSide this /* r1 => r0, fp-0x8 */)
    //     0x18eb198: mov             x0, x1
    //     0x18eb19c: stur            x1, [fp, #-8]
    // 0x18eb1a0: CheckStackOverflow
    //     0x18eb1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eb1a4: cmp             SP, x16
    //     0x18eb1a8: b.ls            #0x18eb1e8
    // 0x18eb1ac: r1 = Null
    //     0x18eb1ac: mov             x1, NULL
    // 0x18eb1b0: r2 = 4
    //     0x18eb1b0: movz            x2, #0x4
    // 0x18eb1b4: r0 = AllocateArray()
    //     0x18eb1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18eb1b8: r16 = "KeyboardSide."
    //     0x18eb1b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xacf0] "KeyboardSide."
    //     0x18eb1bc: ldr             x16, [x16, #0xcf0]
    // 0x18eb1c0: StoreField: r0->field_f = r16
    //     0x18eb1c0: stur            w16, [x0, #0xf]
    // 0x18eb1c4: ldur            x1, [fp, #-8]
    // 0x18eb1c8: LoadField: r2 = r1->field_f
    //     0x18eb1c8: ldur            w2, [x1, #0xf]
    // 0x18eb1cc: DecompressPointer r2
    //     0x18eb1cc: add             x2, x2, HEAP, lsl #32
    // 0x18eb1d0: StoreField: r0->field_13 = r2
    //     0x18eb1d0: stur            w2, [x0, #0x13]
    // 0x18eb1d4: str             x0, [SP]
    // 0x18eb1d8: r0 = _interpolate()
    //     0x18eb1d8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18eb1dc: LeaveFrame
    //     0x18eb1dc: mov             SP, fp
    //     0x18eb1e0: ldp             fp, lr, [SP], #0x10
    // 0x18eb1e4: ret
    //     0x18eb1e4: ret             
    // 0x18eb1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eb1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18eb1ec: b               #0x18eb1ac
  }
}
