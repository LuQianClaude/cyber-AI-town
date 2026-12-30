// lib: , url: package:yi_shan/features/discover/presentation/providers/ranking_provider.dart

// class id: 1051300, size: 0x8
class :: {

  static late final NotifierProviderImpl<RankingProvider, RankingState> rankingProviderProvider; // offset: 0xb50

  static NotifierProviderImpl<RankingProvider, RankingState> rankingProviderProvider() {
    // ** addr: 0xed14b4, size: 0x40
    // 0xed14b4: EnterFrame
    //     0xed14b4: stp             fp, lr, [SP, #-0x10]!
    //     0xed14b8: mov             fp, SP
    // 0xed14bc: r1 = <RankingState, RankingProvider, RankingState>
    //     0xed14bc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f258] TypeArguments: <RankingState, RankingProvider, RankingState>
    //     0xed14c0: ldr             x1, [x1, #0x258]
    // 0xed14c4: r0 = NotifierProviderImpl()
    //     0xed14c4: bl              #0x9a8c2c  ; AllocateNotifierProviderImplStub -> NotifierProviderImpl<C1X0 bound NotifierBase, C1X1> (size=0x24)
    // 0xed14c8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed14cc: StoreField: r0->field_1f = r1
    //     0xed14cc: stur            w1, [x0, #0x1f]
    // 0xed14d0: r1 = Closure: () => RankingProvider from Function 'RankingProvider.': static.
    //     0xed14d0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f260] Closure: () => RankingProvider from Function 'RankingProvider.': static. (0x7fc431d954f4)
    //     0xed14d4: ldr             x1, [x1, #0x260]
    // 0xed14d8: StoreField: r0->field_1b = r1
    //     0xed14d8: stur            w1, [x0, #0x1b]
    // 0xed14dc: r1 = "rankingProviderProvider"
    //     0xed14dc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f268] "rankingProviderProvider"
    //     0xed14e0: ldr             x1, [x1, #0x268]
    // 0xed14e4: StoreField: r0->field_7 = r1
    //     0xed14e4: stur            w1, [x0, #7]
    // 0xed14e8: LeaveFrame
    //     0xed14e8: mov             SP, fp
    //     0xed14ec: ldp             fp, lr, [SP], #0x10
    // 0xed14f0: ret
    //     0xed14f0: ret             
  }
}

// class id: 850, size: 0x8, field offset: 0x8
abstract class _RankingState extends Object
    implements RankingState {
}

// class id: 851, size: 0xc, field offset: 0x8
abstract class _$$RankingStateImplCopyWith<X0> extends Object
    implements $RankingStateCopyWith<X0> {
}

// class id: 852, size: 0x14, field offset: 0x8
abstract class _$RankingStateCopyWithImpl<X0, X1 bound RankingState> extends Object
    implements $RankingStateCopyWith<X0> {
}

