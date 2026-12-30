// lib: , url: package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart

// class id: 1051299, size: 0x8
class :: {

  static late final NotifierProviderImpl<GuardRankingProvider, GuardRankingState> guardRankingProviderProvider; // offset: 0xb54

  static NotifierProviderImpl<GuardRankingProvider, GuardRankingState> guardRankingProviderProvider() {
    // ** addr: 0xed13b0, size: 0x40
    // 0xed13b0: EnterFrame
    //     0xed13b0: stp             fp, lr, [SP, #-0x10]!
    //     0xed13b4: mov             fp, SP
    // 0xed13b8: r1 = <GuardRankingState, GuardRankingProvider, GuardRankingState>
    //     0xed13b8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f218] TypeArguments: <GuardRankingState, GuardRankingProvider, GuardRankingState>
    //     0xed13bc: ldr             x1, [x1, #0x218]
    // 0xed13c0: r0 = NotifierProviderImpl()
    //     0xed13c0: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xed13c4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed13c8: StoreField: r0->field_1f = r1
    //     0xed13c8: stur            w1, [x0, #0x1f]
    // 0xed13cc: r1 = Closure: () => GuardRankingProvider from Function 'GuardRankingProvider.': static.
    //     0xed13cc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f220] Closure: () => GuardRankingProvider from Function 'GuardRankingProvider.': static. (0x7fc431d953f0)
    //     0xed13d0: ldr             x1, [x1, #0x220]
    // 0xed13d4: StoreField: r0->field_1b = r1
    //     0xed13d4: stur            w1, [x0, #0x1b]
    // 0xed13d8: r1 = "guardRankingProviderProvider"
    //     0xed13d8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f228] "guardRankingProviderProvider"
    //     0xed13dc: ldr             x1, [x1, #0x228]
    // 0xed13e0: StoreField: r0->field_7 = r1
    //     0xed13e0: stur            w1, [x0, #7]
    // 0xed13e4: LeaveFrame
    //     0xed13e4: mov             SP, fp
    //     0xed13e8: ldp             fp, lr, [SP], #0x10
    // 0xed13ec: ret
    //     0xed13ec: ret             
  }
}

// class id: 855, size: 0x8, field offset: 0x8
abstract class _GuardRankingState extends Object
    implements GuardRankingState {
}

