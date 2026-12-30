// lib: , url: package:yi_shan/features/phone/presentation/providers/memorial_provider.dart

// class id: 1051512, size: 0x8
class :: {
}

// class id: 499, size: 0x18, field offset: 0x8
//   const constructor, 
class MemorialEntriesState extends Object {

  _ImmutableList<MemorialMemoryItem> field_8;
  bool field_c;
  bool field_10;

  _ copyWith(/* No info */) {
    // ** addr: 0x1047c78, size: 0x15c
    // 0x1047c78: EnterFrame
    //     0x1047c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1047c7c: mov             fp, SP
    // 0x1047c80: AllocStack(0x20)
    //     0x1047c80: sub             SP, SP, #0x20
    // 0x1047c84: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, {dynamic entries = Null /* r5 */, dynamic error = Null /* r6, fp-0x18 */, dynamic hasMore = Null /* r0 */})
    //     0x1047c84: stur            x2, [fp, #-0x20]
    //     0x1047c88: ldur            w0, [x4, #0x13]
    //     0x1047c8c: ldur            w3, [x4, #0x1f]
    //     0x1047c90: add             x3, x3, HEAP, lsl #32
    //     0x1047c94: add             x16, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0x1047c98: ldr             x16, [x16, #0x1b8]
    //     0x1047c9c: cmp             w3, w16
    //     0x1047ca0: b.ne            #0x1047cc4
    //     0x1047ca4: ldur            w3, [x4, #0x23]
    //     0x1047ca8: add             x3, x3, HEAP, lsl #32
    //     0x1047cac: sub             w5, w0, w3
    //     0x1047cb0: add             x3, fp, w5, sxtw #2
    //     0x1047cb4: ldr             x3, [x3, #8]
    //     0x1047cb8: mov             x5, x3
    //     0x1047cbc: movz            x3, #0x1
    //     0x1047cc0: b               #0x1047ccc
    //     0x1047cc4: mov             x5, NULL
    //     0x1047cc8: movz            x3, #0
    //     0x1047ccc: lsl             x6, x3, #1
    //     0x1047cd0: lsl             w7, w6, #1
    //     0x1047cd4: add             w8, w7, #8
    //     0x1047cd8: add             x16, x4, w8, sxtw #1
    //     0x1047cdc: ldur            w9, [x16, #0xf]
    //     0x1047ce0: add             x9, x9, HEAP, lsl #32
    //     0x1047ce4: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0x1047ce8: cmp             w9, w16
    //     0x1047cec: b.ne            #0x1047d20
    //     0x1047cf0: add             w3, w7, #0xa
    //     0x1047cf4: add             x16, x4, w3, sxtw #1
    //     0x1047cf8: ldur            w7, [x16, #0xf]
    //     0x1047cfc: add             x7, x7, HEAP, lsl #32
    //     0x1047d00: sub             w3, w0, w7
    //     0x1047d04: add             x7, fp, w3, sxtw #2
    //     0x1047d08: ldr             x7, [x7, #8]
    //     0x1047d0c: add             w3, w6, #2
    //     0x1047d10: sbfx            x6, x3, #1, #0x1f
    //     0x1047d14: mov             x3, x6
    //     0x1047d18: mov             x6, x7
    //     0x1047d1c: b               #0x1047d24
    //     0x1047d20: mov             x6, NULL
    //     0x1047d24: stur            x6, [fp, #-0x18]
    //     0x1047d28: lsl             x7, x3, #1
    //     0x1047d2c: lsl             w3, w7, #1
    //     0x1047d30: add             w7, w3, #8
    //     0x1047d34: add             x16, x4, w7, sxtw #1
    //     0x1047d38: ldur            w8, [x16, #0xf]
    //     0x1047d3c: add             x8, x8, HEAP, lsl #32
    //     0x1047d40: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0x1047d44: ldr             x16, [x16, #0x90]
    //     0x1047d48: cmp             w8, w16
    //     0x1047d4c: b.ne            #0x1047d70
    //     0x1047d50: add             w7, w3, #0xa
    //     0x1047d54: add             x16, x4, w7, sxtw #1
    //     0x1047d58: ldur            w3, [x16, #0xf]
    //     0x1047d5c: add             x3, x3, HEAP, lsl #32
    //     0x1047d60: sub             w4, w0, w3
    //     0x1047d64: add             x0, fp, w4, sxtw #2
    //     0x1047d68: ldr             x0, [x0, #8]
    //     0x1047d6c: b               #0x1047d74
    //     0x1047d70: mov             x0, NULL
    // 0x1047d74: cmp             w5, NULL
    // 0x1047d78: b.ne            #0x1047d88
    // 0x1047d7c: LoadField: r3 = r1->field_7
    //     0x1047d7c: ldur            w3, [x1, #7]
    // 0x1047d80: DecompressPointer r3
    //     0x1047d80: add             x3, x3, HEAP, lsl #32
    // 0x1047d84: b               #0x1047d8c
    // 0x1047d88: mov             x3, x5
    // 0x1047d8c: stur            x3, [fp, #-0x10]
    // 0x1047d90: cmp             w0, NULL
    // 0x1047d94: b.ne            #0x1047da0
    // 0x1047d98: LoadField: r0 = r1->field_f
    //     0x1047d98: ldur            w0, [x1, #0xf]
    // 0x1047d9c: DecompressPointer r0
    //     0x1047d9c: add             x0, x0, HEAP, lsl #32
    // 0x1047da0: stur            x0, [fp, #-8]
    // 0x1047da4: r0 = MemorialEntriesState()
    //     0x1047da4: bl              #0x1047dd4  ; AllocateMemorialEntriesStateStub -> MemorialEntriesState (size=0x18)
    // 0x1047da8: ldur            x1, [fp, #-0x10]
    // 0x1047dac: StoreField: r0->field_7 = r1
    //     0x1047dac: stur            w1, [x0, #7]
    // 0x1047db0: ldur            x1, [fp, #-0x20]
    // 0x1047db4: StoreField: r0->field_b = r1
    //     0x1047db4: stur            w1, [x0, #0xb]
    // 0x1047db8: ldur            x1, [fp, #-8]
    // 0x1047dbc: StoreField: r0->field_f = r1
    //     0x1047dbc: stur            w1, [x0, #0xf]
    // 0x1047dc0: ldur            x1, [fp, #-0x18]
    // 0x1047dc4: StoreField: r0->field_13 = r1
    //     0x1047dc4: stur            w1, [x0, #0x13]
    // 0x1047dc8: LeaveFrame
    //     0x1047dc8: mov             SP, fp
    //     0x1047dcc: ldp             fp, lr, [SP], #0x10
    // 0x1047dd0: ret
    //     0x1047dd0: ret             
  }
}

// class id: 500, size: 0x20, field offset: 0x8
//   const constructor, 
class MemorialSummaryState extends Object {

  _ImmutableList<MemorialCharacterSummary> field_8;
  _Mint field_c;
  bool field_14;
  bool field_18;

  _ copyWith(/* No info */) {
    // ** addr: 0xe62584, size: 0x178
    // 0xe62584: EnterFrame
    //     0xe62584: stp             fp, lr, [SP, #-0x10]!
    //     0xe62588: mov             fp, SP
    // 0xe6258c: AllocStack(0x28)
    //     0xe6258c: sub             SP, SP, #0x28
    // 0xe62590: SetupParameters({dynamic error = Null /* r3, fp-0x28 */, dynamic isGenerating = Null /* r5 */, dynamic isLoading = Null /* r0 */})
    //     0xe62590: ldur            w0, [x4, #0x13]
    //     0xe62594: ldur            w2, [x4, #0x1f]
    //     0xe62598: add             x2, x2, HEAP, lsl #32
    //     0xe6259c: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xe625a0: cmp             w2, w16
    //     0xe625a4: b.ne            #0xe625c8
    //     0xe625a8: ldur            w2, [x4, #0x23]
    //     0xe625ac: add             x2, x2, HEAP, lsl #32
    //     0xe625b0: sub             w3, w0, w2
    //     0xe625b4: add             x2, fp, w3, sxtw #2
    //     0xe625b8: ldr             x2, [x2, #8]
    //     0xe625bc: mov             x3, x2
    //     0xe625c0: movz            x2, #0x1
    //     0xe625c4: b               #0xe625d0
    //     0xe625c8: mov             x3, NULL
    //     0xe625cc: movz            x2, #0
    //     0xe625d0: stur            x3, [fp, #-0x28]
    //     0xe625d4: lsl             x5, x2, #1
    //     0xe625d8: lsl             w6, w5, #1
    //     0xe625dc: add             w7, w6, #8
    //     0xe625e0: add             x16, x4, w7, sxtw #1
    //     0xe625e4: ldur            w8, [x16, #0xf]
    //     0xe625e8: add             x8, x8, HEAP, lsl #32
    //     0xe625ec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc10] "isGenerating"
    //     0xe625f0: ldr             x16, [x16, #0xc10]
    //     0xe625f4: cmp             w8, w16
    //     0xe625f8: b.ne            #0xe6262c
    //     0xe625fc: add             w2, w6, #0xa
    //     0xe62600: add             x16, x4, w2, sxtw #1
    //     0xe62604: ldur            w6, [x16, #0xf]
    //     0xe62608: add             x6, x6, HEAP, lsl #32
    //     0xe6260c: sub             w2, w0, w6
    //     0xe62610: add             x6, fp, w2, sxtw #2
    //     0xe62614: ldr             x6, [x6, #8]
    //     0xe62618: add             w2, w5, #2
    //     0xe6261c: sbfx            x5, x2, #1, #0x1f
    //     0xe62620: mov             x2, x5
    //     0xe62624: mov             x5, x6
    //     0xe62628: b               #0xe62630
    //     0xe6262c: mov             x5, NULL
    //     0xe62630: lsl             x6, x2, #1
    //     0xe62634: lsl             w2, w6, #1
    //     0xe62638: add             w6, w2, #8
    //     0xe6263c: add             x16, x4, w6, sxtw #1
    //     0xe62640: ldur            w7, [x16, #0xf]
    //     0xe62644: add             x7, x7, HEAP, lsl #32
    //     0xe62648: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xe6264c: ldr             x16, [x16, #0x98]
    //     0xe62650: cmp             w7, w16
    //     0xe62654: b.ne            #0xe62678
    //     0xe62658: add             w6, w2, #0xa
    //     0xe6265c: add             x16, x4, w6, sxtw #1
    //     0xe62660: ldur            w2, [x16, #0xf]
    //     0xe62664: add             x2, x2, HEAP, lsl #32
    //     0xe62668: sub             w4, w0, w2
    //     0xe6266c: add             x0, fp, w4, sxtw #2
    //     0xe62670: ldr             x0, [x0, #8]
    //     0xe62674: b               #0xe6267c
    //     0xe62678: mov             x0, NULL
    // 0xe6267c: LoadField: r2 = r1->field_7
    //     0xe6267c: ldur            w2, [x1, #7]
    // 0xe62680: DecompressPointer r2
    //     0xe62680: add             x2, x2, HEAP, lsl #32
    // 0xe62684: stur            x2, [fp, #-0x20]
    // 0xe62688: LoadField: r4 = r1->field_b
    //     0xe62688: ldur            x4, [x1, #0xb]
    // 0xe6268c: stur            x4, [fp, #-0x18]
    // 0xe62690: cmp             w0, NULL
    // 0xe62694: b.ne            #0xe626a0
    // 0xe62698: LoadField: r0 = r1->field_13
    //     0xe62698: ldur            w0, [x1, #0x13]
    // 0xe6269c: DecompressPointer r0
    //     0xe6269c: add             x0, x0, HEAP, lsl #32
    // 0xe626a0: stur            x0, [fp, #-0x10]
    // 0xe626a4: cmp             w5, NULL
    // 0xe626a8: b.ne            #0xe626bc
    // 0xe626ac: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xe626ac: ldur            w5, [x1, #0x17]
    // 0xe626b0: DecompressPointer r5
    //     0xe626b0: add             x5, x5, HEAP, lsl #32
    // 0xe626b4: mov             x1, x5
    // 0xe626b8: b               #0xe626c0
    // 0xe626bc: mov             x1, x5
    // 0xe626c0: stur            x1, [fp, #-8]
    // 0xe626c4: r0 = MemorialSummaryState()
    //     0xe626c4: bl              #0xe61f08  ; AllocateMemorialSummaryStateStub -> MemorialSummaryState (size=0x20)
    // 0xe626c8: ldur            x1, [fp, #-0x20]
    // 0xe626cc: StoreField: r0->field_7 = r1
    //     0xe626cc: stur            w1, [x0, #7]
    // 0xe626d0: ldur            x1, [fp, #-0x18]
    // 0xe626d4: StoreField: r0->field_b = r1
    //     0xe626d4: stur            x1, [x0, #0xb]
    // 0xe626d8: ldur            x1, [fp, #-0x10]
    // 0xe626dc: StoreField: r0->field_13 = r1
    //     0xe626dc: stur            w1, [x0, #0x13]
    // 0xe626e0: ldur            x1, [fp, #-8]
    // 0xe626e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe626e4: stur            w1, [x0, #0x17]
    // 0xe626e8: ldur            x1, [fp, #-0x28]
    // 0xe626ec: StoreField: r0->field_1b = r1
    //     0xe626ec: stur            w1, [x0, #0x1b]
    // 0xe626f0: LeaveFrame
    //     0xe626f0: mov             SP, fp
    //     0xe626f4: ldp             fp, lr, [SP], #0x10
    // 0xe626f8: ret
    //     0xe626f8: ret             
  }
}