// class id: 853, size: 0x14, field offset: 0x14
class __$$RankingStateImplCopyWithImpl<C2X0> extends _$RankingStateCopyWithImpl<C2X0, dynamic>
    implements _$$RankingStateImplCopyWith<X0> {

  _ call(/* No info */) {
    // ** addr: 0xed0cf0, size: 0x388
    // 0xed0cf0: EnterFrame
    //     0xed0cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xed0cf4: mov             fp, SP
    // 0xed0cf8: AllocStack(0x48)
    //     0xed0cf8: sub             SP, SP, #0x48
    // 0xed0cfc: SetupParameters(__$$RankingStateImplCopyWithImpl<C2X0> this /* r1 => r3, fp-0x30 */, {dynamic error = Instance_Freezed /* r5, fp-0x28 */, dynamic isLoading = Null /* r6, fp-0x20 */, dynamic items = Null /* r7, fp-0x18 */, dynamic selectedCategory = Null /* r2 */, dynamic selectedTimeRange = Null /* r0 */})
    //     0xed0cfc: mov             x3, x1
    //     0xed0d00: stur            x1, [fp, #-0x30]
    //     0xed0d04: ldur            w0, [x4, #0x13]
    //     0xed0d08: ldur            w1, [x4, #0x1f]
    //     0xed0d0c: add             x1, x1, HEAP, lsl #32
    //     0xed0d10: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    //     0xed0d14: cmp             w1, w16
    //     0xed0d18: b.ne            #0xed0d3c
    //     0xed0d1c: ldur            w1, [x4, #0x23]
    //     0xed0d20: add             x1, x1, HEAP, lsl #32
    //     0xed0d24: sub             w2, w0, w1
    //     0xed0d28: add             x1, fp, w2, sxtw #2
    //     0xed0d2c: ldr             x1, [x1, #8]
    //     0xed0d30: mov             x5, x1
    //     0xed0d34: movz            x1, #0x1
    //     0xed0d38: b               #0xed0d48
    //     0xed0d3c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xed0d40: ldr             x5, [x5, #0x60]
    //     0xed0d44: movz            x1, #0
    //     0xed0d48: stur            x5, [fp, #-0x28]
    //     0xed0d4c: lsl             x2, x1, #1
    //     0xed0d50: lsl             w6, w2, #1
    //     0xed0d54: add             w7, w6, #8
    //     0xed0d58: add             x16, x4, w7, sxtw #1
    //     0xed0d5c: ldur            w8, [x16, #0xf]
    //     0xed0d60: add             x8, x8, HEAP, lsl #32
    //     0xed0d64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11098] "isLoading"
    //     0xed0d68: ldr             x16, [x16, #0x98]
    //     0xed0d6c: cmp             w8, w16
    //     0xed0d70: b.ne            #0xed0da0
    //     0xed0d74: add             w1, w6, #0xa
    //     0xed0d78: add             x16, x4, w1, sxtw #1
    //     0xed0d7c: ldur            w6, [x16, #0xf]
    //     0xed0d80: add             x6, x6, HEAP, lsl #32
    //     0xed0d84: sub             w1, w0, w6
    //     0xed0d88: add             x6, fp, w1, sxtw #2
    //     0xed0d8c: ldr             x6, [x6, #8]
    //     0xed0d90: add             w1, w2, #2
    //     0xed0d94: sbfx            x2, x1, #1, #0x1f
    //     0xed0d98: mov             x1, x2
    //     0xed0d9c: b               #0xed0da4
    //     0xed0da0: mov             x6, NULL
    //     0xed0da4: stur            x6, [fp, #-0x20]
    //     0xed0da8: lsl             x2, x1, #1
    //     0xed0dac: lsl             w7, w2, #1
    //     0xed0db0: add             w8, w7, #8
    //     0xed0db4: add             x16, x4, w8, sxtw #1
    //     0xed0db8: ldur            w9, [x16, #0xf]
    //     0xed0dbc: add             x9, x9, HEAP, lsl #32
    //     0xed0dc0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11100] "items"
    //     0xed0dc4: ldr             x16, [x16, #0x100]
    //     0xed0dc8: cmp             w9, w16
    //     0xed0dcc: b.ne            #0xed0dfc
    //     0xed0dd0: add             w1, w7, #0xa
    //     0xed0dd4: add             x16, x4, w1, sxtw #1
    //     0xed0dd8: ldur            w7, [x16, #0xf]
    //     0xed0ddc: add             x7, x7, HEAP, lsl #32
    //     0xed0de0: sub             w1, w0, w7
    //     0xed0de4: add             x7, fp, w1, sxtw #2
    //     0xed0de8: ldr             x7, [x7, #8]
    //     0xed0dec: add             w1, w2, #2
    //     0xed0df0: sbfx            x2, x1, #1, #0x1f
    //     0xed0df4: mov             x1, x2
    //     0xed0df8: b               #0xed0e00
    //     0xed0dfc: mov             x7, NULL
    //     0xed0e00: stur            x7, [fp, #-0x18]
    //     0xed0e04: lsl             x2, x1, #1
    //     0xed0e08: lsl             w8, w2, #1
    //     0xed0e0c: add             w9, w8, #8
    //     0xed0e10: add             x16, x4, w9, sxtw #1
    //     0xed0e14: ldur            w10, [x16, #0xf]
    //     0xed0e18: add             x10, x10, HEAP, lsl #32
    //     0xed0e1c: add             x16, PP, #0x99, lsl #12  ; [pp+0x99830] "selectedCategory"
    //     0xed0e20: ldr             x16, [x16, #0x830]
    //     0xed0e24: cmp             w10, w16
    //     0xed0e28: b.ne            #0xed0e5c
    //     0xed0e2c: add             w1, w8, #0xa
    //     0xed0e30: add             x16, x4, w1, sxtw #1
    //     0xed0e34: ldur            w8, [x16, #0xf]
    //     0xed0e38: add             x8, x8, HEAP, lsl #32
    //     0xed0e3c: sub             w1, w0, w8
    //     0xed0e40: add             x8, fp, w1, sxtw #2
    //     0xed0e44: ldr             x8, [x8, #8]
    //     0xed0e48: add             w1, w2, #2
    //     0xed0e4c: sbfx            x2, x1, #1, #0x1f
    //     0xed0e50: mov             x1, x2
    //     0xed0e54: mov             x2, x8
    //     0xed0e58: b               #0xed0e60
    //     0xed0e5c: mov             x2, NULL
    //     0xed0e60: lsl             x8, x1, #1
    //     0xed0e64: lsl             w1, w8, #1
    //     0xed0e68: add             w8, w1, #8
    //     0xed0e6c: add             x16, x4, w8, sxtw #1
    //     0xed0e70: ldur            w9, [x16, #0xf]
    //     0xed0e74: add             x9, x9, HEAP, lsl #32
    //     0xed0e78: add             x16, PP, #0x99, lsl #12  ; [pp+0x99838] "selectedTimeRange"
    //     0xed0e7c: ldr             x16, [x16, #0x838]
    //     0xed0e80: cmp             w9, w16
    //     0xed0e84: b.ne            #0xed0ea8
    //     0xed0e88: add             w8, w1, #0xa
    //     0xed0e8c: add             x16, x4, w8, sxtw #1
    //     0xed0e90: ldur            w1, [x16, #0xf]
    //     0xed0e94: add             x1, x1, HEAP, lsl #32
    //     0xed0e98: sub             w4, w0, w1
    //     0xed0e9c: add             x0, fp, w4, sxtw #2
    //     0xed0ea0: ldr             x0, [x0, #8]
    //     0xed0ea4: b               #0xed0eac
    //     0xed0ea8: mov             x0, NULL
    // 0xed0eac: CheckStackOverflow
    //     0xed0eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed0eb0: cmp             SP, x16
    //     0xed0eb4: b.ls            #0xed1070
    // 0xed0eb8: cmp             w2, NULL
    // 0xed0ebc: b.ne            #0xed0ed8
    // 0xed0ec0: LoadField: r1 = r3->field_b
    //     0xed0ec0: ldur            w1, [x3, #0xb]
    // 0xed0ec4: DecompressPointer r1
    //     0xed0ec4: add             x1, x1, HEAP, lsl #32
    // 0xed0ec8: LoadField: r2 = r1->field_7
    //     0xed0ec8: ldur            w2, [x1, #7]
    // 0xed0ecc: DecompressPointer r2
    //     0xed0ecc: add             x2, x2, HEAP, lsl #32
    // 0xed0ed0: mov             x4, x2
    // 0xed0ed4: b               #0xed0edc
    // 0xed0ed8: mov             x4, x2
    // 0xed0edc: stur            x4, [fp, #-0x10]
    // 0xed0ee0: cmp             w0, NULL
    // 0xed0ee4: b.ne            #0xed0f00
    // 0xed0ee8: LoadField: r0 = r3->field_b
    //     0xed0ee8: ldur            w0, [x3, #0xb]
    // 0xed0eec: DecompressPointer r0
    //     0xed0eec: add             x0, x0, HEAP, lsl #32
    // 0xed0ef0: LoadField: r1 = r0->field_b
    //     0xed0ef0: ldur            w1, [x0, #0xb]
    // 0xed0ef4: DecompressPointer r1
    //     0xed0ef4: add             x1, x1, HEAP, lsl #32
    // 0xed0ef8: mov             x8, x1
    // 0xed0efc: b               #0xed0f04
    // 0xed0f00: mov             x8, x0
    // 0xed0f04: stur            x8, [fp, #-8]
    // 0xed0f08: cmp             w7, NULL
    // 0xed0f0c: b.ne            #0xed0f2c
    // 0xed0f10: LoadField: r0 = r3->field_b
    //     0xed0f10: ldur            w0, [x3, #0xb]
    // 0xed0f14: DecompressPointer r0
    //     0xed0f14: add             x0, x0, HEAP, lsl #32
    // 0xed0f18: LoadField: r1 = r0->field_f
    //     0xed0f18: ldur            w1, [x0, #0xf]
    // 0xed0f1c: DecompressPointer r1
    //     0xed0f1c: add             x1, x1, HEAP, lsl #32
    // 0xed0f20: mov             x3, x1
    // 0xed0f24: mov             x0, x6
    // 0xed0f28: b               #0xed0f54
    // 0xed0f2c: mov             x0, x7
    // 0xed0f30: r2 = Null
    //     0xed0f30: mov             x2, NULL
    // 0xed0f34: r1 = Null
    //     0xed0f34: mov             x1, NULL
    // 0xed0f38: r8 = List<DiscoverCharacterItem>
    //     0xed0f38: add             x8, PP, #0x48, lsl #12  ; [pp+0x483a8] Type: List<DiscoverCharacterItem>
    //     0xed0f3c: ldr             x8, [x8, #0x3a8]
    // 0xed0f40: r3 = Null
    //     0xed0f40: add             x3, PP, #0x99, lsl #12  ; [pp+0x99840] Null
    //     0xed0f44: ldr             x3, [x3, #0x840]
    // 0xed0f48: r0 = List<DiscoverCharacterItem>()
    //     0xed0f48: bl              #0xe06858  ; IsType_List<DiscoverCharacterItem>_Stub
    // 0xed0f4c: ldur            x3, [fp, #-0x18]
    // 0xed0f50: ldur            x0, [fp, #-0x20]
    // 0xed0f54: stur            x3, [fp, #-0x38]
    // 0xed0f58: cmp             w0, NULL
    // 0xed0f5c: b.ne            #0xed0f7c
    // 0xed0f60: ldur            x4, [fp, #-0x30]
    // 0xed0f64: LoadField: r0 = r4->field_b
    //     0xed0f64: ldur            w0, [x4, #0xb]
    // 0xed0f68: DecompressPointer r0
    //     0xed0f68: add             x0, x0, HEAP, lsl #32
    // 0xed0f6c: LoadField: r1 = r0->field_13
    //     0xed0f6c: ldur            w1, [x0, #0x13]
    // 0xed0f70: DecompressPointer r1
    //     0xed0f70: add             x1, x1, HEAP, lsl #32
    // 0xed0f74: mov             x6, x1
    // 0xed0f78: b               #0xed0f84
    // 0xed0f7c: ldur            x4, [fp, #-0x30]
    // 0xed0f80: mov             x6, x0
    // 0xed0f84: ldur            x5, [fp, #-0x28]
    // 0xed0f88: stur            x6, [fp, #-0x18]
    // 0xed0f8c: r16 = Instance_Freezed
    //     0xed0f8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xed0f90: ldr             x16, [x16, #0x60]
    // 0xed0f94: cmp             w5, w16
    // 0xed0f98: b.ne            #0xed0fc0
    // 0xed0f9c: LoadField: r0 = r4->field_b
    //     0xed0f9c: ldur            w0, [x4, #0xb]
    // 0xed0fa0: DecompressPointer r0
    //     0xed0fa0: add             x0, x0, HEAP, lsl #32
    // 0xed0fa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xed0fa4: ldur            w1, [x0, #0x17]
    // 0xed0fa8: DecompressPointer r1
    //     0xed0fa8: add             x1, x1, HEAP, lsl #32
    // 0xed0fac: mov             x5, x1
    // 0xed0fb0: mov             x1, x4
    // 0xed0fb4: mov             x0, x3
    // 0xed0fb8: mov             x2, x6
    // 0xed0fbc: b               #0xed1008
    // 0xed0fc0: mov             x0, x5
    // 0xed0fc4: r2 = Null
    //     0xed0fc4: mov             x2, NULL
    // 0xed0fc8: r1 = Null
    //     0xed0fc8: mov             x1, NULL
    // 0xed0fcc: r4 = 60
    //     0xed0fcc: movz            x4, #0x3c
    // 0xed0fd0: branchIfSmi(r0, 0xed0fdc)
    //     0xed0fd0: tbz             w0, #0, #0xed0fdc
    // 0xed0fd4: r4 = LoadClassIdInstr(r0)
    //     0xed0fd4: ldur            x4, [x0, #-1]
    //     0xed0fd8: ubfx            x4, x4, #0xc, #0x14
    // 0xed0fdc: sub             x4, x4, #0x5e
    // 0xed0fe0: cmp             x4, #1
    // 0xed0fe4: b.ls            #0xed0ff8
    // 0xed0fe8: r8 = String?
    //     0xed0fe8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xed0fec: r3 = Null
    //     0xed0fec: add             x3, PP, #0x99, lsl #12  ; [pp+0x99850] Null
    //     0xed0ff0: ldr             x3, [x3, #0x850]
    // 0xed0ff4: r0 = String?()
    //     0xed0ff4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xed0ff8: ldur            x5, [fp, #-0x28]
    // 0xed0ffc: ldur            x1, [fp, #-0x30]
    // 0xed1000: ldur            x0, [fp, #-0x38]
    // 0xed1004: ldur            x2, [fp, #-0x18]
    // 0xed1008: ldur            x3, [fp, #-0x10]
    // 0xed100c: ldur            x4, [fp, #-8]
    // 0xed1010: stur            x5, [fp, #-0x20]
    // 0xed1014: r0 = _$RankingStateImpl()
    //     0xed1014: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0xed1018: mov             x1, x0
    // 0xed101c: ldur            x0, [fp, #-0x10]
    // 0xed1020: StoreField: r1->field_7 = r0
    //     0xed1020: stur            w0, [x1, #7]
    // 0xed1024: ldur            x0, [fp, #-8]
    // 0xed1028: StoreField: r1->field_b = r0
    //     0xed1028: stur            w0, [x1, #0xb]
    // 0xed102c: ldur            x0, [fp, #-0x18]
    // 0xed1030: StoreField: r1->field_13 = r0
    //     0xed1030: stur            w0, [x1, #0x13]
    // 0xed1034: ldur            x0, [fp, #-0x20]
    // 0xed1038: ArrayStore: r1[0] = r0  ; List_4
    //     0xed1038: stur            w0, [x1, #0x17]
    // 0xed103c: ldur            x0, [fp, #-0x38]
    // 0xed1040: StoreField: r1->field_f = r0
    //     0xed1040: stur            w0, [x1, #0xf]
    // 0xed1044: ldur            x0, [fp, #-0x30]
    // 0xed1048: LoadField: r2 = r0->field_f
    //     0xed1048: ldur            w2, [x0, #0xf]
    // 0xed104c: DecompressPointer r2
    //     0xed104c: add             x2, x2, HEAP, lsl #32
    // 0xed1050: stp             x1, x2, [SP]
    // 0xed1054: mov             x0, x2
    // 0xed1058: ClosureCall
    //     0xed1058: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed105c: ldur            x2, [x0, #0x1f]
    //     0xed1060: blr             x2
    // 0xed1064: LeaveFrame
    //     0xed1064: mov             SP, fp
    //     0xed1068: ldp             fp, lr, [SP], #0x10
    // 0xed106c: ret
    //     0xed106c: ret             
    // 0xed1070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed1070: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed1074: b               #0xed0eb8
  }
}

// class id: 854, size: 0xc, field offset: 0x8
abstract class $RankingStateCopyWith<X0> extends Object {
}

// class id: 5649, size: 0x8, field offset: 0x8
abstract class _$RankingState extends Object {
}

// class id: 5651, size: 0x8, field offset: 0x8
abstract class RankingState extends _MixinApplication670&Object&_$RankingState {
}

// class id: 6035, size: 0x1c, field offset: 0x10
class RankingProvider extends Notifier<dynamic> {

