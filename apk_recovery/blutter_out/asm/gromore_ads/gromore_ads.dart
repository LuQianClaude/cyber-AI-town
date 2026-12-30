// lib: , url: package:gromore_ads/gromore_ads.dart

// class id: 1049456, size: 0x8
class :: {
}

// class id: 3165, size: 0x14, field offset: 0x8
abstract class _AdEventSubscriptionImpl extends Object
    implements AdEventSubscription {

  _ cancel(/* No info */) {
    // ** addr: 0x1181c34, size: 0x6c
    // 0x1181c34: EnterFrame
    //     0x1181c34: stp             fp, lr, [SP, #-0x10]!
    //     0x1181c38: mov             fp, SP
    // 0x1181c3c: AllocStack(0x8)
    //     0x1181c3c: sub             SP, SP, #8
    // 0x1181c40: r0 = false
    //     0x1181c40: add             x0, NULL, #0x30  ; false
    // 0x1181c44: mov             x2, x1
    // 0x1181c48: stur            x1, [fp, #-8]
    // 0x1181c4c: CheckStackOverflow
    //     0x1181c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181c50: cmp             SP, x16
    //     0x1181c54: b.ls            #0x1181c98
    // 0x1181c58: StoreField: r2->field_f = r0
    //     0x1181c58: stur            w0, [x2, #0xf]
    // 0x1181c5c: r0 = LoadStaticField(0x1394)
    //     0x1181c5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1181c60: ldr             x0, [x0, #0x2728]
    // 0x1181c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1181c68: cmp             w0, w16
    // 0x1181c6c: b.ne            #0x1181c7c
    // 0x1181c70: r2 = _activeSubscriptions
    //     0x1181c70: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d60] Field <GromoreAds._activeSubscriptions@1542100337>: static late final (offset: 0x1394)
    //     0x1181c74: ldr             x2, [x2, #0xd60]
    // 0x1181c78: r0 = InitLateFinalStaticField()
    //     0x1181c78: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1181c7c: mov             x1, x0
    // 0x1181c80: ldur            x2, [fp, #-8]
    // 0x1181c84: r0 = remove()
    //     0x1181c84: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1181c88: r0 = Null
    //     0x1181c88: mov             x0, NULL
    // 0x1181c8c: LeaveFrame
    //     0x1181c8c: mov             SP, fp
    //     0x1181c90: ldp             fp, lr, [SP], #0x10
    // 0x1181c94: ret
    //     0x1181c94: ret             
    // 0x1181c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181c9c: b               #0x1181c58
  }
}

// class id: 3166, size: 0x30, field offset: 0x14
class _RewardVideoSubscriptionImpl extends _AdEventSubscriptionImpl {

