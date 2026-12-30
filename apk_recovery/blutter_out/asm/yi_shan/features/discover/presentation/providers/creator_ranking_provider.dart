// lib: , url: package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart

// class id: 1051295, size: 0x8
class :: {

  static late final NotifierProviderImpl<CreatorRankingProvider, CreatorRankingState> creatorRankingProviderProvider; // offset: 0xb44

  static NotifierProviderImpl<CreatorRankingProvider, CreatorRankingState> creatorRankingProviderProvider() {
    // ** addr: 0xed1434, size: 0x40
    // 0xed1434: EnterFrame
    //     0xed1434: stp             fp, lr, [SP, #-0x10]!
    //     0xed1438: mov             fp, SP
    // 0xed143c: r1 = <CreatorRankingState, CreatorRankingProvider, CreatorRankingState>
    //     0xed143c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f238] TypeArguments: <CreatorRankingState, CreatorRankingProvider, CreatorRankingState>
    //     0xed1440: ldr             x1, [x1, #0x238]
    // 0xed1444: r0 = NotifierProviderImpl()
    //     0xed1444: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xed1448: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed144c: StoreField: r0->field_1f = r1
    //     0xed144c: stur            w1, [x0, #0x1f]
    // 0xed1450: r1 = Closure: () => CreatorRankingProvider from Function 'CreatorRankingProvider.': static.
    //     0xed1450: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f240] Closure: () => CreatorRankingProvider from Function 'CreatorRankingProvider.': static. (0x7fc431d95474)
    //     0xed1454: ldr             x1, [x1, #0x240]
    // 0xed1458: StoreField: r0->field_1b = r1
    //     0xed1458: stur            w1, [x0, #0x1b]
    // 0xed145c: r1 = "creatorRankingProviderProvider"
    //     0xed145c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f248] "creatorRankingProviderProvider"
    //     0xed1460: ldr             x1, [x1, #0x248]
    // 0xed1464: StoreField: r0->field_7 = r1
    //     0xed1464: stur            w1, [x0, #7]
    // 0xed1468: LeaveFrame
    //     0xed1468: mov             SP, fp
    //     0xed146c: ldp             fp, lr, [SP], #0x10
    // 0xed1470: ret
    //     0xed1470: ret             
  }
}

// class id: 875, size: 0x8, field offset: 0x8
abstract class _CreatorRankingState extends Object
    implements CreatorRankingState {
}