  _ ensureLoaded(/* No info */) async {
    // ** addr: 0xed07d4, size: 0x68
    // 0xed07d4: EnterFrame
    //     0xed07d4: stp             fp, lr, [SP, #-0x10]!
    //     0xed07d8: mov             fp, SP
    // 0xed07dc: AllocStack(0x10)
    //     0xed07dc: sub             SP, SP, #0x10
    // 0xed07e0: SetupParameters(RankingProvider this /* r1 => r1, fp-0x10 */)
    //     0xed07e0: stur            NULL, [fp, #-8]
    //     0xed07e4: stur            x1, [fp, #-0x10]
    // 0xed07e8: CheckStackOverflow
    //     0xed07e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed07ec: cmp             SP, x16
    //     0xed07f0: b.ls            #0xed0834
    // 0xed07f4: InitAsync() -> Future<void?>
    //     0xed07f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed07f8: bl              #0xac251c  ; InitAsyncStub
    // 0xed07fc: ldur            x1, [fp, #-0x10]
    // 0xed0800: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xed0800: ldur            w0, [x1, #0x17]
    // 0xed0804: DecompressPointer r0
    //     0xed0804: add             x0, x0, HEAP, lsl #32
    // 0xed0808: tbnz            w0, #4, #0xed0814
    // 0xed080c: r0 = Null
    //     0xed080c: mov             x0, NULL
    // 0xed0810: r0 = ReturnAsyncNotFuture()
    //     0xed0810: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0814: r0 = true
    //     0xed0814: add             x0, NULL, #0x20  ; true
    // 0xed0818: ArrayStore: r1[0] = r0  ; List_4
    //     0xed0818: stur            w0, [x1, #0x17]
    // 0xed081c: r0 = _loadRanking()
    //     0xed081c: bl              #0xed0884  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::_loadRanking
    // 0xed0820: mov             x1, x0
    // 0xed0824: stur            x1, [fp, #-0x10]
    // 0xed0828: r0 = Await()
    //     0xed0828: bl              #0xac22d8  ; AwaitStub
    // 0xed082c: r0 = Null
    //     0xed082c: mov             x0, NULL
    // 0xed0830: r0 = ReturnAsyncNotFuture()
    //     0xed0830: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0834: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0838: b               #0xed07f4
  }
  _ _loadRanking(/* No info */) async {
    // ** addr: 0xed0884, size: 0x46c
    // 0xed0884: EnterFrame
    //     0xed0884: stp             fp, lr, [SP, #-0x10]!
    //     0xed0888: mov             fp, SP
    // 0xed088c: AllocStack(0xf0)
    //     0xed088c: sub             SP, SP, #0xf0
    // 0xed0890: SetupParameters(RankingProvider this /* r1 => r1, fp-0x98 */)
    //     0xed0890: stur            NULL, [fp, #-8]
    //     0xed0894: stur            x1, [fp, #-0x98]
    // 0xed0898: CheckStackOverflow
    //     0xed0898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed089c: cmp             SP, x16
    //     0xed08a0: b.ls            #0xed0cdc
    // 0xed08a4: InitAsync() -> Future<void?>
    //     0xed08a4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xed08a8: bl              #0xac251c  ; InitAsyncStub
    // 0xed08ac: ldur            x0, [fp, #-0x98]
    // 0xed08b0: LoadField: r1 = r0->field_f
    //     0xed08b0: ldur            x1, [x0, #0xf]
    // 0xed08b4: add             x2, x1, #1
    // 0xed08b8: stur            x2, [fp, #-0xa0]
    // 0xed08bc: StoreField: r0->field_f = r2
    //     0xed08bc: stur            x2, [x0, #0xf]
    // 0xed08c0: mov             x1, x0
    // 0xed08c4: r0 = state()
    //     0xed08c4: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xed08c8: r1 = <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed08c8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1c8] TypeArguments: <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed08cc: ldr             x1, [x1, #0x1c8]
    // 0xed08d0: stur            x0, [fp, #-0xa8]
    // 0xed08d4: r0 = __$$RankingStateImplCopyWithImpl()
    //     0xed08d4: bl              #0xed13a4  ; Allocate__$$RankingStateImplCopyWithImplStub -> __$$RankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xed08d8: mov             x1, x0
    // 0xed08dc: ldur            x0, [fp, #-0xa8]
    // 0xed08e0: StoreField: r1->field_b = r0
    //     0xed08e0: stur            w0, [x1, #0xb]
    // 0xed08e4: r2 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed08e4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed08e8: ldr             x2, [x2, #0x1d0]
    // 0xed08ec: StoreField: r1->field_f = r2
    //     0xed08ec: stur            w2, [x1, #0xf]
    // 0xed08f0: LoadField: r1 = r0->field_7
    //     0xed08f0: ldur            w1, [x0, #7]
    // 0xed08f4: DecompressPointer r1
    //     0xed08f4: add             x1, x1, HEAP, lsl #32
    // 0xed08f8: stur            x1, [fp, #-0xc0]
    // 0xed08fc: LoadField: r3 = r0->field_b
    //     0xed08fc: ldur            w3, [x0, #0xb]
    // 0xed0900: DecompressPointer r3
    //     0xed0900: add             x3, x3, HEAP, lsl #32
    // 0xed0904: stur            x3, [fp, #-0xb8]
    // 0xed0908: LoadField: r4 = r0->field_f
    //     0xed0908: ldur            w4, [x0, #0xf]
    // 0xed090c: DecompressPointer r4
    //     0xed090c: add             x4, x4, HEAP, lsl #32
    // 0xed0910: stur            x4, [fp, #-0xb0]
    // 0xed0914: r0 = _$RankingStateImpl()
    //     0xed0914: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0xed0918: mov             x1, x0
    // 0xed091c: ldur            x0, [fp, #-0xc0]
    // 0xed0920: StoreField: r1->field_7 = r0
    //     0xed0920: stur            w0, [x1, #7]
    // 0xed0924: ldur            x0, [fp, #-0xb8]
    // 0xed0928: StoreField: r1->field_b = r0
    //     0xed0928: stur            w0, [x1, #0xb]
    // 0xed092c: r0 = true
    //     0xed092c: add             x0, NULL, #0x20  ; true
    // 0xed0930: StoreField: r1->field_13 = r0
    //     0xed0930: stur            w0, [x1, #0x13]
    // 0xed0934: ldur            x0, [fp, #-0xb0]
    // 0xed0938: StoreField: r1->field_f = r0
    //     0xed0938: stur            w0, [x1, #0xf]
    // 0xed093c: r16 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed093c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0940: ldr             x16, [x16, #0x1d0]
    // 0xed0944: stp             x1, x16, [SP]
    // 0xed0948: r0 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0948: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed094c: ldr             x0, [x0, #0x1d0]
    // 0xed0950: ClosureCall
    //     0xed0950: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed0954: ldur            x2, [x0, #0x1f]
    //     0xed0958: blr             x2
    // 0xed095c: mov             x1, x0
    // 0xed0960: ldur            x0, [fp, #-0x98]
    // 0xed0964: LoadField: r2 = r0->field_b
    //     0xed0964: ldur            w2, [x0, #0xb]
    // 0xed0968: DecompressPointer r2
    //     0xed0968: add             x2, x2, HEAP, lsl #32
    // 0xed096c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed0970: cmp             w2, w16
    // 0xed0974: b.eq            #0xed0ce4
    // 0xed0978: mov             x16, x1
    // 0xed097c: mov             x1, x2
    // 0xed0980: mov             x2, x16
    // 0xed0984: r0 = setState()
    //     0xed0984: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xed0988: ldur            x1, [fp, #-0x98]
    // 0xed098c: LoadField: r0 = r1->field_b
    //     0xed098c: ldur            w0, [x1, #0xb]
    // 0xed0990: DecompressPointer r0
    //     0xed0990: add             x0, x0, HEAP, lsl #32
    // 0xed0994: stur            x0, [fp, #-0xa8]
    // 0xed0998: r0 = LoadStaticField(0x1e18)
    //     0xed0998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed099c: ldr             x0, [x0, #0x3c30]
    // 0xed09a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed09a4: cmp             w0, w16
    // 0xed09a8: b.ne            #0xed09b8
    // 0xed09ac: r2 = discoverRepositoryProvider
    //     0xed09ac: add             x2, PP, #0x36, lsl #12  ; [pp+0x362b8] Field <::.discoverRepositoryProvider>: static late final (offset: 0x1e18)
    //     0xed09b0: ldr             x2, [x2, #0x2b8]
    // 0xed09b4: r0 = InitLateFinalStaticField()
    //     0xed09b4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xed09b8: r16 = <DiscoverRepository>
    //     0xed09b8: add             x16, PP, #0x36, lsl #12  ; [pp+0x362c0] TypeArguments: <DiscoverRepository>
    //     0xed09bc: ldr             x16, [x16, #0x2c0]
    // 0xed09c0: ldur            lr, [fp, #-0xa8]
    // 0xed09c4: stp             lr, x16, [SP, #8]
    // 0xed09c8: str             x0, [SP]
    // 0xed09cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xed09cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xed09d0: r0 = read()
    //     0xed09d0: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xed09d4: ldur            x1, [fp, #-0x98]
    // 0xed09d8: stur            x0, [fp, #-0xa8]
    // 0xed09dc: r0 = state()
    //     0xed09dc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xed09e0: LoadField: r2 = r0->field_7
    //     0xed09e0: ldur            w2, [x0, #7]
    // 0xed09e4: DecompressPointer r2
    //     0xed09e4: add             x2, x2, HEAP, lsl #32
    // 0xed09e8: stur            x2, [fp, #-0xb0]
    // 0xed09ec: r16 = Instance_RankingCategory
    //     0xed09ec: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d8] Obj!RankingCategory@158f7c1
    //     0xed09f0: ldr             x16, [x16, #0x1d8]
    // 0xed09f4: cmp             w2, w16
    // 0xed09f8: b.eq            #0xed0a0c
    // 0xed09fc: r16 = Instance_RankingCategory
    //     0xed09fc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1e0] Obj!RankingCategory@158f7a1
    //     0xed0a00: ldr             x16, [x16, #0x1e0]
    // 0xed0a04: cmp             w2, w16
    // 0xed0a08: b.ne            #0xed0a1c
    // 0xed0a0c: mov             x0, x2
    // 0xed0a10: r6 = "weekly"
    //     0xed0a10: add             x6, PP, #0x83, lsl #12  ; [pp+0x83b80] "weekly"
    //     0xed0a14: ldr             x6, [x6, #0xb80]
    // 0xed0a18: b               #0xed0a3c
    // 0xed0a1c: ldur            x1, [fp, #-0x98]
    // 0xed0a20: r0 = state()
    //     0xed0a20: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xed0a24: LoadField: r1 = r0->field_b
    //     0xed0a24: ldur            w1, [x0, #0xb]
    // 0xed0a28: DecompressPointer r1
    //     0xed0a28: add             x1, x1, HEAP, lsl #32
    // 0xed0a2c: LoadField: r0 = r1->field_13
    //     0xed0a2c: ldur            w0, [x1, #0x13]
    // 0xed0a30: DecompressPointer r0
    //     0xed0a30: add             x0, x0, HEAP, lsl #32
    // 0xed0a34: mov             x6, x0
    // 0xed0a38: ldur            x0, [fp, #-0xb0]
    // 0xed0a3c: ldur            x4, [fp, #-0x98]
    // 0xed0a40: ldur            x5, [fp, #-0xa0]
    // 0xed0a44: stur            x6, [fp, #-0xc0]
    // 0xed0a48: LoadField: r7 = r0->field_13
    //     0xed0a48: ldur            w7, [x0, #0x13]
    // 0xed0a4c: DecompressPointer r7
    //     0xed0a4c: add             x7, x7, HEAP, lsl #32
    // 0xed0a50: ldur            x1, [fp, #-0xa8]
    // 0xed0a54: mov             x2, x7
    // 0xed0a58: mov             x3, x6
    // 0xed0a5c: stur            x7, [fp, #-0xb8]
    // 0xed0a60: r0 = getRankingList()
    //     0xed0a60: bl              #0xed109c  ; [package:yi_shan/features/discover/data/repositories/discover_repository.dart] DiscoverRepository::getRankingList
    // 0xed0a64: mov             x1, x0
    // 0xed0a68: stur            x1, [fp, #-0xc8]
    // 0xed0a6c: r0 = Await()
    //     0xed0a6c: bl              #0xac22d8  ; AwaitStub
    // 0xed0a70: mov             x2, x0
    // 0xed0a74: ldur            x0, [fp, #-0x98]
    // 0xed0a78: stur            x2, [fp, #-0xa8]
    // 0xed0a7c: LoadField: r1 = r0->field_f
    //     0xed0a7c: ldur            x1, [x0, #0xf]
    // 0xed0a80: ldur            x3, [fp, #-0xa0]
    // 0xed0a84: cmp             x1, x3
    // 0xed0a88: b.eq            #0xed0a94
    // 0xed0a8c: r0 = Null
    //     0xed0a8c: mov             x0, NULL
    // 0xed0a90: r0 = ReturnAsyncNotFuture()
    //     0xed0a90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0a94: mov             x1, x0
    // 0xed0a98: r0 = state()
    //     0xed0a98: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xed0a9c: ldur            x1, [fp, #-0xa8]
    // 0xed0aa0: stur            x0, [fp, #-0xb0]
    // 0xed0aa4: r0 = items()
    //     0xed0aa4: bl              #0xe06940  ; [package:yi_shan/features/discover/data/models/discover_models.dart] _$RankingListResponseImpl::items
    // 0xed0aa8: r1 = <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed0aa8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1c8] TypeArguments: <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed0aac: ldr             x1, [x1, #0x1c8]
    // 0xed0ab0: stur            x0, [fp, #-0xb8]
    // 0xed0ab4: r0 = __$$RankingStateImplCopyWithImpl()
    //     0xed0ab4: bl              #0xed13a4  ; Allocate__$$RankingStateImplCopyWithImplStub -> __$$RankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xed0ab8: mov             x1, x0
    // 0xed0abc: ldur            x0, [fp, #-0xb0]
    // 0xed0ac0: stur            x1, [fp, #-0xd8]
    // 0xed0ac4: StoreField: r1->field_b = r0
    //     0xed0ac4: stur            w0, [x1, #0xb]
    // 0xed0ac8: r2 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0ac8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0acc: ldr             x2, [x2, #0x1d0]
    // 0xed0ad0: StoreField: r1->field_f = r2
    //     0xed0ad0: stur            w2, [x1, #0xf]
    // 0xed0ad4: LoadField: r3 = r0->field_7
    //     0xed0ad4: ldur            w3, [x0, #7]
    // 0xed0ad8: DecompressPointer r3
    //     0xed0ad8: add             x3, x3, HEAP, lsl #32
    // 0xed0adc: stur            x3, [fp, #-0xd0]
    // 0xed0ae0: LoadField: r4 = r0->field_b
    //     0xed0ae0: ldur            w4, [x0, #0xb]
    // 0xed0ae4: DecompressPointer r4
    //     0xed0ae4: add             x4, x4, HEAP, lsl #32
    // 0xed0ae8: stur            x4, [fp, #-0xc8]
    // 0xed0aec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xed0aec: ldur            w5, [x0, #0x17]
    // 0xed0af0: DecompressPointer r5
    //     0xed0af0: add             x5, x5, HEAP, lsl #32
    // 0xed0af4: stur            x5, [fp, #-0xc0]
    // 0xed0af8: r0 = _$RankingStateImpl()
    //     0xed0af8: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0xed0afc: mov             x1, x0
    // 0xed0b00: ldur            x0, [fp, #-0xd0]
    // 0xed0b04: StoreField: r1->field_7 = r0
    //     0xed0b04: stur            w0, [x1, #7]
    // 0xed0b08: ldur            x0, [fp, #-0xc8]
    // 0xed0b0c: StoreField: r1->field_b = r0
    //     0xed0b0c: stur            w0, [x1, #0xb]
    // 0xed0b10: r2 = false
    //     0xed0b10: add             x2, NULL, #0x30  ; false
    // 0xed0b14: StoreField: r1->field_13 = r2
    //     0xed0b14: stur            w2, [x1, #0x13]
    // 0xed0b18: ldur            x0, [fp, #-0xc0]
    // 0xed0b1c: ArrayStore: r1[0] = r0  ; List_4
    //     0xed0b1c: stur            w0, [x1, #0x17]
    // 0xed0b20: ldur            x3, [fp, #-0xb8]
    // 0xed0b24: StoreField: r1->field_f = r3
    //     0xed0b24: stur            w3, [x1, #0xf]
    // 0xed0b28: r16 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0b28: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0b2c: ldr             x16, [x16, #0x1d0]
    // 0xed0b30: stp             x1, x16, [SP]
    // 0xed0b34: r0 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0b34: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0b38: ldr             x0, [x0, #0x1d0]
    // 0xed0b3c: ClosureCall
    //     0xed0b3c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed0b40: ldur            x2, [x0, #0x1f]
    //     0xed0b44: blr             x2
    // 0xed0b48: mov             x3, x0
    // 0xed0b4c: ldur            x0, [fp, #-0x98]
    // 0xed0b50: stur            x3, [fp, #-0xc0]
    // 0xed0b54: LoadField: r1 = r0->field_b
    //     0xed0b54: ldur            w1, [x0, #0xb]
    // 0xed0b58: DecompressPointer r1
    //     0xed0b58: add             x1, x1, HEAP, lsl #32
    // 0xed0b5c: mov             x2, x3
    // 0xed0b60: r0 = setState()
    //     0xed0b60: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xed0b64: b               #0xed0cd4
    // 0xed0b68: sub             SP, fp, #0xf0
    // 0xed0b6c: ldur            x3, [fp, #-0x98]
    // 0xed0b70: ldur            x2, [fp, #-0xa0]
    // 0xed0b74: stur            x0, [fp, #-0xa8]
    // 0xed0b78: LoadField: r1 = r3->field_f
    //     0xed0b78: ldur            x1, [x3, #0xf]
    // 0xed0b7c: cmp             x1, x2
    // 0xed0b80: b.eq            #0xed0b8c
    // 0xed0b84: r0 = Null
    //     0xed0b84: mov             x0, NULL
    // 0xed0b88: r0 = ReturnAsyncNotFuture()
    //     0xed0b88: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0b8c: r1 = Null
    //     0xed0b8c: mov             x1, NULL
    // 0xed0b90: r2 = 4
    //     0xed0b90: movz            x2, #0x4
    // 0xed0b94: r0 = AllocateArray()
    //     0xed0b94: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xed0b98: r16 = "[Ranking] load failed: "
    //     0xed0b98: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "[Ranking] load failed: "
    //     0xed0b9c: ldr             x16, [x16, #0x1e8]
    // 0xed0ba0: StoreField: r0->field_f = r16
    //     0xed0ba0: stur            w16, [x0, #0xf]
    // 0xed0ba4: ldur            x1, [fp, #-0xa8]
    // 0xed0ba8: StoreField: r0->field_13 = r1
    //     0xed0ba8: stur            w1, [x0, #0x13]
    // 0xed0bac: str             x0, [SP]
    // 0xed0bb0: r0 = _interpolate()
    //     0xed0bb0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xed0bb4: ldur            x1, [fp, #-0x98]
    // 0xed0bb8: r0 = state()
    //     0xed0bb8: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0xed0bbc: mov             x1, x0
    // 0xed0bc0: ldur            x0, [fp, #-0xa8]
    // 0xed0bc4: stur            x1, [fp, #-0xb0]
    // 0xed0bc8: r2 = 60
    //     0xed0bc8: movz            x2, #0x3c
    // 0xed0bcc: branchIfSmi(r0, 0xed0bd8)
    //     0xed0bcc: tbz             w0, #0, #0xed0bd8
    // 0xed0bd0: r2 = LoadClassIdInstr(r0)
    //     0xed0bd0: ldur            x2, [x0, #-1]
    //     0xed0bd4: ubfx            x2, x2, #0xc, #0x14
    // 0xed0bd8: str             x0, [SP]
    // 0xed0bdc: mov             x0, x2
    // 0xed0be0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xed0be0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xed0be4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xed0be4: movz            x17, #0xc770
    //     0xed0be8: add             lr, x0, x17
    //     0xed0bec: ldr             lr, [x21, lr, lsl #3]
    //     0xed0bf0: blr             lr
    // 0xed0bf4: r1 = <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed0bf4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f1c8] TypeArguments: <_$RankingStateImpl, _$RankingStateImpl, _$RankingStateImpl>
    //     0xed0bf8: ldr             x1, [x1, #0x1c8]
    // 0xed0bfc: stur            x0, [fp, #-0xa8]
    // 0xed0c00: r0 = __$$RankingStateImplCopyWithImpl()
    //     0xed0c00: bl              #0xed13a4  ; Allocate__$$RankingStateImplCopyWithImplStub -> __$$RankingStateImplCopyWithImpl<C2X0> (size=0x14)
    // 0xed0c04: mov             x1, x0
    // 0xed0c08: ldur            x0, [fp, #-0xb0]
    // 0xed0c0c: StoreField: r1->field_b = r0
    //     0xed0c0c: stur            w0, [x1, #0xb]
    // 0xed0c10: r2 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0c10: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0c14: ldr             x2, [x2, #0x1d0]
    // 0xed0c18: StoreField: r1->field_f = r2
    //     0xed0c18: stur            w2, [x1, #0xf]
    // 0xed0c1c: LoadField: r1 = r0->field_7
    //     0xed0c1c: ldur            w1, [x0, #7]
    // 0xed0c20: DecompressPointer r1
    //     0xed0c20: add             x1, x1, HEAP, lsl #32
    // 0xed0c24: stur            x1, [fp, #-0xc8]
    // 0xed0c28: LoadField: r3 = r0->field_b
    //     0xed0c28: ldur            w3, [x0, #0xb]
    // 0xed0c2c: DecompressPointer r3
    //     0xed0c2c: add             x3, x3, HEAP, lsl #32
    // 0xed0c30: stur            x3, [fp, #-0xc0]
    // 0xed0c34: LoadField: r4 = r0->field_f
    //     0xed0c34: ldur            w4, [x0, #0xf]
    // 0xed0c38: DecompressPointer r4
    //     0xed0c38: add             x4, x4, HEAP, lsl #32
    // 0xed0c3c: ldur            x5, [fp, #-0xa8]
    // 0xed0c40: stur            x4, [fp, #-0xb8]
    // 0xed0c44: r16 = Instance_Freezed
    //     0xed0c44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] Obj!Freezed@15239c1
    //     0xed0c48: ldr             x16, [x16, #0x60]
    // 0xed0c4c: cmp             w5, w16
    // 0xed0c50: b.ne            #0xed0c5c
    // 0xed0c54: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xed0c54: ldur            w5, [x0, #0x17]
    // 0xed0c58: DecompressPointer r5
    //     0xed0c58: add             x5, x5, HEAP, lsl #32
    // 0xed0c5c: ldur            x0, [fp, #-0x98]
    // 0xed0c60: stur            x5, [fp, #-0xa8]
    // 0xed0c64: r0 = _$RankingStateImpl()
    //     0xed0c64: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0xed0c68: mov             x1, x0
    // 0xed0c6c: ldur            x0, [fp, #-0xc8]
    // 0xed0c70: StoreField: r1->field_7 = r0
    //     0xed0c70: stur            w0, [x1, #7]
    // 0xed0c74: ldur            x0, [fp, #-0xc0]
    // 0xed0c78: StoreField: r1->field_b = r0
    //     0xed0c78: stur            w0, [x1, #0xb]
    // 0xed0c7c: r0 = false
    //     0xed0c7c: add             x0, NULL, #0x30  ; false
    // 0xed0c80: StoreField: r1->field_13 = r0
    //     0xed0c80: stur            w0, [x1, #0x13]
    // 0xed0c84: ldur            x0, [fp, #-0xa8]
    // 0xed0c88: ArrayStore: r1[0] = r0  ; List_4
    //     0xed0c88: stur            w0, [x1, #0x17]
    // 0xed0c8c: ldur            x0, [fp, #-0xb8]
    // 0xed0c90: StoreField: r1->field_f = r0
    //     0xed0c90: stur            w0, [x1, #0xf]
    // 0xed0c94: r16 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0c94: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0c98: ldr             x16, [x16, #0x1d0]
    // 0xed0c9c: stp             x1, x16, [SP]
    // 0xed0ca0: r0 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0xed0ca0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0xed0ca4: ldr             x0, [x0, #0x1d0]
    // 0xed0ca8: ClosureCall
    //     0xed0ca8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xed0cac: ldur            x2, [x0, #0x1f]
    //     0xed0cb0: blr             x2
    // 0xed0cb4: mov             x1, x0
    // 0xed0cb8: ldur            x0, [fp, #-0x98]
    // 0xed0cbc: LoadField: r2 = r0->field_b
    //     0xed0cbc: ldur            w2, [x0, #0xb]
    // 0xed0cc0: DecompressPointer r2
    //     0xed0cc0: add             x2, x2, HEAP, lsl #32
    // 0xed0cc4: mov             x16, x1
    // 0xed0cc8: mov             x1, x2
    // 0xed0ccc: mov             x2, x16
    // 0xed0cd0: r0 = setState()
    //     0xed0cd0: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0xed0cd4: r0 = Null
    //     0xed0cd4: mov             x0, NULL
    // 0xed0cd8: r0 = ReturnAsyncNotFuture()
    //     0xed0cd8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xed0cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed0cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed0ce0: b               #0xed08a4
    // 0xed0ce4: r9 = _element
    //     0xed0ce4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0xed0ce8: ldr             x9, [x9, #0x68]
    // 0xed0cec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed0cec: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static RankingProvider RankingProvider(dynamic) {
    // ** addr: 0xed14f4, size: 0x34
    // 0xed14f4: EnterFrame
    //     0xed14f4: stp             fp, lr, [SP, #-0x10]!
    //     0xed14f8: mov             fp, SP
    // 0xed14fc: r1 = <RankingState>
    //     0xed14fc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f270] TypeArguments: <RankingState>
    //     0xed1500: ldr             x1, [x1, #0x270]
    // 0xed1504: r0 = RankingProvider()
    //     0xed1504: bl              #0xed1528  ; AllocateRankingProviderStub -> RankingProvider (size=0x1c)
    // 0xed1508: StoreField: r0->field_f = rZR
    //     0xed1508: stur            xzr, [x0, #0xf]
    // 0xed150c: r1 = false
    //     0xed150c: add             x1, NULL, #0x30  ; false
    // 0xed1510: ArrayStore: r0[0] = r1  ; List_4
    //     0xed1510: stur            w1, [x0, #0x17]
    // 0xed1514: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xed1518: StoreField: r0->field_b = r1
    //     0xed1518: stur            w1, [x0, #0xb]
    // 0xed151c: LeaveFrame
    //     0xed151c: mov             SP, fp
    //     0xed1520: ldp             fp, lr, [SP], #0x10
    // 0xed1524: ret
    //     0xed1524: ret             
  }
  _ selectTimeRange(/* No info */) {
    // ** addr: 0x11791c4, size: 0x148
    // 0x11791c4: EnterFrame
    //     0x11791c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11791c8: mov             fp, SP
    // 0x11791cc: AllocStack(0x48)
    //     0x11791cc: sub             SP, SP, #0x48
    // 0x11791d0: SetupParameters(RankingProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11791d0: mov             x0, x1
    //     0x11791d4: stur            x1, [fp, #-8]
    //     0x11791d8: stur            x2, [fp, #-0x10]
    // 0x11791dc: CheckStackOverflow
    //     0x11791dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11791e0: cmp             SP, x16
    //     0x11791e4: b.ls            #0x11792f8
    // 0x11791e8: mov             x1, x0
    // 0x11791ec: r0 = state()
    //     0x11791ec: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11791f0: LoadField: r1 = r0->field_b
    //     0x11791f0: ldur            w1, [x0, #0xb]
    // 0x11791f4: DecompressPointer r1
    //     0x11791f4: add             x1, x1, HEAP, lsl #32
    // 0x11791f8: ldur            x0, [fp, #-0x10]
    // 0x11791fc: cmp             w1, w0
    // 0x1179200: b.ne            #0x1179214
    // 0x1179204: r0 = Null
    //     0x1179204: mov             x0, NULL
    // 0x1179208: LeaveFrame
    //     0x1179208: mov             SP, fp
    //     0x117920c: ldp             fp, lr, [SP], #0x10
    // 0x1179210: ret
    //     0x1179210: ret             
    // 0x1179214: ldur            x2, [fp, #-8]
    // 0x1179218: mov             x1, x2
    // 0x117921c: r0 = state()
    //     0x117921c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x1179220: r1 = <DiscoverCharacterItem>
    //     0x1179220: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1179224: ldr             x1, [x1, #0x478]
    // 0x1179228: r2 = 0
    //     0x1179228: movz            x2, #0
    // 0x117922c: stur            x0, [fp, #-0x18]
    // 0x1179230: r0 = _GrowableList()
    //     0x1179230: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1179234: mov             x1, x0
    // 0x1179238: ldur            x0, [fp, #-0x18]
    // 0x117923c: stur            x1, [fp, #-0x38]
    // 0x1179240: LoadField: r2 = r0->field_7
    //     0x1179240: ldur            w2, [x0, #7]
    // 0x1179244: DecompressPointer r2
    //     0x1179244: add             x2, x2, HEAP, lsl #32
    // 0x1179248: stur            x2, [fp, #-0x30]
    // 0x117924c: LoadField: r3 = r0->field_13
    //     0x117924c: ldur            w3, [x0, #0x13]
    // 0x1179250: DecompressPointer r3
    //     0x1179250: add             x3, x3, HEAP, lsl #32
    // 0x1179254: stur            x3, [fp, #-0x28]
    // 0x1179258: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1179258: ldur            w4, [x0, #0x17]
    // 0x117925c: DecompressPointer r4
    //     0x117925c: add             x4, x4, HEAP, lsl #32
    // 0x1179260: stur            x4, [fp, #-0x20]
    // 0x1179264: r0 = _$RankingStateImpl()
    //     0x1179264: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0x1179268: mov             x1, x0
    // 0x117926c: ldur            x0, [fp, #-0x30]
    // 0x1179270: StoreField: r1->field_7 = r0
    //     0x1179270: stur            w0, [x1, #7]
    // 0x1179274: ldur            x0, [fp, #-0x10]
    // 0x1179278: StoreField: r1->field_b = r0
    //     0x1179278: stur            w0, [x1, #0xb]
    // 0x117927c: ldur            x0, [fp, #-0x28]
    // 0x1179280: StoreField: r1->field_13 = r0
    //     0x1179280: stur            w0, [x1, #0x13]
    // 0x1179284: ldur            x0, [fp, #-0x20]
    // 0x1179288: ArrayStore: r1[0] = r0  ; List_4
    //     0x1179288: stur            w0, [x1, #0x17]
    // 0x117928c: ldur            x0, [fp, #-0x38]
    // 0x1179290: StoreField: r1->field_f = r0
    //     0x1179290: stur            w0, [x1, #0xf]
    // 0x1179294: r16 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0x1179294: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0x1179298: ldr             x16, [x16, #0x1d0]
    // 0x117929c: stp             x1, x16, [SP]
    // 0x11792a0: r0 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0x11792a0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0x11792a4: ldr             x0, [x0, #0x1d0]
    // 0x11792a8: ClosureCall
    //     0x11792a8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11792ac: ldur            x2, [x0, #0x1f]
    //     0x11792b0: blr             x2
    // 0x11792b4: mov             x1, x0
    // 0x11792b8: ldur            x0, [fp, #-8]
    // 0x11792bc: LoadField: r2 = r0->field_b
    //     0x11792bc: ldur            w2, [x0, #0xb]
    // 0x11792c0: DecompressPointer r2
    //     0x11792c0: add             x2, x2, HEAP, lsl #32
    // 0x11792c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11792c8: cmp             w2, w16
    // 0x11792cc: b.eq            #0x1179300
    // 0x11792d0: mov             x16, x1
    // 0x11792d4: mov             x1, x2
    // 0x11792d8: mov             x2, x16
    // 0x11792dc: r0 = setState()
    //     0x11792dc: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x11792e0: ldur            x1, [fp, #-8]
    // 0x11792e4: r0 = _loadRanking()
    //     0x11792e4: bl              #0xed0884  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::_loadRanking
    // 0x11792e8: r0 = Null
    //     0x11792e8: mov             x0, NULL
    // 0x11792ec: LeaveFrame
    //     0x11792ec: mov             SP, fp
    //     0x11792f0: ldp             fp, lr, [SP], #0x10
    // 0x11792f4: ret
    //     0x11792f4: ret             
    // 0x11792f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11792f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11792fc: b               #0x11791e8
    // 0x1179300: r9 = _element
    //     0x1179300: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x1179304: ldr             x9, [x9, #0x68]
    // 0x1179308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1179308: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ selectCategory(/* No info */) {
    // ** addr: 0x1179774, size: 0x148
    // 0x1179774: EnterFrame
    //     0x1179774: stp             fp, lr, [SP, #-0x10]!
    //     0x1179778: mov             fp, SP
    // 0x117977c: AllocStack(0x48)
    //     0x117977c: sub             SP, SP, #0x48
    // 0x1179780: SetupParameters(RankingProvider this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179780: mov             x0, x1
    //     0x1179784: stur            x1, [fp, #-8]
    //     0x1179788: stur            x2, [fp, #-0x10]
    // 0x117978c: CheckStackOverflow
    //     0x117978c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179790: cmp             SP, x16
    //     0x1179794: b.ls            #0x11798a8
    // 0x1179798: mov             x1, x0
    // 0x117979c: r0 = state()
    //     0x117979c: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11797a0: LoadField: r1 = r0->field_7
    //     0x11797a0: ldur            w1, [x0, #7]
    // 0x11797a4: DecompressPointer r1
    //     0x11797a4: add             x1, x1, HEAP, lsl #32
    // 0x11797a8: ldur            x0, [fp, #-0x10]
    // 0x11797ac: cmp             w1, w0
    // 0x11797b0: b.ne            #0x11797c4
    // 0x11797b4: r0 = Null
    //     0x11797b4: mov             x0, NULL
    // 0x11797b8: LeaveFrame
    //     0x11797b8: mov             SP, fp
    //     0x11797bc: ldp             fp, lr, [SP], #0x10
    // 0x11797c0: ret
    //     0x11797c0: ret             
    // 0x11797c4: ldur            x2, [fp, #-8]
    // 0x11797c8: mov             x1, x2
    // 0x11797cc: r0 = state()
    //     0x11797cc: bl              #0xa8c19c  ; [package:riverpod/src/notifier.dart] NotifierBase::state
    // 0x11797d0: r1 = <DiscoverCharacterItem>
    //     0x11797d0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x11797d4: ldr             x1, [x1, #0x478]
    // 0x11797d8: r2 = 0
    //     0x11797d8: movz            x2, #0
    // 0x11797dc: stur            x0, [fp, #-0x18]
    // 0x11797e0: r0 = _GrowableList()
    //     0x11797e0: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11797e4: mov             x1, x0
    // 0x11797e8: ldur            x0, [fp, #-0x18]
    // 0x11797ec: stur            x1, [fp, #-0x38]
    // 0x11797f0: LoadField: r2 = r0->field_b
    //     0x11797f0: ldur            w2, [x0, #0xb]
    // 0x11797f4: DecompressPointer r2
    //     0x11797f4: add             x2, x2, HEAP, lsl #32
    // 0x11797f8: stur            x2, [fp, #-0x30]
    // 0x11797fc: LoadField: r3 = r0->field_13
    //     0x11797fc: ldur            w3, [x0, #0x13]
    // 0x1179800: DecompressPointer r3
    //     0x1179800: add             x3, x3, HEAP, lsl #32
    // 0x1179804: stur            x3, [fp, #-0x28]
    // 0x1179808: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x1179808: ldur            w4, [x0, #0x17]
    // 0x117980c: DecompressPointer r4
    //     0x117980c: add             x4, x4, HEAP, lsl #32
    // 0x1179810: stur            x4, [fp, #-0x20]
    // 0x1179814: r0 = _$RankingStateImpl()
    //     0x1179814: bl              #0xed1398  ; Allocate_$RankingStateImplStub -> _$RankingStateImpl (size=0x1c)
    // 0x1179818: mov             x1, x0
    // 0x117981c: ldur            x0, [fp, #-0x10]
    // 0x1179820: StoreField: r1->field_7 = r0
    //     0x1179820: stur            w0, [x1, #7]
    // 0x1179824: ldur            x0, [fp, #-0x30]
    // 0x1179828: StoreField: r1->field_b = r0
    //     0x1179828: stur            w0, [x1, #0xb]
    // 0x117982c: ldur            x0, [fp, #-0x28]
    // 0x1179830: StoreField: r1->field_13 = r0
    //     0x1179830: stur            w0, [x1, #0x13]
    // 0x1179834: ldur            x0, [fp, #-0x20]
    // 0x1179838: ArrayStore: r1[0] = r0  ; List_4
    //     0x1179838: stur            w0, [x1, #0x17]
    // 0x117983c: ldur            x0, [fp, #-0x38]
    // 0x1179840: StoreField: r1->field_f = r0
    //     0x1179840: stur            w0, [x1, #0xf]
    // 0x1179844: r16 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0x1179844: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0x1179848: ldr             x16, [x16, #0x1d0]
    // 0x117984c: stp             x1, x16, [SP]
    // 0x1179850: r0 = Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static.
    //     0x1179850: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Closure: (_$RankingStateImpl) => _$RankingStateImpl from Function '_$identity@455079938': static. (0x7fc4329262dc)
    //     0x1179854: ldr             x0, [x0, #0x1d0]
    // 0x1179858: ClosureCall
    //     0x1179858: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x117985c: ldur            x2, [x0, #0x1f]
    //     0x1179860: blr             x2
    // 0x1179864: mov             x1, x0
    // 0x1179868: ldur            x0, [fp, #-8]
    // 0x117986c: LoadField: r2 = r0->field_b
    //     0x117986c: ldur            w2, [x0, #0xb]
    // 0x1179870: DecompressPointer r2
    //     0x1179870: add             x2, x2, HEAP, lsl #32
    // 0x1179874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1179878: cmp             w2, w16
    // 0x117987c: b.eq            #0x11798b0
    // 0x1179880: mov             x16, x1
    // 0x1179884: mov             x1, x2
    // 0x1179888: mov             x2, x16
    // 0x117988c: r0 = setState()
    //     0x117988c: bl              #0xa168b8  ; [package:riverpod/src/framework.dart] ProviderElementBase::setState
    // 0x1179890: ldur            x1, [fp, #-8]
    // 0x1179894: r0 = _loadRanking()
    //     0x1179894: bl              #0xed0884  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::_loadRanking
    // 0x1179898: r0 = Null
    //     0x1179898: mov             x0, NULL
    // 0x117989c: LeaveFrame
    //     0x117989c: mov             SP, fp
    //     0x11798a0: ldp             fp, lr, [SP], #0x10
    // 0x11798a4: ret
    //     0x11798a4: ret             
    // 0x11798a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11798a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11798ac: b               #0x1179798
    // 0x11798b0: r9 = _element
    //     0x11798b0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11068] Field <BuildlessNotifier._element@191511105>: late final (offset: 0xc)
    //     0x11798b4: ldr             x9, [x9, #0x68]
    // 0x11798b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11798b8: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x11799d0, size: 0x4c
    // 0x11799d0: EnterFrame
    //     0x11799d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11799d4: mov             fp, SP
    // 0x11799d8: AllocStack(0x10)
    //     0x11799d8: sub             SP, SP, #0x10
    // 0x11799dc: SetupParameters(RankingProvider this /* r1 => r1, fp-0x10 */)
    //     0x11799dc: stur            NULL, [fp, #-8]
    //     0x11799e0: stur            x1, [fp, #-0x10]
    // 0x11799e4: CheckStackOverflow
    //     0x11799e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11799e8: cmp             SP, x16
    //     0x11799ec: b.ls            #0x1179a14
    // 0x11799f0: InitAsync() -> Future<void?>
    //     0x11799f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11799f4: bl              #0xac251c  ; InitAsyncStub
    // 0x11799f8: ldur            x1, [fp, #-0x10]
    // 0x11799fc: r0 = _loadRanking()
    //     0x11799fc: bl              #0xed0884  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] RankingProvider::_loadRanking
    // 0x1179a00: mov             x1, x0
    // 0x1179a04: stur            x1, [fp, #-0x10]
    // 0x1179a08: r0 = Await()
    //     0x1179a08: bl              #0xac22d8  ; AwaitStub
    // 0x1179a0c: r0 = Null
    //     0x1179a0c: mov             x0, NULL
    // 0x1179a10: r0 = ReturnAsyncNotFuture()
    //     0x1179a10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1179a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179a14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179a18: b               #0x11799f0
  }
  _ build(/* No info */) {
    // ** addr: 0x15de338, size: 0xc
    // 0x15de338: r0 = Instance__$RankingStateImpl
    //     0x15de338: add             x0, PP, #0x99, lsl #12  ; [pp+0x99878] Obj!_$RankingStateImpl@154cfa1
    //     0x15de33c: ldr             x0, [x0, #0x878]
    // 0x15de340: ret
    //     0x15de340: ret             
  }
}

