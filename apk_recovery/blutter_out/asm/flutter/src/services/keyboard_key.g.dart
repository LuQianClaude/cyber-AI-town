// lib: , url: package:flutter/src/services/keyboard_key.g.dart

// class id: 1049164, size: 0x8
class :: {
}

// class id: 6799, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class KeyboardKey extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 6800, size: 0x10, field offset: 0x8
//   const constructor, 
class PhysicalKeyboardKey extends KeyboardKey {

  _Mint field_8;

  static _ findKeyByCode(/* No info */) {
    // ** addr: 0xb2c308, size: 0x4c
    // 0xb2c308: EnterFrame
    //     0xb2c308: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c30c: mov             fp, SP
    // 0xb2c310: mov             x2, x1
    // 0xb2c314: CheckStackOverflow
    //     0xb2c314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c318: cmp             SP, x16
    //     0xb2c31c: b.ls            #0xb2c34c
    // 0xb2c320: r0 = BoxInt64Instr(r2)
    //     0xb2c320: sbfiz           x0, x2, #1, #0x1f
    //     0xb2c324: cmp             x2, x0, asr #1
    //     0xb2c328: b.eq            #0xb2c334
    //     0xb2c32c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c330: stur            x2, [x0, #7]
    // 0xb2c334: mov             x2, x0
    // 0xb2c338: r1 = _ConstMap len:269
    //     0xb2c338: ldr             x1, [PP, #0x3bb0]  ; [pp+0x3bb0] Map<int, PhysicalKeyboardKey>(269)
    // 0xb2c33c: r0 = []()
    //     0xb2c33c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb2c340: LeaveFrame
    //     0xb2c340: mov             SP, fp
    //     0xb2c344: ldp             fp, lr, [SP], #0x10
    // 0xb2c348: ret
    //     0xb2c348: ret             
    // 0xb2c34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c34c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c350: b               #0xb2c320
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960514, size: 0xe8
    // 0x1960514: EnterFrame
    //     0x1960514: stp             fp, lr, [SP, #-0x10]!
    //     0x1960518: mov             fp, SP
    // 0x196051c: AllocStack(0x10)
    //     0x196051c: sub             SP, SP, #0x10
    // 0x1960520: CheckStackOverflow
    //     0x1960520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960524: cmp             SP, x16
    //     0x1960528: b.ls            #0x19605f4
    // 0x196052c: ldr             x0, [fp, #0x10]
    // 0x1960530: cmp             w0, NULL
    // 0x1960534: b.ne            #0x1960548
    // 0x1960538: r0 = false
    //     0x1960538: add             x0, NULL, #0x30  ; false
    // 0x196053c: LeaveFrame
    //     0x196053c: mov             SP, fp
    //     0x1960540: ldp             fp, lr, [SP], #0x10
    // 0x1960544: ret
    //     0x1960544: ret             
    // 0x1960548: ldr             x1, [fp, #0x18]
    // 0x196054c: cmp             w1, w0
    // 0x1960550: b.ne            #0x1960564
    // 0x1960554: r0 = true
    //     0x1960554: add             x0, NULL, #0x20  ; true
    // 0x1960558: LeaveFrame
    //     0x1960558: mov             SP, fp
    //     0x196055c: ldp             fp, lr, [SP], #0x10
    // 0x1960560: ret
    //     0x1960560: ret             
    // 0x1960564: str             x0, [SP]
    // 0x1960568: r0 = runtimeType()
    //     0x1960568: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x196056c: r1 = LoadClassIdInstr(r0)
    //     0x196056c: ldur            x1, [x0, #-1]
    //     0x1960570: ubfx            x1, x1, #0xc, #0x14
    // 0x1960574: r16 = PhysicalKeyboardKey
    //     0x1960574: ldr             x16, [PP, #0x3570]  ; [pp+0x3570] Type: PhysicalKeyboardKey
    // 0x1960578: stp             x16, x0, [SP]
    // 0x196057c: mov             x0, x1
    // 0x1960580: mov             lr, x0
    // 0x1960584: ldr             lr, [x21, lr, lsl #3]
    // 0x1960588: blr             lr
    // 0x196058c: tbz             w0, #4, #0x19605a0
    // 0x1960590: r0 = false
    //     0x1960590: add             x0, NULL, #0x30  ; false
    // 0x1960594: LeaveFrame
    //     0x1960594: mov             SP, fp
    //     0x1960598: ldp             fp, lr, [SP], #0x10
    // 0x196059c: ret
    //     0x196059c: ret             
    // 0x19605a0: ldr             x1, [fp, #0x10]
    // 0x19605a4: r2 = 60
    //     0x19605a4: movz            x2, #0x3c
    // 0x19605a8: branchIfSmi(r1, 0x19605b4)
    //     0x19605a8: tbz             w1, #0, #0x19605b4
    // 0x19605ac: r2 = LoadClassIdInstr(r1)
    //     0x19605ac: ldur            x2, [x1, #-1]
    //     0x19605b0: ubfx            x2, x2, #0xc, #0x14
    // 0x19605b4: r17 = 6800
    //     0x19605b4: movz            x17, #0x1a90
    // 0x19605b8: cmp             x2, x17
    // 0x19605bc: b.ne            #0x19605e4
    // 0x19605c0: ldr             x2, [fp, #0x18]
    // 0x19605c4: LoadField: r3 = r1->field_7
    //     0x19605c4: ldur            x3, [x1, #7]
    // 0x19605c8: LoadField: r1 = r2->field_7
    //     0x19605c8: ldur            x1, [x2, #7]
    // 0x19605cc: cmp             x3, x1
    // 0x19605d0: r16 = true
    //     0x19605d0: add             x16, NULL, #0x20  ; true
    // 0x19605d4: r17 = false
    //     0x19605d4: add             x17, NULL, #0x30  ; false
    // 0x19605d8: csel            x2, x16, x17, eq
    // 0x19605dc: mov             x0, x2
    // 0x19605e0: b               #0x19605e8
    // 0x19605e4: r0 = false
    //     0x19605e4: add             x0, NULL, #0x30  ; false
    // 0x19605e8: LeaveFrame
    //     0x19605e8: mov             SP, fp
    //     0x19605ec: ldp             fp, lr, [SP], #0x10
    // 0x19605f0: ret
    //     0x19605f0: ret             
    // 0x19605f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19605f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19605f8: b               #0x196052c
  }
}