// class id: 6294, size: 0x44, field offset: 0x24
class MemorialNotifier extends ChangeNotifier {

  late final PhoneRefreshCooldown cooldown; // offset: 0x34

  _ init(/* No info */) async {
    // ** addr: 0xe61dbc, size: 0x14c
    // 0xe61dbc: EnterFrame
    //     0xe61dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe61dc0: mov             fp, SP
    // 0xe61dc4: AllocStack(0x90)
    //     0xe61dc4: sub             SP, SP, #0x90
    // 0xe61dc8: SetupParameters(MemorialNotifier this /* r1 => r1, fp-0x68 */)
    //     0xe61dc8: stur            NULL, [fp, #-8]
    //     0xe61dcc: stur            x1, [fp, #-0x68]
    // 0xe61dd0: CheckStackOverflow
    //     0xe61dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe61dd4: cmp             SP, x16
    //     0xe61dd8: b.ls            #0xe61f00
    // 0xe61ddc: InitAsync() -> Future<void?>
    //     0xe61ddc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe61de0: bl              #0xac251c  ; InitAsyncStub
    // 0xe61de4: ldur            x0, [fp, #-0x68]
    // 0xe61de8: LoadField: r1 = r0->field_2b
    //     0xe61de8: ldur            w1, [x0, #0x2b]
    // 0xe61dec: DecompressPointer r1
    //     0xe61dec: add             x1, x1, HEAP, lsl #32
    // 0xe61df0: r16 = true
    //     0xe61df0: add             x16, NULL, #0x20  ; true
    // 0xe61df4: stp             NULL, x16, [SP]
    // 0xe61df8: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe61df8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe61dfc: ldr             x4, [x4, #0x410]
    // 0xe61e00: r0 = copyWith()
    //     0xe61e00: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0xe61e04: ldur            x2, [fp, #-0x68]
    // 0xe61e08: StoreField: r2->field_2b = r0
    //     0xe61e08: stur            w0, [x2, #0x2b]
    //     0xe61e0c: ldurb           w16, [x2, #-1]
    //     0xe61e10: ldurb           w17, [x0, #-1]
    //     0xe61e14: and             x16, x17, x16, lsr #2
    //     0xe61e18: tst             x16, HEAP, lsr #32
    //     0xe61e1c: b.eq            #0xe61e24
    //     0xe61e20: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe61e24: mov             x1, x2
    // 0xe61e28: r0 = notifyListeners()
    //     0xe61e28: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe61e2c: ldur            x0, [fp, #-0x68]
    // 0xe61e30: LoadField: r1 = r0->field_23
    //     0xe61e30: ldur            w1, [x0, #0x23]
    // 0xe61e34: DecompressPointer r1
    //     0xe61e34: add             x1, x1, HEAP, lsl #32
    // 0xe61e38: r0 = getSummary()
    //     0xe61e38: bl              #0xe61f14  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getSummary
    // 0xe61e3c: mov             x1, x0
    // 0xe61e40: stur            x1, [fp, #-0x70]
    // 0xe61e44: r0 = Await()
    //     0xe61e44: bl              #0xac22d8  ; AwaitStub
    // 0xe61e48: stur            x0, [fp, #-0x80]
    // 0xe61e4c: LoadField: r1 = r0->field_7
    //     0xe61e4c: ldur            w1, [x0, #7]
    // 0xe61e50: DecompressPointer r1
    //     0xe61e50: add             x1, x1, HEAP, lsl #32
    // 0xe61e54: stur            x1, [fp, #-0x70]
    // 0xe61e58: LoadField: r2 = r0->field_b
    //     0xe61e58: ldur            x2, [x0, #0xb]
    // 0xe61e5c: stur            x2, [fp, #-0x78]
    // 0xe61e60: r0 = MemorialSummaryState()
    //     0xe61e60: bl              #0xe61f08  ; AllocateMemorialSummaryStateStub -> MemorialSummaryState (size=0x20)
    // 0xe61e64: mov             x1, x0
    // 0xe61e68: ldur            x0, [fp, #-0x70]
    // 0xe61e6c: StoreField: r1->field_7 = r0
    //     0xe61e6c: stur            w0, [x1, #7]
    // 0xe61e70: ldur            x0, [fp, #-0x78]
    // 0xe61e74: StoreField: r1->field_b = r0
    //     0xe61e74: stur            x0, [x1, #0xb]
    // 0xe61e78: r0 = false
    //     0xe61e78: add             x0, NULL, #0x30  ; false
    // 0xe61e7c: StoreField: r1->field_13 = r0
    //     0xe61e7c: stur            w0, [x1, #0x13]
    // 0xe61e80: ArrayStore: r1[0] = r0  ; List_4
    //     0xe61e80: stur            w0, [x1, #0x17]
    // 0xe61e84: mov             x0, x1
    // 0xe61e88: ldur            x2, [fp, #-0x68]
    // 0xe61e8c: StoreField: r2->field_2b = r0
    //     0xe61e8c: stur            w0, [x2, #0x2b]
    //     0xe61e90: ldurb           w16, [x2, #-1]
    //     0xe61e94: ldurb           w17, [x0, #-1]
    //     0xe61e98: and             x16, x17, x16, lsr #2
    //     0xe61e9c: tst             x16, HEAP, lsr #32
    //     0xe61ea0: b.eq            #0xe61ea8
    //     0xe61ea4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe61ea8: mov             x1, x2
    // 0xe61eac: b               #0xe61ef4
    // 0xe61eb0: sub             SP, fp, #0x90
    // 0xe61eb4: ldur            x2, [fp, #-0x68]
    // 0xe61eb8: LoadField: r1 = r2->field_2b
    //     0xe61eb8: ldur            w1, [x2, #0x2b]
    // 0xe61ebc: DecompressPointer r1
    //     0xe61ebc: add             x1, x1, HEAP, lsl #32
    // 0xe61ec0: r16 = false
    //     0xe61ec0: add             x16, NULL, #0x30  ; false
    // 0xe61ec4: stp             x0, x16, [SP]
    // 0xe61ec8: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isLoading, 0x1, null]
    //     0xe61ec8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11410] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isLoading", 0x1, Null]
    //     0xe61ecc: ldr             x4, [x4, #0x410]
    // 0xe61ed0: r0 = copyWith()
    //     0xe61ed0: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0xe61ed4: ldur            x1, [fp, #-0x68]
    // 0xe61ed8: StoreField: r1->field_2b = r0
    //     0xe61ed8: stur            w0, [x1, #0x2b]
    //     0xe61edc: ldurb           w16, [x1, #-1]
    //     0xe61ee0: ldurb           w17, [x0, #-1]
    //     0xe61ee4: and             x16, x17, x16, lsr #2
    //     0xe61ee8: tst             x16, HEAP, lsr #32
    //     0xe61eec: b.eq            #0xe61ef4
    //     0xe61ef0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe61ef4: r0 = notifyListeners()
    //     0xe61ef4: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xe61ef8: r0 = Null
    //     0xe61ef8: mov             x0, NULL
    // 0xe61efc: r0 = ReturnAsyncNotFuture()
    //     0xe61efc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe61f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe61f00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe61f04: b               #0xe61ddc
  }
  _ MemorialNotifier(/* No info */) {
    // ** addr: 0xe626fc, size: 0x1c4
    // 0xe626fc: EnterFrame
    //     0xe626fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe62700: mov             fp, SP
    // 0xe62704: AllocStack(0x28)
    //     0xe62704: sub             SP, SP, #0x28
    // 0xe62708: r7 = Instance_MemorialSummaryState
    //     0xe62708: add             x7, PP, #0x30, lsl #12  ; [pp+0x30f18] Obj!MemorialSummaryState@151bbf1
    //     0xe6270c: ldr             x7, [x7, #0xf18]
    // 0xe62710: r4 = Instance_MemorialEntriesState
    //     0xe62710: add             x4, PP, #0x30, lsl #12  ; [pp+0x30f20] Obj!MemorialEntriesState@151bbb1
    //     0xe62714: ldr             x4, [x4, #0xf20]
    // 0xe62718: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6271c: stur            x1, [fp, #-8]
    // 0xe62720: mov             x16, x6
    // 0xe62724: mov             x6, x1
    // 0xe62728: mov             x1, x16
    // 0xe6272c: stur            x2, [fp, #-0x10]
    // 0xe62730: mov             x16, x5
    // 0xe62734: mov             x5, x2
    // 0xe62738: mov             x2, x16
    // 0xe6273c: stur            x3, [fp, #-0x18]
    // 0xe62740: stur            x1, [fp, #-0x20]
    // 0xe62744: CheckStackOverflow
    //     0xe62744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62748: cmp             SP, x16
    //     0xe6274c: b.ls            #0xe628b8
    // 0xe62750: StoreField: r6->field_2b = r7
    //     0xe62750: stur            w7, [x6, #0x2b]
    // 0xe62754: StoreField: r6->field_2f = r4
    //     0xe62754: stur            w4, [x6, #0x2f]
    // 0xe62758: StoreField: r6->field_33 = r0
    //     0xe62758: stur            w0, [x6, #0x33]
    // 0xe6275c: mov             x0, x1
    // 0xe62760: StoreField: r6->field_27 = r0
    //     0xe62760: stur            w0, [x6, #0x27]
    //     0xe62764: ldurb           w16, [x6, #-1]
    //     0xe62768: ldurb           w17, [x0, #-1]
    //     0xe6276c: and             x16, x17, x16, lsr #2
    //     0xe62770: tst             x16, HEAP, lsr #32
    //     0xe62774: b.eq            #0xe6277c
    //     0xe62778: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe6277c: mov             x0, x2
    // 0xe62780: StoreField: r6->field_37 = r0
    //     0xe62780: stur            w0, [x6, #0x37]
    //     0xe62784: ldurb           w16, [x6, #-1]
    //     0xe62788: ldurb           w17, [x0, #-1]
    //     0xe6278c: and             x16, x17, x16, lsr #2
    //     0xe62790: tst             x16, HEAP, lsr #32
    //     0xe62794: b.eq            #0xe6279c
    //     0xe62798: bl              #0x1a653c4  ; WriteBarrierWrappersStub
    // 0xe6279c: r0 = MemorialApiService()
    //     0xe6279c: bl              #0xe628c0  ; AllocateMemorialApiServiceStub -> MemorialApiService (size=0x14)
    // 0xe627a0: mov             x1, x0
    // 0xe627a4: ldur            x0, [fp, #-0x18]
    // 0xe627a8: StoreField: r1->field_7 = r0
    //     0xe627a8: stur            w0, [x1, #7]
    // 0xe627ac: ldur            x3, [fp, #-0x20]
    // 0xe627b0: StoreField: r1->field_b = r3
    //     0xe627b0: stur            w3, [x1, #0xb]
    // 0xe627b4: ldur            x0, [fp, #-0x10]
    // 0xe627b8: StoreField: r1->field_f = r0
    //     0xe627b8: stur            w0, [x1, #0xf]
    // 0xe627bc: mov             x0, x1
    // 0xe627c0: ldur            x2, [fp, #-8]
    // 0xe627c4: StoreField: r2->field_23 = r0
    //     0xe627c4: stur            w0, [x2, #0x23]
    //     0xe627c8: ldurb           w16, [x2, #-1]
    //     0xe627cc: ldurb           w17, [x0, #-1]
    //     0xe627d0: and             x16, x17, x16, lsr #2
    //     0xe627d4: tst             x16, HEAP, lsr #32
    //     0xe627d8: b.eq            #0xe627e0
    //     0xe627dc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe627e0: StoreField: r2->field_7 = rZR
    //     0xe627e0: stur            xzr, [x2, #7]
    // 0xe627e4: StoreField: r2->field_13 = rZR
    //     0xe627e4: stur            xzr, [x2, #0x13]
    // 0xe627e8: StoreField: r2->field_1b = rZR
    //     0xe627e8: stur            xzr, [x2, #0x1b]
    // 0xe627ec: r0 = LoadStaticField(0x4c4)
    //     0xe627ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe627f0: ldr             x0, [x0, #0x988]
    // 0xe627f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe627f8: cmp             w0, w16
    // 0xe627fc: b.ne            #0xe62808
    // 0xe62800: r2 = _emptyListeners
    //     0xe62800: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe62804: r0 = InitLateFinalStaticField()
    //     0xe62804: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe62808: ldur            x2, [fp, #-8]
    // 0xe6280c: StoreField: r2->field_f = r0
    //     0xe6280c: stur            w0, [x2, #0xf]
    //     0xe62810: ldurb           w16, [x2, #-1]
    //     0xe62814: ldurb           w17, [x0, #-1]
    //     0xe62818: and             x16, x17, x16, lsr #2
    //     0xe6281c: tst             x16, HEAP, lsr #32
    //     0xe62820: b.eq            #0xe62828
    //     0xe62824: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe62828: r0 = PhoneRefreshCooldown()
    //     0xe62828: bl              #0xe55934  ; AllocatePhoneRefreshCooldownStub -> PhoneRefreshCooldown (size=0x38)
    // 0xe6282c: mov             x1, x0
    // 0xe62830: ldur            x3, [fp, #-0x20]
    // 0xe62834: r2 = "memorial_memory"
    //     0xe62834: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f688] "memorial_memory"
    //     0xe62838: ldr             x2, [x2, #0x688]
    // 0xe6283c: stur            x0, [fp, #-0x10]
    // 0xe62840: r0 = PhoneRefreshCooldown()
    //     0xe62840: bl              #0xe55674  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::PhoneRefreshCooldown
    // 0xe62844: ldur            x2, [fp, #-8]
    // 0xe62848: r1 = Function 'notifyListeners':.
    //     0xe62848: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0xe6284c: r0 = AllocateClosure()
    //     0xe6284c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe62850: ldur            x1, [fp, #-0x10]
    // 0xe62854: mov             x2, x0
    // 0xe62858: r0 = addListener()
    //     0xe62858: bl              #0xd54c7c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xe6285c: ldur            x1, [fp, #-8]
    // 0xe62860: LoadField: r0 = r1->field_33
    //     0xe62860: ldur            w0, [x1, #0x33]
    // 0xe62864: DecompressPointer r0
    //     0xe62864: add             x0, x0, HEAP, lsl #32
    // 0xe62868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6286c: cmp             w0, w16
    // 0xe62870: b.ne            #0xe628a4
    // 0xe62874: ldur            x0, [fp, #-0x10]
    // 0xe62878: StoreField: r1->field_33 = r0
    //     0xe62878: stur            w0, [x1, #0x33]
    //     0xe6287c: ldurb           w16, [x1, #-1]
    //     0xe62880: ldurb           w17, [x0, #-1]
    //     0xe62884: and             x16, x17, x16, lsr #2
    //     0xe62888: tst             x16, HEAP, lsr #32
    //     0xe6288c: b.eq            #0xe62894
    //     0xe62890: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe62894: r0 = Null
    //     0xe62894: mov             x0, NULL
    // 0xe62898: LeaveFrame
    //     0xe62898: mov             SP, fp
    //     0xe6289c: ldp             fp, lr, [SP], #0x10
    // 0xe628a0: ret
    //     0xe628a0: ret             
    // 0xe628a4: r16 = "cooldown"
    //     0xe628a4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fc20] "cooldown"
    //     0xe628a8: ldr             x16, [x16, #0xc20]
    // 0xe628ac: str             x16, [SP]
    // 0xe628b0: r0 = _throwFieldAlreadyInitialized()
    //     0xe628b0: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xe628b4: brk             #0
    // 0xe628b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe628b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe628bc: b               #0xe62750
  }
  _ loadEntries(/* No info */) async {
    // ** addr: 0x1047ac0, size: 0x1b8
    // 0x1047ac0: EnterFrame
    //     0x1047ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x1047ac4: mov             fp, SP
    // 0x1047ac8: AllocStack(0xb8)
    //     0x1047ac8: sub             SP, SP, #0xb8
    // 0x1047acc: SetupParameters(MemorialNotifier this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0x1047acc: stur            NULL, [fp, #-8]
    //     0x1047ad0: stur            x1, [fp, #-0x90]
    //     0x1047ad4: mov             x16, x2
    //     0x1047ad8: mov             x2, x1
    //     0x1047adc: mov             x1, x16
    //     0x1047ae0: stur            x1, [fp, #-0x98]
    // 0x1047ae4: LoadField: r0 = r4->field_13
    //     0x1047ae4: ldur            w0, [x4, #0x13]
    // 0x1047ae8: LoadField: r3 = r4->field_1f
    //     0x1047ae8: ldur            w3, [x4, #0x1f]
    // 0x1047aec: DecompressPointer r3
    //     0x1047aec: add             x3, x3, HEAP, lsl #32
    // 0x1047af0: r16 = "category"
    //     0x1047af0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0x1047af4: ldr             x16, [x16, #0x138]
    // 0x1047af8: cmp             w3, w16
    // 0x1047afc: b.ne            #0x1047b1c
    // 0x1047b00: LoadField: r3 = r4->field_23
    //     0x1047b00: ldur            w3, [x4, #0x23]
    // 0x1047b04: DecompressPointer r3
    //     0x1047b04: add             x3, x3, HEAP, lsl #32
    // 0x1047b08: sub             w4, w0, w3
    // 0x1047b0c: add             x0, fp, w4, sxtw #2
    // 0x1047b10: ldr             x0, [x0, #8]
    // 0x1047b14: mov             x3, x0
    // 0x1047b18: b               #0x1047b20
    // 0x1047b1c: r3 = Null
    //     0x1047b1c: mov             x3, NULL
    // 0x1047b20: stur            x3, [fp, #-0x88]
    // 0x1047b24: CheckStackOverflow
    //     0x1047b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1047b28: cmp             SP, x16
    //     0x1047b2c: b.ls            #0x1047c70
    // 0x1047b30: InitAsync() -> Future<void?>
    //     0x1047b30: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1047b34: bl              #0xac251c  ; InitAsyncStub
    // 0x1047b38: ldur            x0, [fp, #-0x98]
    // 0x1047b3c: ldur            x2, [fp, #-0x90]
    // 0x1047b40: StoreField: r2->field_3b = r0
    //     0x1047b40: stur            w0, [x2, #0x3b]
    //     0x1047b44: ldurb           w16, [x2, #-1]
    //     0x1047b48: ldurb           w17, [x0, #-1]
    //     0x1047b4c: and             x16, x17, x16, lsr #2
    //     0x1047b50: tst             x16, HEAP, lsr #32
    //     0x1047b54: b.eq            #0x1047b5c
    //     0x1047b58: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1047b5c: ldur            x0, [fp, #-0x88]
    // 0x1047b60: StoreField: r2->field_3f = r0
    //     0x1047b60: stur            w0, [x2, #0x3f]
    //     0x1047b64: ldurb           w16, [x2, #-1]
    //     0x1047b68: ldurb           w17, [x0, #-1]
    //     0x1047b6c: and             x16, x17, x16, lsr #2
    //     0x1047b70: tst             x16, HEAP, lsr #32
    //     0x1047b74: b.eq            #0x1047b7c
    //     0x1047b78: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1047b7c: r0 = Instance_MemorialEntriesState
    //     0x1047b7c: add             x0, PP, #0x61, lsl #12  ; [pp+0x610d0] Obj!MemorialEntriesState@151bbd1
    //     0x1047b80: ldr             x0, [x0, #0xd0]
    // 0x1047b84: StoreField: r2->field_2f = r0
    //     0x1047b84: stur            w0, [x2, #0x2f]
    // 0x1047b88: mov             x1, x2
    // 0x1047b8c: r0 = notifyListeners()
    //     0x1047b8c: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1047b90: ldur            x0, [fp, #-0x90]
    // 0x1047b94: LoadField: r1 = r0->field_23
    //     0x1047b94: ldur            w1, [x0, #0x23]
    // 0x1047b98: DecompressPointer r1
    //     0x1047b98: add             x1, x1, HEAP, lsl #32
    // 0x1047b9c: ldur            x2, [fp, #-0x88]
    // 0x1047ba0: ldur            x3, [fp, #-0x98]
    // 0x1047ba4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1047ba4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1047ba8: r0 = getEntries()
    //     0x1047ba8: bl              #0x1047de0  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getEntries
    // 0x1047bac: mov             x1, x0
    // 0x1047bb0: stur            x1, [fp, #-0xa0]
    // 0x1047bb4: r0 = Await()
    //     0x1047bb4: bl              #0xac22d8  ; AwaitStub
    // 0x1047bb8: stur            x0, [fp, #-0xb0]
    // 0x1047bbc: LoadField: r1 = r0->field_7
    //     0x1047bbc: ldur            w1, [x0, #7]
    // 0x1047bc0: DecompressPointer r1
    //     0x1047bc0: add             x1, x1, HEAP, lsl #32
    // 0x1047bc4: stur            x1, [fp, #-0xa8]
    // 0x1047bc8: LoadField: r2 = r0->field_b
    //     0x1047bc8: ldur            w2, [x0, #0xb]
    // 0x1047bcc: DecompressPointer r2
    //     0x1047bcc: add             x2, x2, HEAP, lsl #32
    // 0x1047bd0: stur            x2, [fp, #-0xa0]
    // 0x1047bd4: r0 = MemorialEntriesState()
    //     0x1047bd4: bl              #0x1047dd4  ; AllocateMemorialEntriesStateStub -> MemorialEntriesState (size=0x18)
    // 0x1047bd8: mov             x1, x0
    // 0x1047bdc: ldur            x0, [fp, #-0xa8]
    // 0x1047be0: StoreField: r1->field_7 = r0
    //     0x1047be0: stur            w0, [x1, #7]
    // 0x1047be4: r2 = false
    //     0x1047be4: add             x2, NULL, #0x30  ; false
    // 0x1047be8: StoreField: r1->field_b = r2
    //     0x1047be8: stur            w2, [x1, #0xb]
    // 0x1047bec: ldur            x0, [fp, #-0xa0]
    // 0x1047bf0: StoreField: r1->field_f = r0
    //     0x1047bf0: stur            w0, [x1, #0xf]
    // 0x1047bf4: mov             x0, x1
    // 0x1047bf8: ldur            x3, [fp, #-0x90]
    // 0x1047bfc: StoreField: r3->field_2f = r0
    //     0x1047bfc: stur            w0, [x3, #0x2f]
    //     0x1047c00: ldurb           w16, [x3, #-1]
    //     0x1047c04: ldurb           w17, [x0, #-1]
    //     0x1047c08: and             x16, x17, x16, lsr #2
    //     0x1047c0c: tst             x16, HEAP, lsr #32
    //     0x1047c10: b.eq            #0x1047c18
    //     0x1047c14: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x1047c18: mov             x1, x3
    // 0x1047c1c: b               #0x1047c64
    // 0x1047c20: sub             SP, fp, #0xb8
    // 0x1047c24: ldur            x3, [fp, #-0x90]
    // 0x1047c28: r2 = false
    //     0x1047c28: add             x2, NULL, #0x30  ; false
    // 0x1047c2c: LoadField: r1 = r3->field_2f
    //     0x1047c2c: ldur            w1, [x3, #0x2f]
    // 0x1047c30: DecompressPointer r1
    //     0x1047c30: add             x1, x1, HEAP, lsl #32
    // 0x1047c34: str             x0, [SP]
    // 0x1047c38: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x1047c38: add             x4, PP, #0x10, lsl #12  ; [pp+0x103f0] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x1047c3c: ldr             x4, [x4, #0x3f0]
    // 0x1047c40: r0 = copyWith()
    //     0x1047c40: bl              #0x1047c78  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialEntriesState::copyWith
    // 0x1047c44: ldur            x1, [fp, #-0x90]
    // 0x1047c48: StoreField: r1->field_2f = r0
    //     0x1047c48: stur            w0, [x1, #0x2f]
    //     0x1047c4c: ldurb           w16, [x1, #-1]
    //     0x1047c50: ldurb           w17, [x0, #-1]
    //     0x1047c54: and             x16, x17, x16, lsr #2
    //     0x1047c58: tst             x16, HEAP, lsr #32
    //     0x1047c5c: b.eq            #0x1047c64
    //     0x1047c60: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x1047c64: r0 = notifyListeners()
    //     0x1047c64: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x1047c68: r0 = Null
    //     0x1047c68: mov             x0, NULL
    // 0x1047c6c: r0 = ReturnAsyncNotFuture()
    //     0x1047c6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1047c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1047c70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1047c74: b               #0x1047b30
  }
  [closure] Future<List<MemorialCharacterSummary>> fetchCandidates(dynamic) {
    // ** addr: 0x1055748, size: 0x38
    // 0x1055748: EnterFrame
    //     0x1055748: stp             fp, lr, [SP, #-0x10]!
    //     0x105574c: mov             fp, SP
    // 0x1055750: ldr             x0, [fp, #0x10]
    // 0x1055754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1055754: ldur            w1, [x0, #0x17]
    // 0x1055758: DecompressPointer r1
    //     0x1055758: add             x1, x1, HEAP, lsl #32
    // 0x105575c: CheckStackOverflow
    //     0x105575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055760: cmp             SP, x16
    //     0x1055764: b.ls            #0x1055778
    // 0x1055768: r0 = fetchCandidates()
    //     0x1055768: bl              #0x1055858  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::fetchCandidates
    // 0x105576c: LeaveFrame
    //     0x105576c: mov             SP, fp
    //     0x1055770: ldp             fp, lr, [SP], #0x10
    // 0x1055774: ret
    //     0x1055774: ret             
    // 0x1055778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055778: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105577c: b               #0x1055768
  }
  _ fetchCandidates(/* No info */) async {
    // ** addr: 0x1055858, size: 0x48
    // 0x1055858: EnterFrame
    //     0x1055858: stp             fp, lr, [SP, #-0x10]!
    //     0x105585c: mov             fp, SP
    // 0x1055860: AllocStack(0x10)
    //     0x1055860: sub             SP, SP, #0x10
    // 0x1055864: SetupParameters(MemorialNotifier this /* r1 => r1, fp-0x10 */)
    //     0x1055864: stur            NULL, [fp, #-8]
    //     0x1055868: stur            x1, [fp, #-0x10]
    // 0x105586c: CheckStackOverflow
    //     0x105586c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1055870: cmp             SP, x16
    //     0x1055874: b.ls            #0x1055898
    // 0x1055878: InitAsync() -> Future<List<MemorialCharacterSummary>>
    //     0x1055878: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3df48] TypeArguments: <List<MemorialCharacterSummary>>
    //     0x105587c: ldr             x0, [x0, #0xf48]
    //     0x1055880: bl              #0xac251c  ; InitAsyncStub
    // 0x1055884: ldur            x0, [fp, #-0x10]
    // 0x1055888: LoadField: r1 = r0->field_23
    //     0x1055888: ldur            w1, [x0, #0x23]
    // 0x105588c: DecompressPointer r1
    //     0x105588c: add             x1, x1, HEAP, lsl #32
    // 0x1055890: r0 = getCandidates()
    //     0x1055890: bl              #0x10558a0  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getCandidates
    // 0x1055894: r0 = ReturnAsync()
    //     0x1055894: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1055898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1055898: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105589c: b               #0x1055878
  }
  _ loadMoreEntries(/* No info */) async {
    // ** addr: 0x14f8584, size: 0x25c
    // 0x14f8584: EnterFrame
    //     0x14f8584: stp             fp, lr, [SP, #-0x10]!
    //     0x14f8588: mov             fp, SP
    // 0x14f858c: AllocStack(0xc8)
    //     0x14f858c: sub             SP, SP, #0xc8
    // 0x14f8590: SetupParameters(MemorialNotifier this /* r1 => r1, fp-0x80 */)
    //     0x14f8590: stur            NULL, [fp, #-8]
    //     0x14f8594: stur            x1, [fp, #-0x80]
    // 0x14f8598: CheckStackOverflow
    //     0x14f8598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f859c: cmp             SP, x16
    //     0x14f85a0: b.ls            #0x14f87d8
    // 0x14f85a4: InitAsync() -> Future<void?>
    //     0x14f85a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14f85a8: bl              #0xac251c  ; InitAsyncStub
    // 0x14f85ac: ldur            x0, [fp, #-0x80]
    // 0x14f85b0: LoadField: r1 = r0->field_2f
    //     0x14f85b0: ldur            w1, [x0, #0x2f]
    // 0x14f85b4: DecompressPointer r1
    //     0x14f85b4: add             x1, x1, HEAP, lsl #32
    // 0x14f85b8: LoadField: r2 = r1->field_f
    //     0x14f85b8: ldur            w2, [x1, #0xf]
    // 0x14f85bc: DecompressPointer r2
    //     0x14f85bc: add             x2, x2, HEAP, lsl #32
    // 0x14f85c0: tbnz            w2, #4, #0x14f85d0
    // 0x14f85c4: LoadField: r2 = r1->field_b
    //     0x14f85c4: ldur            w2, [x1, #0xb]
    // 0x14f85c8: DecompressPointer r2
    //     0x14f85c8: add             x2, x2, HEAP, lsl #32
    // 0x14f85cc: tbnz            w2, #4, #0x14f85d8
    // 0x14f85d0: r0 = Null
    //     0x14f85d0: mov             x0, NULL
    // 0x14f85d4: r0 = ReturnAsyncNotFuture()
    //     0x14f85d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f85d8: LoadField: r2 = r0->field_3b
    //     0x14f85d8: ldur            w2, [x0, #0x3b]
    // 0x14f85dc: DecompressPointer r2
    //     0x14f85dc: add             x2, x2, HEAP, lsl #32
    // 0x14f85e0: cmp             w2, NULL
    // 0x14f85e4: b.ne            #0x14f85f0
    // 0x14f85e8: r0 = Null
    //     0x14f85e8: mov             x0, NULL
    // 0x14f85ec: r0 = ReturnAsyncNotFuture()
    //     0x14f85ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f85f0: r2 = true
    //     0x14f85f0: add             x2, NULL, #0x20  ; true
    // 0x14f85f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14f85f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14f85f8: r0 = copyWith()
    //     0x14f85f8: bl              #0x1047c78  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialEntriesState::copyWith
    // 0x14f85fc: ldur            x2, [fp, #-0x80]
    // 0x14f8600: StoreField: r2->field_2f = r0
    //     0x14f8600: stur            w0, [x2, #0x2f]
    //     0x14f8604: ldurb           w16, [x2, #-1]
    //     0x14f8608: ldurb           w17, [x0, #-1]
    //     0x14f860c: and             x16, x17, x16, lsr #2
    //     0x14f8610: tst             x16, HEAP, lsr #32
    //     0x14f8614: b.eq            #0x14f861c
    //     0x14f8618: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f861c: mov             x1, x2
    // 0x14f8620: r0 = notifyListeners()
    //     0x14f8620: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f8624: ldur            x2, [fp, #-0x80]
    // 0x14f8628: LoadField: r0 = r2->field_2f
    //     0x14f8628: ldur            w0, [x2, #0x2f]
    // 0x14f862c: DecompressPointer r0
    //     0x14f862c: add             x0, x0, HEAP, lsl #32
    // 0x14f8630: LoadField: r1 = r0->field_7
    //     0x14f8630: ldur            w1, [x0, #7]
    // 0x14f8634: DecompressPointer r1
    //     0x14f8634: add             x1, x1, HEAP, lsl #32
    // 0x14f8638: r0 = LoadClassIdInstr(r1)
    //     0x14f8638: ldur            x0, [x1, #-1]
    //     0x14f863c: ubfx            x0, x0, #0xc, #0x14
    // 0x14f8640: r0 = GDT[cid_x0 + 0x17392]()
    //     0x14f8640: movz            x17, #0x7392
    //     0x14f8644: movk            x17, #0x1, lsl #16
    //     0x14f8648: add             lr, x0, x17
    //     0x14f864c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f8650: blr             lr
    // 0x14f8654: tbnz            w0, #4, #0x14f8698
    // 0x14f8658: ldur            x2, [fp, #-0x80]
    // 0x14f865c: LoadField: r0 = r2->field_2f
    //     0x14f865c: ldur            w0, [x2, #0x2f]
    // 0x14f8660: DecompressPointer r0
    //     0x14f8660: add             x0, x0, HEAP, lsl #32
    // 0x14f8664: LoadField: r1 = r0->field_7
    //     0x14f8664: ldur            w1, [x0, #7]
    // 0x14f8668: DecompressPointer r1
    //     0x14f8668: add             x1, x1, HEAP, lsl #32
    // 0x14f866c: r0 = LoadClassIdInstr(r1)
    //     0x14f866c: ldur            x0, [x1, #-1]
    //     0x14f8670: ubfx            x0, x0, #0xc, #0x14
    // 0x14f8674: r0 = GDT[cid_x0 + 0x17c74]()
    //     0x14f8674: movz            x17, #0x7c74
    //     0x14f8678: movk            x17, #0x1, lsl #16
    //     0x14f867c: add             lr, x0, x17
    //     0x14f8680: ldr             lr, [x21, lr, lsl #3]
    //     0x14f8684: blr             lr
    // 0x14f8688: LoadField: r1 = r0->field_1b
    //     0x14f8688: ldur            w1, [x0, #0x1b]
    // 0x14f868c: DecompressPointer r1
    //     0x14f868c: add             x1, x1, HEAP, lsl #32
    // 0x14f8690: mov             x4, x1
    // 0x14f8694: b               #0x14f869c
    // 0x14f8698: r4 = Null
    //     0x14f8698: mov             x4, NULL
    // 0x14f869c: ldur            x0, [fp, #-0x80]
    // 0x14f86a0: stur            x4, [fp, #-0xa0]
    // 0x14f86a4: LoadField: r5 = r0->field_23
    //     0x14f86a4: ldur            w5, [x0, #0x23]
    // 0x14f86a8: DecompressPointer r5
    //     0x14f86a8: add             x5, x5, HEAP, lsl #32
    // 0x14f86ac: stur            x5, [fp, #-0x98]
    // 0x14f86b0: LoadField: r6 = r0->field_3b
    //     0x14f86b0: ldur            w6, [x0, #0x3b]
    // 0x14f86b4: DecompressPointer r6
    //     0x14f86b4: add             x6, x6, HEAP, lsl #32
    // 0x14f86b8: stur            x6, [fp, #-0x90]
    // 0x14f86bc: LoadField: r7 = r0->field_3f
    //     0x14f86bc: ldur            w7, [x0, #0x3f]
    // 0x14f86c0: DecompressPointer r7
    //     0x14f86c0: add             x7, x7, HEAP, lsl #32
    // 0x14f86c4: stur            x7, [fp, #-0x88]
    // 0x14f86c8: str             x4, [SP]
    // 0x14f86cc: mov             x1, x5
    // 0x14f86d0: mov             x2, x7
    // 0x14f86d4: mov             x3, x6
    // 0x14f86d8: r4 = const [0, 0x4, 0x1, 0x3, before, 0x3, null]
    //     0x14f86d8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54f40] List(7) [0, 0x4, 0x1, 0x3, "before", 0x3, Null]
    //     0x14f86dc: ldr             x4, [x4, #0xf40]
    // 0x14f86e0: r0 = getEntries()
    //     0x14f86e0: bl              #0x1047de0  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getEntries
    // 0x14f86e4: mov             x1, x0
    // 0x14f86e8: stur            x1, [fp, #-0xa8]
    // 0x14f86ec: r0 = Await()
    //     0x14f86ec: bl              #0xac22d8  ; AwaitStub
    // 0x14f86f0: mov             x3, x0
    // 0x14f86f4: ldur            x0, [fp, #-0x80]
    // 0x14f86f8: stur            x3, [fp, #-0xb8]
    // 0x14f86fc: LoadField: r4 = r0->field_2f
    //     0x14f86fc: ldur            w4, [x0, #0x2f]
    // 0x14f8700: DecompressPointer r4
    //     0x14f8700: add             x4, x4, HEAP, lsl #32
    // 0x14f8704: stur            x4, [fp, #-0xb0]
    // 0x14f8708: LoadField: r5 = r4->field_7
    //     0x14f8708: ldur            w5, [x4, #7]
    // 0x14f870c: DecompressPointer r5
    //     0x14f870c: add             x5, x5, HEAP, lsl #32
    // 0x14f8710: mov             x2, x5
    // 0x14f8714: stur            x5, [fp, #-0xa8]
    // 0x14f8718: r1 = <MemorialMemoryItem>
    //     0x14f8718: add             x1, PP, #0x60, lsl #12  ; [pp+0x60f60] TypeArguments: <MemorialMemoryItem>
    //     0x14f871c: ldr             x1, [x1, #0xf60]
    // 0x14f8720: r0 = _GrowableList.of()
    //     0x14f8720: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x14f8724: mov             x3, x0
    // 0x14f8728: ldur            x0, [fp, #-0xb8]
    // 0x14f872c: stur            x3, [fp, #-0x98]
    // 0x14f8730: LoadField: r2 = r0->field_7
    //     0x14f8730: ldur            w2, [x0, #7]
    // 0x14f8734: DecompressPointer r2
    //     0x14f8734: add             x2, x2, HEAP, lsl #32
    // 0x14f8738: mov             x1, x3
    // 0x14f873c: r0 = addAll()
    //     0x14f873c: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x14f8740: ldur            x0, [fp, #-0xb8]
    // 0x14f8744: LoadField: r1 = r0->field_b
    //     0x14f8744: ldur            w1, [x0, #0xb]
    // 0x14f8748: DecompressPointer r1
    //     0x14f8748: add             x1, x1, HEAP, lsl #32
    // 0x14f874c: ldur            x16, [fp, #-0x98]
    // 0x14f8750: stp             x1, x16, [SP]
    // 0x14f8754: ldur            x1, [fp, #-0xb0]
    // 0x14f8758: r2 = false
    //     0x14f8758: add             x2, NULL, #0x30  ; false
    // 0x14f875c: r4 = const [0, 0x4, 0x2, 0x2, entries, 0x2, hasMore, 0x3, null]
    //     0x14f875c: add             x4, PP, #0x60, lsl #12  ; [pp+0x60f68] List(9) [0, 0x4, 0x2, 0x2, "entries", 0x2, "hasMore", 0x3, Null]
    //     0x14f8760: ldr             x4, [x4, #0xf68]
    // 0x14f8764: r0 = copyWith()
    //     0x14f8764: bl              #0x1047c78  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialEntriesState::copyWith
    // 0x14f8768: ldur            x3, [fp, #-0x80]
    // 0x14f876c: StoreField: r3->field_2f = r0
    //     0x14f876c: stur            w0, [x3, #0x2f]
    //     0x14f8770: ldurb           w16, [x3, #-1]
    //     0x14f8774: ldurb           w17, [x0, #-1]
    //     0x14f8778: and             x16, x17, x16, lsr #2
    //     0x14f877c: tst             x16, HEAP, lsr #32
    //     0x14f8780: b.eq            #0x14f8788
    //     0x14f8784: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f8788: mov             x1, x3
    // 0x14f878c: b               #0x14f87cc
    // 0x14f8790: sub             SP, fp, #0xc8
    // 0x14f8794: ldur            x3, [fp, #-0x80]
    // 0x14f8798: LoadField: r1 = r3->field_2f
    //     0x14f8798: ldur            w1, [x3, #0x2f]
    // 0x14f879c: DecompressPointer r1
    //     0x14f879c: add             x1, x1, HEAP, lsl #32
    // 0x14f87a0: r2 = false
    //     0x14f87a0: add             x2, NULL, #0x30  ; false
    // 0x14f87a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x14f87a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x14f87a8: r0 = copyWith()
    //     0x14f87a8: bl              #0x1047c78  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialEntriesState::copyWith
    // 0x14f87ac: ldur            x1, [fp, #-0x80]
    // 0x14f87b0: StoreField: r1->field_2f = r0
    //     0x14f87b0: stur            w0, [x1, #0x2f]
    //     0x14f87b4: ldurb           w16, [x1, #-1]
    //     0x14f87b8: ldurb           w17, [x0, #-1]
    //     0x14f87bc: and             x16, x17, x16, lsr #2
    //     0x14f87c0: tst             x16, HEAP, lsr #32
    //     0x14f87c4: b.eq            #0x14f87cc
    //     0x14f87c8: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14f87cc: r0 = notifyListeners()
    //     0x14f87cc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f87d0: r0 = Null
    //     0x14f87d0: mov             x0, NULL
    // 0x14f87d4: r0 = ReturnAsyncNotFuture()
    //     0x14f87d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f87d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14f87d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14f87dc: b               #0x14f85a4
  }
  _ continueGenerate(/* No info */) async {
    // ** addr: 0x14f9c0c, size: 0x450
    // 0x14f9c0c: EnterFrame
    //     0x14f9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x14f9c10: mov             fp, SP
    // 0x14f9c14: AllocStack(0xf0)
    //     0x14f9c14: sub             SP, SP, #0xf0
    // 0x14f9c18: SetupParameters(MemorialNotifier this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x14f9c18: stur            NULL, [fp, #-8]
    //     0x14f9c1c: stur            x1, [fp, #-0xa8]
    //     0x14f9c20: stur            x2, [fp, #-0xb0]
    // 0x14f9c24: CheckStackOverflow
    //     0x14f9c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14f9c28: cmp             SP, x16
    //     0x14f9c2c: b.ls            #0x14fa044
    // 0x14f9c30: r1 = 2
    //     0x14f9c30: movz            x1, #0x2
    // 0x14f9c34: r0 = AllocateContext()
    //     0x14f9c34: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x14f9c38: mov             x2, x0
    // 0x14f9c3c: ldur            x1, [fp, #-0xa8]
    // 0x14f9c40: stur            x2, [fp, #-0xb8]
    // 0x14f9c44: StoreField: r2->field_f = r1
    //     0x14f9c44: stur            w1, [x2, #0xf]
    // 0x14f9c48: ldur            x0, [fp, #-0xb0]
    // 0x14f9c4c: StoreField: r2->field_13 = r0
    //     0x14f9c4c: stur            w0, [x2, #0x13]
    // 0x14f9c50: InitAsync() -> Future<int?>
    //     0x14f9c50: ldr             x0, [PP, #0x1350]  ; [pp+0x1350] TypeArguments: <int?>
    //     0x14f9c54: bl              #0xac251c  ; InitAsyncStub
    // 0x14f9c58: ldur            x0, [fp, #-0xa8]
    // 0x14f9c5c: LoadField: r1 = r0->field_2b
    //     0x14f9c5c: ldur            w1, [x0, #0x2b]
    // 0x14f9c60: DecompressPointer r1
    //     0x14f9c60: add             x1, x1, HEAP, lsl #32
    // 0x14f9c64: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x14f9c64: ldur            w2, [x1, #0x17]
    // 0x14f9c68: DecompressPointer r2
    //     0x14f9c68: add             x2, x2, HEAP, lsl #32
    // 0x14f9c6c: tbnz            w2, #4, #0x14f9c78
    // 0x14f9c70: r0 = Null
    //     0x14f9c70: mov             x0, NULL
    // 0x14f9c74: r0 = ReturnAsyncNotFuture()
    //     0x14f9c74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9c78: LoadField: r1 = r0->field_33
    //     0x14f9c78: ldur            w1, [x0, #0x33]
    // 0x14f9c7c: DecompressPointer r1
    //     0x14f9c7c: add             x1, x1, HEAP, lsl #32
    // 0x14f9c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x14f9c84: cmp             w1, w16
    // 0x14f9c88: b.eq            #0x14fa04c
    // 0x14f9c8c: r0 = remaining()
    //     0x14f9c8c: bl              #0x1055ca8  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::remaining
    // 0x14f9c90: LoadField: r1 = r0->field_7
    //     0x14f9c90: ldur            x1, [x0, #7]
    // 0x14f9c94: cmp             x1, #0
    // 0x14f9c98: b.le            #0x14f9ca4
    // 0x14f9c9c: r0 = Null
    //     0x14f9c9c: mov             x0, NULL
    // 0x14f9ca0: r0 = ReturnAsyncNotFuture()
    //     0x14f9ca0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9ca4: ldur            x0, [fp, #-0xa8]
    // 0x14f9ca8: LoadField: r1 = r0->field_2b
    //     0x14f9ca8: ldur            w1, [x0, #0x2b]
    // 0x14f9cac: DecompressPointer r1
    //     0x14f9cac: add             x1, x1, HEAP, lsl #32
    // 0x14f9cb0: r16 = true
    //     0x14f9cb0: add             x16, NULL, #0x20  ; true
    // 0x14f9cb4: stp             NULL, x16, [SP]
    // 0x14f9cb8: r4 = const [0, 0x3, 0x2, 0x1, error, 0x2, isGenerating, 0x1, null]
    //     0x14f9cb8: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3dfc8] List(9) [0, 0x3, 0x2, 0x1, "error", 0x2, "isGenerating", 0x1, Null]
    //     0x14f9cbc: ldr             x4, [x4, #0xfc8]
    // 0x14f9cc0: r0 = copyWith()
    //     0x14f9cc0: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0x14f9cc4: ldur            x2, [fp, #-0xa8]
    // 0x14f9cc8: StoreField: r2->field_2b = r0
    //     0x14f9cc8: stur            w0, [x2, #0x2b]
    //     0x14f9ccc: ldurb           w16, [x2, #-1]
    //     0x14f9cd0: ldurb           w17, [x0, #-1]
    //     0x14f9cd4: and             x16, x17, x16, lsr #2
    //     0x14f9cd8: tst             x16, HEAP, lsr #32
    //     0x14f9cdc: b.eq            #0x14f9ce4
    //     0x14f9ce0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f9ce4: mov             x1, x2
    // 0x14f9ce8: r0 = notifyListeners()
    //     0x14f9ce8: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f9cec: ldur            x0, [fp, #-0xa8]
    // 0x14f9cf0: ldur            x2, [fp, #-0xb8]
    // 0x14f9cf4: mov             x1, x0
    // 0x14f9cf8: r0 = _getPhoneModelId()
    //     0x14f9cf8: bl              #0xa92ba4  ; [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_getPhoneModelId
    // 0x14f9cfc: mov             x1, x0
    // 0x14f9d00: stur            x1, [fp, #-0xb0]
    // 0x14f9d04: r0 = Await()
    //     0x14f9d04: bl              #0xac22d8  ; AwaitStub
    // 0x14f9d08: mov             x4, x0
    // 0x14f9d0c: ldur            x0, [fp, #-0xa8]
    // 0x14f9d10: stur            x4, [fp, #-0xb0]
    // 0x14f9d14: LoadField: r1 = r0->field_23
    //     0x14f9d14: ldur            w1, [x0, #0x23]
    // 0x14f9d18: DecompressPointer r1
    //     0x14f9d18: add             x1, x1, HEAP, lsl #32
    // 0x14f9d1c: ldur            x5, [fp, #-0xb8]
    // 0x14f9d20: LoadField: r3 = r5->field_13
    //     0x14f9d20: ldur            w3, [x5, #0x13]
    // 0x14f9d24: DecompressPointer r3
    //     0x14f9d24: add             x3, x3, HEAP, lsl #32
    // 0x14f9d28: mov             x2, x4
    // 0x14f9d2c: r0 = generateEntries()
    //     0x14f9d2c: bl              #0x14fa16c  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::generateEntries
    // 0x14f9d30: mov             x1, x0
    // 0x14f9d34: stur            x1, [fp, #-0xc0]
    // 0x14f9d38: r0 = Await()
    //     0x14f9d38: bl              #0xac22d8  ; AwaitStub
    // 0x14f9d3c: mov             x3, x0
    // 0x14f9d40: stur            x3, [fp, #-0xc0]
    // 0x14f9d44: r0 = LoadClassIdInstr(r3)
    //     0x14f9d44: ldur            x0, [x3, #-1]
    //     0x14f9d48: ubfx            x0, x0, #0xc, #0x14
    // 0x14f9d4c: mov             x1, x3
    // 0x14f9d50: r2 = "entries"
    //     0x14f9d50: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0x14f9d54: ldr             x2, [x2, #0x1b8]
    // 0x14f9d58: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x14f9d58: add             lr, x0, #0x7a0
    //     0x14f9d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x14f9d60: blr             lr
    // 0x14f9d64: mov             x3, x0
    // 0x14f9d68: r2 = Null
    //     0x14f9d68: mov             x2, NULL
    // 0x14f9d6c: r1 = Null
    //     0x14f9d6c: mov             x1, NULL
    // 0x14f9d70: stur            x3, [fp, #-0xc8]
    // 0x14f9d74: branchIfSmi(r0, 0x14f9d9c)
    //     0x14f9d74: tbz             w0, #0, #0x14f9d9c
    // 0x14f9d78: r4 = LoadClassIdInstr(r0)
    //     0x14f9d78: ldur            x4, [x0, #-1]
    //     0x14f9d7c: ubfx            x4, x4, #0xc, #0x14
    // 0x14f9d80: sub             x4, x4, #0x3c
    // 0x14f9d84: cmp             x4, #1
    // 0x14f9d88: b.ls            #0x14f9d9c
    // 0x14f9d8c: r8 = int?
    //     0x14f9d8c: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x14f9d90: r3 = Null
    //     0x14f9d90: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3dfd0] Null
    //     0x14f9d94: ldr             x3, [x3, #0xfd0]
    // 0x14f9d98: r0 = int?()
    //     0x14f9d98: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x14f9d9c: ldur            x0, [fp, #-0xc8]
    // 0x14f9da0: cmp             w0, NULL
    // 0x14f9da4: b.ne            #0x14f9db0
    // 0x14f9da8: r2 = 0
    //     0x14f9da8: movz            x2, #0
    // 0x14f9dac: b               #0x14f9dc0
    // 0x14f9db0: r1 = LoadInt32Instr(r0)
    //     0x14f9db0: sbfx            x1, x0, #1, #0x1f
    //     0x14f9db4: tbz             w0, #0, #0x14f9dbc
    //     0x14f9db8: ldur            x1, [x0, #7]
    // 0x14f9dbc: mov             x2, x1
    // 0x14f9dc0: ldur            x0, [fp, #-0xa8]
    // 0x14f9dc4: mov             x1, x0
    // 0x14f9dc8: stur            x2, [fp, #-0xd0]
    // 0x14f9dcc: r0 = refreshSummary()
    //     0x14f9dcc: bl              #0x14fa05c  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::refreshSummary
    // 0x14f9dd0: mov             x1, x0
    // 0x14f9dd4: stur            x1, [fp, #-0xb0]
    // 0x14f9dd8: r0 = Await()
    //     0x14f9dd8: bl              #0xac22d8  ; AwaitStub
    // 0x14f9ddc: ldur            x0, [fp, #-0xa8]
    // 0x14f9de0: LoadField: r1 = r0->field_33
    //     0x14f9de0: ldur            w1, [x0, #0x33]
    // 0x14f9de4: DecompressPointer r1
    //     0x14f9de4: add             x1, x1, HEAP, lsl #32
    // 0x14f9de8: r0 = markTriggered()
    //     0x14f9de8: bl              #0x115e73c  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::markTriggered
    // 0x14f9dec: mov             x1, x0
    // 0x14f9df0: stur            x1, [fp, #-0xb0]
    // 0x14f9df4: r0 = Await()
    //     0x14f9df4: bl              #0xac22d8  ; AwaitStub
    // 0x14f9df8: ldur            x0, [fp, #-0xa8]
    // 0x14f9dfc: ldur            x2, [fp, #-0xd0]
    // 0x14f9e00: LoadField: r1 = r0->field_2b
    //     0x14f9e00: ldur            w1, [x0, #0x2b]
    // 0x14f9e04: DecompressPointer r1
    //     0x14f9e04: add             x1, x1, HEAP, lsl #32
    // 0x14f9e08: r16 = false
    //     0x14f9e08: add             x16, NULL, #0x30  ; false
    // 0x14f9e0c: str             x16, [SP]
    // 0x14f9e10: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14f9e10: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14f9e14: ldr             x4, [x4, #0x8b0]
    // 0x14f9e18: r0 = copyWith()
    //     0x14f9e18: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0x14f9e1c: ldur            x3, [fp, #-0xa8]
    // 0x14f9e20: StoreField: r3->field_2b = r0
    //     0x14f9e20: stur            w0, [x3, #0x2b]
    //     0x14f9e24: ldurb           w16, [x3, #-1]
    //     0x14f9e28: ldurb           w17, [x0, #-1]
    //     0x14f9e2c: and             x16, x17, x16, lsr #2
    //     0x14f9e30: tst             x16, HEAP, lsr #32
    //     0x14f9e34: b.eq            #0x14f9e3c
    //     0x14f9e38: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f9e3c: mov             x1, x3
    // 0x14f9e40: r0 = notifyListeners()
    //     0x14f9e40: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f9e44: ldur            x2, [fp, #-0xd0]
    // 0x14f9e48: r0 = BoxInt64Instr(r2)
    //     0x14f9e48: sbfiz           x0, x2, #1, #0x1f
    //     0x14f9e4c: cmp             x2, x0, asr #1
    //     0x14f9e50: b.eq            #0x14f9e5c
    //     0x14f9e54: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x14f9e58: stur            x2, [x0, #7]
    // 0x14f9e5c: r0 = ReturnAsyncNotFuture()
    //     0x14f9e5c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9e60: sub             SP, fp, #0xf0
    // 0x14f9e64: ldur            x3, [fp, #-0xa8]
    // 0x14f9e68: mov             x4, x0
    // 0x14f9e6c: stur            x0, [fp, #-0xb0]
    // 0x14f9e70: mov             x0, x1
    // 0x14f9e74: stur            x1, [fp, #-0xc0]
    // 0x14f9e78: r1 = Null
    //     0x14f9e78: mov             x1, NULL
    // 0x14f9e7c: r2 = 4
    //     0x14f9e7c: movz            x2, #0x4
    // 0x14f9e80: r0 = AllocateArray()
    //     0x14f9e80: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14f9e84: r16 = "continueGenerate error: "
    //     0x14f9e84: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfe0] "continueGenerate error: "
    //     0x14f9e88: ldr             x16, [x16, #0xfe0]
    // 0x14f9e8c: StoreField: r0->field_f = r16
    //     0x14f9e8c: stur            w16, [x0, #0xf]
    // 0x14f9e90: ldur            x2, [fp, #-0xb0]
    // 0x14f9e94: StoreField: r0->field_13 = r2
    //     0x14f9e94: stur            w2, [x0, #0x13]
    // 0x14f9e98: str             x0, [SP]
    // 0x14f9e9c: r0 = _interpolate()
    //     0x14f9e9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14f9ea0: mov             x2, x0
    // 0x14f9ea4: ldur            x0, [fp, #-0xa8]
    // 0x14f9ea8: stur            x2, [fp, #-0xc8]
    // 0x14f9eac: LoadField: r1 = r0->field_2b
    //     0x14f9eac: ldur            w1, [x0, #0x2b]
    // 0x14f9eb0: DecompressPointer r1
    //     0x14f9eb0: add             x1, x1, HEAP, lsl #32
    // 0x14f9eb4: ldur            x16, [fp, #-0xb0]
    // 0x14f9eb8: str             x16, [SP]
    // 0x14f9ebc: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x14f9ebc: add             x4, PP, #0x31, lsl #12  ; [pp+0x318c0] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x14f9ec0: ldr             x4, [x4, #0x8c0]
    // 0x14f9ec4: r0 = copyWith()
    //     0x14f9ec4: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0x14f9ec8: ldur            x3, [fp, #-0xa8]
    // 0x14f9ecc: StoreField: r3->field_2b = r0
    //     0x14f9ecc: stur            w0, [x3, #0x2b]
    //     0x14f9ed0: ldurb           w16, [x3, #-1]
    //     0x14f9ed4: ldurb           w17, [x0, #-1]
    //     0x14f9ed8: and             x16, x17, x16, lsr #2
    //     0x14f9edc: tst             x16, HEAP, lsr #32
    //     0x14f9ee0: b.eq            #0x14f9ee8
    //     0x14f9ee4: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14f9ee8: ldur            x2, [fp, #-0xb0]
    // 0x14f9eec: r1 = Null
    //     0x14f9eec: mov             x1, NULL
    // 0x14f9ef0: r0 = LlmError.from()
    //     0x14f9ef0: bl              #0xa8c594  ; [package:yi_shan/core/llm/errors/llm_error.dart] LlmError::LlmError.from
    // 0x14f9ef4: mov             x1, x0
    // 0x14f9ef8: stur            x1, [fp, #-0xd8]
    // 0x14f9efc: LoadField: r0 = r1->field_7
    //     0x14f9efc: ldur            w0, [x1, #7]
    // 0x14f9f00: DecompressPointer r0
    //     0x14f9f00: add             x0, x0, HEAP, lsl #32
    // 0x14f9f04: r2 = LoadClassIdInstr(r0)
    //     0x14f9f04: ldur            x2, [x0, #-1]
    //     0x14f9f08: ubfx            x2, x2, #0xc, #0x14
    // 0x14f9f0c: r16 = "insufficient_credits"
    //     0x14f9f0c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "insufficient_credits"
    //     0x14f9f10: ldr             x16, [x16, #0xe90]
    // 0x14f9f14: stp             x16, x0, [SP]
    // 0x14f9f18: mov             x0, x2
    // 0x14f9f1c: mov             lr, x0
    // 0x14f9f20: ldr             lr, [x21, lr, lsl #3]
    // 0x14f9f24: blr             lr
    // 0x14f9f28: tbnz            w0, #4, #0x14f9fc8
    // 0x14f9f2c: ldur            x0, [fp, #-0xa8]
    // 0x14f9f30: LoadField: r3 = r0->field_37
    //     0x14f9f30: ldur            w3, [x0, #0x37]
    // 0x14f9f34: DecompressPointer r3
    //     0x14f9f34: add             x3, x3, HEAP, lsl #32
    // 0x14f9f38: ldur            x2, [fp, #-0xb8]
    // 0x14f9f3c: stur            x3, [fp, #-0xc8]
    // 0x14f9f40: r1 = Function '<anonymous closure>':.
    //     0x14f9f40: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dfe8] AnonymousClosure: (0x14fa2fc), in [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::continueGenerate (0x14f9c0c)
    //     0x14f9f44: ldr             x1, [x1, #0xfe8]
    // 0x14f9f48: r0 = AllocateClosure()
    //     0x14f9f48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x14f9f4c: ldur            x1, [fp, #-0xc8]
    // 0x14f9f50: cmp             w1, NULL
    // 0x14f9f54: b.eq            #0x14fa058
    // 0x14f9f58: ldur            x16, [fp, #-0xd8]
    // 0x14f9f5c: stp             x16, x1, [SP, #8]
    // 0x14f9f60: str             x0, [SP]
    // 0x14f9f64: mov             x0, x1
    // 0x14f9f68: ClosureCall
    //     0x14f9f68: add             x4, PP, #0x30, lsl #12  ; [pp+0x309e8] List(7) [0, 0x3, 0x3, 0x2, "onRetry", 0x2, Null]
    //     0x14f9f6c: ldr             x4, [x4, #0x9e8]
    //     0x14f9f70: ldur            x2, [x0, #0x1f]
    //     0x14f9f74: blr             x2
    // 0x14f9f78: ldur            x0, [fp, #-0xa8]
    // 0x14f9f7c: LoadField: r1 = r0->field_2b
    //     0x14f9f7c: ldur            w1, [x0, #0x2b]
    // 0x14f9f80: DecompressPointer r1
    //     0x14f9f80: add             x1, x1, HEAP, lsl #32
    // 0x14f9f84: r16 = false
    //     0x14f9f84: add             x16, NULL, #0x30  ; false
    // 0x14f9f88: str             x16, [SP]
    // 0x14f9f8c: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14f9f8c: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14f9f90: ldr             x4, [x4, #0x8b0]
    // 0x14f9f94: r0 = copyWith()
    //     0x14f9f94: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0x14f9f98: ldur            x2, [fp, #-0xa8]
    // 0x14f9f9c: StoreField: r2->field_2b = r0
    //     0x14f9f9c: stur            w0, [x2, #0x2b]
    //     0x14f9fa0: ldurb           w16, [x2, #-1]
    //     0x14f9fa4: ldurb           w17, [x0, #-1]
    //     0x14f9fa8: and             x16, x17, x16, lsr #2
    //     0x14f9fac: tst             x16, HEAP, lsr #32
    //     0x14f9fb0: b.eq            #0x14f9fb8
    //     0x14f9fb4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x14f9fb8: mov             x1, x2
    // 0x14f9fbc: r0 = notifyListeners()
    //     0x14f9fbc: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14f9fc0: r0 = Null
    //     0x14f9fc0: mov             x0, NULL
    // 0x14f9fc4: r0 = ReturnAsyncNotFuture()
    //     0x14f9fc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14f9fc8: ldur            x2, [fp, #-0xa8]
    // 0x14f9fcc: ldur            x0, [fp, #-0xb0]
    // 0x14f9fd0: ldur            x1, [fp, #-0xc0]
    // 0x14f9fd4: r0 = ReThrow()
    //     0x14f9fd4: bl              #0x1a64e90  ; ReThrowStub
    // 0x14f9fd8: brk             #0
    // 0x14f9fdc: sub             SP, fp, #0xf0
    // 0x14f9fe0: ldur            x2, [fp, #-0xa8]
    // 0x14f9fe4: mov             x3, x0
    // 0x14f9fe8: stur            x0, [fp, #-0xb0]
    // 0x14f9fec: mov             x0, x1
    // 0x14f9ff0: stur            x1, [fp, #-0xb8]
    // 0x14f9ff4: LoadField: r1 = r2->field_2b
    //     0x14f9ff4: ldur            w1, [x2, #0x2b]
    // 0x14f9ff8: DecompressPointer r1
    //     0x14f9ff8: add             x1, x1, HEAP, lsl #32
    // 0x14f9ffc: r16 = false
    //     0x14f9ffc: add             x16, NULL, #0x30  ; false
    // 0x14fa000: str             x16, [SP]
    // 0x14fa004: r4 = const [0, 0x2, 0x1, 0x1, isGenerating, 0x1, null]
    //     0x14fa004: add             x4, PP, #0x31, lsl #12  ; [pp+0x318b0] List(7) [0, 0x2, 0x1, 0x1, "isGenerating", 0x1, Null]
    //     0x14fa008: ldr             x4, [x4, #0x8b0]
    // 0x14fa00c: r0 = copyWith()
    //     0x14fa00c: bl              #0xe62584  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialSummaryState::copyWith
    // 0x14fa010: ldur            x1, [fp, #-0xa8]
    // 0x14fa014: StoreField: r1->field_2b = r0
    //     0x14fa014: stur            w0, [x1, #0x2b]
    //     0x14fa018: ldurb           w16, [x1, #-1]
    //     0x14fa01c: ldurb           w17, [x0, #-1]
    //     0x14fa020: and             x16, x17, x16, lsr #2
    //     0x14fa024: tst             x16, HEAP, lsr #32
    //     0x14fa028: b.eq            #0x14fa030
    //     0x14fa02c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0x14fa030: r0 = notifyListeners()
    //     0x14fa030: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14fa034: ldur            x0, [fp, #-0xb0]
    // 0x14fa038: ldur            x1, [fp, #-0xb8]
    // 0x14fa03c: r0 = ReThrow()
    //     0x14fa03c: bl              #0x1a64e90  ; ReThrowStub
    // 0x14fa040: brk             #0
    // 0x14fa044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fa044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fa048: b               #0x14f9c30
    // 0x14fa04c: r9 = cooldown
    //     0x14fa04c: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x14fa050: ldr             x9, [x9, #0x1f8]
    // 0x14fa054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x14fa054: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x14fa058: r0 = NullErrorSharedWithoutFPURegs()
    //     0x14fa058: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
  }
  _ refreshSummary(/* No info */) async {
    // ** addr: 0x14fa05c, size: 0x110
    // 0x14fa05c: EnterFrame
    //     0x14fa05c: stp             fp, lr, [SP, #-0x10]!
    //     0x14fa060: mov             fp, SP
    // 0x14fa064: AllocStack(0x98)
    //     0x14fa064: sub             SP, SP, #0x98
    // 0x14fa068: SetupParameters(MemorialNotifier this /* r1 => r1, fp-0x70 */)
    //     0x14fa068: stur            NULL, [fp, #-8]
    //     0x14fa06c: stur            x1, [fp, #-0x70]
    // 0x14fa070: CheckStackOverflow
    //     0x14fa070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fa074: cmp             SP, x16
    //     0x14fa078: b.ls            #0x14fa164
    // 0x14fa07c: InitAsync() -> Future<void?>
    //     0x14fa07c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x14fa080: bl              #0xac251c  ; InitAsyncStub
    // 0x14fa084: ldur            x0, [fp, #-0x70]
    // 0x14fa088: LoadField: r1 = r0->field_23
    //     0x14fa088: ldur            w1, [x0, #0x23]
    // 0x14fa08c: DecompressPointer r1
    //     0x14fa08c: add             x1, x1, HEAP, lsl #32
    // 0x14fa090: r0 = getSummary()
    //     0x14fa090: bl              #0xe61f14  ; [package:yi_shan/features/phone/data/services/memorial_service.dart] MemorialApiService::getSummary
    // 0x14fa094: mov             x1, x0
    // 0x14fa098: stur            x1, [fp, #-0x78]
    // 0x14fa09c: r0 = Await()
    //     0x14fa09c: bl              #0xac22d8  ; AwaitStub
    // 0x14fa0a0: stur            x0, [fp, #-0x90]
    // 0x14fa0a4: LoadField: r1 = r0->field_7
    //     0x14fa0a4: ldur            w1, [x0, #7]
    // 0x14fa0a8: DecompressPointer r1
    //     0x14fa0a8: add             x1, x1, HEAP, lsl #32
    // 0x14fa0ac: stur            x1, [fp, #-0x88]
    // 0x14fa0b0: LoadField: r2 = r0->field_b
    //     0x14fa0b0: ldur            x2, [x0, #0xb]
    // 0x14fa0b4: ldur            x3, [fp, #-0x70]
    // 0x14fa0b8: stur            x2, [fp, #-0x80]
    // 0x14fa0bc: LoadField: r4 = r3->field_2b
    //     0x14fa0bc: ldur            w4, [x3, #0x2b]
    // 0x14fa0c0: DecompressPointer r4
    //     0x14fa0c0: add             x4, x4, HEAP, lsl #32
    // 0x14fa0c4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x14fa0c4: ldur            w5, [x4, #0x17]
    // 0x14fa0c8: DecompressPointer r5
    //     0x14fa0c8: add             x5, x5, HEAP, lsl #32
    // 0x14fa0cc: stur            x5, [fp, #-0x78]
    // 0x14fa0d0: r0 = MemorialSummaryState()
    //     0x14fa0d0: bl              #0xe61f08  ; AllocateMemorialSummaryStateStub -> MemorialSummaryState (size=0x20)
    // 0x14fa0d4: mov             x1, x0
    // 0x14fa0d8: ldur            x0, [fp, #-0x88]
    // 0x14fa0dc: StoreField: r1->field_7 = r0
    //     0x14fa0dc: stur            w0, [x1, #7]
    // 0x14fa0e0: ldur            x0, [fp, #-0x80]
    // 0x14fa0e4: StoreField: r1->field_b = r0
    //     0x14fa0e4: stur            x0, [x1, #0xb]
    // 0x14fa0e8: r0 = false
    //     0x14fa0e8: add             x0, NULL, #0x30  ; false
    // 0x14fa0ec: StoreField: r1->field_13 = r0
    //     0x14fa0ec: stur            w0, [x1, #0x13]
    // 0x14fa0f0: ldur            x0, [fp, #-0x78]
    // 0x14fa0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x14fa0f4: stur            w0, [x1, #0x17]
    // 0x14fa0f8: mov             x0, x1
    // 0x14fa0fc: ldur            x3, [fp, #-0x70]
    // 0x14fa100: StoreField: r3->field_2b = r0
    //     0x14fa100: stur            w0, [x3, #0x2b]
    //     0x14fa104: ldurb           w16, [x3, #-1]
    //     0x14fa108: ldurb           w17, [x0, #-1]
    //     0x14fa10c: and             x16, x17, x16, lsr #2
    //     0x14fa110: tst             x16, HEAP, lsr #32
    //     0x14fa114: b.eq            #0x14fa11c
    //     0x14fa118: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x14fa11c: b               #0x14fa154
    // 0x14fa120: sub             SP, fp, #0x98
    // 0x14fa124: ldur            x3, [fp, #-0x70]
    // 0x14fa128: stur            x0, [fp, #-0x78]
    // 0x14fa12c: r1 = Null
    //     0x14fa12c: mov             x1, NULL
    // 0x14fa130: r2 = 4
    //     0x14fa130: movz            x2, #0x4
    // 0x14fa134: r0 = AllocateArray()
    //     0x14fa134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x14fa138: r16 = "refreshSummary error: "
    //     0x14fa138: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dff0] "refreshSummary error: "
    //     0x14fa13c: ldr             x16, [x16, #0xff0]
    // 0x14fa140: StoreField: r0->field_f = r16
    //     0x14fa140: stur            w16, [x0, #0xf]
    // 0x14fa144: ldur            x1, [fp, #-0x78]
    // 0x14fa148: StoreField: r0->field_13 = r1
    //     0x14fa148: stur            w1, [x0, #0x13]
    // 0x14fa14c: str             x0, [SP]
    // 0x14fa150: r0 = _interpolate()
    //     0x14fa150: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x14fa154: ldur            x1, [fp, #-0x70]
    // 0x14fa158: r0 = notifyListeners()
    //     0x14fa158: bl              #0xa90008  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x14fa15c: r0 = Null
    //     0x14fa15c: mov             x0, NULL
    // 0x14fa160: r0 = ReturnAsyncNotFuture()
    //     0x14fa160: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x14fa164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fa164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fa168: b               #0x14fa07c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x14fa2fc, size: 0x50
    // 0x14fa2fc: EnterFrame
    //     0x14fa2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x14fa300: mov             fp, SP
    // 0x14fa304: ldr             x0, [fp, #0x10]
    // 0x14fa308: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x14fa308: ldur            w1, [x0, #0x17]
    // 0x14fa30c: DecompressPointer r1
    //     0x14fa30c: add             x1, x1, HEAP, lsl #32
    // 0x14fa310: CheckStackOverflow
    //     0x14fa310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14fa314: cmp             SP, x16
    //     0x14fa318: b.ls            #0x14fa344
    // 0x14fa31c: LoadField: r0 = r1->field_f
    //     0x14fa31c: ldur            w0, [x1, #0xf]
    // 0x14fa320: DecompressPointer r0
    //     0x14fa320: add             x0, x0, HEAP, lsl #32
    // 0x14fa324: LoadField: r2 = r1->field_13
    //     0x14fa324: ldur            w2, [x1, #0x13]
    // 0x14fa328: DecompressPointer r2
    //     0x14fa328: add             x2, x2, HEAP, lsl #32
    // 0x14fa32c: mov             x1, x0
    // 0x14fa330: r0 = continueGenerate()
    //     0x14fa330: bl              #0x14f9c0c  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::continueGenerate
    // 0x14fa334: r0 = Null
    //     0x14fa334: mov             x0, NULL
    // 0x14fa338: LeaveFrame
    //     0x14fa338: mov             SP, fp
    //     0x14fa33c: ldp             fp, lr, [SP], #0x10
    // 0x14fa340: ret
    //     0x14fa340: ret             
    // 0x14fa344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14fa344: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14fa348: b               #0x14fa31c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x15efad8, size: 0x8c
    // 0x15efad8: EnterFrame
    //     0x15efad8: stp             fp, lr, [SP, #-0x10]!
    //     0x15efadc: mov             fp, SP
    // 0x15efae0: AllocStack(0x10)
    //     0x15efae0: sub             SP, SP, #0x10
    // 0x15efae4: SetupParameters(MemorialNotifier this /* r1 => r0, fp-0x10 */)
    //     0x15efae4: mov             x0, x1
    //     0x15efae8: stur            x1, [fp, #-0x10]
    // 0x15efaec: CheckStackOverflow
    //     0x15efaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efaf0: cmp             SP, x16
    //     0x15efaf4: b.ls            #0x15efb50
    // 0x15efaf8: LoadField: r3 = r0->field_33
    //     0x15efaf8: ldur            w3, [x0, #0x33]
    // 0x15efafc: DecompressPointer r3
    //     0x15efafc: add             x3, x3, HEAP, lsl #32
    // 0x15efb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x15efb04: cmp             w3, w16
    // 0x15efb08: b.eq            #0x15efb58
    // 0x15efb0c: mov             x2, x0
    // 0x15efb10: stur            x3, [fp, #-8]
    // 0x15efb14: r1 = Function 'notifyListeners':.
    //     0x15efb14: ldr             x1, [PP, #0x1c00]  ; [pp+0x1c00] AnonymousClosure: (0xa90538), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0xa90008)
    // 0x15efb18: r0 = AllocateClosure()
    //     0x15efb18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x15efb1c: ldur            x1, [fp, #-8]
    // 0x15efb20: mov             x2, x0
    // 0x15efb24: r0 = removeListener()
    //     0x15efb24: bl              #0xd566e4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x15efb28: ldur            x0, [fp, #-0x10]
    // 0x15efb2c: LoadField: r1 = r0->field_33
    //     0x15efb2c: ldur            w1, [x0, #0x33]
    // 0x15efb30: DecompressPointer r1
    //     0x15efb30: add             x1, x1, HEAP, lsl #32
    // 0x15efb34: r0 = dispose()
    //     0x15efb34: bl              #0x15f01f0  ; [package:yi_shan/features/phone/presentation/utils/phone_refresh_cooldown.dart] PhoneRefreshCooldown::dispose
    // 0x15efb38: ldur            x1, [fp, #-0x10]
    // 0x15efb3c: r0 = dispose()
    //     0x15efb3c: bl              #0x15f2c08  ; [dart:mixin_deduplication] _MixinApplication318&Object&ChangeNotifier::dispose
    // 0x15efb40: r0 = Null
    //     0x15efb40: mov             x0, NULL
    // 0x15efb44: LeaveFrame
    //     0x15efb44: mov             SP, fp
    //     0x15efb48: ldp             fp, lr, [SP], #0x10
    // 0x15efb4c: ret
    //     0x15efb4c: ret             
    // 0x15efb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efb50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efb54: b               #0x15efaf8
    // 0x15efb58: r9 = cooldown
    //     0x15efb58: add             x9, PP, #0x34, lsl #12  ; [pp+0x341f8] Field <MemorialNotifier.cooldown>: late final (offset: 0x34)
    //     0x15efb5c: ldr             x9, [x9, #0x1f8]
    // 0x15efb60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x15efb60: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x15efb64, size: 0x38
    // 0x15efb64: EnterFrame
    //     0x15efb64: stp             fp, lr, [SP, #-0x10]!
    //     0x15efb68: mov             fp, SP
    // 0x15efb6c: ldr             x0, [fp, #0x10]
    // 0x15efb70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x15efb70: ldur            w1, [x0, #0x17]
    // 0x15efb74: DecompressPointer r1
    //     0x15efb74: add             x1, x1, HEAP, lsl #32
    // 0x15efb78: CheckStackOverflow
    //     0x15efb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15efb7c: cmp             SP, x16
    //     0x15efb80: b.ls            #0x15efb94
    // 0x15efb84: r0 = dispose()
    //     0x15efb84: bl              #0x15efad8  ; [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::dispose
    // 0x15efb88: LeaveFrame
    //     0x15efb88: mov             SP, fp
    //     0x15efb8c: ldp             fp, lr, [SP], #0x10
    // 0x15efb90: ret
    //     0x15efb90: ret             
    // 0x15efb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15efb94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15efb98: b               #0x15efb84
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x160d75c, size: 0x24
    // 0x160d75c: EnterFrame
    //     0x160d75c: stp             fp, lr, [SP, #-0x10]!
    //     0x160d760: mov             fp, SP
    // 0x160d764: ldr             x2, [fp, #0x10]
    // 0x160d768: r1 = Function 'dispose':.
    //     0x160d768: add             x1, PP, #0x55, lsl #12  ; [pp+0x55890] AnonymousClosure: (0x15efb64), in [package:yi_shan/features/phone/presentation/providers/memorial_provider.dart] MemorialNotifier::dispose (0x15efad8)
    //     0x160d76c: ldr             x1, [x1, #0x890]
    // 0x160d770: r0 = AllocateClosure()
    //     0x160d770: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x160d774: LeaveFrame
    //     0x160d774: mov             SP, fp
    //     0x160d778: ldp             fp, lr, [SP], #0x10
    // 0x160d77c: ret
    //     0x160d77c: ret             
  }
}