// class id: 6501, size: 0x1c, field offset: 0x8
//   const constructor, 
class _$RankingStateImpl extends _MixinApplication11&Object&DiagnosticableTreeMixin
    implements _RankingState {

  RankingCategory field_8;
  RankingTimeRange field_c;
  _ImmutableList<DiscoverCharacterItem> field_10;
  bool field_14;

  get _ items(/* No info */) {
    // ** addr: 0x1176a74, size: 0x5c
    // 0x1176a74: EnterFrame
    //     0x1176a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1176a78: mov             fp, SP
    // 0x1176a7c: AllocStack(0x8)
    //     0x1176a7c: sub             SP, SP, #8
    // 0x1176a80: LoadField: r0 = r1->field_f
    //     0x1176a80: ldur            w0, [x1, #0xf]
    // 0x1176a84: DecompressPointer r0
    //     0x1176a84: add             x0, x0, HEAP, lsl #32
    // 0x1176a88: stur            x0, [fp, #-8]
    // 0x1176a8c: r1 = LoadClassIdInstr(r0)
    //     0x1176a8c: ldur            x1, [x0, #-1]
    //     0x1176a90: ubfx            x1, x1, #0xc, #0x14
    // 0x1176a94: r17 = 11038
    //     0x1176a94: movz            x17, #0x2b1e
    // 0x1176a98: cmp             x1, x17
    // 0x1176a9c: b.ne            #0x1176aac
    // 0x1176aa0: LeaveFrame
    //     0x1176aa0: mov             SP, fp
    //     0x1176aa4: ldp             fp, lr, [SP], #0x10
    // 0x1176aa8: ret
    //     0x1176aa8: ret             
    // 0x1176aac: r1 = <DiscoverCharacterItem>
    //     0x1176aac: add             x1, PP, #0x48, lsl #12  ; [pp+0x48478] TypeArguments: <DiscoverCharacterItem>
    //     0x1176ab0: ldr             x1, [x1, #0x478]
    // 0x1176ab4: r0 = EqualUnmodifiableListView()
    //     0x1176ab4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1176ab8: ldur            x1, [fp, #-8]
    // 0x1176abc: StoreField: r0->field_f = r1
    //     0x1176abc: stur            w1, [x0, #0xf]
    // 0x1176ac0: StoreField: r0->field_b = r1
    //     0x1176ac0: stur            w1, [x0, #0xb]
    // 0x1176ac4: LeaveFrame
    //     0x1176ac4: mov             SP, fp
    //     0x1176ac8: ldp             fp, lr, [SP], #0x10
    // 0x1176acc: ret
    //     0x1176acc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x17d4f8c, size: 0x130
    // 0x17d4f8c: EnterFrame
    //     0x17d4f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x17d4f90: mov             fp, SP
    // 0x17d4f94: AllocStack(0x18)
    //     0x17d4f94: sub             SP, SP, #0x18
    // 0x17d4f98: SetupParameters(_$RankingStateImpl this /* r0, fp-0x8 */)
    //     0x17d4f98: ldur            w0, [x4, #0x13]
    //     0x17d4f9c: sub             x1, x0, #2
    //     0x17d4fa0: add             x0, fp, w1, sxtw #2
    //     0x17d4fa4: ldr             x0, [x0, #0x10]
    //     0x17d4fa8: stur            x0, [fp, #-8]
    // 0x17d4fac: CheckStackOverflow
    //     0x17d4fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17d4fb0: cmp             SP, x16
    //     0x17d4fb4: b.ls            #0x17d50b4
    // 0x17d4fb8: r1 = Null
    //     0x17d4fb8: mov             x1, NULL
    // 0x17d4fbc: r2 = 22
    //     0x17d4fbc: movz            x2, #0x16
    // 0x17d4fc0: r0 = AllocateArray()
    //     0x17d4fc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17d4fc4: stur            x0, [fp, #-0x10]
    // 0x17d4fc8: r16 = "RankingState(selectedCategory: "
    //     0x17d4fc8: add             x16, PP, #0x99, lsl #12  ; [pp+0x99868] "RankingState(selectedCategory: "
    //     0x17d4fcc: ldr             x16, [x16, #0x868]
    // 0x17d4fd0: StoreField: r0->field_f = r16
    //     0x17d4fd0: stur            w16, [x0, #0xf]
    // 0x17d4fd4: ldur            x2, [fp, #-8]
    // 0x17d4fd8: LoadField: r1 = r2->field_7
    //     0x17d4fd8: ldur            w1, [x2, #7]
    // 0x17d4fdc: DecompressPointer r1
    //     0x17d4fdc: add             x1, x1, HEAP, lsl #32
    // 0x17d4fe0: StoreField: r0->field_13 = r1
    //     0x17d4fe0: stur            w1, [x0, #0x13]
    // 0x17d4fe4: r16 = ", selectedTimeRange: "
    //     0x17d4fe4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99870] ", selectedTimeRange: "
    //     0x17d4fe8: ldr             x16, [x16, #0x870]
    // 0x17d4fec: ArrayStore: r0[0] = r16  ; List_4
    //     0x17d4fec: stur            w16, [x0, #0x17]
    // 0x17d4ff0: LoadField: r1 = r2->field_b
    //     0x17d4ff0: ldur            w1, [x2, #0xb]
    // 0x17d4ff4: DecompressPointer r1
    //     0x17d4ff4: add             x1, x1, HEAP, lsl #32
    // 0x17d4ff8: StoreField: r0->field_1b = r1
    //     0x17d4ff8: stur            w1, [x0, #0x1b]
    // 0x17d4ffc: r16 = ", items: "
    //     0x17d4ffc: add             x16, PP, #0x99, lsl #12  ; [pp+0x99790] ", items: "
    //     0x17d5000: ldr             x16, [x16, #0x790]
    // 0x17d5004: StoreField: r0->field_1f = r16
    //     0x17d5004: stur            w16, [x0, #0x1f]
    // 0x17d5008: mov             x1, x2
    // 0x17d500c: r0 = items()
    //     0x17d500c: bl              #0x1176a74  ; [package:yi_shan/features/discover/presentation/providers/ranking_provider.dart] _$RankingStateImpl::items
    // 0x17d5010: ldur            x1, [fp, #-0x10]
    // 0x17d5014: ArrayStore: r1[5] = r0  ; List_4
    //     0x17d5014: add             x25, x1, #0x23
    //     0x17d5018: str             w0, [x25]
    //     0x17d501c: tbz             w0, #0, #0x17d5038
    //     0x17d5020: ldurb           w16, [x1, #-1]
    //     0x17d5024: ldurb           w17, [x0, #-1]
    //     0x17d5028: and             x16, x17, x16, lsr #2
    //     0x17d502c: tst             x16, HEAP, lsr #32
    //     0x17d5030: b.eq            #0x17d5038
    //     0x17d5034: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5038: ldur            x2, [fp, #-0x10]
    // 0x17d503c: r16 = ", isLoading: "
    //     0x17d503c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34eb0] ", isLoading: "
    //     0x17d5040: ldr             x16, [x16, #0xeb0]
    // 0x17d5044: StoreField: r2->field_27 = r16
    //     0x17d5044: stur            w16, [x2, #0x27]
    // 0x17d5048: ldur            x0, [fp, #-8]
    // 0x17d504c: LoadField: r1 = r0->field_13
    //     0x17d504c: ldur            w1, [x0, #0x13]
    // 0x17d5050: DecompressPointer r1
    //     0x17d5050: add             x1, x1, HEAP, lsl #32
    // 0x17d5054: StoreField: r2->field_2b = r1
    //     0x17d5054: stur            w1, [x2, #0x2b]
    // 0x17d5058: r16 = ", error: "
    //     0x17d5058: add             x16, PP, #0x25, lsl #12  ; [pp+0x25e90] ", error: "
    //     0x17d505c: ldr             x16, [x16, #0xe90]
    // 0x17d5060: StoreField: r2->field_2f = r16
    //     0x17d5060: stur            w16, [x2, #0x2f]
    // 0x17d5064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x17d5064: ldur            w1, [x0, #0x17]
    // 0x17d5068: DecompressPointer r1
    //     0x17d5068: add             x1, x1, HEAP, lsl #32
    // 0x17d506c: mov             x0, x1
    // 0x17d5070: mov             x1, x2
    // 0x17d5074: ArrayStore: r1[9] = r0  ; List_4
    //     0x17d5074: add             x25, x1, #0x33
    //     0x17d5078: str             w0, [x25]
    //     0x17d507c: tbz             w0, #0, #0x17d5098
    //     0x17d5080: ldurb           w16, [x1, #-1]
    //     0x17d5084: ldurb           w17, [x0, #-1]
    //     0x17d5088: and             x16, x17, x16, lsr #2
    //     0x17d508c: tst             x16, HEAP, lsr #32
    //     0x17d5090: b.eq            #0x17d5098
    //     0x17d5094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x17d5098: r16 = ")"
    //     0x17d5098: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0x17d509c: StoreField: r2->field_37 = r16
    //     0x17d509c: stur            w16, [x2, #0x37]
    // 0x17d50a0: str             x2, [SP]
    // 0x17d50a4: r0 = _interpolate()
    //     0x17d50a4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17d50a8: LeaveFrame
    //     0x17d50a8: mov             SP, fp
    //     0x17d50ac: ldp             fp, lr, [SP], #0x10
    // 0x17d50b0: ret
    //     0x17d50b0: ret             
    // 0x17d50b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17d50b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17d50b8: b               #0x17d4fb8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x182007c, size: 0xc4
    // 0x182007c: EnterFrame
    //     0x182007c: stp             fp, lr, [SP, #-0x10]!
    //     0x1820080: mov             fp, SP
    // 0x1820084: AllocStack(0x30)
    //     0x1820084: sub             SP, SP, #0x30
    // 0x1820088: CheckStackOverflow
    //     0x1820088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x182008c: cmp             SP, x16
    //     0x1820090: b.ls            #0x1820138
    // 0x1820094: ldr             x0, [fp, #0x10]
    // 0x1820098: LoadField: r3 = r0->field_7
    //     0x1820098: ldur            w3, [x0, #7]
    // 0x182009c: DecompressPointer r3
    //     0x182009c: add             x3, x3, HEAP, lsl #32
    // 0x18200a0: stur            x3, [fp, #-0x10]
    // 0x18200a4: LoadField: r4 = r0->field_b
    //     0x18200a4: ldur            w4, [x0, #0xb]
    // 0x18200a8: DecompressPointer r4
    //     0x18200a8: add             x4, x4, HEAP, lsl #32
    // 0x18200ac: stur            x4, [fp, #-8]
    // 0x18200b0: LoadField: r2 = r0->field_f
    //     0x18200b0: ldur            w2, [x0, #0xf]
    // 0x18200b4: DecompressPointer r2
    //     0x18200b4: add             x2, x2, HEAP, lsl #32
    // 0x18200b8: r1 = Instance_DeepCollectionEquality
    //     0x18200b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x18200bc: ldr             x1, [x1, #0x348]
    // 0x18200c0: r0 = hash()
    //     0x18200c0: bl              #0x1886144  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0x18200c4: mov             x2, x0
    // 0x18200c8: ldr             x0, [fp, #0x10]
    // 0x18200cc: LoadField: r3 = r0->field_13
    //     0x18200cc: ldur            w3, [x0, #0x13]
    // 0x18200d0: DecompressPointer r3
    //     0x18200d0: add             x3, x3, HEAP, lsl #32
    // 0x18200d4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x18200d4: ldur            w4, [x0, #0x17]
    // 0x18200d8: DecompressPointer r4
    //     0x18200d8: add             x4, x4, HEAP, lsl #32
    // 0x18200dc: r0 = BoxInt64Instr(r2)
    //     0x18200dc: sbfiz           x0, x2, #1, #0x1f
    //     0x18200e0: cmp             x2, x0, asr #1
    //     0x18200e4: b.eq            #0x18200f0
    //     0x18200e8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x18200ec: stur            x2, [x0, #7]
    // 0x18200f0: ldur            x16, [fp, #-8]
    // 0x18200f4: stp             x0, x16, [SP, #0x10]
    // 0x18200f8: stp             x4, x3, [SP]
    // 0x18200fc: ldur            x2, [fp, #-0x10]
    // 0x1820100: r1 = _$RankingStateImpl
    //     0x1820100: add             x1, PP, #0x99, lsl #12  ; [pp+0x99860] Type: _$RankingStateImpl
    //     0x1820104: ldr             x1, [x1, #0x860]
    // 0x1820108: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x1820108: add             x4, PP, #8, lsl #12  ; [pp+0x84e0] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x182010c: ldr             x4, [x4, #0x4e0]
    // 0x1820110: r0 = hash()
    //     0x1820110: bl              #0xb5f4cc  ; [dart:core] Object::hash
    // 0x1820114: mov             x2, x0
    // 0x1820118: r0 = BoxInt64Instr(r2)
    //     0x1820118: sbfiz           x0, x2, #1, #0x1f
    //     0x182011c: cmp             x2, x0, asr #1
    //     0x1820120: b.eq            #0x182012c
    //     0x1820124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1820128: stur            x2, [x0, #7]
    // 0x182012c: LeaveFrame
    //     0x182012c: mov             SP, fp
    //     0x1820130: ldp             fp, lr, [SP], #0x10
    // 0x1820134: ret
    //     0x1820134: ret             
    // 0x1820138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1820138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x182013c: b               #0x1820094
  }
  _ ==(/* No info */) {
    // ** addr: 0x1962cd4, size: 0x174
    // 0x1962cd4: EnterFrame
    //     0x1962cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1962cd8: mov             fp, SP
    // 0x1962cdc: AllocStack(0x10)
    //     0x1962cdc: sub             SP, SP, #0x10
    // 0x1962ce0: CheckStackOverflow
    //     0x1962ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1962ce4: cmp             SP, x16
    //     0x1962ce8: b.ls            #0x1962e40
    // 0x1962cec: ldr             x0, [fp, #0x10]
    // 0x1962cf0: cmp             w0, NULL
    // 0x1962cf4: b.ne            #0x1962d08
    // 0x1962cf8: r0 = false
    //     0x1962cf8: add             x0, NULL, #0x30  ; false
    // 0x1962cfc: LeaveFrame
    //     0x1962cfc: mov             SP, fp
    //     0x1962d00: ldp             fp, lr, [SP], #0x10
    // 0x1962d04: ret
    //     0x1962d04: ret             
    // 0x1962d08: ldr             x1, [fp, #0x18]
    // 0x1962d0c: cmp             w1, w0
    // 0x1962d10: b.eq            #0x1962e08
    // 0x1962d14: str             x0, [SP]
    // 0x1962d18: r0 = runtimeType()
    //     0x1962d18: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x1962d1c: r1 = LoadClassIdInstr(r0)
    //     0x1962d1c: ldur            x1, [x0, #-1]
    //     0x1962d20: ubfx            x1, x1, #0xc, #0x14
    // 0x1962d24: r16 = _$RankingStateImpl
    //     0x1962d24: add             x16, PP, #0x99, lsl #12  ; [pp+0x99860] Type: _$RankingStateImpl
    //     0x1962d28: ldr             x16, [x16, #0x860]
    // 0x1962d2c: stp             x16, x0, [SP]
    // 0x1962d30: mov             x0, x1
    // 0x1962d34: mov             lr, x0
    // 0x1962d38: ldr             lr, [x21, lr, lsl #3]
    // 0x1962d3c: blr             lr
    // 0x1962d40: tbnz            w0, #4, #0x1962e30
    // 0x1962d44: ldr             x0, [fp, #0x10]
    // 0x1962d48: r1 = 60
    //     0x1962d48: movz            x1, #0x3c
    // 0x1962d4c: branchIfSmi(r0, 0x1962d58)
    //     0x1962d4c: tbz             w0, #0, #0x1962d58
    // 0x1962d50: r1 = LoadClassIdInstr(r0)
    //     0x1962d50: ldur            x1, [x0, #-1]
    //     0x1962d54: ubfx            x1, x1, #0xc, #0x14
    // 0x1962d58: r17 = 6501
    //     0x1962d58: movz            x17, #0x1965
    // 0x1962d5c: cmp             x1, x17
    // 0x1962d60: b.ne            #0x1962e30
    // 0x1962d64: ldr             x4, [fp, #0x18]
    // 0x1962d68: LoadField: r1 = r0->field_7
    //     0x1962d68: ldur            w1, [x0, #7]
    // 0x1962d6c: DecompressPointer r1
    //     0x1962d6c: add             x1, x1, HEAP, lsl #32
    // 0x1962d70: LoadField: r2 = r4->field_7
    //     0x1962d70: ldur            w2, [x4, #7]
    // 0x1962d74: DecompressPointer r2
    //     0x1962d74: add             x2, x2, HEAP, lsl #32
    // 0x1962d78: cmp             w1, w2
    // 0x1962d7c: b.eq            #0x1962d88
    // 0x1962d80: cmp             w1, w2
    // 0x1962d84: b.ne            #0x1962e30
    // 0x1962d88: LoadField: r1 = r0->field_b
    //     0x1962d88: ldur            w1, [x0, #0xb]
    // 0x1962d8c: DecompressPointer r1
    //     0x1962d8c: add             x1, x1, HEAP, lsl #32
    // 0x1962d90: LoadField: r2 = r4->field_b
    //     0x1962d90: ldur            w2, [x4, #0xb]
    // 0x1962d94: DecompressPointer r2
    //     0x1962d94: add             x2, x2, HEAP, lsl #32
    // 0x1962d98: cmp             w1, w2
    // 0x1962d9c: b.eq            #0x1962da8
    // 0x1962da0: cmp             w1, w2
    // 0x1962da4: b.ne            #0x1962e30
    // 0x1962da8: LoadField: r2 = r0->field_f
    //     0x1962da8: ldur            w2, [x0, #0xf]
    // 0x1962dac: DecompressPointer r2
    //     0x1962dac: add             x2, x2, HEAP, lsl #32
    // 0x1962db0: LoadField: r3 = r4->field_f
    //     0x1962db0: ldur            w3, [x4, #0xf]
    // 0x1962db4: DecompressPointer r3
    //     0x1962db4: add             x3, x3, HEAP, lsl #32
    // 0x1962db8: r1 = Instance_DeepCollectionEquality
    //     0x1962db8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16348] Obj!DeepCollectionEquality@1536291
    //     0x1962dbc: ldr             x1, [x1, #0x348]
    // 0x1962dc0: r0 = equals()
    //     0x1962dc0: bl              #0x1866a88  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0x1962dc4: tbnz            w0, #4, #0x1962e30
    // 0x1962dc8: ldr             x1, [fp, #0x18]
    // 0x1962dcc: ldr             x0, [fp, #0x10]
    // 0x1962dd0: LoadField: r2 = r0->field_13
    //     0x1962dd0: ldur            w2, [x0, #0x13]
    // 0x1962dd4: DecompressPointer r2
    //     0x1962dd4: add             x2, x2, HEAP, lsl #32
    // 0x1962dd8: LoadField: r3 = r1->field_13
    //     0x1962dd8: ldur            w3, [x1, #0x13]
    // 0x1962ddc: DecompressPointer r3
    //     0x1962ddc: add             x3, x3, HEAP, lsl #32
    // 0x1962de0: cmp             w2, w3
    // 0x1962de4: b.eq            #0x1962df0
    // 0x1962de8: cmp             w2, w3
    // 0x1962dec: b.ne            #0x1962e30
    // 0x1962df0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1962df0: ldur            w2, [x0, #0x17]
    // 0x1962df4: DecompressPointer r2
    //     0x1962df4: add             x2, x2, HEAP, lsl #32
    // 0x1962df8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1962df8: ldur            w0, [x1, #0x17]
    // 0x1962dfc: DecompressPointer r0
    //     0x1962dfc: add             x0, x0, HEAP, lsl #32
    // 0x1962e00: cmp             w2, w0
    // 0x1962e04: b.ne            #0x1962e10
    // 0x1962e08: r0 = true
    //     0x1962e08: add             x0, NULL, #0x20  ; true
    // 0x1962e0c: b               #0x1962e34
    // 0x1962e10: r1 = LoadClassIdInstr(r2)
    //     0x1962e10: ldur            x1, [x2, #-1]
    //     0x1962e14: ubfx            x1, x1, #0xc, #0x14
    // 0x1962e18: stp             x0, x2, [SP]
    // 0x1962e1c: mov             x0, x1
    // 0x1962e20: mov             lr, x0
    // 0x1962e24: ldr             lr, [x21, lr, lsl #3]
    // 0x1962e28: blr             lr
    // 0x1962e2c: b               #0x1962e34
    // 0x1962e30: r0 = false
    //     0x1962e30: add             x0, NULL, #0x30  ; false
    // 0x1962e34: LeaveFrame
    //     0x1962e34: mov             SP, fp
    //     0x1962e38: ldp             fp, lr, [SP], #0x10
    // 0x1962e3c: ret
    //     0x1962e3c: ret             
    // 0x1962e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1962e40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1962e44: b               #0x1962cec
  }
}