// class id: 876, size: 0x1c, field offset: 0x8
//   const constructor, 
class _$CreatorRankingStateImpl extends Object
    implements _CreatorRankingState {

  CreatorRankingCategory field_8;
  RankingTimeRange field_c;
  _ImmutableList<CreatorRankingItem> field_10;
  bool field_14;

  get _ items(/* No info */) {
    // ** addr: 0x1170518, size: 0x5c
    // 0x1170518: EnterFrame
    //     0x1170518: stp             fp, lr, [SP, #-0x10]!
    //     0x117051c: mov             fp, SP
    // 0x1170520: AllocStack(0x8)
    //     0x1170520: sub             SP, SP, #8
    // 0x1170524: LoadField: r0 = r1->field_f
    //     0x1170524: ldur            w0, [x1, #0xf]
    // 0x1170528: DecompressPointer r0
    //     0x1170528: add             x0, x0, HEAP, lsl #32
    // 0x117052c: stur            x0, [fp, #-8]
    // 0x1170530: r1 = LoadClassIdInstr(r0)
    //     0x1170530: ldur            x1, [x0, #-1]
    //     0x1170534: ubfx            x1, x1, #0xc, #0x14
    // 0x1170538: r17 = 11038
    //     0x1170538: movz            x17, #0x2b1e
    // 0x117053c: cmp             x1, x17
    // 0x1170540: b.ne            #0x1170550
    // 0x1170544: LeaveFrame
    //     0x1170544: mov             SP, fp
    //     0x1170548: ldp             fp, lr, [SP], #0x10
    // 0x117054c: ret
    //     0x117054c: ret             
    // 0x1170550: r1 = <CreatorRankingItem>
    //     0x1170550: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x1170554: ldr             x1, [x1, #0x118]
    // 0x1170558: r0 = EqualUnmodifiableListView()
    //     0x1170558: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x117055c: ldur            x1, [fp, #-8]
    // 0x1170560: StoreField: r0->field_f = r1
    //     0x1170560: stur            w1, [x0, #0xf]
    // 0x1170564: StoreField: r0->field_b = r1
    //     0x1170564: stur            w1, [x0, #0xb]
    // 0x1170568: LeaveFrame
    //     0x1170568: mov             SP, fp
    //     0x117056c: ldp             fp, lr, [SP], #0x10
    // 0x1170570: ret
    //     0x1170570: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff0f4, size: 0x11c
    // 0x17ff0f4: EnterFrame
    //     0x17ff0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff0f8: mov             fp, SP
    // 0x17ff0fc: AllocStack(0x10)
    //     0x17ff0fc: sub             SP, SP, #0x10
    // 0x17ff100: CheckStackOverflow
    //     0x17ff100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff104: cmp             SP, x16
    //     0x17ff108: b.ls            #0x17ff208
    // 0x17ff10c: r1 = Null
    //     0x17ff10c: mov             x1, NULL
    // 0x17ff110: r2 = 22
    //     0x17ff110: movz            x2, #0x16
    // 0x17ff114: r0 = AllocateArray()
    //     0x17ff114: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff118: stur            x0, [fp, #-8]
    // 0x17ff11c: r16 = "CreatorRankingState(selectedCategory: "
    //     0x17ff11c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99888] "CreatorRankingState(selectedCategory: "
    //     0x17ff120: ldr             x16, [x16, #0x888]
    // 0x17ff124: StoreField: r0->field_f = r16
    //     0x17ff124: stur            w16, [x0, #0xf]
    // 0x17ff128: ldr             x2, [fp, #0x10]
    // 0x17ff12c: LoadField: r1 = r2->field_7
    //     0x17ff12c: ldur            w1, [x2, #7]
    // 0x17ff130: DecompressPointer r1
    //     0x17ff130: add             x1, x1, HEAP, lsl #32
    // 0x17ff134: StoreField: r0->field_13 = r1
    //     0x17ff134: stur            w1, [x0, #0x13]
    // 0x17ff138: r16 = ", selectedTimeRange: "
    //     0x17ff138: add             x16, PP, #0x99, lsl #12  ; [pp+0x99870] ", selectedTimeRange: "
    //     0x17ff13c: ldr             x16, [x16, #0x870]
    // 0x17ff140: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ff140: stur            w16, [x0, #0x17]
    // 0x17ff144: LoadField: r1 = r2->field_b
    //     0x17ff144: ldur            w1, [x2, #0xb]
    // 0x17ff148: DecompressPointer r1
    //     0x17ff148: add             x1, x1, HEAP, lsl #32
    // 0x17ff14c: StoreField: r0->field_1b = r1
    //     0x17ff14c: stur            w1, [x0, #0x1b]
    // 0x17ff150: r16 = ", items: "
    //     0x17ff150: add             x16, PP, #0x99, lsl #12  ; [pp+0x99790] ", items: "
    //     0x17ff154: ldr             x16, [x16, #0x790]
    // 0x17ff158: StoreField: r0->field_1f = r16
    //     0x17ff158: stur            w16, [x0, #0x1f]
    // 0x17ff15c: mov             x1, x2
    // 0x17ff160: r0 = items()
    //     0x17ff160: bl              #0x1170518  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] _$CreatorRankingStateImpl::items
    // 0x17ff164: ldur            x1, [fp, #-8]
    // 0x17ff168: ArrayStore: r1[5] = r0  ; List_4
    //     0x17ff168: add             x25, x1, #0x23
    //     0x17ff16c: str             w0, [x25]
    //     0x17ff170: tbz             w0, #0, #0x17ff18c
    //     0x17ff174: ldurb           w16, [x1, #-1]
    //     0x17ff178: ldurb           w17, [x0, #-1]
    //     0x17ff17c: and             x16, x17, x16, lsr #2
    //     0x17ff180: tst             x16, HEAP, lsr #32
    //     0x17ff184: b.eq            #0x17ff18c
    //     0x17ff188: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff18c: ldur            x2, [fp, #-8]
    // 0x17ff190: r16 = ", isLoading: "
    //     0x17ff190: add             x16, PP, #0x34, lsl #12  ; [pp+0x34eb0] ", isLoading: "
    //     0x17ff194: ldr             x16, [x16, #0xeb0]
    // 0x17ff198: StoreField: r2->field_27 = r16
    //     0x17ff198: stur            w16, [x2, #0x27]
    // 0x17ff19c: ldr             x0, [fp, #0x10]
    // 0x17ff1a0: LoadField: r1 = r0->field_13
    //     0x17ff1a0: ldur            w1, [x0, #0x13]
    // 0x17ff1a4: DecompressPointer r1
    //     0x17ff1a4: add             x1, x1, HEAP, lsl #32
    // 0x17ff1a8: StoreField: r2->field_2b = r1
    //     0x17ff1a8: stur            w1, [x2, #0x2b]
    // 0x17ff1ac: r16 = ", error: "
    //     0x17ff1ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17ff1b0: ldr             x16, [x16, #0xe90]
    // 0x17ff1b4: StoreField: r2->field_2f = r16
    //     0x17ff1b4: stur            w16, [x2, #0x2f]
    // 0x17ff1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17ff1b8: ldur            w1, [x0, #0x17]
    // 0x17ff1bc: DecompressPointer r1
    //     0x17ff1bc: add             x1, x1, HEAP, lsl #32
    // 0x17ff1c0: mov             x0, x1
    // 0x17ff1c4: mov             x1, x2
    // 0x17ff1c8: ArrayStore: r1[9] = r0  ; List_4
    //     0x17ff1c8: add             x25, x1, #0x33
    //     0x17ff1cc: str             w0, [x25]
    //     0x17ff1d0: tbz             w0, #0, #0x17ff1ec
    //     0x17ff1d4: ldurb           w16, [x1, #-1]
    //     0x17ff1d8: ldurb           w17, [x0, #-1]
    //     0x17ff1dc: and             x16, x17, x16, lsr #2
    //     0x17ff1e0: tst             x16, HEAP, lsr #32
    //     0x17ff1e4: b.eq            #0x17ff1ec
    //     0x17ff1e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff1ec: r16 = ")"
    //     0x17ff1ec: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff1f0: StoreField: r2->field_37 = r16
    //     0x17ff1f0: stur            w16, [x2, #0x37]
    // 0x17ff1f4: str             x2, [SP]
    // 0x17ff1f8: r0 = _interpolate()
    //     0x17ff1f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff1fc: LeaveFrame
    //     0x17ff1fc: mov             SP, fp
    //     0x17ff200: ldp             fp, lr, [SP], #0x10
    // 0x17ff204: ret
    //     0x17ff204: ret             
    // 0x17ff208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff20c: b               #0x17ff10c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a6dc, size: 0xc4
    // 0x185a6dc: EnterFrame
    //     0x185a6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x185a6e0: mov             fp, SP
    // 0x185a6e4: AllocStack(0x30)
    //     0x185a6e4: sub             SP, SP, #0x30
    // 0x185a6e8: CheckStackOverflow
    //     0x185a6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a6ec: cmp             SP, x16
    //     0x185a6f0: b.ls            #0x185a798
    // 0x185a6f4: ldr             x0, [fp, #0x10]
    // 0x185a6f8: LoadField: r3 = r0->field_7
    //     0x185a6f8: ldur            w3, [x0, #7]
    // 0x185a6fc: DecompressPointer r3
    //     0x185a6fc: add             x3, x3, HEAP, lsl #32
    // 0x185a700: stur            x3, [fp, #-0x10]
    // 0x185a704: LoadField: r4 = r0->field_b
    //     0x185a704: ldur            w4, [x0, #0xb]
    // 0x185a708: DecompressPointer r4
    //     0x185a708: add             x4, x4, HEAP, lsl #32
    // 0x185a70c: stur            x4, [fp, #-8]
    // 0x185a710: LoadField: r2 = r0->field_f
    //     0x185a710: ldur            w2, [x0, #0xf]
    // 0x185a714: DecompressPointer r2
    //     0x185a714: add             x2, x2, HEAP, lsl #32
    // 0x185a718: r1 = Instance_DeepCollectionEquality
    //     0x185a718: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a71c: ldr             x1, [x1, #0x348]
    // 0x185a720: r0 = hash()
    //     0x185a720: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a724: mov             x2, x0
    // 0x185a728: ldr             x0, [fp, #0x10]
    // 0x185a72c: LoadField: r3 = r0->field_13
    //     0x185a72c: ldur            w3, [x0, #0x13]
    // 0x185a730: DecompressPointer r3
    //     0x185a730: add             x3, x3, HEAP, lsl #32
    // 0x185a734: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x185a734: ldur            w4, [x0, #0x17]
    // 0x185a738: DecompressPointer r4
    //     0x185a738: add             x4, x4, HEAP, lsl #32
    // 0x185a73c: r0 = BoxInt64Instr(r2)
    //     0x185a73c: sbfiz           x0, x2, #1, #0x1f
    //     0x185a740: cmp             x2, x0, asr #1
    //     0x185a744: b.eq            #0x185a750
    //     0x185a748: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a74c: stur            x2, [x0, #7]
    // 0x185a750: ldur            x16, [fp, #-8]
    // 0x185a754: stp             x0, x16, [SP, #0x10]
    // 0x185a758: stp             x4, x3, [SP]
    // 0x185a75c: ldur            x2, [fp, #-0x10]
    // 0x185a760: r1 = _$CreatorRankingStateImpl
    //     0x185a760: add             x1, PP, #0x99, lsl #12  ; [pp+0x99880] Type: _$CreatorRankingStateImpl
    //     0x185a764: ldr             x1, [x1, #0x880]
    // 0x185a768: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x185a768: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x185a76c: ldr             x4, [x4, #0x4e0]
    // 0x185a770: r0 = hash()
    //     0x185a770: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a774: mov             x2, x0
    // 0x185a778: r0 = BoxInt64Instr(r2)
    //     0x185a778: sbfiz           x0, x2, #1, #0x1f
    //     0x185a77c: cmp             x2, x0, asr #1
    //     0x185a780: b.eq            #0x185a78c
    //     0x185a784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a788: stur            x2, [x0, #7]
    // 0x185a78c: LeaveFrame
    //     0x185a78c: mov             SP, fp
    //     0x185a790: ldp             fp, lr, [SP], #0x10
    // 0x185a794: ret
    //     0x185a794: ret             
    // 0x185a798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a79c: b               #0x185a6f4
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b3eb0, size: 0x170
    // 0x19b3eb0: EnterFrame
    //     0x19b3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x19b3eb4: mov             fp, SP
    // 0x19b3eb8: AllocStack(0x10)
    //     0x19b3eb8: sub             SP, SP, #0x10
    // 0x19b3ebc: CheckStackOverflow
    //     0x19b3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b3ec0: cmp             SP, x16
    //     0x19b3ec4: b.ls            #0x19b4018
    // 0x19b3ec8: ldr             x0, [fp, #0x10]
    // 0x19b3ecc: cmp             w0, NULL
    // 0x19b3ed0: b.ne            #0x19b3ee4
    // 0x19b3ed4: r0 = false
    //     0x19b3ed4: add             x0, NULL, #0x30  ; false
    // 0x19b3ed8: LeaveFrame
    //     0x19b3ed8: mov             SP, fp
    //     0x19b3edc: ldp             fp, lr, [SP], #0x10
    // 0x19b3ee0: ret
    //     0x19b3ee0: ret             
    // 0x19b3ee4: ldr             x1, [fp, #0x18]
    // 0x19b3ee8: cmp             w1, w0
    // 0x19b3eec: b.eq            #0x19b3fe0
    // 0x19b3ef0: str             x0, [SP]
    // 0x19b3ef4: r0 = runtimeType()
    //     0x19b3ef4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b3ef8: r1 = LoadClassIdInstr(r0)
    //     0x19b3ef8: ldur            x1, [x0, #-1]
    //     0x19b3efc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3f00: r16 = _$CreatorRankingStateImpl
    //     0x19b3f00: add             x16, PP, #0x99, lsl #12  ; [pp+0x99880] Type: _$CreatorRankingStateImpl
    //     0x19b3f04: ldr             x16, [x16, #0x880]
    // 0x19b3f08: stp             x16, x0, [SP]
    // 0x19b3f0c: mov             x0, x1
    // 0x19b3f10: mov             lr, x0
    // 0x19b3f14: ldr             lr, [x21, lr, lsl #3]
    // 0x19b3f18: blr             lr
    // 0x19b3f1c: tbnz            w0, #4, #0x19b4008
    // 0x19b3f20: ldr             x0, [fp, #0x10]
    // 0x19b3f24: r1 = 60
    //     0x19b3f24: movz            x1, #0x3c
    // 0x19b3f28: branchIfSmi(r0, 0x19b3f34)
    //     0x19b3f28: tbz             w0, #0, #0x19b3f34
    // 0x19b3f2c: r1 = LoadClassIdInstr(r0)
    //     0x19b3f2c: ldur            x1, [x0, #-1]
    //     0x19b3f30: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3f34: cmp             x1, #0x36c
    // 0x19b3f38: b.ne            #0x19b4008
    // 0x19b3f3c: ldr             x4, [fp, #0x18]
    // 0x19b3f40: LoadField: r1 = r0->field_7
    //     0x19b3f40: ldur            w1, [x0, #7]
    // 0x19b3f44: DecompressPointer r1
    //     0x19b3f44: add             x1, x1, HEAP, lsl #32
    // 0x19b3f48: LoadField: r2 = r4->field_7
    //     0x19b3f48: ldur            w2, [x4, #7]
    // 0x19b3f4c: DecompressPointer r2
    //     0x19b3f4c: add             x2, x2, HEAP, lsl #32
    // 0x19b3f50: cmp             w1, w2
    // 0x19b3f54: b.eq            #0x19b3f60
    // 0x19b3f58: cmp             w1, w2
    // 0x19b3f5c: b.ne            #0x19b4008
    // 0x19b3f60: LoadField: r1 = r0->field_b
    //     0x19b3f60: ldur            w1, [x0, #0xb]
    // 0x19b3f64: DecompressPointer r1
    //     0x19b3f64: add             x1, x1, HEAP, lsl #32
    // 0x19b3f68: LoadField: r2 = r4->field_b
    //     0x19b3f68: ldur            w2, [x4, #0xb]
    // 0x19b3f6c: DecompressPointer r2
    //     0x19b3f6c: add             x2, x2, HEAP, lsl #32
    // 0x19b3f70: cmp             w1, w2
    // 0x19b3f74: b.eq            #0x19b3f80
    // 0x19b3f78: cmp             w1, w2
    // 0x19b3f7c: b.ne            #0x19b4008
    // 0x19b3f80: LoadField: r2 = r0->field_f
    //     0x19b3f80: ldur            w2, [x0, #0xf]
    // 0x19b3f84: DecompressPointer r2
    //     0x19b3f84: add             x2, x2, HEAP, lsl #32
    // 0x19b3f88: LoadField: r3 = r4->field_f
    //     0x19b3f88: ldur            w3, [x4, #0xf]
    // 0x19b3f8c: DecompressPointer r3
    //     0x19b3f8c: add             x3, x3, HEAP, lsl #32
    // 0x19b3f90: r1 = Instance_DeepCollectionEquality
    //     0x19b3f90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b3f94: ldr             x1, [x1, #0x348]
    // 0x19b3f98: r0 = equals()
    //     0x19b3f98: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b3f9c: tbnz            w0, #4, #0x19b4008
    // 0x19b3fa0: ldr             x1, [fp, #0x18]
    // 0x19b3fa4: ldr             x0, [fp, #0x10]
    // 0x19b3fa8: LoadField: r2 = r0->field_13
    //     0x19b3fa8: ldur            w2, [x0, #0x13]
    // 0x19b3fac: DecompressPointer r2
    //     0x19b3fac: add             x2, x2, HEAP, lsl #32
    // 0x19b3fb0: LoadField: r3 = r1->field_13
    //     0x19b3fb0: ldur            w3, [x1, #0x13]
    // 0x19b3fb4: DecompressPointer r3
    //     0x19b3fb4: add             x3, x3, HEAP, lsl #32
    // 0x19b3fb8: cmp             w2, w3
    // 0x19b3fbc: b.eq            #0x19b3fc8
    // 0x19b3fc0: cmp             w2, w3
    // 0x19b3fc4: b.ne            #0x19b4008
    // 0x19b3fc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b3fc8: ldur            w2, [x0, #0x17]
    // 0x19b3fcc: DecompressPointer r2
    //     0x19b3fcc: add             x2, x2, HEAP, lsl #32
    // 0x19b3fd0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x19b3fd0: ldur            w0, [x1, #0x17]
    // 0x19b3fd4: DecompressPointer r0
    //     0x19b3fd4: add             x0, x0, HEAP, lsl #32
    // 0x19b3fd8: cmp             w2, w0
    // 0x19b3fdc: b.ne            #0x19b3fe8
    // 0x19b3fe0: r0 = true
    //     0x19b3fe0: add             x0, NULL, #0x20  ; true
    // 0x19b3fe4: b               #0x19b400c
    // 0x19b3fe8: r1 = LoadClassIdInstr(r2)
    //     0x19b3fe8: ldur            x1, [x2, #-1]
    //     0x19b3fec: ubfx            x1, x1, #0xc, #0x14
    // 0x19b3ff0: stp             x0, x2, [SP]
    // 0x19b3ff4: mov             x0, x1
    // 0x19b3ff8: mov             lr, x0
    // 0x19b3ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b4000: blr             lr
    // 0x19b4004: b               #0x19b400c
    // 0x19b4008: r0 = false
    //     0x19b4008: add             x0, NULL, #0x30  ; false
    // 0x19b400c: LeaveFrame
    //     0x19b400c: mov             SP, fp
    //     0x19b4010: ldp             fp, lr, [SP], #0x10
    // 0x19b4014: ret
    //     0x19b4014: ret             
    // 0x19b4018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b4018: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b401c: b               #0x19b3ec8
  }
}

