// lib: , url: package:yi_shan/features/chat/data/models/session_actor_voice.dart

// class id: 1051071, size: 0x8
class :: {
}

// class id: 1114, size: 0x18, field offset: 0x8
//   const constructor, 
class SessionActorAvatarUpdate extends Object {

  factory _ SessionActorAvatarUpdate.fromJson(/* No info */) {
    // ** addr: 0x119a9e4, size: 0x2bc
    // 0x119a9e4: EnterFrame
    //     0x119a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x119a9e8: mov             fp, SP
    // 0x119a9ec: AllocStack(0x28)
    //     0x119a9ec: sub             SP, SP, #0x28
    // 0x119a9f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x119a9f0: mov             x0, x2
    //     0x119a9f4: stur            x2, [fp, #-8]
    // 0x119a9f8: CheckStackOverflow
    //     0x119a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a9fc: cmp             SP, x16
    //     0x119aa00: b.ls            #0x119ac98
    // 0x119aa04: mov             x1, x0
    // 0x119aa08: r2 = "item"
    //     0x119aa08: add             x2, PP, #0x65, lsl #12  ; [pp+0x65318] "item"
    //     0x119aa0c: ldr             x2, [x2, #0x318]
    // 0x119aa10: r0 = _getValueOrData()
    //     0x119aa10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119aa14: ldur            x3, [fp, #-8]
    // 0x119aa18: LoadField: r1 = r3->field_f
    //     0x119aa18: ldur            w1, [x3, #0xf]
    // 0x119aa1c: DecompressPointer r1
    //     0x119aa1c: add             x1, x1, HEAP, lsl #32
    // 0x119aa20: cmp             w1, w0
    // 0x119aa24: b.ne            #0x119aa30
    // 0x119aa28: r4 = Null
    //     0x119aa28: mov             x4, NULL
    // 0x119aa2c: b               #0x119aa34
    // 0x119aa30: mov             x4, x0
    // 0x119aa34: mov             x0, x4
    // 0x119aa38: stur            x4, [fp, #-0x10]
    // 0x119aa3c: r2 = Null
    //     0x119aa3c: mov             x2, NULL
    // 0x119aa40: r1 = Null
    //     0x119aa40: mov             x1, NULL
    // 0x119aa44: cmp             w0, NULL
    // 0x119aa48: b.eq            #0x119aae0
    // 0x119aa4c: branchIfSmi(r0, 0x119aae0)
    //     0x119aa4c: tbz             w0, #0, #0x119aae0
    // 0x119aa50: r3 = LoadClassIdInstr(r0)
    //     0x119aa50: ldur            x3, [x0, #-1]
    //     0x119aa54: ubfx            x3, x3, #0xc, #0x14
    // 0x119aa58: r17 = 11070
    //     0x119aa58: movz            x17, #0x2b3e
    // 0x119aa5c: cmp             x3, x17
    // 0x119aa60: b.eq            #0x119aae8
    // 0x119aa64: r4 = LoadClassIdInstr(r0)
    //     0x119aa64: ldur            x4, [x0, #-1]
    //     0x119aa68: ubfx            x4, x4, #0xc, #0x14
    // 0x119aa6c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x119aa70: ldr             x3, [x3, #0x18]
    // 0x119aa74: ldr             x3, [x3, x4, lsl #3]
    // 0x119aa78: LoadField: r3 = r3->field_2b
    //     0x119aa78: ldur            w3, [x3, #0x2b]
    // 0x119aa7c: DecompressPointer r3
    //     0x119aa7c: add             x3, x3, HEAP, lsl #32
    // 0x119aa80: cmp             w3, NULL
    // 0x119aa84: b.eq            #0x119aae0
    // 0x119aa88: LoadField: r3 = r3->field_f
    //     0x119aa88: ldur            w3, [x3, #0xf]
    // 0x119aa8c: lsr             x3, x3, #3
    // 0x119aa90: r17 = 11070
    //     0x119aa90: movz            x17, #0x2b3e
    // 0x119aa94: cmp             x3, x17
    // 0x119aa98: b.eq            #0x119aae8
    // 0x119aa9c: r3 = SubtypeTestCache
    //     0x119aa9c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65320] SubtypeTestCache
    //     0x119aaa0: ldr             x3, [x3, #0x320]
    // 0x119aaa4: r30 = Subtype1TestCacheStub
    //     0x119aaa4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x119aaa8: LoadField: r30 = r30->field_7
    //     0x119aaa8: ldur            lr, [lr, #7]
    // 0x119aaac: blr             lr
    // 0x119aab0: cmp             w7, NULL
    // 0x119aab4: b.eq            #0x119aac0
    // 0x119aab8: tbnz            w7, #4, #0x119aae0
    // 0x119aabc: b               #0x119aae8
    // 0x119aac0: r8 = Map
    //     0x119aac0: add             x8, PP, #0x65, lsl #12  ; [pp+0x65328] Type: Map
    //     0x119aac4: ldr             x8, [x8, #0x328]
    // 0x119aac8: r3 = SubtypeTestCache
    //     0x119aac8: add             x3, PP, #0x65, lsl #12  ; [pp+0x65330] SubtypeTestCache
    //     0x119aacc: ldr             x3, [x3, #0x330]
    // 0x119aad0: r30 = InstanceOfStub
    //     0x119aad0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x119aad4: LoadField: r30 = r30->field_7
    //     0x119aad4: ldur            lr, [lr, #7]
    // 0x119aad8: blr             lr
    // 0x119aadc: b               #0x119aaec
    // 0x119aae0: r0 = false
    //     0x119aae0: add             x0, NULL, #0x30  ; false
    // 0x119aae4: b               #0x119aaec
    // 0x119aae8: r0 = true
    //     0x119aae8: add             x0, NULL, #0x20  ; true
    // 0x119aaec: tbnz            w0, #4, #0x119ab04
    // 0x119aaf0: ldur            x2, [fp, #-0x10]
    // 0x119aaf4: r1 = <String, dynamic>
    //     0x119aaf4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x119aaf8: r0 = LinkedHashMap.from()
    //     0x119aaf8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x119aafc: mov             x2, x0
    // 0x119ab00: b               #0x119ab08
    // 0x119ab04: ldur            x2, [fp, #-8]
    // 0x119ab08: ldur            x0, [fp, #-8]
    // 0x119ab0c: r1 = Null
    //     0x119ab0c: mov             x1, NULL
    // 0x119ab10: r0 = SessionActorVoice.fromJson()
    //     0x119ab10: bl              #0xf19f48  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::SessionActorVoice.fromJson
    // 0x119ab14: ldur            x1, [fp, #-8]
    // 0x119ab18: r2 = "contact_avatar_unlocked"
    //     0x119ab18: add             x2, PP, #0x64, lsl #12  ; [pp+0x64e58] "contact_avatar_unlocked"
    //     0x119ab1c: ldr             x2, [x2, #0xe58]
    // 0x119ab20: stur            x0, [fp, #-0x10]
    // 0x119ab24: r0 = _getValueOrData()
    //     0x119ab24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119ab28: ldur            x3, [fp, #-8]
    // 0x119ab2c: LoadField: r1 = r3->field_f
    //     0x119ab2c: ldur            w1, [x3, #0xf]
    // 0x119ab30: DecompressPointer r1
    //     0x119ab30: add             x1, x1, HEAP, lsl #32
    // 0x119ab34: cmp             w1, w0
    // 0x119ab38: b.ne            #0x119ab44
    // 0x119ab3c: r4 = Null
    //     0x119ab3c: mov             x4, NULL
    // 0x119ab40: b               #0x119ab48
    // 0x119ab44: mov             x4, x0
    // 0x119ab48: mov             x0, x4
    // 0x119ab4c: stur            x4, [fp, #-0x18]
    // 0x119ab50: r2 = Null
    //     0x119ab50: mov             x2, NULL
    // 0x119ab54: r1 = Null
    //     0x119ab54: mov             x1, NULL
    // 0x119ab58: r4 = 60
    //     0x119ab58: movz            x4, #0x3c
    // 0x119ab5c: branchIfSmi(r0, 0x119ab68)
    //     0x119ab5c: tbz             w0, #0, #0x119ab68
    // 0x119ab60: r4 = LoadClassIdInstr(r0)
    //     0x119ab60: ldur            x4, [x0, #-1]
    //     0x119ab64: ubfx            x4, x4, #0xc, #0x14
    // 0x119ab68: cmp             x4, #0x3f
    // 0x119ab6c: b.eq            #0x119ab80
    // 0x119ab70: r8 = bool?
    //     0x119ab70: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0x119ab74: r3 = Null
    //     0x119ab74: add             x3, PP, #0x65, lsl #12  ; [pp+0x65338] Null
    //     0x119ab78: ldr             x3, [x3, #0x338]
    // 0x119ab7c: r0 = bool?()
    //     0x119ab7c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0x119ab80: ldur            x0, [fp, #-0x18]
    // 0x119ab84: cmp             w0, NULL
    // 0x119ab88: b.ne            #0x119ab94
    // 0x119ab8c: r3 = false
    //     0x119ab8c: add             x3, NULL, #0x30  ; false
    // 0x119ab90: b               #0x119ab98
    // 0x119ab94: mov             x3, x0
    // 0x119ab98: ldur            x0, [fp, #-8]
    // 0x119ab9c: mov             x1, x0
    // 0x119aba0: stur            x3, [fp, #-0x18]
    // 0x119aba4: r2 = "remaining_credits"
    //     0x119aba4: add             x2, PP, #0x65, lsl #12  ; [pp+0x65348] "remaining_credits"
    //     0x119aba8: ldr             x2, [x2, #0x348]
    // 0x119abac: r0 = _getValueOrData()
    //     0x119abac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119abb0: mov             x1, x0
    // 0x119abb4: ldur            x0, [fp, #-8]
    // 0x119abb8: LoadField: r2 = r0->field_f
    //     0x119abb8: ldur            w2, [x0, #0xf]
    // 0x119abbc: DecompressPointer r2
    //     0x119abbc: add             x2, x2, HEAP, lsl #32
    // 0x119abc0: cmp             w2, w1
    // 0x119abc4: b.ne            #0x119abd0
    // 0x119abc8: r3 = Null
    //     0x119abc8: mov             x3, NULL
    // 0x119abcc: b               #0x119abd4
    // 0x119abd0: mov             x3, x1
    // 0x119abd4: mov             x0, x3
    // 0x119abd8: stur            x3, [fp, #-8]
    // 0x119abdc: r2 = Null
    //     0x119abdc: mov             x2, NULL
    // 0x119abe0: r1 = Null
    //     0x119abe0: mov             x1, NULL
    // 0x119abe4: branchIfSmi(r0, 0x119ac0c)
    //     0x119abe4: tbz             w0, #0, #0x119ac0c
    // 0x119abe8: r4 = LoadClassIdInstr(r0)
    //     0x119abe8: ldur            x4, [x0, #-1]
    //     0x119abec: ubfx            x4, x4, #0xc, #0x14
    // 0x119abf0: sub             x4, x4, #0x3c
    // 0x119abf4: cmp             x4, #2
    // 0x119abf8: b.ls            #0x119ac0c
    // 0x119abfc: r8 = num?
    //     0x119abfc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x119ac00: r3 = Null
    //     0x119ac00: add             x3, PP, #0x65, lsl #12  ; [pp+0x65350] Null
    //     0x119ac04: ldr             x3, [x3, #0x350]
    // 0x119ac08: r0 = DefaultNullableTypeTest()
    //     0x119ac08: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x119ac0c: ldur            x0, [fp, #-8]
    // 0x119ac10: cmp             w0, NULL
    // 0x119ac14: b.ne            #0x119ac20
    // 0x119ac18: r0 = Null
    //     0x119ac18: mov             x0, NULL
    // 0x119ac1c: b               #0x119ac44
    // 0x119ac20: r1 = 60
    //     0x119ac20: movz            x1, #0x3c
    // 0x119ac24: branchIfSmi(r0, 0x119ac30)
    //     0x119ac24: tbz             w0, #0, #0x119ac30
    // 0x119ac28: r1 = LoadClassIdInstr(r0)
    //     0x119ac28: ldur            x1, [x0, #-1]
    //     0x119ac2c: ubfx            x1, x1, #0xc, #0x14
    // 0x119ac30: str             x0, [SP]
    // 0x119ac34: mov             x0, x1
    // 0x119ac38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x119ac38: sub             lr, x0, #1, lsl #12
    //     0x119ac3c: ldr             lr, [x21, lr, lsl #3]
    //     0x119ac40: blr             lr
    // 0x119ac44: cmp             w0, NULL
    // 0x119ac48: b.ne            #0x119ac54
    // 0x119ac4c: r2 = 0
    //     0x119ac4c: movz            x2, #0
    // 0x119ac50: b               #0x119ac64
    // 0x119ac54: r1 = LoadInt32Instr(r0)
    //     0x119ac54: sbfx            x1, x0, #1, #0x1f
    //     0x119ac58: tbz             w0, #0, #0x119ac60
    //     0x119ac5c: ldur            x1, [x0, #7]
    // 0x119ac60: mov             x2, x1
    // 0x119ac64: ldur            x1, [fp, #-0x10]
    // 0x119ac68: ldur            x0, [fp, #-0x18]
    // 0x119ac6c: stur            x2, [fp, #-0x20]
    // 0x119ac70: r0 = SessionActorAvatarUpdate()
    //     0x119ac70: bl              #0x119aca0  ; AllocateSessionActorAvatarUpdateStub -> SessionActorAvatarUpdate (size=0x18)
    // 0x119ac74: ldur            x1, [fp, #-0x10]
    // 0x119ac78: StoreField: r0->field_7 = r1
    //     0x119ac78: stur            w1, [x0, #7]
    // 0x119ac7c: ldur            x1, [fp, #-0x18]
    // 0x119ac80: StoreField: r0->field_b = r1
    //     0x119ac80: stur            w1, [x0, #0xb]
    // 0x119ac84: ldur            x1, [fp, #-0x20]
    // 0x119ac88: StoreField: r0->field_f = r1
    //     0x119ac88: stur            x1, [x0, #0xf]
    // 0x119ac8c: LeaveFrame
    //     0x119ac8c: mov             SP, fp
    //     0x119ac90: ldp             fp, lr, [SP], #0x10
    // 0x119ac94: ret
    //     0x119ac94: ret             
    // 0x119ac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ac98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ac9c: b               #0x119aa04
  }
}