// class id: 11288, size: 0x1c, field offset: 0x14
enum RankingTimeRange extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f229c, size: 0x64
    // 0x18f229c: EnterFrame
    //     0x18f229c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f22a0: mov             fp, SP
    // 0x18f22a4: AllocStack(0x10)
    //     0x18f22a4: sub             SP, SP, #0x10
    // 0x18f22a8: SetupParameters(RankingTimeRange this /* r1 => r0, fp-0x8 */)
    //     0x18f22a8: mov             x0, x1
    //     0x18f22ac: stur            x1, [fp, #-8]
    // 0x18f22b0: CheckStackOverflow
    //     0x18f22b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f22b4: cmp             SP, x16
    //     0x18f22b8: b.ls            #0x18f22f8
    // 0x18f22bc: r1 = Null
    //     0x18f22bc: mov             x1, NULL
    // 0x18f22c0: r2 = 4
    //     0x18f22c0: movz            x2, #0x4
    // 0x18f22c4: r0 = AllocateArray()
    //     0x18f22c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f22c8: r16 = "RankingTimeRange."
    //     0x18f22c8: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3e10] "RankingTimeRange."
    //     0x18f22cc: ldr             x16, [x16, #0xe10]
    // 0x18f22d0: StoreField: r0->field_f = r16
    //     0x18f22d0: stur            w16, [x0, #0xf]
    // 0x18f22d4: ldur            x1, [fp, #-8]
    // 0x18f22d8: LoadField: r2 = r1->field_f
    //     0x18f22d8: ldur            w2, [x1, #0xf]
    // 0x18f22dc: DecompressPointer r2
    //     0x18f22dc: add             x2, x2, HEAP, lsl #32
    // 0x18f22e0: StoreField: r0->field_13 = r2
    //     0x18f22e0: stur            w2, [x0, #0x13]
    // 0x18f22e4: str             x0, [SP]
    // 0x18f22e8: r0 = _interpolate()
    //     0x18f22e8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f22ec: LeaveFrame
    //     0x18f22ec: mov             SP, fp
    //     0x18f22f0: ldp             fp, lr, [SP], #0x10
    // 0x18f22f4: ret
    //     0x18f22f4: ret             
    // 0x18f22f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f22f8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f22fc: b               #0x18f22bc
  }
}

