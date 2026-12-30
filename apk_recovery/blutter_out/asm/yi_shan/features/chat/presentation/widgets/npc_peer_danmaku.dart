// lib: , url: package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart

// class id: 1051153, size: 0x8
class :: {
}

// class id: 1040, size: 0x24, field offset: 0x8
class _DanmakuItem extends Object {
}

// class id: 1041, size: 0x14, field offset: 0x8
//   const constructor, 
class _DanmakuRequest extends Object {
}

// class id: 1042, size: 0x8, field offset: 0x8
abstract class NpcPeerDanmaku extends Object {

  static late final LinkedHashSet<String> _seenMsgIds; // offset: 0x624
  static late final GlobalKey<_DanmakuHostState> _hostKey; // offset: 0x61c
  static late final List<_DanmakuRequest> _pending; // offset: 0x620

  [closure] static void _onGlobalPhoneEvent(dynamic, PhoneEvent) {
    // ** addr: 0xaf36d4, size: 0x30
    // 0xaf36d4: EnterFrame
    //     0xaf36d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf36d8: mov             fp, SP
    // 0xaf36dc: CheckStackOverflow
    //     0xaf36dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf36e0: cmp             SP, x16
    //     0xaf36e4: b.ls            #0xaf36fc
    // 0xaf36e8: ldr             x1, [fp, #0x10]
    // 0xaf36ec: r0 = _onGlobalPhoneEvent()
    //     0xaf36ec: bl              #0xaf3704  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_onGlobalPhoneEvent
    // 0xaf36f0: LeaveFrame
    //     0xaf36f0: mov             SP, fp
    //     0xaf36f4: ldp             fp, lr, [SP], #0x10
    // 0xaf36f8: ret
    //     0xaf36f8: ret             
    // 0xaf36fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf36fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3700: b               #0xaf36e8
  }
  static _ _onGlobalPhoneEvent(/* No info */) {
    // ** addr: 0xaf3704, size: 0x94
    // 0xaf3704: EnterFrame
    //     0xaf3704: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3708: mov             fp, SP
    // 0xaf370c: CheckStackOverflow
    //     0xaf370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3710: cmp             SP, x16
    //     0xaf3714: b.ls            #0xaf3790
    // 0xaf3718: LoadField: r0 = r1->field_7
    //     0xaf3718: ldur            w0, [x1, #7]
    // 0xaf371c: DecompressPointer r0
    //     0xaf371c: add             x0, x0, HEAP, lsl #32
    // 0xaf3720: r16 = Instance_PhoneEventType
    //     0xaf3720: ldr             x16, [PP, #0x7318]  ; [pp+0x7318] Obj!PhoneEventType@158e981
    // 0xaf3724: cmp             w0, w16
    // 0xaf3728: b.eq            #0xaf373c
    // 0xaf372c: r0 = Null
    //     0xaf372c: mov             x0, NULL
    // 0xaf3730: LeaveFrame
    //     0xaf3730: mov             SP, fp
    //     0xaf3734: ldp             fp, lr, [SP], #0x10
    // 0xaf3738: ret
    //     0xaf3738: ret             
    // 0xaf373c: LoadField: r0 = r1->field_5b
    //     0xaf373c: ldur            w0, [x1, #0x5b]
    // 0xaf3740: DecompressPointer r0
    //     0xaf3740: add             x0, x0, HEAP, lsl #32
    // 0xaf3744: cmp             w0, NULL
    // 0xaf3748: b.ne            #0xaf375c
    // 0xaf374c: r0 = Null
    //     0xaf374c: mov             x0, NULL
    // 0xaf3750: LeaveFrame
    //     0xaf3750: mov             SP, fp
    //     0xaf3754: ldp             fp, lr, [SP], #0x10
    // 0xaf3758: ret
    //     0xaf3758: ret             
    // 0xaf375c: LoadField: r3 = r0->field_7
    //     0xaf375c: ldur            w3, [x0, #7]
    // 0xaf3760: DecompressPointer r3
    //     0xaf3760: add             x3, x3, HEAP, lsl #32
    // 0xaf3764: LoadField: r2 = r0->field_b
    //     0xaf3764: ldur            w2, [x0, #0xb]
    // 0xaf3768: DecompressPointer r2
    //     0xaf3768: add             x2, x2, HEAP, lsl #32
    // 0xaf376c: LoadField: r5 = r0->field_f
    //     0xaf376c: ldur            w5, [x0, #0xf]
    // 0xaf3770: DecompressPointer r5
    //     0xaf3770: add             x5, x5, HEAP, lsl #32
    // 0xaf3774: LoadField: r1 = r0->field_13
    //     0xaf3774: ldur            w1, [x0, #0x13]
    // 0xaf3778: DecompressPointer r1
    //     0xaf3778: add             x1, x1, HEAP, lsl #32
    // 0xaf377c: r0 = show()
    //     0xaf377c: bl              #0xaf3798  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::show
    // 0xaf3780: r0 = Null
    //     0xaf3780: mov             x0, NULL
    // 0xaf3784: LeaveFrame
    //     0xaf3784: mov             SP, fp
    //     0xaf3788: ldp             fp, lr, [SP], #0x10
    // 0xaf378c: ret
    //     0xaf378c: ret             
    // 0xaf3790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3794: b               #0xaf3718
  }
  static _ show(/* No info */) {
    // ** addr: 0xaf3798, size: 0x338
    // 0xaf3798: EnterFrame
    //     0xaf3798: stp             fp, lr, [SP, #-0x10]!
    //     0xaf379c: mov             fp, SP
    // 0xaf37a0: AllocStack(0x30)
    //     0xaf37a0: sub             SP, SP, #0x30
    // 0xaf37a4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0xaf37a4: mov             x0, x3
    //     0xaf37a8: stur            x3, [fp, #-0x18]
    //     0xaf37ac: mov             x3, x1
    //     0xaf37b0: stur            x1, [fp, #-8]
    //     0xaf37b4: mov             x1, x5
    //     0xaf37b8: stur            x2, [fp, #-0x10]
    // 0xaf37bc: CheckStackOverflow
    //     0xaf37bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf37c0: cmp             SP, x16
    //     0xaf37c4: b.ls            #0xaf3ab4
    // 0xaf37c8: r4 = LoadStaticField(0x614)
    //     0xaf37c8: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xaf37cc: ldr             x4, [x4, #0xc28]
    // 0xaf37d0: tbz             w4, #4, #0xaf37e4
    // 0xaf37d4: r0 = Null
    //     0xaf37d4: mov             x0, NULL
    // 0xaf37d8: LeaveFrame
    //     0xaf37d8: mov             SP, fp
    //     0xaf37dc: ldp             fp, lr, [SP], #0x10
    // 0xaf37e0: ret
    //     0xaf37e0: ret             
    // 0xaf37e4: r0 = trim()
    //     0xaf37e4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaf37e8: ldur            x1, [fp, #-0x18]
    // 0xaf37ec: stur            x0, [fp, #-0x18]
    // 0xaf37f0: r0 = trim()
    //     0xaf37f0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaf37f4: ldur            x1, [fp, #-0x10]
    // 0xaf37f8: stur            x0, [fp, #-0x10]
    // 0xaf37fc: r0 = trim()
    //     0xaf37fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xaf3800: mov             x1, x0
    // 0xaf3804: ldur            x0, [fp, #-0x18]
    // 0xaf3808: stur            x1, [fp, #-0x20]
    // 0xaf380c: LoadField: r2 = r0->field_7
    //     0xaf380c: ldur            w2, [x0, #7]
    // 0xaf3810: cbz             w2, #0xaf3828
    // 0xaf3814: ldur            x2, [fp, #-0x10]
    // 0xaf3818: LoadField: r3 = r2->field_7
    //     0xaf3818: ldur            w3, [x2, #7]
    // 0xaf381c: cbz             w3, #0xaf3828
    // 0xaf3820: LoadField: r3 = r1->field_7
    //     0xaf3820: ldur            w3, [x1, #7]
    // 0xaf3824: cbnz            w3, #0xaf3838
    // 0xaf3828: r0 = Null
    //     0xaf3828: mov             x0, NULL
    // 0xaf382c: LeaveFrame
    //     0xaf382c: mov             SP, fp
    //     0xaf3830: ldp             fp, lr, [SP], #0x10
    // 0xaf3834: ret
    //     0xaf3834: ret             
    // 0xaf3838: ldur            x3, [fp, #-8]
    // 0xaf383c: cmp             w3, NULL
    // 0xaf3840: b.eq            #0xaf3964
    // 0xaf3844: LoadField: r4 = r3->field_7
    //     0xaf3844: ldur            w4, [x3, #7]
    // 0xaf3848: cbz             w4, #0xaf3964
    // 0xaf384c: r0 = LoadStaticField(0x624)
    //     0xaf384c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf3850: ldr             x0, [x0, #0xc48]
    // 0xaf3854: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3858: cmp             w0, w16
    // 0xaf385c: b.ne            #0xaf3868
    // 0xaf3860: r2 = _seenMsgIds
    //     0xaf3860: ldr             x2, [PP, #0x7320]  ; [pp+0x7320] Field <NpcPeerDanmaku._seenMsgIds@32387940>: static late final (offset: 0x624)
    // 0xaf3864: r0 = InitLateFinalStaticField()
    //     0xaf3864: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf3868: mov             x1, x0
    // 0xaf386c: ldur            x2, [fp, #-8]
    // 0xaf3870: stur            x0, [fp, #-0x28]
    // 0xaf3874: r0 = contains()
    //     0xaf3874: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xaf3878: tbnz            w0, #4, #0xaf388c
    // 0xaf387c: r0 = Null
    //     0xaf387c: mov             x0, NULL
    // 0xaf3880: LeaveFrame
    //     0xaf3880: mov             SP, fp
    //     0xaf3884: ldp             fp, lr, [SP], #0x10
    // 0xaf3888: ret
    //     0xaf3888: ret             
    // 0xaf388c: ldur            x1, [fp, #-0x28]
    // 0xaf3890: ldur            x2, [fp, #-8]
    // 0xaf3894: r0 = add()
    //     0xaf3894: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xaf3898: ldur            x3, [fp, #-0x28]
    // 0xaf389c: CheckStackOverflow
    //     0xaf389c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf38a0: cmp             SP, x16
    //     0xaf38a4: b.ls            #0xaf3abc
    // 0xaf38a8: LoadField: r0 = r3->field_13
    //     0xaf38a8: ldur            w0, [x3, #0x13]
    // 0xaf38ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xaf38ac: ldur            w1, [x3, #0x17]
    // 0xaf38b0: r2 = LoadInt32Instr(r0)
    //     0xaf38b0: sbfx            x2, x0, #1, #0x1f
    // 0xaf38b4: r0 = LoadInt32Instr(r1)
    //     0xaf38b4: sbfx            x0, x1, #1, #0x1f
    // 0xaf38b8: sub             x1, x2, x0
    // 0xaf38bc: cmp             x1, #0x40
    // 0xaf38c0: b.le            #0xaf3964
    // 0xaf38c4: LoadField: r4 = r3->field_f
    //     0xaf38c4: ldur            w4, [x3, #0xf]
    // 0xaf38c8: DecompressPointer r4
    //     0xaf38c8: add             x4, x4, HEAP, lsl #32
    // 0xaf38cc: LoadField: r0 = r4->field_b
    //     0xaf38cc: ldur            w0, [x4, #0xb]
    // 0xaf38d0: r5 = LoadInt32Instr(r0)
    //     0xaf38d0: sbfx            x5, x0, #1, #0x1f
    // 0xaf38d4: r6 = 0
    //     0xaf38d4: movz            x6, #0
    // 0xaf38d8: CheckStackOverflow
    //     0xaf38d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf38dc: cmp             SP, x16
    //     0xaf38e0: b.ls            #0xaf3ac4
    // 0xaf38e4: cmp             x6, x2
    // 0xaf38e8: b.ge            #0xaf3aa8
    // 0xaf38ec: mov             x0, x5
    // 0xaf38f0: mov             x1, x6
    // 0xaf38f4: cmp             x1, x0
    // 0xaf38f8: b.hs            #0xaf3acc
    // 0xaf38fc: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0xaf38fc: add             x16, x4, x6, lsl #2
    //     0xaf3900: ldur            w7, [x16, #0xf]
    // 0xaf3904: DecompressPointer r7
    //     0xaf3904: add             x7, x7, HEAP, lsl #32
    // 0xaf3908: stur            x7, [fp, #-8]
    // 0xaf390c: cmp             w7, w4
    // 0xaf3910: b.ne            #0xaf3920
    // 0xaf3914: add             x0, x6, #1
    // 0xaf3918: mov             x6, x0
    // 0xaf391c: b               #0xaf38d8
    // 0xaf3920: mov             x0, x7
    // 0xaf3924: r2 = Null
    //     0xaf3924: mov             x2, NULL
    // 0xaf3928: r1 = Null
    //     0xaf3928: mov             x1, NULL
    // 0xaf392c: r4 = 60
    //     0xaf392c: movz            x4, #0x3c
    // 0xaf3930: branchIfSmi(r0, 0xaf393c)
    //     0xaf3930: tbz             w0, #0, #0xaf393c
    // 0xaf3934: r4 = LoadClassIdInstr(r0)
    //     0xaf3934: ldur            x4, [x0, #-1]
    //     0xaf3938: ubfx            x4, x4, #0xc, #0x14
    // 0xaf393c: sub             x4, x4, #0x5e
    // 0xaf3940: cmp             x4, #1
    // 0xaf3944: b.ls            #0xaf3954
    // 0xaf3948: r8 = String
    //     0xaf3948: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xaf394c: r3 = Null
    //     0xaf394c: ldr             x3, [PP, #0x7328]  ; [pp+0x7328] Null
    // 0xaf3950: r0 = String()
    //     0xaf3950: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xaf3954: ldur            x1, [fp, #-0x28]
    // 0xaf3958: ldur            x2, [fp, #-8]
    // 0xaf395c: r0 = remove()
    //     0xaf395c: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xaf3960: b               #0xaf3898
    // 0xaf3964: r0 = _ensureEntry()
    //     0xaf3964: bl              #0xaf8510  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_ensureEntry
    // 0xaf3968: r0 = LoadStaticField(0x618)
    //     0xaf3968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf396c: ldr             x0, [x0, #0xc30]
    // 0xaf3970: cmp             w0, NULL
    // 0xaf3974: b.ne            #0xaf3988
    // 0xaf3978: r0 = Null
    //     0xaf3978: mov             x0, NULL
    // 0xaf397c: LeaveFrame
    //     0xaf397c: mov             SP, fp
    //     0xaf3980: ldp             fp, lr, [SP], #0x10
    // 0xaf3984: ret
    //     0xaf3984: ret             
    // 0xaf3988: ldur            x0, [fp, #-0x18]
    // 0xaf398c: ldur            x2, [fp, #-0x10]
    // 0xaf3990: ldur            x1, [fp, #-0x20]
    // 0xaf3994: r0 = _DanmakuRequest()
    //     0xaf3994: bl              #0xaf84e4  ; Allocate_DanmakuRequestStub -> _DanmakuRequest (size=0x14)
    // 0xaf3998: mov             x1, x0
    // 0xaf399c: ldur            x0, [fp, #-0x10]
    // 0xaf39a0: stur            x1, [fp, #-8]
    // 0xaf39a4: StoreField: r1->field_7 = r0
    //     0xaf39a4: stur            w0, [x1, #7]
    // 0xaf39a8: ldur            x0, [fp, #-0x20]
    // 0xaf39ac: StoreField: r1->field_b = r0
    //     0xaf39ac: stur            w0, [x1, #0xb]
    // 0xaf39b0: ldur            x0, [fp, #-0x18]
    // 0xaf39b4: StoreField: r1->field_f = r0
    //     0xaf39b4: stur            w0, [x1, #0xf]
    // 0xaf39b8: r0 = LoadStaticField(0x61c)
    //     0xaf39b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf39bc: ldr             x0, [x0, #0xc38]
    // 0xaf39c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf39c4: cmp             w0, w16
    // 0xaf39c8: b.ne            #0xaf39d4
    // 0xaf39cc: r2 = _hostKey
    //     0xaf39cc: ldr             x2, [PP, #0x7338]  ; [pp+0x7338] Field <NpcPeerDanmaku._hostKey@32387940>: static late final (offset: 0x61c)
    // 0xaf39d0: r0 = InitLateFinalStaticField()
    //     0xaf39d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf39d4: mov             x1, x0
    // 0xaf39d8: r0 = currentState()
    //     0xaf39d8: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaf39dc: cmp             w0, NULL
    // 0xaf39e0: b.eq            #0xaf3a04
    // 0xaf39e4: LoadField: r1 = r0->field_f
    //     0xaf39e4: ldur            w1, [x0, #0xf]
    // 0xaf39e8: DecompressPointer r1
    //     0xaf39e8: add             x1, x1, HEAP, lsl #32
    // 0xaf39ec: cmp             w1, NULL
    // 0xaf39f0: b.eq            #0xaf3a04
    // 0xaf39f4: mov             x1, x0
    // 0xaf39f8: ldur            x2, [fp, #-8]
    // 0xaf39fc: r0 = addItem()
    //     0xaf39fc: bl              #0xaf3ad0  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem
    // 0xaf3a00: b               #0xaf3a98
    // 0xaf3a04: r0 = LoadStaticField(0x620)
    //     0xaf3a04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf3a08: ldr             x0, [x0, #0xc40]
    // 0xaf3a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf3a10: cmp             w0, w16
    // 0xaf3a14: b.ne            #0xaf3a20
    // 0xaf3a18: r2 = _pending
    //     0xaf3a18: ldr             x2, [PP, #0x7340]  ; [pp+0x7340] Field <NpcPeerDanmaku._pending@32387940>: static late final (offset: 0x620)
    // 0xaf3a1c: r0 = InitLateFinalStaticField()
    //     0xaf3a1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf3a20: stur            x0, [fp, #-0x10]
    // 0xaf3a24: LoadField: r1 = r0->field_b
    //     0xaf3a24: ldur            w1, [x0, #0xb]
    // 0xaf3a28: LoadField: r2 = r0->field_f
    //     0xaf3a28: ldur            w2, [x0, #0xf]
    // 0xaf3a2c: DecompressPointer r2
    //     0xaf3a2c: add             x2, x2, HEAP, lsl #32
    // 0xaf3a30: LoadField: r3 = r2->field_b
    //     0xaf3a30: ldur            w3, [x2, #0xb]
    // 0xaf3a34: r2 = LoadInt32Instr(r1)
    //     0xaf3a34: sbfx            x2, x1, #1, #0x1f
    // 0xaf3a38: stur            x2, [fp, #-0x30]
    // 0xaf3a3c: r1 = LoadInt32Instr(r3)
    //     0xaf3a3c: sbfx            x1, x3, #1, #0x1f
    // 0xaf3a40: cmp             x2, x1
    // 0xaf3a44: b.ne            #0xaf3a50
    // 0xaf3a48: mov             x1, x0
    // 0xaf3a4c: r0 = _growToNextCapacity()
    //     0xaf3a4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf3a50: ldur            x0, [fp, #-0x10]
    // 0xaf3a54: ldur            x2, [fp, #-0x30]
    // 0xaf3a58: add             x1, x2, #1
    // 0xaf3a5c: lsl             x3, x1, #1
    // 0xaf3a60: StoreField: r0->field_b = r3
    //     0xaf3a60: stur            w3, [x0, #0xb]
    // 0xaf3a64: LoadField: r1 = r0->field_f
    //     0xaf3a64: ldur            w1, [x0, #0xf]
    // 0xaf3a68: DecompressPointer r1
    //     0xaf3a68: add             x1, x1, HEAP, lsl #32
    // 0xaf3a6c: ldur            x0, [fp, #-8]
    // 0xaf3a70: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaf3a70: add             x25, x1, x2, lsl #2
    //     0xaf3a74: add             x25, x25, #0xf
    //     0xaf3a78: str             w0, [x25]
    //     0xaf3a7c: tbz             w0, #0, #0xaf3a98
    //     0xaf3a80: ldurb           w16, [x1, #-1]
    //     0xaf3a84: ldurb           w17, [x0, #-1]
    //     0xaf3a88: and             x16, x17, x16, lsr #2
    //     0xaf3a8c: tst             x16, HEAP, lsr #32
    //     0xaf3a90: b.eq            #0xaf3a98
    //     0xaf3a94: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaf3a98: r0 = Null
    //     0xaf3a98: mov             x0, NULL
    // 0xaf3a9c: LeaveFrame
    //     0xaf3a9c: mov             SP, fp
    //     0xaf3aa0: ldp             fp, lr, [SP], #0x10
    // 0xaf3aa4: ret
    //     0xaf3aa4: ret             
    // 0xaf3aa8: r0 = noElement()
    //     0xaf3aa8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xaf3aac: r0 = Throw()
    //     0xaf3aac: bl              #0x1a64ebc  ; ThrowStub
    // 0xaf3ab0: brk             #0
    // 0xaf3ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3ab4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3ab8: b               #0xaf37c8
    // 0xaf3abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3ac0: b               #0xaf38a8
    // 0xaf3ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3ac8: b               #0xaf38e4
    // 0xaf3acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf3acc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static void _ensureEntry() {
    // ** addr: 0xaf8510, size: 0xec
    // 0xaf8510: EnterFrame
    //     0xaf8510: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8514: mov             fp, SP
    // 0xaf8518: AllocStack(0x10)
    //     0xaf8518: sub             SP, SP, #0x10
    // 0xaf851c: CheckStackOverflow
    //     0xaf851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8520: cmp             SP, x16
    //     0xaf8524: b.ls            #0xaf85f4
    // 0xaf8528: r0 = LoadStaticField(0x618)
    //     0xaf8528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf852c: ldr             x0, [x0, #0xc30]
    // 0xaf8530: cmp             w0, NULL
    // 0xaf8534: b.eq            #0xaf8548
    // 0xaf8538: r0 = Null
    //     0xaf8538: mov             x0, NULL
    // 0xaf853c: LeaveFrame
    //     0xaf853c: mov             SP, fp
    //     0xaf8540: ldp             fp, lr, [SP], #0x10
    // 0xaf8544: ret
    //     0xaf8544: ret             
    // 0xaf8548: r0 = LoadStaticField(0x1a0c)
    //     0xaf8548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf854c: ldr             x0, [x0, #0x3418]
    // 0xaf8550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8554: cmp             w0, w16
    // 0xaf8558: b.ne            #0xaf8564
    // 0xaf855c: r2 = appRootNavigatorKey
    //     0xaf855c: ldr             x2, [PP, #0x6e28]  ; [pp+0x6e28] Field <::.appRootNavigatorKey>: static late final (offset: 0x1a0c)
    // 0xaf8560: r0 = InitLateFinalStaticField()
    //     0xaf8560: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf8564: mov             x1, x0
    // 0xaf8568: r0 = currentState()
    //     0xaf8568: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xaf856c: cmp             w0, NULL
    // 0xaf8570: b.ne            #0xaf857c
    // 0xaf8574: r0 = Null
    //     0xaf8574: mov             x0, NULL
    // 0xaf8578: b               #0xaf8584
    // 0xaf857c: mov             x1, x0
    // 0xaf8580: r0 = overlay()
    //     0xaf8580: bl              #0xab5454  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::overlay
    // 0xaf8584: stur            x0, [fp, #-8]
    // 0xaf8588: cmp             w0, NULL
    // 0xaf858c: b.ne            #0xaf85a0
    // 0xaf8590: r0 = Null
    //     0xaf8590: mov             x0, NULL
    // 0xaf8594: LeaveFrame
    //     0xaf8594: mov             SP, fp
    //     0xaf8598: ldp             fp, lr, [SP], #0x10
    // 0xaf859c: ret
    //     0xaf859c: ret             
    // 0xaf85a0: r1 = Function '<anonymous closure>': static.
    //     0xaf85a0: ldr             x1, [PP, #0x7478]  ; [pp+0x7478] AnonymousClosure: static (0xaf85fc), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_ensureEntry (0xaf8510)
    // 0xaf85a4: r2 = Null
    //     0xaf85a4: mov             x2, NULL
    // 0xaf85a8: r0 = AllocateClosure()
    //     0xaf85a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf85ac: stur            x0, [fp, #-0x10]
    // 0xaf85b0: r0 = OverlayEntry()
    //     0xaf85b0: bl              #0x9a53c8  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xaf85b4: mov             x1, x0
    // 0xaf85b8: ldur            x2, [fp, #-0x10]
    // 0xaf85bc: stur            x0, [fp, #-0x10]
    // 0xaf85c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf85c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf85c4: r0 = OverlayEntry()
    //     0xaf85c4: bl              #0x9a4f4c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xaf85c8: ldur            x2, [fp, #-0x10]
    // 0xaf85cc: StoreStaticField(0x618, r2)
    //     0xaf85cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf85d0: str             x2, [x0, #0xc30]
    // 0xaf85d4: ldur            x1, [fp, #-8]
    // 0xaf85d8: ldur            x2, [fp, #-0x10]
    // 0xaf85dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf85dc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf85e0: r0 = insert()
    //     0xaf85e0: bl              #0x9a49b4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0xaf85e4: r0 = Null
    //     0xaf85e4: mov             x0, NULL
    // 0xaf85e8: LeaveFrame
    //     0xaf85e8: mov             SP, fp
    //     0xaf85ec: ldp             fp, lr, [SP], #0x10
    // 0xaf85f0: ret
    //     0xaf85f0: ret             
    // 0xaf85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf85f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf85f8: b               #0xaf8528
  }
  [closure] static _DanmakuHost <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xaf85fc, size: 0x58
    // 0xaf85fc: EnterFrame
    //     0xaf85fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8600: mov             fp, SP
    // 0xaf8604: AllocStack(0x8)
    //     0xaf8604: sub             SP, SP, #8
    // 0xaf8608: CheckStackOverflow
    //     0xaf8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf860c: cmp             SP, x16
    //     0xaf8610: b.ls            #0xaf864c
    // 0xaf8614: r0 = LoadStaticField(0x61c)
    //     0xaf8614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf8618: ldr             x0, [x0, #0xc38]
    // 0xaf861c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf8620: cmp             w0, w16
    // 0xaf8624: b.ne            #0xaf8630
    // 0xaf8628: r2 = _hostKey
    //     0xaf8628: ldr             x2, [PP, #0x7338]  ; [pp+0x7338] Field <NpcPeerDanmaku._hostKey@32387940>: static late final (offset: 0x61c)
    // 0xaf862c: r0 = InitLateFinalStaticField()
    //     0xaf862c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf8630: stur            x0, [fp, #-8]
    // 0xaf8634: r0 = _DanmakuHost()
    //     0xaf8634: bl              #0xaf8654  ; Allocate_DanmakuHostStub -> _DanmakuHost (size=0xc)
    // 0xaf8638: ldur            x1, [fp, #-8]
    // 0xaf863c: StoreField: r0->field_7 = r1
    //     0xaf863c: stur            w1, [x0, #7]
    // 0xaf8640: LeaveFrame
    //     0xaf8640: mov             SP, fp
    //     0xaf8644: ldp             fp, lr, [SP], #0x10
    // 0xaf8648: ret
    //     0xaf8648: ret             
    // 0xaf864c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf864c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8650: b               #0xaf8614
  }
  static List<_DanmakuRequest> _pending() {
    // ** addr: 0xaf8660, size: 0x34
    // 0xaf8660: EnterFrame
    //     0xaf8660: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8664: mov             fp, SP
    // 0xaf8668: CheckStackOverflow
    //     0xaf8668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf866c: cmp             SP, x16
    //     0xaf8670: b.ls            #0xaf868c
    // 0xaf8674: r1 = <_DanmakuRequest>
    //     0xaf8674: ldr             x1, [PP, #0x7488]  ; [pp+0x7488] TypeArguments: <_DanmakuRequest>
    // 0xaf8678: r2 = 0
    //     0xaf8678: movz            x2, #0
    // 0xaf867c: r0 = _GrowableList()
    //     0xaf867c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf8680: LeaveFrame
    //     0xaf8680: mov             SP, fp
    //     0xaf8684: ldp             fp, lr, [SP], #0x10
    // 0xaf8688: ret
    //     0xaf8688: ret             
    // 0xaf868c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf868c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8690: b               #0xaf8674
  }
  static GlobalKey<_DanmakuHostState> _hostKey() {
    // ** addr: 0xaf8694, size: 0x1c
    // 0xaf8694: EnterFrame
    //     0xaf8694: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8698: mov             fp, SP
    // 0xaf869c: r1 = <_DanmakuHostState>
    //     0xaf869c: ldr             x1, [PP, #0x7490]  ; [pp+0x7490] TypeArguments: <_DanmakuHostState>
    // 0xaf86a0: r0 = LabeledGlobalKey()
    //     0xaf86a0: bl              #0x9a52d4  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xaf86a4: LeaveFrame
    //     0xaf86a4: mov             SP, fp
    //     0xaf86a8: ldp             fp, lr, [SP], #0x10
    // 0xaf86ac: ret
    //     0xaf86ac: ret             
  }
  static LinkedHashSet<String> _seenMsgIds() {
    // ** addr: 0xaf86b0, size: 0x38
    // 0xaf86b0: EnterFrame
    //     0xaf86b0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf86b4: mov             fp, SP
    // 0xaf86b8: r1 = <String>
    //     0xaf86b8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xaf86bc: r0 = _Set()
    //     0xaf86bc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xaf86c0: r1 = _Uint32List
    //     0xaf86c0: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xaf86c4: StoreField: r0->field_1b = r1
    //     0xaf86c4: stur            w1, [x0, #0x1b]
    // 0xaf86c8: StoreField: r0->field_b = rZR
    //     0xaf86c8: stur            wzr, [x0, #0xb]
    // 0xaf86cc: r1 = const []
    //     0xaf86cc: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xaf86d0: StoreField: r0->field_f = r1
    //     0xaf86d0: stur            w1, [x0, #0xf]
    // 0xaf86d4: StoreField: r0->field_13 = rZR
    //     0xaf86d4: stur            wzr, [x0, #0x13]
    // 0xaf86d8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xaf86d8: stur            wzr, [x0, #0x17]
    // 0xaf86dc: LeaveFrame
    //     0xaf86dc: mov             SP, fp
    //     0xaf86e0: ldp             fp, lr, [SP], #0x10
    // 0xaf86e4: ret
    //     0xaf86e4: ret             
  }
  static void install() {
    // ** addr: 0xf097d4, size: 0x3c
    // 0xf097d4: EnterFrame
    //     0xf097d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf097d8: mov             fp, SP
    // 0xf097dc: CheckStackOverflow
    //     0xf097dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf097e0: cmp             SP, x16
    //     0xf097e4: b.ls            #0xf09808
    // 0xf097e8: r2 = Closure: (PhoneEvent) => void from Function '_onGlobalPhoneEvent@32387940': static.
    //     0xf097e8: ldr             x2, [PP, #0x7310]  ; [pp+0x7310] Closure: (PhoneEvent) => void from Function '_onGlobalPhoneEvent@32387940': static. (0x7fc4319b76d4)
    // 0xf097ec: StoreStaticField(0x1d30, r2)
    //     0xf097ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf097f0: str             x2, [x0, #0x3a60]
    // 0xf097f4: r0 = _loadEnabledPref()
    //     0xf097f4: bl              #0xf09810  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_loadEnabledPref
    // 0xf097f8: r0 = Null
    //     0xf097f8: mov             x0, NULL
    // 0xf097fc: LeaveFrame
    //     0xf097fc: mov             SP, fp
    //     0xf09800: ldp             fp, lr, [SP], #0x10
    // 0xf09804: ret
    //     0xf09804: ret             
    // 0xf09808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0980c: b               #0xf097e8
  }
  static Future<void> _loadEnabledPref() async {
    // ** addr: 0xf09810, size: 0x78
    // 0xf09810: EnterFrame
    //     0xf09810: stp             fp, lr, [SP, #-0x10]!
    //     0xf09814: mov             fp, SP
    // 0xf09818: AllocStack(0x58)
    //     0xf09818: sub             SP, SP, #0x58
    // 0xf0981c: SetupParameters()
    //     0xf0981c: stur            NULL, [fp, #-8]
    // 0xf09820: CheckStackOverflow
    //     0xf09820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09824: cmp             SP, x16
    //     0xf09828: b.ls            #0xf09880
    // 0xf0982c: InitAsync() -> Future<void?>
    //     0xf0982c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf09830: bl              #0xac251c  ; InitAsyncStub
    // 0xf09834: r0 = getInstance()
    //     0xf09834: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf09838: mov             x1, x0
    // 0xf0983c: stur            x1, [fp, #-0x58]
    // 0xf09840: r0 = Await()
    //     0xf09840: bl              #0xac22d8  ; AwaitStub
    // 0xf09844: mov             x1, x0
    // 0xf09848: r2 = "global_npc_peer_danmaku_enabled"
    //     0xf09848: ldr             x2, [PP, #0x7498]  ; [pp+0x7498] "global_npc_peer_danmaku_enabled"
    // 0xf0984c: stur            x0, [fp, #-0x58]
    // 0xf09850: r0 = getBool()
    //     0xf09850: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0xf09854: cmp             w0, NULL
    // 0xf09858: b.ne            #0xf09864
    // 0xf0985c: r2 = true
    //     0xf0985c: add             x2, NULL, #0x20  ; true
    // 0xf09860: b               #0xf09868
    // 0xf09864: mov             x2, x0
    // 0xf09868: StoreStaticField(0x614, r2)
    //     0xf09868: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xf0986c: str             x2, [x3, #0xc28]
    // 0xf09870: b               #0xf09878
    // 0xf09874: sub             SP, fp, #0x58
    // 0xf09878: r0 = Null
    //     0xf09878: mov             x0, NULL
    // 0xf0987c: r0 = ReturnAsyncNotFuture()
    //     0xf0987c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf09880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09884: b               #0xf0982c
  }
  static List<_DanmakuRequest> _drainPending() {
    // ** addr: 0xfbf3d8, size: 0x68
    // 0xfbf3d8: EnterFrame
    //     0xfbf3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf3dc: mov             fp, SP
    // 0xfbf3e0: AllocStack(0x8)
    //     0xfbf3e0: sub             SP, SP, #8
    // 0xfbf3e4: CheckStackOverflow
    //     0xfbf3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf3e8: cmp             SP, x16
    //     0xfbf3ec: b.ls            #0xfbf438
    // 0xfbf3f0: r0 = LoadStaticField(0x620)
    //     0xfbf3f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf3f4: ldr             x0, [x0, #0xc40]
    // 0xfbf3f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfbf3fc: cmp             w0, w16
    // 0xfbf400: b.ne            #0xfbf40c
    // 0xfbf404: r2 = _pending
    //     0xfbf404: ldr             x2, [PP, #0x7340]  ; [pp+0x7340] Field <NpcPeerDanmaku._pending@32387940>: static late final (offset: 0x620)
    // 0xfbf408: r0 = InitLateFinalStaticField()
    //     0xfbf408: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xfbf40c: mov             x2, x0
    // 0xfbf410: r1 = <_DanmakuRequest>
    //     0xfbf410: ldr             x1, [PP, #0x7488]  ; [pp+0x7488] TypeArguments: <_DanmakuRequest>
    // 0xfbf414: stur            x0, [fp, #-8]
    // 0xfbf418: r0 = _GrowableList._ofGrowableList()
    //     0xfbf418: bl              #0x992c38  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xfbf41c: ldur            x1, [fp, #-8]
    // 0xfbf420: stur            x0, [fp, #-8]
    // 0xfbf424: r0 = clear()
    //     0xfbf424: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0xfbf428: ldur            x0, [fp, #-8]
    // 0xfbf42c: LeaveFrame
    //     0xfbf42c: mov             SP, fp
    //     0xfbf430: ldp             fp, lr, [SP], #0x10
    // 0xfbf434: ret
    //     0xfbf434: ret             
    // 0xfbf438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf43c: b               #0xfbf3f0
  }
  static void setRuntimeEnabled(bool) {
    // ** addr: 0x11aa090, size: 0x98
    // 0x11aa090: EnterFrame
    //     0x11aa090: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa094: mov             fp, SP
    // 0x11aa098: mov             x0, x1
    // 0x11aa09c: CheckStackOverflow
    //     0x11aa09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa0a0: cmp             SP, x16
    //     0x11aa0a4: b.ls            #0x11aa120
    // 0x11aa0a8: mov             x2, x0
    // 0x11aa0ac: StoreStaticField(0x614, r2)
    //     0x11aa0ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x11aa0b0: str             x2, [x1, #0xc28]
    // 0x11aa0b4: tbz             w0, #4, #0x11aa110
    // 0x11aa0b8: r0 = LoadStaticField(0x620)
    //     0x11aa0b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11aa0bc: ldr             x0, [x0, #0xc40]
    // 0x11aa0c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa0c4: cmp             w0, w16
    // 0x11aa0c8: b.ne            #0x11aa0d4
    // 0x11aa0cc: r2 = _pending
    //     0x11aa0cc: ldr             x2, [PP, #0x7340]  ; [pp+0x7340] Field <NpcPeerDanmaku._pending@32387940>: static late final (offset: 0x620)
    // 0x11aa0d0: r0 = InitLateFinalStaticField()
    //     0x11aa0d0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11aa0d4: mov             x1, x0
    // 0x11aa0d8: r0 = clear()
    //     0x11aa0d8: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x11aa0dc: r0 = LoadStaticField(0x61c)
    //     0x11aa0dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11aa0e0: ldr             x0, [x0, #0xc38]
    // 0x11aa0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa0e8: cmp             w0, w16
    // 0x11aa0ec: b.ne            #0x11aa0f8
    // 0x11aa0f0: r2 = _hostKey
    //     0x11aa0f0: ldr             x2, [PP, #0x7338]  ; [pp+0x7338] Field <NpcPeerDanmaku._hostKey@32387940>: static late final (offset: 0x61c)
    // 0x11aa0f4: r0 = InitLateFinalStaticField()
    //     0x11aa0f4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11aa0f8: mov             x1, x0
    // 0x11aa0fc: r0 = currentState()
    //     0x11aa0fc: bl              #0xabedb8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x11aa100: cmp             w0, NULL
    // 0x11aa104: b.eq            #0x11aa110
    // 0x11aa108: mov             x1, x0
    // 0x11aa10c: r0 = clearAll()
    //     0x11aa10c: bl              #0x11aa128  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::clearAll
    // 0x11aa110: r0 = Null
    //     0x11aa110: mov             x0, NULL
    // 0x11aa114: LeaveFrame
    //     0x11aa114: mov             SP, fp
    //     0x11aa118: ldp             fp, lr, [SP], #0x10
    // 0x11aa11c: ret
    //     0x11aa11c: ret             
    // 0x11aa120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa120: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa124: b               #0x11aa0a8
  }
}

