// lib: , url: package:yi_shan/features/home/data/models/feed_models.dart

// class id: 1051362, size: 0x8
class :: {

  static _ _$$ImpressionEventImplToJson(/* No info */) {
    // ** addr: 0xdf8d48, size: 0x1b8
    // 0xdf8d48: EnterFrame
    //     0xdf8d48: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8d4c: mov             fp, SP
    // 0xdf8d50: AllocStack(0x20)
    //     0xdf8d50: sub             SP, SP, #0x20
    // 0xdf8d54: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdf8d54: stur            x1, [fp, #-8]
    // 0xdf8d58: CheckStackOverflow
    //     0xdf8d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8d5c: cmp             SP, x16
    //     0xdf8d60: b.ls            #0xdf8ef8
    // 0xdf8d64: r16 = <String, dynamic>
    //     0xdf8d64: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xdf8d68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdf8d6c: stp             lr, x16, [SP]
    // 0xdf8d70: r0 = Map._fromLiteral()
    //     0xdf8d70: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdf8d74: mov             x4, x0
    // 0xdf8d78: ldur            x0, [fp, #-8]
    // 0xdf8d7c: stur            x4, [fp, #-0x10]
    // 0xdf8d80: LoadField: r3 = r0->field_7
    //     0xdf8d80: ldur            w3, [x0, #7]
    // 0xdf8d84: DecompressPointer r3
    //     0xdf8d84: add             x3, x3, HEAP, lsl #32
    // 0xdf8d88: mov             x1, x4
    // 0xdf8d8c: r2 = "character_id"
    //     0xdf8d8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xdf8d90: ldr             x2, [x2, #0x188]
    // 0xdf8d94: r0 = []=()
    //     0xdf8d94: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdf8d98: ldur            x4, [fp, #-8]
    // 0xdf8d9c: LoadField: r3 = r4->field_b
    //     0xdf8d9c: ldur            w3, [x4, #0xb]
    // 0xdf8da0: DecompressPointer r3
    //     0xdf8da0: add             x3, x3, HEAP, lsl #32
    // 0xdf8da4: ldur            x5, [fp, #-0x10]
    // 0xdf8da8: r0 = LoadClassIdInstr(r5)
    //     0xdf8da8: ldur            x0, [x5, #-1]
    //     0xdf8dac: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8db0: mov             x1, x5
    // 0xdf8db4: r2 = "impression_type"
    //     0xdf8db4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb0] "impression_type"
    //     0xdf8db8: ldr             x2, [x2, #0xeb0]
    // 0xdf8dbc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8dbc: add             lr, x0, #0x4dc
    //     0xdf8dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8dc4: blr             lr
    // 0xdf8dc8: ldur            x4, [fp, #-8]
    // 0xdf8dcc: LoadField: r2 = r4->field_f
    //     0xdf8dcc: ldur            x2, [x4, #0xf]
    // 0xdf8dd0: r0 = BoxInt64Instr(r2)
    //     0xdf8dd0: sbfiz           x0, x2, #1, #0x1f
    //     0xdf8dd4: cmp             x2, x0, asr #1
    //     0xdf8dd8: b.eq            #0xdf8de4
    //     0xdf8ddc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdf8de0: stur            x2, [x0, #7]
    // 0xdf8de4: ldur            x5, [fp, #-0x10]
    // 0xdf8de8: r1 = LoadClassIdInstr(r5)
    //     0xdf8de8: ldur            x1, [x5, #-1]
    //     0xdf8dec: ubfx            x1, x1, #0xc, #0x14
    // 0xdf8df0: mov             x3, x0
    // 0xdf8df4: mov             x0, x1
    // 0xdf8df8: mov             x1, x5
    // 0xdf8dfc: r2 = "dwell_ms"
    //     0xdf8dfc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19eb8] "dwell_ms"
    //     0xdf8e00: ldr             x2, [x2, #0xeb8]
    // 0xdf8e04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8e04: add             lr, x0, #0x4dc
    //     0xdf8e08: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8e0c: blr             lr
    // 0xdf8e10: ldur            x4, [fp, #-8]
    // 0xdf8e14: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xdf8e14: ldur            w3, [x4, #0x17]
    // 0xdf8e18: DecompressPointer r3
    //     0xdf8e18: add             x3, x3, HEAP, lsl #32
    // 0xdf8e1c: ldur            x5, [fp, #-0x10]
    // 0xdf8e20: r0 = LoadClassIdInstr(r5)
    //     0xdf8e20: ldur            x0, [x5, #-1]
    //     0xdf8e24: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8e28: mov             x1, x5
    // 0xdf8e2c: r2 = "action"
    //     0xdf8e2c: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0xdf8e30: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8e30: add             lr, x0, #0x4dc
    //     0xdf8e34: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8e38: blr             lr
    // 0xdf8e3c: ldur            x1, [fp, #-0x10]
    // 0xdf8e40: r2 = "has_expanded_detail"
    //     0xdf8e40: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec0] "has_expanded_detail"
    //     0xdf8e44: ldr             x2, [x2, #0xec0]
    // 0xdf8e48: r3 = false
    //     0xdf8e48: add             x3, NULL, #0x30  ; false
    // 0xdf8e4c: r0 = []=()
    //     0xdf8e4c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdf8e50: ldur            x4, [fp, #-8]
    // 0xdf8e54: LoadField: r3 = r4->field_1f
    //     0xdf8e54: ldur            w3, [x4, #0x1f]
    // 0xdf8e58: DecompressPointer r3
    //     0xdf8e58: add             x3, x3, HEAP, lsl #32
    // 0xdf8e5c: ldur            x5, [fp, #-0x10]
    // 0xdf8e60: r0 = LoadClassIdInstr(r5)
    //     0xdf8e60: ldur            x0, [x5, #-1]
    //     0xdf8e64: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8e68: mov             x1, x5
    // 0xdf8e6c: r2 = "has_clicked_voice"
    //     0xdf8e6c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ec8] "has_clicked_voice"
    //     0xdf8e70: ldr             x2, [x2, #0xec8]
    // 0xdf8e74: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8e74: add             lr, x0, #0x4dc
    //     0xdf8e78: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8e7c: blr             lr
    // 0xdf8e80: ldur            x4, [fp, #-8]
    // 0xdf8e84: LoadField: r3 = r4->field_23
    //     0xdf8e84: ldur            w3, [x4, #0x23]
    // 0xdf8e88: DecompressPointer r3
    //     0xdf8e88: add             x3, x3, HEAP, lsl #32
    // 0xdf8e8c: ldur            x5, [fp, #-0x10]
    // 0xdf8e90: r0 = LoadClassIdInstr(r5)
    //     0xdf8e90: ldur            x0, [x5, #-1]
    //     0xdf8e94: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8e98: mov             x1, x5
    // 0xdf8e9c: r2 = "has_scrolled_intro"
    //     0xdf8e9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ed0] "has_scrolled_intro"
    //     0xdf8ea0: ldr             x2, [x2, #0xed0]
    // 0xdf8ea4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8ea4: add             lr, x0, #0x4dc
    //     0xdf8ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8eac: blr             lr
    // 0xdf8eb0: ldur            x0, [fp, #-8]
    // 0xdf8eb4: LoadField: r3 = r0->field_2b
    //     0xdf8eb4: ldur            w3, [x0, #0x2b]
    // 0xdf8eb8: DecompressPointer r3
    //     0xdf8eb8: add             x3, x3, HEAP, lsl #32
    // 0xdf8ebc: cmp             w3, NULL
    // 0xdf8ec0: b.eq            #0xdf8ee8
    // 0xdf8ec4: ldur            x4, [fp, #-0x10]
    // 0xdf8ec8: r0 = LoadClassIdInstr(r4)
    //     0xdf8ec8: ldur            x0, [x4, #-1]
    //     0xdf8ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xdf8ed0: mov             x1, x4
    // 0xdf8ed4: r2 = "position"
    //     0xdf8ed4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ed8] "position"
    //     0xdf8ed8: ldr             x2, [x2, #0xed8]
    // 0xdf8edc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xdf8edc: add             lr, x0, #0x4dc
    //     0xdf8ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xdf8ee4: blr             lr
    // 0xdf8ee8: ldur            x0, [fp, #-0x10]
    // 0xdf8eec: LeaveFrame
    //     0xdf8eec: mov             SP, fp
    //     0xdf8ef0: ldp             fp, lr, [SP], #0x10
    // 0xdf8ef4: ret
    //     0xdf8ef4: ret             
    // 0xdf8ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8ef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8efc: b               #0xdf8d64
  }
  static _ _$$FeedResponseImplToJson(/* No info */) {
    // ** addr: 0x121f9c8, size: 0x10c
    // 0x121f9c8: EnterFrame
    //     0x121f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0x121f9cc: mov             fp, SP
    // 0x121f9d0: AllocStack(0x38)
    //     0x121f9d0: sub             SP, SP, #0x38
    // 0x121f9d4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x121f9d4: mov             x0, x1
    //     0x121f9d8: stur            x1, [fp, #-8]
    // 0x121f9dc: CheckStackOverflow
    //     0x121f9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f9e0: cmp             SP, x16
    //     0x121f9e4: b.ls            #0x121facc
    // 0x121f9e8: r1 = Null
    //     0x121f9e8: mov             x1, NULL
    // 0x121f9ec: r2 = 8
    //     0x121f9ec: movz            x2, #0x8
    // 0x121f9f0: r0 = AllocateArray()
    //     0x121f9f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x121f9f4: stur            x0, [fp, #-0x18]
    // 0x121f9f8: r16 = "items"
    //     0x121f9f8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x121f9fc: ldr             x16, [x16, #0x100]
    // 0x121fa00: StoreField: r0->field_f = r16
    //     0x121fa00: stur            w16, [x0, #0xf]
    // 0x121fa04: ldur            x2, [fp, #-8]
    // 0x121fa08: LoadField: r3 = r2->field_7
    //     0x121fa08: ldur            w3, [x2, #7]
    // 0x121fa0c: DecompressPointer r3
    //     0x121fa0c: add             x3, x3, HEAP, lsl #32
    // 0x121fa10: stur            x3, [fp, #-0x10]
    // 0x121fa14: r1 = <Character>
    //     0x121fa14: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x121fa18: ldr             x1, [x1, #0x9d8]
    // 0x121fa1c: r0 = EqualUnmodifiableListView()
    //     0x121fa1c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x121fa20: mov             x3, x0
    // 0x121fa24: ldur            x0, [fp, #-0x10]
    // 0x121fa28: stur            x3, [fp, #-0x20]
    // 0x121fa2c: StoreField: r3->field_f = r0
    //     0x121fa2c: stur            w0, [x3, #0xf]
    // 0x121fa30: StoreField: r3->field_b = r0
    //     0x121fa30: stur            w0, [x3, #0xb]
    // 0x121fa34: r1 = Function '<anonymous closure>': static.
    //     0x121fa34: add             x1, PP, #0x70, lsl #12  ; [pp+0x702b8] AnonymousClosure: static (0xade8f8), in [package:yi_shan/features/home/data/models/character.dart] ::_$$CharacterListResponseImplToJson (0xade6e4)
    //     0x121fa38: ldr             x1, [x1, #0x2b8]
    // 0x121fa3c: r2 = Null
    //     0x121fa3c: mov             x2, NULL
    // 0x121fa40: r0 = AllocateClosure()
    //     0x121fa40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x121fa44: r16 = <Map<String, dynamic>>
    //     0x121fa44: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x121fa48: ldur            lr, [fp, #-0x20]
    // 0x121fa4c: stp             lr, x16, [SP, #8]
    // 0x121fa50: str             x0, [SP]
    // 0x121fa54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121fa54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121fa58: r0 = map()
    //     0x121fa58: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x121fa5c: LoadField: r1 = r0->field_7
    //     0x121fa5c: ldur            w1, [x0, #7]
    // 0x121fa60: DecompressPointer r1
    //     0x121fa60: add             x1, x1, HEAP, lsl #32
    // 0x121fa64: mov             x2, x0
    // 0x121fa68: r0 = _GrowableList.of()
    //     0x121fa68: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121fa6c: ldur            x1, [fp, #-0x18]
    // 0x121fa70: ArrayStore: r1[1] = r0  ; List_4
    //     0x121fa70: add             x25, x1, #0x13
    //     0x121fa74: str             w0, [x25]
    //     0x121fa78: tbz             w0, #0, #0x121fa94
    //     0x121fa7c: ldurb           w16, [x1, #-1]
    //     0x121fa80: ldurb           w17, [x0, #-1]
    //     0x121fa84: and             x16, x17, x16, lsr #2
    //     0x121fa88: tst             x16, HEAP, lsr #32
    //     0x121fa8c: b.eq            #0x121fa94
    //     0x121fa90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x121fa94: ldur            x0, [fp, #-0x18]
    // 0x121fa98: r16 = "has_more"
    //     0x121fa98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x121fa9c: ldr             x16, [x16, #0x308]
    // 0x121faa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x121faa0: stur            w16, [x0, #0x17]
    // 0x121faa4: ldur            x1, [fp, #-8]
    // 0x121faa8: LoadField: r2 = r1->field_b
    //     0x121faa8: ldur            w2, [x1, #0xb]
    // 0x121faac: DecompressPointer r2
    //     0x121faac: add             x2, x2, HEAP, lsl #32
    // 0x121fab0: StoreField: r0->field_1b = r2
    //     0x121fab0: stur            w2, [x0, #0x1b]
    // 0x121fab4: r16 = <String, dynamic>
    //     0x121fab4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x121fab8: stp             x0, x16, [SP]
    // 0x121fabc: r0 = Map._fromLiteral()
    //     0x121fabc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x121fac0: LeaveFrame
    //     0x121fac0: mov             SP, fp
    //     0x121fac4: ldp             fp, lr, [SP], #0x10
    // 0x121fac8: ret
    //     0x121fac8: ret             
    // 0x121facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121facc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121fad0: b               #0x121f9e8
  }
  static _ _$FeedResponseFromJson(/* No info */) {
    // ** addr: 0x12228f0, size: 0x2c
    // 0x12228f0: EnterFrame
    //     0x12228f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12228f4: mov             fp, SP
    // 0x12228f8: CheckStackOverflow
    //     0x12228f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12228fc: cmp             SP, x16
    //     0x1222900: b.ls            #0x1222914
    // 0x1222904: r0 = _$$FeedResponseImplFromJson()
    //     0x1222904: bl              #0x122291c  ; [package:yi_shan/features/home/data/models/feed_models.dart] ::_$$FeedResponseImplFromJson
    // 0x1222908: LeaveFrame
    //     0x1222908: mov             SP, fp
    //     0x122290c: ldp             fp, lr, [SP], #0x10
    // 0x1222910: ret
    //     0x1222910: ret             
    // 0x1222914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222918: b               #0x1222904
  }
  static _ _$$FeedResponseImplFromJson(/* No info */) {
    // ** addr: 0x122291c, size: 0x19c
    // 0x122291c: EnterFrame
    //     0x122291c: stp             fp, lr, [SP, #-0x10]!
    //     0x1222920: mov             fp, SP
    // 0x1222924: AllocStack(0x28)
    //     0x1222924: sub             SP, SP, #0x28
    // 0x1222928: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1222928: mov             x3, x1
    //     0x122292c: stur            x1, [fp, #-8]
    // 0x1222930: CheckStackOverflow
    //     0x1222930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222934: cmp             SP, x16
    //     0x1222938: b.ls            #0x1222ab0
    // 0x122293c: r0 = LoadClassIdInstr(r3)
    //     0x122293c: ldur            x0, [x3, #-1]
    //     0x1222940: ubfx            x0, x0, #0xc, #0x14
    // 0x1222944: mov             x1, x3
    // 0x1222948: r2 = "items"
    //     0x1222948: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0x122294c: ldr             x2, [x2, #0x100]
    // 0x1222950: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1222950: add             lr, x0, #0x7a0
    //     0x1222954: ldr             lr, [x21, lr, lsl #3]
    //     0x1222958: blr             lr
    // 0x122295c: mov             x3, x0
    // 0x1222960: r2 = Null
    //     0x1222960: mov             x2, NULL
    // 0x1222964: r1 = Null
    //     0x1222964: mov             x1, NULL
    // 0x1222968: stur            x3, [fp, #-0x10]
    // 0x122296c: r4 = 60
    //     0x122296c: movz            x4, #0x3c
    // 0x1222970: branchIfSmi(r0, 0x122297c)
    //     0x1222970: tbz             w0, #0, #0x122297c
    // 0x1222974: r4 = LoadClassIdInstr(r0)
    //     0x1222974: ldur            x4, [x0, #-1]
    //     0x1222978: ubfx            x4, x4, #0xc, #0x14
    // 0x122297c: sub             x4, x4, #0x5a
    // 0x1222980: cmp             x4, #2
    // 0x1222984: b.ls            #0x1222998
    // 0x1222988: r8 = List
    //     0x1222988: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x122298c: r3 = Null
    //     0x122298c: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ab0] Null
    //     0x1222990: ldr             x3, [x3, #0xab0]
    // 0x1222994: r0 = List()
    //     0x1222994: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x1222998: r1 = Function '<anonymous closure>': static.
    //     0x1222998: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ac0] AnonymousClosure: static (0x1222ac4), in [package:yi_shan/features/home/data/models/feed_models.dart] ::_$$FeedResponseImplFromJson (0x122291c)
    //     0x122299c: ldr             x1, [x1, #0xac0]
    // 0x12229a0: r2 = Null
    //     0x12229a0: mov             x2, NULL
    // 0x12229a4: r0 = AllocateClosure()
    //     0x12229a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12229a8: mov             x1, x0
    // 0x12229ac: ldur            x0, [fp, #-0x10]
    // 0x12229b0: r2 = LoadClassIdInstr(r0)
    //     0x12229b0: ldur            x2, [x0, #-1]
    //     0x12229b4: ubfx            x2, x2, #0xc, #0x14
    // 0x12229b8: r16 = <Character>
    //     0x12229b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x12229bc: ldr             x16, [x16, #0x9d8]
    // 0x12229c0: stp             x0, x16, [SP, #8]
    // 0x12229c4: str             x1, [SP]
    // 0x12229c8: mov             x0, x2
    // 0x12229cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12229cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12229d0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x12229d0: movz            x17, #0x6c04
    //     0x12229d4: movk            x17, #0x1, lsl #16
    //     0x12229d8: add             lr, x0, x17
    //     0x12229dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12229e0: blr             lr
    // 0x12229e4: r1 = LoadClassIdInstr(r0)
    //     0x12229e4: ldur            x1, [x0, #-1]
    //     0x12229e8: ubfx            x1, x1, #0xc, #0x14
    // 0x12229ec: mov             x16, x0
    // 0x12229f0: mov             x0, x1
    // 0x12229f4: mov             x1, x16
    // 0x12229f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12229f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12229fc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x12229fc: movz            x17, #0x76ca
    //     0x1222a00: movk            x17, #0x1, lsl #16
    //     0x1222a04: add             lr, x0, x17
    //     0x1222a08: ldr             lr, [x21, lr, lsl #3]
    //     0x1222a0c: blr             lr
    // 0x1222a10: mov             x3, x0
    // 0x1222a14: ldur            x1, [fp, #-8]
    // 0x1222a18: stur            x3, [fp, #-0x10]
    // 0x1222a1c: r0 = LoadClassIdInstr(r1)
    //     0x1222a1c: ldur            x0, [x1, #-1]
    //     0x1222a20: ubfx            x0, x0, #0xc, #0x14
    // 0x1222a24: r2 = "has_more"
    //     0x1222a24: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f308] "has_more"
    //     0x1222a28: ldr             x2, [x2, #0x308]
    // 0x1222a2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1222a2c: add             lr, x0, #0x7a0
    //     0x1222a30: ldr             lr, [x21, lr, lsl #3]
    //     0x1222a34: blr             lr
    // 0x1222a38: mov             x3, x0
    // 0x1222a3c: r2 = Null
    //     0x1222a3c: mov             x2, NULL
    // 0x1222a40: r1 = Null
    //     0x1222a40: mov             x1, NULL
    // 0x1222a44: stur            x3, [fp, #-8]
    // 0x1222a48: r4 = 60
    //     0x1222a48: movz            x4, #0x3c
    // 0x1222a4c: branchIfSmi(r0, 0x1222a58)
    //     0x1222a4c: tbz             w0, #0, #0x1222a58
    // 0x1222a50: r4 = LoadClassIdInstr(r0)
    //     0x1222a50: ldur            x4, [x0, #-1]
    //     0x1222a54: ubfx            x4, x4, #0xc, #0x14
    // 0x1222a58: cmp             x4, #0x3f
    // 0x1222a5c: b.eq            #0x1222a70
    // 0x1222a60: r8 = bool?
    //     0x1222a60: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x1222a64: r3 = Null
    //     0x1222a64: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ac8] Null
    //     0x1222a68: ldr             x3, [x3, #0xac8]
    // 0x1222a6c: r0 = bool?()
    //     0x1222a6c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x1222a70: ldur            x0, [fp, #-8]
    // 0x1222a74: cmp             w0, NULL
    // 0x1222a78: b.ne            #0x1222a84
    // 0x1222a7c: r1 = false
    //     0x1222a7c: add             x1, NULL, #0x30  ; false
    // 0x1222a80: b               #0x1222a88
    // 0x1222a84: mov             x1, x0
    // 0x1222a88: ldur            x0, [fp, #-0x10]
    // 0x1222a8c: stur            x1, [fp, #-8]
    // 0x1222a90: r0 = _$FeedResponseImpl()
    //     0x1222a90: bl              #0x1222ab8  ; Allocate_$FeedResponseImplStub -> _$FeedResponseImpl (size=0x10)
    // 0x1222a94: ldur            x1, [fp, #-8]
    // 0x1222a98: StoreField: r0->field_b = r1
    //     0x1222a98: stur            w1, [x0, #0xb]
    // 0x1222a9c: ldur            x1, [fp, #-0x10]
    // 0x1222aa0: StoreField: r0->field_7 = r1
    //     0x1222aa0: stur            w1, [x0, #7]
    // 0x1222aa4: LeaveFrame
    //     0x1222aa4: mov             SP, fp
    //     0x1222aa8: ldp             fp, lr, [SP], #0x10
    // 0x1222aac: ret
    //     0x1222aac: ret             
    // 0x1222ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222ab0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222ab4: b               #0x122293c
  }
  [closure] static Character <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1222ac4, size: 0x4c
    // 0x1222ac4: EnterFrame
    //     0x1222ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x1222ac8: mov             fp, SP
    // 0x1222acc: CheckStackOverflow
    //     0x1222acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222ad0: cmp             SP, x16
    //     0x1222ad4: b.ls            #0x1222b08
    // 0x1222ad8: ldr             x0, [fp, #0x10]
    // 0x1222adc: r2 = Null
    //     0x1222adc: mov             x2, NULL
    // 0x1222ae0: r1 = Null
    //     0x1222ae0: mov             x1, NULL
    // 0x1222ae4: r8 = Map<String, dynamic>
    //     0x1222ae4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1222ae8: r3 = Null
    //     0x1222ae8: add             x3, PP, #0x57, lsl #12  ; [pp+0x57ad8] Null
    //     0x1222aec: ldr             x3, [x3, #0xad8]
    // 0x1222af0: r0 = Map<String, dynamic>()
    //     0x1222af0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1222af4: ldr             x1, [fp, #0x10]
    // 0x1222af8: r0 = _$CharacterFromJson()
    //     0x1222af8: bl              #0xadfd40  ; [package:yi_shan/features/home/data/models/character.dart] ::_$CharacterFromJson
    // 0x1222afc: LeaveFrame
    //     0x1222afc: mov             SP, fp
    //     0x1222b00: ldp             fp, lr, [SP], #0x10
    // 0x1222b04: ret
    //     0x1222b04: ret             
    // 0x1222b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1222b08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1222b0c: b               #0x1222ad8
  }
}