// class id: 856, size: 0x20, field offset: 0x8
//   const constructor, 
class _$GuardRankingStateImpl extends Object
    implements _GuardRankingState {

  GuardRankingDimension field_8;
  _ImmutableList<GuardRankingEntry> field_c;
  bool field_10;
  bool field_14;
  bool field_18;

  get _ items(/* No info */) {
    // ** addr: 0xece3b4, size: 0x5c
    // 0xece3b4: EnterFrame
    //     0xece3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xece3b8: mov             fp, SP
    // 0xece3bc: AllocStack(0x8)
    //     0xece3bc: sub             SP, SP, #8
    // 0xece3c0: LoadField: r0 = r1->field_b
    //     0xece3c0: ldur            w0, [x1, #0xb]
    // 0xece3c4: DecompressPointer r0
    //     0xece3c4: add             x0, x0, HEAP, lsl #32
    // 0xece3c8: stur            x0, [fp, #-8]
    // 0xece3cc: r1 = LoadClassIdInstr(r0)
    //     0xece3cc: ldur            x1, [x0, #-1]
    //     0xece3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xece3d4: r17 = 11038
    //     0xece3d4: movz            x17, #0x2b1e
    // 0xece3d8: cmp             x1, x17
    // 0xece3dc: b.ne            #0xece3ec
    // 0xece3e0: LeaveFrame
    //     0xece3e0: mov             SP, fp
    //     0xece3e4: ldp             fp, lr, [SP], #0x10
    // 0xece3e8: ret
    //     0xece3e8: ret             
    // 0xece3ec: r1 = <GuardRankingEntry>
    //     0xece3ec: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xece3f0: ldr             x1, [x1, #0xf60]
    // 0xece3f4: r0 = EqualUnmodifiableListView()
    //     0xece3f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xece3f8: ldur            x1, [fp, #-8]
    // 0xece3fc: StoreField: r0->field_f = r1
    //     0xece3fc: stur            w1, [x0, #0xf]
    // 0xece400: StoreField: r0->field_b = r1
    //     0xece400: stur            w1, [x0, #0xb]
    // 0xece404: LeaveFrame
    //     0xece404: mov             SP, fp
    //     0xece408: ldp             fp, lr, [SP], #0x10
    // 0xece40c: ret
    //     0xece40c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17ff210, size: 0x184
    // 0x17ff210: EnterFrame
    //     0x17ff210: stp             fp, lr, [SP, #-0x10]!
    //     0x17ff214: mov             fp, SP
    // 0x17ff218: AllocStack(0x18)
    //     0x17ff218: sub             SP, SP, #0x18
    // 0x17ff21c: CheckStackOverflow
    //     0x17ff21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17ff220: cmp             SP, x16
    //     0x17ff224: b.ls            #0x17ff38c
    // 0x17ff228: r1 = Null
    //     0x17ff228: mov             x1, NULL
    // 0x17ff22c: r2 = 26
    //     0x17ff22c: movz            x2, #0x1a
    // 0x17ff230: r0 = AllocateArray()
    //     0x17ff230: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17ff234: stur            x0, [fp, #-0x10]
    // 0x17ff238: r16 = "GuardRankingState(dimension: "
    //     0x17ff238: add             x16, PP, #0x99, lsl #12  ; [pp+0x99818] "GuardRankingState(dimension: "
    //     0x17ff23c: ldr             x16, [x16, #0x818]
    // 0x17ff240: StoreField: r0->field_f = r16
    //     0x17ff240: stur            w16, [x0, #0xf]
    // 0x17ff244: ldr             x2, [fp, #0x10]
    // 0x17ff248: LoadField: r1 = r2->field_7
    //     0x17ff248: ldur            w1, [x2, #7]
    // 0x17ff24c: DecompressPointer r1
    //     0x17ff24c: add             x1, x1, HEAP, lsl #32
    // 0x17ff250: StoreField: r0->field_13 = r1
    //     0x17ff250: stur            w1, [x0, #0x13]
    // 0x17ff254: r16 = ", items: "
    //     0x17ff254: add             x16, PP, #0x99, lsl #12  ; [pp+0x99790] ", items: "
    //     0x17ff258: ldr             x16, [x16, #0x790]
    // 0x17ff25c: ArrayStore: r0[0] = r16  ; List_4
    //     0x17ff25c: stur            w16, [x0, #0x17]
    // 0x17ff260: LoadField: r3 = r2->field_b
    //     0x17ff260: ldur            w3, [x2, #0xb]
    // 0x17ff264: DecompressPointer r3
    //     0x17ff264: add             x3, x3, HEAP, lsl #32
    // 0x17ff268: stur            x3, [fp, #-8]
    // 0x17ff26c: r1 = LoadClassIdInstr(r3)
    //     0x17ff26c: ldur            x1, [x3, #-1]
    //     0x17ff270: ubfx            x1, x1, #0xc, #0x14
    // 0x17ff274: r17 = 11038
    //     0x17ff274: movz            x17, #0x2b1e
    // 0x17ff278: cmp             x1, x17
    // 0x17ff27c: b.ne            #0x17ff29c
    // 0x17ff280: mov             x16, x2
    // 0x17ff284: mov             x2, x3
    // 0x17ff288: mov             x3, x16
    // 0x17ff28c: mov             x16, x0
    // 0x17ff290: mov             x0, x2
    // 0x17ff294: mov             x2, x16
    // 0x17ff298: b               #0x17ff2c4
    // 0x17ff29c: r1 = <GuardRankingEntry>
    //     0x17ff29c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x17ff2a0: ldr             x1, [x1, #0xf60]
    // 0x17ff2a4: r0 = EqualUnmodifiableListView()
    //     0x17ff2a4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x17ff2a8: mov             x1, x0
    // 0x17ff2ac: ldur            x0, [fp, #-8]
    // 0x17ff2b0: StoreField: r1->field_f = r0
    //     0x17ff2b0: stur            w0, [x1, #0xf]
    // 0x17ff2b4: StoreField: r1->field_b = r0
    //     0x17ff2b4: stur            w0, [x1, #0xb]
    // 0x17ff2b8: mov             x0, x1
    // 0x17ff2bc: ldr             x3, [fp, #0x10]
    // 0x17ff2c0: ldur            x2, [fp, #-0x10]
    // 0x17ff2c4: mov             x1, x2
    // 0x17ff2c8: ArrayStore: r1[3] = r0  ; List_4
    //     0x17ff2c8: add             x25, x1, #0x1b
    //     0x17ff2cc: str             w0, [x25]
    //     0x17ff2d0: tbz             w0, #0, #0x17ff2ec
    //     0x17ff2d4: ldurb           w16, [x1, #-1]
    //     0x17ff2d8: ldurb           w17, [x0, #-1]
    //     0x17ff2dc: and             x16, x17, x16, lsr #2
    //     0x17ff2e0: tst             x16, HEAP, lsr #32
    //     0x17ff2e4: b.eq            #0x17ff2ec
    //     0x17ff2e8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff2ec: r16 = ", isLoading: "
    //     0x17ff2ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34eb0] ", isLoading: "
    //     0x17ff2f0: ldr             x16, [x16, #0xeb0]
    // 0x17ff2f4: StoreField: r2->field_1f = r16
    //     0x17ff2f4: stur            w16, [x2, #0x1f]
    // 0x17ff2f8: LoadField: r0 = r3->field_f
    //     0x17ff2f8: ldur            w0, [x3, #0xf]
    // 0x17ff2fc: DecompressPointer r0
    //     0x17ff2fc: add             x0, x0, HEAP, lsl #32
    // 0x17ff300: StoreField: r2->field_23 = r0
    //     0x17ff300: stur            w0, [x2, #0x23]
    // 0x17ff304: r16 = ", isLoadingMore: "
    //     0x17ff304: add             x16, PP, #0x99, lsl #12  ; [pp+0x99820] ", isLoadingMore: "
    //     0x17ff308: ldr             x16, [x16, #0x820]
    // 0x17ff30c: StoreField: r2->field_27 = r16
    //     0x17ff30c: stur            w16, [x2, #0x27]
    // 0x17ff310: LoadField: r0 = r3->field_13
    //     0x17ff310: ldur            w0, [x3, #0x13]
    // 0x17ff314: DecompressPointer r0
    //     0x17ff314: add             x0, x0, HEAP, lsl #32
    // 0x17ff318: StoreField: r2->field_2b = r0
    //     0x17ff318: stur            w0, [x2, #0x2b]
    // 0x17ff31c: r16 = ", hasMore: "
    //     0x17ff31c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48430] ", hasMore: "
    //     0x17ff320: ldr             x16, [x16, #0x430]
    // 0x17ff324: StoreField: r2->field_2f = r16
    //     0x17ff324: stur            w16, [x2, #0x2f]
    // 0x17ff328: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x17ff328: ldur            w0, [x3, #0x17]
    // 0x17ff32c: DecompressPointer r0
    //     0x17ff32c: add             x0, x0, HEAP, lsl #32
    // 0x17ff330: StoreField: r2->field_33 = r0
    //     0x17ff330: stur            w0, [x2, #0x33]
    // 0x17ff334: r16 = ", error: "
    //     0x17ff334: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17ff338: ldr             x16, [x16, #0xe90]
    // 0x17ff33c: StoreField: r2->field_37 = r16
    //     0x17ff33c: stur            w16, [x2, #0x37]
    // 0x17ff340: LoadField: r0 = r3->field_1b
    //     0x17ff340: ldur            w0, [x3, #0x1b]
    // 0x17ff344: DecompressPointer r0
    //     0x17ff344: add             x0, x0, HEAP, lsl #32
    // 0x17ff348: mov             x1, x2
    // 0x17ff34c: ArrayStore: r1[11] = r0  ; List_4
    //     0x17ff34c: add             x25, x1, #0x3b
    //     0x17ff350: str             w0, [x25]
    //     0x17ff354: tbz             w0, #0, #0x17ff370
    //     0x17ff358: ldurb           w16, [x1, #-1]
    //     0x17ff35c: ldurb           w17, [x0, #-1]
    //     0x17ff360: and             x16, x17, x16, lsr #2
    //     0x17ff364: tst             x16, HEAP, lsr #32
    //     0x17ff368: b.eq            #0x17ff370
    //     0x17ff36c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17ff370: r16 = ")"
    //     0x17ff370: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17ff374: StoreField: r2->field_3f = r16
    //     0x17ff374: stur            w16, [x2, #0x3f]
    // 0x17ff378: str             x2, [SP]
    // 0x17ff37c: r0 = _interpolate()
    //     0x17ff37c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17ff380: LeaveFrame
    //     0x17ff380: mov             SP, fp
    //     0x17ff384: ldp             fp, lr, [SP], #0x10
    // 0x17ff388: ret
    //     0x17ff388: ret             
    // 0x17ff38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ff38c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ff390: b               #0x17ff228
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x185a81c, size: 0xc8
    // 0x185a81c: EnterFrame
    //     0x185a81c: stp             fp, lr, [SP, #-0x10]!
    //     0x185a820: mov             fp, SP
    // 0x185a824: AllocStack(0x30)
    //     0x185a824: sub             SP, SP, #0x30
    // 0x185a828: CheckStackOverflow
    //     0x185a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185a82c: cmp             SP, x16
    //     0x185a830: b.ls            #0x185a8dc
    // 0x185a834: ldr             x0, [fp, #0x10]
    // 0x185a838: LoadField: r3 = r0->field_7
    //     0x185a838: ldur            w3, [x0, #7]
    // 0x185a83c: DecompressPointer r3
    //     0x185a83c: add             x3, x3, HEAP, lsl #32
    // 0x185a840: stur            x3, [fp, #-8]
    // 0x185a844: LoadField: r2 = r0->field_b
    //     0x185a844: ldur            w2, [x0, #0xb]
    // 0x185a848: DecompressPointer r2
    //     0x185a848: add             x2, x2, HEAP, lsl #32
    // 0x185a84c: r1 = Instance_DeepCollectionEquality
    //     0x185a84c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x185a850: ldr             x1, [x1, #0x348]
    // 0x185a854: r0 = hash()
    //     0x185a854: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x185a858: mov             x2, x0
    // 0x185a85c: ldr             x0, [fp, #0x10]
    // 0x185a860: LoadField: r3 = r0->field_f
    //     0x185a860: ldur            w3, [x0, #0xf]
    // 0x185a864: DecompressPointer r3
    //     0x185a864: add             x3, x3, HEAP, lsl #32
    // 0x185a868: LoadField: r4 = r0->field_13
    //     0x185a868: ldur            w4, [x0, #0x13]
    // 0x185a86c: DecompressPointer r4
    //     0x185a86c: add             x4, x4, HEAP, lsl #32
    // 0x185a870: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x185a870: ldur            w5, [x0, #0x17]
    // 0x185a874: DecompressPointer r5
    //     0x185a874: add             x5, x5, HEAP, lsl #32
    // 0x185a878: LoadField: r6 = r0->field_1b
    //     0x185a878: ldur            w6, [x0, #0x1b]
    // 0x185a87c: DecompressPointer r6
    //     0x185a87c: add             x6, x6, HEAP, lsl #32
    // 0x185a880: r0 = BoxInt64Instr(r2)
    //     0x185a880: sbfiz           x0, x2, #1, #0x1f
    //     0x185a884: cmp             x2, x0, asr #1
    //     0x185a888: b.eq            #0x185a894
    //     0x185a88c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a890: stur            x2, [x0, #7]
    // 0x185a894: stp             x3, x0, [SP, #0x18]
    // 0x185a898: stp             x5, x4, [SP, #8]
    // 0x185a89c: str             x6, [SP]
    // 0x185a8a0: ldur            x2, [fp, #-8]
    // 0x185a8a4: r1 = _$GuardRankingStateImpl
    //     0x185a8a4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99810] Type: _$GuardRankingStateImpl
    //     0x185a8a8: ldr             x1, [x1, #0x810]
    // 0x185a8ac: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x185a8ac: add             x4, PP, #8, lsl #12  ; [pp+0x83f8] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x185a8b0: ldr             x4, [x4, #0x3f8]
    // 0x185a8b4: r0 = hash()
    //     0x185a8b4: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x185a8b8: mov             x2, x0
    // 0x185a8bc: r0 = BoxInt64Instr(r2)
    //     0x185a8bc: sbfiz           x0, x2, #1, #0x1f
    //     0x185a8c0: cmp             x2, x0, asr #1
    //     0x185a8c4: b.eq            #0x185a8d0
    //     0x185a8c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x185a8cc: stur            x2, [x0, #7]
    // 0x185a8d0: LeaveFrame
    //     0x185a8d0: mov             SP, fp
    //     0x185a8d4: ldp             fp, lr, [SP], #0x10
    // 0x185a8d8: ret
    //     0x185a8d8: ret             
    // 0x185a8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185a8dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x185a8e0: b               #0x185a834
  }
  _ ==(/* No info */) {
    // ** addr: 0x19b4070, size: 0x190
    // 0x19b4070: EnterFrame
    //     0x19b4070: stp             fp, lr, [SP, #-0x10]!
    //     0x19b4074: mov             fp, SP
    // 0x19b4078: AllocStack(0x10)
    //     0x19b4078: sub             SP, SP, #0x10
    // 0x19b407c: CheckStackOverflow
    //     0x19b407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19b4080: cmp             SP, x16
    //     0x19b4084: b.ls            #0x19b41f8
    // 0x19b4088: ldr             x0, [fp, #0x10]
    // 0x19b408c: cmp             w0, NULL
    // 0x19b4090: b.ne            #0x19b40a4
    // 0x19b4094: r0 = false
    //     0x19b4094: add             x0, NULL, #0x30  ; false
    // 0x19b4098: LeaveFrame
    //     0x19b4098: mov             SP, fp
    //     0x19b409c: ldp             fp, lr, [SP], #0x10
    // 0x19b40a0: ret
    //     0x19b40a0: ret             
    // 0x19b40a4: ldr             x1, [fp, #0x18]
    // 0x19b40a8: cmp             w1, w0
    // 0x19b40ac: b.eq            #0x19b41c0
    // 0x19b40b0: str             x0, [SP]
    // 0x19b40b4: r0 = runtimeType()
    //     0x19b40b4: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x19b40b8: r1 = LoadClassIdInstr(r0)
    //     0x19b40b8: ldur            x1, [x0, #-1]
    //     0x19b40bc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b40c0: r16 = _$GuardRankingStateImpl
    //     0x19b40c0: add             x16, PP, #0x99, lsl #12  ; [pp+0x99810] Type: _$GuardRankingStateImpl
    //     0x19b40c4: ldr             x16, [x16, #0x810]
    // 0x19b40c8: stp             x16, x0, [SP]
    // 0x19b40cc: mov             x0, x1
    // 0x19b40d0: mov             lr, x0
    // 0x19b40d4: ldr             lr, [x21, lr, lsl #3]
    // 0x19b40d8: blr             lr
    // 0x19b40dc: tbnz            w0, #4, #0x19b41e8
    // 0x19b40e0: ldr             x0, [fp, #0x10]
    // 0x19b40e4: r1 = 60
    //     0x19b40e4: movz            x1, #0x3c
    // 0x19b40e8: branchIfSmi(r0, 0x19b40f4)
    //     0x19b40e8: tbz             w0, #0, #0x19b40f4
    // 0x19b40ec: r1 = LoadClassIdInstr(r0)
    //     0x19b40ec: ldur            x1, [x0, #-1]
    //     0x19b40f0: ubfx            x1, x1, #0xc, #0x14
    // 0x19b40f4: cmp             x1, #0x358
    // 0x19b40f8: b.ne            #0x19b41e8
    // 0x19b40fc: ldr             x4, [fp, #0x18]
    // 0x19b4100: LoadField: r1 = r0->field_7
    //     0x19b4100: ldur            w1, [x0, #7]
    // 0x19b4104: DecompressPointer r1
    //     0x19b4104: add             x1, x1, HEAP, lsl #32
    // 0x19b4108: LoadField: r2 = r4->field_7
    //     0x19b4108: ldur            w2, [x4, #7]
    // 0x19b410c: DecompressPointer r2
    //     0x19b410c: add             x2, x2, HEAP, lsl #32
    // 0x19b4110: cmp             w1, w2
    // 0x19b4114: b.eq            #0x19b4120
    // 0x19b4118: cmp             w1, w2
    // 0x19b411c: b.ne            #0x19b41e8
    // 0x19b4120: LoadField: r2 = r0->field_b
    //     0x19b4120: ldur            w2, [x0, #0xb]
    // 0x19b4124: DecompressPointer r2
    //     0x19b4124: add             x2, x2, HEAP, lsl #32
    // 0x19b4128: LoadField: r3 = r4->field_b
    //     0x19b4128: ldur            w3, [x4, #0xb]
    // 0x19b412c: DecompressPointer r3
    //     0x19b412c: add             x3, x3, HEAP, lsl #32
    // 0x19b4130: r1 = Instance_DeepCollectionEquality
    //     0x19b4130: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x19b4134: ldr             x1, [x1, #0x348]
    // 0x19b4138: r0 = equals()
    //     0x19b4138: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x19b413c: tbnz            w0, #4, #0x19b41e8
    // 0x19b4140: ldr             x1, [fp, #0x18]
    // 0x19b4144: ldr             x0, [fp, #0x10]
    // 0x19b4148: LoadField: r2 = r0->field_f
    //     0x19b4148: ldur            w2, [x0, #0xf]
    // 0x19b414c: DecompressPointer r2
    //     0x19b414c: add             x2, x2, HEAP, lsl #32
    // 0x19b4150: LoadField: r3 = r1->field_f
    //     0x19b4150: ldur            w3, [x1, #0xf]
    // 0x19b4154: DecompressPointer r3
    //     0x19b4154: add             x3, x3, HEAP, lsl #32
    // 0x19b4158: cmp             w2, w3
    // 0x19b415c: b.eq            #0x19b4168
    // 0x19b4160: cmp             w2, w3
    // 0x19b4164: b.ne            #0x19b41e8
    // 0x19b4168: LoadField: r2 = r0->field_13
    //     0x19b4168: ldur            w2, [x0, #0x13]
    // 0x19b416c: DecompressPointer r2
    //     0x19b416c: add             x2, x2, HEAP, lsl #32
    // 0x19b4170: LoadField: r3 = r1->field_13
    //     0x19b4170: ldur            w3, [x1, #0x13]
    // 0x19b4174: DecompressPointer r3
    //     0x19b4174: add             x3, x3, HEAP, lsl #32
    // 0x19b4178: cmp             w2, w3
    // 0x19b417c: b.eq            #0x19b4188
    // 0x19b4180: cmp             w2, w3
    // 0x19b4184: b.ne            #0x19b41e8
    // 0x19b4188: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x19b4188: ldur            w2, [x0, #0x17]
    // 0x19b418c: DecompressPointer r2
    //     0x19b418c: add             x2, x2, HEAP, lsl #32
    // 0x19b4190: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x19b4190: ldur            w3, [x1, #0x17]
    // 0x19b4194: DecompressPointer r3
    //     0x19b4194: add             x3, x3, HEAP, lsl #32
    // 0x19b4198: cmp             w2, w3
    // 0x19b419c: b.eq            #0x19b41a8
    // 0x19b41a0: cmp             w2, w3
    // 0x19b41a4: b.ne            #0x19b41e8
    // 0x19b41a8: LoadField: r2 = r0->field_1b
    //     0x19b41a8: ldur            w2, [x0, #0x1b]
    // 0x19b41ac: DecompressPointer r2
    //     0x19b41ac: add             x2, x2, HEAP, lsl #32
    // 0x19b41b0: LoadField: r0 = r1->field_1b
    //     0x19b41b0: ldur            w0, [x1, #0x1b]
    // 0x19b41b4: DecompressPointer r0
    //     0x19b41b4: add             x0, x0, HEAP, lsl #32
    // 0x19b41b8: cmp             w2, w0
    // 0x19b41bc: b.ne            #0x19b41c8
    // 0x19b41c0: r0 = true
    //     0x19b41c0: add             x0, NULL, #0x20  ; true
    // 0x19b41c4: b               #0x19b41ec
    // 0x19b41c8: r1 = LoadClassIdInstr(r2)
    //     0x19b41c8: ldur            x1, [x2, #-1]
    //     0x19b41cc: ubfx            x1, x1, #0xc, #0x14
    // 0x19b41d0: stp             x0, x2, [SP]
    // 0x19b41d4: mov             x0, x1
    // 0x19b41d8: mov             lr, x0
    // 0x19b41dc: ldr             lr, [x21, lr, lsl #3]
    // 0x19b41e0: blr             lr
    // 0x19b41e4: b               #0x19b41ec
    // 0x19b41e8: r0 = false
    //     0x19b41e8: add             x0, NULL, #0x30  ; false
    // 0x19b41ec: LeaveFrame
    //     0x19b41ec: mov             SP, fp
    //     0x19b41f0: ldp             fp, lr, [SP], #0x10
    // 0x19b41f4: ret
    //     0x19b41f4: ret             
    // 0x19b41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19b41f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19b41fc: b               #0x19b4088
  }
}

// class id: 857, size: 0xc, field offset: 0x8
abstract class _$$GuardRankingStateImplCopyWith<X0> extends Object
    implements $GuardRankingStateCopyWith<X0> {
}

// class id: 858, size: 0x14, field offset: 0x8
abstract class _$GuardRankingStateCopyWithImpl<X0, X1 bound GuardRankingState> extends Object
    implements $GuardRankingStateCopyWith<X0> {
}