// class id: 8505, size: 0xc, field offset: 0xc
//   const constructor, 
class _DanmakuHost extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x167247c, size: 0x48
    // 0x167247c: EnterFrame
    //     0x167247c: stp             fp, lr, [SP, #-0x10]!
    //     0x1672480: mov             fp, SP
    // 0x1672484: AllocStack(0x8)
    //     0x1672484: sub             SP, SP, #8
    // 0x1672488: CheckStackOverflow
    //     0x1672488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167248c: cmp             SP, x16
    //     0x1672490: b.ls            #0x16724bc
    // 0x1672494: r1 = <_DanmakuHost>
    //     0x1672494: add             x1, PP, #0xa, lsl #12  ; [pp+0xade8] TypeArguments: <_DanmakuHost>
    //     0x1672498: ldr             x1, [x1, #0xde8]
    // 0x167249c: r0 = _DanmakuHostState()
    //     0x167249c: bl              #0x16725c0  ; Allocate_DanmakuHostStateStub -> _DanmakuHostState (size=0x24)
    // 0x16724a0: mov             x1, x0
    // 0x16724a4: stur            x0, [fp, #-8]
    // 0x16724a8: r0 = _DanmakuHostState()
    //     0x16724a8: bl              #0x16724c4  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_DanmakuHostState
    // 0x16724ac: ldur            x0, [fp, #-8]
    // 0x16724b0: LeaveFrame
    //     0x16724b0: mov             SP, fp
    //     0x16724b4: ldp             fp, lr, [SP], #0x10
    // 0x16724b8: ret
    //     0x16724b8: ret             
    // 0x16724bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16724bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16724c0: b               #0x1672494
  }
}