// class id: 791, size: 0x8, field offset: 0x8
abstract class _ImpressionEvent extends Object
    implements ImpressionEvent {
}

// class id: 792, size: 0x30, field offset: 0x8
//   const constructor, 
class _$ImpressionEventImpl extends Object
    implements _ImpressionEvent {

  Map<String, dynamic> toJson(_$ImpressionEventImpl) {
    // ** addr: 0xdf8cf8, size: 0x48
    // 0xdf8cf8: EnterFrame
    //     0xdf8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf8cfc: mov             fp, SP
    // 0xdf8d00: CheckStackOverflow
    //     0xdf8d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf8d04: cmp             SP, x16
    //     0xdf8d08: b.ls            #0xdf8d20
    // 0xdf8d0c: ldr             x1, [fp, #0x10]
    // 0xdf8d10: r0 = _$$ImpressionEventImplToJson()
    //     0xdf8d10: bl              #0xdf8d48  ; [package:yi_shan/features/home/data/models/feed_models.dart] ::_$$ImpressionEventImplToJson
    // 0xdf8d14: LeaveFrame
    //     0xdf8d14: mov             SP, fp
    //     0xdf8d18: ldp             fp, lr, [SP], #0x10
    // 0xdf8d1c: ret
    //     0xdf8d1c: ret             
    // 0xdf8d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf8d20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf8d24: b               #0xdf8d0c
  }
  _ toString(/* No info */) {
    // ** addr: 0x1800acc, size: 0x1a4
    // 0x1800acc: EnterFrame
    //     0x1800acc: stp             fp, lr, [SP, #-0x10]!
    //     0x1800ad0: mov             fp, SP
    // 0x1800ad4: AllocStack(0x8)
    //     0x1800ad4: sub             SP, SP, #8
    // 0x1800ad8: CheckStackOverflow
    //     0x1800ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800adc: cmp             SP, x16
    //     0x1800ae0: b.ls            #0x1800c68
    // 0x1800ae4: r1 = Null
    //     0x1800ae4: mov             x1, NULL
    // 0x1800ae8: r2 = 38
    //     0x1800ae8: movz            x2, #0x26
    // 0x1800aec: r0 = AllocateArray()
    //     0x1800aec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800af0: mov             x2, x0
    // 0x1800af4: r16 = "ImpressionEvent(characterId: "
    //     0x1800af4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ee0] "ImpressionEvent(characterId: "
    //     0x1800af8: ldr             x16, [x16, #0xee0]
    // 0x1800afc: StoreField: r2->field_f = r16
    //     0x1800afc: stur            w16, [x2, #0xf]
    // 0x1800b00: ldr             x3, [fp, #0x10]
    // 0x1800b04: LoadField: r0 = r3->field_7
    //     0x1800b04: ldur            w0, [x3, #7]
    // 0x1800b08: DecompressPointer r0
    //     0x1800b08: add             x0, x0, HEAP, lsl #32
    // 0x1800b0c: StoreField: r2->field_13 = r0
    //     0x1800b0c: stur            w0, [x2, #0x13]
    // 0x1800b10: r16 = ", impressionType: "
    //     0x1800b10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ee8] ", impressionType: "
    //     0x1800b14: ldr             x16, [x16, #0xee8]
    // 0x1800b18: ArrayStore: r2[0] = r16  ; List_4
    //     0x1800b18: stur            w16, [x2, #0x17]
    // 0x1800b1c: LoadField: r0 = r3->field_b
    //     0x1800b1c: ldur            w0, [x3, #0xb]
    // 0x1800b20: DecompressPointer r0
    //     0x1800b20: add             x0, x0, HEAP, lsl #32
    // 0x1800b24: StoreField: r2->field_1b = r0
    //     0x1800b24: stur            w0, [x2, #0x1b]
    // 0x1800b28: r16 = ", dwellMs: "
    //     0x1800b28: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ef0] ", dwellMs: "
    //     0x1800b2c: ldr             x16, [x16, #0xef0]
    // 0x1800b30: StoreField: r2->field_1f = r16
    //     0x1800b30: stur            w16, [x2, #0x1f]
    // 0x1800b34: LoadField: r4 = r3->field_f
    //     0x1800b34: ldur            x4, [x3, #0xf]
    // 0x1800b38: r0 = BoxInt64Instr(r4)
    //     0x1800b38: sbfiz           x0, x4, #1, #0x1f
    //     0x1800b3c: cmp             x4, x0, asr #1
    //     0x1800b40: b.eq            #0x1800b4c
    //     0x1800b44: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1800b48: stur            x4, [x0, #7]
    // 0x1800b4c: mov             x1, x2
    // 0x1800b50: ArrayStore: r1[5] = r0  ; List_4
    //     0x1800b50: add             x25, x1, #0x23
    //     0x1800b54: str             w0, [x25]
    //     0x1800b58: tbz             w0, #0, #0x1800b74
    //     0x1800b5c: ldurb           w16, [x1, #-1]
    //     0x1800b60: ldurb           w17, [x0, #-1]
    //     0x1800b64: and             x16, x17, x16, lsr #2
    //     0x1800b68: tst             x16, HEAP, lsr #32
    //     0x1800b6c: b.eq            #0x1800b74
    //     0x1800b70: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800b74: r16 = ", action: "
    //     0x1800b74: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c5d8] ", action: "
    //     0x1800b78: ldr             x16, [x16, #0x5d8]
    // 0x1800b7c: StoreField: r2->field_27 = r16
    //     0x1800b7c: stur            w16, [x2, #0x27]
    // 0x1800b80: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x1800b80: ldur            w0, [x3, #0x17]
    // 0x1800b84: DecompressPointer r0
    //     0x1800b84: add             x0, x0, HEAP, lsl #32
    // 0x1800b88: mov             x1, x2
    // 0x1800b8c: ArrayStore: r1[7] = r0  ; List_4
    //     0x1800b8c: add             x25, x1, #0x2b
    //     0x1800b90: str             w0, [x25]
    //     0x1800b94: tbz             w0, #0, #0x1800bb0
    //     0x1800b98: ldurb           w16, [x1, #-1]
    //     0x1800b9c: ldurb           w17, [x0, #-1]
    //     0x1800ba0: and             x16, x17, x16, lsr #2
    //     0x1800ba4: tst             x16, HEAP, lsr #32
    //     0x1800ba8: b.eq            #0x1800bb0
    //     0x1800bac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800bb0: r16 = ", hasExpandedDetail: "
    //     0x1800bb0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ef8] ", hasExpandedDetail: "
    //     0x1800bb4: ldr             x16, [x16, #0xef8]
    // 0x1800bb8: StoreField: r2->field_2f = r16
    //     0x1800bb8: stur            w16, [x2, #0x2f]
    // 0x1800bbc: LoadField: r0 = r3->field_1b
    //     0x1800bbc: ldur            w0, [x3, #0x1b]
    // 0x1800bc0: DecompressPointer r0
    //     0x1800bc0: add             x0, x0, HEAP, lsl #32
    // 0x1800bc4: StoreField: r2->field_33 = r0
    //     0x1800bc4: stur            w0, [x2, #0x33]
    // 0x1800bc8: r16 = ", hasClickedVoice: "
    //     0x1800bc8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f00] ", hasClickedVoice: "
    //     0x1800bcc: ldr             x16, [x16, #0xf00]
    // 0x1800bd0: StoreField: r2->field_37 = r16
    //     0x1800bd0: stur            w16, [x2, #0x37]
    // 0x1800bd4: LoadField: r0 = r3->field_1f
    //     0x1800bd4: ldur            w0, [x3, #0x1f]
    // 0x1800bd8: DecompressPointer r0
    //     0x1800bd8: add             x0, x0, HEAP, lsl #32
    // 0x1800bdc: StoreField: r2->field_3b = r0
    //     0x1800bdc: stur            w0, [x2, #0x3b]
    // 0x1800be0: r16 = ", hasScrolledIntro: "
    //     0x1800be0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f08] ", hasScrolledIntro: "
    //     0x1800be4: ldr             x16, [x16, #0xf08]
    // 0x1800be8: StoreField: r2->field_3f = r16
    //     0x1800be8: stur            w16, [x2, #0x3f]
    // 0x1800bec: LoadField: r0 = r3->field_23
    //     0x1800bec: ldur            w0, [x3, #0x23]
    // 0x1800bf0: DecompressPointer r0
    //     0x1800bf0: add             x0, x0, HEAP, lsl #32
    // 0x1800bf4: StoreField: r2->field_43 = r0
    //     0x1800bf4: stur            w0, [x2, #0x43]
    // 0x1800bf8: r16 = ", sourceChannel: "
    //     0x1800bf8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f10] ", sourceChannel: "
    //     0x1800bfc: ldr             x16, [x16, #0xf10]
    // 0x1800c00: StoreField: r2->field_47 = r16
    //     0x1800c00: stur            w16, [x2, #0x47]
    // 0x1800c04: LoadField: r0 = r3->field_27
    //     0x1800c04: ldur            w0, [x3, #0x27]
    // 0x1800c08: DecompressPointer r0
    //     0x1800c08: add             x0, x0, HEAP, lsl #32
    // 0x1800c0c: StoreField: r2->field_4b = r0
    //     0x1800c0c: stur            w0, [x2, #0x4b]
    // 0x1800c10: r16 = ", position: "
    //     0x1800c10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34f18] ", position: "
    //     0x1800c14: ldr             x16, [x16, #0xf18]
    // 0x1800c18: StoreField: r2->field_4f = r16
    //     0x1800c18: stur            w16, [x2, #0x4f]
    // 0x1800c1c: LoadField: r0 = r3->field_2b
    //     0x1800c1c: ldur            w0, [x3, #0x2b]
    // 0x1800c20: DecompressPointer r0
    //     0x1800c20: add             x0, x0, HEAP, lsl #32
    // 0x1800c24: mov             x1, x2
    // 0x1800c28: ArrayStore: r1[17] = r0  ; List_4
    //     0x1800c28: add             x25, x1, #0x53
    //     0x1800c2c: str             w0, [x25]
    //     0x1800c30: tbz             w0, #0, #0x1800c4c
    //     0x1800c34: ldurb           w16, [x1, #-1]
    //     0x1800c38: ldurb           w17, [x0, #-1]
    //     0x1800c3c: and             x16, x17, x16, lsr #2
    //     0x1800c40: tst             x16, HEAP, lsr #32
    //     0x1800c44: b.eq            #0x1800c4c
    //     0x1800c48: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1800c4c: r16 = ")"
    //     0x1800c4c: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x1800c50: StoreField: r2->field_57 = r16
    //     0x1800c50: stur            w16, [x2, #0x57]
    // 0x1800c54: str             x2, [SP]
    // 0x1800c58: r0 = _interpolate()
    //     0x1800c58: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800c5c: LeaveFrame
    //     0x1800c5c: mov             SP, fp
    //     0x1800c60: ldp             fp, lr, [SP], #0x10
    // 0x1800c64: ret
    //     0x1800c64: ret             
    // 0x1800c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1800c68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800c6c: b               #0x1800ae4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185bb14, size: 0xb8
    // 0x185bb14: EnterFrame
    //     0x185bb14: stp             fp, lr, [SP, #-0x10]!
    //     0x185bb18: mov             fp, SP
    // 0x185bb1c: AllocStack(0x40)
    //     0x185bb1c: sub             SP, SP, #0x40
    // 0x185bb20: CheckStackOverflow
    //     0x185bb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185bb24: cmp             SP, x16
    //     0x185bb28: b.ls            #0x185bbc4
    // 0x185bb2c: ldr             x0, [fp, #0x10]
    // 0x185bb30: LoadField: r2 = r0->field_7
    //     0x185bb30: ldur            w2, [x0, #7]
    // 0x185bb34: DecompressPointer r2
    //     0x185bb34: add             x2, x2, HEAP, lsl #32
    // 0x185bb38: LoadField: r3 = r0->field_b
    //     0x185bb38: ldur            w3, [x0, #0xb]
    // 0x185bb3c: DecompressPointer r3
    //     0x185bb3c: add             x3, x3, HEAP, lsl #32
    // 0x185bb40: LoadField: r4 = r0->field_f
    //     0x185bb40: ldur            x4, [x0, #0xf]
    // 0x185bb44: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x185bb44: ldur            w5, [x0, #0x17]
    // 0x185bb48: DecompressPointer r5
    //     0x185bb48: add             x5, x5, HEAP, lsl #32
    // 0x185bb4c: LoadField: r6 = r0->field_1f
    //     0x185bb4c: ldur            w6, [x0, #0x1f]
    // 0x185bb50: DecompressPointer r6
    //     0x185bb50: add             x6, x6, HEAP, lsl #32
    // 0x185bb54: LoadField: r7 = r0->field_23
    //     0x185bb54: ldur            w7, [x0, #0x23]
    // 0x185bb58: DecompressPointer r7
    //     0x185bb58: add             x7, x7, HEAP, lsl #32
    // 0x185bb5c: LoadField: r8 = r0->field_2b
    //     0x185bb5c: ldur            w8, [x0, #0x2b]
    // 0x185bb60: DecompressPointer r8
    //     0x185bb60: add             x8, x8, HEAP, lsl #32
    // 0x185bb64: r0 = BoxInt64Instr(r4)
    //     0x185bb64: sbfiz           x0, x4, #1, #0x1f
    //     0x185bb68: cmp             x4, x0, asr #1
    //     0x185bb6c: b.eq            #0x185bb78
    //     0x185bb70: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bb74: stur            x4, [x0, #7]
    // 0x185bb78: stp             x0, x3, [SP, #0x30]
    // 0x185bb7c: r16 = false
    //     0x185bb7c: add             x16, NULL, #0x30  ; false
    // 0x185bb80: stp             x16, x5, [SP, #0x20]
    // 0x185bb84: stp             x7, x6, [SP, #0x10]
    // 0x185bb88: stp             x8, NULL, [SP]
    // 0x185bb8c: r1 = _$ImpressionEventImpl
    //     0x185bb8c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34ed8] Type: _$ImpressionEventImpl
    //     0x185bb90: ldr             x1, [x1, #0xed8]
    // 0x185bb94: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0x185bb94: add             x4, PP, #0x15, lsl #12  ; [pp+0x15270] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0x185bb98: ldr             x4, [x4, #0x270]
    // 0x185bb9c: r0 = hash()
    //     0x185bb9c: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185bba0: mov             x2, x0
    // 0x185bba4: r0 = BoxInt64Instr(r2)
    //     0x185bba4: sbfiz           x0, x2, #1, #0x1f
    //     0x185bba8: cmp             x2, x0, asr #1
    //     0x185bbac: b.eq            #0x185bbb8
    //     0x185bbb0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185bbb4: stur            x2, [x0, #7]
    // 0x185bbb8: LeaveFrame
    //     0x185bbb8: mov             SP, fp
    //     0x185bbbc: ldp             fp, lr, [SP], #0x10
    // 0x185bbc0: ret
    //     0x185bbc0: ret             
    // 0x185bbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185bbc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185bbc8: b               #0x185bb2c
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b6c88, size: 0x2a8
    // 0x19b6c88: EnterFrame
    //     0x19b6c88: stp             fp, lr, [SP, #-0x10]!
    //     0x19b6c8c: mov             fp, SP
    // 0x19b6c90: AllocStack(0x30)
    //     0x19b6c90: sub             SP, SP, #0x30
    // 0x19b6c94: CheckStackOverflow
    //     0x19b6c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b6c98: cmp             SP, x16
    //     0x19b6c9c: b.ls            #0x19b6f28
    // 0x19b6ca0: ldr             x0, [fp, #0x10]
    // 0x19b6ca4: cmp             w0, NULL
    // 0x19b6ca8: b.ne            #0x19b6cbc
    // 0x19b6cac: r0 = false
    //     0x19b6cac: add             x0, NULL, #0x30  ; false
    // 0x19b6cb0: LeaveFrame
    //     0x19b6cb0: mov             SP, fp
    //     0x19b6cb4: ldp             fp, lr, [SP], #0x10
    // 0x19b6cb8: ret
    //     0x19b6cb8: ret             
    // 0x19b6cbc: ldr             x1, [fp, #0x18]
    // 0x19b6cc0: cmp             w1, w0
    // 0x19b6cc4: b.eq            #0x19b6eb4
    // 0x19b6cc8: str             x0, [SP]
    // 0x19b6ccc: r0 = runtimeType()
    //     0x19b6ccc: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b6cd0: r1 = LoadClassIdInstr(r0)
    //     0x19b6cd0: ldur            x1, [x0, #-1]
    //     0x19b6cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x19b6cd8: r16 = _$ImpressionEventImpl
    //     0x19b6cd8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34ed8] Type: _$ImpressionEventImpl
    //     0x19b6cdc: ldr             x16, [x16, #0xed8]
    // 0x19b6ce0: stp             x16, x0, [SP]
    // 0x19b6ce4: mov             x0, x1
    // 0x19b6ce8: mov             lr, x0
    // 0x19b6cec: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6cf0: blr             lr
    // 0x19b6cf4: tbnz            w0, #4, #0x19b6f18
    // 0x19b6cf8: ldr             x1, [fp, #0x10]
    // 0x19b6cfc: r0 = 60
    //     0x19b6cfc: movz            x0, #0x3c
    // 0x19b6d00: branchIfSmi(r1, 0x19b6d0c)
    //     0x19b6d00: tbz             w1, #0, #0x19b6d0c
    // 0x19b6d04: r0 = LoadClassIdInstr(r1)
    //     0x19b6d04: ldur            x0, [x1, #-1]
    //     0x19b6d08: ubfx            x0, x0, #0xc, #0x14
    // 0x19b6d0c: cmp             x0, #0x318
    // 0x19b6d10: b.ne            #0x19b6f18
    // 0x19b6d14: ldr             x2, [fp, #0x18]
    // 0x19b6d18: LoadField: r0 = r1->field_7
    //     0x19b6d18: ldur            w0, [x1, #7]
    // 0x19b6d1c: DecompressPointer r0
    //     0x19b6d1c: add             x0, x0, HEAP, lsl #32
    // 0x19b6d20: LoadField: r3 = r2->field_7
    //     0x19b6d20: ldur            w3, [x2, #7]
    // 0x19b6d24: DecompressPointer r3
    //     0x19b6d24: add             x3, x3, HEAP, lsl #32
    // 0x19b6d28: cmp             w0, w3
    // 0x19b6d2c: b.ne            #0x19b6d3c
    // 0x19b6d30: mov             x0, x1
    // 0x19b6d34: mov             x1, x2
    // 0x19b6d38: b               #0x19b6d64
    // 0x19b6d3c: r4 = LoadClassIdInstr(r0)
    //     0x19b6d3c: ldur            x4, [x0, #-1]
    //     0x19b6d40: ubfx            x4, x4, #0xc, #0x14
    // 0x19b6d44: stp             x3, x0, [SP]
    // 0x19b6d48: mov             x0, x4
    // 0x19b6d4c: mov             lr, x0
    // 0x19b6d50: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6d54: blr             lr
    // 0x19b6d58: tbnz            w0, #4, #0x19b6f18
    // 0x19b6d5c: ldr             x1, [fp, #0x18]
    // 0x19b6d60: ldr             x0, [fp, #0x10]
    // 0x19b6d64: LoadField: r2 = r0->field_b
    //     0x19b6d64: ldur            w2, [x0, #0xb]
    // 0x19b6d68: DecompressPointer r2
    //     0x19b6d68: add             x2, x2, HEAP, lsl #32
    // 0x19b6d6c: LoadField: r3 = r1->field_b
    //     0x19b6d6c: ldur            w3, [x1, #0xb]
    // 0x19b6d70: DecompressPointer r3
    //     0x19b6d70: add             x3, x3, HEAP, lsl #32
    // 0x19b6d74: cmp             w2, w3
    // 0x19b6d78: b.ne            #0x19b6d88
    // 0x19b6d7c: mov             x3, x1
    // 0x19b6d80: mov             x2, x0
    // 0x19b6d84: b               #0x19b6d9c
    // 0x19b6d88: stp             x3, x2, [SP]
    // 0x19b6d8c: r0 = ==()
    //     0x19b6d8c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19b6d90: tbnz            w0, #4, #0x19b6f18
    // 0x19b6d94: ldr             x3, [fp, #0x18]
    // 0x19b6d98: ldr             x2, [fp, #0x10]
    // 0x19b6d9c: LoadField: r4 = r2->field_f
    //     0x19b6d9c: ldur            x4, [x2, #0xf]
    // 0x19b6da0: stur            x4, [fp, #-0x10]
    // 0x19b6da4: LoadField: r5 = r3->field_f
    //     0x19b6da4: ldur            x5, [x3, #0xf]
    // 0x19b6da8: stur            x5, [fp, #-8]
    // 0x19b6dac: r0 = BoxInt64Instr(r4)
    //     0x19b6dac: sbfiz           x0, x4, #1, #0x1f
    //     0x19b6db0: cmp             x4, x0, asr #1
    //     0x19b6db4: b.eq            #0x19b6dc0
    //     0x19b6db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6dbc: stur            x4, [x0, #7]
    // 0x19b6dc0: mov             x6, x0
    // 0x19b6dc4: r0 = BoxInt64Instr(r5)
    //     0x19b6dc4: sbfiz           x0, x5, #1, #0x1f
    //     0x19b6dc8: cmp             x5, x0, asr #1
    //     0x19b6dcc: b.eq            #0x19b6dd8
    //     0x19b6dd0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19b6dd4: stur            x5, [x0, #7]
    // 0x19b6dd8: mov             x1, x0
    // 0x19b6ddc: mov             x0, x6
    // 0x19b6de0: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6de4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6de4: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6de8: LoadField: r30 = r30->field_7
    //     0x19b6de8: ldur            lr, [lr, #7]
    // 0x19b6dec: blr             lr
    // 0x19b6df0: ldp             x1, x0, [SP], #0x10
    // 0x19b6df4: b.eq            #0x19b6e08
    // 0x19b6df8: ldur            x0, [fp, #-0x10]
    // 0x19b6dfc: ldur            x1, [fp, #-8]
    // 0x19b6e00: cmp             x0, x1
    // 0x19b6e04: b.ne            #0x19b6f18
    // 0x19b6e08: ldr             x1, [fp, #0x18]
    // 0x19b6e0c: ldr             x0, [fp, #0x10]
    // 0x19b6e10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b6e10: ldur            w2, [x0, #0x17]
    // 0x19b6e14: DecompressPointer r2
    //     0x19b6e14: add             x2, x2, HEAP, lsl #32
    // 0x19b6e18: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19b6e18: ldur            w3, [x1, #0x17]
    // 0x19b6e1c: DecompressPointer r3
    //     0x19b6e1c: add             x3, x3, HEAP, lsl #32
    // 0x19b6e20: cmp             w2, w3
    // 0x19b6e24: b.eq            #0x19b6e3c
    // 0x19b6e28: stp             x3, x2, [SP]
    // 0x19b6e2c: r0 = ==()
    //     0x19b6e2c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x19b6e30: tbnz            w0, #4, #0x19b6f18
    // 0x19b6e34: ldr             x1, [fp, #0x18]
    // 0x19b6e38: ldr             x0, [fp, #0x10]
    // 0x19b6e3c: LoadField: r2 = r0->field_1f
    //     0x19b6e3c: ldur            w2, [x0, #0x1f]
    // 0x19b6e40: DecompressPointer r2
    //     0x19b6e40: add             x2, x2, HEAP, lsl #32
    // 0x19b6e44: LoadField: r3 = r1->field_1f
    //     0x19b6e44: ldur            w3, [x1, #0x1f]
    // 0x19b6e48: DecompressPointer r3
    //     0x19b6e48: add             x3, x3, HEAP, lsl #32
    // 0x19b6e4c: cmp             w2, w3
    // 0x19b6e50: b.eq            #0x19b6e5c
    // 0x19b6e54: cmp             w2, w3
    // 0x19b6e58: b.ne            #0x19b6f18
    // 0x19b6e5c: LoadField: r2 = r0->field_23
    //     0x19b6e5c: ldur            w2, [x0, #0x23]
    // 0x19b6e60: DecompressPointer r2
    //     0x19b6e60: add             x2, x2, HEAP, lsl #32
    // 0x19b6e64: LoadField: r3 = r1->field_23
    //     0x19b6e64: ldur            w3, [x1, #0x23]
    // 0x19b6e68: DecompressPointer r3
    //     0x19b6e68: add             x3, x3, HEAP, lsl #32
    // 0x19b6e6c: cmp             w2, w3
    // 0x19b6e70: b.eq            #0x19b6e7c
    // 0x19b6e74: cmp             w2, w3
    // 0x19b6e78: b.ne            #0x19b6f18
    // 0x19b6e7c: LoadField: r2 = r0->field_2b
    //     0x19b6e7c: ldur            w2, [x0, #0x2b]
    // 0x19b6e80: DecompressPointer r2
    //     0x19b6e80: add             x2, x2, HEAP, lsl #32
    // 0x19b6e84: stur            x2, [fp, #-0x20]
    // 0x19b6e88: LoadField: r3 = r1->field_2b
    //     0x19b6e88: ldur            w3, [x1, #0x2b]
    // 0x19b6e8c: DecompressPointer r3
    //     0x19b6e8c: add             x3, x3, HEAP, lsl #32
    // 0x19b6e90: mov             x0, x2
    // 0x19b6e94: mov             x1, x3
    // 0x19b6e98: stur            x3, [fp, #-0x18]
    // 0x19b6e9c: stp             x1, x0, [SP, #-0x10]!
    // 0x19b6ea0: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x19b6ea0: ldr             lr, [PP, #0xfb0]  ; [pp+0xfb0] Stub: OptimizedIdenticalWithNumberCheck (0x983258)
    // 0x19b6ea4: LoadField: r30 = r30->field_7
    //     0x19b6ea4: ldur            lr, [lr, #7]
    // 0x19b6ea8: blr             lr
    // 0x19b6eac: ldp             x1, x0, [SP], #0x10
    // 0x19b6eb0: b.ne            #0x19b6ebc
    // 0x19b6eb4: r0 = true
    //     0x19b6eb4: add             x0, NULL, #0x20  ; true
    // 0x19b6eb8: b               #0x19b6f1c
    // 0x19b6ebc: ldur            x1, [fp, #-0x20]
    // 0x19b6ec0: ldur            x2, [fp, #-0x18]
    // 0x19b6ec4: cmp             w1, w2
    // 0x19b6ec8: b.eq            #0x19b6f0c
    // 0x19b6ecc: and             w16, w1, w2
    // 0x19b6ed0: branchIfSmi(r16, 0x19b6f04)
    //     0x19b6ed0: tbz             w16, #0, #0x19b6f04
    // 0x19b6ed4: r16 = LoadClassIdInstr(r1)
    //     0x19b6ed4: ldur            x16, [x1, #-1]
    //     0x19b6ed8: ubfx            x16, x16, #0xc, #0x14
    // 0x19b6edc: cmp             x16, #0x3d
    // 0x19b6ee0: b.ne            #0x19b6f04
    // 0x19b6ee4: r16 = LoadClassIdInstr(r2)
    //     0x19b6ee4: ldur            x16, [x2, #-1]
    //     0x19b6ee8: ubfx            x16, x16, #0xc, #0x14
    // 0x19b6eec: cmp             x16, #0x3d
    // 0x19b6ef0: b.ne            #0x19b6f04
    // 0x19b6ef4: LoadField: r16 = r1->field_7
    //     0x19b6ef4: ldur            x16, [x1, #7]
    // 0x19b6ef8: LoadField: r17 = r2->field_7
    //     0x19b6ef8: ldur            x17, [x2, #7]
    // 0x19b6efc: cmp             x16, x17
    // 0x19b6f00: b.eq            #0x19b6f0c
    // 0x19b6f04: r3 = false
    //     0x19b6f04: add             x3, NULL, #0x30  ; false
    // 0x19b6f08: b               #0x19b6f10
    // 0x19b6f0c: r3 = true
    //     0x19b6f0c: add             x3, NULL, #0x20  ; true
    // 0x19b6f10: mov             x0, x3
    // 0x19b6f14: b               #0x19b6f1c
    // 0x19b6f18: r0 = false
    //     0x19b6f18: add             x0, NULL, #0x30  ; false
    // 0x19b6f1c: LeaveFrame
    //     0x19b6f1c: mov             SP, fp
    //     0x19b6f20: ldp             fp, lr, [SP], #0x10
    // 0x19b6f24: ret
    //     0x19b6f24: ret             
    // 0x19b6f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b6f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b6f2c: b               #0x19b6ca0
  }
}