// class id: 859, size: 0x14, field offset: 0x14
class __$$GuardRankingStateImplCopyWithImpl<C2X0> extends _$GuardRankingStateCopyWithImpl<C2X0, dynamic>
    implements _$$GuardRankingStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xecdc84, size: 0x43c
    // 0xecdc84: EnterFrame
    //     0xecdc84: stp             fp, lr, [SP, #-0x10]!
    //     0xecdc88: mov             fp, SP
    // 0xecdc8c: AllocStack(0x50)
    //     0xecdc8c: sub             SP, SP, #0x50
    // 0xecdc90: SetupParameters(__$$GuardRankingStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x38 */, {dynamic dimension = Null /* r2 */, dynamic error = Instance_Freezed /* r5, fp-0x30 */, dynamic hasMore = Null /* r6, fp-0x28 */, dynamic isLoading = Null /* r7, fp-0x20 */, dynamic isLoadingMore = Null /* r8, fp-0x18 */, dynamic items = Null /* r4, fp-0x10 */})
    //     0xecdc90: mov             x3, x1
    //     0xecdc94: stur            x1, [fp, #-0x38]
    //     0xecdc98: ldur            w0, [x4, #0x13]
    //     0xecdc9c: ldur            w1, [x4, #0x1f]
    //     0xecdca0: add             x1, x1, HEAP, lsl #32
    //     0xecdca4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef78] "dimension"
    //     0xecdca8: ldr             x16, [x16, #0xf78]
    //     0xecdcac: cmp             w1, w16
    //     0xecdcb0: b.ne            #0xecdcd4
    //     0xecdcb4: ldur            w1, [x4, #0x23]
    //     0xecdcb8: add             x1, x1, HEAP, lsl #32
    //     0xecdcbc: sub             w2, w0, w1
    //     0xecdcc0: add             x1, fp, w2, sxtw #2
    //     0xecdcc4: ldr             x1, [x1, #8]
    //     0xecdcc8: mov             x2, x1
    //     0xecdccc: movz            x1, #0x1
    //     0xecdcd0: b               #0xecdcdc
    //     0xecdcd4: mov             x2, NULL
    //     0xecdcd8: movz            x1, #0
    //     0xecdcdc: lsl             x5, x1, #1
    //     0xecdce0: lsl             w6, w5, #1
    //     0xecdce4: add             w7, w6, #8
    //     0xecdce8: add             x16, x4, w7, sxtw #1
    //     0xecdcec: ldur            w8, [x16, #0xf]
    //     0xecdcf0: add             x8, x8, HEAP, lsl #32
    //     0xecdcf4: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xecdcf8: cmp             w8, w16
    //     0xecdcfc: b.ne            #0xecdd30
    //     0xecdd00: add             w1, w6, #0xa
    //     0xecdd04: add             x16, x4, w1, sxtw #1
    //     0xecdd08: ldur            w6, [x16, #0xf]
    //     0xecdd0c: add             x6, x6, HEAP, lsl #32
    //     0xecdd10: sub             w1, w0, w6
    //     0xecdd14: add             x6, fp, w1, sxtw #2
    //     0xecdd18: ldr             x6, [x6, #8]
    //     0xecdd1c: add             w1, w5, #2
    //     0xecdd20: sbfx            x5, x1, #1, #0x1f
    //     0xecdd24: mov             x1, x5
    //     0xecdd28: mov             x5, x6
    //     0xecdd2c: b               #0xecdd38
    //     0xecdd30: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecdd34: ldr             x5, [x5, #0x60]
    //     0xecdd38: stur            x5, [fp, #-0x30]
    //     0xecdd3c: lsl             x6, x1, #1
    //     0xecdd40: lsl             w7, w6, #1
    //     0xecdd44: add             w8, w7, #8
    //     0xecdd48: add             x16, x4, w8, sxtw #1
    //     0xecdd4c: ldur            w9, [x16, #0xf]
    //     0xecdd50: add             x9, x9, HEAP, lsl #32
    //     0xecdd54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xecdd58: ldr             x16, [x16, #0x90]
    //     0xecdd5c: cmp             w9, w16
    //     0xecdd60: b.ne            #0xecdd94
    //     0xecdd64: add             w1, w7, #0xa
    //     0xecdd68: add             x16, x4, w1, sxtw #1
    //     0xecdd6c: ldur            w7, [x16, #0xf]
    //     0xecdd70: add             x7, x7, HEAP, lsl #32
    //     0xecdd74: sub             w1, w0, w7
    //     0xecdd78: add             x7, fp, w1, sxtw #2
    //     0xecdd7c: ldr             x7, [x7, #8]
    //     0xecdd80: add             w1, w6, #2
    //     0xecdd84: sbfx            x6, x1, #1, #0x1f
    //     0xecdd88: mov             x1, x6
    //     0xecdd8c: mov             x6, x7
    //     0xecdd90: b               #0xecdd98
    //     0xecdd94: mov             x6, NULL
    //     0xecdd98: stur            x6, [fp, #-0x28]
    //     0xecdd9c: lsl             x7, x1, #1
    //     0xecdda0: lsl             w8, w7, #1
    //     0xecdda4: add             w9, w8, #8
    //     0xecdda8: add             x16, x4, w9, sxtw #1
    //     0xecddac: ldur            w10, [x16, #0xf]
    //     0xecddb0: add             x10, x10, HEAP, lsl #32
    //     0xecddb4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xecddb8: ldr             x16, [x16, #0x98]
    //     0xecddbc: cmp             w10, w16
    //     0xecddc0: b.ne            #0xecddf4
    //     0xecddc4: add             w1, w8, #0xa
    //     0xecddc8: add             x16, x4, w1, sxtw #1
    //     0xecddcc: ldur            w8, [x16, #0xf]
    //     0xecddd0: add             x8, x8, HEAP, lsl #32
    //     0xecddd4: sub             w1, w0, w8
    //     0xecddd8: add             x8, fp, w1, sxtw #2
    //     0xecdddc: ldr             x8, [x8, #8]
    //     0xecdde0: add             w1, w7, #2
    //     0xecdde4: sbfx            x7, x1, #1, #0x1f
    //     0xecdde8: mov             x1, x7
    //     0xecddec: mov             x7, x8
    //     0xecddf0: b               #0xecddf8
    //     0xecddf4: mov             x7, NULL
    //     0xecddf8: stur            x7, [fp, #-0x20]
    //     0xecddfc: lsl             x8, x1, #1
    //     0xecde00: lsl             w9, w8, #1
    //     0xecde04: add             w10, w9, #8
    //     0xecde08: add             x16, x4, w10, sxtw #1
    //     0xecde0c: ldur            w11, [x16, #0xf]
    //     0xecde10: add             x11, x11, HEAP, lsl #32
    //     0xecde14: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xecde18: ldr             x16, [x16, #0xa0]
    //     0xecde1c: cmp             w11, w16
    //     0xecde20: b.ne            #0xecde54
    //     0xecde24: add             w1, w9, #0xa
    //     0xecde28: add             x16, x4, w1, sxtw #1
    //     0xecde2c: ldur            w9, [x16, #0xf]
    //     0xecde30: add             x9, x9, HEAP, lsl #32
    //     0xecde34: sub             w1, w0, w9
    //     0xecde38: add             x9, fp, w1, sxtw #2
    //     0xecde3c: ldr             x9, [x9, #8]
    //     0xecde40: add             w1, w8, #2
    //     0xecde44: sbfx            x8, x1, #1, #0x1f
    //     0xecde48: mov             x1, x8
    //     0xecde4c: mov             x8, x9
    //     0xecde50: b               #0xecde58
    //     0xecde54: mov             x8, NULL
    //     0xecde58: stur            x8, [fp, #-0x18]
    //     0xecde5c: lsl             x9, x1, #1
    //     0xecde60: lsl             w1, w9, #1
    //     0xecde64: add             w9, w1, #8
    //     0xecde68: add             x16, x4, w9, sxtw #1
    //     0xecde6c: ldur            w10, [x16, #0xf]
    //     0xecde70: add             x10, x10, HEAP, lsl #32
    //     0xecde74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xecde78: ldr             x16, [x16, #0x100]
    //     0xecde7c: cmp             w10, w16
    //     0xecde80: b.ne            #0xecdea8
    //     0xecde84: add             w9, w1, #0xa
    //     0xecde88: add             x16, x4, w9, sxtw #1
    //     0xecde8c: ldur            w1, [x16, #0xf]
    //     0xecde90: add             x1, x1, HEAP, lsl #32
    //     0xecde94: sub             w4, w0, w1
    //     0xecde98: add             x0, fp, w4, sxtw #2
    //     0xecde9c: ldr             x0, [x0, #8]
    //     0xecdea0: mov             x4, x0
    //     0xecdea4: b               #0xecdeac
    //     0xecdea8: mov             x4, NULL
    //     0xecdeac: stur            x4, [fp, #-0x10]
    // 0xecdeb0: CheckStackOverflow
    //     0xecdeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecdeb4: cmp             SP, x16
    //     0xecdeb8: b.ls            #0xece0b8
    // 0xecdebc: cmp             w2, NULL
    // 0xecdec0: b.ne            #0xecdedc
    // 0xecdec4: LoadField: r0 = r3->field_b
    //     0xecdec4: ldur            w0, [x3, #0xb]
    // 0xecdec8: DecompressPointer r0
    //     0xecdec8: add             x0, x0, HEAP, lsl #32
    // 0xecdecc: LoadField: r1 = r0->field_7
    //     0xecdecc: ldur            w1, [x0, #7]
    // 0xecded0: DecompressPointer r1
    //     0xecded0: add             x1, x1, HEAP, lsl #32
    // 0xecded4: mov             x9, x1
    // 0xecded8: b               #0xecdee0
    // 0xecdedc: mov             x9, x2
    // 0xecdee0: stur            x9, [fp, #-8]
    // 0xecdee4: cmp             w4, NULL
    // 0xecdee8: b.ne            #0xecdf08
    // 0xecdeec: LoadField: r0 = r3->field_b
    //     0xecdeec: ldur            w0, [x3, #0xb]
    // 0xecdef0: DecompressPointer r0
    //     0xecdef0: add             x0, x0, HEAP, lsl #32
    // 0xecdef4: LoadField: r1 = r0->field_b
    //     0xecdef4: ldur            w1, [x0, #0xb]
    // 0xecdef8: DecompressPointer r1
    //     0xecdef8: add             x1, x1, HEAP, lsl #32
    // 0xecdefc: mov             x3, x1
    // 0xecdf00: mov             x0, x7
    // 0xecdf04: b               #0xecdf30
    // 0xecdf08: mov             x0, x4
    // 0xecdf0c: r2 = Null
    //     0xecdf0c: mov             x2, NULL
    // 0xecdf10: r1 = Null
    //     0xecdf10: mov             x1, NULL
    // 0xecdf14: r8 = List<GuardRankingEntry>
    //     0xecdf14: add             x8, PP, #0x99, lsl #12  ; [pp+0x997e8] Type: List<GuardRankingEntry>
    //     0xecdf18: ldr             x8, [x8, #0x7e8]
    // 0xecdf1c: r3 = Null
    //     0xecdf1c: add             x3, PP, #0x99, lsl #12  ; [pp+0x997f0] Null
    //     0xecdf20: ldr             x3, [x3, #0x7f0]
    // 0xecdf24: r0 = List<GuardRankingEntry>()
    //     0xecdf24: bl              #0xece0c0  ; IsType_List<GuardRankingEntry>_Stub
    // 0xecdf28: ldur            x3, [fp, #-0x10]
    // 0xecdf2c: ldur            x0, [fp, #-0x20]
    // 0xecdf30: stur            x3, [fp, #-0x40]
    // 0xecdf34: cmp             w0, NULL
    // 0xecdf38: b.ne            #0xecdf58
    // 0xecdf3c: ldur            x4, [fp, #-0x38]
    // 0xecdf40: LoadField: r0 = r4->field_b
    //     0xecdf40: ldur            w0, [x4, #0xb]
    // 0xecdf44: DecompressPointer r0
    //     0xecdf44: add             x0, x0, HEAP, lsl #32
    // 0xecdf48: LoadField: r1 = r0->field_f
    //     0xecdf48: ldur            w1, [x0, #0xf]
    // 0xecdf4c: DecompressPointer r1
    //     0xecdf4c: add             x1, x1, HEAP, lsl #32
    // 0xecdf50: mov             x5, x1
    // 0xecdf54: b               #0xecdf60
    // 0xecdf58: ldur            x4, [fp, #-0x38]
    // 0xecdf5c: mov             x5, x0
    // 0xecdf60: ldur            x0, [fp, #-0x18]
    // 0xecdf64: stur            x5, [fp, #-0x20]
    // 0xecdf68: cmp             w0, NULL
    // 0xecdf6c: b.ne            #0xecdf88
    // 0xecdf70: LoadField: r0 = r4->field_b
    //     0xecdf70: ldur            w0, [x4, #0xb]
    // 0xecdf74: DecompressPointer r0
    //     0xecdf74: add             x0, x0, HEAP, lsl #32
    // 0xecdf78: LoadField: r1 = r0->field_13
    //     0xecdf78: ldur            w1, [x0, #0x13]
    // 0xecdf7c: DecompressPointer r1
    //     0xecdf7c: add             x1, x1, HEAP, lsl #32
    // 0xecdf80: mov             x6, x1
    // 0xecdf84: b               #0xecdf8c
    // 0xecdf88: mov             x6, x0
    // 0xecdf8c: ldur            x0, [fp, #-0x28]
    // 0xecdf90: stur            x6, [fp, #-0x18]
    // 0xecdf94: cmp             w0, NULL
    // 0xecdf98: b.ne            #0xecdfb4
    // 0xecdf9c: LoadField: r0 = r4->field_b
    //     0xecdf9c: ldur            w0, [x4, #0xb]
    // 0xecdfa0: DecompressPointer r0
    //     0xecdfa0: add             x0, x0, HEAP, lsl #32
    // 0xecdfa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecdfa4: ldur            w1, [x0, #0x17]
    // 0xecdfa8: DecompressPointer r1
    //     0xecdfa8: add             x1, x1, HEAP, lsl #32
    // 0xecdfac: mov             x8, x1
    // 0xecdfb0: b               #0xecdfb8
    // 0xecdfb4: mov             x8, x0
    // 0xecdfb8: ldur            x7, [fp, #-0x30]
    // 0xecdfbc: stur            x8, [fp, #-0x10]
    // 0xecdfc0: r16 = Instance_Freezed
    //     0xecdfc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecdfc4: ldr             x16, [x16, #0x60]
    // 0xecdfc8: cmp             w7, w16
    // 0xecdfcc: b.ne            #0xecdffc
    // 0xecdfd0: LoadField: r0 = r4->field_b
    //     0xecdfd0: ldur            w0, [x4, #0xb]
    // 0xecdfd4: DecompressPointer r0
    //     0xecdfd4: add             x0, x0, HEAP, lsl #32
    // 0xecdfd8: LoadField: r1 = r0->field_1b
    //     0xecdfd8: ldur            w1, [x0, #0x1b]
    // 0xecdfdc: DecompressPointer r1
    //     0xecdfdc: add             x1, x1, HEAP, lsl #32
    // 0xecdfe0: mov             x0, x3
    // 0xecdfe4: mov             x3, x6
    // 0xecdfe8: mov             x6, x1
    // 0xecdfec: mov             x1, x4
    // 0xecdff0: mov             x2, x5
    // 0xecdff4: mov             x4, x8
    // 0xecdff8: b               #0xece04c
    // 0xecdffc: mov             x0, x7
    // 0xece000: r2 = Null
    //     0xece000: mov             x2, NULL
    // 0xece004: r1 = Null
    //     0xece004: mov             x1, NULL
    // 0xece008: r4 = 60
    //     0xece008: movz            x4, #0x3c
    // 0xece00c: branchIfSmi(r0, 0xece018)
    //     0xece00c: tbz             w0, #0, #0xece018
    // 0xece010: r4 = LoadClassIdInstr(r0)
    //     0xece010: ldur            x4, [x0, #-1]
    //     0xece014: ubfx            x4, x4, #0xc, #0x14
    // 0xece018: sub             x4, x4, #0x5e
    // 0xece01c: cmp             x4, #1
    // 0xece020: b.ls            #0xece034
    // 0xece024: r8 = String?
    //     0xece024: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xece028: r3 = Null
    //     0xece028: add             x3, PP, #0x99, lsl #12  ; [pp+0x99800] Null
    //     0xece02c: ldr             x3, [x3, #0x800]
    // 0xece030: r0 = String?()
    //     0xece030: bl              #0x986f44  ; IsType_String?_Stub
    // 0xece034: ldur            x6, [fp, #-0x30]
    // 0xece038: ldur            x1, [fp, #-0x38]
    // 0xece03c: ldur            x0, [fp, #-0x40]
    // 0xece040: ldur            x2, [fp, #-0x20]
    // 0xece044: ldur            x3, [fp, #-0x18]
    // 0xece048: ldur            x4, [fp, #-0x10]
    // 0xece04c: ldur            x5, [fp, #-8]
    // 0xece050: stur            x6, [fp, #-0x28]
    // 0xece054: r0 = _$GuardRankingStateImpl()
    //     0xece054: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0xece058: mov             x1, x0
    // 0xece05c: ldur            x0, [fp, #-8]
    // 0xece060: StoreField: r1->field_7 = r0
    //     0xece060: stur            w0, [x1, #7]
    // 0xece064: ldur            x0, [fp, #-0x20]
    // 0xece068: StoreField: r1->field_f = r0
    //     0xece068: stur            w0, [x1, #0xf]
    // 0xece06c: ldur            x0, [fp, #-0x18]
    // 0xece070: StoreField: r1->field_13 = r0
    //     0xece070: stur            w0, [x1, #0x13]
    // 0xece074: ldur            x0, [fp, #-0x10]
    // 0xece078: ArrayStore: r1[0] = r0  ; List_4
    //     0xece078: stur            w0, [x1, #0x17]
    // 0xece07c: ldur            x0, [fp, #-0x28]
    // 0xece080: StoreField: r1->field_1b = r0
    //     0xece080: stur            w0, [x1, #0x1b]
    // 0xece084: ldur            x0, [fp, #-0x40]
    // 0xece088: StoreField: r1->field_b = r0
    //     0xece088: stur            w0, [x1, #0xb]
    // 0xece08c: ldur            x0, [fp, #-0x38]
    // 0xece090: LoadField: r2 = r0->field_f
    //     0xece090: ldur            w2, [x0, #0xf]
    // 0xece094: DecompressPointer r2
    //     0xece094: add             x2, x2, HEAP, lsl #32
    // 0xece098: stp             x1, x2, [SP]
    // 0xece09c: mov             x0, x2
    // 0xece0a0: ClosureCall
    //     0xece0a0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xece0a4: ldur            x2, [x0, #0x1f]
    //     0xece0a8: blr             x2
    // 0xece0ac: LeaveFrame
    //     0xece0ac: mov             SP, fp
    //     0xece0b0: ldp             fp, lr, [SP], #0x10
    // 0xece0b4: ret
    //     0xece0b4: ret             
    // 0xece0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece0b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece0bc: b               #0xecdebc
  }
}