// class id: 877, size: 0xc, field offset: 0x8
abstract class _$$CreatorRankingStateImplCopyWith<X0> extends Object
    implements $CreatorRankingStateCopyWith<X0> {
}

// class id: 878, size: 0x14, field offset: 0x8
abstract class _$CreatorRankingStateCopyWithImpl<X0, X1 bound CreatorRankingState> extends Object
    implements $CreatorRankingStateCopyWith<X0> {
}

// class id: 879, size: 0x14, field offset: 0x14
class __$$CreatorRankingStateImplCopyWithImpl<C2X0> extends _$CreatorRankingStateCopyWithImpl<C2X0, dynamic>
    implements _$$CreatorRankingStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xecf738, size: 0x388
    // 0xecf738: EnterFrame
    //     0xecf738: stp             fp, lr, [SP, #-0x10]!
    //     0xecf73c: mov             fp, SP
    // 0xecf740: AllocStack(0x48)
    //     0xecf740: sub             SP, SP, #0x48
    // 0xecf744: SetupParameters(__$$CreatorRankingStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x30 */, {dynamic error = Instance_Freezed /* r5, fp-0x28 */, dynamic isLoading = Null /* r6, fp-0x20 */, dynamic items = Null /* r7, fp-0x18 */, dynamic selectedCategory = Null /* r2 */, dynamic selectedTimeRange = Null /* r0 */})
    //     0xecf744: mov             x3, x1
    //     0xecf748: stur            x1, [fp, #-0x30]
    //     0xecf74c: ldur            w0, [x4, #0x13]
    //     0xecf750: ldur            w1, [x4, #0x1f]
    //     0xecf754: add             x1, x1, HEAP, lsl #32
    //     0xecf758: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xecf75c: cmp             w1, w16
    //     0xecf760: b.ne            #0xecf784
    //     0xecf764: ldur            w1, [x4, #0x23]
    //     0xecf768: add             x1, x1, HEAP, lsl #32
    //     0xecf76c: sub             w2, w0, w1
    //     0xecf770: add             x1, fp, w2, sxtw #2
    //     0xecf774: ldr             x1, [x1, #8]
    //     0xecf778: mov             x5, x1
    //     0xecf77c: movz            x1, #0x1
    //     0xecf780: b               #0xecf790
    //     0xecf784: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecf788: ldr             x5, [x5, #0x60]
    //     0xecf78c: movz            x1, #0
    //     0xecf790: stur            x5, [fp, #-0x28]
    //     0xecf794: lsl             x2, x1, #1
    //     0xecf798: lsl             w6, w2, #1
    //     0xecf79c: add             w7, w6, #8
    //     0xecf7a0: add             x16, x4, w7, sxtw #1
    //     0xecf7a4: ldur            w8, [x16, #0xf]
    //     0xecf7a8: add             x8, x8, HEAP, lsl #32
    //     0xecf7ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xecf7b0: ldr             x16, [x16, #0x98]
    //     0xecf7b4: cmp             w8, w16
    //     0xecf7b8: b.ne            #0xecf7e8
    //     0xecf7bc: add             w1, w6, #0xa
    //     0xecf7c0: add             x16, x4, w1, sxtw #1
    //     0xecf7c4: ldur            w6, [x16, #0xf]
    //     0xecf7c8: add             x6, x6, HEAP, lsl #32
    //     0xecf7cc: sub             w1, w0, w6
    //     0xecf7d0: add             x6, fp, w1, sxtw #2
    //     0xecf7d4: ldr             x6, [x6, #8]
    //     0xecf7d8: add             w1, w2, #2
    //     0xecf7dc: sbfx            x2, x1, #1, #0x1f
    //     0xecf7e0: mov             x1, x2
    //     0xecf7e4: b               #0xecf7ec
    //     0xecf7e8: mov             x6, NULL
    //     0xecf7ec: stur            x6, [fp, #-0x20]
    //     0xecf7f0: lsl             x2, x1, #1
    //     0xecf7f4: lsl             w7, w2, #1
    //     0xecf7f8: add             w8, w7, #8
    //     0xecf7fc: add             x16, x4, w8, sxtw #1
    //     0xecf800: ldur            w9, [x16, #0xf]
    //     0xecf804: add             x9, x9, HEAP, lsl #32
    //     0xecf808: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xecf80c: ldr             x16, [x16, #0x100]
    //     0xecf810: cmp             w9, w16
    //     0xecf814: b.ne            #0xecf844
    //     0xecf818: add             w1, w7, #0xa
    //     0xecf81c: add             x16, x4, w1, sxtw #1
    //     0xecf820: ldur            w7, [x16, #0xf]
    //     0xecf824: add             x7, x7, HEAP, lsl #32
    //     0xecf828: sub             w1, w0, w7
    //     0xecf82c: add             x7, fp, w1, sxtw #2
    //     0xecf830: ldr             x7, [x7, #8]
    //     0xecf834: add             w1, w2, #2
    //     0xecf838: sbfx            x2, x1, #1, #0x1f
    //     0xecf83c: mov             x1, x2
    //     0xecf840: b               #0xecf848
    //     0xecf844: mov             x7, NULL
    //     0xecf848: stur            x7, [fp, #-0x18]
    //     0xecf84c: lsl             x2, x1, #1
    //     0xecf850: lsl             w8, w2, #1
    //     0xecf854: add             w9, w8, #8
    //     0xecf858: add             x16, x4, w9, sxtw #1
    //     0xecf85c: ldur            w10, [x16, #0xf]
    //     0xecf860: add             x10, x10, HEAP, lsl #32
    //     0xecf864: add             x16, PP, #0x99, lsl #12  ; [pp+0x99830] "selectedCategory"
    //     0xecf868: ldr             x16, [x16, #0x830]
    //     0xecf86c: cmp             w10, w16
    //     0xecf870: b.ne            #0xecf8a4
    //     0xecf874: add             w1, w8, #0xa
    //     0xecf878: add             x16, x4, w1, sxtw #1
    //     0xecf87c: ldur            w8, [x16, #0xf]
    //     0xecf880: add             x8, x8, HEAP, lsl #32
    //     0xecf884: sub             w1, w0, w8
    //     0xecf888: add             x8, fp, w1, sxtw #2
    //     0xecf88c: ldr             x8, [x8, #8]
    //     0xecf890: add             w1, w2, #2
    //     0xecf894: sbfx            x2, x1, #1, #0x1f
    //     0xecf898: mov             x1, x2
    //     0xecf89c: mov             x2, x8
    //     0xecf8a0: b               #0xecf8a8
    //     0xecf8a4: mov             x2, NULL
    //     0xecf8a8: lsl             x8, x1, #1
    //     0xecf8ac: lsl             w1, w8, #1
    //     0xecf8b0: add             w8, w1, #8
    //     0xecf8b4: add             x16, x4, w8, sxtw #1
    //     0xecf8b8: ldur            w9, [x16, #0xf]
    //     0xecf8bc: add             x9, x9, HEAP, lsl #32
    //     0xecf8c0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99838] "selectedTimeRange"
    //     0xecf8c4: ldr             x16, [x16, #0x838]
    //     0xecf8c8: cmp             w9, w16
    //     0xecf8cc: b.ne            #0xecf8f0
    //     0xecf8d0: add             w8, w1, #0xa
    //     0xecf8d4: add             x16, x4, w8, sxtw #1
    //     0xecf8d8: ldur            w1, [x16, #0xf]
    //     0xecf8dc: add             x1, x1, HEAP, lsl #32
    //     0xecf8e0: sub             w4, w0, w1
    //     0xecf8e4: add             x0, fp, w4, sxtw #2
    //     0xecf8e8: ldr             x0, [x0, #8]
    //     0xecf8ec: b               #0xecf8f4
    //     0xecf8f0: mov             x0, NULL
    // 0xecf8f4: CheckStackOverflow
    //     0xecf8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf8f8: cmp             SP, x16
    //     0xecf8fc: b.ls            #0xecfab8
    // 0xecf900: cmp             w2, NULL
    // 0xecf904: b.ne            #0xecf920
    // 0xecf908: LoadField: r1 = r3->field_b
    //     0xecf908: ldur            w1, [x3, #0xb]
    // 0xecf90c: DecompressPointer r1
    //     0xecf90c: add             x1, x1, HEAP, lsl #32
    // 0xecf910: LoadField: r2 = r1->field_7
    //     0xecf910: ldur            w2, [x1, #7]
    // 0xecf914: DecompressPointer r2
    //     0xecf914: add             x2, x2, HEAP, lsl #32
    // 0xecf918: mov             x4, x2
    // 0xecf91c: b               #0xecf924
    // 0xecf920: mov             x4, x2
    // 0xecf924: stur            x4, [fp, #-0x10]
    // 0xecf928: cmp             w0, NULL
    // 0xecf92c: b.ne            #0xecf948
    // 0xecf930: LoadField: r0 = r3->field_b
    //     0xecf930: ldur            w0, [x3, #0xb]
    // 0xecf934: DecompressPointer r0
    //     0xecf934: add             x0, x0, HEAP, lsl #32
    // 0xecf938: LoadField: r1 = r0->field_b
    //     0xecf938: ldur            w1, [x0, #0xb]
    // 0xecf93c: DecompressPointer r1
    //     0xecf93c: add             x1, x1, HEAP, lsl #32
    // 0xecf940: mov             x8, x1
    // 0xecf944: b               #0xecf94c
    // 0xecf948: mov             x8, x0
    // 0xecf94c: stur            x8, [fp, #-8]
    // 0xecf950: cmp             w7, NULL
    // 0xecf954: b.ne            #0xecf974
    // 0xecf958: LoadField: r0 = r3->field_b
    //     0xecf958: ldur            w0, [x3, #0xb]
    // 0xecf95c: DecompressPointer r0
    //     0xecf95c: add             x0, x0, HEAP, lsl #32
    // 0xecf960: LoadField: r1 = r0->field_f
    //     0xecf960: ldur            w1, [x0, #0xf]
    // 0xecf964: DecompressPointer r1
    //     0xecf964: add             x1, x1, HEAP, lsl #32
    // 0xecf968: mov             x3, x1
    // 0xecf96c: mov             x0, x6
    // 0xecf970: b               #0xecf99c
    // 0xecf974: mov             x0, x7
    // 0xecf978: r2 = Null
    //     0xecf978: mov             x2, NULL
    // 0xecf97c: r1 = Null
    //     0xecf97c: mov             x1, NULL
    // 0xecf980: r8 = List<CreatorRankingItem>
    //     0xecf980: add             x8, PP, #0x99, lsl #12  ; [pp+0x99890] Type: List<CreatorRankingItem>
    //     0xecf984: ldr             x8, [x8, #0x890]
    // 0xecf988: r3 = Null
    //     0xecf988: add             x3, PP, #0x99, lsl #12  ; [pp+0x99898] Null
    //     0xecf98c: ldr             x3, [x3, #0x898]
    // 0xecf990: r0 = List<CreatorRankingItem>()
    //     0xecf990: bl              #0xecfae0  ; IsType_List<CreatorRankingItem>_Stub
    // 0xecf994: ldur            x3, [fp, #-0x18]
    // 0xecf998: ldur            x0, [fp, #-0x20]
    // 0xecf99c: stur            x3, [fp, #-0x38]
    // 0xecf9a0: cmp             w0, NULL
    // 0xecf9a4: b.ne            #0xecf9c4
    // 0xecf9a8: ldur            x4, [fp, #-0x30]
    // 0xecf9ac: LoadField: r0 = r4->field_b
    //     0xecf9ac: ldur            w0, [x4, #0xb]
    // 0xecf9b0: DecompressPointer r0
    //     0xecf9b0: add             x0, x0, HEAP, lsl #32
    // 0xecf9b4: LoadField: r1 = r0->field_13
    //     0xecf9b4: ldur            w1, [x0, #0x13]
    // 0xecf9b8: DecompressPointer r1
    //     0xecf9b8: add             x1, x1, HEAP, lsl #32
    // 0xecf9bc: mov             x6, x1
    // 0xecf9c0: b               #0xecf9cc
    // 0xecf9c4: ldur            x4, [fp, #-0x30]
    // 0xecf9c8: mov             x6, x0
    // 0xecf9cc: ldur            x5, [fp, #-0x28]
    // 0xecf9d0: stur            x6, [fp, #-0x18]
    // 0xecf9d4: r16 = Instance_Freezed
    //     0xecf9d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecf9d8: ldr             x16, [x16, #0x60]
    // 0xecf9dc: cmp             w5, w16
    // 0xecf9e0: b.ne            #0xecfa08
    // 0xecf9e4: LoadField: r0 = r4->field_b
    //     0xecf9e4: ldur            w0, [x4, #0xb]
    // 0xecf9e8: DecompressPointer r0
    //     0xecf9e8: add             x0, x0, HEAP, lsl #32
    // 0xecf9ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecf9ec: ldur            w1, [x0, #0x17]
    // 0xecf9f0: DecompressPointer r1
    //     0xecf9f0: add             x1, x1, HEAP, lsl #32
    // 0xecf9f4: mov             x5, x1
    // 0xecf9f8: mov             x1, x4
    // 0xecf9fc: mov             x0, x3
    // 0xecfa00: mov             x2, x6
    // 0xecfa04: b               #0xecfa50
    // 0xecfa08: mov             x0, x5
    // 0xecfa0c: r2 = Null
    //     0xecfa0c: mov             x2, NULL
    // 0xecfa10: r1 = Null
    //     0xecfa10: mov             x1, NULL
    // 0xecfa14: r4 = 60
    //     0xecfa14: movz            x4, #0x3c
    // 0xecfa18: branchIfSmi(r0, 0xecfa24)
    //     0xecfa18: tbz             w0, #0, #0xecfa24
    // 0xecfa1c: r4 = LoadClassIdInstr(r0)
    //     0xecfa1c: ldur            x4, [x0, #-1]
    //     0xecfa20: ubfx            x4, x4, #0xc, #0x14
    // 0xecfa24: sub             x4, x4, #0x5e
    // 0xecfa28: cmp             x4, #1
    // 0xecfa2c: b.ls            #0xecfa40
    // 0xecfa30: r8 = String?
    //     0xecfa30: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xecfa34: r3 = Null
    //     0xecfa34: add             x3, PP, #0x99, lsl #12  ; [pp+0x998a8] Null
    //     0xecfa38: ldr             x3, [x3, #0x8a8]
    // 0xecfa3c: r0 = String?()
    //     0xecfa3c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xecfa40: ldur            x5, [fp, #-0x28]
    // 0xecfa44: ldur            x1, [fp, #-0x30]
    // 0xecfa48: ldur            x0, [fp, #-0x38]
    // 0xecfa4c: ldur            x2, [fp, #-0x18]
    // 0xecfa50: ldur            x3, [fp, #-0x10]
    // 0xecfa54: ldur            x4, [fp, #-8]
    // 0xecfa58: stur            x5, [fp, #-0x20]
    // 0xecfa5c: r0 = _$CreatorRankingStateImpl()
    //     0xecfa5c: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0xecfa60: mov             x1, x0
    // 0xecfa64: ldur            x0, [fp, #-0x10]
    // 0xecfa68: StoreField: r1->field_7 = r0
    //     0xecfa68: stur            w0, [x1, #7]
    // 0xecfa6c: ldur            x0, [fp, #-8]
    // 0xecfa70: StoreField: r1->field_b = r0
    //     0xecfa70: stur            w0, [x1, #0xb]
    // 0xecfa74: ldur            x0, [fp, #-0x18]
    // 0xecfa78: StoreField: r1->field_13 = r0
    //     0xecfa78: stur            w0, [x1, #0x13]
    // 0xecfa7c: ldur            x0, [fp, #-0x20]
    // 0xecfa80: ArrayStore: r1[0] = r0  ; List_4
    //     0xecfa80: stur            w0, [x1, #0x17]
    // 0xecfa84: ldur            x0, [fp, #-0x38]
    // 0xecfa88: StoreField: r1->field_f = r0
    //     0xecfa88: stur            w0, [x1, #0xf]
    // 0xecfa8c: ldur            x0, [fp, #-0x30]
    // 0xecfa90: LoadField: r2 = r0->field_f
    //     0xecfa90: ldur            w2, [x0, #0xf]
    // 0xecfa94: DecompressPointer r2
    //     0xecfa94: add             x2, x2, HEAP, lsl #32
    // 0xecfa98: stp             x1, x2, [SP]
    // 0xecfa9c: mov             x0, x2
    // 0xecfaa0: ClosureCall
    //     0xecfaa0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecfaa4: ldur            x2, [x0, #0x1f]
    //     0xecfaa8: blr             x2
    // 0xecfaac: LeaveFrame
    //     0xecfaac: mov             SP, fp
    //     0xecfab0: ldp             fp, lr, [SP], #0x10
    // 0xecfab4: ret
    //     0xecfab4: ret             
    // 0xecfab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfab8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfabc: b               #0xecf900
  }
}

