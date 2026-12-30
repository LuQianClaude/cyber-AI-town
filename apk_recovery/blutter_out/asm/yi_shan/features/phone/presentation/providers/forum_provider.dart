// lib: , url: package:yi_shan/features/phone/presentation/providers/forum_provider.dart

// class id: 1051510, size: 0x8
class :: {
}

// class id: 502, size: 0x28, field offset: 0x8
class _CommentPollSession extends Object {

  _ cancel(/* No info */) {
    // ** addr: 0x124ecd4, size: 0x64
    // 0x124ecd4: EnterFrame
    //     0x124ecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x124ecd8: mov             fp, SP
    // 0x124ecdc: AllocStack(0x8)
    //     0x124ecdc: sub             SP, SP, #8
    // 0x124ece0: r0 = true
    //     0x124ece0: add             x0, NULL, #0x20  ; true
    // 0x124ece4: mov             x2, x1
    // 0x124ece8: stur            x1, [fp, #-8]
    // 0x124ecec: CheckStackOverflow
    //     0x124ecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ecf0: cmp             SP, x16
    //     0x124ecf4: b.ls            #0x124ed30
    // 0x124ecf8: StoreField: r2->field_1f = r0
    //     0x124ecf8: stur            w0, [x2, #0x1f]
    // 0x124ecfc: LoadField: r1 = r2->field_23
    //     0x124ecfc: ldur            w1, [x2, #0x23]
    // 0x124ed00: DecompressPointer r1
    //     0x124ed00: add             x1, x1, HEAP, lsl #32
    // 0x124ed04: cmp             w1, NULL
    // 0x124ed08: b.ne            #0x124ed14
    // 0x124ed0c: mov             x1, x2
    // 0x124ed10: b               #0x124ed1c
    // 0x124ed14: r0 = cancel()
    //     0x124ed14: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x124ed18: ldur            x1, [fp, #-8]
    // 0x124ed1c: StoreField: r1->field_23 = rNULL
    //     0x124ed1c: stur            NULL, [x1, #0x23]
    // 0x124ed20: r0 = Null
    //     0x124ed20: mov             x0, NULL
    // 0x124ed24: LeaveFrame
    //     0x124ed24: mov             SP, fp
    //     0x124ed28: ldp             fp, lr, [SP], #0x10
    // 0x124ed2c: ret
    //     0x124ed2c: ret             
    // 0x124ed30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ed30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ed34: b               #0x124ecf8
  }
}

// class id: 503, size: 0x2c, field offset: 0x8
//   const constructor, 
class ActorProfileState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xf4b80c, size: 0x3e4
    // 0xf4b80c: EnterFrame
    //     0xf4b80c: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b810: mov             fp, SP
    // 0xf4b814: AllocStack(0x48)
    //     0xf4b814: sub             SP, SP, #0x48
    // 0xf4b818: SetupParameters({dynamic isAddingFriend = Null /* r3 */, dynamic isBlocking = Null /* r5 */, dynamic isLoading = Null /* r6 */, dynamic posts = Null /* r7 */, dynamic postsHasMore = Null /* r8 */, dynamic profile = Null /* r9 */, dynamic replies = Null /* r10 */, dynamic repliesHasMore = Null /* r0 */})
    //     0xf4b818: ldur            w0, [x4, #0x13]
    //     0xf4b81c: ldur            w2, [x4, #0x1f]
    //     0xf4b820: add             x2, x2, HEAP, lsl #32
    //     0xf4b824: add             x16, PP, #0x77, lsl #12  ; [pp+0x77920] "isAddingFriend"
    //     0xf4b828: ldr             x16, [x16, #0x920]
    //     0xf4b82c: cmp             w2, w16
    //     0xf4b830: b.ne            #0xf4b854
    //     0xf4b834: ldur            w2, [x4, #0x23]
    //     0xf4b838: add             x2, x2, HEAP, lsl #32
    //     0xf4b83c: sub             w3, w0, w2
    //     0xf4b840: add             x2, fp, w3, sxtw #2
    //     0xf4b844: ldr             x2, [x2, #8]
    //     0xf4b848: mov             x3, x2
    //     0xf4b84c: movz            x2, #0x1
    //     0xf4b850: b               #0xf4b85c
    //     0xf4b854: mov             x3, NULL
    //     0xf4b858: movz            x2, #0
    //     0xf4b85c: lsl             x5, x2, #1
    //     0xf4b860: lsl             w6, w5, #1
    //     0xf4b864: add             w7, w6, #8
    //     0xf4b868: add             x16, x4, w7, sxtw #1
    //     0xf4b86c: ldur            w8, [x16, #0xf]
    //     0xf4b870: add             x8, x8, HEAP, lsl #32
    //     0xf4b874: add             x16, PP, #0x77, lsl #12  ; [pp+0x77928] "isBlocking"
    //     0xf4b878: ldr             x16, [x16, #0x928]
    //     0xf4b87c: cmp             w8, w16
    //     0xf4b880: b.ne            #0xf4b8b4
    //     0xf4b884: add             w2, w6, #0xa
    //     0xf4b888: add             x16, x4, w2, sxtw #1
    //     0xf4b88c: ldur            w6, [x16, #0xf]
    //     0xf4b890: add             x6, x6, HEAP, lsl #32
    //     0xf4b894: sub             w2, w0, w6
    //     0xf4b898: add             x6, fp, w2, sxtw #2
    //     0xf4b89c: ldr             x6, [x6, #8]
    //     0xf4b8a0: add             w2, w5, #2
    //     0xf4b8a4: sbfx            x5, x2, #1, #0x1f
    //     0xf4b8a8: mov             x2, x5
    //     0xf4b8ac: mov             x5, x6
    //     0xf4b8b0: b               #0xf4b8b8
    //     0xf4b8b4: mov             x5, NULL
    //     0xf4b8b8: lsl             x6, x2, #1
    //     0xf4b8bc: lsl             w7, w6, #1
    //     0xf4b8c0: add             w8, w7, #8
    //     0xf4b8c4: add             x16, x4, w8, sxtw #1
    //     0xf4b8c8: ldur            w9, [x16, #0xf]
    //     0xf4b8cc: add             x9, x9, HEAP, lsl #32
    //     0xf4b8d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xf4b8d4: ldr             x16, [x16, #0x98]
    //     0xf4b8d8: cmp             w9, w16
    //     0xf4b8dc: b.ne            #0xf4b910
    //     0xf4b8e0: add             w2, w7, #0xa
    //     0xf4b8e4: add             x16, x4, w2, sxtw #1
    //     0xf4b8e8: ldur            w7, [x16, #0xf]
    //     0xf4b8ec: add             x7, x7, HEAP, lsl #32
    //     0xf4b8f0: sub             w2, w0, w7
    //     0xf4b8f4: add             x7, fp, w2, sxtw #2
    //     0xf4b8f8: ldr             x7, [x7, #8]
    //     0xf4b8fc: add             w2, w6, #2
    //     0xf4b900: sbfx            x6, x2, #1, #0x1f
    //     0xf4b904: mov             x2, x6
    //     0xf4b908: mov             x6, x7
    //     0xf4b90c: b               #0xf4b914
    //     0xf4b910: mov             x6, NULL
    //     0xf4b914: lsl             x7, x2, #1
    //     0xf4b918: lsl             w8, w7, #1
    //     0xf4b91c: add             w9, w8, #8
    //     0xf4b920: add             x16, x4, w9, sxtw #1
    //     0xf4b924: ldur            w10, [x16, #0xf]
    //     0xf4b928: add             x10, x10, HEAP, lsl #32
    //     0xf4b92c: add             x16, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0xf4b930: ldr             x16, [x16, #0x9f0]
    //     0xf4b934: cmp             w10, w16
    //     0xf4b938: b.ne            #0xf4b96c
    //     0xf4b93c: add             w2, w8, #0xa
    //     0xf4b940: add             x16, x4, w2, sxtw #1
    //     0xf4b944: ldur            w8, [x16, #0xf]
    //     0xf4b948: add             x8, x8, HEAP, lsl #32
    //     0xf4b94c: sub             w2, w0, w8
    //     0xf4b950: add             x8, fp, w2, sxtw #2
    //     0xf4b954: ldr             x8, [x8, #8]
    //     0xf4b958: add             w2, w7, #2
    //     0xf4b95c: sbfx            x7, x2, #1, #0x1f
    //     0xf4b960: mov             x2, x7
    //     0xf4b964: mov             x7, x8
    //     0xf4b968: b               #0xf4b970
    //     0xf4b96c: mov             x7, NULL
    //     0xf4b970: lsl             x8, x2, #1
    //     0xf4b974: lsl             w9, w8, #1
    //     0xf4b978: add             w10, w9, #8
    //     0xf4b97c: add             x16, x4, w10, sxtw #1
    //     0xf4b980: ldur            w11, [x16, #0xf]
    //     0xf4b984: add             x11, x11, HEAP, lsl #32
    //     0xf4b988: add             x16, PP, #0x77, lsl #12  ; [pp+0x77930] "postsHasMore"
    //     0xf4b98c: ldr             x16, [x16, #0x930]
    //     0xf4b990: cmp             w11, w16
    //     0xf4b994: b.ne            #0xf4b9c8
    //     0xf4b998: add             w2, w9, #0xa
    //     0xf4b99c: add             x16, x4, w2, sxtw #1
    //     0xf4b9a0: ldur            w9, [x16, #0xf]
    //     0xf4b9a4: add             x9, x9, HEAP, lsl #32
    //     0xf4b9a8: sub             w2, w0, w9
    //     0xf4b9ac: add             x9, fp, w2, sxtw #2
    //     0xf4b9b0: ldr             x9, [x9, #8]
    //     0xf4b9b4: add             w2, w8, #2
    //     0xf4b9b8: sbfx            x8, x2, #1, #0x1f
    //     0xf4b9bc: mov             x2, x8
    //     0xf4b9c0: mov             x8, x9
    //     0xf4b9c4: b               #0xf4b9cc
    //     0xf4b9c8: mov             x8, NULL
    //     0xf4b9cc: lsl             x9, x2, #1
    //     0xf4b9d0: lsl             w10, w9, #1
    //     0xf4b9d4: add             w11, w10, #8
    //     0xf4b9d8: add             x16, x4, w11, sxtw #1
    //     0xf4b9dc: ldur            w12, [x16, #0xf]
    //     0xf4b9e0: add             x12, x12, HEAP, lsl #32
    //     0xf4b9e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54148] "profile"
    //     0xf4b9e8: ldr             x16, [x16, #0x148]
    //     0xf4b9ec: cmp             w12, w16
    //     0xf4b9f0: b.ne            #0xf4ba24
    //     0xf4b9f4: add             w2, w10, #0xa
    //     0xf4b9f8: add             x16, x4, w2, sxtw #1
    //     0xf4b9fc: ldur            w10, [x16, #0xf]
    //     0xf4ba00: add             x10, x10, HEAP, lsl #32
    //     0xf4ba04: sub             w2, w0, w10
    //     0xf4ba08: add             x10, fp, w2, sxtw #2
    //     0xf4ba0c: ldr             x10, [x10, #8]
    //     0xf4ba10: add             w2, w9, #2
    //     0xf4ba14: sbfx            x9, x2, #1, #0x1f
    //     0xf4ba18: mov             x2, x9
    //     0xf4ba1c: mov             x9, x10
    //     0xf4ba20: b               #0xf4ba28
    //     0xf4ba24: mov             x9, NULL
    //     0xf4ba28: lsl             x10, x2, #1
    //     0xf4ba2c: lsl             w11, w10, #1
    //     0xf4ba30: add             w12, w11, #8
    //     0xf4ba34: add             x16, x4, w12, sxtw #1
    //     0xf4ba38: ldur            w13, [x16, #0xf]
    //     0xf4ba3c: add             x13, x13, HEAP, lsl #32
    //     0xf4ba40: add             x16, PP, #0x43, lsl #12  ; [pp+0x438c0] "replies"
    //     0xf4ba44: ldr             x16, [x16, #0x8c0]
    //     0xf4ba48: cmp             w13, w16
    //     0xf4ba4c: b.ne            #0xf4ba80
    //     0xf4ba50: add             w2, w11, #0xa
    //     0xf4ba54: add             x16, x4, w2, sxtw #1
    //     0xf4ba58: ldur            w11, [x16, #0xf]
    //     0xf4ba5c: add             x11, x11, HEAP, lsl #32
    //     0xf4ba60: sub             w2, w0, w11
    //     0xf4ba64: add             x11, fp, w2, sxtw #2
    //     0xf4ba68: ldr             x11, [x11, #8]
    //     0xf4ba6c: add             w2, w10, #2
    //     0xf4ba70: sbfx            x10, x2, #1, #0x1f
    //     0xf4ba74: mov             x2, x10
    //     0xf4ba78: mov             x10, x11
    //     0xf4ba7c: b               #0xf4ba84
    //     0xf4ba80: mov             x10, NULL
    //     0xf4ba84: lsl             x11, x2, #1
    //     0xf4ba88: lsl             w2, w11, #1
    //     0xf4ba8c: add             w11, w2, #8
    //     0xf4ba90: add             x16, x4, w11, sxtw #1
    //     0xf4ba94: ldur            w12, [x16, #0xf]
    //     0xf4ba98: add             x12, x12, HEAP, lsl #32
    //     0xf4ba9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x400d8] "repliesHasMore"
    //     0xf4baa0: ldr             x16, [x16, #0xd8]
    //     0xf4baa4: cmp             w12, w16
    //     0xf4baa8: b.ne            #0xf4bacc
    //     0xf4baac: add             w11, w2, #0xa
    //     0xf4bab0: add             x16, x4, w11, sxtw #1
    //     0xf4bab4: ldur            w2, [x16, #0xf]
    //     0xf4bab8: add             x2, x2, HEAP, lsl #32
    //     0xf4babc: sub             w4, w0, w2
    //     0xf4bac0: add             x0, fp, w4, sxtw #2
    //     0xf4bac4: ldr             x0, [x0, #8]
    //     0xf4bac8: b               #0xf4bad0
    //     0xf4bacc: mov             x0, NULL
    // 0xf4bad0: LoadField: r2 = r1->field_7
    //     0xf4bad0: ldur            w2, [x1, #7]
    // 0xf4bad4: DecompressPointer r2
    //     0xf4bad4: add             x2, x2, HEAP, lsl #32
    // 0xf4bad8: stur            x2, [fp, #-0x48]
    // 0xf4badc: cmp             w9, NULL
    // 0xf4bae0: b.ne            #0xf4baf0
    // 0xf4bae4: LoadField: r4 = r1->field_b
    //     0xf4bae4: ldur            w4, [x1, #0xb]
    // 0xf4bae8: DecompressPointer r4
    //     0xf4bae8: add             x4, x4, HEAP, lsl #32
    // 0xf4baec: b               #0xf4baf4
    // 0xf4baf0: mov             x4, x9
    // 0xf4baf4: stur            x4, [fp, #-0x40]
    // 0xf4baf8: cmp             w7, NULL
    // 0xf4bafc: b.ne            #0xf4bb08
    // 0xf4bb00: LoadField: r7 = r1->field_f
    //     0xf4bb00: ldur            w7, [x1, #0xf]
    // 0xf4bb04: DecompressPointer r7
    //     0xf4bb04: add             x7, x7, HEAP, lsl #32
    // 0xf4bb08: stur            x7, [fp, #-0x38]
    // 0xf4bb0c: cmp             w10, NULL
    // 0xf4bb10: b.ne            #0xf4bb20
    // 0xf4bb14: LoadField: r9 = r1->field_13
    //     0xf4bb14: ldur            w9, [x1, #0x13]
    // 0xf4bb18: DecompressPointer r9
    //     0xf4bb18: add             x9, x9, HEAP, lsl #32
    // 0xf4bb1c: b               #0xf4bb24
    // 0xf4bb20: mov             x9, x10
    // 0xf4bb24: stur            x9, [fp, #-0x30]
    // 0xf4bb28: cmp             w6, NULL
    // 0xf4bb2c: b.ne            #0xf4bb38
    // 0xf4bb30: ArrayLoad: r6 = r1[0]  ; List_4
    //     0xf4bb30: ldur            w6, [x1, #0x17]
    // 0xf4bb34: DecompressPointer r6
    //     0xf4bb34: add             x6, x6, HEAP, lsl #32
    // 0xf4bb38: stur            x6, [fp, #-0x28]
    // 0xf4bb3c: cmp             w8, NULL
    // 0xf4bb40: b.ne            #0xf4bb4c
    // 0xf4bb44: LoadField: r8 = r1->field_1b
    //     0xf4bb44: ldur            w8, [x1, #0x1b]
    // 0xf4bb48: DecompressPointer r8
    //     0xf4bb48: add             x8, x8, HEAP, lsl #32
    // 0xf4bb4c: stur            x8, [fp, #-0x20]
    // 0xf4bb50: cmp             w0, NULL
    // 0xf4bb54: b.ne            #0xf4bb60
    // 0xf4bb58: LoadField: r0 = r1->field_1f
    //     0xf4bb58: ldur            w0, [x1, #0x1f]
    // 0xf4bb5c: DecompressPointer r0
    //     0xf4bb5c: add             x0, x0, HEAP, lsl #32
    // 0xf4bb60: stur            x0, [fp, #-0x18]
    // 0xf4bb64: cmp             w3, NULL
    // 0xf4bb68: b.ne            #0xf4bb74
    // 0xf4bb6c: LoadField: r3 = r1->field_23
    //     0xf4bb6c: ldur            w3, [x1, #0x23]
    // 0xf4bb70: DecompressPointer r3
    //     0xf4bb70: add             x3, x3, HEAP, lsl #32
    // 0xf4bb74: stur            x3, [fp, #-0x10]
    // 0xf4bb78: cmp             w5, NULL
    // 0xf4bb7c: b.ne            #0xf4bb90
    // 0xf4bb80: LoadField: r5 = r1->field_27
    //     0xf4bb80: ldur            w5, [x1, #0x27]
    // 0xf4bb84: DecompressPointer r5
    //     0xf4bb84: add             x5, x5, HEAP, lsl #32
    // 0xf4bb88: mov             x1, x5
    // 0xf4bb8c: b               #0xf4bb94
    // 0xf4bb90: mov             x1, x5
    // 0xf4bb94: stur            x1, [fp, #-8]
    // 0xf4bb98: r0 = ActorProfileState()
    //     0xf4bb98: bl              #0xf4bbf0  ; AllocateActorProfileStateStub -> ActorProfileState (size=0x2c)
    // 0xf4bb9c: ldur            x1, [fp, #-0x48]
    // 0xf4bba0: StoreField: r0->field_7 = r1
    //     0xf4bba0: stur            w1, [x0, #7]
    // 0xf4bba4: ldur            x1, [fp, #-0x40]
    // 0xf4bba8: StoreField: r0->field_b = r1
    //     0xf4bba8: stur            w1, [x0, #0xb]
    // 0xf4bbac: ldur            x1, [fp, #-0x38]
    // 0xf4bbb0: StoreField: r0->field_f = r1
    //     0xf4bbb0: stur            w1, [x0, #0xf]
    // 0xf4bbb4: ldur            x1, [fp, #-0x30]
    // 0xf4bbb8: StoreField: r0->field_13 = r1
    //     0xf4bbb8: stur            w1, [x0, #0x13]
    // 0xf4bbbc: ldur            x1, [fp, #-0x28]
    // 0xf4bbc0: ArrayStore: r0[0] = r1  ; List_4
    //     0xf4bbc0: stur            w1, [x0, #0x17]
    // 0xf4bbc4: ldur            x1, [fp, #-0x20]
    // 0xf4bbc8: StoreField: r0->field_1b = r1
    //     0xf4bbc8: stur            w1, [x0, #0x1b]
    // 0xf4bbcc: ldur            x1, [fp, #-0x18]
    // 0xf4bbd0: StoreField: r0->field_1f = r1
    //     0xf4bbd0: stur            w1, [x0, #0x1f]
    // 0xf4bbd4: ldur            x1, [fp, #-0x10]
    // 0xf4bbd8: StoreField: r0->field_23 = r1
    //     0xf4bbd8: stur            w1, [x0, #0x23]
    // 0xf4bbdc: ldur            x1, [fp, #-8]
    // 0xf4bbe0: StoreField: r0->field_27 = r1
    //     0xf4bbe0: stur            w1, [x0, #0x27]
    // 0xf4bbe4: LeaveFrame
    //     0xf4bbe4: mov             SP, fp
    //     0xf4bbe8: ldp             fp, lr, [SP], #0x10
    // 0xf4bbec: ret
    //     0xf4bbec: ret             
  }
}

// class id: 504, size: 0x20, field offset: 0x8
//   const constructor, 
class PostDetailState extends Object {

  _ uiEquals(/* No info */) {
    // ** addr: 0x10466b8, size: 0x420
    // 0x10466b8: EnterFrame
    //     0x10466b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10466bc: mov             fp, SP
    // 0x10466c0: AllocStack(0x40)
    //     0x10466c0: sub             SP, SP, #0x40
    // 0x10466c4: SetupParameters(PostDetailState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10466c4: stur            x1, [fp, #-8]
    //     0x10466c8: stur            x2, [fp, #-0x10]
    // 0x10466cc: CheckStackOverflow
    //     0x10466cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10466d0: cmp             SP, x16
    //     0x10466d4: b.ls            #0x1046ac8
    // 0x10466d8: LoadField: r0 = r1->field_7
    //     0x10466d8: ldur            w0, [x1, #7]
    // 0x10466dc: DecompressPointer r0
    //     0x10466dc: add             x0, x0, HEAP, lsl #32
    // 0x10466e0: LoadField: r3 = r2->field_7
    //     0x10466e0: ldur            w3, [x2, #7]
    // 0x10466e4: DecompressPointer r3
    //     0x10466e4: add             x3, x3, HEAP, lsl #32
    // 0x10466e8: r4 = LoadClassIdInstr(r0)
    //     0x10466e8: ldur            x4, [x0, #-1]
    //     0x10466ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10466f0: stp             x3, x0, [SP]
    // 0x10466f4: mov             x0, x4
    // 0x10466f8: mov             lr, x0
    // 0x10466fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1046700: blr             lr
    // 0x1046704: tbnz            w0, #4, #0x10467cc
    // 0x1046708: ldur            x2, [fp, #-8]
    // 0x104670c: ldur            x1, [fp, #-0x10]
    // 0x1046710: LoadField: r0 = r2->field_13
    //     0x1046710: ldur            w0, [x2, #0x13]
    // 0x1046714: DecompressPointer r0
    //     0x1046714: add             x0, x0, HEAP, lsl #32
    // 0x1046718: LoadField: r3 = r1->field_13
    //     0x1046718: ldur            w3, [x1, #0x13]
    // 0x104671c: DecompressPointer r3
    //     0x104671c: add             x3, x3, HEAP, lsl #32
    // 0x1046720: cmp             w0, w3
    // 0x1046724: b.ne            #0x10467cc
    // 0x1046728: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1046728: ldur            w0, [x2, #0x17]
    // 0x104672c: DecompressPointer r0
    //     0x104672c: add             x0, x0, HEAP, lsl #32
    // 0x1046730: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x1046730: ldur            w3, [x1, #0x17]
    // 0x1046734: DecompressPointer r3
    //     0x1046734: add             x3, x3, HEAP, lsl #32
    // 0x1046738: cmp             w0, w3
    // 0x104673c: b.ne            #0x10467cc
    // 0x1046740: LoadField: r0 = r2->field_1b
    //     0x1046740: ldur            w0, [x2, #0x1b]
    // 0x1046744: DecompressPointer r0
    //     0x1046744: add             x0, x0, HEAP, lsl #32
    // 0x1046748: LoadField: r3 = r1->field_1b
    //     0x1046748: ldur            w3, [x1, #0x1b]
    // 0x104674c: DecompressPointer r3
    //     0x104674c: add             x3, x3, HEAP, lsl #32
    // 0x1046750: cmp             w0, w3
    // 0x1046754: b.ne            #0x10467cc
    // 0x1046758: LoadField: r3 = r2->field_f
    //     0x1046758: ldur            w3, [x2, #0xf]
    // 0x104675c: DecompressPointer r3
    //     0x104675c: add             x3, x3, HEAP, lsl #32
    // 0x1046760: stur            x3, [fp, #-0x18]
    // 0x1046764: r0 = LoadClassIdInstr(r3)
    //     0x1046764: ldur            x0, [x3, #-1]
    //     0x1046768: ubfx            x0, x0, #0xc, #0x14
    // 0x104676c: str             x3, [SP]
    // 0x1046770: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1046770: movz            x17, #0x66a6
    //     0x1046774: movk            x17, #0x1, lsl #16
    //     0x1046778: add             lr, x0, x17
    //     0x104677c: ldr             lr, [x21, lr, lsl #3]
    //     0x1046780: blr             lr
    // 0x1046784: mov             x2, x0
    // 0x1046788: ldur            x1, [fp, #-0x10]
    // 0x104678c: stur            x2, [fp, #-0x28]
    // 0x1046790: LoadField: r3 = r1->field_f
    //     0x1046790: ldur            w3, [x1, #0xf]
    // 0x1046794: DecompressPointer r3
    //     0x1046794: add             x3, x3, HEAP, lsl #32
    // 0x1046798: stur            x3, [fp, #-0x20]
    // 0x104679c: r0 = LoadClassIdInstr(r3)
    //     0x104679c: ldur            x0, [x3, #-1]
    //     0x10467a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10467a4: str             x3, [SP]
    // 0x10467a8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x10467a8: movz            x17, #0x66a6
    //     0x10467ac: movk            x17, #0x1, lsl #16
    //     0x10467b0: add             lr, x0, x17
    //     0x10467b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10467b8: blr             lr
    // 0x10467bc: mov             x1, x0
    // 0x10467c0: ldur            x0, [fp, #-0x28]
    // 0x10467c4: cmp             w0, w1
    // 0x10467c8: b.eq            #0x10467dc
    // 0x10467cc: r0 = false
    //     0x10467cc: add             x0, NULL, #0x30  ; false
    // 0x10467d0: LeaveFrame
    //     0x10467d0: mov             SP, fp
    //     0x10467d4: ldp             fp, lr, [SP], #0x10
    // 0x10467d8: ret
    //     0x10467d8: ret             
    // 0x10467dc: ldur            x1, [fp, #-8]
    // 0x10467e0: ldur            x0, [fp, #-0x10]
    // 0x10467e4: LoadField: r2 = r1->field_b
    //     0x10467e4: ldur            w2, [x1, #0xb]
    // 0x10467e8: DecompressPointer r2
    //     0x10467e8: add             x2, x2, HEAP, lsl #32
    // 0x10467ec: stur            x2, [fp, #-0x28]
    // 0x10467f0: LoadField: r1 = r0->field_b
    //     0x10467f0: ldur            w1, [x0, #0xb]
    // 0x10467f4: DecompressPointer r1
    //     0x10467f4: add             x1, x1, HEAP, lsl #32
    // 0x10467f8: stur            x1, [fp, #-8]
    // 0x10467fc: cmp             w2, NULL
    // 0x1046800: b.eq            #0x104680c
    // 0x1046804: cmp             w1, NULL
    // 0x1046808: b.ne            #0x1046828
    // 0x104680c: cmp             w2, w1
    // 0x1046810: r16 = true
    //     0x1046810: add             x16, NULL, #0x20  ; true
    // 0x1046814: r17 = false
    //     0x1046814: add             x17, NULL, #0x30  ; false
    // 0x1046818: csel            x0, x16, x17, eq
    // 0x104681c: LeaveFrame
    //     0x104681c: mov             SP, fp
    //     0x1046820: ldp             fp, lr, [SP], #0x10
    // 0x1046824: ret
    //     0x1046824: ret             
    // 0x1046828: LoadField: r0 = r2->field_7
    //     0x1046828: ldur            w0, [x2, #7]
    // 0x104682c: DecompressPointer r0
    //     0x104682c: add             x0, x0, HEAP, lsl #32
    // 0x1046830: LoadField: r3 = r1->field_7
    //     0x1046830: ldur            w3, [x1, #7]
    // 0x1046834: DecompressPointer r3
    //     0x1046834: add             x3, x3, HEAP, lsl #32
    // 0x1046838: r4 = LoadClassIdInstr(r0)
    //     0x1046838: ldur            x4, [x0, #-1]
    //     0x104683c: ubfx            x4, x4, #0xc, #0x14
    // 0x1046840: stp             x3, x0, [SP]
    // 0x1046844: mov             x0, x4
    // 0x1046848: mov             lr, x0
    // 0x104684c: ldr             lr, [x21, lr, lsl #3]
    // 0x1046850: blr             lr
    // 0x1046854: tbnz            w0, #4, #0x1046928
    // 0x1046858: ldur            x1, [fp, #-0x28]
    // 0x104685c: ldur            x2, [fp, #-8]
    // 0x1046860: LoadField: r0 = r1->field_23
    //     0x1046860: ldur            x0, [x1, #0x23]
    // 0x1046864: LoadField: r3 = r2->field_23
    //     0x1046864: ldur            x3, [x2, #0x23]
    // 0x1046868: cmp             x0, x3
    // 0x104686c: b.ne            #0x1046928
    // 0x1046870: LoadField: r0 = r1->field_2b
    //     0x1046870: ldur            x0, [x1, #0x2b]
    // 0x1046874: LoadField: r3 = r2->field_2b
    //     0x1046874: ldur            x3, [x2, #0x2b]
    // 0x1046878: cmp             x0, x3
    // 0x104687c: b.ne            #0x1046928
    // 0x1046880: LoadField: r0 = r1->field_33
    //     0x1046880: ldur            w0, [x1, #0x33]
    // 0x1046884: DecompressPointer r0
    //     0x1046884: add             x0, x0, HEAP, lsl #32
    // 0x1046888: LoadField: r3 = r2->field_33
    //     0x1046888: ldur            w3, [x2, #0x33]
    // 0x104688c: DecompressPointer r3
    //     0x104688c: add             x3, x3, HEAP, lsl #32
    // 0x1046890: cmp             w0, w3
    // 0x1046894: b.ne            #0x1046928
    // 0x1046898: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1046898: ldur            w0, [x1, #0x17]
    // 0x104689c: DecompressPointer r0
    //     0x104689c: add             x0, x0, HEAP, lsl #32
    // 0x10468a0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10468a0: ldur            w3, [x2, #0x17]
    // 0x10468a4: DecompressPointer r3
    //     0x10468a4: add             x3, x3, HEAP, lsl #32
    // 0x10468a8: r4 = LoadClassIdInstr(r0)
    //     0x10468a8: ldur            x4, [x0, #-1]
    //     0x10468ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10468b0: stp             x3, x0, [SP]
    // 0x10468b4: mov             x0, x4
    // 0x10468b8: mov             lr, x0
    // 0x10468bc: ldr             lr, [x21, lr, lsl #3]
    // 0x10468c0: blr             lr
    // 0x10468c4: tbnz            w0, #4, #0x1046928
    // 0x10468c8: ldur            x1, [fp, #-0x28]
    // 0x10468cc: ldur            x2, [fp, #-8]
    // 0x10468d0: LoadField: r0 = r1->field_1b
    //     0x10468d0: ldur            w0, [x1, #0x1b]
    // 0x10468d4: DecompressPointer r0
    //     0x10468d4: add             x0, x0, HEAP, lsl #32
    // 0x10468d8: LoadField: r3 = r2->field_1b
    //     0x10468d8: ldur            w3, [x2, #0x1b]
    // 0x10468dc: DecompressPointer r3
    //     0x10468dc: add             x3, x3, HEAP, lsl #32
    // 0x10468e0: r4 = LoadClassIdInstr(r0)
    //     0x10468e0: ldur            x4, [x0, #-1]
    //     0x10468e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10468e8: stp             x3, x0, [SP]
    // 0x10468ec: mov             x0, x4
    // 0x10468f0: mov             lr, x0
    // 0x10468f4: ldr             lr, [x21, lr, lsl #3]
    // 0x10468f8: blr             lr
    // 0x10468fc: tbnz            w0, #4, #0x1046928
    // 0x1046900: ldur            x0, [fp, #-0x28]
    // 0x1046904: ldur            x1, [fp, #-8]
    // 0x1046908: LoadField: r2 = r0->field_43
    //     0x1046908: ldur            w2, [x0, #0x43]
    // 0x104690c: DecompressPointer r2
    //     0x104690c: add             x2, x2, HEAP, lsl #32
    // 0x1046910: eor             x0, x2, #0x10
    // 0x1046914: LoadField: r2 = r1->field_43
    //     0x1046914: ldur            w2, [x1, #0x43]
    // 0x1046918: DecompressPointer r2
    //     0x1046918: add             x2, x2, HEAP, lsl #32
    // 0x104691c: eor             x1, x2, #0x10
    // 0x1046920: cmp             w0, w1
    // 0x1046924: b.eq            #0x1046938
    // 0x1046928: r0 = false
    //     0x1046928: add             x0, NULL, #0x30  ; false
    // 0x104692c: LeaveFrame
    //     0x104692c: mov             SP, fp
    //     0x1046930: ldp             fp, lr, [SP], #0x10
    // 0x1046934: ret
    //     0x1046934: ret             
    // 0x1046938: r3 = 0
    //     0x1046938: movz            x3, #0
    // 0x104693c: ldur            x2, [fp, #-0x18]
    // 0x1046940: ldur            x1, [fp, #-0x20]
    // 0x1046944: stur            x3, [fp, #-0x30]
    // 0x1046948: CheckStackOverflow
    //     0x1046948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104694c: cmp             SP, x16
    //     0x1046950: b.ls            #0x1046ad0
    // 0x1046954: r0 = LoadClassIdInstr(r2)
    //     0x1046954: ldur            x0, [x2, #-1]
    //     0x1046958: ubfx            x0, x0, #0xc, #0x14
    // 0x104695c: str             x2, [SP]
    // 0x1046960: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x1046960: movz            x17, #0x66a6
    //     0x1046964: movk            x17, #0x1, lsl #16
    //     0x1046968: add             lr, x0, x17
    //     0x104696c: ldr             lr, [x21, lr, lsl #3]
    //     0x1046970: blr             lr
    // 0x1046974: r1 = LoadInt32Instr(r0)
    //     0x1046974: sbfx            x1, x0, #1, #0x1f
    // 0x1046978: ldur            x2, [fp, #-0x30]
    // 0x104697c: cmp             x2, x1
    // 0x1046980: b.ge            #0x1046ab8
    // 0x1046984: ldur            x4, [fp, #-0x18]
    // 0x1046988: ldur            x3, [fp, #-0x20]
    // 0x104698c: r0 = BoxInt64Instr(r2)
    //     0x104698c: sbfiz           x0, x2, #1, #0x1f
    //     0x1046990: cmp             x2, x0, asr #1
    //     0x1046994: b.eq            #0x10469a0
    //     0x1046998: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x104699c: stur            x2, [x0, #7]
    // 0x10469a0: mov             x1, x0
    // 0x10469a4: stur            x1, [fp, #-8]
    // 0x10469a8: r0 = LoadClassIdInstr(r4)
    //     0x10469a8: ldur            x0, [x4, #-1]
    //     0x10469ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10469b0: stp             x1, x4, [SP]
    // 0x10469b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10469b4: movz            x17, #0xd7a2
    //     0x10469b8: movk            x17, #0x1, lsl #16
    //     0x10469bc: add             lr, x0, x17
    //     0x10469c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10469c4: blr             lr
    // 0x10469c8: mov             x2, x0
    // 0x10469cc: ldur            x1, [fp, #-0x20]
    // 0x10469d0: stur            x2, [fp, #-0x10]
    // 0x10469d4: r0 = LoadClassIdInstr(r1)
    //     0x10469d4: ldur            x0, [x1, #-1]
    //     0x10469d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10469dc: ldur            x16, [fp, #-8]
    // 0x10469e0: stp             x16, x1, [SP]
    // 0x10469e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10469e4: movz            x17, #0xd7a2
    //     0x10469e8: movk            x17, #0x1, lsl #16
    //     0x10469ec: add             lr, x0, x17
    //     0x10469f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10469f4: blr             lr
    // 0x10469f8: mov             x2, x0
    // 0x10469fc: ldur            x1, [fp, #-0x10]
    // 0x1046a00: stur            x2, [fp, #-8]
    // 0x1046a04: LoadField: r0 = r1->field_7
    //     0x1046a04: ldur            w0, [x1, #7]
    // 0x1046a08: DecompressPointer r0
    //     0x1046a08: add             x0, x0, HEAP, lsl #32
    // 0x1046a0c: LoadField: r3 = r2->field_7
    //     0x1046a0c: ldur            w3, [x2, #7]
    // 0x1046a10: DecompressPointer r3
    //     0x1046a10: add             x3, x3, HEAP, lsl #32
    // 0x1046a14: r4 = LoadClassIdInstr(r0)
    //     0x1046a14: ldur            x4, [x0, #-1]
    //     0x1046a18: ubfx            x4, x4, #0xc, #0x14
    // 0x1046a1c: stp             x3, x0, [SP]
    // 0x1046a20: mov             x0, x4
    // 0x1046a24: mov             lr, x0
    // 0x1046a28: ldr             lr, [x21, lr, lsl #3]
    // 0x1046a2c: blr             lr
    // 0x1046a30: tbnz            w0, #4, #0x1046aa8
    // 0x1046a34: ldur            x1, [fp, #-0x10]
    // 0x1046a38: ldur            x2, [fp, #-8]
    // 0x1046a3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1046a3c: ldur            w0, [x1, #0x17]
    // 0x1046a40: DecompressPointer r0
    //     0x1046a40: add             x0, x0, HEAP, lsl #32
    // 0x1046a44: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x1046a44: ldur            w3, [x2, #0x17]
    // 0x1046a48: DecompressPointer r3
    //     0x1046a48: add             x3, x3, HEAP, lsl #32
    // 0x1046a4c: r4 = LoadClassIdInstr(r0)
    //     0x1046a4c: ldur            x4, [x0, #-1]
    //     0x1046a50: ubfx            x4, x4, #0xc, #0x14
    // 0x1046a54: stp             x3, x0, [SP]
    // 0x1046a58: mov             x0, x4
    // 0x1046a5c: mov             lr, x0
    // 0x1046a60: ldr             lr, [x21, lr, lsl #3]
    // 0x1046a64: blr             lr
    // 0x1046a68: tbnz            w0, #4, #0x1046aa8
    // 0x1046a6c: ldur            x1, [fp, #-0x10]
    // 0x1046a70: ldur            x2, [fp, #-8]
    // 0x1046a74: LoadField: r3 = r1->field_1b
    //     0x1046a74: ldur            x3, [x1, #0x1b]
    // 0x1046a78: LoadField: r4 = r2->field_1b
    //     0x1046a78: ldur            x4, [x2, #0x1b]
    // 0x1046a7c: cmp             x3, x4
    // 0x1046a80: b.ne            #0x1046aa8
    // 0x1046a84: LoadField: r3 = r1->field_23
    //     0x1046a84: ldur            w3, [x1, #0x23]
    // 0x1046a88: DecompressPointer r3
    //     0x1046a88: add             x3, x3, HEAP, lsl #32
    // 0x1046a8c: LoadField: r1 = r2->field_23
    //     0x1046a8c: ldur            w1, [x2, #0x23]
    // 0x1046a90: DecompressPointer r1
    //     0x1046a90: add             x1, x1, HEAP, lsl #32
    // 0x1046a94: cmp             w3, w1
    // 0x1046a98: b.ne            #0x1046aa8
    // 0x1046a9c: ldur            x1, [fp, #-0x30]
    // 0x1046aa0: add             x3, x1, #1
    // 0x1046aa4: b               #0x104693c
    // 0x1046aa8: r0 = false
    //     0x1046aa8: add             x0, NULL, #0x30  ; false
    // 0x1046aac: LeaveFrame
    //     0x1046aac: mov             SP, fp
    //     0x1046ab0: ldp             fp, lr, [SP], #0x10
    // 0x1046ab4: ret
    //     0x1046ab4: ret             
    // 0x1046ab8: r0 = true
    //     0x1046ab8: add             x0, NULL, #0x20  ; true
    // 0x1046abc: LeaveFrame
    //     0x1046abc: mov             SP, fp
    //     0x1046ac0: ldp             fp, lr, [SP], #0x10
    // 0x1046ac4: ret
    //     0x1046ac4: ret             
    // 0x1046ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1046ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1046acc: b               #0x10466d8
    // 0x1046ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1046ad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1046ad4: b               #0x1046954
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x10474d4, size: 0x274
    // 0x10474d4: EnterFrame
    //     0x10474d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10474d8: mov             fp, SP
    // 0x10474dc: AllocStack(0x30)
    //     0x10474dc: sub             SP, SP, #0x30
    // 0x10474e0: SetupParameters({dynamic comments = Null /* r3 */, dynamic hasMoreComments = Null /* r5 */, dynamic isLoading = Null /* r6 */, dynamic isSending = Null /* r7 */, dynamic post = Null /* r0 */})
    //     0x10474e0: ldur            w0, [x4, #0x13]
    //     0x10474e4: ldur            w2, [x4, #0x1f]
    //     0x10474e8: add             x2, x2, HEAP, lsl #32
    //     0x10474ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x344f0] "comments"
    //     0x10474f0: ldr             x16, [x16, #0x4f0]
    //     0x10474f4: cmp             w2, w16
    //     0x10474f8: b.ne            #0x104751c
    //     0x10474fc: ldur            w2, [x4, #0x23]
    //     0x1047500: add             x2, x2, HEAP, lsl #32
    //     0x1047504: sub             w3, w0, w2
    //     0x1047508: add             x2, fp, w3, sxtw #2
    //     0x104750c: ldr             x2, [x2, #8]
    //     0x1047510: mov             x3, x2
    //     0x1047514: movz            x2, #0x1
    //     0x1047518: b               #0x1047524
    //     0x104751c: mov             x3, NULL
    //     0x1047520: movz            x2, #0
    //     0x1047524: lsl             x5, x2, #1
    //     0x1047528: lsl             w6, w5, #1
    //     0x104752c: add             w7, w6, #8
    //     0x1047530: add             x16, x4, w7, sxtw #1
    //     0x1047534: ldur            w8, [x16, #0xf]
    //     0x1047538: add             x8, x8, HEAP, lsl #32
    //     0x104753c: add             x16, PP, #0x40, lsl #12  ; [pp+0x400a8] "hasMoreComments"
    //     0x1047540: ldr             x16, [x16, #0xa8]
    //     0x1047544: cmp             w8, w16
    //     0x1047548: b.ne            #0x104757c
    //     0x104754c: add             w2, w6, #0xa
    //     0x1047550: add             x16, x4, w2, sxtw #1
    //     0x1047554: ldur            w6, [x16, #0xf]
    //     0x1047558: add             x6, x6, HEAP, lsl #32
    //     0x104755c: sub             w2, w0, w6
    //     0x1047560: add             x6, fp, w2, sxtw #2
    //     0x1047564: ldr             x6, [x6, #8]
    //     0x1047568: add             w2, w5, #2
    //     0x104756c: sbfx            x5, x2, #1, #0x1f
    //     0x1047570: mov             x2, x5
    //     0x1047574: mov             x5, x6
    //     0x1047578: b               #0x1047580
    //     0x104757c: mov             x5, NULL
    //     0x1047580: lsl             x6, x2, #1
    //     0x1047584: lsl             w7, w6, #1
    //     0x1047588: add             w8, w7, #8
    //     0x104758c: add             x16, x4, w8, sxtw #1
    //     0x1047590: ldur            w9, [x16, #0xf]
    //     0x1047594: add             x9, x9, HEAP, lsl #32
    //     0x1047598: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0x104759c: ldr             x16, [x16, #0x98]
    //     0x10475a0: cmp             w9, w16
    //     0x10475a4: b.ne            #0x10475d8
    //     0x10475a8: add             w2, w7, #0xa
    //     0x10475ac: add             x16, x4, w2, sxtw #1
    //     0x10475b0: ldur            w7, [x16, #0xf]
    //     0x10475b4: add             x7, x7, HEAP, lsl #32
    //     0x10475b8: sub             w2, w0, w7
    //     0x10475bc: add             x7, fp, w2, sxtw #2
    //     0x10475c0: ldr             x7, [x7, #8]
    //     0x10475c4: add             w2, w6, #2
    //     0x10475c8: sbfx            x6, x2, #1, #0x1f
    //     0x10475cc: mov             x2, x6
    //     0x10475d0: mov             x6, x7
    //     0x10475d4: b               #0x10475dc
    //     0x10475d8: mov             x6, NULL
    //     0x10475dc: lsl             x7, x2, #1
    //     0x10475e0: lsl             w8, w7, #1
    //     0x10475e4: add             w9, w8, #8
    //     0x10475e8: add             x16, x4, w9, sxtw #1
    //     0x10475ec: ldur            w10, [x16, #0xf]
    //     0x10475f0: add             x10, x10, HEAP, lsl #32
    //     0x10475f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e88] "isSending"
    //     0x10475f8: ldr             x16, [x16, #0xe88]
    //     0x10475fc: cmp             w10, w16
    //     0x1047600: b.ne            #0x1047634
    //     0x1047604: add             w2, w8, #0xa
    //     0x1047608: add             x16, x4, w2, sxtw #1
    //     0x104760c: ldur            w8, [x16, #0xf]
    //     0x1047610: add             x8, x8, HEAP, lsl #32
    //     0x1047614: sub             w2, w0, w8
    //     0x1047618: add             x8, fp, w2, sxtw #2
    //     0x104761c: ldr             x8, [x8, #8]
    //     0x1047620: add             w2, w7, #2
    //     0x1047624: sbfx            x7, x2, #1, #0x1f
    //     0x1047628: mov             x2, x7
    //     0x104762c: mov             x7, x8
    //     0x1047630: b               #0x1047638
    //     0x1047634: mov             x7, NULL
    //     0x1047638: lsl             x8, x2, #1
    //     0x104763c: lsl             w2, w8, #1
    //     0x1047640: add             w8, w2, #8
    //     0x1047644: add             x16, x4, w8, sxtw #1
    //     0x1047648: ldur            w9, [x16, #0xf]
    //     0x104764c: add             x9, x9, HEAP, lsl #32
    //     0x1047650: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e90] "post"
    //     0x1047654: ldr             x16, [x16, #0xe90]
    //     0x1047658: cmp             w9, w16
    //     0x104765c: b.ne            #0x1047680
    //     0x1047660: add             w8, w2, #0xa
    //     0x1047664: add             x16, x4, w8, sxtw #1
    //     0x1047668: ldur            w2, [x16, #0xf]
    //     0x104766c: add             x2, x2, HEAP, lsl #32
    //     0x1047670: sub             w4, w0, w2
    //     0x1047674: add             x0, fp, w4, sxtw #2
    //     0x1047678: ldr             x0, [x0, #8]
    //     0x104767c: b               #0x1047684
    //     0x1047680: mov             x0, NULL
    // 0x1047684: LoadField: r2 = r1->field_7
    //     0x1047684: ldur            w2, [x1, #7]
    // 0x1047688: DecompressPointer r2
    //     0x1047688: add             x2, x2, HEAP, lsl #32
    // 0x104768c: stur            x2, [fp, #-0x30]
    // 0x1047690: cmp             w0, NULL
    // 0x1047694: b.ne            #0x10476a0
    // 0x1047698: LoadField: r0 = r1->field_b
    //     0x1047698: ldur            w0, [x1, #0xb]
    // 0x104769c: DecompressPointer r0
    //     0x104769c: add             x0, x0, HEAP, lsl #32
    // 0x10476a0: stur            x0, [fp, #-0x28]
    // 0x10476a4: cmp             w3, NULL
    // 0x10476a8: b.ne            #0x10476b4
    // 0x10476ac: LoadField: r3 = r1->field_f
    //     0x10476ac: ldur            w3, [x1, #0xf]
    // 0x10476b0: DecompressPointer r3
    //     0x10476b0: add             x3, x3, HEAP, lsl #32
    // 0x10476b4: stur            x3, [fp, #-0x20]
    // 0x10476b8: cmp             w6, NULL
    // 0x10476bc: b.ne            #0x10476cc
    // 0x10476c0: LoadField: r4 = r1->field_13
    //     0x10476c0: ldur            w4, [x1, #0x13]
    // 0x10476c4: DecompressPointer r4
    //     0x10476c4: add             x4, x4, HEAP, lsl #32
    // 0x10476c8: b               #0x10476d0
    // 0x10476cc: mov             x4, x6
    // 0x10476d0: stur            x4, [fp, #-0x18]
    // 0x10476d4: cmp             w5, NULL
    // 0x10476d8: b.ne            #0x10476e4
    // 0x10476dc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x10476dc: ldur            w5, [x1, #0x17]
    // 0x10476e0: DecompressPointer r5
    //     0x10476e0: add             x5, x5, HEAP, lsl #32
    // 0x10476e4: stur            x5, [fp, #-0x10]
    // 0x10476e8: cmp             w7, NULL
    // 0x10476ec: b.ne            #0x1047700
    // 0x10476f0: LoadField: r6 = r1->field_1b
    //     0x10476f0: ldur            w6, [x1, #0x1b]
    // 0x10476f4: DecompressPointer r6
    //     0x10476f4: add             x6, x6, HEAP, lsl #32
    // 0x10476f8: mov             x1, x6
    // 0x10476fc: b               #0x1047704
    // 0x1047700: mov             x1, x7
    // 0x1047704: stur            x1, [fp, #-8]
    // 0x1047708: r0 = PostDetailState()
    //     0x1047708: bl              #0x1047748  ; AllocatePostDetailStateStub -> PostDetailState (size=0x20)
    // 0x104770c: ldur            x1, [fp, #-0x30]
    // 0x1047710: StoreField: r0->field_7 = r1
    //     0x1047710: stur            w1, [x0, #7]
    // 0x1047714: ldur            x1, [fp, #-0x28]
    // 0x1047718: StoreField: r0->field_b = r1
    //     0x1047718: stur            w1, [x0, #0xb]
    // 0x104771c: ldur            x1, [fp, #-0x20]
    // 0x1047720: StoreField: r0->field_f = r1
    //     0x1047720: stur            w1, [x0, #0xf]
    // 0x1047724: ldur            x1, [fp, #-0x18]
    // 0x1047728: StoreField: r0->field_13 = r1
    //     0x1047728: stur            w1, [x0, #0x13]
    // 0x104772c: ldur            x1, [fp, #-0x10]
    // 0x1047730: ArrayStore: r0[0] = r1  ; List_4
    //     0x1047730: stur            w1, [x0, #0x17]
    // 0x1047734: ldur            x1, [fp, #-8]
    // 0x1047738: StoreField: r0->field_1b = r1
    //     0x1047738: stur            w1, [x0, #0x1b]
    // 0x104773c: LeaveFrame
    //     0x104773c: mov             SP, fp
    //     0x1047740: ldp             fp, lr, [SP], #0x10
    // 0x1047744: ret
    //     0x1047744: ret             
  }
}

// class id: 505, size: 0x3c, field offset: 0x8
//   const constructor, 
class ForumState extends Object {

  _ImmutableList<ForumPost> field_8;
  bool field_c;
  bool field_10;
  _OneByteString field_18;
  _OneByteString field_1c;
  _ImmutableList<String> field_20;
  bool field_24;
  bool field_28;
  bool field_2c;
  bool field_30;

  _ copyWith(/* No info */) {
    // ** addr: 0xe6d964, size: 0x6a0
    // 0xe6d964: EnterFrame
    //     0xe6d964: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d968: mov             fp, SP
    // 0xe6d96c: AllocStack(0x68)
    //     0xe6d96c: sub             SP, SP, #0x68
    // 0xe6d970: SetupParameters({dynamic clearMigrationProgress = false /* r3 */, dynamic error = Null /* r5, fp-0x68 */, dynamic hasMore = Null /* r6 */, dynamic isGenerating = Null /* r7 */, dynamic isLoading = Null /* r8 */, dynamic isMigrating = Null /* r9 */, dynamic migrationPendingPosts = Null /* r10 */, dynamic migrationV1Total = Null /* r11 */, dynamic needsProfileSetup = Null /* r12 */, dynamic posts = Null /* r13 */, dynamic sections = Null /* r14 */, dynamic selectedSection = Null /* r19 */, dynamic showMigrationPrompt = Null /* r20 */, dynamic sortBy = Null /* r0 */})
    //     0xe6d970: ldur            w0, [x4, #0x13]
    //     0xe6d974: ldur            w2, [x4, #0x1f]
    //     0xe6d978: add             x2, x2, HEAP, lsl #32
    //     0xe6d97c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c80] "clearMigrationProgress"
    //     0xe6d980: ldr             x16, [x16, #0xc80]
    //     0xe6d984: cmp             w2, w16
    //     0xe6d988: b.ne            #0xe6d9ac
    //     0xe6d98c: ldur            w2, [x4, #0x23]
    //     0xe6d990: add             x2, x2, HEAP, lsl #32
    //     0xe6d994: sub             w3, w0, w2
    //     0xe6d998: add             x2, fp, w3, sxtw #2
    //     0xe6d99c: ldr             x2, [x2, #8]
    //     0xe6d9a0: mov             x3, x2
    //     0xe6d9a4: movz            x2, #0x1
    //     0xe6d9a8: b               #0xe6d9b4
    //     0xe6d9ac: add             x3, NULL, #0x30  ; false
    //     0xe6d9b0: movz            x2, #0
    //     0xe6d9b4: lsl             x5, x2, #1
    //     0xe6d9b8: lsl             w6, w5, #1
    //     0xe6d9bc: add             w7, w6, #8
    //     0xe6d9c0: add             x16, x4, w7, sxtw #1
    //     0xe6d9c4: ldur            w8, [x16, #0xf]
    //     0xe6d9c8: add             x8, x8, HEAP, lsl #32
    //     0xe6d9cc: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe6d9d0: cmp             w8, w16
    //     0xe6d9d4: b.ne            #0xe6da08
    //     0xe6d9d8: add             w2, w6, #0xa
    //     0xe6d9dc: add             x16, x4, w2, sxtw #1
    //     0xe6d9e0: ldur            w6, [x16, #0xf]
    //     0xe6d9e4: add             x6, x6, HEAP, lsl #32
    //     0xe6d9e8: sub             w2, w0, w6
    //     0xe6d9ec: add             x6, fp, w2, sxtw #2
    //     0xe6d9f0: ldr             x6, [x6, #8]
    //     0xe6d9f4: add             w2, w5, #2
    //     0xe6d9f8: sbfx            x5, x2, #1, #0x1f
    //     0xe6d9fc: mov             x2, x5
    //     0xe6da00: mov             x5, x6
    //     0xe6da04: b               #0xe6da0c
    //     0xe6da08: mov             x5, NULL
    //     0xe6da0c: stur            x5, [fp, #-0x68]
    //     0xe6da10: lsl             x6, x2, #1
    //     0xe6da14: lsl             w7, w6, #1
    //     0xe6da18: add             w8, w7, #8
    //     0xe6da1c: add             x16, x4, w8, sxtw #1
    //     0xe6da20: ldur            w9, [x16, #0xf]
    //     0xe6da24: add             x9, x9, HEAP, lsl #32
    //     0xe6da28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xe6da2c: ldr             x16, [x16, #0x90]
    //     0xe6da30: cmp             w9, w16
    //     0xe6da34: b.ne            #0xe6da68
    //     0xe6da38: add             w2, w7, #0xa
    //     0xe6da3c: add             x16, x4, w2, sxtw #1
    //     0xe6da40: ldur            w7, [x16, #0xf]
    //     0xe6da44: add             x7, x7, HEAP, lsl #32
    //     0xe6da48: sub             w2, w0, w7
    //     0xe6da4c: add             x7, fp, w2, sxtw #2
    //     0xe6da50: ldr             x7, [x7, #8]
    //     0xe6da54: add             w2, w6, #2
    //     0xe6da58: sbfx            x6, x2, #1, #0x1f
    //     0xe6da5c: mov             x2, x6
    //     0xe6da60: mov             x6, x7
    //     0xe6da64: b               #0xe6da6c
    //     0xe6da68: mov             x6, NULL
    //     0xe6da6c: lsl             x7, x2, #1
    //     0xe6da70: lsl             w8, w7, #1
    //     0xe6da74: add             w9, w8, #8
    //     0xe6da78: add             x16, x4, w9, sxtw #1
    //     0xe6da7c: ldur            w10, [x16, #0xf]
    //     0xe6da80: add             x10, x10, HEAP, lsl #32
    //     0xe6da84: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe6da88: ldr             x16, [x16, #0xc10]
    //     0xe6da8c: cmp             w10, w16
    //     0xe6da90: b.ne            #0xe6dac4
    //     0xe6da94: add             w2, w8, #0xa
    //     0xe6da98: add             x16, x4, w2, sxtw #1
    //     0xe6da9c: ldur            w8, [x16, #0xf]
    //     0xe6daa0: add             x8, x8, HEAP, lsl #32
    //     0xe6daa4: sub             w2, w0, w8
    //     0xe6daa8: add             x8, fp, w2, sxtw #2
    //     0xe6daac: ldr             x8, [x8, #8]
    //     0xe6dab0: add             w2, w7, #2
    //     0xe6dab4: sbfx            x7, x2, #1, #0x1f
    //     0xe6dab8: mov             x2, x7
    //     0xe6dabc: mov             x7, x8
    //     0xe6dac0: b               #0xe6dac8
    //     0xe6dac4: mov             x7, NULL
    //     0xe6dac8: lsl             x8, x2, #1
    //     0xe6dacc: lsl             w9, w8, #1
    //     0xe6dad0: add             w10, w9, #8
    //     0xe6dad4: add             x16, x4, w10, sxtw #1
    //     0xe6dad8: ldur            w11, [x16, #0xf]
    //     0xe6dadc: add             x11, x11, HEAP, lsl #32
    //     0xe6dae0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe6dae4: ldr             x16, [x16, #0x98]
    //     0xe6dae8: cmp             w11, w16
    //     0xe6daec: b.ne            #0xe6db20
    //     0xe6daf0: add             w2, w9, #0xa
    //     0xe6daf4: add             x16, x4, w2, sxtw #1
    //     0xe6daf8: ldur            w9, [x16, #0xf]
    //     0xe6dafc: add             x9, x9, HEAP, lsl #32
    //     0xe6db00: sub             w2, w0, w9
    //     0xe6db04: add             x9, fp, w2, sxtw #2
    //     0xe6db08: ldr             x9, [x9, #8]
    //     0xe6db0c: add             w2, w8, #2
    //     0xe6db10: sbfx            x8, x2, #1, #0x1f
    //     0xe6db14: mov             x2, x8
    //     0xe6db18: mov             x8, x9
    //     0xe6db1c: b               #0xe6db24
    //     0xe6db20: mov             x8, NULL
    //     0xe6db24: lsl             x9, x2, #1
    //     0xe6db28: lsl             w10, w9, #1
    //     0xe6db2c: add             w11, w10, #8
    //     0xe6db30: add             x16, x4, w11, sxtw #1
    //     0xe6db34: ldur            w12, [x16, #0xf]
    //     0xe6db38: add             x12, x12, HEAP, lsl #32
    //     0xe6db3c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c88] "isMigrating"
    //     0xe6db40: ldr             x16, [x16, #0xc88]
    //     0xe6db44: cmp             w12, w16
    //     0xe6db48: b.ne            #0xe6db7c
    //     0xe6db4c: add             w2, w10, #0xa
    //     0xe6db50: add             x16, x4, w2, sxtw #1
    //     0xe6db54: ldur            w10, [x16, #0xf]
    //     0xe6db58: add             x10, x10, HEAP, lsl #32
    //     0xe6db5c: sub             w2, w0, w10
    //     0xe6db60: add             x10, fp, w2, sxtw #2
    //     0xe6db64: ldr             x10, [x10, #8]
    //     0xe6db68: add             w2, w9, #2
    //     0xe6db6c: sbfx            x9, x2, #1, #0x1f
    //     0xe6db70: mov             x2, x9
    //     0xe6db74: mov             x9, x10
    //     0xe6db78: b               #0xe6db80
    //     0xe6db7c: mov             x9, NULL
    //     0xe6db80: lsl             x10, x2, #1
    //     0xe6db84: lsl             w11, w10, #1
    //     0xe6db88: add             w12, w11, #8
    //     0xe6db8c: add             x16, x4, w12, sxtw #1
    //     0xe6db90: ldur            w13, [x16, #0xf]
    //     0xe6db94: add             x13, x13, HEAP, lsl #32
    //     0xe6db98: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c90] "migrationPendingPosts"
    //     0xe6db9c: ldr             x16, [x16, #0xc90]
    //     0xe6dba0: cmp             w13, w16
    //     0xe6dba4: b.ne            #0xe6dbd8
    //     0xe6dba8: add             w2, w11, #0xa
    //     0xe6dbac: add             x16, x4, w2, sxtw #1
    //     0xe6dbb0: ldur            w11, [x16, #0xf]
    //     0xe6dbb4: add             x11, x11, HEAP, lsl #32
    //     0xe6dbb8: sub             w2, w0, w11
    //     0xe6dbbc: add             x11, fp, w2, sxtw #2
    //     0xe6dbc0: ldr             x11, [x11, #8]
    //     0xe6dbc4: add             w2, w10, #2
    //     0xe6dbc8: sbfx            x10, x2, #1, #0x1f
    //     0xe6dbcc: mov             x2, x10
    //     0xe6dbd0: mov             x10, x11
    //     0xe6dbd4: b               #0xe6dbdc
    //     0xe6dbd8: mov             x10, NULL
    //     0xe6dbdc: lsl             x11, x2, #1
    //     0xe6dbe0: lsl             w12, w11, #1
    //     0xe6dbe4: add             w13, w12, #8
    //     0xe6dbe8: add             x16, x4, w13, sxtw #1
    //     0xe6dbec: ldur            w14, [x16, #0xf]
    //     0xe6dbf0: add             x14, x14, HEAP, lsl #32
    //     0xe6dbf4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31c98] "migrationV1Total"
    //     0xe6dbf8: ldr             x16, [x16, #0xc98]
    //     0xe6dbfc: cmp             w14, w16
    //     0xe6dc00: b.ne            #0xe6dc34
    //     0xe6dc04: add             w2, w12, #0xa
    //     0xe6dc08: add             x16, x4, w2, sxtw #1
    //     0xe6dc0c: ldur            w12, [x16, #0xf]
    //     0xe6dc10: add             x12, x12, HEAP, lsl #32
    //     0xe6dc14: sub             w2, w0, w12
    //     0xe6dc18: add             x12, fp, w2, sxtw #2
    //     0xe6dc1c: ldr             x12, [x12, #8]
    //     0xe6dc20: add             w2, w11, #2
    //     0xe6dc24: sbfx            x11, x2, #1, #0x1f
    //     0xe6dc28: mov             x2, x11
    //     0xe6dc2c: mov             x11, x12
    //     0xe6dc30: b               #0xe6dc38
    //     0xe6dc34: mov             x11, NULL
    //     0xe6dc38: lsl             x12, x2, #1
    //     0xe6dc3c: lsl             w13, w12, #1
    //     0xe6dc40: add             w14, w13, #8
    //     0xe6dc44: add             x16, x4, w14, sxtw #1
    //     0xe6dc48: ldur            w19, [x16, #0xf]
    //     0xe6dc4c: add             x19, x19, HEAP, lsl #32
    //     0xe6dc50: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ca0] "needsProfileSetup"
    //     0xe6dc54: ldr             x16, [x16, #0xca0]
    //     0xe6dc58: cmp             w19, w16
    //     0xe6dc5c: b.ne            #0xe6dc90
    //     0xe6dc60: add             w2, w13, #0xa
    //     0xe6dc64: add             x16, x4, w2, sxtw #1
    //     0xe6dc68: ldur            w13, [x16, #0xf]
    //     0xe6dc6c: add             x13, x13, HEAP, lsl #32
    //     0xe6dc70: sub             w2, w0, w13
    //     0xe6dc74: add             x13, fp, w2, sxtw #2
    //     0xe6dc78: ldr             x13, [x13, #8]
    //     0xe6dc7c: add             w2, w12, #2
    //     0xe6dc80: sbfx            x12, x2, #1, #0x1f
    //     0xe6dc84: mov             x2, x12
    //     0xe6dc88: mov             x12, x13
    //     0xe6dc8c: b               #0xe6dc94
    //     0xe6dc90: mov             x12, NULL
    //     0xe6dc94: lsl             x13, x2, #1
    //     0xe6dc98: lsl             w14, w13, #1
    //     0xe6dc9c: add             w19, w14, #8
    //     0xe6dca0: add             x16, x4, w19, sxtw #1
    //     0xe6dca4: ldur            w20, [x16, #0xf]
    //     0xe6dca8: add             x20, x20, HEAP, lsl #32
    //     0xe6dcac: add             x16, PP, #0x31, lsl #12  ; [pp+0x319f0] "posts"
    //     0xe6dcb0: ldr             x16, [x16, #0x9f0]
    //     0xe6dcb4: cmp             w20, w16
    //     0xe6dcb8: b.ne            #0xe6dcec
    //     0xe6dcbc: add             w2, w14, #0xa
    //     0xe6dcc0: add             x16, x4, w2, sxtw #1
    //     0xe6dcc4: ldur            w14, [x16, #0xf]
    //     0xe6dcc8: add             x14, x14, HEAP, lsl #32
    //     0xe6dccc: sub             w2, w0, w14
    //     0xe6dcd0: add             x14, fp, w2, sxtw #2
    //     0xe6dcd4: ldr             x14, [x14, #8]
    //     0xe6dcd8: add             w2, w13, #2
    //     0xe6dcdc: sbfx            x13, x2, #1, #0x1f
    //     0xe6dce0: mov             x2, x13
    //     0xe6dce4: mov             x13, x14
    //     0xe6dce8: b               #0xe6dcf0
    //     0xe6dcec: mov             x13, NULL
    //     0xe6dcf0: lsl             x14, x2, #1
    //     0xe6dcf4: lsl             w19, w14, #1
    //     0xe6dcf8: add             w20, w19, #8
    //     0xe6dcfc: add             x16, x4, w20, sxtw #1
    //     0xe6dd00: ldur            w23, [x16, #0xf]
    //     0xe6dd04: add             x23, x23, HEAP, lsl #32
    //     0xe6dd08: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c20] "sections"
    //     0xe6dd0c: ldr             x16, [x16, #0xc20]
    //     0xe6dd10: cmp             w23, w16
    //     0xe6dd14: b.ne            #0xe6dd48
    //     0xe6dd18: add             w2, w19, #0xa
    //     0xe6dd1c: add             x16, x4, w2, sxtw #1
    //     0xe6dd20: ldur            w19, [x16, #0xf]
    //     0xe6dd24: add             x19, x19, HEAP, lsl #32
    //     0xe6dd28: sub             w2, w0, w19
    //     0xe6dd2c: add             x19, fp, w2, sxtw #2
    //     0xe6dd30: ldr             x19, [x19, #8]
    //     0xe6dd34: add             w2, w14, #2
    //     0xe6dd38: sbfx            x14, x2, #1, #0x1f
    //     0xe6dd3c: mov             x2, x14
    //     0xe6dd40: mov             x14, x19
    //     0xe6dd44: b               #0xe6dd4c
    //     0xe6dd48: mov             x14, NULL
    //     0xe6dd4c: lsl             x19, x2, #1
    //     0xe6dd50: lsl             w20, w19, #1
    //     0xe6dd54: add             w23, w20, #8
    //     0xe6dd58: add             x16, x4, w23, sxtw #1
    //     0xe6dd5c: ldur            w24, [x16, #0xf]
    //     0xe6dd60: add             x24, x24, HEAP, lsl #32
    //     0xe6dd64: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ca8] "selectedSection"
    //     0xe6dd68: ldr             x16, [x16, #0xca8]
    //     0xe6dd6c: cmp             w24, w16
    //     0xe6dd70: b.ne            #0xe6dda4
    //     0xe6dd74: add             w2, w20, #0xa
    //     0xe6dd78: add             x16, x4, w2, sxtw #1
    //     0xe6dd7c: ldur            w20, [x16, #0xf]
    //     0xe6dd80: add             x20, x20, HEAP, lsl #32
    //     0xe6dd84: sub             w2, w0, w20
    //     0xe6dd88: add             x20, fp, w2, sxtw #2
    //     0xe6dd8c: ldr             x20, [x20, #8]
    //     0xe6dd90: add             w2, w19, #2
    //     0xe6dd94: sbfx            x19, x2, #1, #0x1f
    //     0xe6dd98: mov             x2, x19
    //     0xe6dd9c: mov             x19, x20
    //     0xe6dda0: b               #0xe6dda8
    //     0xe6dda4: mov             x19, NULL
    //     0xe6dda8: lsl             x20, x2, #1
    //     0xe6ddac: lsl             w23, w20, #1
    //     0xe6ddb0: add             w24, w23, #8
    //     0xe6ddb4: add             x16, x4, w24, sxtw #1
    //     0xe6ddb8: ldur            w25, [x16, #0xf]
    //     0xe6ddbc: add             x25, x25, HEAP, lsl #32
    //     0xe6ddc0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb0] "showMigrationPrompt"
    //     0xe6ddc4: ldr             x16, [x16, #0xcb0]
    //     0xe6ddc8: cmp             w25, w16
    //     0xe6ddcc: b.ne            #0xe6de00
    //     0xe6ddd0: add             w2, w23, #0xa
    //     0xe6ddd4: add             x16, x4, w2, sxtw #1
    //     0xe6ddd8: ldur            w23, [x16, #0xf]
    //     0xe6dddc: add             x23, x23, HEAP, lsl #32
    //     0xe6dde0: sub             w2, w0, w23
    //     0xe6dde4: add             x23, fp, w2, sxtw #2
    //     0xe6dde8: ldr             x23, [x23, #8]
    //     0xe6ddec: add             w2, w20, #2
    //     0xe6ddf0: sbfx            x20, x2, #1, #0x1f
    //     0xe6ddf4: mov             x2, x20
    //     0xe6ddf8: mov             x20, x23
    //     0xe6ddfc: b               #0xe6de04
    //     0xe6de00: mov             x20, NULL
    //     0xe6de04: lsl             x23, x2, #1
    //     0xe6de08: lsl             w2, w23, #1
    //     0xe6de0c: add             w23, w2, #8
    //     0xe6de10: add             x16, x4, w23, sxtw #1
    //     0xe6de14: ldur            w24, [x16, #0xf]
    //     0xe6de18: add             x24, x24, HEAP, lsl #32
    //     0xe6de1c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cb8] "sortBy"
    //     0xe6de20: ldr             x16, [x16, #0xcb8]
    //     0xe6de24: cmp             w24, w16
    //     0xe6de28: b.ne            #0xe6de4c
    //     0xe6de2c: add             w23, w2, #0xa
    //     0xe6de30: add             x16, x4, w23, sxtw #1
    //     0xe6de34: ldur            w2, [x16, #0xf]
    //     0xe6de38: add             x2, x2, HEAP, lsl #32
    //     0xe6de3c: sub             w4, w0, w2
    //     0xe6de40: add             x0, fp, w4, sxtw #2
    //     0xe6de44: ldr             x0, [x0, #8]
    //     0xe6de48: b               #0xe6de50
    //     0xe6de4c: mov             x0, NULL
    // 0xe6de50: cmp             w13, NULL
    // 0xe6de54: b.ne            #0xe6de64
    // 0xe6de58: LoadField: r2 = r1->field_7
    //     0xe6de58: ldur            w2, [x1, #7]
    // 0xe6de5c: DecompressPointer r2
    //     0xe6de5c: add             x2, x2, HEAP, lsl #32
    // 0xe6de60: b               #0xe6de68
    // 0xe6de64: mov             x2, x13
    // 0xe6de68: stur            x2, [fp, #-0x60]
    // 0xe6de6c: cmp             w8, NULL
    // 0xe6de70: b.ne            #0xe6de80
    // 0xe6de74: LoadField: r4 = r1->field_b
    //     0xe6de74: ldur            w4, [x1, #0xb]
    // 0xe6de78: DecompressPointer r4
    //     0xe6de78: add             x4, x4, HEAP, lsl #32
    // 0xe6de7c: b               #0xe6de84
    // 0xe6de80: mov             x4, x8
    // 0xe6de84: stur            x4, [fp, #-0x58]
    // 0xe6de88: cmp             w6, NULL
    // 0xe6de8c: b.ne            #0xe6de98
    // 0xe6de90: LoadField: r6 = r1->field_f
    //     0xe6de90: ldur            w6, [x1, #0xf]
    // 0xe6de94: DecompressPointer r6
    //     0xe6de94: add             x6, x6, HEAP, lsl #32
    // 0xe6de98: stur            x6, [fp, #-0x50]
    // 0xe6de9c: cmp             w0, NULL
    // 0xe6dea0: b.ne            #0xe6deac
    // 0xe6dea4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe6dea4: ldur            w0, [x1, #0x17]
    // 0xe6dea8: DecompressPointer r0
    //     0xe6dea8: add             x0, x0, HEAP, lsl #32
    // 0xe6deac: stur            x0, [fp, #-0x48]
    // 0xe6deb0: cmp             w19, NULL
    // 0xe6deb4: b.ne            #0xe6dec4
    // 0xe6deb8: LoadField: r8 = r1->field_1b
    //     0xe6deb8: ldur            w8, [x1, #0x1b]
    // 0xe6debc: DecompressPointer r8
    //     0xe6debc: add             x8, x8, HEAP, lsl #32
    // 0xe6dec0: b               #0xe6dec8
    // 0xe6dec4: mov             x8, x19
    // 0xe6dec8: stur            x8, [fp, #-0x40]
    // 0xe6decc: cmp             w14, NULL
    // 0xe6ded0: b.ne            #0xe6dee0
    // 0xe6ded4: LoadField: r13 = r1->field_1f
    //     0xe6ded4: ldur            w13, [x1, #0x1f]
    // 0xe6ded8: DecompressPointer r13
    //     0xe6ded8: add             x13, x13, HEAP, lsl #32
    // 0xe6dedc: b               #0xe6dee4
    // 0xe6dee0: mov             x13, x14
    // 0xe6dee4: stur            x13, [fp, #-0x38]
    // 0xe6dee8: cmp             w12, NULL
    // 0xe6deec: b.ne            #0xe6def8
    // 0xe6def0: LoadField: r12 = r1->field_23
    //     0xe6def0: ldur            w12, [x1, #0x23]
    // 0xe6def4: DecompressPointer r12
    //     0xe6def4: add             x12, x12, HEAP, lsl #32
    // 0xe6def8: stur            x12, [fp, #-0x30]
    // 0xe6defc: cmp             w7, NULL
    // 0xe6df00: b.ne            #0xe6df0c
    // 0xe6df04: LoadField: r7 = r1->field_27
    //     0xe6df04: ldur            w7, [x1, #0x27]
    // 0xe6df08: DecompressPointer r7
    //     0xe6df08: add             x7, x7, HEAP, lsl #32
    // 0xe6df0c: stur            x7, [fp, #-0x28]
    // 0xe6df10: cmp             w20, NULL
    // 0xe6df14: b.ne            #0xe6df24
    // 0xe6df18: LoadField: r14 = r1->field_2b
    //     0xe6df18: ldur            w14, [x1, #0x2b]
    // 0xe6df1c: DecompressPointer r14
    //     0xe6df1c: add             x14, x14, HEAP, lsl #32
    // 0xe6df20: b               #0xe6df28
    // 0xe6df24: mov             x14, x20
    // 0xe6df28: stur            x14, [fp, #-0x20]
    // 0xe6df2c: cmp             w9, NULL
    // 0xe6df30: b.ne            #0xe6df3c
    // 0xe6df34: LoadField: r9 = r1->field_2f
    //     0xe6df34: ldur            w9, [x1, #0x2f]
    // 0xe6df38: DecompressPointer r9
    //     0xe6df38: add             x9, x9, HEAP, lsl #32
    // 0xe6df3c: stur            x9, [fp, #-0x18]
    // 0xe6df40: tbnz            w3, #4, #0xe6df4c
    // 0xe6df44: r10 = Null
    //     0xe6df44: mov             x10, NULL
    // 0xe6df48: b               #0xe6df5c
    // 0xe6df4c: cmp             w10, NULL
    // 0xe6df50: b.ne            #0xe6df5c
    // 0xe6df54: LoadField: r10 = r1->field_33
    //     0xe6df54: ldur            w10, [x1, #0x33]
    // 0xe6df58: DecompressPointer r10
    //     0xe6df58: add             x10, x10, HEAP, lsl #32
    // 0xe6df5c: stur            x10, [fp, #-0x10]
    // 0xe6df60: tbnz            w3, #4, #0xe6df6c
    // 0xe6df64: r1 = Null
    //     0xe6df64: mov             x1, NULL
    // 0xe6df68: b               #0xe6df88
    // 0xe6df6c: cmp             w11, NULL
    // 0xe6df70: b.ne            #0xe6df84
    // 0xe6df74: LoadField: r3 = r1->field_37
    //     0xe6df74: ldur            w3, [x1, #0x37]
    // 0xe6df78: DecompressPointer r3
    //     0xe6df78: add             x3, x3, HEAP, lsl #32
    // 0xe6df7c: mov             x1, x3
    // 0xe6df80: b               #0xe6df88
    // 0xe6df84: mov             x1, x11
    // 0xe6df88: stur            x1, [fp, #-8]
    // 0xe6df8c: r0 = ForumState()
    //     0xe6df8c: bl              #0xe6bed4  ; AllocateForumStateStub -> ForumState (size=0x3c)
    // 0xe6df90: ldur            x1, [fp, #-0x60]
    // 0xe6df94: StoreField: r0->field_7 = r1
    //     0xe6df94: stur            w1, [x0, #7]
    // 0xe6df98: ldur            x1, [fp, #-0x58]
    // 0xe6df9c: StoreField: r0->field_b = r1
    //     0xe6df9c: stur            w1, [x0, #0xb]
    // 0xe6dfa0: ldur            x1, [fp, #-0x50]
    // 0xe6dfa4: StoreField: r0->field_f = r1
    //     0xe6dfa4: stur            w1, [x0, #0xf]
    // 0xe6dfa8: ldur            x1, [fp, #-0x68]
    // 0xe6dfac: StoreField: r0->field_13 = r1
    //     0xe6dfac: stur            w1, [x0, #0x13]
    // 0xe6dfb0: ldur            x1, [fp, #-0x48]
    // 0xe6dfb4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe6dfb4: stur            w1, [x0, #0x17]
    // 0xe6dfb8: ldur            x1, [fp, #-0x40]
    // 0xe6dfbc: StoreField: r0->field_1b = r1
    //     0xe6dfbc: stur            w1, [x0, #0x1b]
    // 0xe6dfc0: ldur            x1, [fp, #-0x38]
    // 0xe6dfc4: StoreField: r0->field_1f = r1
    //     0xe6dfc4: stur            w1, [x0, #0x1f]
    // 0xe6dfc8: ldur            x1, [fp, #-0x30]
    // 0xe6dfcc: StoreField: r0->field_23 = r1
    //     0xe6dfcc: stur            w1, [x0, #0x23]
    // 0xe6dfd0: ldur            x1, [fp, #-0x28]
    // 0xe6dfd4: StoreField: r0->field_27 = r1
    //     0xe6dfd4: stur            w1, [x0, #0x27]
    // 0xe6dfd8: ldur            x1, [fp, #-0x20]
    // 0xe6dfdc: StoreField: r0->field_2b = r1
    //     0xe6dfdc: stur            w1, [x0, #0x2b]
    // 0xe6dfe0: ldur            x1, [fp, #-0x18]
    // 0xe6dfe4: StoreField: r0->field_2f = r1
    //     0xe6dfe4: stur            w1, [x0, #0x2f]
    // 0xe6dfe8: ldur            x1, [fp, #-0x10]
    // 0xe6dfec: StoreField: r0->field_33 = r1
    //     0xe6dfec: stur            w1, [x0, #0x33]
    // 0xe6dff0: ldur            x1, [fp, #-8]
    // 0xe6dff4: StoreField: r0->field_37 = r1
    //     0xe6dff4: stur            w1, [x0, #0x37]
    // 0xe6dff8: LeaveFrame
    //     0xe6dff8: mov             SP, fp
    //     0xe6dffc: ldp             fp, lr, [SP], #0x10
    // 0xe6e000: ret
    //     0xe6e000: ret             
  }
}

// class id: 6295, size: 0x6c, field offset: 0x24
class ForumNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x44

  _ init(/* No info */) async {
    // ** addr: 0xe6a9d4, size: 0x52c
    // 0xe6a9d4: EnterFrame
    //     0xe6a9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6a9d8: mov             fp, SP
    // 0xe6a9dc: AllocStack(0x140)
    //     0xe6a9dc: sub             SP, SP, #0x140
    // 0xe6a9e0: SetupParameters(ForumNotifier this /* r1 => r1, fp-0xc8 */)
    //     0xe6a9e0: stur            NULL, [fp, #-8]
    //     0xe6a9e4: stur            x1, [fp, #-0xc8]
    // 0xe6a9e8: CheckStackOverflow
    //     0xe6a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6a9ec: cmp             SP, x16
    //     0xe6a9f0: b.ls            #0xe6aef8
    // 0xe6a9f4: InitAsync() -> Future<void?>
    //     0xe6a9f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6a9f8: bl              #0xac251c  ; InitAsyncStub
    // 0xe6a9fc: ldur            x0, [fp, #-0xc8]
    // 0xe6aa00: LoadField: r1 = r0->field_2f
    //     0xe6aa00: ldur            w1, [x0, #0x2f]
    // 0xe6aa04: DecompressPointer r1
    //     0xe6aa04: add             x1, x1, HEAP, lsl #32
    // 0xe6aa08: tbnz            w1, #4, #0xe6aa14
    // 0xe6aa0c: r0 = Null
    //     0xe6aa0c: mov             x0, NULL
    // 0xe6aa10: r0 = ReturnAsyncNotFuture()
    //     0xe6aa10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6aa14: r1 = true
    //     0xe6aa14: add             x1, NULL, #0x20  ; true
    // 0xe6aa18: StoreField: r0->field_2f = r1
    //     0xe6aa18: stur            w1, [x0, #0x2f]
    // 0xe6aa1c: LoadField: r1 = r0->field_2b
    //     0xe6aa1c: ldur            w1, [x0, #0x2b]
    // 0xe6aa20: DecompressPointer r1
    //     0xe6aa20: add             x1, x1, HEAP, lsl #32
    // 0xe6aa24: r16 = true
    //     0xe6aa24: add             x16, NULL, #0x20  ; true
    // 0xe6aa28: r30 = false
    //     0xe6aa28: add             lr, NULL, #0x30  ; false
    // 0xe6aa2c: stp             lr, x16, [SP, #0x10]
    // 0xe6aa30: r16 = ""
    //     0xe6aa30: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6aa34: stp             x16, NULL, [SP]
    // 0xe6aa38: r4 = const [0, 0x5, 0x4, 0x1, error, 0x3, isGenerating, 0x2, isLoading, 0x1, selectedSection, 0x4, null]
    //     0xe6aa38: add             x4, PP, #0x31, lsl #12  ; [pp+0x31848] List(13) [0, 0x5, 0x4, 0x1, "error", 0x3, "isGenerating", 0x2, "isLoading", 0x1, "selectedSection", 0x4, Null]
    //     0xe6aa3c: ldr             x4, [x4, #0x848]
    // 0xe6aa40: r0 = copyWith()
    //     0xe6aa40: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6aa44: ldur            x2, [fp, #-0xc8]
    // 0xe6aa48: StoreField: r2->field_2b = r0
    //     0xe6aa48: stur            w0, [x2, #0x2b]
    //     0xe6aa4c: ldurb           w16, [x2, #-1]
    //     0xe6aa50: ldurb           w17, [x0, #-1]
    //     0xe6aa54: and             x16, x17, x16, lsr #2
    //     0xe6aa58: tst             x16, HEAP, lsr #32
    //     0xe6aa5c: b.eq            #0xe6aa64
    //     0xe6aa60: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6aa64: mov             x1, x2
    // 0xe6aa68: r0 = notifyListeners()
    //     0xe6aa68: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe6aa6c: ldur            x0, [fp, #-0xc8]
    // 0xe6aa70: LoadField: r2 = r0->field_23
    //     0xe6aa70: ldur            w2, [x0, #0x23]
    // 0xe6aa74: DecompressPointer r2
    //     0xe6aa74: add             x2, x2, HEAP, lsl #32
    // 0xe6aa78: mov             x1, x2
    // 0xe6aa7c: stur            x2, [fp, #-0xd0]
    // 0xe6aa80: r0 = getForumProfile()
    //     0xe6aa80: bl              #0xe6d4c4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getForumProfile
    // 0xe6aa84: ldur            x1, [fp, #-0xd0]
    // 0xe6aa88: stur            x0, [fp, #-0xd8]
    // 0xe6aa8c: r0 = getSections()
    //     0xe6aa8c: bl              #0xe6d240  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getSections
    // 0xe6aa90: mov             x4, x0
    // 0xe6aa94: ldur            x0, [fp, #-0xc8]
    // 0xe6aa98: stur            x4, [fp, #-0xe8]
    // 0xe6aa9c: LoadField: r1 = r0->field_2b
    //     0xe6aa9c: ldur            w1, [x0, #0x2b]
    // 0xe6aaa0: DecompressPointer r1
    //     0xe6aaa0: add             x1, x1, HEAP, lsl #32
    // 0xe6aaa4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe6aaa4: ldur            w5, [x1, #0x17]
    // 0xe6aaa8: DecompressPointer r5
    //     0xe6aaa8: add             x5, x5, HEAP, lsl #32
    // 0xe6aaac: ldur            x1, [fp, #-0xd0]
    // 0xe6aab0: mov             x3, x5
    // 0xe6aab4: stur            x5, [fp, #-0xe0]
    // 0xe6aab8: r2 = Null
    //     0xe6aab8: mov             x2, NULL
    // 0xe6aabc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe6aabc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe6aac0: r0 = getPosts()
    //     0xe6aac0: bl              #0xe6c334  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPosts
    // 0xe6aac4: ldur            x1, [fp, #-0xd0]
    // 0xe6aac8: stur            x0, [fp, #-0xf0]
    // 0xe6aacc: r0 = getMigrationStatus()
    //     0xe6aacc: bl              #0xe6bff4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getMigrationStatus
    // 0xe6aad0: r1 = Null
    //     0xe6aad0: mov             x1, NULL
    // 0xe6aad4: r2 = 8
    //     0xe6aad4: movz            x2, #0x8
    // 0xe6aad8: stur            x0, [fp, #-0xf8]
    // 0xe6aadc: r0 = AllocateArray()
    //     0xe6aadc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6aae0: mov             x2, x0
    // 0xe6aae4: ldur            x0, [fp, #-0xd8]
    // 0xe6aae8: stur            x2, [fp, #-0x100]
    // 0xe6aaec: StoreField: r2->field_f = r0
    //     0xe6aaec: stur            w0, [x2, #0xf]
    // 0xe6aaf0: ldur            x0, [fp, #-0xe8]
    // 0xe6aaf4: StoreField: r2->field_13 = r0
    //     0xe6aaf4: stur            w0, [x2, #0x13]
    // 0xe6aaf8: ldur            x0, [fp, #-0xf0]
    // 0xe6aafc: ArrayStore: r2[0] = r0  ; List_4
    //     0xe6aafc: stur            w0, [x2, #0x17]
    // 0xe6ab00: ldur            x0, [fp, #-0xf8]
    // 0xe6ab04: StoreField: r2->field_1b = r0
    //     0xe6ab04: stur            w0, [x2, #0x1b]
    // 0xe6ab08: r1 = <Future<Object>>
    //     0xe6ab08: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0xe6ab0c: ldr             x1, [x1, #0x2f0]
    // 0xe6ab10: r0 = AllocateGrowableArray()
    //     0xe6ab10: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe6ab14: mov             x1, x0
    // 0xe6ab18: ldur            x0, [fp, #-0x100]
    // 0xe6ab1c: StoreField: r1->field_f = r0
    //     0xe6ab1c: stur            w0, [x1, #0xf]
    // 0xe6ab20: r0 = 8
    //     0xe6ab20: movz            x0, #0x8
    // 0xe6ab24: StoreField: r1->field_b = r0
    //     0xe6ab24: stur            w0, [x1, #0xb]
    // 0xe6ab28: r16 = <Object>
    //     0xe6ab28: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0xe6ab2c: stp             x1, x16, [SP]
    // 0xe6ab30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe6ab30: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe6ab34: r0 = wait()
    //     0xe6ab34: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe6ab38: mov             x1, x0
    // 0xe6ab3c: stur            x1, [fp, #-0xd8]
    // 0xe6ab40: r0 = Await()
    //     0xe6ab40: bl              #0xac22d8  ; AwaitStub
    // 0xe6ab44: mov             x1, x0
    // 0xe6ab48: stur            x1, [fp, #-0xd8]
    // 0xe6ab4c: r0 = LoadClassIdInstr(r1)
    //     0xe6ab4c: ldur            x0, [x1, #-1]
    //     0xe6ab50: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ab54: stp             xzr, x1, [SP]
    // 0xe6ab58: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe6ab58: movz            x17, #0xd7a2
    //     0xe6ab5c: movk            x17, #0x1, lsl #16
    //     0xe6ab60: add             lr, x0, x17
    //     0xe6ab64: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ab68: blr             lr
    // 0xe6ab6c: mov             x3, x0
    // 0xe6ab70: r2 = Null
    //     0xe6ab70: mov             x2, NULL
    // 0xe6ab74: r1 = Null
    //     0xe6ab74: mov             x1, NULL
    // 0xe6ab78: stur            x3, [fp, #-0xe8]
    // 0xe6ab7c: r4 = 60
    //     0xe6ab7c: movz            x4, #0x3c
    // 0xe6ab80: branchIfSmi(r0, 0xe6ab8c)
    //     0xe6ab80: tbz             w0, #0, #0xe6ab8c
    // 0xe6ab84: r4 = LoadClassIdInstr(r0)
    //     0xe6ab84: ldur            x4, [x0, #-1]
    //     0xe6ab88: ubfx            x4, x4, #0xc, #0x14
    // 0xe6ab8c: cmp             x4, #0x2c6
    // 0xe6ab90: b.eq            #0xe6aba8
    // 0xe6ab94: r8 = ForumUserProfile
    //     0xe6ab94: add             x8, PP, #0x31, lsl #12  ; [pp+0x31850] Type: ForumUserProfile
    //     0xe6ab98: ldr             x8, [x8, #0x850]
    // 0xe6ab9c: r3 = Null
    //     0xe6ab9c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31858] Null
    //     0xe6aba0: ldr             x3, [x3, #0x858]
    // 0xe6aba4: r0 = DefaultTypeTest()
    //     0xe6aba4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe6aba8: ldur            x1, [fp, #-0xd8]
    // 0xe6abac: r0 = LoadClassIdInstr(r1)
    //     0xe6abac: ldur            x0, [x1, #-1]
    //     0xe6abb0: ubfx            x0, x0, #0xc, #0x14
    // 0xe6abb4: r16 = 2
    //     0xe6abb4: movz            x16, #0x2
    // 0xe6abb8: stp             x16, x1, [SP]
    // 0xe6abbc: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe6abbc: movz            x17, #0xd7a2
    //     0xe6abc0: movk            x17, #0x1, lsl #16
    //     0xe6abc4: add             lr, x0, x17
    //     0xe6abc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe6abcc: blr             lr
    // 0xe6abd0: mov             x3, x0
    // 0xe6abd4: r2 = Null
    //     0xe6abd4: mov             x2, NULL
    // 0xe6abd8: r1 = Null
    //     0xe6abd8: mov             x1, NULL
    // 0xe6abdc: stur            x3, [fp, #-0xf0]
    // 0xe6abe0: r8 = List<String>
    //     0xe6abe0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa58] Type: List<String>
    //     0xe6abe4: ldr             x8, [x8, #0xa58]
    // 0xe6abe8: r3 = Null
    //     0xe6abe8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31868] Null
    //     0xe6abec: ldr             x3, [x3, #0x868]
    // 0xe6abf0: r0 = List<String>()
    //     0xe6abf0: bl              #0x9ab170  ; IsType_List<String>_Stub
    // 0xe6abf4: ldur            x1, [fp, #-0xd8]
    // 0xe6abf8: r0 = LoadClassIdInstr(r1)
    //     0xe6abf8: ldur            x0, [x1, #-1]
    //     0xe6abfc: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ac00: r16 = 4
    //     0xe6ac00: movz            x16, #0x4
    // 0xe6ac04: stp             x16, x1, [SP]
    // 0xe6ac08: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe6ac08: movz            x17, #0xd7a2
    //     0xe6ac0c: movk            x17, #0x1, lsl #16
    //     0xe6ac10: add             lr, x0, x17
    //     0xe6ac14: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ac18: blr             lr
    // 0xe6ac1c: mov             x3, x0
    // 0xe6ac20: r2 = Null
    //     0xe6ac20: mov             x2, NULL
    // 0xe6ac24: r1 = Null
    //     0xe6ac24: mov             x1, NULL
    // 0xe6ac28: stur            x3, [fp, #-0xf8]
    // 0xe6ac2c: r4 = 60
    //     0xe6ac2c: movz            x4, #0x3c
    // 0xe6ac30: branchIfSmi(r0, 0xe6ac3c)
    //     0xe6ac30: tbz             w0, #0, #0xe6ac3c
    // 0xe6ac34: r4 = LoadClassIdInstr(r0)
    //     0xe6ac34: ldur            x4, [x0, #-1]
    //     0xe6ac38: ubfx            x4, x4, #0xc, #0x14
    // 0xe6ac3c: cmp             x4, #0x239
    // 0xe6ac40: b.eq            #0xe6ac58
    // 0xe6ac44: r8 = ForumPostsPage
    //     0xe6ac44: add             x8, PP, #0x31, lsl #12  ; [pp+0x31878] Type: ForumPostsPage
    //     0xe6ac48: ldr             x8, [x8, #0x878]
    // 0xe6ac4c: r3 = Null
    //     0xe6ac4c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31880] Null
    //     0xe6ac50: ldr             x3, [x3, #0x880]
    // 0xe6ac54: r0 = DefaultTypeTest()
    //     0xe6ac54: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe6ac58: ldur            x1, [fp, #-0xd8]
    // 0xe6ac5c: r0 = LoadClassIdInstr(r1)
    //     0xe6ac5c: ldur            x0, [x1, #-1]
    //     0xe6ac60: ubfx            x0, x0, #0xc, #0x14
    // 0xe6ac64: r16 = 6
    //     0xe6ac64: movz            x16, #0x6
    // 0xe6ac68: stp             x16, x1, [SP]
    // 0xe6ac6c: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xe6ac6c: movz            x17, #0xd7a2
    //     0xe6ac70: movk            x17, #0x1, lsl #16
    //     0xe6ac74: add             lr, x0, x17
    //     0xe6ac78: ldr             lr, [x21, lr, lsl #3]
    //     0xe6ac7c: blr             lr
    // 0xe6ac80: mov             x3, x0
    // 0xe6ac84: r2 = Null
    //     0xe6ac84: mov             x2, NULL
    // 0xe6ac88: r1 = Null
    //     0xe6ac88: mov             x1, NULL
    // 0xe6ac8c: stur            x3, [fp, #-0x100]
    // 0xe6ac90: r4 = 60
    //     0xe6ac90: movz            x4, #0x3c
    // 0xe6ac94: branchIfSmi(r0, 0xe6aca0)
    //     0xe6ac94: tbz             w0, #0, #0xe6aca0
    // 0xe6ac98: r4 = LoadClassIdInstr(r0)
    //     0xe6ac98: ldur            x4, [x0, #-1]
    //     0xe6ac9c: ubfx            x4, x4, #0xc, #0x14
    // 0xe6aca0: cmp             x4, #0x23a
    // 0xe6aca4: b.eq            #0xe6acbc
    // 0xe6aca8: r8 = ForumMigrationStatus
    //     0xe6aca8: add             x8, PP, #0x31, lsl #12  ; [pp+0x31890] Type: ForumMigrationStatus
    //     0xe6acac: ldr             x8, [x8, #0x890]
    // 0xe6acb0: r3 = Null
    //     0xe6acb0: add             x3, PP, #0x31, lsl #12  ; [pp+0x31898] Null
    //     0xe6acb4: ldr             x3, [x3, #0x898]
    // 0xe6acb8: r0 = DefaultTypeTest()
    //     0xe6acb8: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xe6acbc: ldur            x1, [fp, #-0xc8]
    // 0xe6acc0: ldur            x2, [fp, #-0xe8]
    // 0xe6acc4: r0 = _stashSpareSignedUrl()
    //     0xe6acc4: bl              #0xe6bf54  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stashSpareSignedUrl
    // 0xe6acc8: ldur            x1, [fp, #-0x100]
    // 0xe6accc: r0 = shouldPrompt()
    //     0xe6accc: bl              #0xe6bee0  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumMigrationStatus::shouldPrompt
    // 0xe6acd0: mov             x2, x0
    // 0xe6acd4: ldur            x0, [fp, #-0xf8]
    // 0xe6acd8: r17 = -288
    //     0xe6acd8: movn            x17, #0x11f
    // 0xe6acdc: str             x2, [fp, x17]
    // 0xe6ace0: LoadField: r3 = r0->field_7
    //     0xe6ace0: ldur            w3, [x0, #7]
    // 0xe6ace4: DecompressPointer r3
    //     0xe6ace4: add             x3, x3, HEAP, lsl #32
    // 0xe6ace8: r17 = -280
    //     0xe6ace8: movn            x17, #0x117
    // 0xe6acec: str             x3, [fp, x17]
    // 0xe6acf0: LoadField: r1 = r3->field_b
    //     0xe6acf0: ldur            w1, [x3, #0xb]
    // 0xe6acf4: cbnz            w1, #0xe6ad04
    // 0xe6acf8: eor             x1, x2, #0x10
    // 0xe6acfc: mov             x5, x1
    // 0xe6ad00: b               #0xe6ad08
    // 0xe6ad04: r5 = false
    //     0xe6ad04: add             x5, NULL, #0x30  ; false
    // 0xe6ad08: ldur            x4, [fp, #-0xc8]
    // 0xe6ad0c: ldur            x1, [fp, #-0xe8]
    // 0xe6ad10: r17 = -272
    //     0xe6ad10: movn            x17, #0x10f
    // 0xe6ad14: str             x5, [fp, x17]
    // 0xe6ad18: LoadField: r6 = r0->field_b
    //     0xe6ad18: ldur            w6, [x0, #0xb]
    // 0xe6ad1c: DecompressPointer r6
    //     0xe6ad1c: add             x6, x6, HEAP, lsl #32
    // 0xe6ad20: r17 = -264
    //     0xe6ad20: movn            x17, #0x107
    // 0xe6ad24: str             x6, [fp, x17]
    // 0xe6ad28: LoadField: r0 = r4->field_2b
    //     0xe6ad28: ldur            w0, [x4, #0x2b]
    // 0xe6ad2c: DecompressPointer r0
    //     0xe6ad2c: add             x0, x0, HEAP, lsl #32
    // 0xe6ad30: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xe6ad30: ldur            w7, [x0, #0x17]
    // 0xe6ad34: DecompressPointer r7
    //     0xe6ad34: add             x7, x7, HEAP, lsl #32
    // 0xe6ad38: stur            x7, [fp, #-0xf8]
    // 0xe6ad3c: LoadField: r8 = r1->field_7
    //     0xe6ad3c: ldur            w8, [x1, #7]
    // 0xe6ad40: DecompressPointer r8
    //     0xe6ad40: add             x8, x8, HEAP, lsl #32
    // 0xe6ad44: stur            x8, [fp, #-0xe0]
    // 0xe6ad48: tbnz            w2, #4, #0xe6ad70
    // 0xe6ad4c: ldur            x9, [fp, #-0x100]
    // 0xe6ad50: LoadField: r10 = r9->field_f
    //     0xe6ad50: ldur            x10, [x9, #0xf]
    // 0xe6ad54: r0 = BoxInt64Instr(r10)
    //     0xe6ad54: sbfiz           x0, x10, #1, #0x1f
    //     0xe6ad58: cmp             x10, x0, asr #1
    //     0xe6ad5c: b.eq            #0xe6ad68
    //     0xe6ad60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6ad64: stur            x10, [x0, #7]
    // 0xe6ad68: mov             x10, x0
    // 0xe6ad6c: b               #0xe6ad78
    // 0xe6ad70: ldur            x9, [fp, #-0x100]
    // 0xe6ad74: r10 = Null
    //     0xe6ad74: mov             x10, NULL
    // 0xe6ad78: stur            x10, [fp, #-0xd8]
    // 0xe6ad7c: tbnz            w2, #4, #0xe6ada0
    // 0xe6ad80: ArrayLoad: r11 = r9[0]  ; List_8
    //     0xe6ad80: ldur            x11, [x9, #0x17]
    // 0xe6ad84: r0 = BoxInt64Instr(r11)
    //     0xe6ad84: sbfiz           x0, x11, #1, #0x1f
    //     0xe6ad88: cmp             x11, x0, asr #1
    //     0xe6ad8c: b.eq            #0xe6ad98
    //     0xe6ad90: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe6ad94: stur            x11, [x0, #7]
    // 0xe6ad98: mov             x1, x0
    // 0xe6ad9c: b               #0xe6ada4
    // 0xe6ada0: r1 = Null
    //     0xe6ada0: mov             x1, NULL
    // 0xe6ada4: ldur            x0, [fp, #-0xf0]
    // 0xe6ada8: stur            x1, [fp, #-0xd0]
    // 0xe6adac: r0 = ForumState()
    //     0xe6adac: bl              #0xe6bed4  ; AllocateForumStateStub -> ForumState (size=0x3c)
    // 0xe6adb0: r17 = -280
    //     0xe6adb0: movn            x17, #0x117
    // 0xe6adb4: ldr             x2, [fp, x17]
    // 0xe6adb8: StoreField: r0->field_7 = r2
    //     0xe6adb8: stur            w2, [x0, #7]
    // 0xe6adbc: r3 = false
    //     0xe6adbc: add             x3, NULL, #0x30  ; false
    // 0xe6adc0: StoreField: r0->field_b = r3
    //     0xe6adc0: stur            w3, [x0, #0xb]
    // 0xe6adc4: r17 = -264
    //     0xe6adc4: movn            x17, #0x107
    // 0xe6adc8: ldr             x4, [fp, x17]
    // 0xe6adcc: StoreField: r0->field_f = r4
    //     0xe6adcc: stur            w4, [x0, #0xf]
    // 0xe6add0: ldur            x5, [fp, #-0xf8]
    // 0xe6add4: ArrayStore: r0[0] = r5  ; List_4
    //     0xe6add4: stur            w5, [x0, #0x17]
    // 0xe6add8: r1 = ""
    //     0xe6add8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe6addc: StoreField: r0->field_1b = r1
    //     0xe6addc: stur            w1, [x0, #0x1b]
    // 0xe6ade0: ldur            x6, [fp, #-0xf0]
    // 0xe6ade4: StoreField: r0->field_1f = r6
    //     0xe6ade4: stur            w6, [x0, #0x1f]
    // 0xe6ade8: ldur            x7, [fp, #-0xe0]
    // 0xe6adec: StoreField: r0->field_23 = r7
    //     0xe6adec: stur            w7, [x0, #0x23]
    // 0xe6adf0: r17 = -272
    //     0xe6adf0: movn            x17, #0x10f
    // 0xe6adf4: ldr             x8, [fp, x17]
    // 0xe6adf8: StoreField: r0->field_27 = r8
    //     0xe6adf8: stur            w8, [x0, #0x27]
    // 0xe6adfc: r17 = -288
    //     0xe6adfc: movn            x17, #0x11f
    // 0xe6ae00: ldr             x9, [fp, x17]
    // 0xe6ae04: StoreField: r0->field_2b = r9
    //     0xe6ae04: stur            w9, [x0, #0x2b]
    // 0xe6ae08: StoreField: r0->field_2f = r3
    //     0xe6ae08: stur            w3, [x0, #0x2f]
    // 0xe6ae0c: ldur            x10, [fp, #-0xd8]
    // 0xe6ae10: StoreField: r0->field_33 = r10
    //     0xe6ae10: stur            w10, [x0, #0x33]
    // 0xe6ae14: ldur            x11, [fp, #-0xd0]
    // 0xe6ae18: StoreField: r0->field_37 = r11
    //     0xe6ae18: stur            w11, [x0, #0x37]
    // 0xe6ae1c: ldur            x12, [fp, #-0xc8]
    // 0xe6ae20: StoreField: r12->field_2b = r0
    //     0xe6ae20: stur            w0, [x12, #0x2b]
    //     0xe6ae24: ldurb           w16, [x12, #-1]
    //     0xe6ae28: ldurb           w17, [x0, #-1]
    //     0xe6ae2c: and             x16, x17, x16, lsr #2
    //     0xe6ae30: tst             x16, HEAP, lsr #32
    //     0xe6ae34: b.eq            #0xe6ae3c
    //     0xe6ae38: bl              #0x1a65484  ; WriteBarrierWrappersStub
    // 0xe6ae3c: mov             x1, x12
    // 0xe6ae40: r0 = notifyListeners()
    //     0xe6ae40: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe6ae44: r17 = -272
    //     0xe6ae44: movn            x17, #0x10f
    // 0xe6ae48: ldr             x0, [fp, x17]
    // 0xe6ae4c: tbnz            w0, #4, #0xe6aecc
    // 0xe6ae50: ldur            x1, [fp, #-0xc8]
    // 0xe6ae54: r0 = _bootstrapGenerate()
    //     0xe6ae54: bl              #0xe6af38  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_bootstrapGenerate
    // 0xe6ae58: mov             x1, x0
    // 0xe6ae5c: stur            x1, [fp, #-0xd0]
    // 0xe6ae60: r0 = Await()
    //     0xe6ae60: bl              #0xac22d8  ; AwaitStub
    // 0xe6ae64: b               #0xe6aecc
    // 0xe6ae68: sub             SP, fp, #0x140
    // 0xe6ae6c: ldur            x2, [fp, #-0xc8]
    // 0xe6ae70: mov             x3, x0
    // 0xe6ae74: stur            x0, [fp, #-0xd0]
    // 0xe6ae78: mov             x0, x1
    // 0xe6ae7c: stur            x1, [fp, #-0xd8]
    // 0xe6ae80: LoadField: r1 = r2->field_2b
    //     0xe6ae80: ldur            w1, [x2, #0x2b]
    // 0xe6ae84: DecompressPointer r1
    //     0xe6ae84: add             x1, x1, HEAP, lsl #32
    // 0xe6ae88: r16 = false
    //     0xe6ae88: add             x16, NULL, #0x30  ; false
    // 0xe6ae8c: r30 = false
    //     0xe6ae8c: add             lr, NULL, #0x30  ; false
    // 0xe6ae90: stp             lr, x16, [SP, #8]
    // 0xe6ae94: str             x3, [SP]
    // 0xe6ae98: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, isGenerating, 0x2, isLoading, 0x1, null]
    //     0xe6ae98: add             x4, PP, #0x31, lsl #12  ; [pp+0x318a8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "isGenerating", 0x2, "isLoading", 0x1, Null]
    //     0xe6ae9c: ldr             x4, [x4, #0x8a8]
    // 0xe6aea0: r0 = copyWith()
    //     0xe6aea0: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6aea4: ldur            x2, [fp, #-0xc8]
    // 0xe6aea8: StoreField: r2->field_2b = r0
    //     0xe6aea8: stur            w0, [x2, #0x2b]
    //     0xe6aeac: ldurb           w16, [x2, #-1]
    //     0xe6aeb0: ldurb           w17, [x0, #-1]
    //     0xe6aeb4: and             x16, x17, x16, lsr #2
    //     0xe6aeb8: tst             x16, HEAP, lsr #32
    //     0xe6aebc: b.eq            #0xe6aec4
    //     0xe6aec0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6aec4: mov             x1, x2
    // 0xe6aec8: r0 = notifyListeners()
    //     0xe6aec8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe6aecc: ldur            x2, [fp, #-0xc8]
    // 0xe6aed0: r3 = false
    //     0xe6aed0: add             x3, NULL, #0x30  ; false
    // 0xe6aed4: StoreField: r2->field_2f = r3
    //     0xe6aed4: stur            w3, [x2, #0x2f]
    // 0xe6aed8: r0 = Null
    //     0xe6aed8: mov             x0, NULL
    // 0xe6aedc: r0 = ReturnAsyncNotFuture()
    //     0xe6aedc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6aee0: sub             SP, fp, #0x140
    // 0xe6aee4: ldur            x2, [fp, #-0xc8]
    // 0xe6aee8: r3 = false
    //     0xe6aee8: add             x3, NULL, #0x30  ; false
    // 0xe6aeec: StoreField: r2->field_2f = r3
    //     0xe6aeec: stur            w3, [x2, #0x2f]
    // 0xe6aef0: r0 = ReThrow()
    //     0xe6aef0: bl              #0x1a64e90  ; ReThrowStub
    // 0xe6aef4: brk             #0
    // 0xe6aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6aef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6aefc: b               #0xe6a9f4
  }
  [closure] Future<void> init(dynamic) {
    // ** addr: 0xe6af00, size: 0x38
    // 0xe6af00: EnterFrame
    //     0xe6af00: stp             fp, lr, [SP, #-0x10]!
    //     0xe6af04: mov             fp, SP
    // 0xe6af08: ldr             x0, [fp, #0x10]
    // 0xe6af0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6af0c: ldur            w1, [x0, #0x17]
    // 0xe6af10: DecompressPointer r1
    //     0xe6af10: add             x1, x1, HEAP, lsl #32
    // 0xe6af14: CheckStackOverflow
    //     0xe6af14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6af18: cmp             SP, x16
    //     0xe6af1c: b.ls            #0xe6af30
    // 0xe6af20: r0 = init()
    //     0xe6af20: bl              #0xe6a9d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::init
    // 0xe6af24: LeaveFrame
    //     0xe6af24: mov             SP, fp
    //     0xe6af28: ldp             fp, lr, [SP], #0x10
    // 0xe6af2c: ret
    //     0xe6af2c: ret             
    // 0xe6af30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6af30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6af34: b               #0xe6af20
  }
  _ _bootstrapGenerate(/* No info */) async {
    // ** addr: 0xe6af38, size: 0x478
    // 0xe6af38: EnterFrame
    //     0xe6af38: stp             fp, lr, [SP, #-0x10]!
    //     0xe6af3c: mov             fp, SP
    // 0xe6af40: AllocStack(0xa8)
    //     0xe6af40: sub             SP, SP, #0xa8
    // 0xe6af44: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x80 */)
    //     0xe6af44: stur            NULL, [fp, #-8]
    //     0xe6af48: stur            x1, [fp, #-0x80]
    // 0xe6af4c: CheckStackOverflow
    //     0xe6af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6af50: cmp             SP, x16
    //     0xe6af54: b.ls            #0xe6b3a8
    // 0xe6af58: InitAsync() -> Future<void?>
    //     0xe6af58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6af5c: bl              #0xac251c  ; InitAsyncStub
    // 0xe6af60: ldur            x1, [fp, #-0x80]
    // 0xe6af64: r0 = _isGenerateRecentlyStarted()
    //     0xe6af64: bl              #0xe6bdb0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_isGenerateRecentlyStarted
    // 0xe6af68: mov             x1, x0
    // 0xe6af6c: stur            x1, [fp, #-0x88]
    // 0xe6af70: r0 = Await()
    //     0xe6af70: bl              #0xac22d8  ; AwaitStub
    // 0xe6af74: r16 = true
    //     0xe6af74: add             x16, NULL, #0x20  ; true
    // 0xe6af78: cmp             w0, w16
    // 0xe6af7c: b.ne            #0xe6aff0
    // 0xe6af80: ldur            x1, [fp, #-0x80]
    // 0xe6af84: r0 = _pollPostsWhileServerGenerating()
    //     0xe6af84: bl              #0xe6ba78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_pollPostsWhileServerGenerating
    // 0xe6af88: mov             x1, x0
    // 0xe6af8c: stur            x1, [fp, #-0x88]
    // 0xe6af90: r0 = Await()
    //     0xe6af90: bl              #0xac22d8  ; AwaitStub
    // 0xe6af94: ldur            x0, [fp, #-0x80]
    // 0xe6af98: LoadField: r1 = r0->field_33
    //     0xe6af98: ldur            w1, [x0, #0x33]
    // 0xe6af9c: DecompressPointer r1
    //     0xe6af9c: add             x1, x1, HEAP, lsl #32
    // 0xe6afa0: tbz             w1, #4, #0xe6afe8
    // 0xe6afa4: LoadField: r1 = r0->field_2b
    //     0xe6afa4: ldur            w1, [x0, #0x2b]
    // 0xe6afa8: DecompressPointer r1
    //     0xe6afa8: add             x1, x1, HEAP, lsl #32
    // 0xe6afac: r16 = false
    //     0xe6afac: add             x16, NULL, #0x30  ; false
    // 0xe6afb0: str             x16, [SP]
    // 0xe6afb4: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0xe6afb4: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0xe6afb8: ldr             x4, [x4, #0x8b0]
    // 0xe6afbc: r0 = copyWith()
    //     0xe6afbc: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6afc0: ldur            x2, [fp, #-0x80]
    // 0xe6afc4: StoreField: r2->field_2b = r0
    //     0xe6afc4: stur            w0, [x2, #0x2b]
    //     0xe6afc8: ldurb           w16, [x2, #-1]
    //     0xe6afcc: ldurb           w17, [x0, #-1]
    //     0xe6afd0: and             x16, x17, x16, lsr #2
    //     0xe6afd4: tst             x16, HEAP, lsr #32
    //     0xe6afd8: b.eq            #0xe6afe0
    //     0xe6afdc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6afe0: mov             x1, x2
    // 0xe6afe4: r0 = _safeNotify()
    //     0xe6afe4: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6afe8: r0 = Null
    //     0xe6afe8: mov             x0, NULL
    // 0xe6afec: r0 = ReturnAsyncNotFuture()
    //     0xe6afec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6aff0: ldur            x2, [fp, #-0x80]
    // 0xe6aff4: mov             x1, x2
    // 0xe6aff8: r0 = _markGenerateStarted()
    //     0xe6aff8: bl              #0xe6b978  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_markGenerateStarted
    // 0xe6affc: mov             x1, x0
    // 0xe6b000: stur            x1, [fp, #-0x88]
    // 0xe6b004: r0 = Await()
    //     0xe6b004: bl              #0xac22d8  ; AwaitStub
    // 0xe6b008: ldur            x0, [fp, #-0x80]
    // 0xe6b00c: LoadField: r1 = r0->field_23
    //     0xe6b00c: ldur            w1, [x0, #0x23]
    // 0xe6b010: DecompressPointer r1
    //     0xe6b010: add             x1, x1, HEAP, lsl #32
    // 0xe6b014: r0 = generateContent()
    //     0xe6b014: bl              #0xe6b7e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::generateContent
    // 0xe6b018: mov             x1, x0
    // 0xe6b01c: stur            x1, [fp, #-0x88]
    // 0xe6b020: r0 = Await()
    //     0xe6b020: bl              #0xac22d8  ; AwaitStub
    // 0xe6b024: ldur            x0, [fp, #-0x80]
    // 0xe6b028: LoadField: r1 = r0->field_33
    //     0xe6b028: ldur            w1, [x0, #0x33]
    // 0xe6b02c: DecompressPointer r1
    //     0xe6b02c: add             x1, x1, HEAP, lsl #32
    // 0xe6b030: tbnz            w1, #4, #0xe6b03c
    // 0xe6b034: r0 = Null
    //     0xe6b034: mov             x0, NULL
    // 0xe6b038: r0 = ReturnAsyncNotFuture()
    //     0xe6b038: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b03c: mov             x1, x0
    // 0xe6b040: r0 = _fetchAndApplyPosts()
    //     0xe6b040: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0xe6b044: ldur            x1, [fp, #-0x80]
    // 0xe6b048: stur            x0, [fp, #-0x88]
    // 0xe6b04c: r0 = _refreshSections()
    //     0xe6b04c: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0xe6b050: r1 = Null
    //     0xe6b050: mov             x1, NULL
    // 0xe6b054: r2 = 4
    //     0xe6b054: movz            x2, #0x4
    // 0xe6b058: stur            x0, [fp, #-0x90]
    // 0xe6b05c: r0 = AllocateArray()
    //     0xe6b05c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b060: mov             x2, x0
    // 0xe6b064: ldur            x0, [fp, #-0x88]
    // 0xe6b068: stur            x2, [fp, #-0x98]
    // 0xe6b06c: StoreField: r2->field_f = r0
    //     0xe6b06c: stur            w0, [x2, #0xf]
    // 0xe6b070: ldur            x0, [fp, #-0x90]
    // 0xe6b074: StoreField: r2->field_13 = r0
    //     0xe6b074: stur            w0, [x2, #0x13]
    // 0xe6b078: r1 = <Future<void?>>
    //     0xe6b078: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xe6b07c: r0 = AllocateGrowableArray()
    //     0xe6b07c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe6b080: mov             x1, x0
    // 0xe6b084: ldur            x0, [fp, #-0x98]
    // 0xe6b088: StoreField: r1->field_f = r0
    //     0xe6b088: stur            w0, [x1, #0xf]
    // 0xe6b08c: r2 = 4
    //     0xe6b08c: movz            x2, #0x4
    // 0xe6b090: StoreField: r1->field_b = r2
    //     0xe6b090: stur            w2, [x1, #0xb]
    // 0xe6b094: r16 = <void?>
    //     0xe6b094: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe6b098: stp             x1, x16, [SP]
    // 0xe6b09c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe6b09c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe6b0a0: r0 = wait()
    //     0xe6b0a0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe6b0a4: mov             x1, x0
    // 0xe6b0a8: stur            x1, [fp, #-0x88]
    // 0xe6b0ac: r0 = Await()
    //     0xe6b0ac: bl              #0xac22d8  ; AwaitStub
    // 0xe6b0b0: ldur            x2, [fp, #-0x80]
    // 0xe6b0b4: LoadField: r0 = r2->field_33
    //     0xe6b0b4: ldur            w0, [x2, #0x33]
    // 0xe6b0b8: DecompressPointer r0
    //     0xe6b0b8: add             x0, x0, HEAP, lsl #32
    // 0xe6b0bc: tbnz            w0, #4, #0xe6b0c8
    // 0xe6b0c0: r0 = Null
    //     0xe6b0c0: mov             x0, NULL
    // 0xe6b0c4: r0 = ReturnAsyncNotFuture()
    //     0xe6b0c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b0c8: LoadField: r0 = r2->field_2b
    //     0xe6b0c8: ldur            w0, [x2, #0x2b]
    // 0xe6b0cc: DecompressPointer r0
    //     0xe6b0cc: add             x0, x0, HEAP, lsl #32
    // 0xe6b0d0: LoadField: r1 = r0->field_7
    //     0xe6b0d0: ldur            w1, [x0, #7]
    // 0xe6b0d4: DecompressPointer r1
    //     0xe6b0d4: add             x1, x1, HEAP, lsl #32
    // 0xe6b0d8: r0 = LoadClassIdInstr(r1)
    //     0xe6b0d8: ldur            x0, [x1, #-1]
    //     0xe6b0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b0e0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xe6b0e0: movz            x17, #0x6a87
    //     0xe6b0e4: movk            x17, #0x1, lsl #16
    //     0xe6b0e8: add             lr, x0, x17
    //     0xe6b0ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b0f0: blr             lr
    // 0xe6b0f4: tbnz            w0, #4, #0xe6b17c
    // 0xe6b0f8: ldur            x2, [fp, #-0x80]
    // 0xe6b0fc: LoadField: r0 = r2->field_2b
    //     0xe6b0fc: ldur            w0, [x2, #0x2b]
    // 0xe6b100: DecompressPointer r0
    //     0xe6b100: add             x0, x0, HEAP, lsl #32
    // 0xe6b104: LoadField: r1 = r0->field_1f
    //     0xe6b104: ldur            w1, [x0, #0x1f]
    // 0xe6b108: DecompressPointer r1
    //     0xe6b108: add             x1, x1, HEAP, lsl #32
    // 0xe6b10c: r0 = LoadClassIdInstr(r1)
    //     0xe6b10c: ldur            x0, [x1, #-1]
    //     0xe6b110: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b114: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe6b114: movz            x17, #0x7392
    //     0xe6b118: movk            x17, #0x1, lsl #16
    //     0xe6b11c: add             lr, x0, x17
    //     0xe6b120: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b124: blr             lr
    // 0xe6b128: tbnz            w0, #4, #0xe6b17c
    // 0xe6b12c: ldur            x0, [fp, #-0x80]
    // 0xe6b130: r1 = <void?>
    //     0xe6b130: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe6b134: r2 = Instance_Duration
    //     0xe6b134: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Obj!Duration@159eb51
    //     0xe6b138: ldr             x2, [x2, #0x750]
    // 0xe6b13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6b13c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6b140: r0 = Future.delayed()
    //     0xe6b140: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xe6b144: mov             x1, x0
    // 0xe6b148: stur            x1, [fp, #-0x88]
    // 0xe6b14c: r0 = Await()
    //     0xe6b14c: bl              #0xac22d8  ; AwaitStub
    // 0xe6b150: ldur            x0, [fp, #-0x80]
    // 0xe6b154: LoadField: r1 = r0->field_33
    //     0xe6b154: ldur            w1, [x0, #0x33]
    // 0xe6b158: DecompressPointer r1
    //     0xe6b158: add             x1, x1, HEAP, lsl #32
    // 0xe6b15c: tbnz            w1, #4, #0xe6b168
    // 0xe6b160: r0 = Null
    //     0xe6b160: mov             x0, NULL
    // 0xe6b164: r0 = ReturnAsyncNotFuture()
    //     0xe6b164: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b168: mov             x1, x0
    // 0xe6b16c: r0 = _fetchAndApplyPosts()
    //     0xe6b16c: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0xe6b170: mov             x1, x0
    // 0xe6b174: stur            x1, [fp, #-0x88]
    // 0xe6b178: r0 = Await()
    //     0xe6b178: bl              #0xac22d8  ; AwaitStub
    // 0xe6b17c: ldur            x1, [fp, #-0x80]
    // 0xe6b180: r0 = _clearGenerateStarted()
    //     0xe6b180: bl              #0xe6b49c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_clearGenerateStarted
    // 0xe6b184: mov             x1, x0
    // 0xe6b188: stur            x1, [fp, #-0x88]
    // 0xe6b18c: r0 = Await()
    //     0xe6b18c: bl              #0xac22d8  ; AwaitStub
    // 0xe6b190: b               #0xe6b2d8
    // 0xe6b194: sub             SP, fp, #0xa8
    // 0xe6b198: ldur            x3, [fp, #-0x80]
    // 0xe6b19c: mov             x4, x0
    // 0xe6b1a0: stur            x0, [fp, #-0x88]
    // 0xe6b1a4: mov             x0, x1
    // 0xe6b1a8: stur            x1, [fp, #-0x90]
    // 0xe6b1ac: r1 = Null
    //     0xe6b1ac: mov             x1, NULL
    // 0xe6b1b0: r2 = 4
    //     0xe6b1b0: movz            x2, #0x4
    // 0xe6b1b4: r0 = AllocateArray()
    //     0xe6b1b4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b1b8: r16 = "forum generateContent: "
    //     0xe6b1b8: add             x16, PP, #0x31, lsl #12  ; [pp+0x318b8] "forum generateContent: "
    //     0xe6b1bc: ldr             x16, [x16, #0x8b8]
    // 0xe6b1c0: StoreField: r0->field_f = r16
    //     0xe6b1c0: stur            w16, [x0, #0xf]
    // 0xe6b1c4: ldur            x2, [fp, #-0x88]
    // 0xe6b1c8: StoreField: r0->field_13 = r2
    //     0xe6b1c8: stur            w2, [x0, #0x13]
    // 0xe6b1cc: str             x0, [SP]
    // 0xe6b1d0: r0 = _interpolate()
    //     0xe6b1d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6b1d4: ldur            x0, [fp, #-0x80]
    // 0xe6b1d8: LoadField: r1 = r0->field_33
    //     0xe6b1d8: ldur            w1, [x0, #0x33]
    // 0xe6b1dc: DecompressPointer r1
    //     0xe6b1dc: add             x1, x1, HEAP, lsl #32
    // 0xe6b1e0: tbnz            w1, #4, #0xe6b1ec
    // 0xe6b1e4: r0 = Null
    //     0xe6b1e4: mov             x0, NULL
    // 0xe6b1e8: r0 = ReturnAsyncNotFuture()
    //     0xe6b1e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b1ec: ldur            x2, [fp, #-0x88]
    // 0xe6b1f0: r1 = Null
    //     0xe6b1f0: mov             x1, NULL
    // 0xe6b1f4: r0 = LlmError.from()
    //     0xe6b1f4: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0xe6b1f8: mov             x1, x0
    // 0xe6b1fc: stur            x0, [fp, #-0x98]
    // 0xe6b200: r0 = _isServerGeneratingBusy()
    //     0xe6b200: bl              #0xe6b3b0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_isServerGeneratingBusy
    // 0xe6b204: tbnz            w0, #4, #0xe6b278
    // 0xe6b208: ldur            x1, [fp, #-0x80]
    // 0xe6b20c: r0 = _pollPostsWhileServerGenerating()
    //     0xe6b20c: bl              #0xe6ba78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_pollPostsWhileServerGenerating
    // 0xe6b210: mov             x1, x0
    // 0xe6b214: stur            x1, [fp, #-0x98]
    // 0xe6b218: r0 = Await()
    //     0xe6b218: bl              #0xac22d8  ; AwaitStub
    // 0xe6b21c: ldur            x0, [fp, #-0x80]
    // 0xe6b220: LoadField: r1 = r0->field_33
    //     0xe6b220: ldur            w1, [x0, #0x33]
    // 0xe6b224: DecompressPointer r1
    //     0xe6b224: add             x1, x1, HEAP, lsl #32
    // 0xe6b228: tbz             w1, #4, #0xe6b270
    // 0xe6b22c: LoadField: r1 = r0->field_2b
    //     0xe6b22c: ldur            w1, [x0, #0x2b]
    // 0xe6b230: DecompressPointer r1
    //     0xe6b230: add             x1, x1, HEAP, lsl #32
    // 0xe6b234: r16 = false
    //     0xe6b234: add             x16, NULL, #0x30  ; false
    // 0xe6b238: str             x16, [SP]
    // 0xe6b23c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0xe6b23c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0xe6b240: ldr             x4, [x4, #0x8b0]
    // 0xe6b244: r0 = copyWith()
    //     0xe6b244: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b248: ldur            x2, [fp, #-0x80]
    // 0xe6b24c: StoreField: r2->field_2b = r0
    //     0xe6b24c: stur            w0, [x2, #0x2b]
    //     0xe6b250: ldurb           w16, [x2, #-1]
    //     0xe6b254: ldurb           w17, [x0, #-1]
    //     0xe6b258: and             x16, x17, x16, lsr #2
    //     0xe6b25c: tst             x16, HEAP, lsr #32
    //     0xe6b260: b.eq            #0xe6b268
    //     0xe6b264: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6b268: mov             x1, x2
    // 0xe6b26c: r0 = _safeNotify()
    //     0xe6b26c: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b270: r0 = Null
    //     0xe6b270: mov             x0, NULL
    // 0xe6b274: r0 = ReturnAsyncNotFuture()
    //     0xe6b274: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b278: ldur            x2, [fp, #-0x80]
    // 0xe6b27c: mov             x1, x2
    // 0xe6b280: r0 = _clearGenerateStarted()
    //     0xe6b280: bl              #0xe6b49c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_clearGenerateStarted
    // 0xe6b284: mov             x1, x0
    // 0xe6b288: stur            x1, [fp, #-0x98]
    // 0xe6b28c: r0 = Await()
    //     0xe6b28c: bl              #0xac22d8  ; AwaitStub
    // 0xe6b290: ldur            x0, [fp, #-0x80]
    // 0xe6b294: LoadField: r1 = r0->field_2b
    //     0xe6b294: ldur            w1, [x0, #0x2b]
    // 0xe6b298: DecompressPointer r1
    //     0xe6b298: add             x1, x1, HEAP, lsl #32
    // 0xe6b29c: ldur            x16, [fp, #-0x88]
    // 0xe6b2a0: str             x16, [SP]
    // 0xe6b2a4: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0xe6b2a4: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0xe6b2a8: ldr             x4, [x4, #0x8c0]
    // 0xe6b2ac: r0 = copyWith()
    //     0xe6b2ac: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b2b0: ldur            x2, [fp, #-0x80]
    // 0xe6b2b4: StoreField: r2->field_2b = r0
    //     0xe6b2b4: stur            w0, [x2, #0x2b]
    //     0xe6b2b8: ldurb           w16, [x2, #-1]
    //     0xe6b2bc: ldurb           w17, [x0, #-1]
    //     0xe6b2c0: and             x16, x17, x16, lsr #2
    //     0xe6b2c4: tst             x16, HEAP, lsr #32
    //     0xe6b2c8: b.eq            #0xe6b2d0
    //     0xe6b2cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6b2d0: mov             x1, x2
    // 0xe6b2d4: r0 = _safeNotify()
    //     0xe6b2d4: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b2d8: ldur            x0, [fp, #-0x80]
    // 0xe6b2dc: LoadField: r1 = r0->field_33
    //     0xe6b2dc: ldur            w1, [x0, #0x33]
    // 0xe6b2e0: DecompressPointer r1
    //     0xe6b2e0: add             x1, x1, HEAP, lsl #32
    // 0xe6b2e4: tbz             w1, #4, #0xe6b32c
    // 0xe6b2e8: LoadField: r1 = r0->field_2b
    //     0xe6b2e8: ldur            w1, [x0, #0x2b]
    // 0xe6b2ec: DecompressPointer r1
    //     0xe6b2ec: add             x1, x1, HEAP, lsl #32
    // 0xe6b2f0: r16 = false
    //     0xe6b2f0: add             x16, NULL, #0x30  ; false
    // 0xe6b2f4: str             x16, [SP]
    // 0xe6b2f8: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0xe6b2f8: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0xe6b2fc: ldr             x4, [x4, #0x8b0]
    // 0xe6b300: r0 = copyWith()
    //     0xe6b300: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b304: ldur            x2, [fp, #-0x80]
    // 0xe6b308: StoreField: r2->field_2b = r0
    //     0xe6b308: stur            w0, [x2, #0x2b]
    //     0xe6b30c: ldurb           w16, [x2, #-1]
    //     0xe6b310: ldurb           w17, [x0, #-1]
    //     0xe6b314: and             x16, x17, x16, lsr #2
    //     0xe6b318: tst             x16, HEAP, lsr #32
    //     0xe6b31c: b.eq            #0xe6b324
    //     0xe6b320: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6b324: mov             x1, x2
    // 0xe6b328: r0 = _safeNotify()
    //     0xe6b328: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b32c: r0 = Null
    //     0xe6b32c: mov             x0, NULL
    // 0xe6b330: r0 = ReturnAsyncNotFuture()
    //     0xe6b330: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b334: sub             SP, fp, #0xa8
    // 0xe6b338: ldur            x2, [fp, #-0x80]
    // 0xe6b33c: mov             x3, x0
    // 0xe6b340: stur            x0, [fp, #-0x88]
    // 0xe6b344: mov             x0, x1
    // 0xe6b348: stur            x1, [fp, #-0x90]
    // 0xe6b34c: LoadField: r1 = r2->field_33
    //     0xe6b34c: ldur            w1, [x2, #0x33]
    // 0xe6b350: DecompressPointer r1
    //     0xe6b350: add             x1, x1, HEAP, lsl #32
    // 0xe6b354: tbz             w1, #4, #0xe6b398
    // 0xe6b358: LoadField: r1 = r2->field_2b
    //     0xe6b358: ldur            w1, [x2, #0x2b]
    // 0xe6b35c: DecompressPointer r1
    //     0xe6b35c: add             x1, x1, HEAP, lsl #32
    // 0xe6b360: r16 = false
    //     0xe6b360: add             x16, NULL, #0x30  ; false
    // 0xe6b364: str             x16, [SP]
    // 0xe6b368: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0xe6b368: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0xe6b36c: ldr             x4, [x4, #0x8b0]
    // 0xe6b370: r0 = copyWith()
    //     0xe6b370: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b374: ldur            x1, [fp, #-0x80]
    // 0xe6b378: StoreField: r1->field_2b = r0
    //     0xe6b378: stur            w0, [x1, #0x2b]
    //     0xe6b37c: ldurb           w16, [x1, #-1]
    //     0xe6b380: ldurb           w17, [x0, #-1]
    //     0xe6b384: and             x16, x17, x16, lsr #2
    //     0xe6b388: tst             x16, HEAP, lsr #32
    //     0xe6b38c: b.eq            #0xe6b394
    //     0xe6b390: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6b394: r0 = _safeNotify()
    //     0xe6b394: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b398: ldur            x0, [fp, #-0x88]
    // 0xe6b39c: ldur            x1, [fp, #-0x90]
    // 0xe6b3a0: r0 = ReThrow()
    //     0xe6b3a0: bl              #0x1a64e90  ; ReThrowStub
    // 0xe6b3a4: brk             #0
    // 0xe6b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b3a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b3ac: b               #0xe6af58
  }
  static _ _isServerGeneratingBusy(/* No info */) {
    // ** addr: 0xe6b3b0, size: 0xec
    // 0xe6b3b0: EnterFrame
    //     0xe6b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b3b4: mov             fp, SP
    // 0xe6b3b8: AllocStack(0x20)
    //     0xe6b3b8: sub             SP, SP, #0x20
    // 0xe6b3bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe6b3bc: stur            x1, [fp, #-8]
    // 0xe6b3c0: CheckStackOverflow
    //     0xe6b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b3c4: cmp             SP, x16
    //     0xe6b3c8: b.ls            #0xe6b494
    // 0xe6b3cc: LoadField: r0 = r1->field_7
    //     0xe6b3cc: ldur            w0, [x1, #7]
    // 0xe6b3d0: DecompressPointer r0
    //     0xe6b3d0: add             x0, x0, HEAP, lsl #32
    // 0xe6b3d4: r2 = LoadClassIdInstr(r0)
    //     0xe6b3d4: ldur            x2, [x0, #-1]
    //     0xe6b3d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe6b3dc: r16 = "generating_in_progress"
    //     0xe6b3dc: add             x16, PP, #0x31, lsl #12  ; [pp+0x318c8] "generating_in_progress"
    //     0xe6b3e0: ldr             x16, [x16, #0x8c8]
    // 0xe6b3e4: stp             x16, x0, [SP]
    // 0xe6b3e8: mov             x0, x2
    // 0xe6b3ec: mov             lr, x0
    // 0xe6b3f0: ldr             lr, [x21, lr, lsl #3]
    // 0xe6b3f4: blr             lr
    // 0xe6b3f8: tbnz            w0, #4, #0xe6b40c
    // 0xe6b3fc: r0 = true
    //     0xe6b3fc: add             x0, NULL, #0x20  ; true
    // 0xe6b400: LeaveFrame
    //     0xe6b400: mov             SP, fp
    //     0xe6b404: ldp             fp, lr, [SP], #0x10
    // 0xe6b408: ret
    //     0xe6b408: ret             
    // 0xe6b40c: ldur            x0, [fp, #-8]
    // 0xe6b410: LoadField: r1 = r0->field_13
    //     0xe6b410: ldur            w1, [x0, #0x13]
    // 0xe6b414: DecompressPointer r1
    //     0xe6b414: add             x1, x1, HEAP, lsl #32
    // 0xe6b418: cmp             w1, #0x332
    // 0xe6b41c: b.ne            #0xe6b484
    // 0xe6b420: LoadField: r3 = r0->field_b
    //     0xe6b420: ldur            w3, [x0, #0xb]
    // 0xe6b424: DecompressPointer r3
    //     0xe6b424: add             x3, x3, HEAP, lsl #32
    // 0xe6b428: stur            x3, [fp, #-0x10]
    // 0xe6b42c: r0 = LoadClassIdInstr(r3)
    //     0xe6b42c: ldur            x0, [x3, #-1]
    //     0xe6b430: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b434: mov             x1, x3
    // 0xe6b438: r2 = "正在生成"
    //     0xe6b438: add             x2, PP, #0x31, lsl #12  ; [pp+0x318d0] "正在生成"
    //     0xe6b43c: ldr             x2, [x2, #0x8d0]
    // 0xe6b440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6b440: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6b444: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6b444: sub             lr, x0, #1, lsl #12
    //     0xe6b448: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b44c: blr             lr
    // 0xe6b450: tbnz            w0, #4, #0xe6b45c
    // 0xe6b454: r0 = true
    //     0xe6b454: add             x0, NULL, #0x20  ; true
    // 0xe6b458: b               #0xe6b488
    // 0xe6b45c: ldur            x1, [fp, #-0x10]
    // 0xe6b460: r0 = LoadClassIdInstr(r1)
    //     0xe6b460: ldur            x0, [x1, #-1]
    //     0xe6b464: ubfx            x0, x0, #0xc, #0x14
    // 0xe6b468: r2 = "生成中"
    //     0xe6b468: add             x2, PP, #0x31, lsl #12  ; [pp+0x318d8] "生成中"
    //     0xe6b46c: ldr             x2, [x2, #0x8d8]
    // 0xe6b470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6b470: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6b474: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6b474: sub             lr, x0, #1, lsl #12
    //     0xe6b478: ldr             lr, [x21, lr, lsl #3]
    //     0xe6b47c: blr             lr
    // 0xe6b480: b               #0xe6b488
    // 0xe6b484: r0 = false
    //     0xe6b484: add             x0, NULL, #0x30  ; false
    // 0xe6b488: LeaveFrame
    //     0xe6b488: mov             SP, fp
    //     0xe6b48c: ldp             fp, lr, [SP], #0x10
    // 0xe6b490: ret
    //     0xe6b490: ret             
    // 0xe6b494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b494: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b498: b               #0xe6b3cc
  }
  _ _clearGenerateStarted(/* No info */) async {
    // ** addr: 0xe6b49c, size: 0x74
    // 0xe6b49c: EnterFrame
    //     0xe6b49c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b4a0: mov             fp, SP
    // 0xe6b4a4: AllocStack(0x68)
    //     0xe6b4a4: sub             SP, SP, #0x68
    // 0xe6b4a8: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x58 */)
    //     0xe6b4a8: stur            NULL, [fp, #-8]
    //     0xe6b4ac: stur            x1, [fp, #-0x58]
    // 0xe6b4b0: CheckStackOverflow
    //     0xe6b4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b4b4: cmp             SP, x16
    //     0xe6b4b8: b.ls            #0xe6b508
    // 0xe6b4bc: InitAsync() -> Future<void?>
    //     0xe6b4bc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6b4c0: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b4c4: r0 = getInstance()
    //     0xe6b4c4: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe6b4c8: mov             x1, x0
    // 0xe6b4cc: stur            x1, [fp, #-0x60]
    // 0xe6b4d0: r0 = Await()
    //     0xe6b4d0: bl              #0xac22d8  ; AwaitStub
    // 0xe6b4d4: ldur            x1, [fp, #-0x58]
    // 0xe6b4d8: stur            x0, [fp, #-0x60]
    // 0xe6b4dc: r0 = _genInflightPrefsKey()
    //     0xe6b4dc: bl              #0xe6b510  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_genInflightPrefsKey
    // 0xe6b4e0: ldur            x1, [fp, #-0x60]
    // 0xe6b4e4: mov             x2, x0
    // 0xe6b4e8: r0 = remove()
    //     0xe6b4e8: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xe6b4ec: mov             x1, x0
    // 0xe6b4f0: stur            x1, [fp, #-0x68]
    // 0xe6b4f4: r0 = Await()
    //     0xe6b4f4: bl              #0xac22d8  ; AwaitStub
    // 0xe6b4f8: b               #0xe6b500
    // 0xe6b4fc: sub             SP, fp, #0x68
    // 0xe6b500: r0 = Null
    //     0xe6b500: mov             x0, NULL
    // 0xe6b504: r0 = ReturnAsyncNotFuture()
    //     0xe6b504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b50c: b               #0xe6b4bc
  }
  get _ _genInflightPrefsKey(/* No info */) {
    // ** addr: 0xe6b510, size: 0x78
    // 0xe6b510: EnterFrame
    //     0xe6b510: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b514: mov             fp, SP
    // 0xe6b518: AllocStack(0x10)
    //     0xe6b518: sub             SP, SP, #0x10
    // 0xe6b51c: SetupParameters(ForumNotifier this /* r1 => r0, fp-0x8 */)
    //     0xe6b51c: mov             x0, x1
    //     0xe6b520: stur            x1, [fp, #-8]
    // 0xe6b524: CheckStackOverflow
    //     0xe6b524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b528: cmp             SP, x16
    //     0xe6b52c: b.ls            #0xe6b580
    // 0xe6b530: r1 = Null
    //     0xe6b530: mov             x1, NULL
    // 0xe6b534: r2 = 8
    //     0xe6b534: movz            x2, #0x8
    // 0xe6b538: r0 = AllocateArray()
    //     0xe6b538: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b53c: r16 = "phone_forum_gen_inflight:"
    //     0xe6b53c: add             x16, PP, #0x31, lsl #12  ; [pp+0x318e0] "phone_forum_gen_inflight:"
    //     0xe6b540: ldr             x16, [x16, #0x8e0]
    // 0xe6b544: StoreField: r0->field_f = r16
    //     0xe6b544: stur            w16, [x0, #0xf]
    // 0xe6b548: ldur            x1, [fp, #-8]
    // 0xe6b54c: LoadField: r2 = r1->field_57
    //     0xe6b54c: ldur            w2, [x1, #0x57]
    // 0xe6b550: DecompressPointer r2
    //     0xe6b550: add             x2, x2, HEAP, lsl #32
    // 0xe6b554: StoreField: r0->field_13 = r2
    //     0xe6b554: stur            w2, [x0, #0x13]
    // 0xe6b558: r16 = ":"
    //     0xe6b558: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0xe6b55c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe6b55c: stur            w16, [x0, #0x17]
    // 0xe6b560: LoadField: r2 = r1->field_27
    //     0xe6b560: ldur            w2, [x1, #0x27]
    // 0xe6b564: DecompressPointer r2
    //     0xe6b564: add             x2, x2, HEAP, lsl #32
    // 0xe6b568: StoreField: r0->field_1b = r2
    //     0xe6b568: stur            w2, [x0, #0x1b]
    // 0xe6b56c: str             x0, [SP]
    // 0xe6b570: r0 = _interpolate()
    //     0xe6b570: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6b574: LeaveFrame
    //     0xe6b574: mov             SP, fp
    //     0xe6b578: ldp             fp, lr, [SP], #0x10
    // 0xe6b57c: ret
    //     0xe6b57c: ret             
    // 0xe6b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b580: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b584: b               #0xe6b530
  }
  _ _refreshSections(/* No info */) async {
    // ** addr: 0xe6b588, size: 0xe8
    // 0xe6b588: EnterFrame
    //     0xe6b588: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b58c: mov             fp, SP
    // 0xe6b590: AllocStack(0x70)
    //     0xe6b590: sub             SP, SP, #0x70
    // 0xe6b594: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x60 */)
    //     0xe6b594: stur            NULL, [fp, #-8]
    //     0xe6b598: stur            x1, [fp, #-0x60]
    // 0xe6b59c: CheckStackOverflow
    //     0xe6b59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b5a0: cmp             SP, x16
    //     0xe6b5a4: b.ls            #0xe6b668
    // 0xe6b5a8: InitAsync() -> Future<void?>
    //     0xe6b5a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6b5ac: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b5b0: ldur            x0, [fp, #-0x60]
    // 0xe6b5b4: LoadField: r1 = r0->field_23
    //     0xe6b5b4: ldur            w1, [x0, #0x23]
    // 0xe6b5b8: DecompressPointer r1
    //     0xe6b5b8: add             x1, x1, HEAP, lsl #32
    // 0xe6b5bc: r0 = getSections()
    //     0xe6b5bc: bl              #0xe6d240  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getSections
    // 0xe6b5c0: mov             x1, x0
    // 0xe6b5c4: stur            x1, [fp, #-0x68]
    // 0xe6b5c8: r0 = Await()
    //     0xe6b5c8: bl              #0xac22d8  ; AwaitStub
    // 0xe6b5cc: mov             x2, x0
    // 0xe6b5d0: ldur            x0, [fp, #-0x60]
    // 0xe6b5d4: stur            x2, [fp, #-0x68]
    // 0xe6b5d8: LoadField: r1 = r0->field_33
    //     0xe6b5d8: ldur            w1, [x0, #0x33]
    // 0xe6b5dc: DecompressPointer r1
    //     0xe6b5dc: add             x1, x1, HEAP, lsl #32
    // 0xe6b5e0: tbnz            w1, #4, #0xe6b5ec
    // 0xe6b5e4: r0 = Null
    //     0xe6b5e4: mov             x0, NULL
    // 0xe6b5e8: r0 = ReturnAsyncNotFuture()
    //     0xe6b5e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b5ec: LoadField: r1 = r0->field_2b
    //     0xe6b5ec: ldur            w1, [x0, #0x2b]
    // 0xe6b5f0: DecompressPointer r1
    //     0xe6b5f0: add             x1, x1, HEAP, lsl #32
    // 0xe6b5f4: str             x2, [SP]
    // 0xe6b5f8: r4 = const [0, 0x2, 0x1, 0x1, sections, 0x1, null]
    //     0xe6b5f8: add             x4, PP, #0x31, lsl #12  ; [pp+0x318e8] List(7) [0, 0x2, 0x1, 0x1, "sections", 0x1, Null]
    //     0xe6b5fc: ldr             x4, [x4, #0x8e8]
    // 0xe6b600: r0 = copyWith()
    //     0xe6b600: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b604: ldur            x2, [fp, #-0x60]
    // 0xe6b608: StoreField: r2->field_2b = r0
    //     0xe6b608: stur            w0, [x2, #0x2b]
    //     0xe6b60c: ldurb           w16, [x2, #-1]
    //     0xe6b610: ldurb           w17, [x0, #-1]
    //     0xe6b614: and             x16, x17, x16, lsr #2
    //     0xe6b618: tst             x16, HEAP, lsr #32
    //     0xe6b61c: b.eq            #0xe6b624
    //     0xe6b620: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6b624: mov             x1, x2
    // 0xe6b628: r0 = _safeNotify()
    //     0xe6b628: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b62c: b               #0xe6b660
    // 0xe6b630: sub             SP, fp, #0x70
    // 0xe6b634: stur            x0, [fp, #-0x60]
    // 0xe6b638: r1 = Null
    //     0xe6b638: mov             x1, NULL
    // 0xe6b63c: r2 = 4
    //     0xe6b63c: movz            x2, #0x4
    // 0xe6b640: r0 = AllocateArray()
    //     0xe6b640: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6b644: r16 = "refreshSections error: "
    //     0xe6b644: add             x16, PP, #0x31, lsl #12  ; [pp+0x318f0] "refreshSections error: "
    //     0xe6b648: ldr             x16, [x16, #0x8f0]
    // 0xe6b64c: StoreField: r0->field_f = r16
    //     0xe6b64c: stur            w16, [x0, #0xf]
    // 0xe6b650: ldur            x1, [fp, #-0x60]
    // 0xe6b654: StoreField: r0->field_13 = r1
    //     0xe6b654: stur            w1, [x0, #0x13]
    // 0xe6b658: str             x0, [SP]
    // 0xe6b65c: r0 = _interpolate()
    //     0xe6b65c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe6b660: r0 = Null
    //     0xe6b660: mov             x0, NULL
    // 0xe6b664: r0 = ReturnAsyncNotFuture()
    //     0xe6b664: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b668: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b66c: b               #0xe6b5a8
  }
  _ _fetchAndApplyPosts(/* No info */) async {
    // ** addr: 0xe6b670, size: 0x64
    // 0xe6b670: EnterFrame
    //     0xe6b670: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b674: mov             fp, SP
    // 0xe6b678: AllocStack(0x18)
    //     0xe6b678: sub             SP, SP, #0x18
    // 0xe6b67c: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */)
    //     0xe6b67c: stur            NULL, [fp, #-8]
    //     0xe6b680: stur            x1, [fp, #-0x10]
    // 0xe6b684: CheckStackOverflow
    //     0xe6b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b688: cmp             SP, x16
    //     0xe6b68c: b.ls            #0xe6b6cc
    // 0xe6b690: InitAsync() -> Future<void?>
    //     0xe6b690: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6b694: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b698: ldur            x1, [fp, #-0x10]
    // 0xe6b69c: r0 = _fetchPostsOnly()
    //     0xe6b69c: bl              #0xe6b780  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchPostsOnly
    // 0xe6b6a0: mov             x1, x0
    // 0xe6b6a4: stur            x1, [fp, #-0x18]
    // 0xe6b6a8: r0 = Await()
    //     0xe6b6a8: bl              #0xac22d8  ; AwaitStub
    // 0xe6b6ac: ldur            x1, [fp, #-0x10]
    // 0xe6b6b0: mov             x2, x0
    // 0xe6b6b4: r0 = _applyPostsPage()
    //     0xe6b6b4: bl              #0xe6b6d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_applyPostsPage
    // 0xe6b6b8: mov             x1, x0
    // 0xe6b6bc: stur            x1, [fp, #-0x10]
    // 0xe6b6c0: r0 = Await()
    //     0xe6b6c0: bl              #0xac22d8  ; AwaitStub
    // 0xe6b6c4: r0 = Null
    //     0xe6b6c4: mov             x0, NULL
    // 0xe6b6c8: r0 = ReturnAsyncNotFuture()
    //     0xe6b6c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b6cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b6d0: b               #0xe6b690
  }
  _ _applyPostsPage(/* No info */) async {
    // ** addr: 0xe6b6d4, size: 0xac
    // 0xe6b6d4: EnterFrame
    //     0xe6b6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b6d8: mov             fp, SP
    // 0xe6b6dc: AllocStack(0x30)
    //     0xe6b6dc: sub             SP, SP, #0x30
    // 0xe6b6e0: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe6b6e0: stur            NULL, [fp, #-8]
    //     0xe6b6e4: stur            x1, [fp, #-0x10]
    //     0xe6b6e8: stur            x2, [fp, #-0x18]
    // 0xe6b6ec: CheckStackOverflow
    //     0xe6b6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b6f0: cmp             SP, x16
    //     0xe6b6f4: b.ls            #0xe6b778
    // 0xe6b6f8: InitAsync() -> Future<void?>
    //     0xe6b6f8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6b6fc: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b700: ldur            x0, [fp, #-0x10]
    // 0xe6b704: LoadField: r1 = r0->field_33
    //     0xe6b704: ldur            w1, [x0, #0x33]
    // 0xe6b708: DecompressPointer r1
    //     0xe6b708: add             x1, x1, HEAP, lsl #32
    // 0xe6b70c: tbnz            w1, #4, #0xe6b718
    // 0xe6b710: r0 = Null
    //     0xe6b710: mov             x0, NULL
    // 0xe6b714: r0 = ReturnAsyncNotFuture()
    //     0xe6b714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b718: ldur            x1, [fp, #-0x18]
    // 0xe6b71c: LoadField: r2 = r0->field_2b
    //     0xe6b71c: ldur            w2, [x0, #0x2b]
    // 0xe6b720: DecompressPointer r2
    //     0xe6b720: add             x2, x2, HEAP, lsl #32
    // 0xe6b724: LoadField: r3 = r1->field_7
    //     0xe6b724: ldur            w3, [x1, #7]
    // 0xe6b728: DecompressPointer r3
    //     0xe6b728: add             x3, x3, HEAP, lsl #32
    // 0xe6b72c: LoadField: r4 = r1->field_b
    //     0xe6b72c: ldur            w4, [x1, #0xb]
    // 0xe6b730: DecompressPointer r4
    //     0xe6b730: add             x4, x4, HEAP, lsl #32
    // 0xe6b734: stp             x4, x3, [SP, #8]
    // 0xe6b738: str             NULL, [SP]
    // 0xe6b73c: mov             x1, x2
    // 0xe6b740: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, hasMore, 0x2, posts, 0x1, null]
    //     0xe6b740: add             x4, PP, #0x31, lsl #12  ; [pp+0x318f8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "hasMore", 0x2, "posts", 0x1, Null]
    //     0xe6b744: ldr             x4, [x4, #0x8f8]
    // 0xe6b748: r0 = copyWith()
    //     0xe6b748: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xe6b74c: ldur            x1, [fp, #-0x10]
    // 0xe6b750: StoreField: r1->field_2b = r0
    //     0xe6b750: stur            w0, [x1, #0x2b]
    //     0xe6b754: ldurb           w16, [x1, #-1]
    //     0xe6b758: ldurb           w17, [x0, #-1]
    //     0xe6b75c: and             x16, x17, x16, lsr #2
    //     0xe6b760: tst             x16, HEAP, lsr #32
    //     0xe6b764: b.eq            #0xe6b76c
    //     0xe6b768: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6b76c: r0 = _safeNotify()
    //     0xe6b76c: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xe6b770: r0 = Null
    //     0xe6b770: mov             x0, NULL
    // 0xe6b774: r0 = ReturnAsyncNotFuture()
    //     0xe6b774: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6b778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b77c: b               #0xe6b6f8
  }
  _ _fetchPostsOnly(/* No info */) {
    // ** addr: 0xe6b780, size: 0x68
    // 0xe6b780: EnterFrame
    //     0xe6b780: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b784: mov             fp, SP
    // 0xe6b788: CheckStackOverflow
    //     0xe6b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b78c: cmp             SP, x16
    //     0xe6b790: b.ls            #0xe6b7e0
    // 0xe6b794: LoadField: r0 = r1->field_23
    //     0xe6b794: ldur            w0, [x1, #0x23]
    // 0xe6b798: DecompressPointer r0
    //     0xe6b798: add             x0, x0, HEAP, lsl #32
    // 0xe6b79c: LoadField: r2 = r1->field_2b
    //     0xe6b79c: ldur            w2, [x1, #0x2b]
    // 0xe6b7a0: DecompressPointer r2
    //     0xe6b7a0: add             x2, x2, HEAP, lsl #32
    // 0xe6b7a4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xe6b7a4: ldur            w3, [x2, #0x17]
    // 0xe6b7a8: DecompressPointer r3
    //     0xe6b7a8: add             x3, x3, HEAP, lsl #32
    // 0xe6b7ac: LoadField: r1 = r2->field_1b
    //     0xe6b7ac: ldur            w1, [x2, #0x1b]
    // 0xe6b7b0: DecompressPointer r1
    //     0xe6b7b0: add             x1, x1, HEAP, lsl #32
    // 0xe6b7b4: LoadField: r2 = r1->field_7
    //     0xe6b7b4: ldur            w2, [x1, #7]
    // 0xe6b7b8: cbnz            w2, #0xe6b7c4
    // 0xe6b7bc: r2 = Null
    //     0xe6b7bc: mov             x2, NULL
    // 0xe6b7c0: b               #0xe6b7c8
    // 0xe6b7c4: mov             x2, x1
    // 0xe6b7c8: mov             x1, x0
    // 0xe6b7cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe6b7cc: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe6b7d0: r0 = getPosts()
    //     0xe6b7d0: bl              #0xe6c334  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPosts
    // 0xe6b7d4: LeaveFrame
    //     0xe6b7d4: mov             SP, fp
    //     0xe6b7d8: ldp             fp, lr, [SP], #0x10
    // 0xe6b7dc: ret
    //     0xe6b7dc: ret             
    // 0xe6b7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6b7e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6b7e4: b               #0xe6b794
  }
  _ _markGenerateStarted(/* No info */) async {
    // ** addr: 0xe6b978, size: 0xc4
    // 0xe6b978: EnterFrame
    //     0xe6b978: stp             fp, lr, [SP, #-0x10]!
    //     0xe6b97c: mov             fp, SP
    // 0xe6b980: AllocStack(0x70)
    //     0xe6b980: sub             SP, SP, #0x70
    // 0xe6b984: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x58 */)
    //     0xe6b984: stur            NULL, [fp, #-8]
    //     0xe6b988: stur            x1, [fp, #-0x58]
    // 0xe6b98c: CheckStackOverflow
    //     0xe6b98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6b990: cmp             SP, x16
    //     0xe6b994: b.ls            #0xe6ba34
    // 0xe6b998: InitAsync() -> Future<void?>
    //     0xe6b998: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6b99c: bl              #0xac251c  ; InitAsyncStub
    // 0xe6b9a0: r0 = getInstance()
    //     0xe6b9a0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe6b9a4: mov             x1, x0
    // 0xe6b9a8: stur            x1, [fp, #-0x60]
    // 0xe6b9ac: r0 = Await()
    //     0xe6b9ac: bl              #0xac22d8  ; AwaitStub
    // 0xe6b9b0: ldur            x1, [fp, #-0x58]
    // 0xe6b9b4: stur            x0, [fp, #-0x60]
    // 0xe6b9b8: r0 = _genInflightPrefsKey()
    //     0xe6b9b8: bl              #0xe6b510  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_genInflightPrefsKey
    // 0xe6b9bc: stur            x0, [fp, #-0x68]
    // 0xe6b9c0: r0 = DateTime()
    //     0xe6b9c0: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe6b9c4: mov             x1, x0
    // 0xe6b9c8: r0 = false
    //     0xe6b9c8: add             x0, NULL, #0x30  ; false
    // 0xe6b9cc: stur            x1, [fp, #-0x70]
    // 0xe6b9d0: StoreField: r1->field_7 = r0
    //     0xe6b9d0: stur            w0, [x1, #7]
    // 0xe6b9d4: r0 = _getCurrentMicros()
    //     0xe6b9d4: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6b9d8: r1 = LoadInt32Instr(r0)
    //     0xe6b9d8: sbfx            x1, x0, #1, #0x1f
    //     0xe6b9dc: tbz             w0, #0, #0xe6b9e4
    //     0xe6b9e0: ldur            x1, [x0, #7]
    // 0xe6b9e4: ldur            x0, [fp, #-0x70]
    // 0xe6b9e8: StoreField: r0->field_b = r1
    //     0xe6b9e8: stur            x1, [x0, #0xb]
    // 0xe6b9ec: tbz             x1, #0x3f, #0xe6b9f8
    // 0xe6b9f0: r2 = 999
    //     0xe6b9f0: movz            x2, #0x3e7
    // 0xe6b9f4: b               #0xe6b9fc
    // 0xe6b9f8: r2 = 0
    //     0xe6b9f8: movz            x2, #0
    // 0xe6b9fc: r0 = 1000
    //     0xe6b9fc: movz            x0, #0x3e8
    // 0xe6ba00: sub             x3, x1, x2
    // 0xe6ba04: sdiv            x1, x3, x0
    // 0xe6ba08: mov             x3, x1
    // 0xe6ba0c: ldur            x1, [fp, #-0x60]
    // 0xe6ba10: ldur            x2, [fp, #-0x68]
    // 0xe6ba14: r0 = setInt()
    //     0xe6ba14: bl              #0xa4f548  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0xe6ba18: mov             x1, x0
    // 0xe6ba1c: stur            x1, [fp, #-0x68]
    // 0xe6ba20: r0 = Await()
    //     0xe6ba20: bl              #0xac22d8  ; AwaitStub
    // 0xe6ba24: b               #0xe6ba2c
    // 0xe6ba28: sub             SP, fp, #0x70
    // 0xe6ba2c: r0 = Null
    //     0xe6ba2c: mov             x0, NULL
    // 0xe6ba30: r0 = ReturnAsyncNotFuture()
    //     0xe6ba30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ba34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ba38: b               #0xe6b998
  }
  _ _safeNotify(/* No info */) {
    // ** addr: 0xe6ba3c, size: 0x3c
    // 0xe6ba3c: EnterFrame
    //     0xe6ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ba40: mov             fp, SP
    // 0xe6ba44: CheckStackOverflow
    //     0xe6ba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ba48: cmp             SP, x16
    //     0xe6ba4c: b.ls            #0xe6ba70
    // 0xe6ba50: LoadField: r0 = r1->field_33
    //     0xe6ba50: ldur            w0, [x1, #0x33]
    // 0xe6ba54: DecompressPointer r0
    //     0xe6ba54: add             x0, x0, HEAP, lsl #32
    // 0xe6ba58: tbz             w0, #4, #0xe6ba60
    // 0xe6ba5c: r0 = notifyListeners()
    //     0xe6ba5c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe6ba60: r0 = Null
    //     0xe6ba60: mov             x0, NULL
    // 0xe6ba64: LeaveFrame
    //     0xe6ba64: mov             SP, fp
    //     0xe6ba68: ldp             fp, lr, [SP], #0x10
    // 0xe6ba6c: ret
    //     0xe6ba6c: ret             
    // 0xe6ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ba70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ba74: b               #0xe6ba50
  }
  _ _pollPostsWhileServerGenerating(/* No info */) async {
    // ** addr: 0xe6ba78, size: 0x2d0
    // 0xe6ba78: EnterFrame
    //     0xe6ba78: stp             fp, lr, [SP, #-0x10]!
    //     0xe6ba7c: mov             fp, SP
    // 0xe6ba80: AllocStack(0xb8)
    //     0xe6ba80: sub             SP, SP, #0xb8
    // 0xe6ba84: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x80 */)
    //     0xe6ba84: stur            NULL, [fp, #-8]
    //     0xe6ba88: stur            x1, [fp, #-0x80]
    // 0xe6ba8c: CheckStackOverflow
    //     0xe6ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6ba90: cmp             SP, x16
    //     0xe6ba94: b.ls            #0xe6bd38
    // 0xe6ba98: InitAsync() -> Future<void?>
    //     0xe6ba98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe6ba9c: bl              #0xac251c  ; InitAsyncStub
    // 0xe6baa0: ldur            x0, [fp, #-0x80]
    // 0xe6baa4: LoadField: r1 = r0->field_2b
    //     0xe6baa4: ldur            w1, [x0, #0x2b]
    // 0xe6baa8: DecompressPointer r1
    //     0xe6baa8: add             x1, x1, HEAP, lsl #32
    // 0xe6baac: LoadField: r2 = r1->field_7
    //     0xe6baac: ldur            w2, [x1, #7]
    // 0xe6bab0: DecompressPointer r2
    //     0xe6bab0: add             x2, x2, HEAP, lsl #32
    // 0xe6bab4: mov             x1, x2
    // 0xe6bab8: r2 = 8
    //     0xe6bab8: movz            x2, #0x8
    // 0xe6babc: r0 = take()
    //     0xe6babc: bl              #0xd2c194  ; [dart:collection] ListBase::take
    // 0xe6bac0: r1 = Function '<anonymous closure>':.
    //     0xe6bac0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31930] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe6bac4: ldr             x1, [x1, #0x930]
    // 0xe6bac8: r2 = Null
    //     0xe6bac8: mov             x2, NULL
    // 0xe6bacc: stur            x0, [fp, #-0x88]
    // 0xe6bad0: r0 = AllocateClosure()
    //     0xe6bad0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6bad4: r16 = <String>
    //     0xe6bad4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe6bad8: ldur            lr, [fp, #-0x88]
    // 0xe6badc: stp             lr, x16, [SP, #8]
    // 0xe6bae0: str             x0, [SP]
    // 0xe6bae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe6bae4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe6bae8: r0 = map()
    //     0xe6bae8: bl              #0xc9e714  ; [dart:_internal] ListIterable::map
    // 0xe6baec: mov             x1, x0
    // 0xe6baf0: r0 = toSet()
    //     0xe6baf0: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xe6baf4: stur            x0, [fp, #-0x88]
    // 0xe6baf8: r4 = 0
    //     0xe6baf8: movz            x4, #0
    // 0xe6bafc: ldur            x3, [fp, #-0x80]
    // 0xe6bb00: stur            x4, [fp, #-0x90]
    // 0xe6bb04: CheckStackOverflow
    //     0xe6bb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bb08: cmp             SP, x16
    //     0xe6bb0c: b.ls            #0xe6bd40
    // 0xe6bb10: cmp             x4, #0x2d
    // 0xe6bb14: b.ge            #0xe6bc88
    // 0xe6bb18: LoadField: r1 = r3->field_33
    //     0xe6bb18: ldur            w1, [x3, #0x33]
    // 0xe6bb1c: DecompressPointer r1
    //     0xe6bb1c: add             x1, x1, HEAP, lsl #32
    // 0xe6bb20: tbz             w1, #4, #0xe6bc80
    // 0xe6bb24: r1 = <void?>
    //     0xe6bb24: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe6bb28: r2 = Instance_Duration
    //     0xe6bb28: add             x2, PP, #0x19, lsl #12  ; [pp+0x194d0] Obj!Duration@159eab1
    //     0xe6bb2c: ldr             x2, [x2, #0x4d0]
    // 0xe6bb30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6bb30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6bb34: r0 = Future.delayed()
    //     0xe6bb34: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xe6bb38: mov             x1, x0
    // 0xe6bb3c: stur            x1, [fp, #-0x98]
    // 0xe6bb40: r0 = Await()
    //     0xe6bb40: bl              #0xac22d8  ; AwaitStub
    // 0xe6bb44: ldur            x0, [fp, #-0x80]
    // 0xe6bb48: LoadField: r1 = r0->field_33
    //     0xe6bb48: ldur            w1, [x0, #0x33]
    // 0xe6bb4c: DecompressPointer r1
    //     0xe6bb4c: add             x1, x1, HEAP, lsl #32
    // 0xe6bb50: tbz             w1, #4, #0xe6bc78
    // 0xe6bb54: mov             x1, x0
    // 0xe6bb58: r0 = _fetchAndApplyPosts()
    //     0xe6bb58: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0xe6bb5c: mov             x1, x0
    // 0xe6bb60: stur            x1, [fp, #-0x98]
    // 0xe6bb64: r0 = Await()
    //     0xe6bb64: bl              #0xac22d8  ; AwaitStub
    // 0xe6bb68: b               #0xe6bb70
    // 0xe6bb6c: sub             SP, fp, #0xb8
    // 0xe6bb70: ldur            x0, [fp, #-0x80]
    // 0xe6bb74: LoadField: r1 = r0->field_2b
    //     0xe6bb74: ldur            w1, [x0, #0x2b]
    // 0xe6bb78: DecompressPointer r1
    //     0xe6bb78: add             x1, x1, HEAP, lsl #32
    // 0xe6bb7c: LoadField: r2 = r1->field_7
    //     0xe6bb7c: ldur            w2, [x1, #7]
    // 0xe6bb80: DecompressPointer r2
    //     0xe6bb80: add             x2, x2, HEAP, lsl #32
    // 0xe6bb84: stur            x2, [fp, #-0xa0]
    // 0xe6bb88: LoadField: r3 = r2->field_7
    //     0xe6bb88: ldur            w3, [x2, #7]
    // 0xe6bb8c: DecompressPointer r3
    //     0xe6bb8c: add             x3, x3, HEAP, lsl #32
    // 0xe6bb90: mov             x1, x3
    // 0xe6bb94: stur            x3, [fp, #-0x98]
    // 0xe6bb98: r0 = SubListIterable()
    //     0xe6bb98: bl              #0xb745d0  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0xe6bb9c: mov             x1, x0
    // 0xe6bba0: ldur            x2, [fp, #-0xa0]
    // 0xe6bba4: r3 = 0
    //     0xe6bba4: movz            x3, #0
    // 0xe6bba8: r5 = 16
    //     0xe6bba8: movz            x5, #0x10
    // 0xe6bbac: stur            x0, [fp, #-0xa0]
    // 0xe6bbb0: r0 = SubListIterable()
    //     0xe6bbb0: bl              #0xb744a8  ; [dart:_internal] SubListIterable::SubListIterable
    // 0xe6bbb4: ldur            x2, [fp, #-0x98]
    // 0xe6bbb8: r1 = <String>
    //     0xe6bbb8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe6bbbc: r3 = <Y0, X0, Y0>
    //     0xe6bbbc: ldr             x3, [PP, #0x2070]  ; [pp+0x2070] TypeArguments: <Y0, X0, Y0>
    // 0xe6bbc0: r30 = InstantiateTypeArgumentsStub
    //     0xe6bbc0: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe6bbc4: LoadField: r30 = r30->field_7
    //     0xe6bbc4: ldur            lr, [lr, #7]
    // 0xe6bbc8: blr             lr
    // 0xe6bbcc: mov             x1, x0
    // 0xe6bbd0: r0 = MappedListIterable()
    //     0xe6bbd0: bl              #0xc46ef0  ; AllocateMappedListIterableStub -> MappedListIterable<C1X0, C1X1> (size=0x14)
    // 0xe6bbd4: mov             x3, x0
    // 0xe6bbd8: ldur            x0, [fp, #-0xa0]
    // 0xe6bbdc: stur            x3, [fp, #-0x98]
    // 0xe6bbe0: StoreField: r3->field_b = r0
    //     0xe6bbe0: stur            w0, [x3, #0xb]
    // 0xe6bbe4: r1 = Function '<anonymous closure>':.
    //     0xe6bbe4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31938] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe6bbe8: ldr             x1, [x1, #0x938]
    // 0xe6bbec: r2 = Null
    //     0xe6bbec: mov             x2, NULL
    // 0xe6bbf0: r0 = AllocateClosure()
    //     0xe6bbf0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6bbf4: ldur            x1, [fp, #-0x98]
    // 0xe6bbf8: StoreField: r1->field_f = r0
    //     0xe6bbf8: stur            w0, [x1, #0xf]
    // 0xe6bbfc: r0 = toSet()
    //     0xe6bbfc: bl              #0xc91bb4  ; [dart:_internal] ListIterable::toSet
    // 0xe6bc00: mov             x1, x0
    // 0xe6bc04: ldur            x2, [fp, #-0x88]
    // 0xe6bc08: r0 = difference()
    //     0xe6bc08: bl              #0x18d6fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xe6bc0c: LoadField: r1 = r0->field_13
    //     0xe6bc0c: ldur            w1, [x0, #0x13]
    // 0xe6bc10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe6bc10: ldur            w2, [x0, #0x17]
    // 0xe6bc14: r0 = LoadInt32Instr(r1)
    //     0xe6bc14: sbfx            x0, x1, #1, #0x1f
    // 0xe6bc18: r1 = LoadInt32Instr(r2)
    //     0xe6bc18: sbfx            x1, x2, #1, #0x1f
    // 0xe6bc1c: sub             x2, x0, x1
    // 0xe6bc20: cbz             x2, #0xe6bc34
    // 0xe6bc24: ldur            x0, [fp, #-0x90]
    // 0xe6bc28: cmp             x0, #1
    // 0xe6bc2c: b.lt            #0xe6bc38
    // 0xe6bc30: b               #0xe6bc88
    // 0xe6bc34: ldur            x0, [fp, #-0x90]
    // 0xe6bc38: ldur            x1, [fp, #-0x80]
    // 0xe6bc3c: r0 = _isGenerateRecentlyStarted()
    //     0xe6bc3c: bl              #0xe6bdb0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_isGenerateRecentlyStarted
    // 0xe6bc40: mov             x1, x0
    // 0xe6bc44: stur            x1, [fp, #-0x98]
    // 0xe6bc48: r0 = Await()
    //     0xe6bc48: bl              #0xac22d8  ; AwaitStub
    // 0xe6bc4c: r16 = true
    //     0xe6bc4c: add             x16, NULL, #0x20  ; true
    // 0xe6bc50: cmp             w0, w16
    // 0xe6bc54: b.eq            #0xe6bc68
    // 0xe6bc58: ldur            x0, [fp, #-0x90]
    // 0xe6bc5c: cmp             x0, #3
    // 0xe6bc60: b.lt            #0xe6bc6c
    // 0xe6bc64: b               #0xe6bc88
    // 0xe6bc68: ldur            x0, [fp, #-0x90]
    // 0xe6bc6c: add             x4, x0, #1
    // 0xe6bc70: ldur            x0, [fp, #-0x88]
    // 0xe6bc74: b               #0xe6bafc
    // 0xe6bc78: r0 = Null
    //     0xe6bc78: mov             x0, NULL
    // 0xe6bc7c: r0 = ReturnAsyncNotFuture()
    //     0xe6bc7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6bc80: r0 = Null
    //     0xe6bc80: mov             x0, NULL
    // 0xe6bc84: r0 = ReturnAsyncNotFuture()
    //     0xe6bc84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6bc88: ldur            x0, [fp, #-0x80]
    // 0xe6bc8c: LoadField: r1 = r0->field_33
    //     0xe6bc8c: ldur            w1, [x0, #0x33]
    // 0xe6bc90: DecompressPointer r1
    //     0xe6bc90: add             x1, x1, HEAP, lsl #32
    // 0xe6bc94: tbnz            w1, #4, #0xe6bca0
    // 0xe6bc98: r0 = Null
    //     0xe6bc98: mov             x0, NULL
    // 0xe6bc9c: r0 = ReturnAsyncNotFuture()
    //     0xe6bc9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6bca0: mov             x1, x0
    // 0xe6bca4: r0 = _fetchAndApplyPosts()
    //     0xe6bca4: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0xe6bca8: ldur            x1, [fp, #-0x80]
    // 0xe6bcac: stur            x0, [fp, #-0x88]
    // 0xe6bcb0: r0 = _refreshSections()
    //     0xe6bcb0: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0xe6bcb4: r1 = Null
    //     0xe6bcb4: mov             x1, NULL
    // 0xe6bcb8: r2 = 4
    //     0xe6bcb8: movz            x2, #0x4
    // 0xe6bcbc: stur            x0, [fp, #-0x98]
    // 0xe6bcc0: r0 = AllocateArray()
    //     0xe6bcc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe6bcc4: mov             x2, x0
    // 0xe6bcc8: ldur            x0, [fp, #-0x88]
    // 0xe6bccc: stur            x2, [fp, #-0xa0]
    // 0xe6bcd0: StoreField: r2->field_f = r0
    //     0xe6bcd0: stur            w0, [x2, #0xf]
    // 0xe6bcd4: ldur            x0, [fp, #-0x98]
    // 0xe6bcd8: StoreField: r2->field_13 = r0
    //     0xe6bcd8: stur            w0, [x2, #0x13]
    // 0xe6bcdc: r1 = <Future<void?>>
    //     0xe6bcdc: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0xe6bce0: r0 = AllocateGrowableArray()
    //     0xe6bce0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe6bce4: mov             x1, x0
    // 0xe6bce8: ldur            x0, [fp, #-0xa0]
    // 0xe6bcec: StoreField: r1->field_f = r0
    //     0xe6bcec: stur            w0, [x1, #0xf]
    // 0xe6bcf0: r0 = 4
    //     0xe6bcf0: movz            x0, #0x4
    // 0xe6bcf4: StoreField: r1->field_b = r0
    //     0xe6bcf4: stur            w0, [x1, #0xb]
    // 0xe6bcf8: r16 = <void?>
    //     0xe6bcf8: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe6bcfc: stp             x1, x16, [SP]
    // 0xe6bd00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe6bd00: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe6bd04: r0 = wait()
    //     0xe6bd04: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0xe6bd08: mov             x1, x0
    // 0xe6bd0c: stur            x1, [fp, #-0x88]
    // 0xe6bd10: r0 = Await()
    //     0xe6bd10: bl              #0xac22d8  ; AwaitStub
    // 0xe6bd14: b               #0xe6bd1c
    // 0xe6bd18: sub             SP, fp, #0xb8
    // 0xe6bd1c: ldur            x1, [fp, #-0x80]
    // 0xe6bd20: r0 = _clearGenerateStarted()
    //     0xe6bd20: bl              #0xe6b49c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_clearGenerateStarted
    // 0xe6bd24: mov             x1, x0
    // 0xe6bd28: stur            x1, [fp, #-0x80]
    // 0xe6bd2c: r0 = Await()
    //     0xe6bd2c: bl              #0xac22d8  ; AwaitStub
    // 0xe6bd30: r0 = Null
    //     0xe6bd30: mov             x0, NULL
    // 0xe6bd34: r0 = ReturnAsyncNotFuture()
    //     0xe6bd34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bd38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bd3c: b               #0xe6ba98
    // 0xe6bd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6bd40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bd44: b               #0xe6bb10
  }
  _ _isGenerateRecentlyStarted(/* No info */) async {
    // ** addr: 0xe6bdb0, size: 0x124
    // 0xe6bdb0: EnterFrame
    //     0xe6bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6bdb4: mov             fp, SP
    // 0xe6bdb8: AllocStack(0x88)
    //     0xe6bdb8: sub             SP, SP, #0x88
    // 0xe6bdbc: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe6bdbc: stur            NULL, [fp, #-8]
    //     0xe6bdc0: stur            x1, [fp, #-0x68]
    // 0xe6bdc4: CheckStackOverflow
    //     0xe6bdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6bdc8: cmp             SP, x16
    //     0xe6bdcc: b.ls            #0xe6becc
    // 0xe6bdd0: InitAsync() -> Future<bool>
    //     0xe6bdd0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xe6bdd4: bl              #0xac251c  ; InitAsyncStub
    // 0xe6bdd8: r0 = getInstance()
    //     0xe6bdd8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe6bddc: mov             x1, x0
    // 0xe6bde0: stur            x1, [fp, #-0x70]
    // 0xe6bde4: r0 = Await()
    //     0xe6bde4: bl              #0xac22d8  ; AwaitStub
    // 0xe6bde8: ldur            x1, [fp, #-0x68]
    // 0xe6bdec: stur            x0, [fp, #-0x70]
    // 0xe6bdf0: r0 = _genInflightPrefsKey()
    //     0xe6bdf0: bl              #0xe6b510  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_genInflightPrefsKey
    // 0xe6bdf4: ldur            x1, [fp, #-0x70]
    // 0xe6bdf8: mov             x2, x0
    // 0xe6bdfc: r0 = getInt()
    //     0xe6bdfc: bl              #0xdfec54  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0xe6be00: stur            x0, [fp, #-0x78]
    // 0xe6be04: cmp             w0, NULL
    // 0xe6be08: b.ne            #0xe6be14
    // 0xe6be0c: r0 = false
    //     0xe6be0c: add             x0, NULL, #0x30  ; false
    // 0xe6be10: r0 = ReturnAsyncNotFuture()
    //     0xe6be10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6be14: r0 = DateTime()
    //     0xe6be14: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe6be18: r3 = false
    //     0xe6be18: add             x3, NULL, #0x30  ; false
    // 0xe6be1c: stur            x0, [fp, #-0x80]
    // 0xe6be20: StoreField: r0->field_7 = r3
    //     0xe6be20: stur            w3, [x0, #7]
    // 0xe6be24: r0 = _getCurrentMicros()
    //     0xe6be24: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6be28: r1 = LoadInt32Instr(r0)
    //     0xe6be28: sbfx            x1, x0, #1, #0x1f
    //     0xe6be2c: tbz             w0, #0, #0xe6be34
    //     0xe6be30: ldur            x1, [x0, #7]
    // 0xe6be34: ldur            x0, [fp, #-0x80]
    // 0xe6be38: StoreField: r0->field_b = r1
    //     0xe6be38: stur            x1, [x0, #0xb]
    // 0xe6be3c: r0 = DateTime()
    //     0xe6be3c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe6be40: mov             x2, x0
    // 0xe6be44: ldur            x0, [fp, #-0x78]
    // 0xe6be48: stur            x2, [fp, #-0x88]
    // 0xe6be4c: r1 = LoadInt32Instr(r0)
    //     0xe6be4c: sbfx            x1, x0, #1, #0x1f
    //     0xe6be50: tbz             w0, #0, #0xe6be58
    //     0xe6be54: ldur            x1, [x0, #7]
    // 0xe6be58: r0 = _validateMilliseconds()
    //     0xe6be58: bl              #0xa09b48  ; [dart:core] DateTime::_validateMilliseconds
    // 0xe6be5c: r16 = 1000
    //     0xe6be5c: movz            x16, #0x3e8
    // 0xe6be60: mul             x2, x0, x16
    // 0xe6be64: ldur            x1, [fp, #-0x88]
    // 0xe6be68: r3 = false
    //     0xe6be68: add             x3, NULL, #0x30  ; false
    // 0xe6be6c: r0 = DateTime._withValue()
    //     0xe6be6c: bl              #0x986c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xe6be70: ldur            x1, [fp, #-0x80]
    // 0xe6be74: ldur            x2, [fp, #-0x88]
    // 0xe6be78: r0 = difference()
    //     0xe6be78: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xe6be7c: LoadField: r1 = r0->field_7
    //     0xe6be7c: ldur            x1, [x0, #7]
    // 0xe6be80: r17 = 120000000
    //     0xe6be80: movz            x17, #0xe00
    //     0xe6be84: movk            x17, #0x727, lsl #16
    // 0xe6be88: cmp             x1, x17
    // 0xe6be8c: b.le            #0xe6beb8
    // 0xe6be90: ldur            x1, [fp, #-0x68]
    // 0xe6be94: r0 = _genInflightPrefsKey()
    //     0xe6be94: bl              #0xe6b510  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_genInflightPrefsKey
    // 0xe6be98: ldur            x1, [fp, #-0x70]
    // 0xe6be9c: mov             x2, x0
    // 0xe6bea0: r0 = remove()
    //     0xe6bea0: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xe6bea4: mov             x1, x0
    // 0xe6bea8: stur            x1, [fp, #-0x78]
    // 0xe6beac: r0 = Await()
    //     0xe6beac: bl              #0xac22d8  ; AwaitStub
    // 0xe6beb0: r0 = false
    //     0xe6beb0: add             x0, NULL, #0x30  ; false
    // 0xe6beb4: r0 = ReturnAsyncNotFuture()
    //     0xe6beb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6beb8: r0 = true
    //     0xe6beb8: add             x0, NULL, #0x20  ; true
    // 0xe6bebc: r0 = ReturnAsyncNotFuture()
    //     0xe6bebc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6bec0: sub             SP, fp, #0x88
    // 0xe6bec4: r0 = false
    //     0xe6bec4: add             x0, NULL, #0x30  ; false
    // 0xe6bec8: r0 = ReturnAsyncNotFuture()
    //     0xe6bec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe6becc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6becc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6bed0: b               #0xe6bdd0
  }
  _ ForumNotifier(/* No info */) {
    // ** addr: 0xe6e004, size: 0x2ec
    // 0xe6e004: EnterFrame
    //     0xe6e004: stp             fp, lr, [SP, #-0x10]!
    //     0xe6e008: mov             fp, SP
    // 0xe6e00c: AllocStack(0x38)
    //     0xe6e00c: sub             SP, SP, #0x38
    // 0xe6e010: SetupParameters(ForumNotifier this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xe6e010: stur            x1, [fp, #-0x10]
    //     0xe6e014: mov             x16, x2
    //     0xe6e018: mov             x2, x1
    //     0xe6e01c: mov             x1, x16
    //     0xe6e020: mov             x0, x5
    //     0xe6e024: stur            x1, [fp, #-0x18]
    //     0xe6e028: stur            x3, [fp, #-0x20]
    //     0xe6e02c: stur            x5, [fp, #-0x28]
    // 0xe6e030: LoadField: r5 = r4->field_13
    //     0xe6e030: ldur            w5, [x4, #0x13]
    // 0xe6e034: LoadField: r6 = r4->field_1f
    //     0xe6e034: ldur            w6, [x4, #0x1f]
    // 0xe6e038: DecompressPointer r6
    //     0xe6e038: add             x6, x6, HEAP, lsl #32
    // 0xe6e03c: r16 = "onLlmError"
    //     0xe6e03c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cc0] "onLlmError"
    //     0xe6e040: ldr             x16, [x16, #0xcc0]
    // 0xe6e044: cmp             w6, w16
    // 0xe6e048: b.ne            #0xe6e068
    // 0xe6e04c: LoadField: r6 = r4->field_23
    //     0xe6e04c: ldur            w6, [x4, #0x23]
    // 0xe6e050: DecompressPointer r6
    //     0xe6e050: add             x6, x6, HEAP, lsl #32
    // 0xe6e054: sub             w4, w5, w6
    // 0xe6e058: add             x5, fp, w4, sxtw #2
    // 0xe6e05c: ldr             x5, [x5, #8]
    // 0xe6e060: mov             x7, x5
    // 0xe6e064: b               #0xe6e06c
    // 0xe6e068: r7 = Null
    //     0xe6e068: mov             x7, NULL
    // 0xe6e06c: r6 = Instance_ForumState
    //     0xe6e06c: add             x6, PP, #0x31, lsl #12  ; [pp+0x31cc8] Obj!ForumState@151bc31
    //     0xe6e070: ldr             x6, [x6, #0xcc8]
    // 0xe6e074: r5 = false
    //     0xe6e074: add             x5, NULL, #0x30  ; false
    // 0xe6e078: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6e07c: stur            x7, [fp, #-8]
    // 0xe6e080: CheckStackOverflow
    //     0xe6e080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6e084: cmp             SP, x16
    //     0xe6e088: b.ls            #0xe6e2e8
    // 0xe6e08c: StoreField: r2->field_2b = r6
    //     0xe6e08c: stur            w6, [x2, #0x2b]
    // 0xe6e090: StoreField: r2->field_2f = r5
    //     0xe6e090: stur            w5, [x2, #0x2f]
    // 0xe6e094: StoreField: r2->field_33 = r5
    //     0xe6e094: stur            w5, [x2, #0x33]
    // 0xe6e098: StoreField: r2->field_43 = r4
    //     0xe6e098: stur            w4, [x2, #0x43]
    // 0xe6e09c: r16 = <String, _CommentPollSession>
    //     0xe6e09c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cd0] TypeArguments: <String, _CommentPollSession>
    //     0xe6e0a0: ldr             x16, [x16, #0xcd0]
    // 0xe6e0a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6e0a8: stp             lr, x16, [SP]
    // 0xe6e0ac: r0 = Map._fromLiteral()
    //     0xe6e0ac: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6e0b0: ldur            x2, [fp, #-0x10]
    // 0xe6e0b4: StoreField: r2->field_5b = r0
    //     0xe6e0b4: stur            w0, [x2, #0x5b]
    //     0xe6e0b8: ldurb           w16, [x2, #-1]
    //     0xe6e0bc: ldurb           w17, [x0, #-1]
    //     0xe6e0c0: and             x16, x17, x16, lsr #2
    //     0xe6e0c4: tst             x16, HEAP, lsr #32
    //     0xe6e0c8: b.eq            #0xe6e0d0
    //     0xe6e0cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e0d0: r16 = <String, PostDetailState>
    //     0xe6e0d0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cd8] TypeArguments: <String, PostDetailState>
    //     0xe6e0d4: ldr             x16, [x16, #0xcd8]
    // 0xe6e0d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6e0dc: stp             lr, x16, [SP]
    // 0xe6e0e0: r0 = Map._fromLiteral()
    //     0xe6e0e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6e0e4: ldur            x2, [fp, #-0x10]
    // 0xe6e0e8: StoreField: r2->field_5f = r0
    //     0xe6e0e8: stur            w0, [x2, #0x5f]
    //     0xe6e0ec: ldurb           w16, [x2, #-1]
    //     0xe6e0f0: ldurb           w17, [x0, #-1]
    //     0xe6e0f4: and             x16, x17, x16, lsr #2
    //     0xe6e0f8: tst             x16, HEAP, lsr #32
    //     0xe6e0fc: b.eq            #0xe6e104
    //     0xe6e100: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e104: r16 = <String, ActorProfileState>
    //     0xe6e104: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ce0] TypeArguments: <String, ActorProfileState>
    //     0xe6e108: ldr             x16, [x16, #0xce0]
    // 0xe6e10c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6e110: stp             lr, x16, [SP]
    // 0xe6e114: r0 = Map._fromLiteral()
    //     0xe6e114: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6e118: ldur            x2, [fp, #-0x10]
    // 0xe6e11c: StoreField: r2->field_63 = r0
    //     0xe6e11c: stur            w0, [x2, #0x63]
    //     0xe6e120: ldurb           w16, [x2, #-1]
    //     0xe6e124: ldurb           w17, [x0, #-1]
    //     0xe6e128: and             x16, x17, x16, lsr #2
    //     0xe6e12c: tst             x16, HEAP, lsr #32
    //     0xe6e130: b.eq            #0xe6e138
    //     0xe6e134: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e138: r16 = <String, _CommentPollSession>
    //     0xe6e138: add             x16, PP, #0x31, lsl #12  ; [pp+0x31cd0] TypeArguments: <String, _CommentPollSession>
    //     0xe6e13c: ldr             x16, [x16, #0xcd0]
    // 0xe6e140: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe6e144: stp             lr, x16, [SP]
    // 0xe6e148: r0 = Map._fromLiteral()
    //     0xe6e148: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe6e14c: ldur            x2, [fp, #-0x10]
    // 0xe6e150: StoreField: r2->field_67 = r0
    //     0xe6e150: stur            w0, [x2, #0x67]
    //     0xe6e154: ldurb           w16, [x2, #-1]
    //     0xe6e158: ldurb           w17, [x0, #-1]
    //     0xe6e15c: and             x16, x17, x16, lsr #2
    //     0xe6e160: tst             x16, HEAP, lsr #32
    //     0xe6e164: b.eq            #0xe6e16c
    //     0xe6e168: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e16c: ldur            x0, [fp, #-0x18]
    // 0xe6e170: StoreField: r2->field_27 = r0
    //     0xe6e170: stur            w0, [x2, #0x27]
    //     0xe6e174: ldurb           w16, [x2, #-1]
    //     0xe6e178: ldurb           w17, [x0, #-1]
    //     0xe6e17c: and             x16, x17, x16, lsr #2
    //     0xe6e180: tst             x16, HEAP, lsr #32
    //     0xe6e184: b.eq            #0xe6e18c
    //     0xe6e188: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e18c: ldur            x0, [fp, #-8]
    // 0xe6e190: StoreField: r2->field_47 = r0
    //     0xe6e190: stur            w0, [x2, #0x47]
    //     0xe6e194: ldurb           w16, [x2, #-1]
    //     0xe6e198: ldurb           w17, [x0, #-1]
    //     0xe6e19c: and             x16, x17, x16, lsr #2
    //     0xe6e1a0: tst             x16, HEAP, lsr #32
    //     0xe6e1a4: b.eq            #0xe6e1ac
    //     0xe6e1a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e1ac: ldur            x0, [fp, #-0x28]
    // 0xe6e1b0: StoreField: r2->field_57 = r0
    //     0xe6e1b0: stur            w0, [x2, #0x57]
    //     0xe6e1b4: ldurb           w16, [x2, #-1]
    //     0xe6e1b8: ldurb           w17, [x0, #-1]
    //     0xe6e1bc: and             x16, x17, x16, lsr #2
    //     0xe6e1c0: tst             x16, HEAP, lsr #32
    //     0xe6e1c4: b.eq            #0xe6e1cc
    //     0xe6e1c8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e1cc: r0 = ForumApiService()
    //     0xe6e1cc: bl              #0xe6e2f0  ; AllocateForumApiServiceStub -> ForumApiService (size=0x14)
    // 0xe6e1d0: mov             x1, x0
    // 0xe6e1d4: ldur            x0, [fp, #-0x20]
    // 0xe6e1d8: StoreField: r1->field_7 = r0
    //     0xe6e1d8: stur            w0, [x1, #7]
    // 0xe6e1dc: ldur            x3, [fp, #-0x28]
    // 0xe6e1e0: StoreField: r1->field_b = r3
    //     0xe6e1e0: stur            w3, [x1, #0xb]
    // 0xe6e1e4: ldur            x0, [fp, #-0x18]
    // 0xe6e1e8: StoreField: r1->field_f = r0
    //     0xe6e1e8: stur            w0, [x1, #0xf]
    // 0xe6e1ec: mov             x0, x1
    // 0xe6e1f0: ldur            x2, [fp, #-0x10]
    // 0xe6e1f4: StoreField: r2->field_23 = r0
    //     0xe6e1f4: stur            w0, [x2, #0x23]
    //     0xe6e1f8: ldurb           w16, [x2, #-1]
    //     0xe6e1fc: ldurb           w17, [x0, #-1]
    //     0xe6e200: and             x16, x17, x16, lsr #2
    //     0xe6e204: tst             x16, HEAP, lsr #32
    //     0xe6e208: b.eq            #0xe6e210
    //     0xe6e20c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e210: StoreField: r2->field_7 = rZR
    //     0xe6e210: stur            xzr, [x2, #7]
    // 0xe6e214: StoreField: r2->field_13 = rZR
    //     0xe6e214: stur            xzr, [x2, #0x13]
    // 0xe6e218: StoreField: r2->field_1b = rZR
    //     0xe6e218: stur            xzr, [x2, #0x1b]
    // 0xe6e21c: r0 = LoadStaticField(0x4c4)
    //     0xe6e21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe6e220: ldr             x0, [x0, #0x988]
    // 0xe6e224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6e228: cmp             w0, w16
    // 0xe6e22c: b.ne            #0xe6e238
    // 0xe6e230: r2 = _emptyListeners
    //     0xe6e230: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe6e234: r0 = InitLateFinalStaticField()
    //     0xe6e234: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe6e238: ldur            x2, [fp, #-0x10]
    // 0xe6e23c: StoreField: r2->field_f = r0
    //     0xe6e23c: stur            w0, [x2, #0xf]
    //     0xe6e240: ldurb           w16, [x2, #-1]
    //     0xe6e244: ldurb           w17, [x0, #-1]
    //     0xe6e248: and             x16, x17, x16, lsr #2
    //     0xe6e24c: tst             x16, HEAP, lsr #32
    //     0xe6e250: b.eq            #0xe6e258
    //     0xe6e254: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe6e258: r0 = PhoneRefreshCooldown()
    //     0xe6e258: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe6e25c: mov             x1, x0
    // 0xe6e260: ldur            x3, [fp, #-0x28]
    // 0xe6e264: r2 = "forum"
    //     0xe6e264: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f648] "forum"
    //     0xe6e268: ldr             x2, [x2, #0x648]
    // 0xe6e26c: stur            x0, [fp, #-8]
    // 0xe6e270: r0 = PhoneRefreshCooldown()
    //     0xe6e270: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe6e274: ldur            x2, [fp, #-0x10]
    // 0xe6e278: r1 = Function 'notifyListeners':.
    //     0xe6e278: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe6e27c: r0 = AllocateClosure()
    //     0xe6e27c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe6e280: ldur            x1, [fp, #-8]
    // 0xe6e284: mov             x2, x0
    // 0xe6e288: r0 = addListener()
    //     0xe6e288: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe6e28c: ldur            x1, [fp, #-0x10]
    // 0xe6e290: LoadField: r0 = r1->field_43
    //     0xe6e290: ldur            w0, [x1, #0x43]
    // 0xe6e294: DecompressPointer r0
    //     0xe6e294: add             x0, x0, HEAP, lsl #32
    // 0xe6e298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6e29c: cmp             w0, w16
    // 0xe6e2a0: b.ne            #0xe6e2d4
    // 0xe6e2a4: ldur            x0, [fp, #-8]
    // 0xe6e2a8: StoreField: r1->field_43 = r0
    //     0xe6e2a8: stur            w0, [x1, #0x43]
    //     0xe6e2ac: ldurb           w16, [x1, #-1]
    //     0xe6e2b0: ldurb           w17, [x0, #-1]
    //     0xe6e2b4: and             x16, x17, x16, lsr #2
    //     0xe6e2b8: tst             x16, HEAP, lsr #32
    //     0xe6e2bc: b.eq            #0xe6e2c4
    //     0xe6e2c0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe6e2c4: r0 = Null
    //     0xe6e2c4: mov             x0, NULL
    // 0xe6e2c8: LeaveFrame
    //     0xe6e2c8: mov             SP, fp
    //     0xe6e2cc: ldp             fp, lr, [SP], #0x10
    // 0xe6e2d0: ret
    //     0xe6e2d0: ret             
    // 0xe6e2d4: r16 = "cooldown"
    //     0xe6e2d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe6e2d8: ldr             x16, [x16, #0xc20]
    // 0xe6e2dc: str             x16, [SP]
    // 0xe6e2e0: r0 = _throwFieldAlreadyInitialized()
    //     0xe6e2e0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe6e2e4: brk             #0
    // 0xe6e2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6e2e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6e2ec: b               #0xe6e08c
  }
  _ fetchForumProfile(/* No info */) async {
    // ** addr: 0xf4937c, size: 0x11c
    // 0xf4937c: EnterFrame
    //     0xf4937c: stp             fp, lr, [SP, #-0x10]!
    //     0xf49380: mov             fp, SP
    // 0xf49384: AllocStack(0x18)
    //     0xf49384: sub             SP, SP, #0x18
    // 0xf49388: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf49388: stur            NULL, [fp, #-8]
    //     0xf4938c: stur            x1, [fp, #-0x10]
    // 0xf49390: CheckStackOverflow
    //     0xf49390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf49394: cmp             SP, x16
    //     0xf49398: b.ls            #0xf49488
    // 0xf4939c: InitAsync() -> Future<ForumUserProfile>
    //     0xf4939c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31bc0] TypeArguments: <ForumUserProfile>
    //     0xf493a0: ldr             x0, [x0, #0xbc0]
    //     0xf493a4: bl              #0xac251c  ; InitAsyncStub
    // 0xf493a8: ldur            x1, [fp, #-0x10]
    // 0xf493ac: LoadField: r0 = r1->field_3b
    //     0xf493ac: ldur            w0, [x1, #0x3b]
    // 0xf493b0: DecompressPointer r0
    //     0xf493b0: add             x0, x0, HEAP, lsl #32
    // 0xf493b4: cmp             w0, NULL
    // 0xf493b8: b.eq            #0xf49454
    // 0xf493bc: LoadField: r0 = r1->field_3f
    //     0xf493bc: ldur            w0, [x1, #0x3f]
    // 0xf493c0: DecompressPointer r0
    //     0xf493c0: add             x0, x0, HEAP, lsl #32
    // 0xf493c4: cmp             w0, NULL
    // 0xf493c8: b.eq            #0xf4944c
    // 0xf493cc: r0 = DateTime()
    //     0xf493cc: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf493d0: mov             x1, x0
    // 0xf493d4: r0 = false
    //     0xf493d4: add             x0, NULL, #0x30  ; false
    // 0xf493d8: stur            x1, [fp, #-0x18]
    // 0xf493dc: StoreField: r1->field_7 = r0
    //     0xf493dc: stur            w0, [x1, #7]
    // 0xf493e0: r0 = _getCurrentMicros()
    //     0xf493e0: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf493e4: r1 = LoadInt32Instr(r0)
    //     0xf493e4: sbfx            x1, x0, #1, #0x1f
    //     0xf493e8: tbz             w0, #0, #0xf493f0
    //     0xf493ec: ldur            x1, [x0, #7]
    // 0xf493f0: ldur            x0, [fp, #-0x18]
    // 0xf493f4: StoreField: r0->field_b = r1
    //     0xf493f4: stur            x1, [x0, #0xb]
    // 0xf493f8: ldur            x3, [fp, #-0x10]
    // 0xf493fc: LoadField: r2 = r3->field_3f
    //     0xf493fc: ldur            w2, [x3, #0x3f]
    // 0xf49400: DecompressPointer r2
    //     0xf49400: add             x2, x2, HEAP, lsl #32
    // 0xf49404: cmp             w2, NULL
    // 0xf49408: b.eq            #0xf49490
    // 0xf4940c: mov             x1, x0
    // 0xf49410: r0 = difference()
    //     0xf49410: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xf49414: LoadField: r1 = r0->field_7
    //     0xf49414: ldur            x1, [x0, #7]
    // 0xf49418: r17 = 300000000
    //     0xf49418: movz            x17, #0xa300
    //     0xf4941c: movk            x17, #0x11e1, lsl #16
    // 0xf49420: cmp             x1, x17
    // 0xf49424: b.ge            #0xf49444
    // 0xf49428: ldur            x0, [fp, #-0x10]
    // 0xf4942c: LoadField: r1 = r0->field_3b
    //     0xf4942c: ldur            w1, [x0, #0x3b]
    // 0xf49430: DecompressPointer r1
    //     0xf49430: add             x1, x1, HEAP, lsl #32
    // 0xf49434: cmp             w1, NULL
    // 0xf49438: b.eq            #0xf49494
    // 0xf4943c: mov             x0, x1
    // 0xf49440: r0 = ReturnAsyncNotFuture()
    //     0xf49440: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf49444: ldur            x0, [fp, #-0x10]
    // 0xf49448: b               #0xf49458
    // 0xf4944c: mov             x0, x1
    // 0xf49450: b               #0xf49458
    // 0xf49454: mov             x0, x1
    // 0xf49458: LoadField: r1 = r0->field_23
    //     0xf49458: ldur            w1, [x0, #0x23]
    // 0xf4945c: DecompressPointer r1
    //     0xf4945c: add             x1, x1, HEAP, lsl #32
    // 0xf49460: r0 = getForumProfile()
    //     0xf49460: bl              #0xe6d4c4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getForumProfile
    // 0xf49464: mov             x1, x0
    // 0xf49468: stur            x1, [fp, #-0x18]
    // 0xf4946c: r0 = Await()
    //     0xf4946c: bl              #0xac22d8  ; AwaitStub
    // 0xf49470: ldur            x1, [fp, #-0x10]
    // 0xf49474: mov             x2, x0
    // 0xf49478: stur            x0, [fp, #-0x10]
    // 0xf4947c: r0 = _stashSpareSignedUrl()
    //     0xf4947c: bl              #0xe6bf54  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stashSpareSignedUrl
    // 0xf49480: ldur            x0, [fp, #-0x10]
    // 0xf49484: r0 = ReturnAsync()
    //     0xf49484: b               #0x9e8810  ; ReturnAsyncStub
    // 0xf49488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf49488: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4948c: b               #0xf4939c
    // 0xf49490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf49490: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf49494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf49494: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loadActorProfile(/* No info */) async {
    // ** addr: 0xf4a2c4, size: 0x1f0
    // 0xf4a2c4: EnterFrame
    //     0xf4a2c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4a2c8: mov             fp, SP
    // 0xf4a2cc: AllocStack(0xc8)
    //     0xf4a2cc: sub             SP, SP, #0xc8
    // 0xf4a2d0: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, {dynamic showLoading = true /* r3, fp-0x80 */})
    //     0xf4a2d0: stur            NULL, [fp, #-8]
    //     0xf4a2d4: stur            x1, [fp, #-0x88]
    //     0xf4a2d8: stur            x2, [fp, #-0x90]
    //     0xf4a2dc: ldur            w0, [x4, #0x13]
    //     0xf4a2e0: ldur            w3, [x4, #0x1f]
    //     0xf4a2e4: add             x3, x3, HEAP, lsl #32
    //     0xf4a2e8: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a8] "showLoading"
    //     0xf4a2ec: ldr             x16, [x16, #0x8a8]
    //     0xf4a2f0: cmp             w3, w16
    //     0xf4a2f4: b.ne            #0xf4a314
    //     0xf4a2f8: ldur            w3, [x4, #0x23]
    //     0xf4a2fc: add             x3, x3, HEAP, lsl #32
    //     0xf4a300: sub             w4, w0, w3
    //     0xf4a304: add             x0, fp, w4, sxtw #2
    //     0xf4a308: ldr             x0, [x0, #8]
    //     0xf4a30c: mov             x3, x0
    //     0xf4a310: b               #0xf4a318
    //     0xf4a314: add             x3, NULL, #0x20  ; true
    //     0xf4a318: stur            x3, [fp, #-0x80]
    // 0xf4a31c: CheckStackOverflow
    //     0xf4a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4a320: cmp             SP, x16
    //     0xf4a324: b.ls            #0xf4a4ac
    // 0xf4a328: InitAsync() -> Future<void?>
    //     0xf4a328: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4a32c: bl              #0xac251c  ; InitAsyncStub
    // 0xf4a330: ldur            x0, [fp, #-0x80]
    // 0xf4a334: tbnz            w0, #4, #0xf4a384
    // 0xf4a338: ldur            x0, [fp, #-0x88]
    // 0xf4a33c: LoadField: r3 = r0->field_63
    //     0xf4a33c: ldur            w3, [x0, #0x63]
    // 0xf4a340: DecompressPointer r3
    //     0xf4a340: add             x3, x3, HEAP, lsl #32
    // 0xf4a344: mov             x1, x0
    // 0xf4a348: ldur            x2, [fp, #-0x90]
    // 0xf4a34c: stur            x3, [fp, #-0x80]
    // 0xf4a350: r0 = getActorProfileState()
    //     0xf4a350: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0xf4a354: r16 = true
    //     0xf4a354: add             x16, NULL, #0x20  ; true
    // 0xf4a358: str             x16, [SP]
    // 0xf4a35c: mov             x1, x0
    // 0xf4a360: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0xf4a360: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0xf4a364: ldr             x4, [x4, #0xf68]
    // 0xf4a368: r0 = copyWith()
    //     0xf4a368: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0xf4a36c: ldur            x1, [fp, #-0x80]
    // 0xf4a370: ldur            x2, [fp, #-0x90]
    // 0xf4a374: mov             x3, x0
    // 0xf4a378: r0 = []=()
    //     0xf4a378: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf4a37c: ldur            x1, [fp, #-0x88]
    // 0xf4a380: r0 = notifyListeners()
    //     0xf4a380: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf4a384: ldur            x0, [fp, #-0x88]
    // 0xf4a388: LoadField: r1 = r0->field_23
    //     0xf4a388: ldur            w1, [x0, #0x23]
    // 0xf4a38c: DecompressPointer r1
    //     0xf4a38c: add             x1, x1, HEAP, lsl #32
    // 0xf4a390: ldur            x2, [fp, #-0x90]
    // 0xf4a394: r0 = getActorOverview()
    //     0xf4a394: bl              #0xf4a4b4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorOverview
    // 0xf4a398: mov             x1, x0
    // 0xf4a39c: stur            x1, [fp, #-0x80]
    // 0xf4a3a0: r0 = Await()
    //     0xf4a3a0: bl              #0xac22d8  ; AwaitStub
    // 0xf4a3a4: mov             x3, x0
    // 0xf4a3a8: ldur            x0, [fp, #-0x88]
    // 0xf4a3ac: stur            x3, [fp, #-0x98]
    // 0xf4a3b0: LoadField: r4 = r0->field_63
    //     0xf4a3b0: ldur            w4, [x0, #0x63]
    // 0xf4a3b4: DecompressPointer r4
    //     0xf4a3b4: add             x4, x4, HEAP, lsl #32
    // 0xf4a3b8: mov             x1, x0
    // 0xf4a3bc: ldur            x2, [fp, #-0x90]
    // 0xf4a3c0: stur            x4, [fp, #-0x80]
    // 0xf4a3c4: r0 = getActorProfileState()
    //     0xf4a3c4: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0xf4a3c8: mov             x1, x0
    // 0xf4a3cc: ldur            x0, [fp, #-0x98]
    // 0xf4a3d0: LoadField: r2 = r0->field_7
    //     0xf4a3d0: ldur            w2, [x0, #7]
    // 0xf4a3d4: DecompressPointer r2
    //     0xf4a3d4: add             x2, x2, HEAP, lsl #32
    // 0xf4a3d8: LoadField: r3 = r0->field_b
    //     0xf4a3d8: ldur            w3, [x0, #0xb]
    // 0xf4a3dc: DecompressPointer r3
    //     0xf4a3dc: add             x3, x3, HEAP, lsl #32
    // 0xf4a3e0: LoadField: r4 = r0->field_f
    //     0xf4a3e0: ldur            w4, [x0, #0xf]
    // 0xf4a3e4: DecompressPointer r4
    //     0xf4a3e4: add             x4, x4, HEAP, lsl #32
    // 0xf4a3e8: LoadField: r5 = r0->field_13
    //     0xf4a3e8: ldur            w5, [x0, #0x13]
    // 0xf4a3ec: DecompressPointer r5
    //     0xf4a3ec: add             x5, x5, HEAP, lsl #32
    // 0xf4a3f0: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xf4a3f0: ldur            w6, [x0, #0x17]
    // 0xf4a3f4: DecompressPointer r6
    //     0xf4a3f4: add             x6, x6, HEAP, lsl #32
    // 0xf4a3f8: stp             x3, x2, [SP, #0x20]
    // 0xf4a3fc: stp             x5, x4, [SP, #0x10]
    // 0xf4a400: r16 = false
    //     0xf4a400: add             x16, NULL, #0x30  ; false
    // 0xf4a404: stp             x16, x6, [SP]
    // 0xf4a408: r4 = const [0, 0x7, 0x6, 0x1, isLoading, 0x6, posts, 0x2, postsHasMore, 0x3, profile, 0x1, replies, 0x4, repliesHasMore, 0x5, null]
    //     0xf4a408: add             x4, PP, #0x77, lsl #12  ; [pp+0x77bc0] List(17) [0, 0x7, 0x6, 0x1, "isLoading", 0x6, "posts", 0x2, "postsHasMore", 0x3, "profile", 0x1, "replies", 0x4, "repliesHasMore", 0x5, Null]
    //     0xf4a40c: ldr             x4, [x4, #0xbc0]
    // 0xf4a410: r0 = copyWith()
    //     0xf4a410: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0xf4a414: ldur            x1, [fp, #-0x80]
    // 0xf4a418: ldur            x2, [fp, #-0x90]
    // 0xf4a41c: mov             x3, x0
    // 0xf4a420: r0 = []=()
    //     0xf4a420: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf4a424: b               #0xf4a49c
    // 0xf4a428: sub             SP, fp, #0xc8
    // 0xf4a42c: ldur            x3, [fp, #-0x88]
    // 0xf4a430: stur            x0, [fp, #-0x98]
    // 0xf4a434: LoadField: r4 = r3->field_63
    //     0xf4a434: ldur            w4, [x3, #0x63]
    // 0xf4a438: DecompressPointer r4
    //     0xf4a438: add             x4, x4, HEAP, lsl #32
    // 0xf4a43c: mov             x1, x3
    // 0xf4a440: ldur            x2, [fp, #-0x90]
    // 0xf4a444: stur            x4, [fp, #-0x80]
    // 0xf4a448: r0 = getActorProfileState()
    //     0xf4a448: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0xf4a44c: r16 = false
    //     0xf4a44c: add             x16, NULL, #0x30  ; false
    // 0xf4a450: str             x16, [SP]
    // 0xf4a454: mov             x1, x0
    // 0xf4a458: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0xf4a458: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0xf4a45c: ldr             x4, [x4, #0xf68]
    // 0xf4a460: r0 = copyWith()
    //     0xf4a460: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0xf4a464: ldur            x1, [fp, #-0x80]
    // 0xf4a468: ldur            x2, [fp, #-0x90]
    // 0xf4a46c: mov             x3, x0
    // 0xf4a470: r0 = []=()
    //     0xf4a470: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf4a474: r1 = Null
    //     0xf4a474: mov             x1, NULL
    // 0xf4a478: r2 = 4
    //     0xf4a478: movz            x2, #0x4
    // 0xf4a47c: r0 = AllocateArray()
    //     0xf4a47c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4a480: r16 = "loadActorProfile error: "
    //     0xf4a480: add             x16, PP, #0x77, lsl #12  ; [pp+0x77bc8] "loadActorProfile error: "
    //     0xf4a484: ldr             x16, [x16, #0xbc8]
    // 0xf4a488: StoreField: r0->field_f = r16
    //     0xf4a488: stur            w16, [x0, #0xf]
    // 0xf4a48c: ldur            x1, [fp, #-0x98]
    // 0xf4a490: StoreField: r0->field_13 = r1
    //     0xf4a490: stur            w1, [x0, #0x13]
    // 0xf4a494: str             x0, [SP]
    // 0xf4a498: r0 = _interpolate()
    //     0xf4a498: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4a49c: ldur            x1, [fp, #-0x88]
    // 0xf4a4a0: r0 = notifyListeners()
    //     0xf4a4a0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf4a4a4: r0 = Null
    //     0xf4a4a4: mov             x0, NULL
    // 0xf4a4a8: r0 = ReturnAsyncNotFuture()
    //     0xf4a4a8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4a4ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4a4b0: b               #0xf4a328
  }
  _ getActorProfileState(/* No info */) {
    // ** addr: 0xf4bbfc, size: 0xb8
    // 0xf4bbfc: EnterFrame
    //     0xf4bbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4bc00: mov             fp, SP
    // 0xf4bc04: AllocStack(0x10)
    //     0xf4bc04: sub             SP, SP, #0x10
    // 0xf4bc08: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf4bc08: mov             x0, x2
    //     0xf4bc0c: stur            x2, [fp, #-0x10]
    // 0xf4bc10: CheckStackOverflow
    //     0xf4bc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4bc14: cmp             SP, x16
    //     0xf4bc18: b.ls            #0xf4bcac
    // 0xf4bc1c: LoadField: r3 = r1->field_63
    //     0xf4bc1c: ldur            w3, [x1, #0x63]
    // 0xf4bc20: DecompressPointer r3
    //     0xf4bc20: add             x3, x3, HEAP, lsl #32
    // 0xf4bc24: mov             x1, x3
    // 0xf4bc28: mov             x2, x0
    // 0xf4bc2c: stur            x3, [fp, #-8]
    // 0xf4bc30: r0 = _getValueOrData()
    //     0xf4bc30: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf4bc34: mov             x1, x0
    // 0xf4bc38: ldur            x0, [fp, #-8]
    // 0xf4bc3c: LoadField: r2 = r0->field_f
    //     0xf4bc3c: ldur            w2, [x0, #0xf]
    // 0xf4bc40: DecompressPointer r2
    //     0xf4bc40: add             x2, x2, HEAP, lsl #32
    // 0xf4bc44: cmp             w2, w1
    // 0xf4bc48: b.ne            #0xf4bc54
    // 0xf4bc4c: r0 = Null
    //     0xf4bc4c: mov             x0, NULL
    // 0xf4bc50: b               #0xf4bc58
    // 0xf4bc54: mov             x0, x1
    // 0xf4bc58: cmp             w0, NULL
    // 0xf4bc5c: b.ne            #0xf4bca0
    // 0xf4bc60: ldur            x0, [fp, #-0x10]
    // 0xf4bc64: r0 = ActorProfileState()
    //     0xf4bc64: bl              #0xf4bbf0  ; AllocateActorProfileStateStub -> ActorProfileState (size=0x2c)
    // 0xf4bc68: ldur            x1, [fp, #-0x10]
    // 0xf4bc6c: StoreField: r0->field_7 = r1
    //     0xf4bc6c: stur            w1, [x0, #7]
    // 0xf4bc70: r1 = const []
    //     0xf4bc70: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ae0] List<ForumPost>(0)
    //     0xf4bc74: ldr             x1, [x1, #0xae0]
    // 0xf4bc78: StoreField: r0->field_f = r1
    //     0xf4bc78: stur            w1, [x0, #0xf]
    // 0xf4bc7c: r1 = const []
    //     0xf4bc7c: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ae8] List<ForumComment>(0)
    //     0xf4bc80: ldr             x1, [x1, #0xae8]
    // 0xf4bc84: StoreField: r0->field_13 = r1
    //     0xf4bc84: stur            w1, [x0, #0x13]
    // 0xf4bc88: r1 = false
    //     0xf4bc88: add             x1, NULL, #0x30  ; false
    // 0xf4bc8c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf4bc8c: stur            w1, [x0, #0x17]
    // 0xf4bc90: StoreField: r0->field_1b = r1
    //     0xf4bc90: stur            w1, [x0, #0x1b]
    // 0xf4bc94: StoreField: r0->field_1f = r1
    //     0xf4bc94: stur            w1, [x0, #0x1f]
    // 0xf4bc98: StoreField: r0->field_23 = r1
    //     0xf4bc98: stur            w1, [x0, #0x23]
    // 0xf4bc9c: StoreField: r0->field_27 = r1
    //     0xf4bc9c: stur            w1, [x0, #0x27]
    // 0xf4bca0: LeaveFrame
    //     0xf4bca0: mov             SP, fp
    //     0xf4bca4: ldp             fp, lr, [SP], #0x10
    // 0xf4bca8: ret
    //     0xf4bca8: ret             
    // 0xf4bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4bcac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4bcb0: b               #0xf4bc1c
  }
  _ recoverListIfSectionsWithoutPosts(/* No info */) async {
    // ** addr: 0xf4cc34, size: 0x144
    // 0xf4cc34: EnterFrame
    //     0xf4cc34: stp             fp, lr, [SP, #-0x10]!
    //     0xf4cc38: mov             fp, SP
    // 0xf4cc3c: AllocStack(0x20)
    //     0xf4cc3c: sub             SP, SP, #0x20
    // 0xf4cc40: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */)
    //     0xf4cc40: stur            NULL, [fp, #-8]
    //     0xf4cc44: stur            x1, [fp, #-0x10]
    // 0xf4cc48: CheckStackOverflow
    //     0xf4cc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4cc4c: cmp             SP, x16
    //     0xf4cc50: b.ls            #0xf4cd70
    // 0xf4cc54: InitAsync() -> Future<void?>
    //     0xf4cc54: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4cc58: bl              #0xac251c  ; InitAsyncStub
    // 0xf4cc5c: ldur            x2, [fp, #-0x10]
    // 0xf4cc60: LoadField: r3 = r2->field_2b
    //     0xf4cc60: ldur            w3, [x2, #0x2b]
    // 0xf4cc64: DecompressPointer r3
    //     0xf4cc64: add             x3, x3, HEAP, lsl #32
    // 0xf4cc68: stur            x3, [fp, #-0x18]
    // 0xf4cc6c: LoadField: r0 = r3->field_b
    //     0xf4cc6c: ldur            w0, [x3, #0xb]
    // 0xf4cc70: DecompressPointer r0
    //     0xf4cc70: add             x0, x0, HEAP, lsl #32
    // 0xf4cc74: tbz             w0, #4, #0xf4cc94
    // 0xf4cc78: LoadField: r0 = r3->field_27
    //     0xf4cc78: ldur            w0, [x3, #0x27]
    // 0xf4cc7c: DecompressPointer r0
    //     0xf4cc7c: add             x0, x0, HEAP, lsl #32
    // 0xf4cc80: tbz             w0, #4, #0xf4cc94
    // 0xf4cc84: LoadField: r0 = r3->field_13
    //     0xf4cc84: ldur            w0, [x3, #0x13]
    // 0xf4cc88: DecompressPointer r0
    //     0xf4cc88: add             x0, x0, HEAP, lsl #32
    // 0xf4cc8c: cmp             w0, NULL
    // 0xf4cc90: b.eq            #0xf4cc9c
    // 0xf4cc94: r0 = Null
    //     0xf4cc94: mov             x0, NULL
    // 0xf4cc98: r0 = ReturnAsyncNotFuture()
    //     0xf4cc98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4cc9c: LoadField: r1 = r3->field_7
    //     0xf4cc9c: ldur            w1, [x3, #7]
    // 0xf4cca0: DecompressPointer r1
    //     0xf4cca0: add             x1, x1, HEAP, lsl #32
    // 0xf4cca4: r0 = LoadClassIdInstr(r1)
    //     0xf4cca4: ldur            x0, [x1, #-1]
    //     0xf4cca8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ccac: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf4ccac: movz            x17, #0x7392
    //     0xf4ccb0: movk            x17, #0x1, lsl #16
    //     0xf4ccb4: add             lr, x0, x17
    //     0xf4ccb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4ccbc: blr             lr
    // 0xf4ccc0: tbz             w0, #4, #0xf4ccf0
    // 0xf4ccc4: ldur            x2, [fp, #-0x18]
    // 0xf4ccc8: LoadField: r1 = r2->field_1f
    //     0xf4ccc8: ldur            w1, [x2, #0x1f]
    // 0xf4cccc: DecompressPointer r1
    //     0xf4cccc: add             x1, x1, HEAP, lsl #32
    // 0xf4ccd0: r0 = LoadClassIdInstr(r1)
    //     0xf4ccd0: ldur            x0, [x1, #-1]
    //     0xf4ccd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4ccd8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf4ccd8: movz            x17, #0x6a87
    //     0xf4ccdc: movk            x17, #0x1, lsl #16
    //     0xf4cce0: add             lr, x0, x17
    //     0xf4cce4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4cce8: blr             lr
    // 0xf4ccec: tbnz            w0, #4, #0xf4ccf8
    // 0xf4ccf0: r0 = Null
    //     0xf4ccf0: mov             x0, NULL
    // 0xf4ccf4: r0 = ReturnAsyncNotFuture()
    //     0xf4ccf4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ccf8: ldur            x0, [fp, #-0x18]
    // 0xf4ccfc: LoadField: r1 = r0->field_1b
    //     0xf4ccfc: ldur            w1, [x0, #0x1b]
    // 0xf4cd00: DecompressPointer r1
    //     0xf4cd00: add             x1, x1, HEAP, lsl #32
    // 0xf4cd04: LoadField: r0 = r1->field_7
    //     0xf4cd04: ldur            w0, [x1, #7]
    // 0xf4cd08: cbz             w0, #0xf4cd54
    // 0xf4cd0c: ldur            x0, [fp, #-0x10]
    // 0xf4cd10: LoadField: r1 = r0->field_2b
    //     0xf4cd10: ldur            w1, [x0, #0x2b]
    // 0xf4cd14: DecompressPointer r1
    //     0xf4cd14: add             x1, x1, HEAP, lsl #32
    // 0xf4cd18: r16 = ""
    //     0xf4cd18: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf4cd1c: str             x16, [SP]
    // 0xf4cd20: r4 = const [0, 0x2, 0x1, 0x1, selectedSection, 0x1, null]
    //     0xf4cd20: add             x4, PP, #0x55, lsl #12  ; [pp+0x55080] List(7) [0, 0x2, 0x1, 0x1, "selectedSection", 0x1, Null]
    //     0xf4cd24: ldr             x4, [x4, #0x80]
    // 0xf4cd28: r0 = copyWith()
    //     0xf4cd28: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xf4cd2c: ldur            x2, [fp, #-0x10]
    // 0xf4cd30: StoreField: r2->field_2b = r0
    //     0xf4cd30: stur            w0, [x2, #0x2b]
    //     0xf4cd34: ldurb           w16, [x2, #-1]
    //     0xf4cd38: ldurb           w17, [x0, #-1]
    //     0xf4cd3c: and             x16, x17, x16, lsr #2
    //     0xf4cd40: tst             x16, HEAP, lsr #32
    //     0xf4cd44: b.eq            #0xf4cd4c
    //     0xf4cd48: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4cd4c: mov             x1, x2
    // 0xf4cd50: r0 = notifyListeners()
    //     0xf4cd50: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf4cd54: ldur            x1, [fp, #-0x10]
    // 0xf4cd58: r0 = refreshPosts()
    //     0xf4cd58: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0xf4cd5c: mov             x1, x0
    // 0xf4cd60: stur            x1, [fp, #-0x10]
    // 0xf4cd64: r0 = Await()
    //     0xf4cd64: bl              #0xac22d8  ; AwaitStub
    // 0xf4cd68: r0 = Null
    //     0xf4cd68: mov             x0, NULL
    // 0xf4cd6c: r0 = ReturnAsyncNotFuture()
    //     0xf4cd6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4cd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4cd70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4cd74: b               #0xf4cc54
  }
  _ refreshPosts(/* No info */) async {
    // ** addr: 0xf4cd78, size: 0xa0
    // 0xf4cd78: EnterFrame
    //     0xf4cd78: stp             fp, lr, [SP, #-0x10]!
    //     0xf4cd7c: mov             fp, SP
    // 0xf4cd80: AllocStack(0x70)
    //     0xf4cd80: sub             SP, SP, #0x70
    // 0xf4cd84: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x60 */)
    //     0xf4cd84: stur            NULL, [fp, #-8]
    //     0xf4cd88: stur            x1, [fp, #-0x60]
    // 0xf4cd8c: CheckStackOverflow
    //     0xf4cd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4cd90: cmp             SP, x16
    //     0xf4cd94: b.ls            #0xf4ce10
    // 0xf4cd98: InitAsync() -> Future<void?>
    //     0xf4cd98: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4cd9c: bl              #0xac251c  ; InitAsyncStub
    // 0xf4cda0: ldur            x0, [fp, #-0x60]
    // 0xf4cda4: LoadField: r1 = r0->field_33
    //     0xf4cda4: ldur            w1, [x0, #0x33]
    // 0xf4cda8: DecompressPointer r1
    //     0xf4cda8: add             x1, x1, HEAP, lsl #32
    // 0xf4cdac: tbnz            w1, #4, #0xf4cdb8
    // 0xf4cdb0: r0 = Null
    //     0xf4cdb0: mov             x0, NULL
    // 0xf4cdb4: r0 = ReturnAsyncNotFuture()
    //     0xf4cdb4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4cdb8: mov             x1, x0
    // 0xf4cdbc: r0 = _fetchAndApplyPosts()
    //     0xf4cdbc: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0xf4cdc0: mov             x1, x0
    // 0xf4cdc4: stur            x1, [fp, #-0x68]
    // 0xf4cdc8: r0 = Await()
    //     0xf4cdc8: bl              #0xac22d8  ; AwaitStub
    // 0xf4cdcc: b               #0xf4ce08
    // 0xf4cdd0: sub             SP, fp, #0x70
    // 0xf4cdd4: stur            x0, [fp, #-0x68]
    // 0xf4cdd8: r1 = Null
    //     0xf4cdd8: mov             x1, NULL
    // 0xf4cddc: r2 = 4
    //     0xf4cddc: movz            x2, #0x4
    // 0xf4cde0: r0 = AllocateArray()
    //     0xf4cde0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf4cde4: r16 = "refreshPosts error: "
    //     0xf4cde4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e10] "refreshPosts error: "
    //     0xf4cde8: ldr             x16, [x16, #0xe10]
    // 0xf4cdec: StoreField: r0->field_f = r16
    //     0xf4cdec: stur            w16, [x0, #0xf]
    // 0xf4cdf0: ldur            x1, [fp, #-0x68]
    // 0xf4cdf4: StoreField: r0->field_13 = r1
    //     0xf4cdf4: stur            w1, [x0, #0x13]
    // 0xf4cdf8: str             x0, [SP]
    // 0xf4cdfc: r0 = _interpolate()
    //     0xf4cdfc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf4ce00: ldur            x1, [fp, #-0x60]
    // 0xf4ce04: r0 = _safeNotify()
    //     0xf4ce04: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0xf4ce08: r0 = Null
    //     0xf4ce08: mov             x0, NULL
    // 0xf4ce0c: r0 = ReturnAsyncNotFuture()
    //     0xf4ce0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4ce10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ce10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ce14: b               #0xf4cd98
  }
  [closure] Future<void> refreshPosts(dynamic) {
    // ** addr: 0xf4ce18, size: 0x38
    // 0xf4ce18: EnterFrame
    //     0xf4ce18: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ce1c: mov             fp, SP
    // 0xf4ce20: ldr             x0, [fp, #0x10]
    // 0xf4ce24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf4ce24: ldur            w1, [x0, #0x17]
    // 0xf4ce28: DecompressPointer r1
    //     0xf4ce28: add             x1, x1, HEAP, lsl #32
    // 0xf4ce2c: CheckStackOverflow
    //     0xf4ce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ce30: cmp             SP, x16
    //     0xf4ce34: b.ls            #0xf4ce48
    // 0xf4ce38: r0 = refreshPosts()
    //     0xf4ce38: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0xf4ce3c: LeaveFrame
    //     0xf4ce3c: mov             SP, fp
    //     0xf4ce40: ldp             fp, lr, [SP], #0x10
    // 0xf4ce44: ret
    //     0xf4ce44: ret             
    // 0xf4ce48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ce48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ce4c: b               #0xf4ce38
  }
  _ saveForumProfile(/* No info */) async {
    // ** addr: 0xf4d394, size: 0x144
    // 0xf4d394: EnterFrame
    //     0xf4d394: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d398: mov             fp, SP
    // 0xf4d39c: AllocStack(0x40)
    //     0xf4d39c: sub             SP, SP, #0x40
    // 0xf4d3a0: SetupParameters(ForumNotifier this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x30 */, dynamic _ /* r3 => r2, fp-0x28 */)
    //     0xf4d3a0: stur            NULL, [fp, #-8]
    //     0xf4d3a4: mov             x4, x1
    //     0xf4d3a8: stur            x2, [fp, #-0x18]
    //     0xf4d3ac: mov             x16, x3
    //     0xf4d3b0: mov             x3, x2
    //     0xf4d3b4: mov             x2, x16
    //     0xf4d3b8: stur            x1, [fp, #-0x10]
    //     0xf4d3bc: mov             x1, x6
    //     0xf4d3c0: stur            x2, [fp, #-0x20]
    //     0xf4d3c4: stur            x5, [fp, #-0x28]
    //     0xf4d3c8: stur            x6, [fp, #-0x30]
    // 0xf4d3cc: CheckStackOverflow
    //     0xf4d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d3d0: cmp             SP, x16
    //     0xf4d3d4: b.ls            #0xf4d4d0
    // 0xf4d3d8: InitAsync() -> Future<void?>
    //     0xf4d3d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf4d3dc: bl              #0xac251c  ; InitAsyncStub
    // 0xf4d3e0: ldur            x1, [fp, #-0x20]
    // 0xf4d3e4: cmp             w1, NULL
    // 0xf4d3e8: b.ne            #0xf4d3f4
    // 0xf4d3ec: r2 = Null
    //     0xf4d3ec: mov             x2, NULL
    // 0xf4d3f0: b               #0xf4d3fc
    // 0xf4d3f4: r0 = trim()
    //     0xf4d3f4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4d3f8: mov             x2, x0
    // 0xf4d3fc: ldur            x0, [fp, #-0x10]
    // 0xf4d400: stur            x2, [fp, #-0x38]
    // 0xf4d404: LoadField: r3 = r0->field_23
    //     0xf4d404: ldur            w3, [x0, #0x23]
    // 0xf4d408: DecompressPointer r3
    //     0xf4d408: add             x3, x3, HEAP, lsl #32
    // 0xf4d40c: ldur            x1, [fp, #-0x30]
    // 0xf4d410: stur            x3, [fp, #-0x20]
    // 0xf4d414: r0 = trim()
    //     0xf4d414: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf4d418: mov             x1, x0
    // 0xf4d41c: ldur            x0, [fp, #-0x38]
    // 0xf4d420: cmp             w0, NULL
    // 0xf4d424: b.eq            #0xf4d438
    // 0xf4d428: LoadField: r2 = r0->field_7
    //     0xf4d428: ldur            w2, [x0, #7]
    // 0xf4d42c: cbz             w2, #0xf4d438
    // 0xf4d430: mov             x3, x0
    // 0xf4d434: b               #0xf4d43c
    // 0xf4d438: r3 = Null
    //     0xf4d438: mov             x3, NULL
    // 0xf4d43c: ldur            x0, [fp, #-0x10]
    // 0xf4d440: mov             x6, x1
    // 0xf4d444: ldur            x1, [fp, #-0x20]
    // 0xf4d448: ldur            x2, [fp, #-0x18]
    // 0xf4d44c: ldur            x5, [fp, #-0x28]
    // 0xf4d450: r0 = updateForumProfile()
    //     0xf4d450: bl              #0xf4d4d8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::updateForumProfile
    // 0xf4d454: mov             x1, x0
    // 0xf4d458: stur            x1, [fp, #-0x18]
    // 0xf4d45c: r0 = Await()
    //     0xf4d45c: bl              #0xac22d8  ; AwaitStub
    // 0xf4d460: ldur            x1, [fp, #-0x10]
    // 0xf4d464: mov             x2, x0
    // 0xf4d468: r0 = _stashSpareSignedUrl()
    //     0xf4d468: bl              #0xe6bf54  ; [package:yi_shan/core/voice/voice_service.dart] VoiceService::_stashSpareSignedUrl
    // 0xf4d46c: ldur            x0, [fp, #-0x10]
    // 0xf4d470: LoadField: r1 = r0->field_2b
    //     0xf4d470: ldur            w1, [x0, #0x2b]
    // 0xf4d474: DecompressPointer r1
    //     0xf4d474: add             x1, x1, HEAP, lsl #32
    // 0xf4d478: r16 = false
    //     0xf4d478: add             x16, NULL, #0x30  ; false
    // 0xf4d47c: str             x16, [SP]
    // 0xf4d480: r4 = const [0, 0x2, 0x1, 0x1, needsProfileSetup, 0x1, null]
    //     0xf4d480: add             x4, PP, #0x55, lsl #12  ; [pp+0x550c0] List(7) [0, 0x2, 0x1, 0x1, "needsProfileSetup", 0x1, Null]
    //     0xf4d484: ldr             x4, [x4, #0xc0]
    // 0xf4d488: r0 = copyWith()
    //     0xf4d488: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0xf4d48c: ldur            x2, [fp, #-0x10]
    // 0xf4d490: StoreField: r2->field_2b = r0
    //     0xf4d490: stur            w0, [x2, #0x2b]
    //     0xf4d494: ldurb           w16, [x2, #-1]
    //     0xf4d498: ldurb           w17, [x0, #-1]
    //     0xf4d49c: and             x16, x17, x16, lsr #2
    //     0xf4d4a0: tst             x16, HEAP, lsr #32
    //     0xf4d4a4: b.eq            #0xf4d4ac
    //     0xf4d4a8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf4d4ac: mov             x1, x2
    // 0xf4d4b0: r0 = notifyListeners()
    //     0xf4d4b0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf4d4b4: ldur            x1, [fp, #-0x10]
    // 0xf4d4b8: r0 = refreshPosts()
    //     0xf4d4b8: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0xf4d4bc: mov             x1, x0
    // 0xf4d4c0: stur            x1, [fp, #-0x10]
    // 0xf4d4c4: r0 = Await()
    //     0xf4d4c4: bl              #0xac22d8  ; AwaitStub
    // 0xf4d4c8: r0 = Null
    //     0xf4d4c8: mov             x0, NULL
    // 0xf4d4cc: r0 = ReturnAsyncNotFuture()
    //     0xf4d4cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4d4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d4d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d4d4: b               #0xf4d3d8
  }
  _ fetchAvatarStyleCatalog(/* No info */) {
    // ** addr: 0xf4e080, size: 0x38
    // 0xf4e080: EnterFrame
    //     0xf4e080: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e084: mov             fp, SP
    // 0xf4e088: CheckStackOverflow
    //     0xf4e088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e08c: cmp             SP, x16
    //     0xf4e090: b.ls            #0xf4e0b0
    // 0xf4e094: LoadField: r0 = r1->field_23
    //     0xf4e094: ldur            w0, [x1, #0x23]
    // 0xf4e098: DecompressPointer r0
    //     0xf4e098: add             x0, x0, HEAP, lsl #32
    // 0xf4e09c: mov             x1, x0
    // 0xf4e0a0: r0 = getAvatarStyleCatalog()
    //     0xf4e0a0: bl              #0xf4e0b8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getAvatarStyleCatalog
    // 0xf4e0a4: LeaveFrame
    //     0xf4e0a4: mov             SP, fp
    //     0xf4e0a8: ldp             fp, lr, [SP], #0x10
    // 0xf4e0ac: ret
    //     0xf4e0ac: ret             
    // 0xf4e0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4e0b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4e0b4: b               #0xf4e094
  }
  _ fetchBlockedActors(/* No info */) {
    // ** addr: 0x104519c, size: 0x38
    // 0x104519c: EnterFrame
    //     0x104519c: stp             fp, lr, [SP, #-0x10]!
    //     0x10451a0: mov             fp, SP
    // 0x10451a4: CheckStackOverflow
    //     0x10451a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10451a8: cmp             SP, x16
    //     0x10451ac: b.ls            #0x10451cc
    // 0x10451b0: LoadField: r0 = r1->field_23
    //     0x10451b0: ldur            w0, [x1, #0x23]
    // 0x10451b4: DecompressPointer r0
    //     0x10451b4: add             x0, x0, HEAP, lsl #32
    // 0x10451b8: mov             x1, x0
    // 0x10451bc: r0 = listBlockedActors()
    //     0x10451bc: bl              #0x10451d4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::listBlockedActors
    // 0x10451c0: LeaveFrame
    //     0x10451c0: mov             SP, fp
    //     0x10451c4: ldp             fp, lr, [SP], #0x10
    // 0x10451c8: ret
    //     0x10451c8: ret             
    // 0x10451cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10451cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10451d0: b               #0x10451b0
  }
  _ fetchResidents(/* No info */) {
    // ** addr: 0x1045904, size: 0x38
    // 0x1045904: EnterFrame
    //     0x1045904: stp             fp, lr, [SP, #-0x10]!
    //     0x1045908: mov             fp, SP
    // 0x104590c: CheckStackOverflow
    //     0x104590c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1045910: cmp             SP, x16
    //     0x1045914: b.ls            #0x1045934
    // 0x1045918: LoadField: r0 = r1->field_23
    //     0x1045918: ldur            w0, [x1, #0x23]
    // 0x104591c: DecompressPointer r0
    //     0x104591c: add             x0, x0, HEAP, lsl #32
    // 0x1045920: mov             x1, x0
    // 0x1045924: r0 = listResidents()
    //     0x1045924: bl              #0x104593c  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::listResidents
    // 0x1045928: LeaveFrame
    //     0x1045928: mov             SP, fp
    //     0x104592c: ldp             fp, lr, [SP], #0x10
    // 0x1045930: ret
    //     0x1045930: ret             
    // 0x1045934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045934: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045938: b               #0x1045918
  }
  _ loadPostDetail(/* No info */) async {
    // ** addr: 0x1046380, size: 0x338
    // 0x1046380: EnterFrame
    //     0x1046380: stp             fp, lr, [SP, #-0x10]!
    //     0x1046384: mov             fp, SP
    // 0x1046388: AllocStack(0xf0)
    //     0x1046388: sub             SP, SP, #0xf0
    // 0x104638c: SetupParameters(ForumNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, {dynamic showLoading = true /* r3, fp-0x98 */})
    //     0x104638c: stur            NULL, [fp, #-8]
    //     0x1046390: stur            x1, [fp, #-0xa0]
    //     0x1046394: stur            x2, [fp, #-0xa8]
    //     0x1046398: ldur            w0, [x4, #0x13]
    //     0x104639c: ldur            w3, [x4, #0x1f]
    //     0x10463a0: add             x3, x3, HEAP, lsl #32
    //     0x10463a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x528a8] "showLoading"
    //     0x10463a8: ldr             x16, [x16, #0x8a8]
    //     0x10463ac: cmp             w3, w16
    //     0x10463b0: b.ne            #0x10463d0
    //     0x10463b4: ldur            w3, [x4, #0x23]
    //     0x10463b8: add             x3, x3, HEAP, lsl #32
    //     0x10463bc: sub             w4, w0, w3
    //     0x10463c0: add             x0, fp, w4, sxtw #2
    //     0x10463c4: ldr             x0, [x0, #8]
    //     0x10463c8: mov             x3, x0
    //     0x10463cc: b               #0x10463d4
    //     0x10463d0: add             x3, NULL, #0x20  ; true
    //     0x10463d4: stur            x3, [fp, #-0x98]
    // 0x10463d8: CheckStackOverflow
    //     0x10463d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10463dc: cmp             SP, x16
    //     0x10463e0: b.ls            #0x10466b0
    // 0x10463e4: InitAsync() -> Future<void?>
    //     0x10463e4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10463e8: bl              #0xac251c  ; InitAsyncStub
    // 0x10463ec: ldur            x1, [fp, #-0xa0]
    // 0x10463f0: ldur            x2, [fp, #-0xa8]
    // 0x10463f4: r0 = getDetailState()
    //     0x10463f4: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x10463f8: mov             x2, x0
    // 0x10463fc: ldur            x0, [fp, #-0x98]
    // 0x1046400: stur            x2, [fp, #-0xb8]
    // 0x1046404: tbnz            w0, #4, #0x1046448
    // 0x1046408: ldur            x3, [fp, #-0xa0]
    // 0x104640c: LoadField: r4 = r3->field_5f
    //     0x104640c: ldur            w4, [x3, #0x5f]
    // 0x1046410: DecompressPointer r4
    //     0x1046410: add             x4, x4, HEAP, lsl #32
    // 0x1046414: stur            x4, [fp, #-0xb0]
    // 0x1046418: r16 = true
    //     0x1046418: add             x16, NULL, #0x20  ; true
    // 0x104641c: str             x16, [SP]
    // 0x1046420: mov             x1, x2
    // 0x1046424: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x1046424: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x1046428: ldr             x4, [x4, #0xf68]
    // 0x104642c: r0 = copyWith()
    //     0x104642c: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x1046430: ldur            x1, [fp, #-0xb0]
    // 0x1046434: ldur            x2, [fp, #-0xa8]
    // 0x1046438: mov             x3, x0
    // 0x104643c: r0 = []=()
    //     0x104643c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1046440: ldur            x1, [fp, #-0xa0]
    // 0x1046444: r0 = notifyListeners()
    //     0x1046444: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1046448: ldur            x3, [fp, #-0xa0]
    // 0x104644c: ldur            x0, [fp, #-0x98]
    // 0x1046450: LoadField: r4 = r3->field_23
    //     0x1046450: ldur            w4, [x3, #0x23]
    // 0x1046454: DecompressPointer r4
    //     0x1046454: add             x4, x4, HEAP, lsl #32
    // 0x1046458: mov             x1, x4
    // 0x104645c: ldur            x2, [fp, #-0xa8]
    // 0x1046460: stur            x4, [fp, #-0xb0]
    // 0x1046464: r0 = getPost()
    //     0x1046464: bl              #0x10473d8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPost
    // 0x1046468: ldur            x1, [fp, #-0xb0]
    // 0x104646c: ldur            x2, [fp, #-0xa8]
    // 0x1046470: stur            x0, [fp, #-0xb0]
    // 0x1046474: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1046474: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1046478: r0 = getComments()
    //     0x1046478: bl              #0x1047038  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getComments
    // 0x104647c: r1 = Null
    //     0x104647c: mov             x1, NULL
    // 0x1046480: r2 = 4
    //     0x1046480: movz            x2, #0x4
    // 0x1046484: stur            x0, [fp, #-0xc0]
    // 0x1046488: r0 = AllocateArray()
    //     0x1046488: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x104648c: mov             x2, x0
    // 0x1046490: ldur            x0, [fp, #-0xb0]
    // 0x1046494: stur            x2, [fp, #-0xc8]
    // 0x1046498: StoreField: r2->field_f = r0
    //     0x1046498: stur            w0, [x2, #0xf]
    // 0x104649c: ldur            x0, [fp, #-0xc0]
    // 0x10464a0: StoreField: r2->field_13 = r0
    //     0x10464a0: stur            w0, [x2, #0x13]
    // 0x10464a4: r1 = <Future<Object>>
    //     0x10464a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x302f0] TypeArguments: <Future<Object>>
    //     0x10464a8: ldr             x1, [x1, #0x2f0]
    // 0x10464ac: r0 = AllocateGrowableArray()
    //     0x10464ac: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x10464b0: mov             x1, x0
    // 0x10464b4: ldur            x0, [fp, #-0xc8]
    // 0x10464b8: StoreField: r1->field_f = r0
    //     0x10464b8: stur            w0, [x1, #0xf]
    // 0x10464bc: r2 = 4
    //     0x10464bc: movz            x2, #0x4
    // 0x10464c0: StoreField: r1->field_b = r2
    //     0x10464c0: stur            w2, [x1, #0xb]
    // 0x10464c4: r16 = <Object>
    //     0x10464c4: ldr             x16, [PP, #0xe38]  ; [pp+0xe38] TypeArguments: <Object>
    // 0x10464c8: stp             x1, x16, [SP]
    // 0x10464cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10464cc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10464d0: r0 = wait()
    //     0x10464d0: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x10464d4: mov             x1, x0
    // 0x10464d8: stur            x1, [fp, #-0xb0]
    // 0x10464dc: r0 = Await()
    //     0x10464dc: bl              #0xac22d8  ; AwaitStub
    // 0x10464e0: mov             x1, x0
    // 0x10464e4: stur            x1, [fp, #-0xb0]
    // 0x10464e8: r0 = LoadClassIdInstr(r1)
    //     0x10464e8: ldur            x0, [x1, #-1]
    //     0x10464ec: ubfx            x0, x0, #0xc, #0x14
    // 0x10464f0: stp             xzr, x1, [SP]
    // 0x10464f4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x10464f4: movz            x17, #0xd7a2
    //     0x10464f8: movk            x17, #0x1, lsl #16
    //     0x10464fc: add             lr, x0, x17
    //     0x1046500: ldr             lr, [x21, lr, lsl #3]
    //     0x1046504: blr             lr
    // 0x1046508: mov             x3, x0
    // 0x104650c: r2 = Null
    //     0x104650c: mov             x2, NULL
    // 0x1046510: r1 = Null
    //     0x1046510: mov             x1, NULL
    // 0x1046514: stur            x3, [fp, #-0xc0]
    // 0x1046518: r4 = 60
    //     0x1046518: movz            x4, #0x3c
    // 0x104651c: branchIfSmi(r0, 0x1046528)
    //     0x104651c: tbz             w0, #0, #0x1046528
    // 0x1046520: r4 = LoadClassIdInstr(r0)
    //     0x1046520: ldur            x4, [x0, #-1]
    //     0x1046524: ubfx            x4, x4, #0xc, #0x14
    // 0x1046528: cmp             x4, #0x2cb
    // 0x104652c: b.eq            #0x1046544
    // 0x1046530: r8 = ForumPost
    //     0x1046530: add             x8, PP, #0x80, lsl #12  ; [pp+0x802e8] Type: ForumPost
    //     0x1046534: ldr             x8, [x8, #0x2e8]
    // 0x1046538: r3 = Null
    //     0x1046538: add             x3, PP, #0x80, lsl #12  ; [pp+0x802f0] Null
    //     0x104653c: ldr             x3, [x3, #0x2f0]
    // 0x1046540: r0 = ForumPost()
    //     0x1046540: bl              #0xe6bd90  ; IsType_ForumPost_Stub
    // 0x1046544: ldur            x1, [fp, #-0xb0]
    // 0x1046548: r0 = LoadClassIdInstr(r1)
    //     0x1046548: ldur            x0, [x1, #-1]
    //     0x104654c: ubfx            x0, x0, #0xc, #0x14
    // 0x1046550: r16 = 2
    //     0x1046550: movz            x16, #0x2
    // 0x1046554: stp             x16, x1, [SP]
    // 0x1046558: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x1046558: movz            x17, #0xd7a2
    //     0x104655c: movk            x17, #0x1, lsl #16
    //     0x1046560: add             lr, x0, x17
    //     0x1046564: ldr             lr, [x21, lr, lsl #3]
    //     0x1046568: blr             lr
    // 0x104656c: mov             x3, x0
    // 0x1046570: r2 = Null
    //     0x1046570: mov             x2, NULL
    // 0x1046574: r1 = Null
    //     0x1046574: mov             x1, NULL
    // 0x1046578: stur            x3, [fp, #-0xc8]
    // 0x104657c: r4 = 60
    //     0x104657c: movz            x4, #0x3c
    // 0x1046580: branchIfSmi(r0, 0x104658c)
    //     0x1046580: tbz             w0, #0, #0x104658c
    // 0x1046584: r4 = LoadClassIdInstr(r0)
    //     0x1046584: ldur            x4, [x0, #-1]
    //     0x1046588: ubfx            x4, x4, #0xc, #0x14
    // 0x104658c: cmp             x4, #0x238
    // 0x1046590: b.eq            #0x10465a8
    // 0x1046594: r8 = ForumCommentsPage
    //     0x1046594: add             x8, PP, #0x80, lsl #12  ; [pp+0x80300] Type: ForumCommentsPage
    //     0x1046598: ldr             x8, [x8, #0x300]
    // 0x104659c: r3 = Null
    //     0x104659c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80308] Null
    //     0x10465a0: ldr             x3, [x3, #0x308]
    // 0x10465a4: r0 = DefaultTypeTest()
    //     0x10465a4: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0x10465a8: ldur            x0, [fp, #-0xc8]
    // 0x10465ac: LoadField: r1 = r0->field_7
    //     0x10465ac: ldur            w1, [x0, #7]
    // 0x10465b0: DecompressPointer r1
    //     0x10465b0: add             x1, x1, HEAP, lsl #32
    // 0x10465b4: LoadField: r2 = r0->field_b
    //     0x10465b4: ldur            w2, [x0, #0xb]
    // 0x10465b8: DecompressPointer r2
    //     0x10465b8: add             x2, x2, HEAP, lsl #32
    // 0x10465bc: ldur            x16, [fp, #-0xc0]
    // 0x10465c0: stp             x1, x16, [SP, #0x10]
    // 0x10465c4: r16 = false
    //     0x10465c4: add             x16, NULL, #0x30  ; false
    // 0x10465c8: stp             x16, x2, [SP]
    // 0x10465cc: ldur            x1, [fp, #-0xb8]
    // 0x10465d0: r4 = const [0, 0x5, 0x4, 0x1, comments, 0x2, hasMoreComments, 0x3, isLoading, 0x4, post, 0x1, null]
    //     0x10465d0: add             x4, PP, #0x80, lsl #12  ; [pp+0x80318] List(13) [0, 0x5, 0x4, 0x1, "comments", 0x2, "hasMoreComments", 0x3, "isLoading", 0x4, "post", 0x1, Null]
    //     0x10465d4: ldr             x4, [x4, #0x318]
    // 0x10465d8: r0 = copyWith()
    //     0x10465d8: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x10465dc: mov             x4, x0
    // 0x10465e0: ldur            x0, [fp, #-0xa0]
    // 0x10465e4: stur            x4, [fp, #-0xd0]
    // 0x10465e8: LoadField: r1 = r0->field_5f
    //     0x10465e8: ldur            w1, [x0, #0x5f]
    // 0x10465ec: DecompressPointer r1
    //     0x10465ec: add             x1, x1, HEAP, lsl #32
    // 0x10465f0: ldur            x2, [fp, #-0xa8]
    // 0x10465f4: mov             x3, x4
    // 0x10465f8: r0 = []=()
    //     0x10465f8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10465fc: ldur            x1, [fp, #-0xa0]
    // 0x1046600: ldur            x2, [fp, #-0xa8]
    // 0x1046604: r0 = _syncListPostFromDetail()
    //     0x1046604: bl              #0x1046ad8  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_syncListPostFromDetail
    // 0x1046608: ldur            x0, [fp, #-0x98]
    // 0x104660c: tbz             w0, #4, #0x1046620
    // 0x1046610: ldur            x1, [fp, #-0xb8]
    // 0x1046614: ldur            x2, [fp, #-0xd0]
    // 0x1046618: r0 = uiEquals()
    //     0x1046618: bl              #0x10466b8  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::uiEquals
    // 0x104661c: tbz             w0, #4, #0x10466a8
    // 0x1046620: ldur            x1, [fp, #-0xa0]
    // 0x1046624: r0 = notifyListeners()
    //     0x1046624: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1046628: b               #0x10466a8
    // 0x104662c: sub             SP, fp, #0xf0
    // 0x1046630: ldur            x3, [fp, #-0xa0]
    // 0x1046634: stur            x0, [fp, #-0xb0]
    // 0x1046638: LoadField: r4 = r3->field_5f
    //     0x1046638: ldur            w4, [x3, #0x5f]
    // 0x104663c: DecompressPointer r4
    //     0x104663c: add             x4, x4, HEAP, lsl #32
    // 0x1046640: mov             x1, x3
    // 0x1046644: ldur            x2, [fp, #-0xa8]
    // 0x1046648: stur            x4, [fp, #-0x98]
    // 0x104664c: r0 = getDetailState()
    //     0x104664c: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x1046650: r16 = false
    //     0x1046650: add             x16, NULL, #0x30  ; false
    // 0x1046654: str             x16, [SP]
    // 0x1046658: mov             x1, x0
    // 0x104665c: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x104665c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x1046660: ldr             x4, [x4, #0xf68]
    // 0x1046664: r0 = copyWith()
    //     0x1046664: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x1046668: ldur            x1, [fp, #-0x98]
    // 0x104666c: ldur            x2, [fp, #-0xa8]
    // 0x1046670: mov             x3, x0
    // 0x1046674: r0 = []=()
    //     0x1046674: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1046678: r1 = Null
    //     0x1046678: mov             x1, NULL
    // 0x104667c: r2 = 4
    //     0x104667c: movz            x2, #0x4
    // 0x1046680: r0 = AllocateArray()
    //     0x1046680: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1046684: r16 = "loadPostDetail error: "
    //     0x1046684: add             x16, PP, #0x80, lsl #12  ; [pp+0x80320] "loadPostDetail error: "
    //     0x1046688: ldr             x16, [x16, #0x320]
    // 0x104668c: StoreField: r0->field_f = r16
    //     0x104668c: stur            w16, [x0, #0xf]
    // 0x1046690: ldur            x1, [fp, #-0xb0]
    // 0x1046694: StoreField: r0->field_13 = r1
    //     0x1046694: stur            w1, [x0, #0x13]
    // 0x1046698: str             x0, [SP]
    // 0x104669c: r0 = _interpolate()
    //     0x104669c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10466a0: ldur            x1, [fp, #-0xa0]
    // 0x10466a4: r0 = notifyListeners()
    //     0x10466a4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x10466a8: r0 = Null
    //     0x10466a8: mov             x0, NULL
    // 0x10466ac: r0 = ReturnAsyncNotFuture()
    //     0x10466ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10466b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10466b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10466b4: b               #0x10463e4
  }
  _ _syncListPostFromDetail(/* No info */) {
    // ** addr: 0x1046ad8, size: 0x12c
    // 0x1046ad8: EnterFrame
    //     0x1046ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1046adc: mov             fp, SP
    // 0x1046ae0: AllocStack(0x30)
    //     0x1046ae0: sub             SP, SP, #0x30
    // 0x1046ae4: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1046ae4: stur            x1, [fp, #-8]
    //     0x1046ae8: stur            x2, [fp, #-0x10]
    // 0x1046aec: CheckStackOverflow
    //     0x1046aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1046af0: cmp             SP, x16
    //     0x1046af4: b.ls            #0x1046bfc
    // 0x1046af8: r1 = 2
    //     0x1046af8: movz            x1, #0x2
    // 0x1046afc: r0 = AllocateContext()
    //     0x1046afc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1046b00: ldur            x2, [fp, #-0x10]
    // 0x1046b04: stur            x0, [fp, #-0x18]
    // 0x1046b08: StoreField: r0->field_f = r2
    //     0x1046b08: stur            w2, [x0, #0xf]
    // 0x1046b0c: ldur            x1, [fp, #-8]
    // 0x1046b10: r0 = getDetailState()
    //     0x1046b10: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x1046b14: LoadField: r1 = r0->field_b
    //     0x1046b14: ldur            w1, [x0, #0xb]
    // 0x1046b18: DecompressPointer r1
    //     0x1046b18: add             x1, x1, HEAP, lsl #32
    // 0x1046b1c: mov             x0, x1
    // 0x1046b20: ldur            x2, [fp, #-0x18]
    // 0x1046b24: StoreField: r2->field_13 = r0
    //     0x1046b24: stur            w0, [x2, #0x13]
    //     0x1046b28: ldurb           w16, [x2, #-1]
    //     0x1046b2c: ldurb           w17, [x0, #-1]
    //     0x1046b30: and             x16, x17, x16, lsr #2
    //     0x1046b34: tst             x16, HEAP, lsr #32
    //     0x1046b38: b.eq            #0x1046b40
    //     0x1046b3c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1046b40: cmp             w1, NULL
    // 0x1046b44: b.ne            #0x1046b58
    // 0x1046b48: r0 = Null
    //     0x1046b48: mov             x0, NULL
    // 0x1046b4c: LeaveFrame
    //     0x1046b4c: mov             SP, fp
    //     0x1046b50: ldp             fp, lr, [SP], #0x10
    // 0x1046b54: ret
    //     0x1046b54: ret             
    // 0x1046b58: ldur            x0, [fp, #-8]
    // 0x1046b5c: LoadField: r1 = r0->field_2b
    //     0x1046b5c: ldur            w1, [x0, #0x2b]
    // 0x1046b60: DecompressPointer r1
    //     0x1046b60: add             x1, x1, HEAP, lsl #32
    // 0x1046b64: LoadField: r3 = r1->field_7
    //     0x1046b64: ldur            w3, [x1, #7]
    // 0x1046b68: DecompressPointer r3
    //     0x1046b68: add             x3, x3, HEAP, lsl #32
    // 0x1046b6c: stur            x3, [fp, #-0x10]
    // 0x1046b70: r1 = Function '<anonymous closure>':.
    //     0x1046b70: add             x1, PP, #0x80, lsl #12  ; [pp+0x80328] AnonymousClosure: (0x1046c04), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_syncListPostFromDetail (0x1046ad8)
    //     0x1046b74: ldr             x1, [x1, #0x328]
    // 0x1046b78: r0 = AllocateClosure()
    //     0x1046b78: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1046b7c: r16 = <ForumPost>
    //     0x1046b7c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x1046b80: ldr             x16, [x16, #0xa10]
    // 0x1046b84: ldur            lr, [fp, #-0x10]
    // 0x1046b88: stp             lr, x16, [SP, #8]
    // 0x1046b8c: str             x0, [SP]
    // 0x1046b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1046b90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1046b94: r0 = map()
    //     0x1046b94: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1046b98: LoadField: r1 = r0->field_7
    //     0x1046b98: ldur            w1, [x0, #7]
    // 0x1046b9c: DecompressPointer r1
    //     0x1046b9c: add             x1, x1, HEAP, lsl #32
    // 0x1046ba0: mov             x2, x0
    // 0x1046ba4: r0 = _GrowableList.of()
    //     0x1046ba4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1046ba8: mov             x1, x0
    // 0x1046bac: ldur            x0, [fp, #-8]
    // 0x1046bb0: LoadField: r2 = r0->field_2b
    //     0x1046bb0: ldur            w2, [x0, #0x2b]
    // 0x1046bb4: DecompressPointer r2
    //     0x1046bb4: add             x2, x2, HEAP, lsl #32
    // 0x1046bb8: str             x1, [SP]
    // 0x1046bbc: mov             x1, x2
    // 0x1046bc0: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x1046bc0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x1046bc4: ldr             x4, [x4, #0xe70]
    // 0x1046bc8: r0 = copyWith()
    //     0x1046bc8: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1046bcc: ldur            x1, [fp, #-8]
    // 0x1046bd0: StoreField: r1->field_2b = r0
    //     0x1046bd0: stur            w0, [x1, #0x2b]
    //     0x1046bd4: ldurb           w16, [x1, #-1]
    //     0x1046bd8: ldurb           w17, [x0, #-1]
    //     0x1046bdc: and             x16, x17, x16, lsr #2
    //     0x1046be0: tst             x16, HEAP, lsr #32
    //     0x1046be4: b.eq            #0x1046bec
    //     0x1046be8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1046bec: r0 = Null
    //     0x1046bec: mov             x0, NULL
    // 0x1046bf0: LeaveFrame
    //     0x1046bf0: mov             SP, fp
    //     0x1046bf4: ldp             fp, lr, [SP], #0x10
    // 0x1046bf8: ret
    //     0x1046bf8: ret             
    // 0x1046bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1046bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1046c00: b               #0x1046af8
  }
  [closure] ForumPost <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x1046c04, size: 0xf4
    // 0x1046c04: EnterFrame
    //     0x1046c04: stp             fp, lr, [SP, #-0x10]!
    //     0x1046c08: mov             fp, SP
    // 0x1046c0c: AllocStack(0x30)
    //     0x1046c0c: sub             SP, SP, #0x30
    // 0x1046c10: SetupParameters([dynamic _ /* r0 */])
    //     0x1046c10: ldr             x0, [fp, #0x18]
    //     0x1046c14: ldur            w1, [x0, #0x17]
    //     0x1046c18: add             x1, x1, HEAP, lsl #32
    //     0x1046c1c: stur            x1, [fp, #-8]
    // 0x1046c20: CheckStackOverflow
    //     0x1046c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1046c24: cmp             SP, x16
    //     0x1046c28: b.ls            #0x1046cf0
    // 0x1046c2c: ldr             x2, [fp, #0x10]
    // 0x1046c30: LoadField: r0 = r2->field_7
    //     0x1046c30: ldur            w0, [x2, #7]
    // 0x1046c34: DecompressPointer r0
    //     0x1046c34: add             x0, x0, HEAP, lsl #32
    // 0x1046c38: LoadField: r3 = r1->field_f
    //     0x1046c38: ldur            w3, [x1, #0xf]
    // 0x1046c3c: DecompressPointer r3
    //     0x1046c3c: add             x3, x3, HEAP, lsl #32
    // 0x1046c40: r4 = LoadClassIdInstr(r0)
    //     0x1046c40: ldur            x4, [x0, #-1]
    //     0x1046c44: ubfx            x4, x4, #0xc, #0x14
    // 0x1046c48: stp             x3, x0, [SP]
    // 0x1046c4c: mov             x0, x4
    // 0x1046c50: mov             lr, x0
    // 0x1046c54: ldr             lr, [x21, lr, lsl #3]
    // 0x1046c58: blr             lr
    // 0x1046c5c: tbz             w0, #4, #0x1046c70
    // 0x1046c60: ldr             x0, [fp, #0x10]
    // 0x1046c64: LeaveFrame
    //     0x1046c64: mov             SP, fp
    //     0x1046c68: ldp             fp, lr, [SP], #0x10
    // 0x1046c6c: ret
    //     0x1046c6c: ret             
    // 0x1046c70: ldur            x0, [fp, #-8]
    // 0x1046c74: LoadField: r1 = r0->field_13
    //     0x1046c74: ldur            w1, [x0, #0x13]
    // 0x1046c78: DecompressPointer r1
    //     0x1046c78: add             x1, x1, HEAP, lsl #32
    // 0x1046c7c: LoadField: r2 = r1->field_2b
    //     0x1046c7c: ldur            x2, [x1, #0x2b]
    // 0x1046c80: LoadField: r3 = r1->field_23
    //     0x1046c80: ldur            x3, [x1, #0x23]
    // 0x1046c84: LoadField: r4 = r1->field_33
    //     0x1046c84: ldur            w4, [x1, #0x33]
    // 0x1046c88: DecompressPointer r4
    //     0x1046c88: add             x4, x4, HEAP, lsl #32
    // 0x1046c8c: LoadField: r5 = r1->field_43
    //     0x1046c8c: ldur            w5, [x1, #0x43]
    // 0x1046c90: DecompressPointer r5
    //     0x1046c90: add             x5, x5, HEAP, lsl #32
    // 0x1046c94: LoadField: r6 = r1->field_47
    //     0x1046c94: ldur            w6, [x1, #0x47]
    // 0x1046c98: DecompressPointer r6
    //     0x1046c98: add             x6, x6, HEAP, lsl #32
    // 0x1046c9c: r0 = BoxInt64Instr(r2)
    //     0x1046c9c: sbfiz           x0, x2, #1, #0x1f
    //     0x1046ca0: cmp             x2, x0, asr #1
    //     0x1046ca4: b.eq            #0x1046cb0
    //     0x1046ca8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1046cac: stur            x2, [x0, #7]
    // 0x1046cb0: mov             x2, x0
    // 0x1046cb4: r0 = BoxInt64Instr(r3)
    //     0x1046cb4: sbfiz           x0, x3, #1, #0x1f
    //     0x1046cb8: cmp             x3, x0, asr #1
    //     0x1046cbc: b.eq            #0x1046cc8
    //     0x1046cc0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1046cc4: stur            x3, [x0, #7]
    // 0x1046cc8: stp             x0, x2, [SP, #0x18]
    // 0x1046ccc: stp             x5, x4, [SP, #8]
    // 0x1046cd0: str             x6, [SP]
    // 0x1046cd4: ldr             x1, [fp, #0x10]
    // 0x1046cd8: r4 = const [0, 0x6, 0x5, 0x1, commentCount, 0x1, forumLastReadAt, 0x5, isLiked, 0x3, isRead, 0x4, likeCount, 0x2, null]
    //     0x1046cd8: add             x4, PP, #0x80, lsl #12  ; [pp+0x80330] List(15) [0, 0x6, 0x5, 0x1, "commentCount", 0x1, "forumLastReadAt", 0x5, "isLiked", 0x3, "isRead", 0x4, "likeCount", 0x2, Null]
    //     0x1046cdc: ldr             x4, [x4, #0x330]
    // 0x1046ce0: r0 = copyWith()
    //     0x1046ce0: bl              #0x1046cf8  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::copyWith
    // 0x1046ce4: LeaveFrame
    //     0x1046ce4: mov             SP, fp
    //     0x1046ce8: ldp             fp, lr, [SP], #0x10
    // 0x1046cec: ret
    //     0x1046cec: ret             
    // 0x1046cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1046cf0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1046cf4: b               #0x1046c2c
  }
  _ getDetailState(/* No info */) {
    // ** addr: 0x1047754, size: 0xa4
    // 0x1047754: EnterFrame
    //     0x1047754: stp             fp, lr, [SP, #-0x10]!
    //     0x1047758: mov             fp, SP
    // 0x104775c: AllocStack(0x10)
    //     0x104775c: sub             SP, SP, #0x10
    // 0x1047760: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1047760: mov             x0, x2
    //     0x1047764: stur            x2, [fp, #-0x10]
    // 0x1047768: CheckStackOverflow
    //     0x1047768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104776c: cmp             SP, x16
    //     0x1047770: b.ls            #0x10477f0
    // 0x1047774: LoadField: r3 = r1->field_5f
    //     0x1047774: ldur            w3, [x1, #0x5f]
    // 0x1047778: DecompressPointer r3
    //     0x1047778: add             x3, x3, HEAP, lsl #32
    // 0x104777c: mov             x1, x3
    // 0x1047780: mov             x2, x0
    // 0x1047784: stur            x3, [fp, #-8]
    // 0x1047788: r0 = _getValueOrData()
    //     0x1047788: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x104778c: mov             x1, x0
    // 0x1047790: ldur            x0, [fp, #-8]
    // 0x1047794: LoadField: r2 = r0->field_f
    //     0x1047794: ldur            w2, [x0, #0xf]
    // 0x1047798: DecompressPointer r2
    //     0x1047798: add             x2, x2, HEAP, lsl #32
    // 0x104779c: cmp             w2, w1
    // 0x10477a0: b.ne            #0x10477ac
    // 0x10477a4: r0 = Null
    //     0x10477a4: mov             x0, NULL
    // 0x10477a8: b               #0x10477b0
    // 0x10477ac: mov             x0, x1
    // 0x10477b0: cmp             w0, NULL
    // 0x10477b4: b.ne            #0x10477e4
    // 0x10477b8: ldur            x0, [fp, #-0x10]
    // 0x10477bc: r0 = PostDetailState()
    //     0x10477bc: bl              #0x1047748  ; AllocatePostDetailStateStub -> PostDetailState (size=0x20)
    // 0x10477c0: ldur            x1, [fp, #-0x10]
    // 0x10477c4: StoreField: r0->field_7 = r1
    //     0x10477c4: stur            w1, [x0, #7]
    // 0x10477c8: r1 = const []
    //     0x10477c8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ae8] List<ForumComment>(0)
    //     0x10477cc: ldr             x1, [x1, #0xae8]
    // 0x10477d0: StoreField: r0->field_f = r1
    //     0x10477d0: stur            w1, [x0, #0xf]
    // 0x10477d4: r1 = false
    //     0x10477d4: add             x1, NULL, #0x30  ; false
    // 0x10477d8: StoreField: r0->field_13 = r1
    //     0x10477d8: stur            w1, [x0, #0x13]
    // 0x10477dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x10477dc: stur            w1, [x0, #0x17]
    // 0x10477e0: StoreField: r0->field_1b = r1
    //     0x10477e0: stur            w1, [x0, #0x1b]
    // 0x10477e4: LeaveFrame
    //     0x10477e4: mov             SP, fp
    //     0x10477e8: ldp             fp, lr, [SP], #0x10
    // 0x10477ec: ret
    //     0x10477ec: ret             
    // 0x10477f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10477f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10477f4: b               #0x1047774
  }
  _ createPost(/* No info */) async {
    // ** addr: 0x124e304, size: 0x1e0
    // 0x124e304: EnterFrame
    //     0x124e304: stp             fp, lr, [SP, #-0x10]!
    //     0x124e308: mov             fp, SP
    // 0x124e30c: AllocStack(0xe0)
    //     0x124e30c: sub             SP, SP, #0xe0
    // 0x124e310: SetupParameters(ForumNotifier this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */, dynamic _ /* r5 => r6, fp-0xb8 */)
    //     0x124e310: stur            NULL, [fp, #-8]
    //     0x124e314: mov             x6, x5
    //     0x124e318: stur            x1, [fp, #-0xa0]
    //     0x124e31c: stur            x2, [fp, #-0xa8]
    //     0x124e320: stur            x3, [fp, #-0xb0]
    //     0x124e324: stur            x5, [fp, #-0xb8]
    // 0x124e328: CheckStackOverflow
    //     0x124e328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e32c: cmp             SP, x16
    //     0x124e330: b.ls            #0x124e4dc
    // 0x124e334: InitAsync() -> Future<bool>
    //     0x124e334: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x124e338: bl              #0xac251c  ; InitAsyncStub
    // 0x124e33c: r0 = getInstance()
    //     0x124e33c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x124e340: mov             x1, x0
    // 0x124e344: stur            x1, [fp, #-0xc0]
    // 0x124e348: r0 = Await()
    //     0x124e348: bl              #0xac22d8  ; AwaitStub
    // 0x124e34c: mov             x1, x0
    // 0x124e350: r2 = "phone_global_selected_model_id"
    //     0x124e350: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f420] "phone_global_selected_model_id"
    //     0x124e354: ldr             x2, [x2, #0x420]
    // 0x124e358: r0 = getString()
    //     0x124e358: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x124e35c: stur            x0, [fp, #-0xc0]
    // 0x124e360: ldur            x4, [fp, #-0xa0]
    // 0x124e364: LoadField: r1 = r4->field_23
    //     0x124e364: ldur            w1, [x4, #0x23]
    // 0x124e368: DecompressPointer r1
    //     0x124e368: add             x1, x1, HEAP, lsl #32
    // 0x124e36c: ldur            x2, [fp, #-0xa8]
    // 0x124e370: ldur            x3, [fp, #-0xb0]
    // 0x124e374: mov             x5, x0
    // 0x124e378: ldur            x6, [fp, #-0xb8]
    // 0x124e37c: r0 = createPost()
    //     0x124e37c: bl              #0x124ed38  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::createPost
    // 0x124e380: mov             x1, x0
    // 0x124e384: stur            x1, [fp, #-0xc8]
    // 0x124e388: r0 = Await()
    //     0x124e388: bl              #0xac22d8  ; AwaitStub
    // 0x124e38c: ldur            x1, [fp, #-0xa0]
    // 0x124e390: stur            x0, [fp, #-0xc8]
    // 0x124e394: r0 = refreshPosts()
    //     0x124e394: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0x124e398: mov             x1, x0
    // 0x124e39c: stur            x1, [fp, #-0xd0]
    // 0x124e3a0: r0 = Await()
    //     0x124e3a0: bl              #0xac22d8  ; AwaitStub
    // 0x124e3a4: ldur            x1, [fp, #-0xa0]
    // 0x124e3a8: r0 = _refreshSections()
    //     0x124e3a8: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0x124e3ac: mov             x4, x0
    // 0x124e3b0: ldur            x3, [fp, #-0xc8]
    // 0x124e3b4: stur            x4, [fp, #-0xd0]
    // 0x124e3b8: r0 = LoadClassIdInstr(r3)
    //     0x124e3b8: ldur            x0, [x3, #-1]
    //     0x124e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x124e3c0: mov             x1, x3
    // 0x124e3c4: r2 = "id"
    //     0x124e3c4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x124e3c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x124e3c8: add             lr, x0, #0x7a0
    //     0x124e3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x124e3d0: blr             lr
    // 0x124e3d4: mov             x1, x0
    // 0x124e3d8: stur            x1, [fp, #-0xa8]
    // 0x124e3dc: cmp             w1, NULL
    // 0x124e3e0: b.ne            #0x124e3ec
    // 0x124e3e4: r0 = Null
    //     0x124e3e4: mov             x0, NULL
    // 0x124e3e8: b               #0x124e414
    // 0x124e3ec: r0 = 60
    //     0x124e3ec: movz            x0, #0x3c
    // 0x124e3f0: branchIfSmi(r1, 0x124e3fc)
    //     0x124e3f0: tbz             w1, #0, #0x124e3fc
    // 0x124e3f4: r0 = LoadClassIdInstr(r1)
    //     0x124e3f4: ldur            x0, [x1, #-1]
    //     0x124e3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x124e3fc: str             x1, [SP]
    // 0x124e400: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x124e400: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x124e404: r0 = GDT[cid_x0 + 0xc770]()
    //     0x124e404: movz            x17, #0xc770
    //     0x124e408: add             lr, x0, x17
    //     0x124e40c: ldr             lr, [x21, lr, lsl #3]
    //     0x124e410: blr             lr
    // 0x124e414: cmp             w0, NULL
    // 0x124e418: b.ne            #0x124e420
    // 0x124e41c: r0 = ""
    //     0x124e41c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x124e420: stur            x0, [fp, #-0xa8]
    // 0x124e424: LoadField: r1 = r0->field_7
    //     0x124e424: ldur            w1, [x0, #7]
    // 0x124e428: cbz             w1, #0x124e438
    // 0x124e42c: ldur            x1, [fp, #-0xa0]
    // 0x124e430: mov             x2, x0
    // 0x124e434: r0 = _startPostAiPolling()
    //     0x124e434: bl              #0x124e4e4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_startPostAiPolling
    // 0x124e438: r0 = true
    //     0x124e438: add             x0, NULL, #0x20  ; true
    // 0x124e43c: r0 = ReturnAsyncNotFuture()
    //     0x124e43c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e440: sub             SP, fp, #0xe0
    // 0x124e444: mov             x2, x0
    // 0x124e448: mov             x3, x0
    // 0x124e44c: stur            x0, [fp, #-0xa8]
    // 0x124e450: mov             x0, x1
    // 0x124e454: stur            x1, [fp, #-0xb0]
    // 0x124e458: r1 = Null
    //     0x124e458: mov             x1, NULL
    // 0x124e45c: r0 = LlmError.from()
    //     0x124e45c: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x124e460: mov             x1, x0
    // 0x124e464: stur            x1, [fp, #-0xb8]
    // 0x124e468: LoadField: r0 = r1->field_7
    //     0x124e468: ldur            w0, [x1, #7]
    // 0x124e46c: DecompressPointer r0
    //     0x124e46c: add             x0, x0, HEAP, lsl #32
    // 0x124e470: r2 = LoadClassIdInstr(r0)
    //     0x124e470: ldur            x2, [x0, #-1]
    //     0x124e474: ubfx            x2, x2, #0xc, #0x14
    // 0x124e478: r16 = "insufficient_credits"
    //     0x124e478: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x124e47c: ldr             x16, [x16, #0xe90]
    // 0x124e480: stp             x16, x0, [SP]
    // 0x124e484: mov             x0, x2
    // 0x124e488: mov             lr, x0
    // 0x124e48c: ldr             lr, [x21, lr, lsl #3]
    // 0x124e490: blr             lr
    // 0x124e494: tbnz            w0, #4, #0x124e4cc
    // 0x124e498: ldur            x0, [fp, #-0xa0]
    // 0x124e49c: LoadField: r1 = r0->field_47
    //     0x124e49c: ldur            w1, [x0, #0x47]
    // 0x124e4a0: DecompressPointer r1
    //     0x124e4a0: add             x1, x1, HEAP, lsl #32
    // 0x124e4a4: cmp             w1, NULL
    // 0x124e4a8: b.eq            #0x124e4c4
    // 0x124e4ac: ldur            x16, [fp, #-0xb8]
    // 0x124e4b0: stp             x16, x1, [SP]
    // 0x124e4b4: mov             x0, x1
    // 0x124e4b8: ClosureCall
    //     0x124e4b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x124e4bc: ldur            x2, [x0, #0x1f]
    //     0x124e4c0: blr             x2
    // 0x124e4c4: r0 = false
    //     0x124e4c4: add             x0, NULL, #0x30  ; false
    // 0x124e4c8: r0 = ReturnAsyncNotFuture()
    //     0x124e4c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e4cc: ldur            x0, [fp, #-0xa8]
    // 0x124e4d0: ldur            x1, [fp, #-0xb0]
    // 0x124e4d4: r0 = ReThrow()
    //     0x124e4d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x124e4d8: brk             #0
    // 0x124e4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e4dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e4e0: b               #0x124e334
  }
  _ _startPostAiPolling(/* No info */) {
    // ** addr: 0x124e4e4, size: 0xbc
    // 0x124e4e4: EnterFrame
    //     0x124e4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x124e4e8: mov             fp, SP
    // 0x124e4ec: AllocStack(0x18)
    //     0x124e4ec: sub             SP, SP, #0x18
    // 0x124e4f0: SetupParameters(ForumNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x124e4f0: mov             x3, x1
    //     0x124e4f4: mov             x0, x2
    //     0x124e4f8: stur            x1, [fp, #-8]
    //     0x124e4fc: stur            x2, [fp, #-0x10]
    // 0x124e500: CheckStackOverflow
    //     0x124e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e504: cmp             SP, x16
    //     0x124e508: b.ls            #0x124e598
    // 0x124e50c: mov             x1, x3
    // 0x124e510: mov             x2, x0
    // 0x124e514: r0 = _stopPostPoll()
    //     0x124e514: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e518: ldur            x1, [fp, #-8]
    // 0x124e51c: ldur            x2, [fp, #-0x10]
    // 0x124e520: r0 = _findPostInList()
    //     0x124e520: bl              #0x124eb78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_findPostInList
    // 0x124e524: cmp             w0, NULL
    // 0x124e528: b.ne            #0x124e53c
    // 0x124e52c: r0 = Null
    //     0x124e52c: mov             x0, NULL
    // 0x124e530: LeaveFrame
    //     0x124e530: mov             SP, fp
    //     0x124e534: ldp             fp, lr, [SP], #0x10
    // 0x124e538: ret
    //     0x124e538: ret             
    // 0x124e53c: ldur            x1, [fp, #-8]
    // 0x124e540: ldur            x2, [fp, #-0x10]
    // 0x124e544: r0 = _CommentPollSession()
    //     0x124e544: bl              #0x124eb6c  ; Allocate_CommentPollSessionStub -> _CommentPollSession (size=0x28)
    // 0x124e548: stur            x0, [fp, #-0x18]
    // 0x124e54c: StoreField: r0->field_b = rZR
    //     0x124e54c: stur            xzr, [x0, #0xb]
    // 0x124e550: StoreField: r0->field_13 = rZR
    //     0x124e550: stur            xzr, [x0, #0x13]
    // 0x124e554: r1 = false
    //     0x124e554: add             x1, NULL, #0x30  ; false
    // 0x124e558: StoreField: r0->field_1b = r1
    //     0x124e558: stur            w1, [x0, #0x1b]
    // 0x124e55c: StoreField: r0->field_1f = r1
    //     0x124e55c: stur            w1, [x0, #0x1f]
    // 0x124e560: ldur            x2, [fp, #-0x10]
    // 0x124e564: StoreField: r0->field_7 = r2
    //     0x124e564: stur            w2, [x0, #7]
    // 0x124e568: ldur            x4, [fp, #-8]
    // 0x124e56c: LoadField: r1 = r4->field_5b
    //     0x124e56c: ldur            w1, [x4, #0x5b]
    // 0x124e570: DecompressPointer r1
    //     0x124e570: add             x1, x1, HEAP, lsl #32
    // 0x124e574: mov             x3, x0
    // 0x124e578: r0 = []=()
    //     0x124e578: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x124e57c: ldur            x1, [fp, #-8]
    // 0x124e580: ldur            x2, [fp, #-0x18]
    // 0x124e584: r0 = _scheduleNextPostPollTick()
    //     0x124e584: bl              #0x124e5a0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPostPollTick
    // 0x124e588: r0 = Null
    //     0x124e588: mov             x0, NULL
    // 0x124e58c: LeaveFrame
    //     0x124e58c: mov             SP, fp
    //     0x124e590: ldp             fp, lr, [SP], #0x10
    // 0x124e594: ret
    //     0x124e594: ret             
    // 0x124e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e59c: b               #0x124e50c
  }
  _ _scheduleNextPostPollTick(/* No info */) {
    // ** addr: 0x124e5a0, size: 0x180
    // 0x124e5a0: EnterFrame
    //     0x124e5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x124e5a4: mov             fp, SP
    // 0x124e5a8: AllocStack(0x20)
    //     0x124e5a8: sub             SP, SP, #0x20
    // 0x124e5ac: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x124e5ac: stur            x1, [fp, #-8]
    //     0x124e5b0: stur            x2, [fp, #-0x10]
    // 0x124e5b4: CheckStackOverflow
    //     0x124e5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e5b8: cmp             SP, x16
    //     0x124e5bc: b.ls            #0x124e714
    // 0x124e5c0: r1 = 2
    //     0x124e5c0: movz            x1, #0x2
    // 0x124e5c4: r0 = AllocateContext()
    //     0x124e5c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124e5c8: mov             x2, x0
    // 0x124e5cc: ldur            x1, [fp, #-8]
    // 0x124e5d0: stur            x2, [fp, #-0x20]
    // 0x124e5d4: StoreField: r2->field_f = r1
    //     0x124e5d4: stur            w1, [x2, #0xf]
    // 0x124e5d8: ldur            x3, [fp, #-0x10]
    // 0x124e5dc: StoreField: r2->field_13 = r3
    //     0x124e5dc: stur            w3, [x2, #0x13]
    // 0x124e5e0: LoadField: r0 = r3->field_1f
    //     0x124e5e0: ldur            w0, [x3, #0x1f]
    // 0x124e5e4: DecompressPointer r0
    //     0x124e5e4: add             x0, x0, HEAP, lsl #32
    // 0x124e5e8: tbnz            w0, #4, #0x124e5fc
    // 0x124e5ec: r0 = Null
    //     0x124e5ec: mov             x0, NULL
    // 0x124e5f0: LeaveFrame
    //     0x124e5f0: mov             SP, fp
    //     0x124e5f4: ldp             fp, lr, [SP], #0x10
    // 0x124e5f8: ret
    //     0x124e5f8: ret             
    // 0x124e5fc: LoadField: r0 = r3->field_1b
    //     0x124e5fc: ldur            w0, [x3, #0x1b]
    // 0x124e600: DecompressPointer r0
    //     0x124e600: add             x0, x0, HEAP, lsl #32
    // 0x124e604: tbnz            w0, #4, #0x124e640
    // 0x124e608: LoadField: r0 = r3->field_13
    //     0x124e608: ldur            x0, [x3, #0x13]
    // 0x124e60c: cmp             x0, #3
    // 0x124e610: b.lt            #0x124e630
    // 0x124e614: LoadField: r2 = r3->field_7
    //     0x124e614: ldur            w2, [x3, #7]
    // 0x124e618: DecompressPointer r2
    //     0x124e618: add             x2, x2, HEAP, lsl #32
    // 0x124e61c: r0 = _stopPostPoll()
    //     0x124e61c: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e620: r0 = Null
    //     0x124e620: mov             x0, NULL
    // 0x124e624: LeaveFrame
    //     0x124e624: mov             SP, fp
    //     0x124e628: ldp             fp, lr, [SP], #0x10
    // 0x124e62c: ret
    //     0x124e62c: ret             
    // 0x124e630: add             x1, x0, #1
    // 0x124e634: StoreField: r3->field_13 = r1
    //     0x124e634: stur            x1, [x3, #0x13]
    // 0x124e638: r0 = 5000
    //     0x124e638: movz            x0, #0x1388
    // 0x124e63c: b               #0x124e6a4
    // 0x124e640: LoadField: r4 = r3->field_b
    //     0x124e640: ldur            x4, [x3, #0xb]
    // 0x124e644: cmp             x4, #4
    // 0x124e648: b.lt            #0x124e668
    // 0x124e64c: LoadField: r2 = r3->field_7
    //     0x124e64c: ldur            w2, [x3, #7]
    // 0x124e650: DecompressPointer r2
    //     0x124e650: add             x2, x2, HEAP, lsl #32
    // 0x124e654: r0 = _stopPostPoll()
    //     0x124e654: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e658: r0 = Null
    //     0x124e658: mov             x0, NULL
    // 0x124e65c: LeaveFrame
    //     0x124e65c: mov             SP, fp
    //     0x124e660: ldp             fp, lr, [SP], #0x10
    // 0x124e664: ret
    //     0x124e664: ret             
    // 0x124e668: r5 = const [0x1388, 0xbb8, 0xfa0, 0x1770]
    //     0x124e668: add             x5, PP, #0x77, lsl #12  ; [pp+0x77f98] List<int>(4)
    //     0x124e66c: ldr             x5, [x5, #0xf98]
    // 0x124e670: mov             x1, x4
    // 0x124e674: r0 = 4
    //     0x124e674: movz            x0, #0x4
    // 0x124e678: cmp             x1, x0
    // 0x124e67c: b.hs            #0x124e71c
    // 0x124e680: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x124e680: add             x16, x5, x4, lsl #2
    //     0x124e684: ldur            w0, [x16, #0xf]
    // 0x124e688: DecompressPointer r0
    //     0x124e688: add             x0, x0, HEAP, lsl #32
    // 0x124e68c: add             x1, x4, #1
    // 0x124e690: StoreField: r3->field_b = r1
    //     0x124e690: stur            x1, [x3, #0xb]
    // 0x124e694: r1 = LoadInt32Instr(r0)
    //     0x124e694: sbfx            x1, x0, #1, #0x1f
    //     0x124e698: tbz             w0, #0, #0x124e6a0
    //     0x124e69c: ldur            x1, [x0, #7]
    // 0x124e6a0: mov             x0, x1
    // 0x124e6a4: r16 = 1000
    //     0x124e6a4: movz            x16, #0x3e8
    // 0x124e6a8: mul             x1, x0, x16
    // 0x124e6ac: stur            x1, [fp, #-0x18]
    // 0x124e6b0: r0 = Duration()
    //     0x124e6b0: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x124e6b4: mov             x3, x0
    // 0x124e6b8: ldur            x0, [fp, #-0x18]
    // 0x124e6bc: stur            x3, [fp, #-8]
    // 0x124e6c0: StoreField: r3->field_7 = r0
    //     0x124e6c0: stur            x0, [x3, #7]
    // 0x124e6c4: ldur            x2, [fp, #-0x20]
    // 0x124e6c8: r1 = Function '<anonymous closure>':.
    //     0x124e6c8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77fa0] AnonymousClosure: (0x124e720), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPostPollTick (0x124e5a0)
    //     0x124e6cc: ldr             x1, [x1, #0xfa0]
    // 0x124e6d0: r0 = AllocateClosure()
    //     0x124e6d0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124e6d4: ldur            x2, [fp, #-8]
    // 0x124e6d8: mov             x3, x0
    // 0x124e6dc: r1 = Null
    //     0x124e6dc: mov             x1, NULL
    // 0x124e6e0: r0 = Timer()
    //     0x124e6e0: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x124e6e4: ldur            x1, [fp, #-0x10]
    // 0x124e6e8: StoreField: r1->field_23 = r0
    //     0x124e6e8: stur            w0, [x1, #0x23]
    //     0x124e6ec: ldurb           w16, [x1, #-1]
    //     0x124e6f0: ldurb           w17, [x0, #-1]
    //     0x124e6f4: and             x16, x17, x16, lsr #2
    //     0x124e6f8: tst             x16, HEAP, lsr #32
    //     0x124e6fc: b.eq            #0x124e704
    //     0x124e700: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x124e704: r0 = Null
    //     0x124e704: mov             x0, NULL
    // 0x124e708: LeaveFrame
    //     0x124e708: mov             SP, fp
    //     0x124e70c: ldp             fp, lr, [SP], #0x10
    // 0x124e710: ret
    //     0x124e710: ret             
    // 0x124e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e714: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e718: b               #0x124e5c0
    // 0x124e71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124e71c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x124e720, size: 0x220
    // 0x124e720: EnterFrame
    //     0x124e720: stp             fp, lr, [SP, #-0x10]!
    //     0x124e724: mov             fp, SP
    // 0x124e728: AllocStack(0x98)
    //     0x124e728: sub             SP, SP, #0x98
    // 0x124e72c: SetupParameters(ForumNotifier this /* r1 */)
    //     0x124e72c: stur            NULL, [fp, #-8]
    //     0x124e730: movz            x0, #0
    //     0x124e734: add             x1, fp, w0, sxtw #2
    //     0x124e738: ldr             x1, [x1, #0x10]
    //     0x124e73c: ldur            w2, [x1, #0x17]
    //     0x124e740: add             x2, x2, HEAP, lsl #32
    //     0x124e744: stur            x2, [fp, #-0x80]
    // 0x124e748: CheckStackOverflow
    //     0x124e748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e74c: cmp             SP, x16
    //     0x124e750: b.ls            #0x124e938
    // 0x124e754: InitAsync() -> Future<void?>
    //     0x124e754: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x124e758: bl              #0xac251c  ; InitAsyncStub
    // 0x124e75c: ldur            x0, [fp, #-0x80]
    // 0x124e760: LoadField: r1 = r0->field_13
    //     0x124e760: ldur            w1, [x0, #0x13]
    // 0x124e764: DecompressPointer r1
    //     0x124e764: add             x1, x1, HEAP, lsl #32
    // 0x124e768: LoadField: r2 = r1->field_1f
    //     0x124e768: ldur            w2, [x1, #0x1f]
    // 0x124e76c: DecompressPointer r2
    //     0x124e76c: add             x2, x2, HEAP, lsl #32
    // 0x124e770: tbnz            w2, #4, #0x124e77c
    // 0x124e774: r0 = Null
    //     0x124e774: mov             x0, NULL
    // 0x124e778: r0 = ReturnAsyncNotFuture()
    //     0x124e778: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e77c: LoadField: r2 = r0->field_f
    //     0x124e77c: ldur            w2, [x0, #0xf]
    // 0x124e780: DecompressPointer r2
    //     0x124e780: add             x2, x2, HEAP, lsl #32
    // 0x124e784: LoadField: r3 = r1->field_7
    //     0x124e784: ldur            w3, [x1, #7]
    // 0x124e788: DecompressPointer r3
    //     0x124e788: add             x3, x3, HEAP, lsl #32
    // 0x124e78c: mov             x1, x2
    // 0x124e790: mov             x2, x3
    // 0x124e794: r0 = _findPostInList()
    //     0x124e794: bl              #0x124eb78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_findPostInList
    // 0x124e798: cmp             w0, NULL
    // 0x124e79c: b.ne            #0x124e7c8
    // 0x124e7a0: ldur            x3, [fp, #-0x80]
    // 0x124e7a4: LoadField: r1 = r3->field_f
    //     0x124e7a4: ldur            w1, [x3, #0xf]
    // 0x124e7a8: DecompressPointer r1
    //     0x124e7a8: add             x1, x1, HEAP, lsl #32
    // 0x124e7ac: LoadField: r0 = r3->field_13
    //     0x124e7ac: ldur            w0, [x3, #0x13]
    // 0x124e7b0: DecompressPointer r0
    //     0x124e7b0: add             x0, x0, HEAP, lsl #32
    // 0x124e7b4: LoadField: r2 = r0->field_7
    //     0x124e7b4: ldur            w2, [x0, #7]
    // 0x124e7b8: DecompressPointer r2
    //     0x124e7b8: add             x2, x2, HEAP, lsl #32
    // 0x124e7bc: r0 = _stopPostPoll()
    //     0x124e7bc: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e7c0: r0 = Null
    //     0x124e7c0: mov             x0, NULL
    // 0x124e7c4: r0 = ReturnAsyncNotFuture()
    //     0x124e7c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e7c8: ldur            x3, [fp, #-0x80]
    // 0x124e7cc: LoadField: r1 = r3->field_f
    //     0x124e7cc: ldur            w1, [x3, #0xf]
    // 0x124e7d0: DecompressPointer r1
    //     0x124e7d0: add             x1, x1, HEAP, lsl #32
    // 0x124e7d4: LoadField: r2 = r0->field_23
    //     0x124e7d4: ldur            x2, [x0, #0x23]
    // 0x124e7d8: LoadField: r4 = r0->field_2b
    //     0x124e7d8: ldur            x4, [x0, #0x2b]
    // 0x124e7dc: add             x0, x2, x4
    // 0x124e7e0: stur            x0, [fp, #-0x88]
    // 0x124e7e4: LoadField: r2 = r3->field_13
    //     0x124e7e4: ldur            w2, [x3, #0x13]
    // 0x124e7e8: DecompressPointer r2
    //     0x124e7e8: add             x2, x2, HEAP, lsl #32
    // 0x124e7ec: LoadField: r4 = r2->field_7
    //     0x124e7ec: ldur            w4, [x2, #7]
    // 0x124e7f0: DecompressPointer r4
    //     0x124e7f0: add             x4, x4, HEAP, lsl #32
    // 0x124e7f4: mov             x2, x4
    // 0x124e7f8: r0 = _refreshSinglePostInList()
    //     0x124e7f8: bl              #0x124e940  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSinglePostInList
    // 0x124e7fc: mov             x1, x0
    // 0x124e800: stur            x1, [fp, #-0x90]
    // 0x124e804: r0 = Await()
    //     0x124e804: bl              #0xac22d8  ; AwaitStub
    // 0x124e808: b               #0x124e83c
    // 0x124e80c: sub             SP, fp, #0x98
    // 0x124e810: stur            x0, [fp, #-0x90]
    // 0x124e814: r1 = Null
    //     0x124e814: mov             x1, NULL
    // 0x124e818: r2 = 4
    //     0x124e818: movz            x2, #0x4
    // 0x124e81c: r0 = AllocateArray()
    //     0x124e81c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x124e820: r16 = "forum post poll refresh error: "
    //     0x124e820: add             x16, PP, #0x77, lsl #12  ; [pp+0x77fa8] "forum post poll refresh error: "
    //     0x124e824: ldr             x16, [x16, #0xfa8]
    // 0x124e828: StoreField: r0->field_f = r16
    //     0x124e828: stur            w16, [x0, #0xf]
    // 0x124e82c: ldur            x1, [fp, #-0x90]
    // 0x124e830: StoreField: r0->field_13 = r1
    //     0x124e830: stur            w1, [x0, #0x13]
    // 0x124e834: str             x0, [SP]
    // 0x124e838: r0 = _interpolate()
    //     0x124e838: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x124e83c: ldur            x0, [fp, #-0x80]
    // 0x124e840: LoadField: r1 = r0->field_13
    //     0x124e840: ldur            w1, [x0, #0x13]
    // 0x124e844: DecompressPointer r1
    //     0x124e844: add             x1, x1, HEAP, lsl #32
    // 0x124e848: LoadField: r2 = r1->field_1f
    //     0x124e848: ldur            w2, [x1, #0x1f]
    // 0x124e84c: DecompressPointer r2
    //     0x124e84c: add             x2, x2, HEAP, lsl #32
    // 0x124e850: tbnz            w2, #4, #0x124e85c
    // 0x124e854: r0 = Null
    //     0x124e854: mov             x0, NULL
    // 0x124e858: r0 = ReturnAsyncNotFuture()
    //     0x124e858: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e85c: LoadField: r2 = r0->field_f
    //     0x124e85c: ldur            w2, [x0, #0xf]
    // 0x124e860: DecompressPointer r2
    //     0x124e860: add             x2, x2, HEAP, lsl #32
    // 0x124e864: LoadField: r3 = r1->field_7
    //     0x124e864: ldur            w3, [x1, #7]
    // 0x124e868: DecompressPointer r3
    //     0x124e868: add             x3, x3, HEAP, lsl #32
    // 0x124e86c: mov             x1, x2
    // 0x124e870: mov             x2, x3
    // 0x124e874: r0 = _findPostInList()
    //     0x124e874: bl              #0x124eb78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_findPostInList
    // 0x124e878: cmp             w0, NULL
    // 0x124e87c: b.ne            #0x124e8b0
    // 0x124e880: ldur            x1, [fp, #-0x80]
    // 0x124e884: LoadField: r0 = r1->field_f
    //     0x124e884: ldur            w0, [x1, #0xf]
    // 0x124e888: DecompressPointer r0
    //     0x124e888: add             x0, x0, HEAP, lsl #32
    // 0x124e88c: LoadField: r2 = r1->field_13
    //     0x124e88c: ldur            w2, [x1, #0x13]
    // 0x124e890: DecompressPointer r2
    //     0x124e890: add             x2, x2, HEAP, lsl #32
    // 0x124e894: LoadField: r1 = r2->field_7
    //     0x124e894: ldur            w1, [x2, #7]
    // 0x124e898: DecompressPointer r1
    //     0x124e898: add             x1, x1, HEAP, lsl #32
    // 0x124e89c: mov             x2, x1
    // 0x124e8a0: mov             x1, x0
    // 0x124e8a4: r0 = _stopPostPoll()
    //     0x124e8a4: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e8a8: r0 = Null
    //     0x124e8a8: mov             x0, NULL
    // 0x124e8ac: r0 = ReturnAsyncNotFuture()
    //     0x124e8ac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e8b0: ldur            x1, [fp, #-0x80]
    // 0x124e8b4: ldur            x2, [fp, #-0x88]
    // 0x124e8b8: LoadField: r3 = r1->field_f
    //     0x124e8b8: ldur            w3, [x1, #0xf]
    // 0x124e8bc: DecompressPointer r3
    //     0x124e8bc: add             x3, x3, HEAP, lsl #32
    // 0x124e8c0: LoadField: r4 = r0->field_23
    //     0x124e8c0: ldur            x4, [x0, #0x23]
    // 0x124e8c4: LoadField: r5 = r0->field_2b
    //     0x124e8c4: ldur            x5, [x0, #0x2b]
    // 0x124e8c8: add             x0, x4, x5
    // 0x124e8cc: cmp             x0, x2
    // 0x124e8d0: b.le            #0x124e8f8
    // 0x124e8d4: r0 = true
    //     0x124e8d4: add             x0, NULL, #0x20  ; true
    // 0x124e8d8: LoadField: r2 = r1->field_13
    //     0x124e8d8: ldur            w2, [x1, #0x13]
    // 0x124e8dc: DecompressPointer r2
    //     0x124e8dc: add             x2, x2, HEAP, lsl #32
    // 0x124e8e0: StoreField: r2->field_1b = r0
    //     0x124e8e0: stur            w0, [x2, #0x1b]
    // 0x124e8e4: StoreField: r2->field_13 = rZR
    //     0x124e8e4: stur            xzr, [x2, #0x13]
    // 0x124e8e8: mov             x1, x3
    // 0x124e8ec: r0 = _scheduleNextPostPollTick()
    //     0x124e8ec: bl              #0x124e5a0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPostPollTick
    // 0x124e8f0: r0 = Null
    //     0x124e8f0: mov             x0, NULL
    // 0x124e8f4: r0 = ReturnAsyncNotFuture()
    //     0x124e8f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e8f8: LoadField: r2 = r1->field_13
    //     0x124e8f8: ldur            w2, [x1, #0x13]
    // 0x124e8fc: DecompressPointer r2
    //     0x124e8fc: add             x2, x2, HEAP, lsl #32
    // 0x124e900: LoadField: r0 = r2->field_1b
    //     0x124e900: ldur            w0, [x2, #0x1b]
    // 0x124e904: DecompressPointer r0
    //     0x124e904: add             x0, x0, HEAP, lsl #32
    // 0x124e908: tbnz            w0, #4, #0x124e928
    // 0x124e90c: LoadField: r0 = r2->field_7
    //     0x124e90c: ldur            w0, [x2, #7]
    // 0x124e910: DecompressPointer r0
    //     0x124e910: add             x0, x0, HEAP, lsl #32
    // 0x124e914: mov             x1, x3
    // 0x124e918: mov             x2, x0
    // 0x124e91c: r0 = _stopPostPoll()
    //     0x124e91c: bl              #0x124ec88  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopPostPoll
    // 0x124e920: r0 = Null
    //     0x124e920: mov             x0, NULL
    // 0x124e924: r0 = ReturnAsyncNotFuture()
    //     0x124e924: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e928: mov             x1, x3
    // 0x124e92c: r0 = _scheduleNextPostPollTick()
    //     0x124e92c: bl              #0x124e5a0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPostPollTick
    // 0x124e930: r0 = Null
    //     0x124e930: mov             x0, NULL
    // 0x124e934: r0 = ReturnAsyncNotFuture()
    //     0x124e934: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124e938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124e938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124e93c: b               #0x124e754
  }
  _ _refreshSinglePostInList(/* No info */) async {
    // ** addr: 0x124e940, size: 0x158
    // 0x124e940: EnterFrame
    //     0x124e940: stp             fp, lr, [SP, #-0x10]!
    //     0x124e944: mov             fp, SP
    // 0x124e948: AllocStack(0x38)
    //     0x124e948: sub             SP, SP, #0x38
    // 0x124e94c: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x124e94c: stur            NULL, [fp, #-8]
    //     0x124e950: stur            x1, [fp, #-0x10]
    //     0x124e954: stur            x2, [fp, #-0x18]
    // 0x124e958: CheckStackOverflow
    //     0x124e958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124e95c: cmp             SP, x16
    //     0x124e960: b.ls            #0x124ea90
    // 0x124e964: r1 = 2
    //     0x124e964: movz            x1, #0x2
    // 0x124e968: r0 = AllocateContext()
    //     0x124e968: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124e96c: mov             x1, x0
    // 0x124e970: ldur            x0, [fp, #-0x18]
    // 0x124e974: stur            x1, [fp, #-0x20]
    // 0x124e978: StoreField: r1->field_f = r0
    //     0x124e978: stur            w0, [x1, #0xf]
    // 0x124e97c: InitAsync() -> Future<void?>
    //     0x124e97c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x124e980: bl              #0xac251c  ; InitAsyncStub
    // 0x124e984: ldur            x0, [fp, #-0x10]
    // 0x124e988: LoadField: r1 = r0->field_23
    //     0x124e988: ldur            w1, [x0, #0x23]
    // 0x124e98c: DecompressPointer r1
    //     0x124e98c: add             x1, x1, HEAP, lsl #32
    // 0x124e990: ldur            x3, [fp, #-0x20]
    // 0x124e994: LoadField: r2 = r3->field_f
    //     0x124e994: ldur            w2, [x3, #0xf]
    // 0x124e998: DecompressPointer r2
    //     0x124e998: add             x2, x2, HEAP, lsl #32
    // 0x124e99c: r0 = getPost()
    //     0x124e99c: bl              #0x10473d8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPost
    // 0x124e9a0: mov             x1, x0
    // 0x124e9a4: stur            x1, [fp, #-0x18]
    // 0x124e9a8: r0 = Await()
    //     0x124e9a8: bl              #0xac22d8  ; AwaitStub
    // 0x124e9ac: ldur            x2, [fp, #-0x20]
    // 0x124e9b0: StoreField: r2->field_13 = r0
    //     0x124e9b0: stur            w0, [x2, #0x13]
    //     0x124e9b4: tbz             w0, #0, #0x124e9d0
    //     0x124e9b8: ldurb           w16, [x2, #-1]
    //     0x124e9bc: ldurb           w17, [x0, #-1]
    //     0x124e9c0: and             x16, x17, x16, lsr #2
    //     0x124e9c4: tst             x16, HEAP, lsr #32
    //     0x124e9c8: b.eq            #0x124e9d0
    //     0x124e9cc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x124e9d0: ldur            x0, [fp, #-0x10]
    // 0x124e9d4: LoadField: r1 = r0->field_2b
    //     0x124e9d4: ldur            w1, [x0, #0x2b]
    // 0x124e9d8: DecompressPointer r1
    //     0x124e9d8: add             x1, x1, HEAP, lsl #32
    // 0x124e9dc: LoadField: r3 = r1->field_7
    //     0x124e9dc: ldur            w3, [x1, #7]
    // 0x124e9e0: DecompressPointer r3
    //     0x124e9e0: add             x3, x3, HEAP, lsl #32
    // 0x124e9e4: stur            x3, [fp, #-0x18]
    // 0x124e9e8: r1 = Function '<anonymous closure>':.
    //     0x124e9e8: add             x1, PP, #0x77, lsl #12  ; [pp+0x77fb0] AnonymousClosure: (0x124eae4), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSinglePostInList (0x124e940)
    //     0x124e9ec: ldr             x1, [x1, #0xfb0]
    // 0x124e9f0: r0 = AllocateClosure()
    //     0x124e9f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124e9f4: r16 = <ForumPost>
    //     0x124e9f4: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x124e9f8: ldr             x16, [x16, #0xa10]
    // 0x124e9fc: ldur            lr, [fp, #-0x18]
    // 0x124ea00: stp             lr, x16, [SP, #8]
    // 0x124ea04: str             x0, [SP]
    // 0x124ea08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124ea08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124ea0c: r0 = map()
    //     0x124ea0c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x124ea10: LoadField: r1 = r0->field_7
    //     0x124ea10: ldur            w1, [x0, #7]
    // 0x124ea14: DecompressPointer r1
    //     0x124ea14: add             x1, x1, HEAP, lsl #32
    // 0x124ea18: mov             x2, x0
    // 0x124ea1c: r0 = _GrowableList.of()
    //     0x124ea1c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x124ea20: r1 = Function '<anonymous closure>':.
    //     0x124ea20: add             x1, PP, #0x77, lsl #12  ; [pp+0x77fb8] AnonymousClosure: (0x124ea98), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSinglePostInList (0x124e940)
    //     0x124ea24: ldr             x1, [x1, #0xfb8]
    // 0x124ea28: r2 = Null
    //     0x124ea28: mov             x2, NULL
    // 0x124ea2c: stur            x0, [fp, #-0x18]
    // 0x124ea30: r0 = AllocateClosure()
    //     0x124ea30: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124ea34: str             x0, [SP]
    // 0x124ea38: ldur            x1, [fp, #-0x18]
    // 0x124ea3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x124ea3c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x124ea40: r0 = sort()
    //     0x124ea40: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0x124ea44: ldur            x0, [fp, #-0x10]
    // 0x124ea48: LoadField: r1 = r0->field_2b
    //     0x124ea48: ldur            w1, [x0, #0x2b]
    // 0x124ea4c: DecompressPointer r1
    //     0x124ea4c: add             x1, x1, HEAP, lsl #32
    // 0x124ea50: ldur            x16, [fp, #-0x18]
    // 0x124ea54: str             x16, [SP]
    // 0x124ea58: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x124ea58: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x124ea5c: ldr             x4, [x4, #0xe70]
    // 0x124ea60: r0 = copyWith()
    //     0x124ea60: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x124ea64: ldur            x1, [fp, #-0x10]
    // 0x124ea68: StoreField: r1->field_2b = r0
    //     0x124ea68: stur            w0, [x1, #0x2b]
    //     0x124ea6c: ldurb           w16, [x1, #-1]
    //     0x124ea70: ldurb           w17, [x0, #-1]
    //     0x124ea74: and             x16, x17, x16, lsr #2
    //     0x124ea78: tst             x16, HEAP, lsr #32
    //     0x124ea7c: b.eq            #0x124ea84
    //     0x124ea80: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x124ea84: r0 = notifyListeners()
    //     0x124ea84: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x124ea88: r0 = Null
    //     0x124ea88: mov             x0, NULL
    // 0x124ea8c: r0 = ReturnAsyncNotFuture()
    //     0x124ea8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ea90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ea94: b               #0x124e964
  }
  [closure] int <anonymous closure>(dynamic, ForumPost, ForumPost) {
    // ** addr: 0x124ea98, size: 0x4c
    // 0x124ea98: EnterFrame
    //     0x124ea98: stp             fp, lr, [SP, #-0x10]!
    //     0x124ea9c: mov             fp, SP
    // 0x124eaa0: CheckStackOverflow
    //     0x124eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124eaa4: cmp             SP, x16
    //     0x124eaa8: b.ls            #0x124eadc
    // 0x124eaac: ldr             x0, [fp, #0x10]
    // 0x124eab0: LoadField: r1 = r0->field_3f
    //     0x124eab0: ldur            w1, [x0, #0x3f]
    // 0x124eab4: DecompressPointer r1
    //     0x124eab4: add             x1, x1, HEAP, lsl #32
    // 0x124eab8: ldr             x0, [fp, #0x18]
    // 0x124eabc: LoadField: r2 = r0->field_3f
    //     0x124eabc: ldur            w2, [x0, #0x3f]
    // 0x124eac0: DecompressPointer r2
    //     0x124eac0: add             x2, x2, HEAP, lsl #32
    // 0x124eac4: r0 = compareTo()
    //     0x124eac4: bl              #0x986ac0  ; [dart:core] DateTime::compareTo
    // 0x124eac8: lsl             x1, x0, #1
    // 0x124eacc: mov             x0, x1
    // 0x124ead0: LeaveFrame
    //     0x124ead0: mov             SP, fp
    //     0x124ead4: ldp             fp, lr, [SP], #0x10
    // 0x124ead8: ret
    //     0x124ead8: ret             
    // 0x124eadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eae0: b               #0x124eaac
  }
  [closure] ForumPost <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x124eae4, size: 0x88
    // 0x124eae4: EnterFrame
    //     0x124eae4: stp             fp, lr, [SP, #-0x10]!
    //     0x124eae8: mov             fp, SP
    // 0x124eaec: AllocStack(0x18)
    //     0x124eaec: sub             SP, SP, #0x18
    // 0x124eaf0: SetupParameters([dynamic _ /* r0 */])
    //     0x124eaf0: ldr             x0, [fp, #0x18]
    //     0x124eaf4: ldur            w1, [x0, #0x17]
    //     0x124eaf8: add             x1, x1, HEAP, lsl #32
    //     0x124eafc: stur            x1, [fp, #-8]
    // 0x124eb00: CheckStackOverflow
    //     0x124eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124eb04: cmp             SP, x16
    //     0x124eb08: b.ls            #0x124eb64
    // 0x124eb0c: ldr             x2, [fp, #0x10]
    // 0x124eb10: LoadField: r0 = r2->field_7
    //     0x124eb10: ldur            w0, [x2, #7]
    // 0x124eb14: DecompressPointer r0
    //     0x124eb14: add             x0, x0, HEAP, lsl #32
    // 0x124eb18: LoadField: r3 = r1->field_f
    //     0x124eb18: ldur            w3, [x1, #0xf]
    // 0x124eb1c: DecompressPointer r3
    //     0x124eb1c: add             x3, x3, HEAP, lsl #32
    // 0x124eb20: r4 = LoadClassIdInstr(r0)
    //     0x124eb20: ldur            x4, [x0, #-1]
    //     0x124eb24: ubfx            x4, x4, #0xc, #0x14
    // 0x124eb28: stp             x3, x0, [SP]
    // 0x124eb2c: mov             x0, x4
    // 0x124eb30: mov             lr, x0
    // 0x124eb34: ldr             lr, [x21, lr, lsl #3]
    // 0x124eb38: blr             lr
    // 0x124eb3c: tbnz            w0, #4, #0x124eb54
    // 0x124eb40: ldur            x1, [fp, #-8]
    // 0x124eb44: LoadField: r2 = r1->field_13
    //     0x124eb44: ldur            w2, [x1, #0x13]
    // 0x124eb48: DecompressPointer r2
    //     0x124eb48: add             x2, x2, HEAP, lsl #32
    // 0x124eb4c: mov             x0, x2
    // 0x124eb50: b               #0x124eb58
    // 0x124eb54: ldr             x0, [fp, #0x10]
    // 0x124eb58: LeaveFrame
    //     0x124eb58: mov             SP, fp
    //     0x124eb5c: ldp             fp, lr, [SP], #0x10
    // 0x124eb60: ret
    //     0x124eb60: ret             
    // 0x124eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eb64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124eb68: b               #0x124eb0c
  }
  _ _findPostInList(/* No info */) {
    // ** addr: 0x124eb78, size: 0x110
    // 0x124eb78: EnterFrame
    //     0x124eb78: stp             fp, lr, [SP, #-0x10]!
    //     0x124eb7c: mov             fp, SP
    // 0x124eb80: AllocStack(0x28)
    //     0x124eb80: sub             SP, SP, #0x28
    // 0x124eb84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x124eb84: stur            x2, [fp, #-8]
    // 0x124eb88: CheckStackOverflow
    //     0x124eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124eb8c: cmp             SP, x16
    //     0x124eb90: b.ls            #0x124ec78
    // 0x124eb94: LoadField: r0 = r1->field_2b
    //     0x124eb94: ldur            w0, [x1, #0x2b]
    // 0x124eb98: DecompressPointer r0
    //     0x124eb98: add             x0, x0, HEAP, lsl #32
    // 0x124eb9c: LoadField: r1 = r0->field_7
    //     0x124eb9c: ldur            w1, [x0, #7]
    // 0x124eba0: DecompressPointer r1
    //     0x124eba0: add             x1, x1, HEAP, lsl #32
    // 0x124eba4: r0 = LoadClassIdInstr(r1)
    //     0x124eba4: ldur            x0, [x1, #-1]
    //     0x124eba8: ubfx            x0, x0, #0xc, #0x14
    // 0x124ebac: r0 = GDT[cid_x0 + 0x16864]()
    //     0x124ebac: movz            x17, #0x6864
    //     0x124ebb0: movk            x17, #0x1, lsl #16
    //     0x124ebb4: add             lr, x0, x17
    //     0x124ebb8: ldr             lr, [x21, lr, lsl #3]
    //     0x124ebbc: blr             lr
    // 0x124ebc0: mov             x2, x0
    // 0x124ebc4: stur            x2, [fp, #-0x10]
    // 0x124ebc8: CheckStackOverflow
    //     0x124ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ebcc: cmp             SP, x16
    //     0x124ebd0: b.ls            #0x124ec80
    // 0x124ebd4: r0 = LoadClassIdInstr(r2)
    //     0x124ebd4: ldur            x0, [x2, #-1]
    //     0x124ebd8: ubfx            x0, x0, #0xc, #0x14
    // 0x124ebdc: mov             x1, x2
    // 0x124ebe0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x124ebe0: movz            x17, #0xed8e
    //     0x124ebe4: movk            x17, #0x1, lsl #16
    //     0x124ebe8: add             lr, x0, x17
    //     0x124ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x124ebf0: blr             lr
    // 0x124ebf4: tbnz            w0, #4, #0x124ec68
    // 0x124ebf8: ldur            x2, [fp, #-0x10]
    // 0x124ebfc: r0 = LoadClassIdInstr(r2)
    //     0x124ebfc: ldur            x0, [x2, #-1]
    //     0x124ec00: ubfx            x0, x0, #0xc, #0x14
    // 0x124ec04: mov             x1, x2
    // 0x124ec08: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x124ec08: movz            x17, #0xea8e
    //     0x124ec0c: movk            x17, #0x1, lsl #16
    //     0x124ec10: add             lr, x0, x17
    //     0x124ec14: ldr             lr, [x21, lr, lsl #3]
    //     0x124ec18: blr             lr
    // 0x124ec1c: mov             x1, x0
    // 0x124ec20: stur            x1, [fp, #-0x18]
    // 0x124ec24: LoadField: r0 = r1->field_7
    //     0x124ec24: ldur            w0, [x1, #7]
    // 0x124ec28: DecompressPointer r0
    //     0x124ec28: add             x0, x0, HEAP, lsl #32
    // 0x124ec2c: r2 = LoadClassIdInstr(r0)
    //     0x124ec2c: ldur            x2, [x0, #-1]
    //     0x124ec30: ubfx            x2, x2, #0xc, #0x14
    // 0x124ec34: ldur            x16, [fp, #-8]
    // 0x124ec38: stp             x16, x0, [SP]
    // 0x124ec3c: mov             x0, x2
    // 0x124ec40: mov             lr, x0
    // 0x124ec44: ldr             lr, [x21, lr, lsl #3]
    // 0x124ec48: blr             lr
    // 0x124ec4c: tbz             w0, #4, #0x124ec58
    // 0x124ec50: ldur            x2, [fp, #-0x10]
    // 0x124ec54: b               #0x124ebc8
    // 0x124ec58: ldur            x0, [fp, #-0x18]
    // 0x124ec5c: LeaveFrame
    //     0x124ec5c: mov             SP, fp
    //     0x124ec60: ldp             fp, lr, [SP], #0x10
    // 0x124ec64: ret
    //     0x124ec64: ret             
    // 0x124ec68: r0 = Null
    //     0x124ec68: mov             x0, NULL
    // 0x124ec6c: LeaveFrame
    //     0x124ec6c: mov             SP, fp
    //     0x124ec70: ldp             fp, lr, [SP], #0x10
    // 0x124ec74: ret
    //     0x124ec74: ret             
    // 0x124ec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ec78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ec7c: b               #0x124eb94
    // 0x124ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124ec80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ec84: b               #0x124ebd4
  }
  _ _stopPostPoll(/* No info */) {
    // ** addr: 0x124ec88, size: 0x4c
    // 0x124ec88: EnterFrame
    //     0x124ec88: stp             fp, lr, [SP, #-0x10]!
    //     0x124ec8c: mov             fp, SP
    // 0x124ec90: CheckStackOverflow
    //     0x124ec90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ec94: cmp             SP, x16
    //     0x124ec98: b.ls            #0x124eccc
    // 0x124ec9c: LoadField: r0 = r1->field_5b
    //     0x124ec9c: ldur            w0, [x1, #0x5b]
    // 0x124eca0: DecompressPointer r0
    //     0x124eca0: add             x0, x0, HEAP, lsl #32
    // 0x124eca4: mov             x1, x0
    // 0x124eca8: r0 = remove()
    //     0x124eca8: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x124ecac: cmp             w0, NULL
    // 0x124ecb0: b.eq            #0x124ecbc
    // 0x124ecb4: mov             x1, x0
    // 0x124ecb8: r0 = cancel()
    //     0x124ecb8: bl              #0x124ecd4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] _CommentPollSession::cancel
    // 0x124ecbc: r0 = Null
    //     0x124ecbc: mov             x0, NULL
    // 0x124ecc0: LeaveFrame
    //     0x124ecc0: mov             SP, fp
    //     0x124ecc4: ldp             fp, lr, [SP], #0x10
    // 0x124ecc8: ret
    //     0x124ecc8: ret             
    // 0x124eccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124eccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124ecd0: b               #0x124ec9c
  }
  _ updatePost(/* No info */) async {
    // ** addr: 0x124ef34, size: 0x204
    // 0x124ef34: EnterFrame
    //     0x124ef34: stp             fp, lr, [SP, #-0x10]!
    //     0x124ef38: mov             fp, SP
    // 0x124ef3c: AllocStack(0x58)
    //     0x124ef3c: sub             SP, SP, #0x58
    // 0x124ef40: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x124ef40: stur            NULL, [fp, #-8]
    //     0x124ef44: mov             x0, x3
    //     0x124ef48: stur            x3, [fp, #-0x20]
    //     0x124ef4c: mov             x3, x2
    //     0x124ef50: stur            x1, [fp, #-0x10]
    //     0x124ef54: stur            x2, [fp, #-0x18]
    //     0x124ef58: stur            x5, [fp, #-0x28]
    //     0x124ef5c: stur            x6, [fp, #-0x30]
    //     0x124ef60: stur            x7, [fp, #-0x38]
    // 0x124ef64: CheckStackOverflow
    //     0x124ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124ef68: cmp             SP, x16
    //     0x124ef6c: b.ls            #0x124f130
    // 0x124ef70: r1 = 2
    //     0x124ef70: movz            x1, #0x2
    // 0x124ef74: r0 = AllocateContext()
    //     0x124ef74: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x124ef78: mov             x1, x0
    // 0x124ef7c: ldur            x0, [fp, #-0x28]
    // 0x124ef80: stur            x1, [fp, #-0x40]
    // 0x124ef84: StoreField: r1->field_f = r0
    //     0x124ef84: stur            w0, [x1, #0xf]
    // 0x124ef88: InitAsync() -> Future<ForumPost>
    //     0x124ef88: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x124ef8c: ldr             x0, [x0, #0xa10]
    //     0x124ef90: bl              #0xac251c  ; InitAsyncStub
    // 0x124ef94: ldur            x0, [fp, #-0x10]
    // 0x124ef98: LoadField: r1 = r0->field_23
    //     0x124ef98: ldur            w1, [x0, #0x23]
    // 0x124ef9c: DecompressPointer r1
    //     0x124ef9c: add             x1, x1, HEAP, lsl #32
    // 0x124efa0: ldur            x4, [fp, #-0x40]
    // 0x124efa4: LoadField: r2 = r4->field_f
    //     0x124efa4: ldur            w2, [x4, #0xf]
    // 0x124efa8: DecompressPointer r2
    //     0x124efa8: add             x2, x2, HEAP, lsl #32
    // 0x124efac: ldur            x3, [fp, #-0x18]
    // 0x124efb0: ldur            x5, [fp, #-0x20]
    // 0x124efb4: ldur            x6, [fp, #-0x30]
    // 0x124efb8: ldur            x7, [fp, #-0x38]
    // 0x124efbc: r0 = updatePost()
    //     0x124efbc: bl              #0x124f138  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::updatePost
    // 0x124efc0: mov             x1, x0
    // 0x124efc4: stur            x1, [fp, #-0x18]
    // 0x124efc8: r0 = Await()
    //     0x124efc8: bl              #0xac22d8  ; AwaitStub
    // 0x124efcc: mov             x4, x0
    // 0x124efd0: ldur            x3, [fp, #-0x40]
    // 0x124efd4: stur            x4, [fp, #-0x20]
    // 0x124efd8: StoreField: r3->field_13 = r0
    //     0x124efd8: stur            w0, [x3, #0x13]
    //     0x124efdc: tbz             w0, #0, #0x124eff8
    //     0x124efe0: ldurb           w16, [x3, #-1]
    //     0x124efe4: ldurb           w17, [x0, #-1]
    //     0x124efe8: and             x16, x17, x16, lsr #2
    //     0x124efec: tst             x16, HEAP, lsr #32
    //     0x124eff0: b.eq            #0x124eff8
    //     0x124eff4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x124eff8: ldur            x0, [fp, #-0x10]
    // 0x124effc: LoadField: r1 = r0->field_2b
    //     0x124effc: ldur            w1, [x0, #0x2b]
    // 0x124f000: DecompressPointer r1
    //     0x124f000: add             x1, x1, HEAP, lsl #32
    // 0x124f004: LoadField: r5 = r1->field_7
    //     0x124f004: ldur            w5, [x1, #7]
    // 0x124f008: DecompressPointer r5
    //     0x124f008: add             x5, x5, HEAP, lsl #32
    // 0x124f00c: mov             x2, x3
    // 0x124f010: stur            x5, [fp, #-0x18]
    // 0x124f014: r1 = Function '<anonymous closure>':.
    //     0x124f014: add             x1, PP, #0x78, lsl #12  ; [pp+0x78000] AnonymousClosure: (0x124f2b0), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::updatePost (0x124ef34)
    //     0x124f018: ldr             x1, [x1]
    // 0x124f01c: r0 = AllocateClosure()
    //     0x124f01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x124f020: r16 = <ForumPost>
    //     0x124f020: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x124f024: ldr             x16, [x16, #0xa10]
    // 0x124f028: ldur            lr, [fp, #-0x18]
    // 0x124f02c: stp             lr, x16, [SP, #8]
    // 0x124f030: str             x0, [SP]
    // 0x124f034: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x124f034: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x124f038: r0 = map()
    //     0x124f038: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x124f03c: LoadField: r1 = r0->field_7
    //     0x124f03c: ldur            w1, [x0, #7]
    // 0x124f040: DecompressPointer r1
    //     0x124f040: add             x1, x1, HEAP, lsl #32
    // 0x124f044: mov             x2, x0
    // 0x124f048: r0 = _GrowableList.of()
    //     0x124f048: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x124f04c: mov             x1, x0
    // 0x124f050: ldur            x0, [fp, #-0x10]
    // 0x124f054: LoadField: r2 = r0->field_2b
    //     0x124f054: ldur            w2, [x0, #0x2b]
    // 0x124f058: DecompressPointer r2
    //     0x124f058: add             x2, x2, HEAP, lsl #32
    // 0x124f05c: str             x1, [SP]
    // 0x124f060: mov             x1, x2
    // 0x124f064: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x124f064: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x124f068: ldr             x4, [x4, #0xe70]
    // 0x124f06c: r0 = copyWith()
    //     0x124f06c: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x124f070: ldur            x3, [fp, #-0x10]
    // 0x124f074: StoreField: r3->field_2b = r0
    //     0x124f074: stur            w0, [x3, #0x2b]
    //     0x124f078: ldurb           w16, [x3, #-1]
    //     0x124f07c: ldurb           w17, [x0, #-1]
    //     0x124f080: and             x16, x17, x16, lsr #2
    //     0x124f084: tst             x16, HEAP, lsr #32
    //     0x124f088: b.eq            #0x124f090
    //     0x124f08c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x124f090: LoadField: r0 = r3->field_5f
    //     0x124f090: ldur            w0, [x3, #0x5f]
    // 0x124f094: DecompressPointer r0
    //     0x124f094: add             x0, x0, HEAP, lsl #32
    // 0x124f098: ldur            x4, [fp, #-0x40]
    // 0x124f09c: stur            x0, [fp, #-0x18]
    // 0x124f0a0: LoadField: r2 = r4->field_f
    //     0x124f0a0: ldur            w2, [x4, #0xf]
    // 0x124f0a4: DecompressPointer r2
    //     0x124f0a4: add             x2, x2, HEAP, lsl #32
    // 0x124f0a8: mov             x1, x0
    // 0x124f0ac: r0 = _getValueOrData()
    //     0x124f0ac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x124f0b0: mov             x1, x0
    // 0x124f0b4: ldur            x0, [fp, #-0x18]
    // 0x124f0b8: LoadField: r2 = r0->field_f
    //     0x124f0b8: ldur            w2, [x0, #0xf]
    // 0x124f0bc: DecompressPointer r2
    //     0x124f0bc: add             x2, x2, HEAP, lsl #32
    // 0x124f0c0: cmp             w2, w1
    // 0x124f0c4: b.ne            #0x124f0cc
    // 0x124f0c8: r1 = Null
    //     0x124f0c8: mov             x1, NULL
    // 0x124f0cc: cmp             w1, NULL
    // 0x124f0d0: b.eq            #0x124f118
    // 0x124f0d4: LoadField: r2 = r1->field_b
    //     0x124f0d4: ldur            w2, [x1, #0xb]
    // 0x124f0d8: DecompressPointer r2
    //     0x124f0d8: add             x2, x2, HEAP, lsl #32
    // 0x124f0dc: cmp             w2, NULL
    // 0x124f0e0: b.eq            #0x124f118
    // 0x124f0e4: ldur            x2, [fp, #-0x40]
    // 0x124f0e8: LoadField: r3 = r2->field_f
    //     0x124f0e8: ldur            w3, [x2, #0xf]
    // 0x124f0ec: DecompressPointer r3
    //     0x124f0ec: add             x3, x3, HEAP, lsl #32
    // 0x124f0f0: stur            x3, [fp, #-0x28]
    // 0x124f0f4: ldur            x16, [fp, #-0x20]
    // 0x124f0f8: str             x16, [SP]
    // 0x124f0fc: r4 = const [0, 0x2, 0x1, 0x1, post, 0x1, null]
    //     0x124f0fc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e80] List(7) [0, 0x2, 0x1, 0x1, "post", 0x1, Null]
    //     0x124f100: ldr             x4, [x4, #0xe80]
    // 0x124f104: r0 = copyWith()
    //     0x124f104: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x124f108: ldur            x1, [fp, #-0x18]
    // 0x124f10c: ldur            x2, [fp, #-0x28]
    // 0x124f110: mov             x3, x0
    // 0x124f114: r0 = []=()
    //     0x124f114: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x124f118: ldur            x1, [fp, #-0x10]
    // 0x124f11c: r0 = notifyListeners()
    //     0x124f11c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x124f120: ldur            x1, [fp, #-0x10]
    // 0x124f124: r0 = _refreshSections()
    //     0x124f124: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0x124f128: ldur            x0, [fp, #-0x20]
    // 0x124f12c: r0 = ReturnAsyncNotFuture()
    //     0x124f12c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x124f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f130: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f134: b               #0x124ef70
  }
  [closure] ForumPost <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x124f2b0, size: 0x8c
    // 0x124f2b0: EnterFrame
    //     0x124f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x124f2b4: mov             fp, SP
    // 0x124f2b8: AllocStack(0x18)
    //     0x124f2b8: sub             SP, SP, #0x18
    // 0x124f2bc: SetupParameters([dynamic _ /* r0 */])
    //     0x124f2bc: ldr             x0, [fp, #0x18]
    //     0x124f2c0: ldur            w1, [x0, #0x17]
    //     0x124f2c4: add             x1, x1, HEAP, lsl #32
    //     0x124f2c8: stur            x1, [fp, #-8]
    // 0x124f2cc: CheckStackOverflow
    //     0x124f2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124f2d0: cmp             SP, x16
    //     0x124f2d4: b.ls            #0x124f334
    // 0x124f2d8: ldr             x2, [fp, #0x10]
    // 0x124f2dc: LoadField: r0 = r2->field_7
    //     0x124f2dc: ldur            w0, [x2, #7]
    // 0x124f2e0: DecompressPointer r0
    //     0x124f2e0: add             x0, x0, HEAP, lsl #32
    // 0x124f2e4: LoadField: r3 = r1->field_f
    //     0x124f2e4: ldur            w3, [x1, #0xf]
    // 0x124f2e8: DecompressPointer r3
    //     0x124f2e8: add             x3, x3, HEAP, lsl #32
    // 0x124f2ec: r4 = LoadClassIdInstr(r0)
    //     0x124f2ec: ldur            x4, [x0, #-1]
    //     0x124f2f0: ubfx            x4, x4, #0xc, #0x14
    // 0x124f2f4: stp             x3, x0, [SP]
    // 0x124f2f8: mov             x0, x4
    // 0x124f2fc: mov             lr, x0
    // 0x124f300: ldr             lr, [x21, lr, lsl #3]
    // 0x124f304: blr             lr
    // 0x124f308: tbz             w0, #4, #0x124f31c
    // 0x124f30c: ldr             x0, [fp, #0x10]
    // 0x124f310: LeaveFrame
    //     0x124f310: mov             SP, fp
    //     0x124f314: ldp             fp, lr, [SP], #0x10
    // 0x124f318: ret
    //     0x124f318: ret             
    // 0x124f31c: ldur            x1, [fp, #-8]
    // 0x124f320: LoadField: r0 = r1->field_13
    //     0x124f320: ldur            w0, [x1, #0x13]
    // 0x124f324: DecompressPointer r0
    //     0x124f324: add             x0, x0, HEAP, lsl #32
    // 0x124f328: LeaveFrame
    //     0x124f328: mov             SP, fp
    //     0x124f32c: ldp             fp, lr, [SP], #0x10
    // 0x124f330: ret
    //     0x124f330: ret             
    // 0x124f334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x124f334: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124f338: b               #0x124f2d8
  }
  _ blockForumActor(/* No info */) async {
    // ** addr: 0x1250c70, size: 0x404
    // 0x1250c70: EnterFrame
    //     0x1250c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1250c74: mov             fp, SP
    // 0x1250c78: AllocStack(0x130)
    //     0x1250c78: sub             SP, SP, #0x130
    // 0x1250c7c: SetupParameters(ForumNotifier this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */, dynamic _ /* r3 => r3, fp-0xc0 */)
    //     0x1250c7c: stur            NULL, [fp, #-8]
    //     0x1250c80: stur            x1, [fp, #-0xb0]
    //     0x1250c84: stur            x2, [fp, #-0xb8]
    //     0x1250c88: stur            x3, [fp, #-0xc0]
    // 0x1250c8c: CheckStackOverflow
    //     0x1250c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1250c90: cmp             SP, x16
    //     0x1250c94: b.ls            #0x125106c
    // 0x1250c98: r1 = 1
    //     0x1250c98: movz            x1, #0x1
    // 0x1250c9c: r0 = AllocateContext()
    //     0x1250c9c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1250ca0: mov             x1, x0
    // 0x1250ca4: ldur            x0, [fp, #-0xb8]
    // 0x1250ca8: stur            x1, [fp, #-0xc8]
    // 0x1250cac: StoreField: r1->field_f = r0
    //     0x1250cac: stur            w0, [x1, #0xf]
    // 0x1250cb0: InitAsync() -> Future<bool>
    //     0x1250cb0: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1250cb4: bl              #0xac251c  ; InitAsyncStub
    // 0x1250cb8: ldur            x0, [fp, #-0xc8]
    // 0x1250cbc: LoadField: r2 = r0->field_f
    //     0x1250cbc: ldur            w2, [x0, #0xf]
    // 0x1250cc0: DecompressPointer r2
    //     0x1250cc0: add             x2, x2, HEAP, lsl #32
    // 0x1250cc4: ldur            x1, [fp, #-0xb0]
    // 0x1250cc8: r0 = getActorProfileState()
    //     0x1250cc8: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1250ccc: LoadField: r1 = r0->field_27
    //     0x1250ccc: ldur            w1, [x0, #0x27]
    // 0x1250cd0: DecompressPointer r1
    //     0x1250cd0: add             x1, x1, HEAP, lsl #32
    // 0x1250cd4: tbnz            w1, #4, #0x1250ce0
    // 0x1250cd8: r0 = false
    //     0x1250cd8: add             x0, NULL, #0x30  ; false
    // 0x1250cdc: r0 = ReturnAsyncNotFuture()
    //     0x1250cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250ce0: ldur            x3, [fp, #-0xb0]
    // 0x1250ce4: ldur            x2, [fp, #-0xc8]
    // 0x1250ce8: LoadField: r4 = r3->field_63
    //     0x1250ce8: ldur            w4, [x3, #0x63]
    // 0x1250cec: DecompressPointer r4
    //     0x1250cec: add             x4, x4, HEAP, lsl #32
    // 0x1250cf0: stur            x4, [fp, #-0xd0]
    // 0x1250cf4: LoadField: r5 = r2->field_f
    //     0x1250cf4: ldur            w5, [x2, #0xf]
    // 0x1250cf8: DecompressPointer r5
    //     0x1250cf8: add             x5, x5, HEAP, lsl #32
    // 0x1250cfc: stur            x5, [fp, #-0xb8]
    // 0x1250d00: r16 = true
    //     0x1250d00: add             x16, NULL, #0x20  ; true
    // 0x1250d04: str             x16, [SP]
    // 0x1250d08: mov             x1, x0
    // 0x1250d0c: r4 = const [0, 0x2, 0x1, 0x1, isBlocking, 0x1, null]
    //     0x1250d0c: add             x4, PP, #0x77, lsl #12  ; [pp+0x77b90] List(7) [0, 0x2, 0x1, 0x1, "isBlocking", 0x1, Null]
    //     0x1250d10: ldr             x4, [x4, #0xb90]
    // 0x1250d14: r0 = copyWith()
    //     0x1250d14: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x1250d18: ldur            x1, [fp, #-0xd0]
    // 0x1250d1c: ldur            x2, [fp, #-0xb8]
    // 0x1250d20: mov             x3, x0
    // 0x1250d24: r0 = []=()
    //     0x1250d24: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1250d28: ldur            x1, [fp, #-0xb0]
    // 0x1250d2c: r0 = notifyListeners()
    //     0x1250d2c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1250d30: ldur            x4, [fp, #-0xb0]
    // 0x1250d34: ldur            x0, [fp, #-0xc8]
    // 0x1250d38: LoadField: r1 = r4->field_23
    //     0x1250d38: ldur            w1, [x4, #0x23]
    // 0x1250d3c: DecompressPointer r1
    //     0x1250d3c: add             x1, x1, HEAP, lsl #32
    // 0x1250d40: LoadField: r2 = r0->field_f
    //     0x1250d40: ldur            w2, [x0, #0xf]
    // 0x1250d44: DecompressPointer r2
    //     0x1250d44: add             x2, x2, HEAP, lsl #32
    // 0x1250d48: ldur            x3, [fp, #-0xc0]
    // 0x1250d4c: r0 = setActorBlocked()
    //     0x1250d4c: bl              #0x12512f0  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::setActorBlocked
    // 0x1250d50: mov             x1, x0
    // 0x1250d54: stur            x1, [fp, #-0xb8]
    // 0x1250d58: r0 = Await()
    //     0x1250d58: bl              #0xac22d8  ; AwaitStub
    // 0x1250d5c: mov             x3, x0
    // 0x1250d60: ldur            x0, [fp, #-0xc8]
    // 0x1250d64: stur            x3, [fp, #-0xb8]
    // 0x1250d68: LoadField: r2 = r0->field_f
    //     0x1250d68: ldur            w2, [x0, #0xf]
    // 0x1250d6c: DecompressPointer r2
    //     0x1250d6c: add             x2, x2, HEAP, lsl #32
    // 0x1250d70: ldur            x1, [fp, #-0xb0]
    // 0x1250d74: r0 = getActorProfileState()
    //     0x1250d74: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1250d78: stur            x0, [fp, #-0x100]
    // 0x1250d7c: LoadField: r4 = r0->field_b
    //     0x1250d7c: ldur            w4, [x0, #0xb]
    // 0x1250d80: DecompressPointer r4
    //     0x1250d80: add             x4, x4, HEAP, lsl #32
    // 0x1250d84: ldur            x5, [fp, #-0xc8]
    // 0x1250d88: stur            x4, [fp, #-0xf8]
    // 0x1250d8c: LoadField: r6 = r5->field_f
    //     0x1250d8c: ldur            w6, [x5, #0xf]
    // 0x1250d90: DecompressPointer r6
    //     0x1250d90: add             x6, x6, HEAP, lsl #32
    // 0x1250d94: stur            x6, [fp, #-0xf0]
    // 0x1250d98: cmp             w4, NULL
    // 0x1250d9c: b.ne            #0x1250da8
    // 0x1250da0: r1 = Null
    //     0x1250da0: mov             x1, NULL
    // 0x1250da4: b               #0x1250e50
    // 0x1250da8: ldur            x7, [fp, #-0xb8]
    // 0x1250dac: r16 = true
    //     0x1250dac: add             x16, NULL, #0x20  ; true
    // 0x1250db0: cmp             w7, w16
    // 0x1250db4: b.eq            #0x1250ddc
    // 0x1250db8: LoadField: r1 = r4->field_3b
    //     0x1250db8: ldur            w1, [x4, #0x3b]
    // 0x1250dbc: DecompressPointer r1
    //     0x1250dbc: add             x1, x1, HEAP, lsl #32
    // 0x1250dc0: tbnz            w1, #4, #0x1250dcc
    // 0x1250dc4: r8 = true
    //     0x1250dc4: add             x8, NULL, #0x20  ; true
    // 0x1250dc8: b               #0x1250de0
    // 0x1250dcc: LoadField: r1 = r4->field_3f
    //     0x1250dcc: ldur            w1, [x4, #0x3f]
    // 0x1250dd0: DecompressPointer r1
    //     0x1250dd0: add             x1, x1, HEAP, lsl #32
    // 0x1250dd4: mov             x8, x1
    // 0x1250dd8: b               #0x1250de0
    // 0x1250ddc: r8 = false
    //     0x1250ddc: add             x8, NULL, #0x30  ; false
    // 0x1250de0: stur            x8, [fp, #-0xe8]
    // 0x1250de4: r16 = true
    //     0x1250de4: add             x16, NULL, #0x20  ; true
    // 0x1250de8: cmp             w7, w16
    // 0x1250dec: b.ne            #0x1250df8
    // 0x1250df0: r9 = false
    //     0x1250df0: add             x9, NULL, #0x30  ; false
    // 0x1250df4: b               #0x1250e04
    // 0x1250df8: LoadField: r1 = r4->field_2f
    //     0x1250df8: ldur            w1, [x4, #0x2f]
    // 0x1250dfc: DecompressPointer r1
    //     0x1250dfc: add             x1, x1, HEAP, lsl #32
    // 0x1250e00: mov             x9, x1
    // 0x1250e04: stur            x9, [fp, #-0xe0]
    // 0x1250e08: r16 = true
    //     0x1250e08: add             x16, NULL, #0x20  ; true
    // 0x1250e0c: cmp             w7, w16
    // 0x1250e10: b.ne            #0x1250e1c
    // 0x1250e14: r10 = false
    //     0x1250e14: add             x10, NULL, #0x30  ; false
    // 0x1250e18: b               #0x1250e28
    // 0x1250e1c: LoadField: r1 = r4->field_33
    //     0x1250e1c: ldur            w1, [x4, #0x33]
    // 0x1250e20: DecompressPointer r1
    //     0x1250e20: add             x1, x1, HEAP, lsl #32
    // 0x1250e24: mov             x10, x1
    // 0x1250e28: stur            x10, [fp, #-0xd8]
    // 0x1250e2c: stp             x8, x7, [SP, #8]
    // 0x1250e30: str             x7, [SP]
    // 0x1250e34: mov             x1, x4
    // 0x1250e38: mov             x2, x9
    // 0x1250e3c: mov             x3, x10
    // 0x1250e40: r4 = const [0, 0x6, 0x3, 0x3, canBlock, 0x4, canUnblock, 0x5, isBlocked, 0x3, null]
    //     0x1250e40: add             x4, PP, #0x77, lsl #12  ; [pp+0x77b98] List(11) [0, 0x6, 0x3, 0x3, "canBlock", 0x4, "canUnblock", 0x5, "isBlocked", 0x3, Null]
    //     0x1250e44: ldr             x4, [x4, #0xb98]
    // 0x1250e48: r0 = copyWith()
    //     0x1250e48: bl              #0x1251074  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumActorProfile::copyWith
    // 0x1250e4c: mov             x1, x0
    // 0x1250e50: ldur            x0, [fp, #-0xb8]
    // 0x1250e54: r16 = true
    //     0x1250e54: add             x16, NULL, #0x20  ; true
    // 0x1250e58: cmp             w0, w16
    // 0x1250e5c: b.ne            #0x1250e70
    // 0x1250e60: ldur            x2, [fp, #-0x100]
    // 0x1250e64: r3 = const []
    //     0x1250e64: add             x3, PP, #0x77, lsl #12  ; [pp+0x77ae0] List<ForumPost>(0)
    //     0x1250e68: ldr             x3, [x3, #0xae0]
    // 0x1250e6c: b               #0x1250e7c
    // 0x1250e70: ldur            x2, [fp, #-0x100]
    // 0x1250e74: LoadField: r3 = r2->field_f
    //     0x1250e74: ldur            w3, [x2, #0xf]
    // 0x1250e78: DecompressPointer r3
    //     0x1250e78: add             x3, x3, HEAP, lsl #32
    // 0x1250e7c: r16 = true
    //     0x1250e7c: add             x16, NULL, #0x20  ; true
    // 0x1250e80: cmp             w0, w16
    // 0x1250e84: b.ne            #0x1250e94
    // 0x1250e88: r4 = const []
    //     0x1250e88: add             x4, PP, #0x77, lsl #12  ; [pp+0x77ae8] List<ForumComment>(0)
    //     0x1250e8c: ldr             x4, [x4, #0xae8]
    // 0x1250e90: b               #0x1250e9c
    // 0x1250e94: LoadField: r4 = r2->field_13
    //     0x1250e94: ldur            w4, [x2, #0x13]
    // 0x1250e98: DecompressPointer r4
    //     0x1250e98: add             x4, x4, HEAP, lsl #32
    // 0x1250e9c: r16 = true
    //     0x1250e9c: add             x16, NULL, #0x20  ; true
    // 0x1250ea0: cmp             w0, w16
    // 0x1250ea4: b.ne            #0x1250eb0
    // 0x1250ea8: r5 = false
    //     0x1250ea8: add             x5, NULL, #0x30  ; false
    // 0x1250eac: b               #0x1250eb8
    // 0x1250eb0: LoadField: r5 = r2->field_1b
    //     0x1250eb0: ldur            w5, [x2, #0x1b]
    // 0x1250eb4: DecompressPointer r5
    //     0x1250eb4: add             x5, x5, HEAP, lsl #32
    // 0x1250eb8: r16 = true
    //     0x1250eb8: add             x16, NULL, #0x20  ; true
    // 0x1250ebc: cmp             w0, w16
    // 0x1250ec0: b.ne            #0x1250ecc
    // 0x1250ec4: r6 = false
    //     0x1250ec4: add             x6, NULL, #0x30  ; false
    // 0x1250ec8: b               #0x1250ed8
    // 0x1250ecc: LoadField: r0 = r2->field_1f
    //     0x1250ecc: ldur            w0, [x2, #0x1f]
    // 0x1250ed0: DecompressPointer r0
    //     0x1250ed0: add             x0, x0, HEAP, lsl #32
    // 0x1250ed4: mov             x6, x0
    // 0x1250ed8: ldur            x0, [fp, #-0xc0]
    // 0x1250edc: stur            x6, [fp, #-0xb8]
    // 0x1250ee0: r16 = false
    //     0x1250ee0: add             x16, NULL, #0x30  ; false
    // 0x1250ee4: stp             x1, x16, [SP, #0x20]
    // 0x1250ee8: stp             x4, x3, [SP, #0x10]
    // 0x1250eec: stp             x6, x5, [SP]
    // 0x1250ef0: mov             x1, x2
    // 0x1250ef4: r4 = const [0, 0x7, 0x6, 0x1, isBlocking, 0x1, posts, 0x3, postsHasMore, 0x5, profile, 0x2, replies, 0x4, repliesHasMore, 0x6, null]
    //     0x1250ef4: add             x4, PP, #0x77, lsl #12  ; [pp+0x77ba0] List(17) [0, 0x7, 0x6, 0x1, "isBlocking", 0x1, "posts", 0x3, "postsHasMore", 0x5, "profile", 0x2, "replies", 0x4, "repliesHasMore", 0x6, Null]
    //     0x1250ef8: ldr             x4, [x4, #0xba0]
    // 0x1250efc: r0 = copyWith()
    //     0x1250efc: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x1250f00: ldur            x1, [fp, #-0xd0]
    // 0x1250f04: ldur            x2, [fp, #-0xf0]
    // 0x1250f08: mov             x3, x0
    // 0x1250f0c: r0 = []=()
    //     0x1250f0c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1250f10: ldur            x0, [fp, #-0xc0]
    // 0x1250f14: tbnz            w0, #4, #0x1250fa4
    // 0x1250f18: ldur            x0, [fp, #-0xb0]
    // 0x1250f1c: LoadField: r3 = r0->field_2b
    //     0x1250f1c: ldur            w3, [x0, #0x2b]
    // 0x1250f20: DecompressPointer r3
    //     0x1250f20: add             x3, x3, HEAP, lsl #32
    // 0x1250f24: stur            x3, [fp, #-0xc0]
    // 0x1250f28: LoadField: r4 = r3->field_7
    //     0x1250f28: ldur            w4, [x3, #7]
    // 0x1250f2c: DecompressPointer r4
    //     0x1250f2c: add             x4, x4, HEAP, lsl #32
    // 0x1250f30: ldur            x2, [fp, #-0xc8]
    // 0x1250f34: stur            x4, [fp, #-0xb8]
    // 0x1250f38: r1 = Function '<anonymous closure>':.
    //     0x1250f38: add             x1, PP, #0x77, lsl #12  ; [pp+0x77ba8] AnonymousClosure: (0x12514c0), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::blockForumActor (0x1250c70)
    //     0x1250f3c: ldr             x1, [x1, #0xba8]
    // 0x1250f40: r0 = AllocateClosure()
    //     0x1250f40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1250f44: ldur            x1, [fp, #-0xb8]
    // 0x1250f48: mov             x2, x0
    // 0x1250f4c: r0 = where()
    //     0x1250f4c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1250f50: stur            x0, [fp, #-0xd8]
    // 0x1250f54: LoadField: r3 = r0->field_7
    //     0x1250f54: ldur            w3, [x0, #7]
    // 0x1250f58: DecompressPointer r3
    //     0x1250f58: add             x3, x3, HEAP, lsl #32
    // 0x1250f5c: mov             x1, x3
    // 0x1250f60: mov             x2, x0
    // 0x1250f64: stur            x3, [fp, #-0xb8]
    // 0x1250f68: r0 = _List.of()
    //     0x1250f68: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x1250f6c: str             x0, [SP]
    // 0x1250f70: ldur            x1, [fp, #-0xc0]
    // 0x1250f74: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x1250f74: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x1250f78: ldr             x4, [x4, #0xe70]
    // 0x1250f7c: r0 = copyWith()
    //     0x1250f7c: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1250f80: ldur            x3, [fp, #-0xb0]
    // 0x1250f84: StoreField: r3->field_2b = r0
    //     0x1250f84: stur            w0, [x3, #0x2b]
    //     0x1250f88: ldurb           w16, [x3, #-1]
    //     0x1250f8c: ldurb           w17, [x0, #-1]
    //     0x1250f90: and             x16, x17, x16, lsr #2
    //     0x1250f94: tst             x16, HEAP, lsr #32
    //     0x1250f98: b.eq            #0x1250fa0
    //     0x1250f9c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1250fa0: b               #0x1250fd8
    // 0x1250fa4: ldur            x3, [fp, #-0xb0]
    // 0x1250fa8: ldur            x0, [fp, #-0xc8]
    // 0x1250fac: LoadField: r2 = r0->field_f
    //     0x1250fac: ldur            w2, [x0, #0xf]
    // 0x1250fb0: DecompressPointer r2
    //     0x1250fb0: add             x2, x2, HEAP, lsl #32
    // 0x1250fb4: r16 = false
    //     0x1250fb4: add             x16, NULL, #0x30  ; false
    // 0x1250fb8: str             x16, [SP]
    // 0x1250fbc: mov             x1, x3
    // 0x1250fc0: r4 = const [0, 0x3, 0x1, 0x2, showLoading, 0x2, null]
    //     0x1250fc0: add             x4, PP, #0x77, lsl #12  ; [pp+0x77bb0] List(7) [0, 0x3, 0x1, 0x2, "showLoading", 0x2, Null]
    //     0x1250fc4: ldr             x4, [x4, #0xbb0]
    // 0x1250fc8: r0 = loadActorProfile()
    //     0x1250fc8: bl              #0xf4a2c4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadActorProfile
    // 0x1250fcc: mov             x1, x0
    // 0x1250fd0: stur            x1, [fp, #-0xb8]
    // 0x1250fd4: r0 = Await()
    //     0x1250fd4: bl              #0xac22d8  ; AwaitStub
    // 0x1250fd8: ldur            x1, [fp, #-0xb0]
    // 0x1250fdc: r0 = notifyListeners()
    //     0x1250fdc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1250fe0: r0 = true
    //     0x1250fe0: add             x0, NULL, #0x20  ; true
    // 0x1250fe4: r0 = ReturnAsyncNotFuture()
    //     0x1250fe4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1250fe8: sub             SP, fp, #0x130
    // 0x1250fec: ldur            x2, [fp, #-0xc8]
    // 0x1250ff0: stur            x0, [fp, #-0xc0]
    // 0x1250ff4: LoadField: r3 = r2->field_f
    //     0x1250ff4: ldur            w3, [x2, #0xf]
    // 0x1250ff8: DecompressPointer r3
    //     0x1250ff8: add             x3, x3, HEAP, lsl #32
    // 0x1250ffc: ldur            x1, [fp, #-0xb0]
    // 0x1251000: mov             x2, x3
    // 0x1251004: stur            x3, [fp, #-0xb8]
    // 0x1251008: r0 = getActorProfileState()
    //     0x1251008: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x125100c: r16 = false
    //     0x125100c: add             x16, NULL, #0x30  ; false
    // 0x1251010: str             x16, [SP]
    // 0x1251014: mov             x1, x0
    // 0x1251018: r4 = const [0, 0x2, 0x1, 0x1, isBlocking, 0x1, null]
    //     0x1251018: add             x4, PP, #0x77, lsl #12  ; [pp+0x77b90] List(7) [0, 0x2, 0x1, 0x1, "isBlocking", 0x1, Null]
    //     0x125101c: ldr             x4, [x4, #0xb90]
    // 0x1251020: r0 = copyWith()
    //     0x1251020: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x1251024: ldur            x1, [fp, #-0xd0]
    // 0x1251028: ldur            x2, [fp, #-0xb8]
    // 0x125102c: mov             x3, x0
    // 0x1251030: r0 = []=()
    //     0x1251030: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1251034: ldur            x1, [fp, #-0xb0]
    // 0x1251038: r0 = notifyListeners()
    //     0x1251038: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x125103c: r1 = Null
    //     0x125103c: mov             x1, NULL
    // 0x1251040: r2 = 4
    //     0x1251040: movz            x2, #0x4
    // 0x1251044: r0 = AllocateArray()
    //     0x1251044: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251048: r16 = "blockForumActor error: "
    //     0x1251048: add             x16, PP, #0x77, lsl #12  ; [pp+0x77bb8] "blockForumActor error: "
    //     0x125104c: ldr             x16, [x16, #0xbb8]
    // 0x1251050: StoreField: r0->field_f = r16
    //     0x1251050: stur            w16, [x0, #0xf]
    // 0x1251054: ldur            x1, [fp, #-0xc0]
    // 0x1251058: StoreField: r0->field_13 = r1
    //     0x1251058: stur            w1, [x0, #0x13]
    // 0x125105c: str             x0, [SP]
    // 0x1251060: r0 = _interpolate()
    //     0x1251060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1251064: r0 = false
    //     0x1251064: add             x0, NULL, #0x30  ; false
    // 0x1251068: r0 = ReturnAsyncNotFuture()
    //     0x1251068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125106c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x125106c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251070: b               #0x1250c98
  }
  [closure] bool <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x12514c0, size: 0x70
    // 0x12514c0: EnterFrame
    //     0x12514c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12514c4: mov             fp, SP
    // 0x12514c8: AllocStack(0x10)
    //     0x12514c8: sub             SP, SP, #0x10
    // 0x12514cc: SetupParameters([dynamic _ /* r0 */])
    //     0x12514cc: ldr             x0, [fp, #0x18]
    //     0x12514d0: ldur            w1, [x0, #0x17]
    //     0x12514d4: add             x1, x1, HEAP, lsl #32
    // 0x12514d8: CheckStackOverflow
    //     0x12514d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12514dc: cmp             SP, x16
    //     0x12514e0: b.ls            #0x1251528
    // 0x12514e4: ldr             x0, [fp, #0x10]
    // 0x12514e8: LoadField: r2 = r0->field_b
    //     0x12514e8: ldur            w2, [x0, #0xb]
    // 0x12514ec: DecompressPointer r2
    //     0x12514ec: add             x2, x2, HEAP, lsl #32
    // 0x12514f0: LoadField: r0 = r1->field_f
    //     0x12514f0: ldur            w0, [x1, #0xf]
    // 0x12514f4: DecompressPointer r0
    //     0x12514f4: add             x0, x0, HEAP, lsl #32
    // 0x12514f8: r1 = LoadClassIdInstr(r2)
    //     0x12514f8: ldur            x1, [x2, #-1]
    //     0x12514fc: ubfx            x1, x1, #0xc, #0x14
    // 0x1251500: stp             x0, x2, [SP]
    // 0x1251504: mov             x0, x1
    // 0x1251508: mov             lr, x0
    // 0x125150c: ldr             lr, [x21, lr, lsl #3]
    // 0x1251510: blr             lr
    // 0x1251514: eor             x1, x0, #0x10
    // 0x1251518: mov             x0, x1
    // 0x125151c: LeaveFrame
    //     0x125151c: mov             SP, fp
    //     0x1251520: ldp             fp, lr, [SP], #0x10
    // 0x1251524: ret
    //     0x1251524: ret             
    // 0x1251528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251528: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125152c: b               #0x12514e4
  }
  _ addForumFriend(/* No info */) async {
    // ** addr: 0x12518a8, size: 0x228
    // 0x12518a8: EnterFrame
    //     0x12518a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12518ac: mov             fp, SP
    // 0x12518b0: AllocStack(0xb8)
    //     0x12518b0: sub             SP, SP, #0xb8
    // 0x12518b4: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x12518b4: stur            NULL, [fp, #-8]
    //     0x12518b8: stur            x1, [fp, #-0x88]
    //     0x12518bc: stur            x2, [fp, #-0x90]
    // 0x12518c0: CheckStackOverflow
    //     0x12518c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12518c4: cmp             SP, x16
    //     0x12518c8: b.ls            #0x1251ac8
    // 0x12518cc: InitAsync() -> Future<bool>
    //     0x12518cc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12518d0: bl              #0xac251c  ; InitAsyncStub
    // 0x12518d4: ldur            x1, [fp, #-0x88]
    // 0x12518d8: ldur            x2, [fp, #-0x90]
    // 0x12518dc: r0 = getActorProfileState()
    //     0x12518dc: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x12518e0: LoadField: r1 = r0->field_23
    //     0x12518e0: ldur            w1, [x0, #0x23]
    // 0x12518e4: DecompressPointer r1
    //     0x12518e4: add             x1, x1, HEAP, lsl #32
    // 0x12518e8: tbnz            w1, #4, #0x12518f4
    // 0x12518ec: r0 = false
    //     0x12518ec: add             x0, NULL, #0x30  ; false
    // 0x12518f0: r0 = ReturnAsyncNotFuture()
    //     0x12518f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12518f4: ldur            x2, [fp, #-0x88]
    // 0x12518f8: LoadField: r3 = r2->field_63
    //     0x12518f8: ldur            w3, [x2, #0x63]
    // 0x12518fc: DecompressPointer r3
    //     0x12518fc: add             x3, x3, HEAP, lsl #32
    // 0x1251900: stur            x3, [fp, #-0x98]
    // 0x1251904: r16 = true
    //     0x1251904: add             x16, NULL, #0x20  ; true
    // 0x1251908: str             x16, [SP]
    // 0x125190c: mov             x1, x0
    // 0x1251910: r4 = const [0, 0x2, 0x1, 0x1, isAddingFriend, 0x1, null]
    //     0x1251910: add             x4, PP, #0x77, lsl #12  ; [pp+0x77e20] List(7) [0, 0x2, 0x1, 0x1, "isAddingFriend", 0x1, Null]
    //     0x1251914: ldr             x4, [x4, #0xe20]
    // 0x1251918: r0 = copyWith()
    //     0x1251918: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x125191c: ldur            x1, [fp, #-0x98]
    // 0x1251920: ldur            x2, [fp, #-0x90]
    // 0x1251924: mov             x3, x0
    // 0x1251928: r0 = []=()
    //     0x1251928: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x125192c: ldur            x1, [fp, #-0x88]
    // 0x1251930: r0 = notifyListeners()
    //     0x1251930: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1251934: ldur            x0, [fp, #-0x88]
    // 0x1251938: LoadField: r1 = r0->field_23
    //     0x1251938: ldur            w1, [x0, #0x23]
    // 0x125193c: DecompressPointer r1
    //     0x125193c: add             x1, x1, HEAP, lsl #32
    // 0x1251940: ldur            x2, [fp, #-0x90]
    // 0x1251944: r0 = addFriend()
    //     0x1251944: bl              #0x1251ad0  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::addFriend
    // 0x1251948: mov             x1, x0
    // 0x125194c: stur            x1, [fp, #-0xa0]
    // 0x1251950: r0 = Await()
    //     0x1251950: bl              #0xac22d8  ; AwaitStub
    // 0x1251954: ldur            x1, [fp, #-0x88]
    // 0x1251958: ldur            x2, [fp, #-0x90]
    // 0x125195c: r0 = getActorProfileState()
    //     0x125195c: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251960: stur            x0, [fp, #-0xa8]
    // 0x1251964: LoadField: r4 = r0->field_b
    //     0x1251964: ldur            w4, [x0, #0xb]
    // 0x1251968: DecompressPointer r4
    //     0x1251968: add             x4, x4, HEAP, lsl #32
    // 0x125196c: stur            x4, [fp, #-0xa0]
    // 0x1251970: cmp             w4, NULL
    // 0x1251974: b.ne            #0x1251980
    // 0x1251978: r0 = Null
    //     0x1251978: mov             x0, NULL
    // 0x125197c: b               #0x12519a0
    // 0x1251980: r16 = true
    //     0x1251980: add             x16, NULL, #0x20  ; true
    // 0x1251984: str             x16, [SP]
    // 0x1251988: mov             x1, x4
    // 0x125198c: r2 = false
    //     0x125198c: add             x2, NULL, #0x30  ; false
    // 0x1251990: r3 = true
    //     0x1251990: add             x3, NULL, #0x20  ; true
    // 0x1251994: r4 = const [0, 0x4, 0x1, 0x3, isFriend, 0x3, null]
    //     0x1251994: add             x4, PP, #0x77, lsl #12  ; [pp+0x77e28] List(7) [0, 0x4, 0x1, 0x3, "isFriend", 0x3, Null]
    //     0x1251998: ldr             x4, [x4, #0xe28]
    // 0x125199c: r0 = copyWith()
    //     0x125199c: bl              #0x1251074  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumActorProfile::copyWith
    // 0x12519a0: stur            x0, [fp, #-0xa0]
    // 0x12519a4: r16 = false
    //     0x12519a4: add             x16, NULL, #0x30  ; false
    // 0x12519a8: stp             x0, x16, [SP]
    // 0x12519ac: ldur            x1, [fp, #-0xa8]
    // 0x12519b0: r4 = const [0, 0x3, 0x2, 0x1, isAddingFriend, 0x1, profile, 0x2, null]
    //     0x12519b0: add             x4, PP, #0x77, lsl #12  ; [pp+0x77e30] List(9) [0, 0x3, 0x2, 0x1, "isAddingFriend", 0x1, "profile", 0x2, Null]
    //     0x12519b4: ldr             x4, [x4, #0xe30]
    // 0x12519b8: r0 = copyWith()
    //     0x12519b8: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x12519bc: ldur            x1, [fp, #-0x98]
    // 0x12519c0: ldur            x2, [fp, #-0x90]
    // 0x12519c4: mov             x3, x0
    // 0x12519c8: r0 = []=()
    //     0x12519c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12519cc: ldur            x1, [fp, #-0x88]
    // 0x12519d0: r0 = notifyListeners()
    //     0x12519d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12519d4: ldur            x1, [fp, #-0x88]
    // 0x12519d8: LoadField: r2 = r1->field_4b
    //     0x12519d8: ldur            w2, [x1, #0x4b]
    // 0x12519dc: DecompressPointer r2
    //     0x12519dc: add             x2, x2, HEAP, lsl #32
    // 0x12519e0: stur            x2, [fp, #-0xa0]
    // 0x12519e4: cmp             w2, NULL
    // 0x12519e8: b.ne            #0x12519f4
    // 0x12519ec: r1 = Null
    //     0x12519ec: mov             x1, NULL
    // 0x12519f0: b               #0x1251a0c
    // 0x12519f4: str             x2, [SP]
    // 0x12519f8: mov             x0, x2
    // 0x12519fc: ClosureCall
    //     0x12519fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1251a00: ldur            x2, [x0, #0x1f]
    //     0x1251a04: blr             x2
    // 0x1251a08: mov             x1, x0
    // 0x1251a0c: mov             x0, x1
    // 0x1251a10: stur            x1, [fp, #-0xa0]
    // 0x1251a14: r0 = Await()
    //     0x1251a14: bl              #0xac22d8  ; AwaitStub
    // 0x1251a18: b               #0x1251a4c
    // 0x1251a1c: sub             SP, fp, #0xb8
    // 0x1251a20: stur            x0, [fp, #-0xa0]
    // 0x1251a24: r1 = Null
    //     0x1251a24: mov             x1, NULL
    // 0x1251a28: r2 = 4
    //     0x1251a28: movz            x2, #0x4
    // 0x1251a2c: r0 = AllocateArray()
    //     0x1251a2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251a30: r16 = "onFriendAdded refresh error: "
    //     0x1251a30: add             x16, PP, #0x77, lsl #12  ; [pp+0x77e38] "onFriendAdded refresh error: "
    //     0x1251a34: ldr             x16, [x16, #0xe38]
    // 0x1251a38: StoreField: r0->field_f = r16
    //     0x1251a38: stur            w16, [x0, #0xf]
    // 0x1251a3c: ldur            x1, [fp, #-0xa0]
    // 0x1251a40: StoreField: r0->field_13 = r1
    //     0x1251a40: stur            w1, [x0, #0x13]
    // 0x1251a44: str             x0, [SP]
    // 0x1251a48: r0 = _interpolate()
    //     0x1251a48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1251a4c: r0 = true
    //     0x1251a4c: add             x0, NULL, #0x20  ; true
    // 0x1251a50: r0 = ReturnAsyncNotFuture()
    //     0x1251a50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1251a54: sub             SP, fp, #0xb8
    // 0x1251a58: ldur            x1, [fp, #-0x88]
    // 0x1251a5c: ldur            x2, [fp, #-0x90]
    // 0x1251a60: stur            x0, [fp, #-0xa0]
    // 0x1251a64: r0 = getActorProfileState()
    //     0x1251a64: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251a68: r16 = false
    //     0x1251a68: add             x16, NULL, #0x30  ; false
    // 0x1251a6c: str             x16, [SP]
    // 0x1251a70: mov             x1, x0
    // 0x1251a74: r4 = const [0, 0x2, 0x1, 0x1, isAddingFriend, 0x1, null]
    //     0x1251a74: add             x4, PP, #0x77, lsl #12  ; [pp+0x77e20] List(7) [0, 0x2, 0x1, 0x1, "isAddingFriend", 0x1, Null]
    //     0x1251a78: ldr             x4, [x4, #0xe20]
    // 0x1251a7c: r0 = copyWith()
    //     0x1251a7c: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x1251a80: ldur            x1, [fp, #-0x98]
    // 0x1251a84: ldur            x2, [fp, #-0x90]
    // 0x1251a88: mov             x3, x0
    // 0x1251a8c: r0 = []=()
    //     0x1251a8c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1251a90: ldur            x1, [fp, #-0x88]
    // 0x1251a94: r0 = notifyListeners()
    //     0x1251a94: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1251a98: r1 = Null
    //     0x1251a98: mov             x1, NULL
    // 0x1251a9c: r2 = 4
    //     0x1251a9c: movz            x2, #0x4
    // 0x1251aa0: r0 = AllocateArray()
    //     0x1251aa0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1251aa4: r16 = "addForumFriend error: "
    //     0x1251aa4: add             x16, PP, #0x77, lsl #12  ; [pp+0x77e40] "addForumFriend error: "
    //     0x1251aa8: ldr             x16, [x16, #0xe40]
    // 0x1251aac: StoreField: r0->field_f = r16
    //     0x1251aac: stur            w16, [x0, #0xf]
    // 0x1251ab0: ldur            x1, [fp, #-0xa0]
    // 0x1251ab4: StoreField: r0->field_13 = r1
    //     0x1251ab4: stur            w1, [x0, #0x13]
    // 0x1251ab8: str             x0, [SP]
    // 0x1251abc: r0 = _interpolate()
    //     0x1251abc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1251ac0: r0 = false
    //     0x1251ac0: add             x0, NULL, #0x30  ; false
    // 0x1251ac4: r0 = ReturnAsyncNotFuture()
    //     0x1251ac4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1251ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251ac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251acc: b               #0x12518cc
  }
  _ openWechatChat(/* No info */) {
    // ** addr: 0x1251ccc, size: 0x48
    // 0x1251ccc: EnterFrame
    //     0x1251ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1251cd0: mov             fp, SP
    // 0x1251cd4: CheckStackOverflow
    //     0x1251cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251cd8: cmp             SP, x16
    //     0x1251cdc: b.ls            #0x1251d0c
    // 0x1251ce0: LoadField: r0 = r1->field_4f
    //     0x1251ce0: ldur            w0, [x1, #0x4f]
    // 0x1251ce4: DecompressPointer r0
    //     0x1251ce4: add             x0, x0, HEAP, lsl #32
    // 0x1251ce8: cmp             w0, NULL
    // 0x1251cec: b.eq            #0x1251cfc
    // 0x1251cf0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1251cf0: ldur            w1, [x0, #0x17]
    // 0x1251cf4: DecompressPointer r1
    //     0x1251cf4: add             x1, x1, HEAP, lsl #32
    // 0x1251cf8: r0 = _openWechatChatWithPeer()
    //     0x1251cf8: bl              #0xe726b0  ; [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openWechatChatWithPeer
    // 0x1251cfc: r0 = Null
    //     0x1251cfc: mov             x0, NULL
    // 0x1251d00: LeaveFrame
    //     0x1251d00: mov             SP, fp
    //     0x1251d04: ldp             fp, lr, [SP], #0x10
    // 0x1251d08: ret
    //     0x1251d08: ret             
    // 0x1251d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1251d0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1251d10: b               #0x1251ce0
  }
  _ loadMoreActorReplies(/* No info */) async {
    // ** addr: 0x1251f1c, size: 0x1f0
    // 0x1251f1c: EnterFrame
    //     0x1251f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1251f20: mov             fp, SP
    // 0x1251f24: AllocStack(0xe8)
    //     0x1251f24: sub             SP, SP, #0xe8
    // 0x1251f28: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x1251f28: stur            NULL, [fp, #-8]
    //     0x1251f2c: stur            x1, [fp, #-0x98]
    //     0x1251f30: stur            x2, [fp, #-0xa0]
    // 0x1251f34: CheckStackOverflow
    //     0x1251f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1251f38: cmp             SP, x16
    //     0x1251f3c: b.ls            #0x1252104
    // 0x1251f40: InitAsync() -> Future<void?>
    //     0x1251f40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1251f44: bl              #0xac251c  ; InitAsyncStub
    // 0x1251f48: ldur            x1, [fp, #-0x98]
    // 0x1251f4c: ldur            x2, [fp, #-0xa0]
    // 0x1251f50: r0 = getActorProfileState()
    //     0x1251f50: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1251f54: mov             x2, x0
    // 0x1251f58: stur            x2, [fp, #-0xb0]
    // 0x1251f5c: LoadField: r0 = r2->field_1f
    //     0x1251f5c: ldur            w0, [x2, #0x1f]
    // 0x1251f60: DecompressPointer r0
    //     0x1251f60: add             x0, x0, HEAP, lsl #32
    // 0x1251f64: tbnz            w0, #4, #0x1251f74
    // 0x1251f68: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1251f68: ldur            w0, [x2, #0x17]
    // 0x1251f6c: DecompressPointer r0
    //     0x1251f6c: add             x0, x0, HEAP, lsl #32
    // 0x1251f70: tbnz            w0, #4, #0x1251f7c
    // 0x1251f74: r0 = Null
    //     0x1251f74: mov             x0, NULL
    // 0x1251f78: r0 = ReturnAsyncNotFuture()
    //     0x1251f78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1251f7c: LoadField: r3 = r2->field_13
    //     0x1251f7c: ldur            w3, [x2, #0x13]
    // 0x1251f80: DecompressPointer r3
    //     0x1251f80: add             x3, x3, HEAP, lsl #32
    // 0x1251f84: stur            x3, [fp, #-0xa8]
    // 0x1251f88: r0 = LoadClassIdInstr(r3)
    //     0x1251f88: ldur            x0, [x3, #-1]
    //     0x1251f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1251f90: mov             x1, x3
    // 0x1251f94: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1251f94: movz            x17, #0x7392
    //     0x1251f98: movk            x17, #0x1, lsl #16
    //     0x1251f9c: add             lr, x0, x17
    //     0x1251fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x1251fa4: blr             lr
    // 0x1251fa8: tbnz            w0, #4, #0x1251fe0
    // 0x1251fac: ldur            x2, [fp, #-0xa8]
    // 0x1251fb0: r0 = LoadClassIdInstr(r2)
    //     0x1251fb0: ldur            x0, [x2, #-1]
    //     0x1251fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1251fb8: mov             x1, x2
    // 0x1251fbc: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x1251fbc: movz            x17, #0x7c74
    //     0x1251fc0: movk            x17, #0x1, lsl #16
    //     0x1251fc4: add             lr, x0, x17
    //     0x1251fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1251fcc: blr             lr
    // 0x1251fd0: LoadField: r1 = r0->field_2b
    //     0x1251fd0: ldur            w1, [x0, #0x2b]
    // 0x1251fd4: DecompressPointer r1
    //     0x1251fd4: add             x1, x1, HEAP, lsl #32
    // 0x1251fd8: mov             x2, x1
    // 0x1251fdc: b               #0x1251fe4
    // 0x1251fe0: r2 = Null
    //     0x1251fe0: mov             x2, NULL
    // 0x1251fe4: ldur            x0, [fp, #-0x98]
    // 0x1251fe8: stur            x2, [fp, #-0xc0]
    // 0x1251fec: LoadField: r3 = r0->field_23
    //     0x1251fec: ldur            w3, [x0, #0x23]
    // 0x1251ff0: DecompressPointer r3
    //     0x1251ff0: add             x3, x3, HEAP, lsl #32
    // 0x1251ff4: stur            x3, [fp, #-0xb8]
    // 0x1251ff8: cmp             w2, NULL
    // 0x1251ffc: b.ne            #0x1252008
    // 0x1252000: r4 = Null
    //     0x1252000: mov             x4, NULL
    // 0x1252004: b               #0x1252018
    // 0x1252008: mov             x1, x2
    // 0x125200c: r0 = toIso8601String()
    //     0x125200c: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x1252010: mov             x4, x0
    // 0x1252014: ldur            x0, [fp, #-0x98]
    // 0x1252018: ldur            x1, [fp, #-0xb8]
    // 0x125201c: ldur            x2, [fp, #-0xa0]
    // 0x1252020: mov             x3, x4
    // 0x1252024: stur            x4, [fp, #-0xc0]
    // 0x1252028: r0 = getActorComments()
    //     0x1252028: bl              #0x125210c  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorComments
    // 0x125202c: mov             x1, x0
    // 0x1252030: stur            x1, [fp, #-0xc8]
    // 0x1252034: r0 = Await()
    //     0x1252034: bl              #0xac22d8  ; AwaitStub
    // 0x1252038: mov             x3, x0
    // 0x125203c: ldur            x0, [fp, #-0x98]
    // 0x1252040: stur            x3, [fp, #-0xd0]
    // 0x1252044: LoadField: r4 = r0->field_63
    //     0x1252044: ldur            w4, [x0, #0x63]
    // 0x1252048: DecompressPointer r4
    //     0x1252048: add             x4, x4, HEAP, lsl #32
    // 0x125204c: mov             x1, x0
    // 0x1252050: ldur            x2, [fp, #-0xa0]
    // 0x1252054: stur            x4, [fp, #-0xc8]
    // 0x1252058: r0 = getActorProfileState()
    //     0x1252058: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x125205c: ldur            x2, [fp, #-0xa8]
    // 0x1252060: r1 = <ForumComment>
    //     0x1252060: add             x1, PP, #0x77, lsl #12  ; [pp+0x77908] TypeArguments: <ForumComment>
    //     0x1252064: ldr             x1, [x1, #0x908]
    // 0x1252068: stur            x0, [fp, #-0xd8]
    // 0x125206c: r0 = _GrowableList.of()
    //     0x125206c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1252070: mov             x3, x0
    // 0x1252074: ldur            x0, [fp, #-0xd0]
    // 0x1252078: stur            x3, [fp, #-0xa8]
    // 0x125207c: LoadField: r2 = r0->field_7
    //     0x125207c: ldur            w2, [x0, #7]
    // 0x1252080: DecompressPointer r2
    //     0x1252080: add             x2, x2, HEAP, lsl #32
    // 0x1252084: mov             x1, x3
    // 0x1252088: r0 = addAll()
    //     0x1252088: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x125208c: ldur            x0, [fp, #-0xd0]
    // 0x1252090: LoadField: r1 = r0->field_b
    //     0x1252090: ldur            w1, [x0, #0xb]
    // 0x1252094: DecompressPointer r1
    //     0x1252094: add             x1, x1, HEAP, lsl #32
    // 0x1252098: ldur            x16, [fp, #-0xa8]
    // 0x125209c: stp             x1, x16, [SP]
    // 0x12520a0: ldur            x1, [fp, #-0xd8]
    // 0x12520a4: r4 = const [0, 0x3, 0x2, 0x1, replies, 0x1, repliesHasMore, 0x2, null]
    //     0x12520a4: add             x4, PP, #0x77, lsl #12  ; [pp+0x77910] List(9) [0, 0x3, 0x2, 0x1, "replies", 0x1, "repliesHasMore", 0x2, Null]
    //     0x12520a8: ldr             x4, [x4, #0x910]
    // 0x12520ac: r0 = copyWith()
    //     0x12520ac: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x12520b0: ldur            x1, [fp, #-0xc8]
    // 0x12520b4: ldur            x2, [fp, #-0xa0]
    // 0x12520b8: mov             x3, x0
    // 0x12520bc: r0 = []=()
    //     0x12520bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12520c0: ldur            x1, [fp, #-0x98]
    // 0x12520c4: r0 = notifyListeners()
    //     0x12520c4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12520c8: b               #0x12520fc
    // 0x12520cc: sub             SP, fp, #0xe8
    // 0x12520d0: stur            x0, [fp, #-0x98]
    // 0x12520d4: r1 = Null
    //     0x12520d4: mov             x1, NULL
    // 0x12520d8: r2 = 4
    //     0x12520d8: movz            x2, #0x4
    // 0x12520dc: r0 = AllocateArray()
    //     0x12520dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12520e0: r16 = "loadMoreActorReplies error: "
    //     0x12520e0: add             x16, PP, #0x77, lsl #12  ; [pp+0x77918] "loadMoreActorReplies error: "
    //     0x12520e4: ldr             x16, [x16, #0x918]
    // 0x12520e8: StoreField: r0->field_f = r16
    //     0x12520e8: stur            w16, [x0, #0xf]
    // 0x12520ec: ldur            x1, [fp, #-0x98]
    // 0x12520f0: StoreField: r0->field_13 = r1
    //     0x12520f0: stur            w1, [x0, #0x13]
    // 0x12520f4: str             x0, [SP]
    // 0x12520f8: r0 = _interpolate()
    //     0x12520f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12520fc: r0 = Null
    //     0x12520fc: mov             x0, NULL
    // 0x1252100: r0 = ReturnAsyncNotFuture()
    //     0x1252100: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1252104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1252104: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1252108: b               #0x1251f40
  }
  _ loadMoreActorPosts(/* No info */) async {
    // ** addr: 0x12524cc, size: 0x1f0
    // 0x12524cc: EnterFrame
    //     0x12524cc: stp             fp, lr, [SP, #-0x10]!
    //     0x12524d0: mov             fp, SP
    // 0x12524d4: AllocStack(0xe8)
    //     0x12524d4: sub             SP, SP, #0xe8
    // 0x12524d8: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x12524d8: stur            NULL, [fp, #-8]
    //     0x12524dc: stur            x1, [fp, #-0x98]
    //     0x12524e0: stur            x2, [fp, #-0xa0]
    // 0x12524e4: CheckStackOverflow
    //     0x12524e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12524e8: cmp             SP, x16
    //     0x12524ec: b.ls            #0x12526b4
    // 0x12524f0: InitAsync() -> Future<void?>
    //     0x12524f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12524f4: bl              #0xac251c  ; InitAsyncStub
    // 0x12524f8: ldur            x1, [fp, #-0x98]
    // 0x12524fc: ldur            x2, [fp, #-0xa0]
    // 0x1252500: r0 = getActorProfileState()
    //     0x1252500: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x1252504: mov             x2, x0
    // 0x1252508: stur            x2, [fp, #-0xb0]
    // 0x125250c: LoadField: r0 = r2->field_1b
    //     0x125250c: ldur            w0, [x2, #0x1b]
    // 0x1252510: DecompressPointer r0
    //     0x1252510: add             x0, x0, HEAP, lsl #32
    // 0x1252514: tbnz            w0, #4, #0x1252524
    // 0x1252518: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x1252518: ldur            w0, [x2, #0x17]
    // 0x125251c: DecompressPointer r0
    //     0x125251c: add             x0, x0, HEAP, lsl #32
    // 0x1252520: tbnz            w0, #4, #0x125252c
    // 0x1252524: r0 = Null
    //     0x1252524: mov             x0, NULL
    // 0x1252528: r0 = ReturnAsyncNotFuture()
    //     0x1252528: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125252c: LoadField: r3 = r2->field_f
    //     0x125252c: ldur            w3, [x2, #0xf]
    // 0x1252530: DecompressPointer r3
    //     0x1252530: add             x3, x3, HEAP, lsl #32
    // 0x1252534: stur            x3, [fp, #-0xa8]
    // 0x1252538: r0 = LoadClassIdInstr(r3)
    //     0x1252538: ldur            x0, [x3, #-1]
    //     0x125253c: ubfx            x0, x0, #0xc, #0x14
    // 0x1252540: mov             x1, x3
    // 0x1252544: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1252544: movz            x17, #0x7392
    //     0x1252548: movk            x17, #0x1, lsl #16
    //     0x125254c: add             lr, x0, x17
    //     0x1252550: ldr             lr, [x21, lr, lsl #3]
    //     0x1252554: blr             lr
    // 0x1252558: tbnz            w0, #4, #0x1252590
    // 0x125255c: ldur            x2, [fp, #-0xa8]
    // 0x1252560: r0 = LoadClassIdInstr(r2)
    //     0x1252560: ldur            x0, [x2, #-1]
    //     0x1252564: ubfx            x0, x0, #0xc, #0x14
    // 0x1252568: mov             x1, x2
    // 0x125256c: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x125256c: movz            x17, #0x7c74
    //     0x1252570: movk            x17, #0x1, lsl #16
    //     0x1252574: add             lr, x0, x17
    //     0x1252578: ldr             lr, [x21, lr, lsl #3]
    //     0x125257c: blr             lr
    // 0x1252580: LoadField: r1 = r0->field_3f
    //     0x1252580: ldur            w1, [x0, #0x3f]
    // 0x1252584: DecompressPointer r1
    //     0x1252584: add             x1, x1, HEAP, lsl #32
    // 0x1252588: mov             x2, x1
    // 0x125258c: b               #0x1252594
    // 0x1252590: r2 = Null
    //     0x1252590: mov             x2, NULL
    // 0x1252594: ldur            x0, [fp, #-0x98]
    // 0x1252598: stur            x2, [fp, #-0xc0]
    // 0x125259c: LoadField: r3 = r0->field_23
    //     0x125259c: ldur            w3, [x0, #0x23]
    // 0x12525a0: DecompressPointer r3
    //     0x12525a0: add             x3, x3, HEAP, lsl #32
    // 0x12525a4: stur            x3, [fp, #-0xb8]
    // 0x12525a8: cmp             w2, NULL
    // 0x12525ac: b.ne            #0x12525b8
    // 0x12525b0: r4 = Null
    //     0x12525b0: mov             x4, NULL
    // 0x12525b4: b               #0x12525c8
    // 0x12525b8: mov             x1, x2
    // 0x12525bc: r0 = toIso8601String()
    //     0x12525bc: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x12525c0: mov             x4, x0
    // 0x12525c4: ldur            x0, [fp, #-0x98]
    // 0x12525c8: ldur            x1, [fp, #-0xb8]
    // 0x12525cc: ldur            x2, [fp, #-0xa0]
    // 0x12525d0: mov             x3, x4
    // 0x12525d4: stur            x4, [fp, #-0xc0]
    // 0x12525d8: r0 = getActorPosts()
    //     0x12525d8: bl              #0x12526bc  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getActorPosts
    // 0x12525dc: mov             x1, x0
    // 0x12525e0: stur            x1, [fp, #-0xc8]
    // 0x12525e4: r0 = Await()
    //     0x12525e4: bl              #0xac22d8  ; AwaitStub
    // 0x12525e8: mov             x3, x0
    // 0x12525ec: ldur            x0, [fp, #-0x98]
    // 0x12525f0: stur            x3, [fp, #-0xd0]
    // 0x12525f4: LoadField: r4 = r0->field_63
    //     0x12525f4: ldur            w4, [x0, #0x63]
    // 0x12525f8: DecompressPointer r4
    //     0x12525f8: add             x4, x4, HEAP, lsl #32
    // 0x12525fc: mov             x1, x0
    // 0x1252600: ldur            x2, [fp, #-0xa0]
    // 0x1252604: stur            x4, [fp, #-0xc8]
    // 0x1252608: r0 = getActorProfileState()
    //     0x1252608: bl              #0xf4bbfc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getActorProfileState
    // 0x125260c: ldur            x2, [fp, #-0xa8]
    // 0x1252610: r1 = <ForumPost>
    //     0x1252610: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x1252614: ldr             x1, [x1, #0xa10]
    // 0x1252618: stur            x0, [fp, #-0xd8]
    // 0x125261c: r0 = _GrowableList.of()
    //     0x125261c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1252620: mov             x3, x0
    // 0x1252624: ldur            x0, [fp, #-0xd0]
    // 0x1252628: stur            x3, [fp, #-0xa8]
    // 0x125262c: LoadField: r2 = r0->field_7
    //     0x125262c: ldur            w2, [x0, #7]
    // 0x1252630: DecompressPointer r2
    //     0x1252630: add             x2, x2, HEAP, lsl #32
    // 0x1252634: mov             x1, x3
    // 0x1252638: r0 = addAll()
    //     0x1252638: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x125263c: ldur            x0, [fp, #-0xd0]
    // 0x1252640: LoadField: r1 = r0->field_b
    //     0x1252640: ldur            w1, [x0, #0xb]
    // 0x1252644: DecompressPointer r1
    //     0x1252644: add             x1, x1, HEAP, lsl #32
    // 0x1252648: ldur            x16, [fp, #-0xa8]
    // 0x125264c: stp             x1, x16, [SP]
    // 0x1252650: ldur            x1, [fp, #-0xd8]
    // 0x1252654: r4 = const [0, 0x3, 0x2, 0x1, posts, 0x1, postsHasMore, 0x2, null]
    //     0x1252654: add             x4, PP, #0x77, lsl #12  ; [pp+0x77a70] List(9) [0, 0x3, 0x2, 0x1, "posts", 0x1, "postsHasMore", 0x2, Null]
    //     0x1252658: ldr             x4, [x4, #0xa70]
    // 0x125265c: r0 = copyWith()
    //     0x125265c: bl              #0xf4b80c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ActorProfileState::copyWith
    // 0x1252660: ldur            x1, [fp, #-0xc8]
    // 0x1252664: ldur            x2, [fp, #-0xa0]
    // 0x1252668: mov             x3, x0
    // 0x125266c: r0 = []=()
    //     0x125266c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1252670: ldur            x1, [fp, #-0x98]
    // 0x1252674: r0 = notifyListeners()
    //     0x1252674: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1252678: b               #0x12526ac
    // 0x125267c: sub             SP, fp, #0xe8
    // 0x1252680: stur            x0, [fp, #-0x98]
    // 0x1252684: r1 = Null
    //     0x1252684: mov             x1, NULL
    // 0x1252688: r2 = 4
    //     0x1252688: movz            x2, #0x4
    // 0x125268c: r0 = AllocateArray()
    //     0x125268c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1252690: r16 = "loadMoreActorPosts error: "
    //     0x1252690: add             x16, PP, #0x77, lsl #12  ; [pp+0x77a78] "loadMoreActorPosts error: "
    //     0x1252694: ldr             x16, [x16, #0xa78]
    // 0x1252698: StoreField: r0->field_f = r16
    //     0x1252698: stur            w16, [x0, #0xf]
    // 0x125269c: ldur            x1, [fp, #-0x98]
    // 0x12526a0: StoreField: r0->field_13 = r1
    //     0x12526a0: stur            w1, [x0, #0x13]
    // 0x12526a4: str             x0, [SP]
    // 0x12526a8: r0 = _interpolate()
    //     0x12526a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12526ac: r0 = Null
    //     0x12526ac: mov             x0, NULL
    // 0x12526b0: r0 = ReturnAsyncNotFuture()
    //     0x12526b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12526b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12526b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12526b8: b               #0x12524f0
  }
  _ markPostReadIfNeeded(/* No info */) async {
    // ** addr: 0x12541a8, size: 0x130
    // 0x12541a8: EnterFrame
    //     0x12541a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12541ac: mov             fp, SP
    // 0x12541b0: AllocStack(0x90)
    //     0x12541b0: sub             SP, SP, #0x90
    // 0x12541b4: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x12541b4: stur            NULL, [fp, #-8]
    //     0x12541b8: stur            x1, [fp, #-0x78]
    //     0x12541bc: stur            x2, [fp, #-0x80]
    // 0x12541c0: CheckStackOverflow
    //     0x12541c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12541c4: cmp             SP, x16
    //     0x12541c8: b.ls            #0x12542d0
    // 0x12541cc: InitAsync() -> Future<void?>
    //     0x12541cc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12541d0: bl              #0xac251c  ; InitAsyncStub
    // 0x12541d4: ldur            x0, [fp, #-0x78]
    // 0x12541d8: LoadField: r3 = r0->field_5f
    //     0x12541d8: ldur            w3, [x0, #0x5f]
    // 0x12541dc: DecompressPointer r3
    //     0x12541dc: add             x3, x3, HEAP, lsl #32
    // 0x12541e0: mov             x1, x3
    // 0x12541e4: ldur            x2, [fp, #-0x80]
    // 0x12541e8: stur            x3, [fp, #-0x88]
    // 0x12541ec: r0 = _getValueOrData()
    //     0x12541ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12541f0: mov             x1, x0
    // 0x12541f4: ldur            x0, [fp, #-0x88]
    // 0x12541f8: LoadField: r2 = r0->field_f
    //     0x12541f8: ldur            w2, [x0, #0xf]
    // 0x12541fc: DecompressPointer r2
    //     0x12541fc: add             x2, x2, HEAP, lsl #32
    // 0x1254200: cmp             w2, w1
    // 0x1254204: b.ne            #0x1254210
    // 0x1254208: r0 = Null
    //     0x1254208: mov             x0, NULL
    // 0x125420c: b               #0x1254214
    // 0x1254210: mov             x0, x1
    // 0x1254214: cmp             w0, NULL
    // 0x1254218: b.ne            #0x1254224
    // 0x125421c: r0 = Null
    //     0x125421c: mov             x0, NULL
    // 0x1254220: b               #0x1254230
    // 0x1254224: LoadField: r1 = r0->field_b
    //     0x1254224: ldur            w1, [x0, #0xb]
    // 0x1254228: DecompressPointer r1
    //     0x1254228: add             x1, x1, HEAP, lsl #32
    // 0x125422c: mov             x0, x1
    // 0x1254230: cmp             w0, NULL
    // 0x1254234: b.ne            #0x1254244
    // 0x1254238: ldur            x1, [fp, #-0x78]
    // 0x125423c: ldur            x2, [fp, #-0x80]
    // 0x1254240: r0 = _findPostInList()
    //     0x1254240: bl              #0x124eb78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_findPostInList
    // 0x1254244: cmp             w0, NULL
    // 0x1254248: b.eq            #0x1254260
    // 0x125424c: LoadField: r1 = r0->field_43
    //     0x125424c: ldur            w1, [x0, #0x43]
    // 0x1254250: DecompressPointer r1
    //     0x1254250: add             x1, x1, HEAP, lsl #32
    // 0x1254254: tbnz            w1, #4, #0x1254260
    // 0x1254258: r0 = Null
    //     0x1254258: mov             x0, NULL
    // 0x125425c: r0 = ReturnAsyncNotFuture()
    //     0x125425c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254260: ldur            x0, [fp, #-0x78]
    // 0x1254264: LoadField: r1 = r0->field_23
    //     0x1254264: ldur            w1, [x0, #0x23]
    // 0x1254268: DecompressPointer r1
    //     0x1254268: add             x1, x1, HEAP, lsl #32
    // 0x125426c: ldur            x2, [fp, #-0x80]
    // 0x1254270: r0 = markPostRead()
    //     0x1254270: bl              #0x1254590  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::markPostRead
    // 0x1254274: mov             x1, x0
    // 0x1254278: stur            x1, [fp, #-0x88]
    // 0x125427c: r0 = Await()
    //     0x125427c: bl              #0xac22d8  ; AwaitStub
    // 0x1254280: ldur            x1, [fp, #-0x78]
    // 0x1254284: ldur            x2, [fp, #-0x80]
    // 0x1254288: mov             x3, x0
    // 0x125428c: stur            x0, [fp, #-0x88]
    // 0x1254290: r0 = _applyPostReadLocally()
    //     0x1254290: bl              #0x12542d8  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_applyPostReadLocally
    // 0x1254294: b               #0x12542c8
    // 0x1254298: sub             SP, fp, #0x90
    // 0x125429c: stur            x0, [fp, #-0x78]
    // 0x12542a0: r1 = Null
    //     0x12542a0: mov             x1, NULL
    // 0x12542a4: r2 = 4
    //     0x12542a4: movz            x2, #0x4
    // 0x12542a8: r0 = AllocateArray()
    //     0x12542a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12542ac: r16 = "markPostReadIfNeeded: "
    //     0x12542ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e60] "markPostReadIfNeeded: "
    //     0x12542b0: ldr             x16, [x16, #0xe60]
    // 0x12542b4: StoreField: r0->field_f = r16
    //     0x12542b4: stur            w16, [x0, #0xf]
    // 0x12542b8: ldur            x1, [fp, #-0x78]
    // 0x12542bc: StoreField: r0->field_13 = r1
    //     0x12542bc: stur            w1, [x0, #0x13]
    // 0x12542c0: str             x0, [SP]
    // 0x12542c4: r0 = _interpolate()
    //     0x12542c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12542c8: r0 = Null
    //     0x12542c8: mov             x0, NULL
    // 0x12542cc: r0 = ReturnAsyncNotFuture()
    //     0x12542cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12542d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12542d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12542d4: b               #0x12541cc
  }
  _ _applyPostReadLocally(/* No info */) {
    // ** addr: 0x12542d8, size: 0x214
    // 0x12542d8: EnterFrame
    //     0x12542d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12542dc: mov             fp, SP
    // 0x12542e0: AllocStack(0x48)
    //     0x12542e0: sub             SP, SP, #0x48
    // 0x12542e4: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12542e4: stur            x1, [fp, #-8]
    //     0x12542e8: stur            x2, [fp, #-0x10]
    //     0x12542ec: stur            x3, [fp, #-0x18]
    // 0x12542f0: CheckStackOverflow
    //     0x12542f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12542f4: cmp             SP, x16
    //     0x12542f8: b.ls            #0x12544e4
    // 0x12542fc: r1 = 2
    //     0x12542fc: movz            x1, #0x2
    // 0x1254300: r0 = AllocateContext()
    //     0x1254300: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1254304: mov             x1, x0
    // 0x1254308: ldur            x0, [fp, #-0x10]
    // 0x125430c: stur            x1, [fp, #-0x20]
    // 0x1254310: StoreField: r1->field_f = r0
    //     0x1254310: stur            w0, [x1, #0xf]
    // 0x1254314: ldur            x0, [fp, #-0x18]
    // 0x1254318: cmp             w0, NULL
    // 0x125431c: b.ne            #0x125435c
    // 0x1254320: r0 = DateTime()
    //     0x1254320: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1254324: mov             x1, x0
    // 0x1254328: r0 = false
    //     0x1254328: add             x0, NULL, #0x30  ; false
    // 0x125432c: stur            x1, [fp, #-0x10]
    // 0x1254330: StoreField: r1->field_7 = r0
    //     0x1254330: stur            w0, [x1, #7]
    // 0x1254334: r0 = _getCurrentMicros()
    //     0x1254334: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1254338: r1 = LoadInt32Instr(r0)
    //     0x1254338: sbfx            x1, x0, #1, #0x1f
    //     0x125433c: tbz             w0, #0, #0x1254344
    //     0x1254340: ldur            x1, [x0, #7]
    // 0x1254344: ldur            x0, [fp, #-0x10]
    // 0x1254348: StoreField: r0->field_b = r1
    //     0x1254348: stur            x1, [x0, #0xb]
    // 0x125434c: mov             x1, x0
    // 0x1254350: r0 = toUtc()
    //     0x1254350: bl              #0x9c3bb4  ; [dart:core] DateTime::toUtc
    // 0x1254354: mov             x5, x0
    // 0x1254358: b               #0x1254360
    // 0x125435c: mov             x5, x0
    // 0x1254360: ldur            x4, [fp, #-8]
    // 0x1254364: ldur            x3, [fp, #-0x20]
    // 0x1254368: mov             x0, x5
    // 0x125436c: stur            x5, [fp, #-0x18]
    // 0x1254370: StoreField: r3->field_13 = r0
    //     0x1254370: stur            w0, [x3, #0x13]
    //     0x1254374: ldurb           w16, [x3, #-1]
    //     0x1254378: ldurb           w17, [x0, #-1]
    //     0x125437c: and             x16, x17, x16, lsr #2
    //     0x1254380: tst             x16, HEAP, lsr #32
    //     0x1254384: b.eq            #0x125438c
    //     0x1254388: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x125438c: LoadField: r0 = r4->field_2b
    //     0x125438c: ldur            w0, [x4, #0x2b]
    // 0x1254390: DecompressPointer r0
    //     0x1254390: add             x0, x0, HEAP, lsl #32
    // 0x1254394: LoadField: r6 = r0->field_7
    //     0x1254394: ldur            w6, [x0, #7]
    // 0x1254398: DecompressPointer r6
    //     0x1254398: add             x6, x6, HEAP, lsl #32
    // 0x125439c: mov             x2, x3
    // 0x12543a0: stur            x6, [fp, #-0x10]
    // 0x12543a4: r1 = Function '<anonymous closure>':.
    //     0x12543a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e68] AnonymousClosure: (0x12544ec), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_applyPostReadLocally (0x12542d8)
    //     0x12543a8: ldr             x1, [x1, #0xe68]
    // 0x12543ac: r0 = AllocateClosure()
    //     0x12543ac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x12543b0: r16 = <ForumPost>
    //     0x12543b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x12543b4: ldr             x16, [x16, #0xa10]
    // 0x12543b8: ldur            lr, [fp, #-0x10]
    // 0x12543bc: stp             lr, x16, [SP, #8]
    // 0x12543c0: str             x0, [SP]
    // 0x12543c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12543c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12543c8: r0 = map()
    //     0x12543c8: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x12543cc: LoadField: r1 = r0->field_7
    //     0x12543cc: ldur            w1, [x0, #7]
    // 0x12543d0: DecompressPointer r1
    //     0x12543d0: add             x1, x1, HEAP, lsl #32
    // 0x12543d4: mov             x2, x0
    // 0x12543d8: r0 = _GrowableList.of()
    //     0x12543d8: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x12543dc: mov             x1, x0
    // 0x12543e0: ldur            x0, [fp, #-8]
    // 0x12543e4: LoadField: r2 = r0->field_2b
    //     0x12543e4: ldur            w2, [x0, #0x2b]
    // 0x12543e8: DecompressPointer r2
    //     0x12543e8: add             x2, x2, HEAP, lsl #32
    // 0x12543ec: str             x1, [SP]
    // 0x12543f0: mov             x1, x2
    // 0x12543f4: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x12543f4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x12543f8: ldr             x4, [x4, #0xe70]
    // 0x12543fc: r0 = copyWith()
    //     0x12543fc: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1254400: ldur            x3, [fp, #-8]
    // 0x1254404: StoreField: r3->field_2b = r0
    //     0x1254404: stur            w0, [x3, #0x2b]
    //     0x1254408: ldurb           w16, [x3, #-1]
    //     0x125440c: ldurb           w17, [x0, #-1]
    //     0x1254410: and             x16, x17, x16, lsr #2
    //     0x1254414: tst             x16, HEAP, lsr #32
    //     0x1254418: b.eq            #0x1254420
    //     0x125441c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1254420: LoadField: r0 = r3->field_5f
    //     0x1254420: ldur            w0, [x3, #0x5f]
    // 0x1254424: DecompressPointer r0
    //     0x1254424: add             x0, x0, HEAP, lsl #32
    // 0x1254428: ldur            x4, [fp, #-0x20]
    // 0x125442c: stur            x0, [fp, #-0x10]
    // 0x1254430: LoadField: r2 = r4->field_f
    //     0x1254430: ldur            w2, [x4, #0xf]
    // 0x1254434: DecompressPointer r2
    //     0x1254434: add             x2, x2, HEAP, lsl #32
    // 0x1254438: mov             x1, x0
    // 0x125443c: r0 = _getValueOrData()
    //     0x125443c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1254440: mov             x1, x0
    // 0x1254444: ldur            x0, [fp, #-0x10]
    // 0x1254448: LoadField: r2 = r0->field_f
    //     0x1254448: ldur            w2, [x0, #0xf]
    // 0x125444c: DecompressPointer r2
    //     0x125444c: add             x2, x2, HEAP, lsl #32
    // 0x1254450: cmp             w2, w1
    // 0x1254454: b.ne            #0x1254460
    // 0x1254458: r2 = Null
    //     0x1254458: mov             x2, NULL
    // 0x125445c: b               #0x1254464
    // 0x1254460: mov             x2, x1
    // 0x1254464: stur            x2, [fp, #-0x30]
    // 0x1254468: cmp             w2, NULL
    // 0x125446c: b.eq            #0x12544cc
    // 0x1254470: LoadField: r1 = r2->field_b
    //     0x1254470: ldur            w1, [x2, #0xb]
    // 0x1254474: DecompressPointer r1
    //     0x1254474: add             x1, x1, HEAP, lsl #32
    // 0x1254478: cmp             w1, NULL
    // 0x125447c: b.eq            #0x12544cc
    // 0x1254480: ldur            x3, [fp, #-0x20]
    // 0x1254484: LoadField: r4 = r3->field_f
    //     0x1254484: ldur            w4, [x3, #0xf]
    // 0x1254488: DecompressPointer r4
    //     0x1254488: add             x4, x4, HEAP, lsl #32
    // 0x125448c: stur            x4, [fp, #-0x28]
    // 0x1254490: r16 = true
    //     0x1254490: add             x16, NULL, #0x20  ; true
    // 0x1254494: ldur            lr, [fp, #-0x18]
    // 0x1254498: stp             lr, x16, [SP]
    // 0x125449c: r4 = const [0, 0x3, 0x2, 0x1, forumLastReadAt, 0x2, isRead, 0x1, null]
    //     0x125449c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e78] List(9) [0, 0x3, 0x2, 0x1, "forumLastReadAt", 0x2, "isRead", 0x1, Null]
    //     0x12544a0: ldr             x4, [x4, #0xe78]
    // 0x12544a4: r0 = copyWith()
    //     0x12544a4: bl              #0x1046cf8  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::copyWith
    // 0x12544a8: str             x0, [SP]
    // 0x12544ac: ldur            x1, [fp, #-0x30]
    // 0x12544b0: r4 = const [0, 0x2, 0x1, 0x1, post, 0x1, null]
    //     0x12544b0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e80] List(7) [0, 0x2, 0x1, 0x1, "post", 0x1, Null]
    //     0x12544b4: ldr             x4, [x4, #0xe80]
    // 0x12544b8: r0 = copyWith()
    //     0x12544b8: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x12544bc: ldur            x1, [fp, #-0x10]
    // 0x12544c0: ldur            x2, [fp, #-0x28]
    // 0x12544c4: mov             x3, x0
    // 0x12544c8: r0 = []=()
    //     0x12544c8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12544cc: ldur            x1, [fp, #-8]
    // 0x12544d0: r0 = notifyListeners()
    //     0x12544d0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12544d4: r0 = Null
    //     0x12544d4: mov             x0, NULL
    // 0x12544d8: LeaveFrame
    //     0x12544d8: mov             SP, fp
    //     0x12544dc: ldp             fp, lr, [SP], #0x10
    // 0x12544e0: ret
    //     0x12544e0: ret             
    // 0x12544e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12544e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12544e8: b               #0x12542fc
  }
  [closure] ForumPost <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x12544ec, size: 0xa4
    // 0x12544ec: EnterFrame
    //     0x12544ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12544f0: mov             fp, SP
    // 0x12544f4: AllocStack(0x18)
    //     0x12544f4: sub             SP, SP, #0x18
    // 0x12544f8: SetupParameters([dynamic _ /* r0 */])
    //     0x12544f8: ldr             x0, [fp, #0x18]
    //     0x12544fc: ldur            w1, [x0, #0x17]
    //     0x1254500: add             x1, x1, HEAP, lsl #32
    //     0x1254504: stur            x1, [fp, #-8]
    // 0x1254508: CheckStackOverflow
    //     0x1254508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125450c: cmp             SP, x16
    //     0x1254510: b.ls            #0x1254588
    // 0x1254514: ldr             x2, [fp, #0x10]
    // 0x1254518: LoadField: r0 = r2->field_7
    //     0x1254518: ldur            w0, [x2, #7]
    // 0x125451c: DecompressPointer r0
    //     0x125451c: add             x0, x0, HEAP, lsl #32
    // 0x1254520: LoadField: r3 = r1->field_f
    //     0x1254520: ldur            w3, [x1, #0xf]
    // 0x1254524: DecompressPointer r3
    //     0x1254524: add             x3, x3, HEAP, lsl #32
    // 0x1254528: r4 = LoadClassIdInstr(r0)
    //     0x1254528: ldur            x4, [x0, #-1]
    //     0x125452c: ubfx            x4, x4, #0xc, #0x14
    // 0x1254530: stp             x3, x0, [SP]
    // 0x1254534: mov             x0, x4
    // 0x1254538: mov             lr, x0
    // 0x125453c: ldr             lr, [x21, lr, lsl #3]
    // 0x1254540: blr             lr
    // 0x1254544: tbz             w0, #4, #0x1254558
    // 0x1254548: ldr             x0, [fp, #0x10]
    // 0x125454c: LeaveFrame
    //     0x125454c: mov             SP, fp
    //     0x1254550: ldp             fp, lr, [SP], #0x10
    // 0x1254554: ret
    //     0x1254554: ret             
    // 0x1254558: ldur            x0, [fp, #-8]
    // 0x125455c: LoadField: r1 = r0->field_13
    //     0x125455c: ldur            w1, [x0, #0x13]
    // 0x1254560: DecompressPointer r1
    //     0x1254560: add             x1, x1, HEAP, lsl #32
    // 0x1254564: r16 = true
    //     0x1254564: add             x16, NULL, #0x20  ; true
    // 0x1254568: stp             x1, x16, [SP]
    // 0x125456c: ldr             x1, [fp, #0x10]
    // 0x1254570: r4 = const [0, 0x3, 0x2, 0x1, forumLastReadAt, 0x2, isRead, 0x1, null]
    //     0x1254570: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e78] List(9) [0, 0x3, 0x2, 0x1, "forumLastReadAt", 0x2, "isRead", 0x1, Null]
    //     0x1254574: ldr             x4, [x4, #0xe78]
    // 0x1254578: r0 = copyWith()
    //     0x1254578: bl              #0x1046cf8  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::copyWith
    // 0x125457c: LeaveFrame
    //     0x125457c: mov             SP, fp
    //     0x1254580: ldp             fp, lr, [SP], #0x10
    // 0x1254584: ret
    //     0x1254584: ret             
    // 0x1254588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1254588: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x125458c: b               #0x1254514
  }
  _ toggleLikePost(/* No info */) async {
    // ** addr: 0x125486c, size: 0x248
    // 0x125486c: EnterFrame
    //     0x125486c: stp             fp, lr, [SP, #-0x10]!
    //     0x1254870: mov             fp, SP
    // 0x1254874: AllocStack(0x48)
    //     0x1254874: sub             SP, SP, #0x48
    // 0x1254878: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1254878: stur            NULL, [fp, #-8]
    //     0x125487c: stur            x1, [fp, #-0x10]
    //     0x1254880: stur            x2, [fp, #-0x18]
    // 0x1254884: CheckStackOverflow
    //     0x1254884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254888: cmp             SP, x16
    //     0x125488c: b.ls            #0x1254aa8
    // 0x1254890: r1 = 2
    //     0x1254890: movz            x1, #0x2
    // 0x1254894: r0 = AllocateContext()
    //     0x1254894: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1254898: mov             x1, x0
    // 0x125489c: ldur            x0, [fp, #-0x18]
    // 0x12548a0: stur            x1, [fp, #-0x20]
    // 0x12548a4: StoreField: r1->field_f = r0
    //     0x12548a4: stur            w0, [x1, #0xf]
    // 0x12548a8: InitAsync() -> Future<void?>
    //     0x12548a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12548ac: bl              #0xac251c  ; InitAsyncStub
    // 0x12548b0: ldur            x0, [fp, #-0x10]
    // 0x12548b4: LoadField: r1 = r0->field_23
    //     0x12548b4: ldur            w1, [x0, #0x23]
    // 0x12548b8: DecompressPointer r1
    //     0x12548b8: add             x1, x1, HEAP, lsl #32
    // 0x12548bc: ldur            x3, [fp, #-0x20]
    // 0x12548c0: LoadField: r2 = r3->field_f
    //     0x12548c0: ldur            w2, [x3, #0xf]
    // 0x12548c4: DecompressPointer r2
    //     0x12548c4: add             x2, x2, HEAP, lsl #32
    // 0x12548c8: r0 = toggleLikePost()
    //     0x12548c8: bl              #0x1254ab4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::toggleLikePost
    // 0x12548cc: mov             x1, x0
    // 0x12548d0: stur            x1, [fp, #-0x18]
    // 0x12548d4: r0 = Await()
    //     0x12548d4: bl              #0xac22d8  ; AwaitStub
    // 0x12548d8: mov             x4, x0
    // 0x12548dc: ldur            x3, [fp, #-0x20]
    // 0x12548e0: stur            x4, [fp, #-0x28]
    // 0x12548e4: StoreField: r3->field_13 = r0
    //     0x12548e4: stur            w0, [x3, #0x13]
    //     0x12548e8: tbz             w0, #0, #0x1254904
    //     0x12548ec: ldurb           w16, [x3, #-1]
    //     0x12548f0: ldurb           w17, [x0, #-1]
    //     0x12548f4: and             x16, x17, x16, lsr #2
    //     0x12548f8: tst             x16, HEAP, lsr #32
    //     0x12548fc: b.eq            #0x1254904
    //     0x1254900: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1254904: ldur            x0, [fp, #-0x10]
    // 0x1254908: LoadField: r1 = r0->field_2b
    //     0x1254908: ldur            w1, [x0, #0x2b]
    // 0x125490c: DecompressPointer r1
    //     0x125490c: add             x1, x1, HEAP, lsl #32
    // 0x1254910: LoadField: r5 = r1->field_7
    //     0x1254910: ldur            w5, [x1, #7]
    // 0x1254914: DecompressPointer r5
    //     0x1254914: add             x5, x5, HEAP, lsl #32
    // 0x1254918: mov             x2, x3
    // 0x125491c: stur            x5, [fp, #-0x18]
    // 0x1254920: r1 = Function '<anonymous closure>':.
    //     0x1254920: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f00] AnonymousClosure: (0x1254c1c), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::toggleLikePost (0x125486c)
    //     0x1254924: ldr             x1, [x1, #0xf00]
    // 0x1254928: r0 = AllocateClosure()
    //     0x1254928: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x125492c: r16 = <ForumPost>
    //     0x125492c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x1254930: ldr             x16, [x16, #0xa10]
    // 0x1254934: ldur            lr, [fp, #-0x18]
    // 0x1254938: stp             lr, x16, [SP, #8]
    // 0x125493c: str             x0, [SP]
    // 0x1254940: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1254940: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1254944: r0 = map()
    //     0x1254944: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0x1254948: LoadField: r1 = r0->field_7
    //     0x1254948: ldur            w1, [x0, #7]
    // 0x125494c: DecompressPointer r1
    //     0x125494c: add             x1, x1, HEAP, lsl #32
    // 0x1254950: mov             x2, x0
    // 0x1254954: r0 = _GrowableList.of()
    //     0x1254954: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1254958: mov             x1, x0
    // 0x125495c: ldur            x0, [fp, #-0x10]
    // 0x1254960: LoadField: r2 = r0->field_2b
    //     0x1254960: ldur            w2, [x0, #0x2b]
    // 0x1254964: DecompressPointer r2
    //     0x1254964: add             x2, x2, HEAP, lsl #32
    // 0x1254968: str             x1, [SP]
    // 0x125496c: mov             x1, x2
    // 0x1254970: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x1254970: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x1254974: ldr             x4, [x4, #0xe70]
    // 0x1254978: r0 = copyWith()
    //     0x1254978: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x125497c: ldur            x2, [fp, #-0x10]
    // 0x1254980: StoreField: r2->field_2b = r0
    //     0x1254980: stur            w0, [x2, #0x2b]
    //     0x1254984: ldurb           w16, [x2, #-1]
    //     0x1254988: ldurb           w17, [x0, #-1]
    //     0x125498c: and             x16, x17, x16, lsr #2
    //     0x1254990: tst             x16, HEAP, lsr #32
    //     0x1254994: b.eq            #0x125499c
    //     0x1254998: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x125499c: mov             x1, x2
    // 0x12549a0: r0 = notifyListeners()
    //     0x12549a0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x12549a4: ldur            x0, [fp, #-0x10]
    // 0x12549a8: LoadField: r3 = r0->field_5f
    //     0x12549a8: ldur            w3, [x0, #0x5f]
    // 0x12549ac: DecompressPointer r3
    //     0x12549ac: add             x3, x3, HEAP, lsl #32
    // 0x12549b0: ldur            x0, [fp, #-0x20]
    // 0x12549b4: stur            x3, [fp, #-0x18]
    // 0x12549b8: LoadField: r2 = r0->field_f
    //     0x12549b8: ldur            w2, [x0, #0xf]
    // 0x12549bc: DecompressPointer r2
    //     0x12549bc: add             x2, x2, HEAP, lsl #32
    // 0x12549c0: mov             x1, x3
    // 0x12549c4: r0 = containsKey()
    //     0x12549c4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x12549c8: tbnz            w0, #4, #0x1254aa0
    // 0x12549cc: ldur            x3, [fp, #-0x20]
    // 0x12549d0: ldur            x0, [fp, #-0x18]
    // 0x12549d4: LoadField: r2 = r3->field_f
    //     0x12549d4: ldur            w2, [x3, #0xf]
    // 0x12549d8: DecompressPointer r2
    //     0x12549d8: add             x2, x2, HEAP, lsl #32
    // 0x12549dc: mov             x1, x0
    // 0x12549e0: r0 = _getValueOrData()
    //     0x12549e0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12549e4: ldur            x2, [fp, #-0x18]
    // 0x12549e8: LoadField: r1 = r2->field_f
    //     0x12549e8: ldur            w1, [x2, #0xf]
    // 0x12549ec: DecompressPointer r1
    //     0x12549ec: add             x1, x1, HEAP, lsl #32
    // 0x12549f0: cmp             w1, w0
    // 0x12549f4: b.ne            #0x1254a00
    // 0x12549f8: r3 = Null
    //     0x12549f8: mov             x3, NULL
    // 0x12549fc: b               #0x1254a04
    // 0x1254a00: mov             x3, x0
    // 0x1254a04: stur            x3, [fp, #-0x30]
    // 0x1254a08: cmp             w3, NULL
    // 0x1254a0c: b.eq            #0x1254ab0
    // 0x1254a10: LoadField: r4 = r3->field_b
    //     0x1254a10: ldur            w4, [x3, #0xb]
    // 0x1254a14: DecompressPointer r4
    //     0x1254a14: add             x4, x4, HEAP, lsl #32
    // 0x1254a18: cmp             w4, NULL
    // 0x1254a1c: b.eq            #0x1254aa0
    // 0x1254a20: ldur            x0, [fp, #-0x20]
    // 0x1254a24: ldur            x5, [fp, #-0x28]
    // 0x1254a28: LoadField: r6 = r0->field_f
    //     0x1254a28: ldur            w6, [x0, #0xf]
    // 0x1254a2c: DecompressPointer r6
    //     0x1254a2c: add             x6, x6, HEAP, lsl #32
    // 0x1254a30: stur            x6, [fp, #-0x10]
    // 0x1254a34: tbnz            w5, #4, #0x1254a48
    // 0x1254a38: LoadField: r0 = r4->field_23
    //     0x1254a38: ldur            x0, [x4, #0x23]
    // 0x1254a3c: add             x1, x0, #1
    // 0x1254a40: mov             x7, x1
    // 0x1254a44: b               #0x1254a54
    // 0x1254a48: LoadField: r0 = r4->field_23
    //     0x1254a48: ldur            x0, [x4, #0x23]
    // 0x1254a4c: sub             x1, x0, #1
    // 0x1254a50: mov             x7, x1
    // 0x1254a54: r0 = BoxInt64Instr(r7)
    //     0x1254a54: sbfiz           x0, x7, #1, #0x1f
    //     0x1254a58: cmp             x7, x0, asr #1
    //     0x1254a5c: b.eq            #0x1254a68
    //     0x1254a60: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1254a64: stur            x7, [x0, #7]
    // 0x1254a68: stp             x0, x5, [SP]
    // 0x1254a6c: mov             x1, x4
    // 0x1254a70: r4 = const [0, 0x3, 0x2, 0x1, isLiked, 0x1, likeCount, 0x2, null]
    //     0x1254a70: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f08] List(9) [0, 0x3, 0x2, 0x1, "isLiked", 0x1, "likeCount", 0x2, Null]
    //     0x1254a74: ldr             x4, [x4, #0xf08]
    // 0x1254a78: r0 = copyWith()
    //     0x1254a78: bl              #0x1046cf8  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::copyWith
    // 0x1254a7c: str             x0, [SP]
    // 0x1254a80: ldur            x1, [fp, #-0x30]
    // 0x1254a84: r4 = const [0, 0x2, 0x1, 0x1, post, 0x1, null]
    //     0x1254a84: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e80] List(7) [0, 0x2, 0x1, 0x1, "post", 0x1, Null]
    //     0x1254a88: ldr             x4, [x4, #0xe80]
    // 0x1254a8c: r0 = copyWith()
    //     0x1254a8c: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x1254a90: ldur            x1, [fp, #-0x18]
    // 0x1254a94: ldur            x2, [fp, #-0x10]
    // 0x1254a98: mov             x3, x0
    // 0x1254a9c: r0 = []=()
    //     0x1254a9c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1254aa0: r0 = Null
    //     0x1254aa0: mov             x0, NULL
    // 0x1254aa4: r0 = ReturnAsyncNotFuture()
    //     0x1254aa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1254aa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1254aac: b               #0x1254890
    // 0x1254ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1254ab0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForumPost <anonymous closure>(dynamic, ForumPost) {
    // ** addr: 0x1254c1c, size: 0xe0
    // 0x1254c1c: EnterFrame
    //     0x1254c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1254c20: mov             fp, SP
    // 0x1254c24: AllocStack(0x18)
    //     0x1254c24: sub             SP, SP, #0x18
    // 0x1254c28: SetupParameters([dynamic _ /* r0 */])
    //     0x1254c28: ldr             x0, [fp, #0x18]
    //     0x1254c2c: ldur            w1, [x0, #0x17]
    //     0x1254c30: add             x1, x1, HEAP, lsl #32
    //     0x1254c34: stur            x1, [fp, #-8]
    // 0x1254c38: CheckStackOverflow
    //     0x1254c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254c3c: cmp             SP, x16
    //     0x1254c40: b.ls            #0x1254cf4
    // 0x1254c44: ldr             x2, [fp, #0x10]
    // 0x1254c48: LoadField: r0 = r2->field_7
    //     0x1254c48: ldur            w0, [x2, #7]
    // 0x1254c4c: DecompressPointer r0
    //     0x1254c4c: add             x0, x0, HEAP, lsl #32
    // 0x1254c50: LoadField: r3 = r1->field_f
    //     0x1254c50: ldur            w3, [x1, #0xf]
    // 0x1254c54: DecompressPointer r3
    //     0x1254c54: add             x3, x3, HEAP, lsl #32
    // 0x1254c58: r4 = LoadClassIdInstr(r0)
    //     0x1254c58: ldur            x4, [x0, #-1]
    //     0x1254c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1254c60: stp             x3, x0, [SP]
    // 0x1254c64: mov             x0, x4
    // 0x1254c68: mov             lr, x0
    // 0x1254c6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1254c70: blr             lr
    // 0x1254c74: tbnz            w0, #4, #0x1254ce0
    // 0x1254c78: ldur            x0, [fp, #-8]
    // 0x1254c7c: LoadField: r2 = r0->field_13
    //     0x1254c7c: ldur            w2, [x0, #0x13]
    // 0x1254c80: DecompressPointer r2
    //     0x1254c80: add             x2, x2, HEAP, lsl #32
    // 0x1254c84: tbnz            w2, #4, #0x1254c9c
    // 0x1254c88: ldr             x3, [fp, #0x10]
    // 0x1254c8c: LoadField: r0 = r3->field_23
    //     0x1254c8c: ldur            x0, [x3, #0x23]
    // 0x1254c90: add             x1, x0, #1
    // 0x1254c94: mov             x4, x1
    // 0x1254c98: b               #0x1254cac
    // 0x1254c9c: ldr             x3, [fp, #0x10]
    // 0x1254ca0: LoadField: r0 = r3->field_23
    //     0x1254ca0: ldur            x0, [x3, #0x23]
    // 0x1254ca4: sub             x1, x0, #1
    // 0x1254ca8: mov             x4, x1
    // 0x1254cac: r0 = BoxInt64Instr(r4)
    //     0x1254cac: sbfiz           x0, x4, #1, #0x1f
    //     0x1254cb0: cmp             x4, x0, asr #1
    //     0x1254cb4: b.eq            #0x1254cc0
    //     0x1254cb8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1254cbc: stur            x4, [x0, #7]
    // 0x1254cc0: stp             x0, x2, [SP]
    // 0x1254cc4: mov             x1, x3
    // 0x1254cc8: r4 = const [0, 0x3, 0x2, 0x1, isLiked, 0x1, likeCount, 0x2, null]
    //     0x1254cc8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f08] List(9) [0, 0x3, 0x2, 0x1, "isLiked", 0x1, "likeCount", 0x2, Null]
    //     0x1254ccc: ldr             x4, [x4, #0xf08]
    // 0x1254cd0: r0 = copyWith()
    //     0x1254cd0: bl              #0x1046cf8  ; [package:yi_shan/features/phone/data/models/forum_models.dart] ForumPost::copyWith
    // 0x1254cd4: LeaveFrame
    //     0x1254cd4: mov             SP, fp
    //     0x1254cd8: ldp             fp, lr, [SP], #0x10
    // 0x1254cdc: ret
    //     0x1254cdc: ret             
    // 0x1254ce0: ldr             x3, [fp, #0x10]
    // 0x1254ce4: mov             x0, x3
    // 0x1254ce8: LeaveFrame
    //     0x1254ce8: mov             SP, fp
    //     0x1254cec: ldp             fp, lr, [SP], #0x10
    // 0x1254cf0: ret
    //     0x1254cf0: ret             
    // 0x1254cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1254cf4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1254cf8: b               #0x1254c44
  }
  _ loadMorePosts(/* No info */) async {
    // ** addr: 0x1254d74, size: 0x298
    // 0x1254d74: EnterFrame
    //     0x1254d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1254d78: mov             fp, SP
    // 0x1254d7c: AllocStack(0xd8)
    //     0x1254d7c: sub             SP, SP, #0xd8
    // 0x1254d80: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x88 */)
    //     0x1254d80: stur            NULL, [fp, #-8]
    //     0x1254d84: stur            x1, [fp, #-0x88]
    // 0x1254d88: CheckStackOverflow
    //     0x1254d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1254d8c: cmp             SP, x16
    //     0x1254d90: b.ls            #0x1255004
    // 0x1254d94: InitAsync() -> Future<void?>
    //     0x1254d94: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1254d98: bl              #0xac251c  ; InitAsyncStub
    // 0x1254d9c: ldur            x0, [fp, #-0x88]
    // 0x1254da0: LoadField: r1 = r0->field_2b
    //     0x1254da0: ldur            w1, [x0, #0x2b]
    // 0x1254da4: DecompressPointer r1
    //     0x1254da4: add             x1, x1, HEAP, lsl #32
    // 0x1254da8: LoadField: r2 = r1->field_f
    //     0x1254da8: ldur            w2, [x1, #0xf]
    // 0x1254dac: DecompressPointer r2
    //     0x1254dac: add             x2, x2, HEAP, lsl #32
    // 0x1254db0: tbnz            w2, #4, #0x1254dc0
    // 0x1254db4: LoadField: r2 = r1->field_b
    //     0x1254db4: ldur            w2, [x1, #0xb]
    // 0x1254db8: DecompressPointer r2
    //     0x1254db8: add             x2, x2, HEAP, lsl #32
    // 0x1254dbc: tbnz            w2, #4, #0x1254dc8
    // 0x1254dc0: r0 = Null
    //     0x1254dc0: mov             x0, NULL
    // 0x1254dc4: r0 = ReturnAsyncNotFuture()
    //     0x1254dc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1254dc8: r16 = true
    //     0x1254dc8: add             x16, NULL, #0x20  ; true
    // 0x1254dcc: str             x16, [SP]
    // 0x1254dd0: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x1254dd0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x1254dd4: ldr             x4, [x4, #0xf68]
    // 0x1254dd8: r0 = copyWith()
    //     0x1254dd8: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1254ddc: ldur            x2, [fp, #-0x88]
    // 0x1254de0: StoreField: r2->field_2b = r0
    //     0x1254de0: stur            w0, [x2, #0x2b]
    //     0x1254de4: ldurb           w16, [x2, #-1]
    //     0x1254de8: ldurb           w17, [x0, #-1]
    //     0x1254dec: and             x16, x17, x16, lsr #2
    //     0x1254df0: tst             x16, HEAP, lsr #32
    //     0x1254df4: b.eq            #0x1254dfc
    //     0x1254df8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1254dfc: mov             x1, x2
    // 0x1254e00: r0 = notifyListeners()
    //     0x1254e00: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1254e04: ldur            x2, [fp, #-0x88]
    // 0x1254e08: LoadField: r0 = r2->field_2b
    //     0x1254e08: ldur            w0, [x2, #0x2b]
    // 0x1254e0c: DecompressPointer r0
    //     0x1254e0c: add             x0, x0, HEAP, lsl #32
    // 0x1254e10: LoadField: r1 = r0->field_7
    //     0x1254e10: ldur            w1, [x0, #7]
    // 0x1254e14: DecompressPointer r1
    //     0x1254e14: add             x1, x1, HEAP, lsl #32
    // 0x1254e18: r0 = LoadClassIdInstr(r1)
    //     0x1254e18: ldur            x0, [x1, #-1]
    //     0x1254e1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1254e20: r0 = GDT[cid_x0 + 0x17392]()
    //     0x1254e20: movz            x17, #0x7392
    //     0x1254e24: movk            x17, #0x1, lsl #16
    //     0x1254e28: add             lr, x0, x17
    //     0x1254e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1254e30: blr             lr
    // 0x1254e34: tbnz            w0, #4, #0x1254e78
    // 0x1254e38: ldur            x2, [fp, #-0x88]
    // 0x1254e3c: LoadField: r0 = r2->field_2b
    //     0x1254e3c: ldur            w0, [x2, #0x2b]
    // 0x1254e40: DecompressPointer r0
    //     0x1254e40: add             x0, x0, HEAP, lsl #32
    // 0x1254e44: LoadField: r1 = r0->field_7
    //     0x1254e44: ldur            w1, [x0, #7]
    // 0x1254e48: DecompressPointer r1
    //     0x1254e48: add             x1, x1, HEAP, lsl #32
    // 0x1254e4c: r0 = LoadClassIdInstr(r1)
    //     0x1254e4c: ldur            x0, [x1, #-1]
    //     0x1254e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1254e54: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x1254e54: movz            x17, #0x7c74
    //     0x1254e58: movk            x17, #0x1, lsl #16
    //     0x1254e5c: add             lr, x0, x17
    //     0x1254e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1254e64: blr             lr
    // 0x1254e68: LoadField: r1 = r0->field_3f
    //     0x1254e68: ldur            w1, [x0, #0x3f]
    // 0x1254e6c: DecompressPointer r1
    //     0x1254e6c: add             x1, x1, HEAP, lsl #32
    // 0x1254e70: mov             x2, x1
    // 0x1254e74: b               #0x1254e7c
    // 0x1254e78: r2 = Null
    //     0x1254e78: mov             x2, NULL
    // 0x1254e7c: ldur            x0, [fp, #-0x88]
    // 0x1254e80: stur            x2, [fp, #-0x98]
    // 0x1254e84: LoadField: r3 = r0->field_23
    //     0x1254e84: ldur            w3, [x0, #0x23]
    // 0x1254e88: DecompressPointer r3
    //     0x1254e88: add             x3, x3, HEAP, lsl #32
    // 0x1254e8c: stur            x3, [fp, #-0x90]
    // 0x1254e90: cmp             w2, NULL
    // 0x1254e94: b.ne            #0x1254ea0
    // 0x1254e98: r4 = Null
    //     0x1254e98: mov             x4, NULL
    // 0x1254e9c: b               #0x1254eb0
    // 0x1254ea0: mov             x1, x2
    // 0x1254ea4: r0 = toIso8601String()
    //     0x1254ea4: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x1254ea8: mov             x4, x0
    // 0x1254eac: ldur            x0, [fp, #-0x88]
    // 0x1254eb0: stur            x4, [fp, #-0xa8]
    // 0x1254eb4: LoadField: r1 = r0->field_2b
    //     0x1254eb4: ldur            w1, [x0, #0x2b]
    // 0x1254eb8: DecompressPointer r1
    //     0x1254eb8: add             x1, x1, HEAP, lsl #32
    // 0x1254ebc: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x1254ebc: ldur            w5, [x1, #0x17]
    // 0x1254ec0: DecompressPointer r5
    //     0x1254ec0: add             x5, x5, HEAP, lsl #32
    // 0x1254ec4: stur            x5, [fp, #-0xa0]
    // 0x1254ec8: LoadField: r2 = r1->field_1b
    //     0x1254ec8: ldur            w2, [x1, #0x1b]
    // 0x1254ecc: DecompressPointer r2
    //     0x1254ecc: add             x2, x2, HEAP, lsl #32
    // 0x1254ed0: LoadField: r1 = r2->field_7
    //     0x1254ed0: ldur            w1, [x2, #7]
    // 0x1254ed4: cbnz            w1, #0x1254ee0
    // 0x1254ed8: r6 = Null
    //     0x1254ed8: mov             x6, NULL
    // 0x1254edc: b               #0x1254ee4
    // 0x1254ee0: mov             x6, x2
    // 0x1254ee4: stur            x6, [fp, #-0x98]
    // 0x1254ee8: str             x4, [SP]
    // 0x1254eec: ldur            x1, [fp, #-0x90]
    // 0x1254ef0: mov             x2, x6
    // 0x1254ef4: mov             x3, x5
    // 0x1254ef8: r4 = const [0, 0x4, 0x1, 0x3, before, 0x3, null]
    //     0x1254ef8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f40] List(7) [0, 0x4, 0x1, 0x3, "before", 0x3, Null]
    //     0x1254efc: ldr             x4, [x4, #0xf40]
    // 0x1254f00: r0 = getPosts()
    //     0x1254f00: bl              #0xe6c334  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getPosts
    // 0x1254f04: mov             x1, x0
    // 0x1254f08: stur            x1, [fp, #-0xb0]
    // 0x1254f0c: r0 = Await()
    //     0x1254f0c: bl              #0xac22d8  ; AwaitStub
    // 0x1254f10: mov             x3, x0
    // 0x1254f14: ldur            x0, [fp, #-0x88]
    // 0x1254f18: stur            x3, [fp, #-0xc0]
    // 0x1254f1c: LoadField: r4 = r0->field_2b
    //     0x1254f1c: ldur            w4, [x0, #0x2b]
    // 0x1254f20: DecompressPointer r4
    //     0x1254f20: add             x4, x4, HEAP, lsl #32
    // 0x1254f24: stur            x4, [fp, #-0xb8]
    // 0x1254f28: LoadField: r5 = r4->field_7
    //     0x1254f28: ldur            w5, [x4, #7]
    // 0x1254f2c: DecompressPointer r5
    //     0x1254f2c: add             x5, x5, HEAP, lsl #32
    // 0x1254f30: mov             x2, x5
    // 0x1254f34: stur            x5, [fp, #-0xb0]
    // 0x1254f38: r1 = <ForumPost>
    //     0x1254f38: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a10] TypeArguments: <ForumPost>
    //     0x1254f3c: ldr             x1, [x1, #0xa10]
    // 0x1254f40: r0 = _GrowableList.of()
    //     0x1254f40: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x1254f44: mov             x3, x0
    // 0x1254f48: ldur            x0, [fp, #-0xc0]
    // 0x1254f4c: stur            x3, [fp, #-0x90]
    // 0x1254f50: LoadField: r2 = r0->field_7
    //     0x1254f50: ldur            w2, [x0, #7]
    // 0x1254f54: DecompressPointer r2
    //     0x1254f54: add             x2, x2, HEAP, lsl #32
    // 0x1254f58: mov             x1, x3
    // 0x1254f5c: r0 = addAll()
    //     0x1254f5c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x1254f60: ldur            x0, [fp, #-0xc0]
    // 0x1254f64: LoadField: r1 = r0->field_b
    //     0x1254f64: ldur            w1, [x0, #0xb]
    // 0x1254f68: DecompressPointer r1
    //     0x1254f68: add             x1, x1, HEAP, lsl #32
    // 0x1254f6c: ldur            x16, [fp, #-0x90]
    // 0x1254f70: stp             x1, x16, [SP, #8]
    // 0x1254f74: r16 = false
    //     0x1254f74: add             x16, NULL, #0x30  ; false
    // 0x1254f78: str             x16, [SP]
    // 0x1254f7c: ldur            x1, [fp, #-0xb8]
    // 0x1254f80: r4 = const [0, 0x4, 0x3, 0x1, hasMore, 0x2, isLoading, 0x3, posts, 0x1, null]
    //     0x1254f80: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f48] List(11) [0, 0x4, 0x3, 0x1, "hasMore", 0x2, "isLoading", 0x3, "posts", 0x1, Null]
    //     0x1254f84: ldr             x4, [x4, #0xf48]
    // 0x1254f88: r0 = copyWith()
    //     0x1254f88: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1254f8c: ldur            x2, [fp, #-0x88]
    // 0x1254f90: StoreField: r2->field_2b = r0
    //     0x1254f90: stur            w0, [x2, #0x2b]
    //     0x1254f94: ldurb           w16, [x2, #-1]
    //     0x1254f98: ldurb           w17, [x0, #-1]
    //     0x1254f9c: and             x16, x17, x16, lsr #2
    //     0x1254fa0: tst             x16, HEAP, lsr #32
    //     0x1254fa4: b.eq            #0x1254fac
    //     0x1254fa8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1254fac: mov             x1, x2
    // 0x1254fb0: b               #0x1254ff8
    // 0x1254fb4: sub             SP, fp, #0xd8
    // 0x1254fb8: ldur            x2, [fp, #-0x88]
    // 0x1254fbc: LoadField: r1 = r2->field_2b
    //     0x1254fbc: ldur            w1, [x2, #0x2b]
    // 0x1254fc0: DecompressPointer r1
    //     0x1254fc0: add             x1, x1, HEAP, lsl #32
    // 0x1254fc4: r16 = false
    //     0x1254fc4: add             x16, NULL, #0x30  ; false
    // 0x1254fc8: str             x16, [SP]
    // 0x1254fcc: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x1254fcc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x1254fd0: ldr             x4, [x4, #0xf68]
    // 0x1254fd4: r0 = copyWith()
    //     0x1254fd4: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1254fd8: ldur            x1, [fp, #-0x88]
    // 0x1254fdc: StoreField: r1->field_2b = r0
    //     0x1254fdc: stur            w0, [x1, #0x2b]
    //     0x1254fe0: ldurb           w16, [x1, #-1]
    //     0x1254fe4: ldurb           w17, [x0, #-1]
    //     0x1254fe8: and             x16, x17, x16, lsr #2
    //     0x1254fec: tst             x16, HEAP, lsr #32
    //     0x1254ff0: b.eq            #0x1254ff8
    //     0x1254ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1254ff8: r0 = notifyListeners()
    //     0x1254ff8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1254ffc: r0 = Null
    //     0x1254ffc: mov             x0, NULL
    // 0x1255000: r0 = ReturnAsyncNotFuture()
    //     0x1255000: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1255004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255008: b               #0x1254d94
  }
  [closure] Future<void> migrateOldForum(dynamic) {
    // ** addr: 0x12556a4, size: 0x38
    // 0x12556a4: EnterFrame
    //     0x12556a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12556a8: mov             fp, SP
    // 0x12556ac: ldr             x0, [fp, #0x10]
    // 0x12556b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12556b0: ldur            w1, [x0, #0x17]
    // 0x12556b4: DecompressPointer r1
    //     0x12556b4: add             x1, x1, HEAP, lsl #32
    // 0x12556b8: CheckStackOverflow
    //     0x12556b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12556bc: cmp             SP, x16
    //     0x12556c0: b.ls            #0x12556d4
    // 0x12556c4: r0 = migrateOldForum()
    //     0x12556c4: bl              #0x12556dc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::migrateOldForum
    // 0x12556c8: LeaveFrame
    //     0x12556c8: mov             SP, fp
    //     0x12556cc: ldp             fp, lr, [SP], #0x10
    // 0x12556d0: ret
    //     0x12556d0: ret             
    // 0x12556d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12556d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12556d8: b               #0x12556c4
  }
  _ migrateOldForum(/* No info */) async {
    // ** addr: 0x12556dc, size: 0x3f0
    // 0x12556dc: EnterFrame
    //     0x12556dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12556e0: mov             fp, SP
    // 0x12556e4: AllocStack(0x118)
    //     0x12556e4: sub             SP, SP, #0x118
    // 0x12556e8: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x78 */)
    //     0x12556e8: stur            NULL, [fp, #-8]
    //     0x12556ec: stur            x1, [fp, #-0x78]
    // 0x12556f0: CheckStackOverflow
    //     0x12556f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12556f4: cmp             SP, x16
    //     0x12556f8: b.ls            #0x1255abc
    // 0x12556fc: InitAsync() -> Future<void?>
    //     0x12556fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1255700: bl              #0xac251c  ; InitAsyncStub
    // 0x1255704: ldur            x0, [fp, #-0x78]
    // 0x1255708: LoadField: r1 = r0->field_2b
    //     0x1255708: ldur            w1, [x0, #0x2b]
    // 0x125570c: DecompressPointer r1
    //     0x125570c: add             x1, x1, HEAP, lsl #32
    // 0x1255710: LoadField: r2 = r1->field_2f
    //     0x1255710: ldur            w2, [x1, #0x2f]
    // 0x1255714: DecompressPointer r2
    //     0x1255714: add             x2, x2, HEAP, lsl #32
    // 0x1255718: tbnz            w2, #4, #0x1255724
    // 0x125571c: r0 = Null
    //     0x125571c: mov             x0, NULL
    // 0x1255720: r0 = ReturnAsyncNotFuture()
    //     0x1255720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1255724: r16 = true
    //     0x1255724: add             x16, NULL, #0x20  ; true
    // 0x1255728: stp             NULL, x16, [SP]
    // 0x125572c: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isMigrating, 0x1, null]
    //     0x125572c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54fd8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isMigrating", 0x1, Null]
    //     0x1255730: ldr             x4, [x4, #0xfd8]
    // 0x1255734: r0 = copyWith()
    //     0x1255734: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1255738: ldur            x2, [fp, #-0x78]
    // 0x125573c: StoreField: r2->field_2b = r0
    //     0x125573c: stur            w0, [x2, #0x2b]
    //     0x1255740: ldurb           w16, [x2, #-1]
    //     0x1255744: ldurb           w17, [x0, #-1]
    //     0x1255748: and             x16, x17, x16, lsr #2
    //     0x125574c: tst             x16, HEAP, lsr #32
    //     0x1255750: b.eq            #0x1255758
    //     0x1255754: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1255758: mov             x1, x2
    // 0x125575c: r0 = notifyListeners()
    //     0x125575c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1255760: ldur            x0, [fp, #-0x78]
    // 0x1255764: LoadField: r3 = r0->field_23
    //     0x1255764: ldur            w3, [x0, #0x23]
    // 0x1255768: DecompressPointer r3
    //     0x1255768: add             x3, x3, HEAP, lsl #32
    // 0x125576c: stur            x3, [fp, #-0x88]
    // 0x1255770: r4 = Null
    //     0x1255770: mov             x4, NULL
    // 0x1255774: stur            x4, [fp, #-0x80]
    // 0x1255778: CheckStackOverflow
    //     0x1255778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125577c: cmp             SP, x16
    //     0x1255780: b.ls            #0x1255ac4
    // 0x1255784: mov             x1, x3
    // 0x1255788: mov             x2, x4
    // 0x125578c: r0 = migrateFromV1Batch()
    //     0x125578c: bl              #0x1255acc  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::migrateFromV1Batch
    // 0x1255790: mov             x1, x0
    // 0x1255794: stur            x1, [fp, #-0x90]
    // 0x1255798: r0 = Await()
    //     0x1255798: bl              #0xac22d8  ; AwaitStub
    // 0x125579c: stur            x0, [fp, #-0x100]
    // 0x12557a0: LoadField: r1 = r0->field_b
    //     0x12557a0: ldur            w1, [x0, #0xb]
    // 0x12557a4: DecompressPointer r1
    //     0x12557a4: add             x1, x1, HEAP, lsl #32
    // 0x12557a8: stur            x1, [fp, #-0xf8]
    // 0x12557ac: LoadField: r4 = r0->field_1f
    //     0x12557ac: ldur            w4, [x0, #0x1f]
    // 0x12557b0: DecompressPointer r4
    //     0x12557b0: add             x4, x4, HEAP, lsl #32
    // 0x12557b4: ldur            x2, [fp, #-0x78]
    // 0x12557b8: stur            x4, [fp, #-0xf0]
    // 0x12557bc: LoadField: r3 = r2->field_2b
    //     0x12557bc: ldur            w3, [x2, #0x2b]
    // 0x12557c0: DecompressPointer r3
    //     0x12557c0: add             x3, x3, HEAP, lsl #32
    // 0x12557c4: stur            x3, [fp, #-0xe8]
    // 0x12557c8: LoadField: r5 = r0->field_f
    //     0x12557c8: ldur            x5, [x0, #0xf]
    // 0x12557cc: stur            x5, [fp, #-0xe0]
    // 0x12557d0: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x12557d0: ldur            x6, [x0, #0x17]
    // 0x12557d4: stur            x6, [fp, #-0xd8]
    // 0x12557d8: LoadField: r7 = r3->field_7
    //     0x12557d8: ldur            w7, [x3, #7]
    // 0x12557dc: DecompressPointer r7
    //     0x12557dc: add             x7, x7, HEAP, lsl #32
    // 0x12557e0: stur            x7, [fp, #-0xd0]
    // 0x12557e4: LoadField: r8 = r3->field_b
    //     0x12557e4: ldur            w8, [x3, #0xb]
    // 0x12557e8: DecompressPointer r8
    //     0x12557e8: add             x8, x8, HEAP, lsl #32
    // 0x12557ec: stur            x8, [fp, #-0xc8]
    // 0x12557f0: LoadField: r9 = r3->field_f
    //     0x12557f0: ldur            w9, [x3, #0xf]
    // 0x12557f4: DecompressPointer r9
    //     0x12557f4: add             x9, x9, HEAP, lsl #32
    // 0x12557f8: stur            x9, [fp, #-0xc0]
    // 0x12557fc: ArrayLoad: r10 = r3[0]  ; List_4
    //     0x12557fc: ldur            w10, [x3, #0x17]
    // 0x1255800: DecompressPointer r10
    //     0x1255800: add             x10, x10, HEAP, lsl #32
    // 0x1255804: stur            x10, [fp, #-0xb8]
    // 0x1255808: LoadField: r11 = r3->field_1b
    //     0x1255808: ldur            w11, [x3, #0x1b]
    // 0x125580c: DecompressPointer r11
    //     0x125580c: add             x11, x11, HEAP, lsl #32
    // 0x1255810: stur            x11, [fp, #-0xb0]
    // 0x1255814: LoadField: r12 = r3->field_1f
    //     0x1255814: ldur            w12, [x3, #0x1f]
    // 0x1255818: DecompressPointer r12
    //     0x1255818: add             x12, x12, HEAP, lsl #32
    // 0x125581c: stur            x12, [fp, #-0xa8]
    // 0x1255820: LoadField: r13 = r3->field_23
    //     0x1255820: ldur            w13, [x3, #0x23]
    // 0x1255824: DecompressPointer r13
    //     0x1255824: add             x13, x13, HEAP, lsl #32
    // 0x1255828: stur            x13, [fp, #-0xa0]
    // 0x125582c: LoadField: r14 = r3->field_27
    //     0x125582c: ldur            w14, [x3, #0x27]
    // 0x1255830: DecompressPointer r14
    //     0x1255830: add             x14, x14, HEAP, lsl #32
    // 0x1255834: stur            x14, [fp, #-0x98]
    // 0x1255838: LoadField: r19 = r3->field_2b
    //     0x1255838: ldur            w19, [x3, #0x2b]
    // 0x125583c: DecompressPointer r19
    //     0x125583c: add             x19, x19, HEAP, lsl #32
    // 0x1255840: stur            x19, [fp, #-0x90]
    // 0x1255844: LoadField: r20 = r3->field_2f
    //     0x1255844: ldur            w20, [x3, #0x2f]
    // 0x1255848: DecompressPointer r20
    //     0x1255848: add             x20, x20, HEAP, lsl #32
    // 0x125584c: stur            x20, [fp, #-0x80]
    // 0x1255850: r0 = ForumState()
    //     0x1255850: bl              #0xe6bed4  ; AllocateForumStateStub -> ForumState (size=0x3c)
    // 0x1255854: mov             x2, x0
    // 0x1255858: ldur            x0, [fp, #-0xd0]
    // 0x125585c: StoreField: r2->field_7 = r0
    //     0x125585c: stur            w0, [x2, #7]
    // 0x1255860: ldur            x0, [fp, #-0xc8]
    // 0x1255864: StoreField: r2->field_b = r0
    //     0x1255864: stur            w0, [x2, #0xb]
    // 0x1255868: ldur            x0, [fp, #-0xc0]
    // 0x125586c: StoreField: r2->field_f = r0
    //     0x125586c: stur            w0, [x2, #0xf]
    // 0x1255870: ldur            x0, [fp, #-0xb8]
    // 0x1255874: ArrayStore: r2[0] = r0  ; List_4
    //     0x1255874: stur            w0, [x2, #0x17]
    // 0x1255878: ldur            x0, [fp, #-0xb0]
    // 0x125587c: StoreField: r2->field_1b = r0
    //     0x125587c: stur            w0, [x2, #0x1b]
    // 0x1255880: ldur            x0, [fp, #-0xa8]
    // 0x1255884: StoreField: r2->field_1f = r0
    //     0x1255884: stur            w0, [x2, #0x1f]
    // 0x1255888: ldur            x0, [fp, #-0xa0]
    // 0x125588c: StoreField: r2->field_23 = r0
    //     0x125588c: stur            w0, [x2, #0x23]
    // 0x1255890: ldur            x0, [fp, #-0x98]
    // 0x1255894: StoreField: r2->field_27 = r0
    //     0x1255894: stur            w0, [x2, #0x27]
    // 0x1255898: ldur            x0, [fp, #-0x90]
    // 0x125589c: StoreField: r2->field_2b = r0
    //     0x125589c: stur            w0, [x2, #0x2b]
    // 0x12558a0: ldur            x0, [fp, #-0x80]
    // 0x12558a4: StoreField: r2->field_2f = r0
    //     0x12558a4: stur            w0, [x2, #0x2f]
    // 0x12558a8: ldur            x3, [fp, #-0xe0]
    // 0x12558ac: r0 = BoxInt64Instr(r3)
    //     0x12558ac: sbfiz           x0, x3, #1, #0x1f
    //     0x12558b0: cmp             x3, x0, asr #1
    //     0x12558b4: b.eq            #0x12558c0
    //     0x12558b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12558bc: stur            x3, [x0, #7]
    // 0x12558c0: StoreField: r2->field_33 = r0
    //     0x12558c0: stur            w0, [x2, #0x33]
    // 0x12558c4: ldur            x3, [fp, #-0xd8]
    // 0x12558c8: r0 = BoxInt64Instr(r3)
    //     0x12558c8: sbfiz           x0, x3, #1, #0x1f
    //     0x12558cc: cmp             x3, x0, asr #1
    //     0x12558d0: b.eq            #0x12558dc
    //     0x12558d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12558d8: stur            x3, [x0, #7]
    // 0x12558dc: StoreField: r2->field_37 = r0
    //     0x12558dc: stur            w0, [x2, #0x37]
    // 0x12558e0: mov             x0, x2
    // 0x12558e4: ldur            x2, [fp, #-0x78]
    // 0x12558e8: StoreField: r2->field_2b = r0
    //     0x12558e8: stur            w0, [x2, #0x2b]
    //     0x12558ec: ldurb           w16, [x2, #-1]
    //     0x12558f0: ldurb           w17, [x0, #-1]
    //     0x12558f4: and             x16, x17, x16, lsr #2
    //     0x12558f8: tst             x16, HEAP, lsr #32
    //     0x12558fc: b.eq            #0x1255904
    //     0x1255900: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1255904: mov             x1, x2
    // 0x1255908: r0 = notifyListeners()
    //     0x1255908: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x125590c: ldur            x0, [fp, #-0xf8]
    // 0x1255910: tbz             w0, #4, #0x125593c
    // 0x1255914: ldur            x0, [fp, #-0x100]
    // 0x1255918: LoadField: r1 = r0->field_7
    //     0x1255918: ldur            w1, [x0, #7]
    // 0x125591c: DecompressPointer r1
    //     0x125591c: add             x1, x1, HEAP, lsl #32
    // 0x1255920: tbnz            w1, #4, #0x125593c
    // 0x1255924: ldur            x4, [fp, #-0xf0]
    // 0x1255928: cmp             w4, NULL
    // 0x125592c: b.eq            #0x125593c
    // 0x1255930: ldur            x0, [fp, #-0x78]
    // 0x1255934: ldur            x3, [fp, #-0x88]
    // 0x1255938: b               #0x1255774
    // 0x125593c: ldur            x0, [fp, #-0x78]
    // 0x1255940: mov             x1, x0
    // 0x1255944: r0 = _fetchAndApplyPosts()
    //     0x1255944: bl              #0xe6b670  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_fetchAndApplyPosts
    // 0x1255948: ldur            x1, [fp, #-0x78]
    // 0x125594c: stur            x0, [fp, #-0x80]
    // 0x1255950: r0 = _refreshSections()
    //     0x1255950: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0x1255954: r1 = Null
    //     0x1255954: mov             x1, NULL
    // 0x1255958: r2 = 4
    //     0x1255958: movz            x2, #0x4
    // 0x125595c: stur            x0, [fp, #-0x90]
    // 0x1255960: r0 = AllocateArray()
    //     0x1255960: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1255964: mov             x2, x0
    // 0x1255968: ldur            x0, [fp, #-0x80]
    // 0x125596c: stur            x2, [fp, #-0x98]
    // 0x1255970: StoreField: r2->field_f = r0
    //     0x1255970: stur            w0, [x2, #0xf]
    // 0x1255974: ldur            x0, [fp, #-0x90]
    // 0x1255978: StoreField: r2->field_13 = r0
    //     0x1255978: stur            w0, [x2, #0x13]
    // 0x125597c: r1 = <Future<void?>>
    //     0x125597c: ldr             x1, [PP, #0x30f0]  ; [pp+0x30f0] TypeArguments: <Future<void?>>
    // 0x1255980: r0 = AllocateGrowableArray()
    //     0x1255980: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x1255984: mov             x1, x0
    // 0x1255988: ldur            x0, [fp, #-0x98]
    // 0x125598c: StoreField: r1->field_f = r0
    //     0x125598c: stur            w0, [x1, #0xf]
    // 0x1255990: r2 = 4
    //     0x1255990: movz            x2, #0x4
    // 0x1255994: StoreField: r1->field_b = r2
    //     0x1255994: stur            w2, [x1, #0xb]
    // 0x1255998: r16 = <void?>
    //     0x1255998: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x125599c: stp             x1, x16, [SP]
    // 0x12559a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12559a0: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12559a4: r0 = wait()
    //     0x12559a4: bl              #0x9c6c90  ; [dart:async] Future::wait
    // 0x12559a8: mov             x1, x0
    // 0x12559ac: stur            x1, [fp, #-0x80]
    // 0x12559b0: r0 = Await()
    //     0x12559b0: bl              #0xac22d8  ; AwaitStub
    // 0x12559b4: ldur            x1, [fp, #-0x88]
    // 0x12559b8: r0 = getMigrationStatus()
    //     0x12559b8: bl              #0xe6bff4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getMigrationStatus
    // 0x12559bc: mov             x1, x0
    // 0x12559c0: stur            x1, [fp, #-0x80]
    // 0x12559c4: r0 = Await()
    //     0x12559c4: bl              #0xac22d8  ; AwaitStub
    // 0x12559c8: mov             x2, x0
    // 0x12559cc: ldur            x0, [fp, #-0x78]
    // 0x12559d0: stur            x2, [fp, #-0x88]
    // 0x12559d4: LoadField: r3 = r0->field_2b
    //     0x12559d4: ldur            w3, [x0, #0x2b]
    // 0x12559d8: DecompressPointer r3
    //     0x12559d8: add             x3, x3, HEAP, lsl #32
    // 0x12559dc: mov             x1, x2
    // 0x12559e0: stur            x3, [fp, #-0x80]
    // 0x12559e4: r0 = shouldPrompt()
    //     0x12559e4: bl              #0xe6bee0  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumMigrationStatus::shouldPrompt
    // 0x12559e8: r16 = false
    //     0x12559e8: add             x16, NULL, #0x30  ; false
    // 0x12559ec: stp             x0, x16, [SP, #8]
    // 0x12559f0: r16 = true
    //     0x12559f0: add             x16, NULL, #0x20  ; true
    // 0x12559f4: str             x16, [SP]
    // 0x12559f8: ldur            x1, [fp, #-0x80]
    // 0x12559fc: r4 = const [0, 0x4, 0x3, 0x1, clearMigrationProgress, 0x3, isMigrating, 0x1, showMigrationPrompt, 0x2, null]
    //     0x12559fc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54fe0] List(11) [0, 0x4, 0x3, 0x1, "clearMigrationProgress", 0x3, "isMigrating", 0x1, "showMigrationPrompt", 0x2, Null]
    //     0x1255a00: ldr             x4, [x4, #0xfe0]
    // 0x1255a04: r0 = copyWith()
    //     0x1255a04: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1255a08: ldur            x3, [fp, #-0x78]
    // 0x1255a0c: StoreField: r3->field_2b = r0
    //     0x1255a0c: stur            w0, [x3, #0x2b]
    //     0x1255a10: ldurb           w16, [x3, #-1]
    //     0x1255a14: ldurb           w17, [x0, #-1]
    //     0x1255a18: and             x16, x17, x16, lsr #2
    //     0x1255a1c: tst             x16, HEAP, lsr #32
    //     0x1255a20: b.eq            #0x1255a28
    //     0x1255a24: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1255a28: mov             x1, x3
    // 0x1255a2c: b               #0x1255ab0
    // 0x1255a30: sub             SP, fp, #0x118
    // 0x1255a34: ldur            x3, [fp, #-0x78]
    // 0x1255a38: stur            x0, [fp, #-0x80]
    // 0x1255a3c: r1 = Null
    //     0x1255a3c: mov             x1, NULL
    // 0x1255a40: r2 = 4
    //     0x1255a40: movz            x2, #0x4
    // 0x1255a44: r0 = AllocateArray()
    //     0x1255a44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1255a48: r16 = "migrateOldForum error: "
    //     0x1255a48: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fe8] "migrateOldForum error: "
    //     0x1255a4c: ldr             x16, [x16, #0xfe8]
    // 0x1255a50: StoreField: r0->field_f = r16
    //     0x1255a50: stur            w16, [x0, #0xf]
    // 0x1255a54: ldur            x1, [fp, #-0x80]
    // 0x1255a58: StoreField: r0->field_13 = r1
    //     0x1255a58: stur            w1, [x0, #0x13]
    // 0x1255a5c: str             x0, [SP]
    // 0x1255a60: r0 = _interpolate()
    //     0x1255a60: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1255a64: ldur            x0, [fp, #-0x78]
    // 0x1255a68: LoadField: r1 = r0->field_2b
    //     0x1255a68: ldur            w1, [x0, #0x2b]
    // 0x1255a6c: DecompressPointer r1
    //     0x1255a6c: add             x1, x1, HEAP, lsl #32
    // 0x1255a70: r16 = false
    //     0x1255a70: add             x16, NULL, #0x30  ; false
    // 0x1255a74: r30 = true
    //     0x1255a74: add             lr, NULL, #0x20  ; true
    // 0x1255a78: stp             lr, x16, [SP, #8]
    // 0x1255a7c: ldur            x16, [fp, #-0x80]
    // 0x1255a80: str             x16, [SP]
    // 0x1255a84: r4 = const [0, 0x4, 0x3, 0x1, clearMigrationProgress, 0x2, error, 0x3, isMigrating, 0x1, null]
    //     0x1255a84: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ff0] List(11) [0, 0x4, 0x3, 0x1, "clearMigrationProgress", 0x2, "error", 0x3, "isMigrating", 0x1, Null]
    //     0x1255a88: ldr             x4, [x4, #0xff0]
    // 0x1255a8c: r0 = copyWith()
    //     0x1255a8c: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1255a90: ldur            x1, [fp, #-0x78]
    // 0x1255a94: StoreField: r1->field_2b = r0
    //     0x1255a94: stur            w0, [x1, #0x2b]
    //     0x1255a98: ldurb           w16, [x1, #-1]
    //     0x1255a9c: ldurb           w17, [x0, #-1]
    //     0x1255aa0: and             x16, x17, x16, lsr #2
    //     0x1255aa4: tst             x16, HEAP, lsr #32
    //     0x1255aa8: b.eq            #0x1255ab0
    //     0x1255aac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1255ab0: r0 = notifyListeners()
    //     0x1255ab0: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1255ab4: r0 = Null
    //     0x1255ab4: mov             x0, NULL
    // 0x1255ab8: r0 = ReturnAsyncNotFuture()
    //     0x1255ab8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1255abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255abc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255ac0: b               #0x12556fc
    // 0x1255ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255ac4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255ac8: b               #0x1255784
  }
  [closure] Future<void> dismissOldForumMigration(dynamic) {
    // ** addr: 0x1255e94, size: 0x38
    // 0x1255e94: EnterFrame
    //     0x1255e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1255e98: mov             fp, SP
    // 0x1255e9c: ldr             x0, [fp, #0x10]
    // 0x1255ea0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1255ea0: ldur            w1, [x0, #0x17]
    // 0x1255ea4: DecompressPointer r1
    //     0x1255ea4: add             x1, x1, HEAP, lsl #32
    // 0x1255ea8: CheckStackOverflow
    //     0x1255ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255eac: cmp             SP, x16
    //     0x1255eb0: b.ls            #0x1255ec4
    // 0x1255eb4: r0 = dismissOldForumMigration()
    //     0x1255eb4: bl              #0x1255ecc  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::dismissOldForumMigration
    // 0x1255eb8: LeaveFrame
    //     0x1255eb8: mov             SP, fp
    //     0x1255ebc: ldp             fp, lr, [SP], #0x10
    // 0x1255ec0: ret
    //     0x1255ec0: ret             
    // 0x1255ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1255ec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1255ec8: b               #0x1255eb4
  }
  _ dismissOldForumMigration(/* No info */) async {
    // ** addr: 0x1255ecc, size: 0x16c
    // 0x1255ecc: EnterFrame
    //     0x1255ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x1255ed0: mov             fp, SP
    // 0x1255ed4: AllocStack(0x80)
    //     0x1255ed4: sub             SP, SP, #0x80
    // 0x1255ed8: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x68 */)
    //     0x1255ed8: stur            NULL, [fp, #-8]
    //     0x1255edc: stur            x1, [fp, #-0x68]
    // 0x1255ee0: CheckStackOverflow
    //     0x1255ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1255ee4: cmp             SP, x16
    //     0x1255ee8: b.ls            #0x1256030
    // 0x1255eec: InitAsync() -> Future<void?>
    //     0x1255eec: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1255ef0: bl              #0xac251c  ; InitAsyncStub
    // 0x1255ef4: ldur            x2, [fp, #-0x68]
    // 0x1255ef8: LoadField: r0 = r2->field_2b
    //     0x1255ef8: ldur            w0, [x2, #0x2b]
    // 0x1255efc: DecompressPointer r0
    //     0x1255efc: add             x0, x0, HEAP, lsl #32
    // 0x1255f00: LoadField: r1 = r0->field_7
    //     0x1255f00: ldur            w1, [x0, #7]
    // 0x1255f04: DecompressPointer r1
    //     0x1255f04: add             x1, x1, HEAP, lsl #32
    // 0x1255f08: r0 = LoadClassIdInstr(r1)
    //     0x1255f08: ldur            x0, [x1, #-1]
    //     0x1255f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1255f10: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x1255f10: movz            x17, #0x6a87
    //     0x1255f14: movk            x17, #0x1, lsl #16
    //     0x1255f18: add             lr, x0, x17
    //     0x1255f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1255f20: blr             lr
    // 0x1255f24: mov             x2, x0
    // 0x1255f28: ldur            x0, [fp, #-0x68]
    // 0x1255f2c: stur            x2, [fp, #-0x70]
    // 0x1255f30: LoadField: r1 = r0->field_2b
    //     0x1255f30: ldur            w1, [x0, #0x2b]
    // 0x1255f34: DecompressPointer r1
    //     0x1255f34: add             x1, x1, HEAP, lsl #32
    // 0x1255f38: r16 = false
    //     0x1255f38: add             x16, NULL, #0x30  ; false
    // 0x1255f3c: str             x16, [SP]
    // 0x1255f40: r4 = const [0, 0x2, 0x1, 0x1, showMigrationPrompt, 0x1, null]
    //     0x1255f40: add             x4, PP, #0x55, lsl #12  ; [pp+0x55038] List(7) [0, 0x2, 0x1, 0x1, "showMigrationPrompt", 0x1, Null]
    //     0x1255f44: ldr             x4, [x4, #0x38]
    // 0x1255f48: r0 = copyWith()
    //     0x1255f48: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1255f4c: ldur            x2, [fp, #-0x68]
    // 0x1255f50: StoreField: r2->field_2b = r0
    //     0x1255f50: stur            w0, [x2, #0x2b]
    //     0x1255f54: ldurb           w16, [x2, #-1]
    //     0x1255f58: ldurb           w17, [x0, #-1]
    //     0x1255f5c: and             x16, x17, x16, lsr #2
    //     0x1255f60: tst             x16, HEAP, lsr #32
    //     0x1255f64: b.eq            #0x1255f6c
    //     0x1255f68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1255f6c: mov             x1, x2
    // 0x1255f70: r0 = notifyListeners()
    //     0x1255f70: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1255f74: ldur            x0, [fp, #-0x68]
    // 0x1255f78: LoadField: r1 = r0->field_23
    //     0x1255f78: ldur            w1, [x0, #0x23]
    // 0x1255f7c: DecompressPointer r1
    //     0x1255f7c: add             x1, x1, HEAP, lsl #32
    // 0x1255f80: r0 = dismissMigration()
    //     0x1255f80: bl              #0x1256038  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::dismissMigration
    // 0x1255f84: mov             x1, x0
    // 0x1255f88: stur            x1, [fp, #-0x78]
    // 0x1255f8c: r0 = Await()
    //     0x1255f8c: bl              #0xac22d8  ; AwaitStub
    // 0x1255f90: b               #0x1255fc4
    // 0x1255f94: sub             SP, fp, #0x80
    // 0x1255f98: stur            x0, [fp, #-0x78]
    // 0x1255f9c: r1 = Null
    //     0x1255f9c: mov             x1, NULL
    // 0x1255fa0: r2 = 4
    //     0x1255fa0: movz            x2, #0x4
    // 0x1255fa4: r0 = AllocateArray()
    //     0x1255fa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1255fa8: r16 = "dismissOldForumMigration error: "
    //     0x1255fa8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55040] "dismissOldForumMigration error: "
    //     0x1255fac: ldr             x16, [x16, #0x40]
    // 0x1255fb0: StoreField: r0->field_f = r16
    //     0x1255fb0: stur            w16, [x0, #0xf]
    // 0x1255fb4: ldur            x1, [fp, #-0x78]
    // 0x1255fb8: StoreField: r0->field_13 = r1
    //     0x1255fb8: stur            w1, [x0, #0x13]
    // 0x1255fbc: str             x0, [SP]
    // 0x1255fc0: r0 = _interpolate()
    //     0x1255fc0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1255fc4: ldur            x0, [fp, #-0x70]
    // 0x1255fc8: tbnz            w0, #4, #0x1256028
    // 0x1255fcc: ldur            x0, [fp, #-0x68]
    // 0x1255fd0: LoadField: r1 = r0->field_2b
    //     0x1255fd0: ldur            w1, [x0, #0x2b]
    // 0x1255fd4: DecompressPointer r1
    //     0x1255fd4: add             x1, x1, HEAP, lsl #32
    // 0x1255fd8: r16 = true
    //     0x1255fd8: add             x16, NULL, #0x20  ; true
    // 0x1255fdc: str             x16, [SP]
    // 0x1255fe0: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1255fe0: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1255fe4: ldr             x4, [x4, #0x8b0]
    // 0x1255fe8: r0 = copyWith()
    //     0x1255fe8: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1255fec: ldur            x2, [fp, #-0x68]
    // 0x1255ff0: StoreField: r2->field_2b = r0
    //     0x1255ff0: stur            w0, [x2, #0x2b]
    //     0x1255ff4: ldurb           w16, [x2, #-1]
    //     0x1255ff8: ldurb           w17, [x0, #-1]
    //     0x1255ffc: and             x16, x17, x16, lsr #2
    //     0x1256000: tst             x16, HEAP, lsr #32
    //     0x1256004: b.eq            #0x125600c
    //     0x1256008: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x125600c: mov             x1, x2
    // 0x1256010: r0 = notifyListeners()
    //     0x1256010: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1256014: ldur            x1, [fp, #-0x68]
    // 0x1256018: r0 = _bootstrapGenerate()
    //     0x1256018: bl              #0xe6af38  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_bootstrapGenerate
    // 0x125601c: mov             x1, x0
    // 0x1256020: stur            x1, [fp, #-0x68]
    // 0x1256024: r0 = Await()
    //     0x1256024: bl              #0xac22d8  ; AwaitStub
    // 0x1256028: r0 = Null
    //     0x1256028: mov             x0, NULL
    // 0x125602c: r0 = ReturnAsyncNotFuture()
    //     0x125602c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1256030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256030: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256034: b               #0x1255eec
  }
  _ setSelectedSection(/* No info */) {
    // ** addr: 0x1256850, size: 0xd8
    // 0x1256850: EnterFrame
    //     0x1256850: stp             fp, lr, [SP, #-0x10]!
    //     0x1256854: mov             fp, SP
    // 0x1256858: AllocStack(0x20)
    //     0x1256858: sub             SP, SP, #0x20
    // 0x125685c: SetupParameters(ForumNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x125685c: mov             x0, x1
    //     0x1256860: stur            x1, [fp, #-8]
    //     0x1256864: mov             x1, x2
    // 0x1256868: CheckStackOverflow
    //     0x1256868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125686c: cmp             SP, x16
    //     0x1256870: b.ls            #0x1256920
    // 0x1256874: r0 = trim()
    //     0x1256874: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1256878: mov             x2, x0
    // 0x125687c: ldur            x1, [fp, #-8]
    // 0x1256880: stur            x2, [fp, #-0x10]
    // 0x1256884: LoadField: r0 = r1->field_2b
    //     0x1256884: ldur            w0, [x1, #0x2b]
    // 0x1256888: DecompressPointer r0
    //     0x1256888: add             x0, x0, HEAP, lsl #32
    // 0x125688c: LoadField: r3 = r0->field_1b
    //     0x125688c: ldur            w3, [x0, #0x1b]
    // 0x1256890: DecompressPointer r3
    //     0x1256890: add             x3, x3, HEAP, lsl #32
    // 0x1256894: r0 = LoadClassIdInstr(r2)
    //     0x1256894: ldur            x0, [x2, #-1]
    //     0x1256898: ubfx            x0, x0, #0xc, #0x14
    // 0x125689c: stp             x3, x2, [SP]
    // 0x12568a0: mov             lr, x0
    // 0x12568a4: ldr             lr, [x21, lr, lsl #3]
    // 0x12568a8: blr             lr
    // 0x12568ac: tbnz            w0, #4, #0x12568c0
    // 0x12568b0: r0 = Null
    //     0x12568b0: mov             x0, NULL
    // 0x12568b4: LeaveFrame
    //     0x12568b4: mov             SP, fp
    //     0x12568b8: ldp             fp, lr, [SP], #0x10
    // 0x12568bc: ret
    //     0x12568bc: ret             
    // 0x12568c0: ldur            x0, [fp, #-8]
    // 0x12568c4: LoadField: r1 = r0->field_2b
    //     0x12568c4: ldur            w1, [x0, #0x2b]
    // 0x12568c8: DecompressPointer r1
    //     0x12568c8: add             x1, x1, HEAP, lsl #32
    // 0x12568cc: ldur            x16, [fp, #-0x10]
    // 0x12568d0: str             x16, [SP]
    // 0x12568d4: r4 = const [0, 0x2, 0x1, 0x1, selectedSection, 0x1, null]
    //     0x12568d4: add             x4, PP, #0x55, lsl #12  ; [pp+0x55080] List(7) [0, 0x2, 0x1, 0x1, "selectedSection", 0x1, Null]
    //     0x12568d8: ldr             x4, [x4, #0x80]
    // 0x12568dc: r0 = copyWith()
    //     0x12568dc: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x12568e0: ldur            x2, [fp, #-8]
    // 0x12568e4: StoreField: r2->field_2b = r0
    //     0x12568e4: stur            w0, [x2, #0x2b]
    //     0x12568e8: ldurb           w16, [x2, #-1]
    //     0x12568ec: ldurb           w17, [x0, #-1]
    //     0x12568f0: and             x16, x17, x16, lsr #2
    //     0x12568f4: tst             x16, HEAP, lsr #32
    //     0x12568f8: b.eq            #0x1256900
    //     0x12568fc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1256900: mov             x1, x2
    // 0x1256904: r0 = notifyListeners()
    //     0x1256904: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1256908: ldur            x1, [fp, #-8]
    // 0x125690c: r0 = refreshPosts()
    //     0x125690c: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0x1256910: r0 = Null
    //     0x1256910: mov             x0, NULL
    // 0x1256914: LeaveFrame
    //     0x1256914: mov             SP, fp
    //     0x1256918: ldp             fp, lr, [SP], #0x10
    // 0x125691c: ret
    //     0x125691c: ret             
    // 0x1256920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256924: b               #0x1256874
  }
  _ setSortBy(/* No info */) {
    // ** addr: 0x1256bd0, size: 0xb4
    // 0x1256bd0: EnterFrame
    //     0x1256bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1256bd4: mov             fp, SP
    // 0x1256bd8: AllocStack(0x20)
    //     0x1256bd8: sub             SP, SP, #0x20
    // 0x1256bdc: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1256bdc: stur            x1, [fp, #-8]
    //     0x1256be0: stur            x2, [fp, #-0x10]
    // 0x1256be4: CheckStackOverflow
    //     0x1256be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1256be8: cmp             SP, x16
    //     0x1256bec: b.ls            #0x1256c7c
    // 0x1256bf0: LoadField: r0 = r1->field_2b
    //     0x1256bf0: ldur            w0, [x1, #0x2b]
    // 0x1256bf4: DecompressPointer r0
    //     0x1256bf4: add             x0, x0, HEAP, lsl #32
    // 0x1256bf8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x1256bf8: ldur            w3, [x0, #0x17]
    // 0x1256bfc: DecompressPointer r3
    //     0x1256bfc: add             x3, x3, HEAP, lsl #32
    // 0x1256c00: stp             x3, x2, [SP]
    // 0x1256c04: r0 = ==()
    //     0x1256c04: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x1256c08: tbnz            w0, #4, #0x1256c1c
    // 0x1256c0c: r0 = Null
    //     0x1256c0c: mov             x0, NULL
    // 0x1256c10: LeaveFrame
    //     0x1256c10: mov             SP, fp
    //     0x1256c14: ldp             fp, lr, [SP], #0x10
    // 0x1256c18: ret
    //     0x1256c18: ret             
    // 0x1256c1c: ldur            x0, [fp, #-8]
    // 0x1256c20: LoadField: r1 = r0->field_2b
    //     0x1256c20: ldur            w1, [x0, #0x2b]
    // 0x1256c24: DecompressPointer r1
    //     0x1256c24: add             x1, x1, HEAP, lsl #32
    // 0x1256c28: ldur            x16, [fp, #-0x10]
    // 0x1256c2c: str             x16, [SP]
    // 0x1256c30: r4 = const [0, 0x2, 0x1, 0x1, sortBy, 0x1, null]
    //     0x1256c30: add             x4, PP, #0x55, lsl #12  ; [pp+0x55090] List(7) [0, 0x2, 0x1, 0x1, "sortBy", 0x1, Null]
    //     0x1256c34: ldr             x4, [x4, #0x90]
    // 0x1256c38: r0 = copyWith()
    //     0x1256c38: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1256c3c: ldur            x2, [fp, #-8]
    // 0x1256c40: StoreField: r2->field_2b = r0
    //     0x1256c40: stur            w0, [x2, #0x2b]
    //     0x1256c44: ldurb           w16, [x2, #-1]
    //     0x1256c48: ldurb           w17, [x0, #-1]
    //     0x1256c4c: and             x16, x17, x16, lsr #2
    //     0x1256c50: tst             x16, HEAP, lsr #32
    //     0x1256c54: b.eq            #0x1256c5c
    //     0x1256c58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1256c5c: mov             x1, x2
    // 0x1256c60: r0 = notifyListeners()
    //     0x1256c60: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1256c64: ldur            x1, [fp, #-8]
    // 0x1256c68: r0 = refreshPosts()
    //     0x1256c68: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0x1256c6c: r0 = Null
    //     0x1256c6c: mov             x0, NULL
    // 0x1256c70: LeaveFrame
    //     0x1256c70: mov             SP, fp
    //     0x1256c74: ldp             fp, lr, [SP], #0x10
    // 0x1256c78: ret
    //     0x1256c78: ret             
    // 0x1256c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1256c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1256c80: b               #0x1256bf0
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x12576d4, size: 0x11c
    // 0x12576d4: EnterFrame
    //     0x12576d4: stp             fp, lr, [SP, #-0x10]!
    //     0x12576d8: mov             fp, SP
    // 0x12576dc: AllocStack(0x70)
    //     0x12576dc: sub             SP, SP, #0x70
    // 0x12576e0: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x68 */)
    //     0x12576e0: stur            NULL, [fp, #-8]
    //     0x12576e4: stur            x1, [fp, #-0x68]
    // 0x12576e8: CheckStackOverflow
    //     0x12576e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12576ec: cmp             SP, x16
    //     0x12576f0: b.ls            #0x12577dc
    // 0x12576f4: InitAsync() -> Future<bool>
    //     0x12576f4: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x12576f8: bl              #0xac251c  ; InitAsyncStub
    // 0x12576fc: ldur            x0, [fp, #-0x68]
    // 0x1257700: LoadField: r1 = r0->field_33
    //     0x1257700: ldur            w1, [x0, #0x33]
    // 0x1257704: DecompressPointer r1
    //     0x1257704: add             x1, x1, HEAP, lsl #32
    // 0x1257708: tbnz            w1, #4, #0x1257714
    // 0x125770c: r0 = false
    //     0x125770c: add             x0, NULL, #0x30  ; false
    // 0x1257710: r0 = ReturnAsyncNotFuture()
    //     0x1257710: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257714: LoadField: r1 = r0->field_37
    //     0x1257714: ldur            w1, [x0, #0x37]
    // 0x1257718: DecompressPointer r1
    //     0x1257718: add             x1, x1, HEAP, lsl #32
    // 0x125771c: cmp             w1, NULL
    // 0x1257720: b.eq            #0x125772c
    // 0x1257724: mov             x0, x1
    // 0x1257728: r0 = ReturnAsync()
    //     0x1257728: b               #0x9e8810  ; ReturnAsyncStub
    // 0x125772c: LoadField: r1 = r0->field_43
    //     0x125772c: ldur            w1, [x0, #0x43]
    // 0x1257730: DecompressPointer r1
    //     0x1257730: add             x1, x1, HEAP, lsl #32
    // 0x1257734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1257738: cmp             w1, w16
    // 0x125773c: b.eq            #0x12577e4
    // 0x1257740: r0 = remaining()
    //     0x1257740: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x1257744: LoadField: r1 = r0->field_7
    //     0x1257744: ldur            x1, [x0, #7]
    // 0x1257748: cmp             x1, #0
    // 0x125774c: b.le            #0x1257758
    // 0x1257750: r0 = false
    //     0x1257750: add             x0, NULL, #0x30  ; false
    // 0x1257754: r0 = ReturnAsyncNotFuture()
    //     0x1257754: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257758: ldur            x0, [fp, #-0x68]
    // 0x125775c: mov             x1, x0
    // 0x1257760: r0 = _continueGenerateBody()
    //     0x1257760: bl              #0x12577f0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_continueGenerateBody
    // 0x1257764: mov             x2, x0
    // 0x1257768: ldur            x1, [fp, #-0x68]
    // 0x125776c: stur            x2, [fp, #-0x70]
    // 0x1257770: StoreField: r1->field_37 = r0
    //     0x1257770: stur            w0, [x1, #0x37]
    //     0x1257774: ldurb           w16, [x1, #-1]
    //     0x1257778: ldurb           w17, [x0, #-1]
    //     0x125777c: and             x16, x17, x16, lsr #2
    //     0x1257780: tst             x16, HEAP, lsr #32
    //     0x1257784: b.eq            #0x125778c
    //     0x1257788: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x125778c: mov             x0, x2
    // 0x1257790: r0 = Await()
    //     0x1257790: bl              #0xac22d8  ; AwaitStub
    // 0x1257794: ldur            x2, [fp, #-0x68]
    // 0x1257798: ldur            x3, [fp, #-0x70]
    // 0x125779c: LoadField: r1 = r2->field_37
    //     0x125779c: ldur            w1, [x2, #0x37]
    // 0x12577a0: DecompressPointer r1
    //     0x12577a0: add             x1, x1, HEAP, lsl #32
    // 0x12577a4: cmp             w1, w3
    // 0x12577a8: b.ne            #0x12577b0
    // 0x12577ac: StoreField: r2->field_37 = rNULL
    //     0x12577ac: stur            NULL, [x2, #0x37]
    // 0x12577b0: r0 = ReturnAsync()
    //     0x12577b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x12577b4: sub             SP, fp, #0x70
    // 0x12577b8: ldur            x2, [fp, #-0x68]
    // 0x12577bc: ldur            x3, [fp, #-0x70]
    // 0x12577c0: LoadField: r4 = r2->field_37
    //     0x12577c0: ldur            w4, [x2, #0x37]
    // 0x12577c4: DecompressPointer r4
    //     0x12577c4: add             x4, x4, HEAP, lsl #32
    // 0x12577c8: cmp             w4, w3
    // 0x12577cc: b.ne            #0x12577d4
    // 0x12577d0: StoreField: r2->field_37 = rNULL
    //     0x12577d0: stur            NULL, [x2, #0x37]
    // 0x12577d4: r0 = ReThrow()
    //     0x12577d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x12577d8: brk             #0
    // 0x12577dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12577dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12577e0: b               #0x12576f4
    // 0x12577e4: r9 = cooldown
    //     0x12577e4: add             x9, PP, #0x34, lsl #12  ; [pp+0x34238] Field <ForumNotifier.cooldown>: late final (offset: 0x44)
    //     0x12577e8: ldr             x9, [x9, #0x238]
    // 0x12577ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12577ec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _continueGenerateBody(/* No info */) async {
    // ** addr: 0x12577f0, size: 0x5a4
    // 0x12577f0: EnterFrame
    //     0x12577f0: stp             fp, lr, [SP, #-0x10]!
    //     0x12577f4: mov             fp, SP
    // 0x12577f8: AllocStack(0xd0)
    //     0x12577f8: sub             SP, SP, #0xd0
    // 0x12577fc: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x90 */)
    //     0x12577fc: stur            NULL, [fp, #-8]
    //     0x1257800: stur            x1, [fp, #-0x90]
    // 0x1257804: CheckStackOverflow
    //     0x1257804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1257808: cmp             SP, x16
    //     0x125780c: b.ls            #0x1257d68
    // 0x1257810: r1 = 1
    //     0x1257810: movz            x1, #0x1
    // 0x1257814: r0 = AllocateContext()
    //     0x1257814: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1257818: mov             x2, x0
    // 0x125781c: ldur            x1, [fp, #-0x90]
    // 0x1257820: stur            x2, [fp, #-0x98]
    // 0x1257824: StoreField: r2->field_f = r1
    //     0x1257824: stur            w1, [x2, #0xf]
    // 0x1257828: InitAsync() -> Future<bool>
    //     0x1257828: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x125782c: bl              #0xac251c  ; InitAsyncStub
    // 0x1257830: ldur            x0, [fp, #-0x90]
    // 0x1257834: LoadField: r1 = r0->field_33
    //     0x1257834: ldur            w1, [x0, #0x33]
    // 0x1257838: DecompressPointer r1
    //     0x1257838: add             x1, x1, HEAP, lsl #32
    // 0x125783c: tbnz            w1, #4, #0x1257848
    // 0x1257840: r0 = false
    //     0x1257840: add             x0, NULL, #0x30  ; false
    // 0x1257844: r0 = ReturnAsyncNotFuture()
    //     0x1257844: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257848: LoadField: r1 = r0->field_2b
    //     0x1257848: ldur            w1, [x0, #0x2b]
    // 0x125784c: DecompressPointer r1
    //     0x125784c: add             x1, x1, HEAP, lsl #32
    // 0x1257850: r16 = true
    //     0x1257850: add             x16, NULL, #0x20  ; true
    // 0x1257854: stp             NULL, x16, [SP]
    // 0x1257858: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x1257858: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x125785c: ldr             x4, [x4, #0xfc8]
    // 0x1257860: r0 = copyWith()
    //     0x1257860: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257864: ldur            x2, [fp, #-0x90]
    // 0x1257868: StoreField: r2->field_2b = r0
    //     0x1257868: stur            w0, [x2, #0x2b]
    //     0x125786c: ldurb           w16, [x2, #-1]
    //     0x1257870: ldurb           w17, [x0, #-1]
    //     0x1257874: and             x16, x17, x16, lsr #2
    //     0x1257878: tst             x16, HEAP, lsr #32
    //     0x125787c: b.eq            #0x1257884
    //     0x1257880: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1257884: mov             x1, x2
    // 0x1257888: r0 = _safeNotify()
    //     0x1257888: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x125788c: ldur            x1, [fp, #-0x90]
    // 0x1257890: r0 = _isGenerateRecentlyStarted()
    //     0x1257890: bl              #0xe6bdb0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_isGenerateRecentlyStarted
    // 0x1257894: mov             x1, x0
    // 0x1257898: stur            x1, [fp, #-0xa0]
    // 0x125789c: r0 = Await()
    //     0x125789c: bl              #0xac22d8  ; AwaitStub
    // 0x12578a0: r16 = true
    //     0x12578a0: add             x16, NULL, #0x20  ; true
    // 0x12578a4: cmp             w0, w16
    // 0x12578a8: b.ne            #0x125795c
    // 0x12578ac: ldur            x0, [fp, #-0x90]
    // 0x12578b0: mov             x1, x0
    // 0x12578b4: r0 = _pollPostsWhileServerGenerating()
    //     0x12578b4: bl              #0xe6ba78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_pollPostsWhileServerGenerating
    // 0x12578b8: mov             x1, x0
    // 0x12578bc: stur            x1, [fp, #-0xa0]
    // 0x12578c0: r0 = Await()
    //     0x12578c0: bl              #0xac22d8  ; AwaitStub
    // 0x12578c4: ldur            x0, [fp, #-0x90]
    // 0x12578c8: LoadField: r1 = r0->field_33
    //     0x12578c8: ldur            w1, [x0, #0x33]
    // 0x12578cc: DecompressPointer r1
    //     0x12578cc: add             x1, x1, HEAP, lsl #32
    // 0x12578d0: tbnz            w1, #4, #0x12578dc
    // 0x12578d4: r0 = false
    //     0x12578d4: add             x0, NULL, #0x30  ; false
    // 0x12578d8: r0 = ReturnAsyncNotFuture()
    //     0x12578d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12578dc: LoadField: r1 = r0->field_43
    //     0x12578dc: ldur            w1, [x0, #0x43]
    // 0x12578e0: DecompressPointer r1
    //     0x12578e0: add             x1, x1, HEAP, lsl #32
    // 0x12578e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12578e8: cmp             w1, w16
    // 0x12578ec: b.eq            #0x1257d70
    // 0x12578f0: r0 = markTriggered()
    //     0x12578f0: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x12578f4: mov             x1, x0
    // 0x12578f8: stur            x1, [fp, #-0xa0]
    // 0x12578fc: r0 = Await()
    //     0x12578fc: bl              #0xac22d8  ; AwaitStub
    // 0x1257900: ldur            x0, [fp, #-0x90]
    // 0x1257904: LoadField: r1 = r0->field_33
    //     0x1257904: ldur            w1, [x0, #0x33]
    // 0x1257908: DecompressPointer r1
    //     0x1257908: add             x1, x1, HEAP, lsl #32
    // 0x125790c: tbz             w1, #4, #0x1257954
    // 0x1257910: LoadField: r1 = r0->field_2b
    //     0x1257910: ldur            w1, [x0, #0x2b]
    // 0x1257914: DecompressPointer r1
    //     0x1257914: add             x1, x1, HEAP, lsl #32
    // 0x1257918: r16 = false
    //     0x1257918: add             x16, NULL, #0x30  ; false
    // 0x125791c: str             x16, [SP]
    // 0x1257920: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1257920: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1257924: ldr             x4, [x4, #0x8b0]
    // 0x1257928: r0 = copyWith()
    //     0x1257928: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x125792c: ldur            x2, [fp, #-0x90]
    // 0x1257930: StoreField: r2->field_2b = r0
    //     0x1257930: stur            w0, [x2, #0x2b]
    //     0x1257934: ldurb           w16, [x2, #-1]
    //     0x1257938: ldurb           w17, [x0, #-1]
    //     0x125793c: and             x16, x17, x16, lsr #2
    //     0x1257940: tst             x16, HEAP, lsr #32
    //     0x1257944: b.eq            #0x125794c
    //     0x1257948: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x125794c: mov             x1, x2
    // 0x1257950: r0 = _safeNotify()
    //     0x1257950: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x1257954: r0 = true
    //     0x1257954: add             x0, NULL, #0x20  ; true
    // 0x1257958: r0 = ReturnAsyncNotFuture()
    //     0x1257958: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x125795c: ldur            x2, [fp, #-0x90]
    // 0x1257960: mov             x1, x2
    // 0x1257964: r0 = _markGenerateStarted()
    //     0x1257964: bl              #0xe6b978  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_markGenerateStarted
    // 0x1257968: mov             x1, x0
    // 0x125796c: stur            x1, [fp, #-0xa0]
    // 0x1257970: r0 = Await()
    //     0x1257970: bl              #0xac22d8  ; AwaitStub
    // 0x1257974: ldur            x0, [fp, #-0x90]
    // 0x1257978: LoadField: r1 = r0->field_23
    //     0x1257978: ldur            w1, [x0, #0x23]
    // 0x125797c: DecompressPointer r1
    //     0x125797c: add             x1, x1, HEAP, lsl #32
    // 0x1257980: r0 = generateContent()
    //     0x1257980: bl              #0xe6b7e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::generateContent
    // 0x1257984: mov             x1, x0
    // 0x1257988: stur            x1, [fp, #-0xa0]
    // 0x125798c: r0 = Await()
    //     0x125798c: bl              #0xac22d8  ; AwaitStub
    // 0x1257990: ldur            x0, [fp, #-0x90]
    // 0x1257994: LoadField: r1 = r0->field_33
    //     0x1257994: ldur            w1, [x0, #0x33]
    // 0x1257998: DecompressPointer r1
    //     0x1257998: add             x1, x1, HEAP, lsl #32
    // 0x125799c: tbnz            w1, #4, #0x12579a8
    // 0x12579a0: r0 = false
    //     0x12579a0: add             x0, NULL, #0x30  ; false
    // 0x12579a4: r0 = ReturnAsyncNotFuture()
    //     0x12579a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12579a8: mov             x1, x0
    // 0x12579ac: r0 = refreshPosts()
    //     0x12579ac: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0x12579b0: mov             x1, x0
    // 0x12579b4: stur            x1, [fp, #-0xa0]
    // 0x12579b8: r0 = Await()
    //     0x12579b8: bl              #0xac22d8  ; AwaitStub
    // 0x12579bc: ldur            x0, [fp, #-0x90]
    // 0x12579c0: LoadField: r1 = r0->field_33
    //     0x12579c0: ldur            w1, [x0, #0x33]
    // 0x12579c4: DecompressPointer r1
    //     0x12579c4: add             x1, x1, HEAP, lsl #32
    // 0x12579c8: tbnz            w1, #4, #0x12579d4
    // 0x12579cc: r0 = false
    //     0x12579cc: add             x0, NULL, #0x30  ; false
    // 0x12579d0: r0 = ReturnAsyncNotFuture()
    //     0x12579d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12579d4: mov             x1, x0
    // 0x12579d8: r0 = _refreshSections()
    //     0x12579d8: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0x12579dc: ldur            x1, [fp, #-0x90]
    // 0x12579e0: stur            x0, [fp, #-0xa0]
    // 0x12579e4: r0 = _clearGenerateStarted()
    //     0x12579e4: bl              #0xe6b49c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_clearGenerateStarted
    // 0x12579e8: mov             x1, x0
    // 0x12579ec: stur            x1, [fp, #-0xa8]
    // 0x12579f0: r0 = Await()
    //     0x12579f0: bl              #0xac22d8  ; AwaitStub
    // 0x12579f4: ldur            x0, [fp, #-0x90]
    // 0x12579f8: LoadField: r1 = r0->field_43
    //     0x12579f8: ldur            w1, [x0, #0x43]
    // 0x12579fc: DecompressPointer r1
    //     0x12579fc: add             x1, x1, HEAP, lsl #32
    // 0x1257a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1257a04: cmp             w1, w16
    // 0x1257a08: b.eq            #0x1257d7c
    // 0x1257a0c: r0 = markTriggered()
    //     0x1257a0c: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x1257a10: mov             x1, x0
    // 0x1257a14: stur            x1, [fp, #-0xa8]
    // 0x1257a18: r0 = Await()
    //     0x1257a18: bl              #0xac22d8  ; AwaitStub
    // 0x1257a1c: ldur            x0, [fp, #-0x90]
    // 0x1257a20: LoadField: r1 = r0->field_33
    //     0x1257a20: ldur            w1, [x0, #0x33]
    // 0x1257a24: DecompressPointer r1
    //     0x1257a24: add             x1, x1, HEAP, lsl #32
    // 0x1257a28: tbz             w1, #4, #0x1257a70
    // 0x1257a2c: LoadField: r1 = r0->field_2b
    //     0x1257a2c: ldur            w1, [x0, #0x2b]
    // 0x1257a30: DecompressPointer r1
    //     0x1257a30: add             x1, x1, HEAP, lsl #32
    // 0x1257a34: r16 = false
    //     0x1257a34: add             x16, NULL, #0x30  ; false
    // 0x1257a38: str             x16, [SP]
    // 0x1257a3c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1257a3c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1257a40: ldr             x4, [x4, #0x8b0]
    // 0x1257a44: r0 = copyWith()
    //     0x1257a44: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257a48: ldur            x3, [fp, #-0x90]
    // 0x1257a4c: StoreField: r3->field_2b = r0
    //     0x1257a4c: stur            w0, [x3, #0x2b]
    //     0x1257a50: ldurb           w16, [x3, #-1]
    //     0x1257a54: ldurb           w17, [x0, #-1]
    //     0x1257a58: and             x16, x17, x16, lsr #2
    //     0x1257a5c: tst             x16, HEAP, lsr #32
    //     0x1257a60: b.eq            #0x1257a68
    //     0x1257a64: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1257a68: mov             x1, x3
    // 0x1257a6c: r0 = _safeNotify()
    //     0x1257a6c: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x1257a70: r0 = true
    //     0x1257a70: add             x0, NULL, #0x20  ; true
    // 0x1257a74: r0 = ReturnAsyncNotFuture()
    //     0x1257a74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257a78: sub             SP, fp, #0xd0
    // 0x1257a7c: ldur            x3, [fp, #-0x90]
    // 0x1257a80: mov             x4, x0
    // 0x1257a84: stur            x0, [fp, #-0xa0]
    // 0x1257a88: mov             x0, x1
    // 0x1257a8c: stur            x1, [fp, #-0xa8]
    // 0x1257a90: r1 = Null
    //     0x1257a90: mov             x1, NULL
    // 0x1257a94: r2 = 4
    //     0x1257a94: movz            x2, #0x4
    // 0x1257a98: r0 = AllocateArray()
    //     0x1257a98: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1257a9c: r16 = "continueGenerate error: "
    //     0x1257a9c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfe0] "continueGenerate error: "
    //     0x1257aa0: ldr             x16, [x16, #0xfe0]
    // 0x1257aa4: StoreField: r0->field_f = r16
    //     0x1257aa4: stur            w16, [x0, #0xf]
    // 0x1257aa8: ldur            x2, [fp, #-0xa0]
    // 0x1257aac: StoreField: r0->field_13 = r2
    //     0x1257aac: stur            w2, [x0, #0x13]
    // 0x1257ab0: str             x0, [SP]
    // 0x1257ab4: r0 = _interpolate()
    //     0x1257ab4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1257ab8: ldur            x0, [fp, #-0x90]
    // 0x1257abc: LoadField: r1 = r0->field_33
    //     0x1257abc: ldur            w1, [x0, #0x33]
    // 0x1257ac0: DecompressPointer r1
    //     0x1257ac0: add             x1, x1, HEAP, lsl #32
    // 0x1257ac4: tbnz            w1, #4, #0x1257ad0
    // 0x1257ac8: r0 = false
    //     0x1257ac8: add             x0, NULL, #0x30  ; false
    // 0x1257acc: r0 = ReturnAsyncNotFuture()
    //     0x1257acc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257ad0: ldur            x2, [fp, #-0xa0]
    // 0x1257ad4: r1 = Null
    //     0x1257ad4: mov             x1, NULL
    // 0x1257ad8: r0 = LlmError.from()
    //     0x1257ad8: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x1257adc: mov             x1, x0
    // 0x1257ae0: stur            x0, [fp, #-0xb0]
    // 0x1257ae4: r0 = _isServerGeneratingBusy()
    //     0x1257ae4: bl              #0xe6b3b0  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_isServerGeneratingBusy
    // 0x1257ae8: tbnz            w0, #4, #0x1257bb0
    // 0x1257aec: ldur            x0, [fp, #-0x90]
    // 0x1257af0: mov             x1, x0
    // 0x1257af4: r0 = _markGenerateStarted()
    //     0x1257af4: bl              #0xe6b978  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_markGenerateStarted
    // 0x1257af8: mov             x1, x0
    // 0x1257afc: stur            x1, [fp, #-0xb8]
    // 0x1257b00: r0 = Await()
    //     0x1257b00: bl              #0xac22d8  ; AwaitStub
    // 0x1257b04: ldur            x1, [fp, #-0x90]
    // 0x1257b08: r0 = _pollPostsWhileServerGenerating()
    //     0x1257b08: bl              #0xe6ba78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_pollPostsWhileServerGenerating
    // 0x1257b0c: mov             x1, x0
    // 0x1257b10: stur            x1, [fp, #-0xb8]
    // 0x1257b14: r0 = Await()
    //     0x1257b14: bl              #0xac22d8  ; AwaitStub
    // 0x1257b18: ldur            x0, [fp, #-0x90]
    // 0x1257b1c: LoadField: r1 = r0->field_33
    //     0x1257b1c: ldur            w1, [x0, #0x33]
    // 0x1257b20: DecompressPointer r1
    //     0x1257b20: add             x1, x1, HEAP, lsl #32
    // 0x1257b24: tbnz            w1, #4, #0x1257b30
    // 0x1257b28: r0 = false
    //     0x1257b28: add             x0, NULL, #0x30  ; false
    // 0x1257b2c: r0 = ReturnAsyncNotFuture()
    //     0x1257b2c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257b30: LoadField: r1 = r0->field_43
    //     0x1257b30: ldur            w1, [x0, #0x43]
    // 0x1257b34: DecompressPointer r1
    //     0x1257b34: add             x1, x1, HEAP, lsl #32
    // 0x1257b38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1257b3c: cmp             w1, w16
    // 0x1257b40: b.eq            #0x1257d88
    // 0x1257b44: r0 = markTriggered()
    //     0x1257b44: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x1257b48: mov             x1, x0
    // 0x1257b4c: stur            x1, [fp, #-0xb8]
    // 0x1257b50: r0 = Await()
    //     0x1257b50: bl              #0xac22d8  ; AwaitStub
    // 0x1257b54: ldur            x0, [fp, #-0x90]
    // 0x1257b58: LoadField: r1 = r0->field_33
    //     0x1257b58: ldur            w1, [x0, #0x33]
    // 0x1257b5c: DecompressPointer r1
    //     0x1257b5c: add             x1, x1, HEAP, lsl #32
    // 0x1257b60: tbz             w1, #4, #0x1257ba8
    // 0x1257b64: LoadField: r1 = r0->field_2b
    //     0x1257b64: ldur            w1, [x0, #0x2b]
    // 0x1257b68: DecompressPointer r1
    //     0x1257b68: add             x1, x1, HEAP, lsl #32
    // 0x1257b6c: r16 = false
    //     0x1257b6c: add             x16, NULL, #0x30  ; false
    // 0x1257b70: str             x16, [SP]
    // 0x1257b74: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1257b74: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1257b78: ldr             x4, [x4, #0x8b0]
    // 0x1257b7c: r0 = copyWith()
    //     0x1257b7c: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257b80: ldur            x2, [fp, #-0x90]
    // 0x1257b84: StoreField: r2->field_2b = r0
    //     0x1257b84: stur            w0, [x2, #0x2b]
    //     0x1257b88: ldurb           w16, [x2, #-1]
    //     0x1257b8c: ldurb           w17, [x0, #-1]
    //     0x1257b90: and             x16, x17, x16, lsr #2
    //     0x1257b94: tst             x16, HEAP, lsr #32
    //     0x1257b98: b.eq            #0x1257ba0
    //     0x1257b9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1257ba0: mov             x1, x2
    // 0x1257ba4: r0 = _safeNotify()
    //     0x1257ba4: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x1257ba8: r0 = true
    //     0x1257ba8: add             x0, NULL, #0x20  ; true
    // 0x1257bac: r0 = ReturnAsyncNotFuture()
    //     0x1257bac: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257bb0: ldur            x2, [fp, #-0x90]
    // 0x1257bb4: mov             x1, x2
    // 0x1257bb8: r0 = _clearGenerateStarted()
    //     0x1257bb8: bl              #0xe6b49c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_clearGenerateStarted
    // 0x1257bbc: mov             x1, x0
    // 0x1257bc0: stur            x1, [fp, #-0xb8]
    // 0x1257bc4: r0 = Await()
    //     0x1257bc4: bl              #0xac22d8  ; AwaitStub
    // 0x1257bc8: ldur            x0, [fp, #-0x90]
    // 0x1257bcc: LoadField: r1 = r0->field_2b
    //     0x1257bcc: ldur            w1, [x0, #0x2b]
    // 0x1257bd0: DecompressPointer r1
    //     0x1257bd0: add             x1, x1, HEAP, lsl #32
    // 0x1257bd4: ldur            x16, [fp, #-0xa0]
    // 0x1257bd8: str             x16, [SP]
    // 0x1257bdc: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x1257bdc: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x1257be0: ldr             x4, [x4, #0x8c0]
    // 0x1257be4: r0 = copyWith()
    //     0x1257be4: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257be8: ldur            x3, [fp, #-0x90]
    // 0x1257bec: StoreField: r3->field_2b = r0
    //     0x1257bec: stur            w0, [x3, #0x2b]
    //     0x1257bf0: ldurb           w16, [x3, #-1]
    //     0x1257bf4: ldurb           w17, [x0, #-1]
    //     0x1257bf8: and             x16, x17, x16, lsr #2
    //     0x1257bfc: tst             x16, HEAP, lsr #32
    //     0x1257c00: b.eq            #0x1257c08
    //     0x1257c04: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1257c08: LoadField: r0 = r3->field_47
    //     0x1257c08: ldur            w0, [x3, #0x47]
    // 0x1257c0c: DecompressPointer r0
    //     0x1257c0c: add             x0, x0, HEAP, lsl #32
    // 0x1257c10: stur            x0, [fp, #-0xb8]
    // 0x1257c14: cmp             w0, NULL
    // 0x1257c18: b.eq            #0x1257c50
    // 0x1257c1c: ldur            x2, [fp, #-0x98]
    // 0x1257c20: r1 = Function '<anonymous closure>':.
    //     0x1257c20: add             x1, PP, #0x55, lsl #12  ; [pp+0x55148] AnonymousClosure: (0x1257d94), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_continueGenerateBody (0x12577f0)
    //     0x1257c24: ldr             x1, [x1, #0x148]
    // 0x1257c28: r0 = AllocateClosure()
    //     0x1257c28: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1257c2c: ldur            x16, [fp, #-0xb8]
    // 0x1257c30: ldur            lr, [fp, #-0xb0]
    // 0x1257c34: stp             lr, x16, [SP, #8]
    // 0x1257c38: str             x0, [SP]
    // 0x1257c3c: ldur            x0, [fp, #-0xb8]
    // 0x1257c40: ClosureCall
    //     0x1257c40: add             x4, PP, #0x30, lsl #12  ; [pp+0x309e8] List(7) [0, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0x1257c44: ldr             x4, [x4, #0x9e8]
    //     0x1257c48: ldur            x2, [x0, #0x1f]
    //     0x1257c4c: blr             x2
    // 0x1257c50: ldur            x1, [fp, #-0xb0]
    // 0x1257c54: LoadField: r0 = r1->field_7
    //     0x1257c54: ldur            w0, [x1, #7]
    // 0x1257c58: DecompressPointer r0
    //     0x1257c58: add             x0, x0, HEAP, lsl #32
    // 0x1257c5c: r2 = LoadClassIdInstr(r0)
    //     0x1257c5c: ldur            x2, [x0, #-1]
    //     0x1257c60: ubfx            x2, x2, #0xc, #0x14
    // 0x1257c64: r16 = "insufficient_credits"
    //     0x1257c64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x1257c68: ldr             x16, [x16, #0xe90]
    // 0x1257c6c: stp             x16, x0, [SP]
    // 0x1257c70: mov             x0, x2
    // 0x1257c74: mov             lr, x0
    // 0x1257c78: ldr             lr, [x21, lr, lsl #3]
    // 0x1257c7c: blr             lr
    // 0x1257c80: tbnz            w0, #4, #0x1257ce0
    // 0x1257c84: ldur            x0, [fp, #-0x90]
    // 0x1257c88: LoadField: r1 = r0->field_33
    //     0x1257c88: ldur            w1, [x0, #0x33]
    // 0x1257c8c: DecompressPointer r1
    //     0x1257c8c: add             x1, x1, HEAP, lsl #32
    // 0x1257c90: tbz             w1, #4, #0x1257cd8
    // 0x1257c94: LoadField: r1 = r0->field_2b
    //     0x1257c94: ldur            w1, [x0, #0x2b]
    // 0x1257c98: DecompressPointer r1
    //     0x1257c98: add             x1, x1, HEAP, lsl #32
    // 0x1257c9c: r16 = false
    //     0x1257c9c: add             x16, NULL, #0x30  ; false
    // 0x1257ca0: str             x16, [SP]
    // 0x1257ca4: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1257ca4: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1257ca8: ldr             x4, [x4, #0x8b0]
    // 0x1257cac: r0 = copyWith()
    //     0x1257cac: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257cb0: ldur            x2, [fp, #-0x90]
    // 0x1257cb4: StoreField: r2->field_2b = r0
    //     0x1257cb4: stur            w0, [x2, #0x2b]
    //     0x1257cb8: ldurb           w16, [x2, #-1]
    //     0x1257cbc: ldurb           w17, [x0, #-1]
    //     0x1257cc0: and             x16, x17, x16, lsr #2
    //     0x1257cc4: tst             x16, HEAP, lsr #32
    //     0x1257cc8: b.eq            #0x1257cd0
    //     0x1257ccc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1257cd0: mov             x1, x2
    // 0x1257cd4: r0 = _safeNotify()
    //     0x1257cd4: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x1257cd8: r0 = false
    //     0x1257cd8: add             x0, NULL, #0x30  ; false
    // 0x1257cdc: r0 = ReturnAsyncNotFuture()
    //     0x1257cdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1257ce0: ldur            x2, [fp, #-0x90]
    // 0x1257ce4: ldur            x0, [fp, #-0xa0]
    // 0x1257ce8: ldur            x1, [fp, #-0xa8]
    // 0x1257cec: r0 = ReThrow()
    //     0x1257cec: bl              #0x1a64e90  ; ReThrowStub
    // 0x1257cf0: brk             #0
    // 0x1257cf4: sub             SP, fp, #0xd0
    // 0x1257cf8: ldur            x2, [fp, #-0x90]
    // 0x1257cfc: mov             x3, x0
    // 0x1257d00: stur            x0, [fp, #-0x98]
    // 0x1257d04: mov             x0, x1
    // 0x1257d08: stur            x1, [fp, #-0xa0]
    // 0x1257d0c: LoadField: r1 = r2->field_33
    //     0x1257d0c: ldur            w1, [x2, #0x33]
    // 0x1257d10: DecompressPointer r1
    //     0x1257d10: add             x1, x1, HEAP, lsl #32
    // 0x1257d14: tbz             w1, #4, #0x1257d58
    // 0x1257d18: LoadField: r1 = r2->field_2b
    //     0x1257d18: ldur            w1, [x2, #0x2b]
    // 0x1257d1c: DecompressPointer r1
    //     0x1257d1c: add             x1, x1, HEAP, lsl #32
    // 0x1257d20: r16 = false
    //     0x1257d20: add             x16, NULL, #0x30  ; false
    // 0x1257d24: str             x16, [SP]
    // 0x1257d28: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x1257d28: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x1257d2c: ldr             x4, [x4, #0x8b0]
    // 0x1257d30: r0 = copyWith()
    //     0x1257d30: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x1257d34: ldur            x1, [fp, #-0x90]
    // 0x1257d38: StoreField: r1->field_2b = r0
    //     0x1257d38: stur            w0, [x1, #0x2b]
    //     0x1257d3c: ldurb           w16, [x1, #-1]
    //     0x1257d40: ldurb           w17, [x0, #-1]
    //     0x1257d44: and             x16, x17, x16, lsr #2
    //     0x1257d48: tst             x16, HEAP, lsr #32
    //     0x1257d4c: b.eq            #0x1257d54
    //     0x1257d50: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1257d54: r0 = _safeNotify()
    //     0x1257d54: bl              #0xe6ba3c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_safeNotify
    // 0x1257d58: ldur            x0, [fp, #-0x98]
    // 0x1257d5c: ldur            x1, [fp, #-0xa0]
    // 0x1257d60: r0 = ReThrow()
    //     0x1257d60: bl              #0x1a64e90  ; ReThrowStub
    // 0x1257d64: brk             #0
    // 0x1257d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1257d68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1257d6c: b               #0x1257810
    // 0x1257d70: r9 = cooldown
    //     0x1257d70: add             x9, PP, #0x34, lsl #12  ; [pp+0x34238] Field <ForumNotifier.cooldown>: late final (offset: 0x44)
    //     0x1257d74: ldr             x9, [x9, #0x238]
    // 0x1257d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1257d78: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1257d7c: r9 = cooldown
    //     0x1257d7c: add             x9, PP, #0x34, lsl #12  ; [pp+0x34238] Field <ForumNotifier.cooldown>: late final (offset: 0x44)
    //     0x1257d80: ldr             x9, [x9, #0x238]
    // 0x1257d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1257d84: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1257d88: r9 = cooldown
    //     0x1257d88: add             x9, PP, #0x34, lsl #12  ; [pp+0x34238] Field <ForumNotifier.cooldown>: late final (offset: 0x44)
    //     0x1257d8c: ldr             x9, [x9, #0x238]
    // 0x1257d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1257d90: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1257d94, size: 0x48
    // 0x1257d94: EnterFrame
    //     0x1257d94: stp             fp, lr, [SP, #-0x10]!
    //     0x1257d98: mov             fp, SP
    // 0x1257d9c: ldr             x0, [fp, #0x10]
    // 0x1257da0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1257da0: ldur            w1, [x0, #0x17]
    // 0x1257da4: DecompressPointer r1
    //     0x1257da4: add             x1, x1, HEAP, lsl #32
    // 0x1257da8: CheckStackOverflow
    //     0x1257da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1257dac: cmp             SP, x16
    //     0x1257db0: b.ls            #0x1257dd4
    // 0x1257db4: LoadField: r0 = r1->field_f
    //     0x1257db4: ldur            w0, [x1, #0xf]
    // 0x1257db8: DecompressPointer r0
    //     0x1257db8: add             x0, x0, HEAP, lsl #32
    // 0x1257dbc: mov             x1, x0
    // 0x1257dc0: r0 = continueGenerate()
    //     0x1257dc0: bl              #0x12576d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::continueGenerate
    // 0x1257dc4: r0 = Null
    //     0x1257dc4: mov             x0, NULL
    // 0x1257dc8: LeaveFrame
    //     0x1257dc8: mov             SP, fp
    //     0x1257dcc: ldp             fp, lr, [SP], #0x10
    // 0x1257dd0: ret
    //     0x1257dd0: ret             
    // 0x1257dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1257dd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1257dd8: b               #0x1257db4
  }
  _ replaceResident(/* No info */) {
    // ** addr: 0x14edaac, size: 0x38
    // 0x14edaac: EnterFrame
    //     0x14edaac: stp             fp, lr, [SP, #-0x10]!
    //     0x14edab0: mov             fp, SP
    // 0x14edab4: CheckStackOverflow
    //     0x14edab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14edab8: cmp             SP, x16
    //     0x14edabc: b.ls            #0x14edadc
    // 0x14edac0: LoadField: r0 = r1->field_23
    //     0x14edac0: ldur            w0, [x1, #0x23]
    // 0x14edac4: DecompressPointer r0
    //     0x14edac4: add             x0, x0, HEAP, lsl #32
    // 0x14edac8: mov             x1, x0
    // 0x14edacc: r0 = replaceResident()
    //     0x14edacc: bl              #0x14edae4  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::replaceResident
    // 0x14edad0: LeaveFrame
    //     0x14edad0: mov             SP, fp
    //     0x14edad4: ldp             fp, lr, [SP], #0x10
    // 0x14edad8: ret
    //     0x14edad8: ret             
    // 0x14edadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14edadc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14edae0: b               #0x14edac0
  }
  _ applyPostDeleted(/* No info */) {
    // ** addr: 0x14f0f98, size: 0xf4
    // 0x14f0f98: EnterFrame
    //     0x14f0f98: stp             fp, lr, [SP, #-0x10]!
    //     0x14f0f9c: mov             fp, SP
    // 0x14f0fa0: AllocStack(0x28)
    //     0x14f0fa0: sub             SP, SP, #0x28
    // 0x14f0fa4: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14f0fa4: stur            x1, [fp, #-8]
    //     0x14f0fa8: stur            x2, [fp, #-0x10]
    // 0x14f0fac: CheckStackOverflow
    //     0x14f0fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f0fb0: cmp             SP, x16
    //     0x14f0fb4: b.ls            #0x14f1084
    // 0x14f0fb8: r1 = 1
    //     0x14f0fb8: movz            x1, #0x1
    // 0x14f0fbc: r0 = AllocateContext()
    //     0x14f0fbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f0fc0: mov             x3, x0
    // 0x14f0fc4: ldur            x0, [fp, #-0x10]
    // 0x14f0fc8: stur            x3, [fp, #-0x20]
    // 0x14f0fcc: StoreField: r3->field_f = r0
    //     0x14f0fcc: stur            w0, [x3, #0xf]
    // 0x14f0fd0: ldur            x0, [fp, #-8]
    // 0x14f0fd4: LoadField: r4 = r0->field_2b
    //     0x14f0fd4: ldur            w4, [x0, #0x2b]
    // 0x14f0fd8: DecompressPointer r4
    //     0x14f0fd8: add             x4, x4, HEAP, lsl #32
    // 0x14f0fdc: stur            x4, [fp, #-0x18]
    // 0x14f0fe0: LoadField: r5 = r4->field_7
    //     0x14f0fe0: ldur            w5, [x4, #7]
    // 0x14f0fe4: DecompressPointer r5
    //     0x14f0fe4: add             x5, x5, HEAP, lsl #32
    // 0x14f0fe8: mov             x2, x3
    // 0x14f0fec: stur            x5, [fp, #-0x10]
    // 0x14f0ff0: r1 = Function '<anonymous closure>':.
    //     0x14f0ff0: add             x1, PP, #0x80, lsl #12  ; [pp+0x804d0] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0x14f0ff4: ldr             x1, [x1, #0x4d0]
    // 0x14f0ff8: r0 = AllocateClosure()
    //     0x14f0ff8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f0ffc: ldur            x1, [fp, #-0x10]
    // 0x14f1000: mov             x2, x0
    // 0x14f1004: r0 = where()
    //     0x14f1004: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x14f1008: LoadField: r1 = r0->field_7
    //     0x14f1008: ldur            w1, [x0, #7]
    // 0x14f100c: DecompressPointer r1
    //     0x14f100c: add             x1, x1, HEAP, lsl #32
    // 0x14f1010: mov             x2, x0
    // 0x14f1014: r0 = _GrowableList.of()
    //     0x14f1014: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f1018: str             x0, [SP]
    // 0x14f101c: ldur            x1, [fp, #-0x18]
    // 0x14f1020: r4 = const [0, 0x2, 0x1, 0x1, posts, 0x1, null]
    //     0x14f1020: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e70] List(7) [0, 0x2, 0x1, 0x1, "posts", 0x1, Null]
    //     0x14f1024: ldr             x4, [x4, #0xe70]
    // 0x14f1028: r0 = copyWith()
    //     0x14f1028: bl              #0xe6d964  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumState::copyWith
    // 0x14f102c: ldur            x3, [fp, #-8]
    // 0x14f1030: StoreField: r3->field_2b = r0
    //     0x14f1030: stur            w0, [x3, #0x2b]
    //     0x14f1034: ldurb           w16, [x3, #-1]
    //     0x14f1038: ldurb           w17, [x0, #-1]
    //     0x14f103c: and             x16, x17, x16, lsr #2
    //     0x14f1040: tst             x16, HEAP, lsr #32
    //     0x14f1044: b.eq            #0x14f104c
    //     0x14f1048: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f104c: LoadField: r1 = r3->field_5f
    //     0x14f104c: ldur            w1, [x3, #0x5f]
    // 0x14f1050: DecompressPointer r1
    //     0x14f1050: add             x1, x1, HEAP, lsl #32
    // 0x14f1054: ldur            x0, [fp, #-0x20]
    // 0x14f1058: LoadField: r2 = r0->field_f
    //     0x14f1058: ldur            w2, [x0, #0xf]
    // 0x14f105c: DecompressPointer r2
    //     0x14f105c: add             x2, x2, HEAP, lsl #32
    // 0x14f1060: r0 = remove()
    //     0x14f1060: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14f1064: ldur            x1, [fp, #-8]
    // 0x14f1068: r0 = notifyListeners()
    //     0x14f1068: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f106c: ldur            x1, [fp, #-8]
    // 0x14f1070: r0 = _refreshSections()
    //     0x14f1070: bl              #0xe6b588  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_refreshSections
    // 0x14f1074: r0 = Null
    //     0x14f1074: mov             x0, NULL
    // 0x14f1078: LeaveFrame
    //     0x14f1078: mov             SP, fp
    //     0x14f107c: ldp             fp, lr, [SP], #0x10
    // 0x14f1080: ret
    //     0x14f1080: ret             
    // 0x14f1084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f1084: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f1088: b               #0x14f0fb8
  }
  _ deletePost(/* No info */) async {
    // ** addr: 0x14f108c, size: 0x5c
    // 0x14f108c: EnterFrame
    //     0x14f108c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f1090: mov             fp, SP
    // 0x14f1094: AllocStack(0x18)
    //     0x14f1094: sub             SP, SP, #0x18
    // 0x14f1098: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14f1098: stur            NULL, [fp, #-8]
    //     0x14f109c: stur            x1, [fp, #-0x10]
    //     0x14f10a0: stur            x2, [fp, #-0x18]
    // 0x14f10a4: CheckStackOverflow
    //     0x14f10a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f10a8: cmp             SP, x16
    //     0x14f10ac: b.ls            #0x14f10e0
    // 0x14f10b0: InitAsync() -> Future<void?>
    //     0x14f10b0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f10b4: bl              #0xac251c  ; InitAsyncStub
    // 0x14f10b8: ldur            x0, [fp, #-0x10]
    // 0x14f10bc: LoadField: r1 = r0->field_23
    //     0x14f10bc: ldur            w1, [x0, #0x23]
    // 0x14f10c0: DecompressPointer r1
    //     0x14f10c0: add             x1, x1, HEAP, lsl #32
    // 0x14f10c4: ldur            x2, [fp, #-0x18]
    // 0x14f10c8: r0 = deletePost()
    //     0x14f10c8: bl              #0x14f10e8  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::deletePost
    // 0x14f10cc: mov             x1, x0
    // 0x14f10d0: stur            x1, [fp, #-0x10]
    // 0x14f10d4: r0 = Await()
    //     0x14f10d4: bl              #0xac22d8  ; AwaitStub
    // 0x14f10d8: r0 = Null
    //     0x14f10d8: mov             x0, NULL
    // 0x14f10dc: r0 = ReturnAsyncNotFuture()
    //     0x14f10dc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f10e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f10e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f10e4: b               #0x14f10b0
  }
  _ loadMoreComments(/* No info */) async {
    // ** addr: 0x14f1c34, size: 0x210
    // 0x14f1c34: EnterFrame
    //     0x14f1c34: stp             fp, lr, [SP, #-0x10]!
    //     0x14f1c38: mov             fp, SP
    // 0x14f1c3c: AllocStack(0xc8)
    //     0x14f1c3c: sub             SP, SP, #0xc8
    // 0x14f1c40: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x14f1c40: stur            NULL, [fp, #-8]
    //     0x14f1c44: stur            x1, [fp, #-0x80]
    //     0x14f1c48: stur            x2, [fp, #-0x88]
    // 0x14f1c4c: CheckStackOverflow
    //     0x14f1c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f1c50: cmp             SP, x16
    //     0x14f1c54: b.ls            #0x14f1e3c
    // 0x14f1c58: InitAsync() -> Future<void?>
    //     0x14f1c58: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f1c5c: bl              #0xac251c  ; InitAsyncStub
    // 0x14f1c60: ldur            x1, [fp, #-0x80]
    // 0x14f1c64: ldur            x2, [fp, #-0x88]
    // 0x14f1c68: r0 = getDetailState()
    //     0x14f1c68: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f1c6c: stur            x0, [fp, #-0x98]
    // 0x14f1c70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14f1c70: ldur            w1, [x0, #0x17]
    // 0x14f1c74: DecompressPointer r1
    //     0x14f1c74: add             x1, x1, HEAP, lsl #32
    // 0x14f1c78: tbnz            w1, #4, #0x14f1c88
    // 0x14f1c7c: LoadField: r1 = r0->field_13
    //     0x14f1c7c: ldur            w1, [x0, #0x13]
    // 0x14f1c80: DecompressPointer r1
    //     0x14f1c80: add             x1, x1, HEAP, lsl #32
    // 0x14f1c84: tbnz            w1, #4, #0x14f1c90
    // 0x14f1c88: r0 = Null
    //     0x14f1c88: mov             x0, NULL
    // 0x14f1c8c: r0 = ReturnAsyncNotFuture()
    //     0x14f1c8c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f1c90: ldur            x2, [fp, #-0x80]
    // 0x14f1c94: LoadField: r3 = r2->field_5f
    //     0x14f1c94: ldur            w3, [x2, #0x5f]
    // 0x14f1c98: DecompressPointer r3
    //     0x14f1c98: add             x3, x3, HEAP, lsl #32
    // 0x14f1c9c: stur            x3, [fp, #-0x90]
    // 0x14f1ca0: r16 = true
    //     0x14f1ca0: add             x16, NULL, #0x20  ; true
    // 0x14f1ca4: str             x16, [SP]
    // 0x14f1ca8: mov             x1, x0
    // 0x14f1cac: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x14f1cac: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x14f1cb0: ldr             x4, [x4, #0xf68]
    // 0x14f1cb4: r0 = copyWith()
    //     0x14f1cb4: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f1cb8: ldur            x1, [fp, #-0x90]
    // 0x14f1cbc: ldur            x2, [fp, #-0x88]
    // 0x14f1cc0: mov             x3, x0
    // 0x14f1cc4: r0 = []=()
    //     0x14f1cc4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f1cc8: ldur            x1, [fp, #-0x80]
    // 0x14f1ccc: r0 = notifyListeners()
    //     0x14f1ccc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f1cd0: ldur            x2, [fp, #-0x98]
    // 0x14f1cd4: LoadField: r3 = r2->field_f
    //     0x14f1cd4: ldur            w3, [x2, #0xf]
    // 0x14f1cd8: DecompressPointer r3
    //     0x14f1cd8: add             x3, x3, HEAP, lsl #32
    // 0x14f1cdc: stur            x3, [fp, #-0xa0]
    // 0x14f1ce0: r0 = LoadClassIdInstr(r3)
    //     0x14f1ce0: ldur            x0, [x3, #-1]
    //     0x14f1ce4: ubfx            x0, x0, #0xc, #0x14
    // 0x14f1ce8: mov             x1, x3
    // 0x14f1cec: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14f1cec: movz            x17, #0x7392
    //     0x14f1cf0: movk            x17, #0x1, lsl #16
    //     0x14f1cf4: add             lr, x0, x17
    //     0x14f1cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x14f1cfc: blr             lr
    // 0x14f1d00: tbnz            w0, #4, #0x14f1d38
    // 0x14f1d04: ldur            x2, [fp, #-0xa0]
    // 0x14f1d08: r0 = LoadClassIdInstr(r2)
    //     0x14f1d08: ldur            x0, [x2, #-1]
    //     0x14f1d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f1d10: mov             x1, x2
    // 0x14f1d14: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x14f1d14: movz            x17, #0x7c74
    //     0x14f1d18: movk            x17, #0x1, lsl #16
    //     0x14f1d1c: add             lr, x0, x17
    //     0x14f1d20: ldr             lr, [x21, lr, lsl #3]
    //     0x14f1d24: blr             lr
    // 0x14f1d28: LoadField: r1 = r0->field_2b
    //     0x14f1d28: ldur            w1, [x0, #0x2b]
    // 0x14f1d2c: DecompressPointer r1
    //     0x14f1d2c: add             x1, x1, HEAP, lsl #32
    // 0x14f1d30: mov             x2, x1
    // 0x14f1d34: b               #0x14f1d3c
    // 0x14f1d38: r2 = Null
    //     0x14f1d38: mov             x2, NULL
    // 0x14f1d3c: ldur            x0, [fp, #-0x80]
    // 0x14f1d40: stur            x2, [fp, #-0xb0]
    // 0x14f1d44: LoadField: r3 = r0->field_23
    //     0x14f1d44: ldur            w3, [x0, #0x23]
    // 0x14f1d48: DecompressPointer r3
    //     0x14f1d48: add             x3, x3, HEAP, lsl #32
    // 0x14f1d4c: stur            x3, [fp, #-0xa8]
    // 0x14f1d50: cmp             w2, NULL
    // 0x14f1d54: b.ne            #0x14f1d60
    // 0x14f1d58: r0 = Null
    //     0x14f1d58: mov             x0, NULL
    // 0x14f1d5c: b               #0x14f1d68
    // 0x14f1d60: mov             x1, x2
    // 0x14f1d64: r0 = toIso8601String()
    //     0x14f1d64: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0x14f1d68: stur            x0, [fp, #-0xb0]
    // 0x14f1d6c: str             x0, [SP]
    // 0x14f1d70: ldur            x1, [fp, #-0xa8]
    // 0x14f1d74: ldur            x2, [fp, #-0x88]
    // 0x14f1d78: r4 = const [0, 0x3, 0x1, 0x2, before, 0x2, null]
    //     0x14f1d78: add             x4, PP, #0x80, lsl #12  ; [pp+0x801b8] List(7) [0, 0x3, 0x1, 0x2, "before", 0x2, Null]
    //     0x14f1d7c: ldr             x4, [x4, #0x1b8]
    // 0x14f1d80: r0 = getComments()
    //     0x14f1d80: bl              #0x1047038  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::getComments
    // 0x14f1d84: mov             x1, x0
    // 0x14f1d88: stur            x1, [fp, #-0xa8]
    // 0x14f1d8c: r0 = Await()
    //     0x14f1d8c: bl              #0xac22d8  ; AwaitStub
    // 0x14f1d90: ldur            x2, [fp, #-0xa0]
    // 0x14f1d94: r1 = <ForumComment>
    //     0x14f1d94: add             x1, PP, #0x77, lsl #12  ; [pp+0x77908] TypeArguments: <ForumComment>
    //     0x14f1d98: ldr             x1, [x1, #0x908]
    // 0x14f1d9c: stur            x0, [fp, #-0xa8]
    // 0x14f1da0: r0 = _GrowableList.of()
    //     0x14f1da0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f1da4: mov             x3, x0
    // 0x14f1da8: ldur            x0, [fp, #-0xa8]
    // 0x14f1dac: stur            x3, [fp, #-0xa0]
    // 0x14f1db0: LoadField: r2 = r0->field_7
    //     0x14f1db0: ldur            w2, [x0, #7]
    // 0x14f1db4: DecompressPointer r2
    //     0x14f1db4: add             x2, x2, HEAP, lsl #32
    // 0x14f1db8: mov             x1, x3
    // 0x14f1dbc: r0 = addAll()
    //     0x14f1dbc: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14f1dc0: ldur            x0, [fp, #-0xa8]
    // 0x14f1dc4: LoadField: r1 = r0->field_b
    //     0x14f1dc4: ldur            w1, [x0, #0xb]
    // 0x14f1dc8: DecompressPointer r1
    //     0x14f1dc8: add             x1, x1, HEAP, lsl #32
    // 0x14f1dcc: ldur            x16, [fp, #-0xa0]
    // 0x14f1dd0: stp             x1, x16, [SP, #8]
    // 0x14f1dd4: r16 = false
    //     0x14f1dd4: add             x16, NULL, #0x30  ; false
    // 0x14f1dd8: str             x16, [SP]
    // 0x14f1ddc: ldur            x1, [fp, #-0x98]
    // 0x14f1de0: r4 = const [0, 0x4, 0x3, 0x1, comments, 0x1, hasMoreComments, 0x2, isLoading, 0x3, null]
    //     0x14f1de0: add             x4, PP, #0x80, lsl #12  ; [pp+0x80460] List(11) [0, 0x4, 0x3, 0x1, "comments", 0x1, "hasMoreComments", 0x2, "isLoading", 0x3, Null]
    //     0x14f1de4: ldr             x4, [x4, #0x460]
    // 0x14f1de8: r0 = copyWith()
    //     0x14f1de8: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f1dec: ldur            x1, [fp, #-0x90]
    // 0x14f1df0: ldur            x2, [fp, #-0x88]
    // 0x14f1df4: mov             x3, x0
    // 0x14f1df8: r0 = []=()
    //     0x14f1df8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f1dfc: b               #0x14f1e2c
    // 0x14f1e00: sub             SP, fp, #0xc8
    // 0x14f1e04: r16 = false
    //     0x14f1e04: add             x16, NULL, #0x30  ; false
    // 0x14f1e08: str             x16, [SP]
    // 0x14f1e0c: ldur            x1, [fp, #-0x98]
    // 0x14f1e10: r4 = const [0, 0x2, 0x1, 0x1, isLoading, 0x1, null]
    //     0x14f1e10: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2ff68] List(7) [0, 0x2, 0x1, 0x1, "isLoading", 0x1, Null]
    //     0x14f1e14: ldr             x4, [x4, #0xf68]
    // 0x14f1e18: r0 = copyWith()
    //     0x14f1e18: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f1e1c: ldur            x1, [fp, #-0x90]
    // 0x14f1e20: ldur            x2, [fp, #-0x88]
    // 0x14f1e24: mov             x3, x0
    // 0x14f1e28: r0 = []=()
    //     0x14f1e28: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f1e2c: ldur            x1, [fp, #-0x80]
    // 0x14f1e30: r0 = notifyListeners()
    //     0x14f1e30: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f1e34: r0 = Null
    //     0x14f1e34: mov             x0, NULL
    // 0x14f1e38: r0 = ReturnAsyncNotFuture()
    //     0x14f1e38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f1e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f1e3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f1e40: b               #0x14f1c58
  }
  _ sharePostToWechat(/* No info */) {
    // ** addr: 0x14f2690, size: 0x54
    // 0x14f2690: EnterFrame
    //     0x14f2690: stp             fp, lr, [SP, #-0x10]!
    //     0x14f2694: mov             fp, SP
    // 0x14f2698: AllocStack(0x18)
    //     0x14f2698: sub             SP, SP, #0x18
    // 0x14f269c: CheckStackOverflow
    //     0x14f269c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f26a0: cmp             SP, x16
    //     0x14f26a4: b.ls            #0x14f26dc
    // 0x14f26a8: LoadField: r0 = r1->field_53
    //     0x14f26a8: ldur            w0, [x1, #0x53]
    // 0x14f26ac: DecompressPointer r0
    //     0x14f26ac: add             x0, x0, HEAP, lsl #32
    // 0x14f26b0: cmp             w0, NULL
    // 0x14f26b4: b.eq            #0x14f26cc
    // 0x14f26b8: stp             x2, x0, [SP, #8]
    // 0x14f26bc: str             x3, [SP]
    // 0x14f26c0: ClosureCall
    //     0x14f26c0: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x14f26c4: ldur            x2, [x0, #0x1f]
    //     0x14f26c8: blr             x2
    // 0x14f26cc: r0 = Null
    //     0x14f26cc: mov             x0, NULL
    // 0x14f26d0: LeaveFrame
    //     0x14f26d0: mov             SP, fp
    //     0x14f26d4: ldp             fp, lr, [SP], #0x10
    // 0x14f26d8: ret
    //     0x14f26d8: ret             
    // 0x14f26dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f26dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f26e0: b               #0x14f26a8
  }
  _ createComment(/* No info */) async {
    // ** addr: 0x14f28f4, size: 0x24c
    // 0x14f28f4: EnterFrame
    //     0x14f28f4: stp             fp, lr, [SP, #-0x10]!
    //     0x14f28f8: mov             fp, SP
    // 0x14f28fc: AllocStack(0xe8)
    //     0x14f28fc: sub             SP, SP, #0xe8
    // 0x14f2900: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */, dynamic _ /* r5 => r6, fp-0xb0 */, dynamic _ /* r6 => r7, fp-0xb8 */)
    //     0x14f2900: stur            NULL, [fp, #-8]
    //     0x14f2904: mov             x7, x6
    //     0x14f2908: stur            x6, [fp, #-0xb8]
    //     0x14f290c: mov             x6, x5
    //     0x14f2910: stur            x1, [fp, #-0x98]
    //     0x14f2914: stur            x2, [fp, #-0xa0]
    //     0x14f2918: stur            x3, [fp, #-0xa8]
    //     0x14f291c: stur            x5, [fp, #-0xb0]
    // 0x14f2920: CheckStackOverflow
    //     0x14f2920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2924: cmp             SP, x16
    //     0x14f2928: b.ls            #0x14f2b38
    // 0x14f292c: InitAsync() -> Future<bool>
    //     0x14f292c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x14f2930: bl              #0xac251c  ; InitAsyncStub
    // 0x14f2934: ldur            x1, [fp, #-0x98]
    // 0x14f2938: ldur            x2, [fp, #-0xa0]
    // 0x14f293c: r0 = getDetailState()
    //     0x14f293c: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2940: mov             x1, x0
    // 0x14f2944: ldur            x0, [fp, #-0x98]
    // 0x14f2948: LoadField: r2 = r0->field_5f
    //     0x14f2948: ldur            w2, [x0, #0x5f]
    // 0x14f294c: DecompressPointer r2
    //     0x14f294c: add             x2, x2, HEAP, lsl #32
    // 0x14f2950: stur            x2, [fp, #-0xc0]
    // 0x14f2954: r16 = true
    //     0x14f2954: add             x16, NULL, #0x20  ; true
    // 0x14f2958: str             x16, [SP]
    // 0x14f295c: r4 = const [0, 0x2, 0x1, 0x1, isSending, 0x1, null]
    //     0x14f295c: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c0] List(7) [0, 0x2, 0x1, 0x1, "isSending", 0x1, Null]
    //     0x14f2960: ldr             x4, [x4, #0x1c0]
    // 0x14f2964: r0 = copyWith()
    //     0x14f2964: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f2968: ldur            x1, [fp, #-0xc0]
    // 0x14f296c: ldur            x2, [fp, #-0xa0]
    // 0x14f2970: mov             x3, x0
    // 0x14f2974: r0 = []=()
    //     0x14f2974: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f2978: ldur            x1, [fp, #-0x98]
    // 0x14f297c: r0 = notifyListeners()
    //     0x14f297c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f2980: ldur            x1, [fp, #-0x98]
    // 0x14f2984: ldur            x2, [fp, #-0xa0]
    // 0x14f2988: r0 = _stopCommentPoll()
    //     0x14f2988: bl              #0x14f3280  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopCommentPoll
    // 0x14f298c: ldur            x1, [fp, #-0x98]
    // 0x14f2990: r0 = getInstance()
    //     0x14f2990: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x14f2994: mov             x1, x0
    // 0x14f2998: stur            x1, [fp, #-0xc8]
    // 0x14f299c: r0 = Await()
    //     0x14f299c: bl              #0xac22d8  ; AwaitStub
    // 0x14f29a0: mov             x1, x0
    // 0x14f29a4: r2 = "phone_global_selected_model_id"
    //     0x14f29a4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f420] "phone_global_selected_model_id"
    //     0x14f29a8: ldr             x2, [x2, #0x420]
    // 0x14f29ac: stur            x0, [fp, #-0xc8]
    // 0x14f29b0: r0 = getString()
    //     0x14f29b0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x14f29b4: mov             x4, x0
    // 0x14f29b8: ldur            x0, [fp, #-0x98]
    // 0x14f29bc: stur            x4, [fp, #-0xd0]
    // 0x14f29c0: LoadField: r1 = r0->field_23
    //     0x14f29c0: ldur            w1, [x0, #0x23]
    // 0x14f29c4: DecompressPointer r1
    //     0x14f29c4: add             x1, x1, HEAP, lsl #32
    // 0x14f29c8: ldur            x2, [fp, #-0xa0]
    // 0x14f29cc: ldur            x3, [fp, #-0xa8]
    // 0x14f29d0: mov             x5, x4
    // 0x14f29d4: ldur            x6, [fp, #-0xb0]
    // 0x14f29d8: ldur            x7, [fp, #-0xb8]
    // 0x14f29dc: r0 = createComment()
    //     0x14f29dc: bl              #0x14f2f9c  ; [package:yi_shan/features/phone/data/services/forum_service.dart] ForumApiService::createComment
    // 0x14f29e0: mov             x1, x0
    // 0x14f29e4: stur            x1, [fp, #-0xd8]
    // 0x14f29e8: r0 = Await()
    //     0x14f29e8: bl              #0xac22d8  ; AwaitStub
    // 0x14f29ec: ldur            x1, [fp, #-0x98]
    // 0x14f29f0: ldur            x2, [fp, #-0xa0]
    // 0x14f29f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14f29f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14f29f8: r0 = loadPostDetail()
    //     0x14f29f8: bl              #0x1046380  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadPostDetail
    // 0x14f29fc: mov             x1, x0
    // 0x14f2a00: stur            x1, [fp, #-0xd8]
    // 0x14f2a04: r0 = Await()
    //     0x14f2a04: bl              #0xac22d8  ; AwaitStub
    // 0x14f2a08: ldur            x1, [fp, #-0x98]
    // 0x14f2a0c: ldur            x2, [fp, #-0xa0]
    // 0x14f2a10: r0 = getDetailState()
    //     0x14f2a10: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2a14: r16 = false
    //     0x14f2a14: add             x16, NULL, #0x30  ; false
    // 0x14f2a18: str             x16, [SP]
    // 0x14f2a1c: mov             x1, x0
    // 0x14f2a20: r4 = const [0, 0x2, 0x1, 0x1, isSending, 0x1, null]
    //     0x14f2a20: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c0] List(7) [0, 0x2, 0x1, 0x1, "isSending", 0x1, Null]
    //     0x14f2a24: ldr             x4, [x4, #0x1c0]
    // 0x14f2a28: r0 = copyWith()
    //     0x14f2a28: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f2a2c: ldur            x1, [fp, #-0xc0]
    // 0x14f2a30: ldur            x2, [fp, #-0xa0]
    // 0x14f2a34: mov             x3, x0
    // 0x14f2a38: r0 = []=()
    //     0x14f2a38: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f2a3c: ldur            x1, [fp, #-0x98]
    // 0x14f2a40: ldur            x2, [fp, #-0xa0]
    // 0x14f2a44: r0 = _startAiReplyPolling()
    //     0x14f2a44: bl              #0x14f2b40  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_startAiReplyPolling
    // 0x14f2a48: ldur            x1, [fp, #-0x98]
    // 0x14f2a4c: r0 = notifyListeners()
    //     0x14f2a4c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f2a50: r0 = true
    //     0x14f2a50: add             x0, NULL, #0x20  ; true
    // 0x14f2a54: r0 = ReturnAsyncNotFuture()
    //     0x14f2a54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2a58: sub             SP, fp, #0xe8
    // 0x14f2a5c: ldur            x1, [fp, #-0x98]
    // 0x14f2a60: ldur            x2, [fp, #-0xa0]
    // 0x14f2a64: stur            x0, [fp, #-0xa8]
    // 0x14f2a68: r0 = getDetailState()
    //     0x14f2a68: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2a6c: r16 = false
    //     0x14f2a6c: add             x16, NULL, #0x30  ; false
    // 0x14f2a70: str             x16, [SP]
    // 0x14f2a74: mov             x1, x0
    // 0x14f2a78: r4 = const [0, 0x2, 0x1, 0x1, isSending, 0x1, null]
    //     0x14f2a78: add             x4, PP, #0x80, lsl #12  ; [pp+0x801c0] List(7) [0, 0x2, 0x1, 0x1, "isSending", 0x1, Null]
    //     0x14f2a7c: ldr             x4, [x4, #0x1c0]
    // 0x14f2a80: r0 = copyWith()
    //     0x14f2a80: bl              #0x10474d4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] PostDetailState::copyWith
    // 0x14f2a84: ldur            x1, [fp, #-0xc0]
    // 0x14f2a88: ldur            x2, [fp, #-0xa0]
    // 0x14f2a8c: mov             x3, x0
    // 0x14f2a90: r0 = []=()
    //     0x14f2a90: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f2a94: r1 = Null
    //     0x14f2a94: mov             x1, NULL
    // 0x14f2a98: r2 = 4
    //     0x14f2a98: movz            x2, #0x4
    // 0x14f2a9c: r0 = AllocateArray()
    //     0x14f2a9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f2aa0: r16 = "createComment error: "
    //     0x14f2aa0: add             x16, PP, #0x80, lsl #12  ; [pp+0x802d0] "createComment error: "
    //     0x14f2aa4: ldr             x16, [x16, #0x2d0]
    // 0x14f2aa8: StoreField: r0->field_f = r16
    //     0x14f2aa8: stur            w16, [x0, #0xf]
    // 0x14f2aac: ldur            x2, [fp, #-0xa8]
    // 0x14f2ab0: StoreField: r0->field_13 = r2
    //     0x14f2ab0: stur            w2, [x0, #0x13]
    // 0x14f2ab4: str             x0, [SP]
    // 0x14f2ab8: r0 = _interpolate()
    //     0x14f2ab8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f2abc: ldur            x2, [fp, #-0xa8]
    // 0x14f2ac0: r1 = Null
    //     0x14f2ac0: mov             x1, NULL
    // 0x14f2ac4: r0 = LlmError.from()
    //     0x14f2ac4: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x14f2ac8: mov             x1, x0
    // 0x14f2acc: stur            x1, [fp, #-0xa0]
    // 0x14f2ad0: LoadField: r0 = r1->field_7
    //     0x14f2ad0: ldur            w0, [x1, #7]
    // 0x14f2ad4: DecompressPointer r0
    //     0x14f2ad4: add             x0, x0, HEAP, lsl #32
    // 0x14f2ad8: r2 = LoadClassIdInstr(r0)
    //     0x14f2ad8: ldur            x2, [x0, #-1]
    //     0x14f2adc: ubfx            x2, x2, #0xc, #0x14
    // 0x14f2ae0: r16 = "insufficient_credits"
    //     0x14f2ae0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x14f2ae4: ldr             x16, [x16, #0xe90]
    // 0x14f2ae8: stp             x16, x0, [SP]
    // 0x14f2aec: mov             x0, x2
    // 0x14f2af0: mov             lr, x0
    // 0x14f2af4: ldr             lr, [x21, lr, lsl #3]
    // 0x14f2af8: blr             lr
    // 0x14f2afc: tbnz            w0, #4, #0x14f2b28
    // 0x14f2b00: ldur            x1, [fp, #-0x98]
    // 0x14f2b04: LoadField: r0 = r1->field_47
    //     0x14f2b04: ldur            w0, [x1, #0x47]
    // 0x14f2b08: DecompressPointer r0
    //     0x14f2b08: add             x0, x0, HEAP, lsl #32
    // 0x14f2b0c: cmp             w0, NULL
    // 0x14f2b10: b.eq            #0x14f2b28
    // 0x14f2b14: ldur            x16, [fp, #-0xa0]
    // 0x14f2b18: stp             x16, x0, [SP]
    // 0x14f2b1c: ClosureCall
    //     0x14f2b1c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14f2b20: ldur            x2, [x0, #0x1f]
    //     0x14f2b24: blr             x2
    // 0x14f2b28: ldur            x1, [fp, #-0x98]
    // 0x14f2b2c: r0 = notifyListeners()
    //     0x14f2b2c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f2b30: r0 = false
    //     0x14f2b30: add             x0, NULL, #0x30  ; false
    // 0x14f2b34: r0 = ReturnAsyncNotFuture()
    //     0x14f2b34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f2b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f2b3c: b               #0x14f292c
  }
  _ _startAiReplyPolling(/* No info */) {
    // ** addr: 0x14f2b40, size: 0xc4
    // 0x14f2b40: EnterFrame
    //     0x14f2b40: stp             fp, lr, [SP, #-0x10]!
    //     0x14f2b44: mov             fp, SP
    // 0x14f2b48: AllocStack(0x20)
    //     0x14f2b48: sub             SP, SP, #0x20
    // 0x14f2b4c: SetupParameters(ForumNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14f2b4c: mov             x3, x1
    //     0x14f2b50: mov             x0, x2
    //     0x14f2b54: stur            x1, [fp, #-8]
    //     0x14f2b58: stur            x2, [fp, #-0x10]
    // 0x14f2b5c: CheckStackOverflow
    //     0x14f2b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2b60: cmp             SP, x16
    //     0x14f2b64: b.ls            #0x14f2bfc
    // 0x14f2b68: mov             x1, x3
    // 0x14f2b6c: mov             x2, x0
    // 0x14f2b70: r0 = _stopCommentPoll()
    //     0x14f2b70: bl              #0x14f3280  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopCommentPoll
    // 0x14f2b74: ldur            x1, [fp, #-8]
    // 0x14f2b78: ldur            x2, [fp, #-0x10]
    // 0x14f2b7c: r0 = getDetailState()
    //     0x14f2b7c: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2b80: LoadField: r1 = r0->field_f
    //     0x14f2b80: ldur            w1, [x0, #0xf]
    // 0x14f2b84: DecompressPointer r1
    //     0x14f2b84: add             x1, x1, HEAP, lsl #32
    // 0x14f2b88: r0 = LoadClassIdInstr(r1)
    //     0x14f2b88: ldur            x0, [x1, #-1]
    //     0x14f2b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f2b90: str             x1, [SP]
    // 0x14f2b94: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f2b94: movz            x17, #0x66a6
    //     0x14f2b98: movk            x17, #0x1, lsl #16
    //     0x14f2b9c: add             lr, x0, x17
    //     0x14f2ba0: ldr             lr, [x21, lr, lsl #3]
    //     0x14f2ba4: blr             lr
    // 0x14f2ba8: r0 = _CommentPollSession()
    //     0x14f2ba8: bl              #0x124eb6c  ; Allocate_CommentPollSessionStub -> _CommentPollSession (size=0x28)
    // 0x14f2bac: stur            x0, [fp, #-0x18]
    // 0x14f2bb0: StoreField: r0->field_b = rZR
    //     0x14f2bb0: stur            xzr, [x0, #0xb]
    // 0x14f2bb4: StoreField: r0->field_13 = rZR
    //     0x14f2bb4: stur            xzr, [x0, #0x13]
    // 0x14f2bb8: r1 = false
    //     0x14f2bb8: add             x1, NULL, #0x30  ; false
    // 0x14f2bbc: StoreField: r0->field_1b = r1
    //     0x14f2bbc: stur            w1, [x0, #0x1b]
    // 0x14f2bc0: StoreField: r0->field_1f = r1
    //     0x14f2bc0: stur            w1, [x0, #0x1f]
    // 0x14f2bc4: ldur            x2, [fp, #-0x10]
    // 0x14f2bc8: StoreField: r0->field_7 = r2
    //     0x14f2bc8: stur            w2, [x0, #7]
    // 0x14f2bcc: ldur            x4, [fp, #-8]
    // 0x14f2bd0: LoadField: r1 = r4->field_67
    //     0x14f2bd0: ldur            w1, [x4, #0x67]
    // 0x14f2bd4: DecompressPointer r1
    //     0x14f2bd4: add             x1, x1, HEAP, lsl #32
    // 0x14f2bd8: mov             x3, x0
    // 0x14f2bdc: r0 = []=()
    //     0x14f2bdc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x14f2be0: ldur            x1, [fp, #-8]
    // 0x14f2be4: ldur            x2, [fp, #-0x18]
    // 0x14f2be8: r0 = _scheduleNextPollTick()
    //     0x14f2be8: bl              #0x14f2c04  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPollTick
    // 0x14f2bec: r0 = Null
    //     0x14f2bec: mov             x0, NULL
    // 0x14f2bf0: LeaveFrame
    //     0x14f2bf0: mov             SP, fp
    //     0x14f2bf4: ldp             fp, lr, [SP], #0x10
    // 0x14f2bf8: ret
    //     0x14f2bf8: ret             
    // 0x14f2bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f2bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f2c00: b               #0x14f2b68
  }
  _ _scheduleNextPollTick(/* No info */) {
    // ** addr: 0x14f2c04, size: 0x180
    // 0x14f2c04: EnterFrame
    //     0x14f2c04: stp             fp, lr, [SP, #-0x10]!
    //     0x14f2c08: mov             fp, SP
    // 0x14f2c0c: AllocStack(0x20)
    //     0x14f2c0c: sub             SP, SP, #0x20
    // 0x14f2c10: SetupParameters(ForumNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14f2c10: stur            x1, [fp, #-8]
    //     0x14f2c14: stur            x2, [fp, #-0x10]
    // 0x14f2c18: CheckStackOverflow
    //     0x14f2c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2c1c: cmp             SP, x16
    //     0x14f2c20: b.ls            #0x14f2d78
    // 0x14f2c24: r1 = 2
    //     0x14f2c24: movz            x1, #0x2
    // 0x14f2c28: r0 = AllocateContext()
    //     0x14f2c28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f2c2c: mov             x2, x0
    // 0x14f2c30: ldur            x1, [fp, #-8]
    // 0x14f2c34: stur            x2, [fp, #-0x20]
    // 0x14f2c38: StoreField: r2->field_f = r1
    //     0x14f2c38: stur            w1, [x2, #0xf]
    // 0x14f2c3c: ldur            x3, [fp, #-0x10]
    // 0x14f2c40: StoreField: r2->field_13 = r3
    //     0x14f2c40: stur            w3, [x2, #0x13]
    // 0x14f2c44: LoadField: r0 = r3->field_1f
    //     0x14f2c44: ldur            w0, [x3, #0x1f]
    // 0x14f2c48: DecompressPointer r0
    //     0x14f2c48: add             x0, x0, HEAP, lsl #32
    // 0x14f2c4c: tbnz            w0, #4, #0x14f2c60
    // 0x14f2c50: r0 = Null
    //     0x14f2c50: mov             x0, NULL
    // 0x14f2c54: LeaveFrame
    //     0x14f2c54: mov             SP, fp
    //     0x14f2c58: ldp             fp, lr, [SP], #0x10
    // 0x14f2c5c: ret
    //     0x14f2c5c: ret             
    // 0x14f2c60: LoadField: r0 = r3->field_1b
    //     0x14f2c60: ldur            w0, [x3, #0x1b]
    // 0x14f2c64: DecompressPointer r0
    //     0x14f2c64: add             x0, x0, HEAP, lsl #32
    // 0x14f2c68: tbnz            w0, #4, #0x14f2ca4
    // 0x14f2c6c: LoadField: r0 = r3->field_13
    //     0x14f2c6c: ldur            x0, [x3, #0x13]
    // 0x14f2c70: cmp             x0, #3
    // 0x14f2c74: b.lt            #0x14f2c94
    // 0x14f2c78: LoadField: r2 = r3->field_7
    //     0x14f2c78: ldur            w2, [x3, #7]
    // 0x14f2c7c: DecompressPointer r2
    //     0x14f2c7c: add             x2, x2, HEAP, lsl #32
    // 0x14f2c80: r0 = _stopCommentPoll()
    //     0x14f2c80: bl              #0x14f3280  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopCommentPoll
    // 0x14f2c84: r0 = Null
    //     0x14f2c84: mov             x0, NULL
    // 0x14f2c88: LeaveFrame
    //     0x14f2c88: mov             SP, fp
    //     0x14f2c8c: ldp             fp, lr, [SP], #0x10
    // 0x14f2c90: ret
    //     0x14f2c90: ret             
    // 0x14f2c94: add             x1, x0, #1
    // 0x14f2c98: StoreField: r3->field_13 = r1
    //     0x14f2c98: stur            x1, [x3, #0x13]
    // 0x14f2c9c: r0 = 5000
    //     0x14f2c9c: movz            x0, #0x1388
    // 0x14f2ca0: b               #0x14f2d08
    // 0x14f2ca4: LoadField: r4 = r3->field_b
    //     0x14f2ca4: ldur            x4, [x3, #0xb]
    // 0x14f2ca8: cmp             x4, #4
    // 0x14f2cac: b.lt            #0x14f2ccc
    // 0x14f2cb0: LoadField: r2 = r3->field_7
    //     0x14f2cb0: ldur            w2, [x3, #7]
    // 0x14f2cb4: DecompressPointer r2
    //     0x14f2cb4: add             x2, x2, HEAP, lsl #32
    // 0x14f2cb8: r0 = _stopCommentPoll()
    //     0x14f2cb8: bl              #0x14f3280  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopCommentPoll
    // 0x14f2cbc: r0 = Null
    //     0x14f2cbc: mov             x0, NULL
    // 0x14f2cc0: LeaveFrame
    //     0x14f2cc0: mov             SP, fp
    //     0x14f2cc4: ldp             fp, lr, [SP], #0x10
    // 0x14f2cc8: ret
    //     0x14f2cc8: ret             
    // 0x14f2ccc: r5 = const [0x1388, 0xbb8, 0xfa0, 0x1770]
    //     0x14f2ccc: add             x5, PP, #0x77, lsl #12  ; [pp+0x77f98] List<int>(4)
    //     0x14f2cd0: ldr             x5, [x5, #0xf98]
    // 0x14f2cd4: mov             x1, x4
    // 0x14f2cd8: r0 = 4
    //     0x14f2cd8: movz            x0, #0x4
    // 0x14f2cdc: cmp             x1, x0
    // 0x14f2ce0: b.hs            #0x14f2d80
    // 0x14f2ce4: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x14f2ce4: add             x16, x5, x4, lsl #2
    //     0x14f2ce8: ldur            w0, [x16, #0xf]
    // 0x14f2cec: DecompressPointer r0
    //     0x14f2cec: add             x0, x0, HEAP, lsl #32
    // 0x14f2cf0: add             x1, x4, #1
    // 0x14f2cf4: StoreField: r3->field_b = r1
    //     0x14f2cf4: stur            x1, [x3, #0xb]
    // 0x14f2cf8: r1 = LoadInt32Instr(r0)
    //     0x14f2cf8: sbfx            x1, x0, #1, #0x1f
    //     0x14f2cfc: tbz             w0, #0, #0x14f2d04
    //     0x14f2d00: ldur            x1, [x0, #7]
    // 0x14f2d04: mov             x0, x1
    // 0x14f2d08: r16 = 1000
    //     0x14f2d08: movz            x16, #0x3e8
    // 0x14f2d0c: mul             x1, x0, x16
    // 0x14f2d10: stur            x1, [fp, #-0x18]
    // 0x14f2d14: r0 = Duration()
    //     0x14f2d14: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x14f2d18: mov             x3, x0
    // 0x14f2d1c: ldur            x0, [fp, #-0x18]
    // 0x14f2d20: stur            x3, [fp, #-8]
    // 0x14f2d24: StoreField: r3->field_7 = r0
    //     0x14f2d24: stur            x0, [x3, #7]
    // 0x14f2d28: ldur            x2, [fp, #-0x20]
    // 0x14f2d2c: r1 = Function '<anonymous closure>':.
    //     0x14f2d2c: add             x1, PP, #0x80, lsl #12  ; [pp+0x802d8] AnonymousClosure: (0x14f2d84), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPollTick (0x14f2c04)
    //     0x14f2d30: ldr             x1, [x1, #0x2d8]
    // 0x14f2d34: r0 = AllocateClosure()
    //     0x14f2d34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f2d38: ldur            x2, [fp, #-8]
    // 0x14f2d3c: mov             x3, x0
    // 0x14f2d40: r1 = Null
    //     0x14f2d40: mov             x1, NULL
    // 0x14f2d44: r0 = Timer()
    //     0x14f2d44: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0x14f2d48: ldur            x1, [fp, #-0x10]
    // 0x14f2d4c: StoreField: r1->field_23 = r0
    //     0x14f2d4c: stur            w0, [x1, #0x23]
    //     0x14f2d50: ldurb           w16, [x1, #-1]
    //     0x14f2d54: ldurb           w17, [x0, #-1]
    //     0x14f2d58: and             x16, x17, x16, lsr #2
    //     0x14f2d5c: tst             x16, HEAP, lsr #32
    //     0x14f2d60: b.eq            #0x14f2d68
    //     0x14f2d64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14f2d68: r0 = Null
    //     0x14f2d68: mov             x0, NULL
    // 0x14f2d6c: LeaveFrame
    //     0x14f2d6c: mov             SP, fp
    //     0x14f2d70: ldp             fp, lr, [SP], #0x10
    // 0x14f2d74: ret
    //     0x14f2d74: ret             
    // 0x14f2d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f2d78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f2d7c: b               #0x14f2c24
    // 0x14f2d80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x14f2d80: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x14f2d84, size: 0x218
    // 0x14f2d84: EnterFrame
    //     0x14f2d84: stp             fp, lr, [SP, #-0x10]!
    //     0x14f2d88: mov             fp, SP
    // 0x14f2d8c: AllocStack(0x90)
    //     0x14f2d8c: sub             SP, SP, #0x90
    // 0x14f2d90: SetupParameters(ForumNotifier this /* r1 */)
    //     0x14f2d90: stur            NULL, [fp, #-8]
    //     0x14f2d94: movz            x0, #0
    //     0x14f2d98: add             x1, fp, w0, sxtw #2
    //     0x14f2d9c: ldr             x1, [x1, #0x10]
    //     0x14f2da0: ldur            w2, [x1, #0x17]
    //     0x14f2da4: add             x2, x2, HEAP, lsl #32
    //     0x14f2da8: stur            x2, [fp, #-0x78]
    // 0x14f2dac: CheckStackOverflow
    //     0x14f2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f2db0: cmp             SP, x16
    //     0x14f2db4: b.ls            #0x14f2f94
    // 0x14f2db8: InitAsync() -> Future<void?>
    //     0x14f2db8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f2dbc: bl              #0xac251c  ; InitAsyncStub
    // 0x14f2dc0: ldur            x0, [fp, #-0x78]
    // 0x14f2dc4: LoadField: r1 = r0->field_13
    //     0x14f2dc4: ldur            w1, [x0, #0x13]
    // 0x14f2dc8: DecompressPointer r1
    //     0x14f2dc8: add             x1, x1, HEAP, lsl #32
    // 0x14f2dcc: LoadField: r2 = r1->field_1f
    //     0x14f2dcc: ldur            w2, [x1, #0x1f]
    // 0x14f2dd0: DecompressPointer r2
    //     0x14f2dd0: add             x2, x2, HEAP, lsl #32
    // 0x14f2dd4: tbnz            w2, #4, #0x14f2de0
    // 0x14f2dd8: r0 = Null
    //     0x14f2dd8: mov             x0, NULL
    // 0x14f2ddc: r0 = ReturnAsyncNotFuture()
    //     0x14f2ddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2de0: LoadField: r2 = r0->field_f
    //     0x14f2de0: ldur            w2, [x0, #0xf]
    // 0x14f2de4: DecompressPointer r2
    //     0x14f2de4: add             x2, x2, HEAP, lsl #32
    // 0x14f2de8: LoadField: r3 = r1->field_7
    //     0x14f2de8: ldur            w3, [x1, #7]
    // 0x14f2dec: DecompressPointer r3
    //     0x14f2dec: add             x3, x3, HEAP, lsl #32
    // 0x14f2df0: mov             x1, x2
    // 0x14f2df4: mov             x2, x3
    // 0x14f2df8: r0 = getDetailState()
    //     0x14f2df8: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2dfc: LoadField: r1 = r0->field_f
    //     0x14f2dfc: ldur            w1, [x0, #0xf]
    // 0x14f2e00: DecompressPointer r1
    //     0x14f2e00: add             x1, x1, HEAP, lsl #32
    // 0x14f2e04: r0 = LoadClassIdInstr(r1)
    //     0x14f2e04: ldur            x0, [x1, #-1]
    //     0x14f2e08: ubfx            x0, x0, #0xc, #0x14
    // 0x14f2e0c: str             x1, [SP]
    // 0x14f2e10: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f2e10: movz            x17, #0x66a6
    //     0x14f2e14: movk            x17, #0x1, lsl #16
    //     0x14f2e18: add             lr, x0, x17
    //     0x14f2e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f2e20: blr             lr
    // 0x14f2e24: stur            x0, [fp, #-0x80]
    // 0x14f2e28: ldur            x3, [fp, #-0x78]
    // 0x14f2e2c: LoadField: r1 = r3->field_f
    //     0x14f2e2c: ldur            w1, [x3, #0xf]
    // 0x14f2e30: DecompressPointer r1
    //     0x14f2e30: add             x1, x1, HEAP, lsl #32
    // 0x14f2e34: LoadField: r2 = r3->field_13
    //     0x14f2e34: ldur            w2, [x3, #0x13]
    // 0x14f2e38: DecompressPointer r2
    //     0x14f2e38: add             x2, x2, HEAP, lsl #32
    // 0x14f2e3c: LoadField: r4 = r2->field_7
    //     0x14f2e3c: ldur            w4, [x2, #7]
    // 0x14f2e40: DecompressPointer r4
    //     0x14f2e40: add             x4, x4, HEAP, lsl #32
    // 0x14f2e44: r16 = false
    //     0x14f2e44: add             x16, NULL, #0x30  ; false
    // 0x14f2e48: str             x16, [SP]
    // 0x14f2e4c: mov             x2, x4
    // 0x14f2e50: r4 = const [0, 0x3, 0x1, 0x2, showLoading, 0x2, null]
    //     0x14f2e50: add             x4, PP, #0x77, lsl #12  ; [pp+0x77bb0] List(7) [0, 0x3, 0x1, 0x2, "showLoading", 0x2, Null]
    //     0x14f2e54: ldr             x4, [x4, #0xbb0]
    // 0x14f2e58: r0 = loadPostDetail()
    //     0x14f2e58: bl              #0x1046380  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::loadPostDetail
    // 0x14f2e5c: mov             x1, x0
    // 0x14f2e60: stur            x1, [fp, #-0x88]
    // 0x14f2e64: r0 = Await()
    //     0x14f2e64: bl              #0xac22d8  ; AwaitStub
    // 0x14f2e68: b               #0x14f2e9c
    // 0x14f2e6c: sub             SP, fp, #0x90
    // 0x14f2e70: stur            x0, [fp, #-0x88]
    // 0x14f2e74: r1 = Null
    //     0x14f2e74: mov             x1, NULL
    // 0x14f2e78: r2 = 4
    //     0x14f2e78: movz            x2, #0x4
    // 0x14f2e7c: r0 = AllocateArray()
    //     0x14f2e7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f2e80: r16 = "forum poll loadPostDetail error: "
    //     0x14f2e80: add             x16, PP, #0x80, lsl #12  ; [pp+0x802e0] "forum poll loadPostDetail error: "
    //     0x14f2e84: ldr             x16, [x16, #0x2e0]
    // 0x14f2e88: StoreField: r0->field_f = r16
    //     0x14f2e88: stur            w16, [x0, #0xf]
    // 0x14f2e8c: ldur            x1, [fp, #-0x88]
    // 0x14f2e90: StoreField: r0->field_13 = r1
    //     0x14f2e90: stur            w1, [x0, #0x13]
    // 0x14f2e94: str             x0, [SP]
    // 0x14f2e98: r0 = _interpolate()
    //     0x14f2e98: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f2e9c: ldur            x0, [fp, #-0x78]
    // 0x14f2ea0: LoadField: r1 = r0->field_13
    //     0x14f2ea0: ldur            w1, [x0, #0x13]
    // 0x14f2ea4: DecompressPointer r1
    //     0x14f2ea4: add             x1, x1, HEAP, lsl #32
    // 0x14f2ea8: LoadField: r2 = r1->field_1f
    //     0x14f2ea8: ldur            w2, [x1, #0x1f]
    // 0x14f2eac: DecompressPointer r2
    //     0x14f2eac: add             x2, x2, HEAP, lsl #32
    // 0x14f2eb0: tbnz            w2, #4, #0x14f2ebc
    // 0x14f2eb4: r0 = Null
    //     0x14f2eb4: mov             x0, NULL
    // 0x14f2eb8: r0 = ReturnAsyncNotFuture()
    //     0x14f2eb8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2ebc: ldur            x3, [fp, #-0x80]
    // 0x14f2ec0: LoadField: r2 = r0->field_f
    //     0x14f2ec0: ldur            w2, [x0, #0xf]
    // 0x14f2ec4: DecompressPointer r2
    //     0x14f2ec4: add             x2, x2, HEAP, lsl #32
    // 0x14f2ec8: LoadField: r4 = r1->field_7
    //     0x14f2ec8: ldur            w4, [x1, #7]
    // 0x14f2ecc: DecompressPointer r4
    //     0x14f2ecc: add             x4, x4, HEAP, lsl #32
    // 0x14f2ed0: mov             x1, x2
    // 0x14f2ed4: mov             x2, x4
    // 0x14f2ed8: r0 = getDetailState()
    //     0x14f2ed8: bl              #0x1047754  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::getDetailState
    // 0x14f2edc: LoadField: r1 = r0->field_f
    //     0x14f2edc: ldur            w1, [x0, #0xf]
    // 0x14f2ee0: DecompressPointer r1
    //     0x14f2ee0: add             x1, x1, HEAP, lsl #32
    // 0x14f2ee4: r0 = LoadClassIdInstr(r1)
    //     0x14f2ee4: ldur            x0, [x1, #-1]
    //     0x14f2ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x14f2eec: str             x1, [SP]
    // 0x14f2ef0: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14f2ef0: movz            x17, #0x66a6
    //     0x14f2ef4: movk            x17, #0x1, lsl #16
    //     0x14f2ef8: add             lr, x0, x17
    //     0x14f2efc: ldr             lr, [x21, lr, lsl #3]
    //     0x14f2f00: blr             lr
    // 0x14f2f04: mov             x1, x0
    // 0x14f2f08: ldur            x0, [fp, #-0x80]
    // 0x14f2f0c: r2 = LoadInt32Instr(r0)
    //     0x14f2f0c: sbfx            x2, x0, #1, #0x1f
    // 0x14f2f10: r0 = LoadInt32Instr(r1)
    //     0x14f2f10: sbfx            x0, x1, #1, #0x1f
    // 0x14f2f14: cmp             x0, x2
    // 0x14f2f18: b.le            #0x14f2f48
    // 0x14f2f1c: ldur            x0, [fp, #-0x78]
    // 0x14f2f20: r1 = true
    //     0x14f2f20: add             x1, NULL, #0x20  ; true
    // 0x14f2f24: LoadField: r2 = r0->field_13
    //     0x14f2f24: ldur            w2, [x0, #0x13]
    // 0x14f2f28: DecompressPointer r2
    //     0x14f2f28: add             x2, x2, HEAP, lsl #32
    // 0x14f2f2c: StoreField: r2->field_1b = r1
    //     0x14f2f2c: stur            w1, [x2, #0x1b]
    // 0x14f2f30: StoreField: r2->field_13 = rZR
    //     0x14f2f30: stur            xzr, [x2, #0x13]
    // 0x14f2f34: LoadField: r1 = r0->field_f
    //     0x14f2f34: ldur            w1, [x0, #0xf]
    // 0x14f2f38: DecompressPointer r1
    //     0x14f2f38: add             x1, x1, HEAP, lsl #32
    // 0x14f2f3c: r0 = _scheduleNextPollTick()
    //     0x14f2f3c: bl              #0x14f2c04  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPollTick
    // 0x14f2f40: r0 = Null
    //     0x14f2f40: mov             x0, NULL
    // 0x14f2f44: r0 = ReturnAsyncNotFuture()
    //     0x14f2f44: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2f48: ldur            x0, [fp, #-0x78]
    // 0x14f2f4c: LoadField: r2 = r0->field_13
    //     0x14f2f4c: ldur            w2, [x0, #0x13]
    // 0x14f2f50: DecompressPointer r2
    //     0x14f2f50: add             x2, x2, HEAP, lsl #32
    // 0x14f2f54: LoadField: r1 = r2->field_1b
    //     0x14f2f54: ldur            w1, [x2, #0x1b]
    // 0x14f2f58: DecompressPointer r1
    //     0x14f2f58: add             x1, x1, HEAP, lsl #32
    // 0x14f2f5c: tbnz            w1, #4, #0x14f2f80
    // 0x14f2f60: LoadField: r1 = r0->field_f
    //     0x14f2f60: ldur            w1, [x0, #0xf]
    // 0x14f2f64: DecompressPointer r1
    //     0x14f2f64: add             x1, x1, HEAP, lsl #32
    // 0x14f2f68: LoadField: r0 = r2->field_7
    //     0x14f2f68: ldur            w0, [x2, #7]
    // 0x14f2f6c: DecompressPointer r0
    //     0x14f2f6c: add             x0, x0, HEAP, lsl #32
    // 0x14f2f70: mov             x2, x0
    // 0x14f2f74: r0 = _stopCommentPoll()
    //     0x14f2f74: bl              #0x14f3280  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_stopCommentPoll
    // 0x14f2f78: r0 = Null
    //     0x14f2f78: mov             x0, NULL
    // 0x14f2f7c: r0 = ReturnAsyncNotFuture()
    //     0x14f2f7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2f80: LoadField: r1 = r0->field_f
    //     0x14f2f80: ldur            w1, [x0, #0xf]
    // 0x14f2f84: DecompressPointer r1
    //     0x14f2f84: add             x1, x1, HEAP, lsl #32
    // 0x14f2f88: r0 = _scheduleNextPollTick()
    //     0x14f2f88: bl              #0x14f2c04  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::_scheduleNextPollTick
    // 0x14f2f8c: r0 = Null
    //     0x14f2f8c: mov             x0, NULL
    // 0x14f2f90: r0 = ReturnAsyncNotFuture()
    //     0x14f2f90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f2f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f2f94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f2f98: b               #0x14f2db8
  }
  _ _stopCommentPoll(/* No info */) {
    // ** addr: 0x14f3280, size: 0x4c
    // 0x14f3280: EnterFrame
    //     0x14f3280: stp             fp, lr, [SP, #-0x10]!
    //     0x14f3284: mov             fp, SP
    // 0x14f3288: CheckStackOverflow
    //     0x14f3288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f328c: cmp             SP, x16
    //     0x14f3290: b.ls            #0x14f32c4
    // 0x14f3294: LoadField: r0 = r1->field_67
    //     0x14f3294: ldur            w0, [x1, #0x67]
    // 0x14f3298: DecompressPointer r0
    //     0x14f3298: add             x0, x0, HEAP, lsl #32
    // 0x14f329c: mov             x1, x0
    // 0x14f32a0: r0 = remove()
    //     0x14f32a0: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x14f32a4: cmp             w0, NULL
    // 0x14f32a8: b.eq            #0x14f32b4
    // 0x14f32ac: mov             x1, x0
    // 0x14f32b0: r0 = cancel()
    //     0x14f32b0: bl              #0x124ecd4  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] _CommentPollSession::cancel
    // 0x14f32b4: r0 = Null
    //     0x14f32b4: mov             x0, NULL
    // 0x14f32b8: LeaveFrame
    //     0x14f32b8: mov             SP, fp
    //     0x14f32bc: ldp             fp, lr, [SP], #0x10
    // 0x14f32c0: ret
    //     0x14f32c0: ret             
    // 0x14f32c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f32c4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f32c8: b               #0x14f3294
  }
  _ cancelAllPostAiPolling(/* No info */) {
    // ** addr: 0x15b4ca4, size: 0x100
    // 0x15b4ca4: EnterFrame
    //     0x15b4ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x15b4ca8: mov             fp, SP
    // 0x15b4cac: AllocStack(0x18)
    //     0x15b4cac: sub             SP, SP, #0x18
    // 0x15b4cb0: CheckStackOverflow
    //     0x15b4cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4cb4: cmp             SP, x16
    //     0x15b4cb8: b.ls            #0x15b4d94
    // 0x15b4cbc: LoadField: r0 = r1->field_5b
    //     0x15b4cbc: ldur            w0, [x1, #0x5b]
    // 0x15b4cc0: DecompressPointer r0
    //     0x15b4cc0: add             x0, x0, HEAP, lsl #32
    // 0x15b4cc4: stur            x0, [fp, #-8]
    // 0x15b4cc8: r1 = <_CommentPollSession>
    //     0x15b4cc8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34230] TypeArguments: <_CommentPollSession>
    //     0x15b4ccc: ldr             x1, [x1, #0x230]
    // 0x15b4cd0: r0 = _CompactValuesIterable()
    //     0x15b4cd0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15b4cd4: mov             x1, x0
    // 0x15b4cd8: ldur            x0, [fp, #-8]
    // 0x15b4cdc: StoreField: r1->field_b = r0
    //     0x15b4cdc: stur            w0, [x1, #0xb]
    // 0x15b4ce0: r0 = iterator()
    //     0x15b4ce0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15b4ce4: mov             x2, x0
    // 0x15b4ce8: stur            x2, [fp, #-0x10]
    // 0x15b4cec: CheckStackOverflow
    //     0x15b4cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15b4cf0: cmp             SP, x16
    //     0x15b4cf4: b.ls            #0x15b4d9c
    // 0x15b4cf8: r0 = LoadClassIdInstr(r2)
    //     0x15b4cf8: ldur            x0, [x2, #-1]
    //     0x15b4cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x15b4d00: mov             x1, x2
    // 0x15b4d04: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15b4d04: movz            x17, #0xed8e
    //     0x15b4d08: movk            x17, #0x1, lsl #16
    //     0x15b4d0c: add             lr, x0, x17
    //     0x15b4d10: ldr             lr, [x21, lr, lsl #3]
    //     0x15b4d14: blr             lr
    // 0x15b4d18: tbnz            w0, #4, #0x15b4d7c
    // 0x15b4d1c: ldur            x2, [fp, #-0x10]
    // 0x15b4d20: r0 = LoadClassIdInstr(r2)
    //     0x15b4d20: ldur            x0, [x2, #-1]
    //     0x15b4d24: ubfx            x0, x0, #0xc, #0x14
    // 0x15b4d28: mov             x1, x2
    // 0x15b4d2c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15b4d2c: movz            x17, #0xea8e
    //     0x15b4d30: movk            x17, #0x1, lsl #16
    //     0x15b4d34: add             lr, x0, x17
    //     0x15b4d38: ldr             lr, [x21, lr, lsl #3]
    //     0x15b4d3c: blr             lr
    // 0x15b4d40: mov             x2, x0
    // 0x15b4d44: r0 = true
    //     0x15b4d44: add             x0, NULL, #0x20  ; true
    // 0x15b4d48: stur            x2, [fp, #-0x18]
    // 0x15b4d4c: StoreField: r2->field_1f = r0
    //     0x15b4d4c: stur            w0, [x2, #0x1f]
    // 0x15b4d50: LoadField: r1 = r2->field_23
    //     0x15b4d50: ldur            w1, [x2, #0x23]
    // 0x15b4d54: DecompressPointer r1
    //     0x15b4d54: add             x1, x1, HEAP, lsl #32
    // 0x15b4d58: cmp             w1, NULL
    // 0x15b4d5c: b.ne            #0x15b4d68
    // 0x15b4d60: mov             x0, x2
    // 0x15b4d64: b               #0x15b4d70
    // 0x15b4d68: r0 = cancel()
    //     0x15b4d68: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15b4d6c: ldur            x0, [fp, #-0x18]
    // 0x15b4d70: StoreField: r0->field_23 = rNULL
    //     0x15b4d70: stur            NULL, [x0, #0x23]
    // 0x15b4d74: ldur            x2, [fp, #-0x10]
    // 0x15b4d78: b               #0x15b4cec
    // 0x15b4d7c: ldur            x1, [fp, #-8]
    // 0x15b4d80: r0 = clear()
    //     0x15b4d80: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15b4d84: r0 = Null
    //     0x15b4d84: mov             x0, NULL
    // 0x15b4d88: LeaveFrame
    //     0x15b4d88: mov             SP, fp
    //     0x15b4d8c: ldp             fp, lr, [SP], #0x10
    // 0x15b4d90: ret
    //     0x15b4d90: ret             
    // 0x15b4d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4d94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4d98: b               #0x15b4cbc
    // 0x15b4d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15b4d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15b4da0: b               #0x15b4cf8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15ef860, size: 0x240
    // 0x15ef860: EnterFrame
    //     0x15ef860: stp             fp, lr, [SP, #-0x10]!
    //     0x15ef864: mov             fp, SP
    // 0x15ef868: AllocStack(0x20)
    //     0x15ef868: sub             SP, SP, #0x20
    // 0x15ef86c: r0 = true
    //     0x15ef86c: add             x0, NULL, #0x20  ; true
    // 0x15ef870: mov             x3, x1
    // 0x15ef874: stur            x1, [fp, #-0x10]
    // 0x15ef878: CheckStackOverflow
    //     0x15ef878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef87c: cmp             SP, x16
    //     0x15ef880: b.ls            #0x15efa7c
    // 0x15ef884: StoreField: r3->field_33 = r0
    //     0x15ef884: stur            w0, [x3, #0x33]
    // 0x15ef888: LoadField: r4 = r3->field_43
    //     0x15ef888: ldur            w4, [x3, #0x43]
    // 0x15ef88c: DecompressPointer r4
    //     0x15ef88c: add             x4, x4, HEAP, lsl #32
    // 0x15ef890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15ef894: cmp             w4, w16
    // 0x15ef898: b.eq            #0x15efa84
    // 0x15ef89c: mov             x2, x3
    // 0x15ef8a0: stur            x4, [fp, #-8]
    // 0x15ef8a4: r1 = Function 'notifyListeners':.
    //     0x15ef8a4: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15ef8a8: r0 = AllocateClosure()
    //     0x15ef8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15ef8ac: ldur            x1, [fp, #-8]
    // 0x15ef8b0: mov             x2, x0
    // 0x15ef8b4: r0 = removeListener()
    //     0x15ef8b4: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15ef8b8: ldur            x0, [fp, #-0x10]
    // 0x15ef8bc: LoadField: r1 = r0->field_43
    //     0x15ef8bc: ldur            w1, [x0, #0x43]
    // 0x15ef8c0: DecompressPointer r1
    //     0x15ef8c0: add             x1, x1, HEAP, lsl #32
    // 0x15ef8c4: r0 = dispose()
    //     0x15ef8c4: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15ef8c8: ldur            x0, [fp, #-0x10]
    // 0x15ef8cc: LoadField: r2 = r0->field_67
    //     0x15ef8cc: ldur            w2, [x0, #0x67]
    // 0x15ef8d0: DecompressPointer r2
    //     0x15ef8d0: add             x2, x2, HEAP, lsl #32
    // 0x15ef8d4: stur            x2, [fp, #-8]
    // 0x15ef8d8: r1 = <_CommentPollSession>
    //     0x15ef8d8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34230] TypeArguments: <_CommentPollSession>
    //     0x15ef8dc: ldr             x1, [x1, #0x230]
    // 0x15ef8e0: r0 = _CompactValuesIterable()
    //     0x15ef8e0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15ef8e4: mov             x1, x0
    // 0x15ef8e8: ldur            x0, [fp, #-8]
    // 0x15ef8ec: StoreField: r1->field_b = r0
    //     0x15ef8ec: stur            w0, [x1, #0xb]
    // 0x15ef8f0: r0 = iterator()
    //     0x15ef8f0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15ef8f4: mov             x2, x0
    // 0x15ef8f8: stur            x2, [fp, #-0x18]
    // 0x15ef8fc: CheckStackOverflow
    //     0x15ef8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef900: cmp             SP, x16
    //     0x15ef904: b.ls            #0x15efa90
    // 0x15ef908: r0 = LoadClassIdInstr(r2)
    //     0x15ef908: ldur            x0, [x2, #-1]
    //     0x15ef90c: ubfx            x0, x0, #0xc, #0x14
    // 0x15ef910: mov             x1, x2
    // 0x15ef914: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15ef914: movz            x17, #0xed8e
    //     0x15ef918: movk            x17, #0x1, lsl #16
    //     0x15ef91c: add             lr, x0, x17
    //     0x15ef920: ldr             lr, [x21, lr, lsl #3]
    //     0x15ef924: blr             lr
    // 0x15ef928: tbnz            w0, #4, #0x15ef98c
    // 0x15ef92c: ldur            x2, [fp, #-0x18]
    // 0x15ef930: r0 = LoadClassIdInstr(r2)
    //     0x15ef930: ldur            x0, [x2, #-1]
    //     0x15ef934: ubfx            x0, x0, #0xc, #0x14
    // 0x15ef938: mov             x1, x2
    // 0x15ef93c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15ef93c: movz            x17, #0xea8e
    //     0x15ef940: movk            x17, #0x1, lsl #16
    //     0x15ef944: add             lr, x0, x17
    //     0x15ef948: ldr             lr, [x21, lr, lsl #3]
    //     0x15ef94c: blr             lr
    // 0x15ef950: mov             x2, x0
    // 0x15ef954: r0 = true
    //     0x15ef954: add             x0, NULL, #0x20  ; true
    // 0x15ef958: stur            x2, [fp, #-0x20]
    // 0x15ef95c: StoreField: r2->field_1f = r0
    //     0x15ef95c: stur            w0, [x2, #0x1f]
    // 0x15ef960: LoadField: r1 = r2->field_23
    //     0x15ef960: ldur            w1, [x2, #0x23]
    // 0x15ef964: DecompressPointer r1
    //     0x15ef964: add             x1, x1, HEAP, lsl #32
    // 0x15ef968: cmp             w1, NULL
    // 0x15ef96c: b.ne            #0x15ef978
    // 0x15ef970: mov             x0, x2
    // 0x15ef974: b               #0x15ef980
    // 0x15ef978: r0 = cancel()
    //     0x15ef978: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15ef97c: ldur            x0, [fp, #-0x20]
    // 0x15ef980: StoreField: r0->field_23 = rNULL
    //     0x15ef980: stur            NULL, [x0, #0x23]
    // 0x15ef984: ldur            x2, [fp, #-0x18]
    // 0x15ef988: b               #0x15ef8fc
    // 0x15ef98c: ldur            x0, [fp, #-0x10]
    // 0x15ef990: ldur            x1, [fp, #-8]
    // 0x15ef994: r0 = clear()
    //     0x15ef994: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15ef998: ldur            x0, [fp, #-0x10]
    // 0x15ef99c: LoadField: r2 = r0->field_5b
    //     0x15ef99c: ldur            w2, [x0, #0x5b]
    // 0x15ef9a0: DecompressPointer r2
    //     0x15ef9a0: add             x2, x2, HEAP, lsl #32
    // 0x15ef9a4: stur            x2, [fp, #-8]
    // 0x15ef9a8: r1 = <_CommentPollSession>
    //     0x15ef9a8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34230] TypeArguments: <_CommentPollSession>
    //     0x15ef9ac: ldr             x1, [x1, #0x230]
    // 0x15ef9b0: r0 = _CompactValuesIterable()
    //     0x15ef9b0: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x15ef9b4: mov             x1, x0
    // 0x15ef9b8: ldur            x0, [fp, #-8]
    // 0x15ef9bc: StoreField: r1->field_b = r0
    //     0x15ef9bc: stur            w0, [x1, #0xb]
    // 0x15ef9c0: r0 = iterator()
    //     0x15ef9c0: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x15ef9c4: mov             x2, x0
    // 0x15ef9c8: stur            x2, [fp, #-0x18]
    // 0x15ef9cc: CheckStackOverflow
    //     0x15ef9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15ef9d0: cmp             SP, x16
    //     0x15ef9d4: b.ls            #0x15efa98
    // 0x15ef9d8: r0 = LoadClassIdInstr(r2)
    //     0x15ef9d8: ldur            x0, [x2, #-1]
    //     0x15ef9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x15ef9e0: mov             x1, x2
    // 0x15ef9e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x15ef9e4: movz            x17, #0xed8e
    //     0x15ef9e8: movk            x17, #0x1, lsl #16
    //     0x15ef9ec: add             lr, x0, x17
    //     0x15ef9f0: ldr             lr, [x21, lr, lsl #3]
    //     0x15ef9f4: blr             lr
    // 0x15ef9f8: tbnz            w0, #4, #0x15efa5c
    // 0x15ef9fc: ldur            x2, [fp, #-0x18]
    // 0x15efa00: r0 = LoadClassIdInstr(r2)
    //     0x15efa00: ldur            x0, [x2, #-1]
    //     0x15efa04: ubfx            x0, x0, #0xc, #0x14
    // 0x15efa08: mov             x1, x2
    // 0x15efa0c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x15efa0c: movz            x17, #0xea8e
    //     0x15efa10: movk            x17, #0x1, lsl #16
    //     0x15efa14: add             lr, x0, x17
    //     0x15efa18: ldr             lr, [x21, lr, lsl #3]
    //     0x15efa1c: blr             lr
    // 0x15efa20: mov             x2, x0
    // 0x15efa24: r0 = true
    //     0x15efa24: add             x0, NULL, #0x20  ; true
    // 0x15efa28: stur            x2, [fp, #-0x20]
    // 0x15efa2c: StoreField: r2->field_1f = r0
    //     0x15efa2c: stur            w0, [x2, #0x1f]
    // 0x15efa30: LoadField: r1 = r2->field_23
    //     0x15efa30: ldur            w1, [x2, #0x23]
    // 0x15efa34: DecompressPointer r1
    //     0x15efa34: add             x1, x1, HEAP, lsl #32
    // 0x15efa38: cmp             w1, NULL
    // 0x15efa3c: b.ne            #0x15efa48
    // 0x15efa40: mov             x0, x2
    // 0x15efa44: b               #0x15efa50
    // 0x15efa48: r0 = cancel()
    //     0x15efa48: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0x15efa4c: ldur            x0, [fp, #-0x20]
    // 0x15efa50: StoreField: r0->field_23 = rNULL
    //     0x15efa50: stur            NULL, [x0, #0x23]
    // 0x15efa54: ldur            x2, [fp, #-0x18]
    // 0x15efa58: b               #0x15ef9cc
    // 0x15efa5c: ldur            x1, [fp, #-8]
    // 0x15efa60: r0 = clear()
    //     0x15efa60: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x15efa64: ldur            x1, [fp, #-0x10]
    // 0x15efa68: r0 = dispose()
    //     0x15efa68: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efa6c: r0 = Null
    //     0x15efa6c: mov             x0, NULL
    // 0x15efa70: LeaveFrame
    //     0x15efa70: mov             SP, fp
    //     0x15efa74: ldp             fp, lr, [SP], #0x10
    // 0x15efa78: ret
    //     0x15efa78: ret             
    // 0x15efa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efa7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efa80: b               #0x15ef884
    // 0x15efa84: r9 = cooldown
    //     0x15efa84: add             x9, PP, #0x34, lsl #12  ; [pp+0x34238] Field <ForumNotifier.cooldown>: late final (offset: 0x44)
    //     0x15efa88: ldr             x9, [x9, #0x238]
    // 0x15efa8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efa8c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x15efa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efa90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efa94: b               #0x15ef908
    // 0x15efa98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efa98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efa9c: b               #0x15ef9d8
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efaa0, size: 0x38
    // 0x15efaa0: EnterFrame
    //     0x15efaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x15efaa4: mov             fp, SP
    // 0x15efaa8: ldr             x0, [fp, #0x10]
    // 0x15efaac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efaac: ldur            w1, [x0, #0x17]
    // 0x15efab0: DecompressPointer r1
    //     0x15efab0: add             x1, x1, HEAP, lsl #32
    // 0x15efab4: CheckStackOverflow
    //     0x15efab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efab8: cmp             SP, x16
    //     0x15efabc: b.ls            #0x15efad0
    // 0x15efac0: r0 = dispose()
    //     0x15efac0: bl              #0x15ef860  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::dispose
    // 0x15efac4: LeaveFrame
    //     0x15efac4: mov             SP, fp
    //     0x15efac8: ldp             fp, lr, [SP], #0x10
    // 0x15efacc: ret
    //     0x15efacc: ret             
    // 0x15efad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efad4: b               #0x15efac0
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d738, size: 0x24
    // 0x160d738: EnterFrame
    //     0x160d738: stp             fp, lr, [SP, #-0x10]!
    //     0x160d73c: mov             fp, SP
    // 0x160d740: ldr             x2, [fp, #0x10]
    // 0x160d744: r1 = Function 'dispose':.
    //     0x160d744: add             x1, PP, #0x55, lsl #12  ; [pp+0x558a0] AnonymousClosure: (0x15efaa0), in [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::dispose (0x15ef860)
    //     0x160d748: ldr             x1, [x1, #0x8a0]
    // 0x160d74c: r0 = AllocateClosure()
    //     0x160d74c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d750: LeaveFrame
    //     0x160d750: mov             SP, fp
    //     0x160d754: ldp             fp, lr, [SP], #0x10
    // 0x160d758: ret
    //     0x160d758: ret             
  }
}