// class id: 860, size: 0xc, field offset: 0x8
abstract class $GuardRankingStateCopyWith<X0> extends Object {
}

// class id: 5652, size: 0x8, field offset: 0x8
abstract class _$GuardRankingState extends Object {
}

// class id: 5654, size: 0x8, field offset: 0x8
abstract class GuardRankingState extends _MixinApplication669&Object&_$GuardRankingState {
}

// class id: 6036, size: 0x24, field offset: 0x10
class GuardRankingProvider extends Notifier<dynamic> {

  _ ensureLoaded(/* No info */) async {
    // ** addr: 0xecce18, size: 0x6c
    // 0xecce18: EnterFrame
    //     0xecce18: stp             fp, lr, [SP, #-0x10]!
    //     0xecce1c: mov             fp, SP
    // 0xecce20: AllocStack(0x10)
    //     0xecce20: sub             SP, SP, #0x10
    // 0xecce24: SetupParameters(GuardRankingProvider this /* r1 => r1, fp-0x10 */)
    //     0xecce24: stur            NULL, [fp, #-8]
    //     0xecce28: stur            x1, [fp, #-0x10]
    // 0xecce2c: CheckStackOverflow
    //     0xecce2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecce30: cmp             SP, x16
    //     0xecce34: b.ls            #0xecce7c
    // 0xecce38: InitAsync() -> Future<void?>
    //     0xecce38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xecce3c: bl              #0xac251c  ; InitAsyncStub
    // 0xecce40: ldur            x1, [fp, #-0x10]
    // 0xecce44: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xecce44: ldur            w0, [x1, #0x17]
    // 0xecce48: DecompressPointer r0
    //     0xecce48: add             x0, x0, HEAP, lsl #32
    // 0xecce4c: tbnz            w0, #4, #0xecce58
    // 0xecce50: r0 = Null
    //     0xecce50: mov             x0, NULL
    // 0xecce54: r0 = ReturnAsyncNotFuture()
    //     0xecce54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecce58: r2 = true
    //     0xecce58: add             x2, NULL, #0x20  ; true
    // 0xecce5c: ArrayStore: r1[0] = r2  ; List_4
    //     0xecce5c: stur            w2, [x1, #0x17]
    // 0xecce60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xecce60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xecce64: r0 = _load()
    //     0xecce64: bl              #0xeccec8  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::_load
    // 0xecce68: mov             x1, x0
    // 0xecce6c: stur            x1, [fp, #-0x10]
    // 0xecce70: r0 = Await()
    //     0xecce70: bl              #0xac22d8  ; AwaitStub
    // 0xecce74: r0 = Null
    //     0xecce74: mov             x0, NULL
    // 0xecce78: r0 = ReturnAsyncNotFuture()
    //     0xecce78: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecce7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecce7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecce80: b               #0xecce38
  }
  _ _load(/* No info */) async {
    // ** addr: 0xeccec8, size: 0x758
    // 0xeccec8: EnterFrame
    //     0xeccec8: stp             fp, lr, [SP, #-0x10]!
    //     0xeccecc: mov             fp, SP
    // 0xecced0: AllocStack(0x138)
    //     0xecced0: sub             SP, SP, #0x138
    // 0xecced4: SetupParameters(GuardRankingProvider this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r2, fp-0xd8 */, {dynamic fresh = false /* r3, fp-0xc8 */})
    //     0xecced4: stur            NULL, [fp, #-8]
    //     0xecced8: stur            x1, [fp, #-0xd0]
    //     0xeccedc: stur            x2, [fp, #-0xd8]
    //     0xeccee0: ldur            w0, [x4, #0x13]
    //     0xeccee4: ldur            w3, [x4, #0x1f]
    //     0xeccee8: add             x3, x3, HEAP, lsl #32
    //     0xecceec: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef48] "fresh"
    //     0xeccef0: ldr             x16, [x16, #0xf48]
    //     0xeccef4: cmp             w3, w16
    //     0xeccef8: b.ne            #0xeccf18
    //     0xeccefc: ldur            w3, [x4, #0x23]
    //     0xeccf00: add             x3, x3, HEAP, lsl #32
    //     0xeccf04: sub             w4, w0, w3
    //     0xeccf08: add             x0, fp, w4, sxtw #2
    //     0xeccf0c: ldr             x0, [x0, #8]
    //     0xeccf10: mov             x3, x0
    //     0xeccf14: b               #0xeccf1c
    //     0xeccf18: add             x3, NULL, #0x30  ; false
    //     0xeccf1c: stur            x3, [fp, #-0xc8]
    // 0xeccf20: CheckStackOverflow
    //     0xeccf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeccf24: cmp             SP, x16
    //     0xeccf28: b.ls            #0xecd600
    // 0xeccf2c: InitAsync() -> Future<void?>
    //     0xeccf2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeccf30: bl              #0xac251c  ; InitAsyncStub
    // 0xeccf34: ldur            x0, [fp, #-0xd0]
    // 0xeccf38: LoadField: r1 = r0->field_f
    //     0xeccf38: ldur            x1, [x0, #0xf]
    // 0xeccf3c: add             x2, x1, #1
    // 0xeccf40: stur            x2, [fp, #-0xe0]
    // 0xeccf44: StoreField: r0->field_f = r2
    //     0xeccf44: stur            x2, [x0, #0xf]
    // 0xeccf48: mov             x1, x0
    // 0xeccf4c: r0 = state()
    //     0xeccf4c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xeccf50: LoadField: r2 = r0->field_7
    //     0xeccf50: ldur            w2, [x0, #7]
    // 0xeccf54: DecompressPointer r2
    //     0xeccf54: add             x2, x2, HEAP, lsl #32
    // 0xeccf58: ldur            x0, [fp, #-0xd8]
    // 0xeccf5c: stur            x2, [fp, #-0xe8]
    // 0xeccf60: tbnz            w0, #4, #0xecd058
    // 0xeccf64: ldur            x3, [fp, #-0xd0]
    // 0xeccf68: mov             x1, x3
    // 0xeccf6c: r0 = state()
    //     0xeccf6c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xeccf70: r1 = <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xeccf70: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef50] TypeArguments: <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xeccf74: ldr             x1, [x1, #0xf50]
    // 0xeccf78: stur            x0, [fp, #-0xf0]
    // 0xeccf7c: r0 = __$$GuardRankingStateImplCopyWithImpl()
    //     0xeccf7c: bl              #0xecf18c  ; Allocate__$$GuardRankingStateImplCopyWithImplStub -> __$$GuardRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xeccf80: mov             x1, x0
    // 0xeccf84: ldur            x0, [fp, #-0xf0]
    // 0xeccf88: StoreField: r1->field_b = r0
    //     0xeccf88: stur            w0, [x1, #0xb]
    // 0xeccf8c: r2 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xeccf8c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xeccf90: ldr             x2, [x2, #0xf58]
    // 0xeccf94: StoreField: r1->field_f = r2
    //     0xeccf94: stur            w2, [x1, #0xf]
    // 0xeccf98: LoadField: r1 = r0->field_7
    //     0xeccf98: ldur            w1, [x0, #7]
    // 0xeccf9c: DecompressPointer r1
    //     0xeccf9c: add             x1, x1, HEAP, lsl #32
    // 0xeccfa0: r17 = -272
    //     0xeccfa0: movn            x17, #0x10f
    // 0xeccfa4: str             x1, [fp, x17]
    // 0xeccfa8: LoadField: r3 = r0->field_b
    //     0xeccfa8: ldur            w3, [x0, #0xb]
    // 0xeccfac: DecompressPointer r3
    //     0xeccfac: add             x3, x3, HEAP, lsl #32
    // 0xeccfb0: r17 = -264
    //     0xeccfb0: movn            x17, #0x107
    // 0xeccfb4: str             x3, [fp, x17]
    // 0xeccfb8: LoadField: r4 = r0->field_13
    //     0xeccfb8: ldur            w4, [x0, #0x13]
    // 0xeccfbc: DecompressPointer r4
    //     0xeccfbc: add             x4, x4, HEAP, lsl #32
    // 0xeccfc0: stur            x4, [fp, #-0x100]
    // 0xeccfc4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xeccfc4: ldur            w5, [x0, #0x17]
    // 0xeccfc8: DecompressPointer r5
    //     0xeccfc8: add             x5, x5, HEAP, lsl #32
    // 0xeccfcc: stur            x5, [fp, #-0xf8]
    // 0xeccfd0: r0 = _$GuardRankingStateImpl()
    //     0xeccfd0: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0xeccfd4: mov             x1, x0
    // 0xeccfd8: r17 = -272
    //     0xeccfd8: movn            x17, #0x10f
    // 0xeccfdc: ldr             x0, [fp, x17]
    // 0xeccfe0: StoreField: r1->field_7 = r0
    //     0xeccfe0: stur            w0, [x1, #7]
    // 0xeccfe4: r0 = true
    //     0xeccfe4: add             x0, NULL, #0x20  ; true
    // 0xeccfe8: StoreField: r1->field_f = r0
    //     0xeccfe8: stur            w0, [x1, #0xf]
    // 0xeccfec: ldur            x0, [fp, #-0x100]
    // 0xeccff0: StoreField: r1->field_13 = r0
    //     0xeccff0: stur            w0, [x1, #0x13]
    // 0xeccff4: ldur            x0, [fp, #-0xf8]
    // 0xeccff8: ArrayStore: r1[0] = r0  ; List_4
    //     0xeccff8: stur            w0, [x1, #0x17]
    // 0xeccffc: r17 = -264
    //     0xeccffc: movn            x17, #0x107
    // 0xecd000: ldr             x0, [fp, x17]
    // 0xecd004: StoreField: r1->field_b = r0
    //     0xecd004: stur            w0, [x1, #0xb]
    // 0xecd008: r16 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd008: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd00c: ldr             x16, [x16, #0xf58]
    // 0xecd010: stp             x1, x16, [SP]
    // 0xecd014: r0 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd014: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd018: ldr             x0, [x0, #0xf58]
    // 0xecd01c: ClosureCall
    //     0xecd01c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecd020: ldur            x2, [x0, #0x1f]
    //     0xecd024: blr             x2
    // 0xecd028: mov             x1, x0
    // 0xecd02c: ldur            x0, [fp, #-0xd0]
    // 0xecd030: LoadField: r2 = r0->field_b
    //     0xecd030: ldur            w2, [x0, #0xb]
    // 0xecd034: DecompressPointer r2
    //     0xecd034: add             x2, x2, HEAP, lsl #32
    // 0xecd038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd03c: cmp             w2, w16
    // 0xecd040: b.eq            #0xecd608
    // 0xecd044: mov             x16, x1
    // 0xecd048: mov             x1, x2
    // 0xecd04c: mov             x2, x16
    // 0xecd050: r0 = setState()
    //     0xecd050: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecd054: b               #0xecd168
    // 0xecd058: ldur            x2, [fp, #-0xd0]
    // 0xecd05c: r0 = true
    //     0xecd05c: add             x0, NULL, #0x20  ; true
    // 0xecd060: mov             x1, x2
    // 0xecd064: r0 = state()
    //     0xecd064: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd068: r1 = <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd068: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef50] TypeArguments: <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd06c: ldr             x1, [x1, #0xf50]
    // 0xecd070: stur            x0, [fp, #-0xf0]
    // 0xecd074: r0 = __$$GuardRankingStateImplCopyWithImpl()
    //     0xecd074: bl              #0xecf18c  ; Allocate__$$GuardRankingStateImplCopyWithImplStub -> __$$GuardRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecd078: mov             x1, x0
    // 0xecd07c: ldur            x0, [fp, #-0xf0]
    // 0xecd080: StoreField: r1->field_b = r0
    //     0xecd080: stur            w0, [x1, #0xb]
    // 0xecd084: r2 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd084: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd088: ldr             x2, [x2, #0xf58]
    // 0xecd08c: StoreField: r1->field_f = r2
    //     0xecd08c: stur            w2, [x1, #0xf]
    // 0xecd090: LoadField: r1 = r0->field_7
    //     0xecd090: ldur            w1, [x0, #7]
    // 0xecd094: DecompressPointer r1
    //     0xecd094: add             x1, x1, HEAP, lsl #32
    // 0xecd098: r17 = -280
    //     0xecd098: movn            x17, #0x117
    // 0xecd09c: str             x1, [fp, x17]
    // 0xecd0a0: LoadField: r3 = r0->field_b
    //     0xecd0a0: ldur            w3, [x0, #0xb]
    // 0xecd0a4: DecompressPointer r3
    //     0xecd0a4: add             x3, x3, HEAP, lsl #32
    // 0xecd0a8: r17 = -272
    //     0xecd0a8: movn            x17, #0x10f
    // 0xecd0ac: str             x3, [fp, x17]
    // 0xecd0b0: LoadField: r4 = r0->field_f
    //     0xecd0b0: ldur            w4, [x0, #0xf]
    // 0xecd0b4: DecompressPointer r4
    //     0xecd0b4: add             x4, x4, HEAP, lsl #32
    // 0xecd0b8: r17 = -264
    //     0xecd0b8: movn            x17, #0x107
    // 0xecd0bc: str             x4, [fp, x17]
    // 0xecd0c0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xecd0c0: ldur            w5, [x0, #0x17]
    // 0xecd0c4: DecompressPointer r5
    //     0xecd0c4: add             x5, x5, HEAP, lsl #32
    // 0xecd0c8: stur            x5, [fp, #-0x100]
    // 0xecd0cc: LoadField: r6 = r0->field_1b
    //     0xecd0cc: ldur            w6, [x0, #0x1b]
    // 0xecd0d0: DecompressPointer r6
    //     0xecd0d0: add             x6, x6, HEAP, lsl #32
    // 0xecd0d4: stur            x6, [fp, #-0xf8]
    // 0xecd0d8: r0 = _$GuardRankingStateImpl()
    //     0xecd0d8: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0xecd0dc: mov             x1, x0
    // 0xecd0e0: r17 = -280
    //     0xecd0e0: movn            x17, #0x117
    // 0xecd0e4: ldr             x0, [fp, x17]
    // 0xecd0e8: StoreField: r1->field_7 = r0
    //     0xecd0e8: stur            w0, [x1, #7]
    // 0xecd0ec: r17 = -264
    //     0xecd0ec: movn            x17, #0x107
    // 0xecd0f0: ldr             x0, [fp, x17]
    // 0xecd0f4: StoreField: r1->field_f = r0
    //     0xecd0f4: stur            w0, [x1, #0xf]
    // 0xecd0f8: r0 = true
    //     0xecd0f8: add             x0, NULL, #0x20  ; true
    // 0xecd0fc: StoreField: r1->field_13 = r0
    //     0xecd0fc: stur            w0, [x1, #0x13]
    // 0xecd100: ldur            x0, [fp, #-0x100]
    // 0xecd104: ArrayStore: r1[0] = r0  ; List_4
    //     0xecd104: stur            w0, [x1, #0x17]
    // 0xecd108: ldur            x0, [fp, #-0xf8]
    // 0xecd10c: StoreField: r1->field_1b = r0
    //     0xecd10c: stur            w0, [x1, #0x1b]
    // 0xecd110: r17 = -272
    //     0xecd110: movn            x17, #0x10f
    // 0xecd114: ldr             x0, [fp, x17]
    // 0xecd118: StoreField: r1->field_b = r0
    //     0xecd118: stur            w0, [x1, #0xb]
    // 0xecd11c: r16 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd11c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd120: ldr             x16, [x16, #0xf58]
    // 0xecd124: stp             x1, x16, [SP]
    // 0xecd128: r0 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd128: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd12c: ldr             x0, [x0, #0xf58]
    // 0xecd130: ClosureCall
    //     0xecd130: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecd134: ldur            x2, [x0, #0x1f]
    //     0xecd138: blr             x2
    // 0xecd13c: mov             x1, x0
    // 0xecd140: ldur            x0, [fp, #-0xd0]
    // 0xecd144: LoadField: r2 = r0->field_b
    //     0xecd144: ldur            w2, [x0, #0xb]
    // 0xecd148: DecompressPointer r2
    //     0xecd148: add             x2, x2, HEAP, lsl #32
    // 0xecd14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd150: cmp             w2, w16
    // 0xecd154: b.eq            #0xecd614
    // 0xecd158: mov             x16, x1
    // 0xecd15c: mov             x1, x2
    // 0xecd160: mov             x2, x16
    // 0xecd164: r0 = setState()
    //     0xecd164: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecd168: ldur            x1, [fp, #-0xd0]
    // 0xecd16c: ldur            x0, [fp, #-0xd8]
    // 0xecd170: LoadField: r2 = r1->field_b
    //     0xecd170: ldur            w2, [x1, #0xb]
    // 0xecd174: DecompressPointer r2
    //     0xecd174: add             x2, x2, HEAP, lsl #32
    // 0xecd178: stur            x2, [fp, #-0xf0]
    // 0xecd17c: r0 = LoadStaticField(0x1e34)
    //     0xecd17c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xecd180: ldr             x0, [x0, #0x3c68]
    // 0xecd184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xecd188: cmp             w0, w16
    // 0xecd18c: b.ne            #0xecd19c
    // 0xecd190: r2 = guardRepositoryProvider
    //     0xecd190: add             x2, PP, #0x61, lsl #12  ; [pp+0x61e00] Field <::.guardRepositoryProvider>: static late final (offset: 0x1e34)
    //     0xecd194: ldr             x2, [x2, #0xe00]
    // 0xecd198: r0 = InitLateFinalStaticField()
    //     0xecd198: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xecd19c: r16 = <GuardRepository>
    //     0xecd19c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61e08] TypeArguments: <GuardRepository>
    //     0xecd1a0: ldr             x16, [x16, #0xe08]
    // 0xecd1a4: ldur            lr, [fp, #-0xf0]
    // 0xecd1a8: stp             lr, x16, [SP, #8]
    // 0xecd1ac: str             x0, [SP]
    // 0xecd1b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecd1b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecd1b4: r0 = read()
    //     0xecd1b4: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xecd1b8: mov             x4, x0
    // 0xecd1bc: ldur            x0, [fp, #-0xd8]
    // 0xecd1c0: stur            x4, [fp, #-0xf8]
    // 0xecd1c4: tbnz            w0, #4, #0xecd1d4
    // 0xecd1c8: ldur            x6, [fp, #-0xd0]
    // 0xecd1cc: r8 = 0
    //     0xecd1cc: movz            x8, #0
    // 0xecd1d0: b               #0xecd1e0
    // 0xecd1d4: ldur            x6, [fp, #-0xd0]
    // 0xecd1d8: LoadField: r1 = r6->field_1b
    //     0xecd1d8: ldur            x1, [x6, #0x1b]
    // 0xecd1dc: mov             x8, x1
    // 0xecd1e0: ldur            x7, [fp, #-0xe8]
    // 0xecd1e4: r17 = -288
    //     0xecd1e4: movn            x17, #0x11f
    // 0xecd1e8: str             x8, [fp, x17]
    // 0xecd1ec: LoadField: r9 = r7->field_13
    //     0xecd1ec: ldur            w9, [x7, #0x13]
    // 0xecd1f0: DecompressPointer r9
    //     0xecd1f0: add             x9, x9, HEAP, lsl #32
    // 0xecd1f4: stur            x9, [fp, #-0xf0]
    // 0xecd1f8: tbnz            w0, #4, #0xecd204
    // 0xecd1fc: ldur            x11, [fp, #-0xc8]
    // 0xecd200: b               #0xecd208
    // 0xecd204: r11 = false
    //     0xecd204: add             x11, NULL, #0x30  ; false
    // 0xecd208: ldur            x10, [fp, #-0xe0]
    // 0xecd20c: mov             x1, x4
    // 0xecd210: mov             x2, x9
    // 0xecd214: mov             x3, x11
    // 0xecd218: mov             x5, x8
    // 0xecd21c: stur            x11, [fp, #-0xc8]
    // 0xecd220: r0 = fetchGuardRanking()
    //     0xecd220: bl              #0xece410  ; [package:yi_shan/features/guard/data/guard_repository.dart] GuardRepository::fetchGuardRanking
    // 0xecd224: mov             x1, x0
    // 0xecd228: stur            x1, [fp, #-0x100]
    // 0xecd22c: r0 = Await()
    //     0xecd22c: bl              #0xac22d8  ; AwaitStub
    // 0xecd230: mov             x2, x0
    // 0xecd234: ldur            x0, [fp, #-0xd0]
    // 0xecd238: stur            x2, [fp, #-0xc8]
    // 0xecd23c: LoadField: r1 = r0->field_f
    //     0xecd23c: ldur            x1, [x0, #0xf]
    // 0xecd240: ldur            x3, [fp, #-0xe0]
    // 0xecd244: cmp             x1, x3
    // 0xecd248: b.ne            #0xecd26c
    // 0xecd24c: ldur            x4, [fp, #-0xe8]
    // 0xecd250: mov             x1, x0
    // 0xecd254: r0 = state()
    //     0xecd254: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd258: LoadField: r1 = r0->field_7
    //     0xecd258: ldur            w1, [x0, #7]
    // 0xecd25c: DecompressPointer r1
    //     0xecd25c: add             x1, x1, HEAP, lsl #32
    // 0xecd260: ldur            x0, [fp, #-0xe8]
    // 0xecd264: cmp             w1, w0
    // 0xecd268: b.eq            #0xecd274
    // 0xecd26c: r0 = Null
    //     0xecd26c: mov             x0, NULL
    // 0xecd270: r0 = ReturnAsyncNotFuture()
    //     0xecd270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecd274: ldur            x0, [fp, #-0xd0]
    // 0xecd278: ldur            x3, [fp, #-0xd8]
    // 0xecd27c: r17 = -288
    //     0xecd27c: movn            x17, #0x11f
    // 0xecd280: ldr             x4, [fp, x17]
    // 0xecd284: ldur            x2, [fp, #-0xc8]
    // 0xecd288: r1 = <GuardRankingEntry>
    //     0xecd288: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xecd28c: ldr             x1, [x1, #0xf60]
    // 0xecd290: r0 = EqualUnmodifiableListView()
    //     0xecd290: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecd294: ldur            x1, [fp, #-0xc8]
    // 0xecd298: LoadField: r2 = r1->field_b
    //     0xecd298: ldur            w2, [x1, #0xb]
    // 0xecd29c: DecompressPointer r2
    //     0xecd29c: add             x2, x2, HEAP, lsl #32
    // 0xecd2a0: stur            x2, [fp, #-0xe8]
    // 0xecd2a4: StoreField: r0->field_f = r2
    //     0xecd2a4: stur            w2, [x0, #0xf]
    // 0xecd2a8: StoreField: r0->field_b = r2
    //     0xecd2a8: stur            w2, [x0, #0xb]
    // 0xecd2ac: r0 = LoadClassIdInstr(r2)
    //     0xecd2ac: ldur            x0, [x2, #-1]
    //     0xecd2b0: ubfx            x0, x0, #0xc, #0x14
    // 0xecd2b4: str             x2, [SP]
    // 0xecd2b8: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xecd2b8: movz            x17, #0x66a6
    //     0xecd2bc: movk            x17, #0x1, lsl #16
    //     0xecd2c0: add             lr, x0, x17
    //     0xecd2c4: ldr             lr, [x21, lr, lsl #3]
    //     0xecd2c8: blr             lr
    // 0xecd2cc: r1 = LoadInt32Instr(r0)
    //     0xecd2cc: sbfx            x1, x0, #1, #0x1f
    //     0xecd2d0: tbz             w0, #0, #0xecd2d8
    //     0xecd2d4: ldur            x1, [x0, #7]
    // 0xecd2d8: r17 = -288
    //     0xecd2d8: movn            x17, #0x11f
    // 0xecd2dc: ldr             x0, [fp, x17]
    // 0xecd2e0: add             x2, x0, x1
    // 0xecd2e4: ldur            x0, [fp, #-0xd0]
    // 0xecd2e8: StoreField: r0->field_1b = r2
    //     0xecd2e8: stur            x2, [x0, #0x1b]
    // 0xecd2ec: ldur            x2, [fp, #-0xd8]
    // 0xecd2f0: tbnz            w2, #4, #0xecd31c
    // 0xecd2f4: ldur            x3, [fp, #-0xe8]
    // 0xecd2f8: r1 = <GuardRankingEntry>
    //     0xecd2f8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xecd2fc: ldr             x1, [x1, #0xf60]
    // 0xecd300: r0 = EqualUnmodifiableListView()
    //     0xecd300: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0xecd304: mov             x1, x0
    // 0xecd308: ldur            x0, [fp, #-0xe8]
    // 0xecd30c: StoreField: r1->field_f = r0
    //     0xecd30c: stur            w0, [x1, #0xf]
    // 0xecd310: StoreField: r1->field_b = r0
    //     0xecd310: stur            w0, [x1, #0xb]
    // 0xecd314: mov             x3, x1
    // 0xecd318: b               #0xecd368
    // 0xecd31c: ldur            x1, [fp, #-0xd0]
    // 0xecd320: r0 = state()
    //     0xecd320: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd324: mov             x1, x0
    // 0xecd328: r0 = items()
    //     0xecd328: bl              #0xece3b4  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] _$GuardRankingStateImpl::items
    // 0xecd32c: mov             x2, x0
    // 0xecd330: r1 = <GuardRankingEntry>
    //     0xecd330: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xecd334: ldr             x1, [x1, #0xf60]
    // 0xecd338: stur            x0, [fp, #-0xe8]
    // 0xecd33c: r0 = _GrowableList.of()
    //     0xecd33c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xecd340: ldur            x1, [fp, #-0xc8]
    // 0xecd344: stur            x0, [fp, #-0xe8]
    // 0xecd348: r0 = items()
    //     0xecd348: bl              #0xece378  ; [package:yi_shan/features/guard/data/models/guard_ranking_models.dart] _$GuardRankingPageImpl::items
    // 0xecd34c: ldur            x1, [fp, #-0xe8]
    // 0xecd350: mov             x2, x0
    // 0xecd354: r0 = addAll()
    //     0xecd354: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0xecd358: ldur            x1, [fp, #-0xd0]
    // 0xecd35c: ldur            x2, [fp, #-0xe8]
    // 0xecd360: r0 = _dedup()
    //     0xecd360: bl              #0xece1a4  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::_dedup
    // 0xecd364: mov             x3, x0
    // 0xecd368: ldur            x0, [fp, #-0xd0]
    // 0xecd36c: ldur            x2, [fp, #-0xc8]
    // 0xecd370: mov             x1, x0
    // 0xecd374: stur            x3, [fp, #-0xe8]
    // 0xecd378: r0 = state()
    //     0xecd378: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd37c: mov             x2, x0
    // 0xecd380: ldur            x0, [fp, #-0xc8]
    // 0xecd384: stur            x2, [fp, #-0xf8]
    // 0xecd388: LoadField: r3 = r0->field_f
    //     0xecd388: ldur            w3, [x0, #0xf]
    // 0xecd38c: DecompressPointer r3
    //     0xecd38c: add             x3, x3, HEAP, lsl #32
    // 0xecd390: stur            x3, [fp, #-0xf0]
    // 0xecd394: r1 = <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd394: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef50] TypeArguments: <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd398: ldr             x1, [x1, #0xf50]
    // 0xecd39c: r0 = __$$GuardRankingStateImplCopyWithImpl()
    //     0xecd39c: bl              #0xecf18c  ; Allocate__$$GuardRankingStateImplCopyWithImplStub -> __$$GuardRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecd3a0: mov             x1, x0
    // 0xecd3a4: ldur            x0, [fp, #-0xf8]
    // 0xecd3a8: r17 = -272
    //     0xecd3a8: movn            x17, #0x10f
    // 0xecd3ac: str             x1, [fp, x17]
    // 0xecd3b0: StoreField: r1->field_b = r0
    //     0xecd3b0: stur            w0, [x1, #0xb]
    // 0xecd3b4: r2 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd3b4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd3b8: ldr             x2, [x2, #0xf58]
    // 0xecd3bc: StoreField: r1->field_f = r2
    //     0xecd3bc: stur            w2, [x1, #0xf]
    // 0xecd3c0: LoadField: r3 = r0->field_7
    //     0xecd3c0: ldur            w3, [x0, #7]
    // 0xecd3c4: DecompressPointer r3
    //     0xecd3c4: add             x3, x3, HEAP, lsl #32
    // 0xecd3c8: r17 = -264
    //     0xecd3c8: movn            x17, #0x107
    // 0xecd3cc: str             x3, [fp, x17]
    // 0xecd3d0: LoadField: r4 = r0->field_1b
    //     0xecd3d0: ldur            w4, [x0, #0x1b]
    // 0xecd3d4: DecompressPointer r4
    //     0xecd3d4: add             x4, x4, HEAP, lsl #32
    // 0xecd3d8: stur            x4, [fp, #-0x100]
    // 0xecd3dc: r0 = _$GuardRankingStateImpl()
    //     0xecd3dc: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0xecd3e0: mov             x1, x0
    // 0xecd3e4: r17 = -264
    //     0xecd3e4: movn            x17, #0x107
    // 0xecd3e8: ldr             x0, [fp, x17]
    // 0xecd3ec: StoreField: r1->field_7 = r0
    //     0xecd3ec: stur            w0, [x1, #7]
    // 0xecd3f0: r2 = false
    //     0xecd3f0: add             x2, NULL, #0x30  ; false
    // 0xecd3f4: StoreField: r1->field_f = r2
    //     0xecd3f4: stur            w2, [x1, #0xf]
    // 0xecd3f8: StoreField: r1->field_13 = r2
    //     0xecd3f8: stur            w2, [x1, #0x13]
    // 0xecd3fc: ldur            x3, [fp, #-0xf0]
    // 0xecd400: ArrayStore: r1[0] = r3  ; List_4
    //     0xecd400: stur            w3, [x1, #0x17]
    // 0xecd404: ldur            x0, [fp, #-0x100]
    // 0xecd408: StoreField: r1->field_1b = r0
    //     0xecd408: stur            w0, [x1, #0x1b]
    // 0xecd40c: ldur            x4, [fp, #-0xe8]
    // 0xecd410: StoreField: r1->field_b = r4
    //     0xecd410: stur            w4, [x1, #0xb]
    // 0xecd414: r16 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd414: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd418: ldr             x16, [x16, #0xf58]
    // 0xecd41c: stp             x1, x16, [SP]
    // 0xecd420: r0 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd420: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd424: ldr             x0, [x0, #0xf58]
    // 0xecd428: ClosureCall
    //     0xecd428: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecd42c: ldur            x2, [x0, #0x1f]
    //     0xecd430: blr             x2
    // 0xecd434: mov             x3, x0
    // 0xecd438: ldur            x0, [fp, #-0xd0]
    // 0xecd43c: stur            x3, [fp, #-0x100]
    // 0xecd440: LoadField: r1 = r0->field_b
    //     0xecd440: ldur            w1, [x0, #0xb]
    // 0xecd444: DecompressPointer r1
    //     0xecd444: add             x1, x1, HEAP, lsl #32
    // 0xecd448: mov             x2, x3
    // 0xecd44c: r0 = setState()
    //     0xecd44c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecd450: b               #0xecd5f8
    // 0xecd454: sub             SP, fp, #0x138
    // 0xecd458: ldur            x3, [fp, #-0xd0]
    // 0xecd45c: ldur            x2, [fp, #-0xe0]
    // 0xecd460: stur            x0, [fp, #-0xc8]
    // 0xecd464: LoadField: r1 = r3->field_f
    //     0xecd464: ldur            x1, [x3, #0xf]
    // 0xecd468: cmp             x1, x2
    // 0xecd46c: b.eq            #0xecd478
    // 0xecd470: r0 = Null
    //     0xecd470: mov             x0, NULL
    // 0xecd474: r0 = ReturnAsyncNotFuture()
    //     0xecd474: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecd478: ldur            x4, [fp, #-0xd8]
    // 0xecd47c: r1 = Null
    //     0xecd47c: mov             x1, NULL
    // 0xecd480: r2 = 4
    //     0xecd480: movz            x2, #0x4
    // 0xecd484: r0 = AllocateArray()
    //     0xecd484: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xecd488: r16 = "[GuardRanking] load failed: "
    //     0xecd488: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef68] "[GuardRanking] load failed: "
    //     0xecd48c: ldr             x16, [x16, #0xf68]
    // 0xecd490: StoreField: r0->field_f = r16
    //     0xecd490: stur            w16, [x0, #0xf]
    // 0xecd494: ldur            x1, [fp, #-0xc8]
    // 0xecd498: StoreField: r0->field_13 = r1
    //     0xecd498: stur            w1, [x0, #0x13]
    // 0xecd49c: str             x0, [SP]
    // 0xecd4a0: r0 = _interpolate()
    //     0xecd4a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xecd4a4: ldur            x1, [fp, #-0xd0]
    // 0xecd4a8: r0 = state()
    //     0xecd4a8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd4ac: mov             x2, x0
    // 0xecd4b0: ldur            x0, [fp, #-0xd8]
    // 0xecd4b4: stur            x2, [fp, #-0xe8]
    // 0xecd4b8: tbnz            w0, #4, #0xecd4d4
    // 0xecd4bc: ldur            x1, [fp, #-0xd0]
    // 0xecd4c0: r0 = state()
    //     0xecd4c0: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xecd4c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xecd4c4: ldur            w1, [x0, #0x17]
    // 0xecd4c8: DecompressPointer r1
    //     0xecd4c8: add             x1, x1, HEAP, lsl #32
    // 0xecd4cc: mov             x2, x1
    // 0xecd4d0: b               #0xecd4d8
    // 0xecd4d4: r2 = false
    //     0xecd4d4: add             x2, NULL, #0x30  ; false
    // 0xecd4d8: ldur            x0, [fp, #-0xc8]
    // 0xecd4dc: ldur            x1, [fp, #-0xe8]
    // 0xecd4e0: stur            x2, [fp, #-0xd8]
    // 0xecd4e4: r3 = 60
    //     0xecd4e4: movz            x3, #0x3c
    // 0xecd4e8: branchIfSmi(r0, 0xecd4f4)
    //     0xecd4e8: tbz             w0, #0, #0xecd4f4
    // 0xecd4ec: r3 = LoadClassIdInstr(r0)
    //     0xecd4ec: ldur            x3, [x0, #-1]
    //     0xecd4f0: ubfx            x3, x3, #0xc, #0x14
    // 0xecd4f4: str             x0, [SP]
    // 0xecd4f8: mov             x0, x3
    // 0xecd4fc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xecd4fc: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xecd500: r0 = GDT[cid_x0 + 0xc770]()
    //     0xecd500: movz            x17, #0xc770
    //     0xecd504: add             lr, x0, x17
    //     0xecd508: ldr             lr, [x21, lr, lsl #3]
    //     0xecd50c: blr             lr
    // 0xecd510: r1 = <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd510: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef50] TypeArguments: <_$GuardRankingStateImpl, _$GuardRankingStateImpl, _$GuardRankingStateImpl>
    //     0xecd514: ldr             x1, [x1, #0xf50]
    // 0xecd518: stur            x0, [fp, #-0xc8]
    // 0xecd51c: r0 = __$$GuardRankingStateImplCopyWithImpl()
    //     0xecd51c: bl              #0xecf18c  ; Allocate__$$GuardRankingStateImplCopyWithImplStub -> __$$GuardRankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xecd520: mov             x1, x0
    // 0xecd524: ldur            x0, [fp, #-0xe8]
    // 0xecd528: StoreField: r1->field_b = r0
    //     0xecd528: stur            w0, [x1, #0xb]
    // 0xecd52c: r2 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd52c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd530: ldr             x2, [x2, #0xf58]
    // 0xecd534: StoreField: r1->field_f = r2
    //     0xecd534: stur            w2, [x1, #0xf]
    // 0xecd538: LoadField: r1 = r0->field_7
    //     0xecd538: ldur            w1, [x0, #7]
    // 0xecd53c: DecompressPointer r1
    //     0xecd53c: add             x1, x1, HEAP, lsl #32
    // 0xecd540: stur            x1, [fp, #-0xf8]
    // 0xecd544: LoadField: r3 = r0->field_b
    //     0xecd544: ldur            w3, [x0, #0xb]
    // 0xecd548: DecompressPointer r3
    //     0xecd548: add             x3, x3, HEAP, lsl #32
    // 0xecd54c: ldur            x4, [fp, #-0xc8]
    // 0xecd550: stur            x3, [fp, #-0xf0]
    // 0xecd554: r16 = Instance_Freezed
    //     0xecd554: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xecd558: ldr             x16, [x16, #0x60]
    // 0xecd55c: cmp             w4, w16
    // 0xecd560: b.ne            #0xecd574
    // 0xecd564: LoadField: r4 = r0->field_1b
    //     0xecd564: ldur            w4, [x0, #0x1b]
    // 0xecd568: DecompressPointer r4
    //     0xecd568: add             x4, x4, HEAP, lsl #32
    // 0xecd56c: mov             x5, x4
    // 0xecd570: b               #0xecd578
    // 0xecd574: mov             x5, x4
    // 0xecd578: ldur            x4, [fp, #-0xd0]
    // 0xecd57c: ldur            x0, [fp, #-0xd8]
    // 0xecd580: stur            x5, [fp, #-0xc8]
    // 0xecd584: r0 = _$GuardRankingStateImpl()
    //     0xecd584: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0xecd588: mov             x1, x0
    // 0xecd58c: ldur            x0, [fp, #-0xf8]
    // 0xecd590: StoreField: r1->field_7 = r0
    //     0xecd590: stur            w0, [x1, #7]
    // 0xecd594: r0 = false
    //     0xecd594: add             x0, NULL, #0x30  ; false
    // 0xecd598: StoreField: r1->field_f = r0
    //     0xecd598: stur            w0, [x1, #0xf]
    // 0xecd59c: StoreField: r1->field_13 = r0
    //     0xecd59c: stur            w0, [x1, #0x13]
    // 0xecd5a0: ldur            x0, [fp, #-0xd8]
    // 0xecd5a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xecd5a4: stur            w0, [x1, #0x17]
    // 0xecd5a8: ldur            x0, [fp, #-0xc8]
    // 0xecd5ac: StoreField: r1->field_1b = r0
    //     0xecd5ac: stur            w0, [x1, #0x1b]
    // 0xecd5b0: ldur            x0, [fp, #-0xf0]
    // 0xecd5b4: StoreField: r1->field_b = r0
    //     0xecd5b4: stur            w0, [x1, #0xb]
    // 0xecd5b8: r16 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd5b8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd5bc: ldr             x16, [x16, #0xf58]
    // 0xecd5c0: stp             x1, x16, [SP]
    // 0xecd5c4: r0 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0xecd5c4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0xecd5c8: ldr             x0, [x0, #0xf58]
    // 0xecd5cc: ClosureCall
    //     0xecd5cc: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xecd5d0: ldur            x2, [x0, #0x1f]
    //     0xecd5d4: blr             x2
    // 0xecd5d8: mov             x1, x0
    // 0xecd5dc: ldur            x0, [fp, #-0xd0]
    // 0xecd5e0: LoadField: r2 = r0->field_b
    //     0xecd5e0: ldur            w2, [x0, #0xb]
    // 0xecd5e4: DecompressPointer r2
    //     0xecd5e4: add             x2, x2, HEAP, lsl #32
    // 0xecd5e8: mov             x16, x1
    // 0xecd5ec: mov             x1, x2
    // 0xecd5f0: mov             x2, x16
    // 0xecd5f4: r0 = setState()
    //     0xecd5f4: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xecd5f8: r0 = Null
    //     0xecd5f8: mov             x0, NULL
    // 0xecd5fc: r0 = ReturnAsyncNotFuture()
    //     0xecd5fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xecd600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd600: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd604: b               #0xeccf2c
    // 0xecd608: r9 = _element
    //     0xecd608: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xecd60c: ldr             x9, [x9, #0x68]
    // 0xecd610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecd610: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xecd614: r9 = _element
    //     0xecd614: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xecd618: ldr             x9, [x9, #0x68]
    // 0xecd61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xecd61c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dedup(/* No info */) {
    // ** addr: 0xece1a4, size: 0x1d4
    // 0xece1a4: EnterFrame
    //     0xece1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xece1a8: mov             fp, SP
    // 0xece1ac: AllocStack(0x40)
    //     0xece1ac: sub             SP, SP, #0x40
    // 0xece1b0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xece1b0: stur            x2, [fp, #-8]
    // 0xece1b4: CheckStackOverflow
    //     0xece1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece1b8: cmp             SP, x16
    //     0xece1bc: b.ls            #0xece368
    // 0xece1c0: r1 = <String>
    //     0xece1c0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xece1c4: r0 = _Set()
    //     0xece1c4: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xece1c8: mov             x3, x0
    // 0xece1cc: r0 = _Uint32List
    //     0xece1cc: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xece1d0: stur            x3, [fp, #-0x10]
    // 0xece1d4: StoreField: r3->field_1b = r0
    //     0xece1d4: stur            w0, [x3, #0x1b]
    // 0xece1d8: StoreField: r3->field_b = rZR
    //     0xece1d8: stur            wzr, [x3, #0xb]
    // 0xece1dc: r0 = const []
    //     0xece1dc: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xece1e0: StoreField: r3->field_f = r0
    //     0xece1e0: stur            w0, [x3, #0xf]
    // 0xece1e4: StoreField: r3->field_13 = rZR
    //     0xece1e4: stur            wzr, [x3, #0x13]
    // 0xece1e8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xece1e8: stur            wzr, [x3, #0x17]
    // 0xece1ec: r1 = <GuardRankingEntry>
    //     0xece1ec: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0xece1f0: ldr             x1, [x1, #0xf60]
    // 0xece1f4: r2 = 0
    //     0xece1f4: movz            x2, #0
    // 0xece1f8: r0 = _GrowableList()
    //     0xece1f8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xece1fc: mov             x3, x0
    // 0xece200: ldur            x0, [fp, #-8]
    // 0xece204: stur            x3, [fp, #-0x38]
    // 0xece208: LoadField: r1 = r0->field_b
    //     0xece208: ldur            w1, [x0, #0xb]
    // 0xece20c: r4 = LoadInt32Instr(r1)
    //     0xece20c: sbfx            x4, x1, #1, #0x1f
    // 0xece210: stur            x4, [fp, #-0x30]
    // 0xece214: r1 = 0
    //     0xece214: movz            x1, #0
    // 0xece218: CheckStackOverflow
    //     0xece218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece21c: cmp             SP, x16
    //     0xece220: b.ls            #0xece370
    // 0xece224: LoadField: r2 = r0->field_b
    //     0xece224: ldur            w2, [x0, #0xb]
    // 0xece228: r5 = LoadInt32Instr(r2)
    //     0xece228: sbfx            x5, x2, #1, #0x1f
    // 0xece22c: cmp             x4, x5
    // 0xece230: b.ne            #0xece34c
    // 0xece234: cmp             x1, x5
    // 0xece238: b.ge            #0xece338
    // 0xece23c: LoadField: r2 = r0->field_f
    //     0xece23c: ldur            w2, [x0, #0xf]
    // 0xece240: DecompressPointer r2
    //     0xece240: add             x2, x2, HEAP, lsl #32
    // 0xece244: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xece244: add             x16, x2, x1, lsl #2
    //     0xece248: ldur            w5, [x16, #0xf]
    // 0xece24c: DecompressPointer r5
    //     0xece24c: add             x5, x5, HEAP, lsl #32
    // 0xece250: stur            x5, [fp, #-0x28]
    // 0xece254: add             x6, x1, #1
    // 0xece258: stur            x6, [fp, #-0x20]
    // 0xece25c: LoadField: r2 = r5->field_3b
    //     0xece25c: ldur            w2, [x5, #0x3b]
    // 0xece260: DecompressPointer r2
    //     0xece260: add             x2, x2, HEAP, lsl #32
    // 0xece264: cmp             w2, NULL
    // 0xece268: b.ne            #0xece27c
    // 0xece26c: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xece26c: ldur            w2, [x5, #0x17]
    // 0xece270: DecompressPointer r2
    //     0xece270: add             x2, x2, HEAP, lsl #32
    // 0xece274: mov             x7, x2
    // 0xece278: b               #0xece280
    // 0xece27c: mov             x7, x2
    // 0xece280: ldur            x1, [fp, #-0x10]
    // 0xece284: mov             x2, x7
    // 0xece288: stur            x7, [fp, #-0x18]
    // 0xece28c: r0 = _hashCode()
    //     0xece28c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xece290: ldur            x1, [fp, #-0x10]
    // 0xece294: ldur            x2, [fp, #-0x18]
    // 0xece298: mov             x3, x0
    // 0xece29c: r0 = _add()
    //     0xece29c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xece2a0: tbnz            w0, #4, #0xece320
    // 0xece2a4: ldur            x0, [fp, #-0x38]
    // 0xece2a8: LoadField: r1 = r0->field_b
    //     0xece2a8: ldur            w1, [x0, #0xb]
    // 0xece2ac: LoadField: r2 = r0->field_f
    //     0xece2ac: ldur            w2, [x0, #0xf]
    // 0xece2b0: DecompressPointer r2
    //     0xece2b0: add             x2, x2, HEAP, lsl #32
    // 0xece2b4: LoadField: r3 = r2->field_b
    //     0xece2b4: ldur            w3, [x2, #0xb]
    // 0xece2b8: r2 = LoadInt32Instr(r1)
    //     0xece2b8: sbfx            x2, x1, #1, #0x1f
    // 0xece2bc: stur            x2, [fp, #-0x40]
    // 0xece2c0: r1 = LoadInt32Instr(r3)
    //     0xece2c0: sbfx            x1, x3, #1, #0x1f
    // 0xece2c4: cmp             x2, x1
    // 0xece2c8: b.ne            #0xece2d4
    // 0xece2cc: mov             x1, x0
    // 0xece2d0: r0 = _growToNextCapacity()
    //     0xece2d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xece2d4: ldur            x2, [fp, #-0x38]
    // 0xece2d8: ldur            x3, [fp, #-0x40]
    // 0xece2dc: add             x0, x3, #1
    // 0xece2e0: lsl             x1, x0, #1
    // 0xece2e4: StoreField: r2->field_b = r1
    //     0xece2e4: stur            w1, [x2, #0xb]
    // 0xece2e8: LoadField: r1 = r2->field_f
    //     0xece2e8: ldur            w1, [x2, #0xf]
    // 0xece2ec: DecompressPointer r1
    //     0xece2ec: add             x1, x1, HEAP, lsl #32
    // 0xece2f0: ldur            x0, [fp, #-0x28]
    // 0xece2f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xece2f4: add             x25, x1, x3, lsl #2
    //     0xece2f8: add             x25, x25, #0xf
    //     0xece2fc: str             w0, [x25]
    //     0xece300: tbz             w0, #0, #0xece31c
    //     0xece304: ldurb           w16, [x1, #-1]
    //     0xece308: ldurb           w17, [x0, #-1]
    //     0xece30c: and             x16, x17, x16, lsr #2
    //     0xece310: tst             x16, HEAP, lsr #32
    //     0xece314: b.eq            #0xece31c
    //     0xece318: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xece31c: b               #0xece324
    // 0xece320: ldur            x2, [fp, #-0x38]
    // 0xece324: ldur            x1, [fp, #-0x20]
    // 0xece328: ldur            x0, [fp, #-8]
    // 0xece32c: mov             x3, x2
    // 0xece330: ldur            x4, [fp, #-0x30]
    // 0xece334: b               #0xece218
    // 0xece338: mov             x2, x3
    // 0xece33c: mov             x0, x2
    // 0xece340: LeaveFrame
    //     0xece340: mov             SP, fp
    //     0xece344: ldp             fp, lr, [SP], #0x10
    // 0xece348: ret
    //     0xece348: ret             
    // 0xece34c: r0 = ConcurrentModificationError()
    //     0xece34c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xece350: mov             x1, x0
    // 0xece354: ldur            x0, [fp, #-8]
    // 0xece358: StoreField: r1->field_b = r0
    //     0xece358: stur            w0, [x1, #0xb]
    // 0xece35c: mov             x0, x1
    // 0xece360: r0 = Throw()
    //     0xece360: bl              #0x1a64ebc  ; ThrowStub
    // 0xece364: brk             #0
    // 0xece368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece368: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece36c: b               #0xece1c0
    // 0xece370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece370: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece374: b               #0xece224
  }
  [closure] static GuardRankingProvider GuardRankingProvider(dynamic) {
    // ** addr: 0xed13f0, size: 0x38
    // 0xed13f0: EnterFrame
    //     0xed13f0: stp             fp, lr, [SP, #-0x10]!
    //     0xed13f4: mov             fp, SP
    // 0xed13f8: r1 = <GuardRankingState>
    //     0xed13f8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f230] TypeArguments: <GuardRankingState>
    //     0xed13fc: ldr             x1, [x1, #0x230]
    // 0xed1400: r0 = GuardRankingProvider()
    //     0xed1400: bl              #0xed1428  ; AllocateGuardRankingProviderStub -> GuardRankingProvider (size=0x24)
    // 0xed1404: StoreField: r0->field_f = rZR
    //     0xed1404: stur            xzr, [x0, #0xf]
    // 0xed1408: r1 = false
    //     0xed1408: add             x1, NULL, #0x30  ; false
    // 0xed140c: ArrayStore: r0[0] = r1  ; List_4
    //     0xed140c: stur            w1, [x0, #0x17]
    // 0xed1410: StoreField: r0->field_1b = rZR
    //     0xed1410: stur            xzr, [x0, #0x1b]
    // 0xed1414: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed1418: StoreField: r0->field_b = r1
    //     0xed1418: stur            w1, [x0, #0xb]
    // 0xed141c: LeaveFrame
    //     0xed141c: mov             SP, fp
    //     0xed1420: ldp             fp, lr, [SP], #0x10
    // 0xed1424: ret
    //     0xed1424: ret             
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0xeff10c, size: 0x98
    // 0xeff10c: EnterFrame
    //     0xeff10c: stp             fp, lr, [SP, #-0x10]!
    //     0xeff110: mov             fp, SP
    // 0xeff114: AllocStack(0x10)
    //     0xeff114: sub             SP, SP, #0x10
    // 0xeff118: SetupParameters(GuardRankingProvider this /* r1 => r1, fp-0x10 */)
    //     0xeff118: stur            NULL, [fp, #-8]
    //     0xeff11c: stur            x1, [fp, #-0x10]
    // 0xeff120: CheckStackOverflow
    //     0xeff120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff124: cmp             SP, x16
    //     0xeff128: b.ls            #0xeff19c
    // 0xeff12c: InitAsync() -> Future<void?>
    //     0xeff12c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xeff130: bl              #0xac251c  ; InitAsyncStub
    // 0xeff134: ldur            x1, [fp, #-0x10]
    // 0xeff138: r0 = state()
    //     0xeff138: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xeff13c: LoadField: r1 = r0->field_f
    //     0xeff13c: ldur            w1, [x0, #0xf]
    // 0xeff140: DecompressPointer r1
    //     0xeff140: add             x1, x1, HEAP, lsl #32
    // 0xeff144: tbz             w1, #4, #0xeff170
    // 0xeff148: ldur            x1, [fp, #-0x10]
    // 0xeff14c: r0 = state()
    //     0xeff14c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xeff150: LoadField: r1 = r0->field_13
    //     0xeff150: ldur            w1, [x0, #0x13]
    // 0xeff154: DecompressPointer r1
    //     0xeff154: add             x1, x1, HEAP, lsl #32
    // 0xeff158: tbz             w1, #4, #0xeff170
    // 0xeff15c: ldur            x1, [fp, #-0x10]
    // 0xeff160: r0 = state()
    //     0xeff160: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xeff164: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeff164: ldur            w1, [x0, #0x17]
    // 0xeff168: DecompressPointer r1
    //     0xeff168: add             x1, x1, HEAP, lsl #32
    // 0xeff16c: tbz             w1, #4, #0xeff178
    // 0xeff170: r0 = Null
    //     0xeff170: mov             x0, NULL
    // 0xeff174: r0 = ReturnAsyncNotFuture()
    //     0xeff174: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeff178: ldur            x1, [fp, #-0x10]
    // 0xeff17c: r2 = false
    //     0xeff17c: add             x2, NULL, #0x30  ; false
    // 0xeff180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xeff180: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xeff184: r0 = _load()
    //     0xeff184: bl              #0xeccec8  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::_load
    // 0xeff188: mov             x1, x0
    // 0xeff18c: stur            x1, [fp, #-0x10]
    // 0xeff190: r0 = Await()
    //     0xeff190: bl              #0xac22d8  ; AwaitStub
    // 0xeff194: r0 = Null
    //     0xeff194: mov             x0, NULL
    // 0xeff198: r0 = ReturnAsyncNotFuture()
    //     0xeff198: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeff19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff19c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff1a0: b               #0xeff12c
  }
  _ refresh(/* No info */) {
    // ** addr: 0x1173f68, size: 0x44
    // 0x1173f68: EnterFrame
    //     0x1173f68: stp             fp, lr, [SP, #-0x10]!
    //     0x1173f6c: mov             fp, SP
    // 0x1173f70: AllocStack(0x8)
    //     0x1173f70: sub             SP, SP, #8
    // 0x1173f74: CheckStackOverflow
    //     0x1173f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1173f78: cmp             SP, x16
    //     0x1173f7c: b.ls            #0x1173fa4
    // 0x1173f80: r16 = true
    //     0x1173f80: add             x16, NULL, #0x20  ; true
    // 0x1173f84: str             x16, [SP]
    // 0x1173f88: r2 = true
    //     0x1173f88: add             x2, NULL, #0x20  ; true
    // 0x1173f8c: r4 = const [0, 0x3, 0x1, 0x2, fresh, 0x2, null]
    //     0x1173f8c: add             x4, PP, #0xa3, lsl #12  ; [pp+0xa3c70] List(7) [0, 0x3, 0x1, 0x2, "fresh", 0x2, Null]
    //     0x1173f90: ldr             x4, [x4, #0xc70]
    // 0x1173f94: r0 = _load()
    //     0x1173f94: bl              #0xeccec8  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::_load
    // 0x1173f98: LeaveFrame
    //     0x1173f98: mov             SP, fp
    //     0x1173f9c: ldp             fp, lr, [SP], #0x10
    // 0x1173fa0: ret
    //     0x1173fa0: ret             
    // 0x1173fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173fa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1173fa8: b               #0x1173f80
  }
  _ selectDimension(/* No info */) {
    // ** addr: 0x1174560, size: 0x158
    // 0x1174560: EnterFrame
    //     0x1174560: stp             fp, lr, [SP, #-0x10]!
    //     0x1174564: mov             fp, SP
    // 0x1174568: AllocStack(0x48)
    //     0x1174568: sub             SP, SP, #0x48
    // 0x117456c: SetupParameters(GuardRankingProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x117456c: mov             x0, x1
    //     0x1174570: stur            x1, [fp, #-8]
    //     0x1174574: stur            x2, [fp, #-0x10]
    // 0x1174578: CheckStackOverflow
    //     0x1174578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117457c: cmp             SP, x16
    //     0x1174580: b.ls            #0x11746a4
    // 0x1174584: mov             x1, x0
    // 0x1174588: r0 = state()
    //     0x1174588: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x117458c: LoadField: r1 = r0->field_7
    //     0x117458c: ldur            w1, [x0, #7]
    // 0x1174590: DecompressPointer r1
    //     0x1174590: add             x1, x1, HEAP, lsl #32
    // 0x1174594: ldur            x0, [fp, #-0x10]
    // 0x1174598: cmp             w1, w0
    // 0x117459c: b.ne            #0x11745b0
    // 0x11745a0: r0 = Null
    //     0x11745a0: mov             x0, NULL
    // 0x11745a4: LeaveFrame
    //     0x11745a4: mov             SP, fp
    //     0x11745a8: ldp             fp, lr, [SP], #0x10
    // 0x11745ac: ret
    //     0x11745ac: ret             
    // 0x11745b0: ldur            x2, [fp, #-8]
    // 0x11745b4: mov             x1, x2
    // 0x11745b8: r0 = state()
    //     0x11745b8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11745bc: r1 = <GuardRankingEntry>
    //     0x11745bc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ef60] TypeArguments: <GuardRankingEntry>
    //     0x11745c0: ldr             x1, [x1, #0xf60]
    // 0x11745c4: r2 = 0
    //     0x11745c4: movz            x2, #0
    // 0x11745c8: stur            x0, [fp, #-0x18]
    // 0x11745cc: r0 = _GrowableList()
    //     0x11745cc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11745d0: mov             x1, x0
    // 0x11745d4: ldur            x0, [fp, #-0x18]
    // 0x11745d8: stur            x1, [fp, #-0x38]
    // 0x11745dc: LoadField: r2 = r0->field_f
    //     0x11745dc: ldur            w2, [x0, #0xf]
    // 0x11745e0: DecompressPointer r2
    //     0x11745e0: add             x2, x2, HEAP, lsl #32
    // 0x11745e4: stur            x2, [fp, #-0x30]
    // 0x11745e8: LoadField: r3 = r0->field_13
    //     0x11745e8: ldur            w3, [x0, #0x13]
    // 0x11745ec: DecompressPointer r3
    //     0x11745ec: add             x3, x3, HEAP, lsl #32
    // 0x11745f0: stur            x3, [fp, #-0x28]
    // 0x11745f4: LoadField: r4 = r0->field_1b
    //     0x11745f4: ldur            w4, [x0, #0x1b]
    // 0x11745f8: DecompressPointer r4
    //     0x11745f8: add             x4, x4, HEAP, lsl #32
    // 0x11745fc: stur            x4, [fp, #-0x20]
    // 0x1174600: r0 = _$GuardRankingStateImpl()
    //     0x1174600: bl              #0xecf180  ; Allocate_$GuardRankingStateImplStub -> _$GuardRankingStateImpl (size=0x20)
    // 0x1174604: mov             x1, x0
    // 0x1174608: ldur            x0, [fp, #-0x10]
    // 0x117460c: StoreField: r1->field_7 = r0
    //     0x117460c: stur            w0, [x1, #7]
    // 0x1174610: ldur            x0, [fp, #-0x30]
    // 0x1174614: StoreField: r1->field_f = r0
    //     0x1174614: stur            w0, [x1, #0xf]
    // 0x1174618: ldur            x0, [fp, #-0x28]
    // 0x117461c: StoreField: r1->field_13 = r0
    //     0x117461c: stur            w0, [x1, #0x13]
    // 0x1174620: r0 = false
    //     0x1174620: add             x0, NULL, #0x30  ; false
    // 0x1174624: ArrayStore: r1[0] = r0  ; List_4
    //     0x1174624: stur            w0, [x1, #0x17]
    // 0x1174628: ldur            x0, [fp, #-0x20]
    // 0x117462c: StoreField: r1->field_1b = r0
    //     0x117462c: stur            w0, [x1, #0x1b]
    // 0x1174630: ldur            x0, [fp, #-0x38]
    // 0x1174634: StoreField: r1->field_b = r0
    //     0x1174634: stur            w0, [x1, #0xb]
    // 0x1174638: r16 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0x1174638: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0x117463c: ldr             x16, [x16, #0xf58]
    // 0x1174640: stp             x1, x16, [SP]
    // 0x1174644: r0 = Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static.
    //     0x1174644: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ef58] Closure: (_$GuardRankingStateImpl) => _$GuardRankingStateImpl from Function '_$identity@456008852': static. (0x7fc4329262dc)
    //     0x1174648: ldr             x0, [x0, #0xf58]
    // 0x117464c: ClosureCall
    //     0x117464c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1174650: ldur            x2, [x0, #0x1f]
    //     0x1174654: blr             x2
    // 0x1174658: mov             x1, x0
    // 0x117465c: ldur            x0, [fp, #-8]
    // 0x1174660: LoadField: r2 = r0->field_b
    //     0x1174660: ldur            w2, [x0, #0xb]
    // 0x1174664: DecompressPointer r2
    //     0x1174664: add             x2, x2, HEAP, lsl #32
    // 0x1174668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x117466c: cmp             w2, w16
    // 0x1174670: b.eq            #0x11746ac
    // 0x1174674: mov             x16, x1
    // 0x1174678: mov             x1, x2
    // 0x117467c: mov             x2, x16
    // 0x1174680: r0 = setState()
    //     0x1174680: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1174684: ldur            x1, [fp, #-8]
    // 0x1174688: r2 = true
    //     0x1174688: add             x2, NULL, #0x20  ; true
    // 0x117468c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x117468c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1174690: r0 = _load()
    //     0x1174690: bl              #0xeccec8  ; [package:yi_shan/features/discover/presentation/providers/guard_ranking_provider.dart] GuardRankingProvider::_load
    // 0x1174694: r0 = Null
    //     0x1174694: mov             x0, NULL
    // 0x1174698: LeaveFrame
    //     0x1174698: mov             SP, fp
    //     0x117469c: ldp             fp, lr, [SP], #0x10
    // 0x11746a0: ret
    //     0x11746a0: ret             
    // 0x11746a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11746a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11746a8: b               #0x1174584
    // 0x11746ac: r9 = _element
    //     0x11746ac: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11746b0: ldr             x9, [x9, #0x68]
    // 0x11746b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11746b4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x15de32c, size: 0xc
    // 0x15de32c: r0 = Instance__$GuardRankingStateImpl
    //     0x15de32c: add             x0, PP, #0x99, lsl #12  ; [pp+0x997e0] Obj!_$GuardRankingStateImpl@151d0b1
    //     0x15de330: ldr             x0, [x0, #0x7e0]
    // 0x15de334: ret
    //     0x15de334: ret             
  }
}
