// lib: , url: package:yi_shan/features/create/data/models/character_collaborator.dart

// class id: 1051175, size: 0x8
class :: {
}

// class id: 1019, size: 0x10, field offset: 0x8
//   const constructor, 
class CharacterCollaboratorListResponse extends Object {

  factory _ CharacterCollaboratorListResponse.fromJson(/* No info */) {
    // ** addr: 0xe2ab28, size: 0x22c
    // 0xe2ab28: EnterFrame
    //     0xe2ab28: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ab2c: mov             fp, SP
    // 0xe2ab30: AllocStack(0x28)
    //     0xe2ab30: sub             SP, SP, #0x28
    // 0xe2ab34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe2ab34: mov             x3, x2
    //     0xe2ab38: stur            x2, [fp, #-8]
    // 0xe2ab3c: CheckStackOverflow
    //     0xe2ab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ab40: cmp             SP, x16
    //     0xe2ab44: b.ls            #0xe2ad4c
    // 0xe2ab48: r0 = LoadClassIdInstr(r3)
    //     0xe2ab48: ldur            x0, [x3, #-1]
    //     0xe2ab4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2ab50: mov             x1, x3
    // 0xe2ab54: r2 = "items"
    //     0xe2ab54: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xe2ab58: ldr             x2, [x2, #0x100]
    // 0xe2ab5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2ab5c: add             lr, x0, #0x7a0
    //     0xe2ab60: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ab64: blr             lr
    // 0xe2ab68: mov             x3, x0
    // 0xe2ab6c: r2 = Null
    //     0xe2ab6c: mov             x2, NULL
    // 0xe2ab70: r1 = Null
    //     0xe2ab70: mov             x1, NULL
    // 0xe2ab74: stur            x3, [fp, #-0x10]
    // 0xe2ab78: cmp             w0, NULL
    // 0xe2ab7c: b.eq            #0xe2ac20
    // 0xe2ab80: branchIfSmi(r0, 0xe2ac20)
    //     0xe2ab80: tbz             w0, #0, #0xe2ac20
    // 0xe2ab84: r3 = LoadClassIdInstr(r0)
    //     0xe2ab84: ldur            x3, [x0, #-1]
    //     0xe2ab88: ubfx            x3, x3, #0xc, #0x14
    // 0xe2ab8c: r17 = 11071
    //     0xe2ab8c: movz            x17, #0x2b3f
    // 0xe2ab90: cmp             x3, x17
    // 0xe2ab94: b.eq            #0xe2ac28
    // 0xe2ab98: sub             x3, x3, #0x5a
    // 0xe2ab9c: cmp             x3, #2
    // 0xe2aba0: b.ls            #0xe2ac28
    // 0xe2aba4: r4 = LoadClassIdInstr(r0)
    //     0xe2aba4: ldur            x4, [x0, #-1]
    //     0xe2aba8: ubfx            x4, x4, #0xc, #0x14
    // 0xe2abac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe2abb0: ldr             x3, [x3, #0x18]
    // 0xe2abb4: ldr             x3, [x3, x4, lsl #3]
    // 0xe2abb8: LoadField: r3 = r3->field_2b
    //     0xe2abb8: ldur            w3, [x3, #0x2b]
    // 0xe2abbc: DecompressPointer r3
    //     0xe2abbc: add             x3, x3, HEAP, lsl #32
    // 0xe2abc0: cmp             w3, NULL
    // 0xe2abc4: b.eq            #0xe2ac20
    // 0xe2abc8: LoadField: r3 = r3->field_f
    //     0xe2abc8: ldur            w3, [x3, #0xf]
    // 0xe2abcc: lsr             x3, x3, #3
    // 0xe2abd0: r17 = 11071
    //     0xe2abd0: movz            x17, #0x2b3f
    // 0xe2abd4: cmp             x3, x17
    // 0xe2abd8: b.eq            #0xe2ac28
    // 0xe2abdc: r3 = SubtypeTestCache
    //     0xe2abdc: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a898] SubtypeTestCache
    //     0xe2abe0: ldr             x3, [x3, #0x898]
    // 0xe2abe4: r30 = Subtype1TestCacheStub
    //     0xe2abe4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe2abe8: LoadField: r30 = r30->field_7
    //     0xe2abe8: ldur            lr, [lr, #7]
    // 0xe2abec: blr             lr
    // 0xe2abf0: cmp             w7, NULL
    // 0xe2abf4: b.eq            #0xe2ac00
    // 0xe2abf8: tbnz            w7, #4, #0xe2ac20
    // 0xe2abfc: b               #0xe2ac28
    // 0xe2ac00: r8 = List
    //     0xe2ac00: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a8a0] Type: List
    //     0xe2ac04: ldr             x8, [x8, #0x8a0]
    // 0xe2ac08: r3 = SubtypeTestCache
    //     0xe2ac08: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a8a8] SubtypeTestCache
    //     0xe2ac0c: ldr             x3, [x3, #0x8a8]
    // 0xe2ac10: r30 = InstanceOfStub
    //     0xe2ac10: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe2ac14: LoadField: r30 = r30->field_7
    //     0xe2ac14: ldur            lr, [lr, #7]
    // 0xe2ac18: blr             lr
    // 0xe2ac1c: b               #0xe2ac2c
    // 0xe2ac20: r0 = false
    //     0xe2ac20: add             x0, NULL, #0x30  ; false
    // 0xe2ac24: b               #0xe2ac2c
    // 0xe2ac28: r0 = true
    //     0xe2ac28: add             x0, NULL, #0x20  ; true
    // 0xe2ac2c: tbnz            w0, #4, #0xe2aca8
    // 0xe2ac30: ldur            x0, [fp, #-0x10]
    // 0xe2ac34: r1 = LoadClassIdInstr(r0)
    //     0xe2ac34: ldur            x1, [x0, #-1]
    //     0xe2ac38: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ac3c: r16 = <Map>
    //     0xe2ac3c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe2ac40: stp             x0, x16, [SP]
    // 0xe2ac44: mov             x0, x1
    // 0xe2ac48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe2ac48: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe2ac4c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe2ac4c: movz            x17, #0x690a
    //     0xe2ac50: movk            x17, #0x1, lsl #16
    //     0xe2ac54: add             lr, x0, x17
    //     0xe2ac58: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ac5c: blr             lr
    // 0xe2ac60: r1 = Function '<anonymous closure>': static.
    //     0xe2ac60: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a8b0] AnonymousClosure: static (0xe2ad80), in [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::CharacterCollaboratorListResponse.fromJson (0xe2ab28)
    //     0xe2ac64: ldr             x1, [x1, #0x8b0]
    // 0xe2ac68: r2 = Null
    //     0xe2ac68: mov             x2, NULL
    // 0xe2ac6c: stur            x0, [fp, #-0x10]
    // 0xe2ac70: r0 = AllocateClosure()
    //     0xe2ac70: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe2ac74: r16 = <CharacterCollaboratorItem>
    //     0xe2ac74: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a8b8] TypeArguments: <CharacterCollaboratorItem>
    //     0xe2ac78: ldr             x16, [x16, #0x8b8]
    // 0xe2ac7c: ldur            lr, [fp, #-0x10]
    // 0xe2ac80: stp             lr, x16, [SP, #8]
    // 0xe2ac84: str             x0, [SP]
    // 0xe2ac88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2ac88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2ac8c: r0 = map()
    //     0xe2ac8c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe2ac90: LoadField: r1 = r0->field_7
    //     0xe2ac90: ldur            w1, [x0, #7]
    // 0xe2ac94: DecompressPointer r1
    //     0xe2ac94: add             x1, x1, HEAP, lsl #32
    // 0xe2ac98: mov             x2, x0
    // 0xe2ac9c: r0 = _GrowableList.of()
    //     0xe2ac9c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe2aca0: mov             x3, x0
    // 0xe2aca4: b               #0xe2acb0
    // 0xe2aca8: r3 = const []
    //     0xe2aca8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a8c0] List<CharacterCollaboratorItem>(0)
    //     0xe2acac: ldr             x3, [x3, #0x8c0]
    // 0xe2acb0: ldur            x1, [fp, #-8]
    // 0xe2acb4: stur            x3, [fp, #-0x10]
    // 0xe2acb8: r0 = LoadClassIdInstr(r1)
    //     0xe2acb8: ldur            x0, [x1, #-1]
    //     0xe2acbc: ubfx            x0, x0, #0xc, #0x14
    // 0xe2acc0: r2 = "owner_user_id"
    //     0xe2acc0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a8c8] "owner_user_id"
    //     0xe2acc4: ldr             x2, [x2, #0x8c8]
    // 0xe2acc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2acc8: add             lr, x0, #0x7a0
    //     0xe2accc: ldr             lr, [x21, lr, lsl #3]
    //     0xe2acd0: blr             lr
    // 0xe2acd4: cmp             w0, NULL
    // 0xe2acd8: b.ne            #0xe2ace4
    // 0xe2acdc: r0 = Null
    //     0xe2acdc: mov             x0, NULL
    // 0xe2ace0: b               #0xe2ad10
    // 0xe2ace4: r1 = 60
    //     0xe2ace4: movz            x1, #0x3c
    // 0xe2ace8: branchIfSmi(r0, 0xe2acf4)
    //     0xe2ace8: tbz             w0, #0, #0xe2acf4
    // 0xe2acec: r1 = LoadClassIdInstr(r0)
    //     0xe2acec: ldur            x1, [x0, #-1]
    //     0xe2acf0: ubfx            x1, x1, #0xc, #0x14
    // 0xe2acf4: str             x0, [SP]
    // 0xe2acf8: mov             x0, x1
    // 0xe2acfc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2acfc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2ad00: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe2ad00: movz            x17, #0xc770
    //     0xe2ad04: add             lr, x0, x17
    //     0xe2ad08: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ad0c: blr             lr
    // 0xe2ad10: cmp             w0, NULL
    // 0xe2ad14: b.ne            #0xe2ad20
    // 0xe2ad18: r1 = ""
    //     0xe2ad18: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe2ad1c: b               #0xe2ad24
    // 0xe2ad20: mov             x1, x0
    // 0xe2ad24: ldur            x0, [fp, #-0x10]
    // 0xe2ad28: stur            x1, [fp, #-8]
    // 0xe2ad2c: r0 = CharacterCollaboratorListResponse()
    //     0xe2ad2c: bl              #0xe2ad54  ; AllocateCharacterCollaboratorListResponseStub -> CharacterCollaboratorListResponse (size=0x10)
    // 0xe2ad30: ldur            x1, [fp, #-0x10]
    // 0xe2ad34: StoreField: r0->field_7 = r1
    //     0xe2ad34: stur            w1, [x0, #7]
    // 0xe2ad38: ldur            x1, [fp, #-8]
    // 0xe2ad3c: StoreField: r0->field_b = r1
    //     0xe2ad3c: stur            w1, [x0, #0xb]
    // 0xe2ad40: LeaveFrame
    //     0xe2ad40: mov             SP, fp
    //     0xe2ad44: ldp             fp, lr, [SP], #0x10
    // 0xe2ad48: ret
    //     0xe2ad48: ret             
    // 0xe2ad4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ad4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ad50: b               #0xe2ab48
  }
  [closure] static CharacterCollaboratorItem <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe2ad80, size: 0x40
    // 0xe2ad80: EnterFrame
    //     0xe2ad80: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ad84: mov             fp, SP
    // 0xe2ad88: CheckStackOverflow
    //     0xe2ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2ad8c: cmp             SP, x16
    //     0xe2ad90: b.ls            #0xe2adb8
    // 0xe2ad94: ldr             x2, [fp, #0x10]
    // 0xe2ad98: r1 = <String, dynamic>
    //     0xe2ad98: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe2ad9c: r0 = LinkedHashMap.from()
    //     0xe2ad9c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe2ada0: mov             x2, x0
    // 0xe2ada4: r1 = Null
    //     0xe2ada4: mov             x1, NULL
    // 0xe2ada8: r0 = CharacterCollaboratorItem.fromJson()
    //     0xe2ada8: bl              #0xe2adc0  ; [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorItem::CharacterCollaboratorItem.fromJson
    // 0xe2adac: LeaveFrame
    //     0xe2adac: mov             SP, fp
    //     0xe2adb0: ldp             fp, lr, [SP], #0x10
    // 0xe2adb4: ret
    //     0xe2adb4: ret             
    // 0xe2adb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2adb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2adbc: b               #0xe2ad94
  }
  get _ acceptedCollaborators(/* No info */) {
    // ** addr: 0x10c48c8, size: 0x64
    // 0x10c48c8: EnterFrame
    //     0x10c48c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c48cc: mov             fp, SP
    // 0x10c48d0: AllocStack(0x8)
    //     0x10c48d0: sub             SP, SP, #8
    // 0x10c48d4: CheckStackOverflow
    //     0x10c48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c48d8: cmp             SP, x16
    //     0x10c48dc: b.ls            #0x10c4924
    // 0x10c48e0: LoadField: r0 = r1->field_7
    //     0x10c48e0: ldur            w0, [x1, #7]
    // 0x10c48e4: DecompressPointer r0
    //     0x10c48e4: add             x0, x0, HEAP, lsl #32
    // 0x10c48e8: stur            x0, [fp, #-8]
    // 0x10c48ec: r1 = Function '<anonymous closure>':.
    //     0x10c48ec: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a860] AnonymousClosure: (0x10c492c), in [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::acceptedCollaborators (0x10c48c8)
    //     0x10c48f0: ldr             x1, [x1, #0x860]
    // 0x10c48f4: r2 = Null
    //     0x10c48f4: mov             x2, NULL
    // 0x10c48f8: r0 = AllocateClosure()
    //     0x10c48f8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10c48fc: ldur            x1, [fp, #-8]
    // 0x10c4900: mov             x2, x0
    // 0x10c4904: r0 = where()
    //     0x10c4904: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x10c4908: LoadField: r1 = r0->field_7
    //     0x10c4908: ldur            w1, [x0, #7]
    // 0x10c490c: DecompressPointer r1
    //     0x10c490c: add             x1, x1, HEAP, lsl #32
    // 0x10c4910: mov             x2, x0
    // 0x10c4914: r0 = _GrowableList.of()
    //     0x10c4914: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x10c4918: LeaveFrame
    //     0x10c4918: mov             SP, fp
    //     0x10c491c: ldp             fp, lr, [SP], #0x10
    // 0x10c4920: ret
    //     0x10c4920: ret             
    // 0x10c4924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4924: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4928: b               #0x10c48e0
  }
  [closure] bool <anonymous closure>(dynamic, CharacterCollaboratorItem) {
    // ** addr: 0x10c492c, size: 0x6c
    // 0x10c492c: EnterFrame
    //     0x10c492c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4930: mov             fp, SP
    // 0x10c4934: AllocStack(0x10)
    //     0x10c4934: sub             SP, SP, #0x10
    // 0x10c4938: CheckStackOverflow
    //     0x10c4938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c493c: cmp             SP, x16
    //     0x10c4940: b.ls            #0x10c4990
    // 0x10c4944: ldr             x0, [fp, #0x10]
    // 0x10c4948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10c4948: ldur            w1, [x0, #0x17]
    // 0x10c494c: DecompressPointer r1
    //     0x10c494c: add             x1, x1, HEAP, lsl #32
    // 0x10c4950: tbz             w1, #4, #0x10c4980
    // 0x10c4954: LoadField: r1 = r0->field_13
    //     0x10c4954: ldur            w1, [x0, #0x13]
    // 0x10c4958: DecompressPointer r1
    //     0x10c4958: add             x1, x1, HEAP, lsl #32
    // 0x10c495c: r0 = LoadClassIdInstr(r1)
    //     0x10c495c: ldur            x0, [x1, #-1]
    //     0x10c4960: ubfx            x0, x0, #0xc, #0x14
    // 0x10c4964: r16 = "accepted"
    //     0x10c4964: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a868] "accepted"
    //     0x10c4968: ldr             x16, [x16, #0x868]
    // 0x10c496c: stp             x16, x1, [SP]
    // 0x10c4970: mov             lr, x0
    // 0x10c4974: ldr             lr, [x21, lr, lsl #3]
    // 0x10c4978: blr             lr
    // 0x10c497c: b               #0x10c4984
    // 0x10c4980: r0 = false
    //     0x10c4980: add             x0, NULL, #0x30  ; false
    // 0x10c4984: LeaveFrame
    //     0x10c4984: mov             SP, fp
    //     0x10c4988: ldp             fp, lr, [SP], #0x10
    // 0x10c498c: ret
    //     0x10c498c: ret             
    // 0x10c4990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c4990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c4994: b               #0x10c4944
  }
  get _ pendingCollaborators(/* No info */) {
    // ** addr: 0x16db9c0, size: 0x64
    // 0x16db9c0: EnterFrame
    //     0x16db9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x16db9c4: mov             fp, SP
    // 0x16db9c8: AllocStack(0x8)
    //     0x16db9c8: sub             SP, SP, #8
    // 0x16db9cc: CheckStackOverflow
    //     0x16db9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16db9d0: cmp             SP, x16
    //     0x16db9d4: b.ls            #0x16dba1c
    // 0x16db9d8: LoadField: r0 = r1->field_7
    //     0x16db9d8: ldur            w0, [x1, #7]
    // 0x16db9dc: DecompressPointer r0
    //     0x16db9dc: add             x0, x0, HEAP, lsl #32
    // 0x16db9e0: stur            x0, [fp, #-8]
    // 0x16db9e4: r1 = Function '<anonymous closure>':.
    //     0x16db9e4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c4a0] AnonymousClosure: (0x16dba24), in [package:yi_shan/features/create/data/models/character_collaborator.dart] CharacterCollaboratorListResponse::pendingCollaborators (0x16db9c0)
    //     0x16db9e8: ldr             x1, [x1, #0x4a0]
    // 0x16db9ec: r2 = Null
    //     0x16db9ec: mov             x2, NULL
    // 0x16db9f0: r0 = AllocateClosure()
    //     0x16db9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x16db9f4: ldur            x1, [fp, #-8]
    // 0x16db9f8: mov             x2, x0
    // 0x16db9fc: r0 = where()
    //     0x16db9fc: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x16dba00: LoadField: r1 = r0->field_7
    //     0x16dba00: ldur            w1, [x0, #7]
    // 0x16dba04: DecompressPointer r1
    //     0x16dba04: add             x1, x1, HEAP, lsl #32
    // 0x16dba08: mov             x2, x0
    // 0x16dba0c: r0 = _GrowableList.of()
    //     0x16dba0c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x16dba10: LeaveFrame
    //     0x16dba10: mov             SP, fp
    //     0x16dba14: ldp             fp, lr, [SP], #0x10
    // 0x16dba18: ret
    //     0x16dba18: ret             
    // 0x16dba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dba1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dba20: b               #0x16db9d8
  }
  [closure] bool <anonymous closure>(dynamic, CharacterCollaboratorItem) {
    // ** addr: 0x16dba24, size: 0x6c
    // 0x16dba24: EnterFrame
    //     0x16dba24: stp             fp, lr, [SP, #-0x10]!
    //     0x16dba28: mov             fp, SP
    // 0x16dba2c: AllocStack(0x10)
    //     0x16dba2c: sub             SP, SP, #0x10
    // 0x16dba30: CheckStackOverflow
    //     0x16dba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dba34: cmp             SP, x16
    //     0x16dba38: b.ls            #0x16dba88
    // 0x16dba3c: ldr             x0, [fp, #0x10]
    // 0x16dba40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x16dba40: ldur            w1, [x0, #0x17]
    // 0x16dba44: DecompressPointer r1
    //     0x16dba44: add             x1, x1, HEAP, lsl #32
    // 0x16dba48: tbz             w1, #4, #0x16dba78
    // 0x16dba4c: LoadField: r1 = r0->field_13
    //     0x16dba4c: ldur            w1, [x0, #0x13]
    // 0x16dba50: DecompressPointer r1
    //     0x16dba50: add             x1, x1, HEAP, lsl #32
    // 0x16dba54: r0 = LoadClassIdInstr(r1)
    //     0x16dba54: ldur            x0, [x1, #-1]
    //     0x16dba58: ubfx            x0, x0, #0xc, #0x14
    // 0x16dba5c: r16 = "pending"
    //     0x16dba5c: add             x16, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0x16dba60: ldr             x16, [x16, #0x900]
    // 0x16dba64: stp             x16, x1, [SP]
    // 0x16dba68: mov             lr, x0
    // 0x16dba6c: ldr             lr, [x21, lr, lsl #3]
    // 0x16dba70: blr             lr
    // 0x16dba74: b               #0x16dba7c
    // 0x16dba78: r0 = false
    //     0x16dba78: add             x0, NULL, #0x30  ; false
    // 0x16dba7c: LeaveFrame
    //     0x16dba7c: mov             SP, fp
    //     0x16dba80: ldp             fp, lr, [SP], #0x10
    // 0x16dba84: ret
    //     0x16dba84: ret             
    // 0x16dba88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dba88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dba8c: b               #0x16dba3c
  }
}