// class id: 1115, size: 0x1c, field offset: 0x8
//   const constructor, 
class SessionActorVoiceList extends Object {

  factory _ SessionActorVoiceList.fromJson(/* No info */) {
    // ** addr: 0xf19b90, size: 0x330
    // 0xf19b90: EnterFrame
    //     0xf19b90: stp             fp, lr, [SP, #-0x10]!
    //     0xf19b94: mov             fp, SP
    // 0xf19b98: AllocStack(0x40)
    //     0xf19b98: sub             SP, SP, #0x40
    // 0xf19b9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf19b9c: mov             x0, x2
    //     0xf19ba0: stur            x2, [fp, #-8]
    // 0xf19ba4: CheckStackOverflow
    //     0xf19ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19ba8: cmp             SP, x16
    //     0xf19bac: b.ls            #0xf19eb8
    // 0xf19bb0: mov             x1, x0
    // 0xf19bb4: r2 = "items"
    //     0xf19bb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xf19bb8: ldr             x2, [x2, #0x100]
    // 0xf19bbc: r0 = _getValueOrData()
    //     0xf19bbc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19bc0: ldur            x3, [fp, #-8]
    // 0xf19bc4: LoadField: r1 = r3->field_f
    //     0xf19bc4: ldur            w1, [x3, #0xf]
    // 0xf19bc8: DecompressPointer r1
    //     0xf19bc8: add             x1, x1, HEAP, lsl #32
    // 0xf19bcc: cmp             w1, w0
    // 0xf19bd0: b.ne            #0xf19bdc
    // 0xf19bd4: r4 = Null
    //     0xf19bd4: mov             x4, NULL
    // 0xf19bd8: b               #0xf19be0
    // 0xf19bdc: mov             x4, x0
    // 0xf19be0: mov             x0, x4
    // 0xf19be4: stur            x4, [fp, #-0x10]
    // 0xf19be8: r2 = Null
    //     0xf19be8: mov             x2, NULL
    // 0xf19bec: r1 = Null
    //     0xf19bec: mov             x1, NULL
    // 0xf19bf0: r4 = 60
    //     0xf19bf0: movz            x4, #0x3c
    // 0xf19bf4: branchIfSmi(r0, 0xf19c00)
    //     0xf19bf4: tbz             w0, #0, #0xf19c00
    // 0xf19bf8: r4 = LoadClassIdInstr(r0)
    //     0xf19bf8: ldur            x4, [x0, #-1]
    //     0xf19bfc: ubfx            x4, x4, #0xc, #0x14
    // 0xf19c00: sub             x4, x4, #0x5a
    // 0xf19c04: cmp             x4, #2
    // 0xf19c08: b.ls            #0xf19c20
    // 0xf19c0c: r8 = List?
    //     0xf19c0c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf19c10: ldr             x8, [x8, #0xb8]
    // 0xf19c14: r3 = Null
    //     0xf19c14: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e28] Null
    //     0xf19c18: ldr             x3, [x3, #0xe28]
    // 0xf19c1c: r0 = List?()
    //     0xf19c1c: bl              #0x989538  ; IsType_List?_Stub
    // 0xf19c20: ldur            x0, [fp, #-0x10]
    // 0xf19c24: cmp             w0, NULL
    // 0xf19c28: b.ne            #0xf19c38
    // 0xf19c2c: r3 = const []
    //     0xf19c2c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xf19c30: ldr             x3, [x3, #0xe58]
    // 0xf19c34: b               #0xf19c3c
    // 0xf19c38: mov             x3, x0
    // 0xf19c3c: ldur            x0, [fp, #-8]
    // 0xf19c40: stur            x3, [fp, #-0x10]
    // 0xf19c44: r1 = Function '<anonymous closure>': static.
    //     0xf19c44: add             x1, PP, #0x64, lsl #12  ; [pp+0x64e38] AnonymousClosure: static (0xf19eec), in [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoiceList::SessionActorVoiceList.fromJson (0xf19b90)
    //     0xf19c48: ldr             x1, [x1, #0xe38]
    // 0xf19c4c: r2 = Null
    //     0xf19c4c: mov             x2, NULL
    // 0xf19c50: r0 = AllocateClosure()
    //     0xf19c50: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf19c54: mov             x1, x0
    // 0xf19c58: ldur            x0, [fp, #-0x10]
    // 0xf19c5c: r2 = LoadClassIdInstr(r0)
    //     0xf19c5c: ldur            x2, [x0, #-1]
    //     0xf19c60: ubfx            x2, x2, #0xc, #0x14
    // 0xf19c64: r16 = <SessionActorVoice>
    //     0xf19c64: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e40] TypeArguments: <SessionActorVoice>
    //     0xf19c68: ldr             x16, [x16, #0xe40]
    // 0xf19c6c: stp             x0, x16, [SP, #8]
    // 0xf19c70: str             x1, [SP]
    // 0xf19c74: mov             x0, x2
    // 0xf19c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf19c78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf19c7c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf19c7c: movz            x17, #0x6c04
    //     0xf19c80: movk            x17, #0x1, lsl #16
    //     0xf19c84: add             lr, x0, x17
    //     0xf19c88: ldr             lr, [x21, lr, lsl #3]
    //     0xf19c8c: blr             lr
    // 0xf19c90: r1 = LoadClassIdInstr(r0)
    //     0xf19c90: ldur            x1, [x0, #-1]
    //     0xf19c94: ubfx            x1, x1, #0xc, #0x14
    // 0xf19c98: mov             x16, x0
    // 0xf19c9c: mov             x0, x1
    // 0xf19ca0: mov             x1, x16
    // 0xf19ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf19ca4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf19ca8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf19ca8: movz            x17, #0x76ca
    //     0xf19cac: movk            x17, #0x1, lsl #16
    //     0xf19cb0: add             lr, x0, x17
    //     0xf19cb4: ldr             lr, [x21, lr, lsl #3]
    //     0xf19cb8: blr             lr
    // 0xf19cbc: ldur            x1, [fp, #-8]
    // 0xf19cc0: r2 = "owner_actor_id"
    //     0xf19cc0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xf19cc4: ldr             x2, [x2, #0x790]
    // 0xf19cc8: stur            x0, [fp, #-0x10]
    // 0xf19ccc: r0 = _getValueOrData()
    //     0xf19ccc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19cd0: ldur            x3, [fp, #-8]
    // 0xf19cd4: LoadField: r1 = r3->field_f
    //     0xf19cd4: ldur            w1, [x3, #0xf]
    // 0xf19cd8: DecompressPointer r1
    //     0xf19cd8: add             x1, x1, HEAP, lsl #32
    // 0xf19cdc: cmp             w1, w0
    // 0xf19ce0: b.ne            #0xf19cec
    // 0xf19ce4: r4 = Null
    //     0xf19ce4: mov             x4, NULL
    // 0xf19ce8: b               #0xf19cf0
    // 0xf19cec: mov             x4, x0
    // 0xf19cf0: mov             x0, x4
    // 0xf19cf4: stur            x4, [fp, #-0x18]
    // 0xf19cf8: r2 = Null
    //     0xf19cf8: mov             x2, NULL
    // 0xf19cfc: r1 = Null
    //     0xf19cfc: mov             x1, NULL
    // 0xf19d00: r4 = 60
    //     0xf19d00: movz            x4, #0x3c
    // 0xf19d04: branchIfSmi(r0, 0xf19d10)
    //     0xf19d04: tbz             w0, #0, #0xf19d10
    // 0xf19d08: r4 = LoadClassIdInstr(r0)
    //     0xf19d08: ldur            x4, [x0, #-1]
    //     0xf19d0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf19d10: sub             x4, x4, #0x5e
    // 0xf19d14: cmp             x4, #1
    // 0xf19d18: b.ls            #0xf19d2c
    // 0xf19d1c: r8 = String?
    //     0xf19d1c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf19d20: r3 = Null
    //     0xf19d20: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e48] Null
    //     0xf19d24: ldr             x3, [x3, #0xe48]
    // 0xf19d28: r0 = String?()
    //     0xf19d28: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf19d2c: ldur            x1, [fp, #-8]
    // 0xf19d30: r2 = "contact_avatar_unlocked"
    //     0xf19d30: add             x2, PP, #0x64, lsl #12  ; [pp+0x64e58] "contact_avatar_unlocked"
    //     0xf19d34: ldr             x2, [x2, #0xe58]
    // 0xf19d38: r0 = _getValueOrData()
    //     0xf19d38: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19d3c: ldur            x3, [fp, #-8]
    // 0xf19d40: LoadField: r1 = r3->field_f
    //     0xf19d40: ldur            w1, [x3, #0xf]
    // 0xf19d44: DecompressPointer r1
    //     0xf19d44: add             x1, x1, HEAP, lsl #32
    // 0xf19d48: cmp             w1, w0
    // 0xf19d4c: b.ne            #0xf19d58
    // 0xf19d50: r4 = Null
    //     0xf19d50: mov             x4, NULL
    // 0xf19d54: b               #0xf19d5c
    // 0xf19d58: mov             x4, x0
    // 0xf19d5c: mov             x0, x4
    // 0xf19d60: stur            x4, [fp, #-0x20]
    // 0xf19d64: r2 = Null
    //     0xf19d64: mov             x2, NULL
    // 0xf19d68: r1 = Null
    //     0xf19d68: mov             x1, NULL
    // 0xf19d6c: r4 = 60
    //     0xf19d6c: movz            x4, #0x3c
    // 0xf19d70: branchIfSmi(r0, 0xf19d7c)
    //     0xf19d70: tbz             w0, #0, #0xf19d7c
    // 0xf19d74: r4 = LoadClassIdInstr(r0)
    //     0xf19d74: ldur            x4, [x0, #-1]
    //     0xf19d78: ubfx            x4, x4, #0xc, #0x14
    // 0xf19d7c: cmp             x4, #0x3f
    // 0xf19d80: b.eq            #0xf19d94
    // 0xf19d84: r8 = bool?
    //     0xf19d84: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf19d88: r3 = Null
    //     0xf19d88: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e60] Null
    //     0xf19d8c: ldr             x3, [x3, #0xe60]
    // 0xf19d90: r0 = bool?()
    //     0xf19d90: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf19d94: ldur            x0, [fp, #-0x20]
    // 0xf19d98: cmp             w0, NULL
    // 0xf19d9c: b.ne            #0xf19da8
    // 0xf19da0: r3 = false
    //     0xf19da0: add             x3, NULL, #0x30  ; false
    // 0xf19da4: b               #0xf19dac
    // 0xf19da8: mov             x3, x0
    // 0xf19dac: ldur            x0, [fp, #-8]
    // 0xf19db0: mov             x1, x0
    // 0xf19db4: stur            x3, [fp, #-0x20]
    // 0xf19db8: r2 = "contact_avatar_unlock_credits"
    //     0xf19db8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f6f0] "contact_avatar_unlock_credits"
    //     0xf19dbc: ldr             x2, [x2, #0x6f0]
    // 0xf19dc0: r0 = _getValueOrData()
    //     0xf19dc0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19dc4: mov             x1, x0
    // 0xf19dc8: ldur            x0, [fp, #-8]
    // 0xf19dcc: LoadField: r2 = r0->field_f
    //     0xf19dcc: ldur            w2, [x0, #0xf]
    // 0xf19dd0: DecompressPointer r2
    //     0xf19dd0: add             x2, x2, HEAP, lsl #32
    // 0xf19dd4: cmp             w2, w1
    // 0xf19dd8: b.ne            #0xf19de4
    // 0xf19ddc: r3 = Null
    //     0xf19ddc: mov             x3, NULL
    // 0xf19de0: b               #0xf19de8
    // 0xf19de4: mov             x3, x1
    // 0xf19de8: mov             x0, x3
    // 0xf19dec: stur            x3, [fp, #-8]
    // 0xf19df0: r2 = Null
    //     0xf19df0: mov             x2, NULL
    // 0xf19df4: r1 = Null
    //     0xf19df4: mov             x1, NULL
    // 0xf19df8: branchIfSmi(r0, 0xf19e20)
    //     0xf19df8: tbz             w0, #0, #0xf19e20
    // 0xf19dfc: r4 = LoadClassIdInstr(r0)
    //     0xf19dfc: ldur            x4, [x0, #-1]
    //     0xf19e00: ubfx            x4, x4, #0xc, #0x14
    // 0xf19e04: sub             x4, x4, #0x3c
    // 0xf19e08: cmp             x4, #2
    // 0xf19e0c: b.ls            #0xf19e20
    // 0xf19e10: r8 = num?
    //     0xf19e10: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf19e14: r3 = Null
    //     0xf19e14: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e70] Null
    //     0xf19e18: ldr             x3, [x3, #0xe70]
    // 0xf19e1c: r0 = DefaultNullableTypeTest()
    //     0xf19e1c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf19e20: ldur            x0, [fp, #-8]
    // 0xf19e24: cmp             w0, NULL
    // 0xf19e28: b.ne            #0xf19e34
    // 0xf19e2c: r0 = Null
    //     0xf19e2c: mov             x0, NULL
    // 0xf19e30: b               #0xf19e58
    // 0xf19e34: r1 = 60
    //     0xf19e34: movz            x1, #0x3c
    // 0xf19e38: branchIfSmi(r0, 0xf19e44)
    //     0xf19e38: tbz             w0, #0, #0xf19e44
    // 0xf19e3c: r1 = LoadClassIdInstr(r0)
    //     0xf19e3c: ldur            x1, [x0, #-1]
    //     0xf19e40: ubfx            x1, x1, #0xc, #0x14
    // 0xf19e44: str             x0, [SP]
    // 0xf19e48: mov             x0, x1
    // 0xf19e4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf19e4c: sub             lr, x0, #1, lsl #12
    //     0xf19e50: ldr             lr, [x21, lr, lsl #3]
    //     0xf19e54: blr             lr
    // 0xf19e58: cmp             w0, NULL
    // 0xf19e5c: b.ne            #0xf19e68
    // 0xf19e60: r3 = 0
    //     0xf19e60: movz            x3, #0
    // 0xf19e64: b               #0xf19e78
    // 0xf19e68: r1 = LoadInt32Instr(r0)
    //     0xf19e68: sbfx            x1, x0, #1, #0x1f
    //     0xf19e6c: tbz             w0, #0, #0xf19e74
    //     0xf19e70: ldur            x1, [x0, #7]
    // 0xf19e74: mov             x3, x1
    // 0xf19e78: ldur            x2, [fp, #-0x10]
    // 0xf19e7c: ldur            x0, [fp, #-0x20]
    // 0xf19e80: ldur            x1, [fp, #-0x18]
    // 0xf19e84: stur            x3, [fp, #-0x28]
    // 0xf19e88: r0 = SessionActorVoiceList()
    //     0xf19e88: bl              #0xf19ec0  ; AllocateSessionActorVoiceListStub -> SessionActorVoiceList (size=0x1c)
    // 0xf19e8c: ldur            x1, [fp, #-0x10]
    // 0xf19e90: StoreField: r0->field_7 = r1
    //     0xf19e90: stur            w1, [x0, #7]
    // 0xf19e94: ldur            x1, [fp, #-0x18]
    // 0xf19e98: StoreField: r0->field_b = r1
    //     0xf19e98: stur            w1, [x0, #0xb]
    // 0xf19e9c: ldur            x1, [fp, #-0x20]
    // 0xf19ea0: StoreField: r0->field_f = r1
    //     0xf19ea0: stur            w1, [x0, #0xf]
    // 0xf19ea4: ldur            x1, [fp, #-0x28]
    // 0xf19ea8: StoreField: r0->field_13 = r1
    //     0xf19ea8: stur            x1, [x0, #0x13]
    // 0xf19eac: LeaveFrame
    //     0xf19eac: mov             SP, fp
    //     0xf19eb0: ldp             fp, lr, [SP], #0x10
    // 0xf19eb4: ret
    //     0xf19eb4: ret             
    // 0xf19eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19ebc: b               #0xf19bb0
  }
  [closure] static SessionActorVoice <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf19eec, size: 0x5c
    // 0xf19eec: EnterFrame
    //     0xf19eec: stp             fp, lr, [SP, #-0x10]!
    //     0xf19ef0: mov             fp, SP
    // 0xf19ef4: CheckStackOverflow
    //     0xf19ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19ef8: cmp             SP, x16
    //     0xf19efc: b.ls            #0xf19f40
    // 0xf19f00: ldr             x0, [fp, #0x10]
    // 0xf19f04: r2 = Null
    //     0xf19f04: mov             x2, NULL
    // 0xf19f08: r1 = Null
    //     0xf19f08: mov             x1, NULL
    // 0xf19f0c: r8 = Map
    //     0xf19f0c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf19f10: r3 = Null
    //     0xf19f10: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e80] Null
    //     0xf19f14: ldr             x3, [x3, #0xe80]
    // 0xf19f18: r0 = Map()
    //     0xf19f18: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf19f1c: ldr             x2, [fp, #0x10]
    // 0xf19f20: r1 = <String, dynamic>
    //     0xf19f20: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf19f24: r0 = LinkedHashMap.from()
    //     0xf19f24: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf19f28: mov             x2, x0
    // 0xf19f2c: r1 = Null
    //     0xf19f2c: mov             x1, NULL
    // 0xf19f30: r0 = SessionActorVoice.fromJson()
    //     0xf19f30: bl              #0xf19f48  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::SessionActorVoice.fromJson
    // 0xf19f34: LeaveFrame
    //     0xf19f34: mov             SP, fp
    //     0xf19f38: ldp             fp, lr, [SP], #0x10
    // 0xf19f3c: ret
    //     0xf19f3c: ret             
    // 0xf19f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19f40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19f44: b               #0xf19f00
  }
}

