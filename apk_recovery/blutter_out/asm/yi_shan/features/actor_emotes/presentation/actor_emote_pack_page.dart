// lib: , url: package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart

// class id: 1051039, size: 0x8
class :: {

  static _ _emoteLabel(/* No info */) {
    // ** addr: 0x118acf0, size: 0x8c
    // 0x118acf0: EnterFrame
    //     0x118acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x118acf4: mov             fp, SP
    // 0x118acf8: AllocStack(0x10)
    //     0x118acf8: sub             SP, SP, #0x10
    // 0x118acfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x118acfc: mov             x0, x1
    //     0x118ad00: stur            x1, [fp, #-8]
    // 0x118ad04: CheckStackOverflow
    //     0x118ad04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ad08: cmp             SP, x16
    //     0x118ad0c: b.ls            #0x118ad74
    // 0x118ad10: LoadField: r1 = r0->field_f
    //     0x118ad10: ldur            w1, [x0, #0xf]
    // 0x118ad14: DecompressPointer r1
    //     0x118ad14: add             x1, x1, HEAP, lsl #32
    // 0x118ad18: cmp             w1, NULL
    // 0x118ad1c: b.ne            #0x118ad24
    // 0x118ad20: r1 = ""
    //     0x118ad20: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118ad24: r0 = trim()
    //     0x118ad24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118ad28: LoadField: r1 = r0->field_7
    //     0x118ad28: ldur            w1, [x0, #7]
    // 0x118ad2c: cbz             w1, #0x118ad3c
    // 0x118ad30: LeaveFrame
    //     0x118ad30: mov             SP, fp
    //     0x118ad34: ldp             fp, lr, [SP], #0x10
    // 0x118ad38: ret
    //     0x118ad38: ret             
    // 0x118ad3c: ldur            x0, [fp, #-8]
    // 0x118ad40: LoadField: r3 = r0->field_7
    //     0x118ad40: ldur            w3, [x0, #7]
    // 0x118ad44: DecompressPointer r3
    //     0x118ad44: add             x3, x3, HEAP, lsl #32
    // 0x118ad48: mov             x2, x3
    // 0x118ad4c: stur            x3, [fp, #-0x10]
    // 0x118ad50: r1 = _ConstMap len:11
    //     0x118ad50: add             x1, PP, #0x89, lsl #12  ; [pp+0x892c0] Map<String, String>(11)
    //     0x118ad54: ldr             x1, [x1, #0x2c0]
    // 0x118ad58: r0 = []()
    //     0x118ad58: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x118ad5c: cmp             w0, NULL
    // 0x118ad60: b.ne            #0x118ad68
    // 0x118ad64: ldur            x0, [fp, #-0x10]
    // 0x118ad68: LeaveFrame
    //     0x118ad68: mov             SP, fp
    //     0x118ad6c: ldp             fp, lr, [SP], #0x10
    // 0x118ad70: ret
    //     0x118ad70: ret             
    // 0x118ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ad74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ad78: b               #0x118ad10
  }
}

// class id: 8536, size: 0x14, field offset: 0xc
//   const constructor, 
class _EmoteVideoBackground extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x16718f4, size: 0x2c
    // 0x16718f4: EnterFrame
    //     0x16718f4: stp             fp, lr, [SP, #-0x10]!
    //     0x16718f8: mov             fp, SP
    // 0x16718fc: mov             x0, x1
    // 0x1671900: r1 = <_EmoteVideoBackground>
    //     0x1671900: add             x1, PP, #0x97, lsl #12  ; [pp+0x979d0] TypeArguments: <_EmoteVideoBackground>
    //     0x1671904: ldr             x1, [x1, #0x9d0]
    // 0x1671908: r0 = _EmoteVideoBackgroundState()
    //     0x1671908: bl              #0x1671920  ; Allocate_EmoteVideoBackgroundStateStub -> _EmoteVideoBackgroundState (size=0x1c)
    // 0x167190c: r1 = false
    //     0x167190c: add             x1, NULL, #0x30  ; false
    // 0x1671910: ArrayStore: r0[0] = r1  ; List_4
    //     0x1671910: stur            w1, [x0, #0x17]
    // 0x1671914: LeaveFrame
    //     0x1671914: mov             SP, fp
    //     0x1671918: ldp             fp, lr, [SP], #0x10
    // 0x167191c: ret
    //     0x167191c: ret             
  }
}

// class id: 8812, size: 0x20, field offset: 0xc
//   const constructor, 
class ActorEmotePackPage extends ConsumerStatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1663ec8, size: 0x38
    // 0x1663ec8: EnterFrame
    //     0x1663ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1663ecc: mov             fp, SP
    // 0x1663ed0: mov             x0, x1
    // 0x1663ed4: r1 = <ActorEmotePackPage>
    //     0x1663ed4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a8b0] TypeArguments: <ActorEmotePackPage>
    //     0x1663ed8: ldr             x1, [x1, #0x8b0]
    // 0x1663edc: r0 = _ActorEmotePackPageState()
    //     0x1663edc: bl              #0x1663f00  ; Allocate_ActorEmotePackPageStateStub -> _ActorEmotePackPageState (size=0x28)
    // 0x1663ee0: r1 = false
    //     0x1663ee0: add             x1, NULL, #0x30  ; false
    // 0x1663ee4: StoreField: r0->field_1b = r1
    //     0x1663ee4: stur            w1, [x0, #0x1b]
    // 0x1663ee8: StoreField: r0->field_1f = r1
    //     0x1663ee8: stur            w1, [x0, #0x1f]
    // 0x1663eec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x1663ef0: StoreField: r0->field_13 = r1
    //     0x1663ef0: stur            w1, [x0, #0x13]
    // 0x1663ef4: LeaveFrame
    //     0x1663ef4: mov             SP, fp
    //     0x1663ef8: ldp             fp, lr, [SP], #0x10
    // 0x1663efc: ret
    //     0x1663efc: ret             
  }
}

// class id: 9538, size: 0x1c, field offset: 0x14
class _EmoteVideoBackgroundState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1037a78, size: 0x4c
    // 0x1037a78: EnterFrame
    //     0x1037a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1037a7c: mov             fp, SP
    // 0x1037a80: CheckStackOverflow
    //     0x1037a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037a84: cmp             SP, x16
    //     0x1037a88: b.ls            #0x1037ab8
    // 0x1037a8c: LoadField: r0 = r1->field_b
    //     0x1037a8c: ldur            w0, [x1, #0xb]
    // 0x1037a90: DecompressPointer r0
    //     0x1037a90: add             x0, x0, HEAP, lsl #32
    // 0x1037a94: cmp             w0, NULL
    // 0x1037a98: b.eq            #0x1037ac0
    // 0x1037a9c: LoadField: r2 = r0->field_b
    //     0x1037a9c: ldur            w2, [x0, #0xb]
    // 0x1037aa0: DecompressPointer r2
    //     0x1037aa0: add             x2, x2, HEAP, lsl #32
    // 0x1037aa4: r0 = _init()
    //     0x1037aa4: bl              #0x1037ae8  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::_init
    // 0x1037aa8: r0 = Null
    //     0x1037aa8: mov             x0, NULL
    // 0x1037aac: LeaveFrame
    //     0x1037aac: mov             SP, fp
    //     0x1037ab0: ldp             fp, lr, [SP], #0x10
    // 0x1037ab4: ret
    //     0x1037ab4: ret             
    // 0x1037ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037ab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037abc: b               #0x1037a8c
    // 0x1037ac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1037ac0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0x1037ae8, size: 0x140
    // 0x1037ae8: EnterFrame
    //     0x1037ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x1037aec: mov             fp, SP
    // 0x1037af0: AllocStack(0x30)
    //     0x1037af0: sub             SP, SP, #0x30
    // 0x1037af4: SetupParameters(_EmoteVideoBackgroundState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1037af4: mov             x0, x1
    //     0x1037af8: stur            x1, [fp, #-8]
    //     0x1037afc: mov             x1, x2
    //     0x1037b00: stur            x2, [fp, #-0x10]
    // 0x1037b04: CheckStackOverflow
    //     0x1037b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037b08: cmp             SP, x16
    //     0x1037b0c: b.ls            #0x1037c20
    // 0x1037b10: r1 = 2
    //     0x1037b10: movz            x1, #0x2
    // 0x1037b14: r0 = AllocateContext()
    //     0x1037b14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1037b18: mov             x2, x0
    // 0x1037b1c: ldur            x0, [fp, #-8]
    // 0x1037b20: stur            x2, [fp, #-0x18]
    // 0x1037b24: StoreField: r2->field_f = r0
    //     0x1037b24: stur            w0, [x2, #0xf]
    // 0x1037b28: ldur            x1, [fp, #-0x10]
    // 0x1037b2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1037b2c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1037b30: r0 = parse()
    //     0x1037b30: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x1037b34: r1 = <VideoPlayerValue>
    //     0x1037b34: add             x1, PP, #0x47, lsl #12  ; [pp+0x47af8] TypeArguments: <VideoPlayerValue>
    //     0x1037b38: ldr             x1, [x1, #0xaf8]
    // 0x1037b3c: stur            x0, [fp, #-0x10]
    // 0x1037b40: r0 = VideoPlayerController()
    //     0x1037b40: bl              #0xd79b88  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x68)
    // 0x1037b44: mov             x1, x0
    // 0x1037b48: ldur            x2, [fp, #-0x10]
    // 0x1037b4c: stur            x0, [fp, #-0x10]
    // 0x1037b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1037b50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1037b54: r0 = VideoPlayerController.networkUrl()
    //     0x1037b54: bl              #0xd79a3c  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.networkUrl
    // 0x1037b58: ldur            x0, [fp, #-0x10]
    // 0x1037b5c: ldur            x3, [fp, #-0x18]
    // 0x1037b60: StoreField: r3->field_13 = r0
    //     0x1037b60: stur            w0, [x3, #0x13]
    //     0x1037b64: ldurb           w16, [x3, #-1]
    //     0x1037b68: ldurb           w17, [x0, #-1]
    //     0x1037b6c: and             x16, x17, x16, lsr #2
    //     0x1037b70: tst             x16, HEAP, lsr #32
    //     0x1037b74: b.eq            #0x1037b7c
    //     0x1037b78: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1037b7c: ldur            x0, [fp, #-0x10]
    // 0x1037b80: ldur            x1, [fp, #-8]
    // 0x1037b84: StoreField: r1->field_13 = r0
    //     0x1037b84: stur            w0, [x1, #0x13]
    //     0x1037b88: ldurb           w16, [x1, #-1]
    //     0x1037b8c: ldurb           w17, [x0, #-1]
    //     0x1037b90: and             x16, x17, x16, lsr #2
    //     0x1037b94: tst             x16, HEAP, lsr #32
    //     0x1037b98: b.eq            #0x1037ba0
    //     0x1037b9c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1037ba0: ldur            x1, [fp, #-0x10]
    // 0x1037ba4: r2 = true
    //     0x1037ba4: add             x2, NULL, #0x20  ; true
    // 0x1037ba8: r0 = setLooping()
    //     0x1037ba8: bl              #0xd7993c  ; [package:video_player/video_player.dart] VideoPlayerController::setLooping
    // 0x1037bac: ldur            x1, [fp, #-0x10]
    // 0x1037bb0: d0 = 0.000000
    //     0x1037bb0: eor             v0.16b, v0.16b, v0.16b
    // 0x1037bb4: r0 = setVolume()
    //     0x1037bb4: bl              #0xd79864  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x1037bb8: ldur            x1, [fp, #-0x10]
    // 0x1037bbc: r0 = initialize()
    //     0x1037bbc: bl              #0xd76834  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x1037bc0: ldur            x2, [fp, #-0x18]
    // 0x1037bc4: r1 = Function '<anonymous closure>':.
    //     0x1037bc4: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10b0] AnonymousClosure: (0x1037cc0), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::_init (0x1037ae8)
    //     0x1037bc8: ldr             x1, [x1, #0xb0]
    // 0x1037bcc: stur            x0, [fp, #-8]
    // 0x1037bd0: r0 = AllocateClosure()
    //     0x1037bd0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037bd4: r16 = <Null?>
    //     0x1037bd4: ldr             x16, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    // 0x1037bd8: ldur            lr, [fp, #-8]
    // 0x1037bdc: stp             lr, x16, [SP, #8]
    // 0x1037be0: str             x0, [SP]
    // 0x1037be4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1037be4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1037be8: r0 = then()
    //     0x1037be8: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1037bec: ldur            x2, [fp, #-0x18]
    // 0x1037bf0: r1 = Function '<anonymous closure>':.
    //     0x1037bf0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10b8] AnonymousClosure: (0x1037c28), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::_init (0x1037ae8)
    //     0x1037bf4: ldr             x1, [x1, #0xb8]
    // 0x1037bf8: stur            x0, [fp, #-8]
    // 0x1037bfc: r0 = AllocateClosure()
    //     0x1037bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037c00: ldur            x1, [fp, #-8]
    // 0x1037c04: mov             x2, x0
    // 0x1037c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1037c08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1037c0c: r0 = catchError()
    //     0x1037c0c: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x1037c10: r0 = Null
    //     0x1037c10: mov             x0, NULL
    // 0x1037c14: LeaveFrame
    //     0x1037c14: mov             SP, fp
    //     0x1037c18: ldp             fp, lr, [SP], #0x10
    // 0x1037c1c: ret
    //     0x1037c1c: ret             
    // 0x1037c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037c20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037c24: b               #0x1037b10
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x1037c28, size: 0x98
    // 0x1037c28: EnterFrame
    //     0x1037c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1037c2c: mov             fp, SP
    // 0x1037c30: AllocStack(0x8)
    //     0x1037c30: sub             SP, SP, #8
    // 0x1037c34: SetupParameters([dynamic _ /* r0 */])
    //     0x1037c34: ldr             x0, [fp, #0x18]
    //     0x1037c38: ldur            w2, [x0, #0x17]
    //     0x1037c3c: add             x2, x2, HEAP, lsl #32
    // 0x1037c40: CheckStackOverflow
    //     0x1037c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037c44: cmp             SP, x16
    //     0x1037c48: b.ls            #0x1037cb8
    // 0x1037c4c: LoadField: r0 = r2->field_f
    //     0x1037c4c: ldur            w0, [x2, #0xf]
    // 0x1037c50: DecompressPointer r0
    //     0x1037c50: add             x0, x0, HEAP, lsl #32
    // 0x1037c54: stur            x0, [fp, #-8]
    // 0x1037c58: LoadField: r1 = r0->field_f
    //     0x1037c58: ldur            w1, [x0, #0xf]
    // 0x1037c5c: DecompressPointer r1
    //     0x1037c5c: add             x1, x1, HEAP, lsl #32
    // 0x1037c60: cmp             w1, NULL
    // 0x1037c64: b.eq            #0x1037c80
    // 0x1037c68: LoadField: r1 = r0->field_13
    //     0x1037c68: ldur            w1, [x0, #0x13]
    // 0x1037c6c: DecompressPointer r1
    //     0x1037c6c: add             x1, x1, HEAP, lsl #32
    // 0x1037c70: LoadField: r3 = r2->field_13
    //     0x1037c70: ldur            w3, [x2, #0x13]
    // 0x1037c74: DecompressPointer r3
    //     0x1037c74: add             x3, x3, HEAP, lsl #32
    // 0x1037c78: cmp             w1, w3
    // 0x1037c7c: b.eq            #0x1037c90
    // 0x1037c80: r0 = Null
    //     0x1037c80: mov             x0, NULL
    // 0x1037c84: LeaveFrame
    //     0x1037c84: mov             SP, fp
    //     0x1037c88: ldp             fp, lr, [SP], #0x10
    // 0x1037c8c: ret
    //     0x1037c8c: ret             
    // 0x1037c90: r1 = Function '<anonymous closure>':.
    //     0x1037c90: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10c0] AnonymousClosure: (0xf22f14), in [package:yi_shan/core/compliance/privacy_consent_gate.dart] _PrivacyConsentGateState::_agree (0xf22f34)
    //     0x1037c94: ldr             x1, [x1, #0xc0]
    // 0x1037c98: r0 = AllocateClosure()
    //     0x1037c98: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037c9c: ldur            x1, [fp, #-8]
    // 0x1037ca0: mov             x2, x0
    // 0x1037ca4: r0 = setState()
    //     0x1037ca4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1037ca8: r0 = Null
    //     0x1037ca8: mov             x0, NULL
    // 0x1037cac: LeaveFrame
    //     0x1037cac: mov             SP, fp
    //     0x1037cb0: ldp             fp, lr, [SP], #0x10
    // 0x1037cb4: ret
    //     0x1037cb4: ret             
    // 0x1037cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037cb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037cbc: b               #0x1037c4c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x1037cc0, size: 0xb4
    // 0x1037cc0: EnterFrame
    //     0x1037cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1037cc4: mov             fp, SP
    // 0x1037cc8: AllocStack(0x10)
    //     0x1037cc8: sub             SP, SP, #0x10
    // 0x1037ccc: SetupParameters([dynamic _ /* r0 */])
    //     0x1037ccc: ldr             x0, [fp, #0x18]
    //     0x1037cd0: ldur            w2, [x0, #0x17]
    //     0x1037cd4: add             x2, x2, HEAP, lsl #32
    //     0x1037cd8: stur            x2, [fp, #-8]
    // 0x1037cdc: CheckStackOverflow
    //     0x1037cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1037ce0: cmp             SP, x16
    //     0x1037ce4: b.ls            #0x1037d6c
    // 0x1037ce8: LoadField: r0 = r2->field_f
    //     0x1037ce8: ldur            w0, [x2, #0xf]
    // 0x1037cec: DecompressPointer r0
    //     0x1037cec: add             x0, x0, HEAP, lsl #32
    // 0x1037cf0: LoadField: r1 = r0->field_f
    //     0x1037cf0: ldur            w1, [x0, #0xf]
    // 0x1037cf4: DecompressPointer r1
    //     0x1037cf4: add             x1, x1, HEAP, lsl #32
    // 0x1037cf8: cmp             w1, NULL
    // 0x1037cfc: b.eq            #0x1037d18
    // 0x1037d00: LoadField: r1 = r0->field_13
    //     0x1037d00: ldur            w1, [x0, #0x13]
    // 0x1037d04: DecompressPointer r1
    //     0x1037d04: add             x1, x1, HEAP, lsl #32
    // 0x1037d08: LoadField: r0 = r2->field_13
    //     0x1037d08: ldur            w0, [x2, #0x13]
    // 0x1037d0c: DecompressPointer r0
    //     0x1037d0c: add             x0, x0, HEAP, lsl #32
    // 0x1037d10: cmp             w1, w0
    // 0x1037d14: b.eq            #0x1037d28
    // 0x1037d18: r0 = Null
    //     0x1037d18: mov             x0, NULL
    // 0x1037d1c: LeaveFrame
    //     0x1037d1c: mov             SP, fp
    //     0x1037d20: ldp             fp, lr, [SP], #0x10
    // 0x1037d24: ret
    //     0x1037d24: ret             
    // 0x1037d28: mov             x1, x0
    // 0x1037d2c: r0 = play()
    //     0x1037d2c: bl              #0xbb6dbc  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x1037d30: ldur            x0, [fp, #-8]
    // 0x1037d34: LoadField: r3 = r0->field_f
    //     0x1037d34: ldur            w3, [x0, #0xf]
    // 0x1037d38: DecompressPointer r3
    //     0x1037d38: add             x3, x3, HEAP, lsl #32
    // 0x1037d3c: stur            x3, [fp, #-0x10]
    // 0x1037d40: r1 = Function '<anonymous closure>':.
    //     0x1037d40: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa10c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1a4aff8)
    //     0x1037d44: ldr             x1, [x1, #0xc8]
    // 0x1037d48: r2 = Null
    //     0x1037d48: mov             x2, NULL
    // 0x1037d4c: r0 = AllocateClosure()
    //     0x1037d4c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1037d50: ldur            x1, [fp, #-0x10]
    // 0x1037d54: mov             x2, x0
    // 0x1037d58: r0 = setState()
    //     0x1037d58: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1037d5c: r0 = Null
    //     0x1037d5c: mov             x0, NULL
    // 0x1037d60: LeaveFrame
    //     0x1037d60: mov             SP, fp
    //     0x1037d64: ldp             fp, lr, [SP], #0x10
    // 0x1037d68: ret
    //     0x1037d68: ret             
    // 0x1037d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1037d6c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1037d70: b               #0x1037ce8
  }
  _ build(/* No info */) {
    // ** addr: 0x1487a48, size: 0xe0
    // 0x1487a48: EnterFrame
    //     0x1487a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1487a4c: mov             fp, SP
    // 0x1487a50: AllocStack(0x10)
    //     0x1487a50: sub             SP, SP, #0x10
    // 0x1487a54: LoadField: r0 = r1->field_13
    //     0x1487a54: ldur            w0, [x1, #0x13]
    // 0x1487a58: DecompressPointer r0
    //     0x1487a58: add             x0, x0, HEAP, lsl #32
    // 0x1487a5c: stur            x0, [fp, #-8]
    // 0x1487a60: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x1487a60: ldur            w2, [x1, #0x17]
    // 0x1487a64: DecompressPointer r2
    //     0x1487a64: add             x2, x2, HEAP, lsl #32
    // 0x1487a68: tbz             w2, #4, #0x1487a88
    // 0x1487a6c: cmp             w0, NULL
    // 0x1487a70: b.eq            #0x1487a88
    // 0x1487a74: LoadField: r2 = r0->field_27
    //     0x1487a74: ldur            w2, [x0, #0x27]
    // 0x1487a78: DecompressPointer r2
    //     0x1487a78: add             x2, x2, HEAP, lsl #32
    // 0x1487a7c: LoadField: r3 = r2->field_4b
    //     0x1487a7c: ldur            w3, [x2, #0x4b]
    // 0x1487a80: DecompressPointer r3
    //     0x1487a80: add             x3, x3, HEAP, lsl #32
    // 0x1487a84: tbz             w3, #4, #0x1487ab0
    // 0x1487a88: LoadField: r0 = r1->field_b
    //     0x1487a88: ldur            w0, [x1, #0xb]
    // 0x1487a8c: DecompressPointer r0
    //     0x1487a8c: add             x0, x0, HEAP, lsl #32
    // 0x1487a90: cmp             w0, NULL
    // 0x1487a94: b.eq            #0x1487b24
    // 0x1487a98: LoadField: r1 = r0->field_f
    //     0x1487a98: ldur            w1, [x0, #0xf]
    // 0x1487a9c: DecompressPointer r1
    //     0x1487a9c: add             x1, x1, HEAP, lsl #32
    // 0x1487aa0: mov             x0, x1
    // 0x1487aa4: LeaveFrame
    //     0x1487aa4: mov             SP, fp
    //     0x1487aa8: ldp             fp, lr, [SP], #0x10
    // 0x1487aac: ret
    //     0x1487aac: ret             
    // 0x1487ab0: r0 = EdgeCroppedVideoPlayer()
    //     0x1487ab0: bl              #0x108f438  ; AllocateEdgeCroppedVideoPlayerStub -> EdgeCroppedVideoPlayer (size=0x14)
    // 0x1487ab4: mov             x1, x0
    // 0x1487ab8: ldur            x0, [fp, #-8]
    // 0x1487abc: stur            x1, [fp, #-0x10]
    // 0x1487ac0: StoreField: r1->field_b = r0
    //     0x1487ac0: stur            w0, [x1, #0xb]
    // 0x1487ac4: r0 = FittedBox()
    //     0x1487ac4: bl              #0x108f42c  ; AllocateFittedBoxStub -> FittedBox (size=0x1c)
    // 0x1487ac8: mov             x1, x0
    // 0x1487acc: r0 = Instance_BoxFit
    //     0x1487acc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x1487ad0: ldr             x0, [x0, #0xaf0]
    // 0x1487ad4: stur            x1, [fp, #-8]
    // 0x1487ad8: StoreField: r1->field_f = r0
    //     0x1487ad8: stur            w0, [x1, #0xf]
    // 0x1487adc: r0 = Instance_Alignment
    //     0x1487adc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1487ae0: ldr             x0, [x0, #0x6c0]
    // 0x1487ae4: StoreField: r1->field_13 = r0
    //     0x1487ae4: stur            w0, [x1, #0x13]
    // 0x1487ae8: r0 = Instance_Clip
    //     0x1487ae8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1487aec: ldr             x0, [x0, #0xf48]
    // 0x1487af0: ArrayStore: r1[0] = r0  ; List_4
    //     0x1487af0: stur            w0, [x1, #0x17]
    // 0x1487af4: ldur            x0, [fp, #-0x10]
    // 0x1487af8: StoreField: r1->field_b = r0
    //     0x1487af8: stur            w0, [x1, #0xb]
    // 0x1487afc: r0 = SizedBox()
    //     0x1487afc: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x1487b00: r1 = inf
    //     0x1487b00: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1487b04: ldr             x1, [x1, #0x2a0]
    // 0x1487b08: StoreField: r0->field_f = r1
    //     0x1487b08: stur            w1, [x0, #0xf]
    // 0x1487b0c: StoreField: r0->field_13 = r1
    //     0x1487b0c: stur            w1, [x0, #0x13]
    // 0x1487b10: ldur            x1, [fp, #-8]
    // 0x1487b14: StoreField: r0->field_b = r1
    //     0x1487b14: stur            w1, [x0, #0xb]
    // 0x1487b18: LeaveFrame
    //     0x1487b18: mov             SP, fp
    //     0x1487b1c: ldp             fp, lr, [SP], #0x10
    // 0x1487b20: ret
    //     0x1487b20: ret             
    // 0x1487b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1487b24: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x15a9210, size: 0x150
    // 0x15a9210: EnterFrame
    //     0x15a9210: stp             fp, lr, [SP, #-0x10]!
    //     0x15a9214: mov             fp, SP
    // 0x15a9218: AllocStack(0x20)
    //     0x15a9218: sub             SP, SP, #0x20
    // 0x15a921c: SetupParameters(_EmoteVideoBackgroundState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x15a921c: mov             x4, x1
    //     0x15a9220: mov             x3, x2
    //     0x15a9224: stur            x1, [fp, #-8]
    //     0x15a9228: stur            x2, [fp, #-0x10]
    // 0x15a922c: CheckStackOverflow
    //     0x15a922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15a9230: cmp             SP, x16
    //     0x15a9234: b.ls            #0x15a9350
    // 0x15a9238: mov             x0, x3
    // 0x15a923c: r2 = Null
    //     0x15a923c: mov             x2, NULL
    // 0x15a9240: r1 = Null
    //     0x15a9240: mov             x1, NULL
    // 0x15a9244: r4 = 60
    //     0x15a9244: movz            x4, #0x3c
    // 0x15a9248: branchIfSmi(r0, 0x15a9254)
    //     0x15a9248: tbz             w0, #0, #0x15a9254
    // 0x15a924c: r4 = LoadClassIdInstr(r0)
    //     0x15a924c: ldur            x4, [x0, #-1]
    //     0x15a9250: ubfx            x4, x4, #0xc, #0x14
    // 0x15a9254: r17 = 8536
    //     0x15a9254: movz            x17, #0x2158
    // 0x15a9258: cmp             x4, x17
    // 0x15a925c: b.eq            #0x15a9274
    // 0x15a9260: r8 = _EmoteVideoBackground
    //     0x15a9260: add             x8, PP, #0xa1, lsl #12  ; [pp+0xa1088] Type: _EmoteVideoBackground
    //     0x15a9264: ldr             x8, [x8, #0x88]
    // 0x15a9268: r3 = Null
    //     0x15a9268: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1090] Null
    //     0x15a926c: ldr             x3, [x3, #0x90]
    // 0x15a9270: r0 = _EmoteVideoBackground()
    //     0x15a9270: bl              #0x1037ac4  ; IsType__EmoteVideoBackground_Stub
    // 0x15a9274: ldur            x3, [fp, #-8]
    // 0x15a9278: LoadField: r2 = r3->field_7
    //     0x15a9278: ldur            w2, [x3, #7]
    // 0x15a927c: DecompressPointer r2
    //     0x15a927c: add             x2, x2, HEAP, lsl #32
    // 0x15a9280: ldur            x0, [fp, #-0x10]
    // 0x15a9284: r1 = Null
    //     0x15a9284: mov             x1, NULL
    // 0x15a9288: cmp             w2, NULL
    // 0x15a928c: b.eq            #0x15a92b0
    // 0x15a9290: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x15a9290: ldur            w4, [x2, #0x17]
    // 0x15a9294: DecompressPointer r4
    //     0x15a9294: add             x4, x4, HEAP, lsl #32
    // 0x15a9298: r8 = X0 bound StatefulWidget
    //     0x15a9298: add             x8, PP, #0xc, lsl #12  ; [pp+0xc010] TypeParameter: X0 bound StatefulWidget
    //     0x15a929c: ldr             x8, [x8, #0x10]
    // 0x15a92a0: LoadField: r9 = r4->field_7
    //     0x15a92a0: ldur            x9, [x4, #7]
    // 0x15a92a4: r3 = Null
    //     0x15a92a4: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa10a0] Null
    //     0x15a92a8: ldr             x3, [x3, #0xa0]
    // 0x15a92ac: blr             x9
    // 0x15a92b0: ldur            x0, [fp, #-0x10]
    // 0x15a92b4: LoadField: r1 = r0->field_b
    //     0x15a92b4: ldur            w1, [x0, #0xb]
    // 0x15a92b8: DecompressPointer r1
    //     0x15a92b8: add             x1, x1, HEAP, lsl #32
    // 0x15a92bc: ldur            x2, [fp, #-8]
    // 0x15a92c0: LoadField: r0 = r2->field_b
    //     0x15a92c0: ldur            w0, [x2, #0xb]
    // 0x15a92c4: DecompressPointer r0
    //     0x15a92c4: add             x0, x0, HEAP, lsl #32
    // 0x15a92c8: cmp             w0, NULL
    // 0x15a92cc: b.eq            #0x15a9358
    // 0x15a92d0: LoadField: r3 = r0->field_b
    //     0x15a92d0: ldur            w3, [x0, #0xb]
    // 0x15a92d4: DecompressPointer r3
    //     0x15a92d4: add             x3, x3, HEAP, lsl #32
    // 0x15a92d8: r0 = LoadClassIdInstr(r1)
    //     0x15a92d8: ldur            x0, [x1, #-1]
    //     0x15a92dc: ubfx            x0, x0, #0xc, #0x14
    // 0x15a92e0: stp             x3, x1, [SP]
    // 0x15a92e4: mov             lr, x0
    // 0x15a92e8: ldr             lr, [x21, lr, lsl #3]
    // 0x15a92ec: blr             lr
    // 0x15a92f0: tbz             w0, #4, #0x15a9340
    // 0x15a92f4: ldur            x0, [fp, #-8]
    // 0x15a92f8: LoadField: r1 = r0->field_13
    //     0x15a92f8: ldur            w1, [x0, #0x13]
    // 0x15a92fc: DecompressPointer r1
    //     0x15a92fc: add             x1, x1, HEAP, lsl #32
    // 0x15a9300: cmp             w1, NULL
    // 0x15a9304: b.ne            #0x15a9310
    // 0x15a9308: mov             x1, x0
    // 0x15a930c: b               #0x15a9318
    // 0x15a9310: r0 = dispose()
    //     0x15a9310: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15a9314: ldur            x1, [fp, #-8]
    // 0x15a9318: r0 = false
    //     0x15a9318: add             x0, NULL, #0x30  ; false
    // 0x15a931c: StoreField: r1->field_13 = rNULL
    //     0x15a931c: stur            NULL, [x1, #0x13]
    // 0x15a9320: ArrayStore: r1[0] = r0  ; List_4
    //     0x15a9320: stur            w0, [x1, #0x17]
    // 0x15a9324: LoadField: r0 = r1->field_b
    //     0x15a9324: ldur            w0, [x1, #0xb]
    // 0x15a9328: DecompressPointer r0
    //     0x15a9328: add             x0, x0, HEAP, lsl #32
    // 0x15a932c: cmp             w0, NULL
    // 0x15a9330: b.eq            #0x15a935c
    // 0x15a9334: LoadField: r2 = r0->field_b
    //     0x15a9334: ldur            w2, [x0, #0xb]
    // 0x15a9338: DecompressPointer r2
    //     0x15a9338: add             x2, x2, HEAP, lsl #32
    // 0x15a933c: r0 = _init()
    //     0x15a933c: bl              #0x1037ae8  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::_init
    // 0x15a9340: r0 = Null
    //     0x15a9340: mov             x0, NULL
    // 0x15a9344: LeaveFrame
    //     0x15a9344: mov             SP, fp
    //     0x15a9348: ldp             fp, lr, [SP], #0x10
    // 0x15a934c: ret
    //     0x15a934c: ret             
    // 0x15a9350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15a9350: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15a9354: b               #0x15a9238
    // 0x15a9358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a9358: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x15a935c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x15a935c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15cc838, size: 0x44
    // 0x15cc838: EnterFrame
    //     0x15cc838: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc83c: mov             fp, SP
    // 0x15cc840: CheckStackOverflow
    //     0x15cc840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc844: cmp             SP, x16
    //     0x15cc848: b.ls            #0x15cc874
    // 0x15cc84c: LoadField: r0 = r1->field_13
    //     0x15cc84c: ldur            w0, [x1, #0x13]
    // 0x15cc850: DecompressPointer r0
    //     0x15cc850: add             x0, x0, HEAP, lsl #32
    // 0x15cc854: cmp             w0, NULL
    // 0x15cc858: b.eq            #0x15cc864
    // 0x15cc85c: mov             x1, x0
    // 0x15cc860: r0 = dispose()
    //     0x15cc860: bl              #0x15edfbc  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x15cc864: r0 = Null
    //     0x15cc864: mov             x0, NULL
    // 0x15cc868: LeaveFrame
    //     0x15cc868: mov             SP, fp
    //     0x15cc86c: ldp             fp, lr, [SP], #0x10
    // 0x15cc870: ret
    //     0x15cc870: ret             
    // 0x15cc874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc874: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc878: b               #0x15cc84c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15cc87c, size: 0x38
    // 0x15cc87c: EnterFrame
    //     0x15cc87c: stp             fp, lr, [SP, #-0x10]!
    //     0x15cc880: mov             fp, SP
    // 0x15cc884: ldr             x0, [fp, #0x10]
    // 0x15cc888: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15cc888: ldur            w1, [x0, #0x17]
    // 0x15cc88c: DecompressPointer r1
    //     0x15cc88c: add             x1, x1, HEAP, lsl #32
    // 0x15cc890: CheckStackOverflow
    //     0x15cc890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15cc894: cmp             SP, x16
    //     0x15cc898: b.ls            #0x15cc8ac
    // 0x15cc89c: r0 = dispose()
    //     0x15cc89c: bl              #0x15cc838  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::dispose
    // 0x15cc8a0: LeaveFrame
    //     0x15cc8a0: mov             SP, fp
    //     0x15cc8a4: ldp             fp, lr, [SP], #0x10
    // 0x15cc8a8: ret
    //     0x15cc8a8: ret             
    // 0x15cc8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15cc8ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15cc8b0: b               #0x15cc89c
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d5fd4, size: 0x24
    // 0x15d5fd4: EnterFrame
    //     0x15d5fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x15d5fd8: mov             fp, SP
    // 0x15d5fdc: ldr             x2, [fp, #0x10]
    // 0x15d5fe0: r1 = Function 'dispose':.
    //     0x15d5fe0: add             x1, PP, #0xa1, lsl #12  ; [pp+0xa1080] AnonymousClosure: (0x15cc87c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _EmoteVideoBackgroundState::dispose (0x15cc838)
    //     0x15d5fe4: ldr             x1, [x1, #0x80]
    // 0x15d5fe8: r0 = AllocateClosure()
    //     0x15d5fe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d5fec: LeaveFrame
    //     0x15d5fec: mov             SP, fp
    //     0x15d5ff0: ldp             fp, lr, [SP], #0x10
    // 0x15d5ff4: ret
    //     0x15d5ff4: ret             
  }
}