// class id: 1020, size: 0x1c, field offset: 0x8
//   const constructor, 
class CharacterCollaboratorItem extends Object {

  factory _ CharacterCollaboratorItem.fromJson(/* No info */) {
    // ** addr: 0xe2adc0, size: 0x3a0
    // 0xe2adc0: EnterFrame
    //     0xe2adc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2adc4: mov             fp, SP
    // 0xe2adc8: AllocStack(0x30)
    //     0xe2adc8: sub             SP, SP, #0x30
    // 0xe2adcc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe2adcc: mov             x3, x2
    //     0xe2add0: stur            x2, [fp, #-8]
    // 0xe2add4: CheckStackOverflow
    //     0xe2add4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2add8: cmp             SP, x16
    //     0xe2addc: b.ls            #0xe2b158
    // 0xe2ade0: r0 = LoadClassIdInstr(r3)
    //     0xe2ade0: ldur            x0, [x3, #-1]
    //     0xe2ade4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2ade8: mov             x1, x3
    // 0xe2adec: r2 = "user_id"
    //     0xe2adec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11170] "user_id"
    //     0xe2adf0: ldr             x2, [x2, #0x170]
    // 0xe2adf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2adf4: add             lr, x0, #0x7a0
    //     0xe2adf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2adfc: blr             lr
    // 0xe2ae00: cmp             w0, NULL
    // 0xe2ae04: b.ne            #0xe2ae10
    // 0xe2ae08: r0 = Null
    //     0xe2ae08: mov             x0, NULL
    // 0xe2ae0c: b               #0xe2ae3c
    // 0xe2ae10: r1 = 60
    //     0xe2ae10: movz            x1, #0x3c
    // 0xe2ae14: branchIfSmi(r0, 0xe2ae20)
    //     0xe2ae14: tbz             w0, #0, #0xe2ae20
    // 0xe2ae18: r1 = LoadClassIdInstr(r0)
    //     0xe2ae18: ldur            x1, [x0, #-1]
    //     0xe2ae1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ae20: str             x0, [SP]
    // 0xe2ae24: mov             x0, x1
    // 0xe2ae28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2ae28: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2ae2c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe2ae2c: movz            x17, #0xc770
    //     0xe2ae30: add             lr, x0, x17
    //     0xe2ae34: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ae38: blr             lr
    // 0xe2ae3c: cmp             w0, NULL
    // 0xe2ae40: b.ne            #0xe2ae4c
    // 0xe2ae44: r4 = ""
    //     0xe2ae44: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe2ae48: b               #0xe2ae50
    // 0xe2ae4c: mov             x4, x0
    // 0xe2ae50: ldur            x3, [fp, #-8]
    // 0xe2ae54: stur            x4, [fp, #-0x10]
    // 0xe2ae58: r0 = LoadClassIdInstr(r3)
    //     0xe2ae58: ldur            x0, [x3, #-1]
    //     0xe2ae5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2ae60: mov             x1, x3
    // 0xe2ae64: r2 = "nickname"
    //     0xe2ae64: add             x2, PP, #0x31, lsl #12  ; [pp+0x31c60] "nickname"
    //     0xe2ae68: ldr             x2, [x2, #0xc60]
    // 0xe2ae6c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2ae6c: add             lr, x0, #0x7a0
    //     0xe2ae70: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ae74: blr             lr
    // 0xe2ae78: mov             x3, x0
    // 0xe2ae7c: r2 = Null
    //     0xe2ae7c: mov             x2, NULL
    // 0xe2ae80: r1 = Null
    //     0xe2ae80: mov             x1, NULL
    // 0xe2ae84: stur            x3, [fp, #-0x18]
    // 0xe2ae88: r4 = 60
    //     0xe2ae88: movz            x4, #0x3c
    // 0xe2ae8c: branchIfSmi(r0, 0xe2ae98)
    //     0xe2ae8c: tbz             w0, #0, #0xe2ae98
    // 0xe2ae90: r4 = LoadClassIdInstr(r0)
    //     0xe2ae90: ldur            x4, [x0, #-1]
    //     0xe2ae94: ubfx            x4, x4, #0xc, #0x14
    // 0xe2ae98: sub             x4, x4, #0x5e
    // 0xe2ae9c: cmp             x4, #1
    // 0xe2aea0: b.ls            #0xe2aeb4
    // 0xe2aea4: r8 = String?
    //     0xe2aea4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe2aea8: r3 = Null
    //     0xe2aea8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a8d0] Null
    //     0xe2aeac: ldr             x3, [x3, #0x8d0]
    // 0xe2aeb0: r0 = String?()
    //     0xe2aeb0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe2aeb4: ldur            x3, [fp, #-8]
    // 0xe2aeb8: r0 = LoadClassIdInstr(r3)
    //     0xe2aeb8: ldur            x0, [x3, #-1]
    //     0xe2aebc: ubfx            x0, x0, #0xc, #0x14
    // 0xe2aec0: mov             x1, x3
    // 0xe2aec4: r2 = "avatar_url"
    //     0xe2aec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe2aec8: ldr             x2, [x2, #0xae8]
    // 0xe2aecc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2aecc: add             lr, x0, #0x7a0
    //     0xe2aed0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2aed4: blr             lr
    // 0xe2aed8: mov             x3, x0
    // 0xe2aedc: r2 = Null
    //     0xe2aedc: mov             x2, NULL
    // 0xe2aee0: r1 = Null
    //     0xe2aee0: mov             x1, NULL
    // 0xe2aee4: stur            x3, [fp, #-0x20]
    // 0xe2aee8: r4 = 60
    //     0xe2aee8: movz            x4, #0x3c
    // 0xe2aeec: branchIfSmi(r0, 0xe2aef8)
    //     0xe2aeec: tbz             w0, #0, #0xe2aef8
    // 0xe2aef0: r4 = LoadClassIdInstr(r0)
    //     0xe2aef0: ldur            x4, [x0, #-1]
    //     0xe2aef4: ubfx            x4, x4, #0xc, #0x14
    // 0xe2aef8: sub             x4, x4, #0x5e
    // 0xe2aefc: cmp             x4, #1
    // 0xe2af00: b.ls            #0xe2af14
    // 0xe2af04: r8 = String?
    //     0xe2af04: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe2af08: r3 = Null
    //     0xe2af08: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a8e0] Null
    //     0xe2af0c: ldr             x3, [x3, #0x8e0]
    // 0xe2af10: r0 = String?()
    //     0xe2af10: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe2af14: ldur            x3, [fp, #-8]
    // 0xe2af18: r0 = LoadClassIdInstr(r3)
    //     0xe2af18: ldur            x0, [x3, #-1]
    //     0xe2af1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2af20: mov             x1, x3
    // 0xe2af24: r2 = "status"
    //     0xe2af24: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xe2af28: ldr             x2, [x2, #0x6d0]
    // 0xe2af2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2af2c: add             lr, x0, #0x7a0
    //     0xe2af30: ldr             lr, [x21, lr, lsl #3]
    //     0xe2af34: blr             lr
    // 0xe2af38: mov             x3, x0
    // 0xe2af3c: r2 = Null
    //     0xe2af3c: mov             x2, NULL
    // 0xe2af40: r1 = Null
    //     0xe2af40: mov             x1, NULL
    // 0xe2af44: stur            x3, [fp, #-0x28]
    // 0xe2af48: r4 = 60
    //     0xe2af48: movz            x4, #0x3c
    // 0xe2af4c: branchIfSmi(r0, 0xe2af58)
    //     0xe2af4c: tbz             w0, #0, #0xe2af58
    // 0xe2af50: r4 = LoadClassIdInstr(r0)
    //     0xe2af50: ldur            x4, [x0, #-1]
    //     0xe2af54: ubfx            x4, x4, #0xc, #0x14
    // 0xe2af58: sub             x4, x4, #0x5e
    // 0xe2af5c: cmp             x4, #1
    // 0xe2af60: b.ls            #0xe2af74
    // 0xe2af64: r8 = String?
    //     0xe2af64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe2af68: r3 = Null
    //     0xe2af68: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a8f0] Null
    //     0xe2af6c: ldr             x3, [x3, #0x8f0]
    // 0xe2af70: r0 = String?()
    //     0xe2af70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe2af74: ldur            x0, [fp, #-0x28]
    // 0xe2af78: cmp             w0, NULL
    // 0xe2af7c: b.ne            #0xe2af8c
    // 0xe2af80: r4 = "pending"
    //     0xe2af80: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a900] "pending"
    //     0xe2af84: ldr             x4, [x4, #0x900]
    // 0xe2af88: b               #0xe2af90
    // 0xe2af8c: mov             x4, x0
    // 0xe2af90: ldur            x3, [fp, #-8]
    // 0xe2af94: stur            x4, [fp, #-0x28]
    // 0xe2af98: r0 = LoadClassIdInstr(r3)
    //     0xe2af98: ldur            x0, [x3, #-1]
    //     0xe2af9c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2afa0: mov             x1, x3
    // 0xe2afa4: r2 = "invited_at"
    //     0xe2afa4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a908] "invited_at"
    //     0xe2afa8: ldr             x2, [x2, #0x908]
    // 0xe2afac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2afac: add             lr, x0, #0x7a0
    //     0xe2afb0: ldr             lr, [x21, lr, lsl #3]
    //     0xe2afb4: blr             lr
    // 0xe2afb8: cmp             w0, NULL
    // 0xe2afbc: b.eq            #0xe2b018
    // 0xe2afc0: ldur            x3, [fp, #-8]
    // 0xe2afc4: r0 = LoadClassIdInstr(r3)
    //     0xe2afc4: ldur            x0, [x3, #-1]
    //     0xe2afc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe2afcc: mov             x1, x3
    // 0xe2afd0: r2 = "invited_at"
    //     0xe2afd0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a908] "invited_at"
    //     0xe2afd4: ldr             x2, [x2, #0x908]
    // 0xe2afd8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2afd8: add             lr, x0, #0x7a0
    //     0xe2afdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe2afe0: blr             lr
    // 0xe2afe4: r1 = 60
    //     0xe2afe4: movz            x1, #0x3c
    // 0xe2afe8: branchIfSmi(r0, 0xe2aff4)
    //     0xe2afe8: tbz             w0, #0, #0xe2aff4
    // 0xe2afec: r1 = LoadClassIdInstr(r0)
    //     0xe2afec: ldur            x1, [x0, #-1]
    //     0xe2aff0: ubfx            x1, x1, #0xc, #0x14
    // 0xe2aff4: str             x0, [SP]
    // 0xe2aff8: mov             x0, x1
    // 0xe2affc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2affc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2b000: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe2b000: movz            x17, #0xc770
    //     0xe2b004: add             lr, x0, x17
    //     0xe2b008: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b00c: blr             lr
    // 0xe2b010: mov             x1, x0
    // 0xe2b014: r0 = tryParse()
    //     0xe2b014: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe2b018: ldur            x3, [fp, #-8]
    // 0xe2b01c: r0 = LoadClassIdInstr(r3)
    //     0xe2b01c: ldur            x0, [x3, #-1]
    //     0xe2b020: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b024: mov             x1, x3
    // 0xe2b028: r2 = "responded_at"
    //     0xe2b028: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a910] "responded_at"
    //     0xe2b02c: ldr             x2, [x2, #0x910]
    // 0xe2b030: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2b030: add             lr, x0, #0x7a0
    //     0xe2b034: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b038: blr             lr
    // 0xe2b03c: cmp             w0, NULL
    // 0xe2b040: b.eq            #0xe2b09c
    // 0xe2b044: ldur            x3, [fp, #-8]
    // 0xe2b048: r0 = LoadClassIdInstr(r3)
    //     0xe2b048: ldur            x0, [x3, #-1]
    //     0xe2b04c: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b050: mov             x1, x3
    // 0xe2b054: r2 = "responded_at"
    //     0xe2b054: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a910] "responded_at"
    //     0xe2b058: ldr             x2, [x2, #0x910]
    // 0xe2b05c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2b05c: add             lr, x0, #0x7a0
    //     0xe2b060: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b064: blr             lr
    // 0xe2b068: r1 = 60
    //     0xe2b068: movz            x1, #0x3c
    // 0xe2b06c: branchIfSmi(r0, 0xe2b078)
    //     0xe2b06c: tbz             w0, #0, #0xe2b078
    // 0xe2b070: r1 = LoadClassIdInstr(r0)
    //     0xe2b070: ldur            x1, [x0, #-1]
    //     0xe2b074: ubfx            x1, x1, #0xc, #0x14
    // 0xe2b078: str             x0, [SP]
    // 0xe2b07c: mov             x0, x1
    // 0xe2b080: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xe2b080: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xe2b084: r0 = GDT[cid_x0 + 0xc770]()
    //     0xe2b084: movz            x17, #0xc770
    //     0xe2b088: add             lr, x0, x17
    //     0xe2b08c: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b090: blr             lr
    // 0xe2b094: mov             x1, x0
    // 0xe2b098: r0 = tryParse()
    //     0xe2b098: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xe2b09c: ldur            x1, [fp, #-8]
    // 0xe2b0a0: r0 = LoadClassIdInstr(r1)
    //     0xe2b0a0: ldur            x0, [x1, #-1]
    //     0xe2b0a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe2b0a8: r2 = "is_owner"
    //     0xe2b0a8: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a918] "is_owner"
    //     0xe2b0ac: ldr             x2, [x2, #0x918]
    // 0xe2b0b0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe2b0b0: add             lr, x0, #0x7a0
    //     0xe2b0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe2b0b8: blr             lr
    // 0xe2b0bc: mov             x3, x0
    // 0xe2b0c0: r2 = Null
    //     0xe2b0c0: mov             x2, NULL
    // 0xe2b0c4: r1 = Null
    //     0xe2b0c4: mov             x1, NULL
    // 0xe2b0c8: stur            x3, [fp, #-8]
    // 0xe2b0cc: r4 = 60
    //     0xe2b0cc: movz            x4, #0x3c
    // 0xe2b0d0: branchIfSmi(r0, 0xe2b0dc)
    //     0xe2b0d0: tbz             w0, #0, #0xe2b0dc
    // 0xe2b0d4: r4 = LoadClassIdInstr(r0)
    //     0xe2b0d4: ldur            x4, [x0, #-1]
    //     0xe2b0d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe2b0dc: cmp             x4, #0x3f
    // 0xe2b0e0: b.eq            #0xe2b0f4
    // 0xe2b0e4: r8 = bool?
    //     0xe2b0e4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xe2b0e8: r3 = Null
    //     0xe2b0e8: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a920] Null
    //     0xe2b0ec: ldr             x3, [x3, #0x920]
    // 0xe2b0f0: r0 = bool?()
    //     0xe2b0f0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xe2b0f4: ldur            x0, [fp, #-8]
    // 0xe2b0f8: cmp             w0, NULL
    // 0xe2b0fc: b.ne            #0xe2b108
    // 0xe2b100: r4 = false
    //     0xe2b100: add             x4, NULL, #0x30  ; false
    // 0xe2b104: b               #0xe2b10c
    // 0xe2b108: mov             x4, x0
    // 0xe2b10c: ldur            x3, [fp, #-0x10]
    // 0xe2b110: ldur            x2, [fp, #-0x18]
    // 0xe2b114: ldur            x1, [fp, #-0x20]
    // 0xe2b118: ldur            x0, [fp, #-0x28]
    // 0xe2b11c: stur            x4, [fp, #-8]
    // 0xe2b120: r0 = CharacterCollaboratorItem()
    //     0xe2b120: bl              #0xe2b160  ; AllocateCharacterCollaboratorItemStub -> CharacterCollaboratorItem (size=0x1c)
    // 0xe2b124: ldur            x1, [fp, #-0x10]
    // 0xe2b128: StoreField: r0->field_7 = r1
    //     0xe2b128: stur            w1, [x0, #7]
    // 0xe2b12c: ldur            x1, [fp, #-0x18]
    // 0xe2b130: StoreField: r0->field_b = r1
    //     0xe2b130: stur            w1, [x0, #0xb]
    // 0xe2b134: ldur            x1, [fp, #-0x20]
    // 0xe2b138: StoreField: r0->field_f = r1
    //     0xe2b138: stur            w1, [x0, #0xf]
    // 0xe2b13c: ldur            x1, [fp, #-0x28]
    // 0xe2b140: StoreField: r0->field_13 = r1
    //     0xe2b140: stur            w1, [x0, #0x13]
    // 0xe2b144: ldur            x1, [fp, #-8]
    // 0xe2b148: ArrayStore: r0[0] = r1  ; List_4
    //     0xe2b148: stur            w1, [x0, #0x17]
    // 0xe2b14c: LeaveFrame
    //     0xe2b14c: mov             SP, fp
    //     0xe2b150: ldp             fp, lr, [SP], #0x10
    // 0xe2b154: ret
    //     0xe2b154: ret             
    // 0xe2b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2b158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2b15c: b               #0xe2ade0
  }
  get _ displayName(/* No info */) {
    // ** addr: 0x16bacc0, size: 0x64
    // 0x16bacc0: EnterFrame
    //     0x16bacc0: stp             fp, lr, [SP, #-0x10]!
    //     0x16bacc4: mov             fp, SP
    // 0x16bacc8: AllocStack(0x8)
    //     0x16bacc8: sub             SP, SP, #8
    // 0x16baccc: CheckStackOverflow
    //     0x16baccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16bacd0: cmp             SP, x16
    //     0x16bacd4: b.ls            #0x16bad1c
    // 0x16bacd8: LoadField: r0 = r1->field_b
    //     0x16bacd8: ldur            w0, [x1, #0xb]
    // 0x16bacdc: DecompressPointer r0
    //     0x16bacdc: add             x0, x0, HEAP, lsl #32
    // 0x16bace0: stur            x0, [fp, #-8]
    // 0x16bace4: cmp             w0, NULL
    // 0x16bace8: b.eq            #0x16bad08
    // 0x16bacec: mov             x1, x0
    // 0x16bacf0: r0 = trim()
    //     0x16bacf0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16bacf4: LoadField: r1 = r0->field_7
    //     0x16bacf4: ldur            w1, [x0, #7]
    // 0x16bacf8: cbz             w1, #0x16bad08
    // 0x16bacfc: ldur            x1, [fp, #-8]
    // 0x16bad00: r0 = trim()
    //     0x16bad00: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x16bad04: b               #0x16bad10
    // 0x16bad08: r0 = "用户"
    //     0x16bad08: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x16bad0c: ldr             x0, [x0, #0xb8]
    // 0x16bad10: LeaveFrame
    //     0x16bad10: mov             SP, fp
    //     0x16bad14: ldp             fp, lr, [SP], #0x10
    // 0x16bad18: ret
    //     0x16bad18: ret             
    // 0x16bad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16bad1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16bad20: b               #0x16bacd8
  }
}
