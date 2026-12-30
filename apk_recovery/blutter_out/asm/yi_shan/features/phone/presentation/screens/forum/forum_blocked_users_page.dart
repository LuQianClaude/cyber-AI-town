// lib: , url: package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart

// class id: 1051557, size: 0x8
class :: {
}

// class id: 8408, size: 0x10, field offset: 0xc
//   const constructor, 
class ForumBlockedUsersPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x1674850, size: 0x48
    // 0x1674850: EnterFrame
    //     0x1674850: stp             fp, lr, [SP, #-0x10]!
    //     0x1674854: mov             fp, SP
    // 0x1674858: AllocStack(0x8)
    //     0x1674858: sub             SP, SP, #8
    // 0x167485c: CheckStackOverflow
    //     0x167485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1674860: cmp             SP, x16
    //     0x1674864: b.ls            #0x1674890
    // 0x1674868: r1 = <ForumBlockedUsersPage>
    //     0x1674868: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d20] TypeArguments: <ForumBlockedUsersPage>
    //     0x167486c: ldr             x1, [x1, #0xd20]
    // 0x1674870: r0 = _ForumBlockedUsersPageState()
    //     0x1674870: bl              #0x167491c  ; Allocate_ForumBlockedUsersPageStateStub -> _ForumBlockedUsersPageState (size=0x24)
    // 0x1674874: mov             x1, x0
    // 0x1674878: stur            x0, [fp, #-8]
    // 0x167487c: r0 = _ForumBlockedUsersPageState()
    //     0x167487c: bl              #0x1674898  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_ForumBlockedUsersPageState
    // 0x1674880: ldur            x0, [fp, #-8]
    // 0x1674884: LeaveFrame
    //     0x1674884: mov             SP, fp
    //     0x1674888: ldp             fp, lr, [SP], #0x10
    // 0x167488c: ret
    //     0x167488c: ret             
    // 0x1674890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1674890: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1674894: b               #0x1674868
  }
}