// class id: 880, size: 0xc, field offset: 0x8
abstract class $CreatorRankingStateCopyWith<X0> extends Object {
}

// class id: 5655, size: 0x8, field offset: 0x8
abstract class _$CreatorRankingState extends Object {
}

// class id: 5657, size: 0x8, field offset: 0x8
abstract class CreatorRankingState extends _MixinApplication668&Object&_$CreatorRankingState {
}

// class id: 6040, size: 0x1c, field offset: 0x10
class CreatorRankingProvider extends Notifier<dynamic> {

  _ ensureLoaded(/* No info */) async {
    // ** addr: 0xecf260, size: 0x68
    // 0xecf260: EnterFrame
    //     0xecf260: stp             fp, lr, [SP, #-0x10]!
    //     0xecf264: mov             fp, SP
    // 0xecf268: AllocStack(0x10)
    //     0xecf268: sub             SP, SP, #0x10
    // 0xecf26c: SetupParameters(CreatorRankingProvider this /* r1 => r1, fp-0x10 */)
    //     0xecf26c: stur            NULL, [fp, #-8]
    //     0xecf270: stur            x1, [fp, #-0x10]
    // 0xecf274: CheckStackOverflow
    //     0xecf274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf278: cmp             SP, x16
    //     0xecf27c: b.ls            #0xecf2c0
    // 0xecf280: InitAsync() -> Future<void?>
    //     0xecf280: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xecf284: bl              #0xac251c  ; InitAsyncStub
    // 0xecf288: ldur            x1, [fp, #-0x10]
    // 0xecf28c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xecf28c: ldur            w0, [x1, #0x17]
    // 0xecf290: DecompressPointer r0
    //     0xecf290: add             x0, x0, HEAP, lsl #32
    // 0xecf294: tbnz            w0, #4, #0xecf2a0
    // 0xecf298: r0 = Null
    //     0xecf298: mov             x0, NULL
    // 0xecf29c: r0 = ReturnAsyncNotFuture()
    //     0xecf29c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecf2a0: r0 = true
    //     0xecf2a0: add             x0, NULL, #0x20  ; true
    // 0xecf2a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xecf2a4: stur            w0, [x1, #0x17]
    // 0xecf2a8: r0 = _load()
    //     0xecf2a8: bl              #0xecf30c  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::_load
    // 0xecf2ac: mov             x1, x0
    // 0xecf2b0: stur            x1, [fp, #-0x10]
    // 0xecf2b4: r0 = Await()
    //     0xecf2b4: bl              #0xac22d8  ; AwaitStub
    // 0xecf2b8: r0 = Null
    //     0xecf2b8: mov             x0, NULL
    // 0xecf2bc: r0 = ReturnAsyncNotFuture()
    //     0xecf2bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecf2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf2c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf2c4: b               #0xecf280
  }
  _ _load(/* No info */) async {
    // ** addr: 0xecf30c, size: 0x42c
    // 0xecf30c: EnterFrame
    //     0xecf30c: stp             fp, lr, [SP, #-0x10]!
    //     0xecf310: mov             fp, SP
    // 0xecf314: AllocStack(0xd8)
    //     0xecf314: sub             SP, SP, #0xd8
    // 0xecf318: SetupParameters(CreatorRankingProvider this /* r1 => r1, fp-0x80 */)
    //     0xecf318: stur            NULL, [fp, #-8]
    //     0xecf31c: stur            x1, [fp, #-0x80]
    // 0xecf320: CheckStackOverflow
    //     0xecf320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf324: cmp             SP, x16
    //     0xecf328: b.ls            #0xecf724
    // 0xecf32c: InitAsync() -> Future<void?>
    //     0xecf32c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xecf330: bl              #0xac251c  ; InitAsyncStub
    // 0xecf334: ldur            x0, [fp, #-0x80]
    // 0xecf338: LoadField: r1 = r0->field_f
    //     0xecf338: ldur            x1, [x0, #0xf]
    // 0xecf33c: add             x2, x1, #1
    // 0xecf340: stur            x2, [fp, #-0x88]
    // 0xecf344: StoreField: r0->field_f = r2
    //     0xecf344: stur            x2, [x0, #0xf]
    // 0xecf348: mov             x1, x0
    // 0xecf34c: r0 = state()
    //     0xecf34c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecf350: r1 = <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf350: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f100] TypeArguments: <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf354: ldr             x1, [x1, #0x100]
    // 0xecf358: stur            x0, [fp, #-0x90]
    // 0xecf35c: r0 = __$$CreatorRankingStateImplCopyWithImpl()
    //     0xecf35c: bl              #0xed07c8  ; Allocate__$$CreatorRankingStateImplCopyWithImplStub -> __$$CreatorRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecf360: mov             x1, x0
    // 0xecf364: ldur            x0, [fp, #-0x90]
    // 0xecf368: StoreField: r1->field_b = r0
    //     0xecf368: stur            w0, [x1, #0xb]
    // 0xecf36c: r2 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf36c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf370: ldr             x2, [x2, #0x108]
    // 0xecf374: StoreField: r1->field_f = r2
    //     0xecf374: stur            w2, [x1, #0xf]
    // 0xecf378: LoadField: r1 = r0->field_7
    //     0xecf378: ldur            w1, [x0, #7]
    // 0xecf37c: DecompressPointer r1
    //     0xecf37c: add             x1, x1, HEAP, lsl #32
    // 0xecf380: stur            x1, [fp, #-0xa8]
    // 0xecf384: LoadField: r3 = r0->field_b
    //     0xecf384: ldur            w3, [x0, #0xb]
    // 0xecf388: DecompressPointer r3
    //     0xecf388: add             x3, x3, HEAP, lsl #32
    // 0xecf38c: stur            x3, [fp, #-0xa0]
    // 0xecf390: LoadField: r4 = r0->field_f
    //     0xecf390: ldur            w4, [x0, #0xf]
    // 0xecf394: DecompressPointer r4
    //     0xecf394: add             x4, x4, HEAP, lsl #32
    // 0xecf398: stur            x4, [fp, #-0x98]
    // 0xecf39c: r0 = _$CreatorRankingStateImpl()
    //     0xecf39c: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0xecf3a0: mov             x1, x0
    // 0xecf3a4: ldur            x0, [fp, #-0xa8]
    // 0xecf3a8: StoreField: r1->field_7 = r0
    //     0xecf3a8: stur            w0, [x1, #7]
    // 0xecf3ac: ldur            x0, [fp, #-0xa0]
    // 0xecf3b0: StoreField: r1->field_b = r0
    //     0xecf3b0: stur            w0, [x1, #0xb]
    // 0xecf3b4: r0 = true
    //     0xecf3b4: add             x0, NULL, #0x20  ; true
    // 0xecf3b8: StoreField: r1->field_13 = r0
    //     0xecf3b8: stur            w0, [x1, #0x13]
    // 0xecf3bc: ldur            x0, [fp, #-0x98]
    // 0xecf3c0: StoreField: r1->field_f = r0
    //     0xecf3c0: stur            w0, [x1, #0xf]
    // 0xecf3c4: r16 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf3c4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf3c8: ldr             x16, [x16, #0x108]
    // 0xecf3cc: stp             x1, x16, [SP]
    // 0xecf3d0: r0 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf3d0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf3d4: ldr             x0, [x0, #0x108]
    // 0xecf3d8: ClosureCall
    //     0xecf3d8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecf3dc: ldur            x2, [x0, #0x1f]
    //     0xecf3e0: blr             x2
    // 0xecf3e4: mov             x1, x0
    // 0xecf3e8: ldur            x0, [fp, #-0x80]
    // 0xecf3ec: LoadField: r2 = r0->field_b
    //     0xecf3ec: ldur            w2, [x0, #0xb]
    // 0xecf3f0: DecompressPointer r2
    //     0xecf3f0: add             x2, x2, HEAP, lsl #32
    // 0xecf3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf3f8: cmp             w2, w16
    // 0xecf3fc: b.eq            #0xecf72c
    // 0xecf400: mov             x16, x1
    // 0xecf404: mov             x1, x2
    // 0xecf408: mov             x2, x16
    // 0xecf40c: r0 = setState()
    //     0xecf40c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecf410: ldur            x1, [fp, #-0x80]
    // 0xecf414: ldur            x0, [fp, #-0x88]
    // 0xecf418: LoadField: r2 = r1->field_b
    //     0xecf418: ldur            w2, [x1, #0xb]
    // 0xecf41c: DecompressPointer r2
    //     0xecf41c: add             x2, x2, HEAP, lsl #32
    // 0xecf420: stur            x2, [fp, #-0x90]
    // 0xecf424: r0 = LoadStaticField(0x1e18)
    //     0xecf424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecf428: ldr             x0, [x0, #0x3c30]
    // 0xecf42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecf430: cmp             w0, w16
    // 0xecf434: b.ne            #0xecf444
    // 0xecf438: r2 = discoverRepositoryProvider
    //     0xecf438: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xecf43c: ldr             x2, [x2, #0x2b8]
    // 0xecf440: r0 = InitLateFinalStaticField()
    //     0xecf440: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xecf444: r16 = <DiscoverRepository>
    //     0xecf444: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xecf448: ldr             x16, [x16, #0x2c0]
    // 0xecf44c: ldur            lr, [fp, #-0x90]
    // 0xecf450: stp             lr, x16, [SP, #8]
    // 0xecf454: str             x0, [SP]
    // 0xecf458: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecf458: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecf45c: r0 = read()
    //     0xecf45c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xecf460: ldur            x1, [fp, #-0x80]
    // 0xecf464: stur            x0, [fp, #-0x90]
    // 0xecf468: r0 = state()
    //     0xecf468: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecf46c: LoadField: r1 = r0->field_7
    //     0xecf46c: ldur            w1, [x0, #7]
    // 0xecf470: DecompressPointer r1
    //     0xecf470: add             x1, x1, HEAP, lsl #32
    // 0xecf474: LoadField: r2 = r1->field_13
    //     0xecf474: ldur            w2, [x1, #0x13]
    // 0xecf478: DecompressPointer r2
    //     0xecf478: add             x2, x2, HEAP, lsl #32
    // 0xecf47c: ldur            x1, [fp, #-0x80]
    // 0xecf480: stur            x2, [fp, #-0x98]
    // 0xecf484: r0 = state()
    //     0xecf484: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecf488: LoadField: r1 = r0->field_b
    //     0xecf488: ldur            w1, [x0, #0xb]
    // 0xecf48c: DecompressPointer r1
    //     0xecf48c: add             x1, x1, HEAP, lsl #32
    // 0xecf490: LoadField: r0 = r1->field_13
    //     0xecf490: ldur            w0, [x1, #0x13]
    // 0xecf494: DecompressPointer r0
    //     0xecf494: add             x0, x0, HEAP, lsl #32
    // 0xecf498: ldur            x1, [fp, #-0x90]
    // 0xecf49c: ldur            x2, [fp, #-0x98]
    // 0xecf4a0: mov             x3, x0
    // 0xecf4a4: stur            x0, [fp, #-0xa0]
    // 0xecf4a8: r0 = getCreatorRankingList()
    //     0xecf4a8: bl              #0xecffdc  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getCreatorRankingList
    // 0xecf4ac: mov             x1, x0
    // 0xecf4b0: stur            x1, [fp, #-0xa8]
    // 0xecf4b4: r0 = Await()
    //     0xecf4b4: bl              #0xac22d8  ; AwaitStub
    // 0xecf4b8: mov             x2, x0
    // 0xecf4bc: ldur            x0, [fp, #-0x80]
    // 0xecf4c0: stur            x2, [fp, #-0x90]
    // 0xecf4c4: LoadField: r1 = r0->field_f
    //     0xecf4c4: ldur            x1, [x0, #0xf]
    // 0xecf4c8: ldur            x3, [fp, #-0x88]
    // 0xecf4cc: cmp             x1, x3
    // 0xecf4d0: b.eq            #0xecf4dc
    // 0xecf4d4: r0 = Null
    //     0xecf4d4: mov             x0, NULL
    // 0xecf4d8: r0 = ReturnAsyncNotFuture()
    //     0xecf4d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecf4dc: mov             x1, x0
    // 0xecf4e0: r0 = state()
    //     0xecf4e0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecf4e4: ldur            x1, [fp, #-0x90]
    // 0xecf4e8: stur            x0, [fp, #-0x98]
    // 0xecf4ec: r0 = items()
    //     0xecf4ec: bl              #0xecfbc4  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$CreatorRankingListResponseImpl::items
    // 0xecf4f0: r1 = <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf4f0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f100] TypeArguments: <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf4f4: ldr             x1, [x1, #0x100]
    // 0xecf4f8: stur            x0, [fp, #-0xa0]
    // 0xecf4fc: r0 = __$$CreatorRankingStateImplCopyWithImpl()
    //     0xecf4fc: bl              #0xed07c8  ; Allocate__$$CreatorRankingStateImplCopyWithImplStub -> __$$CreatorRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecf500: mov             x1, x0
    // 0xecf504: ldur            x0, [fp, #-0x98]
    // 0xecf508: stur            x1, [fp, #-0xc0]
    // 0xecf50c: StoreField: r1->field_b = r0
    //     0xecf50c: stur            w0, [x1, #0xb]
    // 0xecf510: r2 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf510: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf514: ldr             x2, [x2, #0x108]
    // 0xecf518: StoreField: r1->field_f = r2
    //     0xecf518: stur            w2, [x1, #0xf]
    // 0xecf51c: LoadField: r3 = r0->field_7
    //     0xecf51c: ldur            w3, [x0, #7]
    // 0xecf520: DecompressPointer r3
    //     0xecf520: add             x3, x3, HEAP, lsl #32
    // 0xecf524: stur            x3, [fp, #-0xb8]
    // 0xecf528: LoadField: r4 = r0->field_b
    //     0xecf528: ldur            w4, [x0, #0xb]
    // 0xecf52c: DecompressPointer r4
    //     0xecf52c: add             x4, x4, HEAP, lsl #32
    // 0xecf530: stur            x4, [fp, #-0xb0]
    // 0xecf534: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xecf534: ldur            w5, [x0, #0x17]
    // 0xecf538: DecompressPointer r5
    //     0xecf538: add             x5, x5, HEAP, lsl #32
    // 0xecf53c: stur            x5, [fp, #-0xa8]
    // 0xecf540: r0 = _$CreatorRankingStateImpl()
    //     0xecf540: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0xecf544: mov             x1, x0
    // 0xecf548: ldur            x0, [fp, #-0xb8]
    // 0xecf54c: StoreField: r1->field_7 = r0
    //     0xecf54c: stur            w0, [x1, #7]
    // 0xecf550: ldur            x0, [fp, #-0xb0]
    // 0xecf554: StoreField: r1->field_b = r0
    //     0xecf554: stur            w0, [x1, #0xb]
    // 0xecf558: r2 = false
    //     0xecf558: add             x2, NULL, #0x30  ; false
    // 0xecf55c: StoreField: r1->field_13 = r2
    //     0xecf55c: stur            w2, [x1, #0x13]
    // 0xecf560: ldur            x0, [fp, #-0xa8]
    // 0xecf564: ArrayStore: r1[0] = r0  ; List_4
    //     0xecf564: stur            w0, [x1, #0x17]
    // 0xecf568: ldur            x3, [fp, #-0xa0]
    // 0xecf56c: StoreField: r1->field_f = r3
    //     0xecf56c: stur            w3, [x1, #0xf]
    // 0xecf570: r16 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf570: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf574: ldr             x16, [x16, #0x108]
    // 0xecf578: stp             x1, x16, [SP]
    // 0xecf57c: r0 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf57c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf580: ldr             x0, [x0, #0x108]
    // 0xecf584: ClosureCall
    //     0xecf584: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecf588: ldur            x2, [x0, #0x1f]
    //     0xecf58c: blr             x2
    // 0xecf590: mov             x3, x0
    // 0xecf594: ldur            x0, [fp, #-0x80]
    // 0xecf598: stur            x3, [fp, #-0xa8]
    // 0xecf59c: LoadField: r1 = r0->field_b
    //     0xecf59c: ldur            w1, [x0, #0xb]
    // 0xecf5a0: DecompressPointer r1
    //     0xecf5a0: add             x1, x1, HEAP, lsl #32
    // 0xecf5a4: mov             x2, x3
    // 0xecf5a8: r0 = setState()
    //     0xecf5a8: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecf5ac: b               #0xecf71c
    // 0xecf5b0: sub             SP, fp, #0xd8
    // 0xecf5b4: ldur            x3, [fp, #-0x80]
    // 0xecf5b8: ldur            x2, [fp, #-0x88]
    // 0xecf5bc: stur            x0, [fp, #-0x90]
    // 0xecf5c0: LoadField: r1 = r3->field_f
    //     0xecf5c0: ldur            x1, [x3, #0xf]
    // 0xecf5c4: cmp             x1, x2
    // 0xecf5c8: b.eq            #0xecf5d4
    // 0xecf5cc: r0 = Null
    //     0xecf5cc: mov             x0, NULL
    // 0xecf5d0: r0 = ReturnAsyncNotFuture()
    //     0xecf5d0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecf5d4: r1 = Null
    //     0xecf5d4: mov             x1, NULL
    // 0xecf5d8: r2 = 4
    //     0xecf5d8: movz            x2, #0x4
    // 0xecf5dc: r0 = AllocateArray()
    //     0xecf5dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xecf5e0: r16 = "[CreatorRanking] load failed: "
    //     0xecf5e0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f110] "[CreatorRanking] load failed: "
    //     0xecf5e4: ldr             x16, [x16, #0x110]
    // 0xecf5e8: StoreField: r0->field_f = r16
    //     0xecf5e8: stur            w16, [x0, #0xf]
    // 0xecf5ec: ldur            x1, [fp, #-0x90]
    // 0xecf5f0: StoreField: r0->field_13 = r1
    //     0xecf5f0: stur            w1, [x0, #0x13]
    // 0xecf5f4: str             x0, [SP]
    // 0xecf5f8: r0 = _interpolate()
    //     0xecf5f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xecf5fc: ldur            x1, [fp, #-0x80]
    // 0xecf600: r0 = state()
    //     0xecf600: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecf604: mov             x1, x0
    // 0xecf608: ldur            x0, [fp, #-0x90]
    // 0xecf60c: stur            x1, [fp, #-0x98]
    // 0xecf610: r2 = 60
    //     0xecf610: movz            x2, #0x3c
    // 0xecf614: branchIfSmi(r0, 0xecf620)
    //     0xecf614: tbz             w0, #0, #0xecf620
    // 0xecf618: r2 = LoadClassIdInstr(r0)
    //     0xecf618: ldur            x2, [x0, #-1]
    //     0xecf61c: ubfx            x2, x2, #0xc, #0x14
    // 0xecf620: str             x0, [SP]
    // 0xecf624: mov             x0, x2
    // 0xecf628: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xecf628: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xecf62c: r0 = GDT[cid_x0 + 0xc770]()
    //     0xecf62c: movz            x17, #0xc770
    //     0xecf630: add             lr, x0, x17
    //     0xecf634: ldr             lr, [x21, lr, lsl #3]
    //     0xecf638: blr             lr
    // 0xecf63c: r1 = <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf63c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f100] TypeArguments: <_$CreatorRankingStateImpl, _$CreatorRankingStateImpl, _$CreatorRankingStateImpl>
    //     0xecf640: ldr             x1, [x1, #0x100]
    // 0xecf644: stur            x0, [fp, #-0x90]
    // 0xecf648: r0 = __$$CreatorRankingStateImplCopyWithImpl()
    //     0xecf648: bl              #0xed07c8  ; Allocate__$$CreatorRankingStateImplCopyWithImplStub -> __$$CreatorRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecf64c: mov             x1, x0
    // 0xecf650: ldur            x0, [fp, #-0x98]
    // 0xecf654: StoreField: r1->field_b = r0
    //     0xecf654: stur            w0, [x1, #0xb]
    // 0xecf658: r2 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf658: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf65c: ldr             x2, [x2, #0x108]
    // 0xecf660: StoreField: r1->field_f = r2
    //     0xecf660: stur            w2, [x1, #0xf]
    // 0xecf664: LoadField: r1 = r0->field_7
    //     0xecf664: ldur            w1, [x0, #7]
    // 0xecf668: DecompressPointer r1
    //     0xecf668: add             x1, x1, HEAP, lsl #32
    // 0xecf66c: stur            x1, [fp, #-0xb0]
    // 0xecf670: LoadField: r3 = r0->field_b
    //     0xecf670: ldur            w3, [x0, #0xb]
    // 0xecf674: DecompressPointer r3
    //     0xecf674: add             x3, x3, HEAP, lsl #32
    // 0xecf678: stur            x3, [fp, #-0xa8]
    // 0xecf67c: LoadField: r4 = r0->field_f
    //     0xecf67c: ldur            w4, [x0, #0xf]
    // 0xecf680: DecompressPointer r4
    //     0xecf680: add             x4, x4, HEAP, lsl #32
    // 0xecf684: ldur            x5, [fp, #-0x90]
    // 0xecf688: stur            x4, [fp, #-0xa0]
    // 0xecf68c: r16 = Instance_Freezed
    //     0xecf68c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecf690: ldr             x16, [x16, #0x60]
    // 0xecf694: cmp             w5, w16
    // 0xecf698: b.ne            #0xecf6a4
    // 0xecf69c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xecf69c: ldur            w5, [x0, #0x17]
    // 0xecf6a0: DecompressPointer r5
    //     0xecf6a0: add             x5, x5, HEAP, lsl #32
    // 0xecf6a4: ldur            x0, [fp, #-0x80]
    // 0xecf6a8: stur            x5, [fp, #-0x90]
    // 0xecf6ac: r0 = _$CreatorRankingStateImpl()
    //     0xecf6ac: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0xecf6b0: mov             x1, x0
    // 0xecf6b4: ldur            x0, [fp, #-0xb0]
    // 0xecf6b8: StoreField: r1->field_7 = r0
    //     0xecf6b8: stur            w0, [x1, #7]
    // 0xecf6bc: ldur            x0, [fp, #-0xa8]
    // 0xecf6c0: StoreField: r1->field_b = r0
    //     0xecf6c0: stur            w0, [x1, #0xb]
    // 0xecf6c4: r0 = false
    //     0xecf6c4: add             x0, NULL, #0x30  ; false
    // 0xecf6c8: StoreField: r1->field_13 = r0
    //     0xecf6c8: stur            w0, [x1, #0x13]
    // 0xecf6cc: ldur            x0, [fp, #-0x90]
    // 0xecf6d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xecf6d0: stur            w0, [x1, #0x17]
    // 0xecf6d4: ldur            x0, [fp, #-0xa0]
    // 0xecf6d8: StoreField: r1->field_f = r0
    //     0xecf6d8: stur            w0, [x1, #0xf]
    // 0xecf6dc: r16 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf6dc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf6e0: ldr             x16, [x16, #0x108]
    // 0xecf6e4: stp             x1, x16, [SP]
    // 0xecf6e8: r0 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0xecf6e8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0xecf6ec: ldr             x0, [x0, #0x108]
    // 0xecf6f0: ClosureCall
    //     0xecf6f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecf6f4: ldur            x2, [x0, #0x1f]
    //     0xecf6f8: blr             x2
    // 0xecf6fc: mov             x1, x0
    // 0xecf700: ldur            x0, [fp, #-0x80]
    // 0xecf704: LoadField: r2 = r0->field_b
    //     0xecf704: ldur            w2, [x0, #0xb]
    // 0xecf708: DecompressPointer r2
    //     0xecf708: add             x2, x2, HEAP, lsl #32
    // 0xecf70c: mov             x16, x1
    // 0xecf710: mov             x1, x2
    // 0xecf714: mov             x2, x16
    // 0xecf718: r0 = setState()
    //     0xecf718: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecf71c: r0 = Null
    //     0xecf71c: mov             x0, NULL
    // 0xecf720: r0 = ReturnAsyncNotFuture()
    //     0xecf720: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecf724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf724: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf728: b               #0xecf32c
    // 0xecf72c: r9 = _element
    //     0xecf72c: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xecf730: ldr             x9, [x9, #0x68]
    // 0xecf734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecf734: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static CreatorRankingProvider CreatorRankingProvider(dynamic) {
    // ** addr: 0xed1474, size: 0x34
    // 0xed1474: EnterFrame
    //     0xed1474: stp             fp, lr, [SP, #-0x10]!
    //     0xed1478: mov             fp, SP
    // 0xed147c: r1 = <CreatorRankingState>
    //     0xed147c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f250] TypeArguments: <CreatorRankingState>
    //     0xed1480: ldr             x1, [x1, #0x250]
    // 0xed1484: r0 = CreatorRankingProvider()
    //     0xed1484: bl              #0xed14a8  ; AllocateCreatorRankingProviderStub -> CreatorRankingProvider (size=0x1c)
    // 0xed1488: StoreField: r0->field_f = rZR
    //     0xed1488: stur            xzr, [x0, #0xf]
    // 0xed148c: r1 = false
    //     0xed148c: add             x1, NULL, #0x30  ; false
    // 0xed1490: ArrayStore: r0[0] = r1  ; List_4
    //     0xed1490: stur            w1, [x0, #0x17]
    // 0xed1494: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed1498: StoreField: r0->field_b = r1
    //     0xed1498: stur            w1, [x0, #0xb]
    // 0xed149c: LeaveFrame
    //     0xed149c: mov             SP, fp
    //     0xed14a0: ldp             fp, lr, [SP], #0x10
    // 0xed14a4: ret
    //     0xed14a4: ret             
  }
  _ selectTimeRange(/* No info */) {
    // ** addr: 0x11722ec, size: 0x148
    // 0x11722ec: EnterFrame
    //     0x11722ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11722f0: mov             fp, SP
    // 0x11722f4: AllocStack(0x48)
    //     0x11722f4: sub             SP, SP, #0x48
    // 0x11722f8: SetupParameters(CreatorRankingProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11722f8: mov             x0, x1
    //     0x11722fc: stur            x1, [fp, #-8]
    //     0x1172300: stur            x2, [fp, #-0x10]
    // 0x1172304: CheckStackOverflow
    //     0x1172304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172308: cmp             SP, x16
    //     0x117230c: b.ls            #0x1172420
    // 0x1172310: mov             x1, x0
    // 0x1172314: r0 = state()
    //     0x1172314: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1172318: LoadField: r1 = r0->field_b
    //     0x1172318: ldur            w1, [x0, #0xb]
    // 0x117231c: DecompressPointer r1
    //     0x117231c: add             x1, x1, HEAP, lsl #32
    // 0x1172320: ldur            x0, [fp, #-0x10]
    // 0x1172324: cmp             w1, w0
    // 0x1172328: b.ne            #0x117233c
    // 0x117232c: r0 = Null
    //     0x117232c: mov             x0, NULL
    // 0x1172330: LeaveFrame
    //     0x1172330: mov             SP, fp
    //     0x1172334: ldp             fp, lr, [SP], #0x10
    // 0x1172338: ret
    //     0x1172338: ret             
    // 0x117233c: ldur            x2, [fp, #-8]
    // 0x1172340: mov             x1, x2
    // 0x1172344: r0 = state()
    //     0x1172344: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1172348: r1 = <CreatorRankingItem>
    //     0x1172348: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x117234c: ldr             x1, [x1, #0x118]
    // 0x1172350: r2 = 0
    //     0x1172350: movz            x2, #0
    // 0x1172354: stur            x0, [fp, #-0x18]
    // 0x1172358: r0 = _GrowableList()
    //     0x1172358: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117235c: mov             x1, x0
    // 0x1172360: ldur            x0, [fp, #-0x18]
    // 0x1172364: stur            x1, [fp, #-0x38]
    // 0x1172368: LoadField: r2 = r0->field_7
    //     0x1172368: ldur            w2, [x0, #7]
    // 0x117236c: DecompressPointer r2
    //     0x117236c: add             x2, x2, HEAP, lsl #32
    // 0x1172370: stur            x2, [fp, #-0x30]
    // 0x1172374: LoadField: r3 = r0->field_13
    //     0x1172374: ldur            w3, [x0, #0x13]
    // 0x1172378: DecompressPointer r3
    //     0x1172378: add             x3, x3, HEAP, lsl #32
    // 0x117237c: stur            x3, [fp, #-0x28]
    // 0x1172380: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1172380: ldur            w4, [x0, #0x17]
    // 0x1172384: DecompressPointer r4
    //     0x1172384: add             x4, x4, HEAP, lsl #32
    // 0x1172388: stur            x4, [fp, #-0x20]
    // 0x117238c: r0 = _$CreatorRankingStateImpl()
    //     0x117238c: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0x1172390: mov             x1, x0
    // 0x1172394: ldur            x0, [fp, #-0x30]
    // 0x1172398: StoreField: r1->field_7 = r0
    //     0x1172398: stur            w0, [x1, #7]
    // 0x117239c: ldur            x0, [fp, #-0x10]
    // 0x11723a0: StoreField: r1->field_b = r0
    //     0x11723a0: stur            w0, [x1, #0xb]
    // 0x11723a4: ldur            x0, [fp, #-0x28]
    // 0x11723a8: StoreField: r1->field_13 = r0
    //     0x11723a8: stur            w0, [x1, #0x13]
    // 0x11723ac: ldur            x0, [fp, #-0x20]
    // 0x11723b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x11723b0: stur            w0, [x1, #0x17]
    // 0x11723b4: ldur            x0, [fp, #-0x38]
    // 0x11723b8: StoreField: r1->field_f = r0
    //     0x11723b8: stur            w0, [x1, #0xf]
    // 0x11723bc: r16 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0x11723bc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0x11723c0: ldr             x16, [x16, #0x108]
    // 0x11723c4: stp             x1, x16, [SP]
    // 0x11723c8: r0 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0x11723c8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0x11723cc: ldr             x0, [x0, #0x108]
    // 0x11723d0: ClosureCall
    //     0x11723d0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11723d4: ldur            x2, [x0, #0x1f]
    //     0x11723d8: blr             x2
    // 0x11723dc: mov             x1, x0
    // 0x11723e0: ldur            x0, [fp, #-8]
    // 0x11723e4: LoadField: r2 = r0->field_b
    //     0x11723e4: ldur            w2, [x0, #0xb]
    // 0x11723e8: DecompressPointer r2
    //     0x11723e8: add             x2, x2, HEAP, lsl #32
    // 0x11723ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11723f0: cmp             w2, w16
    // 0x11723f4: b.eq            #0x1172428
    // 0x11723f8: mov             x16, x1
    // 0x11723fc: mov             x1, x2
    // 0x1172400: mov             x2, x16
    // 0x1172404: r0 = setState()
    //     0x1172404: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1172408: ldur            x1, [fp, #-8]
    // 0x117240c: r0 = _load()
    //     0x117240c: bl              #0xecf30c  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::_load
    // 0x1172410: r0 = Null
    //     0x1172410: mov             x0, NULL
    // 0x1172414: LeaveFrame
    //     0x1172414: mov             SP, fp
    //     0x1172418: ldp             fp, lr, [SP], #0x10
    // 0x117241c: ret
    //     0x117241c: ret             
    // 0x1172420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172420: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172424: b               #0x1172310
    // 0x1172428: r9 = _element
    //     0x1172428: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x117242c: ldr             x9, [x9, #0x68]
    // 0x1172430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1172430: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ selectCategory(/* No info */) {
    // ** addr: 0x117289c, size: 0x148
    // 0x117289c: EnterFrame
    //     0x117289c: stp             fp, lr, [SP, #-0x10]!
    //     0x11728a0: mov             fp, SP
    // 0x11728a4: AllocStack(0x48)
    //     0x11728a4: sub             SP, SP, #0x48
    // 0x11728a8: SetupParameters(CreatorRankingProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11728a8: mov             x0, x1
    //     0x11728ac: stur            x1, [fp, #-8]
    //     0x11728b0: stur            x2, [fp, #-0x10]
    // 0x11728b4: CheckStackOverflow
    //     0x11728b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11728b8: cmp             SP, x16
    //     0x11728bc: b.ls            #0x11729d0
    // 0x11728c0: mov             x1, x0
    // 0x11728c4: r0 = state()
    //     0x11728c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11728c8: LoadField: r1 = r0->field_7
    //     0x11728c8: ldur            w1, [x0, #7]
    // 0x11728cc: DecompressPointer r1
    //     0x11728cc: add             x1, x1, HEAP, lsl #32
    // 0x11728d0: ldur            x0, [fp, #-0x10]
    // 0x11728d4: cmp             w1, w0
    // 0x11728d8: b.ne            #0x11728ec
    // 0x11728dc: r0 = Null
    //     0x11728dc: mov             x0, NULL
    // 0x11728e0: LeaveFrame
    //     0x11728e0: mov             SP, fp
    //     0x11728e4: ldp             fp, lr, [SP], #0x10
    // 0x11728e8: ret
    //     0x11728e8: ret             
    // 0x11728ec: ldur            x2, [fp, #-8]
    // 0x11728f0: mov             x1, x2
    // 0x11728f4: r0 = state()
    //     0x11728f4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11728f8: r1 = <CreatorRankingItem>
    //     0x11728f8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f118] TypeArguments: <CreatorRankingItem>
    //     0x11728fc: ldr             x1, [x1, #0x118]
    // 0x1172900: r2 = 0
    //     0x1172900: movz            x2, #0
    // 0x1172904: stur            x0, [fp, #-0x18]
    // 0x1172908: r0 = _GrowableList()
    //     0x1172908: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x117290c: mov             x1, x0
    // 0x1172910: ldur            x0, [fp, #-0x18]
    // 0x1172914: stur            x1, [fp, #-0x38]
    // 0x1172918: LoadField: r2 = r0->field_b
    //     0x1172918: ldur            w2, [x0, #0xb]
    // 0x117291c: DecompressPointer r2
    //     0x117291c: add             x2, x2, HEAP, lsl #32
    // 0x1172920: stur            x2, [fp, #-0x30]
    // 0x1172924: LoadField: r3 = r0->field_13
    //     0x1172924: ldur            w3, [x0, #0x13]
    // 0x1172928: DecompressPointer r3
    //     0x1172928: add             x3, x3, HEAP, lsl #32
    // 0x117292c: stur            x3, [fp, #-0x28]
    // 0x1172930: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1172930: ldur            w4, [x0, #0x17]
    // 0x1172934: DecompressPointer r4
    //     0x1172934: add             x4, x4, HEAP, lsl #32
    // 0x1172938: stur            x4, [fp, #-0x20]
    // 0x117293c: r0 = _$CreatorRankingStateImpl()
    //     0x117293c: bl              #0xed07bc  ; Allocate_$CreatorRankingStateImplStub -> _$CreatorRankingStateImpl (size=0x1c)
    // 0x1172940: mov             x1, x0
    // 0x1172944: ldur            x0, [fp, #-0x10]
    // 0x1172948: StoreField: r1->field_7 = r0
    //     0x1172948: stur            w0, [x1, #7]
    // 0x117294c: ldur            x0, [fp, #-0x30]
    // 0x1172950: StoreField: r1->field_b = r0
    //     0x1172950: stur            w0, [x1, #0xb]
    // 0x1172954: ldur            x0, [fp, #-0x28]
    // 0x1172958: StoreField: r1->field_13 = r0
    //     0x1172958: stur            w0, [x1, #0x13]
    // 0x117295c: ldur            x0, [fp, #-0x20]
    // 0x1172960: ArrayStore: r1[0] = r0  ; List_4
    //     0x1172960: stur            w0, [x1, #0x17]
    // 0x1172964: ldur            x0, [fp, #-0x38]
    // 0x1172968: StoreField: r1->field_f = r0
    //     0x1172968: stur            w0, [x1, #0xf]
    // 0x117296c: r16 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0x117296c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0x1172970: ldr             x16, [x16, #0x108]
    // 0x1172974: stp             x1, x16, [SP]
    // 0x1172978: r0 = Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static.
    //     0x1172978: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f108] Closure: (_$CreatorRankingStateImpl) => _$CreatorRankingStateImpl from Function '_$identity@454142564': static. (0x7fc4329262dc)
    //     0x117297c: ldr             x0, [x0, #0x108]
    // 0x1172980: ClosureCall
    //     0x1172980: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1172984: ldur            x2, [x0, #0x1f]
    //     0x1172988: blr             x2
    // 0x117298c: mov             x1, x0
    // 0x1172990: ldur            x0, [fp, #-8]
    // 0x1172994: LoadField: r2 = r0->field_b
    //     0x1172994: ldur            w2, [x0, #0xb]
    // 0x1172998: DecompressPointer r2
    //     0x1172998: add             x2, x2, HEAP, lsl #32
    // 0x117299c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11729a0: cmp             w2, w16
    // 0x11729a4: b.eq            #0x11729d8
    // 0x11729a8: mov             x16, x1
    // 0x11729ac: mov             x1, x2
    // 0x11729b0: mov             x2, x16
    // 0x11729b4: r0 = setState()
    //     0x11729b4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11729b8: ldur            x1, [fp, #-8]
    // 0x11729bc: r0 = _load()
    //     0x11729bc: bl              #0xecf30c  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::_load
    // 0x11729c0: r0 = Null
    //     0x11729c0: mov             x0, NULL
    // 0x11729c4: LeaveFrame
    //     0x11729c4: mov             SP, fp
    //     0x11729c8: ldp             fp, lr, [SP], #0x10
    // 0x11729cc: ret
    //     0x11729cc: ret             
    // 0x11729d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11729d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11729d4: b               #0x11728c0
    // 0x11729d8: r9 = _element
    //     0x11729d8: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11729dc: ldr             x9, [x9, #0x68]
    // 0x11729e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11729e0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1172af8, size: 0x4c
    // 0x1172af8: EnterFrame
    //     0x1172af8: stp             fp, lr, [SP, #-0x10]!
    //     0x1172afc: mov             fp, SP
    // 0x1172b00: AllocStack(0x10)
    //     0x1172b00: sub             SP, SP, #0x10
    // 0x1172b04: SetupParameters(CreatorRankingProvider this /* r1 => r1, fp-0x10 */)
    //     0x1172b04: stur            NULL, [fp, #-8]
    //     0x1172b08: stur            x1, [fp, #-0x10]
    // 0x1172b0c: CheckStackOverflow
    //     0x1172b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172b10: cmp             SP, x16
    //     0x1172b14: b.ls            #0x1172b3c
    // 0x1172b18: InitAsync() -> Future<void?>
    //     0x1172b18: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1172b1c: bl              #0xac251c  ; InitAsyncStub
    // 0x1172b20: ldur            x1, [fp, #-0x10]
    // 0x1172b24: r0 = _load()
    //     0x1172b24: bl              #0xecf30c  ; [package:yi_shan/features/discover/presentation/providers/creator_ranking_provider.dart] CreatorRankingProvider::_load
    // 0x1172b28: mov             x1, x0
    // 0x1172b2c: stur            x1, [fp, #-0x10]
    // 0x1172b30: r0 = Await()
    //     0x1172b30: bl              #0xac22d8  ; AwaitStub
    // 0x1172b34: r0 = Null
    //     0x1172b34: mov             x0, NULL
    // 0x1172b38: r0 = ReturnAsyncNotFuture()
    //     0x1172b38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1172b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172b40: b               #0x1172b18
  }
  _ build(/* No info */) {
    // ** addr: 0x15de2fc, size: 0xc
    // 0x15de2fc: r0 = Instance__$CreatorRankingStateImpl
    //     0x15de2fc: add             x0, PP, #0x99, lsl #12  ; [pp+0x998b8] Obj!_$CreatorRankingStateImpl@151d0f1
    //     0x15de300: ldr             x0, [x0, #0x8b8]
    // 0x15de304: ret
    //     0x15de304: ret             
  }
}