// class id: 10225, size: 0x28, field offset: 0x18
class _ActorEmotePackPageState extends ConsumerState<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0xf0fa38, size: 0x50
    // 0xf0fa38: LoadField: r2 = r1->field_b
    //     0xf0fa38: ldur            w2, [x1, #0xb]
    // 0xf0fa3c: DecompressPointer r2
    //     0xf0fa3c: add             x2, x2, HEAP, lsl #32
    // 0xf0fa40: cmp             w2, NULL
    // 0xf0fa44: b.eq            #0xf0fa7c
    // 0xf0fa48: LoadField: r0 = r2->field_1b
    //     0xf0fa48: ldur            w0, [x2, #0x1b]
    // 0xf0fa4c: DecompressPointer r0
    //     0xf0fa4c: add             x0, x0, HEAP, lsl #32
    // 0xf0fa50: ArrayStore: r1[0] = r0  ; List_4
    //     0xf0fa50: stur            w0, [x1, #0x17]
    //     0xf0fa54: ldurb           w16, [x1, #-1]
    //     0xf0fa58: ldurb           w17, [x0, #-1]
    //     0xf0fa5c: and             x16, x17, x16, lsr #2
    //     0xf0fa60: tst             x16, HEAP, lsr #32
    //     0xf0fa64: b.eq            #0xf0fa74
    //     0xf0fa68: str             lr, [SP, #-8]!
    //     0xf0fa6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    //     0xf0fa70: ldr             lr, [SP], #8
    // 0xf0fa74: r0 = Null
    //     0xf0fa74: mov             x0, NULL
    // 0xf0fa78: ret
    //     0xf0fa78: ret             
    // 0xf0fa7c: EnterFrame
    //     0xf0fa7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0fa80: mov             fp, SP
    // 0xf0fa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0fa84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x118914c, size: 0x828
    // 0x118914c: EnterFrame
    //     0x118914c: stp             fp, lr, [SP, #-0x10]!
    //     0x1189150: mov             fp, SP
    // 0x1189154: AllocStack(0x60)
    //     0x1189154: sub             SP, SP, #0x60
    // 0x1189158: SetupParameters(_ActorEmotePackPageState this /* r1 => r0, fp-0x8 */)
    //     0x1189158: mov             x0, x1
    //     0x118915c: stur            x1, [fp, #-8]
    // 0x1189160: CheckStackOverflow
    //     0x1189160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189164: cmp             SP, x16
    //     0x1189168: b.ls            #0x1189968
    // 0x118916c: LoadField: r1 = r0->field_b
    //     0x118916c: ldur            w1, [x0, #0xb]
    // 0x1189170: DecompressPointer r1
    //     0x1189170: add             x1, x1, HEAP, lsl #32
    // 0x1189174: cmp             w1, NULL
    // 0x1189178: b.eq            #0x1189970
    // 0x118917c: LoadField: r2 = r1->field_b
    //     0x118917c: ldur            w2, [x1, #0xb]
    // 0x1189180: DecompressPointer r2
    //     0x1189180: add             x2, x2, HEAP, lsl #32
    // 0x1189184: LoadField: r3 = r1->field_13
    //     0x1189184: ldur            w3, [x1, #0x13]
    // 0x1189188: DecompressPointer r3
    //     0x1189188: add             x3, x3, HEAP, lsl #32
    // 0x118918c: mov             x1, x2
    // 0x1189190: mov             x2, x3
    // 0x1189194: r0 = actorEmotesProviderKey()
    //     0x1189194: bl              #0x11858e0  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotesProviderKey
    // 0x1189198: ldur            x1, [fp, #-8]
    // 0x118919c: stur            x0, [fp, #-0x10]
    // 0x11891a0: LoadField: r0 = r1->field_13
    //     0x11891a0: ldur            w0, [x1, #0x13]
    // 0x11891a4: DecompressPointer r0
    //     0x11891a4: add             x0, x0, HEAP, lsl #32
    // 0x11891a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11891ac: cmp             w0, w16
    // 0x11891b0: b.ne            #0x11891c0
    // 0x11891b4: r2 = ref
    //     0x11891b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x11891b8: ldr             x2, [x2, #0x768]
    // 0x11891bc: r0 = InitLateFinalInstanceField()
    //     0x11891bc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x11891c0: stur            x0, [fp, #-0x18]
    // 0x11891c4: r0 = LoadStaticField(0x1c10)
    //     0x11891c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x11891c8: ldr             x0, [x0, #0x3820]
    // 0x11891cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11891d0: cmp             w0, w16
    // 0x11891d4: b.ne            #0x11891e4
    // 0x11891d8: r2 = actorEmotesProvider
    //     0x11891d8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56180] Field <::.actorEmotesProvider>: static late final (offset: 0x1c10)
    //     0x11891dc: ldr             x2, [x2, #0x180]
    // 0x11891e0: r0 = InitLateFinalStaticField()
    //     0x11891e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x11891e4: mov             x1, x0
    // 0x11891e8: ldur            x2, [fp, #-0x10]
    // 0x11891ec: r0 = call()
    //     0x11891ec: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x11891f0: r16 = <AsyncValue<ActorEmotesData>>
    //     0x11891f0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56188] TypeArguments: <AsyncValue<ActorEmotesData>>
    //     0x11891f4: ldr             x16, [x16, #0x188]
    // 0x11891f8: ldur            lr, [fp, #-0x18]
    // 0x11891fc: stp             lr, x16, [SP, #8]
    // 0x1189200: str             x0, [SP]
    // 0x1189204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1189204: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1189208: r0 = watch()
    //     0x1189208: bl              #0xe83970  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::watch
    // 0x118920c: stur            x0, [fp, #-0x10]
    // 0x1189210: r16 = <ActorEmotesData>
    //     0x1189210: add             x16, PP, #0x56, lsl #12  ; [pp+0x56190] TypeArguments: <ActorEmotesData>
    //     0x1189214: ldr             x16, [x16, #0x190]
    // 0x1189218: stp             x0, x16, [SP]
    // 0x118921c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x118921c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1189220: r0 = AsyncValueX.valueOrNull()
    //     0x1189220: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x1189224: stur            x0, [fp, #-0x18]
    // 0x1189228: cmp             w0, NULL
    // 0x118922c: b.eq            #0x1189244
    // 0x1189230: ldur            x1, [fp, #-8]
    // 0x1189234: mov             x2, x0
    // 0x1189238: r0 = _selectedItem()
    //     0x1189238: bl              #0x118b5e8  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_selectedItem
    // 0x118923c: mov             x4, x0
    // 0x1189240: b               #0x1189248
    // 0x1189244: r4 = Null
    //     0x1189244: mov             x4, NULL
    // 0x1189248: ldur            x0, [fp, #-0x18]
    // 0x118924c: ldur            x1, [fp, #-8]
    // 0x1189250: mov             x2, x0
    // 0x1189254: mov             x3, x4
    // 0x1189258: stur            x4, [fp, #-0x20]
    // 0x118925c: r0 = _buildBackground()
    //     0x118925c: bl              #0x118b3e0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildBackground
    // 0x1189260: r1 = Instance_Color
    //     0x1189260: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1189264: ldr             x1, [x1, #0x680]
    // 0x1189268: d0 = 0.750000
    //     0x1189268: fmov            d0, #0.75000000
    // 0x118926c: stur            x0, [fp, #-0x28]
    // 0x1189270: r0 = withOpacity()
    //     0x1189270: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1189274: r1 = Null
    //     0x1189274: mov             x1, NULL
    // 0x1189278: r2 = 4
    //     0x1189278: movz            x2, #0x4
    // 0x118927c: stur            x0, [fp, #-0x30]
    // 0x1189280: r0 = AllocateArray()
    //     0x1189280: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1189284: stur            x0, [fp, #-0x38]
    // 0x1189288: r16 = Instance_Color
    //     0x1189288: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b0] Obj!Color@1539071
    //     0x118928c: ldr             x16, [x16, #0x8b0]
    // 0x1189290: StoreField: r0->field_f = r16
    //     0x1189290: stur            w16, [x0, #0xf]
    // 0x1189294: ldur            x1, [fp, #-0x30]
    // 0x1189298: StoreField: r0->field_13 = r1
    //     0x1189298: stur            w1, [x0, #0x13]
    // 0x118929c: r1 = <Color>
    //     0x118929c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdca0] TypeArguments: <Color>
    //     0x11892a0: ldr             x1, [x1, #0xca0]
    // 0x11892a4: r0 = AllocateGrowableArray()
    //     0x11892a4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11892a8: mov             x1, x0
    // 0x11892ac: ldur            x0, [fp, #-0x38]
    // 0x11892b0: stur            x1, [fp, #-0x30]
    // 0x11892b4: StoreField: r1->field_f = r0
    //     0x11892b4: stur            w0, [x1, #0xf]
    // 0x11892b8: r2 = 4
    //     0x11892b8: movz            x2, #0x4
    // 0x11892bc: StoreField: r1->field_b = r2
    //     0x11892bc: stur            w2, [x1, #0xb]
    // 0x11892c0: r0 = LinearGradient()
    //     0x11892c0: bl              #0xccc0fc  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x11892c4: mov             x1, x0
    // 0x11892c8: r0 = Instance_Alignment
    //     0x11892c8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11af8] Obj!Alignment@1532631
    //     0x11892cc: ldr             x0, [x0, #0xaf8]
    // 0x11892d0: stur            x1, [fp, #-0x38]
    // 0x11892d4: StoreField: r1->field_13 = r0
    //     0x11892d4: stur            w0, [x1, #0x13]
    // 0x11892d8: r0 = Instance_Alignment
    //     0x11892d8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Obj!Alignment@1532651
    //     0x11892dc: ldr             x0, [x0, #0xc8]
    // 0x11892e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11892e0: stur            w0, [x1, #0x17]
    // 0x11892e4: r0 = Instance_TileMode
    //     0x11892e4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fe0] Obj!TileMode@159e121
    //     0x11892e8: ldr             x0, [x0, #0xfe0]
    // 0x11892ec: StoreField: r1->field_1b = r0
    //     0x11892ec: stur            w0, [x1, #0x1b]
    // 0x11892f0: ldur            x0, [fp, #-0x30]
    // 0x11892f4: StoreField: r1->field_7 = r0
    //     0x11892f4: stur            w0, [x1, #7]
    // 0x11892f8: r0 = BoxDecoration()
    //     0x11892f8: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x11892fc: mov             x1, x0
    // 0x1189300: ldur            x0, [fp, #-0x38]
    // 0x1189304: stur            x1, [fp, #-0x30]
    // 0x1189308: StoreField: r1->field_1b = r0
    //     0x1189308: stur            w0, [x1, #0x1b]
    // 0x118930c: r0 = Instance_BoxShape
    //     0x118930c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1189310: ldr             x0, [x0, #0x6a0]
    // 0x1189314: StoreField: r1->field_23 = r0
    //     0x1189314: stur            w0, [x1, #0x23]
    // 0x1189318: r0 = DecoratedBox()
    //     0x1189318: bl              #0x10359a0  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x118931c: mov             x1, x0
    // 0x1189320: ldur            x0, [fp, #-0x30]
    // 0x1189324: stur            x1, [fp, #-0x38]
    // 0x1189328: StoreField: r1->field_f = r0
    //     0x1189328: stur            w0, [x1, #0xf]
    // 0x118932c: r0 = Instance_DecorationPosition
    //     0x118932c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133e0] Obj!DecorationPosition@1599b81
    //     0x1189330: ldr             x0, [x0, #0x3e0]
    // 0x1189334: StoreField: r1->field_13 = r0
    //     0x1189334: stur            w0, [x1, #0x13]
    // 0x1189338: r0 = IgnorePointer()
    //     0x1189338: bl              #0xabe214  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x118933c: mov             x2, x0
    // 0x1189340: r0 = true
    //     0x1189340: add             x0, NULL, #0x20  ; true
    // 0x1189344: stur            x2, [fp, #-0x30]
    // 0x1189348: StoreField: r2->field_f = r0
    //     0x1189348: stur            w0, [x2, #0xf]
    // 0x118934c: ldur            x1, [fp, #-0x38]
    // 0x1189350: StoreField: r2->field_b = r1
    //     0x1189350: stur            w1, [x2, #0xb]
    // 0x1189354: r1 = <StackParentData>
    //     0x1189354: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1189358: ldr             x1, [x1, #0x670]
    // 0x118935c: r0 = Positioned()
    //     0x118935c: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1189360: mov             x3, x0
    // 0x1189364: r0 = 0.000000
    //     0x1189364: ldr             x0, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0x1189368: stur            x3, [fp, #-0x38]
    // 0x118936c: StoreField: r3->field_13 = r0
    //     0x118936c: stur            w0, [x3, #0x13]
    // 0x1189370: StoreField: r3->field_1b = r0
    //     0x1189370: stur            w0, [x3, #0x1b]
    // 0x1189374: StoreField: r3->field_1f = r0
    //     0x1189374: stur            w0, [x3, #0x1f]
    // 0x1189378: r0 = 320.000000
    //     0x1189378: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdd0] 320
    //     0x118937c: ldr             x0, [x0, #0xdd0]
    // 0x1189380: StoreField: r3->field_27 = r0
    //     0x1189380: stur            w0, [x3, #0x27]
    // 0x1189384: ldur            x0, [fp, #-0x30]
    // 0x1189388: StoreField: r3->field_b = r0
    //     0x1189388: stur            w0, [x3, #0xb]
    // 0x118938c: ldur            x1, [fp, #-8]
    // 0x1189390: ldur            x2, [fp, #-0x18]
    // 0x1189394: r0 = _buildTopBar()
    //     0x1189394: bl              #0x118b0a4  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildTopBar
    // 0x1189398: r1 = Null
    //     0x1189398: mov             x1, NULL
    // 0x118939c: r2 = 4
    //     0x118939c: movz            x2, #0x4
    // 0x11893a0: stur            x0, [fp, #-0x30]
    // 0x11893a4: r0 = AllocateArray()
    //     0x11893a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11893a8: mov             x2, x0
    // 0x11893ac: ldur            x0, [fp, #-0x30]
    // 0x11893b0: stur            x2, [fp, #-0x40]
    // 0x11893b4: StoreField: r2->field_f = r0
    //     0x11893b4: stur            w0, [x2, #0xf]
    // 0x11893b8: r16 = Instance_Spacer
    //     0x11893b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0a8] Obj!Spacer@157d251
    //     0x11893bc: ldr             x16, [x16, #0xa8]
    // 0x11893c0: StoreField: r2->field_13 = r16
    //     0x11893c0: stur            w16, [x2, #0x13]
    // 0x11893c4: r1 = <Widget>
    //     0x11893c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11893c8: ldr             x1, [x1, #0x640]
    // 0x11893cc: r0 = AllocateGrowableArray()
    //     0x11893cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11893d0: mov             x2, x0
    // 0x11893d4: ldur            x0, [fp, #-0x40]
    // 0x11893d8: stur            x2, [fp, #-0x30]
    // 0x11893dc: StoreField: r2->field_f = r0
    //     0x11893dc: stur            w0, [x2, #0xf]
    // 0x11893e0: r0 = 4
    //     0x11893e0: movz            x0, #0x4
    // 0x11893e4: StoreField: r2->field_b = r0
    //     0x11893e4: stur            w0, [x2, #0xb]
    // 0x11893e8: ldur            x0, [fp, #-0x18]
    // 0x11893ec: cmp             w0, NULL
    // 0x11893f0: b.eq            #0x11894bc
    // 0x11893f4: mov             x1, x0
    // 0x11893f8: r0 = isNotEmpty()
    //     0x11893f8: bl              #0xcc4e2c  ; [dart:mixin_deduplication] _MixinApplication841&Cursor&ListMixin::isNotEmpty
    // 0x11893fc: tbnz            w0, #4, #0x11894b4
    // 0x1189400: ldur            x0, [fp, #-0x20]
    // 0x1189404: cmp             w0, NULL
    // 0x1189408: b.ne            #0x1189414
    // 0x118940c: r3 = Null
    //     0x118940c: mov             x3, NULL
    // 0x1189410: b               #0x1189420
    // 0x1189414: LoadField: r1 = r0->field_7
    //     0x1189414: ldur            w1, [x0, #7]
    // 0x1189418: DecompressPointer r1
    //     0x1189418: add             x1, x1, HEAP, lsl #32
    // 0x118941c: mov             x3, x1
    // 0x1189420: ldur            x0, [fp, #-0x30]
    // 0x1189424: ldur            x1, [fp, #-8]
    // 0x1189428: ldur            x2, [fp, #-0x18]
    // 0x118942c: r0 = _buildChips()
    //     0x118942c: bl              #0x118a52c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildChips
    // 0x1189430: mov             x2, x0
    // 0x1189434: ldur            x0, [fp, #-0x30]
    // 0x1189438: stur            x2, [fp, #-0x20]
    // 0x118943c: LoadField: r1 = r0->field_b
    //     0x118943c: ldur            w1, [x0, #0xb]
    // 0x1189440: LoadField: r3 = r0->field_f
    //     0x1189440: ldur            w3, [x0, #0xf]
    // 0x1189444: DecompressPointer r3
    //     0x1189444: add             x3, x3, HEAP, lsl #32
    // 0x1189448: LoadField: r4 = r3->field_b
    //     0x1189448: ldur            w4, [x3, #0xb]
    // 0x118944c: r3 = LoadInt32Instr(r1)
    //     0x118944c: sbfx            x3, x1, #1, #0x1f
    // 0x1189450: stur            x3, [fp, #-0x48]
    // 0x1189454: r1 = LoadInt32Instr(r4)
    //     0x1189454: sbfx            x1, x4, #1, #0x1f
    // 0x1189458: cmp             x3, x1
    // 0x118945c: b.ne            #0x1189468
    // 0x1189460: mov             x1, x0
    // 0x1189464: r0 = _growToNextCapacity()
    //     0x1189464: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1189468: ldur            x3, [fp, #-0x30]
    // 0x118946c: ldur            x2, [fp, #-0x48]
    // 0x1189470: add             x0, x2, #1
    // 0x1189474: lsl             x1, x0, #1
    // 0x1189478: StoreField: r3->field_b = r1
    //     0x1189478: stur            w1, [x3, #0xb]
    // 0x118947c: LoadField: r1 = r3->field_f
    //     0x118947c: ldur            w1, [x3, #0xf]
    // 0x1189480: DecompressPointer r1
    //     0x1189480: add             x1, x1, HEAP, lsl #32
    // 0x1189484: ldur            x0, [fp, #-0x20]
    // 0x1189488: ArrayStore: r1[r2] = r0  ; List_4
    //     0x1189488: add             x25, x1, x2, lsl #2
    //     0x118948c: add             x25, x25, #0xf
    //     0x1189490: str             w0, [x25]
    //     0x1189494: tbz             w0, #0, #0x11894b0
    //     0x1189498: ldurb           w16, [x1, #-1]
    //     0x118949c: ldurb           w17, [x0, #-1]
    //     0x11894a0: and             x16, x17, x16, lsr #2
    //     0x11894a4: tst             x16, HEAP, lsr #32
    //     0x11894a8: b.eq            #0x11894b0
    //     0x11894ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11894b0: b               #0x11894c0
    // 0x11894b4: ldur            x3, [fp, #-0x30]
    // 0x11894b8: b               #0x11894c0
    // 0x11894bc: mov             x3, x2
    // 0x11894c0: ldur            x0, [fp, #-0x18]
    // 0x11894c4: cmp             w0, NULL
    // 0x11894c8: b.eq            #0x118959c
    // 0x11894cc: LoadField: r1 = r0->field_b
    //     0x11894cc: ldur            w1, [x0, #0xb]
    // 0x11894d0: DecompressPointer r1
    //     0x11894d0: add             x1, x1, HEAP, lsl #32
    // 0x11894d4: cmp             w1, NULL
    // 0x11894d8: b.eq            #0x1189594
    // 0x11894dc: LoadField: r2 = r1->field_23
    //     0x11894dc: ldur            w2, [x1, #0x23]
    // 0x11894e0: DecompressPointer r2
    //     0x11894e0: add             x2, x2, HEAP, lsl #32
    // 0x11894e4: tbz             w2, #4, #0x118958c
    // 0x11894e8: LoadField: r2 = r1->field_f
    //     0x11894e8: ldur            x2, [x1, #0xf]
    // 0x11894ec: cmp             x2, #0
    // 0x11894f0: b.le            #0x1189584
    // 0x11894f4: ldur            x1, [fp, #-8]
    // 0x11894f8: mov             x2, x0
    // 0x11894fc: r0 = _buildUnlockBar()
    //     0x11894fc: bl              #0x1189974  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildUnlockBar
    // 0x1189500: mov             x2, x0
    // 0x1189504: ldur            x0, [fp, #-0x30]
    // 0x1189508: stur            x2, [fp, #-0x20]
    // 0x118950c: LoadField: r1 = r0->field_b
    //     0x118950c: ldur            w1, [x0, #0xb]
    // 0x1189510: LoadField: r3 = r0->field_f
    //     0x1189510: ldur            w3, [x0, #0xf]
    // 0x1189514: DecompressPointer r3
    //     0x1189514: add             x3, x3, HEAP, lsl #32
    // 0x1189518: LoadField: r4 = r3->field_b
    //     0x1189518: ldur            w4, [x3, #0xb]
    // 0x118951c: r3 = LoadInt32Instr(r1)
    //     0x118951c: sbfx            x3, x1, #1, #0x1f
    // 0x1189520: stur            x3, [fp, #-0x48]
    // 0x1189524: r1 = LoadInt32Instr(r4)
    //     0x1189524: sbfx            x1, x4, #1, #0x1f
    // 0x1189528: cmp             x3, x1
    // 0x118952c: b.ne            #0x1189538
    // 0x1189530: mov             x1, x0
    // 0x1189534: r0 = _growToNextCapacity()
    //     0x1189534: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1189538: ldur            x2, [fp, #-0x30]
    // 0x118953c: ldur            x3, [fp, #-0x48]
    // 0x1189540: add             x0, x3, #1
    // 0x1189544: lsl             x1, x0, #1
    // 0x1189548: StoreField: r2->field_b = r1
    //     0x1189548: stur            w1, [x2, #0xb]
    // 0x118954c: LoadField: r1 = r2->field_f
    //     0x118954c: ldur            w1, [x2, #0xf]
    // 0x1189550: DecompressPointer r1
    //     0x1189550: add             x1, x1, HEAP, lsl #32
    // 0x1189554: ldur            x0, [fp, #-0x20]
    // 0x1189558: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1189558: add             x25, x1, x3, lsl #2
    //     0x118955c: add             x25, x25, #0xf
    //     0x1189560: str             w0, [x25]
    //     0x1189564: tbz             w0, #0, #0x1189580
    //     0x1189568: ldurb           w16, [x1, #-1]
    //     0x118956c: ldurb           w17, [x0, #-1]
    //     0x1189570: and             x16, x17, x16, lsr #2
    //     0x1189574: tst             x16, HEAP, lsr #32
    //     0x1189578: b.eq            #0x1189580
    //     0x118957c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1189580: b               #0x11895a0
    // 0x1189584: mov             x2, x3
    // 0x1189588: b               #0x11895a0
    // 0x118958c: mov             x2, x3
    // 0x1189590: b               #0x11895a0
    // 0x1189594: mov             x2, x3
    // 0x1189598: b               #0x11895a0
    // 0x118959c: mov             x2, x3
    // 0x11895a0: LoadField: r0 = r2->field_b
    //     0x11895a0: ldur            w0, [x2, #0xb]
    // 0x11895a4: LoadField: r1 = r2->field_f
    //     0x11895a4: ldur            w1, [x2, #0xf]
    // 0x11895a8: DecompressPointer r1
    //     0x11895a8: add             x1, x1, HEAP, lsl #32
    // 0x11895ac: LoadField: r3 = r1->field_b
    //     0x11895ac: ldur            w3, [x1, #0xb]
    // 0x11895b0: r4 = LoadInt32Instr(r0)
    //     0x11895b0: sbfx            x4, x0, #1, #0x1f
    // 0x11895b4: stur            x4, [fp, #-0x48]
    // 0x11895b8: r0 = LoadInt32Instr(r3)
    //     0x11895b8: sbfx            x0, x3, #1, #0x1f
    // 0x11895bc: cmp             x4, x0
    // 0x11895c0: b.ne            #0x11895cc
    // 0x11895c4: mov             x1, x2
    // 0x11895c8: r0 = _growToNextCapacity()
    //     0x11895c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11895cc: ldur            x4, [fp, #-8]
    // 0x11895d0: ldur            x3, [fp, #-0x28]
    // 0x11895d4: ldur            x2, [fp, #-0x38]
    // 0x11895d8: ldur            x0, [fp, #-0x30]
    // 0x11895dc: ldur            x1, [fp, #-0x48]
    // 0x11895e0: add             x5, x1, #1
    // 0x11895e4: lsl             x6, x5, #1
    // 0x11895e8: StoreField: r0->field_b = r6
    //     0x11895e8: stur            w6, [x0, #0xb]
    // 0x11895ec: LoadField: r5 = r0->field_f
    //     0x11895ec: ldur            w5, [x0, #0xf]
    // 0x11895f0: DecompressPointer r5
    //     0x11895f0: add             x5, x5, HEAP, lsl #32
    // 0x11895f4: add             x6, x5, x1, lsl #2
    // 0x11895f8: r16 = Instance_SizedBox
    //     0x11895f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x11895fc: ldr             x16, [x16, #0x450]
    // 0x1189600: StoreField: r6->field_f = r16
    //     0x1189600: stur            w16, [x6, #0xf]
    // 0x1189604: r0 = Column()
    //     0x1189604: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x1189608: mov             x1, x0
    // 0x118960c: r0 = Instance_Axis
    //     0x118960c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x1189610: stur            x1, [fp, #-0x20]
    // 0x1189614: StoreField: r1->field_f = r0
    //     0x1189614: stur            w0, [x1, #0xf]
    // 0x1189618: r0 = Instance_MainAxisAlignment
    //     0x1189618: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118961c: ldr             x0, [x0, #0x648]
    // 0x1189620: StoreField: r1->field_13 = r0
    //     0x1189620: stur            w0, [x1, #0x13]
    // 0x1189624: r0 = Instance_MainAxisSize
    //     0x1189624: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x1189628: ldr             x0, [x0, #0x298]
    // 0x118962c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118962c: stur            w0, [x1, #0x17]
    // 0x1189630: r0 = Instance_CrossAxisAlignment
    //     0x1189630: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1189634: ldr             x0, [x0, #0x980]
    // 0x1189638: StoreField: r1->field_1b = r0
    //     0x1189638: stur            w0, [x1, #0x1b]
    // 0x118963c: r0 = Instance_VerticalDirection
    //     0x118963c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1189640: ldr             x0, [x0, #0x660]
    // 0x1189644: StoreField: r1->field_23 = r0
    //     0x1189644: stur            w0, [x1, #0x23]
    // 0x1189648: r0 = Instance_Clip
    //     0x1189648: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118964c: ldr             x0, [x0, #0x660]
    // 0x1189650: StoreField: r1->field_2b = r0
    //     0x1189650: stur            w0, [x1, #0x2b]
    // 0x1189654: StoreField: r1->field_2f = rZR
    //     0x1189654: stur            xzr, [x1, #0x2f]
    // 0x1189658: ldur            x0, [fp, #-0x30]
    // 0x118965c: StoreField: r1->field_b = r0
    //     0x118965c: stur            w0, [x1, #0xb]
    // 0x1189660: r0 = SafeArea()
    //     0x1189660: bl              #0xa96564  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x1189664: mov             x3, x0
    // 0x1189668: r0 = true
    //     0x1189668: add             x0, NULL, #0x20  ; true
    // 0x118966c: stur            x3, [fp, #-0x30]
    // 0x1189670: StoreField: r3->field_b = r0
    //     0x1189670: stur            w0, [x3, #0xb]
    // 0x1189674: StoreField: r3->field_f = r0
    //     0x1189674: stur            w0, [x3, #0xf]
    // 0x1189678: StoreField: r3->field_13 = r0
    //     0x1189678: stur            w0, [x3, #0x13]
    // 0x118967c: ArrayStore: r3[0] = r0  ; List_4
    //     0x118967c: stur            w0, [x3, #0x17]
    // 0x1189680: r1 = Instance_EdgeInsets
    //     0x1189680: ldr             x1, [PP, #0x4d40]  ; [pp+0x4d40] Obj!EdgeInsets@152a291
    // 0x1189684: StoreField: r3->field_1b = r1
    //     0x1189684: stur            w1, [x3, #0x1b]
    // 0x1189688: r4 = false
    //     0x1189688: add             x4, NULL, #0x30  ; false
    // 0x118968c: StoreField: r3->field_1f = r4
    //     0x118968c: stur            w4, [x3, #0x1f]
    // 0x1189690: ldur            x1, [fp, #-0x20]
    // 0x1189694: StoreField: r3->field_23 = r1
    //     0x1189694: stur            w1, [x3, #0x23]
    // 0x1189698: r1 = Null
    //     0x1189698: mov             x1, NULL
    // 0x118969c: r2 = 6
    //     0x118969c: movz            x2, #0x6
    // 0x11896a0: r0 = AllocateArray()
    //     0x11896a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11896a4: mov             x2, x0
    // 0x11896a8: ldur            x0, [fp, #-0x28]
    // 0x11896ac: stur            x2, [fp, #-0x20]
    // 0x11896b0: StoreField: r2->field_f = r0
    //     0x11896b0: stur            w0, [x2, #0xf]
    // 0x11896b4: ldur            x0, [fp, #-0x38]
    // 0x11896b8: StoreField: r2->field_13 = r0
    //     0x11896b8: stur            w0, [x2, #0x13]
    // 0x11896bc: ldur            x0, [fp, #-0x30]
    // 0x11896c0: ArrayStore: r2[0] = r0  ; List_4
    //     0x11896c0: stur            w0, [x2, #0x17]
    // 0x11896c4: r1 = <Widget>
    //     0x11896c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x11896c8: ldr             x1, [x1, #0x640]
    // 0x11896cc: r0 = AllocateGrowableArray()
    //     0x11896cc: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x11896d0: mov             x2, x0
    // 0x11896d4: ldur            x0, [fp, #-0x20]
    // 0x11896d8: stur            x2, [fp, #-0x28]
    // 0x11896dc: StoreField: r2->field_f = r0
    //     0x11896dc: stur            w0, [x2, #0xf]
    // 0x11896e0: r0 = 6
    //     0x11896e0: movz            x0, #0x6
    // 0x11896e4: StoreField: r2->field_b = r0
    //     0x11896e4: stur            w0, [x2, #0xb]
    // 0x11896e8: ldur            x0, [fp, #-8]
    // 0x11896ec: LoadField: r1 = r0->field_1f
    //     0x11896ec: ldur            w1, [x0, #0x1f]
    // 0x11896f0: DecompressPointer r1
    //     0x11896f0: add             x1, x1, HEAP, lsl #32
    // 0x11896f4: tbnz            w1, #4, #0x1189838
    // 0x11896f8: r1 = Instance_Color
    //     0x11896f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x11896fc: ldr             x1, [x1, #0x680]
    // 0x1189700: d0 = 0.700000
    //     0x1189700: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x1189704: ldr             d0, [x17, #0xd68]
    // 0x1189708: r0 = withOpacity()
    //     0x1189708: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118970c: stur            x0, [fp, #-8]
    // 0x1189710: r0 = Radius()
    //     0x1189710: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1189714: d0 = 24.000000
    //     0x1189714: fmov            d0, #24.00000000
    // 0x1189718: stur            x0, [fp, #-0x20]
    // 0x118971c: StoreField: r0->field_7 = d0
    //     0x118971c: stur            d0, [x0, #7]
    // 0x1189720: StoreField: r0->field_f = d0
    //     0x1189720: stur            d0, [x0, #0xf]
    // 0x1189724: r0 = BorderRadius()
    //     0x1189724: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1189728: mov             x1, x0
    // 0x118972c: ldur            x0, [fp, #-0x20]
    // 0x1189730: stur            x1, [fp, #-0x30]
    // 0x1189734: StoreField: r1->field_7 = r0
    //     0x1189734: stur            w0, [x1, #7]
    // 0x1189738: StoreField: r1->field_b = r0
    //     0x1189738: stur            w0, [x1, #0xb]
    // 0x118973c: StoreField: r1->field_f = r0
    //     0x118973c: stur            w0, [x1, #0xf]
    // 0x1189740: StoreField: r1->field_13 = r0
    //     0x1189740: stur            w0, [x1, #0x13]
    // 0x1189744: r0 = BoxDecoration()
    //     0x1189744: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1189748: mov             x1, x0
    // 0x118974c: ldur            x0, [fp, #-8]
    // 0x1189750: stur            x1, [fp, #-0x20]
    // 0x1189754: StoreField: r1->field_7 = r0
    //     0x1189754: stur            w0, [x1, #7]
    // 0x1189758: ldur            x0, [fp, #-0x30]
    // 0x118975c: StoreField: r1->field_13 = r0
    //     0x118975c: stur            w0, [x1, #0x13]
    // 0x1189760: r0 = Instance_BoxShape
    //     0x1189760: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1189764: ldr             x0, [x0, #0x6a0]
    // 0x1189768: StoreField: r1->field_23 = r0
    //     0x1189768: stur            w0, [x1, #0x23]
    // 0x118976c: r0 = Container()
    //     0x118976c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1189770: stur            x0, [fp, #-8]
    // 0x1189774: r16 = Instance_EdgeInsets
    //     0x1189774: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e8d0] Obj!EdgeInsets@152a3e1
    //     0x1189778: ldr             x16, [x16, #0x8d0]
    // 0x118977c: ldur            lr, [fp, #-0x20]
    // 0x1189780: stp             lr, x16, [SP, #8]
    // 0x1189784: r16 = Instance_Text
    //     0x1189784: add             x16, PP, #0x89, lsl #12  ; [pp+0x89230] Obj!Text@1572761
    //     0x1189788: ldr             x16, [x16, #0x230]
    // 0x118978c: str             x16, [SP]
    // 0x1189790: mov             x1, x0
    // 0x1189794: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1189794: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1189798: ldr             x4, [x4, #0xe28]
    // 0x118979c: r0 = Container()
    //     0x118979c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11897a0: r0 = Center()
    //     0x11897a0: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x11897a4: mov             x2, x0
    // 0x11897a8: r0 = Instance_Alignment
    //     0x11897a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x11897ac: ldr             x0, [x0, #0x6c0]
    // 0x11897b0: stur            x2, [fp, #-0x20]
    // 0x11897b4: StoreField: r2->field_f = r0
    //     0x11897b4: stur            w0, [x2, #0xf]
    // 0x11897b8: ldur            x0, [fp, #-8]
    // 0x11897bc: StoreField: r2->field_b = r0
    //     0x11897bc: stur            w0, [x2, #0xb]
    // 0x11897c0: ldur            x0, [fp, #-0x28]
    // 0x11897c4: LoadField: r1 = r0->field_b
    //     0x11897c4: ldur            w1, [x0, #0xb]
    // 0x11897c8: LoadField: r3 = r0->field_f
    //     0x11897c8: ldur            w3, [x0, #0xf]
    // 0x11897cc: DecompressPointer r3
    //     0x11897cc: add             x3, x3, HEAP, lsl #32
    // 0x11897d0: LoadField: r4 = r3->field_b
    //     0x11897d0: ldur            w4, [x3, #0xb]
    // 0x11897d4: r3 = LoadInt32Instr(r1)
    //     0x11897d4: sbfx            x3, x1, #1, #0x1f
    // 0x11897d8: stur            x3, [fp, #-0x48]
    // 0x11897dc: r1 = LoadInt32Instr(r4)
    //     0x11897dc: sbfx            x1, x4, #1, #0x1f
    // 0x11897e0: cmp             x3, x1
    // 0x11897e4: b.ne            #0x11897f0
    // 0x11897e8: mov             x1, x0
    // 0x11897ec: r0 = _growToNextCapacity()
    //     0x11897ec: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11897f0: ldur            x2, [fp, #-0x28]
    // 0x11897f4: ldur            x3, [fp, #-0x48]
    // 0x11897f8: add             x0, x3, #1
    // 0x11897fc: lsl             x1, x0, #1
    // 0x1189800: StoreField: r2->field_b = r1
    //     0x1189800: stur            w1, [x2, #0xb]
    // 0x1189804: LoadField: r1 = r2->field_f
    //     0x1189804: ldur            w1, [x2, #0xf]
    // 0x1189808: DecompressPointer r1
    //     0x1189808: add             x1, x1, HEAP, lsl #32
    // 0x118980c: ldur            x0, [fp, #-0x20]
    // 0x1189810: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1189810: add             x25, x1, x3, lsl #2
    //     0x1189814: add             x25, x25, #0xf
    //     0x1189818: str             w0, [x25]
    //     0x118981c: tbz             w0, #0, #0x1189838
    //     0x1189820: ldurb           w16, [x1, #-1]
    //     0x1189824: ldurb           w17, [x0, #-1]
    //     0x1189828: and             x16, x17, x16, lsr #2
    //     0x118982c: tst             x16, HEAP, lsr #32
    //     0x1189830: b.eq            #0x1189838
    //     0x1189834: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1189838: ldur            x1, [fp, #-0x10]
    // 0x118983c: r0 = LoadClassIdInstr(r1)
    //     0x118983c: ldur            x0, [x1, #-1]
    //     0x1189840: ubfx            x0, x0, #0xc, #0x14
    // 0x1189844: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x1189844: sub             lr, x0, #0xfdb
    //     0x1189848: ldr             lr, [x21, lr, lsl #3]
    //     0x118984c: blr             lr
    // 0x1189850: tbnz            w0, #4, #0x11898c8
    // 0x1189854: ldur            x0, [fp, #-0x18]
    // 0x1189858: cmp             w0, NULL
    // 0x118985c: b.ne            #0x11898c0
    // 0x1189860: ldur            x0, [fp, #-0x28]
    // 0x1189864: LoadField: r1 = r0->field_b
    //     0x1189864: ldur            w1, [x0, #0xb]
    // 0x1189868: LoadField: r2 = r0->field_f
    //     0x1189868: ldur            w2, [x0, #0xf]
    // 0x118986c: DecompressPointer r2
    //     0x118986c: add             x2, x2, HEAP, lsl #32
    // 0x1189870: LoadField: r3 = r2->field_b
    //     0x1189870: ldur            w3, [x2, #0xb]
    // 0x1189874: r2 = LoadInt32Instr(r1)
    //     0x1189874: sbfx            x2, x1, #1, #0x1f
    // 0x1189878: stur            x2, [fp, #-0x48]
    // 0x118987c: r1 = LoadInt32Instr(r3)
    //     0x118987c: sbfx            x1, x3, #1, #0x1f
    // 0x1189880: cmp             x2, x1
    // 0x1189884: b.ne            #0x1189890
    // 0x1189888: mov             x1, x0
    // 0x118988c: r0 = _growToNextCapacity()
    //     0x118988c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1189890: ldur            x0, [fp, #-0x28]
    // 0x1189894: ldur            x1, [fp, #-0x48]
    // 0x1189898: add             x2, x1, #1
    // 0x118989c: lsl             x3, x2, #1
    // 0x11898a0: StoreField: r0->field_b = r3
    //     0x11898a0: stur            w3, [x0, #0xb]
    // 0x11898a4: LoadField: r2 = r0->field_f
    //     0x11898a4: ldur            w2, [x0, #0xf]
    // 0x11898a8: DecompressPointer r2
    //     0x11898a8: add             x2, x2, HEAP, lsl #32
    // 0x11898ac: add             x3, x2, x1, lsl #2
    // 0x11898b0: r16 = Instance_Center
    //     0x11898b0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66720] Obj!Center@1589ef1
    //     0x11898b4: ldr             x16, [x16, #0x720]
    // 0x11898b8: StoreField: r3->field_f = r16
    //     0x11898b8: stur            w16, [x3, #0xf]
    // 0x11898bc: b               #0x11898cc
    // 0x11898c0: ldur            x0, [fp, #-0x28]
    // 0x11898c4: b               #0x11898cc
    // 0x11898c8: ldur            x0, [fp, #-0x28]
    // 0x11898cc: r0 = Stack()
    //     0x11898cc: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x11898d0: mov             x1, x0
    // 0x11898d4: r0 = Instance_AlignmentDirectional
    //     0x11898d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!AlignmentDirectional@1532511
    //     0x11898d8: ldr             x0, [x0, #0x650]
    // 0x11898dc: stur            x1, [fp, #-8]
    // 0x11898e0: StoreField: r1->field_f = r0
    //     0x11898e0: stur            w0, [x1, #0xf]
    // 0x11898e4: r0 = Instance_StackFit
    //     0x11898e4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19110] Obj!StackFit@1599741
    //     0x11898e8: ldr             x0, [x0, #0x110]
    // 0x11898ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x11898ec: stur            w0, [x1, #0x17]
    // 0x11898f0: r0 = Instance_Clip
    //     0x11898f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x11898f4: ldr             x0, [x0, #0xf48]
    // 0x11898f8: StoreField: r1->field_1b = r0
    //     0x11898f8: stur            w0, [x1, #0x1b]
    // 0x11898fc: ldur            x0, [fp, #-0x28]
    // 0x1189900: StoreField: r1->field_b = r0
    //     0x1189900: stur            w0, [x1, #0xb]
    // 0x1189904: r0 = Scaffold()
    //     0x1189904: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x1189908: ldur            x1, [fp, #-8]
    // 0x118990c: StoreField: r0->field_1b = r1
    //     0x118990c: stur            w1, [x0, #0x1b]
    // 0x1189910: r1 = Instance_AlignmentDirectional
    //     0x1189910: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x1189914: ldr             x1, [x1, #0x988]
    // 0x1189918: StoreField: r0->field_2f = r1
    //     0x1189918: stur            w1, [x0, #0x2f]
    // 0x118991c: r1 = Instance_Color
    //     0x118991c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b078] Obj!Color@153f041
    //     0x1189920: ldr             x1, [x1, #0x78]
    // 0x1189924: StoreField: r0->field_4f = r1
    //     0x1189924: stur            w1, [x0, #0x4f]
    // 0x1189928: r1 = true
    //     0x1189928: add             x1, NULL, #0x20  ; true
    // 0x118992c: StoreField: r0->field_5f = r1
    //     0x118992c: stur            w1, [x0, #0x5f]
    // 0x1189930: r2 = Instance_DragStartBehavior
    //     0x1189930: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x1189934: StoreField: r0->field_63 = r2
    //     0x1189934: stur            w2, [x0, #0x63]
    // 0x1189938: r2 = false
    //     0x1189938: add             x2, NULL, #0x30  ; false
    // 0x118993c: StoreField: r0->field_b = r2
    //     0x118993c: stur            w2, [x0, #0xb]
    // 0x1189940: StoreField: r0->field_f = r1
    //     0x1189940: stur            w1, [x0, #0xf]
    // 0x1189944: StoreField: r0->field_13 = r2
    //     0x1189944: stur            w2, [x0, #0x13]
    // 0x1189948: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x1189948: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x118994c: ldr             x2, [x2, #0x990]
    // 0x1189950: StoreField: r0->field_4b = r2
    //     0x1189950: stur            w2, [x0, #0x4b]
    // 0x1189954: StoreField: r0->field_6b = r1
    //     0x1189954: stur            w1, [x0, #0x6b]
    // 0x1189958: StoreField: r0->field_6f = r1
    //     0x1189958: stur            w1, [x0, #0x6f]
    // 0x118995c: LeaveFrame
    //     0x118995c: mov             SP, fp
    //     0x1189960: ldp             fp, lr, [SP], #0x10
    // 0x1189964: ret
    //     0x1189964: ret             
    // 0x1189968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118996c: b               #0x118916c
    // 0x1189970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189970: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildUnlockBar(/* No info */) {
    // ** addr: 0x1189974, size: 0x56c
    // 0x1189974: EnterFrame
    //     0x1189974: stp             fp, lr, [SP, #-0x10]!
    //     0x1189978: mov             fp, SP
    // 0x118997c: AllocStack(0x60)
    //     0x118997c: sub             SP, SP, #0x60
    // 0x1189980: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1189980: stur            x1, [fp, #-8]
    //     0x1189984: stur            x2, [fp, #-0x10]
    // 0x1189988: CheckStackOverflow
    //     0x1189988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118998c: cmp             SP, x16
    //     0x1189990: b.ls            #0x1189ed4
    // 0x1189994: r1 = 2
    //     0x1189994: movz            x1, #0x2
    // 0x1189998: r0 = AllocateContext()
    //     0x1189998: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118999c: mov             x1, x0
    // 0x11899a0: ldur            x0, [fp, #-8]
    // 0x11899a4: StoreField: r1->field_f = r0
    //     0x11899a4: stur            w0, [x1, #0xf]
    // 0x11899a8: ldur            x2, [fp, #-0x10]
    // 0x11899ac: StoreField: r1->field_13 = r2
    //     0x11899ac: stur            w2, [x1, #0x13]
    // 0x11899b0: LoadField: r3 = r2->field_b
    //     0x11899b0: ldur            w3, [x2, #0xb]
    // 0x11899b4: DecompressPointer r3
    //     0x11899b4: add             x3, x3, HEAP, lsl #32
    // 0x11899b8: cmp             w3, NULL
    // 0x11899bc: b.eq            #0x1189edc
    // 0x11899c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11899c0: ldur            x4, [x3, #0x17]
    // 0x11899c4: stur            x4, [fp, #-0x18]
    // 0x11899c8: LoadField: r5 = r3->field_1f
    //     0x11899c8: ldur            w5, [x3, #0x1f]
    // 0x11899cc: DecompressPointer r5
    //     0x11899cc: add             x5, x5, HEAP, lsl #32
    // 0x11899d0: stur            x5, [fp, #-0x10]
    // 0x11899d4: tbnz            w5, #4, #0x11899fc
    // 0x11899d8: LoadField: r2 = r0->field_1b
    //     0x11899d8: ldur            w2, [x0, #0x1b]
    // 0x11899dc: DecompressPointer r2
    //     0x11899dc: add             x2, x2, HEAP, lsl #32
    // 0x11899e0: tbz             w2, #4, #0x11899fc
    // 0x11899e4: mov             x2, x1
    // 0x11899e8: r1 = Function '<anonymous closure>':.
    //     0x11899e8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89238] AnonymousClosure: (0x1189ee0), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildUnlockBar (0x1189974)
    //     0x11899ec: ldr             x1, [x1, #0x238]
    // 0x11899f0: r0 = AllocateClosure()
    //     0x11899f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x11899f4: mov             x2, x0
    // 0x11899f8: b               #0x1189a00
    // 0x11899fc: r2 = Null
    //     0x11899fc: mov             x2, NULL
    // 0x1189a00: ldur            x0, [fp, #-0x10]
    // 0x1189a04: stur            x2, [fp, #-0x28]
    // 0x1189a08: tbnz            w0, #4, #0x1189a18
    // 0x1189a0c: r3 = Instance_LinearGradient
    //     0x1189a0c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66578] Obj!LinearGradient@1529531
    //     0x1189a10: ldr             x3, [x3, #0x578]
    // 0x1189a14: b               #0x1189a1c
    // 0x1189a18: r3 = Null
    //     0x1189a18: mov             x3, NULL
    // 0x1189a1c: stur            x3, [fp, #-0x20]
    // 0x1189a20: tbnz            w0, #4, #0x1189a30
    // 0x1189a24: mov             x0, x3
    // 0x1189a28: r2 = Null
    //     0x1189a28: mov             x2, NULL
    // 0x1189a2c: b               #0x1189a4c
    // 0x1189a30: r1 = Instance_Color
    //     0x1189a30: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x1189a34: ldr             x1, [x1, #0x698]
    // 0x1189a38: d0 = 0.150000
    //     0x1189a38: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0x1189a3c: ldr             d0, [x17, #0xfc8]
    // 0x1189a40: r0 = withOpacity()
    //     0x1189a40: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1189a44: mov             x2, x0
    // 0x1189a48: ldur            x0, [fp, #-0x20]
    // 0x1189a4c: ldur            x1, [fp, #-8]
    // 0x1189a50: stur            x2, [fp, #-0x30]
    // 0x1189a54: r0 = Radius()
    //     0x1189a54: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1189a58: d0 = 25.000000
    //     0x1189a58: fmov            d0, #25.00000000
    // 0x1189a5c: stur            x0, [fp, #-0x38]
    // 0x1189a60: StoreField: r0->field_7 = d0
    //     0x1189a60: stur            d0, [x0, #7]
    // 0x1189a64: StoreField: r0->field_f = d0
    //     0x1189a64: stur            d0, [x0, #0xf]
    // 0x1189a68: r0 = BorderRadius()
    //     0x1189a68: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1189a6c: mov             x1, x0
    // 0x1189a70: ldur            x0, [fp, #-0x38]
    // 0x1189a74: stur            x1, [fp, #-0x40]
    // 0x1189a78: StoreField: r1->field_7 = r0
    //     0x1189a78: stur            w0, [x1, #7]
    // 0x1189a7c: StoreField: r1->field_b = r0
    //     0x1189a7c: stur            w0, [x1, #0xb]
    // 0x1189a80: StoreField: r1->field_f = r0
    //     0x1189a80: stur            w0, [x1, #0xf]
    // 0x1189a84: StoreField: r1->field_13 = r0
    //     0x1189a84: stur            w0, [x1, #0x13]
    // 0x1189a88: r0 = BoxDecoration()
    //     0x1189a88: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1189a8c: mov             x1, x0
    // 0x1189a90: ldur            x0, [fp, #-0x30]
    // 0x1189a94: stur            x1, [fp, #-0x38]
    // 0x1189a98: StoreField: r1->field_7 = r0
    //     0x1189a98: stur            w0, [x1, #7]
    // 0x1189a9c: ldur            x0, [fp, #-0x40]
    // 0x1189aa0: StoreField: r1->field_13 = r0
    //     0x1189aa0: stur            w0, [x1, #0x13]
    // 0x1189aa4: ldur            x0, [fp, #-0x20]
    // 0x1189aa8: StoreField: r1->field_1b = r0
    //     0x1189aa8: stur            w0, [x1, #0x1b]
    // 0x1189aac: r0 = Instance_BoxShape
    //     0x1189aac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1189ab0: ldr             x0, [x0, #0x6a0]
    // 0x1189ab4: StoreField: r1->field_23 = r0
    //     0x1189ab4: stur            w0, [x1, #0x23]
    // 0x1189ab8: ldur            x2, [fp, #-8]
    // 0x1189abc: LoadField: r3 = r2->field_1b
    //     0x1189abc: ldur            w3, [x2, #0x1b]
    // 0x1189ac0: DecompressPointer r3
    //     0x1189ac0: add             x3, x3, HEAP, lsl #32
    // 0x1189ac4: tbnz            w3, #4, #0x1189ad4
    // 0x1189ac8: r4 = Instance_SizedBox
    //     0x1189ac8: add             x4, PP, #0x66, lsl #12  ; [pp+0x66580] Obj!SizedBox@1588c91
    //     0x1189acc: ldr             x4, [x4, #0x580]
    // 0x1189ad0: b               #0x1189b14
    // 0x1189ad4: ldur            x2, [fp, #-0x10]
    // 0x1189ad8: tbnz            w2, #4, #0x1189ae8
    // 0x1189adc: r3 = "解锁"
    //     0x1189adc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52c00] "解锁"
    //     0x1189ae0: ldr             x3, [x3, #0xc00]
    // 0x1189ae4: b               #0x1189af0
    // 0x1189ae8: r3 = "已停售"
    //     0x1189ae8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66588] "已停售"
    //     0x1189aec: ldr             x3, [x3, #0x588]
    // 0x1189af0: stur            x3, [fp, #-8]
    // 0x1189af4: r0 = Text()
    //     0x1189af4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1189af8: mov             x1, x0
    // 0x1189afc: ldur            x0, [fp, #-8]
    // 0x1189b00: StoreField: r1->field_b = r0
    //     0x1189b00: stur            w0, [x1, #0xb]
    // 0x1189b04: r0 = Instance_TextStyle
    //     0x1189b04: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!TextStyle@1558071
    //     0x1189b08: ldr             x0, [x0, #0xde0]
    // 0x1189b0c: StoreField: r1->field_13 = r0
    //     0x1189b0c: stur            w0, [x1, #0x13]
    // 0x1189b10: mov             x4, x1
    // 0x1189b14: ldur            x0, [fp, #-0x10]
    // 0x1189b18: r3 = 2
    //     0x1189b18: movz            x3, #0x2
    // 0x1189b1c: mov             x2, x3
    // 0x1189b20: stur            x4, [fp, #-8]
    // 0x1189b24: r1 = Null
    //     0x1189b24: mov             x1, NULL
    // 0x1189b28: r0 = AllocateArray()
    //     0x1189b28: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1189b2c: mov             x2, x0
    // 0x1189b30: ldur            x0, [fp, #-8]
    // 0x1189b34: stur            x2, [fp, #-0x20]
    // 0x1189b38: StoreField: r2->field_f = r0
    //     0x1189b38: stur            w0, [x2, #0xf]
    // 0x1189b3c: r1 = <Widget>
    //     0x1189b3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1189b40: ldr             x1, [x1, #0x640]
    // 0x1189b44: r0 = AllocateGrowableArray()
    //     0x1189b44: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1189b48: mov             x2, x0
    // 0x1189b4c: ldur            x0, [fp, #-0x20]
    // 0x1189b50: stur            x2, [fp, #-8]
    // 0x1189b54: StoreField: r2->field_f = r0
    //     0x1189b54: stur            w0, [x2, #0xf]
    // 0x1189b58: r0 = 2
    //     0x1189b58: movz            x0, #0x2
    // 0x1189b5c: StoreField: r2->field_b = r0
    //     0x1189b5c: stur            w0, [x2, #0xb]
    // 0x1189b60: ldur            x0, [fp, #-0x10]
    // 0x1189b64: tbnz            w0, #4, #0x1189e1c
    // 0x1189b68: ldur            x0, [fp, #-0x18]
    // 0x1189b6c: r1 = Instance_Color
    //     0x1189b6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x1189b70: ldr             x1, [x1, #0x680]
    // 0x1189b74: d0 = 0.250000
    //     0x1189b74: fmov            d0, #0.25000000
    // 0x1189b78: r0 = withOpacity()
    //     0x1189b78: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x1189b7c: stur            x0, [fp, #-0x10]
    // 0x1189b80: r0 = Radius()
    //     0x1189b80: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1189b84: d0 = 19.000000
    //     0x1189b84: fmov            d0, #19.00000000
    // 0x1189b88: stur            x0, [fp, #-0x20]
    // 0x1189b8c: StoreField: r0->field_7 = d0
    //     0x1189b8c: stur            d0, [x0, #7]
    // 0x1189b90: StoreField: r0->field_f = d0
    //     0x1189b90: stur            d0, [x0, #0xf]
    // 0x1189b94: r0 = BorderRadius()
    //     0x1189b94: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x1189b98: mov             x1, x0
    // 0x1189b9c: ldur            x0, [fp, #-0x20]
    // 0x1189ba0: stur            x1, [fp, #-0x30]
    // 0x1189ba4: StoreField: r1->field_7 = r0
    //     0x1189ba4: stur            w0, [x1, #7]
    // 0x1189ba8: StoreField: r1->field_b = r0
    //     0x1189ba8: stur            w0, [x1, #0xb]
    // 0x1189bac: StoreField: r1->field_f = r0
    //     0x1189bac: stur            w0, [x1, #0xf]
    // 0x1189bb0: StoreField: r1->field_13 = r0
    //     0x1189bb0: stur            w0, [x1, #0x13]
    // 0x1189bb4: r0 = BoxDecoration()
    //     0x1189bb4: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x1189bb8: mov             x1, x0
    // 0x1189bbc: ldur            x0, [fp, #-0x10]
    // 0x1189bc0: stur            x1, [fp, #-0x20]
    // 0x1189bc4: StoreField: r1->field_7 = r0
    //     0x1189bc4: stur            w0, [x1, #7]
    // 0x1189bc8: ldur            x0, [fp, #-0x30]
    // 0x1189bcc: StoreField: r1->field_13 = r0
    //     0x1189bcc: stur            w0, [x1, #0x13]
    // 0x1189bd0: r0 = Instance_BoxShape
    //     0x1189bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x1189bd4: ldr             x0, [x0, #0x6a0]
    // 0x1189bd8: StoreField: r1->field_23 = r0
    //     0x1189bd8: stur            w0, [x1, #0x23]
    // 0x1189bdc: r0 = Image()
    //     0x1189bdc: bl              #0xe96914  ; AllocateImageStub -> Image (size=0x58)
    // 0x1189be0: stur            x0, [fp, #-0x10]
    // 0x1189be4: r16 = 15.000000
    //     0x1189be4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1189be8: ldr             x16, [x16, #0x378]
    // 0x1189bec: r30 = 15.000000
    //     0x1189bec: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x1189bf0: ldr             lr, [lr, #0x378]
    // 0x1189bf4: stp             lr, x16, [SP]
    // 0x1189bf8: mov             x1, x0
    // 0x1189bfc: r2 = "assets/icons/xingcheng_mail_icon.png"
    //     0x1189bfc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "assets/icons/xingcheng_mail_icon.png"
    //     0x1189c00: ldr             x2, [x2, #0xd98]
    // 0x1189c04: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x1189c04: add             x4, PP, #0x18, lsl #12  ; [pp+0x18268] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x1189c08: ldr             x4, [x4, #0x268]
    // 0x1189c0c: r0 = Image.asset()
    //     0x1189c0c: bl              #0xe9614c  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x1189c10: ldur            x2, [fp, #-0x18]
    // 0x1189c14: cmp             x2, #0
    // 0x1189c18: b.le            #0x1189c68
    // 0x1189c1c: r0 = BoxInt64Instr(r2)
    //     0x1189c1c: sbfiz           x0, x2, #1, #0x1f
    //     0x1189c20: cmp             x2, x0, asr #1
    //     0x1189c24: b.eq            #0x1189c30
    //     0x1189c28: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1189c2c: stur            x2, [x0, #7]
    // 0x1189c30: r1 = Null
    //     0x1189c30: mov             x1, NULL
    // 0x1189c34: r2 = 4
    //     0x1189c34: movz            x2, #0x4
    // 0x1189c38: stur            x0, [fp, #-0x30]
    // 0x1189c3c: r0 = AllocateArray()
    //     0x1189c3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1189c40: mov             x1, x0
    // 0x1189c44: ldur            x0, [fp, #-0x30]
    // 0x1189c48: StoreField: r1->field_f = r0
    //     0x1189c48: stur            w0, [x1, #0xf]
    // 0x1189c4c: r16 = "星辰"
    //     0x1189c4c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fda0] "星辰"
    //     0x1189c50: ldr             x16, [x16, #0xda0]
    // 0x1189c54: StoreField: r1->field_13 = r16
    //     0x1189c54: stur            w16, [x1, #0x13]
    // 0x1189c58: str             x1, [SP]
    // 0x1189c5c: r0 = _interpolate()
    //     0x1189c5c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1189c60: mov             x2, x0
    // 0x1189c64: b               #0x1189c70
    // 0x1189c68: r2 = "会员免费"
    //     0x1189c68: add             x2, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x1189c6c: ldr             x2, [x2, #0x590]
    // 0x1189c70: ldur            x0, [fp, #-0x10]
    // 0x1189c74: ldur            x1, [fp, #-8]
    // 0x1189c78: stur            x2, [fp, #-0x30]
    // 0x1189c7c: r0 = Text()
    //     0x1189c7c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x1189c80: mov             x3, x0
    // 0x1189c84: ldur            x0, [fp, #-0x30]
    // 0x1189c88: stur            x3, [fp, #-0x40]
    // 0x1189c8c: StoreField: r3->field_b = r0
    //     0x1189c8c: stur            w0, [x3, #0xb]
    // 0x1189c90: r0 = Instance_TextStyle
    //     0x1189c90: add             x0, PP, #0x66, lsl #12  ; [pp+0x66670] Obj!TextStyle@1557eb1
    //     0x1189c94: ldr             x0, [x0, #0x670]
    // 0x1189c98: StoreField: r3->field_13 = r0
    //     0x1189c98: stur            w0, [x3, #0x13]
    // 0x1189c9c: r1 = Null
    //     0x1189c9c: mov             x1, NULL
    // 0x1189ca0: r2 = 6
    //     0x1189ca0: movz            x2, #0x6
    // 0x1189ca4: r0 = AllocateArray()
    //     0x1189ca4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1189ca8: mov             x2, x0
    // 0x1189cac: ldur            x0, [fp, #-0x10]
    // 0x1189cb0: stur            x2, [fp, #-0x30]
    // 0x1189cb4: StoreField: r2->field_f = r0
    //     0x1189cb4: stur            w0, [x2, #0xf]
    // 0x1189cb8: r16 = Instance_SizedBox
    //     0x1189cb8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] Obj!SizedBox@15887b1
    //     0x1189cbc: ldr             x16, [x16, #8]
    // 0x1189cc0: StoreField: r2->field_13 = r16
    //     0x1189cc0: stur            w16, [x2, #0x13]
    // 0x1189cc4: ldur            x0, [fp, #-0x40]
    // 0x1189cc8: ArrayStore: r2[0] = r0  ; List_4
    //     0x1189cc8: stur            w0, [x2, #0x17]
    // 0x1189ccc: r1 = <Widget>
    //     0x1189ccc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x1189cd0: ldr             x1, [x1, #0x640]
    // 0x1189cd4: r0 = AllocateGrowableArray()
    //     0x1189cd4: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1189cd8: mov             x1, x0
    // 0x1189cdc: ldur            x0, [fp, #-0x30]
    // 0x1189ce0: stur            x1, [fp, #-0x10]
    // 0x1189ce4: StoreField: r1->field_f = r0
    //     0x1189ce4: stur            w0, [x1, #0xf]
    // 0x1189ce8: r0 = 6
    //     0x1189ce8: movz            x0, #0x6
    // 0x1189cec: StoreField: r1->field_b = r0
    //     0x1189cec: stur            w0, [x1, #0xb]
    // 0x1189cf0: r0 = Row()
    //     0x1189cf0: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x1189cf4: mov             x1, x0
    // 0x1189cf8: r0 = Instance_Axis
    //     0x1189cf8: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x1189cfc: stur            x1, [fp, #-0x30]
    // 0x1189d00: StoreField: r1->field_f = r0
    //     0x1189d00: stur            w0, [x1, #0xf]
    // 0x1189d04: r0 = Instance_MainAxisAlignment
    //     0x1189d04: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x1189d08: ldr             x0, [x0, #0x648]
    // 0x1189d0c: StoreField: r1->field_13 = r0
    //     0x1189d0c: stur            w0, [x1, #0x13]
    // 0x1189d10: r0 = Instance_MainAxisSize
    //     0x1189d10: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x1189d14: ldr             x0, [x0, #0x650]
    // 0x1189d18: ArrayStore: r1[0] = r0  ; List_4
    //     0x1189d18: stur            w0, [x1, #0x17]
    // 0x1189d1c: r0 = Instance_CrossAxisAlignment
    //     0x1189d1c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x1189d20: ldr             x0, [x0, #0x980]
    // 0x1189d24: StoreField: r1->field_1b = r0
    //     0x1189d24: stur            w0, [x1, #0x1b]
    // 0x1189d28: r0 = Instance_VerticalDirection
    //     0x1189d28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x1189d2c: ldr             x0, [x0, #0x660]
    // 0x1189d30: StoreField: r1->field_23 = r0
    //     0x1189d30: stur            w0, [x1, #0x23]
    // 0x1189d34: r0 = Instance_Clip
    //     0x1189d34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x1189d38: ldr             x0, [x0, #0x660]
    // 0x1189d3c: StoreField: r1->field_2b = r0
    //     0x1189d3c: stur            w0, [x1, #0x2b]
    // 0x1189d40: StoreField: r1->field_2f = rZR
    //     0x1189d40: stur            xzr, [x1, #0x2f]
    // 0x1189d44: ldur            x0, [fp, #-0x10]
    // 0x1189d48: StoreField: r1->field_b = r0
    //     0x1189d48: stur            w0, [x1, #0xb]
    // 0x1189d4c: r0 = Container()
    //     0x1189d4c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1189d50: stur            x0, [fp, #-0x10]
    // 0x1189d54: r16 = Instance_EdgeInsets
    //     0x1189d54: add             x16, PP, #0x63, lsl #12  ; [pp+0x63a20] Obj!EdgeInsets@152c5a1
    //     0x1189d58: ldr             x16, [x16, #0xa20]
    // 0x1189d5c: ldur            lr, [fp, #-0x20]
    // 0x1189d60: stp             lr, x16, [SP, #8]
    // 0x1189d64: ldur            x16, [fp, #-0x30]
    // 0x1189d68: str             x16, [SP]
    // 0x1189d6c: mov             x1, x0
    // 0x1189d70: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x1189d70: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x1189d74: ldr             x4, [x4, #0xe28]
    // 0x1189d78: r0 = Container()
    //     0x1189d78: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1189d7c: r1 = <StackParentData>
    //     0x1189d7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc670] TypeArguments: <StackParentData>
    //     0x1189d80: ldr             x1, [x1, #0x670]
    // 0x1189d84: r0 = Positioned()
    //     0x1189d84: bl              #0xdfd5fc  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x1189d88: mov             x2, x0
    // 0x1189d8c: r0 = 6.000000
    //     0x1189d8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15298] 6
    //     0x1189d90: ldr             x0, [x0, #0x298]
    // 0x1189d94: stur            x2, [fp, #-0x20]
    // 0x1189d98: StoreField: r2->field_1b = r0
    //     0x1189d98: stur            w0, [x2, #0x1b]
    // 0x1189d9c: ldur            x0, [fp, #-0x10]
    // 0x1189da0: StoreField: r2->field_b = r0
    //     0x1189da0: stur            w0, [x2, #0xb]
    // 0x1189da4: ldur            x0, [fp, #-8]
    // 0x1189da8: LoadField: r1 = r0->field_b
    //     0x1189da8: ldur            w1, [x0, #0xb]
    // 0x1189dac: LoadField: r3 = r0->field_f
    //     0x1189dac: ldur            w3, [x0, #0xf]
    // 0x1189db0: DecompressPointer r3
    //     0x1189db0: add             x3, x3, HEAP, lsl #32
    // 0x1189db4: LoadField: r4 = r3->field_b
    //     0x1189db4: ldur            w4, [x3, #0xb]
    // 0x1189db8: r3 = LoadInt32Instr(r1)
    //     0x1189db8: sbfx            x3, x1, #1, #0x1f
    // 0x1189dbc: stur            x3, [fp, #-0x18]
    // 0x1189dc0: r1 = LoadInt32Instr(r4)
    //     0x1189dc0: sbfx            x1, x4, #1, #0x1f
    // 0x1189dc4: cmp             x3, x1
    // 0x1189dc8: b.ne            #0x1189dd4
    // 0x1189dcc: mov             x1, x0
    // 0x1189dd0: r0 = _growToNextCapacity()
    //     0x1189dd0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1189dd4: ldur            x2, [fp, #-8]
    // 0x1189dd8: ldur            x3, [fp, #-0x18]
    // 0x1189ddc: add             x0, x3, #1
    // 0x1189de0: lsl             x1, x0, #1
    // 0x1189de4: StoreField: r2->field_b = r1
    //     0x1189de4: stur            w1, [x2, #0xb]
    // 0x1189de8: LoadField: r1 = r2->field_f
    //     0x1189de8: ldur            w1, [x2, #0xf]
    // 0x1189dec: DecompressPointer r1
    //     0x1189dec: add             x1, x1, HEAP, lsl #32
    // 0x1189df0: ldur            x0, [fp, #-0x20]
    // 0x1189df4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x1189df4: add             x25, x1, x3, lsl #2
    //     0x1189df8: add             x25, x25, #0xf
    //     0x1189dfc: str             w0, [x25]
    //     0x1189e00: tbz             w0, #0, #0x1189e1c
    //     0x1189e04: ldurb           w16, [x1, #-1]
    //     0x1189e08: ldurb           w17, [x0, #-1]
    //     0x1189e0c: and             x16, x17, x16, lsr #2
    //     0x1189e10: tst             x16, HEAP, lsr #32
    //     0x1189e14: b.eq            #0x1189e1c
    //     0x1189e18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1189e1c: r0 = Stack()
    //     0x1189e1c: bl              #0xdfd5f0  ; AllocateStackStub -> Stack (size=0x20)
    // 0x1189e20: mov             x1, x0
    // 0x1189e24: r0 = Instance_Alignment
    //     0x1189e24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x1189e28: ldr             x0, [x0, #0x6c0]
    // 0x1189e2c: stur            x1, [fp, #-0x10]
    // 0x1189e30: StoreField: r1->field_f = r0
    //     0x1189e30: stur            w0, [x1, #0xf]
    // 0x1189e34: r0 = Instance_StackFit
    //     0x1189e34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc658] Obj!StackFit@1599721
    //     0x1189e38: ldr             x0, [x0, #0x658]
    // 0x1189e3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x1189e3c: stur            w0, [x1, #0x17]
    // 0x1189e40: r0 = Instance_Clip
    //     0x1189e40: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f48] Obj!Clip@159e2e1
    //     0x1189e44: ldr             x0, [x0, #0xf48]
    // 0x1189e48: StoreField: r1->field_1b = r0
    //     0x1189e48: stur            w0, [x1, #0x1b]
    // 0x1189e4c: ldur            x0, [fp, #-8]
    // 0x1189e50: StoreField: r1->field_b = r0
    //     0x1189e50: stur            w0, [x1, #0xb]
    // 0x1189e54: r0 = Container()
    //     0x1189e54: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x1189e58: stur            x0, [fp, #-8]
    // 0x1189e5c: r16 = inf
    //     0x1189e5c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182a0] inf
    //     0x1189e60: ldr             x16, [x16, #0x2a0]
    // 0x1189e64: r30 = 50.000000
    //     0x1189e64: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b1f0] 50
    //     0x1189e68: ldr             lr, [lr, #0x1f0]
    // 0x1189e6c: stp             lr, x16, [SP, #0x10]
    // 0x1189e70: ldur            x16, [fp, #-0x38]
    // 0x1189e74: ldur            lr, [fp, #-0x10]
    // 0x1189e78: stp             lr, x16, [SP]
    // 0x1189e7c: mov             x1, x0
    // 0x1189e80: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x1189e80: add             x4, PP, #0x18, lsl #12  ; [pp+0x182f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x1189e84: ldr             x4, [x4, #0x2f8]
    // 0x1189e88: r0 = Container()
    //     0x1189e88: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1189e8c: r0 = GestureDetector()
    //     0x1189e8c: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x1189e90: stur            x0, [fp, #-0x10]
    // 0x1189e94: ldur            x16, [fp, #-0x28]
    // 0x1189e98: ldur            lr, [fp, #-8]
    // 0x1189e9c: stp             lr, x16, [SP]
    // 0x1189ea0: mov             x1, x0
    // 0x1189ea4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x1189ea4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x1189ea8: ldr             x4, [x4, #0x448]
    // 0x1189eac: r0 = GestureDetector()
    //     0x1189eac: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1189eb0: r0 = Padding()
    //     0x1189eb0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x1189eb4: r1 = Instance_EdgeInsets
    //     0x1189eb4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3ddd8] Obj!EdgeInsets@152c571
    //     0x1189eb8: ldr             x1, [x1, #0xdd8]
    // 0x1189ebc: StoreField: r0->field_f = r1
    //     0x1189ebc: stur            w1, [x0, #0xf]
    // 0x1189ec0: ldur            x1, [fp, #-0x10]
    // 0x1189ec4: StoreField: r0->field_b = r1
    //     0x1189ec4: stur            w1, [x0, #0xb]
    // 0x1189ec8: LeaveFrame
    //     0x1189ec8: mov             SP, fp
    //     0x1189ecc: ldp             fp, lr, [SP], #0x10
    // 0x1189ed0: ret
    //     0x1189ed0: ret             
    // 0x1189ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189ed4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189ed8: b               #0x1189994
    // 0x1189edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189edc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1189ee0, size: 0x4c
    // 0x1189ee0: EnterFrame
    //     0x1189ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x1189ee4: mov             fp, SP
    // 0x1189ee8: ldr             x0, [fp, #0x10]
    // 0x1189eec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1189eec: ldur            w1, [x0, #0x17]
    // 0x1189ef0: DecompressPointer r1
    //     0x1189ef0: add             x1, x1, HEAP, lsl #32
    // 0x1189ef4: CheckStackOverflow
    //     0x1189ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189ef8: cmp             SP, x16
    //     0x1189efc: b.ls            #0x1189f24
    // 0x1189f00: LoadField: r0 = r1->field_f
    //     0x1189f00: ldur            w0, [x1, #0xf]
    // 0x1189f04: DecompressPointer r0
    //     0x1189f04: add             x0, x0, HEAP, lsl #32
    // 0x1189f08: LoadField: r2 = r1->field_13
    //     0x1189f08: ldur            w2, [x1, #0x13]
    // 0x1189f0c: DecompressPointer r2
    //     0x1189f0c: add             x2, x2, HEAP, lsl #32
    // 0x1189f10: mov             x1, x0
    // 0x1189f14: r0 = _onUnlock()
    //     0x1189f14: bl              #0x1189f2c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_onUnlock
    // 0x1189f18: LeaveFrame
    //     0x1189f18: mov             SP, fp
    //     0x1189f1c: ldp             fp, lr, [SP], #0x10
    // 0x1189f20: ret
    //     0x1189f20: ret             
    // 0x1189f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189f24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189f28: b               #0x1189f00
  }
  _ _onUnlock(/* No info */) async {
    // ** addr: 0x1189f2c, size: 0x600
    // 0x1189f2c: EnterFrame
    //     0x1189f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1189f30: mov             fp, SP
    // 0x1189f34: AllocStack(0xe8)
    //     0x1189f34: sub             SP, SP, #0xe8
    // 0x1189f38: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x1189f38: stur            NULL, [fp, #-8]
    //     0x1189f3c: stur            x1, [fp, #-0xa8]
    //     0x1189f40: stur            x2, [fp, #-0xb0]
    // 0x1189f44: CheckStackOverflow
    //     0x1189f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189f48: cmp             SP, x16
    //     0x1189f4c: b.ls            #0x118a500
    // 0x1189f50: r1 = 1
    //     0x1189f50: movz            x1, #0x1
    // 0x1189f54: r0 = AllocateContext()
    //     0x1189f54: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1189f58: mov             x2, x0
    // 0x1189f5c: ldur            x1, [fp, #-0xa8]
    // 0x1189f60: stur            x2, [fp, #-0xb8]
    // 0x1189f64: StoreField: r2->field_f = r1
    //     0x1189f64: stur            w1, [x2, #0xf]
    // 0x1189f68: InitAsync() -> Future<void?>
    //     0x1189f68: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1189f6c: bl              #0xac251c  ; InitAsyncStub
    // 0x1189f70: ldur            x0, [fp, #-0xb0]
    // 0x1189f74: LoadField: r3 = r0->field_b
    //     0x1189f74: ldur            w3, [x0, #0xb]
    // 0x1189f78: DecompressPointer r3
    //     0x1189f78: add             x3, x3, HEAP, lsl #32
    // 0x1189f7c: stur            x3, [fp, #-0xc8]
    // 0x1189f80: cmp             w3, NULL
    // 0x1189f84: b.eq            #0x1189f98
    // 0x1189f88: ldur            x4, [fp, #-0xa8]
    // 0x1189f8c: LoadField: r0 = r4->field_1b
    //     0x1189f8c: ldur            w0, [x4, #0x1b]
    // 0x1189f90: DecompressPointer r0
    //     0x1189f90: add             x0, x0, HEAP, lsl #32
    // 0x1189f94: tbnz            w0, #4, #0x1189fa0
    // 0x1189f98: r0 = Null
    //     0x1189f98: mov             x0, NULL
    // 0x1189f9c: r0 = ReturnAsyncNotFuture()
    //     0x1189f9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1189fa0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1189fa0: ldur            x5, [x3, #0x17]
    // 0x1189fa4: stur            x5, [fp, #-0xc0]
    // 0x1189fa8: cmp             x5, #0
    // 0x1189fac: b.le            #0x1189ffc
    // 0x1189fb0: r0 = BoxInt64Instr(r5)
    //     0x1189fb0: sbfiz           x0, x5, #1, #0x1f
    //     0x1189fb4: cmp             x5, x0, asr #1
    //     0x1189fb8: b.eq            #0x1189fc4
    //     0x1189fbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1189fc0: stur            x5, [x0, #7]
    // 0x1189fc4: r1 = Null
    //     0x1189fc4: mov             x1, NULL
    // 0x1189fc8: r2 = 4
    //     0x1189fc8: movz            x2, #0x4
    // 0x1189fcc: stur            x0, [fp, #-0xb0]
    // 0x1189fd0: r0 = AllocateArray()
    //     0x1189fd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1189fd4: mov             x1, x0
    // 0x1189fd8: ldur            x0, [fp, #-0xb0]
    // 0x1189fdc: StoreField: r1->field_f = r0
    //     0x1189fdc: stur            w0, [x1, #0xf]
    // 0x1189fe0: r16 = " 永久星辰"
    //     0x1189fe0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62430] " 永久星辰"
    //     0x1189fe4: ldr             x16, [x16, #0x430]
    // 0x1189fe8: StoreField: r1->field_13 = r16
    //     0x1189fe8: stur            w16, [x1, #0x13]
    // 0x1189fec: str             x1, [SP]
    // 0x1189ff0: r0 = _interpolate()
    //     0x1189ff0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1189ff4: mov             x4, x0
    // 0x1189ff8: b               #0x118a004
    // 0x1189ffc: r4 = "会员免费"
    //     0x1189ffc: add             x4, PP, #0x66, lsl #12  ; [pp+0x66590] "会员免费"
    //     0x118a000: ldr             x4, [x4, #0x590]
    // 0x118a004: ldur            x0, [fp, #-0xa8]
    // 0x118a008: ldur            x3, [fp, #-0xc0]
    // 0x118a00c: stur            x4, [fp, #-0xd0]
    // 0x118a010: LoadField: r5 = r0->field_f
    //     0x118a010: ldur            w5, [x0, #0xf]
    // 0x118a014: DecompressPointer r5
    //     0x118a014: add             x5, x5, HEAP, lsl #32
    // 0x118a018: stur            x5, [fp, #-0xb0]
    // 0x118a01c: cmp             w5, NULL
    // 0x118a020: b.eq            #0x118a508
    // 0x118a024: cmp             x3, #0
    // 0x118a028: b.le            #0x118a0b8
    // 0x118a02c: ldur            x6, [fp, #-0xc8]
    // 0x118a030: r1 = Null
    //     0x118a030: mov             x1, NULL
    // 0x118a034: r2 = 10
    //     0x118a034: movz            x2, #0xa
    // 0x118a038: r0 = AllocateArray()
    //     0x118a038: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118a03c: r16 = "花费 "
    //     0x118a03c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52be0] "花费 "
    //     0x118a040: ldr             x16, [x16, #0xbe0]
    // 0x118a044: StoreField: r0->field_f = r16
    //     0x118a044: stur            w16, [x0, #0xf]
    // 0x118a048: ldur            x1, [fp, #-0xd0]
    // 0x118a04c: StoreField: r0->field_13 = r1
    //     0x118a04c: stur            w1, [x0, #0x13]
    // 0x118a050: r16 = " 解锁「"
    //     0x118a050: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a0] " 解锁「"
    //     0x118a054: ldr             x16, [x16, #0x5a0]
    // 0x118a058: ArrayStore: r0[0] = r16  ; List_4
    //     0x118a058: stur            w16, [x0, #0x17]
    // 0x118a05c: ldur            x1, [fp, #-0xc8]
    // 0x118a060: LoadField: r2 = r1->field_b
    //     0x118a060: ldur            w2, [x1, #0xb]
    // 0x118a064: DecompressPointer r2
    //     0x118a064: add             x2, x2, HEAP, lsl #32
    // 0x118a068: cmp             w2, NULL
    // 0x118a06c: b.ne            #0x118a094
    // 0x118a070: ldur            x3, [fp, #-0xa8]
    // 0x118a074: LoadField: r2 = r3->field_b
    //     0x118a074: ldur            w2, [x3, #0xb]
    // 0x118a078: DecompressPointer r2
    //     0x118a078: add             x2, x2, HEAP, lsl #32
    // 0x118a07c: cmp             w2, NULL
    // 0x118a080: b.eq            #0x118a50c
    // 0x118a084: LoadField: r4 = r2->field_f
    //     0x118a084: ldur            w4, [x2, #0xf]
    // 0x118a088: DecompressPointer r4
    //     0x118a088: add             x4, x4, HEAP, lsl #32
    // 0x118a08c: mov             x2, x4
    // 0x118a090: b               #0x118a098
    // 0x118a094: ldur            x3, [fp, #-0xa8]
    // 0x118a098: StoreField: r0->field_1b = r2
    //     0x118a098: stur            w2, [x0, #0x1b]
    // 0x118a09c: r16 = "」全部动态表情？"
    //     0x118a09c: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a8] "」全部动态表情？"
    //     0x118a0a0: ldr             x16, [x16, #0x5a8]
    // 0x118a0a4: StoreField: r0->field_1f = r16
    //     0x118a0a4: stur            w16, [x0, #0x1f]
    // 0x118a0a8: str             x0, [SP]
    // 0x118a0ac: r0 = _interpolate()
    //     0x118a0ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118a0b0: mov             x2, x0
    // 0x118a0b4: b               #0x118a12c
    // 0x118a0b8: ldur            x0, [fp, #-0xc8]
    // 0x118a0bc: r1 = Null
    //     0x118a0bc: mov             x1, NULL
    // 0x118a0c0: r2 = 6
    //     0x118a0c0: movz            x2, #0x6
    // 0x118a0c4: r0 = AllocateArray()
    //     0x118a0c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118a0c8: r16 = "会员免费领取「"
    //     0x118a0c8: add             x16, PP, #0x66, lsl #12  ; [pp+0x665b0] "会员免费领取「"
    //     0x118a0cc: ldr             x16, [x16, #0x5b0]
    // 0x118a0d0: StoreField: r0->field_f = r16
    //     0x118a0d0: stur            w16, [x0, #0xf]
    // 0x118a0d4: ldur            x1, [fp, #-0xc8]
    // 0x118a0d8: LoadField: r2 = r1->field_b
    //     0x118a0d8: ldur            w2, [x1, #0xb]
    // 0x118a0dc: DecompressPointer r2
    //     0x118a0dc: add             x2, x2, HEAP, lsl #32
    // 0x118a0e0: cmp             w2, NULL
    // 0x118a0e4: b.ne            #0x118a10c
    // 0x118a0e8: ldur            x3, [fp, #-0xa8]
    // 0x118a0ec: LoadField: r2 = r3->field_b
    //     0x118a0ec: ldur            w2, [x3, #0xb]
    // 0x118a0f0: DecompressPointer r2
    //     0x118a0f0: add             x2, x2, HEAP, lsl #32
    // 0x118a0f4: cmp             w2, NULL
    // 0x118a0f8: b.eq            #0x118a510
    // 0x118a0fc: LoadField: r4 = r2->field_f
    //     0x118a0fc: ldur            w4, [x2, #0xf]
    // 0x118a100: DecompressPointer r4
    //     0x118a100: add             x4, x4, HEAP, lsl #32
    // 0x118a104: mov             x2, x4
    // 0x118a108: b               #0x118a110
    // 0x118a10c: ldur            x3, [fp, #-0xa8]
    // 0x118a110: StoreField: r0->field_13 = r2
    //     0x118a110: stur            w2, [x0, #0x13]
    // 0x118a114: r16 = "」全部动态表情？"
    //     0x118a114: add             x16, PP, #0x66, lsl #12  ; [pp+0x665a8] "」全部动态表情？"
    //     0x118a118: ldr             x16, [x16, #0x5a8]
    // 0x118a11c: ArrayStore: r0[0] = r16  ; List_4
    //     0x118a11c: stur            w16, [x0, #0x17]
    // 0x118a120: str             x0, [SP]
    // 0x118a124: r0 = _interpolate()
    //     0x118a124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118a128: mov             x2, x0
    // 0x118a12c: ldur            x0, [fp, #-0xc0]
    // 0x118a130: cmp             x0, #0
    // 0x118a134: b.le            #0x118a144
    // 0x118a138: r0 = "解锁"
    //     0x118a138: add             x0, PP, #0x52, lsl #12  ; [pp+0x52c00] "解锁"
    //     0x118a13c: ldr             x0, [x0, #0xc00]
    // 0x118a140: b               #0x118a14c
    // 0x118a144: r0 = "领取"
    //     0x118a144: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d18] "领取"
    //     0x118a148: ldr             x0, [x0, #0xd18]
    // 0x118a14c: str             x0, [SP]
    // 0x118a150: ldur            x1, [fp, #-0xb0]
    // 0x118a154: r3 = "解锁动态表情"
    //     0x118a154: add             x3, PP, #0x66, lsl #12  ; [pp+0x665b8] "解锁动态表情"
    //     0x118a158: ldr             x3, [x3, #0x5b8]
    // 0x118a15c: r4 = const [0, 0x4, 0x1, 0x3, confirmText, 0x3, null]
    //     0x118a15c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4c158] List(7) [0, 0x4, 0x1, 0x3, "confirmText", 0x3, Null]
    //     0x118a160: ldr             x4, [x4, #0x158]
    // 0x118a164: r0 = show()
    //     0x118a164: bl              #0x1068f50  ; [package:yi_shan/core/widgets/confirm_dialog.dart] ConfirmDialog::show
    // 0x118a168: mov             x1, x0
    // 0x118a16c: stur            x1, [fp, #-0xb0]
    // 0x118a170: r0 = Await()
    //     0x118a170: bl              #0xac22d8  ; AwaitStub
    // 0x118a174: r16 = true
    //     0x118a174: add             x16, NULL, #0x20  ; true
    // 0x118a178: cmp             w0, w16
    // 0x118a17c: b.ne            #0x118a194
    // 0x118a180: ldur            x0, [fp, #-0xa8]
    // 0x118a184: LoadField: r1 = r0->field_f
    //     0x118a184: ldur            w1, [x0, #0xf]
    // 0x118a188: DecompressPointer r1
    //     0x118a188: add             x1, x1, HEAP, lsl #32
    // 0x118a18c: cmp             w1, NULL
    // 0x118a190: b.ne            #0x118a19c
    // 0x118a194: r0 = Null
    //     0x118a194: mov             x0, NULL
    // 0x118a198: r0 = ReturnAsyncNotFuture()
    //     0x118a198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118a19c: ldur            x2, [fp, #-0xb8]
    // 0x118a1a0: r1 = Function '<anonymous closure>':.
    //     0x118a1a0: add             x1, PP, #0x89, lsl #12  ; [pp+0x89240] AnonymousClosure: (0xf251fc), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x118a1a4: ldr             x1, [x1, #0x240]
    // 0x118a1a8: r0 = AllocateClosure()
    //     0x118a1a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a1ac: ldur            x1, [fp, #-0xa8]
    // 0x118a1b0: mov             x2, x0
    // 0x118a1b4: r0 = setState()
    //     0x118a1b4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118a1b8: ldur            x0, [fp, #-0xc8]
    // 0x118a1bc: ldur            x1, [fp, #-0xa8]
    // 0x118a1c0: LoadField: r0 = r1->field_13
    //     0x118a1c0: ldur            w0, [x1, #0x13]
    // 0x118a1c4: DecompressPointer r0
    //     0x118a1c4: add             x0, x0, HEAP, lsl #32
    // 0x118a1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118a1cc: cmp             w0, w16
    // 0x118a1d0: b.ne            #0x118a1e0
    // 0x118a1d4: r2 = ref
    //     0x118a1d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc768] Field <ConsumerState.ref>: late final (offset: 0x14)
    //     0x118a1d8: ldr             x2, [x2, #0x768]
    // 0x118a1dc: r0 = InitLateFinalInstanceField()
    //     0x118a1dc: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x118a1e0: stur            x0, [fp, #-0xb0]
    // 0x118a1e4: r0 = LoadStaticField(0x1c08)
    //     0x118a1e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118a1e8: ldr             x0, [x0, #0x3810]
    // 0x118a1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118a1f0: cmp             w0, w16
    // 0x118a1f4: b.ne            #0x118a204
    // 0x118a1f8: r2 = actorEmoteServiceProvider
    //     0x118a1f8: add             x2, PP, #0x56, lsl #12  ; [pp+0x561d0] Field <::.actorEmoteServiceProvider>: static late final (offset: 0x1c08)
    //     0x118a1fc: ldr             x2, [x2, #0x1d0]
    // 0x118a200: r0 = InitLateFinalStaticField()
    //     0x118a200: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118a204: r16 = <ActorEmoteService>
    //     0x118a204: add             x16, PP, #0x56, lsl #12  ; [pp+0x561d8] TypeArguments: <ActorEmoteService>
    //     0x118a208: ldr             x16, [x16, #0x1d8]
    // 0x118a20c: ldur            lr, [fp, #-0xb0]
    // 0x118a210: stp             lr, x16, [SP, #8]
    // 0x118a214: str             x0, [SP]
    // 0x118a218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x118a218: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x118a21c: r0 = read()
    //     0x118a21c: bl              #0xad703c  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::read
    // 0x118a220: mov             x1, x0
    // 0x118a224: ldur            x0, [fp, #-0xc8]
    // 0x118a228: LoadField: r2 = r0->field_7
    //     0x118a228: ldur            w2, [x0, #7]
    // 0x118a22c: DecompressPointer r2
    //     0x118a22c: add             x2, x2, HEAP, lsl #32
    // 0x118a230: r0 = purchasePack()
    //     0x118a230: bl              #0x118597c  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ActorEmoteService::purchasePack
    // 0x118a234: mov             x1, x0
    // 0x118a238: stur            x1, [fp, #-0xb0]
    // 0x118a23c: r0 = Await()
    //     0x118a23c: bl              #0xac22d8  ; AwaitStub
    // 0x118a240: stur            x0, [fp, #-0xc8]
    // 0x118a244: LoadField: r1 = r0->field_7
    //     0x118a244: ldur            w1, [x0, #7]
    // 0x118a248: DecompressPointer r1
    //     0x118a248: add             x1, x1, HEAP, lsl #32
    // 0x118a24c: tbnz            w1, #4, #0x118a4d8
    // 0x118a250: ldur            x1, [fp, #-0xa8]
    // 0x118a254: LoadField: r2 = r1->field_13
    //     0x118a254: ldur            w2, [x1, #0x13]
    // 0x118a258: DecompressPointer r2
    //     0x118a258: add             x2, x2, HEAP, lsl #32
    // 0x118a25c: stur            x2, [fp, #-0xb0]
    // 0x118a260: r0 = LoadStaticField(0x1c10)
    //     0x118a260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118a264: ldr             x0, [x0, #0x3820]
    // 0x118a268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118a26c: cmp             w0, w16
    // 0x118a270: b.ne            #0x118a280
    // 0x118a274: r2 = actorEmotesProvider
    //     0x118a274: add             x2, PP, #0x56, lsl #12  ; [pp+0x56180] Field <::.actorEmotesProvider>: static late final (offset: 0x1c10)
    //     0x118a278: ldr             x2, [x2, #0x180]
    // 0x118a27c: r0 = InitLateFinalStaticField()
    //     0x118a27c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118a280: mov             x3, x0
    // 0x118a284: ldur            x0, [fp, #-0xa8]
    // 0x118a288: stur            x3, [fp, #-0xd0]
    // 0x118a28c: LoadField: r1 = r0->field_b
    //     0x118a28c: ldur            w1, [x0, #0xb]
    // 0x118a290: DecompressPointer r1
    //     0x118a290: add             x1, x1, HEAP, lsl #32
    // 0x118a294: cmp             w1, NULL
    // 0x118a298: b.eq            #0x118a514
    // 0x118a29c: LoadField: r2 = r1->field_b
    //     0x118a29c: ldur            w2, [x1, #0xb]
    // 0x118a2a0: DecompressPointer r2
    //     0x118a2a0: add             x2, x2, HEAP, lsl #32
    // 0x118a2a4: LoadField: r4 = r1->field_13
    //     0x118a2a4: ldur            w4, [x1, #0x13]
    // 0x118a2a8: DecompressPointer r4
    //     0x118a2a8: add             x4, x4, HEAP, lsl #32
    // 0x118a2ac: mov             x1, x2
    // 0x118a2b0: mov             x2, x4
    // 0x118a2b4: r0 = actorEmotesProviderKey()
    //     0x118a2b4: bl              #0x11858e0  ; [package:yi_shan/features/actor_emotes/data/actor_emote_service.dart] ::actorEmotesProviderKey
    // 0x118a2b8: ldur            x1, [fp, #-0xd0]
    // 0x118a2bc: mov             x2, x0
    // 0x118a2c0: r0 = call()
    //     0x118a2c0: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x118a2c4: ldur            x1, [fp, #-0xb0]
    // 0x118a2c8: mov             x2, x0
    // 0x118a2cc: r0 = invalidate()
    //     0x118a2cc: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x118a2d0: ldur            x1, [fp, #-0xa8]
    // 0x118a2d4: LoadField: r0 = r1->field_13
    //     0x118a2d4: ldur            w0, [x1, #0x13]
    // 0x118a2d8: DecompressPointer r0
    //     0x118a2d8: add             x0, x0, HEAP, lsl #32
    // 0x118a2dc: stur            x0, [fp, #-0xb0]
    // 0x118a2e0: r0 = LoadStaticField(0x1c0c)
    //     0x118a2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x118a2e4: ldr             x0, [x0, #0x3818]
    // 0x118a2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x118a2ec: cmp             w0, w16
    // 0x118a2f0: b.ne            #0x118a300
    // 0x118a2f4: r2 = actorEmotePacksProvider
    //     0x118a2f4: add             x2, PP, #0x56, lsl #12  ; [pp+0x56168] Field <::.actorEmotePacksProvider>: static late final (offset: 0x1c0c)
    //     0x118a2f8: ldr             x2, [x2, #0x168]
    // 0x118a2fc: r0 = InitLateFinalStaticField()
    //     0x118a2fc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x118a300: mov             x1, x0
    // 0x118a304: ldur            x0, [fp, #-0xa8]
    // 0x118a308: LoadField: r2 = r0->field_b
    //     0x118a308: ldur            w2, [x0, #0xb]
    // 0x118a30c: DecompressPointer r2
    //     0x118a30c: add             x2, x2, HEAP, lsl #32
    // 0x118a310: cmp             w2, NULL
    // 0x118a314: b.eq            #0x118a518
    // 0x118a318: LoadField: r3 = r2->field_b
    //     0x118a318: ldur            w3, [x2, #0xb]
    // 0x118a31c: DecompressPointer r3
    //     0x118a31c: add             x3, x3, HEAP, lsl #32
    // 0x118a320: mov             x2, x3
    // 0x118a324: r0 = call()
    //     0x118a324: bl              #0x18e3b60  ; [package:riverpod/src/framework.dart] AutoDisposeFamilyBase::call
    // 0x118a328: ldur            x1, [fp, #-0xb0]
    // 0x118a32c: mov             x2, x0
    // 0x118a330: r0 = invalidate()
    //     0x118a330: bl              #0xadaba0  ; [package:flutter_riverpod/src/consumer.dart] ConsumerStatefulElement::invalidate
    // 0x118a334: ldur            x0, [fp, #-0xa8]
    // 0x118a338: LoadField: r1 = r0->field_f
    //     0x118a338: ldur            w1, [x0, #0xf]
    // 0x118a33c: DecompressPointer r1
    //     0x118a33c: add             x1, x1, HEAP, lsl #32
    // 0x118a340: cmp             w1, NULL
    // 0x118a344: b.ne            #0x118a350
    // 0x118a348: r0 = Null
    //     0x118a348: mov             x0, NULL
    // 0x118a34c: r0 = ReturnAsyncNotFuture()
    //     0x118a34c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118a350: ldur            x3, [fp, #-0xc8]
    // 0x118a354: ldur            x2, [fp, #-0xb8]
    // 0x118a358: r1 = Function '<anonymous closure>':.
    //     0x118a358: add             x1, PP, #0x89, lsl #12  ; [pp+0x89248] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x118a35c: ldr             x1, [x1, #0x248]
    // 0x118a360: r0 = AllocateClosure()
    //     0x118a360: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a364: ldur            x1, [fp, #-0xa8]
    // 0x118a368: mov             x2, x0
    // 0x118a36c: r0 = setState()
    //     0x118a36c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118a370: ldur            x0, [fp, #-0xa8]
    // 0x118a374: LoadField: r3 = r0->field_f
    //     0x118a374: ldur            w3, [x0, #0xf]
    // 0x118a378: DecompressPointer r3
    //     0x118a378: add             x3, x3, HEAP, lsl #32
    // 0x118a37c: stur            x3, [fp, #-0xd0]
    // 0x118a380: cmp             w3, NULL
    // 0x118a384: b.eq            #0x118a51c
    // 0x118a388: ldur            x1, [fp, #-0xc8]
    // 0x118a38c: LoadField: r2 = r1->field_b
    //     0x118a38c: ldur            w2, [x1, #0xb]
    // 0x118a390: DecompressPointer r2
    //     0x118a390: add             x2, x2, HEAP, lsl #32
    // 0x118a394: tbnz            w2, #4, #0x118a3a4
    // 0x118a398: r4 = "已拥有"
    //     0x118a398: add             x4, PP, #0x52, lsl #12  ; [pp+0x52c18] "已拥有"
    //     0x118a39c: ldr             x4, [x4, #0xc18]
    // 0x118a3a0: b               #0x118a3ac
    // 0x118a3a4: r4 = "解锁成功"
    //     0x118a3a4: add             x4, PP, #0x66, lsl #12  ; [pp+0x665d0] "解锁成功"
    //     0x118a3a8: ldr             x4, [x4, #0x5d0]
    // 0x118a3ac: stur            x4, [fp, #-0xb0]
    // 0x118a3b0: r1 = Null
    //     0x118a3b0: mov             x1, NULL
    // 0x118a3b4: r2 = 6
    //     0x118a3b4: movz            x2, #0x6
    // 0x118a3b8: r0 = AllocateArray()
    //     0x118a3b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118a3bc: r16 = "「"
    //     0x118a3bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "「"
    //     0x118a3c0: ldr             x16, [x16, #0x928]
    // 0x118a3c4: StoreField: r0->field_f = r16
    //     0x118a3c4: stur            w16, [x0, #0xf]
    // 0x118a3c8: ldur            x1, [fp, #-0xa8]
    // 0x118a3cc: LoadField: r2 = r1->field_b
    //     0x118a3cc: ldur            w2, [x1, #0xb]
    // 0x118a3d0: DecompressPointer r2
    //     0x118a3d0: add             x2, x2, HEAP, lsl #32
    // 0x118a3d4: cmp             w2, NULL
    // 0x118a3d8: b.eq            #0x118a520
    // 0x118a3dc: LoadField: r3 = r2->field_f
    //     0x118a3dc: ldur            w3, [x2, #0xf]
    // 0x118a3e0: DecompressPointer r3
    //     0x118a3e0: add             x3, x3, HEAP, lsl #32
    // 0x118a3e4: StoreField: r0->field_13 = r3
    //     0x118a3e4: stur            w3, [x0, #0x13]
    // 0x118a3e8: r16 = "」的全部动态表情已解锁"
    //     0x118a3e8: add             x16, PP, #0x66, lsl #12  ; [pp+0x665d8] "」的全部动态表情已解锁"
    //     0x118a3ec: ldr             x16, [x16, #0x5d8]
    // 0x118a3f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x118a3f0: stur            w16, [x0, #0x17]
    // 0x118a3f4: str             x0, [SP]
    // 0x118a3f8: r0 = _interpolate()
    //     0x118a3f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118a3fc: stur            x0, [fp, #-0xc8]
    // 0x118a400: r16 = Instance_TopNotificationType
    //     0x118a400: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] Obj!TopNotificationType@1590861
    //     0x118a404: ldr             x16, [x16, #0x688]
    // 0x118a408: stp             x16, x0, [SP]
    // 0x118a40c: ldur            x1, [fp, #-0xd0]
    // 0x118a410: ldur            x2, [fp, #-0xb0]
    // 0x118a414: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x118a414: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x118a418: ldr             x4, [x4, #0xe50]
    // 0x118a41c: r0 = show()
    //     0x118a41c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x118a420: b               #0x118a4d0
    // 0x118a424: sub             SP, fp, #0xe8
    // 0x118a428: ldur            x3, [fp, #-0xa8]
    // 0x118a42c: stur            x0, [fp, #-0xb0]
    // 0x118a430: LoadField: r1 = r3->field_f
    //     0x118a430: ldur            w1, [x3, #0xf]
    // 0x118a434: DecompressPointer r1
    //     0x118a434: add             x1, x1, HEAP, lsl #32
    // 0x118a438: cmp             w1, NULL
    // 0x118a43c: b.ne            #0x118a448
    // 0x118a440: r0 = Null
    //     0x118a440: mov             x0, NULL
    // 0x118a444: r0 = ReturnAsyncNotFuture()
    //     0x118a444: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118a448: ldur            x2, [fp, #-0xb8]
    // 0x118a44c: r1 = Function '<anonymous closure>':.
    //     0x118a44c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89250] AnonymousClosure: (0xf24f80), in [package:yi_shan/core/service_gate/service_gate_host.dart] _ServiceGateHostState::build (0x1061958)
    //     0x118a450: ldr             x1, [x1, #0x250]
    // 0x118a454: r0 = AllocateClosure()
    //     0x118a454: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a458: ldur            x1, [fp, #-0xa8]
    // 0x118a45c: mov             x2, x0
    // 0x118a460: r0 = setState()
    //     0x118a460: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118a464: ldur            x0, [fp, #-0xa8]
    // 0x118a468: LoadField: r1 = r0->field_f
    //     0x118a468: ldur            w1, [x0, #0xf]
    // 0x118a46c: DecompressPointer r1
    //     0x118a46c: add             x1, x1, HEAP, lsl #32
    // 0x118a470: cmp             w1, NULL
    // 0x118a474: b.eq            #0x118a524
    // 0x118a478: ldur            x2, [fp, #-0xb0]
    // 0x118a47c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x118a47c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x118a480: r0 = tryShow()
    //     0x118a480: bl              #0xba3758  ; [package:yi_shan/core/widgets/insufficient_credits_dialog.dart] InsufficientCreditsDialog::tryShow
    // 0x118a484: tbz             w0, #4, #0x118a4d0
    // 0x118a488: ldur            x0, [fp, #-0xa8]
    // 0x118a48c: LoadField: r1 = r0->field_f
    //     0x118a48c: ldur            w1, [x0, #0xf]
    // 0x118a490: DecompressPointer r1
    //     0x118a490: add             x1, x1, HEAP, lsl #32
    // 0x118a494: stur            x1, [fp, #-0xc8]
    // 0x118a498: cmp             w1, NULL
    // 0x118a49c: b.eq            #0x118a528
    // 0x118a4a0: ldur            x16, [fp, #-0xb0]
    // 0x118a4a4: str             x16, [SP]
    // 0x118a4a8: r0 = _interpolateSingle()
    //     0x118a4a8: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x118a4ac: r16 = Instance_TopNotificationType
    //     0x118a4ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x118a4b0: ldr             x16, [x16, #0x680]
    // 0x118a4b4: stp             x16, x0, [SP]
    // 0x118a4b8: ldur            x1, [fp, #-0xc8]
    // 0x118a4bc: r2 = "解锁失败"
    //     0x118a4bc: add             x2, PP, #0x66, lsl #12  ; [pp+0x665e8] "解锁失败"
    //     0x118a4c0: ldr             x2, [x2, #0x5e8]
    // 0x118a4c4: r4 = const [0, 0x4, 0x2, 0x2, message, 0x2, type, 0x3, null]
    //     0x118a4c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13e50] List(9) [0, 0x4, 0x2, 0x2, "message", 0x2, "type", 0x3, Null]
    //     0x118a4c8: ldr             x4, [x4, #0xe50]
    // 0x118a4cc: r0 = show()
    //     0x118a4cc: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x118a4d0: r0 = Null
    //     0x118a4d0: mov             x0, NULL
    // 0x118a4d4: r0 = ReturnAsyncNotFuture()
    //     0x118a4d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x118a4d8: ldur            x0, [fp, #-0xa8]
    // 0x118a4dc: r0 = StateError()
    //     0x118a4dc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x118a4e0: mov             x1, x0
    // 0x118a4e4: r0 = "购买失败"
    //     0x118a4e4: add             x0, PP, #0x66, lsl #12  ; [pp+0x665f0] "购买失败"
    //     0x118a4e8: ldr             x0, [x0, #0x5f0]
    // 0x118a4ec: stur            x1, [fp, #-0xb0]
    // 0x118a4f0: StoreField: r1->field_b = r0
    //     0x118a4f0: stur            w0, [x1, #0xb]
    // 0x118a4f4: mov             x0, x1
    // 0x118a4f8: r0 = Throw()
    //     0x118a4f8: bl              #0x1a64ebc  ; ThrowStub
    // 0x118a4fc: brk             #0
    // 0x118a500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a504: b               #0x1189f50
    // 0x118a508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a508: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a50c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a510: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a514: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a518: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a51c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a520: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a524: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118a528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118a528: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChips(/* No info */) {
    // ** addr: 0x118a52c, size: 0x274
    // 0x118a52c: EnterFrame
    //     0x118a52c: stp             fp, lr, [SP, #-0x10]!
    //     0x118a530: mov             fp, SP
    // 0x118a534: AllocStack(0x38)
    //     0x118a534: sub             SP, SP, #0x38
    // 0x118a538: SetupParameters(_ActorEmotePackPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118a538: mov             x0, x1
    //     0x118a53c: stur            x1, [fp, #-0x10]
    //     0x118a540: stur            x3, [fp, #-0x18]
    // 0x118a544: CheckStackOverflow
    //     0x118a544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a548: cmp             SP, x16
    //     0x118a54c: b.ls            #0x118a798
    // 0x118a550: LoadField: r4 = r2->field_f
    //     0x118a550: ldur            w4, [x2, #0xf]
    // 0x118a554: DecompressPointer r4
    //     0x118a554: add             x4, x4, HEAP, lsl #32
    // 0x118a558: stur            x4, [fp, #-8]
    // 0x118a55c: r1 = Function '<anonymous closure>':.
    //     0x118a55c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89258] AnonymousClosure: (0x118b064), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildChips (0x118a52c)
    //     0x118a560: ldr             x1, [x1, #0x258]
    // 0x118a564: r2 = Null
    //     0x118a564: mov             x2, NULL
    // 0x118a568: r0 = AllocateClosure()
    //     0x118a568: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a56c: ldur            x1, [fp, #-8]
    // 0x118a570: mov             x2, x0
    // 0x118a574: r0 = where()
    //     0x118a574: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x118a578: LoadField: r1 = r0->field_7
    //     0x118a578: ldur            w1, [x0, #7]
    // 0x118a57c: DecompressPointer r1
    //     0x118a57c: add             x1, x1, HEAP, lsl #32
    // 0x118a580: mov             x2, x0
    // 0x118a584: r0 = _GrowableList.of()
    //     0x118a584: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x118a588: r1 = Function '<anonymous closure>':.
    //     0x118a588: add             x1, PP, #0x89, lsl #12  ; [pp+0x89260] AnonymousClosure: (0x118b01c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildChips (0x118a52c)
    //     0x118a58c: ldr             x1, [x1, #0x260]
    // 0x118a590: r2 = Null
    //     0x118a590: mov             x2, NULL
    // 0x118a594: stur            x0, [fp, #-0x20]
    // 0x118a598: r0 = AllocateClosure()
    //     0x118a598: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a59c: ldur            x1, [fp, #-8]
    // 0x118a5a0: mov             x2, x0
    // 0x118a5a4: r0 = where()
    //     0x118a5a4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x118a5a8: LoadField: r1 = r0->field_7
    //     0x118a5a8: ldur            w1, [x0, #7]
    // 0x118a5ac: DecompressPointer r1
    //     0x118a5ac: add             x1, x1, HEAP, lsl #32
    // 0x118a5b0: mov             x2, x0
    // 0x118a5b4: r0 = _GrowableList.of()
    //     0x118a5b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x118a5b8: r1 = <Widget>
    //     0x118a5b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118a5bc: ldr             x1, [x1, #0x640]
    // 0x118a5c0: r2 = 0
    //     0x118a5c0: movz            x2, #0
    // 0x118a5c4: stur            x0, [fp, #-8]
    // 0x118a5c8: r0 = _GrowableList()
    //     0x118a5c8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x118a5cc: mov             x4, x0
    // 0x118a5d0: ldur            x0, [fp, #-0x20]
    // 0x118a5d4: stur            x4, [fp, #-0x28]
    // 0x118a5d8: LoadField: r1 = r0->field_b
    //     0x118a5d8: ldur            w1, [x0, #0xb]
    // 0x118a5dc: r3 = LoadInt32Instr(r1)
    //     0x118a5dc: sbfx            x3, x1, #1, #0x1f
    // 0x118a5e0: cbz             x3, #0x118a674
    // 0x118a5e4: ldur            x1, [fp, #-0x10]
    // 0x118a5e8: r2 = "基础动态"
    //     0x118a5e8: add             x2, PP, #0x89, lsl #12  ; [pp+0x89268] "基础动态"
    //     0x118a5ec: ldr             x2, [x2, #0x268]
    // 0x118a5f0: r0 = _sectionLabel()
    //     0x118a5f0: bl              #0x118af40  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_sectionLabel
    // 0x118a5f4: ldur            x1, [fp, #-0x10]
    // 0x118a5f8: ldur            x2, [fp, #-0x20]
    // 0x118a5fc: ldur            x3, [fp, #-0x18]
    // 0x118a600: stur            x0, [fp, #-0x20]
    // 0x118a604: r0 = _chipRow()
    //     0x118a604: bl              #0x118a7a0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_chipRow
    // 0x118a608: r1 = Null
    //     0x118a608: mov             x1, NULL
    // 0x118a60c: r2 = 8
    //     0x118a60c: movz            x2, #0x8
    // 0x118a610: stur            x0, [fp, #-0x30]
    // 0x118a614: r0 = AllocateArray()
    //     0x118a614: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118a618: mov             x2, x0
    // 0x118a61c: ldur            x0, [fp, #-0x20]
    // 0x118a620: stur            x2, [fp, #-0x38]
    // 0x118a624: StoreField: r2->field_f = r0
    //     0x118a624: stur            w0, [x2, #0xf]
    // 0x118a628: r16 = Instance_SizedBox
    //     0x118a628: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x118a62c: ldr             x16, [x16, #0x610]
    // 0x118a630: StoreField: r2->field_13 = r16
    //     0x118a630: stur            w16, [x2, #0x13]
    // 0x118a634: ldur            x0, [fp, #-0x30]
    // 0x118a638: ArrayStore: r2[0] = r0  ; List_4
    //     0x118a638: stur            w0, [x2, #0x17]
    // 0x118a63c: r16 = Instance_SizedBox
    //     0x118a63c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] Obj!SizedBox@1588811
    //     0x118a640: ldr             x16, [x16, #0x970]
    // 0x118a644: StoreField: r2->field_1b = r16
    //     0x118a644: stur            w16, [x2, #0x1b]
    // 0x118a648: r1 = <Widget>
    //     0x118a648: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118a64c: ldr             x1, [x1, #0x640]
    // 0x118a650: r0 = AllocateGrowableArray()
    //     0x118a650: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118a654: mov             x1, x0
    // 0x118a658: ldur            x0, [fp, #-0x38]
    // 0x118a65c: StoreField: r1->field_f = r0
    //     0x118a65c: stur            w0, [x1, #0xf]
    // 0x118a660: r0 = 8
    //     0x118a660: movz            x0, #0x8
    // 0x118a664: StoreField: r1->field_b = r0
    //     0x118a664: stur            w0, [x1, #0xb]
    // 0x118a668: mov             x2, x1
    // 0x118a66c: ldur            x1, [fp, #-0x28]
    // 0x118a670: r0 = addAll()
    //     0x118a670: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118a674: ldur            x0, [fp, #-8]
    // 0x118a678: LoadField: r1 = r0->field_b
    //     0x118a678: ldur            w1, [x0, #0xb]
    // 0x118a67c: r3 = LoadInt32Instr(r1)
    //     0x118a67c: sbfx            x3, x1, #1, #0x1f
    // 0x118a680: cbz             x3, #0x118a714
    // 0x118a684: ldur            x1, [fp, #-0x10]
    // 0x118a688: r2 = "情绪动态"
    //     0x118a688: add             x2, PP, #0x89, lsl #12  ; [pp+0x89270] "情绪动态"
    //     0x118a68c: ldr             x2, [x2, #0x270]
    // 0x118a690: r0 = _sectionLabel()
    //     0x118a690: bl              #0x118af40  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_sectionLabel
    // 0x118a694: ldur            x1, [fp, #-0x10]
    // 0x118a698: ldur            x2, [fp, #-8]
    // 0x118a69c: ldur            x3, [fp, #-0x18]
    // 0x118a6a0: stur            x0, [fp, #-8]
    // 0x118a6a4: r0 = _chipRow()
    //     0x118a6a4: bl              #0x118a7a0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_chipRow
    // 0x118a6a8: r1 = Null
    //     0x118a6a8: mov             x1, NULL
    // 0x118a6ac: r2 = 8
    //     0x118a6ac: movz            x2, #0x8
    // 0x118a6b0: stur            x0, [fp, #-0x10]
    // 0x118a6b4: r0 = AllocateArray()
    //     0x118a6b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118a6b8: mov             x2, x0
    // 0x118a6bc: ldur            x0, [fp, #-8]
    // 0x118a6c0: stur            x2, [fp, #-0x18]
    // 0x118a6c4: StoreField: r2->field_f = r0
    //     0x118a6c4: stur            w0, [x2, #0xf]
    // 0x118a6c8: r16 = Instance_SizedBox
    //     0x118a6c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x118a6cc: ldr             x16, [x16, #0x610]
    // 0x118a6d0: StoreField: r2->field_13 = r16
    //     0x118a6d0: stur            w16, [x2, #0x13]
    // 0x118a6d4: ldur            x0, [fp, #-0x10]
    // 0x118a6d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x118a6d8: stur            w0, [x2, #0x17]
    // 0x118a6dc: r16 = Instance_SizedBox
    //     0x118a6dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] Obj!SizedBox@15886d1
    //     0x118a6e0: ldr             x16, [x16, #0x610]
    // 0x118a6e4: StoreField: r2->field_1b = r16
    //     0x118a6e4: stur            w16, [x2, #0x1b]
    // 0x118a6e8: r1 = <Widget>
    //     0x118a6e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118a6ec: ldr             x1, [x1, #0x640]
    // 0x118a6f0: r0 = AllocateGrowableArray()
    //     0x118a6f0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118a6f4: mov             x1, x0
    // 0x118a6f8: ldur            x0, [fp, #-0x18]
    // 0x118a6fc: StoreField: r1->field_f = r0
    //     0x118a6fc: stur            w0, [x1, #0xf]
    // 0x118a700: r0 = 8
    //     0x118a700: movz            x0, #0x8
    // 0x118a704: StoreField: r1->field_b = r0
    //     0x118a704: stur            w0, [x1, #0xb]
    // 0x118a708: mov             x2, x1
    // 0x118a70c: ldur            x1, [fp, #-0x28]
    // 0x118a710: r0 = addAll()
    //     0x118a710: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x118a714: ldur            x0, [fp, #-0x28]
    // 0x118a718: r0 = Column()
    //     0x118a718: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118a71c: mov             x1, x0
    // 0x118a720: r0 = Instance_Axis
    //     0x118a720: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118a724: stur            x1, [fp, #-8]
    // 0x118a728: StoreField: r1->field_f = r0
    //     0x118a728: stur            w0, [x1, #0xf]
    // 0x118a72c: r0 = Instance_MainAxisAlignment
    //     0x118a72c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118a730: ldr             x0, [x0, #0x648]
    // 0x118a734: StoreField: r1->field_13 = r0
    //     0x118a734: stur            w0, [x1, #0x13]
    // 0x118a738: r0 = Instance_MainAxisSize
    //     0x118a738: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118a73c: ldr             x0, [x0, #0x298]
    // 0x118a740: ArrayStore: r1[0] = r0  ; List_4
    //     0x118a740: stur            w0, [x1, #0x17]
    // 0x118a744: r0 = Instance_CrossAxisAlignment
    //     0x118a744: add             x0, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x118a748: ldr             x0, [x0, #0x300]
    // 0x118a74c: StoreField: r1->field_1b = r0
    //     0x118a74c: stur            w0, [x1, #0x1b]
    // 0x118a750: r0 = Instance_VerticalDirection
    //     0x118a750: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118a754: ldr             x0, [x0, #0x660]
    // 0x118a758: StoreField: r1->field_23 = r0
    //     0x118a758: stur            w0, [x1, #0x23]
    // 0x118a75c: r0 = Instance_Clip
    //     0x118a75c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118a760: ldr             x0, [x0, #0x660]
    // 0x118a764: StoreField: r1->field_2b = r0
    //     0x118a764: stur            w0, [x1, #0x2b]
    // 0x118a768: StoreField: r1->field_2f = rZR
    //     0x118a768: stur            xzr, [x1, #0x2f]
    // 0x118a76c: ldur            x0, [fp, #-0x28]
    // 0x118a770: StoreField: r1->field_b = r0
    //     0x118a770: stur            w0, [x1, #0xb]
    // 0x118a774: r0 = Padding()
    //     0x118a774: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x118a778: r1 = Instance_EdgeInsets
    //     0x118a778: add             x1, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x118a77c: ldr             x1, [x1, #0x590]
    // 0x118a780: StoreField: r0->field_f = r1
    //     0x118a780: stur            w1, [x0, #0xf]
    // 0x118a784: ldur            x1, [fp, #-8]
    // 0x118a788: StoreField: r0->field_b = r1
    //     0x118a788: stur            w1, [x0, #0xb]
    // 0x118a78c: LeaveFrame
    //     0x118a78c: mov             SP, fp
    //     0x118a790: ldp             fp, lr, [SP], #0x10
    // 0x118a794: ret
    //     0x118a794: ret             
    // 0x118a798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a79c: b               #0x118a550
  }
  _ _chipRow(/* No info */) {
    // ** addr: 0x118a7a0, size: 0xd8
    // 0x118a7a0: EnterFrame
    //     0x118a7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x118a7a4: mov             fp, SP
    // 0x118a7a8: AllocStack(0x30)
    //     0x118a7a8: sub             SP, SP, #0x30
    // 0x118a7ac: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118a7ac: stur            x1, [fp, #-8]
    //     0x118a7b0: stur            x2, [fp, #-0x10]
    //     0x118a7b4: stur            x3, [fp, #-0x18]
    // 0x118a7b8: CheckStackOverflow
    //     0x118a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a7bc: cmp             SP, x16
    //     0x118a7c0: b.ls            #0x118a870
    // 0x118a7c4: r1 = 3
    //     0x118a7c4: movz            x1, #0x3
    // 0x118a7c8: r0 = AllocateContext()
    //     0x118a7c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118a7cc: mov             x3, x0
    // 0x118a7d0: ldur            x0, [fp, #-8]
    // 0x118a7d4: stur            x3, [fp, #-0x28]
    // 0x118a7d8: StoreField: r3->field_f = r0
    //     0x118a7d8: stur            w0, [x3, #0xf]
    // 0x118a7dc: ldur            x0, [fp, #-0x10]
    // 0x118a7e0: StoreField: r3->field_13 = r0
    //     0x118a7e0: stur            w0, [x3, #0x13]
    // 0x118a7e4: ldur            x1, [fp, #-0x18]
    // 0x118a7e8: ArrayStore: r3[0] = r1  ; List_4
    //     0x118a7e8: stur            w1, [x3, #0x17]
    // 0x118a7ec: LoadField: r1 = r0->field_b
    //     0x118a7ec: ldur            w1, [x0, #0xb]
    // 0x118a7f0: r0 = LoadInt32Instr(r1)
    //     0x118a7f0: sbfx            x0, x1, #1, #0x1f
    // 0x118a7f4: stur            x0, [fp, #-0x20]
    // 0x118a7f8: r1 = Function '<anonymous closure>':.
    //     0x118a7f8: add             x1, PP, #0x89, lsl #12  ; [pp+0x89280] AnonymousClosure: (0x10815ec), in [package:yi_shan/features/chat/presentation/widgets/chat_settings_drawer.dart] _ChatSettingsDrawerState::_buildChatSkinSection (0x10815f8)
    //     0x118a7fc: ldr             x1, [x1, #0x280]
    // 0x118a800: r2 = Null
    //     0x118a800: mov             x2, NULL
    // 0x118a804: r0 = AllocateClosure()
    //     0x118a804: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a808: ldur            x2, [fp, #-0x28]
    // 0x118a80c: r1 = Function '<anonymous closure>':.
    //     0x118a80c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89288] AnonymousClosure: (0x118a878), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_chipRow (0x118a7a0)
    //     0x118a810: ldr             x1, [x1, #0x288]
    // 0x118a814: stur            x0, [fp, #-8]
    // 0x118a818: r0 = AllocateClosure()
    //     0x118a818: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118a81c: stur            x0, [fp, #-0x10]
    // 0x118a820: r0 = ListView()
    //     0x118a820: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x118a824: stur            x0, [fp, #-0x18]
    // 0x118a828: r16 = Instance_Axis
    //     0x118a828: ldr             x16, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x118a82c: str             x16, [SP]
    // 0x118a830: mov             x1, x0
    // 0x118a834: ldur            x2, [fp, #-0x10]
    // 0x118a838: ldur            x3, [fp, #-0x20]
    // 0x118a83c: ldur            x5, [fp, #-8]
    // 0x118a840: r4 = const [0, 0x5, 0x1, 0x4, scrollDirection, 0x4, null]
    //     0x118a840: add             x4, PP, #0x71, lsl #12  ; [pp+0x710c0] List(7) [0, 0x5, 0x1, 0x4, "scrollDirection", 0x4, Null]
    //     0x118a844: ldr             x4, [x4, #0xc0]
    // 0x118a848: r0 = ListView.separated()
    //     0x118a848: bl              #0xb86a2c  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x118a84c: r0 = SizedBox()
    //     0x118a84c: bl              #0xc673d0  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x118a850: r1 = 40.000000
    //     0x118a850: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x118a854: ldr             x1, [x1, #0xa88]
    // 0x118a858: StoreField: r0->field_13 = r1
    //     0x118a858: stur            w1, [x0, #0x13]
    // 0x118a85c: ldur            x1, [fp, #-0x18]
    // 0x118a860: StoreField: r0->field_b = r1
    //     0x118a860: stur            w1, [x0, #0xb]
    // 0x118a864: LeaveFrame
    //     0x118a864: mov             SP, fp
    //     0x118a868: ldp             fp, lr, [SP], #0x10
    // 0x118a86c: ret
    //     0x118a86c: ret             
    // 0x118a870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a870: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a874: b               #0x118a7c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x118a878, size: 0x9c
    // 0x118a878: EnterFrame
    //     0x118a878: stp             fp, lr, [SP, #-0x10]!
    //     0x118a87c: mov             fp, SP
    // 0x118a880: ldr             x0, [fp, #0x20]
    // 0x118a884: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x118a884: ldur            w2, [x0, #0x17]
    // 0x118a888: DecompressPointer r2
    //     0x118a888: add             x2, x2, HEAP, lsl #32
    // 0x118a88c: CheckStackOverflow
    //     0x118a88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a890: cmp             SP, x16
    //     0x118a894: b.ls            #0x118a908
    // 0x118a898: LoadField: r3 = r2->field_f
    //     0x118a898: ldur            w3, [x2, #0xf]
    // 0x118a89c: DecompressPointer r3
    //     0x118a89c: add             x3, x3, HEAP, lsl #32
    // 0x118a8a0: LoadField: r4 = r2->field_13
    //     0x118a8a0: ldur            w4, [x2, #0x13]
    // 0x118a8a4: DecompressPointer r4
    //     0x118a8a4: add             x4, x4, HEAP, lsl #32
    // 0x118a8a8: LoadField: r0 = r4->field_b
    //     0x118a8a8: ldur            w0, [x4, #0xb]
    // 0x118a8ac: ldr             x1, [fp, #0x10]
    // 0x118a8b0: r5 = LoadInt32Instr(r1)
    //     0x118a8b0: sbfx            x5, x1, #1, #0x1f
    //     0x118a8b4: tbz             w1, #0, #0x118a8bc
    //     0x118a8b8: ldur            x5, [x1, #7]
    // 0x118a8bc: r1 = LoadInt32Instr(r0)
    //     0x118a8bc: sbfx            x1, x0, #1, #0x1f
    // 0x118a8c0: mov             x0, x1
    // 0x118a8c4: mov             x1, x5
    // 0x118a8c8: cmp             x1, x0
    // 0x118a8cc: b.hs            #0x118a910
    // 0x118a8d0: LoadField: r0 = r4->field_f
    //     0x118a8d0: ldur            w0, [x4, #0xf]
    // 0x118a8d4: DecompressPointer r0
    //     0x118a8d4: add             x0, x0, HEAP, lsl #32
    // 0x118a8d8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x118a8d8: add             x16, x0, x5, lsl #2
    //     0x118a8dc: ldur            w1, [x16, #0xf]
    // 0x118a8e0: DecompressPointer r1
    //     0x118a8e0: add             x1, x1, HEAP, lsl #32
    // 0x118a8e4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x118a8e4: ldur            w0, [x2, #0x17]
    // 0x118a8e8: DecompressPointer r0
    //     0x118a8e8: add             x0, x0, HEAP, lsl #32
    // 0x118a8ec: mov             x2, x1
    // 0x118a8f0: mov             x1, x3
    // 0x118a8f4: mov             x3, x0
    // 0x118a8f8: r0 = _buildChip()
    //     0x118a8f8: bl              #0x118a914  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildChip
    // 0x118a8fc: LeaveFrame
    //     0x118a8fc: mov             SP, fp
    //     0x118a900: ldp             fp, lr, [SP], #0x10
    // 0x118a904: ret
    //     0x118a904: ret             
    // 0x118a908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118a908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118a90c: b               #0x118a898
    // 0x118a910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x118a910: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildChip(/* No info */) {
    // ** addr: 0x118a914, size: 0x3dc
    // 0x118a914: EnterFrame
    //     0x118a914: stp             fp, lr, [SP, #-0x10]!
    //     0x118a918: mov             fp, SP
    // 0x118a91c: AllocStack(0x58)
    //     0x118a91c: sub             SP, SP, #0x58
    // 0x118a920: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x118a920: stur            x1, [fp, #-8]
    //     0x118a924: stur            x2, [fp, #-0x10]
    //     0x118a928: stur            x3, [fp, #-0x18]
    // 0x118a92c: CheckStackOverflow
    //     0x118a92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118a930: cmp             SP, x16
    //     0x118a934: b.ls            #0x118ace8
    // 0x118a938: r1 = 2
    //     0x118a938: movz            x1, #0x2
    // 0x118a93c: r0 = AllocateContext()
    //     0x118a93c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118a940: mov             x1, x0
    // 0x118a944: ldur            x0, [fp, #-8]
    // 0x118a948: stur            x1, [fp, #-0x20]
    // 0x118a94c: StoreField: r1->field_f = r0
    //     0x118a94c: stur            w0, [x1, #0xf]
    // 0x118a950: ldur            x0, [fp, #-0x10]
    // 0x118a954: StoreField: r1->field_13 = r0
    //     0x118a954: stur            w0, [x1, #0x13]
    // 0x118a958: LoadField: r2 = r0->field_7
    //     0x118a958: ldur            w2, [x0, #7]
    // 0x118a95c: DecompressPointer r2
    //     0x118a95c: add             x2, x2, HEAP, lsl #32
    // 0x118a960: ldur            x0, [fp, #-0x18]
    // 0x118a964: r3 = LoadClassIdInstr(r0)
    //     0x118a964: ldur            x3, [x0, #-1]
    //     0x118a968: ubfx            x3, x3, #0xc, #0x14
    // 0x118a96c: stp             x2, x0, [SP]
    // 0x118a970: mov             x0, x3
    // 0x118a974: mov             lr, x0
    // 0x118a978: ldr             lr, [x21, lr, lsl #3]
    // 0x118a97c: blr             lr
    // 0x118a980: stur            x0, [fp, #-8]
    // 0x118a984: tbnz            w0, #4, #0x118a994
    // 0x118a988: r1 = Instance_Color
    //     0x118a988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118a98c: ldr             x1, [x1, #0x698]
    // 0x118a990: b               #0x118a9b0
    // 0x118a994: r1 = Instance_Color
    //     0x118a994: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x118a998: ldr             x1, [x1, #0x680]
    // 0x118a99c: d0 = 0.450000
    //     0x118a99c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19098] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x118a9a0: ldr             d0, [x17, #0x98]
    // 0x118a9a4: r0 = withOpacity()
    //     0x118a9a4: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118a9a8: mov             x1, x0
    // 0x118a9ac: ldur            x0, [fp, #-8]
    // 0x118a9b0: stur            x1, [fp, #-0x10]
    // 0x118a9b4: r0 = Radius()
    //     0x118a9b4: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x118a9b8: d0 = 20.000000
    //     0x118a9b8: fmov            d0, #20.00000000
    // 0x118a9bc: stur            x0, [fp, #-0x18]
    // 0x118a9c0: StoreField: r0->field_7 = d0
    //     0x118a9c0: stur            d0, [x0, #7]
    // 0x118a9c4: StoreField: r0->field_f = d0
    //     0x118a9c4: stur            d0, [x0, #0xf]
    // 0x118a9c8: r0 = BorderRadius()
    //     0x118a9c8: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x118a9cc: mov             x2, x0
    // 0x118a9d0: ldur            x0, [fp, #-0x18]
    // 0x118a9d4: stur            x2, [fp, #-0x28]
    // 0x118a9d8: StoreField: r2->field_7 = r0
    //     0x118a9d8: stur            w0, [x2, #7]
    // 0x118a9dc: StoreField: r2->field_b = r0
    //     0x118a9dc: stur            w0, [x2, #0xb]
    // 0x118a9e0: StoreField: r2->field_f = r0
    //     0x118a9e0: stur            w0, [x2, #0xf]
    // 0x118a9e4: StoreField: r2->field_13 = r0
    //     0x118a9e4: stur            w0, [x2, #0x13]
    // 0x118a9e8: ldur            x0, [fp, #-8]
    // 0x118a9ec: tbnz            w0, #4, #0x118a9f8
    // 0x118a9f0: d0 = 0.000000
    //     0x118a9f0: eor             v0.16b, v0.16b, v0.16b
    // 0x118a9f4: b               #0x118a9fc
    // 0x118a9f8: d0 = 0.250000
    //     0x118a9f8: fmov            d0, #0.25000000
    // 0x118a9fc: ldur            x4, [fp, #-0x20]
    // 0x118aa00: ldur            x3, [fp, #-0x10]
    // 0x118aa04: r1 = Instance_Color
    //     0x118aa04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118aa08: ldr             x1, [x1, #0x698]
    // 0x118aa0c: r0 = withOpacity()
    //     0x118aa0c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118aa10: r16 = 0.500000
    //     0x118aa10: ldr             x16, [PP, #0x4680]  ; [pp+0x4680] 0.5
    // 0x118aa14: str             x16, [SP]
    // 0x118aa18: mov             x2, x0
    // 0x118aa1c: r1 = Null
    //     0x118aa1c: mov             x1, NULL
    // 0x118aa20: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x118aa20: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x118aa24: ldr             x4, [x4, #0xc48]
    // 0x118aa28: r0 = Border.all()
    //     0x118aa28: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x118aa2c: stur            x0, [fp, #-0x18]
    // 0x118aa30: r0 = BoxDecoration()
    //     0x118aa30: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x118aa34: mov             x2, x0
    // 0x118aa38: ldur            x0, [fp, #-0x10]
    // 0x118aa3c: stur            x2, [fp, #-0x30]
    // 0x118aa40: StoreField: r2->field_7 = r0
    //     0x118aa40: stur            w0, [x2, #7]
    // 0x118aa44: ldur            x0, [fp, #-0x18]
    // 0x118aa48: StoreField: r2->field_f = r0
    //     0x118aa48: stur            w0, [x2, #0xf]
    // 0x118aa4c: ldur            x0, [fp, #-0x28]
    // 0x118aa50: StoreField: r2->field_13 = r0
    //     0x118aa50: stur            w0, [x2, #0x13]
    // 0x118aa54: r0 = Instance_BoxShape
    //     0x118aa54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x118aa58: ldr             x0, [x0, #0x6a0]
    // 0x118aa5c: StoreField: r2->field_23 = r0
    //     0x118aa5c: stur            w0, [x2, #0x23]
    // 0x118aa60: ldur            x0, [fp, #-0x20]
    // 0x118aa64: LoadField: r1 = r0->field_13
    //     0x118aa64: ldur            w1, [x0, #0x13]
    // 0x118aa68: DecompressPointer r1
    //     0x118aa68: add             x1, x1, HEAP, lsl #32
    // 0x118aa6c: r0 = _emoteLabel()
    //     0x118aa6c: bl              #0x118acf0  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] ::_emoteLabel
    // 0x118aa70: mov             x1, x0
    // 0x118aa74: ldur            x0, [fp, #-8]
    // 0x118aa78: stur            x1, [fp, #-0x28]
    // 0x118aa7c: tbnz            w0, #4, #0x118aa8c
    // 0x118aa80: r2 = Instance_Color
    //     0x118aa80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x118aa84: ldr             x2, [x2, #0x680]
    // 0x118aa88: b               #0x118aa94
    // 0x118aa8c: r2 = Instance_Color
    //     0x118aa8c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118aa90: ldr             x2, [x2, #0x698]
    // 0x118aa94: stur            x2, [fp, #-0x18]
    // 0x118aa98: tbnz            w0, #4, #0x118aaa8
    // 0x118aa9c: r4 = Instance_FontWeight
    //     0x118aa9c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a370] Obj!FontWeight@1536861
    //     0x118aaa0: ldr             x4, [x4, #0x370]
    // 0x118aaa4: b               #0x118aab0
    // 0x118aaa8: r4 = Instance_FontWeight
    //     0x118aaa8: add             x4, PP, #0x21, lsl #12  ; [pp+0x21278] Obj!FontWeight@1536851
    //     0x118aaac: ldr             x4, [x4, #0x278]
    // 0x118aab0: ldur            x3, [fp, #-0x20]
    // 0x118aab4: stur            x4, [fp, #-0x10]
    // 0x118aab8: r0 = TextStyle()
    //     0x118aab8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118aabc: mov             x1, x0
    // 0x118aac0: r0 = true
    //     0x118aac0: add             x0, NULL, #0x20  ; true
    // 0x118aac4: stur            x1, [fp, #-0x38]
    // 0x118aac8: StoreField: r1->field_7 = r0
    //     0x118aac8: stur            w0, [x1, #7]
    // 0x118aacc: ldur            x0, [fp, #-0x18]
    // 0x118aad0: StoreField: r1->field_b = r0
    //     0x118aad0: stur            w0, [x1, #0xb]
    // 0x118aad4: r0 = 13.000000
    //     0x118aad4: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x118aad8: ldr             x0, [x0, #0x5c8]
    // 0x118aadc: StoreField: r1->field_1f = r0
    //     0x118aadc: stur            w0, [x1, #0x1f]
    // 0x118aae0: ldur            x0, [fp, #-0x10]
    // 0x118aae4: StoreField: r1->field_23 = r0
    //     0x118aae4: stur            w0, [x1, #0x23]
    // 0x118aae8: r0 = Text()
    //     0x118aae8: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118aaec: mov             x2, x0
    // 0x118aaf0: ldur            x0, [fp, #-0x28]
    // 0x118aaf4: stur            x2, [fp, #-0x18]
    // 0x118aaf8: StoreField: r2->field_b = r0
    //     0x118aaf8: stur            w0, [x2, #0xb]
    // 0x118aafc: ldur            x0, [fp, #-0x38]
    // 0x118ab00: StoreField: r2->field_13 = r0
    //     0x118ab00: stur            w0, [x2, #0x13]
    // 0x118ab04: ldur            x0, [fp, #-0x20]
    // 0x118ab08: LoadField: r1 = r0->field_13
    //     0x118ab08: ldur            w1, [x0, #0x13]
    // 0x118ab0c: DecompressPointer r1
    //     0x118ab0c: add             x1, x1, HEAP, lsl #32
    // 0x118ab10: LoadField: r3 = r1->field_13
    //     0x118ab10: ldur            w3, [x1, #0x13]
    // 0x118ab14: DecompressPointer r3
    //     0x118ab14: add             x3, x3, HEAP, lsl #32
    // 0x118ab18: tbnz            w3, #4, #0x118ab3c
    // 0x118ab1c: ldur            x1, [fp, #-8]
    // 0x118ab20: tbnz            w1, #4, #0x118ab30
    // 0x118ab24: r4 = Instance_IconData
    //     0x118ab24: add             x4, PP, #0x76, lsl #12  ; [pp+0x761b8] Obj!IconData@15254c1
    //     0x118ab28: ldr             x4, [x4, #0x1b8]
    // 0x118ab2c: b               #0x118ab48
    // 0x118ab30: r4 = Instance_IconData
    //     0x118ab30: add             x4, PP, #0x42, lsl #12  ; [pp+0x42278] Obj!IconData@1524a01
    //     0x118ab34: ldr             x4, [x4, #0x278]
    // 0x118ab38: b               #0x118ab48
    // 0x118ab3c: ldur            x1, [fp, #-8]
    // 0x118ab40: r4 = Instance_IconData
    //     0x118ab40: add             x4, PP, #0x89, lsl #12  ; [pp+0x89290] Obj!IconData@15254a1
    //     0x118ab44: ldr             x4, [x4, #0x290]
    // 0x118ab48: stur            x4, [fp, #-0x10]
    // 0x118ab4c: tbnz            w1, #4, #0x118ab64
    // 0x118ab50: mov             x0, x2
    // 0x118ab54: mov             x1, x4
    // 0x118ab58: r2 = Instance_Color
    //     0x118ab58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0x118ab5c: ldr             x2, [x2, #0x680]
    // 0x118ab60: b               #0x118ab94
    // 0x118ab64: tbnz            w3, #4, #0x118ab74
    // 0x118ab68: d0 = 0.900000
    //     0x118ab68: add             x17, PP, #0xd, lsl #12  ; [pp+0xd268] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x118ab6c: ldr             d0, [x17, #0x268]
    // 0x118ab70: b               #0x118ab7c
    // 0x118ab74: d0 = 0.600000
    //     0x118ab74: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0x118ab78: ldr             d0, [x17, #0xd68]
    // 0x118ab7c: r1 = Instance_Color
    //     0x118ab7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118ab80: ldr             x1, [x1, #0x698]
    // 0x118ab84: r0 = withOpacity()
    //     0x118ab84: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118ab88: mov             x2, x0
    // 0x118ab8c: ldur            x0, [fp, #-0x18]
    // 0x118ab90: ldur            x1, [fp, #-0x10]
    // 0x118ab94: stur            x2, [fp, #-8]
    // 0x118ab98: r0 = Icon()
    //     0x118ab98: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x118ab9c: mov             x3, x0
    // 0x118aba0: ldur            x0, [fp, #-0x10]
    // 0x118aba4: stur            x3, [fp, #-0x28]
    // 0x118aba8: StoreField: r3->field_b = r0
    //     0x118aba8: stur            w0, [x3, #0xb]
    // 0x118abac: r0 = 14.000000
    //     0x118abac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x118abb0: ldr             x0, [x0, #0x338]
    // 0x118abb4: StoreField: r3->field_f = r0
    //     0x118abb4: stur            w0, [x3, #0xf]
    // 0x118abb8: ldur            x0, [fp, #-8]
    // 0x118abbc: StoreField: r3->field_23 = r0
    //     0x118abbc: stur            w0, [x3, #0x23]
    // 0x118abc0: r1 = Null
    //     0x118abc0: mov             x1, NULL
    // 0x118abc4: r2 = 6
    //     0x118abc4: movz            x2, #0x6
    // 0x118abc8: r0 = AllocateArray()
    //     0x118abc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118abcc: mov             x2, x0
    // 0x118abd0: ldur            x0, [fp, #-0x18]
    // 0x118abd4: stur            x2, [fp, #-8]
    // 0x118abd8: StoreField: r2->field_f = r0
    //     0x118abd8: stur            w0, [x2, #0xf]
    // 0x118abdc: r16 = Instance_SizedBox
    //     0x118abdc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3db68] Obj!SizedBox@1588cb1
    //     0x118abe0: ldr             x16, [x16, #0xb68]
    // 0x118abe4: StoreField: r2->field_13 = r16
    //     0x118abe4: stur            w16, [x2, #0x13]
    // 0x118abe8: ldur            x0, [fp, #-0x28]
    // 0x118abec: ArrayStore: r2[0] = r0  ; List_4
    //     0x118abec: stur            w0, [x2, #0x17]
    // 0x118abf0: r1 = <Widget>
    //     0x118abf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118abf4: ldr             x1, [x1, #0x640]
    // 0x118abf8: r0 = AllocateGrowableArray()
    //     0x118abf8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118abfc: mov             x1, x0
    // 0x118ac00: ldur            x0, [fp, #-8]
    // 0x118ac04: stur            x1, [fp, #-0x10]
    // 0x118ac08: StoreField: r1->field_f = r0
    //     0x118ac08: stur            w0, [x1, #0xf]
    // 0x118ac0c: r0 = 6
    //     0x118ac0c: movz            x0, #0x6
    // 0x118ac10: StoreField: r1->field_b = r0
    //     0x118ac10: stur            w0, [x1, #0xb]
    // 0x118ac14: r0 = Row()
    //     0x118ac14: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x118ac18: mov             x1, x0
    // 0x118ac1c: r0 = Instance_Axis
    //     0x118ac1c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x118ac20: stur            x1, [fp, #-8]
    // 0x118ac24: StoreField: r1->field_f = r0
    //     0x118ac24: stur            w0, [x1, #0xf]
    // 0x118ac28: r0 = Instance_MainAxisAlignment
    //     0x118ac28: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118ac2c: ldr             x0, [x0, #0x648]
    // 0x118ac30: StoreField: r1->field_13 = r0
    //     0x118ac30: stur            w0, [x1, #0x13]
    // 0x118ac34: r0 = Instance_MainAxisSize
    //     0x118ac34: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x118ac38: ldr             x0, [x0, #0x650]
    // 0x118ac3c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118ac3c: stur            w0, [x1, #0x17]
    // 0x118ac40: r0 = Instance_CrossAxisAlignment
    //     0x118ac40: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118ac44: ldr             x0, [x0, #0x980]
    // 0x118ac48: StoreField: r1->field_1b = r0
    //     0x118ac48: stur            w0, [x1, #0x1b]
    // 0x118ac4c: r0 = Instance_VerticalDirection
    //     0x118ac4c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118ac50: ldr             x0, [x0, #0x660]
    // 0x118ac54: StoreField: r1->field_23 = r0
    //     0x118ac54: stur            w0, [x1, #0x23]
    // 0x118ac58: r0 = Instance_Clip
    //     0x118ac58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118ac5c: ldr             x0, [x0, #0x660]
    // 0x118ac60: StoreField: r1->field_2b = r0
    //     0x118ac60: stur            w0, [x1, #0x2b]
    // 0x118ac64: StoreField: r1->field_2f = rZR
    //     0x118ac64: stur            xzr, [x1, #0x2f]
    // 0x118ac68: ldur            x0, [fp, #-0x10]
    // 0x118ac6c: StoreField: r1->field_b = r0
    //     0x118ac6c: stur            w0, [x1, #0xb]
    // 0x118ac70: r0 = Container()
    //     0x118ac70: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x118ac74: stur            x0, [fp, #-0x10]
    // 0x118ac78: r16 = Instance_EdgeInsets
    //     0x118ac78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] Obj!EdgeInsets@152a741
    //     0x118ac7c: ldr             x16, [x16, #0x590]
    // 0x118ac80: r30 = Instance_Alignment
    //     0x118ac80: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x118ac84: ldr             lr, [lr, #0x6c0]
    // 0x118ac88: stp             lr, x16, [SP, #0x10]
    // 0x118ac8c: ldur            x16, [fp, #-0x30]
    // 0x118ac90: ldur            lr, [fp, #-8]
    // 0x118ac94: stp             lr, x16, [SP]
    // 0x118ac98: mov             x1, x0
    // 0x118ac9c: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, padding, 0x1, null]
    //     0x118ac9c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62330] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x1, Null]
    //     0x118aca0: ldr             x4, [x4, #0x330]
    // 0x118aca4: r0 = Container()
    //     0x118aca4: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x118aca8: r0 = GestureDetector()
    //     0x118aca8: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x118acac: ldur            x2, [fp, #-0x20]
    // 0x118acb0: r1 = Function '<anonymous closure>':.
    //     0x118acb0: add             x1, PP, #0x89, lsl #12  ; [pp+0x89298] AnonymousClosure: (0x118ad7c), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_buildChip (0x118a914)
    //     0x118acb4: ldr             x1, [x1, #0x298]
    // 0x118acb8: stur            x0, [fp, #-8]
    // 0x118acbc: r0 = AllocateClosure()
    //     0x118acbc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118acc0: ldur            x16, [fp, #-0x10]
    // 0x118acc4: stp             x16, x0, [SP]
    // 0x118acc8: ldur            x1, [fp, #-8]
    // 0x118accc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x118accc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x118acd0: ldr             x4, [x4, #0x448]
    // 0x118acd4: r0 = GestureDetector()
    //     0x118acd4: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x118acd8: ldur            x0, [fp, #-8]
    // 0x118acdc: LeaveFrame
    //     0x118acdc: mov             SP, fp
    //     0x118ace0: ldp             fp, lr, [SP], #0x10
    // 0x118ace4: ret
    //     0x118ace4: ret             
    // 0x118ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ace8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118acec: b               #0x118a938
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118ad7c, size: 0x90
    // 0x118ad7c: EnterFrame
    //     0x118ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0x118ad80: mov             fp, SP
    // 0x118ad84: AllocStack(0x8)
    //     0x118ad84: sub             SP, SP, #8
    // 0x118ad88: SetupParameters([dynamic _ /* r0 */])
    //     0x118ad88: ldr             x0, [fp, #0x10]
    //     0x118ad8c: ldur            w2, [x0, #0x17]
    //     0x118ad90: add             x2, x2, HEAP, lsl #32
    // 0x118ad94: CheckStackOverflow
    //     0x118ad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ad98: cmp             SP, x16
    //     0x118ad9c: b.ls            #0x118ae04
    // 0x118ada0: LoadField: r0 = r2->field_13
    //     0x118ada0: ldur            w0, [x2, #0x13]
    // 0x118ada4: DecompressPointer r0
    //     0x118ada4: add             x0, x0, HEAP, lsl #32
    // 0x118ada8: LoadField: r1 = r0->field_13
    //     0x118ada8: ldur            w1, [x0, #0x13]
    // 0x118adac: DecompressPointer r1
    //     0x118adac: add             x1, x1, HEAP, lsl #32
    // 0x118adb0: tbz             w1, #4, #0x118add0
    // 0x118adb4: LoadField: r1 = r2->field_f
    //     0x118adb4: ldur            w1, [x2, #0xf]
    // 0x118adb8: DecompressPointer r1
    //     0x118adb8: add             x1, x1, HEAP, lsl #32
    // 0x118adbc: r0 = _showLockedHint()
    //     0x118adbc: bl              #0x118ae0c  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_showLockedHint
    // 0x118adc0: r0 = Null
    //     0x118adc0: mov             x0, NULL
    // 0x118adc4: LeaveFrame
    //     0x118adc4: mov             SP, fp
    //     0x118adc8: ldp             fp, lr, [SP], #0x10
    // 0x118adcc: ret
    //     0x118adcc: ret             
    // 0x118add0: LoadField: r0 = r2->field_f
    //     0x118add0: ldur            w0, [x2, #0xf]
    // 0x118add4: DecompressPointer r0
    //     0x118add4: add             x0, x0, HEAP, lsl #32
    // 0x118add8: stur            x0, [fp, #-8]
    // 0x118addc: r1 = Function '<anonymous closure>':.
    //     0x118addc: add             x1, PP, #0x89, lsl #12  ; [pp+0x892a0] AnonymousClosure: (0x11876e8), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildThumbnail (0x1186db8)
    //     0x118ade0: ldr             x1, [x1, #0x2a0]
    // 0x118ade4: r0 = AllocateClosure()
    //     0x118ade4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118ade8: ldur            x1, [fp, #-8]
    // 0x118adec: mov             x2, x0
    // 0x118adf0: r0 = setState()
    //     0x118adf0: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118adf4: r0 = Null
    //     0x118adf4: mov             x0, NULL
    // 0x118adf8: LeaveFrame
    //     0x118adf8: mov             SP, fp
    //     0x118adfc: ldp             fp, lr, [SP], #0x10
    // 0x118ae00: ret
    //     0x118ae00: ret             
    // 0x118ae04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118ae04: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118ae08: b               #0x118ada0
  }
  _ _showLockedHint(/* No info */) {
    // ** addr: 0x118ae0c, size: 0xc4
    // 0x118ae0c: EnterFrame
    //     0x118ae0c: stp             fp, lr, [SP, #-0x10]!
    //     0x118ae10: mov             fp, SP
    // 0x118ae14: AllocStack(0x10)
    //     0x118ae14: sub             SP, SP, #0x10
    // 0x118ae18: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0x8 */)
    //     0x118ae18: stur            x1, [fp, #-8]
    // 0x118ae1c: CheckStackOverflow
    //     0x118ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118ae20: cmp             SP, x16
    //     0x118ae24: b.ls            #0x118aec8
    // 0x118ae28: r1 = 1
    //     0x118ae28: movz            x1, #0x1
    // 0x118ae2c: r0 = AllocateContext()
    //     0x118ae2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118ae30: mov             x2, x0
    // 0x118ae34: ldur            x0, [fp, #-8]
    // 0x118ae38: stur            x2, [fp, #-0x10]
    // 0x118ae3c: StoreField: r2->field_f = r0
    //     0x118ae3c: stur            w0, [x2, #0xf]
    // 0x118ae40: LoadField: r1 = r0->field_23
    //     0x118ae40: ldur            w1, [x0, #0x23]
    // 0x118ae44: DecompressPointer r1
    //     0x118ae44: add             x1, x1, HEAP, lsl #32
    // 0x118ae48: cmp             w1, NULL
    // 0x118ae4c: b.eq            #0x118ae58
    // 0x118ae50: r0 = cancel()
    //     0x118ae50: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x118ae54: ldur            x0, [fp, #-8]
    // 0x118ae58: ldur            x2, [fp, #-0x10]
    // 0x118ae5c: r1 = Function '<anonymous closure>':.
    //     0x118ae5c: add             x1, PP, #0x89, lsl #12  ; [pp+0x892a8] AnonymousClosure: (0xf24c74), in [package:yi_shan/features/phone/presentation/widgets/theme_desktop.dart] _ThemeDesktopState::initState (0xfa2b98)
    //     0x118ae60: ldr             x1, [x1, #0x2a8]
    // 0x118ae64: r0 = AllocateClosure()
    //     0x118ae64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118ae68: ldur            x1, [fp, #-8]
    // 0x118ae6c: mov             x2, x0
    // 0x118ae70: r0 = setState()
    //     0x118ae70: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118ae74: ldur            x2, [fp, #-0x10]
    // 0x118ae78: r1 = Function '<anonymous closure>':.
    //     0x118ae78: add             x1, PP, #0x89, lsl #12  ; [pp+0x892b0] AnonymousClosure: (0x118aed0), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::_showLockedHint (0x118ae0c)
    //     0x118ae7c: ldr             x1, [x1, #0x2b0]
    // 0x118ae80: r0 = AllocateClosure()
    //     0x118ae80: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118ae84: mov             x3, x0
    // 0x118ae88: r1 = Null
    //     0x118ae88: mov             x1, NULL
    // 0x118ae8c: r2 = Instance_Duration
    //     0x118ae8c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bee8] Obj!Duration@159eb91
    //     0x118ae90: ldr             x2, [x2, #0xee8]
    // 0x118ae94: r0 = Timer()
    //     0x118ae94: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x118ae98: ldur            x1, [fp, #-8]
    // 0x118ae9c: StoreField: r1->field_23 = r0
    //     0x118ae9c: stur            w0, [x1, #0x23]
    //     0x118aea0: ldurb           w16, [x1, #-1]
    //     0x118aea4: ldurb           w17, [x0, #-1]
    //     0x118aea8: and             x16, x17, x16, lsr #2
    //     0x118aeac: tst             x16, HEAP, lsr #32
    //     0x118aeb0: b.eq            #0x118aeb8
    //     0x118aeb4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x118aeb8: r0 = Null
    //     0x118aeb8: mov             x0, NULL
    // 0x118aebc: LeaveFrame
    //     0x118aebc: mov             SP, fp
    //     0x118aec0: ldp             fp, lr, [SP], #0x10
    // 0x118aec4: ret
    //     0x118aec4: ret             
    // 0x118aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118aec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118aecc: b               #0x118ae28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x118aed0, size: 0x70
    // 0x118aed0: EnterFrame
    //     0x118aed0: stp             fp, lr, [SP, #-0x10]!
    //     0x118aed4: mov             fp, SP
    // 0x118aed8: AllocStack(0x8)
    //     0x118aed8: sub             SP, SP, #8
    // 0x118aedc: SetupParameters([dynamic _ /* r0 */])
    //     0x118aedc: ldr             x0, [fp, #0x10]
    //     0x118aee0: ldur            w2, [x0, #0x17]
    //     0x118aee4: add             x2, x2, HEAP, lsl #32
    // 0x118aee8: CheckStackOverflow
    //     0x118aee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118aeec: cmp             SP, x16
    //     0x118aef0: b.ls            #0x118af38
    // 0x118aef4: LoadField: r0 = r2->field_f
    //     0x118aef4: ldur            w0, [x2, #0xf]
    // 0x118aef8: DecompressPointer r0
    //     0x118aef8: add             x0, x0, HEAP, lsl #32
    // 0x118aefc: stur            x0, [fp, #-8]
    // 0x118af00: LoadField: r1 = r0->field_f
    //     0x118af00: ldur            w1, [x0, #0xf]
    // 0x118af04: DecompressPointer r1
    //     0x118af04: add             x1, x1, HEAP, lsl #32
    // 0x118af08: cmp             w1, NULL
    // 0x118af0c: b.eq            #0x118af28
    // 0x118af10: r1 = Function '<anonymous closure>':.
    //     0x118af10: add             x1, PP, #0x89, lsl #12  ; [pp+0x892b8] AnonymousClosure: (0xf16984), in [package:yi_shan/features/auth/presentation/screens/unified_login_screen.dart] _LoginGatePageState::_flashLogin (0xf169a4)
    //     0x118af14: ldr             x1, [x1, #0x2b8]
    // 0x118af18: r0 = AllocateClosure()
    //     0x118af18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118af1c: ldur            x1, [fp, #-8]
    // 0x118af20: mov             x2, x0
    // 0x118af24: r0 = setState()
    //     0x118af24: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x118af28: r0 = Null
    //     0x118af28: mov             x0, NULL
    // 0x118af2c: LeaveFrame
    //     0x118af2c: mov             SP, fp
    //     0x118af30: ldp             fp, lr, [SP], #0x10
    // 0x118af34: ret
    //     0x118af34: ret             
    // 0x118af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118af38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118af3c: b               #0x118aef4
  }
  _ _sectionLabel(/* No info */) {
    // ** addr: 0x118af40, size: 0xdc
    // 0x118af40: EnterFrame
    //     0x118af40: stp             fp, lr, [SP, #-0x10]!
    //     0x118af44: mov             fp, SP
    // 0x118af48: AllocStack(0x28)
    //     0x118af48: sub             SP, SP, #0x28
    // 0x118af4c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x118af4c: mov             x0, x2
    //     0x118af50: stur            x2, [fp, #-8]
    //     0x118af54: stur            x3, [fp, #-0x10]
    // 0x118af58: CheckStackOverflow
    //     0x118af58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118af5c: cmp             SP, x16
    //     0x118af60: b.ls            #0x118b014
    // 0x118af64: r1 = Null
    //     0x118af64: mov             x1, NULL
    // 0x118af68: r2 = 6
    //     0x118af68: movz            x2, #0x6
    // 0x118af6c: r0 = AllocateArray()
    //     0x118af6c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118af70: mov             x1, x0
    // 0x118af74: ldur            x0, [fp, #-8]
    // 0x118af78: StoreField: r1->field_f = r0
    //     0x118af78: stur            w0, [x1, #0xf]
    // 0x118af7c: r16 = " "
    //     0x118af7c: ldr             x16, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0x118af80: StoreField: r1->field_13 = r16
    //     0x118af80: stur            w16, [x1, #0x13]
    // 0x118af84: ldur            x0, [fp, #-0x10]
    // 0x118af88: lsl             x2, x0, #1
    // 0x118af8c: ArrayStore: r1[0] = r2  ; List_4
    //     0x118af8c: stur            w2, [x1, #0x17]
    // 0x118af90: str             x1, [SP]
    // 0x118af94: r0 = _interpolate()
    //     0x118af94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118af98: r1 = Instance_Color
    //     0x118af98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118af9c: ldr             x1, [x1, #0x698]
    // 0x118afa0: d0 = 0.850000
    //     0x118afa0: add             x17, PP, #0x19, lsl #12  ; [pp+0x190c0] IMM: double(0.85) from 0x3feb333333333333
    //     0x118afa4: ldr             d0, [x17, #0xc0]
    // 0x118afa8: stur            x0, [fp, #-8]
    // 0x118afac: r0 = withOpacity()
    //     0x118afac: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118afb0: stur            x0, [fp, #-0x18]
    // 0x118afb4: r0 = TextStyle()
    //     0x118afb4: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118afb8: mov             x1, x0
    // 0x118afbc: r0 = true
    //     0x118afbc: add             x0, NULL, #0x20  ; true
    // 0x118afc0: stur            x1, [fp, #-0x20]
    // 0x118afc4: StoreField: r1->field_7 = r0
    //     0x118afc4: stur            w0, [x1, #7]
    // 0x118afc8: ldur            x0, [fp, #-0x18]
    // 0x118afcc: StoreField: r1->field_b = r0
    //     0x118afcc: stur            w0, [x1, #0xb]
    // 0x118afd0: r0 = 13.000000
    //     0x118afd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x118afd4: ldr             x0, [x0, #0x5c8]
    // 0x118afd8: StoreField: r1->field_1f = r0
    //     0x118afd8: stur            w0, [x1, #0x1f]
    // 0x118afdc: r0 = Instance_FontWeight
    //     0x118afdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x118afe0: ldr             x0, [x0, #0x9d8]
    // 0x118afe4: StoreField: r1->field_23 = r0
    //     0x118afe4: stur            w0, [x1, #0x23]
    // 0x118afe8: r0 = const [Instance of 'Shadow']
    //     0x118afe8: add             x0, PP, #0x89, lsl #12  ; [pp+0x892c8] List<Shadow>(1)
    //     0x118afec: ldr             x0, [x0, #0x2c8]
    // 0x118aff0: StoreField: r1->field_5f = r0
    //     0x118aff0: stur            w0, [x1, #0x5f]
    // 0x118aff4: r0 = Text()
    //     0x118aff4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118aff8: ldur            x1, [fp, #-8]
    // 0x118affc: StoreField: r0->field_b = r1
    //     0x118affc: stur            w1, [x0, #0xb]
    // 0x118b000: ldur            x1, [fp, #-0x20]
    // 0x118b004: StoreField: r0->field_13 = r1
    //     0x118b004: stur            w1, [x0, #0x13]
    // 0x118b008: LeaveFrame
    //     0x118b008: mov             SP, fp
    //     0x118b00c: ldp             fp, lr, [SP], #0x10
    // 0x118b010: ret
    //     0x118b010: ret             
    // 0x118b014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b014: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b018: b               #0x118af64
  }
  [closure] bool <anonymous closure>(dynamic, ActorEmoteItem) {
    // ** addr: 0x118b01c, size: 0x48
    // 0x118b01c: EnterFrame
    //     0x118b01c: stp             fp, lr, [SP, #-0x10]!
    //     0x118b020: mov             fp, SP
    // 0x118b024: CheckStackOverflow
    //     0x118b024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b028: cmp             SP, x16
    //     0x118b02c: b.ls            #0x118b05c
    // 0x118b030: ldr             x0, [fp, #0x10]
    // 0x118b034: LoadField: r2 = r0->field_7
    //     0x118b034: ldur            w2, [x0, #7]
    // 0x118b038: DecompressPointer r2
    //     0x118b038: add             x2, x2, HEAP, lsl #32
    // 0x118b03c: r1 = _ConstSet len:2
    //     0x118b03c: add             x1, PP, #0x89, lsl #12  ; [pp+0x89278] Set<String>(2)
    //     0x118b040: ldr             x1, [x1, #0x278]
    // 0x118b044: r0 = contains()
    //     0x118b044: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x118b048: eor             x1, x0, #0x10
    // 0x118b04c: mov             x0, x1
    // 0x118b050: LeaveFrame
    //     0x118b050: mov             SP, fp
    //     0x118b054: ldp             fp, lr, [SP], #0x10
    // 0x118b058: ret
    //     0x118b058: ret             
    // 0x118b05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b05c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b060: b               #0x118b030
  }
  [closure] bool <anonymous closure>(dynamic, ActorEmoteItem) {
    // ** addr: 0x118b064, size: 0x40
    // 0x118b064: EnterFrame
    //     0x118b064: stp             fp, lr, [SP, #-0x10]!
    //     0x118b068: mov             fp, SP
    // 0x118b06c: CheckStackOverflow
    //     0x118b06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b070: cmp             SP, x16
    //     0x118b074: b.ls            #0x118b09c
    // 0x118b078: ldr             x0, [fp, #0x10]
    // 0x118b07c: LoadField: r2 = r0->field_7
    //     0x118b07c: ldur            w2, [x0, #7]
    // 0x118b080: DecompressPointer r2
    //     0x118b080: add             x2, x2, HEAP, lsl #32
    // 0x118b084: r1 = _ConstSet len:2
    //     0x118b084: add             x1, PP, #0x89, lsl #12  ; [pp+0x89278] Set<String>(2)
    //     0x118b088: ldr             x1, [x1, #0x278]
    // 0x118b08c: r0 = contains()
    //     0x118b08c: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x118b090: LeaveFrame
    //     0x118b090: mov             SP, fp
    //     0x118b094: ldp             fp, lr, [SP], #0x10
    // 0x118b098: ret
    //     0x118b098: ret             
    // 0x118b09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b09c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b0a0: b               #0x118b078
  }
  _ _buildTopBar(/* No info */) {
    // ** addr: 0x118b0a4, size: 0x33c
    // 0x118b0a4: EnterFrame
    //     0x118b0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x118b0a8: mov             fp, SP
    // 0x118b0ac: AllocStack(0x20)
    //     0x118b0ac: sub             SP, SP, #0x20
    // 0x118b0b0: SetupParameters(_ActorEmotePackPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x118b0b0: stur            x1, [fp, #-8]
    //     0x118b0b4: stur            x2, [fp, #-0x10]
    // 0x118b0b8: CheckStackOverflow
    //     0x118b0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b0bc: cmp             SP, x16
    //     0x118b0c0: b.ls            #0x118b3d4
    // 0x118b0c4: r1 = 1
    //     0x118b0c4: movz            x1, #0x1
    // 0x118b0c8: r0 = AllocateContext()
    //     0x118b0c8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x118b0cc: mov             x2, x0
    // 0x118b0d0: ldur            x0, [fp, #-8]
    // 0x118b0d4: stur            x2, [fp, #-0x18]
    // 0x118b0d8: StoreField: r2->field_f = r0
    //     0x118b0d8: stur            w0, [x2, #0xf]
    // 0x118b0dc: ldur            x1, [fp, #-0x10]
    // 0x118b0e0: cmp             w1, NULL
    // 0x118b0e4: b.eq            #0x118b128
    // 0x118b0e8: LoadField: r3 = r1->field_b
    //     0x118b0e8: ldur            w3, [x1, #0xb]
    // 0x118b0ec: DecompressPointer r3
    //     0x118b0ec: add             x3, x3, HEAP, lsl #32
    // 0x118b0f0: cmp             w3, NULL
    // 0x118b0f4: b.eq            #0x118b124
    // 0x118b0f8: LoadField: r4 = r3->field_b
    //     0x118b0f8: ldur            w4, [x3, #0xb]
    // 0x118b0fc: DecompressPointer r4
    //     0x118b0fc: add             x4, x4, HEAP, lsl #32
    // 0x118b100: stur            x4, [fp, #-0x10]
    // 0x118b104: cmp             w4, NULL
    // 0x118b108: b.eq            #0x118b124
    // 0x118b10c: mov             x1, x4
    // 0x118b110: r0 = trim()
    //     0x118b110: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118b114: LoadField: r1 = r0->field_7
    //     0x118b114: ldur            w1, [x0, #7]
    // 0x118b118: cbz             w1, #0x118b124
    // 0x118b11c: ldur            x0, [fp, #-0x10]
    // 0x118b120: b               #0x118b140
    // 0x118b124: ldur            x0, [fp, #-8]
    // 0x118b128: LoadField: r1 = r0->field_b
    //     0x118b128: ldur            w1, [x0, #0xb]
    // 0x118b12c: DecompressPointer r1
    //     0x118b12c: add             x1, x1, HEAP, lsl #32
    // 0x118b130: cmp             w1, NULL
    // 0x118b134: b.eq            #0x118b3dc
    // 0x118b138: LoadField: r0 = r1->field_f
    //     0x118b138: ldur            w0, [x1, #0xf]
    // 0x118b13c: DecompressPointer r0
    //     0x118b13c: add             x0, x0, HEAP, lsl #32
    // 0x118b140: ldur            x2, [fp, #-0x18]
    // 0x118b144: stur            x0, [fp, #-8]
    // 0x118b148: r1 = Function '<anonymous closure>':.
    //     0x118b148: add             x1, PP, #0x89, lsl #12  ; [pp+0x892d0] AnonymousClosure: (0xf43e7c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_store_page.dart] _MiniAppStorePageState::_buildScaffold (0xf3e1d0)
    //     0x118b14c: ldr             x1, [x1, #0x2d0]
    // 0x118b150: r0 = AllocateClosure()
    //     0x118b150: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118b154: stur            x0, [fp, #-0x10]
    // 0x118b158: r0 = IconButton()
    //     0x118b158: bl              #0xf97e2c  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x118b15c: mov             x1, x0
    // 0x118b160: ldur            x0, [fp, #-0x10]
    // 0x118b164: stur            x1, [fp, #-0x18]
    // 0x118b168: StoreField: r1->field_3b = r0
    //     0x118b168: stur            w0, [x1, #0x3b]
    // 0x118b16c: r0 = false
    //     0x118b16c: add             x0, NULL, #0x30  ; false
    // 0x118b170: StoreField: r1->field_4f = r0
    //     0x118b170: stur            w0, [x1, #0x4f]
    // 0x118b174: r0 = Instance_Icon
    //     0x118b174: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] Obj!Icon@157da11
    //     0x118b178: ldr             x0, [x0, #0x9e0]
    // 0x118b17c: StoreField: r1->field_1f = r0
    //     0x118b17c: stur            w0, [x1, #0x1f]
    // 0x118b180: r0 = Instance__IconButtonVariant
    //     0x118b180: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad78] Obj!_IconButtonVariant@159af41
    //     0x118b184: ldr             x0, [x0, #0xd78]
    // 0x118b188: StoreField: r1->field_6f = r0
    //     0x118b188: stur            w0, [x1, #0x6f]
    // 0x118b18c: r0 = Text()
    //     0x118b18c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118b190: mov             x2, x0
    // 0x118b194: ldur            x0, [fp, #-8]
    // 0x118b198: stur            x2, [fp, #-0x10]
    // 0x118b19c: StoreField: r2->field_b = r0
    //     0x118b19c: stur            w0, [x2, #0xb]
    // 0x118b1a0: r0 = Instance_TextStyle
    //     0x118b1a0: add             x0, PP, #0x89, lsl #12  ; [pp+0x892d8] Obj!TextStyle@15580e1
    //     0x118b1a4: ldr             x0, [x0, #0x2d8]
    // 0x118b1a8: StoreField: r2->field_13 = r0
    //     0x118b1a8: stur            w0, [x2, #0x13]
    // 0x118b1ac: r0 = Instance_TextOverflow
    //     0x118b1ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x118b1b0: ldr             x0, [x0, #0xdd0]
    // 0x118b1b4: StoreField: r2->field_2b = r0
    //     0x118b1b4: stur            w0, [x2, #0x2b]
    // 0x118b1b8: r0 = 2
    //     0x118b1b8: movz            x0, #0x2
    // 0x118b1bc: StoreField: r2->field_37 = r0
    //     0x118b1bc: stur            w0, [x2, #0x37]
    // 0x118b1c0: r1 = Instance_Color
    //     0x118b1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0x118b1c4: ldr             x1, [x1, #0x698]
    // 0x118b1c8: d0 = 0.700000
    //     0x118b1c8: add             x17, PP, #0x25, lsl #12  ; [pp+0x25d68] IMM: double(0.7) from 0x3fe6666666666666
    //     0x118b1cc: ldr             d0, [x17, #0xd68]
    // 0x118b1d0: r0 = withOpacity()
    //     0x118b1d0: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0x118b1d4: stur            x0, [fp, #-8]
    // 0x118b1d8: r0 = TextStyle()
    //     0x118b1d8: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x118b1dc: mov             x1, x0
    // 0x118b1e0: r0 = true
    //     0x118b1e0: add             x0, NULL, #0x20  ; true
    // 0x118b1e4: stur            x1, [fp, #-0x20]
    // 0x118b1e8: StoreField: r1->field_7 = r0
    //     0x118b1e8: stur            w0, [x1, #7]
    // 0x118b1ec: ldur            x0, [fp, #-8]
    // 0x118b1f0: StoreField: r1->field_b = r0
    //     0x118b1f0: stur            w0, [x1, #0xb]
    // 0x118b1f4: r0 = 11.000000
    //     0x118b1f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x118b1f8: ldr             x0, [x0, #0x730]
    // 0x118b1fc: StoreField: r1->field_1f = r0
    //     0x118b1fc: stur            w0, [x1, #0x1f]
    // 0x118b200: r0 = Text()
    //     0x118b200: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x118b204: mov             x3, x0
    // 0x118b208: r0 = "在对话背景中循环播放"
    //     0x118b208: add             x0, PP, #0x89, lsl #12  ; [pp+0x892e0] "在对话背景中循环播放"
    //     0x118b20c: ldr             x0, [x0, #0x2e0]
    // 0x118b210: stur            x3, [fp, #-8]
    // 0x118b214: StoreField: r3->field_b = r0
    //     0x118b214: stur            w0, [x3, #0xb]
    // 0x118b218: ldur            x0, [fp, #-0x20]
    // 0x118b21c: StoreField: r3->field_13 = r0
    //     0x118b21c: stur            w0, [x3, #0x13]
    // 0x118b220: r1 = Null
    //     0x118b220: mov             x1, NULL
    // 0x118b224: r2 = 6
    //     0x118b224: movz            x2, #0x6
    // 0x118b228: r0 = AllocateArray()
    //     0x118b228: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118b22c: mov             x2, x0
    // 0x118b230: ldur            x0, [fp, #-0x10]
    // 0x118b234: stur            x2, [fp, #-0x20]
    // 0x118b238: StoreField: r2->field_f = r0
    //     0x118b238: stur            w0, [x2, #0xf]
    // 0x118b23c: r16 = Instance_SizedBox
    //     0x118b23c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b060] Obj!SizedBox@1588871
    //     0x118b240: ldr             x16, [x16, #0x60]
    // 0x118b244: StoreField: r2->field_13 = r16
    //     0x118b244: stur            w16, [x2, #0x13]
    // 0x118b248: ldur            x0, [fp, #-8]
    // 0x118b24c: ArrayStore: r2[0] = r0  ; List_4
    //     0x118b24c: stur            w0, [x2, #0x17]
    // 0x118b250: r1 = <Widget>
    //     0x118b250: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118b254: ldr             x1, [x1, #0x640]
    // 0x118b258: r0 = AllocateGrowableArray()
    //     0x118b258: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118b25c: mov             x1, x0
    // 0x118b260: ldur            x0, [fp, #-0x20]
    // 0x118b264: stur            x1, [fp, #-8]
    // 0x118b268: StoreField: r1->field_f = r0
    //     0x118b268: stur            w0, [x1, #0xf]
    // 0x118b26c: r2 = 6
    //     0x118b26c: movz            x2, #0x6
    // 0x118b270: StoreField: r1->field_b = r2
    //     0x118b270: stur            w2, [x1, #0xb]
    // 0x118b274: r0 = Column()
    //     0x118b274: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x118b278: mov             x2, x0
    // 0x118b27c: r0 = Instance_Axis
    //     0x118b27c: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x118b280: stur            x2, [fp, #-0x10]
    // 0x118b284: StoreField: r2->field_f = r0
    //     0x118b284: stur            w0, [x2, #0xf]
    // 0x118b288: r0 = Instance_MainAxisAlignment
    //     0x118b288: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118b28c: ldr             x0, [x0, #0x648]
    // 0x118b290: StoreField: r2->field_13 = r0
    //     0x118b290: stur            w0, [x2, #0x13]
    // 0x118b294: r3 = Instance_MainAxisSize
    //     0x118b294: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118b298: ldr             x3, [x3, #0x298]
    // 0x118b29c: ArrayStore: r2[0] = r3  ; List_4
    //     0x118b29c: stur            w3, [x2, #0x17]
    // 0x118b2a0: r4 = Instance_CrossAxisAlignment
    //     0x118b2a0: add             x4, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118b2a4: ldr             x4, [x4, #0x980]
    // 0x118b2a8: StoreField: r2->field_1b = r4
    //     0x118b2a8: stur            w4, [x2, #0x1b]
    // 0x118b2ac: r5 = Instance_VerticalDirection
    //     0x118b2ac: add             x5, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118b2b0: ldr             x5, [x5, #0x660]
    // 0x118b2b4: StoreField: r2->field_23 = r5
    //     0x118b2b4: stur            w5, [x2, #0x23]
    // 0x118b2b8: r6 = Instance_Clip
    //     0x118b2b8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118b2bc: ldr             x6, [x6, #0x660]
    // 0x118b2c0: StoreField: r2->field_2b = r6
    //     0x118b2c0: stur            w6, [x2, #0x2b]
    // 0x118b2c4: StoreField: r2->field_2f = rZR
    //     0x118b2c4: stur            xzr, [x2, #0x2f]
    // 0x118b2c8: ldur            x1, [fp, #-8]
    // 0x118b2cc: StoreField: r2->field_b = r1
    //     0x118b2cc: stur            w1, [x2, #0xb]
    // 0x118b2d0: r1 = <FlexParentData>
    //     0x118b2d0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x118b2d4: ldr             x1, [x1, #0xbe0]
    // 0x118b2d8: r0 = Expanded()
    //     0x118b2d8: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x118b2dc: mov             x3, x0
    // 0x118b2e0: r0 = 1
    //     0x118b2e0: movz            x0, #0x1
    // 0x118b2e4: stur            x3, [fp, #-8]
    // 0x118b2e8: StoreField: r3->field_13 = r0
    //     0x118b2e8: stur            x0, [x3, #0x13]
    // 0x118b2ec: r0 = Instance_FlexFit
    //     0x118b2ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x118b2f0: ldr             x0, [x0, #0x2b0]
    // 0x118b2f4: StoreField: r3->field_1b = r0
    //     0x118b2f4: stur            w0, [x3, #0x1b]
    // 0x118b2f8: ldur            x0, [fp, #-0x10]
    // 0x118b2fc: StoreField: r3->field_b = r0
    //     0x118b2fc: stur            w0, [x3, #0xb]
    // 0x118b300: r1 = Null
    //     0x118b300: mov             x1, NULL
    // 0x118b304: r2 = 6
    //     0x118b304: movz            x2, #0x6
    // 0x118b308: r0 = AllocateArray()
    //     0x118b308: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118b30c: mov             x2, x0
    // 0x118b310: ldur            x0, [fp, #-0x18]
    // 0x118b314: stur            x2, [fp, #-0x10]
    // 0x118b318: StoreField: r2->field_f = r0
    //     0x118b318: stur            w0, [x2, #0xf]
    // 0x118b31c: ldur            x0, [fp, #-8]
    // 0x118b320: StoreField: r2->field_13 = r0
    //     0x118b320: stur            w0, [x2, #0x13]
    // 0x118b324: r16 = Instance_SizedBox
    //     0x118b324: add             x16, PP, #0x64, lsl #12  ; [pp+0x64300] Obj!SizedBox@1588cd1
    //     0x118b328: ldr             x16, [x16, #0x300]
    // 0x118b32c: ArrayStore: r2[0] = r16  ; List_4
    //     0x118b32c: stur            w16, [x2, #0x17]
    // 0x118b330: r1 = <Widget>
    //     0x118b330: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x118b334: ldr             x1, [x1, #0x640]
    // 0x118b338: r0 = AllocateGrowableArray()
    //     0x118b338: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x118b33c: mov             x1, x0
    // 0x118b340: ldur            x0, [fp, #-0x10]
    // 0x118b344: stur            x1, [fp, #-8]
    // 0x118b348: StoreField: r1->field_f = r0
    //     0x118b348: stur            w0, [x1, #0xf]
    // 0x118b34c: r0 = 6
    //     0x118b34c: movz            x0, #0x6
    // 0x118b350: StoreField: r1->field_b = r0
    //     0x118b350: stur            w0, [x1, #0xb]
    // 0x118b354: r0 = Row()
    //     0x118b354: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x118b358: mov             x1, x0
    // 0x118b35c: r0 = Instance_Axis
    //     0x118b35c: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x118b360: stur            x1, [fp, #-0x10]
    // 0x118b364: StoreField: r1->field_f = r0
    //     0x118b364: stur            w0, [x1, #0xf]
    // 0x118b368: r0 = Instance_MainAxisAlignment
    //     0x118b368: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x118b36c: ldr             x0, [x0, #0x648]
    // 0x118b370: StoreField: r1->field_13 = r0
    //     0x118b370: stur            w0, [x1, #0x13]
    // 0x118b374: r0 = Instance_MainAxisSize
    //     0x118b374: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x118b378: ldr             x0, [x0, #0x298]
    // 0x118b37c: ArrayStore: r1[0] = r0  ; List_4
    //     0x118b37c: stur            w0, [x1, #0x17]
    // 0x118b380: r0 = Instance_CrossAxisAlignment
    //     0x118b380: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x118b384: ldr             x0, [x0, #0x980]
    // 0x118b388: StoreField: r1->field_1b = r0
    //     0x118b388: stur            w0, [x1, #0x1b]
    // 0x118b38c: r0 = Instance_VerticalDirection
    //     0x118b38c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x118b390: ldr             x0, [x0, #0x660]
    // 0x118b394: StoreField: r1->field_23 = r0
    //     0x118b394: stur            w0, [x1, #0x23]
    // 0x118b398: r0 = Instance_Clip
    //     0x118b398: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x118b39c: ldr             x0, [x0, #0x660]
    // 0x118b3a0: StoreField: r1->field_2b = r0
    //     0x118b3a0: stur            w0, [x1, #0x2b]
    // 0x118b3a4: StoreField: r1->field_2f = rZR
    //     0x118b3a4: stur            xzr, [x1, #0x2f]
    // 0x118b3a8: ldur            x0, [fp, #-8]
    // 0x118b3ac: StoreField: r1->field_b = r0
    //     0x118b3ac: stur            w0, [x1, #0xb]
    // 0x118b3b0: r0 = Padding()
    //     0x118b3b0: bl              #0xae7ca4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x118b3b4: r1 = Instance_EdgeInsets
    //     0x118b3b4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6ba18] Obj!EdgeInsets@152bcd1
    //     0x118b3b8: ldr             x1, [x1, #0xa18]
    // 0x118b3bc: StoreField: r0->field_f = r1
    //     0x118b3bc: stur            w1, [x0, #0xf]
    // 0x118b3c0: ldur            x1, [fp, #-0x10]
    // 0x118b3c4: StoreField: r0->field_b = r1
    //     0x118b3c4: stur            w1, [x0, #0xb]
    // 0x118b3c8: LeaveFrame
    //     0x118b3c8: mov             SP, fp
    //     0x118b3cc: ldp             fp, lr, [SP], #0x10
    // 0x118b3d0: ret
    //     0x118b3d0: ret             
    // 0x118b3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b3d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b3d8: b               #0x118b0c4
    // 0x118b3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118b3dc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBackground(/* No info */) {
    // ** addr: 0x118b3e0, size: 0x1f0
    // 0x118b3e0: EnterFrame
    //     0x118b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x118b3e4: mov             fp, SP
    // 0x118b3e8: AllocStack(0x38)
    //     0x118b3e8: sub             SP, SP, #0x38
    // 0x118b3ec: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x118b3ec: stur            x3, [fp, #-8]
    // 0x118b3f0: CheckStackOverflow
    //     0x118b3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b3f4: cmp             SP, x16
    //     0x118b3f8: b.ls            #0x118b5c4
    // 0x118b3fc: cmp             w2, NULL
    // 0x118b400: b.ne            #0x118b40c
    // 0x118b404: r0 = Null
    //     0x118b404: mov             x0, NULL
    // 0x118b408: b               #0x118b414
    // 0x118b40c: LoadField: r0 = r2->field_7
    //     0x118b40c: ldur            w0, [x2, #7]
    // 0x118b410: DecompressPointer r0
    //     0x118b410: add             x0, x0, HEAP, lsl #32
    // 0x118b414: cmp             w0, NULL
    // 0x118b418: b.ne            #0x118b438
    // 0x118b41c: LoadField: r0 = r1->field_b
    //     0x118b41c: ldur            w0, [x1, #0xb]
    // 0x118b420: DecompressPointer r0
    //     0x118b420: add             x0, x0, HEAP, lsl #32
    // 0x118b424: cmp             w0, NULL
    // 0x118b428: b.eq            #0x118b5cc
    // 0x118b42c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x118b42c: ldur            w1, [x0, #0x17]
    // 0x118b430: DecompressPointer r1
    //     0x118b430: add             x1, x1, HEAP, lsl #32
    // 0x118b434: mov             x0, x1
    // 0x118b438: cmp             w0, NULL
    // 0x118b43c: b.ne            #0x118b448
    // 0x118b440: r1 = ""
    //     0x118b440: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x118b444: b               #0x118b44c
    // 0x118b448: mov             x1, x0
    // 0x118b44c: r0 = trim()
    //     0x118b44c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118b450: stur            x0, [fp, #-0x10]
    // 0x118b454: LoadField: r1 = r0->field_7
    //     0x118b454: ldur            w1, [x0, #7]
    // 0x118b458: cbz             w1, #0x118b4b8
    // 0x118b45c: r0 = CachedNetworkImage()
    //     0x118b45c: bl              #0x107e64c  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0x68)
    // 0x118b460: r1 = Function '<anonymous closure>':.
    //     0x118b460: add             x1, PP, #0x89, lsl #12  ; [pp+0x892e8] AnonymousClosure: (0x11849c4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildBlurBackground (0x11847cc)
    //     0x118b464: ldr             x1, [x1, #0x2e8]
    // 0x118b468: r2 = Null
    //     0x118b468: mov             x2, NULL
    // 0x118b46c: stur            x0, [fp, #-0x18]
    // 0x118b470: r0 = AllocateClosure()
    //     0x118b470: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118b474: r1 = Function '<anonymous closure>':.
    //     0x118b474: add             x1, PP, #0x89, lsl #12  ; [pp+0x892f0] AnonymousClosure: (0x11849c4), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_outfits_page.dart] _ActorEmoteOutfitsPageState::_buildBlurBackground (0x11847cc)
    //     0x118b478: ldr             x1, [x1, #0x2f0]
    // 0x118b47c: r2 = Null
    //     0x118b47c: mov             x2, NULL
    // 0x118b480: stur            x0, [fp, #-0x20]
    // 0x118b484: r0 = AllocateClosure()
    //     0x118b484: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x118b488: r16 = Instance_BoxFit
    //     0x118b488: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x118b48c: ldr             x16, [x16, #0xaf0]
    // 0x118b490: ldur            lr, [fp, #-0x20]
    // 0x118b494: stp             lr, x16, [SP, #8]
    // 0x118b498: str             x0, [SP]
    // 0x118b49c: ldur            x1, [fp, #-0x18]
    // 0x118b4a0: ldur            x2, [fp, #-0x10]
    // 0x118b4a4: r4 = const [0, 0x5, 0x3, 0x2, errorWidget, 0x4, fit, 0x2, placeholder, 0x3, null]
    //     0x118b4a4: add             x4, PP, #0x34, lsl #12  ; [pp+0x34dd0] List(11) [0, 0x5, 0x3, 0x2, "errorWidget", 0x4, "fit", 0x2, "placeholder", 0x3, Null]
    //     0x118b4a8: ldr             x4, [x4, #0xdd0]
    // 0x118b4ac: r0 = CachedNetworkImage()
    //     0x118b4ac: bl              #0x107dea4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0x118b4b0: ldur            x2, [fp, #-0x18]
    // 0x118b4b4: b               #0x118b4c0
    // 0x118b4b8: r2 = Instance_ColoredBox
    //     0x118b4b8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66728] Obj!ColoredBox@1588121
    //     0x118b4bc: ldr             x2, [x2, #0x728]
    // 0x118b4c0: ldur            x0, [fp, #-8]
    // 0x118b4c4: stur            x2, [fp, #-0x10]
    // 0x118b4c8: cmp             w0, NULL
    // 0x118b4cc: b.eq            #0x118b4dc
    // 0x118b4d0: LoadField: r1 = r0->field_13
    //     0x118b4d0: ldur            w1, [x0, #0x13]
    // 0x118b4d4: DecompressPointer r1
    //     0x118b4d4: add             x1, x1, HEAP, lsl #32
    // 0x118b4d8: tbz             w1, #4, #0x118b4ec
    // 0x118b4dc: mov             x0, x2
    // 0x118b4e0: LeaveFrame
    //     0x118b4e0: mov             SP, fp
    //     0x118b4e4: ldp             fp, lr, [SP], #0x10
    // 0x118b4e8: ret
    //     0x118b4e8: ret             
    // 0x118b4ec: LoadField: r1 = r0->field_b
    //     0x118b4ec: ldur            w1, [x0, #0xb]
    // 0x118b4f0: DecompressPointer r1
    //     0x118b4f0: add             x1, x1, HEAP, lsl #32
    // 0x118b4f4: r0 = trim()
    //     0x118b4f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x118b4f8: mov             x1, x0
    // 0x118b4fc: stur            x0, [fp, #-8]
    // 0x118b500: r0 = isVideoUrl()
    //     0x118b500: bl              #0xa4369c  ; [package:yi_shan/shared/scene/providers/scene_controller.dart] SceneController::isVideoUrl
    // 0x118b504: tbnz            w0, #4, #0x118b584
    // 0x118b508: ldur            x3, [fp, #-0x10]
    // 0x118b50c: ldur            x0, [fp, #-8]
    // 0x118b510: r1 = Null
    //     0x118b510: mov             x1, NULL
    // 0x118b514: r2 = 4
    //     0x118b514: movz            x2, #0x4
    // 0x118b518: r0 = AllocateArray()
    //     0x118b518: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x118b51c: r16 = "emote_video_"
    //     0x118b51c: add             x16, PP, #0x89, lsl #12  ; [pp+0x892f8] "emote_video_"
    //     0x118b520: ldr             x16, [x16, #0x2f8]
    // 0x118b524: StoreField: r0->field_f = r16
    //     0x118b524: stur            w16, [x0, #0xf]
    // 0x118b528: ldur            x1, [fp, #-8]
    // 0x118b52c: StoreField: r0->field_13 = r1
    //     0x118b52c: stur            w1, [x0, #0x13]
    // 0x118b530: str             x0, [SP]
    // 0x118b534: r0 = _interpolate()
    //     0x118b534: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x118b538: r1 = <String>
    //     0x118b538: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x118b53c: stur            x0, [fp, #-0x18]
    // 0x118b540: r0 = ValueKey()
    //     0x118b540: bl              #0xd86498  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x118b544: mov             x1, x0
    // 0x118b548: ldur            x0, [fp, #-0x18]
    // 0x118b54c: stur            x1, [fp, #-0x20]
    // 0x118b550: StoreField: r1->field_b = r0
    //     0x118b550: stur            w0, [x1, #0xb]
    // 0x118b554: r0 = _EmoteVideoBackground()
    //     0x118b554: bl              #0x118b5dc  ; Allocate_EmoteVideoBackgroundStub -> _EmoteVideoBackground (size=0x14)
    // 0x118b558: mov             x1, x0
    // 0x118b55c: ldur            x0, [fp, #-8]
    // 0x118b560: StoreField: r1->field_b = r0
    //     0x118b560: stur            w0, [x1, #0xb]
    // 0x118b564: ldur            x2, [fp, #-0x10]
    // 0x118b568: StoreField: r1->field_f = r2
    //     0x118b568: stur            w2, [x1, #0xf]
    // 0x118b56c: ldur            x0, [fp, #-0x20]
    // 0x118b570: StoreField: r1->field_7 = r0
    //     0x118b570: stur            w0, [x1, #7]
    // 0x118b574: mov             x0, x1
    // 0x118b578: LeaveFrame
    //     0x118b578: mov             SP, fp
    //     0x118b57c: ldp             fp, lr, [SP], #0x10
    // 0x118b580: ret
    //     0x118b580: ret             
    // 0x118b584: ldur            x2, [fp, #-0x10]
    // 0x118b588: ldur            x0, [fp, #-8]
    // 0x118b58c: r0 = DecorationRemoteImage()
    //     0x118b58c: bl              #0x118b5d0  ; AllocateDecorationRemoteImageStub -> DecorationRemoteImage (size=0x2c)
    // 0x118b590: ldur            x1, [fp, #-8]
    // 0x118b594: StoreField: r0->field_b = r1
    //     0x118b594: stur            w1, [x0, #0xb]
    // 0x118b598: r1 = Instance_BoxFit
    //     0x118b598: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x118b59c: ldr             x1, [x1, #0xaf0]
    // 0x118b5a0: StoreField: r0->field_13 = r1
    //     0x118b5a0: stur            w1, [x0, #0x13]
    // 0x118b5a4: r1 = Instance_Duration
    //     0x118b5a4: ldr             x1, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0x118b5a8: StoreField: r0->field_1f = r1
    //     0x118b5a8: stur            w1, [x0, #0x1f]
    // 0x118b5ac: ldur            x1, [fp, #-0x10]
    // 0x118b5b0: StoreField: r0->field_23 = r1
    //     0x118b5b0: stur            w1, [x0, #0x23]
    // 0x118b5b4: StoreField: r0->field_27 = r1
    //     0x118b5b4: stur            w1, [x0, #0x27]
    // 0x118b5b8: LeaveFrame
    //     0x118b5b8: mov             SP, fp
    //     0x118b5bc: ldp             fp, lr, [SP], #0x10
    // 0x118b5c0: ret
    //     0x118b5c0: ret             
    // 0x118b5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b5c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b5c8: b               #0x118b3fc
    // 0x118b5cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118b5cc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectedItem(/* No info */) {
    // ** addr: 0x118b5e8, size: 0x26c
    // 0x118b5e8: EnterFrame
    //     0x118b5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x118b5ec: mov             fp, SP
    // 0x118b5f0: AllocStack(0x38)
    //     0x118b5f0: sub             SP, SP, #0x38
    // 0x118b5f4: CheckStackOverflow
    //     0x118b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b5f8: cmp             SP, x16
    //     0x118b5fc: b.ls            #0x118b834
    // 0x118b600: LoadField: r3 = r2->field_f
    //     0x118b600: ldur            w3, [x2, #0xf]
    // 0x118b604: DecompressPointer r3
    //     0x118b604: add             x3, x3, HEAP, lsl #32
    // 0x118b608: stur            x3, [fp, #-0x28]
    // 0x118b60c: LoadField: r0 = r3->field_b
    //     0x118b60c: ldur            w0, [x3, #0xb]
    // 0x118b610: r2 = LoadInt32Instr(r0)
    //     0x118b610: sbfx            x2, x0, #1, #0x1f
    // 0x118b614: stur            x2, [fp, #-0x20]
    // 0x118b618: cbnz            w0, #0x118b62c
    // 0x118b61c: r0 = Null
    //     0x118b61c: mov             x0, NULL
    // 0x118b620: LeaveFrame
    //     0x118b620: mov             SP, fp
    //     0x118b624: ldp             fp, lr, [SP], #0x10
    // 0x118b628: ret
    //     0x118b628: ret             
    // 0x118b62c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x118b62c: ldur            w4, [x1, #0x17]
    // 0x118b630: DecompressPointer r4
    //     0x118b630: add             x4, x4, HEAP, lsl #32
    // 0x118b634: stur            x4, [fp, #-0x18]
    // 0x118b638: cmp             w4, NULL
    // 0x118b63c: b.eq            #0x118b6e0
    // 0x118b640: r0 = 0
    //     0x118b640: movz            x0, #0
    // 0x118b644: CheckStackOverflow
    //     0x118b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b648: cmp             SP, x16
    //     0x118b64c: b.ls            #0x118b83c
    // 0x118b650: LoadField: r1 = r3->field_b
    //     0x118b650: ldur            w1, [x3, #0xb]
    // 0x118b654: r5 = LoadInt32Instr(r1)
    //     0x118b654: sbfx            x5, x1, #1, #0x1f
    // 0x118b658: cmp             x2, x5
    // 0x118b65c: b.ne            #0x118b7f4
    // 0x118b660: cmp             x0, x5
    // 0x118b664: b.ge            #0x118b6d4
    // 0x118b668: LoadField: r1 = r3->field_f
    //     0x118b668: ldur            w1, [x3, #0xf]
    // 0x118b66c: DecompressPointer r1
    //     0x118b66c: add             x1, x1, HEAP, lsl #32
    // 0x118b670: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x118b670: add             x16, x1, x0, lsl #2
    //     0x118b674: ldur            w5, [x16, #0xf]
    // 0x118b678: DecompressPointer r5
    //     0x118b678: add             x5, x5, HEAP, lsl #32
    // 0x118b67c: stur            x5, [fp, #-0x10]
    // 0x118b680: add             x1, x0, #1
    // 0x118b684: stur            x1, [fp, #-8]
    // 0x118b688: LoadField: r0 = r5->field_7
    //     0x118b688: ldur            w0, [x5, #7]
    // 0x118b68c: DecompressPointer r0
    //     0x118b68c: add             x0, x0, HEAP, lsl #32
    // 0x118b690: r6 = LoadClassIdInstr(r0)
    //     0x118b690: ldur            x6, [x0, #-1]
    //     0x118b694: ubfx            x6, x6, #0xc, #0x14
    // 0x118b698: stp             x4, x0, [SP]
    // 0x118b69c: mov             x0, x6
    // 0x118b6a0: mov             lr, x0
    // 0x118b6a4: ldr             lr, [x21, lr, lsl #3]
    // 0x118b6a8: blr             lr
    // 0x118b6ac: tbz             w0, #4, #0x118b6c4
    // 0x118b6b0: ldur            x0, [fp, #-8]
    // 0x118b6b4: ldur            x3, [fp, #-0x28]
    // 0x118b6b8: ldur            x4, [fp, #-0x18]
    // 0x118b6bc: ldur            x2, [fp, #-0x20]
    // 0x118b6c0: b               #0x118b644
    // 0x118b6c4: ldur            x0, [fp, #-0x10]
    // 0x118b6c8: LeaveFrame
    //     0x118b6c8: mov             SP, fp
    //     0x118b6cc: ldp             fp, lr, [SP], #0x10
    // 0x118b6d0: ret
    //     0x118b6d0: ret             
    // 0x118b6d4: r0 = LoadInt32Instr(r1)
    //     0x118b6d4: sbfx            x0, x1, #1, #0x1f
    // 0x118b6d8: mov             x1, x0
    // 0x118b6dc: b               #0x118b6e4
    // 0x118b6e0: r1 = LoadInt32Instr(r0)
    //     0x118b6e0: sbfx            x1, x0, #1, #0x1f
    // 0x118b6e4: stur            x1, [fp, #-0x20]
    // 0x118b6e8: r0 = 0
    //     0x118b6e8: movz            x0, #0
    // 0x118b6ec: ldur            x2, [fp, #-0x28]
    // 0x118b6f0: CheckStackOverflow
    //     0x118b6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b6f4: cmp             SP, x16
    //     0x118b6f8: b.ls            #0x118b844
    // 0x118b6fc: LoadField: r3 = r2->field_b
    //     0x118b6fc: ldur            w3, [x2, #0xb]
    // 0x118b700: r4 = LoadInt32Instr(r3)
    //     0x118b700: sbfx            x4, x3, #1, #0x1f
    // 0x118b704: cmp             x1, x4
    // 0x118b708: b.ne            #0x118b814
    // 0x118b70c: cmp             x0, x4
    // 0x118b710: b.ge            #0x118b78c
    // 0x118b714: LoadField: r3 = r2->field_f
    //     0x118b714: ldur            w3, [x2, #0xf]
    // 0x118b718: DecompressPointer r3
    //     0x118b718: add             x3, x3, HEAP, lsl #32
    // 0x118b71c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x118b71c: add             x16, x3, x0, lsl #2
    //     0x118b720: ldur            w4, [x16, #0xf]
    // 0x118b724: DecompressPointer r4
    //     0x118b724: add             x4, x4, HEAP, lsl #32
    // 0x118b728: stur            x4, [fp, #-0x10]
    // 0x118b72c: add             x3, x0, #1
    // 0x118b730: stur            x3, [fp, #-8]
    // 0x118b734: LoadField: r0 = r4->field_7
    //     0x118b734: ldur            w0, [x4, #7]
    // 0x118b738: DecompressPointer r0
    //     0x118b738: add             x0, x0, HEAP, lsl #32
    // 0x118b73c: r5 = LoadClassIdInstr(r0)
    //     0x118b73c: ldur            x5, [x0, #-1]
    //     0x118b740: ubfx            x5, x5, #0xc, #0x14
    // 0x118b744: r16 = "idle"
    //     0x118b744: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b978] "idle"
    //     0x118b748: ldr             x16, [x16, #0x978]
    // 0x118b74c: stp             x16, x0, [SP]
    // 0x118b750: mov             x0, x5
    // 0x118b754: mov             lr, x0
    // 0x118b758: ldr             lr, [x21, lr, lsl #3]
    // 0x118b75c: blr             lr
    // 0x118b760: tbnz            w0, #4, #0x118b780
    // 0x118b764: ldur            x0, [fp, #-0x10]
    // 0x118b768: LoadField: r1 = r0->field_13
    //     0x118b768: ldur            w1, [x0, #0x13]
    // 0x118b76c: DecompressPointer r1
    //     0x118b76c: add             x1, x1, HEAP, lsl #32
    // 0x118b770: tbnz            w1, #4, #0x118b780
    // 0x118b774: LeaveFrame
    //     0x118b774: mov             SP, fp
    //     0x118b778: ldp             fp, lr, [SP], #0x10
    // 0x118b77c: ret
    //     0x118b77c: ret             
    // 0x118b780: ldur            x0, [fp, #-8]
    // 0x118b784: ldur            x1, [fp, #-0x20]
    // 0x118b788: b               #0x118b6ec
    // 0x118b78c: mov             x1, x2
    // 0x118b790: LoadField: r0 = r1->field_f
    //     0x118b790: ldur            w0, [x1, #0xf]
    // 0x118b794: DecompressPointer r0
    //     0x118b794: add             x0, x0, HEAP, lsl #32
    // 0x118b798: r2 = 0
    //     0x118b798: movz            x2, #0
    // 0x118b79c: CheckStackOverflow
    //     0x118b79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b7a0: cmp             SP, x16
    //     0x118b7a4: b.ls            #0x118b84c
    // 0x118b7a8: cmp             x2, x4
    // 0x118b7ac: b.ge            #0x118b7e4
    // 0x118b7b0: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x118b7b0: add             x16, x0, x2, lsl #2
    //     0x118b7b4: ldur            w3, [x16, #0xf]
    // 0x118b7b8: DecompressPointer r3
    //     0x118b7b8: add             x3, x3, HEAP, lsl #32
    // 0x118b7bc: add             x5, x2, #1
    // 0x118b7c0: LoadField: r2 = r3->field_13
    //     0x118b7c0: ldur            w2, [x3, #0x13]
    // 0x118b7c4: DecompressPointer r2
    //     0x118b7c4: add             x2, x2, HEAP, lsl #32
    // 0x118b7c8: tbz             w2, #4, #0x118b7d4
    // 0x118b7cc: mov             x2, x5
    // 0x118b7d0: b               #0x118b79c
    // 0x118b7d4: mov             x0, x3
    // 0x118b7d8: LeaveFrame
    //     0x118b7d8: mov             SP, fp
    //     0x118b7dc: ldp             fp, lr, [SP], #0x10
    // 0x118b7e0: ret
    //     0x118b7e0: ret             
    // 0x118b7e4: r0 = first()
    //     0x118b7e4: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0x118b7e8: LeaveFrame
    //     0x118b7e8: mov             SP, fp
    //     0x118b7ec: ldp             fp, lr, [SP], #0x10
    // 0x118b7f0: ret
    //     0x118b7f0: ret             
    // 0x118b7f4: mov             x1, x3
    // 0x118b7f8: r0 = ConcurrentModificationError()
    //     0x118b7f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x118b7fc: mov             x1, x0
    // 0x118b800: ldur            x0, [fp, #-0x28]
    // 0x118b804: StoreField: r1->field_b = r0
    //     0x118b804: stur            w0, [x1, #0xb]
    // 0x118b808: mov             x0, x1
    // 0x118b80c: r0 = Throw()
    //     0x118b80c: bl              #0x1a64ebc  ; ThrowStub
    // 0x118b810: brk             #0
    // 0x118b814: mov             x0, x2
    // 0x118b818: r0 = ConcurrentModificationError()
    //     0x118b818: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x118b81c: mov             x1, x0
    // 0x118b820: ldur            x0, [fp, #-0x28]
    // 0x118b824: StoreField: r1->field_b = r0
    //     0x118b824: stur            w0, [x1, #0xb]
    // 0x118b828: mov             x0, x1
    // 0x118b82c: r0 = Throw()
    //     0x118b82c: bl              #0x1a64ebc  ; ThrowStub
    // 0x118b830: brk             #0
    // 0x118b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b838: b               #0x118b600
    // 0x118b83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b83c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b840: b               #0x118b650
    // 0x118b844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b848: b               #0x118b6fc
    // 0x118b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118b84c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118b850: b               #0x118b7a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15b3188, size: 0x44
    // 0x15b3188: EnterFrame
    //     0x15b3188: stp             fp, lr, [SP, #-0x10]!
    //     0x15b318c: mov             fp, SP
    // 0x15b3190: CheckStackOverflow
    //     0x15b3190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b3194: cmp             SP, x16
    //     0x15b3198: b.ls            #0x15b31c4
    // 0x15b319c: LoadField: r0 = r1->field_23
    //     0x15b319c: ldur            w0, [x1, #0x23]
    // 0x15b31a0: DecompressPointer r0
    //     0x15b31a0: add             x0, x0, HEAP, lsl #32
    // 0x15b31a4: cmp             w0, NULL
    // 0x15b31a8: b.eq            #0x15b31b4
    // 0x15b31ac: mov             x1, x0
    // 0x15b31b0: r0 = cancel()
    //     0x15b31b0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b31b4: r0 = Null
    //     0x15b31b4: mov             x0, NULL
    // 0x15b31b8: LeaveFrame
    //     0x15b31b8: mov             SP, fp
    //     0x15b31bc: ldp             fp, lr, [SP], #0x10
    // 0x15b31c0: ret
    //     0x15b31c0: ret             
    // 0x15b31c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b31c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b31c8: b               #0x15b319c
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15b31cc, size: 0x38
    // 0x15b31cc: EnterFrame
    //     0x15b31cc: stp             fp, lr, [SP, #-0x10]!
    //     0x15b31d0: mov             fp, SP
    // 0x15b31d4: ldr             x0, [fp, #0x10]
    // 0x15b31d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15b31d8: ldur            w1, [x0, #0x17]
    // 0x15b31dc: DecompressPointer r1
    //     0x15b31dc: add             x1, x1, HEAP, lsl #32
    // 0x15b31e0: CheckStackOverflow
    //     0x15b31e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b31e4: cmp             SP, x16
    //     0x15b31e8: b.ls            #0x15b31fc
    // 0x15b31ec: r0 = dispose()
    //     0x15b31ec: bl              #0x15b3188  ; [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::dispose
    // 0x15b31f0: LeaveFrame
    //     0x15b31f0: mov             SP, fp
    //     0x15b31f4: ldp             fp, lr, [SP], #0x10
    // 0x15b31f8: ret
    //     0x15b31f8: ret             
    // 0x15b31fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b31fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b3200: b               #0x15b31ec
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x15d29c0, size: 0x24
    // 0x15d29c0: EnterFrame
    //     0x15d29c0: stp             fp, lr, [SP, #-0x10]!
    //     0x15d29c4: mov             fp, SP
    // 0x15d29c8: ldr             x2, [fp, #0x10]
    // 0x15d29cc: r1 = Function 'dispose':.
    //     0x15d29cc: add             x1, PP, #0x89, lsl #12  ; [pp+0x89228] AnonymousClosure: (0x15b31cc), in [package:yi_shan/features/actor_emotes/presentation/actor_emote_pack_page.dart] _ActorEmotePackPageState::dispose (0x15b3188)
    //     0x15d29d0: ldr             x1, [x1, #0x228]
    // 0x15d29d4: r0 = AllocateClosure()
    //     0x15d29d4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15d29d8: LeaveFrame
    //     0x15d29d8: mov             SP, fp
    //     0x15d29dc: ldp             fp, lr, [SP], #0x10
    // 0x15d29e0: ret
    //     0x15d29e0: ret             
  }
}
