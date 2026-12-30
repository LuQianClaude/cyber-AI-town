// lib: , url: package:yi_shan/features/home/presentation/providers/home_provider.dart

// class id: 1051374, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<HomeNotifier, HomeState> homeNotifierProvider; // offset: 0x1c34

  static AsyncNotifierProviderImpl<HomeNotifier, HomeState> homeNotifierProvider() {
    // ** addr: 0xac01f4, size: 0x44
    // 0xac01f4: EnterFrame
    //     0xac01f4: stp             fp, lr, [SP, #-0x10]!
    //     0xac01f8: mov             fp, SP
    // 0xac01fc: r1 = <AsyncValue<HomeState>, HomeNotifier, HomeState>
    //     0xac01fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eff8] TypeArguments: <AsyncValue<HomeState>, HomeNotifier, HomeState>
    //     0xac0200: ldr             x1, [x1, #0xff8]
    // 0xac0204: r0 = AsyncNotifierProviderImpl()
    //     0xac0204: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0xac0208: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac020c: StoreField: r0->field_1f = r1
    //     0xac020c: stur            w1, [x0, #0x1f]
    // 0xac0210: StoreField: r0->field_23 = r1
    //     0xac0210: stur            w1, [x0, #0x23]
    // 0xac0214: r1 = Closure: () => HomeNotifier from Function 'HomeNotifier.': static.
    //     0xac0214: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f000] Closure: () => HomeNotifier from Function 'HomeNotifier.': static. (0x7fc431984238)
    //     0xac0218: ldr             x1, [x1]
    // 0xac021c: StoreField: r0->field_1b = r1
    //     0xac021c: stur            w1, [x0, #0x1b]
    // 0xac0220: r1 = "homeNotifierProvider"
    //     0xac0220: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f008] "homeNotifierProvider"
    //     0xac0224: ldr             x1, [x1, #8]
    // 0xac0228: StoreField: r0->field_7 = r1
    //     0xac0228: stur            w1, [x0, #7]
    // 0xac022c: LeaveFrame
    //     0xac022c: mov             SP, fp
    //     0xac0230: ldp             fp, lr, [SP], #0x10
    // 0xac0234: ret
    //     0xac0234: ret             
  }
}