// class id: 6801, size: 0x10, field offset: 0x8
//   const constructor, 
class LogicalKeyboardKey extends KeyboardKey {

  _Mint field_8;
  static late final Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms; // offset: 0x9d0

  static _ findKeyByKeyId(/* No info */) {
    // ** addr: 0xb2c2bc, size: 0x4c
    // 0xb2c2bc: EnterFrame
    //     0xb2c2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c2c0: mov             fp, SP
    // 0xb2c2c4: mov             x2, x1
    // 0xb2c2c8: CheckStackOverflow
    //     0xb2c2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c2cc: cmp             SP, x16
    //     0xb2c2d0: b.ls            #0xb2c300
    // 0xb2c2d4: r0 = BoxInt64Instr(r2)
    //     0xb2c2d4: sbfiz           x0, x2, #1, #0x1f
    //     0xb2c2d8: cmp             x2, x0, asr #1
    //     0xb2c2dc: b.eq            #0xb2c2e8
    //     0xb2c2e0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2c2e4: stur            x2, [x0, #7]
    // 0xb2c2e8: mov             x2, x0
    // 0xb2c2ec: r1 = _ConstMap len:444
    //     0xb2c2ec: ldr             x1, [PP, #0x3b90]  ; [pp+0x3b90] Map<int, LogicalKeyboardKey>(444)
    // 0xb2c2f0: r0 = []()
    //     0xb2c2f0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb2c2f4: LeaveFrame
    //     0xb2c2f4: mov             SP, fp
    //     0xb2c2f8: ldp             fp, lr, [SP], #0x10
    // 0xb2c2fc: ret
    //     0xb2c2fc: ret             
    // 0xb2c300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c300: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c304: b               #0xb2c2d4
  }
  static _ expandSynonyms(/* No info */) {
    // ** addr: 0x1478248, size: 0x68
    // 0x1478248: EnterFrame
    //     0x1478248: stp             fp, lr, [SP, #-0x10]!
    //     0x147824c: mov             fp, SP
    // 0x1478250: AllocStack(0x20)
    //     0x1478250: sub             SP, SP, #0x20
    // 0x1478254: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1478254: mov             x0, x1
    //     0x1478258: stur            x1, [fp, #-8]
    // 0x147825c: CheckStackOverflow
    //     0x147825c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478260: cmp             SP, x16
    //     0x1478264: b.ls            #0x14782a8
    // 0x1478268: r1 = Function '<anonymous closure>': static.
    //     0x1478268: add             x1, PP, #0x71, lsl #12  ; [pp+0x71868] AnonymousClosure: static (0x1478330), in [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::expandSynonyms (0x1478248)
    //     0x147826c: ldr             x1, [x1, #0x868]
    // 0x1478270: r2 = Null
    //     0x1478270: mov             x2, NULL
    // 0x1478274: r0 = AllocateClosure()
    //     0x1478274: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1478278: r16 = <LogicalKeyboardKey>
    //     0x1478278: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x147827c: ldr             x16, [x16, #0x3b0]
    // 0x1478280: ldur            lr, [fp, #-8]
    // 0x1478284: stp             lr, x16, [SP, #8]
    // 0x1478288: str             x0, [SP]
    // 0x147828c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x147828c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1478290: r0 = expand()
    //     0x1478290: bl              #0x14782b0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::expand
    // 0x1478294: mov             x1, x0
    // 0x1478298: r0 = toSet()
    //     0x1478298: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x147829c: LeaveFrame
    //     0x147829c: mov             SP, fp
    //     0x14782a0: ldp             fp, lr, [SP], #0x10
    // 0x14782a4: ret
    //     0x14782a4: ret             
    // 0x14782a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14782a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14782ac: b               #0x1478268
  }
  [closure] static Set<LogicalKeyboardKey> <anonymous closure>(dynamic, LogicalKeyboardKey) {
    // ** addr: 0x1478330, size: 0xc8
    // 0x1478330: EnterFrame
    //     0x1478330: stp             fp, lr, [SP, #-0x10]!
    //     0x1478334: mov             fp, SP
    // 0x1478338: AllocStack(0x8)
    //     0x1478338: sub             SP, SP, #8
    // 0x147833c: CheckStackOverflow
    //     0x147833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478340: cmp             SP, x16
    //     0x1478344: b.ls            #0x14783f0
    // 0x1478348: r0 = LoadStaticField(0x9d0)
    //     0x1478348: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x147834c: ldr             x0, [x0, #0x13a0]
    // 0x1478350: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1478354: cmp             w0, w16
    // 0x1478358: b.ne            #0x1478368
    // 0x147835c: r2 = _reverseSynonyms
    //     0x147835c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71870] Field <LogicalKeyboardKey._reverseSynonyms@235043485>: static late final (offset: 0x9d0)
    //     0x1478360: ldr             x2, [x2, #0x870]
    // 0x1478364: r0 = InitLateFinalStaticField()
    //     0x1478364: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1478368: mov             x1, x0
    // 0x147836c: ldr             x2, [fp, #0x10]
    // 0x1478370: stur            x0, [fp, #-8]
    // 0x1478374: r0 = _getValueOrData()
    //     0x1478374: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1478378: mov             x1, x0
    // 0x147837c: ldur            x0, [fp, #-8]
    // 0x1478380: LoadField: r2 = r0->field_f
    //     0x1478380: ldur            w2, [x0, #0xf]
    // 0x1478384: DecompressPointer r2
    //     0x1478384: add             x2, x2, HEAP, lsl #32
    // 0x1478388: cmp             w2, w1
    // 0x147838c: b.ne            #0x1478398
    // 0x1478390: r0 = Null
    //     0x1478390: mov             x0, NULL
    // 0x1478394: b               #0x147839c
    // 0x1478398: mov             x0, x1
    // 0x147839c: cmp             w0, NULL
    // 0x14783a0: b.ne            #0x14783e4
    // 0x14783a4: r1 = <LogicalKeyboardKey>
    //     0x14783a4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x14783a8: ldr             x1, [x1, #0x3b0]
    // 0x14783ac: r0 = _Set()
    //     0x14783ac: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14783b0: mov             x3, x0
    // 0x14783b4: r0 = _Uint32List
    //     0x14783b4: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x14783b8: stur            x3, [fp, #-8]
    // 0x14783bc: StoreField: r3->field_1b = r0
    //     0x14783bc: stur            w0, [x3, #0x1b]
    // 0x14783c0: StoreField: r3->field_b = rZR
    //     0x14783c0: stur            wzr, [x3, #0xb]
    // 0x14783c4: r0 = const []
    //     0x14783c4: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14783c8: StoreField: r3->field_f = r0
    //     0x14783c8: stur            w0, [x3, #0xf]
    // 0x14783cc: StoreField: r3->field_13 = rZR
    //     0x14783cc: stur            wzr, [x3, #0x13]
    // 0x14783d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14783d0: stur            wzr, [x3, #0x17]
    // 0x14783d4: mov             x1, x3
    // 0x14783d8: ldr             x2, [fp, #0x10]
    // 0x14783dc: r0 = add()
    //     0x14783dc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14783e0: ldur            x0, [fp, #-8]
    // 0x14783e4: LeaveFrame
    //     0x14783e4: mov             SP, fp
    //     0x14783e8: ldp             fp, lr, [SP], #0x10
    // 0x14783ec: ret
    //     0x14783ec: ret             
    // 0x14783f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14783f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14783f4: b               #0x1478348
  }
  static Map<LogicalKeyboardKey, Set<LogicalKeyboardKey>> _reverseSynonyms() {
    // ** addr: 0x14783f8, size: 0x25c
    // 0x14783f8: EnterFrame
    //     0x14783f8: stp             fp, lr, [SP, #-0x10]!
    //     0x14783fc: mov             fp, SP
    // 0x1478400: AllocStack(0x20)
    //     0x1478400: sub             SP, SP, #0x20
    // 0x1478404: CheckStackOverflow
    //     0x1478404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1478408: cmp             SP, x16
    //     0x147840c: b.ls            #0x147864c
    // 0x1478410: r1 = Null
    //     0x1478410: mov             x1, NULL
    // 0x1478414: r2 = 16
    //     0x1478414: movz            x2, #0x10
    // 0x1478418: r0 = AllocateArray()
    //     0x1478418: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x147841c: stur            x0, [fp, #-8]
    // 0x1478420: r16 = Instance_LogicalKeyboardKey
    //     0x1478420: add             x16, PP, #0x71, lsl #12  ; [pp+0x71878] Obj!LogicalKeyboardKey@154e641
    //     0x1478424: ldr             x16, [x16, #0x878]
    // 0x1478428: StoreField: r0->field_f = r16
    //     0x1478428: stur            w16, [x0, #0xf]
    // 0x147842c: r1 = <LogicalKeyboardKey>
    //     0x147842c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x1478430: ldr             x1, [x1, #0x3b0]
    // 0x1478434: r0 = _Set()
    //     0x1478434: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1478438: mov             x3, x0
    // 0x147843c: r0 = _Uint32List
    //     0x147843c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1478440: stur            x3, [fp, #-0x10]
    // 0x1478444: StoreField: r3->field_1b = r0
    //     0x1478444: stur            w0, [x3, #0x1b]
    // 0x1478448: StoreField: r3->field_b = rZR
    //     0x1478448: stur            wzr, [x3, #0xb]
    // 0x147844c: r4 = const []
    //     0x147844c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1478450: StoreField: r3->field_f = r4
    //     0x1478450: stur            w4, [x3, #0xf]
    // 0x1478454: StoreField: r3->field_13 = rZR
    //     0x1478454: stur            wzr, [x3, #0x13]
    // 0x1478458: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1478458: stur            wzr, [x3, #0x17]
    // 0x147845c: mov             x1, x3
    // 0x1478460: r2 = Instance_LogicalKeyboardKey
    //     0x1478460: ldr             x2, [PP, #0x36a0]  ; [pp+0x36a0] Obj!LogicalKeyboardKey@154e6b1
    // 0x1478464: r0 = add()
    //     0x1478464: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1478468: ldur            x1, [fp, #-0x10]
    // 0x147846c: r2 = Instance_LogicalKeyboardKey
    //     0x147846c: ldr             x2, [PP, #0x36b0]  ; [pp+0x36b0] Obj!LogicalKeyboardKey@154e6a1
    // 0x1478470: r0 = add()
    //     0x1478470: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1478474: ldur            x1, [fp, #-8]
    // 0x1478478: ldur            x0, [fp, #-0x10]
    // 0x147847c: ArrayStore: r1[1] = r0  ; List_4
    //     0x147847c: add             x25, x1, #0x13
    //     0x1478480: str             w0, [x25]
    //     0x1478484: tbz             w0, #0, #0x14784a0
    //     0x1478488: ldurb           w16, [x1, #-1]
    //     0x147848c: ldurb           w17, [x0, #-1]
    //     0x1478490: and             x16, x17, x16, lsr #2
    //     0x1478494: tst             x16, HEAP, lsr #32
    //     0x1478498: b.eq            #0x14784a0
    //     0x147849c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14784a0: ldur            x0, [fp, #-8]
    // 0x14784a4: r16 = Instance_LogicalKeyboardKey
    //     0x14784a4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71860] Obj!LogicalKeyboardKey@154e621
    //     0x14784a8: ldr             x16, [x16, #0x860]
    // 0x14784ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x14784ac: stur            w16, [x0, #0x17]
    // 0x14784b0: r1 = <LogicalKeyboardKey>
    //     0x14784b0: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x14784b4: ldr             x1, [x1, #0x3b0]
    // 0x14784b8: r0 = _Set()
    //     0x14784b8: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14784bc: mov             x3, x0
    // 0x14784c0: r0 = _Uint32List
    //     0x14784c0: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x14784c4: stur            x3, [fp, #-0x10]
    // 0x14784c8: StoreField: r3->field_1b = r0
    //     0x14784c8: stur            w0, [x3, #0x1b]
    // 0x14784cc: StoreField: r3->field_b = rZR
    //     0x14784cc: stur            wzr, [x3, #0xb]
    // 0x14784d0: r4 = const []
    //     0x14784d0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14784d4: StoreField: r3->field_f = r4
    //     0x14784d4: stur            w4, [x3, #0xf]
    // 0x14784d8: StoreField: r3->field_13 = rZR
    //     0x14784d8: stur            wzr, [x3, #0x13]
    // 0x14784dc: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14784dc: stur            wzr, [x3, #0x17]
    // 0x14784e0: mov             x1, x3
    // 0x14784e4: r2 = Instance_LogicalKeyboardKey
    //     0x14784e4: ldr             x2, [PP, #0x36e0]  ; [pp+0x36e0] Obj!LogicalKeyboardKey@154e671
    // 0x14784e8: r0 = add()
    //     0x14784e8: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14784ec: ldur            x1, [fp, #-0x10]
    // 0x14784f0: r2 = Instance_LogicalKeyboardKey
    //     0x14784f0: ldr             x2, [PP, #0x36f0]  ; [pp+0x36f0] Obj!LogicalKeyboardKey@154e661
    // 0x14784f4: r0 = add()
    //     0x14784f4: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14784f8: ldur            x1, [fp, #-8]
    // 0x14784fc: ldur            x0, [fp, #-0x10]
    // 0x1478500: ArrayStore: r1[3] = r0  ; List_4
    //     0x1478500: add             x25, x1, #0x1b
    //     0x1478504: str             w0, [x25]
    //     0x1478508: tbz             w0, #0, #0x1478524
    //     0x147850c: ldurb           w16, [x1, #-1]
    //     0x1478510: ldurb           w17, [x0, #-1]
    //     0x1478514: and             x16, x17, x16, lsr #2
    //     0x1478518: tst             x16, HEAP, lsr #32
    //     0x147851c: b.eq            #0x1478524
    //     0x1478520: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1478524: ldur            x0, [fp, #-8]
    // 0x1478528: r16 = Instance_LogicalKeyboardKey
    //     0x1478528: add             x16, PP, #0x71, lsl #12  ; [pp+0x71880] Obj!LogicalKeyboardKey@154e631
    //     0x147852c: ldr             x16, [x16, #0x880]
    // 0x1478530: StoreField: r0->field_1f = r16
    //     0x1478530: stur            w16, [x0, #0x1f]
    // 0x1478534: r1 = <LogicalKeyboardKey>
    //     0x1478534: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x1478538: ldr             x1, [x1, #0x3b0]
    // 0x147853c: r0 = _Set()
    //     0x147853c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1478540: mov             x3, x0
    // 0x1478544: r0 = _Uint32List
    //     0x1478544: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1478548: stur            x3, [fp, #-0x10]
    // 0x147854c: StoreField: r3->field_1b = r0
    //     0x147854c: stur            w0, [x3, #0x1b]
    // 0x1478550: StoreField: r3->field_b = rZR
    //     0x1478550: stur            wzr, [x3, #0xb]
    // 0x1478554: r4 = const []
    //     0x1478554: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1478558: StoreField: r3->field_f = r4
    //     0x1478558: stur            w4, [x3, #0xf]
    // 0x147855c: StoreField: r3->field_13 = rZR
    //     0x147855c: stur            wzr, [x3, #0x13]
    // 0x1478560: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1478560: stur            wzr, [x3, #0x17]
    // 0x1478564: mov             x1, x3
    // 0x1478568: r2 = Instance_LogicalKeyboardKey
    //     0x1478568: ldr             x2, [PP, #0x3688]  ; [pp+0x3688] Obj!LogicalKeyboardKey@154e691
    // 0x147856c: r0 = add()
    //     0x147856c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1478570: ldur            x1, [fp, #-0x10]
    // 0x1478574: r2 = Instance_LogicalKeyboardKey
    //     0x1478574: ldr             x2, [PP, #0x3690]  ; [pp+0x3690] Obj!LogicalKeyboardKey@154e681
    // 0x1478578: r0 = add()
    //     0x1478578: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x147857c: ldur            x1, [fp, #-8]
    // 0x1478580: ldur            x0, [fp, #-0x10]
    // 0x1478584: ArrayStore: r1[5] = r0  ; List_4
    //     0x1478584: add             x25, x1, #0x23
    //     0x1478588: str             w0, [x25]
    //     0x147858c: tbz             w0, #0, #0x14785a8
    //     0x1478590: ldurb           w16, [x1, #-1]
    //     0x1478594: ldurb           w17, [x0, #-1]
    //     0x1478598: and             x16, x17, x16, lsr #2
    //     0x147859c: tst             x16, HEAP, lsr #32
    //     0x14785a0: b.eq            #0x14785a8
    //     0x14785a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x14785a8: ldur            x0, [fp, #-8]
    // 0x14785ac: r16 = Instance_LogicalKeyboardKey
    //     0x14785ac: add             x16, PP, #0x71, lsl #12  ; [pp+0x71888] Obj!LogicalKeyboardKey@154e651
    //     0x14785b0: ldr             x16, [x16, #0x888]
    // 0x14785b4: StoreField: r0->field_27 = r16
    //     0x14785b4: stur            w16, [x0, #0x27]
    // 0x14785b8: r1 = <LogicalKeyboardKey>
    //     0x14785b8: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d3b0] TypeArguments: <LogicalKeyboardKey>
    //     0x14785bc: ldr             x1, [x1, #0x3b0]
    // 0x14785c0: r0 = _Set()
    //     0x14785c0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x14785c4: mov             x3, x0
    // 0x14785c8: r0 = _Uint32List
    //     0x14785c8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x14785cc: stur            x3, [fp, #-0x10]
    // 0x14785d0: StoreField: r3->field_1b = r0
    //     0x14785d0: stur            w0, [x3, #0x1b]
    // 0x14785d4: StoreField: r3->field_b = rZR
    //     0x14785d4: stur            wzr, [x3, #0xb]
    // 0x14785d8: r0 = const []
    //     0x14785d8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x14785dc: StoreField: r3->field_f = r0
    //     0x14785dc: stur            w0, [x3, #0xf]
    // 0x14785e0: StoreField: r3->field_13 = rZR
    //     0x14785e0: stur            wzr, [x3, #0x13]
    // 0x14785e4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x14785e4: stur            wzr, [x3, #0x17]
    // 0x14785e8: mov             x1, x3
    // 0x14785ec: r2 = Instance_LogicalKeyboardKey
    //     0x14785ec: ldr             x2, [PP, #0x36c0]  ; [pp+0x36c0] Obj!LogicalKeyboardKey@154e6d1
    // 0x14785f0: r0 = add()
    //     0x14785f0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x14785f4: ldur            x1, [fp, #-0x10]
    // 0x14785f8: r2 = Instance_LogicalKeyboardKey
    //     0x14785f8: ldr             x2, [PP, #0x36d0]  ; [pp+0x36d0] Obj!LogicalKeyboardKey@154e6c1
    // 0x14785fc: r0 = add()
    //     0x14785fc: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1478600: ldur            x1, [fp, #-8]
    // 0x1478604: ldur            x0, [fp, #-0x10]
    // 0x1478608: ArrayStore: r1[7] = r0  ; List_4
    //     0x1478608: add             x25, x1, #0x2b
    //     0x147860c: str             w0, [x25]
    //     0x1478610: tbz             w0, #0, #0x147862c
    //     0x1478614: ldurb           w16, [x1, #-1]
    //     0x1478618: ldurb           w17, [x0, #-1]
    //     0x147861c: and             x16, x17, x16, lsr #2
    //     0x1478620: tst             x16, HEAP, lsr #32
    //     0x1478624: b.eq            #0x147862c
    //     0x1478628: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x147862c: r16 = <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x147862c: add             x16, PP, #0x71, lsl #12  ; [pp+0x71890] TypeArguments: <LogicalKeyboardKey, Set<LogicalKeyboardKey>>
    //     0x1478630: ldr             x16, [x16, #0x890]
    // 0x1478634: ldur            lr, [fp, #-8]
    // 0x1478638: stp             lr, x16, [SP]
    // 0x147863c: r0 = Map._fromLiteral()
    //     0x147863c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1478640: LeaveFrame
    //     0x1478640: mov             SP, fp
    //     0x1478644: ldp             fp, lr, [SP], #0x10
    // 0x1478648: ret
    //     0x1478648: ret             
    // 0x147864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x147864c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1478650: b               #0x1478410
  }
  _ ==(/* No info */) {
    // ** addr: 0x1960428, size: 0xec
    // 0x1960428: EnterFrame
    //     0x1960428: stp             fp, lr, [SP, #-0x10]!
    //     0x196042c: mov             fp, SP
    // 0x1960430: AllocStack(0x10)
    //     0x1960430: sub             SP, SP, #0x10
    // 0x1960434: CheckStackOverflow
    //     0x1960434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1960438: cmp             SP, x16
    //     0x196043c: b.ls            #0x196050c
    // 0x1960440: ldr             x0, [fp, #0x10]
    // 0x1960444: cmp             w0, NULL
    // 0x1960448: b.ne            #0x196045c
    // 0x196044c: r0 = false
    //     0x196044c: add             x0, NULL, #0x30  ; false
    // 0x1960450: LeaveFrame
    //     0x1960450: mov             SP, fp
    //     0x1960454: ldp             fp, lr, [SP], #0x10
    // 0x1960458: ret
    //     0x1960458: ret             
    // 0x196045c: ldr             x1, [fp, #0x18]
    // 0x1960460: cmp             w1, w0
    // 0x1960464: b.ne            #0x1960478
    // 0x1960468: r0 = true
    //     0x1960468: add             x0, NULL, #0x20  ; true
    // 0x196046c: LeaveFrame
    //     0x196046c: mov             SP, fp
    //     0x1960470: ldp             fp, lr, [SP], #0x10
    // 0x1960474: ret
    //     0x1960474: ret             
    // 0x1960478: str             x0, [SP]
    // 0x196047c: r0 = runtimeType()
    //     0x196047c: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1960480: r1 = LoadClassIdInstr(r0)
    //     0x1960480: ldur            x1, [x0, #-1]
    //     0x1960484: ubfx            x1, x1, #0xc, #0x14
    // 0x1960488: r16 = LogicalKeyboardKey
    //     0x1960488: add             x16, PP, #8, lsl #12  ; [pp+0x84b8] Type: LogicalKeyboardKey
    //     0x196048c: ldr             x16, [x16, #0x4b8]
    // 0x1960490: stp             x16, x0, [SP]
    // 0x1960494: mov             x0, x1
    // 0x1960498: mov             lr, x0
    // 0x196049c: ldr             lr, [x21, lr, lsl #3]
    // 0x19604a0: blr             lr
    // 0x19604a4: tbz             w0, #4, #0x19604b8
    // 0x19604a8: r0 = false
    //     0x19604a8: add             x0, NULL, #0x30  ; false
    // 0x19604ac: LeaveFrame
    //     0x19604ac: mov             SP, fp
    //     0x19604b0: ldp             fp, lr, [SP], #0x10
    // 0x19604b4: ret
    //     0x19604b4: ret             
    // 0x19604b8: ldr             x1, [fp, #0x10]
    // 0x19604bc: r2 = 60
    //     0x19604bc: movz            x2, #0x3c
    // 0x19604c0: branchIfSmi(r1, 0x19604cc)
    //     0x19604c0: tbz             w1, #0, #0x19604cc
    // 0x19604c4: r2 = LoadClassIdInstr(r1)
    //     0x19604c4: ldur            x2, [x1, #-1]
    //     0x19604c8: ubfx            x2, x2, #0xc, #0x14
    // 0x19604cc: r17 = 6801
    //     0x19604cc: movz            x17, #0x1a91
    // 0x19604d0: cmp             x2, x17
    // 0x19604d4: b.ne            #0x19604fc
    // 0x19604d8: ldr             x2, [fp, #0x18]
    // 0x19604dc: LoadField: r3 = r1->field_7
    //     0x19604dc: ldur            x3, [x1, #7]
    // 0x19604e0: LoadField: r1 = r2->field_7
    //     0x19604e0: ldur            x1, [x2, #7]
    // 0x19604e4: cmp             x3, x1
    // 0x19604e8: r16 = true
    //     0x19604e8: add             x16, NULL, #0x20  ; true
    // 0x19604ec: r17 = false
    //     0x19604ec: add             x17, NULL, #0x30  ; false
    // 0x19604f0: csel            x2, x16, x17, eq
    // 0x19604f4: mov             x0, x2
    // 0x19604f8: b               #0x1960500
    // 0x19604fc: r0 = false
    //     0x19604fc: add             x0, NULL, #0x30  ; false
    // 0x1960500: LeaveFrame
    //     0x1960500: mov             SP, fp
    //     0x1960504: ldp             fp, lr, [SP], #0x10
    // 0x1960508: ret
    //     0x1960508: ret             
    // 0x196050c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196050c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1960510: b               #0x1960440
  }
}