  _ _handleEvent(/* No info */) {
    // ** addr: 0x11828e0, size: 0x368
    // 0x11828e0: EnterFrame
    //     0x11828e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11828e4: mov             fp, SP
    // 0x11828e8: AllocStack(0xa0)
    //     0x11828e8: sub             SP, SP, #0xa0
    // 0x11828ec: SetupParameters(_RewardVideoSubscriptionImpl this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */)
    //     0x11828ec: mov             x4, x1
    //     0x11828f0: mov             x3, x2
    //     0x11828f4: stur            x1, [fp, #-0x70]
    //     0x11828f8: stur            x2, [fp, #-0x78]
    // 0x11828fc: CheckStackOverflow
    //     0x11828fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182900: cmp             SP, x16
    //     0x1182904: b.ls            #0x1182c30
    // 0x1182908: LoadField: r0 = r4->field_f
    //     0x1182908: ldur            w0, [x4, #0xf]
    // 0x118290c: DecompressPointer r0
    //     0x118290c: add             x0, x0, HEAP, lsl #32
    // 0x1182910: tbz             w0, #4, #0x1182924
    // 0x1182914: r0 = Null
    //     0x1182914: mov             x0, NULL
    // 0x1182918: LeaveFrame
    //     0x1182918: mov             SP, fp
    //     0x118291c: ldp             fp, lr, [SP], #0x10
    // 0x1182920: ret
    //     0x1182920: ret             
    // 0x1182924: r0 = LoadClassIdInstr(r3)
    //     0x1182924: ldur            x0, [x3, #-1]
    //     0x1182928: ubfx            x0, x0, #0xc, #0x14
    // 0x118292c: mov             x1, x3
    // 0x1182930: r2 = "posId"
    //     0x1182930: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d38] "posId"
    //     0x1182934: ldr             x2, [x2, #0xd38]
    // 0x1182938: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1182938: add             lr, x0, #0x7a0
    //     0x118293c: ldr             lr, [x21, lr, lsl #3]
    //     0x1182940: blr             lr
    // 0x1182944: mov             x3, x0
    // 0x1182948: r2 = Null
    //     0x1182948: mov             x2, NULL
    // 0x118294c: r1 = Null
    //     0x118294c: mov             x1, NULL
    // 0x1182950: stur            x3, [fp, #-0x80]
    // 0x1182954: r4 = 60
    //     0x1182954: movz            x4, #0x3c
    // 0x1182958: branchIfSmi(r0, 0x1182964)
    //     0x1182958: tbz             w0, #0, #0x1182964
    // 0x118295c: r4 = LoadClassIdInstr(r0)
    //     0x118295c: ldur            x4, [x0, #-1]
    //     0x1182960: ubfx            x4, x4, #0xc, #0x14
    // 0x1182964: sub             x4, x4, #0x5e
    // 0x1182968: cmp             x4, #1
    // 0x118296c: b.ls            #0x1182980
    // 0x1182970: r8 = String?
    //     0x1182970: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x1182974: r3 = Null
    //     0x1182974: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e28] Null
    //     0x1182978: ldr             x3, [x3, #0xe28]
    // 0x118297c: r0 = String?()
    //     0x118297c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x1182980: ldur            x1, [fp, #-0x70]
    // 0x1182984: LoadField: r0 = r1->field_7
    //     0x1182984: ldur            w0, [x1, #7]
    // 0x1182988: DecompressPointer r0
    //     0x1182988: add             x0, x0, HEAP, lsl #32
    // 0x118298c: ldur            x2, [fp, #-0x80]
    // 0x1182990: r3 = LoadClassIdInstr(r2)
    //     0x1182990: ldur            x3, [x2, #-1]
    //     0x1182994: ubfx            x3, x3, #0xc, #0x14
    // 0x1182998: stp             x0, x2, [SP]
    // 0x118299c: mov             x0, x3
    // 0x11829a0: mov             lr, x0
    // 0x11829a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11829a8: blr             lr
    // 0x11829ac: tbz             w0, #4, #0x11829c0
    // 0x11829b0: r0 = Null
    //     0x11829b0: mov             x0, NULL
    // 0x11829b4: LeaveFrame
    //     0x11829b4: mov             SP, fp
    //     0x11829b8: ldp             fp, lr, [SP], #0x10
    // 0x11829bc: ret
    //     0x11829bc: ret             
    // 0x11829c0: ldur            x3, [fp, #-0x78]
    // 0x11829c4: r0 = LoadClassIdInstr(r3)
    //     0x11829c4: ldur            x0, [x3, #-1]
    //     0x11829c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11829cc: mov             x1, x3
    // 0x11829d0: r2 = "action"
    //     0x11829d0: ldr             x2, [PP, #0x4048]  ; [pp+0x4048] "action"
    // 0x11829d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11829d4: add             lr, x0, #0x7a0
    //     0x11829d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11829dc: blr             lr
    // 0x11829e0: mov             x3, x0
    // 0x11829e4: r2 = Null
    //     0x11829e4: mov             x2, NULL
    // 0x11829e8: r1 = Null
    //     0x11829e8: mov             x1, NULL
    // 0x11829ec: stur            x3, [fp, #-0x80]
    // 0x11829f0: r4 = 60
    //     0x11829f0: movz            x4, #0x3c
    // 0x11829f4: branchIfSmi(r0, 0x1182a00)
    //     0x11829f4: tbz             w0, #0, #0x1182a00
    // 0x11829f8: r4 = LoadClassIdInstr(r0)
    //     0x11829f8: ldur            x4, [x0, #-1]
    //     0x11829fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1182a00: sub             x4, x4, #0x5e
    // 0x1182a04: cmp             x4, #1
    // 0x1182a08: b.ls            #0x1182a1c
    // 0x1182a0c: r8 = String
    //     0x1182a0c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x1182a10: r3 = Null
    //     0x1182a10: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e38] Null
    //     0x1182a14: ldr             x3, [x3, #0xe38]
    // 0x1182a18: r0 = String()
    //     0x1182a18: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x1182a1c: ldur            x1, [fp, #-0x80]
    // 0x1182a20: r0 = LoadClassIdInstr(r1)
    //     0x1182a20: ldur            x0, [x1, #-1]
    //     0x1182a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1182a28: r16 = "reward_video_load_fail"
    //     0x1182a28: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e48] "reward_video_load_fail"
    //     0x1182a2c: ldr             x16, [x16, #0xe48]
    // 0x1182a30: stp             x16, x1, [SP]
    // 0x1182a34: mov             lr, x0
    // 0x1182a38: ldr             lr, [x21, lr, lsl #3]
    // 0x1182a3c: blr             lr
    // 0x1182a40: tbnz            w0, #4, #0x1182a98
    // 0x1182a44: ldur            x0, [fp, #-0x70]
    // 0x1182a48: ldur            x2, [fp, #-0x78]
    // 0x1182a4c: r1 = Null
    //     0x1182a4c: mov             x1, NULL
    // 0x1182a50: r0 = AdErrorEvent.fromMap()
    //     0x1182a50: bl              #0x1183754  ; [package:gromore_ads/event/ad_error_event.dart] AdErrorEvent::AdErrorEvent.fromMap
    // 0x1182a54: mov             x2, x0
    // 0x1182a58: ldur            x1, [fp, #-0x70]
    // 0x1182a5c: stur            x2, [fp, #-0x90]
    // 0x1182a60: LoadField: r3 = r1->field_b
    //     0x1182a60: ldur            w3, [x1, #0xb]
    // 0x1182a64: DecompressPointer r3
    //     0x1182a64: add             x3, x3, HEAP, lsl #32
    // 0x1182a68: stur            x3, [fp, #-0x88]
    // 0x1182a6c: cmp             w3, NULL
    // 0x1182a70: b.eq            #0x1182c38
    // 0x1182a74: stp             x2, x3, [SP]
    // 0x1182a78: mov             x0, x3
    // 0x1182a7c: ClosureCall
    //     0x1182a7c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1182a80: ldur            x2, [x0, #0x1f]
    //     0x1182a84: blr             x2
    // 0x1182a88: r0 = Null
    //     0x1182a88: mov             x0, NULL
    // 0x1182a8c: LeaveFrame
    //     0x1182a8c: mov             SP, fp
    //     0x1182a90: ldp             fp, lr, [SP], #0x10
    // 0x1182a94: ret
    //     0x1182a94: ret             
    // 0x1182a98: ldur            x1, [fp, #-0x80]
    // 0x1182a9c: r0 = LoadClassIdInstr(r1)
    //     0x1182a9c: ldur            x0, [x1, #-1]
    //     0x1182aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1182aa4: r16 = "reward_video_rewarded"
    //     0x1182aa4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e50] "reward_video_rewarded"
    //     0x1182aa8: ldr             x16, [x16, #0xe50]
    // 0x1182aac: stp             x16, x1, [SP]
    // 0x1182ab0: mov             lr, x0
    // 0x1182ab4: ldr             lr, [x21, lr, lsl #3]
    // 0x1182ab8: blr             lr
    // 0x1182abc: tbnz            w0, #4, #0x1182b14
    // 0x1182ac0: ldur            x0, [fp, #-0x70]
    // 0x1182ac4: ldur            x2, [fp, #-0x78]
    // 0x1182ac8: r1 = Null
    //     0x1182ac8: mov             x1, NULL
    // 0x1182acc: r0 = AdRewardEvent.fromMap()
    //     0x1182acc: bl              #0x1183264  ; [package:gromore_ads/event/ad_reward_event.dart] AdRewardEvent::AdRewardEvent.fromMap
    // 0x1182ad0: mov             x2, x0
    // 0x1182ad4: ldur            x1, [fp, #-0x70]
    // 0x1182ad8: stur            x2, [fp, #-0x90]
    // 0x1182adc: LoadField: r3 = r1->field_1b
    //     0x1182adc: ldur            w3, [x1, #0x1b]
    // 0x1182ae0: DecompressPointer r3
    //     0x1182ae0: add             x3, x3, HEAP, lsl #32
    // 0x1182ae4: stur            x3, [fp, #-0x88]
    // 0x1182ae8: cmp             w3, NULL
    // 0x1182aec: b.eq            #0x1182c3c
    // 0x1182af0: stp             x2, x3, [SP]
    // 0x1182af4: mov             x0, x3
    // 0x1182af8: ClosureCall
    //     0x1182af8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1182afc: ldur            x2, [x0, #0x1f]
    //     0x1182b00: blr             x2
    // 0x1182b04: r0 = Null
    //     0x1182b04: mov             x0, NULL
    // 0x1182b08: LeaveFrame
    //     0x1182b08: mov             SP, fp
    //     0x1182b0c: ldp             fp, lr, [SP], #0x10
    // 0x1182b10: ret
    //     0x1182b10: ret             
    // 0x1182b14: ldur            x2, [fp, #-0x78]
    // 0x1182b18: r1 = Null
    //     0x1182b18: mov             x1, NULL
    // 0x1182b1c: r0 = AdEvent.fromMap()
    //     0x1182b1c: bl              #0x1182c48  ; [package:gromore_ads/event/ad_event.dart] AdEvent::AdEvent.fromMap
    // 0x1182b20: stur            x0, [fp, #-0x88]
    // 0x1182b24: r16 = "reward_video_loaded"
    //     0x1182b24: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e58] "reward_video_loaded"
    //     0x1182b28: ldr             x16, [x16, #0xe58]
    // 0x1182b2c: ldur            lr, [fp, #-0x80]
    // 0x1182b30: stp             lr, x16, [SP]
    // 0x1182b34: r0 = ==()
    //     0x1182b34: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182b38: tbnz            w0, #4, #0x1182b70
    // 0x1182b3c: ldur            x1, [fp, #-0x70]
    // 0x1182b40: LoadField: r2 = r1->field_13
    //     0x1182b40: ldur            w2, [x1, #0x13]
    // 0x1182b44: DecompressPointer r2
    //     0x1182b44: add             x2, x2, HEAP, lsl #32
    // 0x1182b48: stur            x2, [fp, #-0x78]
    // 0x1182b4c: cmp             w2, NULL
    // 0x1182b50: b.eq            #0x1182c40
    // 0x1182b54: ldur            x16, [fp, #-0x88]
    // 0x1182b58: stp             x16, x2, [SP]
    // 0x1182b5c: mov             x0, x2
    // 0x1182b60: ClosureCall
    //     0x1182b60: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1182b64: ldur            x2, [x0, #0x1f]
    //     0x1182b68: blr             x2
    // 0x1182b6c: b               #0x1182c20
    // 0x1182b70: r16 = "reward_video_showed"
    //     0x1182b70: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e60] "reward_video_showed"
    //     0x1182b74: ldr             x16, [x16, #0xe60]
    // 0x1182b78: ldur            lr, [fp, #-0x80]
    // 0x1182b7c: stp             lr, x16, [SP]
    // 0x1182b80: r0 = ==()
    //     0x1182b80: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182b84: tbz             w0, #4, #0x1182c20
    // 0x1182b88: r16 = "reward_video_completed"
    //     0x1182b88: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e68] "reward_video_completed"
    //     0x1182b8c: ldr             x16, [x16, #0xe68]
    // 0x1182b90: ldur            lr, [fp, #-0x80]
    // 0x1182b94: stp             lr, x16, [SP]
    // 0x1182b98: r0 = ==()
    //     0x1182b98: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182b9c: tbz             w0, #4, #0x1182c20
    // 0x1182ba0: r16 = "reward_video_skipped"
    //     0x1182ba0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e70] "reward_video_skipped"
    //     0x1182ba4: ldr             x16, [x16, #0xe70]
    // 0x1182ba8: ldur            lr, [fp, #-0x80]
    // 0x1182bac: stp             lr, x16, [SP]
    // 0x1182bb0: r0 = ==()
    //     0x1182bb0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182bb4: tbz             w0, #4, #0x1182c20
    // 0x1182bb8: r16 = "reward_video_clicked"
    //     0x1182bb8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e78] "reward_video_clicked"
    //     0x1182bbc: ldr             x16, [x16, #0xe78]
    // 0x1182bc0: ldur            lr, [fp, #-0x80]
    // 0x1182bc4: stp             lr, x16, [SP]
    // 0x1182bc8: r0 = ==()
    //     0x1182bc8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182bcc: tbz             w0, #4, #0x1182c20
    // 0x1182bd0: r16 = "reward_video_closed"
    //     0x1182bd0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e80] "reward_video_closed"
    //     0x1182bd4: ldr             x16, [x16, #0xe80]
    // 0x1182bd8: ldur            lr, [fp, #-0x80]
    // 0x1182bdc: stp             lr, x16, [SP]
    // 0x1182be0: r0 = ==()
    //     0x1182be0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1182be4: tbnz            w0, #4, #0x1182c20
    // 0x1182be8: ldur            x1, [fp, #-0x70]
    // 0x1182bec: LoadField: r2 = r1->field_2b
    //     0x1182bec: ldur            w2, [x1, #0x2b]
    // 0x1182bf0: DecompressPointer r2
    //     0x1182bf0: add             x2, x2, HEAP, lsl #32
    // 0x1182bf4: stur            x2, [fp, #-0x78]
    // 0x1182bf8: cmp             w2, NULL
    // 0x1182bfc: b.eq            #0x1182c44
    // 0x1182c00: ldur            x16, [fp, #-0x88]
    // 0x1182c04: stp             x16, x2, [SP]
    // 0x1182c08: mov             x0, x2
    // 0x1182c0c: ClosureCall
    //     0x1182c0c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1182c10: ldur            x2, [x0, #0x1f]
    //     0x1182c14: blr             x2
    // 0x1182c18: b               #0x1182c20
    // 0x1182c1c: sub             SP, fp, #0xa0
    // 0x1182c20: r0 = Null
    //     0x1182c20: mov             x0, NULL
    // 0x1182c24: LeaveFrame
    //     0x1182c24: mov             SP, fp
    //     0x1182c28: ldp             fp, lr, [SP], #0x10
    // 0x1182c2c: ret
    //     0x1182c2c: ret             
    // 0x1182c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182c30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182c34: b               #0x1182908
    // 0x1182c38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1182c38: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1182c3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1182c3c: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1182c40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1182c40: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x1182c44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1182c44: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3167, size: 0x8, field offset: 0x8
abstract class AdEventSubscription extends Object {
}

// class id: 3168, size: 0x8, field offset: 0x8
abstract class GromoreAds extends Object {

  static late final Set<_AdEventSubscriptionImpl> _activeSubscriptions; // offset: 0x1394

  static _ showRewardVideoAd(/* No info */) {
    // ** addr: 0x11819f8, size: 0x60
    // 0x11819f8: EnterFrame
    //     0x11819f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11819fc: mov             fp, SP
    // 0x1181a00: AllocStack(0x8)
    //     0x1181a00: sub             SP, SP, #8
    // 0x1181a04: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x1181a04: mov             x2, x1
    //     0x1181a08: stur            x1, [fp, #-8]
    // 0x1181a0c: CheckStackOverflow
    //     0x1181a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181a10: cmp             SP, x16
    //     0x1181a14: b.ls            #0x1181a50
    // 0x1181a18: r0 = LoadStaticField(0x139c)
    //     0x1181a18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1181a1c: ldr             x0, [x0, #0x2738]
    // 0x1181a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1181a24: cmp             w0, w16
    // 0x1181a28: b.ne            #0x1181a38
    // 0x1181a2c: r2 = _instance
    //     0x1181a2c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d30] Field <GromoreAdsPlatform._instance@1543310457>: static late (offset: 0x139c)
    //     0x1181a30: ldr             x2, [x2, #0xd30]
    // 0x1181a34: r0 = InitLateStaticField()
    //     0x1181a34: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1181a38: mov             x1, x0
    // 0x1181a3c: ldur            x2, [fp, #-8]
    // 0x1181a40: r0 = showRewardVideoAd()
    //     0x1181a40: bl              #0x1181a58  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::showRewardVideoAd
    // 0x1181a44: LeaveFrame
    //     0x1181a44: mov             SP, fp
    //     0x1181a48: ldp             fp, lr, [SP], #0x10
    // 0x1181a4c: ret
    //     0x1181a4c: ret             
    // 0x1181a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181a50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181a54: b               #0x1181a18
  }
  static Set<_AdEventSubscriptionImpl> _activeSubscriptions() {
    // ** addr: 0x1181cc0, size: 0x3c
    // 0x1181cc0: EnterFrame
    //     0x1181cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1181cc4: mov             fp, SP
    // 0x1181cc8: r1 = <_AdEventSubscriptionImpl>
    //     0x1181cc8: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d68] TypeArguments: <_AdEventSubscriptionImpl>
    //     0x1181ccc: ldr             x1, [x1, #0xd68]
    // 0x1181cd0: r0 = _Set()
    //     0x1181cd0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1181cd4: r1 = _Uint32List
    //     0x1181cd4: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1181cd8: StoreField: r0->field_1b = r1
    //     0x1181cd8: stur            w1, [x0, #0x1b]
    // 0x1181cdc: StoreField: r0->field_b = rZR
    //     0x1181cdc: stur            wzr, [x0, #0xb]
    // 0x1181ce0: r1 = const []
    //     0x1181ce0: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1181ce4: StoreField: r0->field_f = r1
    //     0x1181ce4: stur            w1, [x0, #0xf]
    // 0x1181ce8: StoreField: r0->field_13 = rZR
    //     0x1181ce8: stur            wzr, [x0, #0x13]
    // 0x1181cec: ArrayStore: r0[0] = rZR  ; List_4
    //     0x1181cec: stur            wzr, [x0, #0x17]
    // 0x1181cf0: LeaveFrame
    //     0x1181cf0: mov             SP, fp
    //     0x1181cf4: ldp             fp, lr, [SP], #0x10
    // 0x1181cf8: ret
    //     0x1181cf8: ret             
  }
  static _ loadRewardVideoAd(/* No info */) {
    // ** addr: 0x1181cfc, size: 0x1b4
    // 0x1181cfc: EnterFrame
    //     0x1181cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1181d00: mov             fp, SP
    // 0x1181d04: AllocStack(0x30)
    //     0x1181d04: sub             SP, SP, #0x30
    // 0x1181d08: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1181d08: mov             x4, x1
    //     0x1181d0c: mov             x0, x3
    //     0x1181d10: stur            x3, [fp, #-0x18]
    //     0x1181d14: mov             x3, x2
    //     0x1181d18: stur            x1, [fp, #-8]
    //     0x1181d1c: stur            x2, [fp, #-0x10]
    // 0x1181d20: CheckStackOverflow
    //     0x1181d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181d24: cmp             SP, x16
    //     0x1181d28: b.ls            #0x1181ea8
    // 0x1181d2c: r1 = Null
    //     0x1181d2c: mov             x1, NULL
    // 0x1181d30: r2 = 48
    //     0x1181d30: movz            x2, #0x30
    // 0x1181d34: r0 = AllocateArray()
    //     0x1181d34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1181d38: stur            x0, [fp, #-0x20]
    // 0x1181d3c: r16 = "posId"
    //     0x1181d3c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d38] "posId"
    //     0x1181d40: ldr             x16, [x16, #0xd38]
    // 0x1181d44: StoreField: r0->field_f = r16
    //     0x1181d44: stur            w16, [x0, #0xf]
    // 0x1181d48: ldur            x1, [fp, #-8]
    // 0x1181d4c: StoreField: r0->field_13 = r1
    //     0x1181d4c: stur            w1, [x0, #0x13]
    // 0x1181d50: r16 = "orientation"
    //     0x1181d50: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f420] "orientation"
    //     0x1181d54: ldr             x16, [x16, #0x420]
    // 0x1181d58: ArrayStore: r0[0] = r16  ; List_4
    //     0x1181d58: stur            w16, [x0, #0x17]
    // 0x1181d5c: StoreField: r0->field_1b = rNULL
    //     0x1181d5c: stur            NULL, [x0, #0x1b]
    // 0x1181d60: r16 = "customData"
    //     0x1181d60: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d70] "customData"
    //     0x1181d64: ldr             x16, [x16, #0xd70]
    // 0x1181d68: StoreField: r0->field_1f = r16
    //     0x1181d68: stur            w16, [x0, #0x1f]
    // 0x1181d6c: ldur            x1, [fp, #-0x10]
    // 0x1181d70: r0 = _encodeCustomData()
    //     0x1181d70: bl              #0x11821ac  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::_encodeCustomData
    // 0x1181d74: ldur            x1, [fp, #-0x20]
    // 0x1181d78: ArrayStore: r1[5] = r0  ; List_4
    //     0x1181d78: add             x25, x1, #0x23
    //     0x1181d7c: str             w0, [x25]
    //     0x1181d80: tbz             w0, #0, #0x1181d9c
    //     0x1181d84: ldurb           w16, [x1, #-1]
    //     0x1181d88: ldurb           w17, [x0, #-1]
    //     0x1181d8c: and             x16, x17, x16, lsr #2
    //     0x1181d90: tst             x16, HEAP, lsr #32
    //     0x1181d94: b.eq            #0x1181d9c
    //     0x1181d98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1181d9c: ldur            x2, [fp, #-0x20]
    // 0x1181da0: r16 = "userId"
    //     0x1181da0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d78] "userId"
    //     0x1181da4: ldr             x16, [x16, #0xd78]
    // 0x1181da8: StoreField: r2->field_27 = r16
    //     0x1181da8: stur            w16, [x2, #0x27]
    // 0x1181dac: mov             x1, x2
    // 0x1181db0: ldur            x0, [fp, #-0x18]
    // 0x1181db4: ArrayStore: r1[7] = r0  ; List_4
    //     0x1181db4: add             x25, x1, #0x2b
    //     0x1181db8: str             w0, [x25]
    //     0x1181dbc: tbz             w0, #0, #0x1181dd8
    //     0x1181dc0: ldurb           w16, [x1, #-1]
    //     0x1181dc4: ldurb           w17, [x0, #-1]
    //     0x1181dc8: and             x16, x17, x16, lsr #2
    //     0x1181dcc: tst             x16, HEAP, lsr #32
    //     0x1181dd0: b.eq            #0x1181dd8
    //     0x1181dd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1181dd8: r16 = "rewardName"
    //     0x1181dd8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d80] "rewardName"
    //     0x1181ddc: ldr             x16, [x16, #0xd80]
    // 0x1181de0: StoreField: r2->field_2f = r16
    //     0x1181de0: stur            w16, [x2, #0x2f]
    // 0x1181de4: StoreField: r2->field_33 = rNULL
    //     0x1181de4: stur            NULL, [x2, #0x33]
    // 0x1181de8: r16 = "rewardAmount"
    //     0x1181de8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d88] "rewardAmount"
    //     0x1181dec: ldr             x16, [x16, #0xd88]
    // 0x1181df0: StoreField: r2->field_37 = r16
    //     0x1181df0: stur            w16, [x2, #0x37]
    // 0x1181df4: StoreField: r2->field_3b = rNULL
    //     0x1181df4: stur            NULL, [x2, #0x3b]
    // 0x1181df8: r16 = "mutedIfCan"
    //     0x1181df8: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d90] "mutedIfCan"
    //     0x1181dfc: ldr             x16, [x16, #0xd90]
    // 0x1181e00: StoreField: r2->field_3f = r16
    //     0x1181e00: stur            w16, [x2, #0x3f]
    // 0x1181e04: StoreField: r2->field_43 = rNULL
    //     0x1181e04: stur            NULL, [x2, #0x43]
    // 0x1181e08: r16 = "volume"
    //     0x1181e08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0x1181e0c: ldr             x16, [x16, #0xfe8]
    // 0x1181e10: StoreField: r2->field_47 = r16
    //     0x1181e10: stur            w16, [x2, #0x47]
    // 0x1181e14: StoreField: r2->field_4b = rNULL
    //     0x1181e14: stur            NULL, [x2, #0x4b]
    // 0x1181e18: r16 = "bidNotify"
    //     0x1181e18: add             x16, PP, #0x43, lsl #12  ; [pp+0x43d98] "bidNotify"
    //     0x1181e1c: ldr             x16, [x16, #0xd98]
    // 0x1181e20: StoreField: r2->field_4f = r16
    //     0x1181e20: stur            w16, [x2, #0x4f]
    // 0x1181e24: StoreField: r2->field_53 = rNULL
    //     0x1181e24: stur            NULL, [x2, #0x53]
    // 0x1181e28: r16 = "scenarioId"
    //     0x1181e28: add             x16, PP, #0x43, lsl #12  ; [pp+0x43da0] "scenarioId"
    //     0x1181e2c: ldr             x16, [x16, #0xda0]
    // 0x1181e30: StoreField: r2->field_57 = r16
    //     0x1181e30: stur            w16, [x2, #0x57]
    // 0x1181e34: StoreField: r2->field_5b = rNULL
    //     0x1181e34: stur            NULL, [x2, #0x5b]
    // 0x1181e38: r16 = "useSurfaceView"
    //     0x1181e38: add             x16, PP, #0x43, lsl #12  ; [pp+0x43da8] "useSurfaceView"
    //     0x1181e3c: ldr             x16, [x16, #0xda8]
    // 0x1181e40: StoreField: r2->field_5f = r16
    //     0x1181e40: stur            w16, [x2, #0x5f]
    // 0x1181e44: StoreField: r2->field_63 = rNULL
    //     0x1181e44: stur            NULL, [x2, #0x63]
    // 0x1181e48: r16 = "enablePlayAgain"
    //     0x1181e48: add             x16, PP, #0x43, lsl #12  ; [pp+0x43db0] "enablePlayAgain"
    //     0x1181e4c: ldr             x16, [x16, #0xdb0]
    // 0x1181e50: StoreField: r2->field_67 = r16
    //     0x1181e50: stur            w16, [x2, #0x67]
    // 0x1181e54: StoreField: r2->field_6b = rNULL
    //     0x1181e54: stur            NULL, [x2, #0x6b]
    // 0x1181e58: r16 = <String, dynamic>
    //     0x1181e58: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1181e5c: stp             x2, x16, [SP]
    // 0x1181e60: r0 = Map._fromLiteral()
    //     0x1181e60: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1181e64: mov             x1, x0
    // 0x1181e68: r0 = _buildParams()
    //     0x1181e68: bl              #0x1181ee8  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::_buildParams
    // 0x1181e6c: stur            x0, [fp, #-8]
    // 0x1181e70: r0 = LoadStaticField(0x139c)
    //     0x1181e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1181e74: ldr             x0, [x0, #0x2738]
    // 0x1181e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1181e7c: cmp             w0, w16
    // 0x1181e80: b.ne            #0x1181e90
    // 0x1181e84: r2 = _instance
    //     0x1181e84: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d30] Field <GromoreAdsPlatform._instance@1543310457>: static late (offset: 0x139c)
    //     0x1181e88: ldr             x2, [x2, #0xd30]
    // 0x1181e8c: r0 = InitLateStaticField()
    //     0x1181e8c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1181e90: mov             x1, x0
    // 0x1181e94: ldur            x2, [fp, #-8]
    // 0x1181e98: r0 = loadRewardVideoAd()
    //     0x1181e98: bl              #0x1181eb0  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::loadRewardVideoAd
    // 0x1181e9c: LeaveFrame
    //     0x1181e9c: mov             SP, fp
    //     0x1181ea0: ldp             fp, lr, [SP], #0x10
    // 0x1181ea4: ret
    //     0x1181ea4: ret             
    // 0x1181ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181eac: b               #0x1181d2c
  }
  static _ _buildParams(/* No info */) {
    // ** addr: 0x1181ee8, size: 0x78
    // 0x1181ee8: EnterFrame
    //     0x1181ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x1181eec: mov             fp, SP
    // 0x1181ef0: AllocStack(0x20)
    //     0x1181ef0: sub             SP, SP, #0x20
    // 0x1181ef4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1181ef4: stur            x1, [fp, #-8]
    // 0x1181ef8: CheckStackOverflow
    //     0x1181ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181efc: cmp             SP, x16
    //     0x1181f00: b.ls            #0x1181f58
    // 0x1181f04: r16 = <String, dynamic>
    //     0x1181f04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1181f08: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1181f0c: stp             lr, x16, [SP]
    // 0x1181f10: r0 = Map._fromLiteral()
    //     0x1181f10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1181f14: stur            x0, [fp, #-0x10]
    // 0x1181f18: r1 = 1
    //     0x1181f18: movz            x1, #0x1
    // 0x1181f1c: r0 = AllocateContext()
    //     0x1181f1c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1181f20: mov             x1, x0
    // 0x1181f24: ldur            x0, [fp, #-0x10]
    // 0x1181f28: StoreField: r1->field_f = r0
    //     0x1181f28: stur            w0, [x1, #0xf]
    // 0x1181f2c: mov             x2, x1
    // 0x1181f30: r1 = Function '<anonymous closure>': static.
    //     0x1181f30: add             x1, PP, #0x43, lsl #12  ; [pp+0x43dc0] AnonymousClosure: static (0x1181f60), in [package:gromore_ads/gromore_ads.dart] GromoreAds::_buildParams (0x1181ee8)
    //     0x1181f34: ldr             x1, [x1, #0xdc0]
    // 0x1181f38: r0 = AllocateClosure()
    //     0x1181f38: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1181f3c: ldur            x1, [fp, #-8]
    // 0x1181f40: mov             x2, x0
    // 0x1181f44: r0 = forEach()
    //     0x1181f44: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1181f48: ldur            x0, [fp, #-0x10]
    // 0x1181f4c: LeaveFrame
    //     0x1181f4c: mov             SP, fp
    //     0x1181f50: ldp             fp, lr, [SP], #0x10
    // 0x1181f54: ret
    //     0x1181f54: ret             
    // 0x1181f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181f58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181f5c: b               #0x1181f04
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x1181f60, size: 0x24c
    // 0x1181f60: EnterFrame
    //     0x1181f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1181f64: mov             fp, SP
    // 0x1181f68: AllocStack(0x8)
    //     0x1181f68: sub             SP, SP, #8
    // 0x1181f6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1181f6c: ldr             x0, [fp, #0x20]
    //     0x1181f70: ldur            w3, [x0, #0x17]
    //     0x1181f74: add             x3, x3, HEAP, lsl #32
    //     0x1181f78: stur            x3, [fp, #-8]
    // 0x1181f7c: CheckStackOverflow
    //     0x1181f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181f80: cmp             SP, x16
    //     0x1181f84: b.ls            #0x11821a4
    // 0x1181f88: ldr             x4, [fp, #0x10]
    // 0x1181f8c: cmp             w4, NULL
    // 0x1181f90: b.ne            #0x1181fa4
    // 0x1181f94: r0 = Null
    //     0x1181f94: mov             x0, NULL
    // 0x1181f98: LeaveFrame
    //     0x1181f98: mov             SP, fp
    //     0x1181f9c: ldp             fp, lr, [SP], #0x10
    // 0x1181fa0: ret
    //     0x1181fa0: ret             
    // 0x1181fa4: mov             x0, x4
    // 0x1181fa8: r2 = Null
    //     0x1181fa8: mov             x2, NULL
    // 0x1181fac: r1 = Null
    //     0x1181fac: mov             x1, NULL
    // 0x1181fb0: cmp             w0, NULL
    // 0x1181fb4: b.eq            #0x118204c
    // 0x1181fb8: branchIfSmi(r0, 0x118204c)
    //     0x1181fb8: tbz             w0, #0, #0x118204c
    // 0x1181fbc: r3 = LoadClassIdInstr(r0)
    //     0x1181fbc: ldur            x3, [x0, #-1]
    //     0x1181fc0: ubfx            x3, x3, #0xc, #0x14
    // 0x1181fc4: r17 = 11075
    //     0x1181fc4: movz            x17, #0x2b43
    // 0x1181fc8: cmp             x3, x17
    // 0x1181fcc: b.eq            #0x1182054
    // 0x1181fd0: r4 = LoadClassIdInstr(r0)
    //     0x1181fd0: ldur            x4, [x0, #-1]
    //     0x1181fd4: ubfx            x4, x4, #0xc, #0x14
    // 0x1181fd8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x1181fdc: ldr             x3, [x3, #0x18]
    // 0x1181fe0: ldr             x3, [x3, x4, lsl #3]
    // 0x1181fe4: LoadField: r3 = r3->field_2b
    //     0x1181fe4: ldur            w3, [x3, #0x2b]
    // 0x1181fe8: DecompressPointer r3
    //     0x1181fe8: add             x3, x3, HEAP, lsl #32
    // 0x1181fec: cmp             w3, NULL
    // 0x1181ff0: b.eq            #0x118204c
    // 0x1181ff4: LoadField: r3 = r3->field_f
    //     0x1181ff4: ldur            w3, [x3, #0xf]
    // 0x1181ff8: lsr             x3, x3, #3
    // 0x1181ffc: r17 = 11075
    //     0x1181ffc: movz            x17, #0x2b43
    // 0x1182000: cmp             x3, x17
    // 0x1182004: b.eq            #0x1182054
    // 0x1182008: r3 = SubtypeTestCache
    //     0x1182008: add             x3, PP, #0x43, lsl #12  ; [pp+0x43dc8] SubtypeTestCache
    //     0x118200c: ldr             x3, [x3, #0xdc8]
    // 0x1182010: r30 = Subtype1TestCacheStub
    //     0x1182010: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1182014: LoadField: r30 = r30->field_7
    //     0x1182014: ldur            lr, [lr, #7]
    // 0x1182018: blr             lr
    // 0x118201c: cmp             w7, NULL
    // 0x1182020: b.eq            #0x118202c
    // 0x1182024: tbnz            w7, #4, #0x118204c
    // 0x1182028: b               #0x1182054
    // 0x118202c: r8 = Iterable
    //     0x118202c: add             x8, PP, #0x43, lsl #12  ; [pp+0x43dd0] Type: Iterable
    //     0x1182030: ldr             x8, [x8, #0xdd0]
    // 0x1182034: r3 = SubtypeTestCache
    //     0x1182034: add             x3, PP, #0x43, lsl #12  ; [pp+0x43dd8] SubtypeTestCache
    //     0x1182038: ldr             x3, [x3, #0xdd8]
    // 0x118203c: r30 = InstanceOfStub
    //     0x118203c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1182040: LoadField: r30 = r30->field_7
    //     0x1182040: ldur            lr, [lr, #7]
    // 0x1182044: blr             lr
    // 0x1182048: b               #0x1182058
    // 0x118204c: r0 = false
    //     0x118204c: add             x0, NULL, #0x30  ; false
    // 0x1182050: b               #0x1182058
    // 0x1182054: r0 = true
    //     0x1182054: add             x0, NULL, #0x20  ; true
    // 0x1182058: tbnz            w0, #4, #0x1182094
    // 0x118205c: ldr             x2, [fp, #0x10]
    // 0x1182060: r0 = LoadClassIdInstr(r2)
    //     0x1182060: ldur            x0, [x2, #-1]
    //     0x1182064: ubfx            x0, x0, #0xc, #0x14
    // 0x1182068: mov             x1, x2
    // 0x118206c: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x118206c: movz            x17, #0x6a87
    //     0x1182070: movk            x17, #0x1, lsl #16
    //     0x1182074: add             lr, x0, x17
    //     0x1182078: ldr             lr, [x21, lr, lsl #3]
    //     0x118207c: blr             lr
    // 0x1182080: tbnz            w0, #4, #0x1182094
    // 0x1182084: r0 = Null
    //     0x1182084: mov             x0, NULL
    // 0x1182088: LeaveFrame
    //     0x1182088: mov             SP, fp
    //     0x118208c: ldp             fp, lr, [SP], #0x10
    // 0x1182090: ret
    //     0x1182090: ret             
    // 0x1182094: ldr             x0, [fp, #0x10]
    // 0x1182098: r2 = Null
    //     0x1182098: mov             x2, NULL
    // 0x118209c: r1 = Null
    //     0x118209c: mov             x1, NULL
    // 0x11820a0: cmp             w0, NULL
    // 0x11820a4: b.eq            #0x118213c
    // 0x11820a8: branchIfSmi(r0, 0x118213c)
    //     0x11820a8: tbz             w0, #0, #0x118213c
    // 0x11820ac: r3 = LoadClassIdInstr(r0)
    //     0x11820ac: ldur            x3, [x0, #-1]
    //     0x11820b0: ubfx            x3, x3, #0xc, #0x14
    // 0x11820b4: r17 = 11070
    //     0x11820b4: movz            x17, #0x2b3e
    // 0x11820b8: cmp             x3, x17
    // 0x11820bc: b.eq            #0x1182144
    // 0x11820c0: r4 = LoadClassIdInstr(r0)
    //     0x11820c0: ldur            x4, [x0, #-1]
    //     0x11820c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11820c8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x11820cc: ldr             x3, [x3, #0x18]
    // 0x11820d0: ldr             x3, [x3, x4, lsl #3]
    // 0x11820d4: LoadField: r3 = r3->field_2b
    //     0x11820d4: ldur            w3, [x3, #0x2b]
    // 0x11820d8: DecompressPointer r3
    //     0x11820d8: add             x3, x3, HEAP, lsl #32
    // 0x11820dc: cmp             w3, NULL
    // 0x11820e0: b.eq            #0x118213c
    // 0x11820e4: LoadField: r3 = r3->field_f
    //     0x11820e4: ldur            w3, [x3, #0xf]
    // 0x11820e8: lsr             x3, x3, #3
    // 0x11820ec: r17 = 11070
    //     0x11820ec: movz            x17, #0x2b3e
    // 0x11820f0: cmp             x3, x17
    // 0x11820f4: b.eq            #0x1182144
    // 0x11820f8: r3 = SubtypeTestCache
    //     0x11820f8: add             x3, PP, #0x43, lsl #12  ; [pp+0x43de0] SubtypeTestCache
    //     0x11820fc: ldr             x3, [x3, #0xde0]
    // 0x1182100: r30 = Subtype1TestCacheStub
    //     0x1182100: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x1182104: LoadField: r30 = r30->field_7
    //     0x1182104: ldur            lr, [lr, #7]
    // 0x1182108: blr             lr
    // 0x118210c: cmp             w7, NULL
    // 0x1182110: b.eq            #0x118211c
    // 0x1182114: tbnz            w7, #4, #0x118213c
    // 0x1182118: b               #0x1182144
    // 0x118211c: r8 = Map
    //     0x118211c: add             x8, PP, #0x43, lsl #12  ; [pp+0x43de8] Type: Map
    //     0x1182120: ldr             x8, [x8, #0xde8]
    // 0x1182124: r3 = SubtypeTestCache
    //     0x1182124: add             x3, PP, #0x43, lsl #12  ; [pp+0x43df0] SubtypeTestCache
    //     0x1182128: ldr             x3, [x3, #0xdf0]
    // 0x118212c: r30 = InstanceOfStub
    //     0x118212c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x1182130: LoadField: r30 = r30->field_7
    //     0x1182130: ldur            lr, [lr, #7]
    // 0x1182134: blr             lr
    // 0x1182138: b               #0x1182148
    // 0x118213c: r0 = false
    //     0x118213c: add             x0, NULL, #0x30  ; false
    // 0x1182140: b               #0x1182148
    // 0x1182144: r0 = true
    //     0x1182144: add             x0, NULL, #0x20  ; true
    // 0x1182148: tbnz            w0, #4, #0x118217c
    // 0x118214c: ldr             x2, [fp, #0x10]
    // 0x1182150: r0 = LoadClassIdInstr(r2)
    //     0x1182150: ldur            x0, [x2, #-1]
    //     0x1182154: ubfx            x0, x0, #0xc, #0x14
    // 0x1182158: mov             x1, x2
    // 0x118215c: r0 = GDT[cid_x0 + 0x730]()
    //     0x118215c: add             lr, x0, #0x730
    //     0x1182160: ldr             lr, [x21, lr, lsl #3]
    //     0x1182164: blr             lr
    // 0x1182168: tbnz            w0, #4, #0x118217c
    // 0x118216c: r0 = Null
    //     0x118216c: mov             x0, NULL
    // 0x1182170: LeaveFrame
    //     0x1182170: mov             SP, fp
    //     0x1182174: ldp             fp, lr, [SP], #0x10
    // 0x1182178: ret
    //     0x1182178: ret             
    // 0x118217c: ldur            x0, [fp, #-8]
    // 0x1182180: LoadField: r1 = r0->field_f
    //     0x1182180: ldur            w1, [x0, #0xf]
    // 0x1182184: DecompressPointer r1
    //     0x1182184: add             x1, x1, HEAP, lsl #32
    // 0x1182188: ldr             x2, [fp, #0x18]
    // 0x118218c: ldr             x3, [fp, #0x10]
    // 0x1182190: r0 = []=()
    //     0x1182190: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1182194: r0 = Null
    //     0x1182194: mov             x0, NULL
    // 0x1182198: LeaveFrame
    //     0x1182198: mov             SP, fp
    //     0x118219c: ldp             fp, lr, [SP], #0x10
    // 0x11821a0: ret
    //     0x11821a0: ret             
    // 0x11821a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11821a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11821a8: b               #0x1181f88
  }
  static _ _encodeCustomData(/* No info */) {
    // ** addr: 0x11821ac, size: 0x58
    // 0x11821ac: EnterFrame
    //     0x11821ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11821b0: mov             fp, SP
    // 0x11821b4: AllocStack(0x40)
    //     0x11821b4: sub             SP, SP, #0x40
    // 0x11821b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x11821b8: mov             x0, x1
    //     0x11821bc: stur            x1, [fp, #-0x40]
    // 0x11821c0: CheckStackOverflow
    //     0x11821c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11821c4: cmp             SP, x16
    //     0x11821c8: b.ls            #0x11821fc
    // 0x11821cc: mov             x1, x0
    // 0x11821d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11821d0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11821d4: r0 = jsonEncode()
    //     0x11821d4: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x11821d8: LeaveFrame
    //     0x11821d8: mov             SP, fp
    //     0x11821dc: ldp             fp, lr, [SP], #0x10
    // 0x11821e0: ret
    //     0x11821e0: ret             
    // 0x11821e4: sub             SP, fp, #0x40
    // 0x11821e8: ldur            x1, [fp, #-0x40]
    // 0x11821ec: r0 = mapToString()
    //     0x11821ec: bl              #0xf18074  ; [dart:collection] MapBase::mapToString
    // 0x11821f0: LeaveFrame
    //     0x11821f0: mov             SP, fp
    //     0x11821f4: ldp             fp, lr, [SP], #0x10
    // 0x11821f8: ret
    //     0x11821f8: ret             
    // 0x11821fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11821fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182200: b               #0x11821cc
  }
  static _ onRewardVideoEvents(/* No info */) {
    // ** addr: 0x1182204, size: 0xb0
    // 0x1182204: EnterFrame
    //     0x1182204: stp             fp, lr, [SP, #-0x10]!
    //     0x1182208: mov             fp, SP
    // 0x118220c: AllocStack(0x30)
    //     0x118220c: sub             SP, SP, #0x30
    // 0x1182210: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x1182210: stur            x1, [fp, #-8]
    //     0x1182214: stur            x2, [fp, #-0x10]
    //     0x1182218: stur            x3, [fp, #-0x18]
    //     0x118221c: stur            x5, [fp, #-0x20]
    //     0x1182220: stur            x6, [fp, #-0x28]
    // 0x1182224: CheckStackOverflow
    //     0x1182224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182228: cmp             SP, x16
    //     0x118222c: b.ls            #0x11822ac
    // 0x1182230: r0 = _ensureGlobalSubscription()
    //     0x1182230: bl              #0x11822c0  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::_ensureGlobalSubscription
    // 0x1182234: r0 = _RewardVideoSubscriptionImpl()
    //     0x1182234: bl              #0x11822b4  ; Allocate_RewardVideoSubscriptionImplStub -> _RewardVideoSubscriptionImpl (size=0x30)
    // 0x1182238: mov             x1, x0
    // 0x118223c: ldur            x0, [fp, #-0x20]
    // 0x1182240: stur            x1, [fp, #-0x30]
    // 0x1182244: StoreField: r1->field_13 = r0
    //     0x1182244: stur            w0, [x1, #0x13]
    // 0x1182248: ldur            x0, [fp, #-0x28]
    // 0x118224c: StoreField: r1->field_1b = r0
    //     0x118224c: stur            w0, [x1, #0x1b]
    // 0x1182250: ldur            x0, [fp, #-0x10]
    // 0x1182254: StoreField: r1->field_2b = r0
    //     0x1182254: stur            w0, [x1, #0x2b]
    // 0x1182258: r0 = true
    //     0x1182258: add             x0, NULL, #0x20  ; true
    // 0x118225c: StoreField: r1->field_f = r0
    //     0x118225c: stur            w0, [x1, #0xf]
    // 0x1182260: ldur            x0, [fp, #-8]
    // 0x1182264: StoreField: r1->field_7 = r0
    //     0x1182264: stur            w0, [x1, #7]
    // 0x1182268: ldur            x0, [fp, #-0x18]
    // 0x118226c: StoreField: r1->field_b = r0
    //     0x118226c: stur            w0, [x1, #0xb]
    // 0x1182270: r0 = LoadStaticField(0x1394)
    //     0x1182270: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1182274: ldr             x0, [x0, #0x2728]
    // 0x1182278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118227c: cmp             w0, w16
    // 0x1182280: b.ne            #0x1182290
    // 0x1182284: r2 = _activeSubscriptions
    //     0x1182284: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d60] Field <GromoreAds._activeSubscriptions@1542100337>: static late final (offset: 0x1394)
    //     0x1182288: ldr             x2, [x2, #0xd60]
    // 0x118228c: r0 = InitLateFinalStaticField()
    //     0x118228c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1182290: mov             x1, x0
    // 0x1182294: ldur            x2, [fp, #-0x30]
    // 0x1182298: r0 = add()
    //     0x1182298: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x118229c: ldur            x0, [fp, #-0x30]
    // 0x11822a0: LeaveFrame
    //     0x11822a0: mov             SP, fp
    //     0x11822a4: ldp             fp, lr, [SP], #0x10
    // 0x11822a8: ret
    //     0x11822a8: ret             
    // 0x11822ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11822ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11822b0: b               #0x1182230
  }
  static void _ensureGlobalSubscription() {
    // ** addr: 0x11822c0, size: 0xc4
    // 0x11822c0: EnterFrame
    //     0x11822c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11822c4: mov             fp, SP
    // 0x11822c8: AllocStack(0x18)
    //     0x11822c8: sub             SP, SP, #0x18
    // 0x11822cc: CheckStackOverflow
    //     0x11822cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11822d0: cmp             SP, x16
    //     0x11822d4: b.ls            #0x118237c
    // 0x11822d8: r0 = LoadStaticField(0x1390)
    //     0x11822d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11822dc: ldr             x0, [x0, #0x2720]
    // 0x11822e0: cmp             w0, NULL
    // 0x11822e4: b.eq            #0x11822f8
    // 0x11822e8: r0 = Null
    //     0x11822e8: mov             x0, NULL
    // 0x11822ec: LeaveFrame
    //     0x11822ec: mov             SP, fp
    //     0x11822f0: ldp             fp, lr, [SP], #0x10
    // 0x11822f4: ret
    //     0x11822f4: ret             
    // 0x11822f8: r0 = LoadStaticField(0x139c)
    //     0x11822f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11822fc: ldr             x0, [x0, #0x2738]
    // 0x1182300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1182304: cmp             w0, w16
    // 0x1182308: b.ne            #0x1182318
    // 0x118230c: r2 = _instance
    //     0x118230c: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d30] Field <GromoreAdsPlatform._instance@1543310457>: static late (offset: 0x139c)
    //     0x1182310: ldr             x2, [x2, #0xd30]
    // 0x1182314: r0 = InitLateStaticField()
    //     0x1182314: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1182318: mov             x1, x0
    // 0x118231c: r0 = adEventStream()
    //     0x118231c: bl              #0x1182384  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::adEventStream
    // 0x1182320: r1 = Function '<anonymous closure>': static.
    //     0x1182320: add             x1, PP, #0x43, lsl #12  ; [pp+0x43df8] AnonymousClosure: static (0x11826b4), in [package:gromore_ads/gromore_ads.dart] GromoreAds::_ensureGlobalSubscription (0x11822c0)
    //     0x1182324: ldr             x1, [x1, #0xdf8]
    // 0x1182328: r2 = Null
    //     0x1182328: mov             x2, NULL
    // 0x118232c: stur            x0, [fp, #-8]
    // 0x1182330: r0 = AllocateClosure()
    //     0x1182330: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1182334: r1 = Function '<anonymous closure>': static.
    //     0x1182334: add             x1, PP, #0x43, lsl #12  ; [pp+0x43e00] AnonymousClosure: static (0x1182630), in [package:gromore_ads/gromore_ads.dart] GromoreAds::_ensureGlobalSubscription (0x11822c0)
    //     0x1182338: ldr             x1, [x1, #0xe00]
    // 0x118233c: r2 = Null
    //     0x118233c: mov             x2, NULL
    // 0x1182340: stur            x0, [fp, #-0x10]
    // 0x1182344: r0 = AllocateClosure()
    //     0x1182344: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1182348: str             x0, [SP]
    // 0x118234c: ldur            x1, [fp, #-8]
    // 0x1182350: ldur            x2, [fp, #-0x10]
    // 0x1182354: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x1182354: add             x4, PP, #0x10, lsl #12  ; [pp+0x108d0] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x1182358: ldr             x4, [x4, #0x8d0]
    // 0x118235c: r0 = listen()
    //     0x118235c: bl              #0x18fc344  ; [dart:async] _AsBroadcastStream::listen
    // 0x1182360: mov             x2, x0
    // 0x1182364: StoreStaticField(0x1390, r2)
    //     0x1182364: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x1182368: str             x2, [x1, #0x2720]
    // 0x118236c: r0 = Null
    //     0x118236c: mov             x0, NULL
    // 0x1182370: LeaveFrame
    //     0x1182370: mov             SP, fp
    //     0x1182374: ldp             fp, lr, [SP], #0x10
    // 0x1182378: ret
    //     0x1182378: ret             
    // 0x118237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118237c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182380: b               #0x11822d8
  }
  [closure] static Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1182630, size: 0x84
    // 0x1182630: EnterFrame
    //     0x1182630: stp             fp, lr, [SP, #-0x10]!
    //     0x1182634: mov             fp, SP
    // 0x1182638: AllocStack(0x8)
    //     0x1182638: sub             SP, SP, #8
    // 0x118263c: CheckStackOverflow
    //     0x118263c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182640: cmp             SP, x16
    //     0x1182644: b.ls            #0x11826ac
    // 0x1182648: r0 = LoadStaticField(0x818)
    //     0x1182648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118264c: ldr             x0, [x0, #0x1030]
    // 0x1182650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1182654: cmp             w0, w16
    // 0x1182658: b.ne            #0x1182664
    // 0x118265c: r2 = debugPrint
    //     0x118265c: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1182660: r0 = InitLateStaticField()
    //     0x1182660: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1182664: r1 = Null
    //     0x1182664: mov             x1, NULL
    // 0x1182668: r2 = 4
    //     0x1182668: movz            x2, #0x4
    // 0x118266c: r0 = AllocateArray()
    //     0x118266c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1182670: r16 = "gromore_ads: event stream error: "
    //     0x1182670: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e08] "gromore_ads: event stream error: "
    //     0x1182674: ldr             x16, [x16, #0xe08]
    // 0x1182678: StoreField: r0->field_f = r16
    //     0x1182678: stur            w16, [x0, #0xf]
    // 0x118267c: ldr             x1, [fp, #0x18]
    // 0x1182680: StoreField: r0->field_13 = r1
    //     0x1182680: stur            w1, [x0, #0x13]
    // 0x1182684: str             x0, [SP]
    // 0x1182688: r0 = _interpolate()
    //     0x1182688: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118268c: str             NULL, [SP]
    // 0x1182690: mov             x1, x0
    // 0x1182694: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x1182694: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1182698: r0 = debugPrintThrottled()
    //     0x1182698: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x118269c: r0 = Null
    //     0x118269c: mov             x0, NULL
    // 0x11826a0: LeaveFrame
    //     0x11826a0: mov             SP, fp
    //     0x11826a4: ldp             fp, lr, [SP], #0x10
    // 0x11826a8: ret
    //     0x11826a8: ret             
    // 0x11826ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11826ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11826b0: b               #0x1182648
  }
  [closure] static void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x11826b4, size: 0x22c
    // 0x11826b4: EnterFrame
    //     0x11826b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11826b8: mov             fp, SP
    // 0x11826bc: AllocStack(0x78)
    //     0x11826bc: sub             SP, SP, #0x78
    // 0x11826c0: SetupParameters([dynamic _ /* r0 */])
    //     0x11826c0: ldr             x0, [fp, #0x18]
    //     0x11826c4: ldur            w1, [x0, #0x17]
    //     0x11826c8: add             x1, x1, HEAP, lsl #32
    //     0x11826cc: stur            x1, [fp, #-0x48]
    // 0x11826d0: CheckStackOverflow
    //     0x11826d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11826d4: cmp             SP, x16
    //     0x11826d8: b.ls            #0x11828cc
    // 0x11826dc: r0 = LoadStaticField(0x1394)
    //     0x11826dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11826e0: ldr             x0, [x0, #0x2728]
    // 0x11826e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11826e8: cmp             w0, w16
    // 0x11826ec: b.ne            #0x11826fc
    // 0x11826f0: r2 = _activeSubscriptions
    //     0x11826f0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d60] Field <GromoreAds._activeSubscriptions@1542100337>: static late final (offset: 0x1394)
    //     0x11826f4: ldr             x2, [x2, #0xd60]
    // 0x11826f8: r0 = InitLateFinalStaticField()
    //     0x11826f8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11826fc: mov             x2, x0
    // 0x1182700: r1 = <_AdEventSubscriptionImpl>
    //     0x1182700: add             x1, PP, #0x43, lsl #12  ; [pp+0x43d68] TypeArguments: <_AdEventSubscriptionImpl>
    //     0x1182704: ldr             x1, [x1, #0xd68]
    // 0x1182708: stur            x0, [fp, #-0x50]
    // 0x118270c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x118270c: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1182710: stur            x0, [fp, #-0x58]
    // 0x1182714: LoadField: r2 = r0->field_7
    //     0x1182714: ldur            w2, [x0, #7]
    // 0x1182718: DecompressPointer r2
    //     0x1182718: add             x2, x2, HEAP, lsl #32
    // 0x118271c: mov             x1, x2
    // 0x1182720: stur            x2, [fp, #-0x50]
    // 0x1182724: r0 = ListIterator()
    //     0x1182724: bl              #0x9ae6c4  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x1182728: mov             x4, x0
    // 0x118272c: ldur            x3, [fp, #-0x58]
    // 0x1182730: stur            x4, [fp, #-0x70]
    // 0x1182734: StoreField: r4->field_b = r3
    //     0x1182734: stur            w3, [x4, #0xb]
    // 0x1182738: LoadField: r0 = r3->field_b
    //     0x1182738: ldur            w0, [x3, #0xb]
    // 0x118273c: r5 = LoadInt32Instr(r0)
    //     0x118273c: sbfx            x5, x0, #1, #0x1f
    // 0x1182740: stur            x5, [fp, #-0x68]
    // 0x1182744: StoreField: r4->field_f = r5
    //     0x1182744: stur            x5, [x4, #0xf]
    // 0x1182748: ArrayStore: r4[0] = rZR  ; List_8
    //     0x1182748: stur            xzr, [x4, #0x17]
    // 0x118274c: CheckStackOverflow
    //     0x118274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182750: cmp             SP, x16
    //     0x1182754: b.ls            #0x11828d4
    // 0x1182758: LoadField: r0 = r3->field_b
    //     0x1182758: ldur            w0, [x3, #0xb]
    // 0x118275c: r1 = LoadInt32Instr(r0)
    //     0x118275c: sbfx            x1, x0, #1, #0x1f
    // 0x1182760: cmp             x5, x1
    // 0x1182764: b.ne            #0x11828a4
    // 0x1182768: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1182768: ldur            x2, [x4, #0x17]
    // 0x118276c: cmp             x2, x1
    // 0x1182770: b.ge            #0x118282c
    // 0x1182774: mov             x0, x1
    // 0x1182778: mov             x1, x2
    // 0x118277c: cmp             x1, x0
    // 0x1182780: b.hs            #0x11828dc
    // 0x1182784: LoadField: r0 = r3->field_f
    //     0x1182784: ldur            w0, [x3, #0xf]
    // 0x1182788: DecompressPointer r0
    //     0x1182788: add             x0, x0, HEAP, lsl #32
    // 0x118278c: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x118278c: add             x16, x0, x2, lsl #2
    //     0x1182790: ldur            w6, [x16, #0xf]
    // 0x1182794: DecompressPointer r6
    //     0x1182794: add             x6, x6, HEAP, lsl #32
    // 0x1182798: mov             x0, x6
    // 0x118279c: stur            x6, [fp, #-0x60]
    // 0x11827a0: StoreField: r4->field_1f = r0
    //     0x11827a0: stur            w0, [x4, #0x1f]
    //     0x11827a4: tbz             w0, #0, #0x11827c0
    //     0x11827a8: ldurb           w16, [x4, #-1]
    //     0x11827ac: ldurb           w17, [x0, #-1]
    //     0x11827b0: and             x16, x17, x16, lsr #2
    //     0x11827b4: tst             x16, HEAP, lsr #32
    //     0x11827b8: b.eq            #0x11827c0
    //     0x11827bc: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x11827c0: add             x0, x2, #1
    // 0x11827c4: ArrayStore: r4[0] = r0  ; List_8
    //     0x11827c4: stur            x0, [x4, #0x17]
    // 0x11827c8: cmp             w6, NULL
    // 0x11827cc: b.ne            #0x1182800
    // 0x11827d0: mov             x0, x6
    // 0x11827d4: ldur            x2, [fp, #-0x50]
    // 0x11827d8: r1 = Null
    //     0x11827d8: mov             x1, NULL
    // 0x11827dc: cmp             w2, NULL
    // 0x11827e0: b.eq            #0x1182800
    // 0x11827e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x11827e4: ldur            w4, [x2, #0x17]
    // 0x11827e8: DecompressPointer r4
    //     0x11827e8: add             x4, x4, HEAP, lsl #32
    // 0x11827ec: r8 = X0
    //     0x11827ec: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x11827f0: LoadField: r9 = r4->field_7
    //     0x11827f0: ldur            x9, [x4, #7]
    // 0x11827f4: r3 = Null
    //     0x11827f4: add             x3, PP, #0x43, lsl #12  ; [pp+0x43e10] Null
    //     0x11827f8: ldr             x3, [x3, #0xe10]
    // 0x11827fc: blr             x9
    // 0x1182800: ldur            x0, [fp, #-0x60]
    // 0x1182804: LoadField: r1 = r0->field_f
    //     0x1182804: ldur            w1, [x0, #0xf]
    // 0x1182808: DecompressPointer r1
    //     0x1182808: add             x1, x1, HEAP, lsl #32
    // 0x118280c: tbnz            w1, #4, #0x118281c
    // 0x1182810: mov             x1, x0
    // 0x1182814: ldr             x2, [fp, #0x10]
    // 0x1182818: r0 = _handleEvent()
    //     0x1182818: bl              #0x11828e0  ; [package:gromore_ads/gromore_ads.dart] _RewardVideoSubscriptionImpl::_handleEvent
    // 0x118281c: ldur            x4, [fp, #-0x70]
    // 0x1182820: ldur            x3, [fp, #-0x58]
    // 0x1182824: ldur            x5, [fp, #-0x68]
    // 0x1182828: b               #0x118274c
    // 0x118282c: mov             x0, x4
    // 0x1182830: StoreField: r0->field_1f = rNULL
    //     0x1182830: stur            NULL, [x0, #0x1f]
    // 0x1182834: b               #0x1182894
    // 0x1182838: sub             SP, fp, #0x78
    // 0x118283c: stur            x0, [fp, #-0x50]
    // 0x1182840: r0 = LoadStaticField(0x818)
    //     0x1182840: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1182844: ldr             x0, [x0, #0x1030]
    // 0x1182848: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118284c: cmp             w0, w16
    // 0x1182850: b.ne            #0x118285c
    // 0x1182854: r2 = debugPrint
    //     0x1182854: ldr             x2, [PP, #0x858]  ; [pp+0x858] Field <::.debugPrint>: static late (offset: 0x818)
    // 0x1182858: r0 = InitLateStaticField()
    //     0x1182858: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x118285c: r1 = Null
    //     0x118285c: mov             x1, NULL
    // 0x1182860: r2 = 4
    //     0x1182860: movz            x2, #0x4
    // 0x1182864: r0 = AllocateArray()
    //     0x1182864: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1182868: r16 = "gromore_ads: failed to handle ad event: "
    //     0x1182868: add             x16, PP, #0x43, lsl #12  ; [pp+0x43e20] "gromore_ads: failed to handle ad event: "
    //     0x118286c: ldr             x16, [x16, #0xe20]
    // 0x1182870: StoreField: r0->field_f = r16
    //     0x1182870: stur            w16, [x0, #0xf]
    // 0x1182874: ldur            x1, [fp, #-0x50]
    // 0x1182878: StoreField: r0->field_13 = r1
    //     0x1182878: stur            w1, [x0, #0x13]
    // 0x118287c: str             x0, [SP]
    // 0x1182880: r0 = _interpolate()
    //     0x1182880: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1182884: str             NULL, [SP]
    // 0x1182888: mov             x1, x0
    // 0x118288c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x118288c: ldr             x4, [PP, #0x868]  ; [pp+0x868] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x1182890: r0 = debugPrintThrottled()
    //     0x1182890: bl              #0xa021a8  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x1182894: r0 = Null
    //     0x1182894: mov             x0, NULL
    // 0x1182898: LeaveFrame
    //     0x1182898: mov             SP, fp
    //     0x118289c: ldp             fp, lr, [SP], #0x10
    // 0x11828a0: ret
    //     0x11828a0: ret             
    // 0x11828a4: mov             x0, x4
    // 0x11828a8: mov             x1, x3
    // 0x11828ac: r0 = ConcurrentModificationError()
    //     0x11828ac: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x11828b0: mov             x1, x0
    // 0x11828b4: ldur            x0, [fp, #-0x58]
    // 0x11828b8: stur            x1, [fp, #-0x50]
    // 0x11828bc: StoreField: r1->field_b = r0
    //     0x11828bc: stur            w0, [x1, #0xb]
    // 0x11828c0: mov             x0, x1
    // 0x11828c4: r0 = Throw()
    //     0x11828c4: bl              #0x1a64ebc  ; ThrowStub
    // 0x11828c8: brk             #0
    // 0x11828cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11828cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11828d0: b               #0x11826dc
    // 0x11828d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11828d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11828d8: b               #0x1182758
    // 0x11828dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11828dc: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ initAd(/* No info */) {
    // ** addr: 0x1183eac, size: 0x130
    // 0x1183eac: EnterFrame
    //     0x1183eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1183eb0: mov             fp, SP
    // 0x1183eb4: AllocStack(0x20)
    //     0x1183eb4: sub             SP, SP, #0x20
    // 0x1183eb8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1183eb8: mov             x3, x1
    //     0x1183ebc: mov             x0, x2
    //     0x1183ec0: stur            x1, [fp, #-8]
    //     0x1183ec4: stur            x2, [fp, #-0x10]
    // 0x1183ec8: CheckStackOverflow
    //     0x1183ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183ecc: cmp             SP, x16
    //     0x1183ed0: b.ls            #0x1183fd4
    // 0x1183ed4: r1 = Null
    //     0x1183ed4: mov             x1, NULL
    // 0x1183ed8: r2 = 36
    //     0x1183ed8: movz            x2, #0x24
    // 0x1183edc: r0 = AllocateArray()
    //     0x1183edc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1183ee0: r16 = "appId"
    //     0x1183ee0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34a80] "appId"
    //     0x1183ee4: ldr             x16, [x16, #0xa80]
    // 0x1183ee8: StoreField: r0->field_f = r16
    //     0x1183ee8: stur            w16, [x0, #0xf]
    // 0x1183eec: ldur            x1, [fp, #-8]
    // 0x1183ef0: StoreField: r0->field_13 = r1
    //     0x1183ef0: stur            w1, [x0, #0x13]
    // 0x1183ef4: r16 = "useMediation"
    //     0x1183ef4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f28] "useMediation"
    //     0x1183ef8: ldr             x16, [x16, #0xf28]
    // 0x1183efc: ArrayStore: r0[0] = r16  ; List_4
    //     0x1183efc: stur            w16, [x0, #0x17]
    // 0x1183f00: r16 = true
    //     0x1183f00: add             x16, NULL, #0x20  ; true
    // 0x1183f04: StoreField: r0->field_1b = r16
    //     0x1183f04: stur            w16, [x0, #0x1b]
    // 0x1183f08: r16 = "debugMode"
    //     0x1183f08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f30] "debugMode"
    //     0x1183f0c: ldr             x16, [x16, #0xf30]
    // 0x1183f10: StoreField: r0->field_1f = r16
    //     0x1183f10: stur            w16, [x0, #0x1f]
    // 0x1183f14: r16 = false
    //     0x1183f14: add             x16, NULL, #0x30  ; false
    // 0x1183f18: StoreField: r0->field_23 = r16
    //     0x1183f18: stur            w16, [x0, #0x23]
    // 0x1183f1c: r16 = "config"
    //     0x1183f1c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] "config"
    //     0x1183f20: ldr             x16, [x16, #0x3d8]
    // 0x1183f24: StoreField: r0->field_27 = r16
    //     0x1183f24: stur            w16, [x0, #0x27]
    // 0x1183f28: StoreField: r0->field_2b = rNULL
    //     0x1183f28: stur            NULL, [x0, #0x2b]
    // 0x1183f2c: r16 = "limitPersonalAds"
    //     0x1183f2c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f38] "limitPersonalAds"
    //     0x1183f30: ldr             x16, [x16, #0xf38]
    // 0x1183f34: StoreField: r0->field_2f = r16
    //     0x1183f34: stur            w16, [x0, #0x2f]
    // 0x1183f38: ldur            x1, [fp, #-0x10]
    // 0x1183f3c: lsl             x2, x1, #1
    // 0x1183f40: StoreField: r0->field_33 = r2
    //     0x1183f40: stur            w2, [x0, #0x33]
    // 0x1183f44: r16 = "limitProgrammaticAds"
    //     0x1183f44: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f40] "limitProgrammaticAds"
    //     0x1183f48: ldr             x16, [x16, #0xf40]
    // 0x1183f4c: StoreField: r0->field_37 = r16
    //     0x1183f4c: stur            w16, [x0, #0x37]
    // 0x1183f50: StoreField: r0->field_3b = rNULL
    //     0x1183f50: stur            NULL, [x0, #0x3b]
    // 0x1183f54: r16 = "themeStatus"
    //     0x1183f54: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f48] "themeStatus"
    //     0x1183f58: ldr             x16, [x16, #0xf48]
    // 0x1183f5c: StoreField: r0->field_3f = r16
    //     0x1183f5c: stur            w16, [x0, #0x3f]
    // 0x1183f60: StoreField: r0->field_43 = rNULL
    //     0x1183f60: stur            NULL, [x0, #0x43]
    // 0x1183f64: r16 = "ageGroup"
    //     0x1183f64: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f50] "ageGroup"
    //     0x1183f68: ldr             x16, [x16, #0xf50]
    // 0x1183f6c: StoreField: r0->field_47 = r16
    //     0x1183f6c: stur            w16, [x0, #0x47]
    // 0x1183f70: StoreField: r0->field_4b = rNULL
    //     0x1183f70: stur            NULL, [x0, #0x4b]
    // 0x1183f74: r16 = "supportMultiProcess"
    //     0x1183f74: add             x16, PP, #0x43, lsl #12  ; [pp+0x43f58] "supportMultiProcess"
    //     0x1183f78: ldr             x16, [x16, #0xf58]
    // 0x1183f7c: StoreField: r0->field_4f = r16
    //     0x1183f7c: stur            w16, [x0, #0x4f]
    // 0x1183f80: StoreField: r0->field_53 = rNULL
    //     0x1183f80: stur            NULL, [x0, #0x53]
    // 0x1183f84: r16 = <String, dynamic>
    //     0x1183f84: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1183f88: stp             x0, x16, [SP]
    // 0x1183f8c: r0 = Map._fromLiteral()
    //     0x1183f8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1183f90: mov             x1, x0
    // 0x1183f94: r0 = _buildParams()
    //     0x1183f94: bl              #0x1181ee8  ; [package:gromore_ads/gromore_ads.dart] GromoreAds::_buildParams
    // 0x1183f98: stur            x0, [fp, #-8]
    // 0x1183f9c: r0 = LoadStaticField(0x139c)
    //     0x1183f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1183fa0: ldr             x0, [x0, #0x2738]
    // 0x1183fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1183fa8: cmp             w0, w16
    // 0x1183fac: b.ne            #0x1183fbc
    // 0x1183fb0: r2 = _instance
    //     0x1183fb0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d30] Field <GromoreAdsPlatform._instance@1543310457>: static late (offset: 0x139c)
    //     0x1183fb4: ldr             x2, [x2, #0xd30]
    // 0x1183fb8: r0 = InitLateStaticField()
    //     0x1183fb8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1183fbc: mov             x1, x0
    // 0x1183fc0: ldur            x2, [fp, #-8]
    // 0x1183fc4: r0 = initAd()
    //     0x1183fc4: bl              #0x1183fdc  ; [package:gromore_ads/gromore_ads_method_channel.dart] MethodChannelGromoreAds::initAd
    // 0x1183fc8: LeaveFrame
    //     0x1183fc8: mov             SP, fp
    //     0x1183fcc: ldp             fp, lr, [SP], #0x10
    // 0x1183fd0: ret
    //     0x1183fd0: ret             
    // 0x1183fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183fd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183fd8: b               #0x1183ed4
  }
}