// class id: 780, size: 0x1c, field offset: 0x8
//   const constructor, 
class HomeState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xa8f978, size: 0x1ec
    // 0xa8f978: EnterFrame
    //     0xa8f978: stp             fp, lr, [SP, #-0x10]!
    //     0xa8f97c: mov             fp, SP
    // 0xa8f980: AllocStack(0x20)
    //     0xa8f980: sub             SP, SP, #0x20
    // 0xa8f984: SetupParameters({dynamic characters = Null /* r3 */, dynamic currentIndex = Null /* r5 */, dynamic hasMore = Null /* r6 */, dynamic isLoadingMore = Null /* r0 */})
    //     0xa8f984: ldur            w0, [x4, #0x13]
    //     0xa8f988: ldur            w2, [x4, #0x1f]
    //     0xa8f98c: add             x2, x2, HEAP, lsl #32
    //     0xa8f990: ldr             x16, [PP, #0x3958]  ; [pp+0x3958] "characters"
    //     0xa8f994: cmp             w2, w16
    //     0xa8f998: b.ne            #0xa8f9bc
    //     0xa8f99c: ldur            w2, [x4, #0x23]
    //     0xa8f9a0: add             x2, x2, HEAP, lsl #32
    //     0xa8f9a4: sub             w3, w0, w2
    //     0xa8f9a8: add             x2, fp, w3, sxtw #2
    //     0xa8f9ac: ldr             x2, [x2, #8]
    //     0xa8f9b0: mov             x3, x2
    //     0xa8f9b4: movz            x2, #0x1
    //     0xa8f9b8: b               #0xa8f9c4
    //     0xa8f9bc: mov             x3, NULL
    //     0xa8f9c0: movz            x2, #0
    //     0xa8f9c4: lsl             x5, x2, #1
    //     0xa8f9c8: lsl             w6, w5, #1
    //     0xa8f9cc: add             w7, w6, #8
    //     0xa8f9d0: add             x16, x4, w7, sxtw #1
    //     0xa8f9d4: ldur            w8, [x16, #0xf]
    //     0xa8f9d8: add             x8, x8, HEAP, lsl #32
    //     0xa8f9dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae90] "currentIndex"
    //     0xa8f9e0: ldr             x16, [x16, #0xe90]
    //     0xa8f9e4: cmp             w8, w16
    //     0xa8f9e8: b.ne            #0xa8fa1c
    //     0xa8f9ec: add             w2, w6, #0xa
    //     0xa8f9f0: add             x16, x4, w2, sxtw #1
    //     0xa8f9f4: ldur            w6, [x16, #0xf]
    //     0xa8f9f8: add             x6, x6, HEAP, lsl #32
    //     0xa8f9fc: sub             w2, w0, w6
    //     0xa8fa00: add             x6, fp, w2, sxtw #2
    //     0xa8fa04: ldr             x6, [x6, #8]
    //     0xa8fa08: add             w2, w5, #2
    //     0xa8fa0c: sbfx            x5, x2, #1, #0x1f
    //     0xa8fa10: mov             x2, x5
    //     0xa8fa14: mov             x5, x6
    //     0xa8fa18: b               #0xa8fa20
    //     0xa8fa1c: mov             x5, NULL
    //     0xa8fa20: lsl             x6, x2, #1
    //     0xa8fa24: lsl             w7, w6, #1
    //     0xa8fa28: add             w8, w7, #8
    //     0xa8fa2c: add             x16, x4, w8, sxtw #1
    //     0xa8fa30: ldur            w9, [x16, #0xf]
    //     0xa8fa34: add             x9, x9, HEAP, lsl #32
    //     0xa8fa38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11090] "hasMore"
    //     0xa8fa3c: ldr             x16, [x16, #0x90]
    //     0xa8fa40: cmp             w9, w16
    //     0xa8fa44: b.ne            #0xa8fa78
    //     0xa8fa48: add             w2, w7, #0xa
    //     0xa8fa4c: add             x16, x4, w2, sxtw #1
    //     0xa8fa50: ldur            w7, [x16, #0xf]
    //     0xa8fa54: add             x7, x7, HEAP, lsl #32
    //     0xa8fa58: sub             w2, w0, w7
    //     0xa8fa5c: add             x7, fp, w2, sxtw #2
    //     0xa8fa60: ldr             x7, [x7, #8]
    //     0xa8fa64: add             w2, w6, #2
    //     0xa8fa68: sbfx            x6, x2, #1, #0x1f
    //     0xa8fa6c: mov             x2, x6
    //     0xa8fa70: mov             x6, x7
    //     0xa8fa74: b               #0xa8fa7c
    //     0xa8fa78: mov             x6, NULL
    //     0xa8fa7c: lsl             x7, x2, #1
    //     0xa8fa80: lsl             w2, w7, #1
    //     0xa8fa84: add             w7, w2, #8
    //     0xa8fa88: add             x16, x4, w7, sxtw #1
    //     0xa8fa8c: ldur            w8, [x16, #0xf]
    //     0xa8fa90: add             x8, x8, HEAP, lsl #32
    //     0xa8fa94: add             x16, PP, #0x11, lsl #12  ; [pp+0x110a0] "isLoadingMore"
    //     0xa8fa98: ldr             x16, [x16, #0xa0]
    //     0xa8fa9c: cmp             w8, w16
    //     0xa8faa0: b.ne            #0xa8fac4
    //     0xa8faa4: add             w7, w2, #0xa
    //     0xa8faa8: add             x16, x4, w7, sxtw #1
    //     0xa8faac: ldur            w2, [x16, #0xf]
    //     0xa8fab0: add             x2, x2, HEAP, lsl #32
    //     0xa8fab4: sub             w4, w0, w2
    //     0xa8fab8: add             x0, fp, w4, sxtw #2
    //     0xa8fabc: ldr             x0, [x0, #8]
    //     0xa8fac0: b               #0xa8fac8
    //     0xa8fac4: mov             x0, NULL
    // 0xa8fac8: cmp             w3, NULL
    // 0xa8facc: b.ne            #0xa8fadc
    // 0xa8fad0: LoadField: r2 = r1->field_7
    //     0xa8fad0: ldur            w2, [x1, #7]
    // 0xa8fad4: DecompressPointer r2
    //     0xa8fad4: add             x2, x2, HEAP, lsl #32
    // 0xa8fad8: b               #0xa8fae0
    // 0xa8fadc: mov             x2, x3
    // 0xa8fae0: stur            x2, [fp, #-0x20]
    // 0xa8fae4: cmp             w5, NULL
    // 0xa8fae8: b.ne            #0xa8faf4
    // 0xa8faec: LoadField: r3 = r1->field_b
    //     0xa8faec: ldur            x3, [x1, #0xb]
    // 0xa8faf0: b               #0xa8fb00
    // 0xa8faf4: r3 = LoadInt32Instr(r5)
    //     0xa8faf4: sbfx            x3, x5, #1, #0x1f
    //     0xa8faf8: tbz             w5, #0, #0xa8fb00
    //     0xa8fafc: ldur            x3, [x5, #7]
    // 0xa8fb00: stur            x3, [fp, #-0x18]
    // 0xa8fb04: cmp             w6, NULL
    // 0xa8fb08: b.ne            #0xa8fb18
    // 0xa8fb0c: LoadField: r4 = r1->field_13
    //     0xa8fb0c: ldur            w4, [x1, #0x13]
    // 0xa8fb10: DecompressPointer r4
    //     0xa8fb10: add             x4, x4, HEAP, lsl #32
    // 0xa8fb14: b               #0xa8fb1c
    // 0xa8fb18: mov             x4, x6
    // 0xa8fb1c: stur            x4, [fp, #-0x10]
    // 0xa8fb20: cmp             w0, NULL
    // 0xa8fb24: b.ne            #0xa8fb30
    // 0xa8fb28: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa8fb28: ldur            w0, [x1, #0x17]
    // 0xa8fb2c: DecompressPointer r0
    //     0xa8fb2c: add             x0, x0, HEAP, lsl #32
    // 0xa8fb30: stur            x0, [fp, #-8]
    // 0xa8fb34: r0 = HomeState()
    //     0xa8fb34: bl              #0xa8fb84  ; AllocateHomeStateStub -> HomeState (size=0x1c)
    // 0xa8fb38: ldur            x1, [fp, #-0x20]
    // 0xa8fb3c: StoreField: r0->field_7 = r1
    //     0xa8fb3c: stur            w1, [x0, #7]
    // 0xa8fb40: ldur            x1, [fp, #-0x18]
    // 0xa8fb44: StoreField: r0->field_b = r1
    //     0xa8fb44: stur            x1, [x0, #0xb]
    // 0xa8fb48: ldur            x1, [fp, #-0x10]
    // 0xa8fb4c: StoreField: r0->field_13 = r1
    //     0xa8fb4c: stur            w1, [x0, #0x13]
    // 0xa8fb50: ldur            x1, [fp, #-8]
    // 0xa8fb54: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8fb54: stur            w1, [x0, #0x17]
    // 0xa8fb58: LeaveFrame
    //     0xa8fb58: mov             SP, fp
    //     0xa8fb5c: ldp             fp, lr, [SP], #0x10
    // 0xa8fb60: ret
    //     0xa8fb60: ret             
  }
  get _ currentCharacter(/* No info */) {
    // ** addr: 0xf396c0, size: 0xf0
    // 0xf396c0: EnterFrame
    //     0xf396c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf396c4: mov             fp, SP
    // 0xf396c8: AllocStack(0x28)
    //     0xf396c8: sub             SP, SP, #0x28
    // 0xf396cc: SetupParameters(HomeState this /* r1 => r2, fp-0x10 */)
    //     0xf396cc: mov             x2, x1
    //     0xf396d0: stur            x1, [fp, #-0x10]
    // 0xf396d4: CheckStackOverflow
    //     0xf396d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf396d8: cmp             SP, x16
    //     0xf396dc: b.ls            #0xf397a8
    // 0xf396e0: LoadField: r3 = r2->field_7
    //     0xf396e0: ldur            w3, [x2, #7]
    // 0xf396e4: DecompressPointer r3
    //     0xf396e4: add             x3, x3, HEAP, lsl #32
    // 0xf396e8: stur            x3, [fp, #-8]
    // 0xf396ec: r0 = LoadClassIdInstr(r3)
    //     0xf396ec: ldur            x0, [x3, #-1]
    //     0xf396f0: ubfx            x0, x0, #0xc, #0x14
    // 0xf396f4: mov             x1, x3
    // 0xf396f8: r0 = GDT[cid_x0 + 0x17392]()
    //     0xf396f8: movz            x17, #0x7392
    //     0xf396fc: movk            x17, #0x1, lsl #16
    //     0xf39700: add             lr, x0, x17
    //     0xf39704: ldr             lr, [x21, lr, lsl #3]
    //     0xf39708: blr             lr
    // 0xf3970c: tbnz            w0, #4, #0xf39798
    // 0xf39710: ldur            x0, [fp, #-0x10]
    // 0xf39714: ldur            x1, [fp, #-8]
    // 0xf39718: LoadField: r2 = r0->field_b
    //     0xf39718: ldur            x2, [x0, #0xb]
    // 0xf3971c: stur            x2, [fp, #-0x18]
    // 0xf39720: r0 = LoadClassIdInstr(r1)
    //     0xf39720: ldur            x0, [x1, #-1]
    //     0xf39724: ubfx            x0, x0, #0xc, #0x14
    // 0xf39728: str             x1, [SP]
    // 0xf3972c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xf3972c: movz            x17, #0x66a6
    //     0xf39730: movk            x17, #0x1, lsl #16
    //     0xf39734: add             lr, x0, x17
    //     0xf39738: ldr             lr, [x21, lr, lsl #3]
    //     0xf3973c: blr             lr
    // 0xf39740: r1 = LoadInt32Instr(r0)
    //     0xf39740: sbfx            x1, x0, #1, #0x1f
    //     0xf39744: tbz             w0, #0, #0xf3974c
    //     0xf39748: ldur            x1, [x0, #7]
    // 0xf3974c: ldur            x2, [fp, #-0x18]
    // 0xf39750: cmp             x2, x1
    // 0xf39754: b.ge            #0xf39798
    // 0xf39758: ldur            x3, [fp, #-8]
    // 0xf3975c: r0 = BoxInt64Instr(r2)
    //     0xf3975c: sbfiz           x0, x2, #1, #0x1f
    //     0xf39760: cmp             x2, x0, asr #1
    //     0xf39764: b.eq            #0xf39770
    //     0xf39768: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf3976c: stur            x2, [x0, #7]
    // 0xf39770: r1 = LoadClassIdInstr(r3)
    //     0xf39770: ldur            x1, [x3, #-1]
    //     0xf39774: ubfx            x1, x1, #0xc, #0x14
    // 0xf39778: stp             x0, x3, [SP]
    // 0xf3977c: mov             x0, x1
    // 0xf39780: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xf39780: movz            x17, #0xd7a2
    //     0xf39784: movk            x17, #0x1, lsl #16
    //     0xf39788: add             lr, x0, x17
    //     0xf3978c: ldr             lr, [x21, lr, lsl #3]
    //     0xf39790: blr             lr
    // 0xf39794: b               #0xf3979c
    // 0xf39798: r0 = Null
    //     0xf39798: mov             x0, NULL
    // 0xf3979c: LeaveFrame
    //     0xf3979c: mov             SP, fp
    //     0xf397a0: ldp             fp, lr, [SP], #0x10
    // 0xf397a4: ret
    //     0xf397a4: ret             
    // 0xf397a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf397a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf397ac: b               #0xf396e0
  }
}

// class id: 5946, size: 0x10, field offset: 0x10
class HomeNotifier extends AsyncNotifier<dynamic> {