// class id: 1116, size: 0x40, field offset: 0x8
//   const constructor, 
class SessionActorVoice extends Object {

  factory _ SessionActorVoice.fromJson(/* No info */) {
    // ** addr: 0xf19f48, size: 0x828
    // 0xf19f48: EnterFrame
    //     0xf19f48: stp             fp, lr, [SP, #-0x10]!
    //     0xf19f4c: mov             fp, SP
    // 0xf19f50: AllocStack(0x70)
    //     0xf19f50: sub             SP, SP, #0x70
    // 0xf19f54: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf19f54: mov             x0, x2
    //     0xf19f58: stur            x2, [fp, #-8]
    // 0xf19f5c: CheckStackOverflow
    //     0xf19f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19f60: cmp             SP, x16
    //     0xf19f64: b.ls            #0xf1a768
    // 0xf19f68: mov             x1, x0
    // 0xf19f6c: r2 = "voice_config"
    //     0xf19f6c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xf19f70: ldr             x2, [x2, #0x768]
    // 0xf19f74: r0 = _getValueOrData()
    //     0xf19f74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19f78: mov             x1, x0
    // 0xf19f7c: ldur            x0, [fp, #-8]
    // 0xf19f80: LoadField: r2 = r0->field_f
    //     0xf19f80: ldur            w2, [x0, #0xf]
    // 0xf19f84: DecompressPointer r2
    //     0xf19f84: add             x2, x2, HEAP, lsl #32
    // 0xf19f88: cmp             w2, w1
    // 0xf19f8c: b.ne            #0xf19f98
    // 0xf19f90: r3 = Null
    //     0xf19f90: mov             x3, NULL
    // 0xf19f94: b               #0xf19f9c
    // 0xf19f98: mov             x3, x1
    // 0xf19f9c: mov             x1, x0
    // 0xf19fa0: stur            x3, [fp, #-0x10]
    // 0xf19fa4: r2 = "id"
    //     0xf19fa4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf19fa8: r0 = _getValueOrData()
    //     0xf19fa8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf19fac: ldur            x3, [fp, #-8]
    // 0xf19fb0: LoadField: r1 = r3->field_f
    //     0xf19fb0: ldur            w1, [x3, #0xf]
    // 0xf19fb4: DecompressPointer r1
    //     0xf19fb4: add             x1, x1, HEAP, lsl #32
    // 0xf19fb8: cmp             w1, w0
    // 0xf19fbc: b.ne            #0xf19fc8
    // 0xf19fc0: r4 = Null
    //     0xf19fc0: mov             x4, NULL
    // 0xf19fc4: b               #0xf19fcc
    // 0xf19fc8: mov             x4, x0
    // 0xf19fcc: mov             x0, x4
    // 0xf19fd0: stur            x4, [fp, #-0x18]
    // 0xf19fd4: r2 = Null
    //     0xf19fd4: mov             x2, NULL
    // 0xf19fd8: r1 = Null
    //     0xf19fd8: mov             x1, NULL
    // 0xf19fdc: r4 = 60
    //     0xf19fdc: movz            x4, #0x3c
    // 0xf19fe0: branchIfSmi(r0, 0xf19fec)
    //     0xf19fe0: tbz             w0, #0, #0xf19fec
    // 0xf19fe4: r4 = LoadClassIdInstr(r0)
    //     0xf19fe4: ldur            x4, [x0, #-1]
    //     0xf19fe8: ubfx            x4, x4, #0xc, #0x14
    // 0xf19fec: sub             x4, x4, #0x5e
    // 0xf19ff0: cmp             x4, #1
    // 0xf19ff4: b.ls            #0xf1a008
    // 0xf19ff8: r8 = String
    //     0xf19ff8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf19ffc: r3 = Null
    //     0xf19ffc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e90] Null
    //     0xf1a000: ldr             x3, [x3, #0xe90]
    // 0xf1a004: r0 = String()
    //     0xf1a004: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf1a008: ldur            x1, [fp, #-8]
    // 0xf1a00c: r2 = "kind"
    //     0xf1a00c: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xf1a010: r0 = _getValueOrData()
    //     0xf1a010: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a014: ldur            x3, [fp, #-8]
    // 0xf1a018: LoadField: r1 = r3->field_f
    //     0xf1a018: ldur            w1, [x3, #0xf]
    // 0xf1a01c: DecompressPointer r1
    //     0xf1a01c: add             x1, x1, HEAP, lsl #32
    // 0xf1a020: cmp             w1, w0
    // 0xf1a024: b.ne            #0xf1a030
    // 0xf1a028: r4 = Null
    //     0xf1a028: mov             x4, NULL
    // 0xf1a02c: b               #0xf1a034
    // 0xf1a030: mov             x4, x0
    // 0xf1a034: mov             x0, x4
    // 0xf1a038: stur            x4, [fp, #-0x20]
    // 0xf1a03c: r2 = Null
    //     0xf1a03c: mov             x2, NULL
    // 0xf1a040: r1 = Null
    //     0xf1a040: mov             x1, NULL
    // 0xf1a044: r4 = 60
    //     0xf1a044: movz            x4, #0x3c
    // 0xf1a048: branchIfSmi(r0, 0xf1a054)
    //     0xf1a048: tbz             w0, #0, #0xf1a054
    // 0xf1a04c: r4 = LoadClassIdInstr(r0)
    //     0xf1a04c: ldur            x4, [x0, #-1]
    //     0xf1a050: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a054: sub             x4, x4, #0x5e
    // 0xf1a058: cmp             x4, #1
    // 0xf1a05c: b.ls            #0xf1a070
    // 0xf1a060: r8 = String?
    //     0xf1a060: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a064: r3 = Null
    //     0xf1a064: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ea0] Null
    //     0xf1a068: ldr             x3, [x3, #0xea0]
    // 0xf1a06c: r0 = String?()
    //     0xf1a06c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a070: ldur            x0, [fp, #-0x20]
    // 0xf1a074: cmp             w0, NULL
    // 0xf1a078: b.ne            #0xf1a084
    // 0xf1a07c: r3 = ""
    //     0xf1a07c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf1a080: b               #0xf1a088
    // 0xf1a084: mov             x3, x0
    // 0xf1a088: ldur            x0, [fp, #-8]
    // 0xf1a08c: mov             x1, x0
    // 0xf1a090: stur            x3, [fp, #-0x20]
    // 0xf1a094: r2 = "name"
    //     0xf1a094: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf1a098: r0 = _getValueOrData()
    //     0xf1a098: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a09c: ldur            x3, [fp, #-8]
    // 0xf1a0a0: LoadField: r1 = r3->field_f
    //     0xf1a0a0: ldur            w1, [x3, #0xf]
    // 0xf1a0a4: DecompressPointer r1
    //     0xf1a0a4: add             x1, x1, HEAP, lsl #32
    // 0xf1a0a8: cmp             w1, w0
    // 0xf1a0ac: b.ne            #0xf1a0b8
    // 0xf1a0b0: r4 = Null
    //     0xf1a0b0: mov             x4, NULL
    // 0xf1a0b4: b               #0xf1a0bc
    // 0xf1a0b8: mov             x4, x0
    // 0xf1a0bc: mov             x0, x4
    // 0xf1a0c0: stur            x4, [fp, #-0x28]
    // 0xf1a0c4: r2 = Null
    //     0xf1a0c4: mov             x2, NULL
    // 0xf1a0c8: r1 = Null
    //     0xf1a0c8: mov             x1, NULL
    // 0xf1a0cc: r4 = 60
    //     0xf1a0cc: movz            x4, #0x3c
    // 0xf1a0d0: branchIfSmi(r0, 0xf1a0dc)
    //     0xf1a0d0: tbz             w0, #0, #0xf1a0dc
    // 0xf1a0d4: r4 = LoadClassIdInstr(r0)
    //     0xf1a0d4: ldur            x4, [x0, #-1]
    //     0xf1a0d8: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a0dc: sub             x4, x4, #0x5e
    // 0xf1a0e0: cmp             x4, #1
    // 0xf1a0e4: b.ls            #0xf1a0f8
    // 0xf1a0e8: r8 = String?
    //     0xf1a0e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a0ec: r3 = Null
    //     0xf1a0ec: add             x3, PP, #0x64, lsl #12  ; [pp+0x64eb0] Null
    //     0xf1a0f0: ldr             x3, [x3, #0xeb0]
    // 0xf1a0f4: r0 = String?()
    //     0xf1a0f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a0f8: ldur            x0, [fp, #-0x28]
    // 0xf1a0fc: cmp             w0, NULL
    // 0xf1a100: b.ne            #0xf1a10c
    // 0xf1a104: r3 = ""
    //     0xf1a104: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf1a108: b               #0xf1a110
    // 0xf1a10c: mov             x3, x0
    // 0xf1a110: ldur            x0, [fp, #-8]
    // 0xf1a114: mov             x1, x0
    // 0xf1a118: stur            x3, [fp, #-0x28]
    // 0xf1a11c: r2 = "avatar_url"
    //     0xf1a11c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf1a120: ldr             x2, [x2, #0xae8]
    // 0xf1a124: r0 = _getValueOrData()
    //     0xf1a124: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a128: ldur            x3, [fp, #-8]
    // 0xf1a12c: LoadField: r1 = r3->field_f
    //     0xf1a12c: ldur            w1, [x3, #0xf]
    // 0xf1a130: DecompressPointer r1
    //     0xf1a130: add             x1, x1, HEAP, lsl #32
    // 0xf1a134: cmp             w1, w0
    // 0xf1a138: b.ne            #0xf1a144
    // 0xf1a13c: r4 = Null
    //     0xf1a13c: mov             x4, NULL
    // 0xf1a140: b               #0xf1a148
    // 0xf1a144: mov             x4, x0
    // 0xf1a148: mov             x0, x4
    // 0xf1a14c: stur            x4, [fp, #-0x30]
    // 0xf1a150: r2 = Null
    //     0xf1a150: mov             x2, NULL
    // 0xf1a154: r1 = Null
    //     0xf1a154: mov             x1, NULL
    // 0xf1a158: r4 = 60
    //     0xf1a158: movz            x4, #0x3c
    // 0xf1a15c: branchIfSmi(r0, 0xf1a168)
    //     0xf1a15c: tbz             w0, #0, #0xf1a168
    // 0xf1a160: r4 = LoadClassIdInstr(r0)
    //     0xf1a160: ldur            x4, [x0, #-1]
    //     0xf1a164: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a168: sub             x4, x4, #0x5e
    // 0xf1a16c: cmp             x4, #1
    // 0xf1a170: b.ls            #0xf1a184
    // 0xf1a174: r8 = String?
    //     0xf1a174: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a178: r3 = Null
    //     0xf1a178: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ec0] Null
    //     0xf1a17c: ldr             x3, [x3, #0xec0]
    // 0xf1a180: r0 = String?()
    //     0xf1a180: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a184: ldur            x1, [fp, #-8]
    // 0xf1a188: r2 = "gender"
    //     0xf1a188: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xf1a18c: ldr             x2, [x2, #0xc10]
    // 0xf1a190: r0 = _getValueOrData()
    //     0xf1a190: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a194: ldur            x3, [fp, #-8]
    // 0xf1a198: LoadField: r1 = r3->field_f
    //     0xf1a198: ldur            w1, [x3, #0xf]
    // 0xf1a19c: DecompressPointer r1
    //     0xf1a19c: add             x1, x1, HEAP, lsl #32
    // 0xf1a1a0: cmp             w1, w0
    // 0xf1a1a4: b.ne            #0xf1a1b0
    // 0xf1a1a8: r4 = Null
    //     0xf1a1a8: mov             x4, NULL
    // 0xf1a1ac: b               #0xf1a1b4
    // 0xf1a1b0: mov             x4, x0
    // 0xf1a1b4: mov             x0, x4
    // 0xf1a1b8: stur            x4, [fp, #-0x38]
    // 0xf1a1bc: r2 = Null
    //     0xf1a1bc: mov             x2, NULL
    // 0xf1a1c0: r1 = Null
    //     0xf1a1c0: mov             x1, NULL
    // 0xf1a1c4: r4 = 60
    //     0xf1a1c4: movz            x4, #0x3c
    // 0xf1a1c8: branchIfSmi(r0, 0xf1a1d4)
    //     0xf1a1c8: tbz             w0, #0, #0xf1a1d4
    // 0xf1a1cc: r4 = LoadClassIdInstr(r0)
    //     0xf1a1cc: ldur            x4, [x0, #-1]
    //     0xf1a1d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a1d4: sub             x4, x4, #0x5e
    // 0xf1a1d8: cmp             x4, #1
    // 0xf1a1dc: b.ls            #0xf1a1f0
    // 0xf1a1e0: r8 = String?
    //     0xf1a1e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a1e4: r3 = Null
    //     0xf1a1e4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ed0] Null
    //     0xf1a1e8: ldr             x3, [x3, #0xed0]
    // 0xf1a1ec: r0 = String?()
    //     0xf1a1ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a1f0: ldur            x0, [fp, #-0x10]
    // 0xf1a1f4: r2 = Null
    //     0xf1a1f4: mov             x2, NULL
    // 0xf1a1f8: r1 = Null
    //     0xf1a1f8: mov             x1, NULL
    // 0xf1a1fc: cmp             w0, NULL
    // 0xf1a200: b.eq            #0xf1a298
    // 0xf1a204: branchIfSmi(r0, 0xf1a298)
    //     0xf1a204: tbz             w0, #0, #0xf1a298
    // 0xf1a208: r3 = LoadClassIdInstr(r0)
    //     0xf1a208: ldur            x3, [x0, #-1]
    //     0xf1a20c: ubfx            x3, x3, #0xc, #0x14
    // 0xf1a210: r17 = 11070
    //     0xf1a210: movz            x17, #0x2b3e
    // 0xf1a214: cmp             x3, x17
    // 0xf1a218: b.eq            #0xf1a2a0
    // 0xf1a21c: r4 = LoadClassIdInstr(r0)
    //     0xf1a21c: ldur            x4, [x0, #-1]
    //     0xf1a220: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a224: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf1a228: ldr             x3, [x3, #0x18]
    // 0xf1a22c: ldr             x3, [x3, x4, lsl #3]
    // 0xf1a230: LoadField: r3 = r3->field_2b
    //     0xf1a230: ldur            w3, [x3, #0x2b]
    // 0xf1a234: DecompressPointer r3
    //     0xf1a234: add             x3, x3, HEAP, lsl #32
    // 0xf1a238: cmp             w3, NULL
    // 0xf1a23c: b.eq            #0xf1a298
    // 0xf1a240: LoadField: r3 = r3->field_f
    //     0xf1a240: ldur            w3, [x3, #0xf]
    // 0xf1a244: lsr             x3, x3, #3
    // 0xf1a248: r17 = 11070
    //     0xf1a248: movz            x17, #0x2b3e
    // 0xf1a24c: cmp             x3, x17
    // 0xf1a250: b.eq            #0xf1a2a0
    // 0xf1a254: r3 = SubtypeTestCache
    //     0xf1a254: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ee0] SubtypeTestCache
    //     0xf1a258: ldr             x3, [x3, #0xee0]
    // 0xf1a25c: r30 = Subtype1TestCacheStub
    //     0xf1a25c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf1a260: LoadField: r30 = r30->field_7
    //     0xf1a260: ldur            lr, [lr, #7]
    // 0xf1a264: blr             lr
    // 0xf1a268: cmp             w7, NULL
    // 0xf1a26c: b.eq            #0xf1a278
    // 0xf1a270: tbnz            w7, #4, #0xf1a298
    // 0xf1a274: b               #0xf1a2a0
    // 0xf1a278: r8 = Map
    //     0xf1a278: add             x8, PP, #0x64, lsl #12  ; [pp+0x64ee8] Type: Map
    //     0xf1a27c: ldr             x8, [x8, #0xee8]
    // 0xf1a280: r3 = SubtypeTestCache
    //     0xf1a280: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ef0] SubtypeTestCache
    //     0xf1a284: ldr             x3, [x3, #0xef0]
    // 0xf1a288: r30 = InstanceOfStub
    //     0xf1a288: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf1a28c: LoadField: r30 = r30->field_7
    //     0xf1a28c: ldur            lr, [lr, #7]
    // 0xf1a290: blr             lr
    // 0xf1a294: b               #0xf1a2a4
    // 0xf1a298: r0 = false
    //     0xf1a298: add             x0, NULL, #0x30  ; false
    // 0xf1a29c: b               #0xf1a2a4
    // 0xf1a2a0: r0 = true
    //     0xf1a2a0: add             x0, NULL, #0x20  ; true
    // 0xf1a2a4: tbnz            w0, #4, #0xf1a2bc
    // 0xf1a2a8: ldur            x2, [fp, #-0x10]
    // 0xf1a2ac: r1 = <String, dynamic>
    //     0xf1a2ac: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf1a2b0: r0 = LinkedHashMap.from()
    //     0xf1a2b0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf1a2b4: mov             x3, x0
    // 0xf1a2b8: b               #0xf1a2c0
    // 0xf1a2bc: r3 = Null
    //     0xf1a2bc: mov             x3, NULL
    // 0xf1a2c0: ldur            x0, [fp, #-8]
    // 0xf1a2c4: mov             x1, x0
    // 0xf1a2c8: stur            x3, [fp, #-0x10]
    // 0xf1a2cc: r2 = "voice_customized"
    //     0xf1a2cc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ef8] "voice_customized"
    //     0xf1a2d0: ldr             x2, [x2, #0xef8]
    // 0xf1a2d4: r0 = _getValueOrData()
    //     0xf1a2d4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a2d8: ldur            x3, [fp, #-8]
    // 0xf1a2dc: LoadField: r1 = r3->field_f
    //     0xf1a2dc: ldur            w1, [x3, #0xf]
    // 0xf1a2e0: DecompressPointer r1
    //     0xf1a2e0: add             x1, x1, HEAP, lsl #32
    // 0xf1a2e4: cmp             w1, w0
    // 0xf1a2e8: b.ne            #0xf1a2f4
    // 0xf1a2ec: r4 = Null
    //     0xf1a2ec: mov             x4, NULL
    // 0xf1a2f0: b               #0xf1a2f8
    // 0xf1a2f4: mov             x4, x0
    // 0xf1a2f8: mov             x0, x4
    // 0xf1a2fc: stur            x4, [fp, #-0x40]
    // 0xf1a300: r2 = Null
    //     0xf1a300: mov             x2, NULL
    // 0xf1a304: r1 = Null
    //     0xf1a304: mov             x1, NULL
    // 0xf1a308: r4 = 60
    //     0xf1a308: movz            x4, #0x3c
    // 0xf1a30c: branchIfSmi(r0, 0xf1a318)
    //     0xf1a30c: tbz             w0, #0, #0xf1a318
    // 0xf1a310: r4 = LoadClassIdInstr(r0)
    //     0xf1a310: ldur            x4, [x0, #-1]
    //     0xf1a314: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a318: cmp             x4, #0x3f
    // 0xf1a31c: b.eq            #0xf1a330
    // 0xf1a320: r8 = bool?
    //     0xf1a320: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a324: r3 = Null
    //     0xf1a324: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f00] Null
    //     0xf1a328: ldr             x3, [x3, #0xf00]
    // 0xf1a32c: r0 = bool?()
    //     0xf1a32c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a330: ldur            x0, [fp, #-0x40]
    // 0xf1a334: cmp             w0, NULL
    // 0xf1a338: b.ne            #0xf1a344
    // 0xf1a33c: r3 = false
    //     0xf1a33c: add             x3, NULL, #0x30  ; false
    // 0xf1a340: b               #0xf1a348
    // 0xf1a344: mov             x3, x0
    // 0xf1a348: ldur            x0, [fp, #-8]
    // 0xf1a34c: mov             x1, x0
    // 0xf1a350: stur            x3, [fp, #-0x40]
    // 0xf1a354: r2 = "can_reset"
    //     0xf1a354: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f10] "can_reset"
    //     0xf1a358: ldr             x2, [x2, #0xf10]
    // 0xf1a35c: r0 = _getValueOrData()
    //     0xf1a35c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a360: ldur            x3, [fp, #-8]
    // 0xf1a364: LoadField: r1 = r3->field_f
    //     0xf1a364: ldur            w1, [x3, #0xf]
    // 0xf1a368: DecompressPointer r1
    //     0xf1a368: add             x1, x1, HEAP, lsl #32
    // 0xf1a36c: cmp             w1, w0
    // 0xf1a370: b.ne            #0xf1a37c
    // 0xf1a374: r4 = Null
    //     0xf1a374: mov             x4, NULL
    // 0xf1a378: b               #0xf1a380
    // 0xf1a37c: mov             x4, x0
    // 0xf1a380: mov             x0, x4
    // 0xf1a384: stur            x4, [fp, #-0x48]
    // 0xf1a388: r2 = Null
    //     0xf1a388: mov             x2, NULL
    // 0xf1a38c: r1 = Null
    //     0xf1a38c: mov             x1, NULL
    // 0xf1a390: r4 = 60
    //     0xf1a390: movz            x4, #0x3c
    // 0xf1a394: branchIfSmi(r0, 0xf1a3a0)
    //     0xf1a394: tbz             w0, #0, #0xf1a3a0
    // 0xf1a398: r4 = LoadClassIdInstr(r0)
    //     0xf1a398: ldur            x4, [x0, #-1]
    //     0xf1a39c: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a3a0: cmp             x4, #0x3f
    // 0xf1a3a4: b.eq            #0xf1a3b8
    // 0xf1a3a8: r8 = bool?
    //     0xf1a3a8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a3ac: r3 = Null
    //     0xf1a3ac: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f18] Null
    //     0xf1a3b0: ldr             x3, [x3, #0xf18]
    // 0xf1a3b4: r0 = bool?()
    //     0xf1a3b4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a3b8: ldur            x0, [fp, #-0x48]
    // 0xf1a3bc: cmp             w0, NULL
    // 0xf1a3c0: b.ne            #0xf1a3cc
    // 0xf1a3c4: r3 = false
    //     0xf1a3c4: add             x3, NULL, #0x30  ; false
    // 0xf1a3c8: b               #0xf1a3d0
    // 0xf1a3cc: mov             x3, x0
    // 0xf1a3d0: ldur            x0, [fp, #-8]
    // 0xf1a3d4: mov             x1, x0
    // 0xf1a3d8: stur            x3, [fp, #-0x48]
    // 0xf1a3dc: r2 = "avatar_customized"
    //     0xf1a3dc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f28] "avatar_customized"
    //     0xf1a3e0: ldr             x2, [x2, #0xf28]
    // 0xf1a3e4: r0 = _getValueOrData()
    //     0xf1a3e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a3e8: ldur            x3, [fp, #-8]
    // 0xf1a3ec: LoadField: r1 = r3->field_f
    //     0xf1a3ec: ldur            w1, [x3, #0xf]
    // 0xf1a3f0: DecompressPointer r1
    //     0xf1a3f0: add             x1, x1, HEAP, lsl #32
    // 0xf1a3f4: cmp             w1, w0
    // 0xf1a3f8: b.ne            #0xf1a404
    // 0xf1a3fc: r4 = Null
    //     0xf1a3fc: mov             x4, NULL
    // 0xf1a400: b               #0xf1a408
    // 0xf1a404: mov             x4, x0
    // 0xf1a408: mov             x0, x4
    // 0xf1a40c: stur            x4, [fp, #-0x50]
    // 0xf1a410: r2 = Null
    //     0xf1a410: mov             x2, NULL
    // 0xf1a414: r1 = Null
    //     0xf1a414: mov             x1, NULL
    // 0xf1a418: r4 = 60
    //     0xf1a418: movz            x4, #0x3c
    // 0xf1a41c: branchIfSmi(r0, 0xf1a428)
    //     0xf1a41c: tbz             w0, #0, #0xf1a428
    // 0xf1a420: r4 = LoadClassIdInstr(r0)
    //     0xf1a420: ldur            x4, [x0, #-1]
    //     0xf1a424: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a428: cmp             x4, #0x3f
    // 0xf1a42c: b.eq            #0xf1a440
    // 0xf1a430: r8 = bool?
    //     0xf1a430: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a434: r3 = Null
    //     0xf1a434: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f30] Null
    //     0xf1a438: ldr             x3, [x3, #0xf30]
    // 0xf1a43c: r0 = bool?()
    //     0xf1a43c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a440: ldur            x0, [fp, #-0x50]
    // 0xf1a444: cmp             w0, NULL
    // 0xf1a448: b.ne            #0xf1a454
    // 0xf1a44c: r3 = false
    //     0xf1a44c: add             x3, NULL, #0x30  ; false
    // 0xf1a450: b               #0xf1a458
    // 0xf1a454: mov             x3, x0
    // 0xf1a458: ldur            x0, [fp, #-8]
    // 0xf1a45c: mov             x1, x0
    // 0xf1a460: stur            x3, [fp, #-0x50]
    // 0xf1a464: r2 = "avatar_editable"
    //     0xf1a464: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f40] "avatar_editable"
    //     0xf1a468: ldr             x2, [x2, #0xf40]
    // 0xf1a46c: r0 = _getValueOrData()
    //     0xf1a46c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a470: ldur            x3, [fp, #-8]
    // 0xf1a474: LoadField: r1 = r3->field_f
    //     0xf1a474: ldur            w1, [x3, #0xf]
    // 0xf1a478: DecompressPointer r1
    //     0xf1a478: add             x1, x1, HEAP, lsl #32
    // 0xf1a47c: cmp             w1, w0
    // 0xf1a480: b.ne            #0xf1a48c
    // 0xf1a484: r4 = Null
    //     0xf1a484: mov             x4, NULL
    // 0xf1a488: b               #0xf1a490
    // 0xf1a48c: mov             x4, x0
    // 0xf1a490: mov             x0, x4
    // 0xf1a494: stur            x4, [fp, #-0x58]
    // 0xf1a498: r2 = Null
    //     0xf1a498: mov             x2, NULL
    // 0xf1a49c: r1 = Null
    //     0xf1a49c: mov             x1, NULL
    // 0xf1a4a0: r4 = 60
    //     0xf1a4a0: movz            x4, #0x3c
    // 0xf1a4a4: branchIfSmi(r0, 0xf1a4b0)
    //     0xf1a4a4: tbz             w0, #0, #0xf1a4b0
    // 0xf1a4a8: r4 = LoadClassIdInstr(r0)
    //     0xf1a4a8: ldur            x4, [x0, #-1]
    //     0xf1a4ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a4b0: cmp             x4, #0x3f
    // 0xf1a4b4: b.eq            #0xf1a4c8
    // 0xf1a4b8: r8 = bool?
    //     0xf1a4b8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a4bc: r3 = Null
    //     0xf1a4bc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f48] Null
    //     0xf1a4c0: ldr             x3, [x3, #0xf48]
    // 0xf1a4c4: r0 = bool?()
    //     0xf1a4c4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a4c8: ldur            x0, [fp, #-0x58]
    // 0xf1a4cc: cmp             w0, NULL
    // 0xf1a4d0: b.ne            #0xf1a4dc
    // 0xf1a4d4: r3 = false
    //     0xf1a4d4: add             x3, NULL, #0x30  ; false
    // 0xf1a4d8: b               #0xf1a4e0
    // 0xf1a4dc: mov             x3, x0
    // 0xf1a4e0: ldur            x0, [fp, #-8]
    // 0xf1a4e4: mov             x1, x0
    // 0xf1a4e8: stur            x3, [fp, #-0x58]
    // 0xf1a4ec: r2 = "remark_name"
    //     0xf1a4ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64f58] "remark_name"
    //     0xf1a4f0: ldr             x2, [x2, #0xf58]
    // 0xf1a4f4: r0 = _getValueOrData()
    //     0xf1a4f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a4f8: ldur            x3, [fp, #-8]
    // 0xf1a4fc: LoadField: r1 = r3->field_f
    //     0xf1a4fc: ldur            w1, [x3, #0xf]
    // 0xf1a500: DecompressPointer r1
    //     0xf1a500: add             x1, x1, HEAP, lsl #32
    // 0xf1a504: cmp             w1, w0
    // 0xf1a508: b.ne            #0xf1a514
    // 0xf1a50c: r4 = Null
    //     0xf1a50c: mov             x4, NULL
    // 0xf1a510: b               #0xf1a518
    // 0xf1a514: mov             x4, x0
    // 0xf1a518: mov             x0, x4
    // 0xf1a51c: stur            x4, [fp, #-0x60]
    // 0xf1a520: r2 = Null
    //     0xf1a520: mov             x2, NULL
    // 0xf1a524: r1 = Null
    //     0xf1a524: mov             x1, NULL
    // 0xf1a528: r4 = 60
    //     0xf1a528: movz            x4, #0x3c
    // 0xf1a52c: branchIfSmi(r0, 0xf1a538)
    //     0xf1a52c: tbz             w0, #0, #0xf1a538
    // 0xf1a530: r4 = LoadClassIdInstr(r0)
    //     0xf1a530: ldur            x4, [x0, #-1]
    //     0xf1a534: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a538: sub             x4, x4, #0x5e
    // 0xf1a53c: cmp             x4, #1
    // 0xf1a540: b.ls            #0xf1a554
    // 0xf1a544: r8 = String?
    //     0xf1a544: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a548: r3 = Null
    //     0xf1a548: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f60] Null
    //     0xf1a54c: ldr             x3, [x3, #0xf60]
    // 0xf1a550: r0 = String?()
    //     0xf1a550: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a554: ldur            x1, [fp, #-8]
    // 0xf1a558: r2 = "persona_editable"
    //     0xf1a558: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f850] "persona_editable"
    //     0xf1a55c: ldr             x2, [x2, #0x850]
    // 0xf1a560: r0 = _getValueOrData()
    //     0xf1a560: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a564: ldur            x3, [fp, #-8]
    // 0xf1a568: LoadField: r1 = r3->field_f
    //     0xf1a568: ldur            w1, [x3, #0xf]
    // 0xf1a56c: DecompressPointer r1
    //     0xf1a56c: add             x1, x1, HEAP, lsl #32
    // 0xf1a570: cmp             w1, w0
    // 0xf1a574: b.ne            #0xf1a580
    // 0xf1a578: r4 = Null
    //     0xf1a578: mov             x4, NULL
    // 0xf1a57c: b               #0xf1a584
    // 0xf1a580: mov             x4, x0
    // 0xf1a584: mov             x0, x4
    // 0xf1a588: stur            x4, [fp, #-0x68]
    // 0xf1a58c: r2 = Null
    //     0xf1a58c: mov             x2, NULL
    // 0xf1a590: r1 = Null
    //     0xf1a590: mov             x1, NULL
    // 0xf1a594: r4 = 60
    //     0xf1a594: movz            x4, #0x3c
    // 0xf1a598: branchIfSmi(r0, 0xf1a5a4)
    //     0xf1a598: tbz             w0, #0, #0xf1a5a4
    // 0xf1a59c: r4 = LoadClassIdInstr(r0)
    //     0xf1a59c: ldur            x4, [x0, #-1]
    //     0xf1a5a0: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a5a4: cmp             x4, #0x3f
    // 0xf1a5a8: b.eq            #0xf1a5bc
    // 0xf1a5ac: r8 = bool?
    //     0xf1a5ac: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a5b0: r3 = Null
    //     0xf1a5b0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f70] Null
    //     0xf1a5b4: ldr             x3, [x3, #0xf70]
    // 0xf1a5b8: r0 = bool?()
    //     0xf1a5b8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a5bc: ldur            x0, [fp, #-0x68]
    // 0xf1a5c0: cmp             w0, NULL
    // 0xf1a5c4: b.ne            #0xf1a5d0
    // 0xf1a5c8: r3 = false
    //     0xf1a5c8: add             x3, NULL, #0x30  ; false
    // 0xf1a5cc: b               #0xf1a5d4
    // 0xf1a5d0: mov             x3, x0
    // 0xf1a5d4: ldur            x0, [fp, #-8]
    // 0xf1a5d8: mov             x1, x0
    // 0xf1a5dc: stur            x3, [fp, #-0x68]
    // 0xf1a5e0: r2 = "persona"
    //     0xf1a5e0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0xf1a5e4: ldr             x2, [x2, #0x600]
    // 0xf1a5e8: r0 = _getValueOrData()
    //     0xf1a5e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a5ec: ldur            x3, [fp, #-8]
    // 0xf1a5f0: LoadField: r1 = r3->field_f
    //     0xf1a5f0: ldur            w1, [x3, #0xf]
    // 0xf1a5f4: DecompressPointer r1
    //     0xf1a5f4: add             x1, x1, HEAP, lsl #32
    // 0xf1a5f8: cmp             w1, w0
    // 0xf1a5fc: b.ne            #0xf1a608
    // 0xf1a600: r4 = Null
    //     0xf1a600: mov             x4, NULL
    // 0xf1a604: b               #0xf1a60c
    // 0xf1a608: mov             x4, x0
    // 0xf1a60c: mov             x0, x4
    // 0xf1a610: stur            x4, [fp, #-0x70]
    // 0xf1a614: r2 = Null
    //     0xf1a614: mov             x2, NULL
    // 0xf1a618: r1 = Null
    //     0xf1a618: mov             x1, NULL
    // 0xf1a61c: r4 = 60
    //     0xf1a61c: movz            x4, #0x3c
    // 0xf1a620: branchIfSmi(r0, 0xf1a62c)
    //     0xf1a620: tbz             w0, #0, #0xf1a62c
    // 0xf1a624: r4 = LoadClassIdInstr(r0)
    //     0xf1a624: ldur            x4, [x0, #-1]
    //     0xf1a628: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a62c: sub             x4, x4, #0x5e
    // 0xf1a630: cmp             x4, #1
    // 0xf1a634: b.ls            #0xf1a648
    // 0xf1a638: r8 = String?
    //     0xf1a638: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf1a63c: r3 = Null
    //     0xf1a63c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f80] Null
    //     0xf1a640: ldr             x3, [x3, #0xf80]
    // 0xf1a644: r0 = String?()
    //     0xf1a644: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf1a648: ldur            x1, [fp, #-8]
    // 0xf1a64c: r2 = "sync_to_other_phones"
    //     0xf1a64c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f8b8] "sync_to_other_phones"
    //     0xf1a650: ldr             x2, [x2, #0x8b8]
    // 0xf1a654: r0 = _getValueOrData()
    //     0xf1a654: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf1a658: mov             x1, x0
    // 0xf1a65c: ldur            x0, [fp, #-8]
    // 0xf1a660: LoadField: r2 = r0->field_f
    //     0xf1a660: ldur            w2, [x0, #0xf]
    // 0xf1a664: DecompressPointer r2
    //     0xf1a664: add             x2, x2, HEAP, lsl #32
    // 0xf1a668: cmp             w2, w1
    // 0xf1a66c: b.ne            #0xf1a678
    // 0xf1a670: r20 = Null
    //     0xf1a670: mov             x20, NULL
    // 0xf1a674: b               #0xf1a67c
    // 0xf1a678: mov             x20, x1
    // 0xf1a67c: ldur            x14, [fp, #-0x20]
    // 0xf1a680: ldur            x13, [fp, #-0x28]
    // 0xf1a684: ldur            x10, [fp, #-0x10]
    // 0xf1a688: ldur            x9, [fp, #-0x40]
    // 0xf1a68c: ldur            x8, [fp, #-0x48]
    // 0xf1a690: ldur            x7, [fp, #-0x50]
    // 0xf1a694: ldur            x6, [fp, #-0x58]
    // 0xf1a698: ldur            x4, [fp, #-0x68]
    // 0xf1a69c: ldur            x3, [fp, #-0x70]
    // 0xf1a6a0: ldur            x5, [fp, #-0x60]
    // 0xf1a6a4: ldur            x12, [fp, #-0x30]
    // 0xf1a6a8: ldur            x11, [fp, #-0x38]
    // 0xf1a6ac: ldur            x19, [fp, #-0x18]
    // 0xf1a6b0: mov             x0, x20
    // 0xf1a6b4: stur            x20, [fp, #-8]
    // 0xf1a6b8: r2 = Null
    //     0xf1a6b8: mov             x2, NULL
    // 0xf1a6bc: r1 = Null
    //     0xf1a6bc: mov             x1, NULL
    // 0xf1a6c0: r4 = 60
    //     0xf1a6c0: movz            x4, #0x3c
    // 0xf1a6c4: branchIfSmi(r0, 0xf1a6d0)
    //     0xf1a6c4: tbz             w0, #0, #0xf1a6d0
    // 0xf1a6c8: r4 = LoadClassIdInstr(r0)
    //     0xf1a6c8: ldur            x4, [x0, #-1]
    //     0xf1a6cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf1a6d0: cmp             x4, #0x3f
    // 0xf1a6d4: b.eq            #0xf1a6e8
    // 0xf1a6d8: r8 = bool?
    //     0xf1a6d8: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf1a6dc: r3 = Null
    //     0xf1a6dc: add             x3, PP, #0x64, lsl #12  ; [pp+0x64f90] Null
    //     0xf1a6e0: ldr             x3, [x3, #0xf90]
    // 0xf1a6e4: r0 = bool?()
    //     0xf1a6e4: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf1a6e8: r0 = SessionActorVoice()
    //     0xf1a6e8: bl              #0xf1a770  ; AllocateSessionActorVoiceStub -> SessionActorVoice (size=0x40)
    // 0xf1a6ec: ldur            x1, [fp, #-0x18]
    // 0xf1a6f0: StoreField: r0->field_7 = r1
    //     0xf1a6f0: stur            w1, [x0, #7]
    // 0xf1a6f4: ldur            x1, [fp, #-0x20]
    // 0xf1a6f8: StoreField: r0->field_b = r1
    //     0xf1a6f8: stur            w1, [x0, #0xb]
    // 0xf1a6fc: ldur            x1, [fp, #-0x28]
    // 0xf1a700: StoreField: r0->field_f = r1
    //     0xf1a700: stur            w1, [x0, #0xf]
    // 0xf1a704: ldur            x1, [fp, #-0x30]
    // 0xf1a708: StoreField: r0->field_13 = r1
    //     0xf1a708: stur            w1, [x0, #0x13]
    // 0xf1a70c: ldur            x1, [fp, #-0x38]
    // 0xf1a710: ArrayStore: r0[0] = r1  ; List_4
    //     0xf1a710: stur            w1, [x0, #0x17]
    // 0xf1a714: ldur            x1, [fp, #-0x10]
    // 0xf1a718: StoreField: r0->field_1b = r1
    //     0xf1a718: stur            w1, [x0, #0x1b]
    // 0xf1a71c: ldur            x1, [fp, #-0x40]
    // 0xf1a720: StoreField: r0->field_1f = r1
    //     0xf1a720: stur            w1, [x0, #0x1f]
    // 0xf1a724: ldur            x1, [fp, #-0x48]
    // 0xf1a728: StoreField: r0->field_23 = r1
    //     0xf1a728: stur            w1, [x0, #0x23]
    // 0xf1a72c: ldur            x1, [fp, #-0x50]
    // 0xf1a730: StoreField: r0->field_27 = r1
    //     0xf1a730: stur            w1, [x0, #0x27]
    // 0xf1a734: ldur            x1, [fp, #-0x58]
    // 0xf1a738: StoreField: r0->field_2b = r1
    //     0xf1a738: stur            w1, [x0, #0x2b]
    // 0xf1a73c: ldur            x1, [fp, #-0x60]
    // 0xf1a740: StoreField: r0->field_2f = r1
    //     0xf1a740: stur            w1, [x0, #0x2f]
    // 0xf1a744: ldur            x1, [fp, #-0x68]
    // 0xf1a748: StoreField: r0->field_33 = r1
    //     0xf1a748: stur            w1, [x0, #0x33]
    // 0xf1a74c: ldur            x1, [fp, #-0x70]
    // 0xf1a750: StoreField: r0->field_37 = r1
    //     0xf1a750: stur            w1, [x0, #0x37]
    // 0xf1a754: ldur            x1, [fp, #-8]
    // 0xf1a758: StoreField: r0->field_3b = r1
    //     0xf1a758: stur            w1, [x0, #0x3b]
    // 0xf1a75c: LeaveFrame
    //     0xf1a75c: mov             SP, fp
    //     0xf1a760: ldp             fp, lr, [SP], #0x10
    // 0xf1a764: ret
    //     0xf1a764: ret             
    // 0xf1a768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1a768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1a76c: b               #0xf19f68
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x119a4c8, size: 0x308
    // 0x119a4c8: EnterFrame
    //     0x119a4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x119a4cc: mov             fp, SP
    // 0x119a4d0: AllocStack(0x70)
    //     0x119a4d0: sub             SP, SP, #0x70
    // 0x119a4d4: SetupParameters({dynamic avatarCustomized = Null /* r5 */, dynamic avatarUrl = Null /* r6 */, dynamic persona = Null /* r7 */, dynamic personaEditable = Null /* r8 */, dynamic syncToOtherPhones = Null /* r0 */})
    //     0x119a4d4: ldur            w0, [x4, #0x13]
    //     0x119a4d8: ldur            w3, [x4, #0x1f]
    //     0x119a4dc: add             x3, x3, HEAP, lsl #32
    //     0x119a4e0: add             x16, PP, #0x65, lsl #12  ; [pp+0x650b0] "avatarCustomized"
    //     0x119a4e4: ldr             x16, [x16, #0xb0]
    //     0x119a4e8: cmp             w3, w16
    //     0x119a4ec: b.ne            #0x119a510
    //     0x119a4f0: ldur            w3, [x4, #0x23]
    //     0x119a4f4: add             x3, x3, HEAP, lsl #32
    //     0x119a4f8: sub             w5, w0, w3
    //     0x119a4fc: add             x3, fp, w5, sxtw #2
    //     0x119a500: ldr             x3, [x3, #8]
    //     0x119a504: mov             x5, x3
    //     0x119a508: movz            x3, #0x1
    //     0x119a50c: b               #0x119a518
    //     0x119a510: mov             x5, NULL
    //     0x119a514: movz            x3, #0
    //     0x119a518: lsl             x6, x3, #1
    //     0x119a51c: lsl             w7, w6, #1
    //     0x119a520: add             w8, w7, #8
    //     0x119a524: add             x16, x4, w8, sxtw #1
    //     0x119a528: ldur            w9, [x16, #0xf]
    //     0x119a52c: add             x9, x9, HEAP, lsl #32
    //     0x119a530: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f748] "avatarUrl"
    //     0x119a534: ldr             x16, [x16, #0x748]
    //     0x119a538: cmp             w9, w16
    //     0x119a53c: b.ne            #0x119a570
    //     0x119a540: add             w3, w7, #0xa
    //     0x119a544: add             x16, x4, w3, sxtw #1
    //     0x119a548: ldur            w7, [x16, #0xf]
    //     0x119a54c: add             x7, x7, HEAP, lsl #32
    //     0x119a550: sub             w3, w0, w7
    //     0x119a554: add             x7, fp, w3, sxtw #2
    //     0x119a558: ldr             x7, [x7, #8]
    //     0x119a55c: add             w3, w6, #2
    //     0x119a560: sbfx            x6, x3, #1, #0x1f
    //     0x119a564: mov             x3, x6
    //     0x119a568: mov             x6, x7
    //     0x119a56c: b               #0x119a574
    //     0x119a570: mov             x6, NULL
    //     0x119a574: lsl             x7, x3, #1
    //     0x119a578: lsl             w8, w7, #1
    //     0x119a57c: add             w9, w8, #8
    //     0x119a580: add             x16, x4, w9, sxtw #1
    //     0x119a584: ldur            w10, [x16, #0xf]
    //     0x119a588: add             x10, x10, HEAP, lsl #32
    //     0x119a58c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f600] "persona"
    //     0x119a590: ldr             x16, [x16, #0x600]
    //     0x119a594: cmp             w10, w16
    //     0x119a598: b.ne            #0x119a5cc
    //     0x119a59c: add             w3, w8, #0xa
    //     0x119a5a0: add             x16, x4, w3, sxtw #1
    //     0x119a5a4: ldur            w8, [x16, #0xf]
    //     0x119a5a8: add             x8, x8, HEAP, lsl #32
    //     0x119a5ac: sub             w3, w0, w8
    //     0x119a5b0: add             x8, fp, w3, sxtw #2
    //     0x119a5b4: ldr             x8, [x8, #8]
    //     0x119a5b8: add             w3, w7, #2
    //     0x119a5bc: sbfx            x7, x3, #1, #0x1f
    //     0x119a5c0: mov             x3, x7
    //     0x119a5c4: mov             x7, x8
    //     0x119a5c8: b               #0x119a5d0
    //     0x119a5cc: mov             x7, NULL
    //     0x119a5d0: lsl             x8, x3, #1
    //     0x119a5d4: lsl             w9, w8, #1
    //     0x119a5d8: add             w10, w9, #8
    //     0x119a5dc: add             x16, x4, w10, sxtw #1
    //     0x119a5e0: ldur            w11, [x16, #0xf]
    //     0x119a5e4: add             x11, x11, HEAP, lsl #32
    //     0x119a5e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f838] "personaEditable"
    //     0x119a5ec: ldr             x16, [x16, #0x838]
    //     0x119a5f0: cmp             w11, w16
    //     0x119a5f4: b.ne            #0x119a628
    //     0x119a5f8: add             w3, w9, #0xa
    //     0x119a5fc: add             x16, x4, w3, sxtw #1
    //     0x119a600: ldur            w9, [x16, #0xf]
    //     0x119a604: add             x9, x9, HEAP, lsl #32
    //     0x119a608: sub             w3, w0, w9
    //     0x119a60c: add             x9, fp, w3, sxtw #2
    //     0x119a610: ldr             x9, [x9, #8]
    //     0x119a614: add             w3, w8, #2
    //     0x119a618: sbfx            x8, x3, #1, #0x1f
    //     0x119a61c: mov             x3, x8
    //     0x119a620: mov             x8, x9
    //     0x119a624: b               #0x119a62c
    //     0x119a628: mov             x8, NULL
    //     0x119a62c: lsl             x9, x3, #1
    //     0x119a630: lsl             w3, w9, #1
    //     0x119a634: add             w9, w3, #8
    //     0x119a638: add             x16, x4, w9, sxtw #1
    //     0x119a63c: ldur            w10, [x16, #0xf]
    //     0x119a640: add             x10, x10, HEAP, lsl #32
    //     0x119a644: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f8b0] "syncToOtherPhones"
    //     0x119a648: ldr             x16, [x16, #0x8b0]
    //     0x119a64c: cmp             w10, w16
    //     0x119a650: b.ne            #0x119a674
    //     0x119a654: add             w9, w3, #0xa
    //     0x119a658: add             x16, x4, w9, sxtw #1
    //     0x119a65c: ldur            w3, [x16, #0xf]
    //     0x119a660: add             x3, x3, HEAP, lsl #32
    //     0x119a664: sub             w4, w0, w3
    //     0x119a668: add             x0, fp, w4, sxtw #2
    //     0x119a66c: ldr             x0, [x0, #8]
    //     0x119a670: b               #0x119a678
    //     0x119a674: mov             x0, NULL
    // 0x119a678: LoadField: r3 = r1->field_7
    //     0x119a678: ldur            w3, [x1, #7]
    // 0x119a67c: DecompressPointer r3
    //     0x119a67c: add             x3, x3, HEAP, lsl #32
    // 0x119a680: stur            x3, [fp, #-0x70]
    // 0x119a684: LoadField: r4 = r1->field_b
    //     0x119a684: ldur            w4, [x1, #0xb]
    // 0x119a688: DecompressPointer r4
    //     0x119a688: add             x4, x4, HEAP, lsl #32
    // 0x119a68c: stur            x4, [fp, #-0x68]
    // 0x119a690: LoadField: r9 = r1->field_f
    //     0x119a690: ldur            w9, [x1, #0xf]
    // 0x119a694: DecompressPointer r9
    //     0x119a694: add             x9, x9, HEAP, lsl #32
    // 0x119a698: stur            x9, [fp, #-0x60]
    // 0x119a69c: cmp             w6, NULL
    // 0x119a6a0: b.ne            #0x119a6ac
    // 0x119a6a4: LoadField: r6 = r1->field_13
    //     0x119a6a4: ldur            w6, [x1, #0x13]
    // 0x119a6a8: DecompressPointer r6
    //     0x119a6a8: add             x6, x6, HEAP, lsl #32
    // 0x119a6ac: stur            x6, [fp, #-0x58]
    // 0x119a6b0: ArrayLoad: r10 = r1[0]  ; List_4
    //     0x119a6b0: ldur            w10, [x1, #0x17]
    // 0x119a6b4: DecompressPointer r10
    //     0x119a6b4: add             x10, x10, HEAP, lsl #32
    // 0x119a6b8: stur            x10, [fp, #-0x50]
    // 0x119a6bc: LoadField: r11 = r1->field_1b
    //     0x119a6bc: ldur            w11, [x1, #0x1b]
    // 0x119a6c0: DecompressPointer r11
    //     0x119a6c0: add             x11, x11, HEAP, lsl #32
    // 0x119a6c4: stur            x11, [fp, #-0x48]
    // 0x119a6c8: LoadField: r12 = r1->field_1f
    //     0x119a6c8: ldur            w12, [x1, #0x1f]
    // 0x119a6cc: DecompressPointer r12
    //     0x119a6cc: add             x12, x12, HEAP, lsl #32
    // 0x119a6d0: stur            x12, [fp, #-0x40]
    // 0x119a6d4: LoadField: r13 = r1->field_23
    //     0x119a6d4: ldur            w13, [x1, #0x23]
    // 0x119a6d8: DecompressPointer r13
    //     0x119a6d8: add             x13, x13, HEAP, lsl #32
    // 0x119a6dc: stur            x13, [fp, #-0x38]
    // 0x119a6e0: cmp             w5, NULL
    // 0x119a6e4: b.ne            #0x119a6f0
    // 0x119a6e8: LoadField: r5 = r1->field_27
    //     0x119a6e8: ldur            w5, [x1, #0x27]
    // 0x119a6ec: DecompressPointer r5
    //     0x119a6ec: add             x5, x5, HEAP, lsl #32
    // 0x119a6f0: stur            x5, [fp, #-0x30]
    // 0x119a6f4: LoadField: r14 = r1->field_2b
    //     0x119a6f4: ldur            w14, [x1, #0x2b]
    // 0x119a6f8: DecompressPointer r14
    //     0x119a6f8: add             x14, x14, HEAP, lsl #32
    // 0x119a6fc: stur            x14, [fp, #-0x28]
    // 0x119a700: cmp             w2, NULL
    // 0x119a704: b.ne            #0x119a710
    // 0x119a708: LoadField: r2 = r1->field_2f
    //     0x119a708: ldur            w2, [x1, #0x2f]
    // 0x119a70c: DecompressPointer r2
    //     0x119a70c: add             x2, x2, HEAP, lsl #32
    // 0x119a710: stur            x2, [fp, #-0x20]
    // 0x119a714: cmp             w8, NULL
    // 0x119a718: b.ne            #0x119a724
    // 0x119a71c: LoadField: r8 = r1->field_33
    //     0x119a71c: ldur            w8, [x1, #0x33]
    // 0x119a720: DecompressPointer r8
    //     0x119a720: add             x8, x8, HEAP, lsl #32
    // 0x119a724: stur            x8, [fp, #-0x18]
    // 0x119a728: cmp             w7, NULL
    // 0x119a72c: b.ne            #0x119a738
    // 0x119a730: LoadField: r7 = r1->field_37
    //     0x119a730: ldur            w7, [x1, #0x37]
    // 0x119a734: DecompressPointer r7
    //     0x119a734: add             x7, x7, HEAP, lsl #32
    // 0x119a738: stur            x7, [fp, #-0x10]
    // 0x119a73c: cmp             w0, NULL
    // 0x119a740: b.ne            #0x119a74c
    // 0x119a744: LoadField: r0 = r1->field_3b
    //     0x119a744: ldur            w0, [x1, #0x3b]
    // 0x119a748: DecompressPointer r0
    //     0x119a748: add             x0, x0, HEAP, lsl #32
    // 0x119a74c: stur            x0, [fp, #-8]
    // 0x119a750: r0 = SessionActorVoice()
    //     0x119a750: bl              #0xf1a770  ; AllocateSessionActorVoiceStub -> SessionActorVoice (size=0x40)
    // 0x119a754: ldur            x1, [fp, #-0x70]
    // 0x119a758: StoreField: r0->field_7 = r1
    //     0x119a758: stur            w1, [x0, #7]
    // 0x119a75c: ldur            x1, [fp, #-0x68]
    // 0x119a760: StoreField: r0->field_b = r1
    //     0x119a760: stur            w1, [x0, #0xb]
    // 0x119a764: ldur            x1, [fp, #-0x60]
    // 0x119a768: StoreField: r0->field_f = r1
    //     0x119a768: stur            w1, [x0, #0xf]
    // 0x119a76c: ldur            x1, [fp, #-0x58]
    // 0x119a770: StoreField: r0->field_13 = r1
    //     0x119a770: stur            w1, [x0, #0x13]
    // 0x119a774: ldur            x1, [fp, #-0x50]
    // 0x119a778: ArrayStore: r0[0] = r1  ; List_4
    //     0x119a778: stur            w1, [x0, #0x17]
    // 0x119a77c: ldur            x1, [fp, #-0x48]
    // 0x119a780: StoreField: r0->field_1b = r1
    //     0x119a780: stur            w1, [x0, #0x1b]
    // 0x119a784: ldur            x1, [fp, #-0x40]
    // 0x119a788: StoreField: r0->field_1f = r1
    //     0x119a788: stur            w1, [x0, #0x1f]
    // 0x119a78c: ldur            x1, [fp, #-0x38]
    // 0x119a790: StoreField: r0->field_23 = r1
    //     0x119a790: stur            w1, [x0, #0x23]
    // 0x119a794: ldur            x1, [fp, #-0x30]
    // 0x119a798: StoreField: r0->field_27 = r1
    //     0x119a798: stur            w1, [x0, #0x27]
    // 0x119a79c: ldur            x1, [fp, #-0x28]
    // 0x119a7a0: StoreField: r0->field_2b = r1
    //     0x119a7a0: stur            w1, [x0, #0x2b]
    // 0x119a7a4: ldur            x1, [fp, #-0x20]
    // 0x119a7a8: StoreField: r0->field_2f = r1
    //     0x119a7a8: stur            w1, [x0, #0x2f]
    // 0x119a7ac: ldur            x1, [fp, #-0x18]
    // 0x119a7b0: StoreField: r0->field_33 = r1
    //     0x119a7b0: stur            w1, [x0, #0x33]
    // 0x119a7b4: ldur            x1, [fp, #-0x10]
    // 0x119a7b8: StoreField: r0->field_37 = r1
    //     0x119a7b8: stur            w1, [x0, #0x37]
    // 0x119a7bc: ldur            x1, [fp, #-8]
    // 0x119a7c0: StoreField: r0->field_3b = r1
    //     0x119a7c0: stur            w1, [x0, #0x3b]
    // 0x119a7c4: LeaveFrame
    //     0x119a7c4: mov             SP, fp
    //     0x119a7c8: ldp             fp, lr, [SP], #0x10
    // 0x119a7cc: ret
    //     0x119a7cc: ret             
  }
  get _ voiceName(/* No info */) {
    // ** addr: 0x119ce18, size: 0x2ec
    // 0x119ce18: EnterFrame
    //     0x119ce18: stp             fp, lr, [SP, #-0x10]!
    //     0x119ce1c: mov             fp, SP
    // 0x119ce20: AllocStack(0x10)
    //     0x119ce20: sub             SP, SP, #0x10
    // 0x119ce24: CheckStackOverflow
    //     0x119ce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ce28: cmp             SP, x16
    //     0x119ce2c: b.ls            #0x119d0fc
    // 0x119ce30: LoadField: r0 = r1->field_1b
    //     0x119ce30: ldur            w0, [x1, #0x1b]
    // 0x119ce34: DecompressPointer r0
    //     0x119ce34: add             x0, x0, HEAP, lsl #32
    // 0x119ce38: stur            x0, [fp, #-8]
    // 0x119ce3c: cmp             w0, NULL
    // 0x119ce40: b.ne            #0x119ce50
    // 0x119ce44: mov             x3, x0
    // 0x119ce48: r4 = Null
    //     0x119ce48: mov             x4, NULL
    // 0x119ce4c: b               #0x119ce7c
    // 0x119ce50: mov             x1, x0
    // 0x119ce54: r2 = "voice_name"
    //     0x119ce54: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c3c0] "voice_name"
    //     0x119ce58: ldr             x2, [x2, #0x3c0]
    // 0x119ce5c: r0 = _getValueOrData()
    //     0x119ce5c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119ce60: ldur            x3, [fp, #-8]
    // 0x119ce64: LoadField: r1 = r3->field_f
    //     0x119ce64: ldur            w1, [x3, #0xf]
    // 0x119ce68: DecompressPointer r1
    //     0x119ce68: add             x1, x1, HEAP, lsl #32
    // 0x119ce6c: cmp             w1, w0
    // 0x119ce70: b.ne            #0x119ce78
    // 0x119ce74: r0 = Null
    //     0x119ce74: mov             x0, NULL
    // 0x119ce78: mov             x4, x0
    // 0x119ce7c: mov             x0, x4
    // 0x119ce80: stur            x4, [fp, #-0x10]
    // 0x119ce84: r2 = Null
    //     0x119ce84: mov             x2, NULL
    // 0x119ce88: r1 = Null
    //     0x119ce88: mov             x1, NULL
    // 0x119ce8c: r4 = 60
    //     0x119ce8c: movz            x4, #0x3c
    // 0x119ce90: branchIfSmi(r0, 0x119ce9c)
    //     0x119ce90: tbz             w0, #0, #0x119ce9c
    // 0x119ce94: r4 = LoadClassIdInstr(r0)
    //     0x119ce94: ldur            x4, [x0, #-1]
    //     0x119ce98: ubfx            x4, x4, #0xc, #0x14
    // 0x119ce9c: sub             x4, x4, #0x5e
    // 0x119cea0: cmp             x4, #1
    // 0x119cea4: b.ls            #0x119ceb8
    // 0x119cea8: r8 = String?
    //     0x119cea8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119ceac: r3 = Null
    //     0x119ceac: add             x3, PP, #0x65, lsl #12  ; [pp+0x65408] Null
    //     0x119ceb0: ldr             x3, [x3, #0x408]
    // 0x119ceb4: r0 = String?()
    //     0x119ceb4: bl              #0x986f44  ; IsType_String?_Stub
    // 0x119ceb8: ldur            x1, [fp, #-0x10]
    // 0x119cebc: cmp             w1, NULL
    // 0x119cec0: b.ne            #0x119cecc
    // 0x119cec4: r0 = Null
    //     0x119cec4: mov             x0, NULL
    // 0x119cec8: b               #0x119ced0
    // 0x119cecc: r0 = trim()
    //     0x119cecc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x119ced0: cmp             w0, NULL
    // 0x119ced4: b.eq            #0x119ceec
    // 0x119ced8: LoadField: r1 = r0->field_7
    //     0x119ced8: ldur            w1, [x0, #7]
    // 0x119cedc: cbz             w1, #0x119ceec
    // 0x119cee0: LeaveFrame
    //     0x119cee0: mov             SP, fp
    //     0x119cee4: ldp             fp, lr, [SP], #0x10
    // 0x119cee8: ret
    //     0x119cee8: ret             
    // 0x119ceec: ldur            x0, [fp, #-8]
    // 0x119cef0: cmp             w0, NULL
    // 0x119cef4: b.ne            #0x119cf04
    // 0x119cef8: mov             x3, x0
    // 0x119cefc: r4 = Null
    //     0x119cefc: mov             x4, NULL
    // 0x119cf00: b               #0x119cf30
    // 0x119cf04: mov             x1, x0
    // 0x119cf08: r2 = "voice_id"
    //     0x119cf08: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0x119cf0c: ldr             x2, [x2, #0x28]
    // 0x119cf10: r0 = _getValueOrData()
    //     0x119cf10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119cf14: ldur            x3, [fp, #-8]
    // 0x119cf18: LoadField: r1 = r3->field_f
    //     0x119cf18: ldur            w1, [x3, #0xf]
    // 0x119cf1c: DecompressPointer r1
    //     0x119cf1c: add             x1, x1, HEAP, lsl #32
    // 0x119cf20: cmp             w1, w0
    // 0x119cf24: b.ne            #0x119cf2c
    // 0x119cf28: r0 = Null
    //     0x119cf28: mov             x0, NULL
    // 0x119cf2c: mov             x4, x0
    // 0x119cf30: mov             x0, x4
    // 0x119cf34: stur            x4, [fp, #-0x10]
    // 0x119cf38: r2 = Null
    //     0x119cf38: mov             x2, NULL
    // 0x119cf3c: r1 = Null
    //     0x119cf3c: mov             x1, NULL
    // 0x119cf40: r4 = 60
    //     0x119cf40: movz            x4, #0x3c
    // 0x119cf44: branchIfSmi(r0, 0x119cf50)
    //     0x119cf44: tbz             w0, #0, #0x119cf50
    // 0x119cf48: r4 = LoadClassIdInstr(r0)
    //     0x119cf48: ldur            x4, [x0, #-1]
    //     0x119cf4c: ubfx            x4, x4, #0xc, #0x14
    // 0x119cf50: sub             x4, x4, #0x5e
    // 0x119cf54: cmp             x4, #1
    // 0x119cf58: b.ls            #0x119cf6c
    // 0x119cf5c: r8 = String?
    //     0x119cf5c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x119cf60: r3 = Null
    //     0x119cf60: add             x3, PP, #0x65, lsl #12  ; [pp+0x65418] Null
    //     0x119cf64: ldr             x3, [x3, #0x418]
    // 0x119cf68: r0 = String?()
    //     0x119cf68: bl              #0x986f44  ; IsType_String?_Stub
    // 0x119cf6c: ldur            x1, [fp, #-0x10]
    // 0x119cf70: cmp             w1, NULL
    // 0x119cf74: b.ne            #0x119cf80
    // 0x119cf78: r0 = Null
    //     0x119cf78: mov             x0, NULL
    // 0x119cf7c: b               #0x119cf84
    // 0x119cf80: r0 = trim()
    //     0x119cf80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x119cf84: cmp             w0, NULL
    // 0x119cf88: b.eq            #0x119cfa0
    // 0x119cf8c: LoadField: r1 = r0->field_7
    //     0x119cf8c: ldur            w1, [x0, #7]
    // 0x119cf90: cbz             w1, #0x119cfa0
    // 0x119cf94: LeaveFrame
    //     0x119cf94: mov             SP, fp
    //     0x119cf98: ldp             fp, lr, [SP], #0x10
    // 0x119cf9c: ret
    //     0x119cf9c: ret             
    // 0x119cfa0: ldur            x0, [fp, #-8]
    // 0x119cfa4: cmp             w0, NULL
    // 0x119cfa8: b.ne            #0x119cfb4
    // 0x119cfac: r3 = Null
    //     0x119cfac: mov             x3, NULL
    // 0x119cfb0: b               #0x119cfec
    // 0x119cfb4: mov             x1, x0
    // 0x119cfb8: r2 = "timbre_weights"
    //     0x119cfb8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0x119cfbc: ldr             x2, [x2, #8]
    // 0x119cfc0: r0 = _getValueOrData()
    //     0x119cfc0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x119cfc4: mov             x1, x0
    // 0x119cfc8: ldur            x0, [fp, #-8]
    // 0x119cfcc: LoadField: r2 = r0->field_f
    //     0x119cfcc: ldur            w2, [x0, #0xf]
    // 0x119cfd0: DecompressPointer r2
    //     0x119cfd0: add             x2, x2, HEAP, lsl #32
    // 0x119cfd4: cmp             w2, w1
    // 0x119cfd8: b.ne            #0x119cfe4
    // 0x119cfdc: r0 = Null
    //     0x119cfdc: mov             x0, NULL
    // 0x119cfe0: b               #0x119cfe8
    // 0x119cfe4: mov             x0, x1
    // 0x119cfe8: mov             x3, x0
    // 0x119cfec: mov             x0, x3
    // 0x119cff0: stur            x3, [fp, #-8]
    // 0x119cff4: r2 = Null
    //     0x119cff4: mov             x2, NULL
    // 0x119cff8: r1 = Null
    //     0x119cff8: mov             x1, NULL
    // 0x119cffc: cmp             w0, NULL
    // 0x119d000: b.eq            #0x119d0a4
    // 0x119d004: branchIfSmi(r0, 0x119d0a4)
    //     0x119d004: tbz             w0, #0, #0x119d0a4
    // 0x119d008: r3 = LoadClassIdInstr(r0)
    //     0x119d008: ldur            x3, [x0, #-1]
    //     0x119d00c: ubfx            x3, x3, #0xc, #0x14
    // 0x119d010: r17 = 11071
    //     0x119d010: movz            x17, #0x2b3f
    // 0x119d014: cmp             x3, x17
    // 0x119d018: b.eq            #0x119d0ac
    // 0x119d01c: sub             x3, x3, #0x5a
    // 0x119d020: cmp             x3, #2
    // 0x119d024: b.ls            #0x119d0ac
    // 0x119d028: r4 = LoadClassIdInstr(r0)
    //     0x119d028: ldur            x4, [x0, #-1]
    //     0x119d02c: ubfx            x4, x4, #0xc, #0x14
    // 0x119d030: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x119d034: ldr             x3, [x3, #0x18]
    // 0x119d038: ldr             x3, [x3, x4, lsl #3]
    // 0x119d03c: LoadField: r3 = r3->field_2b
    //     0x119d03c: ldur            w3, [x3, #0x2b]
    // 0x119d040: DecompressPointer r3
    //     0x119d040: add             x3, x3, HEAP, lsl #32
    // 0x119d044: cmp             w3, NULL
    // 0x119d048: b.eq            #0x119d0a4
    // 0x119d04c: LoadField: r3 = r3->field_f
    //     0x119d04c: ldur            w3, [x3, #0xf]
    // 0x119d050: lsr             x3, x3, #3
    // 0x119d054: r17 = 11071
    //     0x119d054: movz            x17, #0x2b3f
    // 0x119d058: cmp             x3, x17
    // 0x119d05c: b.eq            #0x119d0ac
    // 0x119d060: r3 = SubtypeTestCache
    //     0x119d060: add             x3, PP, #0x65, lsl #12  ; [pp+0x65428] SubtypeTestCache
    //     0x119d064: ldr             x3, [x3, #0x428]
    // 0x119d068: r30 = Subtype1TestCacheStub
    //     0x119d068: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x119d06c: LoadField: r30 = r30->field_7
    //     0x119d06c: ldur            lr, [lr, #7]
    // 0x119d070: blr             lr
    // 0x119d074: cmp             w7, NULL
    // 0x119d078: b.eq            #0x119d084
    // 0x119d07c: tbnz            w7, #4, #0x119d0a4
    // 0x119d080: b               #0x119d0ac
    // 0x119d084: r8 = List
    //     0x119d084: add             x8, PP, #0x65, lsl #12  ; [pp+0x65430] Type: List
    //     0x119d088: ldr             x8, [x8, #0x430]
    // 0x119d08c: r3 = SubtypeTestCache
    //     0x119d08c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65438] SubtypeTestCache
    //     0x119d090: ldr             x3, [x3, #0x438]
    // 0x119d094: r30 = InstanceOfStub
    //     0x119d094: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x119d098: LoadField: r30 = r30->field_7
    //     0x119d098: ldur            lr, [lr, #7]
    // 0x119d09c: blr             lr
    // 0x119d0a0: b               #0x119d0b0
    // 0x119d0a4: r0 = false
    //     0x119d0a4: add             x0, NULL, #0x30  ; false
    // 0x119d0a8: b               #0x119d0b0
    // 0x119d0ac: r0 = true
    //     0x119d0ac: add             x0, NULL, #0x20  ; true
    // 0x119d0b0: tbnz            w0, #4, #0x119d0ec
    // 0x119d0b4: ldur            x1, [fp, #-8]
    // 0x119d0b8: r0 = LoadClassIdInstr(r1)
    //     0x119d0b8: ldur            x0, [x1, #-1]
    //     0x119d0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x119d0c0: r0 = GDT[cid_x0 + 0x17392]()
    //     0x119d0c0: movz            x17, #0x7392
    //     0x119d0c4: movk            x17, #0x1, lsl #16
    //     0x119d0c8: add             lr, x0, x17
    //     0x119d0cc: ldr             lr, [x21, lr, lsl #3]
    //     0x119d0d0: blr             lr
    // 0x119d0d4: tbnz            w0, #4, #0x119d0ec
    // 0x119d0d8: r0 = "混合音色"
    //     0x119d0d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x65440] "混合音色"
    //     0x119d0dc: ldr             x0, [x0, #0x440]
    // 0x119d0e0: LeaveFrame
    //     0x119d0e0: mov             SP, fp
    //     0x119d0e4: ldp             fp, lr, [SP], #0x10
    // 0x119d0e8: ret
    //     0x119d0e8: ret             
    // 0x119d0ec: r0 = Null
    //     0x119d0ec: mov             x0, NULL
    // 0x119d0f0: LeaveFrame
    //     0x119d0f0: mov             SP, fp
    //     0x119d0f4: ldp             fp, lr, [SP], #0x10
    // 0x119d0f8: ret
    //     0x119d0f8: ret             
    // 0x119d0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119d0fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119d100: b               #0x119ce30
  }
  get _ isRoleplay(/* No info */) {
    // ** addr: 0x119ee8c, size: 0x58
    // 0x119ee8c: EnterFrame
    //     0x119ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x119ee90: mov             fp, SP
    // 0x119ee94: AllocStack(0x10)
    //     0x119ee94: sub             SP, SP, #0x10
    // 0x119ee98: CheckStackOverflow
    //     0x119ee98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119ee9c: cmp             SP, x16
    //     0x119eea0: b.ls            #0x119eedc
    // 0x119eea4: LoadField: r0 = r1->field_b
    //     0x119eea4: ldur            w0, [x1, #0xb]
    // 0x119eea8: DecompressPointer r0
    //     0x119eea8: add             x0, x0, HEAP, lsl #32
    // 0x119eeac: r1 = LoadClassIdInstr(r0)
    //     0x119eeac: ldur            x1, [x0, #-1]
    //     0x119eeb0: ubfx            x1, x1, #0xc, #0x14
    // 0x119eeb4: r16 = "roleplay"
    //     0x119eeb4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f960] "roleplay"
    //     0x119eeb8: ldr             x16, [x16, #0x960]
    // 0x119eebc: stp             x16, x0, [SP]
    // 0x119eec0: mov             x0, x1
    // 0x119eec4: mov             lr, x0
    // 0x119eec8: ldr             lr, [x21, lr, lsl #3]
    // 0x119eecc: blr             lr
    // 0x119eed0: LeaveFrame
    //     0x119eed0: mov             SP, fp
    //     0x119eed4: ldp             fp, lr, [SP], #0x10
    // 0x119eed8: ret
    //     0x119eed8: ret             
    // 0x119eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119eedc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119eee0: b               #0x119eea4
  }
}