// class id: 10025, size: 0x24, field offset: 0x1c
class _DanmakuHostState extends _MixinApplication4&State&TickerProviderStateMixin {

  _ addItem(/* No info */) {
    // ** addr: 0xaf3ad0, size: 0x5e0
    // 0xaf3ad0: EnterFrame
    //     0xaf3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3ad4: mov             fp, SP
    // 0xaf3ad8: AllocStack(0x70)
    //     0xaf3ad8: sub             SP, SP, #0x70
    // 0xaf3adc: SetupParameters(_DanmakuHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf3adc: stur            x1, [fp, #-8]
    //     0xaf3ae0: stur            x2, [fp, #-0x10]
    // 0xaf3ae4: CheckStackOverflow
    //     0xaf3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3ae8: cmp             SP, x16
    //     0xaf3aec: b.ls            #0xaf403c
    // 0xaf3af0: r1 = 2
    //     0xaf3af0: movz            x1, #0x2
    // 0xaf3af4: r0 = AllocateContext()
    //     0xaf3af4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaf3af8: mov             x3, x0
    // 0xaf3afc: ldur            x0, [fp, #-8]
    // 0xaf3b00: stur            x3, [fp, #-0x28]
    // 0xaf3b04: StoreField: r3->field_f = r0
    //     0xaf3b04: stur            w0, [x3, #0xf]
    // 0xaf3b08: LoadField: r1 = r0->field_f
    //     0xaf3b08: ldur            w1, [x0, #0xf]
    // 0xaf3b0c: DecompressPointer r1
    //     0xaf3b0c: add             x1, x1, HEAP, lsl #32
    // 0xaf3b10: cmp             w1, NULL
    // 0xaf3b14: b.ne            #0xaf3b28
    // 0xaf3b18: r0 = Null
    //     0xaf3b18: mov             x0, NULL
    // 0xaf3b1c: LeaveFrame
    //     0xaf3b1c: mov             SP, fp
    //     0xaf3b20: ldp             fp, lr, [SP], #0x10
    // 0xaf3b24: ret
    //     0xaf3b24: ret             
    // 0xaf3b28: LoadField: r1 = r0->field_1b
    //     0xaf3b28: ldur            w1, [x0, #0x1b]
    // 0xaf3b2c: DecompressPointer r1
    //     0xaf3b2c: add             x1, x1, HEAP, lsl #32
    // 0xaf3b30: LoadField: r2 = r1->field_b
    //     0xaf3b30: ldur            w2, [x1, #0xb]
    // 0xaf3b34: r1 = LoadInt32Instr(r2)
    //     0xaf3b34: sbfx            x1, x2, #1, #0x1f
    // 0xaf3b38: cmp             x1, #0xc
    // 0xaf3b3c: b.lt            #0xaf3b50
    // 0xaf3b40: r0 = Null
    //     0xaf3b40: mov             x0, NULL
    // 0xaf3b44: LeaveFrame
    //     0xaf3b44: mov             SP, fp
    //     0xaf3b48: ldp             fp, lr, [SP], #0x10
    // 0xaf3b4c: ret
    //     0xaf3b4c: ret             
    // 0xaf3b50: ldur            x1, [fp, #-0x10]
    // 0xaf3b54: LoadField: r4 = r1->field_7
    //     0xaf3b54: ldur            w4, [x1, #7]
    // 0xaf3b58: DecompressPointer r4
    //     0xaf3b58: add             x4, x4, HEAP, lsl #32
    // 0xaf3b5c: stur            x4, [fp, #-0x20]
    // 0xaf3b60: LoadField: r5 = r1->field_b
    //     0xaf3b60: ldur            w5, [x1, #0xb]
    // 0xaf3b64: DecompressPointer r5
    //     0xaf3b64: add             x5, x5, HEAP, lsl #32
    // 0xaf3b68: stur            x5, [fp, #-0x18]
    // 0xaf3b6c: LoadField: r2 = r1->field_f
    //     0xaf3b6c: ldur            w2, [x1, #0xf]
    // 0xaf3b70: DecompressPointer r2
    //     0xaf3b70: add             x2, x2, HEAP, lsl #32
    // 0xaf3b74: LoadField: r1 = r2->field_7
    //     0xaf3b74: ldur            w1, [x2, #7]
    // 0xaf3b78: r6 = LoadInt32Instr(r1)
    //     0xaf3b78: sbfx            x6, x1, #1, #0x1f
    // 0xaf3b7c: cmp             x6, #0x2a
    // 0xaf3b80: b.le            #0xaf3bd0
    // 0xaf3b84: r16 = 84
    //     0xaf3b84: movz            x16, #0x54
    // 0xaf3b88: str             x16, [SP]
    // 0xaf3b8c: mov             x1, x2
    // 0xaf3b90: r2 = 0
    //     0xaf3b90: movz            x2, #0
    // 0xaf3b94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaf3b94: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaf3b98: r0 = substring()
    //     0xaf3b98: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xaf3b9c: r1 = Null
    //     0xaf3b9c: mov             x1, NULL
    // 0xaf3ba0: r2 = 4
    //     0xaf3ba0: movz            x2, #0x4
    // 0xaf3ba4: stur            x0, [fp, #-0x10]
    // 0xaf3ba8: r0 = AllocateArray()
    //     0xaf3ba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf3bac: mov             x1, x0
    // 0xaf3bb0: ldur            x0, [fp, #-0x10]
    // 0xaf3bb4: StoreField: r1->field_f = r0
    //     0xaf3bb4: stur            w0, [x1, #0xf]
    // 0xaf3bb8: r16 = "…"
    //     0xaf3bb8: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xaf3bbc: StoreField: r1->field_13 = r16
    //     0xaf3bbc: stur            w16, [x1, #0x13]
    // 0xaf3bc0: str             x1, [SP]
    // 0xaf3bc4: r0 = _interpolate()
    //     0xaf3bc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf3bc8: mov             x3, x0
    // 0xaf3bcc: b               #0xaf3bd4
    // 0xaf3bd0: mov             x3, x2
    // 0xaf3bd4: ldur            x1, [fp, #-8]
    // 0xaf3bd8: ldur            x0, [fp, #-0x20]
    // 0xaf3bdc: ldur            x2, [fp, #-0x18]
    // 0xaf3be0: stur            x3, [fp, #-0x10]
    // 0xaf3be4: r0 = _DanmakuRequest()
    //     0xaf3be4: bl              #0xaf84e4  ; Allocate_DanmakuRequestStub -> _DanmakuRequest (size=0x14)
    // 0xaf3be8: mov             x2, x0
    // 0xaf3bec: ldur            x0, [fp, #-0x20]
    // 0xaf3bf0: stur            x2, [fp, #-0x30]
    // 0xaf3bf4: StoreField: r2->field_7 = r0
    //     0xaf3bf4: stur            w0, [x2, #7]
    // 0xaf3bf8: ldur            x0, [fp, #-0x18]
    // 0xaf3bfc: StoreField: r2->field_b = r0
    //     0xaf3bfc: stur            w0, [x2, #0xb]
    // 0xaf3c00: ldur            x0, [fp, #-0x10]
    // 0xaf3c04: StoreField: r2->field_f = r0
    //     0xaf3c04: stur            w0, [x2, #0xf]
    // 0xaf3c08: ldur            x0, [fp, #-8]
    // 0xaf3c0c: LoadField: r1 = r0->field_f
    //     0xaf3c0c: ldur            w1, [x0, #0xf]
    // 0xaf3c10: DecompressPointer r1
    //     0xaf3c10: add             x1, x1, HEAP, lsl #32
    // 0xaf3c14: cmp             w1, NULL
    // 0xaf3c18: b.eq            #0xaf4044
    // 0xaf3c1c: r0 = sizeOf()
    //     0xaf3c1c: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xaf3c20: LoadField: d0 = r0->field_7
    //     0xaf3c20: ldur            d0, [x0, #7]
    // 0xaf3c24: ldur            x1, [fp, #-8]
    // 0xaf3c28: ldur            x2, [fp, #-0x30]
    // 0xaf3c2c: stur            d0, [fp, #-0x50]
    // 0xaf3c30: r0 = _buildSpan()
    //     0xaf3c30: bl              #0xaf7378  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_buildSpan
    // 0xaf3c34: stur            x0, [fp, #-0x10]
    // 0xaf3c38: r0 = TextPainter()
    //     0xaf3c38: bl              #0xaf736c  ; AllocateTextPainterStub -> TextPainter (size=0x48)
    // 0xaf3c3c: stur            x0, [fp, #-0x18]
    // 0xaf3c40: ldur            x16, [fp, #-0x10]
    // 0xaf3c44: r30 = Instance_TextDirection
    //     0xaf3c44: ldr             lr, [PP, #0x1fb0]  ; [pp+0x1fb0] Obj!TextDirection@159d561
    // 0xaf3c48: stp             lr, x16, [SP, #8]
    // 0xaf3c4c: r16 = 2
    //     0xaf3c4c: movz            x16, #0x2
    // 0xaf3c50: str             x16, [SP]
    // 0xaf3c54: mov             x1, x0
    // 0xaf3c58: r4 = const [0, 0x4, 0x3, 0x1, maxLines, 0x3, text, 0x1, textDirection, 0x2, null]
    //     0xaf3c58: ldr             x4, [PP, #0x7350]  ; [pp+0x7350] List(11) [0, 0x4, 0x3, 0x1, "maxLines", 0x3, "text", 0x1, "textDirection", 0x2, Null]
    // 0xaf3c5c: r0 = TextPainter()
    //     0xaf3c5c: bl              #0xaf6eb0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xaf3c60: ldur            x1, [fp, #-0x18]
    // 0xaf3c64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3c64: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3c68: r0 = layout()
    //     0xaf3c68: bl              #0xaf4894  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0xaf3c6c: ldur            x1, [fp, #-0x18]
    // 0xaf3c70: LoadField: r0 = r1->field_7
    //     0xaf3c70: ldur            w0, [x1, #7]
    // 0xaf3c74: DecompressPointer r0
    //     0xaf3c74: add             x0, x0, HEAP, lsl #32
    // 0xaf3c78: cmp             w0, NULL
    // 0xaf3c7c: b.eq            #0xaf4048
    // 0xaf3c80: LoadField: d0 = r0->field_13
    //     0xaf3c80: ldur            d0, [x0, #0x13]
    // 0xaf3c84: d1 = 24.000000
    //     0xaf3c84: fmov            d1, #24.00000000
    // 0xaf3c88: fadd            d2, d0, d1
    // 0xaf3c8c: stur            d2, [fp, #-0x58]
    // 0xaf3c90: r0 = dispose()
    //     0xaf3c90: bl              #0xaf46b8  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xaf3c94: r0 = DateTime()
    //     0xaf3c94: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xaf3c98: mov             x1, x0
    // 0xaf3c9c: r0 = false
    //     0xaf3c9c: add             x0, NULL, #0x30  ; false
    // 0xaf3ca0: stur            x1, [fp, #-0x10]
    // 0xaf3ca4: StoreField: r1->field_7 = r0
    //     0xaf3ca4: stur            w0, [x1, #7]
    // 0xaf3ca8: r0 = _getCurrentMicros()
    //     0xaf3ca8: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xaf3cac: r1 = LoadInt32Instr(r0)
    //     0xaf3cac: sbfx            x1, x0, #1, #0x1f
    //     0xaf3cb0: tbz             w0, #0, #0xaf3cb8
    //     0xaf3cb4: ldur            x1, [x0, #7]
    // 0xaf3cb8: ldur            x3, [fp, #-0x10]
    // 0xaf3cbc: StoreField: r3->field_b = r1
    //     0xaf3cbc: stur            x1, [x3, #0xb]
    // 0xaf3cc0: ldur            x4, [fp, #-8]
    // 0xaf3cc4: LoadField: r5 = r4->field_1f
    //     0xaf3cc4: ldur            w5, [x4, #0x1f]
    // 0xaf3cc8: DecompressPointer r5
    //     0xaf3cc8: add             x5, x5, HEAP, lsl #32
    // 0xaf3ccc: stur            x5, [fp, #-0x20]
    // 0xaf3cd0: LoadField: r0 = r5->field_b
    //     0xaf3cd0: ldur            w0, [x5, #0xb]
    // 0xaf3cd4: r6 = LoadInt32Instr(r0)
    //     0xaf3cd4: sbfx            x6, x0, #1, #0x1f
    // 0xaf3cd8: mov             x0, x6
    // 0xaf3cdc: stur            x6, [fp, #-0x40]
    // 0xaf3ce0: r1 = 0
    //     0xaf3ce0: movz            x1, #0
    // 0xaf3ce4: cmp             x1, x0
    // 0xaf3ce8: b.hs            #0xaf404c
    // 0xaf3cec: LoadField: r0 = r5->field_f
    //     0xaf3cec: ldur            w0, [x5, #0xf]
    // 0xaf3cf0: DecompressPointer r0
    //     0xaf3cf0: add             x0, x0, HEAP, lsl #32
    // 0xaf3cf4: mov             x7, x0
    // 0xaf3cf8: r8 = 0
    //     0xaf3cf8: movz            x8, #0
    // 0xaf3cfc: r2 = 1
    //     0xaf3cfc: movz            x2, #0x1
    // 0xaf3d00: stur            x8, [fp, #-0x38]
    // 0xaf3d04: stur            x7, [fp, #-0x18]
    // 0xaf3d08: CheckStackOverflow
    //     0xaf3d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3d0c: cmp             SP, x16
    //     0xaf3d10: b.ls            #0xaf4050
    // 0xaf3d14: cmp             x2, #3
    // 0xaf3d18: b.ge            #0xaf3d5c
    // 0xaf3d1c: mov             x0, x6
    // 0xaf3d20: mov             x1, x2
    // 0xaf3d24: cmp             x1, x0
    // 0xaf3d28: b.hs            #0xaf4058
    // 0xaf3d2c: ArrayLoad: r0 = r5[r2]  ; Unknown_4
    //     0xaf3d2c: add             x16, x5, x2, lsl #2
    //     0xaf3d30: ldur            w0, [x16, #0xf]
    // 0xaf3d34: DecompressPointer r0
    //     0xaf3d34: add             x0, x0, HEAP, lsl #32
    // 0xaf3d38: LoadField: r1 = r0->field_b
    //     0xaf3d38: ldur            x1, [x0, #0xb]
    // 0xaf3d3c: LoadField: r9 = r7->field_b
    //     0xaf3d3c: ldur            x9, [x7, #0xb]
    // 0xaf3d40: cmp             x1, x9
    // 0xaf3d44: b.ge            #0xaf3d50
    // 0xaf3d48: mov             x8, x2
    // 0xaf3d4c: mov             x7, x0
    // 0xaf3d50: add             x0, x2, #1
    // 0xaf3d54: mov             x2, x0
    // 0xaf3d58: b               #0xaf3d00
    // 0xaf3d5c: mov             x1, x7
    // 0xaf3d60: mov             x2, x3
    // 0xaf3d64: r0 = isAfter()
    //     0xaf3d64: bl              #0xa92760  ; [dart:core] DateTime::isAfter
    // 0xaf3d68: tbnz            w0, #4, #0xaf3d74
    // 0xaf3d6c: ldur            x0, [fp, #-0x18]
    // 0xaf3d70: b               #0xaf3d78
    // 0xaf3d74: ldur            x0, [fp, #-0x10]
    // 0xaf3d78: mov             x1, x0
    // 0xaf3d7c: ldur            x2, [fp, #-0x10]
    // 0xaf3d80: stur            x0, [fp, #-0x18]
    // 0xaf3d84: r0 = difference()
    //     0xaf3d84: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xaf3d88: mov             x19, x0
    // 0xaf3d8c: stur            x19, [fp, #-0x10]
    // 0xaf3d90: LoadField: r0 = r19->field_7
    //     0xaf3d90: ldur            x0, [x19, #7]
    // 0xaf3d94: r17 = 4000000
    //     0xaf3d94: movz            x17, #0x900
    //     0xaf3d98: movk            x17, #0x3d, lsl #16
    // 0xaf3d9c: cmp             x0, x17
    // 0xaf3da0: b.le            #0xaf3db4
    // 0xaf3da4: r0 = Null
    //     0xaf3da4: mov             x0, NULL
    // 0xaf3da8: LeaveFrame
    //     0xaf3da8: mov             SP, fp
    //     0xaf3dac: ldp             fp, lr, [SP], #0x10
    // 0xaf3db0: ret
    //     0xaf3db0: ret             
    // 0xaf3db4: ldur            x24, [fp, #-0x28]
    // 0xaf3db8: ldur            x23, [fp, #-0x30]
    // 0xaf3dbc: ldur            d1, [fp, #-0x58]
    // 0xaf3dc0: ldur            x20, [fp, #-0x38]
    // 0xaf3dc4: ldur            d2, [fp, #-0x50]
    // 0xaf3dc8: d4 = 1000.000000
    //     0xaf3dc8: ldr             d4, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xaf3dcc: d0 = 48.000000
    //     0xaf3dcc: ldr             d0, [PP, #0x50a8]  ; [pp+0x50a8] IMM: double(48) from 0x4048000000000000
    // 0xaf3dd0: d3 = 90.000000
    //     0xaf3dd0: ldr             d3, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaf3dd4: fadd            d5, d1, d0
    // 0xaf3dd8: fdiv            d0, d5, d3
    // 0xaf3ddc: fmul            d5, d0, d4
    // 0xaf3de0: mov             v0.16b, v5.16b
    // 0xaf3de4: stp             fp, lr, [SP, #-0x10]!
    // 0xaf3de8: mov             fp, SP
    // 0xaf3dec: CallRuntime_LibcRound(double) -> double
    //     0xaf3dec: and             SP, SP, #0xfffffffffffffff0
    //     0xaf3df0: mov             sp, SP
    //     0xaf3df4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf3df8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf3dfc: blr             x16
    //     0xaf3e00: movz            x16, #0x8
    //     0xaf3e04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf3e08: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf3e0c: sub             sp, x16, #1, lsl #12
    //     0xaf3e10: mov             SP, fp
    //     0xaf3e14: ldp             fp, lr, [SP], #0x10
    // 0xaf3e18: fcmp            d0, d0
    // 0xaf3e1c: b.vs            #0xaf405c
    // 0xaf3e20: fcvtzs          x0, d0
    // 0xaf3e24: asr             x16, x0, #0x1e
    // 0xaf3e28: cmp             x16, x0, asr #63
    // 0xaf3e2c: b.ne            #0xaf405c
    // 0xaf3e30: lsl             x0, x0, #1
    // 0xaf3e34: r1 = LoadInt32Instr(r0)
    //     0xaf3e34: sbfx            x1, x0, #1, #0x1f
    //     0xaf3e38: tbz             w0, #0, #0xaf3e40
    //     0xaf3e3c: ldur            x1, [x0, #7]
    // 0xaf3e40: r16 = 1000
    //     0xaf3e40: movz            x16, #0x3e8
    // 0xaf3e44: mul             x0, x1, x16
    // 0xaf3e48: stur            x0, [fp, #-0x48]
    // 0xaf3e4c: r0 = Duration()
    //     0xaf3e4c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaf3e50: mov             x1, x0
    // 0xaf3e54: ldur            x0, [fp, #-0x48]
    // 0xaf3e58: StoreField: r1->field_7 = r0
    //     0xaf3e58: stur            x0, [x1, #7]
    // 0xaf3e5c: mov             x2, x1
    // 0xaf3e60: ldur            x1, [fp, #-0x18]
    // 0xaf3e64: r0 = add()
    //     0xaf3e64: bl              #0x986c08  ; [dart:core] DateTime::add
    // 0xaf3e68: mov             x2, x0
    // 0xaf3e6c: ldur            x0, [fp, #-0x40]
    // 0xaf3e70: ldur            x1, [fp, #-0x38]
    // 0xaf3e74: cmp             x1, x0
    // 0xaf3e78: b.hs            #0xaf4088
    // 0xaf3e7c: ldur            x1, [fp, #-0x20]
    // 0xaf3e80: mov             x0, x2
    // 0xaf3e84: ldur            x19, [fp, #-0x38]
    // 0xaf3e88: ArrayStore: r1[r19] = r0  ; List_4
    //     0xaf3e88: add             x25, x1, x19, lsl #2
    //     0xaf3e8c: add             x25, x25, #0xf
    //     0xaf3e90: str             w0, [x25]
    //     0xaf3e94: tbz             w0, #0, #0xaf3eb0
    //     0xaf3e98: ldurb           w16, [x1, #-1]
    //     0xaf3e9c: ldurb           w17, [x0, #-1]
    //     0xaf3ea0: and             x16, x17, x16, lsr #2
    //     0xaf3ea4: tst             x16, HEAP, lsr #32
    //     0xaf3ea8: b.eq            #0xaf3eb0
    //     0xaf3eac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaf3eb0: ldur            d1, [fp, #-0x58]
    // 0xaf3eb4: ldur            d0, [fp, #-0x50]
    // 0xaf3eb8: fadd            d2, d0, d1
    // 0xaf3ebc: d0 = 90.000000
    //     0xaf3ebc: ldr             d0, [PP, #0x7360]  ; [pp+0x7360] IMM: double(90) from 0x4056800000000000
    // 0xaf3ec0: fdiv            d3, d2, d0
    // 0xaf3ec4: d0 = 1000.000000
    //     0xaf3ec4: ldr             d0, [PP, #0x7358]  ; [pp+0x7358] IMM: double(1000) from 0x408f400000000000
    // 0xaf3ec8: fmul            d2, d3, d0
    // 0xaf3ecc: mov             v0.16b, v2.16b
    // 0xaf3ed0: stp             fp, lr, [SP, #-0x10]!
    // 0xaf3ed4: mov             fp, SP
    // 0xaf3ed8: CallRuntime_LibcRound(double) -> double
    //     0xaf3ed8: and             SP, SP, #0xfffffffffffffff0
    //     0xaf3edc: mov             sp, SP
    //     0xaf3ee0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xaf3ee4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf3ee8: blr             x16
    //     0xaf3eec: movz            x16, #0x8
    //     0xaf3ef0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xaf3ef4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xaf3ef8: sub             sp, x16, #1, lsl #12
    //     0xaf3efc: mov             SP, fp
    //     0xaf3f00: ldp             fp, lr, [SP], #0x10
    // 0xaf3f04: fcmp            d0, d0
    // 0xaf3f08: b.vs            #0xaf408c
    // 0xaf3f0c: fcvtzs          x0, d0
    // 0xaf3f10: asr             x16, x0, #0x1e
    // 0xaf3f14: cmp             x16, x0, asr #63
    // 0xaf3f18: b.ne            #0xaf408c
    // 0xaf3f1c: lsl             x0, x0, #1
    // 0xaf3f20: r1 = LoadInt32Instr(r0)
    //     0xaf3f20: sbfx            x1, x0, #1, #0x1f
    //     0xaf3f24: tbz             w0, #0, #0xaf3f2c
    //     0xaf3f28: ldur            x1, [x0, #7]
    // 0xaf3f2c: r16 = 1000
    //     0xaf3f2c: movz            x16, #0x3e8
    // 0xaf3f30: mul             x0, x1, x16
    // 0xaf3f34: stur            x0, [fp, #-0x40]
    // 0xaf3f38: r0 = Duration()
    //     0xaf3f38: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xaf3f3c: mov             x2, x0
    // 0xaf3f40: ldur            x0, [fp, #-0x40]
    // 0xaf3f44: stur            x2, [fp, #-0x18]
    // 0xaf3f48: StoreField: r2->field_7 = r0
    //     0xaf3f48: stur            x0, [x2, #7]
    // 0xaf3f4c: r1 = <double>
    //     0xaf3f4c: ldr             x1, [PP, #0x3ef0]  ; [pp+0x3ef0] TypeArguments: <double>
    // 0xaf3f50: r0 = AnimationController()
    //     0xaf3f50: bl              #0xaf46ac  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf3f54: stur            x0, [fp, #-0x20]
    // 0xaf3f58: ldur            x16, [fp, #-0x18]
    // 0xaf3f5c: str             x16, [SP]
    // 0xaf3f60: mov             x1, x0
    // 0xaf3f64: ldur            x2, [fp, #-8]
    // 0xaf3f68: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf3f68: ldr             x4, [PP, #0x7368]  ; [pp+0x7368] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    // 0xaf3f6c: r0 = AnimationController()
    //     0xaf3f6c: bl              #0xaf4120  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf3f70: r0 = _DanmakuItem()
    //     0xaf3f70: bl              #0xaf40f4  ; Allocate_DanmakuItemStub -> _DanmakuItem (size=0x24)
    // 0xaf3f74: mov             x3, x0
    // 0xaf3f78: ldur            x0, [fp, #-0x30]
    // 0xaf3f7c: stur            x3, [fp, #-0x18]
    // 0xaf3f80: StoreField: r3->field_7 = r0
    //     0xaf3f80: stur            w0, [x3, #7]
    // 0xaf3f84: ldur            x0, [fp, #-0x38]
    // 0xaf3f88: StoreField: r3->field_b = r0
    //     0xaf3f88: stur            x0, [x3, #0xb]
    // 0xaf3f8c: ldur            d0, [fp, #-0x58]
    // 0xaf3f90: StoreField: r3->field_13 = d0
    //     0xaf3f90: stur            d0, [x3, #0x13]
    // 0xaf3f94: ldur            x4, [fp, #-0x20]
    // 0xaf3f98: StoreField: r3->field_1b = r4
    //     0xaf3f98: stur            w4, [x3, #0x1b]
    // 0xaf3f9c: mov             x0, x3
    // 0xaf3fa0: ldur            x5, [fp, #-0x28]
    // 0xaf3fa4: StoreField: r5->field_13 = r0
    //     0xaf3fa4: stur            w0, [x5, #0x13]
    //     0xaf3fa8: ldurb           w16, [x5, #-1]
    //     0xaf3fac: ldurb           w17, [x0, #-1]
    //     0xaf3fb0: and             x16, x17, x16, lsr #2
    //     0xaf3fb4: tst             x16, HEAP, lsr #32
    //     0xaf3fb8: b.eq            #0xaf3fc0
    //     0xaf3fbc: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xaf3fc0: mov             x2, x5
    // 0xaf3fc4: r1 = Function '<anonymous closure>':.
    //     0xaf3fc4: ldr             x1, [PP, #0x7370]  ; [pp+0x7370] AnonymousClosure: (0xaf823c), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem (0xaf3ad0)
    // 0xaf3fc8: r0 = AllocateClosure()
    //     0xaf3fc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf3fcc: ldur            x1, [fp, #-0x20]
    // 0xaf3fd0: mov             x2, x0
    // 0xaf3fd4: r0 = addStatusListener()
    //     0xaf3fd4: bl              #0xd2c158  ; [dart:mixin_deduplication] _MixinApplication502&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xaf3fd8: ldur            x2, [fp, #-0x28]
    // 0xaf3fdc: r1 = Function '<anonymous closure>':.
    //     0xaf3fdc: ldr             x1, [PP, #0x7378]  ; [pp+0x7378] AnonymousClosure: (0xaf76a8), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem (0xaf3ad0)
    // 0xaf3fe0: r0 = AllocateClosure()
    //     0xaf3fe0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf3fe4: ldur            x2, [fp, #-0x10]
    // 0xaf3fe8: mov             x3, x0
    // 0xaf3fec: r1 = Null
    //     0xaf3fec: mov             x1, NULL
    // 0xaf3ff0: r0 = Timer()
    //     0xaf3ff0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xaf3ff4: ldur            x1, [fp, #-0x18]
    // 0xaf3ff8: StoreField: r1->field_1f = r0
    //     0xaf3ff8: stur            w0, [x1, #0x1f]
    //     0xaf3ffc: ldurb           w16, [x1, #-1]
    //     0xaf4000: ldurb           w17, [x0, #-1]
    //     0xaf4004: and             x16, x17, x16, lsr #2
    //     0xaf4008: tst             x16, HEAP, lsr #32
    //     0xaf400c: b.eq            #0xaf4014
    //     0xaf4010: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xaf4014: ldur            x2, [fp, #-0x28]
    // 0xaf4018: r1 = Function '<anonymous closure>':.
    //     0xaf4018: ldr             x1, [PP, #0x7380]  ; [pp+0x7380] AnonymousClosure: (0xaf75d8), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem (0xaf3ad0)
    // 0xaf401c: r0 = AllocateClosure()
    //     0xaf401c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf4020: ldur            x1, [fp, #-8]
    // 0xaf4024: mov             x2, x0
    // 0xaf4028: r0 = setState()
    //     0xaf4028: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf402c: r0 = Null
    //     0xaf402c: mov             x0, NULL
    // 0xaf4030: LeaveFrame
    //     0xaf4030: mov             SP, fp
    //     0xaf4034: ldp             fp, lr, [SP], #0x10
    // 0xaf4038: ret
    //     0xaf4038: ret             
    // 0xaf403c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf403c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4040: b               #0xaf3af0
    // 0xaf4044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4044: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf4048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf4048: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf404c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf404c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf4050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf4050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf4054: b               #0xaf3d14
    // 0xaf4058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf4058: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf405c: SaveReg d0
    //     0xaf405c: str             q0, [SP, #-0x10]!
    // 0xaf4060: stp             x23, x24, [SP, #-0x10]!
    // 0xaf4064: stp             x19, x20, [SP, #-0x10]!
    // 0xaf4068: r0 = 76
    //     0xaf4068: movz            x0, #0x4c
    // 0xaf406c: r30 = DoubleToIntegerStub
    //     0xaf406c: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaf4070: LoadField: r30 = r30->field_7
    //     0xaf4070: ldur            lr, [lr, #7]
    // 0xaf4074: blr             lr
    // 0xaf4078: ldp             x19, x20, [SP], #0x10
    // 0xaf407c: ldp             x23, x24, [SP], #0x10
    // 0xaf4080: RestoreReg d0
    //     0xaf4080: ldr             q0, [SP], #0x10
    // 0xaf4084: b               #0xaf3e34
    // 0xaf4088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaf4088: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaf408c: SaveReg d0
    //     0xaf408c: str             q0, [SP, #-0x10]!
    // 0xaf4090: SaveReg r19
    //     0xaf4090: str             x19, [SP, #-8]!
    // 0xaf4094: r0 = 76
    //     0xaf4094: movz            x0, #0x4c
    // 0xaf4098: r30 = DoubleToIntegerStub
    //     0xaf4098: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0xaf409c: LoadField: r30 = r30->field_7
    //     0xaf409c: ldur            lr, [lr, #7]
    // 0xaf40a0: blr             lr
    // 0xaf40a4: RestoreReg r19
    //     0xaf40a4: ldr             x19, [SP], #8
    // 0xaf40a8: RestoreReg d0
    //     0xaf40a8: ldr             q0, [SP], #0x10
    // 0xaf40ac: b               #0xaf3f20
  }
  _ _buildSpan(/* No info */) {
    // ** addr: 0xaf7378, size: 0x124
    // 0xaf7378: EnterFrame
    //     0xaf7378: stp             fp, lr, [SP, #-0x10]!
    //     0xaf737c: mov             fp, SP
    // 0xaf7380: AllocStack(0x20)
    //     0xaf7380: sub             SP, SP, #0x20
    // 0xaf7384: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf7384: stur            x2, [fp, #-0x10]
    // 0xaf7388: LoadField: r0 = r2->field_7
    //     0xaf7388: ldur            w0, [x2, #7]
    // 0xaf738c: DecompressPointer r0
    //     0xaf738c: add             x0, x0, HEAP, lsl #32
    // 0xaf7390: stur            x0, [fp, #-8]
    // 0xaf7394: r0 = TextSpan()
    //     0xaf7394: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xaf7398: mov             x1, x0
    // 0xaf739c: ldur            x0, [fp, #-8]
    // 0xaf73a0: stur            x1, [fp, #-0x18]
    // 0xaf73a4: StoreField: r1->field_b = r0
    //     0xaf73a4: stur            w0, [x1, #0xb]
    // 0xaf73a8: r0 = Instance__DeferringMouseCursor
    //     0xaf73a8: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xaf73ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf73ac: stur            w0, [x1, #0x17]
    // 0xaf73b0: r2 = Instance_TextStyle
    //     0xaf73b0: ldr             x2, [PP, #0x7450]  ; [pp+0x7450] Obj!TextStyle@1553761
    // 0xaf73b4: StoreField: r1->field_7 = r2
    //     0xaf73b4: stur            w2, [x1, #7]
    // 0xaf73b8: ldur            x3, [fp, #-0x10]
    // 0xaf73bc: LoadField: r4 = r3->field_b
    //     0xaf73bc: ldur            w4, [x3, #0xb]
    // 0xaf73c0: DecompressPointer r4
    //     0xaf73c0: add             x4, x4, HEAP, lsl #32
    // 0xaf73c4: stur            x4, [fp, #-8]
    // 0xaf73c8: r0 = TextSpan()
    //     0xaf73c8: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xaf73cc: mov             x1, x0
    // 0xaf73d0: ldur            x0, [fp, #-8]
    // 0xaf73d4: stur            x1, [fp, #-0x20]
    // 0xaf73d8: StoreField: r1->field_b = r0
    //     0xaf73d8: stur            w0, [x1, #0xb]
    // 0xaf73dc: r0 = Instance__DeferringMouseCursor
    //     0xaf73dc: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xaf73e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf73e0: stur            w0, [x1, #0x17]
    // 0xaf73e4: r2 = Instance_TextStyle
    //     0xaf73e4: ldr             x2, [PP, #0x7450]  ; [pp+0x7450] Obj!TextStyle@1553761
    // 0xaf73e8: StoreField: r1->field_7 = r2
    //     0xaf73e8: stur            w2, [x1, #7]
    // 0xaf73ec: ldur            x2, [fp, #-0x10]
    // 0xaf73f0: LoadField: r3 = r2->field_f
    //     0xaf73f0: ldur            w3, [x2, #0xf]
    // 0xaf73f4: DecompressPointer r3
    //     0xaf73f4: add             x3, x3, HEAP, lsl #32
    // 0xaf73f8: stur            x3, [fp, #-8]
    // 0xaf73fc: r0 = TextSpan()
    //     0xaf73fc: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xaf7400: mov             x3, x0
    // 0xaf7404: ldur            x0, [fp, #-8]
    // 0xaf7408: stur            x3, [fp, #-0x10]
    // 0xaf740c: StoreField: r3->field_b = r0
    //     0xaf740c: stur            w0, [x3, #0xb]
    // 0xaf7410: r0 = Instance__DeferringMouseCursor
    //     0xaf7410: ldr             x0, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xaf7414: ArrayStore: r3[0] = r0  ; List_4
    //     0xaf7414: stur            w0, [x3, #0x17]
    // 0xaf7418: r1 = Instance_TextStyle
    //     0xaf7418: ldr             x1, [PP, #0x7458]  ; [pp+0x7458] Obj!TextStyle@15536f1
    // 0xaf741c: StoreField: r3->field_7 = r1
    //     0xaf741c: stur            w1, [x3, #7]
    // 0xaf7420: r1 = Null
    //     0xaf7420: mov             x1, NULL
    // 0xaf7424: r2 = 10
    //     0xaf7424: movz            x2, #0xa
    // 0xaf7428: r0 = AllocateArray()
    //     0xaf7428: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf742c: mov             x2, x0
    // 0xaf7430: ldur            x0, [fp, #-0x18]
    // 0xaf7434: stur            x2, [fp, #-8]
    // 0xaf7438: StoreField: r2->field_f = r0
    //     0xaf7438: stur            w0, [x2, #0xf]
    // 0xaf743c: r16 = Instance_TextSpan
    //     0xaf743c: ldr             x16, [PP, #0x7460]  ; [pp+0x7460] Obj!TextSpan@156dcd1
    // 0xaf7440: StoreField: r2->field_13 = r16
    //     0xaf7440: stur            w16, [x2, #0x13]
    // 0xaf7444: ldur            x0, [fp, #-0x20]
    // 0xaf7448: ArrayStore: r2[0] = r0  ; List_4
    //     0xaf7448: stur            w0, [x2, #0x17]
    // 0xaf744c: r16 = Instance_TextSpan
    //     0xaf744c: ldr             x16, [PP, #0x7468]  ; [pp+0x7468] Obj!TextSpan@156dc91
    // 0xaf7450: StoreField: r2->field_1b = r16
    //     0xaf7450: stur            w16, [x2, #0x1b]
    // 0xaf7454: ldur            x0, [fp, #-0x10]
    // 0xaf7458: StoreField: r2->field_1f = r0
    //     0xaf7458: stur            w0, [x2, #0x1f]
    // 0xaf745c: r1 = <InlineSpan>
    //     0xaf745c: ldr             x1, [PP, #0x7470]  ; [pp+0x7470] TypeArguments: <InlineSpan>
    // 0xaf7460: r0 = AllocateGrowableArray()
    //     0xaf7460: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xaf7464: mov             x1, x0
    // 0xaf7468: ldur            x0, [fp, #-8]
    // 0xaf746c: stur            x1, [fp, #-0x10]
    // 0xaf7470: StoreField: r1->field_f = r0
    //     0xaf7470: stur            w0, [x1, #0xf]
    // 0xaf7474: r0 = 10
    //     0xaf7474: movz            x0, #0xa
    // 0xaf7478: StoreField: r1->field_b = r0
    //     0xaf7478: stur            w0, [x1, #0xb]
    // 0xaf747c: r0 = TextSpan()
    //     0xaf747c: bl              #0xaf749c  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xaf7480: ldur            x1, [fp, #-0x10]
    // 0xaf7484: StoreField: r0->field_f = r1
    //     0xaf7484: stur            w1, [x0, #0xf]
    // 0xaf7488: r1 = Instance__DeferringMouseCursor
    //     0xaf7488: ldr             x1, [PP, #0x1cf0]  ; [pp+0x1cf0] Obj!_DeferringMouseCursor@156bb51
    // 0xaf748c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf748c: stur            w1, [x0, #0x17]
    // 0xaf7490: LeaveFrame
    //     0xaf7490: mov             SP, fp
    //     0xaf7494: ldp             fp, lr, [SP], #0x10
    // 0xaf7498: ret
    //     0xaf7498: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf75d8, size: 0xd0
    // 0xaf75d8: EnterFrame
    //     0xaf75d8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf75dc: mov             fp, SP
    // 0xaf75e0: AllocStack(0x18)
    //     0xaf75e0: sub             SP, SP, #0x18
    // 0xaf75e4: SetupParameters([dynamic _ /* r0 */])
    //     0xaf75e4: ldr             x0, [fp, #0x10]
    //     0xaf75e8: ldur            w1, [x0, #0x17]
    //     0xaf75ec: add             x1, x1, HEAP, lsl #32
    // 0xaf75f0: CheckStackOverflow
    //     0xaf75f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf75f4: cmp             SP, x16
    //     0xaf75f8: b.ls            #0xaf76a0
    // 0xaf75fc: LoadField: r0 = r1->field_f
    //     0xaf75fc: ldur            w0, [x1, #0xf]
    // 0xaf7600: DecompressPointer r0
    //     0xaf7600: add             x0, x0, HEAP, lsl #32
    // 0xaf7604: LoadField: r2 = r0->field_1b
    //     0xaf7604: ldur            w2, [x0, #0x1b]
    // 0xaf7608: DecompressPointer r2
    //     0xaf7608: add             x2, x2, HEAP, lsl #32
    // 0xaf760c: stur            x2, [fp, #-0x18]
    // 0xaf7610: LoadField: r0 = r1->field_13
    //     0xaf7610: ldur            w0, [x1, #0x13]
    // 0xaf7614: DecompressPointer r0
    //     0xaf7614: add             x0, x0, HEAP, lsl #32
    // 0xaf7618: stur            x0, [fp, #-0x10]
    // 0xaf761c: LoadField: r1 = r2->field_b
    //     0xaf761c: ldur            w1, [x2, #0xb]
    // 0xaf7620: LoadField: r3 = r2->field_f
    //     0xaf7620: ldur            w3, [x2, #0xf]
    // 0xaf7624: DecompressPointer r3
    //     0xaf7624: add             x3, x3, HEAP, lsl #32
    // 0xaf7628: LoadField: r4 = r3->field_b
    //     0xaf7628: ldur            w4, [x3, #0xb]
    // 0xaf762c: r3 = LoadInt32Instr(r1)
    //     0xaf762c: sbfx            x3, x1, #1, #0x1f
    // 0xaf7630: stur            x3, [fp, #-8]
    // 0xaf7634: r1 = LoadInt32Instr(r4)
    //     0xaf7634: sbfx            x1, x4, #1, #0x1f
    // 0xaf7638: cmp             x3, x1
    // 0xaf763c: b.ne            #0xaf7648
    // 0xaf7640: mov             x1, x2
    // 0xaf7644: r0 = _growToNextCapacity()
    //     0xaf7644: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf7648: ldur            x2, [fp, #-0x18]
    // 0xaf764c: ldur            x3, [fp, #-8]
    // 0xaf7650: add             x4, x3, #1
    // 0xaf7654: lsl             x5, x4, #1
    // 0xaf7658: StoreField: r2->field_b = r5
    //     0xaf7658: stur            w5, [x2, #0xb]
    // 0xaf765c: LoadField: r1 = r2->field_f
    //     0xaf765c: ldur            w1, [x2, #0xf]
    // 0xaf7660: DecompressPointer r1
    //     0xaf7660: add             x1, x1, HEAP, lsl #32
    // 0xaf7664: ldur            x0, [fp, #-0x10]
    // 0xaf7668: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf7668: add             x25, x1, x3, lsl #2
    //     0xaf766c: add             x25, x25, #0xf
    //     0xaf7670: str             w0, [x25]
    //     0xaf7674: tbz             w0, #0, #0xaf7690
    //     0xaf7678: ldurb           w16, [x1, #-1]
    //     0xaf767c: ldurb           w17, [x0, #-1]
    //     0xaf7680: and             x16, x17, x16, lsr #2
    //     0xaf7684: tst             x16, HEAP, lsr #32
    //     0xaf7688: b.eq            #0xaf7690
    //     0xaf768c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xaf7690: r0 = Null
    //     0xaf7690: mov             x0, NULL
    // 0xaf7694: LeaveFrame
    //     0xaf7694: mov             SP, fp
    //     0xaf7698: ldp             fp, lr, [SP], #0x10
    // 0xaf769c: ret
    //     0xaf769c: ret             
    // 0xaf76a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf76a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf76a4: b               #0xaf75fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf76a8, size: 0x8c
    // 0xaf76a8: EnterFrame
    //     0xaf76a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf76ac: mov             fp, SP
    // 0xaf76b0: AllocStack(0x8)
    //     0xaf76b0: sub             SP, SP, #8
    // 0xaf76b4: SetupParameters([dynamic _ /* r0 */])
    //     0xaf76b4: ldr             x0, [fp, #0x10]
    //     0xaf76b8: ldur            w1, [x0, #0x17]
    //     0xaf76bc: add             x1, x1, HEAP, lsl #32
    // 0xaf76c0: CheckStackOverflow
    //     0xaf76c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf76c4: cmp             SP, x16
    //     0xaf76c8: b.ls            #0xaf772c
    // 0xaf76cc: LoadField: r0 = r1->field_f
    //     0xaf76cc: ldur            w0, [x1, #0xf]
    // 0xaf76d0: DecompressPointer r0
    //     0xaf76d0: add             x0, x0, HEAP, lsl #32
    // 0xaf76d4: LoadField: r2 = r0->field_f
    //     0xaf76d4: ldur            w2, [x0, #0xf]
    // 0xaf76d8: DecompressPointer r2
    //     0xaf76d8: add             x2, x2, HEAP, lsl #32
    // 0xaf76dc: cmp             w2, NULL
    // 0xaf76e0: b.eq            #0xaf771c
    // 0xaf76e4: LoadField: r2 = r0->field_1b
    //     0xaf76e4: ldur            w2, [x0, #0x1b]
    // 0xaf76e8: DecompressPointer r2
    //     0xaf76e8: add             x2, x2, HEAP, lsl #32
    // 0xaf76ec: LoadField: r0 = r1->field_13
    //     0xaf76ec: ldur            w0, [x1, #0x13]
    // 0xaf76f0: DecompressPointer r0
    //     0xaf76f0: add             x0, x0, HEAP, lsl #32
    // 0xaf76f4: mov             x1, x2
    // 0xaf76f8: mov             x2, x0
    // 0xaf76fc: stur            x0, [fp, #-8]
    // 0xaf7700: r0 = contains()
    //     0xaf7700: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xaf7704: tbnz            w0, #4, #0xaf771c
    // 0xaf7708: ldur            x0, [fp, #-8]
    // 0xaf770c: LoadField: r1 = r0->field_1b
    //     0xaf770c: ldur            w1, [x0, #0x1b]
    // 0xaf7710: DecompressPointer r1
    //     0xaf7710: add             x1, x1, HEAP, lsl #32
    // 0xaf7714: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf7714: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf7718: r0 = forward()
    //     0xaf7718: bl              #0xaf7734  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf771c: r0 = Null
    //     0xaf771c: mov             x0, NULL
    // 0xaf7720: LeaveFrame
    //     0xaf7720: mov             SP, fp
    //     0xaf7724: ldp             fp, lr, [SP], #0x10
    // 0xaf7728: ret
    //     0xaf7728: ret             
    // 0xaf772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf772c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf7730: b               #0xaf76cc
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0xaf823c, size: 0x60
    // 0xaf823c: EnterFrame
    //     0xaf823c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8240: mov             fp, SP
    // 0xaf8244: ldr             x0, [fp, #0x18]
    // 0xaf8248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8248: ldur            w1, [x0, #0x17]
    // 0xaf824c: DecompressPointer r1
    //     0xaf824c: add             x1, x1, HEAP, lsl #32
    // 0xaf8250: CheckStackOverflow
    //     0xaf8250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8254: cmp             SP, x16
    //     0xaf8258: b.ls            #0xaf8294
    // 0xaf825c: ldr             x0, [fp, #0x10]
    // 0xaf8260: r16 = Instance_AnimationStatus
    //     0xaf8260: ldr             x16, [PP, #0x4c28]  ; [pp+0x4c28] Obj!AnimationStatus@159b9e1
    // 0xaf8264: cmp             w0, w16
    // 0xaf8268: b.ne            #0xaf8284
    // 0xaf826c: LoadField: r0 = r1->field_f
    //     0xaf826c: ldur            w0, [x1, #0xf]
    // 0xaf8270: DecompressPointer r0
    //     0xaf8270: add             x0, x0, HEAP, lsl #32
    // 0xaf8274: LoadField: r2 = r1->field_13
    //     0xaf8274: ldur            w2, [x1, #0x13]
    // 0xaf8278: DecompressPointer r2
    //     0xaf8278: add             x2, x2, HEAP, lsl #32
    // 0xaf827c: mov             x1, x0
    // 0xaf8280: r0 = _removeItem()
    //     0xaf8280: bl              #0xaf829c  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_removeItem
    // 0xaf8284: r0 = Null
    //     0xaf8284: mov             x0, NULL
    // 0xaf8288: LeaveFrame
    //     0xaf8288: mov             SP, fp
    //     0xaf828c: ldp             fp, lr, [SP], #0x10
    // 0xaf8290: ret
    //     0xaf8290: ret             
    // 0xaf8294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8298: b               #0xaf825c
  }
  _ _removeItem(/* No info */) {
    // ** addr: 0xaf829c, size: 0xf4
    // 0xaf829c: EnterFrame
    //     0xaf829c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf82a0: mov             fp, SP
    // 0xaf82a4: AllocStack(0x18)
    //     0xaf82a4: sub             SP, SP, #0x18
    // 0xaf82a8: SetupParameters(_DanmakuHostState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaf82a8: stur            x1, [fp, #-8]
    //     0xaf82ac: stur            x2, [fp, #-0x10]
    // 0xaf82b0: CheckStackOverflow
    //     0xaf82b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf82b4: cmp             SP, x16
    //     0xaf82b8: b.ls            #0xaf8388
    // 0xaf82bc: r1 = 2
    //     0xaf82bc: movz            x1, #0x2
    // 0xaf82c0: r0 = AllocateContext()
    //     0xaf82c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xaf82c4: mov             x3, x0
    // 0xaf82c8: ldur            x0, [fp, #-8]
    // 0xaf82cc: stur            x3, [fp, #-0x18]
    // 0xaf82d0: StoreField: r3->field_f = r0
    //     0xaf82d0: stur            w0, [x3, #0xf]
    // 0xaf82d4: ldur            x2, [fp, #-0x10]
    // 0xaf82d8: StoreField: r3->field_13 = r2
    //     0xaf82d8: stur            w2, [x3, #0x13]
    // 0xaf82dc: LoadField: r1 = r0->field_1b
    //     0xaf82dc: ldur            w1, [x0, #0x1b]
    // 0xaf82e0: DecompressPointer r1
    //     0xaf82e0: add             x1, x1, HEAP, lsl #32
    // 0xaf82e4: r0 = contains()
    //     0xaf82e4: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xaf82e8: tbz             w0, #4, #0xaf82fc
    // 0xaf82ec: r0 = Null
    //     0xaf82ec: mov             x0, NULL
    // 0xaf82f0: LeaveFrame
    //     0xaf82f0: mov             SP, fp
    //     0xaf82f4: ldp             fp, lr, [SP], #0x10
    // 0xaf82f8: ret
    //     0xaf82f8: ret             
    // 0xaf82fc: ldur            x2, [fp, #-0x18]
    // 0xaf8300: LoadField: r0 = r2->field_13
    //     0xaf8300: ldur            w0, [x2, #0x13]
    // 0xaf8304: DecompressPointer r0
    //     0xaf8304: add             x0, x0, HEAP, lsl #32
    // 0xaf8308: LoadField: r1 = r0->field_1f
    //     0xaf8308: ldur            w1, [x0, #0x1f]
    // 0xaf830c: DecompressPointer r1
    //     0xaf830c: add             x1, x1, HEAP, lsl #32
    // 0xaf8310: cmp             w1, NULL
    // 0xaf8314: b.eq            #0xaf8320
    // 0xaf8318: r0 = cancel()
    //     0xaf8318: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xaf831c: ldur            x2, [fp, #-0x18]
    // 0xaf8320: ldur            x0, [fp, #-8]
    // 0xaf8324: LoadField: r1 = r2->field_13
    //     0xaf8324: ldur            w1, [x2, #0x13]
    // 0xaf8328: DecompressPointer r1
    //     0xaf8328: add             x1, x1, HEAP, lsl #32
    // 0xaf832c: LoadField: r3 = r1->field_1b
    //     0xaf832c: ldur            w3, [x1, #0x1b]
    // 0xaf8330: DecompressPointer r3
    //     0xaf8330: add             x3, x3, HEAP, lsl #32
    // 0xaf8334: mov             x1, x3
    // 0xaf8338: r0 = dispose()
    //     0xaf8338: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xaf833c: ldur            x0, [fp, #-8]
    // 0xaf8340: LoadField: r1 = r0->field_f
    //     0xaf8340: ldur            w1, [x0, #0xf]
    // 0xaf8344: DecompressPointer r1
    //     0xaf8344: add             x1, x1, HEAP, lsl #32
    // 0xaf8348: cmp             w1, NULL
    // 0xaf834c: b.ne            #0xaf8360
    // 0xaf8350: r0 = Null
    //     0xaf8350: mov             x0, NULL
    // 0xaf8354: LeaveFrame
    //     0xaf8354: mov             SP, fp
    //     0xaf8358: ldp             fp, lr, [SP], #0x10
    // 0xaf835c: ret
    //     0xaf835c: ret             
    // 0xaf8360: ldur            x2, [fp, #-0x18]
    // 0xaf8364: r1 = Function '<anonymous closure>':.
    //     0xaf8364: ldr             x1, [PP, #0x7390]  ; [pp+0x7390] AnonymousClosure: (0xaf848c), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_removeItem (0xaf829c)
    // 0xaf8368: r0 = AllocateClosure()
    //     0xaf8368: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xaf836c: ldur            x1, [fp, #-8]
    // 0xaf8370: mov             x2, x0
    // 0xaf8374: r0 = setState()
    //     0xaf8374: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf8378: r0 = Null
    //     0xaf8378: mov             x0, NULL
    // 0xaf837c: LeaveFrame
    //     0xaf837c: mov             SP, fp
    //     0xaf8380: ldp             fp, lr, [SP], #0x10
    // 0xaf8384: ret
    //     0xaf8384: ret             
    // 0xaf8388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf838c: b               #0xaf82bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaf848c, size: 0x58
    // 0xaf848c: EnterFrame
    //     0xaf848c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8490: mov             fp, SP
    // 0xaf8494: ldr             x0, [fp, #0x10]
    // 0xaf8498: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf8498: ldur            w1, [x0, #0x17]
    // 0xaf849c: DecompressPointer r1
    //     0xaf849c: add             x1, x1, HEAP, lsl #32
    // 0xaf84a0: CheckStackOverflow
    //     0xaf84a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf84a4: cmp             SP, x16
    //     0xaf84a8: b.ls            #0xaf84dc
    // 0xaf84ac: LoadField: r0 = r1->field_f
    //     0xaf84ac: ldur            w0, [x1, #0xf]
    // 0xaf84b0: DecompressPointer r0
    //     0xaf84b0: add             x0, x0, HEAP, lsl #32
    // 0xaf84b4: LoadField: r2 = r0->field_1b
    //     0xaf84b4: ldur            w2, [x0, #0x1b]
    // 0xaf84b8: DecompressPointer r2
    //     0xaf84b8: add             x2, x2, HEAP, lsl #32
    // 0xaf84bc: LoadField: r0 = r1->field_13
    //     0xaf84bc: ldur            w0, [x1, #0x13]
    // 0xaf84c0: DecompressPointer r0
    //     0xaf84c0: add             x0, x0, HEAP, lsl #32
    // 0xaf84c4: mov             x1, x2
    // 0xaf84c8: mov             x2, x0
    // 0xaf84cc: r0 = remove()
    //     0xaf84cc: bl              #0xbe74ec  ; [dart:core] _GrowableList::remove
    // 0xaf84d0: LeaveFrame
    //     0xaf84d0: mov             SP, fp
    //     0xaf84d4: ldp             fp, lr, [SP], #0x10
    // 0xaf84d8: ret
    //     0xaf84d8: ret             
    // 0xaf84dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf84dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf84e0: b               #0xaf84ac
  }
  _ initState(/* No info */) {
    // ** addr: 0xfbf1a0, size: 0x130
    // 0xfbf1a0: EnterFrame
    //     0xfbf1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf1a4: mov             fp, SP
    // 0xfbf1a8: AllocStack(0x18)
    //     0xfbf1a8: sub             SP, SP, #0x18
    // 0xfbf1ac: SetupParameters(_DanmakuHostState this /* r1 => r1, fp-0x8 */)
    //     0xfbf1ac: stur            x1, [fp, #-8]
    // 0xfbf1b0: CheckStackOverflow
    //     0xfbf1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf1b4: cmp             SP, x16
    //     0xfbf1b8: b.ls            #0xfbf2c4
    // 0xfbf1bc: r1 = 1
    //     0xfbf1bc: movz            x1, #0x1
    // 0xfbf1c0: r0 = AllocateContext()
    //     0xfbf1c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xfbf1c4: mov             x1, x0
    // 0xfbf1c8: ldur            x0, [fp, #-8]
    // 0xfbf1cc: StoreField: r1->field_f = r0
    //     0xfbf1cc: stur            w0, [x1, #0xf]
    // 0xfbf1d0: r0 = LoadStaticField(0x4e0)
    //     0xfbf1d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfbf1d4: ldr             x0, [x0, #0x9c0]
    // 0xfbf1d8: cmp             w0, NULL
    // 0xfbf1dc: b.eq            #0xfbf2cc
    // 0xfbf1e0: LoadField: r3 = r0->field_53
    //     0xfbf1e0: ldur            w3, [x0, #0x53]
    // 0xfbf1e4: DecompressPointer r3
    //     0xfbf1e4: add             x3, x3, HEAP, lsl #32
    // 0xfbf1e8: stur            x3, [fp, #-0x10]
    // 0xfbf1ec: LoadField: r0 = r3->field_7
    //     0xfbf1ec: ldur            w0, [x3, #7]
    // 0xfbf1f0: DecompressPointer r0
    //     0xfbf1f0: add             x0, x0, HEAP, lsl #32
    // 0xfbf1f4: mov             x2, x1
    // 0xfbf1f8: stur            x0, [fp, #-8]
    // 0xfbf1fc: r1 = Function '<anonymous closure>':.
    //     0xfbf1fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] AnonymousClosure: (0xfbf2d0), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::initState (0xfbf1a0)
    //     0xfbf200: ldr             x1, [x1, #0x748]
    // 0xfbf204: r0 = AllocateClosure()
    //     0xfbf204: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xfbf208: ldur            x2, [fp, #-8]
    // 0xfbf20c: mov             x3, x0
    // 0xfbf210: r1 = Null
    //     0xfbf210: mov             x1, NULL
    // 0xfbf214: stur            x3, [fp, #-8]
    // 0xfbf218: cmp             w2, NULL
    // 0xfbf21c: b.eq            #0xfbf23c
    // 0xfbf220: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xfbf220: ldur            w4, [x2, #0x17]
    // 0xfbf224: DecompressPointer r4
    //     0xfbf224: add             x4, x4, HEAP, lsl #32
    // 0xfbf228: r8 = X0
    //     0xfbf228: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xfbf22c: LoadField: r9 = r4->field_7
    //     0xfbf22c: ldur            x9, [x4, #7]
    // 0xfbf230: r3 = Null
    //     0xfbf230: add             x3, PP, #0xc, lsl #12  ; [pp+0xc750] Null
    //     0xfbf234: ldr             x3, [x3, #0x750]
    // 0xfbf238: blr             x9
    // 0xfbf23c: ldur            x0, [fp, #-0x10]
    // 0xfbf240: LoadField: r1 = r0->field_b
    //     0xfbf240: ldur            w1, [x0, #0xb]
    // 0xfbf244: LoadField: r2 = r0->field_f
    //     0xfbf244: ldur            w2, [x0, #0xf]
    // 0xfbf248: DecompressPointer r2
    //     0xfbf248: add             x2, x2, HEAP, lsl #32
    // 0xfbf24c: LoadField: r3 = r2->field_b
    //     0xfbf24c: ldur            w3, [x2, #0xb]
    // 0xfbf250: r2 = LoadInt32Instr(r1)
    //     0xfbf250: sbfx            x2, x1, #1, #0x1f
    // 0xfbf254: stur            x2, [fp, #-0x18]
    // 0xfbf258: r1 = LoadInt32Instr(r3)
    //     0xfbf258: sbfx            x1, x3, #1, #0x1f
    // 0xfbf25c: cmp             x2, x1
    // 0xfbf260: b.ne            #0xfbf26c
    // 0xfbf264: mov             x1, x0
    // 0xfbf268: r0 = _growToNextCapacity()
    //     0xfbf268: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xfbf26c: ldur            x2, [fp, #-0x10]
    // 0xfbf270: ldur            x3, [fp, #-0x18]
    // 0xfbf274: add             x4, x3, #1
    // 0xfbf278: lsl             x5, x4, #1
    // 0xfbf27c: StoreField: r2->field_b = r5
    //     0xfbf27c: stur            w5, [x2, #0xb]
    // 0xfbf280: LoadField: r1 = r2->field_f
    //     0xfbf280: ldur            w1, [x2, #0xf]
    // 0xfbf284: DecompressPointer r1
    //     0xfbf284: add             x1, x1, HEAP, lsl #32
    // 0xfbf288: ldur            x0, [fp, #-8]
    // 0xfbf28c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xfbf28c: add             x25, x1, x3, lsl #2
    //     0xfbf290: add             x25, x25, #0xf
    //     0xfbf294: str             w0, [x25]
    //     0xfbf298: tbz             w0, #0, #0xfbf2b4
    //     0xfbf29c: ldurb           w16, [x1, #-1]
    //     0xfbf2a0: ldurb           w17, [x0, #-1]
    //     0xfbf2a4: and             x16, x17, x16, lsr #2
    //     0xfbf2a8: tst             x16, HEAP, lsr #32
    //     0xfbf2ac: b.eq            #0xfbf2b4
    //     0xfbf2b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xfbf2b4: r0 = Null
    //     0xfbf2b4: mov             x0, NULL
    // 0xfbf2b8: LeaveFrame
    //     0xfbf2b8: mov             SP, fp
    //     0xfbf2bc: ldp             fp, lr, [SP], #0x10
    // 0xfbf2c0: ret
    //     0xfbf2c0: ret             
    // 0xfbf2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf2c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf2c8: b               #0xfbf1bc
    // 0xfbf2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfbf2cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xfbf2d0, size: 0x108
    // 0xfbf2d0: EnterFrame
    //     0xfbf2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfbf2d4: mov             fp, SP
    // 0xfbf2d8: AllocStack(0x20)
    //     0xfbf2d8: sub             SP, SP, #0x20
    // 0xfbf2dc: SetupParameters([dynamic _ /* r0 */])
    //     0xfbf2dc: ldr             x0, [fp, #0x18]
    //     0xfbf2e0: ldur            w1, [x0, #0x17]
    //     0xfbf2e4: add             x1, x1, HEAP, lsl #32
    //     0xfbf2e8: stur            x1, [fp, #-8]
    // 0xfbf2ec: CheckStackOverflow
    //     0xfbf2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf2f0: cmp             SP, x16
    //     0xfbf2f4: b.ls            #0xfbf3c8
    // 0xfbf2f8: LoadField: r0 = r1->field_f
    //     0xfbf2f8: ldur            w0, [x1, #0xf]
    // 0xfbf2fc: DecompressPointer r0
    //     0xfbf2fc: add             x0, x0, HEAP, lsl #32
    // 0xfbf300: LoadField: r2 = r0->field_f
    //     0xfbf300: ldur            w2, [x0, #0xf]
    // 0xfbf304: DecompressPointer r2
    //     0xfbf304: add             x2, x2, HEAP, lsl #32
    // 0xfbf308: cmp             w2, NULL
    // 0xfbf30c: b.ne            #0xfbf320
    // 0xfbf310: r0 = Null
    //     0xfbf310: mov             x0, NULL
    // 0xfbf314: LeaveFrame
    //     0xfbf314: mov             SP, fp
    //     0xfbf318: ldp             fp, lr, [SP], #0x10
    // 0xfbf31c: ret
    //     0xfbf31c: ret             
    // 0xfbf320: r0 = _drainPending()
    //     0xfbf320: bl              #0xfbf3d8  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::_drainPending
    // 0xfbf324: stur            x0, [fp, #-0x20]
    // 0xfbf328: LoadField: r1 = r0->field_b
    //     0xfbf328: ldur            w1, [x0, #0xb]
    // 0xfbf32c: r3 = LoadInt32Instr(r1)
    //     0xfbf32c: sbfx            x3, x1, #1, #0x1f
    // 0xfbf330: stur            x3, [fp, #-0x18]
    // 0xfbf334: r1 = 0
    //     0xfbf334: movz            x1, #0
    // 0xfbf338: ldur            x4, [fp, #-8]
    // 0xfbf33c: CheckStackOverflow
    //     0xfbf33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfbf340: cmp             SP, x16
    //     0xfbf344: b.ls            #0xfbf3d0
    // 0xfbf348: LoadField: r2 = r0->field_b
    //     0xfbf348: ldur            w2, [x0, #0xb]
    // 0xfbf34c: r5 = LoadInt32Instr(r2)
    //     0xfbf34c: sbfx            x5, x2, #1, #0x1f
    // 0xfbf350: cmp             x3, x5
    // 0xfbf354: b.ne            #0xfbf3ac
    // 0xfbf358: cmp             x1, x5
    // 0xfbf35c: b.ge            #0xfbf39c
    // 0xfbf360: LoadField: r2 = r0->field_f
    //     0xfbf360: ldur            w2, [x0, #0xf]
    // 0xfbf364: DecompressPointer r2
    //     0xfbf364: add             x2, x2, HEAP, lsl #32
    // 0xfbf368: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xfbf368: add             x16, x2, x1, lsl #2
    //     0xfbf36c: ldur            w5, [x16, #0xf]
    // 0xfbf370: DecompressPointer r5
    //     0xfbf370: add             x5, x5, HEAP, lsl #32
    // 0xfbf374: add             x6, x1, #1
    // 0xfbf378: stur            x6, [fp, #-0x10]
    // 0xfbf37c: LoadField: r1 = r4->field_f
    //     0xfbf37c: ldur            w1, [x4, #0xf]
    // 0xfbf380: DecompressPointer r1
    //     0xfbf380: add             x1, x1, HEAP, lsl #32
    // 0xfbf384: mov             x2, x5
    // 0xfbf388: r0 = addItem()
    //     0xfbf388: bl              #0xaf3ad0  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::addItem
    // 0xfbf38c: ldur            x1, [fp, #-0x10]
    // 0xfbf390: ldur            x0, [fp, #-0x20]
    // 0xfbf394: ldur            x3, [fp, #-0x18]
    // 0xfbf398: b               #0xfbf338
    // 0xfbf39c: r0 = Null
    //     0xfbf39c: mov             x0, NULL
    // 0xfbf3a0: LeaveFrame
    //     0xfbf3a0: mov             SP, fp
    //     0xfbf3a4: ldp             fp, lr, [SP], #0x10
    // 0xfbf3a8: ret
    //     0xfbf3a8: ret             
    // 0xfbf3ac: r0 = ConcurrentModificationError()
    //     0xfbf3ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfbf3b0: mov             x1, x0
    // 0xfbf3b4: ldur            x0, [fp, #-0x20]
    // 0xfbf3b8: StoreField: r1->field_b = r0
    //     0xfbf3b8: stur            w0, [x1, #0xb]
    // 0xfbf3bc: mov             x0, x1
    // 0xfbf3c0: r0 = Throw()
    //     0xfbf3c0: bl              #0x1a64ebc  ; ThrowStub
    // 0xfbf3c4: brk             #0
    // 0xfbf3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf3c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf3cc: b               #0xfbf2f8
    // 0xfbf3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfbf3d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfbf3d4: b               #0xfbf348
  }
  _ clearAll(/* No info */) {
    // ** addr: 0x11aa128, size: 0x1a8
    // 0x11aa128: EnterFrame
    //     0x11aa128: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa12c: mov             fp, SP
    // 0x11aa130: AllocStack(0x38)
    //     0x11aa130: sub             SP, SP, #0x38
    // 0x11aa134: SetupParameters(_DanmakuHostState this /* r1 => r1, fp-0x30 */)
    //     0x11aa134: stur            x1, [fp, #-0x30]
    // 0x11aa138: CheckStackOverflow
    //     0x11aa138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa13c: cmp             SP, x16
    //     0x11aa140: b.ls            #0x11aa2c0
    // 0x11aa144: LoadField: r0 = r1->field_f
    //     0x11aa144: ldur            w0, [x1, #0xf]
    // 0x11aa148: DecompressPointer r0
    //     0x11aa148: add             x0, x0, HEAP, lsl #32
    // 0x11aa14c: cmp             w0, NULL
    // 0x11aa150: b.ne            #0x11aa164
    // 0x11aa154: r0 = Null
    //     0x11aa154: mov             x0, NULL
    // 0x11aa158: LeaveFrame
    //     0x11aa158: mov             SP, fp
    //     0x11aa15c: ldp             fp, lr, [SP], #0x10
    // 0x11aa160: ret
    //     0x11aa160: ret             
    // 0x11aa164: LoadField: r2 = r1->field_1b
    //     0x11aa164: ldur            w2, [x1, #0x1b]
    // 0x11aa168: DecompressPointer r2
    //     0x11aa168: add             x2, x2, HEAP, lsl #32
    // 0x11aa16c: stur            x2, [fp, #-0x28]
    // 0x11aa170: LoadField: r0 = r2->field_b
    //     0x11aa170: ldur            w0, [x2, #0xb]
    // 0x11aa174: r3 = LoadInt32Instr(r0)
    //     0x11aa174: sbfx            x3, x0, #1, #0x1f
    // 0x11aa178: stur            x3, [fp, #-0x20]
    // 0x11aa17c: r0 = 0
    //     0x11aa17c: movz            x0, #0
    // 0x11aa180: CheckStackOverflow
    //     0x11aa180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aa184: cmp             SP, x16
    //     0x11aa188: b.ls            #0x11aa2c8
    // 0x11aa18c: LoadField: r4 = r2->field_b
    //     0x11aa18c: ldur            w4, [x2, #0xb]
    // 0x11aa190: r5 = LoadInt32Instr(r4)
    //     0x11aa190: sbfx            x5, x4, #1, #0x1f
    // 0x11aa194: cmp             x3, x5
    // 0x11aa198: b.ne            #0x11aa2a0
    // 0x11aa19c: cmp             x0, x5
    // 0x11aa1a0: b.ge            #0x11aa274
    // 0x11aa1a4: LoadField: r4 = r2->field_f
    //     0x11aa1a4: ldur            w4, [x2, #0xf]
    // 0x11aa1a8: DecompressPointer r4
    //     0x11aa1a8: add             x4, x4, HEAP, lsl #32
    // 0x11aa1ac: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x11aa1ac: add             x16, x4, x0, lsl #2
    //     0x11aa1b0: ldur            w5, [x16, #0xf]
    // 0x11aa1b4: DecompressPointer r5
    //     0x11aa1b4: add             x5, x5, HEAP, lsl #32
    // 0x11aa1b8: stur            x5, [fp, #-0x18]
    // 0x11aa1bc: add             x4, x0, #1
    // 0x11aa1c0: stur            x4, [fp, #-0x10]
    // 0x11aa1c4: LoadField: r0 = r5->field_1f
    //     0x11aa1c4: ldur            w0, [x5, #0x1f]
    // 0x11aa1c8: DecompressPointer r0
    //     0x11aa1c8: add             x0, x0, HEAP, lsl #32
    // 0x11aa1cc: stur            x0, [fp, #-8]
    // 0x11aa1d0: cmp             w0, NULL
    // 0x11aa1d4: b.ne            #0x11aa1e0
    // 0x11aa1d8: mov             x0, x5
    // 0x11aa1dc: b               #0x11aa254
    // 0x11aa1e0: StoreField: r0->field_7 = rNULL
    //     0x11aa1e0: stur            NULL, [x0, #7]
    // 0x11aa1e4: LoadField: r6 = r0->field_1f
    //     0x11aa1e4: ldur            w6, [x0, #0x1f]
    // 0x11aa1e8: DecompressPointer r6
    //     0x11aa1e8: add             x6, x6, HEAP, lsl #32
    // 0x11aa1ec: r7 = 60
    //     0x11aa1ec: movz            x7, #0x3c
    // 0x11aa1f0: branchIfSmi(r6, 0x11aa1fc)
    //     0x11aa1f0: tbz             w6, #0, #0x11aa1fc
    // 0x11aa1f4: r7 = LoadClassIdInstr(r6)
    //     0x11aa1f4: ldur            x7, [x6, #-1]
    //     0x11aa1f8: ubfx            x7, x7, #0xc, #0x14
    // 0x11aa1fc: sub             x16, x7, #0x3c
    // 0x11aa200: cmp             x16, #1
    // 0x11aa204: b.hi            #0x11aa250
    // 0x11aa208: r0 = LoadStaticField(0x364)
    //     0x11aa208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11aa20c: ldr             x0, [x0, #0x6c8]
    // 0x11aa210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa214: cmp             w0, w16
    // 0x11aa218: b.ne            #0x11aa224
    // 0x11aa21c: r2 = _heap
    //     0x11aa21c: ldr             x2, [PP, #0x2c98]  ; [pp+0x2c98] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x364)
    // 0x11aa220: r0 = InitLateFinalStaticField()
    //     0x11aa220: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11aa224: mov             x1, x0
    // 0x11aa228: ldur            x2, [fp, #-8]
    // 0x11aa22c: stur            x0, [fp, #-0x38]
    // 0x11aa230: r0 = isFirst()
    //     0x11aa230: bl              #0x9a4854  ; [dart:isolate] _TimerHeap::isFirst
    // 0x11aa234: ldur            x1, [fp, #-0x38]
    // 0x11aa238: ldur            x2, [fp, #-8]
    // 0x11aa23c: stur            x0, [fp, #-8]
    // 0x11aa240: r0 = remove()
    //     0x11aa240: bl              #0x9a42a4  ; [dart:isolate] _TimerHeap::remove
    // 0x11aa244: ldur            x0, [fp, #-8]
    // 0x11aa248: tbnz            w0, #4, #0x11aa250
    // 0x11aa24c: r0 = _notifyEventHandler()
    //     0x11aa24c: bl              #0x98a55c  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x11aa250: ldur            x0, [fp, #-0x18]
    // 0x11aa254: LoadField: r1 = r0->field_1b
    //     0x11aa254: ldur            w1, [x0, #0x1b]
    // 0x11aa258: DecompressPointer r1
    //     0x11aa258: add             x1, x1, HEAP, lsl #32
    // 0x11aa25c: r0 = dispose()
    //     0x11aa25c: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x11aa260: ldur            x0, [fp, #-0x10]
    // 0x11aa264: ldur            x1, [fp, #-0x30]
    // 0x11aa268: ldur            x2, [fp, #-0x28]
    // 0x11aa26c: ldur            x3, [fp, #-0x20]
    // 0x11aa270: b               #0x11aa180
    // 0x11aa274: ldur            x2, [fp, #-0x28]
    // 0x11aa278: r1 = Function 'clear':.
    //     0x11aa278: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b80] AnonymousClosure: (0x9da490), in [dart:core] _GrowableList::clear (0x18da964)
    //     0x11aa27c: ldr             x1, [x1, #0xb80]
    // 0x11aa280: r0 = AllocateClosure()
    //     0x11aa280: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11aa284: ldur            x1, [fp, #-0x30]
    // 0x11aa288: mov             x2, x0
    // 0x11aa28c: r0 = setState()
    //     0x11aa28c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11aa290: r0 = Null
    //     0x11aa290: mov             x0, NULL
    // 0x11aa294: LeaveFrame
    //     0x11aa294: mov             SP, fp
    //     0x11aa298: ldp             fp, lr, [SP], #0x10
    // 0x11aa29c: ret
    //     0x11aa29c: ret             
    // 0x11aa2a0: mov             x0, x2
    // 0x11aa2a4: r0 = ConcurrentModificationError()
    //     0x11aa2a4: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11aa2a8: mov             x1, x0
    // 0x11aa2ac: ldur            x0, [fp, #-0x28]
    // 0x11aa2b0: StoreField: r1->field_b = r0
    //     0x11aa2b0: stur            w0, [x1, #0xb]
    // 0x11aa2b4: mov             x0, x1
    // 0x11aa2b8: r0 = Throw()
    //     0x11aa2b8: bl              #0x1a64ebc  ; ThrowStub
    // 0x11aa2bc: brk             #0
    // 0x11aa2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa2c4: b               #0x11aa144
    // 0x11aa2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa2c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa2cc: b               #0x11aa18c
  }
  _ build(/* No info */) {
    // ** addr: 0x1391c24, size: 0x334
    // 0x1391c24: EnterFrame
    //     0x1391c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1391c28: mov             fp, SP
    // 0x1391c2c: AllocStack(0x50)
    //     0x1391c2c: sub             SP, SP, #0x50
    // 0x1391c30: SetupParameters(_DanmakuHostState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1391c30: mov             x0, x1
    //     0x1391c34: stur            x1, [fp, #-8]
    //     0x1391c38: mov             x1, x2
    //     0x1391c3c: stur            x2, [fp, #-0x10]
    // 0x1391c40: CheckStackOverflow
    //     0x1391c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391c44: cmp             SP, x16
    //     0x1391c48: b.ls            #0x1391f28
    // 0x1391c4c: r1 = 3
    //     0x1391c4c: movz            x1, #0x3
    // 0x1391c50: r0 = AllocateContext()
    //     0x1391c50: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391c54: mov             x2, x0
    // 0x1391c58: ldur            x0, [fp, #-8]
    // 0x1391c5c: stur            x2, [fp, #-0x18]
    // 0x1391c60: StoreField: r2->field_f = r0
    //     0x1391c60: stur            w0, [x2, #0xf]
    // 0x1391c64: ldur            x1, [fp, #-0x10]
    // 0x1391c68: r0 = sizeOf()
    //     0x1391c68: bl              #0xaf74f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1391c6c: LoadField: d0 = r0->field_7
    //     0x1391c6c: ldur            d0, [x0, #7]
    // 0x1391c70: r0 = inline_Allocate_Double()
    //     0x1391c70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1391c74: add             x0, x0, #0x10
    //     0x1391c78: cmp             x1, x0
    //     0x1391c7c: b.ls            #0x1391f30
    //     0x1391c80: str             x0, [THR, #0x60]  ; THR::top
    //     0x1391c84: sub             x0, x0, #0xf
    //     0x1391c88: movz            x1, #0xe15c
    //     0x1391c8c: movk            x1, #0x3, lsl #16
    //     0x1391c90: stur            x1, [x0, #-1]
    // 0x1391c94: dmb             ishst
    // 0x1391c98: StoreField: r0->field_7 = d0
    //     0x1391c98: stur            d0, [x0, #7]
    // 0x1391c9c: ldur            x2, [fp, #-0x18]
    // 0x1391ca0: StoreField: r2->field_13 = r0
    //     0x1391ca0: stur            w0, [x2, #0x13]
    //     0x1391ca4: ldurb           w16, [x2, #-1]
    //     0x1391ca8: ldurb           w17, [x0, #-1]
    //     0x1391cac: and             x16, x17, x16, lsr #2
    //     0x1391cb0: tst             x16, HEAP, lsr #32
    //     0x1391cb4: b.eq            #0x1391cbc
    //     0x1391cb8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1391cbc: ldur            x1, [fp, #-0x10]
    // 0x1391cc0: r0 = paddingOf()
    //     0x1391cc0: bl              #0xc674b4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x1391cc4: LoadField: d0 = r0->field_f
    //     0x1391cc4: ldur            d0, [x0, #0xf]
    // 0x1391cc8: d1 = 64.000000
    //     0x1391cc8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc478] IMM: double(64) from 0x4050000000000000
    //     0x1391ccc: ldr             d1, [x17, #0x478]
    // 0x1391cd0: fadd            d2, d0, d1
    // 0x1391cd4: r0 = inline_Allocate_Double()
    //     0x1391cd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x1391cd8: add             x0, x0, #0x10
    //     0x1391cdc: cmp             x1, x0
    //     0x1391ce0: b.ls            #0x1391f40
    //     0x1391ce4: str             x0, [THR, #0x60]  ; THR::top
    //     0x1391ce8: sub             x0, x0, #0xf
    //     0x1391cec: movz            x1, #0xe15c
    //     0x1391cf0: movk            x1, #0x3, lsl #16
    //     0x1391cf4: stur            x1, [x0, #-1]
    // 0x1391cf8: dmb             ishst
    // 0x1391cfc: StoreField: r0->field_7 = d2
    //     0x1391cfc: stur            d2, [x0, #7]
    // 0x1391d00: ldur            x3, [fp, #-0x18]
    // 0x1391d04: ArrayStore: r3[0] = r0  ; List_4
    //     0x1391d04: stur            w0, [x3, #0x17]
    //     0x1391d08: ldurb           w16, [x3, #-1]
    //     0x1391d0c: ldurb           w17, [x0, #-1]
    //     0x1391d10: and             x16, x17, x16, lsr #2
    //     0x1391d14: tst             x16, HEAP, lsr #32
    //     0x1391d18: b.eq            #0x1391d20
    //     0x1391d1c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1391d20: r1 = <Widget>
    //     0x1391d20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1391d24: ldr             x1, [x1, #0x640]
    // 0x1391d28: r2 = 0
    //     0x1391d28: movz            x2, #0
    // 0x1391d2c: r0 = _GrowableList()
    //     0x1391d2c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1391d30: mov             x1, x0
    // 0x1391d34: ldur            x0, [fp, #-8]
    // 0x1391d38: stur            x1, [fp, #-0x30]
    // 0x1391d3c: LoadField: r2 = r0->field_1b
    //     0x1391d3c: ldur            w2, [x0, #0x1b]
    // 0x1391d40: DecompressPointer r2
    //     0x1391d40: add             x2, x2, HEAP, lsl #32
    // 0x1391d44: stur            x2, [fp, #-0x10]
    // 0x1391d48: LoadField: r0 = r2->field_b
    //     0x1391d48: ldur            w0, [x2, #0xb]
    // 0x1391d4c: r3 = LoadInt32Instr(r0)
    //     0x1391d4c: sbfx            x3, x0, #1, #0x1f
    // 0x1391d50: stur            x3, [fp, #-0x28]
    // 0x1391d54: r4 = 0
    //     0x1391d54: movz            x4, #0
    // 0x1391d58: ldur            x0, [fp, #-0x18]
    // 0x1391d5c: CheckStackOverflow
    //     0x1391d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391d60: cmp             SP, x16
    //     0x1391d64: b.ls            #0x1391f50
    // 0x1391d68: LoadField: r5 = r2->field_b
    //     0x1391d68: ldur            w5, [x2, #0xb]
    // 0x1391d6c: r6 = LoadInt32Instr(r5)
    //     0x1391d6c: sbfx            x6, x5, #1, #0x1f
    // 0x1391d70: cmp             x3, x6
    // 0x1391d74: b.ne            #0x1391f08
    // 0x1391d78: cmp             x4, x6
    // 0x1391d7c: b.ge            #0x1391ea4
    // 0x1391d80: LoadField: r5 = r2->field_f
    //     0x1391d80: ldur            w5, [x2, #0xf]
    // 0x1391d84: DecompressPointer r5
    //     0x1391d84: add             x5, x5, HEAP, lsl #32
    // 0x1391d88: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x1391d88: add             x16, x5, x4, lsl #2
    //     0x1391d8c: ldur            w6, [x16, #0xf]
    // 0x1391d90: DecompressPointer r6
    //     0x1391d90: add             x6, x6, HEAP, lsl #32
    // 0x1391d94: stur            x6, [fp, #-8]
    // 0x1391d98: add             x5, x4, #1
    // 0x1391d9c: stur            x5, [fp, #-0x20]
    // 0x1391da0: r1 = 1
    //     0x1391da0: movz            x1, #0x1
    // 0x1391da4: r0 = AllocateContext()
    //     0x1391da4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1391da8: mov             x1, x0
    // 0x1391dac: ldur            x0, [fp, #-0x18]
    // 0x1391db0: stur            x1, [fp, #-0x38]
    // 0x1391db4: StoreField: r1->field_b = r0
    //     0x1391db4: stur            w0, [x1, #0xb]
    // 0x1391db8: ldur            x2, [fp, #-8]
    // 0x1391dbc: StoreField: r1->field_f = r2
    //     0x1391dbc: stur            w2, [x1, #0xf]
    // 0x1391dc0: r0 = ObjectKey()
    //     0x1391dc0: bl              #0x1391f58  ; AllocateObjectKeyStub -> ObjectKey (size=0xc)
    // 0x1391dc4: mov             x3, x0
    // 0x1391dc8: ldur            x0, [fp, #-8]
    // 0x1391dcc: stur            x3, [fp, #-0x48]
    // 0x1391dd0: StoreField: r3->field_7 = r0
    //     0x1391dd0: stur            w0, [x3, #7]
    // 0x1391dd4: LoadField: r4 = r0->field_1b
    //     0x1391dd4: ldur            w4, [x0, #0x1b]
    // 0x1391dd8: DecompressPointer r4
    //     0x1391dd8: add             x4, x4, HEAP, lsl #32
    // 0x1391ddc: ldur            x2, [fp, #-0x38]
    // 0x1391de0: stur            x4, [fp, #-0x40]
    // 0x1391de4: r1 = Function '<anonymous closure>':.
    //     0x1391de4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc648] AnonymousClosure: (0x1391f64), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::build (0x1391c24)
    //     0x1391de8: ldr             x1, [x1, #0x648]
    // 0x1391dec: r0 = AllocateClosure()
    //     0x1391dec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1391df0: stur            x0, [fp, #-8]
    // 0x1391df4: r0 = AnimatedBuilder()
    //     0x1391df4: bl              #0xe71178  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x1391df8: mov             x2, x0
    // 0x1391dfc: ldur            x0, [fp, #-8]
    // 0x1391e00: stur            x2, [fp, #-0x38]
    // 0x1391e04: StoreField: r2->field_f = r0
    //     0x1391e04: stur            w0, [x2, #0xf]
    // 0x1391e08: ldur            x0, [fp, #-0x40]
    // 0x1391e0c: StoreField: r2->field_b = r0
    //     0x1391e0c: stur            w0, [x2, #0xb]
    // 0x1391e10: ldur            x0, [fp, #-0x48]
    // 0x1391e14: StoreField: r2->field_7 = r0
    //     0x1391e14: stur            w0, [x2, #7]
    // 0x1391e18: ldur            x0, [fp, #-0x30]
    // 0x1391e1c: LoadField: r1 = r0->field_b
    //     0x1391e1c: ldur            w1, [x0, #0xb]
    // 0x1391e20: LoadField: r3 = r0->field_f
    //     0x1391e20: ldur            w3, [x0, #0xf]
    // 0x1391e24: DecompressPointer r3
    //     0x1391e24: add             x3, x3, HEAP, lsl #32
    // 0x1391e28: LoadField: r4 = r3->field_b
    //     0x1391e28: ldur            w4, [x3, #0xb]
    // 0x1391e2c: r3 = LoadInt32Instr(r1)
    //     0x1391e2c: sbfx            x3, x1, #1, #0x1f
    // 0x1391e30: stur            x3, [fp, #-0x50]
    // 0x1391e34: r1 = LoadInt32Instr(r4)
    //     0x1391e34: sbfx            x1, x4, #1, #0x1f
    // 0x1391e38: cmp             x3, x1
    // 0x1391e3c: b.ne            #0x1391e48
    // 0x1391e40: mov             x1, x0
    // 0x1391e44: r0 = _growToNextCapacity()
    //     0x1391e44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1391e48: ldur            x2, [fp, #-0x30]
    // 0x1391e4c: ldur            x3, [fp, #-0x50]
    // 0x1391e50: add             x0, x3, #1
    // 0x1391e54: lsl             x1, x0, #1
    // 0x1391e58: StoreField: r2->field_b = r1
    //     0x1391e58: stur            w1, [x2, #0xb]
    // 0x1391e5c: LoadField: r1 = r2->field_f
    //     0x1391e5c: ldur            w1, [x2, #0xf]
    // 0x1391e60: DecompressPointer r1
    //     0x1391e60: add             x1, x1, HEAP, lsl #32
    // 0x1391e64: ldur            x0, [fp, #-0x38]
    // 0x1391e68: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1391e68: add             x25, x1, x3, lsl #2
    //     0x1391e6c: add             x25, x25, #0xf
    //     0x1391e70: str             w0, [x25]
    //     0x1391e74: tbz             w0, #0, #0x1391e90
    //     0x1391e78: ldurb           w16, [x1, #-1]
    //     0x1391e7c: ldurb           w17, [x0, #-1]
    //     0x1391e80: and             x16, x17, x16, lsr #2
    //     0x1391e84: tst             x16, HEAP, lsr #32
    //     0x1391e88: b.eq            #0x1391e90
    //     0x1391e8c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1391e90: ldur            x4, [fp, #-0x20]
    // 0x1391e94: mov             x1, x2
    // 0x1391e98: ldur            x2, [fp, #-0x10]
    // 0x1391e9c: ldur            x3, [fp, #-0x28]
    // 0x1391ea0: b               #0x1391d58
    // 0x1391ea4: mov             x2, x1
    // 0x1391ea8: r0 = Stack()
    //     0x1391ea8: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1391eac: mov             x1, x0
    // 0x1391eb0: r0 = Instance_AlignmentDirectional
    //     0x1391eb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x1391eb4: ldr             x0, [x0, #0x650]
    // 0x1391eb8: stur            x1, [fp, #-8]
    // 0x1391ebc: StoreField: r1->field_f = r0
    //     0x1391ebc: stur            w0, [x1, #0xf]
    // 0x1391ec0: r0 = Instance_StackFit
    //     0x1391ec0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1391ec4: ldr             x0, [x0, #0x658]
    // 0x1391ec8: ArrayStore: r1[0] = r0  ; List_4
    //     0x1391ec8: stur            w0, [x1, #0x17]
    // 0x1391ecc: r0 = Instance_Clip
    //     0x1391ecc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1391ed0: ldr             x0, [x0, #0x660]
    // 0x1391ed4: StoreField: r1->field_1b = r0
    //     0x1391ed4: stur            w0, [x1, #0x1b]
    // 0x1391ed8: ldur            x0, [fp, #-0x30]
    // 0x1391edc: StoreField: r1->field_b = r0
    //     0x1391edc: stur            w0, [x1, #0xb]
    // 0x1391ee0: r0 = IgnorePointer()
    //     0x1391ee0: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x1391ee4: mov             x1, x0
    // 0x1391ee8: r0 = true
    //     0x1391ee8: add             x0, NULL, #0x20  ; true
    // 0x1391eec: StoreField: r1->field_f = r0
    //     0x1391eec: stur            w0, [x1, #0xf]
    // 0x1391ef0: ldur            x0, [fp, #-8]
    // 0x1391ef4: StoreField: r1->field_b = r0
    //     0x1391ef4: stur            w0, [x1, #0xb]
    // 0x1391ef8: mov             x0, x1
    // 0x1391efc: LeaveFrame
    //     0x1391efc: mov             SP, fp
    //     0x1391f00: ldp             fp, lr, [SP], #0x10
    // 0x1391f04: ret
    //     0x1391f04: ret             
    // 0x1391f08: mov             x0, x2
    // 0x1391f0c: r0 = ConcurrentModificationError()
    //     0x1391f0c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1391f10: mov             x1, x0
    // 0x1391f14: ldur            x0, [fp, #-0x10]
    // 0x1391f18: StoreField: r1->field_b = r0
    //     0x1391f18: stur            w0, [x1, #0xb]
    // 0x1391f1c: mov             x0, x1
    // 0x1391f20: r0 = Throw()
    //     0x1391f20: bl              #0x1a64ebc  ; ThrowStub
    // 0x1391f24: brk             #0
    // 0x1391f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391f28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391f2c: b               #0x1391c4c
    // 0x1391f30: SaveReg d0
    //     0x1391f30: str             q0, [SP, #-0x10]!
    // 0x1391f34: r0 = AllocateDouble()
    //     0x1391f34: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1391f38: RestoreReg d0
    //     0x1391f38: ldr             q0, [SP], #0x10
    // 0x1391f3c: b               #0x1391c98
    // 0x1391f40: SaveReg d2
    //     0x1391f40: str             q2, [SP, #-0x10]!
    // 0x1391f44: r0 = AllocateDouble()
    //     0x1391f44: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1391f48: RestoreReg d2
    //     0x1391f48: ldr             q2, [SP], #0x10
    // 0x1391f4c: b               #0x1391cfc
    // 0x1391f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1391f50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1391f54: b               #0x1391d68
  }
  [closure] Positioned <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x1391f64, size: 0x190
    // 0x1391f64: EnterFrame
    //     0x1391f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1391f68: mov             fp, SP
    // 0x1391f6c: AllocStack(0x20)
    //     0x1391f6c: sub             SP, SP, #0x20
    // 0x1391f70: SetupParameters([dynamic _ /* r0 */])
    //     0x1391f70: fmov            d1, #4.00000000
    //     0x1391f74: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0x1391f78: ldr             d0, [x17, #0x668]
    //     0x1391f7c: ldr             x0, [fp, #0x20]
    //     0x1391f80: ldur            w1, [x0, #0x17]
    //     0x1391f84: add             x1, x1, HEAP, lsl #32
    // 0x1391f70: d1 = 4.000000
    // 0x1391f74: d0 = 36.000000
    // 0x1391f88: CheckStackOverflow
    //     0x1391f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1391f8c: cmp             SP, x16
    //     0x1391f90: b.ls            #0x13920ac
    // 0x1391f94: LoadField: r0 = r1->field_b
    //     0x1391f94: ldur            w0, [x1, #0xb]
    // 0x1391f98: DecompressPointer r0
    //     0x1391f98: add             x0, x0, HEAP, lsl #32
    // 0x1391f9c: LoadField: r2 = r0->field_13
    //     0x1391f9c: ldur            w2, [x0, #0x13]
    // 0x1391fa0: DecompressPointer r2
    //     0x1391fa0: add             x2, x2, HEAP, lsl #32
    // 0x1391fa4: LoadField: r3 = r1->field_f
    //     0x1391fa4: ldur            w3, [x1, #0xf]
    // 0x1391fa8: DecompressPointer r3
    //     0x1391fa8: add             x3, x3, HEAP, lsl #32
    // 0x1391fac: LoadField: d2 = r3->field_13
    //     0x1391fac: ldur            d2, [x3, #0x13]
    // 0x1391fb0: LoadField: d3 = r2->field_7
    //     0x1391fb0: ldur            d3, [x2, #7]
    // 0x1391fb4: fadd            d4, d3, d2
    // 0x1391fb8: LoadField: r1 = r3->field_1b
    //     0x1391fb8: ldur            w1, [x3, #0x1b]
    // 0x1391fbc: DecompressPointer r1
    //     0x1391fbc: add             x1, x1, HEAP, lsl #32
    // 0x1391fc0: LoadField: r2 = r1->field_37
    //     0x1391fc0: ldur            w2, [x1, #0x37]
    // 0x1391fc4: DecompressPointer r2
    //     0x1391fc4: add             x2, x2, HEAP, lsl #32
    // 0x1391fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1391fcc: cmp             w2, w16
    // 0x1391fd0: b.eq            #0x13920b4
    // 0x1391fd4: LoadField: d2 = r2->field_7
    //     0x1391fd4: ldur            d2, [x2, #7]
    // 0x1391fd8: fmul            d5, d2, d4
    // 0x1391fdc: fsub            d2, d3, d5
    // 0x1391fe0: stur            d2, [fp, #-0x20]
    // 0x1391fe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1391fe4: ldur            w1, [x0, #0x17]
    // 0x1391fe8: DecompressPointer r1
    //     0x1391fe8: add             x1, x1, HEAP, lsl #32
    // 0x1391fec: LoadField: r2 = r3->field_b
    //     0x1391fec: ldur            x2, [x3, #0xb]
    // 0x1391ff0: scvtf           d3, x2
    // 0x1391ff4: fmul            d4, d3, d0
    // 0x1391ff8: LoadField: d0 = r1->field_7
    //     0x1391ff8: ldur            d0, [x1, #7]
    // 0x1391ffc: fadd            d3, d0, d4
    // 0x1392000: fadd            d0, d3, d1
    // 0x1392004: stur            d0, [fp, #-0x18]
    // 0x1392008: LoadField: r1 = r0->field_f
    //     0x1392008: ldur            w1, [x0, #0xf]
    // 0x139200c: DecompressPointer r1
    //     0x139200c: add             x1, x1, HEAP, lsl #32
    // 0x1392010: mov             x2, x3
    // 0x1392014: r0 = _buildPill()
    //     0x1392014: bl              #0x13920f4  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_buildPill
    // 0x1392018: ldur            d0, [fp, #-0x20]
    // 0x139201c: stur            x0, [fp, #-0x10]
    // 0x1392020: r2 = inline_Allocate_Double()
    //     0x1392020: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x1392024: add             x2, x2, #0x10
    //     0x1392028: cmp             x1, x2
    //     0x139202c: b.ls            #0x13920bc
    //     0x1392030: str             x2, [THR, #0x60]  ; THR::top
    //     0x1392034: sub             x2, x2, #0xf
    //     0x1392038: movz            x1, #0xe15c
    //     0x139203c: movk            x1, #0x3, lsl #16
    //     0x1392040: stur            x1, [x2, #-1]
    // 0x1392044: dmb             ishst
    // 0x1392048: StoreField: r2->field_7 = d0
    //     0x1392048: stur            d0, [x2, #7]
    // 0x139204c: stur            x2, [fp, #-8]
    // 0x1392050: r1 = <StackParentData>
    //     0x1392050: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1392054: ldr             x1, [x1, #0x670]
    // 0x1392058: r0 = Positioned()
    //     0x1392058: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x139205c: ldur            x1, [fp, #-8]
    // 0x1392060: StoreField: r0->field_13 = r1
    //     0x1392060: stur            w1, [x0, #0x13]
    // 0x1392064: ldur            d0, [fp, #-0x18]
    // 0x1392068: r1 = inline_Allocate_Double()
    //     0x1392068: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x139206c: add             x1, x1, #0x10
    //     0x1392070: cmp             x2, x1
    //     0x1392074: b.ls            #0x13920d8
    //     0x1392078: str             x1, [THR, #0x60]  ; THR::top
    //     0x139207c: sub             x1, x1, #0xf
    //     0x1392080: movz            x2, #0xe15c
    //     0x1392084: movk            x2, #0x3, lsl #16
    //     0x1392088: stur            x2, [x1, #-1]
    // 0x139208c: dmb             ishst
    // 0x1392090: StoreField: r1->field_7 = d0
    //     0x1392090: stur            d0, [x1, #7]
    // 0x1392094: ArrayStore: r0[0] = r1  ; List_4
    //     0x1392094: stur            w1, [x0, #0x17]
    // 0x1392098: ldur            x1, [fp, #-0x10]
    // 0x139209c: StoreField: r0->field_b = r1
    //     0x139209c: stur            w1, [x0, #0xb]
    // 0x13920a0: LeaveFrame
    //     0x13920a0: mov             SP, fp
    //     0x13920a4: ldp             fp, lr, [SP], #0x10
    // 0x13920a8: ret
    //     0x13920a8: ret             
    // 0x13920ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x13920ac: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x13920b0: b               #0x1391f94
    // 0x13920b4: r9 = _value
    //     0x13920b4: ldr             x9, [PP, #0x4c38]  ; [pp+0x4c38] Field <AnimationController._value@70066280>: late (offset: 0x38)
    // 0x13920b8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x13920b8: bl              #0x1a6772c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x13920bc: SaveReg d0
    //     0x13920bc: str             q0, [SP, #-0x10]!
    // 0x13920c0: SaveReg r0
    //     0x13920c0: str             x0, [SP, #-8]!
    // 0x13920c4: r0 = AllocateDouble()
    //     0x13920c4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13920c8: mov             x2, x0
    // 0x13920cc: RestoreReg r0
    //     0x13920cc: ldr             x0, [SP], #8
    // 0x13920d0: RestoreReg d0
    //     0x13920d0: ldr             q0, [SP], #0x10
    // 0x13920d4: b               #0x1392048
    // 0x13920d8: SaveReg d0
    //     0x13920d8: str             q0, [SP, #-0x10]!
    // 0x13920dc: SaveReg r0
    //     0x13920dc: str             x0, [SP, #-8]!
    // 0x13920e0: r0 = AllocateDouble()
    //     0x13920e0: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13920e4: mov             x1, x0
    // 0x13920e8: RestoreReg r0
    //     0x13920e8: ldr             x0, [SP], #8
    // 0x13920ec: RestoreReg d0
    //     0x13920ec: ldr             q0, [SP], #0x10
    // 0x13920f0: b               #0x1392090
  }
  _ _buildPill(/* No info */) {
    // ** addr: 0x13920f4, size: 0x184
    // 0x13920f4: EnterFrame
    //     0x13920f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13920f8: mov             fp, SP
    // 0x13920fc: AllocStack(0x58)
    //     0x13920fc: sub             SP, SP, #0x58
    // 0x1392100: SetupParameters(_DanmakuHostState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1392100: mov             x0, x1
    //     0x1392104: stur            x1, [fp, #-8]
    //     0x1392108: stur            x2, [fp, #-0x10]
    // 0x139210c: CheckStackOverflow
    //     0x139210c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1392110: cmp             SP, x16
    //     0x1392114: b.ls            #0x1392270
    // 0x1392118: r16 = 0.450000
    //     0x1392118: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x139211c: ldr             x16, [x16, #0x678]
    // 0x1392120: str             x16, [SP]
    // 0x1392124: r1 = Instance_Color
    //     0x1392124: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1392128: ldr             x1, [x1, #0x680]
    // 0x139212c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x139212c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1392130: ldr             x4, [x4, #0x688]
    // 0x1392134: r0 = withValues()
    //     0x1392134: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1392138: stur            x0, [fp, #-0x18]
    // 0x139213c: r0 = Radius()
    //     0x139213c: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1392140: d0 = 14.000000
    //     0x1392140: fmov            d0, #14.00000000
    // 0x1392144: stur            x0, [fp, #-0x20]
    // 0x1392148: StoreField: r0->field_7 = d0
    //     0x1392148: stur            d0, [x0, #7]
    // 0x139214c: StoreField: r0->field_f = d0
    //     0x139214c: stur            d0, [x0, #0xf]
    // 0x1392150: r0 = BorderRadius()
    //     0x1392150: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1392154: mov             x2, x0
    // 0x1392158: ldur            x0, [fp, #-0x20]
    // 0x139215c: stur            x2, [fp, #-0x28]
    // 0x1392160: StoreField: r2->field_7 = r0
    //     0x1392160: stur            w0, [x2, #7]
    // 0x1392164: StoreField: r2->field_b = r0
    //     0x1392164: stur            w0, [x2, #0xb]
    // 0x1392168: StoreField: r2->field_f = r0
    //     0x1392168: stur            w0, [x2, #0xf]
    // 0x139216c: StoreField: r2->field_13 = r0
    //     0x139216c: stur            w0, [x2, #0x13]
    // 0x1392170: r16 = 0.120000
    //     0x1392170: add             x16, PP, #0xc, lsl #12  ; [pp+0xc690] 0.12
    //     0x1392174: ldr             x16, [x16, #0x690]
    // 0x1392178: str             x16, [SP]
    // 0x139217c: r1 = Instance_Color
    //     0x139217c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1392180: ldr             x1, [x1, #0x698]
    // 0x1392184: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x1392184: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x1392188: ldr             x4, [x4, #0x688]
    // 0x139218c: r0 = withValues()
    //     0x139218c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x1392190: mov             x2, x0
    // 0x1392194: r1 = Null
    //     0x1392194: mov             x1, NULL
    // 0x1392198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1392198: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x139219c: r0 = Border.all()
    //     0x139219c: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x13921a0: stur            x0, [fp, #-0x20]
    // 0x13921a4: r0 = BoxDecoration()
    //     0x13921a4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x13921a8: mov             x3, x0
    // 0x13921ac: ldur            x0, [fp, #-0x18]
    // 0x13921b0: stur            x3, [fp, #-0x30]
    // 0x13921b4: StoreField: r3->field_7 = r0
    //     0x13921b4: stur            w0, [x3, #7]
    // 0x13921b8: ldur            x0, [fp, #-0x20]
    // 0x13921bc: StoreField: r3->field_f = r0
    //     0x13921bc: stur            w0, [x3, #0xf]
    // 0x13921c0: ldur            x0, [fp, #-0x28]
    // 0x13921c4: StoreField: r3->field_13 = r0
    //     0x13921c4: stur            w0, [x3, #0x13]
    // 0x13921c8: r0 = Instance_BoxShape
    //     0x13921c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x13921cc: ldr             x0, [x0, #0x6a0]
    // 0x13921d0: StoreField: r3->field_23 = r0
    //     0x13921d0: stur            w0, [x3, #0x23]
    // 0x13921d4: ldur            x0, [fp, #-0x10]
    // 0x13921d8: LoadField: r2 = r0->field_7
    //     0x13921d8: ldur            w2, [x0, #7]
    // 0x13921dc: DecompressPointer r2
    //     0x13921dc: add             x2, x2, HEAP, lsl #32
    // 0x13921e0: ldur            x1, [fp, #-8]
    // 0x13921e4: r0 = _buildSpan()
    //     0x13921e4: bl              #0xaf7378  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::_buildSpan
    // 0x13921e8: stur            x0, [fp, #-8]
    // 0x13921ec: r0 = Text()
    //     0x13921ec: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x13921f0: mov             x1, x0
    // 0x13921f4: ldur            x0, [fp, #-8]
    // 0x13921f8: stur            x1, [fp, #-0x10]
    // 0x13921fc: StoreField: r1->field_f = r0
    //     0x13921fc: stur            w0, [x1, #0xf]
    // 0x1392200: r0 = false
    //     0x1392200: add             x0, NULL, #0x30  ; false
    // 0x1392204: StoreField: r1->field_27 = r0
    //     0x1392204: stur            w0, [x1, #0x27]
    // 0x1392208: r0 = Instance_TextOverflow
    //     0x1392208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a8] Obj!TextOverflow@1599fe1
    //     0x139220c: ldr             x0, [x0, #0x6a8]
    // 0x1392210: StoreField: r1->field_2b = r0
    //     0x1392210: stur            w0, [x1, #0x2b]
    // 0x1392214: r0 = 2
    //     0x1392214: movz            x0, #0x2
    // 0x1392218: StoreField: r1->field_37 = r0
    //     0x1392218: stur            w0, [x1, #0x37]
    // 0x139221c: r0 = Container()
    //     0x139221c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1392220: stur            x0, [fp, #-8]
    // 0x1392224: r16 = 28.000000
    //     0x1392224: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6b0] 28
    //     0x1392228: ldr             x16, [x16, #0x6b0]
    // 0x139222c: r30 = Instance_EdgeInsets
    //     0x139222c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Obj!EdgeInsets@152b5e1
    //     0x1392230: ldr             lr, [lr, #0x6b8]
    // 0x1392234: stp             lr, x16, [SP, #0x18]
    // 0x1392238: r16 = Instance_Alignment
    //     0x1392238: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x139223c: ldr             x16, [x16, #0x6c0]
    // 0x1392240: ldur            lr, [fp, #-0x30]
    // 0x1392244: stp             lr, x16, [SP, #8]
    // 0x1392248: ldur            x16, [fp, #-0x10]
    // 0x139224c: str             x16, [SP]
    // 0x1392250: mov             x1, x0
    // 0x1392254: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x1, padding, 0x2, null]
    //     0x1392254: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6c8] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x1, "padding", 0x2, Null]
    //     0x1392258: ldr             x4, [x4, #0x6c8]
    // 0x139225c: r0 = Container()
    //     0x139225c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1392260: ldur            x0, [fp, #-8]
    // 0x1392264: LeaveFrame
    //     0x1392264: mov             SP, fp
    //     0x1392268: ldp             fp, lr, [SP], #0x10
    // 0x139226c: ret
    //     0x139226c: ret             
    // 0x1392270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1392270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1392274: b               #0x1392118
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b762c, size: 0x178
    // 0x15b762c: EnterFrame
    //     0x15b762c: stp             fp, lr, [SP, #-0x10]!
    //     0x15b7630: mov             fp, SP
    // 0x15b7634: AllocStack(0x38)
    //     0x15b7634: sub             SP, SP, #0x38
    // 0x15b7638: SetupParameters(_DanmakuHostState this /* r1 => r1, fp-0x30 */)
    //     0x15b7638: stur            x1, [fp, #-0x30]
    // 0x15b763c: CheckStackOverflow
    //     0x15b763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7640: cmp             SP, x16
    //     0x15b7644: b.ls            #0x15b7794
    // 0x15b7648: LoadField: r0 = r1->field_1b
    //     0x15b7648: ldur            w0, [x1, #0x1b]
    // 0x15b764c: DecompressPointer r0
    //     0x15b764c: add             x0, x0, HEAP, lsl #32
    // 0x15b7650: stur            x0, [fp, #-0x28]
    // 0x15b7654: LoadField: r2 = r0->field_b
    //     0x15b7654: ldur            w2, [x0, #0xb]
    // 0x15b7658: r3 = LoadInt32Instr(r2)
    //     0x15b7658: sbfx            x3, x2, #1, #0x1f
    // 0x15b765c: stur            x3, [fp, #-0x20]
    // 0x15b7660: r2 = 0
    //     0x15b7660: movz            x2, #0
    // 0x15b7664: CheckStackOverflow
    //     0x15b7664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b7668: cmp             SP, x16
    //     0x15b766c: b.ls            #0x15b779c
    // 0x15b7670: LoadField: r4 = r0->field_b
    //     0x15b7670: ldur            w4, [x0, #0xb]
    // 0x15b7674: r5 = LoadInt32Instr(r4)
    //     0x15b7674: sbfx            x5, x4, #1, #0x1f
    // 0x15b7678: cmp             x3, x5
    // 0x15b767c: b.ne            #0x15b7778
    // 0x15b7680: cmp             x2, x5
    // 0x15b7684: b.ge            #0x15b7758
    // 0x15b7688: LoadField: r4 = r0->field_f
    //     0x15b7688: ldur            w4, [x0, #0xf]
    // 0x15b768c: DecompressPointer r4
    //     0x15b768c: add             x4, x4, HEAP, lsl #32
    // 0x15b7690: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x15b7690: add             x16, x4, x2, lsl #2
    //     0x15b7694: ldur            w5, [x16, #0xf]
    // 0x15b7698: DecompressPointer r5
    //     0x15b7698: add             x5, x5, HEAP, lsl #32
    // 0x15b769c: stur            x5, [fp, #-0x18]
    // 0x15b76a0: add             x4, x2, #1
    // 0x15b76a4: stur            x4, [fp, #-0x10]
    // 0x15b76a8: LoadField: r2 = r5->field_1f
    //     0x15b76a8: ldur            w2, [x5, #0x1f]
    // 0x15b76ac: DecompressPointer r2
    //     0x15b76ac: add             x2, x2, HEAP, lsl #32
    // 0x15b76b0: stur            x2, [fp, #-8]
    // 0x15b76b4: cmp             w2, NULL
    // 0x15b76b8: b.ne            #0x15b76c4
    // 0x15b76bc: mov             x0, x5
    // 0x15b76c0: b               #0x15b7738
    // 0x15b76c4: StoreField: r2->field_7 = rNULL
    //     0x15b76c4: stur            NULL, [x2, #7]
    // 0x15b76c8: LoadField: r6 = r2->field_1f
    //     0x15b76c8: ldur            w6, [x2, #0x1f]
    // 0x15b76cc: DecompressPointer r6
    //     0x15b76cc: add             x6, x6, HEAP, lsl #32
    // 0x15b76d0: r7 = 60
    //     0x15b76d0: movz            x7, #0x3c
    // 0x15b76d4: branchIfSmi(r6, 0x15b76e0)
    //     0x15b76d4: tbz             w6, #0, #0x15b76e0
    // 0x15b76d8: r7 = LoadClassIdInstr(r6)
    //     0x15b76d8: ldur            x7, [x6, #-1]
    //     0x15b76dc: ubfx            x7, x7, #0xc, #0x14
    // 0x15b76e0: sub             x16, x7, #0x3c
    // 0x15b76e4: cmp             x16, #1
    // 0x15b76e8: b.hi            #0x15b7734
    // 0x15b76ec: r0 = LoadStaticField(0x364)
    //     0x15b76ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x15b76f0: ldr             x0, [x0, #0x6c8]
    // 0x15b76f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15b76f8: cmp             w0, w16
    // 0x15b76fc: b.ne            #0x15b7708
    // 0x15b7700: r2 = _heap
    //     0x15b7700: ldr             x2, [PP, #0x2c98]  ; [pp+0x2c98] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x364)
    // 0x15b7704: r0 = InitLateFinalStaticField()
    //     0x15b7704: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x15b7708: mov             x1, x0
    // 0x15b770c: ldur            x2, [fp, #-8]
    // 0x15b7710: stur            x0, [fp, #-0x38]
    // 0x15b7714: r0 = isFirst()
    //     0x15b7714: bl              #0x9a4854  ; [dart:isolate] _TimerHeap::isFirst
    // 0x15b7718: ldur            x1, [fp, #-0x38]
    // 0x15b771c: ldur            x2, [fp, #-8]
    // 0x15b7720: stur            x0, [fp, #-8]
    // 0x15b7724: r0 = remove()
    //     0x15b7724: bl              #0x9a42a4  ; [dart:isolate] _TimerHeap::remove
    // 0x15b7728: ldur            x0, [fp, #-8]
    // 0x15b772c: tbnz            w0, #4, #0x15b7734
    // 0x15b7730: r0 = _notifyEventHandler()
    //     0x15b7730: bl              #0x98a55c  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0x15b7734: ldur            x0, [fp, #-0x18]
    // 0x15b7738: LoadField: r1 = r0->field_1b
    //     0x15b7738: ldur            w1, [x0, #0x1b]
    // 0x15b773c: DecompressPointer r1
    //     0x15b773c: add             x1, x1, HEAP, lsl #32
    // 0x15b7740: r0 = dispose()
    //     0x15b7740: bl              #0xaf8390  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x15b7744: ldur            x2, [fp, #-0x10]
    // 0x15b7748: ldur            x1, [fp, #-0x30]
    // 0x15b774c: ldur            x0, [fp, #-0x28]
    // 0x15b7750: ldur            x3, [fp, #-0x20]
    // 0x15b7754: b               #0x15b7664
    // 0x15b7758: ldur            x1, [fp, #-0x28]
    // 0x15b775c: r0 = clear()
    //     0x15b775c: bl              #0x18da964  ; [dart:core] _GrowableList::clear
    // 0x15b7760: ldur            x1, [fp, #-0x30]
    // 0x15b7764: r0 = dispose()
    //     0x15b7764: bl              #0x15b77dc  ; [dart:mixin_deduplication] _MixinApplication4&State&TickerProviderStateMixin::dispose
    // 0x15b7768: r0 = Null
    //     0x15b7768: mov             x0, NULL
    // 0x15b776c: LeaveFrame
    //     0x15b776c: mov             SP, fp
    //     0x15b7770: ldp             fp, lr, [SP], #0x10
    // 0x15b7774: ret
    //     0x15b7774: ret             
    // 0x15b7778: r0 = ConcurrentModificationError()
    //     0x15b7778: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x15b777c: mov             x1, x0
    // 0x15b7780: ldur            x0, [fp, #-0x28]
    // 0x15b7784: StoreField: r1->field_b = r0
    //     0x15b7784: stur            w0, [x1, #0xb]
    // 0x15b7788: mov             x0, x1
    // 0x15b778c: r0 = Throw()
    //     0x15b778c: bl              #0x1a64ebc  ; ThrowStub
    // 0x15b7790: brk             #0
    // 0x15b7794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b7794: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b7798: b               #0x15b7648
    // 0x15b779c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b779c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b77a0: b               #0x15b7670
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b77a4, size: 0x38
    // 0x15b77a4: EnterFrame
    //     0x15b77a4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b77a8: mov             fp, SP
    // 0x15b77ac: ldr             x0, [fp, #0x10]
    // 0x15b77b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b77b0: ldur            w1, [x0, #0x17]
    // 0x15b77b4: DecompressPointer r1
    //     0x15b77b4: add             x1, x1, HEAP, lsl #32
    // 0x15b77b8: CheckStackOverflow
    //     0x15b77b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b77bc: cmp             SP, x16
    //     0x15b77c0: b.ls            #0x15b77d4
    // 0x15b77c4: r0 = dispose()
    //     0x15b77c4: bl              #0x15b762c  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::dispose
    // 0x15b77c8: LeaveFrame
    //     0x15b77c8: mov             SP, fp
    //     0x15b77cc: ldp             fp, lr, [SP], #0x10
    // 0x15b77d0: ret
    //     0x15b77d0: ret             
    // 0x15b77d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b77d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b77d8: b               #0x15b77c4
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d3ce0, size: 0x24
    // 0x15d3ce0: EnterFrame
    //     0x15d3ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d3ce4: mov             fp, SP
    // 0x15d3ce8: ldr             x2, [fp, #0x10]
    // 0x15d3cec: r1 = Function 'dispose':.
    //     0x15d3cec: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ece8] AnonymousClosure: (0x15b77a4), in [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] _DanmakuHostState::dispose (0x15b762c)
    //     0x15d3cf0: ldr             x1, [x1, #0xce8]
    // 0x15d3cf4: r0 = AllocateClosure()
    //     0x15d3cf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d3cf8: LeaveFrame
    //     0x15d3cf8: mov             SP, fp
    //     0x15d3cfc: ldp             fp, lr, [SP], #0x10
    // 0x15d3d00: ret
    //     0x15d3d00: ret             
  }
  _ _DanmakuHostState(/* No info */) {
    // ** addr: 0x16724c4, size: 0xfc
    // 0x16724c4: EnterFrame
    //     0x16724c4: stp             fp, lr, [SP, #-0x10]!
    //     0x16724c8: mov             fp, SP
    // 0x16724cc: AllocStack(0x18)
    //     0x16724cc: sub             SP, SP, #0x18
    // 0x16724d0: SetupParameters(_DanmakuHostState this /* r1 => r0, fp-0x8 */)
    //     0x16724d0: mov             x0, x1
    //     0x16724d4: stur            x1, [fp, #-8]
    // 0x16724d8: CheckStackOverflow
    //     0x16724d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16724dc: cmp             SP, x16
    //     0x16724e0: b.ls            #0x16725b0
    // 0x16724e4: r1 = <_DanmakuItem>
    //     0x16724e4: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf0] TypeArguments: <_DanmakuItem>
    //     0x16724e8: ldr             x1, [x1, #0xdf0]
    // 0x16724ec: r2 = 0
    //     0x16724ec: movz            x2, #0
    // 0x16724f0: r0 = _GrowableList()
    //     0x16724f0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16724f4: ldur            x2, [fp, #-8]
    // 0x16724f8: StoreField: r2->field_1b = r0
    //     0x16724f8: stur            w0, [x2, #0x1b]
    //     0x16724fc: ldurb           w16, [x2, #-1]
    //     0x1672500: ldurb           w17, [x0, #-1]
    //     0x1672504: and             x16, x17, x16, lsr #2
    //     0x1672508: tst             x16, HEAP, lsr #32
    //     0x167250c: b.eq            #0x1672514
    //     0x1672510: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1672514: r1 = 0
    //     0x1672514: movz            x1, #0
    // 0x1672518: r0 = _validateMilliseconds()
    //     0x1672518: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0x167251c: r16 = 1000
    //     0x167251c: movz            x16, #0x3e8
    // 0x1672520: mul             x2, x0, x16
    // 0x1672524: stur            x2, [fp, #-0x10]
    // 0x1672528: r0 = DateTime()
    //     0x1672528: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x167252c: mov             x1, x0
    // 0x1672530: ldur            x2, [fp, #-0x10]
    // 0x1672534: r3 = false
    //     0x1672534: add             x3, NULL, #0x30  ; false
    // 0x1672538: stur            x0, [fp, #-0x18]
    // 0x167253c: r0 = DateTime._withValue()
    //     0x167253c: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x1672540: r1 = <DateTime>
    //     0x1672540: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <DateTime>
    //     0x1672544: ldr             x1, [x1, #0xdf8]
    // 0x1672548: r2 = 6
    //     0x1672548: movz            x2, #0x6
    // 0x167254c: r0 = AllocateArray()
    //     0x167254c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1672550: ldur            x1, [fp, #-0x18]
    // 0x1672554: r2 = 0
    //     0x1672554: movz            x2, #0
    // 0x1672558: CheckStackOverflow
    //     0x1672558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x167255c: cmp             SP, x16
    //     0x1672560: b.ls            #0x16725b8
    // 0x1672564: cmp             x2, #3
    // 0x1672568: b.ge            #0x1672580
    // 0x167256c: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0x167256c: add             x3, x0, x2, lsl #2
    //     0x1672570: stur            w1, [x3, #0xf]
    // 0x1672574: add             x3, x2, #1
    // 0x1672578: mov             x2, x3
    // 0x167257c: b               #0x1672558
    // 0x1672580: ldur            x1, [fp, #-8]
    // 0x1672584: StoreField: r1->field_1f = r0
    //     0x1672584: stur            w0, [x1, #0x1f]
    //     0x1672588: ldurb           w16, [x1, #-1]
    //     0x167258c: ldurb           w17, [x0, #-1]
    //     0x1672590: and             x16, x17, x16, lsr #2
    //     0x1672594: tst             x16, HEAP, lsr #32
    //     0x1672598: b.eq            #0x16725a0
    //     0x167259c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x16725a0: r0 = Null
    //     0x16725a0: mov             x0, NULL
    // 0x16725a4: LeaveFrame
    //     0x16725a4: mov             SP, fp
    //     0x16725a8: ldp             fp, lr, [SP], #0x10
    // 0x16725ac: ret
    //     0x16725ac: ret             
    // 0x16725b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16725b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16725b4: b               #0x16724e4
    // 0x16725b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16725b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16725bc: b               #0x1672564
  }
}