// class id: 793, size: 0x8, field offset: 0x8
abstract class _FeedResponse extends Object
    implements FeedResponse {
}

// class id: 794, size: 0x10, field offset: 0x8
//   const constructor, 
class _$FeedResponseImpl extends Object
    implements _FeedResponse {

  Map<String, dynamic> toJson(_$FeedResponseImpl) {
    // ** addr: 0x121f998, size: 0x48
    // 0x121f998: EnterFrame
    //     0x121f998: stp             fp, lr, [SP, #-0x10]!
    //     0x121f99c: mov             fp, SP
    // 0x121f9a0: CheckStackOverflow
    //     0x121f9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f9a4: cmp             SP, x16
    //     0x121f9a8: b.ls            #0x121f9c0
    // 0x121f9ac: ldr             x1, [fp, #0x10]
    // 0x121f9b0: r0 = _$$FeedResponseImplToJson()
    //     0x121f9b0: bl              #0x121f9c8  ; [package:yi_shan/features/home/data/models/feed_models.dart] ::_$$FeedResponseImplToJson
    // 0x121f9b4: LeaveFrame
    //     0x121f9b4: mov             SP, fp
    //     0x121f9b8: ldp             fp, lr, [SP], #0x10
    // 0x121f9bc: ret
    //     0x121f9bc: ret             
    // 0x121f9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f9c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f9c4: b               #0x121f9ac
  }
  _ toString(/* No info */) {
    // ** addr: 0x1800944, size: 0xa8
    // 0x1800944: EnterFrame
    //     0x1800944: stp             fp, lr, [SP, #-0x10]!
    //     0x1800948: mov             fp, SP
    // 0x180094c: AllocStack(0x18)
    //     0x180094c: sub             SP, SP, #0x18
    // 0x1800950: CheckStackOverflow
    //     0x1800950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800954: cmp             SP, x16
    //     0x1800958: b.ls            #0x18009e4
    // 0x180095c: r1 = Null
    //     0x180095c: mov             x1, NULL
    // 0x1800960: r2 = 10
    //     0x1800960: movz            x2, #0xa
    // 0x1800964: r0 = AllocateArray()
    //     0x1800964: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800968: stur            x0, [fp, #-0x10]
    // 0x180096c: r16 = "FeedResponse(items: "
    //     0x180096c: add             x16, PP, #0x70, lsl #12  ; [pp+0x702c8] "FeedResponse(items: "
    //     0x1800970: ldr             x16, [x16, #0x2c8]
    // 0x1800974: StoreField: r0->field_f = r16
    //     0x1800974: stur            w16, [x0, #0xf]
    // 0x1800978: ldr             x2, [fp, #0x10]
    // 0x180097c: LoadField: r3 = r2->field_7
    //     0x180097c: ldur            w3, [x2, #7]
    // 0x1800980: DecompressPointer r3
    //     0x1800980: add             x3, x3, HEAP, lsl #32
    // 0x1800984: stur            x3, [fp, #-8]
    // 0x1800988: r1 = <Character>
    //     0x1800988: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x180098c: ldr             x1, [x1, #0x9d8]
    // 0x1800990: r0 = EqualUnmodifiableListView()
    //     0x1800990: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1800994: mov             x1, x0
    // 0x1800998: ldur            x0, [fp, #-8]
    // 0x180099c: StoreField: r1->field_f = r0
    //     0x180099c: stur            w0, [x1, #0xf]
    // 0x18009a0: StoreField: r1->field_b = r0
    //     0x18009a0: stur            w0, [x1, #0xb]
    // 0x18009a4: ldur            x0, [fp, #-0x10]
    // 0x18009a8: StoreField: r0->field_13 = r1
    //     0x18009a8: stur            w1, [x0, #0x13]
    // 0x18009ac: r16 = ", hasMore: "
    //     0x18009ac: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x18009b0: ldr             x16, [x16, #0x430]
    // 0x18009b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x18009b4: stur            w16, [x0, #0x17]
    // 0x18009b8: ldr             x1, [fp, #0x10]
    // 0x18009bc: LoadField: r2 = r1->field_b
    //     0x18009bc: ldur            w2, [x1, #0xb]
    // 0x18009c0: DecompressPointer r2
    //     0x18009c0: add             x2, x2, HEAP, lsl #32
    // 0x18009c4: StoreField: r0->field_1b = r2
    //     0x18009c4: stur            w2, [x0, #0x1b]
    // 0x18009c8: r16 = ")"
    //     0x18009c8: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x18009cc: StoreField: r0->field_1f = r16
    //     0x18009cc: stur            w16, [x0, #0x1f]
    // 0x18009d0: str             x0, [SP]
    // 0x18009d4: r0 = _interpolate()
    //     0x18009d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18009d8: LeaveFrame
    //     0x18009d8: mov             SP, fp
    //     0x18009dc: ldp             fp, lr, [SP], #0x10
    // 0x18009e0: ret
    //     0x18009e0: ret             
    // 0x18009e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18009e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18009e8: b               #0x180095c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185b8c0, size: 0x98
    // 0x185b8c0: EnterFrame
    //     0x185b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x185b8c4: mov             fp, SP
    // 0x185b8c8: AllocStack(0x8)
    //     0x185b8c8: sub             SP, SP, #8
    // 0x185b8cc: CheckStackOverflow
    //     0x185b8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185b8d0: cmp             SP, x16
    //     0x185b8d4: b.ls            #0x185b950
    // 0x185b8d8: ldr             x0, [fp, #0x10]
    // 0x185b8dc: LoadField: r2 = r0->field_7
    //     0x185b8dc: ldur            w2, [x0, #7]
    // 0x185b8e0: DecompressPointer r2
    //     0x185b8e0: add             x2, x2, HEAP, lsl #32
    // 0x185b8e4: r1 = Instance_DeepCollectionEquality
    //     0x185b8e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185b8e8: ldr             x1, [x1, #0x348]
    // 0x185b8ec: r0 = hash()
    //     0x185b8ec: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185b8f0: mov             x2, x0
    // 0x185b8f4: ldr             x0, [fp, #0x10]
    // 0x185b8f8: LoadField: r3 = r0->field_b
    //     0x185b8f8: ldur            w3, [x0, #0xb]
    // 0x185b8fc: DecompressPointer r3
    //     0x185b8fc: add             x3, x3, HEAP, lsl #32
    // 0x185b900: r0 = BoxInt64Instr(r2)
    //     0x185b900: sbfiz           x0, x2, #1, #0x1f
    //     0x185b904: cmp             x2, x0, asr #1
    //     0x185b908: b.eq            #0x185b914
    //     0x185b90c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b910: stur            x2, [x0, #7]
    // 0x185b914: str             x3, [SP]
    // 0x185b918: mov             x2, x0
    // 0x185b91c: r1 = _$FeedResponseImpl
    //     0x185b91c: add             x1, PP, #0x70, lsl #12  ; [pp+0x702c0] Type: _$FeedResponseImpl
    //     0x185b920: ldr             x1, [x1, #0x2c0]
    // 0x185b924: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x185b924: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x185b928: r0 = hash()
    //     0x185b928: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185b92c: mov             x2, x0
    // 0x185b930: r0 = BoxInt64Instr(r2)
    //     0x185b930: sbfiz           x0, x2, #1, #0x1f
    //     0x185b934: cmp             x2, x0, asr #1
    //     0x185b938: b.eq            #0x185b944
    //     0x185b93c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185b940: stur            x2, [x0, #7]
    // 0x185b944: LeaveFrame
    //     0x185b944: mov             SP, fp
    //     0x185b948: ldp             fp, lr, [SP], #0x10
    // 0x185b94c: ret
    //     0x185b94c: ret             
    // 0x185b950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185b950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185b954: b               #0x185b8d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b6b80, size: 0x108
    // 0x19b6b80: EnterFrame
    //     0x19b6b80: stp             fp, lr, [SP, #-0x10]!
    //     0x19b6b84: mov             fp, SP
    // 0x19b6b88: AllocStack(0x10)
    //     0x19b6b88: sub             SP, SP, #0x10
    // 0x19b6b8c: CheckStackOverflow
    //     0x19b6b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b6b90: cmp             SP, x16
    //     0x19b6b94: b.ls            #0x19b6c80
    // 0x19b6b98: ldr             x0, [fp, #0x10]
    // 0x19b6b9c: cmp             w0, NULL
    // 0x19b6ba0: b.ne            #0x19b6bb4
    // 0x19b6ba4: r0 = false
    //     0x19b6ba4: add             x0, NULL, #0x30  ; false
    // 0x19b6ba8: LeaveFrame
    //     0x19b6ba8: mov             SP, fp
    //     0x19b6bac: ldp             fp, lr, [SP], #0x10
    // 0x19b6bb0: ret
    //     0x19b6bb0: ret             
    // 0x19b6bb4: ldr             x1, [fp, #0x18]
    // 0x19b6bb8: cmp             w1, w0
    // 0x19b6bbc: b.eq            #0x19b6c50
    // 0x19b6bc0: str             x0, [SP]
    // 0x19b6bc4: r0 = runtimeType()
    //     0x19b6bc4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b6bc8: r1 = LoadClassIdInstr(r0)
    //     0x19b6bc8: ldur            x1, [x0, #-1]
    //     0x19b6bcc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b6bd0: r16 = _$FeedResponseImpl
    //     0x19b6bd0: add             x16, PP, #0x70, lsl #12  ; [pp+0x702c0] Type: _$FeedResponseImpl
    //     0x19b6bd4: ldr             x16, [x16, #0x2c0]
    // 0x19b6bd8: stp             x16, x0, [SP]
    // 0x19b6bdc: mov             x0, x1
    // 0x19b6be0: mov             lr, x0
    // 0x19b6be4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b6be8: blr             lr
    // 0x19b6bec: tbnz            w0, #4, #0x19b6c70
    // 0x19b6bf0: ldr             x0, [fp, #0x10]
    // 0x19b6bf4: r1 = 60
    //     0x19b6bf4: movz            x1, #0x3c
    // 0x19b6bf8: branchIfSmi(r0, 0x19b6c04)
    //     0x19b6bf8: tbz             w0, #0, #0x19b6c04
    // 0x19b6bfc: r1 = LoadClassIdInstr(r0)
    //     0x19b6bfc: ldur            x1, [x0, #-1]
    //     0x19b6c00: ubfx            x1, x1, #0xc, #0x14
    // 0x19b6c04: cmp             x1, #0x31a
    // 0x19b6c08: b.ne            #0x19b6c70
    // 0x19b6c0c: ldr             x4, [fp, #0x18]
    // 0x19b6c10: LoadField: r2 = r0->field_7
    //     0x19b6c10: ldur            w2, [x0, #7]
    // 0x19b6c14: DecompressPointer r2
    //     0x19b6c14: add             x2, x2, HEAP, lsl #32
    // 0x19b6c18: LoadField: r3 = r4->field_7
    //     0x19b6c18: ldur            w3, [x4, #7]
    // 0x19b6c1c: DecompressPointer r3
    //     0x19b6c1c: add             x3, x3, HEAP, lsl #32
    // 0x19b6c20: r1 = Instance_DeepCollectionEquality
    //     0x19b6c20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b6c24: ldr             x1, [x1, #0x348]
    // 0x19b6c28: r0 = equals()
    //     0x19b6c28: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b6c2c: tbnz            w0, #4, #0x19b6c70
    // 0x19b6c30: ldr             x2, [fp, #0x18]
    // 0x19b6c34: ldr             x1, [fp, #0x10]
    // 0x19b6c38: LoadField: r3 = r1->field_b
    //     0x19b6c38: ldur            w3, [x1, #0xb]
    // 0x19b6c3c: DecompressPointer r3
    //     0x19b6c3c: add             x3, x3, HEAP, lsl #32
    // 0x19b6c40: LoadField: r1 = r2->field_b
    //     0x19b6c40: ldur            w1, [x2, #0xb]
    // 0x19b6c44: DecompressPointer r1
    //     0x19b6c44: add             x1, x1, HEAP, lsl #32
    // 0x19b6c48: cmp             w3, w1
    // 0x19b6c4c: b.ne            #0x19b6c58
    // 0x19b6c50: r0 = true
    //     0x19b6c50: add             x0, NULL, #0x20  ; true
    // 0x19b6c54: b               #0x19b6c74
    // 0x19b6c58: cmp             w3, w1
    // 0x19b6c5c: r16 = true
    //     0x19b6c5c: add             x16, NULL, #0x20  ; true
    // 0x19b6c60: r17 = false
    //     0x19b6c60: add             x17, NULL, #0x30  ; false
    // 0x19b6c64: csel            x2, x16, x17, eq
    // 0x19b6c68: mov             x0, x2
    // 0x19b6c6c: b               #0x19b6c74
    // 0x19b6c70: r0 = false
    //     0x19b6c70: add             x0, NULL, #0x30  ; false
    // 0x19b6c74: LeaveFrame
    //     0x19b6c74: mov             SP, fp
    //     0x19b6c78: ldp             fp, lr, [SP], #0x10
    // 0x19b6c7c: ret
    //     0x19b6c7c: ret             
    // 0x19b6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b6c80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b6c84: b               #0x19b6b98
  }
}

// class id: 5808, size: 0x8, field offset: 0x8
abstract class _$ImpressionEvent extends Object {
}

// class id: 5810, size: 0x8, field offset: 0x8
abstract class ImpressionEvent extends _MixinApplication460&Object&_$ImpressionEvent {
}

// class id: 5811, size: 0x8, field offset: 0x8
abstract class _$FeedResponse extends Object {
}

// class id: 5813, size: 0x8, field offset: 0x8
abstract class FeedResponse extends _MixinApplication459&Object&_$FeedResponse {
}