// class id: 11291, size: 0x1c, field offset: 0x14
enum CreatorRankingCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2170, size: 0x64
    // 0x18f2170: EnterFrame
    //     0x18f2170: stp             fp, lr, [SP, #-0x10]!
    //     0x18f2174: mov             fp, SP
    // 0x18f2178: AllocStack(0x10)
    //     0x18f2178: sub             SP, SP, #0x10
    // 0x18f217c: SetupParameters(CreatorRankingCategory this /* r1 => r0, fp-0x8 */)
    //     0x18f217c: mov             x0, x1
    //     0x18f2180: stur            x1, [fp, #-8]
    // 0x18f2184: CheckStackOverflow
    //     0x18f2184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2188: cmp             SP, x16
    //     0x18f218c: b.ls            #0x18f21cc
    // 0x18f2190: r1 = Null
    //     0x18f2190: mov             x1, NULL
    // 0x18f2194: r2 = 4
    //     0x18f2194: movz            x2, #0x4
    // 0x18f2198: r0 = AllocateArray()
    //     0x18f2198: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f219c: r16 = "CreatorRankingCategory."
    //     0x18f219c: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3e18] "CreatorRankingCategory."
    //     0x18f21a0: ldr             x16, [x16, #0xe18]
    // 0x18f21a4: StoreField: r0->field_f = r16
    //     0x18f21a4: stur            w16, [x0, #0xf]
    // 0x18f21a8: ldur            x1, [fp, #-8]
    // 0x18f21ac: LoadField: r2 = r1->field_f
    //     0x18f21ac: ldur            w2, [x1, #0xf]
    // 0x18f21b0: DecompressPointer r2
    //     0x18f21b0: add             x2, x2, HEAP, lsl #32
    // 0x18f21b4: StoreField: r0->field_13 = r2
    //     0x18f21b4: stur            w2, [x0, #0x13]
    // 0x18f21b8: str             x0, [SP]
    // 0x18f21bc: r0 = _interpolate()
    //     0x18f21bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f21c0: LeaveFrame
    //     0x18f21c0: mov             SP, fp
    //     0x18f21c4: ldp             fp, lr, [SP], #0x10
    // 0x18f21c8: ret
    //     0x18f21c8: ret             
    // 0x18f21cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f21cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f21d0: b               #0x18f2190
  }
}