// class id: 11289, size: 0x1c, field offset: 0x14
enum RankingCategory extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _TwoByteString field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2238, size: 0x64
    // 0x18f2238: EnterFrame
    //     0x18f2238: stp             fp, lr, [SP, #-0x10]!
    //     0x18f223c: mov             fp, SP
    // 0x18f2240: AllocStack(0x10)
    //     0x18f2240: sub             SP, SP, #0x10
    // 0x18f2244: SetupParameters(RankingCategory this /* r1 => r0, fp-0x8 */)
    //     0x18f2244: mov             x0, x1
    //     0x18f2248: stur            x1, [fp, #-8]
    // 0x18f224c: CheckStackOverflow
    //     0x18f224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2250: cmp             SP, x16
    //     0x18f2254: b.ls            #0x18f2294
    // 0x18f2258: r1 = Null
    //     0x18f2258: mov             x1, NULL
    // 0x18f225c: r2 = 4
    //     0x18f225c: movz            x2, #0x4
    // 0x18f2260: r0 = AllocateArray()
    //     0x18f2260: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2264: r16 = "RankingCategory."
    //     0x18f2264: add             x16, PP, #0x99, lsl #12  ; [pp+0x99828] "RankingCategory."
    //     0x18f2268: ldr             x16, [x16, #0x828]
    // 0x18f226c: StoreField: r0->field_f = r16
    //     0x18f226c: stur            w16, [x0, #0xf]
    // 0x18f2270: ldur            x1, [fp, #-8]
    // 0x18f2274: LoadField: r2 = r1->field_f
    //     0x18f2274: ldur            w2, [x1, #0xf]
    // 0x18f2278: DecompressPointer r2
    //     0x18f2278: add             x2, x2, HEAP, lsl #32
    // 0x18f227c: StoreField: r0->field_13 = r2
    //     0x18f227c: stur            w2, [x0, #0x13]
    // 0x18f2280: str             x0, [SP]
    // 0x18f2284: r0 = _interpolate()
    //     0x18f2284: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f2288: LeaveFrame
    //     0x18f2288: mov             SP, fp
    //     0x18f228c: ldp             fp, lr, [SP], #0x10
    // 0x18f2290: ret
    //     0x18f2290: ret             
    // 0x18f2294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f2298: b               #0x18f2258
  }
}
