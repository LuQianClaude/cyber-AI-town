// lib: , url: package:shared_preferences/src/shared_preferences_legacy.dart

// class id: 1050586, size: 0x8
class :: {
}

// class id: 1714, size: 0xc, field offset: 0x8
class SharedPreferences extends Object {

  _ setString(/* No info */) {
    // ** addr: 0x9aaf80, size: 0x38
    // 0x9aaf80: EnterFrame
    //     0x9aaf80: stp             fp, lr, [SP, #-0x10]!
    //     0x9aaf84: mov             fp, SP
    // 0x9aaf88: mov             x5, x3
    // 0x9aaf8c: mov             x3, x2
    // 0x9aaf90: CheckStackOverflow
    //     0x9aaf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aaf94: cmp             SP, x16
    //     0x9aaf98: b.ls            #0x9aafb0
    // 0x9aaf9c: r2 = "String"
    //     0x9aaf9c: ldr             x2, [PP, #0x7ac0]  ; [pp+0x7ac0] "String"
    // 0x9aafa0: r0 = _setValue()
    //     0x9aafa0: bl              #0x9aafd8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x9aafa4: LeaveFrame
    //     0x9aafa4: mov             SP, fp
    //     0x9aafa8: ldp             fp, lr, [SP], #0x10
    // 0x9aafac: ret
    //     0x9aafac: ret             
    // 0x9aafb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aafb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aafb4: b               #0x9aaf9c
  }
  _ _setValue(/* No info */) {
    // ** addr: 0x9aafd8, size: 0x198
    // 0x9aafd8: EnterFrame
    //     0x9aafd8: stp             fp, lr, [SP, #-0x10]!
    //     0x9aafdc: mov             fp, SP
    // 0x9aafe0: AllocStack(0x38)
    //     0x9aafe0: sub             SP, SP, #0x38
    // 0x9aafe4: SetupParameters(SharedPreferences this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */)
    //     0x9aafe4: mov             x0, x5
    //     0x9aafe8: stur            x5, [fp, #-0x28]
    //     0x9aafec: mov             x5, x1
    //     0x9aaff0: mov             x4, x2
    //     0x9aaff4: stur            x1, [fp, #-0x10]
    //     0x9aaff8: stur            x2, [fp, #-0x18]
    //     0x9aaffc: stur            x3, [fp, #-0x20]
    // 0x9ab000: CheckStackOverflow
    //     0x9ab000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab004: cmp             SP, x16
    //     0x9ab008: b.ls            #0x9ab168
    // 0x9ab00c: r6 = LoadStaticField(0x18c8)
    //     0x9ab00c: ldr             x6, [THR, #0x78]  ; THR::field_table_values
    //     0x9ab010: ldr             x6, [x6, #0x3190]
    // 0x9ab014: stur            x6, [fp, #-8]
    // 0x9ab018: r1 = Null
    //     0x9ab018: mov             x1, NULL
    // 0x9ab01c: r2 = 4
    //     0x9ab01c: movz            x2, #0x4
    // 0x9ab020: r0 = AllocateArray()
    //     0x9ab020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9ab024: mov             x1, x0
    // 0x9ab028: ldur            x0, [fp, #-8]
    // 0x9ab02c: StoreField: r1->field_f = r0
    //     0x9ab02c: stur            w0, [x1, #0xf]
    // 0x9ab030: ldur            x2, [fp, #-0x20]
    // 0x9ab034: StoreField: r1->field_13 = r2
    //     0x9ab034: stur            w2, [x1, #0x13]
    // 0x9ab038: str             x1, [SP]
    // 0x9ab03c: r0 = _interpolate()
    //     0x9ab03c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9ab040: mov             x3, x0
    // 0x9ab044: ldur            x0, [fp, #-0x28]
    // 0x9ab048: r2 = Null
    //     0x9ab048: mov             x2, NULL
    // 0x9ab04c: r1 = Null
    //     0x9ab04c: mov             x1, NULL
    // 0x9ab050: stur            x3, [fp, #-8]
    // 0x9ab054: cmp             w0, NULL
    // 0x9ab058: b.eq            #0x9ab098
    // 0x9ab05c: branchIfSmi(r0, 0x9ab098)
    //     0x9ab05c: tbz             w0, #0, #0x9ab098
    // 0x9ab060: r3 = SubtypeTestCache
    //     0x9ab060: ldr             x3, [PP, #0x7a18]  ; [pp+0x7a18] SubtypeTestCache
    // 0x9ab064: r30 = Subtype2TestCacheStub
    //     0x9ab064: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x9ab068: LoadField: r30 = r30->field_7
    //     0x9ab068: ldur            lr, [lr, #7]
    // 0x9ab06c: blr             lr
    // 0x9ab070: cmp             w7, NULL
    // 0x9ab074: b.eq            #0x9ab080
    // 0x9ab078: tbnz            w7, #4, #0x9ab098
    // 0x9ab07c: b               #0x9ab0a0
    // 0x9ab080: r8 = List<String>
    //     0x9ab080: ldr             x8, [PP, #0x7a20]  ; [pp+0x7a20] Type: List<String>
    // 0x9ab084: r3 = SubtypeTestCache
    //     0x9ab084: ldr             x3, [PP, #0x7a28]  ; [pp+0x7a28] SubtypeTestCache
    // 0x9ab088: r30 = InstanceOfStub
    //     0x9ab088: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9ab08c: LoadField: r30 = r30->field_7
    //     0x9ab08c: ldur            lr, [lr, #7]
    // 0x9ab090: blr             lr
    // 0x9ab094: b               #0x9ab0a4
    // 0x9ab098: r0 = false
    //     0x9ab098: add             x0, NULL, #0x30  ; false
    // 0x9ab09c: b               #0x9ab0a4
    // 0x9ab0a0: r0 = true
    //     0x9ab0a0: add             x0, NULL, #0x20  ; true
    // 0x9ab0a4: tbnz            w0, #4, #0x9ab0ec
    // 0x9ab0a8: ldur            x0, [fp, #-0x10]
    // 0x9ab0ac: LoadField: r2 = r0->field_7
    //     0x9ab0ac: ldur            w2, [x0, #7]
    // 0x9ab0b0: DecompressPointer r2
    //     0x9ab0b0: add             x2, x2, HEAP, lsl #32
    // 0x9ab0b4: ldur            x1, [fp, #-0x28]
    // 0x9ab0b8: stur            x2, [fp, #-0x30]
    // 0x9ab0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ab0bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ab0c0: r0 = toList()
    //     0x9ab0c0: bl              #0xd3b430  ; [dart:core] _GrowableList::toList
    // 0x9ab0c4: ldur            x1, [fp, #-0x30]
    // 0x9ab0c8: r2 = LoadClassIdInstr(r1)
    //     0x9ab0c8: ldur            x2, [x1, #-1]
    //     0x9ab0cc: ubfx            x2, x2, #0xc, #0x14
    // 0x9ab0d0: mov             x3, x0
    // 0x9ab0d4: mov             x0, x2
    // 0x9ab0d8: ldur            x2, [fp, #-0x20]
    // 0x9ab0dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ab0dc: add             lr, x0, #0x4dc
    //     0x9ab0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab0e4: blr             lr
    // 0x9ab0e8: b               #0x9ab114
    // 0x9ab0ec: ldur            x0, [fp, #-0x10]
    // 0x9ab0f0: LoadField: r1 = r0->field_7
    //     0x9ab0f0: ldur            w1, [x0, #7]
    // 0x9ab0f4: DecompressPointer r1
    //     0x9ab0f4: add             x1, x1, HEAP, lsl #32
    // 0x9ab0f8: r0 = LoadClassIdInstr(r1)
    //     0x9ab0f8: ldur            x0, [x1, #-1]
    //     0x9ab0fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9ab100: ldur            x2, [fp, #-0x20]
    // 0x9ab104: ldur            x3, [fp, #-0x28]
    // 0x9ab108: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x9ab108: add             lr, x0, #0x4dc
    //     0x9ab10c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab110: blr             lr
    // 0x9ab114: r0 = LoadStaticField(0xef0)
    //     0x9ab114: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ab118: ldr             x0, [x0, #0x1de0]
    // 0x9ab11c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ab120: cmp             w0, w16
    // 0x9ab124: b.ne            #0x9ab130
    // 0x9ab128: r2 = _instance
    //     0x9ab128: ldr             x2, [PP, #0x74c8]  ; [pp+0x74c8] Field <SharedPreferencesStorePlatform._instance@1042045225>: static late (offset: 0xef0)
    // 0x9ab12c: r0 = InitLateStaticField()
    //     0x9ab12c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9ab130: r1 = LoadClassIdInstr(r0)
    //     0x9ab130: ldur            x1, [x0, #-1]
    //     0x9ab134: ubfx            x1, x1, #0xc, #0x14
    // 0x9ab138: mov             x16, x0
    // 0x9ab13c: mov             x0, x1
    // 0x9ab140: mov             x1, x16
    // 0x9ab144: ldur            x2, [fp, #-0x18]
    // 0x9ab148: ldur            x3, [fp, #-8]
    // 0x9ab14c: ldur            x5, [fp, #-0x28]
    // 0x9ab150: r0 = GDT[cid_x0 + -0x27a]()
    //     0x9ab150: sub             lr, x0, #0x27a
    //     0x9ab154: ldr             lr, [x21, lr, lsl #3]
    //     0x9ab158: blr             lr
    // 0x9ab15c: LeaveFrame
    //     0x9ab15c: mov             SP, fp
    //     0x9ab160: ldp             fp, lr, [SP], #0x10
    // 0x9ab164: ret
    //     0x9ab164: ret             
    // 0x9ab168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab16c: b               #0x9ab00c
  }
  static _ getInstance(/* No info */) async {
    // ** addr: 0x9abbc8, size: 0x118
    // 0x9abbc8: EnterFrame
    //     0x9abbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9abbcc: mov             fp, SP
    // 0x9abbd0: AllocStack(0x70)
    //     0x9abbd0: sub             SP, SP, #0x70
    // 0x9abbd4: SetupParameters()
    //     0x9abbd4: stur            NULL, [fp, #-8]
    // 0x9abbd8: CheckStackOverflow
    //     0x9abbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abbdc: cmp             SP, x16
    //     0x9abbe0: b.ls            #0x9abcd4
    // 0x9abbe4: InitAsync() -> Future<SharedPreferences>
    //     0x9abbe4: ldr             x0, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <SharedPreferences>
    //     0x9abbe8: bl              #0xac251c  ; InitAsyncStub
    // 0x9abbec: r0 = LoadStaticField(0x18d0)
    //     0x9abbec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9abbf0: ldr             x0, [x0, #0x31a0]
    // 0x9abbf4: cmp             w0, NULL
    // 0x9abbf8: b.ne            #0x9abcb8
    // 0x9abbfc: r1 = <SharedPreferences>
    //     0x9abbfc: ldr             x1, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <SharedPreferences>
    // 0x9abc00: r0 = _Future()
    //     0x9abc00: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9abc04: stur            x0, [fp, #-0x58]
    // 0x9abc08: StoreField: r0->field_b = rZR
    //     0x9abc08: stur            xzr, [x0, #0xb]
    // 0x9abc0c: r0 = LoadStaticField(0x3a0)
    //     0x9abc0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9abc10: ldr             x0, [x0, #0x740]
    // 0x9abc14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9abc18: cmp             w0, w16
    // 0x9abc1c: b.ne            #0x9abc28
    // 0x9abc20: r2 = _current
    //     0x9abc20: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9abc24: r0 = InitLateStaticField()
    //     0x9abc24: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9abc28: mov             x1, x0
    // 0x9abc2c: ldur            x0, [fp, #-0x58]
    // 0x9abc30: StoreField: r0->field_13 = r1
    //     0x9abc30: stur            w1, [x0, #0x13]
    // 0x9abc34: r1 = <SharedPreferences>
    //     0x9abc34: ldr             x1, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <SharedPreferences>
    // 0x9abc38: r0 = _AsyncCompleter()
    //     0x9abc38: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x9abc3c: mov             x1, x0
    // 0x9abc40: ldur            x0, [fp, #-0x58]
    // 0x9abc44: stur            x1, [fp, #-0x60]
    // 0x9abc48: StoreField: r1->field_b = r0
    //     0x9abc48: stur            w0, [x1, #0xb]
    // 0x9abc4c: mov             x2, x1
    // 0x9abc50: StoreStaticField(0x18d0, r2)
    //     0x9abc50: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x9abc54: str             x2, [x3, #0x31a0]
    // 0x9abc58: r0 = _getSharedPreferencesMap()
    //     0x9abc58: bl              #0x9abe30  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_getSharedPreferencesMap
    // 0x9abc5c: mov             x1, x0
    // 0x9abc60: stur            x1, [fp, #-0x68]
    // 0x9abc64: r0 = Await()
    //     0x9abc64: bl              #0xac22d8  ; AwaitStub
    // 0x9abc68: stur            x0, [fp, #-0x68]
    // 0x9abc6c: r0 = SharedPreferences()
    //     0x9abc6c: bl              #0x9abe24  ; AllocateSharedPreferencesStub -> SharedPreferences (size=0xc)
    // 0x9abc70: mov             x1, x0
    // 0x9abc74: ldur            x0, [fp, #-0x68]
    // 0x9abc78: StoreField: r1->field_7 = r0
    //     0x9abc78: stur            w0, [x1, #7]
    // 0x9abc7c: str             x1, [SP]
    // 0x9abc80: ldur            x1, [fp, #-0x60]
    // 0x9abc84: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9abc84: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9abc88: r0 = complete()
    //     0x9abc88: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x9abc8c: b               #0x9abcb8
    // 0x9abc90: sub             SP, fp, #0x70
    // 0x9abc94: ldur            x1, [fp, #-0x60]
    // 0x9abc98: mov             x2, x0
    // 0x9abc9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9abc9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9abca0: r0 = completeError()
    //     0x9abca0: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x9abca4: r2 = Null
    //     0x9abca4: mov             x2, NULL
    // 0x9abca8: StoreStaticField(0x18d0, r2)
    //     0x9abca8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9abcac: str             x2, [x1, #0x31a0]
    // 0x9abcb0: ldur            x0, [fp, #-0x58]
    // 0x9abcb4: r0 = ReturnAsync()
    //     0x9abcb4: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9abcb8: r1 = LoadStaticField(0x18d0)
    //     0x9abcb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9abcbc: ldr             x1, [x1, #0x31a0]
    // 0x9abcc0: cmp             w1, NULL
    // 0x9abcc4: b.eq            #0x9abcdc
    // 0x9abcc8: LoadField: r0 = r1->field_b
    //     0x9abcc8: ldur            w0, [x1, #0xb]
    // 0x9abccc: DecompressPointer r0
    //     0x9abccc: add             x0, x0, HEAP, lsl #32
    // 0x9abcd0: r0 = ReturnAsync()
    //     0x9abcd0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9abcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abcd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abcd8: b               #0x9abbe4
    // 0x9abcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9abcdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getSharedPreferencesMap(/* No info */) async {
    // ** addr: 0x9abe30, size: 0x204
    // 0x9abe30: EnterFrame
    //     0x9abe30: stp             fp, lr, [SP, #-0x10]!
    //     0x9abe34: mov             fp, SP
    // 0x9abe38: AllocStack(0x98)
    //     0x9abe38: sub             SP, SP, #0x98
    // 0x9abe3c: SetupParameters()
    //     0x9abe3c: stur            NULL, [fp, #-8]
    // 0x9abe40: CheckStackOverflow
    //     0x9abe40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abe44: cmp             SP, x16
    //     0x9abe48: b.ls            #0x9ac020
    // 0x9abe4c: InitAsync() -> Future<Map<String, Object>>
    //     0x9abe4c: ldr             x0, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    //     0x9abe50: bl              #0xac251c  ; InitAsyncStub
    // 0x9abe54: r16 = <String, Object>
    //     0x9abe54: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x9abe58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9abe5c: stp             lr, x16, [SP]
    // 0x9abe60: r0 = Map._fromLiteral()
    //     0x9abe60: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9abe64: stur            x0, [fp, #-0x60]
    // 0x9abe68: r0 = LoadStaticField(0xef0)
    //     0x9abe68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9abe6c: ldr             x0, [x0, #0x1de0]
    // 0x9abe70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9abe74: cmp             w0, w16
    // 0x9abe78: b.ne            #0x9abe84
    // 0x9abe7c: r2 = _instance
    //     0x9abe7c: ldr             x2, [PP, #0x74c8]  ; [pp+0x74c8] Field <SharedPreferencesStorePlatform._instance@1042045225>: static late (offset: 0xef0)
    // 0x9abe80: r0 = InitLateStaticField()
    //     0x9abe80: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x9abe84: r1 = LoadClassIdInstr(r0)
    //     0x9abe84: ldur            x1, [x0, #-1]
    //     0x9abe88: ubfx            x1, x1, #0xc, #0x14
    // 0x9abe8c: mov             x16, x0
    // 0x9abe90: mov             x0, x1
    // 0x9abe94: mov             x1, x16
    // 0x9abe98: r0 = GDT[cid_x0 + -0x231]()
    //     0x9abe98: sub             lr, x0, #0x231
    //     0x9abe9c: ldr             lr, [x21, lr, lsl #3]
    //     0x9abea0: blr             lr
    // 0x9abea4: mov             x1, x0
    // 0x9abea8: stur            x1, [fp, #-0x68]
    // 0x9abeac: r0 = Await()
    //     0x9abeac: bl              #0xac22d8  ; AwaitStub
    // 0x9abeb0: ldur            x1, [fp, #-0x60]
    // 0x9abeb4: mov             x2, x0
    // 0x9abeb8: r0 = addAll()
    //     0x9abeb8: bl              #0xfcf8a8  ; [dart:_compact_hash] _Map::addAll
    // 0x9abebc: r16 = <String, Object>
    //     0x9abebc: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x9abec0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9abec4: stp             lr, x16, [SP]
    // 0x9abec8: r0 = Map._fromLiteral()
    //     0x9abec8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x9abecc: mov             x2, x0
    // 0x9abed0: ldur            x0, [fp, #-0x60]
    // 0x9abed4: stur            x2, [fp, #-0x68]
    // 0x9abed8: LoadField: r1 = r0->field_7
    //     0x9abed8: ldur            w1, [x0, #7]
    // 0x9abedc: DecompressPointer r1
    //     0x9abedc: add             x1, x1, HEAP, lsl #32
    // 0x9abee0: r0 = _CompactKeysIterable()
    //     0x9abee0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x9abee4: mov             x1, x0
    // 0x9abee8: ldur            x0, [fp, #-0x60]
    // 0x9abeec: StoreField: r1->field_b = r0
    //     0x9abeec: stur            w0, [x1, #0xb]
    // 0x9abef0: r0 = iterator()
    //     0x9abef0: bl              #0xca1b78  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x9abef4: stur            x0, [fp, #-0x78]
    // 0x9abef8: LoadField: r2 = r0->field_7
    //     0x9abef8: ldur            w2, [x0, #7]
    // 0x9abefc: DecompressPointer r2
    //     0x9abefc: add             x2, x2, HEAP, lsl #32
    // 0x9abf00: stur            x2, [fp, #-0x70]
    // 0x9abf04: ldur            x3, [fp, #-0x60]
    // 0x9abf08: CheckStackOverflow
    //     0x9abf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abf0c: cmp             SP, x16
    //     0x9abf10: b.ls            #0x9ac028
    // 0x9abf14: mov             x1, x0
    // 0x9abf18: r0 = moveNext()
    //     0x9abf18: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9abf1c: tbnz            w0, #4, #0x9ac018
    // 0x9abf20: ldur            x3, [fp, #-0x78]
    // 0x9abf24: LoadField: r4 = r3->field_33
    //     0x9abf24: ldur            w4, [x3, #0x33]
    // 0x9abf28: DecompressPointer r4
    //     0x9abf28: add             x4, x4, HEAP, lsl #32
    // 0x9abf2c: stur            x4, [fp, #-0x80]
    // 0x9abf30: cmp             w4, NULL
    // 0x9abf34: b.ne            #0x9abf64
    // 0x9abf38: mov             x0, x4
    // 0x9abf3c: ldur            x2, [fp, #-0x70]
    // 0x9abf40: r1 = Null
    //     0x9abf40: mov             x1, NULL
    // 0x9abf44: cmp             w2, NULL
    // 0x9abf48: b.eq            #0x9abf64
    // 0x9abf4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9abf4c: ldur            w4, [x2, #0x17]
    // 0x9abf50: DecompressPointer r4
    //     0x9abf50: add             x4, x4, HEAP, lsl #32
    // 0x9abf54: r8 = X0
    //     0x9abf54: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x9abf58: LoadField: r9 = r4->field_7
    //     0x9abf58: ldur            x9, [x4, #7]
    // 0x9abf5c: r3 = Null
    //     0x9abf5c: ldr             x3, [PP, #0x74d0]  ; [pp+0x74d0] Null
    // 0x9abf60: blr             x9
    // 0x9abf64: ldur            x4, [fp, #-0x60]
    // 0x9abf68: ldur            x0, [fp, #-0x80]
    // 0x9abf6c: LoadField: r1 = r0->field_7
    //     0x9abf6c: ldur            w1, [x0, #7]
    // 0x9abf70: r3 = LoadInt32Instr(r1)
    //     0x9abf70: sbfx            x3, x1, #1, #0x1f
    // 0x9abf74: r1 = 8
    //     0x9abf74: movz            x1, #0x8
    // 0x9abf78: r2 = Null
    //     0x9abf78: mov             x2, NULL
    // 0x9abf7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9abf7c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9abf80: r0 = checkValidRange()
    //     0x9abf80: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x9abf84: ldur            x1, [fp, #-0x80]
    // 0x9abf88: mov             x3, x0
    // 0x9abf8c: r2 = 8
    //     0x9abf8c: movz            x2, #0x8
    // 0x9abf90: r0 = _substringUnchecked()
    //     0x9abf90: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9abf94: ldur            x1, [fp, #-0x60]
    // 0x9abf98: ldur            x2, [fp, #-0x80]
    // 0x9abf9c: stur            x0, [fp, #-0x80]
    // 0x9abfa0: r0 = _getValueOrData()
    //     0x9abfa0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9abfa4: mov             x1, x0
    // 0x9abfa8: ldur            x0, [fp, #-0x60]
    // 0x9abfac: LoadField: r2 = r0->field_f
    //     0x9abfac: ldur            w2, [x0, #0xf]
    // 0x9abfb0: DecompressPointer r2
    //     0x9abfb0: add             x2, x2, HEAP, lsl #32
    // 0x9abfb4: cmp             w2, w1
    // 0x9abfb8: b.ne            #0x9abfc4
    // 0x9abfbc: r3 = Null
    //     0x9abfbc: mov             x3, NULL
    // 0x9abfc0: b               #0x9abfc8
    // 0x9abfc4: mov             x3, x1
    // 0x9abfc8: stur            x3, [fp, #-0x88]
    // 0x9abfcc: cmp             w3, NULL
    // 0x9abfd0: b.eq            #0x9ac030
    // 0x9abfd4: ldur            x1, [fp, #-0x68]
    // 0x9abfd8: ldur            x2, [fp, #-0x80]
    // 0x9abfdc: r0 = _hashCode()
    //     0x9abfdc: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9abfe0: mov             x2, x0
    // 0x9abfe4: r0 = BoxInt64Instr(r2)
    //     0x9abfe4: sbfiz           x0, x2, #1, #0x1f
    //     0x9abfe8: cmp             x2, x0, asr #1
    //     0x9abfec: b.eq            #0x9abff8
    //     0x9abff0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9abff4: stur            x2, [x0, #7]
    // 0x9abff8: ldur            x1, [fp, #-0x68]
    // 0x9abffc: ldur            x2, [fp, #-0x80]
    // 0x9ac000: ldur            x3, [fp, #-0x88]
    // 0x9ac004: mov             x5, x0
    // 0x9ac008: r0 = _set()
    //     0x9ac008: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x9ac00c: ldur            x0, [fp, #-0x78]
    // 0x9ac010: ldur            x2, [fp, #-0x70]
    // 0x9ac014: b               #0x9abf04
    // 0x9ac018: ldur            x0, [fp, #-0x68]
    // 0x9ac01c: r0 = ReturnAsyncNotFuture()
    //     0x9ac01c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x9ac020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac020: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac024: b               #0x9abe4c
    // 0x9ac028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac028: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac02c: b               #0x9abf14
    // 0x9ac030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac030: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setInt(/* No info */) {
    // ** addr: 0xa4f548, size: 0x54
    // 0xa4f548: EnterFrame
    //     0xa4f548: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f54c: mov             fp, SP
    // 0xa4f550: mov             x4, x1
    // 0xa4f554: CheckStackOverflow
    //     0xa4f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f558: cmp             SP, x16
    //     0xa4f55c: b.ls            #0xa4f594
    // 0xa4f560: r0 = BoxInt64Instr(r3)
    //     0xa4f560: sbfiz           x0, x3, #1, #0x1f
    //     0xa4f564: cmp             x3, x0, asr #1
    //     0xa4f568: b.eq            #0xa4f574
    //     0xa4f56c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4f570: stur            x3, [x0, #7]
    // 0xa4f574: mov             x1, x4
    // 0xa4f578: mov             x3, x2
    // 0xa4f57c: mov             x5, x0
    // 0xa4f580: r2 = "Int"
    //     0xa4f580: ldr             x2, [PP, #0x7a40]  ; [pp+0x7a40] "Int"
    // 0xa4f584: r0 = _setValue()
    //     0xa4f584: bl              #0x9aafd8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0xa4f588: LeaveFrame
    //     0xa4f588: mov             SP, fp
    //     0xa4f58c: ldp             fp, lr, [SP], #0x10
    // 0xa4f590: ret
    //     0xa4f590: ret             
    // 0xa4f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f594: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f598: b               #0xa4f560
  }
  _ setBool(/* No info */) {
    // ** addr: 0xa5ba8c, size: 0x38
    // 0xa5ba8c: EnterFrame
    //     0xa5ba8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ba90: mov             fp, SP
    // 0xa5ba94: mov             x5, x3
    // 0xa5ba98: mov             x3, x2
    // 0xa5ba9c: CheckStackOverflow
    //     0xa5ba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5baa0: cmp             SP, x16
    //     0xa5baa4: b.ls            #0xa5babc
    // 0xa5baa8: r2 = "Bool"
    //     0xa5baa8: ldr             x2, [PP, #0x7a10]  ; [pp+0x7a10] "Bool"
    // 0xa5baac: r0 = _setValue()
    //     0xa5baac: bl              #0x9aafd8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0xa5bab0: LeaveFrame
    //     0xa5bab0: mov             SP, fp
    //     0xa5bab4: ldp             fp, lr, [SP], #0x10
    // 0xa5bab8: ret
    //     0xa5bab8: ret             
    // 0xa5babc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5babc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bac0: b               #0xa5baa8
  }
  _ getString(/* No info */) {
    // ** addr: 0xa636c0, size: 0x90
    // 0xa636c0: EnterFrame
    //     0xa636c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa636c4: mov             fp, SP
    // 0xa636c8: AllocStack(0x8)
    //     0xa636c8: sub             SP, SP, #8
    // 0xa636cc: CheckStackOverflow
    //     0xa636cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa636d0: cmp             SP, x16
    //     0xa636d4: b.ls            #0xa63748
    // 0xa636d8: LoadField: r0 = r1->field_7
    //     0xa636d8: ldur            w0, [x1, #7]
    // 0xa636dc: DecompressPointer r0
    //     0xa636dc: add             x0, x0, HEAP, lsl #32
    // 0xa636e0: r1 = LoadClassIdInstr(r0)
    //     0xa636e0: ldur            x1, [x0, #-1]
    //     0xa636e4: ubfx            x1, x1, #0xc, #0x14
    // 0xa636e8: mov             x16, x0
    // 0xa636ec: mov             x0, x1
    // 0xa636f0: mov             x1, x16
    // 0xa636f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa636f4: add             lr, x0, #0x7a0
    //     0xa636f8: ldr             lr, [x21, lr, lsl #3]
    //     0xa636fc: blr             lr
    // 0xa63700: mov             x3, x0
    // 0xa63704: r2 = Null
    //     0xa63704: mov             x2, NULL
    // 0xa63708: r1 = Null
    //     0xa63708: mov             x1, NULL
    // 0xa6370c: stur            x3, [fp, #-8]
    // 0xa63710: r4 = 60
    //     0xa63710: movz            x4, #0x3c
    // 0xa63714: branchIfSmi(r0, 0xa63720)
    //     0xa63714: tbz             w0, #0, #0xa63720
    // 0xa63718: r4 = LoadClassIdInstr(r0)
    //     0xa63718: ldur            x4, [x0, #-1]
    //     0xa6371c: ubfx            x4, x4, #0xc, #0x14
    // 0xa63720: sub             x4, x4, #0x5e
    // 0xa63724: cmp             x4, #1
    // 0xa63728: b.ls            #0xa63738
    // 0xa6372c: r8 = String?
    //     0xa6372c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa63730: r3 = Null
    //     0xa63730: ldr             x3, [PP, #0x7550]  ; [pp+0x7550] Null
    // 0xa63734: r0 = String?()
    //     0xa63734: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa63738: ldur            x0, [fp, #-8]
    // 0xa6373c: LeaveFrame
    //     0xa6373c: mov             SP, fp
    //     0xa63740: ldp             fp, lr, [SP], #0x10
    // 0xa63744: ret
    //     0xa63744: ret             
    // 0xa63748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63748: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6374c: b               #0xa636d8
  }
  _ getBool(/* No info */) {
    // ** addr: 0xafe758, size: 0x8c
    // 0xafe758: EnterFrame
    //     0xafe758: stp             fp, lr, [SP, #-0x10]!
    //     0xafe75c: mov             fp, SP
    // 0xafe760: AllocStack(0x8)
    //     0xafe760: sub             SP, SP, #8
    // 0xafe764: CheckStackOverflow
    //     0xafe764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe768: cmp             SP, x16
    //     0xafe76c: b.ls            #0xafe7dc
    // 0xafe770: LoadField: r0 = r1->field_7
    //     0xafe770: ldur            w0, [x1, #7]
    // 0xafe774: DecompressPointer r0
    //     0xafe774: add             x0, x0, HEAP, lsl #32
    // 0xafe778: r1 = LoadClassIdInstr(r0)
    //     0xafe778: ldur            x1, [x0, #-1]
    //     0xafe77c: ubfx            x1, x1, #0xc, #0x14
    // 0xafe780: mov             x16, x0
    // 0xafe784: mov             x0, x1
    // 0xafe788: mov             x1, x16
    // 0xafe78c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafe78c: add             lr, x0, #0x7a0
    //     0xafe790: ldr             lr, [x21, lr, lsl #3]
    //     0xafe794: blr             lr
    // 0xafe798: mov             x3, x0
    // 0xafe79c: r2 = Null
    //     0xafe79c: mov             x2, NULL
    // 0xafe7a0: r1 = Null
    //     0xafe7a0: mov             x1, NULL
    // 0xafe7a4: stur            x3, [fp, #-8]
    // 0xafe7a8: r4 = 60
    //     0xafe7a8: movz            x4, #0x3c
    // 0xafe7ac: branchIfSmi(r0, 0xafe7b8)
    //     0xafe7ac: tbz             w0, #0, #0xafe7b8
    // 0xafe7b0: r4 = LoadClassIdInstr(r0)
    //     0xafe7b0: ldur            x4, [x0, #-1]
    //     0xafe7b4: ubfx            x4, x4, #0xc, #0x14
    // 0xafe7b8: cmp             x4, #0x3f
    // 0xafe7bc: b.eq            #0xafe7cc
    // 0xafe7c0: r8 = bool?
    //     0xafe7c0: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xafe7c4: r3 = Null
    //     0xafe7c4: ldr             x3, [PP, #0x74a0]  ; [pp+0x74a0] Null
    // 0xafe7c8: r0 = bool?()
    //     0xafe7c8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xafe7cc: ldur            x0, [fp, #-8]
    // 0xafe7d0: LeaveFrame
    //     0xafe7d0: mov             SP, fp
    //     0xafe7d4: ldp             fp, lr, [SP], #0x10
    // 0xafe7d8: ret
    //     0xafe7d8: ret             
    // 0xafe7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe7dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe7e0: b               #0xafe770
  }
  _ getDouble(/* No info */) {
    // ** addr: 0xafe7e4, size: 0x90
    // 0xafe7e4: EnterFrame
    //     0xafe7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafe7e8: mov             fp, SP
    // 0xafe7ec: AllocStack(0x8)
    //     0xafe7ec: sub             SP, SP, #8
    // 0xafe7f0: CheckStackOverflow
    //     0xafe7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafe7f4: cmp             SP, x16
    //     0xafe7f8: b.ls            #0xafe86c
    // 0xafe7fc: LoadField: r0 = r1->field_7
    //     0xafe7fc: ldur            w0, [x1, #7]
    // 0xafe800: DecompressPointer r0
    //     0xafe800: add             x0, x0, HEAP, lsl #32
    // 0xafe804: r1 = LoadClassIdInstr(r0)
    //     0xafe804: ldur            x1, [x0, #-1]
    //     0xafe808: ubfx            x1, x1, #0xc, #0x14
    // 0xafe80c: mov             x16, x0
    // 0xafe810: mov             x0, x1
    // 0xafe814: mov             x1, x16
    // 0xafe818: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafe818: add             lr, x0, #0x7a0
    //     0xafe81c: ldr             lr, [x21, lr, lsl #3]
    //     0xafe820: blr             lr
    // 0xafe824: mov             x3, x0
    // 0xafe828: r2 = Null
    //     0xafe828: mov             x2, NULL
    // 0xafe82c: r1 = Null
    //     0xafe82c: mov             x1, NULL
    // 0xafe830: stur            x3, [fp, #-8]
    // 0xafe834: r4 = 60
    //     0xafe834: movz            x4, #0x3c
    // 0xafe838: branchIfSmi(r0, 0xafe844)
    //     0xafe838: tbz             w0, #0, #0xafe844
    // 0xafe83c: r4 = LoadClassIdInstr(r0)
    //     0xafe83c: ldur            x4, [x0, #-1]
    //     0xafe840: ubfx            x4, x4, #0xc, #0x14
    // 0xafe844: cmp             x4, #0x3e
    // 0xafe848: b.eq            #0xafe85c
    // 0xafe84c: r8 = double?
    //     0xafe84c: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0xafe850: r3 = Null
    //     0xafe850: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f570] Null
    //     0xafe854: ldr             x3, [x3, #0x570]
    // 0xafe858: r0 = double?()
    //     0xafe858: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0xafe85c: ldur            x0, [fp, #-8]
    // 0xafe860: LeaveFrame
    //     0xafe860: mov             SP, fp
    //     0xafe864: ldp             fp, lr, [SP], #0x10
    // 0xafe868: ret
    //     0xafe868: ret             
    // 0xafe86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafe86c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafe870: b               #0xafe7fc
  }
  _ remove(/* No info */) {
    // ** addr: 0xbca478, size: 0xe4
    // 0xbca478: EnterFrame
    //     0xbca478: stp             fp, lr, [SP, #-0x10]!
    //     0xbca47c: mov             fp, SP
    // 0xbca480: AllocStack(0x20)
    //     0xbca480: sub             SP, SP, #0x20
    // 0xbca484: SetupParameters(SharedPreferences this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbca484: mov             x3, x1
    //     0xbca488: mov             x0, x2
    //     0xbca48c: stur            x1, [fp, #-0x10]
    //     0xbca490: stur            x2, [fp, #-0x18]
    // 0xbca494: CheckStackOverflow
    //     0xbca494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbca498: cmp             SP, x16
    //     0xbca49c: b.ls            #0xbca554
    // 0xbca4a0: r4 = LoadStaticField(0x18c8)
    //     0xbca4a0: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xbca4a4: ldr             x4, [x4, #0x3190]
    // 0xbca4a8: stur            x4, [fp, #-8]
    // 0xbca4ac: r1 = Null
    //     0xbca4ac: mov             x1, NULL
    // 0xbca4b0: r2 = 4
    //     0xbca4b0: movz            x2, #0x4
    // 0xbca4b4: r0 = AllocateArray()
    //     0xbca4b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbca4b8: mov             x1, x0
    // 0xbca4bc: ldur            x0, [fp, #-8]
    // 0xbca4c0: StoreField: r1->field_f = r0
    //     0xbca4c0: stur            w0, [x1, #0xf]
    // 0xbca4c4: ldur            x2, [fp, #-0x18]
    // 0xbca4c8: StoreField: r1->field_13 = r2
    //     0xbca4c8: stur            w2, [x1, #0x13]
    // 0xbca4cc: str             x1, [SP]
    // 0xbca4d0: r0 = _interpolate()
    //     0xbca4d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbca4d4: mov             x3, x0
    // 0xbca4d8: ldur            x0, [fp, #-0x10]
    // 0xbca4dc: stur            x3, [fp, #-8]
    // 0xbca4e0: LoadField: r1 = r0->field_7
    //     0xbca4e0: ldur            w1, [x0, #7]
    // 0xbca4e4: DecompressPointer r1
    //     0xbca4e4: add             x1, x1, HEAP, lsl #32
    // 0xbca4e8: r0 = LoadClassIdInstr(r1)
    //     0xbca4e8: ldur            x0, [x1, #-1]
    //     0xbca4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xbca4f0: ldur            x2, [fp, #-0x18]
    // 0xbca4f4: r0 = GDT[cid_x0 + 0x17c66]()
    //     0xbca4f4: movz            x17, #0x7c66
    //     0xbca4f8: movk            x17, #0x1, lsl #16
    //     0xbca4fc: add             lr, x0, x17
    //     0xbca500: ldr             lr, [x21, lr, lsl #3]
    //     0xbca504: blr             lr
    // 0xbca508: r0 = LoadStaticField(0xef0)
    //     0xbca508: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbca50c: ldr             x0, [x0, #0x1de0]
    // 0xbca510: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbca514: cmp             w0, w16
    // 0xbca518: b.ne            #0xbca524
    // 0xbca51c: r2 = _instance
    //     0xbca51c: ldr             x2, [PP, #0x74c8]  ; [pp+0x74c8] Field <SharedPreferencesStorePlatform._instance@1042045225>: static late (offset: 0xef0)
    // 0xbca520: r0 = InitLateStaticField()
    //     0xbca520: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xbca524: r1 = LoadClassIdInstr(r0)
    //     0xbca524: ldur            x1, [x0, #-1]
    //     0xbca528: ubfx            x1, x1, #0xc, #0x14
    // 0xbca52c: mov             x16, x0
    // 0xbca530: mov             x0, x1
    // 0xbca534: mov             x1, x16
    // 0xbca538: ldur            x2, [fp, #-8]
    // 0xbca53c: r0 = GDT[cid_x0 + -0x27d]()
    //     0xbca53c: sub             lr, x0, #0x27d
    //     0xbca540: ldr             lr, [x21, lr, lsl #3]
    //     0xbca544: blr             lr
    // 0xbca548: LeaveFrame
    //     0xbca548: mov             SP, fp
    //     0xbca54c: ldp             fp, lr, [SP], #0x10
    // 0xbca550: ret
    //     0xbca550: ret             
    // 0xbca554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbca554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbca558: b               #0xbca4a0
  }
  _ getInt(/* No info */) {
    // ** addr: 0xdfec54, size: 0x8c
    // 0xdfec54: EnterFrame
    //     0xdfec54: stp             fp, lr, [SP, #-0x10]!
    //     0xdfec58: mov             fp, SP
    // 0xdfec5c: AllocStack(0x8)
    //     0xdfec5c: sub             SP, SP, #8
    // 0xdfec60: CheckStackOverflow
    //     0xdfec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfec64: cmp             SP, x16
    //     0xdfec68: b.ls            #0xdfecd8
    // 0xdfec6c: LoadField: r0 = r1->field_7
    //     0xdfec6c: ldur            w0, [x1, #7]
    // 0xdfec70: DecompressPointer r0
    //     0xdfec70: add             x0, x0, HEAP, lsl #32
    // 0xdfec74: r1 = LoadClassIdInstr(r0)
    //     0xdfec74: ldur            x1, [x0, #-1]
    //     0xdfec78: ubfx            x1, x1, #0xc, #0x14
    // 0xdfec7c: mov             x16, x0
    // 0xdfec80: mov             x0, x1
    // 0xdfec84: mov             x1, x16
    // 0xdfec88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xdfec88: add             lr, x0, #0x7a0
    //     0xdfec8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdfec90: blr             lr
    // 0xdfec94: mov             x3, x0
    // 0xdfec98: r2 = Null
    //     0xdfec98: mov             x2, NULL
    // 0xdfec9c: r1 = Null
    //     0xdfec9c: mov             x1, NULL
    // 0xdfeca0: stur            x3, [fp, #-8]
    // 0xdfeca4: branchIfSmi(r0, 0xdfecc8)
    //     0xdfeca4: tbz             w0, #0, #0xdfecc8
    // 0xdfeca8: r4 = LoadClassIdInstr(r0)
    //     0xdfeca8: ldur            x4, [x0, #-1]
    //     0xdfecac: ubfx            x4, x4, #0xc, #0x14
    // 0xdfecb0: sub             x4, x4, #0x3c
    // 0xdfecb4: cmp             x4, #1
    // 0xdfecb8: b.ls            #0xdfecc8
    // 0xdfecbc: r8 = int?
    //     0xdfecbc: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xdfecc0: r3 = Null
    //     0xdfecc0: ldr             x3, [PP, #0x7a48]  ; [pp+0x7a48] Null
    // 0xdfecc4: r0 = int?()
    //     0xdfecc4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xdfecc8: ldur            x0, [fp, #-8]
    // 0xdfeccc: LeaveFrame
    //     0xdfeccc: mov             SP, fp
    //     0xdfecd0: ldp             fp, lr, [SP], #0x10
    // 0xdfecd4: ret
    //     0xdfecd4: ret             
    // 0xdfecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfecd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfecdc: b               #0xdfec6c
  }
  _ containsKey(/* No info */) {
    // ** addr: 0xe3251c, size: 0x58
    // 0xe3251c: EnterFrame
    //     0xe3251c: stp             fp, lr, [SP, #-0x10]!
    //     0xe32520: mov             fp, SP
    // 0xe32524: CheckStackOverflow
    //     0xe32524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe32528: cmp             SP, x16
    //     0xe3252c: b.ls            #0xe3256c
    // 0xe32530: LoadField: r0 = r1->field_7
    //     0xe32530: ldur            w0, [x1, #7]
    // 0xe32534: DecompressPointer r0
    //     0xe32534: add             x0, x0, HEAP, lsl #32
    // 0xe32538: r1 = LoadClassIdInstr(r0)
    //     0xe32538: ldur            x1, [x0, #-1]
    //     0xe3253c: ubfx            x1, x1, #0xc, #0x14
    // 0xe32540: mov             x16, x0
    // 0xe32544: mov             x0, x1
    // 0xe32548: mov             x1, x16
    // 0xe3254c: r0 = GDT[cid_x0 + 0x17003]()
    //     0xe3254c: movz            x17, #0x7003
    //     0xe32550: movk            x17, #0x1, lsl #16
    //     0xe32554: add             lr, x0, x17
    //     0xe32558: ldr             lr, [x21, lr, lsl #3]
    //     0xe3255c: blr             lr
    // 0xe32560: LeaveFrame
    //     0xe32560: mov             SP, fp
    //     0xe32564: ldp             fp, lr, [SP], #0x10
    // 0xe32568: ret
    //     0xe32568: ret             
    // 0xe3256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3256c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe32570: b               #0xe32530
  }
  _ setDouble(/* No info */) {
    // ** addr: 0xe4e1f8, size: 0x80
    // 0xe4e1f8: EnterFrame
    //     0xe4e1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e1fc: mov             fp, SP
    // 0xe4e200: mov             x3, x2
    // 0xe4e204: CheckStackOverflow
    //     0xe4e204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e208: cmp             SP, x16
    //     0xe4e20c: b.ls            #0xe4e254
    // 0xe4e210: r5 = inline_Allocate_Double()
    //     0xe4e210: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0xe4e214: add             x5, x5, #0x10
    //     0xe4e218: cmp             x0, x5
    //     0xe4e21c: b.ls            #0xe4e25c
    //     0xe4e220: str             x5, [THR, #0x60]  ; THR::top
    //     0xe4e224: sub             x5, x5, #0xf
    //     0xe4e228: movz            x0, #0xe15c
    //     0xe4e22c: movk            x0, #0x3, lsl #16
    //     0xe4e230: stur            x0, [x5, #-1]
    // 0xe4e234: dmb             ishst
    // 0xe4e238: StoreField: r5->field_7 = d0
    //     0xe4e238: stur            d0, [x5, #7]
    // 0xe4e23c: r2 = "Double"
    //     0xe4e23c: add             x2, PP, #8, lsl #12  ; [pp+0x81d0] "Double"
    //     0xe4e240: ldr             x2, [x2, #0x1d0]
    // 0xe4e244: r0 = _setValue()
    //     0xe4e244: bl              #0x9aafd8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0xe4e248: LeaveFrame
    //     0xe4e248: mov             SP, fp
    //     0xe4e24c: ldp             fp, lr, [SP], #0x10
    // 0xe4e250: ret
    //     0xe4e250: ret             
    // 0xe4e254: r0 = StackOverflowSharedWithFPURegs()
    //     0xe4e254: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xe4e258: b               #0xe4e210
    // 0xe4e25c: SaveReg d0
    //     0xe4e25c: str             q0, [SP, #-0x10]!
    // 0xe4e260: stp             x1, x3, [SP, #-0x10]!
    // 0xe4e264: r0 = AllocateDouble()
    //     0xe4e264: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe4e268: mov             x5, x0
    // 0xe4e26c: ldp             x1, x3, [SP], #0x10
    // 0xe4e270: RestoreReg d0
    //     0xe4e270: ldr             q0, [SP], #0x10
    // 0xe4e274: b               #0xe4e238
  }
  _ getStringList(/* No info */) {
    // ** addr: 0xf32c34, size: 0x134
    // 0xf32c34: EnterFrame
    //     0xf32c34: stp             fp, lr, [SP, #-0x10]!
    //     0xf32c38: mov             fp, SP
    // 0xf32c3c: AllocStack(0x18)
    //     0xf32c3c: sub             SP, SP, #0x18
    // 0xf32c40: CheckStackOverflow
    //     0xf32c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32c44: cmp             SP, x16
    //     0xf32c48: b.ls            #0xf32d60
    // 0xf32c4c: LoadField: r0 = r1->field_7
    //     0xf32c4c: ldur            w0, [x1, #7]
    // 0xf32c50: DecompressPointer r0
    //     0xf32c50: add             x0, x0, HEAP, lsl #32
    // 0xf32c54: r1 = LoadClassIdInstr(r0)
    //     0xf32c54: ldur            x1, [x0, #-1]
    //     0xf32c58: ubfx            x1, x1, #0xc, #0x14
    // 0xf32c5c: mov             x16, x0
    // 0xf32c60: mov             x0, x1
    // 0xf32c64: mov             x1, x16
    // 0xf32c68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf32c68: add             lr, x0, #0x7a0
    //     0xf32c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xf32c70: blr             lr
    // 0xf32c74: mov             x3, x0
    // 0xf32c78: r2 = Null
    //     0xf32c78: mov             x2, NULL
    // 0xf32c7c: r1 = Null
    //     0xf32c7c: mov             x1, NULL
    // 0xf32c80: stur            x3, [fp, #-8]
    // 0xf32c84: r4 = 60
    //     0xf32c84: movz            x4, #0x3c
    // 0xf32c88: branchIfSmi(r0, 0xf32c94)
    //     0xf32c88: tbz             w0, #0, #0xf32c94
    // 0xf32c8c: r4 = LoadClassIdInstr(r0)
    //     0xf32c8c: ldur            x4, [x0, #-1]
    //     0xf32c90: ubfx            x4, x4, #0xc, #0x14
    // 0xf32c94: sub             x4, x4, #0x5a
    // 0xf32c98: cmp             x4, #2
    // 0xf32c9c: b.ls            #0xf32cb4
    // 0xf32ca0: r8 = List?
    //     0xf32ca0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf32ca4: ldr             x8, [x8, #0xb8]
    // 0xf32ca8: r3 = Null
    //     0xf32ca8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3a0] Null
    //     0xf32cac: ldr             x3, [x3, #0x3a0]
    // 0xf32cb0: r0 = List?()
    //     0xf32cb0: bl              #0x989538  ; IsType_List?_Stub
    // 0xf32cb4: ldur            x0, [fp, #-8]
    // 0xf32cb8: cmp             w0, NULL
    // 0xf32cbc: b.ne            #0xf32cc8
    // 0xf32cc0: r1 = Null
    //     0xf32cc0: mov             x1, NULL
    // 0xf32cc4: b               #0xf32cf8
    // 0xf32cc8: r1 = LoadClassIdInstr(r0)
    //     0xf32cc8: ldur            x1, [x0, #-1]
    //     0xf32ccc: ubfx            x1, x1, #0xc, #0x14
    // 0xf32cd0: r16 = <String>
    //     0xf32cd0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf32cd4: stp             x0, x16, [SP]
    // 0xf32cd8: mov             x0, x1
    // 0xf32cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf32cdc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf32ce0: r0 = GDT[cid_x0 + 0x1752e]()
    //     0xf32ce0: movz            x17, #0x752e
    //     0xf32ce4: movk            x17, #0x1, lsl #16
    //     0xf32ce8: add             lr, x0, x17
    //     0xf32cec: ldr             lr, [x21, lr, lsl #3]
    //     0xf32cf0: blr             lr
    // 0xf32cf4: mov             x1, x0
    // 0xf32cf8: cmp             w1, NULL
    // 0xf32cfc: b.ne            #0xf32d08
    // 0xf32d00: r3 = Null
    //     0xf32d00: mov             x3, NULL
    // 0xf32d04: b               #0xf32d2c
    // 0xf32d08: r0 = LoadClassIdInstr(r1)
    //     0xf32d08: ldur            x0, [x1, #-1]
    //     0xf32d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf32d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf32d10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf32d14: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf32d14: movz            x17, #0x76ca
    //     0xf32d18: movk            x17, #0x1, lsl #16
    //     0xf32d1c: add             lr, x0, x17
    //     0xf32d20: ldr             lr, [x21, lr, lsl #3]
    //     0xf32d24: blr             lr
    // 0xf32d28: mov             x3, x0
    // 0xf32d2c: mov             x0, x3
    // 0xf32d30: stur            x3, [fp, #-8]
    // 0xf32d34: r2 = Null
    //     0xf32d34: mov             x2, NULL
    // 0xf32d38: r1 = Null
    //     0xf32d38: mov             x1, NULL
    // 0xf32d3c: r8 = List<String>?
    //     0xf32d3c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a3b0] Type: List<String>?
    //     0xf32d40: ldr             x8, [x8, #0x3b0]
    // 0xf32d44: r3 = Null
    //     0xf32d44: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a3b8] Null
    //     0xf32d48: ldr             x3, [x3, #0x3b8]
    // 0xf32d4c: r0 = List<String>?()
    //     0xf32d4c: bl              #0x99e780  ; IsType_List<String>?_Stub
    // 0xf32d50: ldur            x0, [fp, #-8]
    // 0xf32d54: LeaveFrame
    //     0xf32d54: mov             SP, fp
    //     0xf32d58: ldp             fp, lr, [SP], #0x10
    // 0xf32d5c: ret
    //     0xf32d5c: ret             
    // 0xf32d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32d60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32d64: b               #0xf32c4c
  }
  _ getKeys(/* No info */) {
    // ** addr: 0x104f25c, size: 0x64
    // 0x104f25c: EnterFrame
    //     0x104f25c: stp             fp, lr, [SP, #-0x10]!
    //     0x104f260: mov             fp, SP
    // 0x104f264: CheckStackOverflow
    //     0x104f264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104f268: cmp             SP, x16
    //     0x104f26c: b.ls            #0x104f2b8
    // 0x104f270: LoadField: r0 = r1->field_7
    //     0x104f270: ldur            w0, [x1, #7]
    // 0x104f274: DecompressPointer r0
    //     0x104f274: add             x0, x0, HEAP, lsl #32
    // 0x104f278: r1 = LoadClassIdInstr(r0)
    //     0x104f278: ldur            x1, [x0, #-1]
    //     0x104f27c: ubfx            x1, x1, #0xc, #0x14
    // 0x104f280: mov             x16, x0
    // 0x104f284: mov             x0, x1
    // 0x104f288: mov             x1, x16
    // 0x104f28c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x104f28c: movz            x17, #0x7c89
    //     0x104f290: movk            x17, #0x1, lsl #16
    //     0x104f294: add             lr, x0, x17
    //     0x104f298: ldr             lr, [x21, lr, lsl #3]
    //     0x104f29c: blr             lr
    // 0x104f2a0: mov             x2, x0
    // 0x104f2a4: r1 = <String>
    //     0x104f2a4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x104f2a8: r0 = LinkedHashSet.from()
    //     0x104f2a8: bl              #0xb9aeac  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x104f2ac: LeaveFrame
    //     0x104f2ac: mov             SP, fp
    //     0x104f2b0: ldp             fp, lr, [SP], #0x10
    // 0x104f2b4: ret
    //     0x104f2b4: ret             
    // 0x104f2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104f2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104f2bc: b               #0x104f270
  }
  _ setStringList(/* No info */) {
    // ** addr: 0x1062338, size: 0x3c
    // 0x1062338: EnterFrame
    //     0x1062338: stp             fp, lr, [SP, #-0x10]!
    //     0x106233c: mov             fp, SP
    // 0x1062340: mov             x5, x3
    // 0x1062344: mov             x3, x2
    // 0x1062348: CheckStackOverflow
    //     0x1062348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106234c: cmp             SP, x16
    //     0x1062350: b.ls            #0x106236c
    // 0x1062354: r2 = "StringList"
    //     0x1062354: add             x2, PP, #8, lsl #12  ; [pp+0x81e8] "StringList"
    //     0x1062358: ldr             x2, [x2, #0x1e8]
    // 0x106235c: r0 = _setValue()
    //     0x106235c: bl              #0x9aafd8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x1062360: LeaveFrame
    //     0x1062360: mov             SP, fp
    //     0x1062364: ldp             fp, lr, [SP], #0x10
    // 0x1062368: ret
    //     0x1062368: ret             
    // 0x106236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106236c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062370: b               #0x1062354
  }
  _ get(/* No info */) {
    // ** addr: 0x135f8ac, size: 0x50
    // 0x135f8ac: EnterFrame
    //     0x135f8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x135f8b0: mov             fp, SP
    // 0x135f8b4: CheckStackOverflow
    //     0x135f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135f8b8: cmp             SP, x16
    //     0x135f8bc: b.ls            #0x135f8f4
    // 0x135f8c0: LoadField: r0 = r1->field_7
    //     0x135f8c0: ldur            w0, [x1, #7]
    // 0x135f8c4: DecompressPointer r0
    //     0x135f8c4: add             x0, x0, HEAP, lsl #32
    // 0x135f8c8: r1 = LoadClassIdInstr(r0)
    //     0x135f8c8: ldur            x1, [x0, #-1]
    //     0x135f8cc: ubfx            x1, x1, #0xc, #0x14
    // 0x135f8d0: mov             x16, x0
    // 0x135f8d4: mov             x0, x1
    // 0x135f8d8: mov             x1, x16
    // 0x135f8dc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x135f8dc: add             lr, x0, #0x7a0
    //     0x135f8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x135f8e4: blr             lr
    // 0x135f8e8: LeaveFrame
    //     0x135f8e8: mov             SP, fp
    //     0x135f8ec: ldp             fp, lr, [SP], #0x10
    // 0x135f8f0: ret
    //     0x135f8f0: ret             
    // 0x135f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135f8f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135f8f8: b               #0x135f8c0
  }
}