// class id: 9454, size: 0x24, field offset: 0x14
class _ForumBlockedUsersPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x1044fd0, size: 0x30
    // 0x1044fd0: EnterFrame
    //     0x1044fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1044fd4: mov             fp, SP
    // 0x1044fd8: CheckStackOverflow
    //     0x1044fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044fdc: cmp             SP, x16
    //     0x1044fe0: b.ls            #0x1044ff8
    // 0x1044fe4: r0 = _load()
    //     0x1044fe4: bl              #0x1045024  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load
    // 0x1044fe8: r0 = Null
    //     0x1044fe8: mov             x0, NULL
    // 0x1044fec: LeaveFrame
    //     0x1044fec: mov             SP, fp
    //     0x1044ff0: ldp             fp, lr, [SP], #0x10
    // 0x1044ff4: ret
    //     0x1044ff4: ret             
    // 0x1044ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044ff8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044ffc: b               #0x1044fe4
  }
  _ _load(/* No info */) async {
    // ** addr: 0x1045024, size: 0x140
    // 0x1045024: EnterFrame
    //     0x1045024: stp             fp, lr, [SP, #-0x10]!
    //     0x1045028: mov             fp, SP
    // 0x104502c: AllocStack(0x70)
    //     0x104502c: sub             SP, SP, #0x70
    // 0x1045030: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r1, fp-0x60 */)
    //     0x1045030: stur            NULL, [fp, #-8]
    //     0x1045034: stur            x1, [fp, #-0x60]
    // 0x1045038: CheckStackOverflow
    //     0x1045038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104503c: cmp             SP, x16
    //     0x1045040: b.ls            #0x1045158
    // 0x1045044: r1 = 2
    //     0x1045044: movz            x1, #0x2
    // 0x1045048: r0 = AllocateContext()
    //     0x1045048: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x104504c: mov             x2, x0
    // 0x1045050: ldur            x1, [fp, #-0x60]
    // 0x1045054: stur            x2, [fp, #-0x68]
    // 0x1045058: StoreField: r2->field_f = r1
    //     0x1045058: stur            w1, [x2, #0xf]
    // 0x104505c: InitAsync() -> Future<void?>
    //     0x104505c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1045060: bl              #0xac251c  ; InitAsyncStub
    // 0x1045064: ldur            x2, [fp, #-0x68]
    // 0x1045068: r1 = Function '<anonymous closure>':.
    //     0x1045068: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e40] AnonymousClosure: (0x104570c), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load (0x1045024)
    //     0x104506c: ldr             x1, [x1, #0xe40]
    // 0x1045070: r0 = AllocateClosure()
    //     0x1045070: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1045074: ldur            x1, [fp, #-0x60]
    // 0x1045078: mov             x2, x0
    // 0x104507c: r0 = setState()
    //     0x104507c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1045080: ldur            x0, [fp, #-0x60]
    // 0x1045084: ldur            x2, [fp, #-0x68]
    // 0x1045088: LoadField: r1 = r0->field_b
    //     0x1045088: ldur            w1, [x0, #0xb]
    // 0x104508c: DecompressPointer r1
    //     0x104508c: add             x1, x1, HEAP, lsl #32
    // 0x1045090: cmp             w1, NULL
    // 0x1045094: b.eq            #0x1045160
    // 0x1045098: LoadField: r3 = r1->field_b
    //     0x1045098: ldur            w3, [x1, #0xb]
    // 0x104509c: DecompressPointer r3
    //     0x104509c: add             x3, x3, HEAP, lsl #32
    // 0x10450a0: mov             x1, x3
    // 0x10450a4: r0 = fetchBlockedActors()
    //     0x10450a4: bl              #0x104519c  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::fetchBlockedActors
    // 0x10450a8: mov             x1, x0
    // 0x10450ac: stur            x1, [fp, #-0x70]
    // 0x10450b0: r0 = Await()
    //     0x10450b0: bl              #0xac22d8  ; AwaitStub
    // 0x10450b4: ldur            x3, [fp, #-0x68]
    // 0x10450b8: StoreField: r3->field_13 = r0
    //     0x10450b8: stur            w0, [x3, #0x13]
    //     0x10450bc: tbz             w0, #0, #0x10450d8
    //     0x10450c0: ldurb           w16, [x3, #-1]
    //     0x10450c4: ldurb           w17, [x0, #-1]
    //     0x10450c8: and             x16, x17, x16, lsr #2
    //     0x10450cc: tst             x16, HEAP, lsr #32
    //     0x10450d0: b.eq            #0x10450d8
    //     0x10450d4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x10450d8: ldur            x0, [fp, #-0x60]
    // 0x10450dc: LoadField: r1 = r0->field_f
    //     0x10450dc: ldur            w1, [x0, #0xf]
    // 0x10450e0: DecompressPointer r1
    //     0x10450e0: add             x1, x1, HEAP, lsl #32
    // 0x10450e4: cmp             w1, NULL
    // 0x10450e8: b.ne            #0x10450f4
    // 0x10450ec: r0 = Null
    //     0x10450ec: mov             x0, NULL
    // 0x10450f0: r0 = ReturnAsyncNotFuture()
    //     0x10450f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10450f4: mov             x2, x3
    // 0x10450f8: r1 = Function '<anonymous closure>':.
    //     0x10450f8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e48] AnonymousClosure: (0x10456bc), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load (0x1045024)
    //     0x10450fc: ldr             x1, [x1, #0xe48]
    // 0x1045100: r0 = AllocateClosure()
    //     0x1045100: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1045104: ldur            x1, [fp, #-0x60]
    // 0x1045108: mov             x2, x0
    // 0x104510c: r0 = setState()
    //     0x104510c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1045110: b               #0x1045150
    // 0x1045114: sub             SP, fp, #0x70
    // 0x1045118: ldur            x3, [fp, #-0x60]
    // 0x104511c: LoadField: r0 = r3->field_f
    //     0x104511c: ldur            w0, [x3, #0xf]
    // 0x1045120: DecompressPointer r0
    //     0x1045120: add             x0, x0, HEAP, lsl #32
    // 0x1045124: cmp             w0, NULL
    // 0x1045128: b.ne            #0x1045134
    // 0x104512c: r0 = Null
    //     0x104512c: mov             x0, NULL
    // 0x1045130: r0 = ReturnAsyncNotFuture()
    //     0x1045130: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1045134: ldur            x2, [fp, #-0x68]
    // 0x1045138: r1 = Function '<anonymous closure>':.
    //     0x1045138: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e50] AnonymousClosure: (0x1045690), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load (0x1045024)
    //     0x104513c: ldr             x1, [x1, #0xe50]
    // 0x1045140: r0 = AllocateClosure()
    //     0x1045140: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1045144: ldur            x1, [fp, #-0x60]
    // 0x1045148: mov             x2, x0
    // 0x104514c: r0 = setState()
    //     0x104514c: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x1045150: r0 = Null
    //     0x1045150: mov             x0, NULL
    // 0x1045154: r0 = ReturnAsyncNotFuture()
    //     0x1045154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1045158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104515c: b               #0x1045044
    // 0x1045160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1045160: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x1045164, size: 0x38
    // 0x1045164: EnterFrame
    //     0x1045164: stp             fp, lr, [SP, #-0x10]!
    //     0x1045168: mov             fp, SP
    // 0x104516c: ldr             x0, [fp, #0x10]
    // 0x1045170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1045170: ldur            w1, [x0, #0x17]
    // 0x1045174: DecompressPointer r1
    //     0x1045174: add             x1, x1, HEAP, lsl #32
    // 0x1045178: CheckStackOverflow
    //     0x1045178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104517c: cmp             SP, x16
    //     0x1045180: b.ls            #0x1045194
    // 0x1045184: r0 = _load()
    //     0x1045184: bl              #0x1045024  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load
    // 0x1045188: LeaveFrame
    //     0x1045188: mov             SP, fp
    //     0x104518c: ldp             fp, lr, [SP], #0x10
    // 0x1045190: ret
    //     0x1045190: ret             
    // 0x1045194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1045194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1045198: b               #0x1045184
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1045690, size: 0x2c
    // 0x1045690: r2 = false
    //     0x1045690: add             x2, NULL, #0x30  ; false
    // 0x1045694: r1 = true
    //     0x1045694: add             x1, NULL, #0x20  ; true
    // 0x1045698: ldr             x3, [SP]
    // 0x104569c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x104569c: ldur            w4, [x3, #0x17]
    // 0x10456a0: DecompressPointer r4
    //     0x10456a0: add             x4, x4, HEAP, lsl #32
    // 0x10456a4: LoadField: r3 = r4->field_f
    //     0x10456a4: ldur            w3, [x4, #0xf]
    // 0x10456a8: DecompressPointer r3
    //     0x10456a8: add             x3, x3, HEAP, lsl #32
    // 0x10456ac: ArrayStore: r3[0] = r2  ; List_4
    //     0x10456ac: stur            w2, [x3, #0x17]
    // 0x10456b0: StoreField: r3->field_1b = r1
    //     0x10456b0: stur            w1, [x3, #0x1b]
    // 0x10456b4: r0 = Null
    //     0x10456b4: mov             x0, NULL
    // 0x10456b8: ret
    //     0x10456b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10456bc, size: 0x50
    // 0x10456bc: r1 = false
    //     0x10456bc: add             x1, NULL, #0x30  ; false
    // 0x10456c0: ldr             x2, [SP]
    // 0x10456c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x10456c4: ldur            w3, [x2, #0x17]
    // 0x10456c8: DecompressPointer r3
    //     0x10456c8: add             x3, x3, HEAP, lsl #32
    // 0x10456cc: LoadField: r2 = r3->field_f
    //     0x10456cc: ldur            w2, [x3, #0xf]
    // 0x10456d0: DecompressPointer r2
    //     0x10456d0: add             x2, x2, HEAP, lsl #32
    // 0x10456d4: LoadField: r0 = r3->field_13
    //     0x10456d4: ldur            w0, [x3, #0x13]
    // 0x10456d8: DecompressPointer r0
    //     0x10456d8: add             x0, x0, HEAP, lsl #32
    // 0x10456dc: StoreField: r2->field_13 = r0
    //     0x10456dc: stur            w0, [x2, #0x13]
    //     0x10456e0: ldurb           w16, [x2, #-1]
    //     0x10456e4: ldurb           w17, [x0, #-1]
    //     0x10456e8: and             x16, x17, x16, lsr #2
    //     0x10456ec: tst             x16, HEAP, lsr #32
    //     0x10456f0: b.eq            #0x1045700
    //     0x10456f4: str             lr, [SP, #-8]!
    //     0x10456f8: bl              #0x1a65344  ; WriteBarrierWrappersStub
    //     0x10456fc: ldr             lr, [SP], #8
    // 0x1045700: ArrayStore: r2[0] = r1  ; List_4
    //     0x1045700: stur            w1, [x2, #0x17]
    // 0x1045704: r0 = Null
    //     0x1045704: mov             x0, NULL
    // 0x1045708: ret
    //     0x1045708: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x104570c, size: 0x2c
    // 0x104570c: r2 = true
    //     0x104570c: add             x2, NULL, #0x20  ; true
    // 0x1045710: r1 = false
    //     0x1045710: add             x1, NULL, #0x30  ; false
    // 0x1045714: ldr             x3, [SP]
    // 0x1045718: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x1045718: ldur            w4, [x3, #0x17]
    // 0x104571c: DecompressPointer r4
    //     0x104571c: add             x4, x4, HEAP, lsl #32
    // 0x1045720: LoadField: r3 = r4->field_f
    //     0x1045720: ldur            w3, [x4, #0xf]
    // 0x1045724: DecompressPointer r3
    //     0x1045724: add             x3, x3, HEAP, lsl #32
    // 0x1045728: ArrayStore: r3[0] = r2  ; List_4
    //     0x1045728: stur            w2, [x3, #0x17]
    // 0x104572c: StoreField: r3->field_1b = r1
    //     0x104572c: stur            w1, [x3, #0x1b]
    // 0x1045730: r0 = Null
    //     0x1045730: mov             x0, NULL
    // 0x1045734: ret
    //     0x1045734: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x14e9e8c, size: 0x2b4
    // 0x14e9e8c: EnterFrame
    //     0x14e9e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x14e9e90: mov             fp, SP
    // 0x14e9e94: AllocStack(0x40)
    //     0x14e9e94: sub             SP, SP, #0x40
    // 0x14e9e98: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14e9e98: mov             x0, x1
    //     0x14e9e9c: stur            x1, [fp, #-8]
    //     0x14e9ea0: mov             x1, x2
    //     0x14e9ea4: stur            x2, [fp, #-0x10]
    // 0x14e9ea8: CheckStackOverflow
    //     0x14e9ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e9eac: cmp             SP, x16
    //     0x14e9eb0: b.ls            #0x14ea138
    // 0x14e9eb4: r1 = 1
    //     0x14e9eb4: movz            x1, #0x1
    // 0x14e9eb8: r0 = AllocateContext()
    //     0x14e9eb8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14e9ebc: ldur            x1, [fp, #-0x10]
    // 0x14e9ec0: stur            x0, [fp, #-0x18]
    // 0x14e9ec4: StoreField: r0->field_f = r1
    //     0x14e9ec4: stur            w1, [x0, #0xf]
    // 0x14e9ec8: r0 = _bgGreyOf()
    //     0x14e9ec8: bl              #0x1161a74  ; [package:yi_shan/features/phone/presentation/screens/wechat/wallet_page.dart] ::_bgGreyOf
    // 0x14e9ecc: ldur            x2, [fp, #-0x18]
    // 0x14e9ed0: stur            x0, [fp, #-0x10]
    // 0x14e9ed4: LoadField: r1 = r2->field_f
    //     0x14e9ed4: ldur            w1, [x2, #0xf]
    // 0x14e9ed8: DecompressPointer r1
    //     0x14e9ed8: add             x1, x1, HEAP, lsl #32
    // 0x14e9edc: r0 = _kCardBgOf()
    //     0x14e9edc: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14e9ee0: ldur            x2, [fp, #-0x18]
    // 0x14e9ee4: stur            x0, [fp, #-0x20]
    // 0x14e9ee8: LoadField: r1 = r2->field_f
    //     0x14e9ee8: ldur            w1, [x2, #0xf]
    // 0x14e9eec: DecompressPointer r1
    //     0x14e9eec: add             x1, x1, HEAP, lsl #32
    // 0x14e9ef0: r0 = _kDividerOf()
    //     0x14e9ef0: bl              #0x1200e24  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kDividerOf
    // 0x14e9ef4: ldur            x2, [fp, #-0x18]
    // 0x14e9ef8: stur            x0, [fp, #-0x28]
    // 0x14e9efc: LoadField: r1 = r2->field_f
    //     0x14e9efc: ldur            w1, [x2, #0xf]
    // 0x14e9f00: DecompressPointer r1
    //     0x14e9f00: add             x1, x1, HEAP, lsl #32
    // 0x14e9f04: r0 = _kTextPrimaryOf()
    //     0x14e9f04: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14e9f08: ldur            x2, [fp, #-0x18]
    // 0x14e9f0c: stur            x0, [fp, #-0x30]
    // 0x14e9f10: LoadField: r1 = r2->field_f
    //     0x14e9f10: ldur            w1, [x2, #0xf]
    // 0x14e9f14: DecompressPointer r1
    //     0x14e9f14: add             x1, x1, HEAP, lsl #32
    // 0x14e9f18: r0 = _kTextPrimaryOf()
    //     0x14e9f18: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14e9f1c: stur            x0, [fp, #-0x38]
    // 0x14e9f20: r0 = TextStyle()
    //     0x14e9f20: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14e9f24: mov             x1, x0
    // 0x14e9f28: r0 = true
    //     0x14e9f28: add             x0, NULL, #0x20  ; true
    // 0x14e9f2c: stur            x1, [fp, #-0x40]
    // 0x14e9f30: StoreField: r1->field_7 = r0
    //     0x14e9f30: stur            w0, [x1, #7]
    // 0x14e9f34: ldur            x2, [fp, #-0x38]
    // 0x14e9f38: StoreField: r1->field_b = r2
    //     0x14e9f38: stur            w2, [x1, #0xb]
    // 0x14e9f3c: r2 = 16.000000
    //     0x14e9f3c: add             x2, PP, #0x18, lsl #12  ; [pp+0x182c8] 16
    //     0x14e9f40: ldr             x2, [x2, #0x2c8]
    // 0x14e9f44: StoreField: r1->field_1f = r2
    //     0x14e9f44: stur            w2, [x1, #0x1f]
    // 0x14e9f48: r2 = Instance_FontWeight
    //     0x14e9f48: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14e9f4c: ldr             x2, [x2, #0x9d8]
    // 0x14e9f50: StoreField: r1->field_23 = r2
    //     0x14e9f50: stur            w2, [x1, #0x23]
    // 0x14e9f54: r0 = Text()
    //     0x14e9f54: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14e9f58: mov             x1, x0
    // 0x14e9f5c: r0 = "拉黑名单"
    //     0x14e9f5c: add             x0, PP, #0x93, lsl #12  ; [pp+0x93150] "拉黑名单"
    //     0x14e9f60: ldr             x0, [x0, #0x150]
    // 0x14e9f64: stur            x1, [fp, #-0x38]
    // 0x14e9f68: StoreField: r1->field_b = r0
    //     0x14e9f68: stur            w0, [x1, #0xb]
    // 0x14e9f6c: ldur            x0, [fp, #-0x40]
    // 0x14e9f70: StoreField: r1->field_13 = r0
    //     0x14e9f70: stur            w0, [x1, #0x13]
    // 0x14e9f74: r0 = PhoneSubAppCenteredTitleBar()
    //     0x14e9f74: bl              #0x124a1b0  ; AllocatePhoneSubAppCenteredTitleBarStub -> PhoneSubAppCenteredTitleBar (size=0x28)
    // 0x14e9f78: mov             x3, x0
    // 0x14e9f7c: ldur            x0, [fp, #-0x38]
    // 0x14e9f80: stur            x3, [fp, #-0x40]
    // 0x14e9f84: StoreField: r3->field_b = r0
    //     0x14e9f84: stur            w0, [x3, #0xb]
    // 0x14e9f88: ldur            x2, [fp, #-0x18]
    // 0x14e9f8c: r1 = Function '<anonymous closure>':.
    //     0x14e9f8c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e08] AnonymousClosure: (0x109d13c), in [package:yi_shan/features/mini_app/presentation/screens/mini_app_detail_screen.dart] _MiniAppDetailScreenState::build (0x122cbec)
    //     0x14e9f90: ldr             x1, [x1, #0xe08]
    // 0x14e9f94: r0 = AllocateClosure()
    //     0x14e9f94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14e9f98: mov             x1, x0
    // 0x14e9f9c: ldur            x0, [fp, #-0x40]
    // 0x14e9fa0: StoreField: r0->field_f = r1
    //     0x14e9fa0: stur            w1, [x0, #0xf]
    // 0x14e9fa4: ldur            x1, [fp, #-0x30]
    // 0x14e9fa8: ArrayStore: r0[0] = r1  ; List_4
    //     0x14e9fa8: stur            w1, [x0, #0x17]
    // 0x14e9fac: r1 = Instance_IconData
    //     0x14e9fac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f000] Obj!IconData@15245c1
    //     0x14e9fb0: ldr             x1, [x1]
    // 0x14e9fb4: StoreField: r0->field_1b = r1
    //     0x14e9fb4: stur            w1, [x0, #0x1b]
    // 0x14e9fb8: d0 = 18.000000
    //     0x14e9fb8: fmov            d0, #18.00000000
    // 0x14e9fbc: StoreField: r0->field_1f = d0
    //     0x14e9fbc: stur            d0, [x0, #0x1f]
    // 0x14e9fc0: r0 = PhoneSubAppTopBar()
    //     0x14e9fc0: bl              #0xe70fc0  ; AllocatePhoneSubAppTopBarStub -> PhoneSubAppTopBar (size=0x20)
    // 0x14e9fc4: mov             x3, x0
    // 0x14e9fc8: ldur            x0, [fp, #-0x40]
    // 0x14e9fcc: stur            x3, [fp, #-0x30]
    // 0x14e9fd0: StoreField: r3->field_b = r0
    //     0x14e9fd0: stur            w0, [x3, #0xb]
    // 0x14e9fd4: ldur            x0, [fp, #-0x20]
    // 0x14e9fd8: StoreField: r3->field_f = r0
    //     0x14e9fd8: stur            w0, [x3, #0xf]
    // 0x14e9fdc: r0 = true
    //     0x14e9fdc: add             x0, NULL, #0x20  ; true
    // 0x14e9fe0: StoreField: r3->field_13 = r0
    //     0x14e9fe0: stur            w0, [x3, #0x13]
    // 0x14e9fe4: ldur            x1, [fp, #-0x28]
    // 0x14e9fe8: ArrayStore: r3[0] = r1  ; List_4
    //     0x14e9fe8: stur            w1, [x3, #0x17]
    // 0x14e9fec: ldur            x1, [fp, #-0x18]
    // 0x14e9ff0: LoadField: r2 = r1->field_f
    //     0x14e9ff0: ldur            w2, [x1, #0xf]
    // 0x14e9ff4: DecompressPointer r2
    //     0x14e9ff4: add             x2, x2, HEAP, lsl #32
    // 0x14e9ff8: ldur            x1, [fp, #-8]
    // 0x14e9ffc: r0 = _buildBody()
    //     0x14e9ffc: bl              #0x14ea140  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildBody
    // 0x14ea000: r1 = <FlexParentData>
    //     0x14ea000: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14ea004: ldr             x1, [x1, #0xbe0]
    // 0x14ea008: stur            x0, [fp, #-8]
    // 0x14ea00c: r0 = Expanded()
    //     0x14ea00c: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14ea010: mov             x3, x0
    // 0x14ea014: r0 = 1
    //     0x14ea014: movz            x0, #0x1
    // 0x14ea018: stur            x3, [fp, #-0x18]
    // 0x14ea01c: StoreField: r3->field_13 = r0
    //     0x14ea01c: stur            x0, [x3, #0x13]
    // 0x14ea020: r0 = Instance_FlexFit
    //     0x14ea020: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14ea024: ldr             x0, [x0, #0x2b0]
    // 0x14ea028: StoreField: r3->field_1b = r0
    //     0x14ea028: stur            w0, [x3, #0x1b]
    // 0x14ea02c: ldur            x0, [fp, #-8]
    // 0x14ea030: StoreField: r3->field_b = r0
    //     0x14ea030: stur            w0, [x3, #0xb]
    // 0x14ea034: r1 = Null
    //     0x14ea034: mov             x1, NULL
    // 0x14ea038: r2 = 4
    //     0x14ea038: movz            x2, #0x4
    // 0x14ea03c: r0 = AllocateArray()
    //     0x14ea03c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ea040: mov             x2, x0
    // 0x14ea044: ldur            x0, [fp, #-0x30]
    // 0x14ea048: stur            x2, [fp, #-8]
    // 0x14ea04c: StoreField: r2->field_f = r0
    //     0x14ea04c: stur            w0, [x2, #0xf]
    // 0x14ea050: ldur            x0, [fp, #-0x18]
    // 0x14ea054: StoreField: r2->field_13 = r0
    //     0x14ea054: stur            w0, [x2, #0x13]
    // 0x14ea058: r1 = <Widget>
    //     0x14ea058: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ea05c: ldr             x1, [x1, #0x640]
    // 0x14ea060: r0 = AllocateGrowableArray()
    //     0x14ea060: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ea064: mov             x1, x0
    // 0x14ea068: ldur            x0, [fp, #-8]
    // 0x14ea06c: stur            x1, [fp, #-0x18]
    // 0x14ea070: StoreField: r1->field_f = r0
    //     0x14ea070: stur            w0, [x1, #0xf]
    // 0x14ea074: r0 = 4
    //     0x14ea074: movz            x0, #0x4
    // 0x14ea078: StoreField: r1->field_b = r0
    //     0x14ea078: stur            w0, [x1, #0xb]
    // 0x14ea07c: r0 = Column()
    //     0x14ea07c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ea080: mov             x1, x0
    // 0x14ea084: r0 = Instance_Axis
    //     0x14ea084: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ea088: stur            x1, [fp, #-8]
    // 0x14ea08c: StoreField: r1->field_f = r0
    //     0x14ea08c: stur            w0, [x1, #0xf]
    // 0x14ea090: r0 = Instance_MainAxisAlignment
    //     0x14ea090: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ea094: ldr             x0, [x0, #0x648]
    // 0x14ea098: StoreField: r1->field_13 = r0
    //     0x14ea098: stur            w0, [x1, #0x13]
    // 0x14ea09c: r0 = Instance_MainAxisSize
    //     0x14ea09c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14ea0a0: ldr             x0, [x0, #0x298]
    // 0x14ea0a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ea0a4: stur            w0, [x1, #0x17]
    // 0x14ea0a8: r0 = Instance_CrossAxisAlignment
    //     0x14ea0a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ea0ac: ldr             x0, [x0, #0x980]
    // 0x14ea0b0: StoreField: r1->field_1b = r0
    //     0x14ea0b0: stur            w0, [x1, #0x1b]
    // 0x14ea0b4: r0 = Instance_VerticalDirection
    //     0x14ea0b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ea0b8: ldr             x0, [x0, #0x660]
    // 0x14ea0bc: StoreField: r1->field_23 = r0
    //     0x14ea0bc: stur            w0, [x1, #0x23]
    // 0x14ea0c0: r0 = Instance_Clip
    //     0x14ea0c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ea0c4: ldr             x0, [x0, #0x660]
    // 0x14ea0c8: StoreField: r1->field_2b = r0
    //     0x14ea0c8: stur            w0, [x1, #0x2b]
    // 0x14ea0cc: StoreField: r1->field_2f = rZR
    //     0x14ea0cc: stur            xzr, [x1, #0x2f]
    // 0x14ea0d0: ldur            x0, [fp, #-0x18]
    // 0x14ea0d4: StoreField: r1->field_b = r0
    //     0x14ea0d4: stur            w0, [x1, #0xb]
    // 0x14ea0d8: r0 = Scaffold()
    //     0x14ea0d8: bl              #0xe70f84  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x14ea0dc: ldur            x1, [fp, #-8]
    // 0x14ea0e0: StoreField: r0->field_1b = r1
    //     0x14ea0e0: stur            w1, [x0, #0x1b]
    // 0x14ea0e4: r1 = Instance_AlignmentDirectional
    //     0x14ea0e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13988] Obj!AlignmentDirectional@1532531
    //     0x14ea0e8: ldr             x1, [x1, #0x988]
    // 0x14ea0ec: StoreField: r0->field_2f = r1
    //     0x14ea0ec: stur            w1, [x0, #0x2f]
    // 0x14ea0f0: ldur            x1, [fp, #-0x10]
    // 0x14ea0f4: StoreField: r0->field_4f = r1
    //     0x14ea0f4: stur            w1, [x0, #0x4f]
    // 0x14ea0f8: r1 = true
    //     0x14ea0f8: add             x1, NULL, #0x20  ; true
    // 0x14ea0fc: StoreField: r0->field_5f = r1
    //     0x14ea0fc: stur            w1, [x0, #0x5f]
    // 0x14ea100: r2 = Instance_DragStartBehavior
    //     0x14ea100: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Obj!DragStartBehavior@159b481
    // 0x14ea104: StoreField: r0->field_63 = r2
    //     0x14ea104: stur            w2, [x0, #0x63]
    // 0x14ea108: r2 = false
    //     0x14ea108: add             x2, NULL, #0x30  ; false
    // 0x14ea10c: StoreField: r0->field_b = r2
    //     0x14ea10c: stur            w2, [x0, #0xb]
    // 0x14ea110: StoreField: r0->field_f = r1
    //     0x14ea110: stur            w1, [x0, #0xf]
    // 0x14ea114: StoreField: r0->field_13 = r2
    //     0x14ea114: stur            w2, [x0, #0x13]
    // 0x14ea118: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static.
    //     0x14ea118: add             x2, PP, #0x13, lsl #12  ; [pp+0x13990] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@94420462': static. (0x7fc431d350ec)
    //     0x14ea11c: ldr             x2, [x2, #0x990]
    // 0x14ea120: StoreField: r0->field_4b = r2
    //     0x14ea120: stur            w2, [x0, #0x4b]
    // 0x14ea124: StoreField: r0->field_6b = r1
    //     0x14ea124: stur            w1, [x0, #0x6b]
    // 0x14ea128: StoreField: r0->field_6f = r1
    //     0x14ea128: stur            w1, [x0, #0x6f]
    // 0x14ea12c: LeaveFrame
    //     0x14ea12c: mov             SP, fp
    //     0x14ea130: ldp             fp, lr, [SP], #0x10
    // 0x14ea134: ret
    //     0x14ea134: ret             
    // 0x14ea138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ea138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ea13c: b               #0x14e9eb4
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x14ea140, size: 0x5e0
    // 0x14ea140: EnterFrame
    //     0x14ea140: stp             fp, lr, [SP, #-0x10]!
    //     0x14ea144: mov             fp, SP
    // 0x14ea148: AllocStack(0x58)
    //     0x14ea148: sub             SP, SP, #0x58
    // 0x14ea14c: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x14ea14c: stur            x1, [fp, #-8]
    //     0x14ea150: mov             x16, x2
    //     0x14ea154: mov             x2, x1
    //     0x14ea158: mov             x1, x16
    //     0x14ea15c: stur            x1, [fp, #-0x10]
    // 0x14ea160: CheckStackOverflow
    //     0x14ea160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ea164: cmp             SP, x16
    //     0x14ea168: b.ls            #0x14ea718
    // 0x14ea16c: r1 = 1
    //     0x14ea16c: movz            x1, #0x1
    // 0x14ea170: r0 = AllocateContext()
    //     0x14ea170: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ea174: mov             x3, x0
    // 0x14ea178: ldur            x2, [fp, #-8]
    // 0x14ea17c: stur            x3, [fp, #-0x30]
    // 0x14ea180: StoreField: r3->field_f = r2
    //     0x14ea180: stur            w2, [x3, #0xf]
    // 0x14ea184: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14ea184: ldur            w0, [x2, #0x17]
    // 0x14ea188: DecompressPointer r0
    //     0x14ea188: add             x0, x0, HEAP, lsl #32
    // 0x14ea18c: tbnz            w0, #4, #0x14ea1a4
    // 0x14ea190: r0 = Instance_Center
    //     0x14ea190: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!Center@158a531
    //     0x14ea194: ldr             x0, [x0, #0xd30]
    // 0x14ea198: LeaveFrame
    //     0x14ea198: mov             SP, fp
    //     0x14ea19c: ldp             fp, lr, [SP], #0x10
    // 0x14ea1a0: ret
    //     0x14ea1a0: ret             
    // 0x14ea1a4: LoadField: r0 = r2->field_1b
    //     0x14ea1a4: ldur            w0, [x2, #0x1b]
    // 0x14ea1a8: DecompressPointer r0
    //     0x14ea1a8: add             x0, x0, HEAP, lsl #32
    // 0x14ea1ac: tbnz            w0, #4, #0x14ea3a8
    // 0x14ea1b0: ldur            x1, [fp, #-0x10]
    // 0x14ea1b4: r0 = _kTextSecondaryOf()
    //     0x14ea1b4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ea1b8: stur            x0, [fp, #-0x18]
    // 0x14ea1bc: r0 = TextStyle()
    //     0x14ea1bc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ea1c0: mov             x1, x0
    // 0x14ea1c4: r0 = true
    //     0x14ea1c4: add             x0, NULL, #0x20  ; true
    // 0x14ea1c8: stur            x1, [fp, #-0x20]
    // 0x14ea1cc: StoreField: r1->field_7 = r0
    //     0x14ea1cc: stur            w0, [x1, #7]
    // 0x14ea1d0: ldur            x2, [fp, #-0x18]
    // 0x14ea1d4: StoreField: r1->field_b = r2
    //     0x14ea1d4: stur            w2, [x1, #0xb]
    // 0x14ea1d8: r2 = 13.000000
    //     0x14ea1d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x135c8] 13
    //     0x14ea1dc: ldr             x2, [x2, #0x5c8]
    // 0x14ea1e0: StoreField: r1->field_1f = r2
    //     0x14ea1e0: stur            w2, [x1, #0x1f]
    // 0x14ea1e4: r0 = Text()
    //     0x14ea1e4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ea1e8: mov             x1, x0
    // 0x14ea1ec: r0 = "加载失败"
    //     0x14ea1ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x14ea1f0: ldr             x0, [x0, #0x940]
    // 0x14ea1f4: stur            x1, [fp, #-0x18]
    // 0x14ea1f8: StoreField: r1->field_b = r0
    //     0x14ea1f8: stur            w0, [x1, #0xb]
    // 0x14ea1fc: ldur            x0, [fp, #-0x20]
    // 0x14ea200: StoreField: r1->field_13 = r0
    //     0x14ea200: stur            w0, [x1, #0x13]
    // 0x14ea204: r0 = Radius()
    //     0x14ea204: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ea208: d0 = 16.000000
    //     0x14ea208: fmov            d0, #16.00000000
    // 0x14ea20c: stur            x0, [fp, #-0x20]
    // 0x14ea210: StoreField: r0->field_7 = d0
    //     0x14ea210: stur            d0, [x0, #7]
    // 0x14ea214: StoreField: r0->field_f = d0
    //     0x14ea214: stur            d0, [x0, #0xf]
    // 0x14ea218: r0 = BorderRadius()
    //     0x14ea218: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ea21c: mov             x1, x0
    // 0x14ea220: ldur            x0, [fp, #-0x20]
    // 0x14ea224: stur            x1, [fp, #-0x28]
    // 0x14ea228: StoreField: r1->field_7 = r0
    //     0x14ea228: stur            w0, [x1, #7]
    // 0x14ea22c: StoreField: r1->field_b = r0
    //     0x14ea22c: stur            w0, [x1, #0xb]
    // 0x14ea230: StoreField: r1->field_f = r0
    //     0x14ea230: stur            w0, [x1, #0xf]
    // 0x14ea234: StoreField: r1->field_13 = r0
    //     0x14ea234: stur            w0, [x1, #0x13]
    // 0x14ea238: r0 = RoundedRectangleBorder()
    //     0x14ea238: bl              #0xad9a64  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x14ea23c: mov             x1, x0
    // 0x14ea240: ldur            x0, [fp, #-0x28]
    // 0x14ea244: StoreField: r1->field_b = r0
    //     0x14ea244: stur            w0, [x1, #0xb]
    // 0x14ea248: r0 = Instance_BorderSide
    //     0x14ea248: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!BorderSide@1569e51
    //     0x14ea24c: ldr             x0, [x0, #0xb20]
    // 0x14ea250: StoreField: r1->field_7 = r0
    //     0x14ea250: stur            w0, [x1, #7]
    // 0x14ea254: r16 = Instance_Color
    //     0x14ea254: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ea258: ldr             x16, [x16, #0xdc8]
    // 0x14ea25c: r30 = Instance_BorderSide
    //     0x14ea25c: add             lr, PP, #0x95, lsl #12  ; [pp+0x95b30] Obj!BorderSide@156a211
    //     0x14ea260: ldr             lr, [lr, #0xb30]
    // 0x14ea264: stp             lr, x16, [SP, #0x10]
    // 0x14ea268: r16 = Instance_EdgeInsets
    //     0x14ea268: add             x16, PP, #0x95, lsl #12  ; [pp+0x95b38] Obj!EdgeInsets@152f7e1
    //     0x14ea26c: ldr             x16, [x16, #0xb38]
    // 0x14ea270: stp             x16, x1, [SP]
    // 0x14ea274: r4 = const [0, 0x4, 0x4, 0, foregroundColor, 0, padding, 0x3, shape, 0x2, side, 0x1, null]
    //     0x14ea274: add             x4, PP, #0x63, lsl #12  ; [pp+0x63060] List(13) [0, 0x4, 0x4, 0, "foregroundColor", 0, "padding", 0x3, "shape", 0x2, "side", 0x1, Null]
    //     0x14ea278: ldr             x4, [x4, #0x60]
    // 0x14ea27c: r0 = styleFrom()
    //     0x14ea27c: bl              #0x11683a4  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x14ea280: stur            x0, [fp, #-0x20]
    // 0x14ea284: r0 = OutlinedButton()
    //     0x14ea284: bl              #0x1168398  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x44)
    // 0x14ea288: mov             x3, x0
    // 0x14ea28c: r0 = false
    //     0x14ea28c: add             x0, NULL, #0x30  ; false
    // 0x14ea290: stur            x3, [fp, #-0x28]
    // 0x14ea294: StoreField: r3->field_3f = r0
    //     0x14ea294: stur            w0, [x3, #0x3f]
    // 0x14ea298: ldur            x2, [fp, #-8]
    // 0x14ea29c: r1 = Function '_load@3113299953':.
    //     0x14ea29c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e10] AnonymousClosure: (0x1045164), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load (0x1045024)
    //     0x14ea2a0: ldr             x1, [x1, #0xe10]
    // 0x14ea2a4: r0 = AllocateClosure()
    //     0x14ea2a4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ea2a8: mov             x1, x0
    // 0x14ea2ac: ldur            x0, [fp, #-0x28]
    // 0x14ea2b0: StoreField: r0->field_b = r1
    //     0x14ea2b0: stur            w1, [x0, #0xb]
    // 0x14ea2b4: ldur            x1, [fp, #-0x20]
    // 0x14ea2b8: StoreField: r0->field_1b = r1
    //     0x14ea2b8: stur            w1, [x0, #0x1b]
    // 0x14ea2bc: r1 = false
    //     0x14ea2bc: add             x1, NULL, #0x30  ; false
    // 0x14ea2c0: StoreField: r0->field_27 = r1
    //     0x14ea2c0: stur            w1, [x0, #0x27]
    // 0x14ea2c4: r2 = true
    //     0x14ea2c4: add             x2, NULL, #0x20  ; true
    // 0x14ea2c8: StoreField: r0->field_2f = r2
    //     0x14ea2c8: stur            w2, [x0, #0x2f]
    // 0x14ea2cc: r1 = Instance_Text
    //     0x14ea2cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95b48] Obj!Text@1578d91
    //     0x14ea2d0: ldr             x1, [x1, #0xb48]
    // 0x14ea2d4: StoreField: r0->field_3b = r1
    //     0x14ea2d4: stur            w1, [x0, #0x3b]
    // 0x14ea2d8: r1 = Null
    //     0x14ea2d8: mov             x1, NULL
    // 0x14ea2dc: r2 = 6
    //     0x14ea2dc: movz            x2, #0x6
    // 0x14ea2e0: r0 = AllocateArray()
    //     0x14ea2e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ea2e4: mov             x2, x0
    // 0x14ea2e8: ldur            x0, [fp, #-0x18]
    // 0x14ea2ec: stur            x2, [fp, #-0x20]
    // 0x14ea2f0: StoreField: r2->field_f = r0
    //     0x14ea2f0: stur            w0, [x2, #0xf]
    // 0x14ea2f4: r16 = Instance_SizedBox
    //     0x14ea2f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] Obj!SizedBox@1588651
    //     0x14ea2f8: ldr             x16, [x16, #0x640]
    // 0x14ea2fc: StoreField: r2->field_13 = r16
    //     0x14ea2fc: stur            w16, [x2, #0x13]
    // 0x14ea300: ldur            x0, [fp, #-0x28]
    // 0x14ea304: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ea304: stur            w0, [x2, #0x17]
    // 0x14ea308: r1 = <Widget>
    //     0x14ea308: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ea30c: ldr             x1, [x1, #0x640]
    // 0x14ea310: r0 = AllocateGrowableArray()
    //     0x14ea310: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ea314: mov             x1, x0
    // 0x14ea318: ldur            x0, [fp, #-0x20]
    // 0x14ea31c: stur            x1, [fp, #-0x18]
    // 0x14ea320: StoreField: r1->field_f = r0
    //     0x14ea320: stur            w0, [x1, #0xf]
    // 0x14ea324: r0 = 6
    //     0x14ea324: movz            x0, #0x6
    // 0x14ea328: StoreField: r1->field_b = r0
    //     0x14ea328: stur            w0, [x1, #0xb]
    // 0x14ea32c: r0 = Column()
    //     0x14ea32c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ea330: r4 = Instance_Axis
    //     0x14ea330: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ea334: stur            x0, [fp, #-0x20]
    // 0x14ea338: StoreField: r0->field_f = r4
    //     0x14ea338: stur            w4, [x0, #0xf]
    // 0x14ea33c: r5 = Instance_MainAxisAlignment
    //     0x14ea33c: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ea340: ldr             x5, [x5, #0x648]
    // 0x14ea344: StoreField: r0->field_13 = r5
    //     0x14ea344: stur            w5, [x0, #0x13]
    // 0x14ea348: r6 = Instance_MainAxisSize
    //     0x14ea348: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ea34c: ldr             x6, [x6, #0x650]
    // 0x14ea350: ArrayStore: r0[0] = r6  ; List_4
    //     0x14ea350: stur            w6, [x0, #0x17]
    // 0x14ea354: r7 = Instance_CrossAxisAlignment
    //     0x14ea354: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ea358: ldr             x7, [x7, #0x980]
    // 0x14ea35c: StoreField: r0->field_1b = r7
    //     0x14ea35c: stur            w7, [x0, #0x1b]
    // 0x14ea360: r8 = Instance_VerticalDirection
    //     0x14ea360: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ea364: ldr             x8, [x8, #0x660]
    // 0x14ea368: StoreField: r0->field_23 = r8
    //     0x14ea368: stur            w8, [x0, #0x23]
    // 0x14ea36c: r9 = Instance_Clip
    //     0x14ea36c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ea370: ldr             x9, [x9, #0x660]
    // 0x14ea374: StoreField: r0->field_2b = r9
    //     0x14ea374: stur            w9, [x0, #0x2b]
    // 0x14ea378: StoreField: r0->field_2f = rZR
    //     0x14ea378: stur            xzr, [x0, #0x2f]
    // 0x14ea37c: ldur            x1, [fp, #-0x18]
    // 0x14ea380: StoreField: r0->field_b = r1
    //     0x14ea380: stur            w1, [x0, #0xb]
    // 0x14ea384: r0 = Center()
    //     0x14ea384: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14ea388: r10 = Instance_Alignment
    //     0x14ea388: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ea38c: ldr             x10, [x10, #0x6c0]
    // 0x14ea390: StoreField: r0->field_f = r10
    //     0x14ea390: stur            w10, [x0, #0xf]
    // 0x14ea394: ldur            x1, [fp, #-0x20]
    // 0x14ea398: StoreField: r0->field_b = r1
    //     0x14ea398: stur            w1, [x0, #0xb]
    // 0x14ea39c: LeaveFrame
    //     0x14ea39c: mov             SP, fp
    //     0x14ea3a0: ldp             fp, lr, [SP], #0x10
    // 0x14ea3a4: ret
    //     0x14ea3a4: ret             
    // 0x14ea3a8: mov             x11, x2
    // 0x14ea3ac: r2 = true
    //     0x14ea3ac: add             x2, NULL, #0x20  ; true
    // 0x14ea3b0: r6 = Instance_MainAxisSize
    //     0x14ea3b0: add             x6, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ea3b4: ldr             x6, [x6, #0x650]
    // 0x14ea3b8: r7 = Instance_CrossAxisAlignment
    //     0x14ea3b8: add             x7, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ea3bc: ldr             x7, [x7, #0x980]
    // 0x14ea3c0: r5 = Instance_MainAxisAlignment
    //     0x14ea3c0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ea3c4: ldr             x5, [x5, #0x648]
    // 0x14ea3c8: r4 = Instance_Axis
    //     0x14ea3c8: ldr             x4, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ea3cc: r8 = Instance_VerticalDirection
    //     0x14ea3cc: add             x8, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ea3d0: ldr             x8, [x8, #0x660]
    // 0x14ea3d4: r9 = Instance_Clip
    //     0x14ea3d4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ea3d8: ldr             x9, [x9, #0x660]
    // 0x14ea3dc: r10 = Instance_Alignment
    //     0x14ea3dc: add             x10, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ea3e0: ldr             x10, [x10, #0x6c0]
    // 0x14ea3e4: LoadField: r1 = r11->field_13
    //     0x14ea3e4: ldur            w1, [x11, #0x13]
    // 0x14ea3e8: DecompressPointer r1
    //     0x14ea3e8: add             x1, x1, HEAP, lsl #32
    // 0x14ea3ec: r0 = LoadClassIdInstr(r1)
    //     0x14ea3ec: ldur            x0, [x1, #-1]
    //     0x14ea3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x14ea3f4: r0 = GDT[cid_x0 + 0x16a87]()
    //     0x14ea3f4: movz            x17, #0x6a87
    //     0x14ea3f8: movk            x17, #0x1, lsl #16
    //     0x14ea3fc: add             lr, x0, x17
    //     0x14ea400: ldr             lr, [x21, lr, lsl #3]
    //     0x14ea404: blr             lr
    // 0x14ea408: tbnz            w0, #4, #0x14ea604
    // 0x14ea40c: ldur            x1, [fp, #-0x10]
    // 0x14ea410: r0 = _kTextSecondaryOf()
    //     0x14ea410: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ea414: r16 = 0.450000
    //     0x14ea414: add             x16, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0x14ea418: ldr             x16, [x16, #0x678]
    // 0x14ea41c: str             x16, [SP]
    // 0x14ea420: mov             x1, x0
    // 0x14ea424: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ea424: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ea428: ldr             x4, [x4, #0x688]
    // 0x14ea42c: r0 = withValues()
    //     0x14ea42c: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ea430: stur            x0, [fp, #-0x18]
    // 0x14ea434: r0 = Icon()
    //     0x14ea434: bl              #0xb8a19c  ; AllocateIconStub -> Icon (size=0x40)
    // 0x14ea438: mov             x2, x0
    // 0x14ea43c: r0 = Instance_IconData
    //     0x14ea43c: add             x0, PP, #0x77, lsl #12  ; [pp+0x77638] Obj!IconData@1525661
    //     0x14ea440: ldr             x0, [x0, #0x638]
    // 0x14ea444: stur            x2, [fp, #-0x20]
    // 0x14ea448: StoreField: r2->field_b = r0
    //     0x14ea448: stur            w0, [x2, #0xb]
    // 0x14ea44c: r0 = 40.000000
    //     0x14ea44c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0x14ea450: ldr             x0, [x0, #0xa88]
    // 0x14ea454: StoreField: r2->field_f = r0
    //     0x14ea454: stur            w0, [x2, #0xf]
    // 0x14ea458: ldur            x0, [fp, #-0x18]
    // 0x14ea45c: StoreField: r2->field_23 = r0
    //     0x14ea45c: stur            w0, [x2, #0x23]
    // 0x14ea460: ldur            x1, [fp, #-0x10]
    // 0x14ea464: r0 = _kTextPrimaryOf()
    //     0x14ea464: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14ea468: stur            x0, [fp, #-0x18]
    // 0x14ea46c: r0 = TextStyle()
    //     0x14ea46c: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ea470: mov             x1, x0
    // 0x14ea474: r0 = true
    //     0x14ea474: add             x0, NULL, #0x20  ; true
    // 0x14ea478: stur            x1, [fp, #-0x28]
    // 0x14ea47c: StoreField: r1->field_7 = r0
    //     0x14ea47c: stur            w0, [x1, #7]
    // 0x14ea480: ldur            x2, [fp, #-0x18]
    // 0x14ea484: StoreField: r1->field_b = r2
    //     0x14ea484: stur            w2, [x1, #0xb]
    // 0x14ea488: r2 = 14.000000
    //     0x14ea488: add             x2, PP, #0x13, lsl #12  ; [pp+0x13338] 14
    //     0x14ea48c: ldr             x2, [x2, #0x338]
    // 0x14ea490: StoreField: r1->field_1f = r2
    //     0x14ea490: stur            w2, [x1, #0x1f]
    // 0x14ea494: r2 = Instance_FontWeight
    //     0x14ea494: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ea498: ldr             x2, [x2, #0x9d8]
    // 0x14ea49c: StoreField: r1->field_23 = r2
    //     0x14ea49c: stur            w2, [x1, #0x23]
    // 0x14ea4a0: r0 = Text()
    //     0x14ea4a0: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ea4a4: mov             x2, x0
    // 0x14ea4a8: r0 = "还没有被移出的角色"
    //     0x14ea4a8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95e18] "还没有被移出的角色"
    //     0x14ea4ac: ldr             x0, [x0, #0xe18]
    // 0x14ea4b0: stur            x2, [fp, #-0x18]
    // 0x14ea4b4: StoreField: r2->field_b = r0
    //     0x14ea4b4: stur            w0, [x2, #0xb]
    // 0x14ea4b8: ldur            x0, [fp, #-0x28]
    // 0x14ea4bc: StoreField: r2->field_13 = r0
    //     0x14ea4bc: stur            w0, [x2, #0x13]
    // 0x14ea4c0: ldur            x1, [fp, #-0x10]
    // 0x14ea4c4: r0 = _kTextSecondaryOf()
    //     0x14ea4c4: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14ea4c8: stur            x0, [fp, #-0x10]
    // 0x14ea4cc: r0 = TextStyle()
    //     0x14ea4cc: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ea4d0: mov             x1, x0
    // 0x14ea4d4: r0 = true
    //     0x14ea4d4: add             x0, NULL, #0x20  ; true
    // 0x14ea4d8: stur            x1, [fp, #-0x28]
    // 0x14ea4dc: StoreField: r1->field_7 = r0
    //     0x14ea4dc: stur            w0, [x1, #7]
    // 0x14ea4e0: ldur            x0, [fp, #-0x10]
    // 0x14ea4e4: StoreField: r1->field_b = r0
    //     0x14ea4e4: stur            w0, [x1, #0xb]
    // 0x14ea4e8: r0 = 12.000000
    //     0x14ea4e8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14ea4ec: ldr             x0, [x0, #0x278]
    // 0x14ea4f0: StoreField: r1->field_1f = r0
    //     0x14ea4f0: stur            w0, [x1, #0x1f]
    // 0x14ea4f4: r0 = Text()
    //     0x14ea4f4: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ea4f8: mov             x3, x0
    // 0x14ea4fc: r0 = "在角色个人页可将不喜欢的角色移出论坛"
    //     0x14ea4fc: add             x0, PP, #0x95, lsl #12  ; [pp+0x95e20] "在角色个人页可将不喜欢的角色移出论坛"
    //     0x14ea500: ldr             x0, [x0, #0xe20]
    // 0x14ea504: stur            x3, [fp, #-0x10]
    // 0x14ea508: StoreField: r3->field_b = r0
    //     0x14ea508: stur            w0, [x3, #0xb]
    // 0x14ea50c: ldur            x0, [fp, #-0x28]
    // 0x14ea510: StoreField: r3->field_13 = r0
    //     0x14ea510: stur            w0, [x3, #0x13]
    // 0x14ea514: r1 = Null
    //     0x14ea514: mov             x1, NULL
    // 0x14ea518: r2 = 10
    //     0x14ea518: movz            x2, #0xa
    // 0x14ea51c: r0 = AllocateArray()
    //     0x14ea51c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ea520: mov             x2, x0
    // 0x14ea524: ldur            x0, [fp, #-0x20]
    // 0x14ea528: stur            x2, [fp, #-0x28]
    // 0x14ea52c: StoreField: r2->field_f = r0
    //     0x14ea52c: stur            w0, [x2, #0xf]
    // 0x14ea530: r16 = Instance_SizedBox
    //     0x14ea530: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f450] Obj!SizedBox@1588771
    //     0x14ea534: ldr             x16, [x16, #0x450]
    // 0x14ea538: StoreField: r2->field_13 = r16
    //     0x14ea538: stur            w16, [x2, #0x13]
    // 0x14ea53c: ldur            x0, [fp, #-0x18]
    // 0x14ea540: ArrayStore: r2[0] = r0  ; List_4
    //     0x14ea540: stur            w0, [x2, #0x17]
    // 0x14ea544: r16 = Instance_SizedBox
    //     0x14ea544: add             x16, PP, #0x18, lsl #12  ; [pp+0x18270] Obj!SizedBox@15887d1
    //     0x14ea548: ldr             x16, [x16, #0x270]
    // 0x14ea54c: StoreField: r2->field_1b = r16
    //     0x14ea54c: stur            w16, [x2, #0x1b]
    // 0x14ea550: ldur            x0, [fp, #-0x10]
    // 0x14ea554: StoreField: r2->field_1f = r0
    //     0x14ea554: stur            w0, [x2, #0x1f]
    // 0x14ea558: r1 = <Widget>
    //     0x14ea558: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ea55c: ldr             x1, [x1, #0x640]
    // 0x14ea560: r0 = AllocateGrowableArray()
    //     0x14ea560: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ea564: mov             x1, x0
    // 0x14ea568: ldur            x0, [fp, #-0x28]
    // 0x14ea56c: stur            x1, [fp, #-0x10]
    // 0x14ea570: StoreField: r1->field_f = r0
    //     0x14ea570: stur            w0, [x1, #0xf]
    // 0x14ea574: r0 = 10
    //     0x14ea574: movz            x0, #0xa
    // 0x14ea578: StoreField: r1->field_b = r0
    //     0x14ea578: stur            w0, [x1, #0xb]
    // 0x14ea57c: r0 = Column()
    //     0x14ea57c: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14ea580: mov             x1, x0
    // 0x14ea584: r0 = Instance_Axis
    //     0x14ea584: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14ea588: stur            x1, [fp, #-0x18]
    // 0x14ea58c: StoreField: r1->field_f = r0
    //     0x14ea58c: stur            w0, [x1, #0xf]
    // 0x14ea590: r0 = Instance_MainAxisAlignment
    //     0x14ea590: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14ea594: ldr             x0, [x0, #0x648]
    // 0x14ea598: StoreField: r1->field_13 = r0
    //     0x14ea598: stur            w0, [x1, #0x13]
    // 0x14ea59c: r0 = Instance_MainAxisSize
    //     0x14ea59c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13650] Obj!MainAxisSize@1599e01
    //     0x14ea5a0: ldr             x0, [x0, #0x650]
    // 0x14ea5a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14ea5a4: stur            w0, [x1, #0x17]
    // 0x14ea5a8: r0 = Instance_CrossAxisAlignment
    //     0x14ea5a8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14ea5ac: ldr             x0, [x0, #0x980]
    // 0x14ea5b0: StoreField: r1->field_1b = r0
    //     0x14ea5b0: stur            w0, [x1, #0x1b]
    // 0x14ea5b4: r0 = Instance_VerticalDirection
    //     0x14ea5b4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14ea5b8: ldr             x0, [x0, #0x660]
    // 0x14ea5bc: StoreField: r1->field_23 = r0
    //     0x14ea5bc: stur            w0, [x1, #0x23]
    // 0x14ea5c0: r0 = Instance_Clip
    //     0x14ea5c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14ea5c4: ldr             x0, [x0, #0x660]
    // 0x14ea5c8: StoreField: r1->field_2b = r0
    //     0x14ea5c8: stur            w0, [x1, #0x2b]
    // 0x14ea5cc: StoreField: r1->field_2f = rZR
    //     0x14ea5cc: stur            xzr, [x1, #0x2f]
    // 0x14ea5d0: ldur            x0, [fp, #-0x10]
    // 0x14ea5d4: StoreField: r1->field_b = r0
    //     0x14ea5d4: stur            w0, [x1, #0xb]
    // 0x14ea5d8: r0 = Center()
    //     0x14ea5d8: bl              #0xb8719c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x14ea5dc: mov             x1, x0
    // 0x14ea5e0: r0 = Instance_Alignment
    //     0x14ea5e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6c0] Obj!Alignment@1532611
    //     0x14ea5e4: ldr             x0, [x0, #0x6c0]
    // 0x14ea5e8: StoreField: r1->field_f = r0
    //     0x14ea5e8: stur            w0, [x1, #0xf]
    // 0x14ea5ec: ldur            x0, [fp, #-0x18]
    // 0x14ea5f0: StoreField: r1->field_b = r0
    //     0x14ea5f0: stur            w0, [x1, #0xb]
    // 0x14ea5f4: mov             x0, x1
    // 0x14ea5f8: LeaveFrame
    //     0x14ea5f8: mov             SP, fp
    //     0x14ea5fc: ldp             fp, lr, [SP], #0x10
    // 0x14ea600: ret
    //     0x14ea600: ret             
    // 0x14ea604: ldur            x2, [fp, #-8]
    // 0x14ea608: LoadField: r0 = r2->field_13
    //     0x14ea608: ldur            w0, [x2, #0x13]
    // 0x14ea60c: DecompressPointer r0
    //     0x14ea60c: add             x0, x0, HEAP, lsl #32
    // 0x14ea610: r1 = LoadClassIdInstr(r0)
    //     0x14ea610: ldur            x1, [x0, #-1]
    //     0x14ea614: ubfx            x1, x1, #0xc, #0x14
    // 0x14ea618: str             x0, [SP]
    // 0x14ea61c: mov             x0, x1
    // 0x14ea620: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x14ea620: movz            x17, #0x66a6
    //     0x14ea624: movk            x17, #0x1, lsl #16
    //     0x14ea628: add             lr, x0, x17
    //     0x14ea62c: ldr             lr, [x21, lr, lsl #3]
    //     0x14ea630: blr             lr
    // 0x14ea634: r1 = LoadInt32Instr(r0)
    //     0x14ea634: sbfx            x1, x0, #1, #0x1f
    //     0x14ea638: tbz             w0, #0, #0x14ea640
    //     0x14ea63c: ldur            x1, [x0, #7]
    // 0x14ea640: add             x3, x1, #1
    // 0x14ea644: ldur            x2, [fp, #-0x30]
    // 0x14ea648: stur            x3, [fp, #-0x38]
    // 0x14ea64c: r1 = Function '<anonymous closure>':.
    //     0x14ea64c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e28] AnonymousClosure: (0x14ea720), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildBody (0x14ea140)
    //     0x14ea650: ldr             x1, [x1, #0xe28]
    // 0x14ea654: r0 = AllocateClosure()
    //     0x14ea654: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ea658: stur            x0, [fp, #-0x10]
    // 0x14ea65c: r0 = ListView()
    //     0x14ea65c: bl              #0xb87190  ; AllocateListViewStub -> ListView (size=0x68)
    // 0x14ea660: stur            x0, [fp, #-0x18]
    // 0x14ea664: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0x14ea664: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!AlwaysScrollableScrollPhysics@1535e71
    //     0x14ea668: ldr             x16, [x16, #0x390]
    // 0x14ea66c: r30 = Instance_EdgeInsets
    //     0x14ea66c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15318] Obj!EdgeInsets@152a4a1
    //     0x14ea670: ldr             lr, [lr, #0x318]
    // 0x14ea674: stp             lr, x16, [SP]
    // 0x14ea678: mov             x1, x0
    // 0x14ea67c: ldur            x2, [fp, #-0x10]
    // 0x14ea680: ldur            x3, [fp, #-0x38]
    // 0x14ea684: r4 = const [0, 0x5, 0x2, 0x3, padding, 0x4, physics, 0x3, null]
    //     0x14ea684: add             x4, PP, #0x54, lsl #12  ; [pp+0x54e00] List(9) [0, 0x5, 0x2, 0x3, "padding", 0x4, "physics", 0x3, Null]
    //     0x14ea688: ldr             x4, [x4, #0xe00]
    // 0x14ea68c: r0 = ListView.builder()
    //     0x14ea68c: bl              #0xb875bc  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x14ea690: r0 = RefreshIndicator()
    //     0x14ea690: bl              #0xb869f0  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x14ea694: d0 = 40.000000
    //     0x14ea694: add             x17, PP, #0xd, lsl #12  ; [pp+0xd228] IMM: double(40) from 0x4044000000000000
    //     0x14ea698: ldr             d0, [x17, #0x228]
    // 0x14ea69c: stur            x0, [fp, #-0x10]
    // 0x14ea6a0: StoreField: r0->field_f = d0
    //     0x14ea6a0: stur            d0, [x0, #0xf]
    // 0x14ea6a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x14ea6a4: stur            xzr, [x0, #0x17]
    // 0x14ea6a8: ldur            x2, [fp, #-8]
    // 0x14ea6ac: r1 = Function '_load@3113299953':.
    //     0x14ea6ac: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e10] AnonymousClosure: (0x1045164), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load (0x1045024)
    //     0x14ea6b0: ldr             x1, [x1, #0xe10]
    // 0x14ea6b4: r0 = AllocateClosure()
    //     0x14ea6b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14ea6b8: mov             x1, x0
    // 0x14ea6bc: ldur            x0, [fp, #-0x10]
    // 0x14ea6c0: StoreField: r0->field_1f = r1
    //     0x14ea6c0: stur            w1, [x0, #0x1f]
    // 0x14ea6c4: r1 = Instance_Color
    //     0x14ea6c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ea6c8: ldr             x1, [x1, #0xdc8]
    // 0x14ea6cc: StoreField: r0->field_27 = r1
    //     0x14ea6cc: stur            w1, [x0, #0x27]
    // 0x14ea6d0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x14ea6d0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de10] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7fc431a561b4)
    //     0x14ea6d4: ldr             x1, [x1, #0xe10]
    // 0x14ea6d8: StoreField: r0->field_2f = r1
    //     0x14ea6d8: stur            w1, [x0, #0x2f]
    // 0x14ea6dc: d0 = 2.500000
    //     0x14ea6dc: fmov            d0, #2.50000000
    // 0x14ea6e0: StoreField: r0->field_3b = d0
    //     0x14ea6e0: stur            d0, [x0, #0x3b]
    // 0x14ea6e4: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x14ea6e4: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de18] Obj!RefreshIndicatorTriggerMode@159a941
    //     0x14ea6e8: ldr             x1, [x1, #0xe18]
    // 0x14ea6ec: StoreField: r0->field_47 = r1
    //     0x14ea6ec: stur            w1, [x0, #0x47]
    // 0x14ea6f0: d0 = 2.000000
    //     0x14ea6f0: fmov            d0, #2.00000000
    // 0x14ea6f4: StoreField: r0->field_4b = d0
    //     0x14ea6f4: stur            d0, [x0, #0x4b]
    // 0x14ea6f8: ldur            x1, [fp, #-0x18]
    // 0x14ea6fc: StoreField: r0->field_b = r1
    //     0x14ea6fc: stur            w1, [x0, #0xb]
    // 0x14ea700: r1 = Instance__IndicatorType
    //     0x14ea700: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3de20] Obj!_IndicatorType@159a921
    //     0x14ea704: ldr             x1, [x1, #0xe20]
    // 0x14ea708: StoreField: r0->field_43 = r1
    //     0x14ea708: stur            w1, [x0, #0x43]
    // 0x14ea70c: LeaveFrame
    //     0x14ea70c: mov             SP, fp
    //     0x14ea710: ldp             fp, lr, [SP], #0x10
    // 0x14ea714: ret
    //     0x14ea714: ret             
    // 0x14ea718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ea718: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ea71c: b               #0x14ea16c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x14ea720, size: 0xcc
    // 0x14ea720: EnterFrame
    //     0x14ea720: stp             fp, lr, [SP, #-0x10]!
    //     0x14ea724: mov             fp, SP
    // 0x14ea728: AllocStack(0x18)
    //     0x14ea728: sub             SP, SP, #0x18
    // 0x14ea72c: SetupParameters([dynamic _ /* r0 */])
    //     0x14ea72c: ldr             x0, [fp, #0x20]
    //     0x14ea730: ldur            w1, [x0, #0x17]
    //     0x14ea734: add             x1, x1, HEAP, lsl #32
    // 0x14ea738: CheckStackOverflow
    //     0x14ea738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ea73c: cmp             SP, x16
    //     0x14ea740: b.ls            #0x14ea7e4
    // 0x14ea744: ldr             x0, [fp, #0x10]
    // 0x14ea748: r2 = LoadInt32Instr(r0)
    //     0x14ea748: sbfx            x2, x0, #1, #0x1f
    //     0x14ea74c: tbz             w0, #0, #0x14ea754
    //     0x14ea750: ldur            x2, [x0, #7]
    // 0x14ea754: cbnz            x2, #0x14ea778
    // 0x14ea758: LoadField: r0 = r1->field_f
    //     0x14ea758: ldur            w0, [x1, #0xf]
    // 0x14ea75c: DecompressPointer r0
    //     0x14ea75c: add             x0, x0, HEAP, lsl #32
    // 0x14ea760: mov             x1, x0
    // 0x14ea764: ldr             x2, [fp, #0x18]
    // 0x14ea768: r0 = _buildHint()
    //     0x14ea768: bl              #0x14eb394  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildHint
    // 0x14ea76c: LeaveFrame
    //     0x14ea76c: mov             SP, fp
    //     0x14ea770: ldp             fp, lr, [SP], #0x10
    // 0x14ea774: ret
    //     0x14ea774: ret             
    // 0x14ea778: LoadField: r3 = r1->field_f
    //     0x14ea778: ldur            w3, [x1, #0xf]
    // 0x14ea77c: DecompressPointer r3
    //     0x14ea77c: add             x3, x3, HEAP, lsl #32
    // 0x14ea780: stur            x3, [fp, #-8]
    // 0x14ea784: LoadField: r4 = r3->field_13
    //     0x14ea784: ldur            w4, [x3, #0x13]
    // 0x14ea788: DecompressPointer r4
    //     0x14ea788: add             x4, x4, HEAP, lsl #32
    // 0x14ea78c: sub             x5, x2, #1
    // 0x14ea790: r0 = BoxInt64Instr(r5)
    //     0x14ea790: sbfiz           x0, x5, #1, #0x1f
    //     0x14ea794: cmp             x5, x0, asr #1
    //     0x14ea798: b.eq            #0x14ea7a4
    //     0x14ea79c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14ea7a0: stur            x5, [x0, #7]
    // 0x14ea7a4: r1 = LoadClassIdInstr(r4)
    //     0x14ea7a4: ldur            x1, [x4, #-1]
    //     0x14ea7a8: ubfx            x1, x1, #0xc, #0x14
    // 0x14ea7ac: stp             x0, x4, [SP]
    // 0x14ea7b0: mov             x0, x1
    // 0x14ea7b4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0x14ea7b4: movz            x17, #0xd7a2
    //     0x14ea7b8: movk            x17, #0x1, lsl #16
    //     0x14ea7bc: add             lr, x0, x17
    //     0x14ea7c0: ldr             lr, [x21, lr, lsl #3]
    //     0x14ea7c4: blr             lr
    // 0x14ea7c8: ldur            x1, [fp, #-8]
    // 0x14ea7cc: ldr             x2, [fp, #0x18]
    // 0x14ea7d0: mov             x3, x0
    // 0x14ea7d4: r0 = _buildUserCard()
    //     0x14ea7d4: bl              #0x14ea7ec  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildUserCard
    // 0x14ea7d8: LeaveFrame
    //     0x14ea7d8: mov             SP, fp
    //     0x14ea7dc: ldp             fp, lr, [SP], #0x10
    // 0x14ea7e0: ret
    //     0x14ea7e0: ret             
    // 0x14ea7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ea7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ea7e8: b               #0x14ea744
  }
  _ _buildUserCard(/* No info */) {
    // ** addr: 0x14ea7ec, size: 0x4ac
    // 0x14ea7ec: EnterFrame
    //     0x14ea7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14ea7f0: mov             fp, SP
    // 0x14ea7f4: AllocStack(0x60)
    //     0x14ea7f4: sub             SP, SP, #0x60
    // 0x14ea7f8: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x14ea7f8: mov             x0, x1
    //     0x14ea7fc: stur            x1, [fp, #-8]
    //     0x14ea800: mov             x1, x2
    //     0x14ea804: stur            x2, [fp, #-0x10]
    //     0x14ea808: stur            x3, [fp, #-0x18]
    // 0x14ea80c: CheckStackOverflow
    //     0x14ea80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ea810: cmp             SP, x16
    //     0x14ea814: b.ls            #0x14eac90
    // 0x14ea818: r1 = 2
    //     0x14ea818: movz            x1, #0x2
    // 0x14ea81c: r0 = AllocateContext()
    //     0x14ea81c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14ea820: mov             x2, x0
    // 0x14ea824: ldur            x0, [fp, #-8]
    // 0x14ea828: stur            x2, [fp, #-0x20]
    // 0x14ea82c: StoreField: r2->field_f = r0
    //     0x14ea82c: stur            w0, [x2, #0xf]
    // 0x14ea830: ldur            x1, [fp, #-0x18]
    // 0x14ea834: StoreField: r2->field_13 = r1
    //     0x14ea834: stur            w1, [x2, #0x13]
    // 0x14ea838: ldur            x1, [fp, #-0x10]
    // 0x14ea83c: r0 = _kCardBgOf()
    //     0x14ea83c: bl              #0xc66d6c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kCardBgOf
    // 0x14ea840: stur            x0, [fp, #-0x18]
    // 0x14ea844: r0 = Radius()
    //     0x14ea844: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ea848: d0 = 10.000000
    //     0x14ea848: fmov            d0, #10.00000000
    // 0x14ea84c: stur            x0, [fp, #-0x28]
    // 0x14ea850: StoreField: r0->field_7 = d0
    //     0x14ea850: stur            d0, [x0, #7]
    // 0x14ea854: StoreField: r0->field_f = d0
    //     0x14ea854: stur            d0, [x0, #0xf]
    // 0x14ea858: r0 = BorderRadius()
    //     0x14ea858: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ea85c: mov             x1, x0
    // 0x14ea860: ldur            x0, [fp, #-0x28]
    // 0x14ea864: stur            x1, [fp, #-0x30]
    // 0x14ea868: StoreField: r1->field_7 = r0
    //     0x14ea868: stur            w0, [x1, #7]
    // 0x14ea86c: StoreField: r1->field_b = r0
    //     0x14ea86c: stur            w0, [x1, #0xb]
    // 0x14ea870: StoreField: r1->field_f = r0
    //     0x14ea870: stur            w0, [x1, #0xf]
    // 0x14ea874: StoreField: r1->field_13 = r0
    //     0x14ea874: stur            w0, [x1, #0x13]
    // 0x14ea878: r0 = BoxDecoration()
    //     0x14ea878: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ea87c: mov             x1, x0
    // 0x14ea880: ldur            x0, [fp, #-0x18]
    // 0x14ea884: stur            x1, [fp, #-0x38]
    // 0x14ea888: StoreField: r1->field_7 = r0
    //     0x14ea888: stur            w0, [x1, #7]
    // 0x14ea88c: ldur            x0, [fp, #-0x30]
    // 0x14ea890: StoreField: r1->field_13 = r0
    //     0x14ea890: stur            w0, [x1, #0x13]
    // 0x14ea894: r0 = Instance_BoxShape
    //     0x14ea894: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ea898: ldr             x0, [x0, #0x6a0]
    // 0x14ea89c: StoreField: r1->field_23 = r0
    //     0x14ea89c: stur            w0, [x1, #0x23]
    // 0x14ea8a0: ldur            x2, [fp, #-0x20]
    // 0x14ea8a4: LoadField: r0 = r2->field_13
    //     0x14ea8a4: ldur            w0, [x2, #0x13]
    // 0x14ea8a8: DecompressPointer r0
    //     0x14ea8a8: add             x0, x0, HEAP, lsl #32
    // 0x14ea8ac: LoadField: r3 = r0->field_f
    //     0x14ea8ac: ldur            w3, [x0, #0xf]
    // 0x14ea8b0: DecompressPointer r3
    //     0x14ea8b0: add             x3, x3, HEAP, lsl #32
    // 0x14ea8b4: stur            x3, [fp, #-0x28]
    // 0x14ea8b8: LoadField: r4 = r0->field_b
    //     0x14ea8b8: ldur            w4, [x0, #0xb]
    // 0x14ea8bc: DecompressPointer r4
    //     0x14ea8bc: add             x4, x4, HEAP, lsl #32
    // 0x14ea8c0: stur            x4, [fp, #-0x18]
    // 0x14ea8c4: r0 = PhoneContactAvatar()
    //     0x14ea8c4: bl              #0x124d6ac  ; AllocatePhoneContactAvatarStub -> PhoneContactAvatar (size=0x2c)
    // 0x14ea8c8: mov             x2, x0
    // 0x14ea8cc: ldur            x0, [fp, #-0x28]
    // 0x14ea8d0: stur            x2, [fp, #-0x30]
    // 0x14ea8d4: StoreField: r2->field_b = r0
    //     0x14ea8d4: stur            w0, [x2, #0xb]
    // 0x14ea8d8: ldur            x0, [fp, #-0x18]
    // 0x14ea8dc: StoreField: r2->field_f = r0
    //     0x14ea8dc: stur            w0, [x2, #0xf]
    // 0x14ea8e0: d0 = 20.000000
    //     0x14ea8e0: fmov            d0, #20.00000000
    // 0x14ea8e4: StoreField: r2->field_13 = d0
    //     0x14ea8e4: stur            d0, [x2, #0x13]
    // 0x14ea8e8: r1 = false
    //     0x14ea8e8: add             x1, NULL, #0x30  ; false
    // 0x14ea8ec: StoreField: r2->field_1f = r1
    //     0x14ea8ec: stur            w1, [x2, #0x1f]
    // 0x14ea8f0: r1 = Instance_BoxFit
    //     0x14ea8f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11af0] Obj!BoxFit@159a061
    //     0x14ea8f4: ldr             x1, [x1, #0xaf0]
    // 0x14ea8f8: StoreField: r2->field_27 = r1
    //     0x14ea8f8: stur            w1, [x2, #0x27]
    // 0x14ea8fc: ldur            x1, [fp, #-0x10]
    // 0x14ea900: r0 = _kTextPrimaryOf()
    //     0x14ea900: bl              #0x124cd0c  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextPrimaryOf
    // 0x14ea904: stur            x0, [fp, #-0x28]
    // 0x14ea908: r0 = TextStyle()
    //     0x14ea908: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14ea90c: mov             x1, x0
    // 0x14ea910: r0 = true
    //     0x14ea910: add             x0, NULL, #0x20  ; true
    // 0x14ea914: stur            x1, [fp, #-0x40]
    // 0x14ea918: StoreField: r1->field_7 = r0
    //     0x14ea918: stur            w0, [x1, #7]
    // 0x14ea91c: ldur            x2, [fp, #-0x28]
    // 0x14ea920: StoreField: r1->field_b = r2
    //     0x14ea920: stur            w2, [x1, #0xb]
    // 0x14ea924: r2 = 15.000000
    //     0x14ea924: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a378] 15
    //     0x14ea928: ldr             x2, [x2, #0x378]
    // 0x14ea92c: StoreField: r1->field_1f = r2
    //     0x14ea92c: stur            w2, [x1, #0x1f]
    // 0x14ea930: r2 = Instance_FontWeight
    //     0x14ea930: add             x2, PP, #0x13, lsl #12  ; [pp+0x139d8] Obj!FontWeight@15368b1
    //     0x14ea934: ldr             x2, [x2, #0x9d8]
    // 0x14ea938: StoreField: r1->field_23 = r2
    //     0x14ea938: stur            w2, [x1, #0x23]
    // 0x14ea93c: r0 = Text()
    //     0x14ea93c: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14ea940: mov             x3, x0
    // 0x14ea944: ldur            x0, [fp, #-0x18]
    // 0x14ea948: stur            x3, [fp, #-0x28]
    // 0x14ea94c: StoreField: r3->field_b = r0
    //     0x14ea94c: stur            w0, [x3, #0xb]
    // 0x14ea950: ldur            x0, [fp, #-0x40]
    // 0x14ea954: StoreField: r3->field_13 = r0
    //     0x14ea954: stur            w0, [x3, #0x13]
    // 0x14ea958: r0 = Instance_TextOverflow
    //     0x14ea958: add             x0, PP, #0x16, lsl #12  ; [pp+0x16dd0] Obj!TextOverflow@1599fa1
    //     0x14ea95c: ldr             x0, [x0, #0xdd0]
    // 0x14ea960: StoreField: r3->field_2b = r0
    //     0x14ea960: stur            w0, [x3, #0x2b]
    // 0x14ea964: r0 = 2
    //     0x14ea964: movz            x0, #0x2
    // 0x14ea968: StoreField: r3->field_37 = r0
    //     0x14ea968: stur            w0, [x3, #0x37]
    // 0x14ea96c: mov             x2, x0
    // 0x14ea970: r1 = Null
    //     0x14ea970: mov             x1, NULL
    // 0x14ea974: r0 = AllocateArray()
    //     0x14ea974: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ea978: mov             x2, x0
    // 0x14ea97c: ldur            x0, [fp, #-0x28]
    // 0x14ea980: stur            x2, [fp, #-0x18]
    // 0x14ea984: StoreField: r2->field_f = r0
    //     0x14ea984: stur            w0, [x2, #0xf]
    // 0x14ea988: r1 = <Widget>
    //     0x14ea988: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14ea98c: ldr             x1, [x1, #0x640]
    // 0x14ea990: r0 = AllocateGrowableArray()
    //     0x14ea990: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14ea994: mov             x2, x0
    // 0x14ea998: ldur            x0, [fp, #-0x18]
    // 0x14ea99c: stur            x2, [fp, #-0x28]
    // 0x14ea9a0: StoreField: r2->field_f = r0
    //     0x14ea9a0: stur            w0, [x2, #0xf]
    // 0x14ea9a4: r0 = 2
    //     0x14ea9a4: movz            x0, #0x2
    // 0x14ea9a8: StoreField: r2->field_b = r0
    //     0x14ea9a8: stur            w0, [x2, #0xb]
    // 0x14ea9ac: ldur            x0, [fp, #-0x20]
    // 0x14ea9b0: LoadField: r1 = r0->field_13
    //     0x14ea9b0: ldur            w1, [x0, #0x13]
    // 0x14ea9b4: DecompressPointer r1
    //     0x14ea9b4: add             x1, x1, HEAP, lsl #32
    // 0x14ea9b8: LoadField: r3 = r1->field_13
    //     0x14ea9b8: ldur            w3, [x1, #0x13]
    // 0x14ea9bc: DecompressPointer r3
    //     0x14ea9bc: add             x3, x3, HEAP, lsl #32
    // 0x14ea9c0: cmp             w3, NULL
    // 0x14ea9c4: b.eq            #0x14eaaa4
    // 0x14ea9c8: mov             x1, x3
    // 0x14ea9cc: r0 = relative()
    //     0x14ea9cc: bl              #0x10773d0  ; [package:yi_shan/core/utils/time_utils.dart] TimeUtils::relative
    // 0x14ea9d0: r1 = Null
    //     0x14ea9d0: mov             x1, NULL
    // 0x14ea9d4: r2 = 4
    //     0x14ea9d4: movz            x2, #0x4
    // 0x14ea9d8: stur            x0, [fp, #-0x18]
    // 0x14ea9dc: r0 = AllocateArray()
    //     0x14ea9dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14ea9e0: mov             x1, x0
    // 0x14ea9e4: ldur            x0, [fp, #-0x18]
    // 0x14ea9e8: StoreField: r1->field_f = r0
    //     0x14ea9e8: stur            w0, [x1, #0xf]
    // 0x14ea9ec: r16 = "移出"
    //     0x14ea9ec: add             x16, PP, #0x81, lsl #12  ; [pp+0x81650] "移出"
    //     0x14ea9f0: ldr             x16, [x16, #0x650]
    // 0x14ea9f4: StoreField: r1->field_13 = r16
    //     0x14ea9f4: stur            w16, [x1, #0x13]
    // 0x14ea9f8: str             x1, [SP]
    // 0x14ea9fc: r0 = _interpolate()
    //     0x14ea9fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14eaa00: ldur            x1, [fp, #-0x10]
    // 0x14eaa04: stur            x0, [fp, #-0x10]
    // 0x14eaa08: r0 = _kTextSecondaryOf()
    //     0x14eaa08: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14eaa0c: stur            x0, [fp, #-0x18]
    // 0x14eaa10: r0 = TextStyle()
    //     0x14eaa10: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14eaa14: mov             x1, x0
    // 0x14eaa18: r0 = true
    //     0x14eaa18: add             x0, NULL, #0x20  ; true
    // 0x14eaa1c: stur            x1, [fp, #-0x40]
    // 0x14eaa20: StoreField: r1->field_7 = r0
    //     0x14eaa20: stur            w0, [x1, #7]
    // 0x14eaa24: ldur            x0, [fp, #-0x18]
    // 0x14eaa28: StoreField: r1->field_b = r0
    //     0x14eaa28: stur            w0, [x1, #0xb]
    // 0x14eaa2c: r0 = 11.000000
    //     0x14eaa2c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b730] 11
    //     0x14eaa30: ldr             x0, [x0, #0x730]
    // 0x14eaa34: StoreField: r1->field_1f = r0
    //     0x14eaa34: stur            w0, [x1, #0x1f]
    // 0x14eaa38: r0 = Text()
    //     0x14eaa38: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14eaa3c: mov             x3, x0
    // 0x14eaa40: ldur            x0, [fp, #-0x10]
    // 0x14eaa44: stur            x3, [fp, #-0x18]
    // 0x14eaa48: StoreField: r3->field_b = r0
    //     0x14eaa48: stur            w0, [x3, #0xb]
    // 0x14eaa4c: ldur            x0, [fp, #-0x40]
    // 0x14eaa50: StoreField: r3->field_13 = r0
    //     0x14eaa50: stur            w0, [x3, #0x13]
    // 0x14eaa54: r1 = Null
    //     0x14eaa54: mov             x1, NULL
    // 0x14eaa58: r2 = 4
    //     0x14eaa58: movz            x2, #0x4
    // 0x14eaa5c: r0 = AllocateArray()
    //     0x14eaa5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14eaa60: stur            x0, [fp, #-0x10]
    // 0x14eaa64: r16 = Instance_SizedBox
    //     0x14eaa64: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ac0] Obj!SizedBox@1588971
    //     0x14eaa68: ldr             x16, [x16, #0xac0]
    // 0x14eaa6c: StoreField: r0->field_f = r16
    //     0x14eaa6c: stur            w16, [x0, #0xf]
    // 0x14eaa70: ldur            x1, [fp, #-0x18]
    // 0x14eaa74: StoreField: r0->field_13 = r1
    //     0x14eaa74: stur            w1, [x0, #0x13]
    // 0x14eaa78: r1 = <Widget>
    //     0x14eaa78: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14eaa7c: ldr             x1, [x1, #0x640]
    // 0x14eaa80: r0 = AllocateGrowableArray()
    //     0x14eaa80: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14eaa84: mov             x1, x0
    // 0x14eaa88: ldur            x0, [fp, #-0x10]
    // 0x14eaa8c: StoreField: r1->field_f = r0
    //     0x14eaa8c: stur            w0, [x1, #0xf]
    // 0x14eaa90: r0 = 4
    //     0x14eaa90: movz            x0, #0x4
    // 0x14eaa94: StoreField: r1->field_b = r0
    //     0x14eaa94: stur            w0, [x1, #0xb]
    // 0x14eaa98: mov             x2, x1
    // 0x14eaa9c: ldur            x1, [fp, #-0x28]
    // 0x14eaaa0: r0 = addAll()
    //     0x14eaaa0: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14eaaa4: ldur            x2, [fp, #-0x20]
    // 0x14eaaa8: ldur            x1, [fp, #-0x30]
    // 0x14eaaac: ldur            x0, [fp, #-0x28]
    // 0x14eaab0: r0 = Column()
    //     0x14eaab0: bl              #0xae7cb0  ; AllocateColumnStub -> Column (size=0x38)
    // 0x14eaab4: mov             x2, x0
    // 0x14eaab8: r0 = Instance_Axis
    //     0x14eaab8: ldr             x0, [PP, #0x43e0]  ; [pp+0x43e0] Obj!Axis@159a241
    // 0x14eaabc: stur            x2, [fp, #-0x10]
    // 0x14eaac0: StoreField: r2->field_f = r0
    //     0x14eaac0: stur            w0, [x2, #0xf]
    // 0x14eaac4: r0 = Instance_MainAxisAlignment
    //     0x14eaac4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14eaac8: ldr             x0, [x0, #0x648]
    // 0x14eaacc: StoreField: r2->field_13 = r0
    //     0x14eaacc: stur            w0, [x2, #0x13]
    // 0x14eaad0: r3 = Instance_MainAxisSize
    //     0x14eaad0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14eaad4: ldr             x3, [x3, #0x298]
    // 0x14eaad8: ArrayStore: r2[0] = r3  ; List_4
    //     0x14eaad8: stur            w3, [x2, #0x17]
    // 0x14eaadc: r1 = Instance_CrossAxisAlignment
    //     0x14eaadc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25300] Obj!CrossAxisAlignment@1599cc1
    //     0x14eaae0: ldr             x1, [x1, #0x300]
    // 0x14eaae4: StoreField: r2->field_1b = r1
    //     0x14eaae4: stur            w1, [x2, #0x1b]
    // 0x14eaae8: r4 = Instance_VerticalDirection
    //     0x14eaae8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14eaaec: ldr             x4, [x4, #0x660]
    // 0x14eaaf0: StoreField: r2->field_23 = r4
    //     0x14eaaf0: stur            w4, [x2, #0x23]
    // 0x14eaaf4: r5 = Instance_Clip
    //     0x14eaaf4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14eaaf8: ldr             x5, [x5, #0x660]
    // 0x14eaafc: StoreField: r2->field_2b = r5
    //     0x14eaafc: stur            w5, [x2, #0x2b]
    // 0x14eab00: StoreField: r2->field_2f = rZR
    //     0x14eab00: stur            xzr, [x2, #0x2f]
    // 0x14eab04: ldur            x1, [fp, #-0x28]
    // 0x14eab08: StoreField: r2->field_b = r1
    //     0x14eab08: stur            w1, [x2, #0xb]
    // 0x14eab0c: r1 = <FlexParentData>
    //     0x14eab0c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15be0] TypeArguments: <FlexParentData>
    //     0x14eab10: ldr             x1, [x1, #0xbe0]
    // 0x14eab14: r0 = Expanded()
    //     0x14eab14: bl              #0xae7cc8  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x14eab18: mov             x3, x0
    // 0x14eab1c: r0 = 1
    //     0x14eab1c: movz            x0, #0x1
    // 0x14eab20: stur            x3, [fp, #-0x18]
    // 0x14eab24: StoreField: r3->field_13 = r0
    //     0x14eab24: stur            x0, [x3, #0x13]
    // 0x14eab28: r0 = Instance_FlexFit
    //     0x14eab28: add             x0, PP, #0x18, lsl #12  ; [pp+0x182b0] Obj!FlexFit@1599e41
    //     0x14eab2c: ldr             x0, [x0, #0x2b0]
    // 0x14eab30: StoreField: r3->field_1b = r0
    //     0x14eab30: stur            w0, [x3, #0x1b]
    // 0x14eab34: ldur            x0, [fp, #-0x10]
    // 0x14eab38: StoreField: r3->field_b = r0
    //     0x14eab38: stur            w0, [x3, #0xb]
    // 0x14eab3c: ldur            x0, [fp, #-0x20]
    // 0x14eab40: LoadField: r2 = r0->field_13
    //     0x14eab40: ldur            w2, [x0, #0x13]
    // 0x14eab44: DecompressPointer r2
    //     0x14eab44: add             x2, x2, HEAP, lsl #32
    // 0x14eab48: ldur            x1, [fp, #-8]
    // 0x14eab4c: r0 = _buildRestoreButton()
    //     0x14eab4c: bl              #0x14eac98  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildRestoreButton
    // 0x14eab50: r1 = Null
    //     0x14eab50: mov             x1, NULL
    // 0x14eab54: r2 = 10
    //     0x14eab54: movz            x2, #0xa
    // 0x14eab58: stur            x0, [fp, #-8]
    // 0x14eab5c: r0 = AllocateArray()
    //     0x14eab5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14eab60: mov             x2, x0
    // 0x14eab64: ldur            x0, [fp, #-0x30]
    // 0x14eab68: stur            x2, [fp, #-0x10]
    // 0x14eab6c: StoreField: r2->field_f = r0
    //     0x14eab6c: stur            w0, [x2, #0xf]
    // 0x14eab70: r16 = Instance_SizedBox
    //     0x14eab70: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e0] Obj!SizedBox@1588671
    //     0x14eab74: ldr             x16, [x16, #0x6e0]
    // 0x14eab78: StoreField: r2->field_13 = r16
    //     0x14eab78: stur            w16, [x2, #0x13]
    // 0x14eab7c: ldur            x0, [fp, #-0x18]
    // 0x14eab80: ArrayStore: r2[0] = r0  ; List_4
    //     0x14eab80: stur            w0, [x2, #0x17]
    // 0x14eab84: r16 = Instance_SizedBox
    //     0x14eab84: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b210] Obj!SizedBox@1588931
    //     0x14eab88: ldr             x16, [x16, #0x210]
    // 0x14eab8c: StoreField: r2->field_1b = r16
    //     0x14eab8c: stur            w16, [x2, #0x1b]
    // 0x14eab90: ldur            x0, [fp, #-8]
    // 0x14eab94: StoreField: r2->field_1f = r0
    //     0x14eab94: stur            w0, [x2, #0x1f]
    // 0x14eab98: r1 = <Widget>
    //     0x14eab98: add             x1, PP, #0xc, lsl #12  ; [pp+0xc640] TypeArguments: <Widget>
    //     0x14eab9c: ldr             x1, [x1, #0x640]
    // 0x14eaba0: r0 = AllocateGrowableArray()
    //     0x14eaba0: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x14eaba4: mov             x1, x0
    // 0x14eaba8: ldur            x0, [fp, #-0x10]
    // 0x14eabac: stur            x1, [fp, #-8]
    // 0x14eabb0: StoreField: r1->field_f = r0
    //     0x14eabb0: stur            w0, [x1, #0xf]
    // 0x14eabb4: r0 = 10
    //     0x14eabb4: movz            x0, #0xa
    // 0x14eabb8: StoreField: r1->field_b = r0
    //     0x14eabb8: stur            w0, [x1, #0xb]
    // 0x14eabbc: r0 = Row()
    //     0x14eabbc: bl              #0xae7cbc  ; AllocateRowStub -> Row (size=0x38)
    // 0x14eabc0: mov             x1, x0
    // 0x14eabc4: r0 = Instance_Axis
    //     0x14eabc4: ldr             x0, [PP, #0x43e8]  ; [pp+0x43e8] Obj!Axis@159a261
    // 0x14eabc8: stur            x1, [fp, #-0x10]
    // 0x14eabcc: StoreField: r1->field_f = r0
    //     0x14eabcc: stur            w0, [x1, #0xf]
    // 0x14eabd0: r0 = Instance_MainAxisAlignment
    //     0x14eabd0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13648] Obj!MainAxisAlignment@1599d41
    //     0x14eabd4: ldr             x0, [x0, #0x648]
    // 0x14eabd8: StoreField: r1->field_13 = r0
    //     0x14eabd8: stur            w0, [x1, #0x13]
    // 0x14eabdc: r0 = Instance_MainAxisSize
    //     0x14eabdc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18298] Obj!MainAxisSize@1599e21
    //     0x14eabe0: ldr             x0, [x0, #0x298]
    // 0x14eabe4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14eabe4: stur            w0, [x1, #0x17]
    // 0x14eabe8: r0 = Instance_CrossAxisAlignment
    //     0x14eabe8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13980] Obj!CrossAxisAlignment@1599ca1
    //     0x14eabec: ldr             x0, [x0, #0x980]
    // 0x14eabf0: StoreField: r1->field_1b = r0
    //     0x14eabf0: stur            w0, [x1, #0x1b]
    // 0x14eabf4: r0 = Instance_VerticalDirection
    //     0x14eabf4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13660] Obj!VerticalDirection@159a221
    //     0x14eabf8: ldr             x0, [x0, #0x660]
    // 0x14eabfc: StoreField: r1->field_23 = r0
    //     0x14eabfc: stur            w0, [x1, #0x23]
    // 0x14eac00: r0 = Instance_Clip
    //     0x14eac00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc660] Obj!Clip@159e2c1
    //     0x14eac04: ldr             x0, [x0, #0x660]
    // 0x14eac08: StoreField: r1->field_2b = r0
    //     0x14eac08: stur            w0, [x1, #0x2b]
    // 0x14eac0c: StoreField: r1->field_2f = rZR
    //     0x14eac0c: stur            xzr, [x1, #0x2f]
    // 0x14eac10: ldur            x0, [fp, #-8]
    // 0x14eac14: StoreField: r1->field_b = r0
    //     0x14eac14: stur            w0, [x1, #0xb]
    // 0x14eac18: r0 = Container()
    //     0x14eac18: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14eac1c: stur            x0, [fp, #-8]
    // 0x14eac20: r16 = Instance_EdgeInsets
    //     0x14eac20: add             x16, PP, #0x54, lsl #12  ; [pp+0x543d0] Obj!EdgeInsets@152b791
    //     0x14eac24: ldr             x16, [x16, #0x3d0]
    // 0x14eac28: r30 = Instance_EdgeInsets
    //     0x14eac28: add             lr, PP, #0x42, lsl #12  ; [pp+0x42420] Obj!EdgeInsets@152c1b1
    //     0x14eac2c: ldr             lr, [lr, #0x420]
    // 0x14eac30: stp             lr, x16, [SP, #0x10]
    // 0x14eac34: ldur            x16, [fp, #-0x38]
    // 0x14eac38: ldur            lr, [fp, #-0x10]
    // 0x14eac3c: stp             lr, x16, [SP]
    // 0x14eac40: mov             x1, x0
    // 0x14eac44: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14eac44: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14eac48: ldr             x4, [x4, #0xbe8]
    // 0x14eac4c: r0 = Container()
    //     0x14eac4c: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14eac50: r0 = GestureDetector()
    //     0x14eac50: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14eac54: ldur            x2, [fp, #-0x20]
    // 0x14eac58: r1 = Function '<anonymous closure>':.
    //     0x14eac58: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e30] AnonymousClosure: (0x14eb1a0), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildUserCard (0x14ea7ec)
    //     0x14eac5c: ldr             x1, [x1, #0xe30]
    // 0x14eac60: stur            x0, [fp, #-0x10]
    // 0x14eac64: r0 = AllocateClosure()
    //     0x14eac64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eac68: ldur            x16, [fp, #-8]
    // 0x14eac6c: stp             x16, x0, [SP]
    // 0x14eac70: ldur            x1, [fp, #-0x10]
    // 0x14eac74: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14eac74: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14eac78: ldr             x4, [x4, #0x448]
    // 0x14eac7c: r0 = GestureDetector()
    //     0x14eac7c: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14eac80: ldur            x0, [fp, #-0x10]
    // 0x14eac84: LeaveFrame
    //     0x14eac84: mov             SP, fp
    //     0x14eac88: ldp             fp, lr, [SP], #0x10
    // 0x14eac8c: ret
    //     0x14eac8c: ret             
    // 0x14eac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eac90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eac94: b               #0x14ea818
  }
  _ _buildRestoreButton(/* No info */) {
    // ** addr: 0x14eac98, size: 0x180
    // 0x14eac98: EnterFrame
    //     0x14eac98: stp             fp, lr, [SP, #-0x10]!
    //     0x14eac9c: mov             fp, SP
    // 0x14eaca0: AllocStack(0x38)
    //     0x14eaca0: sub             SP, SP, #0x38
    // 0x14eaca4: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x14eaca4: stur            x1, [fp, #-8]
    //     0x14eaca8: stur            x2, [fp, #-0x10]
    // 0x14eacac: CheckStackOverflow
    //     0x14eacac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eacb0: cmp             SP, x16
    //     0x14eacb4: b.ls            #0x14eae10
    // 0x14eacb8: r1 = 2
    //     0x14eacb8: movz            x1, #0x2
    // 0x14eacbc: r0 = AllocateContext()
    //     0x14eacbc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14eacc0: mov             x3, x0
    // 0x14eacc4: ldur            x0, [fp, #-8]
    // 0x14eacc8: stur            x3, [fp, #-0x18]
    // 0x14eaccc: StoreField: r3->field_f = r0
    //     0x14eaccc: stur            w0, [x3, #0xf]
    // 0x14eacd0: ldur            x1, [fp, #-0x10]
    // 0x14eacd4: StoreField: r3->field_13 = r1
    //     0x14eacd4: stur            w1, [x3, #0x13]
    // 0x14eacd8: LoadField: r2 = r0->field_1f
    //     0x14eacd8: ldur            w2, [x0, #0x1f]
    // 0x14eacdc: DecompressPointer r2
    //     0x14eacdc: add             x2, x2, HEAP, lsl #32
    // 0x14eace0: LoadField: r0 = r1->field_7
    //     0x14eace0: ldur            w0, [x1, #7]
    // 0x14eace4: DecompressPointer r0
    //     0x14eace4: add             x0, x0, HEAP, lsl #32
    // 0x14eace8: mov             x1, x2
    // 0x14eacec: mov             x2, x0
    // 0x14eacf0: r0 = contains()
    //     0x14eacf0: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14eacf4: tbnz            w0, #4, #0x14ead0c
    // 0x14eacf8: r0 = Instance_SizedBox
    //     0x14eacf8: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f08] Obj!SizedBox@1589511
    //     0x14eacfc: ldr             x0, [x0, #0xf08]
    // 0x14ead00: LeaveFrame
    //     0x14ead00: mov             SP, fp
    //     0x14ead04: ldp             fp, lr, [SP], #0x10
    // 0x14ead08: ret
    //     0x14ead08: ret             
    // 0x14ead0c: r16 = 0.700000
    //     0x14ead0c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb00] 0.7
    //     0x14ead10: ldr             x16, [x16, #0xb00]
    // 0x14ead14: str             x16, [SP]
    // 0x14ead18: r1 = Instance_Color
    //     0x14ead18: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] Obj!Color@1544711
    //     0x14ead1c: ldr             x1, [x1, #0xdc8]
    // 0x14ead20: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14ead20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14ead24: ldr             x4, [x4, #0x688]
    // 0x14ead28: r0 = withValues()
    //     0x14ead28: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14ead2c: mov             x2, x0
    // 0x14ead30: r1 = Null
    //     0x14ead30: mov             x1, NULL
    // 0x14ead34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14ead34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14ead38: r0 = Border.all()
    //     0x14ead38: bl              #0xb8b630  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x14ead3c: stur            x0, [fp, #-8]
    // 0x14ead40: r0 = Radius()
    //     0x14ead40: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14ead44: d0 = 16.000000
    //     0x14ead44: fmov            d0, #16.00000000
    // 0x14ead48: stur            x0, [fp, #-0x10]
    // 0x14ead4c: StoreField: r0->field_7 = d0
    //     0x14ead4c: stur            d0, [x0, #7]
    // 0x14ead50: StoreField: r0->field_f = d0
    //     0x14ead50: stur            d0, [x0, #0xf]
    // 0x14ead54: r0 = BorderRadius()
    //     0x14ead54: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14ead58: mov             x1, x0
    // 0x14ead5c: ldur            x0, [fp, #-0x10]
    // 0x14ead60: stur            x1, [fp, #-0x20]
    // 0x14ead64: StoreField: r1->field_7 = r0
    //     0x14ead64: stur            w0, [x1, #7]
    // 0x14ead68: StoreField: r1->field_b = r0
    //     0x14ead68: stur            w0, [x1, #0xb]
    // 0x14ead6c: StoreField: r1->field_f = r0
    //     0x14ead6c: stur            w0, [x1, #0xf]
    // 0x14ead70: StoreField: r1->field_13 = r0
    //     0x14ead70: stur            w0, [x1, #0x13]
    // 0x14ead74: r0 = BoxDecoration()
    //     0x14ead74: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14ead78: mov             x1, x0
    // 0x14ead7c: ldur            x0, [fp, #-8]
    // 0x14ead80: stur            x1, [fp, #-0x10]
    // 0x14ead84: StoreField: r1->field_f = r0
    //     0x14ead84: stur            w0, [x1, #0xf]
    // 0x14ead88: ldur            x0, [fp, #-0x20]
    // 0x14ead8c: StoreField: r1->field_13 = r0
    //     0x14ead8c: stur            w0, [x1, #0x13]
    // 0x14ead90: r0 = Instance_BoxShape
    //     0x14ead90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14ead94: ldr             x0, [x0, #0x6a0]
    // 0x14ead98: StoreField: r1->field_23 = r0
    //     0x14ead98: stur            w0, [x1, #0x23]
    // 0x14ead9c: r0 = Container()
    //     0x14ead9c: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14eada0: stur            x0, [fp, #-8]
    // 0x14eada4: r16 = Instance_EdgeInsets
    //     0x14eada4: add             x16, PP, #0x64, lsl #12  ; [pp+0x643a8] Obj!EdgeInsets@152ea91
    //     0x14eada8: ldr             x16, [x16, #0x3a8]
    // 0x14eadac: ldur            lr, [fp, #-0x10]
    // 0x14eadb0: stp             lr, x16, [SP, #8]
    // 0x14eadb4: r16 = Instance_Text
    //     0x14eadb4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95f10] Obj!Text@1578d41
    //     0x14eadb8: ldr             x16, [x16, #0xf10]
    // 0x14eadbc: str             x16, [SP]
    // 0x14eadc0: mov             x1, x0
    // 0x14eadc4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x14eadc4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae28] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x14eadc8: ldr             x4, [x4, #0xe28]
    // 0x14eadcc: r0 = Container()
    //     0x14eadcc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14eadd0: r0 = GestureDetector()
    //     0x14eadd0: bl              #0xb8a188  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x14eadd4: ldur            x2, [fp, #-0x18]
    // 0x14eadd8: r1 = Function '<anonymous closure>':.
    //     0x14eadd8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f18] AnonymousClosure: (0x14eae18), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_buildRestoreButton (0x14eac98)
    //     0x14eaddc: ldr             x1, [x1, #0xf18]
    // 0x14eade0: stur            x0, [fp, #-0x10]
    // 0x14eade4: r0 = AllocateClosure()
    //     0x14eade4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eade8: ldur            x16, [fp, #-8]
    // 0x14eadec: stp             x16, x0, [SP]
    // 0x14eadf0: ldur            x1, [fp, #-0x10]
    // 0x14eadf4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x14eadf4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f448] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x14eadf8: ldr             x4, [x4, #0x448]
    // 0x14eadfc: r0 = GestureDetector()
    //     0x14eadfc: bl              #0xb891cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x14eae00: ldur            x0, [fp, #-0x10]
    // 0x14eae04: LeaveFrame
    //     0x14eae04: mov             SP, fp
    //     0x14eae08: ldp             fp, lr, [SP], #0x10
    // 0x14eae0c: ret
    //     0x14eae0c: ret             
    // 0x14eae10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eae10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eae14: b               #0x14eacb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14eae18, size: 0x4c
    // 0x14eae18: EnterFrame
    //     0x14eae18: stp             fp, lr, [SP, #-0x10]!
    //     0x14eae1c: mov             fp, SP
    // 0x14eae20: ldr             x0, [fp, #0x10]
    // 0x14eae24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14eae24: ldur            w1, [x0, #0x17]
    // 0x14eae28: DecompressPointer r1
    //     0x14eae28: add             x1, x1, HEAP, lsl #32
    // 0x14eae2c: CheckStackOverflow
    //     0x14eae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eae30: cmp             SP, x16
    //     0x14eae34: b.ls            #0x14eae5c
    // 0x14eae38: LoadField: r0 = r1->field_f
    //     0x14eae38: ldur            w0, [x1, #0xf]
    // 0x14eae3c: DecompressPointer r0
    //     0x14eae3c: add             x0, x0, HEAP, lsl #32
    // 0x14eae40: LoadField: r2 = r1->field_13
    //     0x14eae40: ldur            w2, [x1, #0x13]
    // 0x14eae44: DecompressPointer r2
    //     0x14eae44: add             x2, x2, HEAP, lsl #32
    // 0x14eae48: mov             x1, x0
    // 0x14eae4c: r0 = _onRestore()
    //     0x14eae4c: bl              #0x14eae64  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_onRestore
    // 0x14eae50: LeaveFrame
    //     0x14eae50: mov             SP, fp
    //     0x14eae54: ldp             fp, lr, [SP], #0x10
    // 0x14eae58: ret
    //     0x14eae58: ret             
    // 0x14eae5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eae5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eae60: b               #0x14eae38
  }
  _ _onRestore(/* No info */) async {
    // ** addr: 0x14eae64, size: 0x248
    // 0x14eae64: EnterFrame
    //     0x14eae64: stp             fp, lr, [SP, #-0x10]!
    //     0x14eae68: mov             fp, SP
    // 0x14eae6c: AllocStack(0x28)
    //     0x14eae6c: sub             SP, SP, #0x28
    // 0x14eae70: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14eae70: stur            NULL, [fp, #-8]
    //     0x14eae74: stur            x1, [fp, #-0x10]
    //     0x14eae78: stur            x2, [fp, #-0x18]
    // 0x14eae7c: CheckStackOverflow
    //     0x14eae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eae80: cmp             SP, x16
    //     0x14eae84: b.ls            #0x14eb094
    // 0x14eae88: r1 = 3
    //     0x14eae88: movz            x1, #0x3
    // 0x14eae8c: r0 = AllocateContext()
    //     0x14eae8c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14eae90: mov             x2, x0
    // 0x14eae94: ldur            x1, [fp, #-0x10]
    // 0x14eae98: stur            x2, [fp, #-0x20]
    // 0x14eae9c: StoreField: r2->field_f = r1
    //     0x14eae9c: stur            w1, [x2, #0xf]
    // 0x14eaea0: ldur            x0, [fp, #-0x18]
    // 0x14eaea4: StoreField: r2->field_13 = r0
    //     0x14eaea4: stur            w0, [x2, #0x13]
    // 0x14eaea8: InitAsync() -> Future<void?>
    //     0x14eaea8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14eaeac: bl              #0xac251c  ; InitAsyncStub
    // 0x14eaeb0: ldur            x0, [fp, #-0x10]
    // 0x14eaeb4: LoadField: r1 = r0->field_1f
    //     0x14eaeb4: ldur            w1, [x0, #0x1f]
    // 0x14eaeb8: DecompressPointer r1
    //     0x14eaeb8: add             x1, x1, HEAP, lsl #32
    // 0x14eaebc: ldur            x3, [fp, #-0x20]
    // 0x14eaec0: LoadField: r2 = r3->field_13
    //     0x14eaec0: ldur            w2, [x3, #0x13]
    // 0x14eaec4: DecompressPointer r2
    //     0x14eaec4: add             x2, x2, HEAP, lsl #32
    // 0x14eaec8: LoadField: r4 = r2->field_7
    //     0x14eaec8: ldur            w4, [x2, #7]
    // 0x14eaecc: DecompressPointer r4
    //     0x14eaecc: add             x4, x4, HEAP, lsl #32
    // 0x14eaed0: mov             x2, x4
    // 0x14eaed4: r0 = contains()
    //     0x14eaed4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x14eaed8: tbnz            w0, #4, #0x14eaee4
    // 0x14eaedc: r0 = Null
    //     0x14eaedc: mov             x0, NULL
    // 0x14eaee0: r0 = ReturnAsyncNotFuture()
    //     0x14eaee0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eaee4: ldur            x0, [fp, #-0x10]
    // 0x14eaee8: ldur            x3, [fp, #-0x20]
    // 0x14eaeec: mov             x2, x3
    // 0x14eaef0: r1 = Function '<anonymous closure>':.
    //     0x14eaef0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f20] AnonymousClosure: (0x119b25c), in [package:yi_shan/features/chat/presentation/screens/session_voice_customize_page.dart] _SessionVoiceCustomizePageState::_saveVoice (0x119ad10)
    //     0x14eaef4: ldr             x1, [x1, #0xf20]
    // 0x14eaef8: r0 = AllocateClosure()
    //     0x14eaef8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eaefc: ldur            x1, [fp, #-0x10]
    // 0x14eaf00: mov             x2, x0
    // 0x14eaf04: r0 = setState()
    //     0x14eaf04: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14eaf08: ldur            x0, [fp, #-0x10]
    // 0x14eaf0c: LoadField: r1 = r0->field_b
    //     0x14eaf0c: ldur            w1, [x0, #0xb]
    // 0x14eaf10: DecompressPointer r1
    //     0x14eaf10: add             x1, x1, HEAP, lsl #32
    // 0x14eaf14: cmp             w1, NULL
    // 0x14eaf18: b.eq            #0x14eb09c
    // 0x14eaf1c: LoadField: r2 = r1->field_b
    //     0x14eaf1c: ldur            w2, [x1, #0xb]
    // 0x14eaf20: DecompressPointer r2
    //     0x14eaf20: add             x2, x2, HEAP, lsl #32
    // 0x14eaf24: ldur            x4, [fp, #-0x20]
    // 0x14eaf28: LoadField: r1 = r4->field_13
    //     0x14eaf28: ldur            w1, [x4, #0x13]
    // 0x14eaf2c: DecompressPointer r1
    //     0x14eaf2c: add             x1, x1, HEAP, lsl #32
    // 0x14eaf30: LoadField: r3 = r1->field_7
    //     0x14eaf30: ldur            w3, [x1, #7]
    // 0x14eaf34: DecompressPointer r3
    //     0x14eaf34: add             x3, x3, HEAP, lsl #32
    // 0x14eaf38: mov             x1, x2
    // 0x14eaf3c: mov             x2, x3
    // 0x14eaf40: r3 = false
    //     0x14eaf40: add             x3, NULL, #0x30  ; false
    // 0x14eaf44: r0 = blockForumActor()
    //     0x14eaf44: bl              #0x1250c70  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::blockForumActor
    // 0x14eaf48: mov             x1, x0
    // 0x14eaf4c: stur            x1, [fp, #-0x18]
    // 0x14eaf50: r0 = Await()
    //     0x14eaf50: bl              #0xac22d8  ; AwaitStub
    // 0x14eaf54: mov             x4, x0
    // 0x14eaf58: ldur            x3, [fp, #-0x20]
    // 0x14eaf5c: stur            x4, [fp, #-0x18]
    // 0x14eaf60: ArrayStore: r3[0] = r0  ; List_4
    //     0x14eaf60: stur            w0, [x3, #0x17]
    //     0x14eaf64: tbz             w0, #0, #0x14eaf80
    //     0x14eaf68: ldurb           w16, [x3, #-1]
    //     0x14eaf6c: ldurb           w17, [x0, #-1]
    //     0x14eaf70: and             x16, x17, x16, lsr #2
    //     0x14eaf74: tst             x16, HEAP, lsr #32
    //     0x14eaf78: b.eq            #0x14eaf80
    //     0x14eaf7c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14eaf80: ldur            x0, [fp, #-0x10]
    // 0x14eaf84: LoadField: r1 = r0->field_f
    //     0x14eaf84: ldur            w1, [x0, #0xf]
    // 0x14eaf88: DecompressPointer r1
    //     0x14eaf88: add             x1, x1, HEAP, lsl #32
    // 0x14eaf8c: cmp             w1, NULL
    // 0x14eaf90: b.ne            #0x14eaf9c
    // 0x14eaf94: r0 = Null
    //     0x14eaf94: mov             x0, NULL
    // 0x14eaf98: r0 = ReturnAsyncNotFuture()
    //     0x14eaf98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eaf9c: mov             x2, x3
    // 0x14eafa0: r1 = Function '<anonymous closure>':.
    //     0x14eafa0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f28] AnonymousClosure: (0x14eb0ac), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_onRestore (0x14eae64)
    //     0x14eafa4: ldr             x1, [x1, #0xf28]
    // 0x14eafa8: r0 = AllocateClosure()
    //     0x14eafa8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eafac: ldur            x1, [fp, #-0x10]
    // 0x14eafb0: mov             x2, x0
    // 0x14eafb4: r0 = setState()
    //     0x14eafb4: bl              #0x9a4ad0  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x14eafb8: ldur            x0, [fp, #-0x18]
    // 0x14eafbc: tbnz            w0, #4, #0x14eb058
    // 0x14eafc0: ldur            x3, [fp, #-0x10]
    // 0x14eafc4: ldur            x0, [fp, #-0x20]
    // 0x14eafc8: LoadField: r4 = r3->field_f
    //     0x14eafc8: ldur            w4, [x3, #0xf]
    // 0x14eafcc: DecompressPointer r4
    //     0x14eafcc: add             x4, x4, HEAP, lsl #32
    // 0x14eafd0: stur            x4, [fp, #-0x18]
    // 0x14eafd4: cmp             w4, NULL
    // 0x14eafd8: b.eq            #0x14eb0a0
    // 0x14eafdc: r1 = Null
    //     0x14eafdc: mov             x1, NULL
    // 0x14eafe0: r2 = 6
    //     0x14eafe0: movz            x2, #0x6
    // 0x14eafe4: r0 = AllocateArray()
    //     0x14eafe4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14eafe8: r16 = "已将「"
    //     0x14eafe8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d10] "已将「"
    //     0x14eafec: ldr             x16, [x16, #0xd10]
    // 0x14eaff0: StoreField: r0->field_f = r16
    //     0x14eaff0: stur            w16, [x0, #0xf]
    // 0x14eaff4: ldur            x1, [fp, #-0x20]
    // 0x14eaff8: LoadField: r2 = r1->field_13
    //     0x14eaff8: ldur            w2, [x1, #0x13]
    // 0x14eaffc: DecompressPointer r2
    //     0x14eaffc: add             x2, x2, HEAP, lsl #32
    // 0x14eb000: LoadField: r1 = r2->field_b
    //     0x14eb000: ldur            w1, [x2, #0xb]
    // 0x14eb004: DecompressPointer r1
    //     0x14eb004: add             x1, x1, HEAP, lsl #32
    // 0x14eb008: StoreField: r0->field_13 = r1
    //     0x14eb008: stur            w1, [x0, #0x13]
    // 0x14eb00c: r16 = "」拉回论坛"
    //     0x14eb00c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95d20] "」拉回论坛"
    //     0x14eb010: ldr             x16, [x16, #0xd20]
    // 0x14eb014: ArrayStore: r0[0] = r16  ; List_4
    //     0x14eb014: stur            w16, [x0, #0x17]
    // 0x14eb018: str             x0, [SP]
    // 0x14eb01c: r0 = _interpolate()
    //     0x14eb01c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14eb020: ldur            x1, [fp, #-0x18]
    // 0x14eb024: mov             x2, x0
    // 0x14eb028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14eb028: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14eb02c: r0 = show()
    //     0x14eb02c: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14eb030: ldur            x0, [fp, #-0x10]
    // 0x14eb034: LoadField: r1 = r0->field_b
    //     0x14eb034: ldur            w1, [x0, #0xb]
    // 0x14eb038: DecompressPointer r1
    //     0x14eb038: add             x1, x1, HEAP, lsl #32
    // 0x14eb03c: cmp             w1, NULL
    // 0x14eb040: b.eq            #0x14eb0a4
    // 0x14eb044: LoadField: r0 = r1->field_b
    //     0x14eb044: ldur            w0, [x1, #0xb]
    // 0x14eb048: DecompressPointer r0
    //     0x14eb048: add             x0, x0, HEAP, lsl #32
    // 0x14eb04c: mov             x1, x0
    // 0x14eb050: r0 = refreshPosts()
    //     0x14eb050: bl              #0xf4cd78  ; [package:yi_shan/features/phone/presentation/providers/forum_provider.dart] ForumNotifier::refreshPosts
    // 0x14eb054: b               #0x14eb08c
    // 0x14eb058: ldur            x0, [fp, #-0x10]
    // 0x14eb05c: LoadField: r1 = r0->field_f
    //     0x14eb05c: ldur            w1, [x0, #0xf]
    // 0x14eb060: DecompressPointer r1
    //     0x14eb060: add             x1, x1, HEAP, lsl #32
    // 0x14eb064: cmp             w1, NULL
    // 0x14eb068: b.eq            #0x14eb0a8
    // 0x14eb06c: r16 = Instance_TopNotificationType
    //     0x14eb06c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] Obj!TopNotificationType@1590841
    //     0x14eb070: ldr             x16, [x16, #0x680]
    // 0x14eb074: str             x16, [SP]
    // 0x14eb078: r2 = "操作失败，请稍后重试"
    //     0x14eb078: add             x2, PP, #0x52, lsl #12  ; [pp+0x52658] "操作失败，请稍后重试"
    //     0x14eb07c: ldr             x2, [x2, #0x658]
    // 0x14eb080: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x14eb080: add             x4, PP, #0x13, lsl #12  ; [pp+0x13690] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x14eb084: ldr             x4, [x4, #0x690]
    // 0x14eb088: r0 = show()
    //     0x14eb088: bl              #0x98a06c  ; [package:yi_shan/core/widgets/top_notification.dart] TopNotification::show
    // 0x14eb08c: r0 = Null
    //     0x14eb08c: mov             x0, NULL
    // 0x14eb090: r0 = ReturnAsyncNotFuture()
    //     0x14eb090: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eb094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb094: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb098: b               #0x14eae88
    // 0x14eb09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eb09c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14eb0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eb0a0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14eb0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eb0a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x14eb0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eb0a8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14eb0ac, size: 0xf4
    // 0x14eb0ac: EnterFrame
    //     0x14eb0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb0b0: mov             fp, SP
    // 0x14eb0b4: AllocStack(0x18)
    //     0x14eb0b4: sub             SP, SP, #0x18
    // 0x14eb0b8: SetupParameters([dynamic _ /* r0 */])
    //     0x14eb0b8: ldr             x0, [fp, #0x10]
    //     0x14eb0bc: ldur            w3, [x0, #0x17]
    //     0x14eb0c0: add             x3, x3, HEAP, lsl #32
    //     0x14eb0c4: stur            x3, [fp, #-8]
    // 0x14eb0c8: CheckStackOverflow
    //     0x14eb0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb0cc: cmp             SP, x16
    //     0x14eb0d0: b.ls            #0x14eb198
    // 0x14eb0d4: LoadField: r0 = r3->field_f
    //     0x14eb0d4: ldur            w0, [x3, #0xf]
    // 0x14eb0d8: DecompressPointer r0
    //     0x14eb0d8: add             x0, x0, HEAP, lsl #32
    // 0x14eb0dc: LoadField: r1 = r0->field_1f
    //     0x14eb0dc: ldur            w1, [x0, #0x1f]
    // 0x14eb0e0: DecompressPointer r1
    //     0x14eb0e0: add             x1, x1, HEAP, lsl #32
    // 0x14eb0e4: LoadField: r0 = r3->field_13
    //     0x14eb0e4: ldur            w0, [x3, #0x13]
    // 0x14eb0e8: DecompressPointer r0
    //     0x14eb0e8: add             x0, x0, HEAP, lsl #32
    // 0x14eb0ec: LoadField: r2 = r0->field_7
    //     0x14eb0ec: ldur            w2, [x0, #7]
    // 0x14eb0f0: DecompressPointer r2
    //     0x14eb0f0: add             x2, x2, HEAP, lsl #32
    // 0x14eb0f4: r0 = remove()
    //     0x14eb0f4: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x14eb0f8: ldur            x2, [fp, #-8]
    // 0x14eb0fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x14eb0fc: ldur            w0, [x2, #0x17]
    // 0x14eb100: DecompressPointer r0
    //     0x14eb100: add             x0, x0, HEAP, lsl #32
    // 0x14eb104: tbnz            w0, #4, #0x14eb188
    // 0x14eb108: LoadField: r0 = r2->field_f
    //     0x14eb108: ldur            w0, [x2, #0xf]
    // 0x14eb10c: DecompressPointer r0
    //     0x14eb10c: add             x0, x0, HEAP, lsl #32
    // 0x14eb110: stur            x0, [fp, #-0x18]
    // 0x14eb114: LoadField: r3 = r0->field_13
    //     0x14eb114: ldur            w3, [x0, #0x13]
    // 0x14eb118: DecompressPointer r3
    //     0x14eb118: add             x3, x3, HEAP, lsl #32
    // 0x14eb11c: stur            x3, [fp, #-0x10]
    // 0x14eb120: r1 = Function '<anonymous closure>':.
    //     0x14eb120: add             x1, PP, #0x95, lsl #12  ; [pp+0x95f30] AnonymousClosure: (0x10e4020), in [package:yi_shan/features/phone/presentation/screens/phone_alt_identity_page.dart] _PhoneAltIdentityPageState::_confirmDelete (0x10e4190)
    //     0x14eb124: ldr             x1, [x1, #0xf30]
    // 0x14eb128: r0 = AllocateClosure()
    //     0x14eb128: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eb12c: ldur            x1, [fp, #-0x10]
    // 0x14eb130: r2 = LoadClassIdInstr(r1)
    //     0x14eb130: ldur            x2, [x1, #-1]
    //     0x14eb134: ubfx            x2, x2, #0xc, #0x14
    // 0x14eb138: mov             x16, x0
    // 0x14eb13c: mov             x0, x2
    // 0x14eb140: mov             x2, x16
    // 0x14eb144: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x14eb144: movz            x17, #0x6cf8
    //     0x14eb148: movk            x17, #0x1, lsl #16
    //     0x14eb14c: add             lr, x0, x17
    //     0x14eb150: ldr             lr, [x21, lr, lsl #3]
    //     0x14eb154: blr             lr
    // 0x14eb158: LoadField: r1 = r0->field_7
    //     0x14eb158: ldur            w1, [x0, #7]
    // 0x14eb15c: DecompressPointer r1
    //     0x14eb15c: add             x1, x1, HEAP, lsl #32
    // 0x14eb160: mov             x2, x0
    // 0x14eb164: r0 = _List.of()
    //     0x14eb164: bl              #0x9ea080  ; [dart:core] _List::_List.of
    // 0x14eb168: ldur            x1, [fp, #-0x18]
    // 0x14eb16c: StoreField: r1->field_13 = r0
    //     0x14eb16c: stur            w0, [x1, #0x13]
    //     0x14eb170: ldurb           w16, [x1, #-1]
    //     0x14eb174: ldurb           w17, [x0, #-1]
    //     0x14eb178: and             x16, x17, x16, lsr #2
    //     0x14eb17c: tst             x16, HEAP, lsr #32
    //     0x14eb180: b.eq            #0x14eb188
    //     0x14eb184: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14eb188: r0 = Null
    //     0x14eb188: mov             x0, NULL
    // 0x14eb18c: LeaveFrame
    //     0x14eb18c: mov             SP, fp
    //     0x14eb190: ldp             fp, lr, [SP], #0x10
    // 0x14eb194: ret
    //     0x14eb194: ret             
    // 0x14eb198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb198: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb19c: b               #0x14eb0d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14eb1a0, size: 0x4c
    // 0x14eb1a0: EnterFrame
    //     0x14eb1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb1a4: mov             fp, SP
    // 0x14eb1a8: ldr             x0, [fp, #0x10]
    // 0x14eb1ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14eb1ac: ldur            w1, [x0, #0x17]
    // 0x14eb1b0: DecompressPointer r1
    //     0x14eb1b0: add             x1, x1, HEAP, lsl #32
    // 0x14eb1b4: CheckStackOverflow
    //     0x14eb1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb1b8: cmp             SP, x16
    //     0x14eb1bc: b.ls            #0x14eb1e4
    // 0x14eb1c0: LoadField: r0 = r1->field_f
    //     0x14eb1c0: ldur            w0, [x1, #0xf]
    // 0x14eb1c4: DecompressPointer r0
    //     0x14eb1c4: add             x0, x0, HEAP, lsl #32
    // 0x14eb1c8: LoadField: r2 = r1->field_13
    //     0x14eb1c8: ldur            w2, [x1, #0x13]
    // 0x14eb1cc: DecompressPointer r2
    //     0x14eb1cc: add             x2, x2, HEAP, lsl #32
    // 0x14eb1d0: mov             x1, x0
    // 0x14eb1d4: r0 = _openProfile()
    //     0x14eb1d4: bl              #0x14eb1ec  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_openProfile
    // 0x14eb1d8: LeaveFrame
    //     0x14eb1d8: mov             SP, fp
    //     0x14eb1dc: ldp             fp, lr, [SP], #0x10
    // 0x14eb1e0: ret
    //     0x14eb1e0: ret             
    // 0x14eb1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb1e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb1e8: b               #0x14eb1c0
  }
  _ _openProfile(/* No info */) async {
    // ** addr: 0x14eb1ec, size: 0xfc
    // 0x14eb1ec: EnterFrame
    //     0x14eb1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb1f0: mov             fp, SP
    // 0x14eb1f4: AllocStack(0x40)
    //     0x14eb1f4: sub             SP, SP, #0x40
    // 0x14eb1f8: SetupParameters(_ForumBlockedUsersPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x14eb1f8: stur            NULL, [fp, #-8]
    //     0x14eb1fc: stur            x1, [fp, #-0x10]
    //     0x14eb200: stur            x2, [fp, #-0x18]
    // 0x14eb204: CheckStackOverflow
    //     0x14eb204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb208: cmp             SP, x16
    //     0x14eb20c: b.ls            #0x14eb2dc
    // 0x14eb210: r1 = 2
    //     0x14eb210: movz            x1, #0x2
    // 0x14eb214: r0 = AllocateContext()
    //     0x14eb214: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14eb218: mov             x2, x0
    // 0x14eb21c: ldur            x1, [fp, #-0x10]
    // 0x14eb220: stur            x2, [fp, #-0x20]
    // 0x14eb224: StoreField: r2->field_f = r1
    //     0x14eb224: stur            w1, [x2, #0xf]
    // 0x14eb228: ldur            x0, [fp, #-0x18]
    // 0x14eb22c: StoreField: r2->field_13 = r0
    //     0x14eb22c: stur            w0, [x2, #0x13]
    // 0x14eb230: InitAsync() -> Future<void?>
    //     0x14eb230: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14eb234: bl              #0xac251c  ; InitAsyncStub
    // 0x14eb238: ldur            x0, [fp, #-0x10]
    // 0x14eb23c: LoadField: r1 = r0->field_f
    //     0x14eb23c: ldur            w1, [x0, #0xf]
    // 0x14eb240: DecompressPointer r1
    //     0x14eb240: add             x1, x1, HEAP, lsl #32
    // 0x14eb244: cmp             w1, NULL
    // 0x14eb248: b.eq            #0x14eb2e4
    // 0x14eb24c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x14eb24c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x14eb250: r0 = of()
    //     0x14eb250: bl              #0xaac584  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x14eb254: ldur            x2, [fp, #-0x20]
    // 0x14eb258: r1 = Function '<anonymous closure>':.
    //     0x14eb258: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e38] AnonymousClosure: (0x14eb2e8), in [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_openProfile (0x14eb1ec)
    //     0x14eb25c: ldr             x1, [x1, #0xe38]
    // 0x14eb260: stur            x0, [fp, #-0x18]
    // 0x14eb264: r0 = AllocateClosure()
    //     0x14eb264: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14eb268: r1 = <void?>
    //     0x14eb268: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14eb26c: stur            x0, [fp, #-0x28]
    // 0x14eb270: r0 = MaterialPageRoute()
    //     0x14eb270: bl              #0xabedac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x14eb274: mov             x1, x0
    // 0x14eb278: ldur            x2, [fp, #-0x28]
    // 0x14eb27c: stur            x0, [fp, #-0x28]
    // 0x14eb280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14eb280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14eb284: r0 = MaterialPageRoute()
    //     0x14eb284: bl              #0xabeca8  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x14eb288: r16 = <void?>
    //     0x14eb288: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x14eb28c: ldur            lr, [fp, #-0x18]
    // 0x14eb290: stp             lr, x16, [SP, #8]
    // 0x14eb294: ldur            x16, [fp, #-0x28]
    // 0x14eb298: str             x16, [SP]
    // 0x14eb29c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x14eb29c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x14eb2a0: r0 = push()
    //     0x14eb2a0: bl              #0xaad3bc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x14eb2a4: mov             x1, x0
    // 0x14eb2a8: stur            x1, [fp, #-0x18]
    // 0x14eb2ac: r0 = Await()
    //     0x14eb2ac: bl              #0xac22d8  ; AwaitStub
    // 0x14eb2b0: ldur            x1, [fp, #-0x10]
    // 0x14eb2b4: LoadField: r0 = r1->field_f
    //     0x14eb2b4: ldur            w0, [x1, #0xf]
    // 0x14eb2b8: DecompressPointer r0
    //     0x14eb2b8: add             x0, x0, HEAP, lsl #32
    // 0x14eb2bc: cmp             w0, NULL
    // 0x14eb2c0: b.eq            #0x14eb2d4
    // 0x14eb2c4: r0 = _load()
    //     0x14eb2c4: bl              #0x1045024  ; [package:yi_shan/features/phone/presentation/screens/forum/forum_blocked_users_page.dart] _ForumBlockedUsersPageState::_load
    // 0x14eb2c8: mov             x1, x0
    // 0x14eb2cc: stur            x1, [fp, #-0x10]
    // 0x14eb2d0: r0 = Await()
    //     0x14eb2d0: bl              #0xac22d8  ; AwaitStub
    // 0x14eb2d4: r0 = Null
    //     0x14eb2d4: mov             x0, NULL
    // 0x14eb2d8: r0 = ReturnAsyncNotFuture()
    //     0x14eb2d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14eb2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb2dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb2e0: b               #0x14eb210
    // 0x14eb2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x14eb2e4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForumActorProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x14eb2e8, size: 0xac
    // 0x14eb2e8: EnterFrame
    //     0x14eb2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb2ec: mov             fp, SP
    // 0x14eb2f0: AllocStack(0x20)
    //     0x14eb2f0: sub             SP, SP, #0x20
    // 0x14eb2f4: SetupParameters([dynamic _ /* r0 */])
    //     0x14eb2f4: ldr             x0, [fp, #0x18]
    //     0x14eb2f8: ldur            w2, [x0, #0x17]
    //     0x14eb2fc: add             x2, x2, HEAP, lsl #32
    //     0x14eb300: stur            x2, [fp, #-8]
    // 0x14eb304: CheckStackOverflow
    //     0x14eb304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb308: cmp             SP, x16
    //     0x14eb30c: b.ls            #0x14eb38c
    // 0x14eb310: LoadField: r1 = r2->field_f
    //     0x14eb310: ldur            w1, [x2, #0xf]
    // 0x14eb314: DecompressPointer r1
    //     0x14eb314: add             x1, x1, HEAP, lsl #32
    // 0x14eb318: r0 = build()
    //     0x14eb318: bl              #0x147bc28  ; [package:flutter/src/widgets/will_pop_scope.dart] _WillPopScopeState::build
    // 0x14eb31c: mov             x1, x0
    // 0x14eb320: ldur            x0, [fp, #-8]
    // 0x14eb324: stur            x1, [fp, #-0x20]
    // 0x14eb328: LoadField: r2 = r0->field_13
    //     0x14eb328: ldur            w2, [x0, #0x13]
    // 0x14eb32c: DecompressPointer r2
    //     0x14eb32c: add             x2, x2, HEAP, lsl #32
    // 0x14eb330: LoadField: r0 = r2->field_7
    //     0x14eb330: ldur            w0, [x2, #7]
    // 0x14eb334: DecompressPointer r0
    //     0x14eb334: add             x0, x0, HEAP, lsl #32
    // 0x14eb338: stur            x0, [fp, #-0x18]
    // 0x14eb33c: LoadField: r3 = r2->field_b
    //     0x14eb33c: ldur            w3, [x2, #0xb]
    // 0x14eb340: DecompressPointer r3
    //     0x14eb340: add             x3, x3, HEAP, lsl #32
    // 0x14eb344: stur            x3, [fp, #-0x10]
    // 0x14eb348: LoadField: r4 = r2->field_f
    //     0x14eb348: ldur            w4, [x2, #0xf]
    // 0x14eb34c: DecompressPointer r4
    //     0x14eb34c: add             x4, x4, HEAP, lsl #32
    // 0x14eb350: stur            x4, [fp, #-8]
    // 0x14eb354: r0 = ForumActorProfilePage()
    //     0x14eb354: bl              #0x1253f80  ; AllocateForumActorProfilePageStub -> ForumActorProfilePage (size=0x20)
    // 0x14eb358: ldur            x1, [fp, #-0x20]
    // 0x14eb35c: StoreField: r0->field_b = r1
    //     0x14eb35c: stur            w1, [x0, #0xb]
    // 0x14eb360: ldur            x1, [fp, #-0x18]
    // 0x14eb364: StoreField: r0->field_f = r1
    //     0x14eb364: stur            w1, [x0, #0xf]
    // 0x14eb368: ldur            x1, [fp, #-0x10]
    // 0x14eb36c: StoreField: r0->field_13 = r1
    //     0x14eb36c: stur            w1, [x0, #0x13]
    // 0x14eb370: ldur            x1, [fp, #-8]
    // 0x14eb374: ArrayStore: r0[0] = r1  ; List_4
    //     0x14eb374: stur            w1, [x0, #0x17]
    // 0x14eb378: r1 = false
    //     0x14eb378: add             x1, NULL, #0x30  ; false
    // 0x14eb37c: StoreField: r0->field_1b = r1
    //     0x14eb37c: stur            w1, [x0, #0x1b]
    // 0x14eb380: LeaveFrame
    //     0x14eb380: mov             SP, fp
    //     0x14eb384: ldp             fp, lr, [SP], #0x10
    // 0x14eb388: ret
    //     0x14eb388: ret             
    // 0x14eb38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb390: b               #0x14eb310
  }
  _ _buildHint(/* No info */) {
    // ** addr: 0x14eb394, size: 0x154
    // 0x14eb394: EnterFrame
    //     0x14eb394: stp             fp, lr, [SP, #-0x10]!
    //     0x14eb398: mov             fp, SP
    // 0x14eb39c: AllocStack(0x40)
    //     0x14eb39c: sub             SP, SP, #0x40
    // 0x14eb3a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x14eb3a0: mov             x0, x2
    //     0x14eb3a4: stur            x2, [fp, #-8]
    // 0x14eb3a8: CheckStackOverflow
    //     0x14eb3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14eb3ac: cmp             SP, x16
    //     0x14eb3b0: b.ls            #0x14eb4e0
    // 0x14eb3b4: mov             x1, x0
    // 0x14eb3b8: r0 = _kTextSecondaryOf()
    //     0x14eb3b8: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14eb3bc: r16 = 0.080000
    //     0x14eb3bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aff8] 0.08
    //     0x14eb3c0: ldr             x16, [x16, #0xff8]
    // 0x14eb3c4: str             x16, [SP]
    // 0x14eb3c8: mov             x1, x0
    // 0x14eb3cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x14eb3cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc688] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x14eb3d0: ldr             x4, [x4, #0x688]
    // 0x14eb3d4: r0 = withValues()
    //     0x14eb3d4: bl              #0x1992a94  ; [dart:ui] Color::withValues
    // 0x14eb3d8: stur            x0, [fp, #-0x10]
    // 0x14eb3dc: r0 = Radius()
    //     0x14eb3dc: bl              #0xad9bf8  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x14eb3e0: d0 = 8.000000
    //     0x14eb3e0: fmov            d0, #8.00000000
    // 0x14eb3e4: stur            x0, [fp, #-0x18]
    // 0x14eb3e8: StoreField: r0->field_7 = d0
    //     0x14eb3e8: stur            d0, [x0, #7]
    // 0x14eb3ec: StoreField: r0->field_f = d0
    //     0x14eb3ec: stur            d0, [x0, #0xf]
    // 0x14eb3f0: r0 = BorderRadius()
    //     0x14eb3f0: bl              #0xad9bec  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x14eb3f4: mov             x1, x0
    // 0x14eb3f8: ldur            x0, [fp, #-0x18]
    // 0x14eb3fc: stur            x1, [fp, #-0x20]
    // 0x14eb400: StoreField: r1->field_7 = r0
    //     0x14eb400: stur            w0, [x1, #7]
    // 0x14eb404: StoreField: r1->field_b = r0
    //     0x14eb404: stur            w0, [x1, #0xb]
    // 0x14eb408: StoreField: r1->field_f = r0
    //     0x14eb408: stur            w0, [x1, #0xf]
    // 0x14eb40c: StoreField: r1->field_13 = r0
    //     0x14eb40c: stur            w0, [x1, #0x13]
    // 0x14eb410: r0 = BoxDecoration()
    //     0x14eb410: bl              #0xb886c0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x14eb414: mov             x2, x0
    // 0x14eb418: ldur            x0, [fp, #-0x10]
    // 0x14eb41c: stur            x2, [fp, #-0x18]
    // 0x14eb420: StoreField: r2->field_7 = r0
    //     0x14eb420: stur            w0, [x2, #7]
    // 0x14eb424: ldur            x0, [fp, #-0x20]
    // 0x14eb428: StoreField: r2->field_13 = r0
    //     0x14eb428: stur            w0, [x2, #0x13]
    // 0x14eb42c: r0 = Instance_BoxShape
    //     0x14eb42c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc6a0] Obj!BoxShape@159a121
    //     0x14eb430: ldr             x0, [x0, #0x6a0]
    // 0x14eb434: StoreField: r2->field_23 = r0
    //     0x14eb434: stur            w0, [x2, #0x23]
    // 0x14eb438: ldur            x1, [fp, #-8]
    // 0x14eb43c: r0 = _kTextSecondaryOf()
    //     0x14eb43c: bl              #0x124d674  ; [package:yi_shan/features/phone/presentation/screens/forum/post_detail_page.dart] ::_kTextSecondaryOf
    // 0x14eb440: stur            x0, [fp, #-8]
    // 0x14eb444: r0 = TextStyle()
    //     0x14eb444: bl              #0xa9a71c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x14eb448: mov             x1, x0
    // 0x14eb44c: r0 = true
    //     0x14eb44c: add             x0, NULL, #0x20  ; true
    // 0x14eb450: stur            x1, [fp, #-0x10]
    // 0x14eb454: StoreField: r1->field_7 = r0
    //     0x14eb454: stur            w0, [x1, #7]
    // 0x14eb458: ldur            x0, [fp, #-8]
    // 0x14eb45c: StoreField: r1->field_b = r0
    //     0x14eb45c: stur            w0, [x1, #0xb]
    // 0x14eb460: r0 = 12.000000
    //     0x14eb460: add             x0, PP, #0x18, lsl #12  ; [pp+0x18278] 12
    //     0x14eb464: ldr             x0, [x0, #0x278]
    // 0x14eb468: StoreField: r1->field_1f = r0
    //     0x14eb468: stur            w0, [x1, #0x1f]
    // 0x14eb46c: r0 = 1.400000
    //     0x14eb46c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1e8] 1.4
    //     0x14eb470: ldr             x0, [x0, #0x1e8]
    // 0x14eb474: StoreField: r1->field_37 = r0
    //     0x14eb474: stur            w0, [x1, #0x37]
    // 0x14eb478: r0 = Text()
    //     0x14eb478: bl              #0xad9a58  ; AllocateTextStub -> Text (size=0x50)
    // 0x14eb47c: mov             x1, x0
    // 0x14eb480: r0 = "被移出的角色不会再发帖和回复，帖子也不再显示；拉回后恢复正常"
    //     0x14eb480: add             x0, PP, #0x95, lsl #12  ; [pp+0x95f38] "被移出的角色不会再发帖和回复，帖子也不再显示；拉回后恢复正常"
    //     0x14eb484: ldr             x0, [x0, #0xf38]
    // 0x14eb488: stur            x1, [fp, #-8]
    // 0x14eb48c: StoreField: r1->field_b = r0
    //     0x14eb48c: stur            w0, [x1, #0xb]
    // 0x14eb490: ldur            x0, [fp, #-0x10]
    // 0x14eb494: StoreField: r1->field_13 = r0
    //     0x14eb494: stur            w0, [x1, #0x13]
    // 0x14eb498: r0 = Container()
    //     0x14eb498: bl              #0xb886b4  ; AllocateContainerStub -> Container (size=0x3c)
    // 0x14eb49c: stur            x0, [fp, #-0x10]
    // 0x14eb4a0: r16 = Instance_EdgeInsets
    //     0x14eb4a0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95e00] Obj!EdgeInsets@152f7b1
    //     0x14eb4a4: ldr             x16, [x16, #0xe00]
    // 0x14eb4a8: r30 = Instance_EdgeInsets
    //     0x14eb4a8: add             lr, PP, #0x2d, lsl #12  ; [pp+0x2dd98] Obj!EdgeInsets@152ad41
    //     0x14eb4ac: ldr             lr, [lr, #0xd98]
    // 0x14eb4b0: stp             lr, x16, [SP, #0x10]
    // 0x14eb4b4: ldur            x16, [fp, #-0x18]
    // 0x14eb4b8: ldur            lr, [fp, #-8]
    // 0x14eb4bc: stp             lr, x16, [SP]
    // 0x14eb4c0: mov             x1, x0
    // 0x14eb4c4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x14eb4c4: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x14eb4c8: ldr             x4, [x4, #0xbe8]
    // 0x14eb4cc: r0 = Container()
    //     0x14eb4cc: bl              #0xb87de8  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x14eb4d0: ldur            x0, [fp, #-0x10]
    // 0x14eb4d4: LeaveFrame
    //     0x14eb4d4: mov             SP, fp
    //     0x14eb4d8: ldp             fp, lr, [SP], #0x10
    // 0x14eb4dc: ret
    //     0x14eb4dc: ret             
    // 0x14eb4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14eb4e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14eb4e4: b               #0x14eb3b4
  }
  _ _ForumBlockedUsersPageState(/* No info */) {
    // ** addr: 0x1674898, size: 0x84
    // 0x1674898: EnterFrame
    //     0x1674898: stp             fp, lr, [SP, #-0x10]!
    //     0x167489c: mov             fp, SP
    // 0x16748a0: AllocStack(0x8)
    //     0x16748a0: sub             SP, SP, #8
    // 0x16748a4: r3 = const []
    //     0x16748a4: add             x3, PP, #0x85, lsl #12  ; [pp+0x85d28] List<ForumBlockedActor>(0)
    //     0x16748a8: ldr             x3, [x3, #0xd28]
    // 0x16748ac: r2 = true
    //     0x16748ac: add             x2, NULL, #0x20  ; true
    // 0x16748b0: r0 = false
    //     0x16748b0: add             x0, NULL, #0x30  ; false
    // 0x16748b4: mov             x4, x1
    // 0x16748b8: stur            x1, [fp, #-8]
    // 0x16748bc: StoreField: r4->field_13 = r3
    //     0x16748bc: stur            w3, [x4, #0x13]
    // 0x16748c0: ArrayStore: r4[0] = r2  ; List_4
    //     0x16748c0: stur            w2, [x4, #0x17]
    // 0x16748c4: StoreField: r4->field_1b = r0
    //     0x16748c4: stur            w0, [x4, #0x1b]
    // 0x16748c8: r1 = <String>
    //     0x16748c8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x16748cc: r0 = _Set()
    //     0x16748cc: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x16748d0: r1 = _Uint32List
    //     0x16748d0: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x16748d4: StoreField: r0->field_1b = r1
    //     0x16748d4: stur            w1, [x0, #0x1b]
    // 0x16748d8: StoreField: r0->field_b = rZR
    //     0x16748d8: stur            wzr, [x0, #0xb]
    // 0x16748dc: r1 = const []
    //     0x16748dc: ldr             x1, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x16748e0: StoreField: r0->field_f = r1
    //     0x16748e0: stur            w1, [x0, #0xf]
    // 0x16748e4: StoreField: r0->field_13 = rZR
    //     0x16748e4: stur            wzr, [x0, #0x13]
    // 0x16748e8: ArrayStore: r0[0] = rZR  ; List_4
    //     0x16748e8: stur            wzr, [x0, #0x17]
    // 0x16748ec: ldur            x1, [fp, #-8]
    // 0x16748f0: StoreField: r1->field_1f = r0
    //     0x16748f0: stur            w0, [x1, #0x1f]
    //     0x16748f4: ldurb           w16, [x1, #-1]
    //     0x16748f8: ldurb           w17, [x0, #-1]
    //     0x16748fc: and             x16, x17, x16, lsr #2
    //     0x1674900: tst             x16, HEAP, lsr #32
    //     0x1674904: b.eq            #0x167490c
    //     0x1674908: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x167490c: r0 = Null
    //     0x167490c: mov             x0, NULL
    // 0x1674910: LeaveFrame
    //     0x1674910: mov             SP, fp
    //     0x1674914: ldp             fp, lr, [SP], #0x10
    // 0x1674918: ret
    //     0x1674918: ret             
  }
}