  [closure] bool <anonymous closure>(dynamic, Character) {
    // ** addr: 0xa8e554, size: 0x70
    // 0xa8e554: EnterFrame
    //     0xa8e554: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e558: mov             fp, SP
    // 0xa8e55c: AllocStack(0x10)
    //     0xa8e55c: sub             SP, SP, #0x10
    // 0xa8e560: SetupParameters([dynamic _ /* r0 */])
    //     0xa8e560: ldr             x0, [fp, #0x18]
    //     0xa8e564: ldur            w1, [x0, #0x17]
    //     0xa8e568: add             x1, x1, HEAP, lsl #32
    // 0xa8e56c: CheckStackOverflow
    //     0xa8e56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e570: cmp             SP, x16
    //     0xa8e574: b.ls            #0xa8e5bc
    // 0xa8e578: ldr             x0, [fp, #0x10]
    // 0xa8e57c: LoadField: r2 = r0->field_7
    //     0xa8e57c: ldur            w2, [x0, #7]
    // 0xa8e580: DecompressPointer r2
    //     0xa8e580: add             x2, x2, HEAP, lsl #32
    // 0xa8e584: LoadField: r0 = r1->field_f
    //     0xa8e584: ldur            w0, [x1, #0xf]
    // 0xa8e588: DecompressPointer r0
    //     0xa8e588: add             x0, x0, HEAP, lsl #32
    // 0xa8e58c: r1 = LoadClassIdInstr(r2)
    //     0xa8e58c: ldur            x1, [x2, #-1]
    //     0xa8e590: ubfx            x1, x1, #0xc, #0x14
    // 0xa8e594: stp             x0, x2, [SP]
    // 0xa8e598: mov             x0, x1
    // 0xa8e59c: mov             lr, x0
    // 0xa8e5a0: ldr             lr, [x21, lr, lsl #3]
    // 0xa8e5a4: blr             lr
    // 0xa8e5a8: eor             x1, x0, #0x10
    // 0xa8e5ac: mov             x0, x1
    // 0xa8e5b0: LeaveFrame
    //     0xa8e5b0: mov             SP, fp
    //     0xa8e5b4: ldp             fp, lr, [SP], #0x10
    // 0xa8e5b8: ret
    //     0xa8e5b8: ret             
    // 0xa8e5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e5bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e5c0: b               #0xa8e578
  }
  _ removeCharacter(/* No info */) {
    // ** addr: 0xa8e5c4, size: 0x1a8
    // 0xa8e5c4: EnterFrame
    //     0xa8e5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa8e5c8: mov             fp, SP
    // 0xa8e5cc: AllocStack(0x30)
    //     0xa8e5cc: sub             SP, SP, #0x30
    // 0xa8e5d0: SetupParameters(HomeNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8e5d0: stur            x1, [fp, #-8]
    //     0xa8e5d4: stur            x2, [fp, #-0x10]
    // 0xa8e5d8: CheckStackOverflow
    //     0xa8e5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8e5dc: cmp             SP, x16
    //     0xa8e5e0: b.ls            #0xa8e758
    // 0xa8e5e4: r1 = 1
    //     0xa8e5e4: movz            x1, #0x1
    // 0xa8e5e8: r0 = AllocateContext()
    //     0xa8e5e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa8e5ec: mov             x2, x0
    // 0xa8e5f0: ldur            x0, [fp, #-0x10]
    // 0xa8e5f4: stur            x2, [fp, #-0x18]
    // 0xa8e5f8: StoreField: r2->field_f = r0
    //     0xa8e5f8: stur            w0, [x2, #0xf]
    // 0xa8e5fc: ldur            x1, [fp, #-8]
    // 0xa8e600: r0 = state()
    //     0xa8e600: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0xa8e604: r16 = <HomeState>
    //     0xa8e604: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xa8e608: ldr             x16, [x16, #0x10]
    // 0xa8e60c: stp             x0, x16, [SP]
    // 0xa8e610: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa8e610: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8e614: r0 = AsyncValueX.valueOrNull()
    //     0xa8e614: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0xa8e618: stur            x0, [fp, #-0x20]
    // 0xa8e61c: cmp             w0, NULL
    // 0xa8e620: b.ne            #0xa8e634
    // 0xa8e624: r0 = Null
    //     0xa8e624: mov             x0, NULL
    // 0xa8e628: LeaveFrame
    //     0xa8e628: mov             SP, fp
    //     0xa8e62c: ldp             fp, lr, [SP], #0x10
    // 0xa8e630: ret
    //     0xa8e630: ret             
    // 0xa8e634: LoadField: r3 = r0->field_7
    //     0xa8e634: ldur            w3, [x0, #7]
    // 0xa8e638: DecompressPointer r3
    //     0xa8e638: add             x3, x3, HEAP, lsl #32
    // 0xa8e63c: ldur            x2, [fp, #-0x18]
    // 0xa8e640: stur            x3, [fp, #-0x10]
    // 0xa8e644: r1 = Function '<anonymous closure>':.
    //     0xa8e644: add             x1, PP, #0x22, lsl #12  ; [pp+0x22408] AnonymousClosure: (0xa8e554), in [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::removeCharacter (0xa8e5c4)
    //     0xa8e648: ldr             x1, [x1, #0x408]
    // 0xa8e64c: r0 = AllocateClosure()
    //     0xa8e64c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa8e650: ldur            x1, [fp, #-0x10]
    // 0xa8e654: mov             x2, x0
    // 0xa8e658: r0 = where()
    //     0xa8e658: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xa8e65c: LoadField: r1 = r0->field_7
    //     0xa8e65c: ldur            w1, [x0, #7]
    // 0xa8e660: DecompressPointer r1
    //     0xa8e660: add             x1, x1, HEAP, lsl #32
    // 0xa8e664: mov             x2, x0
    // 0xa8e668: r0 = _GrowableList.of()
    //     0xa8e668: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa8e66c: mov             x4, x0
    // 0xa8e670: stur            x4, [fp, #-0x10]
    // 0xa8e674: LoadField: r0 = r4->field_b
    //     0xa8e674: ldur            w0, [x4, #0xb]
    // 0xa8e678: r1 = LoadInt32Instr(r0)
    //     0xa8e678: sbfx            x1, x0, #1, #0x1f
    // 0xa8e67c: cbnz            x1, #0xa8e688
    // 0xa8e680: r3 = 0
    //     0xa8e680: movz            x3, #0
    // 0xa8e684: b               #0xa8e6cc
    // 0xa8e688: ldur            x5, [fp, #-0x20]
    // 0xa8e68c: LoadField: r2 = r5->field_b
    //     0xa8e68c: ldur            x2, [x5, #0xb]
    // 0xa8e690: sub             x3, x1, #1
    // 0xa8e694: r0 = BoxInt64Instr(r2)
    //     0xa8e694: sbfiz           x0, x2, #1, #0x1f
    //     0xa8e698: cmp             x2, x0, asr #1
    //     0xa8e69c: b.eq            #0xa8e6a8
    //     0xa8e6a0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8e6a4: stur            x2, [x0, #7]
    // 0xa8e6a8: lsl             x1, x3, #1
    // 0xa8e6ac: mov             x3, x1
    // 0xa8e6b0: mov             x1, x0
    // 0xa8e6b4: r2 = 0
    //     0xa8e6b4: movz            x2, #0
    // 0xa8e6b8: r0 = clamp()
    //     0xa8e6b8: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xa8e6bc: r1 = LoadInt32Instr(r0)
    //     0xa8e6bc: sbfx            x1, x0, #1, #0x1f
    //     0xa8e6c0: tbz             w0, #0, #0xa8e6c8
    //     0xa8e6c4: ldur            x1, [x0, #7]
    // 0xa8e6c8: mov             x3, x1
    // 0xa8e6cc: ldur            x2, [fp, #-8]
    // 0xa8e6d0: r0 = BoxInt64Instr(r3)
    //     0xa8e6d0: sbfiz           x0, x3, #1, #0x1f
    //     0xa8e6d4: cmp             x3, x0, asr #1
    //     0xa8e6d8: b.eq            #0xa8e6e4
    //     0xa8e6dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa8e6e0: stur            x3, [x0, #7]
    // 0xa8e6e4: ldur            x16, [fp, #-0x10]
    // 0xa8e6e8: stp             x0, x16, [SP]
    // 0xa8e6ec: ldur            x1, [fp, #-0x20]
    // 0xa8e6f0: r4 = const [0, 0x3, 0x2, 0x1, characters, 0x1, currentIndex, 0x2, null]
    //     0xa8e6f0: add             x4, PP, #0x22, lsl #12  ; [pp+0x22410] List(9) [0, 0x3, 0x2, 0x1, "characters", 0x1, "currentIndex", 0x2, Null]
    //     0xa8e6f4: ldr             x4, [x4, #0x410]
    // 0xa8e6f8: r0 = copyWith()
    //     0xa8e6f8: bl              #0xa8f978  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::copyWith
    // 0xa8e6fc: r1 = <HomeState>
    //     0xa8e6fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xa8e700: ldr             x1, [x1, #0x10]
    // 0xa8e704: stur            x0, [fp, #-0x10]
    // 0xa8e708: r0 = AsyncData()
    //     0xa8e708: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0xa8e70c: mov             x1, x0
    // 0xa8e710: ldur            x0, [fp, #-0x10]
    // 0xa8e714: StoreField: r1->field_b = r0
    //     0xa8e714: stur            w0, [x1, #0xb]
    // 0xa8e718: r0 = false
    //     0xa8e718: add             x0, NULL, #0x30  ; false
    // 0xa8e71c: StoreField: r1->field_f = r0
    //     0xa8e71c: stur            w0, [x1, #0xf]
    // 0xa8e720: ldur            x0, [fp, #-8]
    // 0xa8e724: LoadField: r2 = r0->field_b
    //     0xa8e724: ldur            w2, [x0, #0xb]
    // 0xa8e728: DecompressPointer r2
    //     0xa8e728: add             x2, x2, HEAP, lsl #32
    // 0xa8e72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8e730: cmp             w2, w16
    // 0xa8e734: b.eq            #0xa8e760
    // 0xa8e738: mov             x16, x1
    // 0xa8e73c: mov             x1, x2
    // 0xa8e740: mov             x2, x16
    // 0xa8e744: r0 = state=()
    //     0xa8e744: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0xa8e748: r0 = Null
    //     0xa8e748: mov             x0, NULL
    // 0xa8e74c: LeaveFrame
    //     0xa8e74c: mov             SP, fp
    //     0xa8e750: ldp             fp, lr, [SP], #0x10
    // 0xa8e754: ret
    //     0xa8e754: ret             
    // 0xa8e758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8e758: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8e75c: b               #0xa8e5e4
    // 0xa8e760: r9 = _element
    //     0xa8e760: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0xa8e764: ldr             x9, [x9, #0x828]
    // 0xa8e768: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8e768: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static HomeNotifier HomeNotifier(dynamic) {
    // ** addr: 0xac0238, size: 0x28
    // 0xac0238: EnterFrame
    //     0xac0238: stp             fp, lr, [SP, #-0x10]!
    //     0xac023c: mov             fp, SP
    // 0xac0240: r1 = <HomeState>
    //     0xac0240: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0xac0244: ldr             x1, [x1, #0x10]
    // 0xac0248: r0 = HomeNotifier()
    //     0xac0248: bl              #0xac0260  ; AllocateHomeNotifierStub -> HomeNotifier (size=0x10)
    // 0xac024c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xac0250: StoreField: r0->field_b = r1
    //     0xac0250: stur            w1, [x0, #0xb]
    // 0xac0254: LeaveFrame
    //     0xac0254: mov             SP, fp
    //     0xac0258: ldp             fp, lr, [SP], #0x10
    // 0xac025c: ret
    //     0xac025c: ret             
  }
  _ setCurrentIndex(/* No info */) {
    // ** addr: 0x121f544, size: 0x164
    // 0x121f544: EnterFrame
    //     0x121f544: stp             fp, lr, [SP, #-0x10]!
    //     0x121f548: mov             fp, SP
    // 0x121f54c: AllocStack(0x30)
    //     0x121f54c: sub             SP, SP, #0x30
    // 0x121f550: SetupParameters(HomeNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x121f550: mov             x0, x1
    //     0x121f554: stur            x1, [fp, #-8]
    //     0x121f558: stur            x2, [fp, #-0x10]
    // 0x121f55c: CheckStackOverflow
    //     0x121f55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f560: cmp             SP, x16
    //     0x121f564: b.ls            #0x121f694
    // 0x121f568: mov             x1, x0
    // 0x121f56c: r0 = state()
    //     0x121f56c: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x121f570: r16 = <HomeState>
    //     0x121f570: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f574: ldr             x16, [x16, #0x10]
    // 0x121f578: stp             x0, x16, [SP]
    // 0x121f57c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121f57c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121f580: r0 = AsyncValueX.valueOrNull()
    //     0x121f580: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121f584: mov             x2, x0
    // 0x121f588: stur            x2, [fp, #-0x18]
    // 0x121f58c: cmp             w2, NULL
    // 0x121f590: b.ne            #0x121f5a4
    // 0x121f594: r0 = Null
    //     0x121f594: mov             x0, NULL
    // 0x121f598: LeaveFrame
    //     0x121f598: mov             SP, fp
    //     0x121f59c: ldp             fp, lr, [SP], #0x10
    // 0x121f5a0: ret
    //     0x121f5a0: ret             
    // 0x121f5a4: ldur            x4, [fp, #-8]
    // 0x121f5a8: ldur            x3, [fp, #-0x10]
    // 0x121f5ac: r0 = BoxInt64Instr(r3)
    //     0x121f5ac: sbfiz           x0, x3, #1, #0x1f
    //     0x121f5b0: cmp             x3, x0, asr #1
    //     0x121f5b4: b.eq            #0x121f5c0
    //     0x121f5b8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x121f5bc: stur            x3, [x0, #7]
    // 0x121f5c0: str             x0, [SP]
    // 0x121f5c4: mov             x1, x2
    // 0x121f5c8: r4 = const [0, 0x2, 0x1, 0x1, currentIndex, 0x1, null]
    //     0x121f5c8: add             x4, PP, #0x79, lsl #12  ; [pp+0x79920] List(7) [0, 0x2, 0x1, 0x1, "currentIndex", 0x1, Null]
    //     0x121f5cc: ldr             x4, [x4, #0x920]
    // 0x121f5d0: r0 = copyWith()
    //     0x121f5d0: bl              #0xa8f978  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::copyWith
    // 0x121f5d4: r1 = <HomeState>
    //     0x121f5d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f5d8: ldr             x1, [x1, #0x10]
    // 0x121f5dc: stur            x0, [fp, #-0x20]
    // 0x121f5e0: r0 = AsyncData()
    //     0x121f5e0: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x121f5e4: mov             x1, x0
    // 0x121f5e8: ldur            x0, [fp, #-0x20]
    // 0x121f5ec: StoreField: r1->field_b = r0
    //     0x121f5ec: stur            w0, [x1, #0xb]
    // 0x121f5f0: r0 = false
    //     0x121f5f0: add             x0, NULL, #0x30  ; false
    // 0x121f5f4: StoreField: r1->field_f = r0
    //     0x121f5f4: stur            w0, [x1, #0xf]
    // 0x121f5f8: ldur            x0, [fp, #-8]
    // 0x121f5fc: LoadField: r2 = r0->field_b
    //     0x121f5fc: ldur            w2, [x0, #0xb]
    // 0x121f600: DecompressPointer r2
    //     0x121f600: add             x2, x2, HEAP, lsl #32
    // 0x121f604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f608: cmp             w2, w16
    // 0x121f60c: b.eq            #0x121f69c
    // 0x121f610: mov             x16, x1
    // 0x121f614: mov             x1, x2
    // 0x121f618: mov             x2, x16
    // 0x121f61c: r0 = state=()
    //     0x121f61c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x121f620: ldur            x1, [fp, #-0x18]
    // 0x121f624: LoadField: r0 = r1->field_7
    //     0x121f624: ldur            w0, [x1, #7]
    // 0x121f628: DecompressPointer r0
    //     0x121f628: add             x0, x0, HEAP, lsl #32
    // 0x121f62c: r2 = LoadClassIdInstr(r0)
    //     0x121f62c: ldur            x2, [x0, #-1]
    //     0x121f630: ubfx            x2, x2, #0xc, #0x14
    // 0x121f634: str             x0, [SP]
    // 0x121f638: mov             x0, x2
    // 0x121f63c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0x121f63c: movz            x17, #0x66a6
    //     0x121f640: movk            x17, #0x1, lsl #16
    //     0x121f644: add             lr, x0, x17
    //     0x121f648: ldr             lr, [x21, lr, lsl #3]
    //     0x121f64c: blr             lr
    // 0x121f650: r1 = LoadInt32Instr(r0)
    //     0x121f650: sbfx            x1, x0, #1, #0x1f
    //     0x121f654: tbz             w0, #0, #0x121f65c
    //     0x121f658: ldur            x1, [x0, #7]
    // 0x121f65c: sub             x0, x1, #2
    // 0x121f660: ldur            x1, [fp, #-0x10]
    // 0x121f664: cmp             x1, x0
    // 0x121f668: b.lt            #0x121f684
    // 0x121f66c: ldur            x0, [fp, #-0x18]
    // 0x121f670: LoadField: r1 = r0->field_13
    //     0x121f670: ldur            w1, [x0, #0x13]
    // 0x121f674: DecompressPointer r1
    //     0x121f674: add             x1, x1, HEAP, lsl #32
    // 0x121f678: tbnz            w1, #4, #0x121f684
    // 0x121f67c: ldur            x1, [fp, #-8]
    // 0x121f680: r0 = loadMore()
    //     0x121f680: bl              #0x121f6a8  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::loadMore
    // 0x121f684: r0 = Null
    //     0x121f684: mov             x0, NULL
    // 0x121f688: LeaveFrame
    //     0x121f688: mov             SP, fp
    //     0x121f68c: ldp             fp, lr, [SP], #0x10
    // 0x121f690: ret
    //     0x121f690: ret             
    // 0x121f694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f698: b               #0x121f568
    // 0x121f69c: r9 = _element
    //     0x121f69c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x121f6a0: ldr             x9, [x9, #0x828]
    // 0x121f6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121f6a4: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ loadMore(/* No info */) async {
    // ** addr: 0x121f6a8, size: 0x2d8
    // 0x121f6a8: EnterFrame
    //     0x121f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x121f6ac: mov             fp, SP
    // 0x121f6b0: AllocStack(0xc0)
    //     0x121f6b0: sub             SP, SP, #0xc0
    // 0x121f6b4: SetupParameters(HomeNotifier this /* r1 => r1, fp-0x80 */)
    //     0x121f6b4: stur            NULL, [fp, #-8]
    //     0x121f6b8: stur            x1, [fp, #-0x80]
    // 0x121f6bc: CheckStackOverflow
    //     0x121f6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f6c0: cmp             SP, x16
    //     0x121f6c4: b.ls            #0x121f96c
    // 0x121f6c8: InitAsync() -> Future<void?>
    //     0x121f6c8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x121f6cc: bl              #0xac251c  ; InitAsyncStub
    // 0x121f6d0: ldur            x1, [fp, #-0x80]
    // 0x121f6d4: r0 = state()
    //     0x121f6d4: bl              #0xa8fb90  ; [package:riverpod/src/async_notifier.dart] AsyncNotifierBase::state
    // 0x121f6d8: r16 = <HomeState>
    //     0x121f6d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f6dc: ldr             x16, [x16, #0x10]
    // 0x121f6e0: stp             x0, x16, [SP]
    // 0x121f6e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x121f6e4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x121f6e8: r0 = AsyncValueX.valueOrNull()
    //     0x121f6e8: bl              #0xa63c84  ; [package:riverpod/src/common.dart] ::AsyncValueX.valueOrNull
    // 0x121f6ec: stur            x0, [fp, #-0x88]
    // 0x121f6f0: cmp             w0, NULL
    // 0x121f6f4: b.eq            #0x121f710
    // 0x121f6f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x121f6f8: ldur            w1, [x0, #0x17]
    // 0x121f6fc: DecompressPointer r1
    //     0x121f6fc: add             x1, x1, HEAP, lsl #32
    // 0x121f700: tbz             w1, #4, #0x121f710
    // 0x121f704: LoadField: r1 = r0->field_13
    //     0x121f704: ldur            w1, [x0, #0x13]
    // 0x121f708: DecompressPointer r1
    //     0x121f708: add             x1, x1, HEAP, lsl #32
    // 0x121f70c: tbz             w1, #4, #0x121f718
    // 0x121f710: r0 = Null
    //     0x121f710: mov             x0, NULL
    // 0x121f714: r0 = ReturnAsyncNotFuture()
    //     0x121f714: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121f718: ldur            x2, [fp, #-0x80]
    // 0x121f71c: r16 = true
    //     0x121f71c: add             x16, NULL, #0x20  ; true
    // 0x121f720: str             x16, [SP]
    // 0x121f724: mov             x1, x0
    // 0x121f728: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x121f728: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x121f72c: ldr             x4, [x4, #0x6c8]
    // 0x121f730: r0 = copyWith()
    //     0x121f730: bl              #0xa8f978  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::copyWith
    // 0x121f734: r1 = <HomeState>
    //     0x121f734: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f738: ldr             x1, [x1, #0x10]
    // 0x121f73c: stur            x0, [fp, #-0x90]
    // 0x121f740: r0 = AsyncData()
    //     0x121f740: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x121f744: mov             x1, x0
    // 0x121f748: ldur            x0, [fp, #-0x90]
    // 0x121f74c: StoreField: r1->field_b = r0
    //     0x121f74c: stur            w0, [x1, #0xb]
    // 0x121f750: r0 = false
    //     0x121f750: add             x0, NULL, #0x30  ; false
    // 0x121f754: StoreField: r1->field_f = r0
    //     0x121f754: stur            w0, [x1, #0xf]
    // 0x121f758: ldur            x3, [fp, #-0x80]
    // 0x121f75c: LoadField: r2 = r3->field_b
    //     0x121f75c: ldur            w2, [x3, #0xb]
    // 0x121f760: DecompressPointer r2
    //     0x121f760: add             x2, x2, HEAP, lsl #32
    // 0x121f764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f768: cmp             w2, w16
    // 0x121f76c: b.eq            #0x121f974
    // 0x121f770: mov             x16, x1
    // 0x121f774: mov             x1, x2
    // 0x121f778: mov             x2, x16
    // 0x121f77c: r0 = state=()
    //     0x121f77c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x121f780: ldur            x0, [fp, #-0x80]
    // 0x121f784: ldur            x1, [fp, #-0x88]
    // 0x121f788: LoadField: r2 = r0->field_b
    //     0x121f788: ldur            w2, [x0, #0xb]
    // 0x121f78c: DecompressPointer r2
    //     0x121f78c: add             x2, x2, HEAP, lsl #32
    // 0x121f790: stur            x2, [fp, #-0x90]
    // 0x121f794: r0 = LoadStaticField(0x1d3c)
    //     0x121f794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x121f798: ldr             x0, [x0, #0x3a78]
    // 0x121f79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x121f7a0: cmp             w0, w16
    // 0x121f7a4: b.ne            #0x121f7b4
    // 0x121f7a8: r2 = recommendationRepositoryProvider
    //     0x121f7a8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e90] Field <::.recommendationRepositoryProvider>: static late final (offset: 0x1d3c)
    //     0x121f7ac: ldr             x2, [x2, #0xe90]
    // 0x121f7b0: r0 = InitLateFinalStaticField()
    //     0x121f7b0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x121f7b4: r16 = <RecommendationRepository>
    //     0x121f7b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] TypeArguments: <RecommendationRepository>
    //     0x121f7b8: ldr             x16, [x16, #0xe98]
    // 0x121f7bc: ldur            lr, [fp, #-0x90]
    // 0x121f7c0: stp             lr, x16, [SP, #8]
    // 0x121f7c4: str             x0, [SP]
    // 0x121f7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f7cc: r0 = read()
    //     0x121f7cc: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x121f7d0: mov             x1, x0
    // 0x121f7d4: stur            x0, [fp, #-0x90]
    // 0x121f7d8: r0 = getFeed()
    //     0x121f7d8: bl              #0x12226ec  ; [package:yi_shan/features/home/data/repositories/recommendation_repository.dart] RecommendationRepository::getFeed
    // 0x121f7dc: mov             x1, x0
    // 0x121f7e0: stur            x1, [fp, #-0x98]
    // 0x121f7e4: r0 = Await()
    //     0x121f7e4: bl              #0xac22d8  ; AwaitStub
    // 0x121f7e8: r1 = <Character>
    //     0x121f7e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x121f7ec: ldr             x1, [x1, #0x9d8]
    // 0x121f7f0: stur            x0, [fp, #-0x98]
    // 0x121f7f4: r0 = EqualUnmodifiableListView()
    //     0x121f7f4: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x121f7f8: mov             x1, x0
    // 0x121f7fc: ldur            x0, [fp, #-0x98]
    // 0x121f800: LoadField: r2 = r0->field_7
    //     0x121f800: ldur            w2, [x0, #7]
    // 0x121f804: DecompressPointer r2
    //     0x121f804: add             x2, x2, HEAP, lsl #32
    // 0x121f808: stur            x2, [fp, #-0xa0]
    // 0x121f80c: StoreField: r1->field_f = r2
    //     0x121f80c: stur            w2, [x1, #0xf]
    // 0x121f810: StoreField: r1->field_b = r2
    //     0x121f810: stur            w2, [x1, #0xb]
    // 0x121f814: r0 = prefetch()
    //     0x121f814: bl              #0x12201d0  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetch
    // 0x121f818: r1 = <Character>
    //     0x121f818: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x121f81c: ldr             x1, [x1, #0x9d8]
    // 0x121f820: r0 = EqualUnmodifiableListView()
    //     0x121f820: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x121f824: mov             x1, x0
    // 0x121f828: ldur            x0, [fp, #-0xa0]
    // 0x121f82c: StoreField: r1->field_f = r0
    //     0x121f82c: stur            w0, [x1, #0xf]
    // 0x121f830: StoreField: r1->field_b = r0
    //     0x121f830: stur            w0, [x1, #0xb]
    // 0x121f834: r0 = prefetchVideos()
    //     0x121f834: bl              #0x121fad4  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos
    // 0x121f838: ldur            x0, [fp, #-0x88]
    // 0x121f83c: LoadField: r3 = r0->field_7
    //     0x121f83c: ldur            w3, [x0, #7]
    // 0x121f840: DecompressPointer r3
    //     0x121f840: add             x3, x3, HEAP, lsl #32
    // 0x121f844: mov             x2, x3
    // 0x121f848: stur            x3, [fp, #-0xa8]
    // 0x121f84c: r1 = <Character>
    //     0x121f84c: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x121f850: ldr             x1, [x1, #0x9d8]
    // 0x121f854: r0 = _GrowableList.of()
    //     0x121f854: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x121f858: r1 = <Character>
    //     0x121f858: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x121f85c: ldr             x1, [x1, #0x9d8]
    // 0x121f860: stur            x0, [fp, #-0xa8]
    // 0x121f864: r0 = EqualUnmodifiableListView()
    //     0x121f864: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x121f868: mov             x1, x0
    // 0x121f86c: ldur            x0, [fp, #-0xa0]
    // 0x121f870: StoreField: r1->field_f = r0
    //     0x121f870: stur            w0, [x1, #0xf]
    // 0x121f874: StoreField: r1->field_b = r0
    //     0x121f874: stur            w0, [x1, #0xb]
    // 0x121f878: mov             x2, x1
    // 0x121f87c: ldur            x1, [fp, #-0xa8]
    // 0x121f880: r0 = addAll()
    //     0x121f880: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x121f884: r1 = <HomeState>
    //     0x121f884: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f888: ldr             x1, [x1, #0x10]
    // 0x121f88c: r0 = AsyncData()
    //     0x121f88c: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x121f890: mov             x2, x0
    // 0x121f894: ldur            x0, [fp, #-0x98]
    // 0x121f898: stur            x2, [fp, #-0xa0]
    // 0x121f89c: LoadField: r1 = r0->field_b
    //     0x121f89c: ldur            w1, [x0, #0xb]
    // 0x121f8a0: DecompressPointer r1
    //     0x121f8a0: add             x1, x1, HEAP, lsl #32
    // 0x121f8a4: ldur            x16, [fp, #-0xa8]
    // 0x121f8a8: stp             x1, x16, [SP, #8]
    // 0x121f8ac: r16 = false
    //     0x121f8ac: add             x16, NULL, #0x30  ; false
    // 0x121f8b0: str             x16, [SP]
    // 0x121f8b4: ldur            x1, [fp, #-0x88]
    // 0x121f8b8: r4 = const [0, 0x4, 0x3, 0x1, characters, 0x1, hasMore, 0x2, isLoadingMore, 0x3, null]
    //     0x121f8b8: add             x4, PP, #0x79, lsl #12  ; [pp+0x79928] List(11) [0, 0x4, 0x3, 0x1, "characters", 0x1, "hasMore", 0x2, "isLoadingMore", 0x3, Null]
    //     0x121f8bc: ldr             x4, [x4, #0x928]
    // 0x121f8c0: r0 = copyWith()
    //     0x121f8c0: bl              #0xa8f978  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::copyWith
    // 0x121f8c4: ldur            x3, [fp, #-0xa0]
    // 0x121f8c8: StoreField: r3->field_b = r0
    //     0x121f8c8: stur            w0, [x3, #0xb]
    //     0x121f8cc: ldurb           w16, [x3, #-1]
    //     0x121f8d0: ldurb           w17, [x0, #-1]
    //     0x121f8d4: and             x16, x17, x16, lsr #2
    //     0x121f8d8: tst             x16, HEAP, lsr #32
    //     0x121f8dc: b.eq            #0x121f8e4
    //     0x121f8e0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x121f8e4: r0 = false
    //     0x121f8e4: add             x0, NULL, #0x30  ; false
    // 0x121f8e8: StoreField: r3->field_f = r0
    //     0x121f8e8: stur            w0, [x3, #0xf]
    // 0x121f8ec: ldur            x4, [fp, #-0x80]
    // 0x121f8f0: LoadField: r1 = r4->field_b
    //     0x121f8f0: ldur            w1, [x4, #0xb]
    // 0x121f8f4: DecompressPointer r1
    //     0x121f8f4: add             x1, x1, HEAP, lsl #32
    // 0x121f8f8: mov             x2, x3
    // 0x121f8fc: r0 = state=()
    //     0x121f8fc: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x121f900: b               #0x121f964
    // 0x121f904: sub             SP, fp, #0xc0
    // 0x121f908: ldur            x2, [fp, #-0x80]
    // 0x121f90c: r16 = false
    //     0x121f90c: add             x16, NULL, #0x30  ; false
    // 0x121f910: str             x16, [SP]
    // 0x121f914: ldur            x1, [fp, #-0x88]
    // 0x121f918: r4 = const [0, 0x2, 0x1, 0x1, isLoadingMore, 0x1, null]
    //     0x121f918: add             x4, PP, #0x3e, lsl #12  ; [pp+0x3e6c8] List(7) [0, 0x2, 0x1, 0x1, "isLoadingMore", 0x1, Null]
    //     0x121f91c: ldr             x4, [x4, #0x6c8]
    // 0x121f920: r0 = copyWith()
    //     0x121f920: bl              #0xa8f978  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeState::copyWith
    // 0x121f924: r1 = <HomeState>
    //     0x121f924: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x121f928: ldr             x1, [x1, #0x10]
    // 0x121f92c: stur            x0, [fp, #-0x88]
    // 0x121f930: r0 = AsyncData()
    //     0x121f930: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x121f934: mov             x1, x0
    // 0x121f938: ldur            x0, [fp, #-0x88]
    // 0x121f93c: StoreField: r1->field_b = r0
    //     0x121f93c: stur            w0, [x1, #0xb]
    // 0x121f940: r0 = false
    //     0x121f940: add             x0, NULL, #0x30  ; false
    // 0x121f944: StoreField: r1->field_f = r0
    //     0x121f944: stur            w0, [x1, #0xf]
    // 0x121f948: ldur            x0, [fp, #-0x80]
    // 0x121f94c: LoadField: r2 = r0->field_b
    //     0x121f94c: ldur            w2, [x0, #0xb]
    // 0x121f950: DecompressPointer r2
    //     0x121f950: add             x2, x2, HEAP, lsl #32
    // 0x121f954: mov             x16, x1
    // 0x121f958: mov             x1, x2
    // 0x121f95c: mov             x2, x16
    // 0x121f960: r0 = state=()
    //     0x121f960: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x121f964: r0 = Null
    //     0x121f964: mov             x0, NULL
    // 0x121f968: r0 = ReturnAsyncNotFuture()
    //     0x121f968: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x121f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f96c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f970: b               #0x121f6c8
    // 0x121f974: r9 = _element
    //     0x121f974: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x121f978: ldr             x9, [x9, #0x828]
    // 0x121f97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x121f97c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ refresh(/* No info */) async {
    // ** addr: 0x1222fdc, size: 0xc8
    // 0x1222fdc: EnterFrame
    //     0x1222fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1222fe0: mov             fp, SP
    // 0x1222fe4: AllocStack(0x20)
    //     0x1222fe4: sub             SP, SP, #0x20
    // 0x1222fe8: SetupParameters(HomeNotifier this /* r1 => r1, fp-0x10 */)
    //     0x1222fe8: stur            NULL, [fp, #-8]
    //     0x1222fec: stur            x1, [fp, #-0x10]
    // 0x1222ff0: CheckStackOverflow
    //     0x1222ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1222ff4: cmp             SP, x16
    //     0x1222ff8: b.ls            #0x1223090
    // 0x1222ffc: InitAsync() -> Future<void?>
    //     0x1222ffc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1223000: bl              #0xac251c  ; InitAsyncStub
    // 0x1223004: ldur            x0, [fp, #-0x10]
    // 0x1223008: LoadField: r1 = r0->field_b
    //     0x1223008: ldur            w1, [x0, #0xb]
    // 0x122300c: DecompressPointer r1
    //     0x122300c: add             x1, x1, HEAP, lsl #32
    // 0x1223010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1223014: cmp             w1, w16
    // 0x1223018: b.eq            #0x1223098
    // 0x122301c: r2 = Instance_AsyncLoading
    //     0x122301c: add             x2, PP, #0x79, lsl #12  ; [pp+0x79948] Obj!AsyncLoading<HomeState>@154cc01
    //     0x1223020: ldr             x2, [x2, #0x948]
    // 0x1223024: r0 = state=()
    //     0x1223024: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1223028: r1 = <HomeState>
    //     0x1223028: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x122302c: ldr             x1, [x1, #0x10]
    // 0x1223030: r0 = AsyncData()
    //     0x1223030: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x1223034: ldur            x1, [fp, #-0x10]
    // 0x1223038: stur            x0, [fp, #-0x18]
    // 0x122303c: r0 = _loadInitialData()
    //     0x122303c: bl              #0x12230a4  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::_loadInitialData
    // 0x1223040: mov             x1, x0
    // 0x1223044: stur            x1, [fp, #-0x20]
    // 0x1223048: r0 = Await()
    //     0x1223048: bl              #0xac22d8  ; AwaitStub
    // 0x122304c: ldur            x2, [fp, #-0x18]
    // 0x1223050: StoreField: r2->field_b = r0
    //     0x1223050: stur            w0, [x2, #0xb]
    //     0x1223054: tbz             w0, #0, #0x1223070
    //     0x1223058: ldurb           w16, [x2, #-1]
    //     0x122305c: ldurb           w17, [x0, #-1]
    //     0x1223060: and             x16, x17, x16, lsr #2
    //     0x1223064: tst             x16, HEAP, lsr #32
    //     0x1223068: b.eq            #0x1223070
    //     0x122306c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x1223070: r0 = false
    //     0x1223070: add             x0, NULL, #0x30  ; false
    // 0x1223074: StoreField: r2->field_f = r0
    //     0x1223074: stur            w0, [x2, #0xf]
    // 0x1223078: ldur            x0, [fp, #-0x10]
    // 0x122307c: LoadField: r1 = r0->field_b
    //     0x122307c: ldur            w1, [x0, #0xb]
    // 0x1223080: DecompressPointer r1
    //     0x1223080: add             x1, x1, HEAP, lsl #32
    // 0x1223084: r0 = state=()
    //     0x1223084: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x1223088: r0 = Null
    //     0x1223088: mov             x0, NULL
    // 0x122308c: r0 = ReturnAsyncNotFuture()
    //     0x122308c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1223090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223090: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223094: b               #0x1222ffc
    // 0x1223098: r9 = _element
    //     0x1223098: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x122309c: ldr             x9, [x9, #0x828]
    // 0x12230a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12230a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadInitialData(/* No info */) async {
    // ** addr: 0x12230a4, size: 0x1c4
    // 0x12230a4: EnterFrame
    //     0x12230a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12230a8: mov             fp, SP
    // 0x12230ac: AllocStack(0xa8)
    //     0x12230ac: sub             SP, SP, #0xa8
    // 0x12230b0: SetupParameters(HomeNotifier this /* r1 => r1, fp-0x70 */)
    //     0x12230b0: stur            NULL, [fp, #-8]
    //     0x12230b4: stur            x1, [fp, #-0x70]
    // 0x12230b8: CheckStackOverflow
    //     0x12230b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12230bc: cmp             SP, x16
    //     0x12230c0: b.ls            #0x1223254
    // 0x12230c4: InitAsync() -> Future<HomeState>
    //     0x12230c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x12230c8: ldr             x0, [x0, #0x10]
    //     0x12230cc: bl              #0xac251c  ; InitAsyncStub
    // 0x12230d0: ldur            x0, [fp, #-0x70]
    // 0x12230d4: LoadField: r1 = r0->field_b
    //     0x12230d4: ldur            w1, [x0, #0xb]
    // 0x12230d8: DecompressPointer r1
    //     0x12230d8: add             x1, x1, HEAP, lsl #32
    // 0x12230dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12230e0: cmp             w1, w16
    // 0x12230e4: b.eq            #0x122325c
    // 0x12230e8: stur            x1, [fp, #-0x78]
    // 0x12230ec: r0 = LoadStaticField(0x1d3c)
    //     0x12230ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12230f0: ldr             x0, [x0, #0x3a78]
    // 0x12230f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12230f8: cmp             w0, w16
    // 0x12230fc: b.ne            #0x122310c
    // 0x1223100: r2 = recommendationRepositoryProvider
    //     0x1223100: add             x2, PP, #0x19, lsl #12  ; [pp+0x19e90] Field <::.recommendationRepositoryProvider>: static late final (offset: 0x1d3c)
    //     0x1223104: ldr             x2, [x2, #0xe90]
    // 0x1223108: r0 = InitLateFinalStaticField()
    //     0x1223108: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x122310c: r16 = <RecommendationRepository>
    //     0x122310c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e98] TypeArguments: <RecommendationRepository>
    //     0x1223110: ldr             x16, [x16, #0xe98]
    // 0x1223114: ldur            lr, [fp, #-0x78]
    // 0x1223118: stp             lr, x16, [SP, #8]
    // 0x122311c: str             x0, [SP]
    // 0x1223120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1223120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1223124: r0 = read()
    //     0x1223124: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0x1223128: mov             x1, x0
    // 0x122312c: stur            x0, [fp, #-0x78]
    // 0x1223130: r0 = getFeed()
    //     0x1223130: bl              #0x12226ec  ; [package:yi_shan/features/home/data/repositories/recommendation_repository.dart] RecommendationRepository::getFeed
    // 0x1223134: mov             x1, x0
    // 0x1223138: stur            x1, [fp, #-0x80]
    // 0x122313c: r0 = Await()
    //     0x122313c: bl              #0xac22d8  ; AwaitStub
    // 0x1223140: mov             x1, x0
    // 0x1223144: stur            x0, [fp, #-0x80]
    // 0x1223148: r0 = items()
    //     0x1223148: bl              #0xade8bc  ; [package:yi_shan/features/home/data/models/character.dart] _$CharacterListResponseImpl::items
    // 0x122314c: mov             x1, x0
    // 0x1223150: r0 = kickPriorityIntroVideo()
    //     0x1223150: bl              #0x1223268  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::kickPriorityIntroVideo
    // 0x1223154: r1 = <Character>
    //     0x1223154: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1223158: ldr             x1, [x1, #0x9d8]
    // 0x122315c: r0 = EqualUnmodifiableListView()
    //     0x122315c: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x1223160: mov             x1, x0
    // 0x1223164: ldur            x0, [fp, #-0x80]
    // 0x1223168: LoadField: r2 = r0->field_7
    //     0x1223168: ldur            w2, [x0, #7]
    // 0x122316c: DecompressPointer r2
    //     0x122316c: add             x2, x2, HEAP, lsl #32
    // 0x1223170: stur            x2, [fp, #-0x88]
    // 0x1223174: StoreField: r1->field_f = r2
    //     0x1223174: stur            w2, [x1, #0xf]
    // 0x1223178: StoreField: r1->field_b = r2
    //     0x1223178: stur            w2, [x1, #0xb]
    // 0x122317c: r0 = prefetch()
    //     0x122317c: bl              #0x12201d0  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetch
    // 0x1223180: r1 = <Character>
    //     0x1223180: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x1223184: ldr             x1, [x1, #0x9d8]
    // 0x1223188: r0 = EqualUnmodifiableListView()
    //     0x1223188: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x122318c: mov             x1, x0
    // 0x1223190: ldur            x0, [fp, #-0x88]
    // 0x1223194: StoreField: r1->field_f = r0
    //     0x1223194: stur            w0, [x1, #0xf]
    // 0x1223198: StoreField: r1->field_b = r0
    //     0x1223198: stur            w0, [x1, #0xb]
    // 0x122319c: r0 = prefetchVideos()
    //     0x122319c: bl              #0x121fad4  ; [package:yi_shan/features/home/data/services/feed_image_prefetcher.dart] FeedImagePrefetcher::prefetchVideos
    // 0x12231a0: r1 = <Character>
    //     0x12231a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x209d8] TypeArguments: <Character>
    //     0x12231a4: ldr             x1, [x1, #0x9d8]
    // 0x12231a8: r0 = EqualUnmodifiableListView()
    //     0x12231a8: bl              #0xa8abd0  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x14)
    // 0x12231ac: mov             x1, x0
    // 0x12231b0: ldur            x0, [fp, #-0x88]
    // 0x12231b4: stur            x1, [fp, #-0x90]
    // 0x12231b8: StoreField: r1->field_f = r0
    //     0x12231b8: stur            w0, [x1, #0xf]
    // 0x12231bc: StoreField: r1->field_b = r0
    //     0x12231bc: stur            w0, [x1, #0xb]
    // 0x12231c0: ldur            x0, [fp, #-0x80]
    // 0x12231c4: LoadField: r2 = r0->field_b
    //     0x12231c4: ldur            w2, [x0, #0xb]
    // 0x12231c8: DecompressPointer r2
    //     0x12231c8: add             x2, x2, HEAP, lsl #32
    // 0x12231cc: stur            x2, [fp, #-0x88]
    // 0x12231d0: r0 = HomeState()
    //     0x12231d0: bl              #0xa8fb84  ; AllocateHomeStateStub -> HomeState (size=0x1c)
    // 0x12231d4: mov             x1, x0
    // 0x12231d8: ldur            x0, [fp, #-0x90]
    // 0x12231dc: StoreField: r1->field_7 = r0
    //     0x12231dc: stur            w0, [x1, #7]
    // 0x12231e0: StoreField: r1->field_b = rZR
    //     0x12231e0: stur            xzr, [x1, #0xb]
    // 0x12231e4: ldur            x0, [fp, #-0x88]
    // 0x12231e8: StoreField: r1->field_13 = r0
    //     0x12231e8: stur            w0, [x1, #0x13]
    // 0x12231ec: r3 = false
    //     0x12231ec: add             x3, NULL, #0x30  ; false
    // 0x12231f0: ArrayStore: r1[0] = r3  ; List_4
    //     0x12231f0: stur            w3, [x1, #0x17]
    // 0x12231f4: mov             x0, x1
    // 0x12231f8: r0 = ReturnAsyncNotFuture()
    //     0x12231f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12231fc: sub             SP, fp, #0xa8
    // 0x1223200: r3 = false
    //     0x1223200: add             x3, NULL, #0x30  ; false
    // 0x1223204: stur            x0, [fp, #-0x70]
    // 0x1223208: r1 = Null
    //     0x1223208: mov             x1, NULL
    // 0x122320c: r2 = 4
    //     0x122320c: movz            x2, #0x4
    // 0x1223210: r0 = AllocateArray()
    //     0x1223210: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1223214: r16 = "加载失败，请检查网络连接: "
    //     0x1223214: add             x16, PP, #0x57, lsl #12  ; [pp+0x57908] "加载失败，请检查网络连接: "
    //     0x1223218: ldr             x16, [x16, #0x908]
    // 0x122321c: StoreField: r0->field_f = r16
    //     0x122321c: stur            w16, [x0, #0xf]
    // 0x1223220: ldur            x1, [fp, #-0x70]
    // 0x1223224: StoreField: r0->field_13 = r1
    //     0x1223224: stur            w1, [x0, #0x13]
    // 0x1223228: str             x0, [SP]
    // 0x122322c: r0 = _interpolate()
    //     0x122322c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1223230: r0 = HomeState()
    //     0x1223230: bl              #0xa8fb84  ; AllocateHomeStateStub -> HomeState (size=0x1c)
    // 0x1223234: r1 = const []
    //     0x1223234: add             x1, PP, #0x57, lsl #12  ; [pp+0x57910] List<Character>(0)
    //     0x1223238: ldr             x1, [x1, #0x910]
    // 0x122323c: StoreField: r0->field_7 = r1
    //     0x122323c: stur            w1, [x0, #7]
    // 0x1223240: StoreField: r0->field_b = rZR
    //     0x1223240: stur            xzr, [x0, #0xb]
    // 0x1223244: r1 = false
    //     0x1223244: add             x1, NULL, #0x30  ; false
    // 0x1223248: StoreField: r0->field_13 = r1
    //     0x1223248: stur            w1, [x0, #0x13]
    // 0x122324c: ArrayStore: r0[0] = r1  ; List_4
    //     0x122324c: stur            w1, [x0, #0x17]
    // 0x1223250: r0 = ReturnAsyncNotFuture()
    //     0x1223250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1223254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1223254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1223258: b               #0x12230c4
    // 0x122325c: r9 = _element
    //     0x122325c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x1223260: ldr             x9, [x9, #0x828]
    // 0x1223264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1223264: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) async {
    // ** addr: 0x1609288, size: 0x40
    // 0x1609288: EnterFrame
    //     0x1609288: stp             fp, lr, [SP, #-0x10]!
    //     0x160928c: mov             fp, SP
    // 0x1609290: AllocStack(0x10)
    //     0x1609290: sub             SP, SP, #0x10
    // 0x1609294: SetupParameters(HomeNotifier this /* r1 => r1, fp-0x10 */)
    //     0x1609294: stur            NULL, [fp, #-8]
    //     0x1609298: stur            x1, [fp, #-0x10]
    // 0x160929c: CheckStackOverflow
    //     0x160929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16092a0: cmp             SP, x16
    //     0x16092a4: b.ls            #0x16092c0
    // 0x16092a8: InitAsync() -> Future<HomeState>
    //     0x16092a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f010] TypeArguments: <HomeState>
    //     0x16092ac: ldr             x0, [x0, #0x10]
    //     0x16092b0: bl              #0xac251c  ; InitAsyncStub
    // 0x16092b4: ldur            x1, [fp, #-0x10]
    // 0x16092b8: r0 = _loadInitialData()
    //     0x16092b8: bl              #0x12230a4  ; [package:yi_shan/features/home/presentation/providers/home_provider.dart] HomeNotifier::_loadInitialData
    // 0x16092bc: r0 = ReturnAsync()
    //     0x16092bc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x16092c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16092c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16092c4: b               #0x16092a8
  }
}
