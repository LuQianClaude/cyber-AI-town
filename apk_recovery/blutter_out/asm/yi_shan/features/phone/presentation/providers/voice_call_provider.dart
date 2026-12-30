// lib: , url: package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart

// class id: 1051526, size: 0x8
class :: {

  static late final StateNotifierProvider<VoiceCallNotifier, VoiceCallState> voiceCallProvider; // offset: 0x1f28

  static StateNotifierProvider<VoiceCallNotifier, VoiceCallState> voiceCallProvider() {
    // ** addr: 0xada6e4, size: 0x50
    // 0xada6e4: EnterFrame
    //     0xada6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xada6e8: mov             fp, SP
    // 0xada6ec: AllocStack(0x8)
    //     0xada6ec: sub             SP, SP, #8
    // 0xada6f0: r1 = <VoiceCallState, VoiceCallNotifier, VoiceCallState>
    //     0xada6f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18550] TypeArguments: <VoiceCallState, VoiceCallNotifier, VoiceCallState>
    //     0xada6f4: ldr             x1, [x1, #0x550]
    // 0xada6f8: r0 = StateNotifierProvider()
    //     0xada6f8: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0xada6fc: mov             x3, x0
    // 0xada700: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xada704: stur            x3, [fp, #-8]
    // 0xada708: StoreField: r3->field_1f = r0
    //     0xada708: stur            w0, [x3, #0x1f]
    // 0xada70c: r1 = Function '<anonymous closure>': static.
    //     0xada70c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18558] AnonymousClosure: static (0xada734), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::voiceCallProvider (0xada6e4)
    //     0xada710: ldr             x1, [x1, #0x558]
    // 0xada714: r2 = Null
    //     0xada714: mov             x2, NULL
    // 0xada718: r0 = AllocateClosure()
    //     0xada718: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xada71c: mov             x1, x0
    // 0xada720: ldur            x0, [fp, #-8]
    // 0xada724: StoreField: r0->field_1b = r1
    //     0xada724: stur            w1, [x0, #0x1b]
    // 0xada728: LeaveFrame
    //     0xada728: mov             SP, fp
    //     0xada72c: ldp             fp, lr, [SP], #0x10
    // 0xada730: ret
    //     0xada730: ret             
  }
  [closure] static VoiceCallNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<VoiceCallNotifier, VoiceCallState>) {
    // ** addr: 0xada734, size: 0x90
    // 0xada734: EnterFrame
    //     0xada734: stp             fp, lr, [SP, #-0x10]!
    //     0xada738: mov             fp, SP
    // 0xada73c: AllocStack(0x20)
    //     0xada73c: sub             SP, SP, #0x20
    // 0xada740: CheckStackOverflow
    //     0xada740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada744: cmp             SP, x16
    //     0xada748: b.ls            #0xada7bc
    // 0xada74c: r0 = LoadStaticField(0x1ef4)
    //     0xada74c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xada750: ldr             x0, [x0, #0x3de8]
    // 0xada754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xada758: cmp             w0, w16
    // 0xada75c: b.ne            #0xada76c
    // 0xada760: r2 = voiceCallServiceProvider
    //     0xada760: add             x2, PP, #0x18, lsl #12  ; [pp+0x18560] Field <::.voiceCallServiceProvider>: static late final (offset: 0x1ef4)
    //     0xada764: ldr             x2, [x2, #0x560]
    // 0xada768: r0 = InitLateFinalStaticField()
    //     0xada768: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xada76c: r16 = <VoiceCallService>
    //     0xada76c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18568] TypeArguments: <VoiceCallService>
    //     0xada770: ldr             x16, [x16, #0x568]
    // 0xada774: ldr             lr, [fp, #0x10]
    // 0xada778: stp             lr, x16, [SP, #8]
    // 0xada77c: str             x0, [SP]
    // 0xada780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xada780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xada784: r0 = watch()
    //     0xada784: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xada788: r1 = <VoiceCallState>
    //     0xada788: add             x1, PP, #0x18, lsl #12  ; [pp+0x18200] TypeArguments: <VoiceCallState>
    //     0xada78c: ldr             x1, [x1, #0x200]
    // 0xada790: stur            x0, [fp, #-8]
    // 0xada794: r0 = VoiceCallNotifier()
    //     0xada794: bl              #0xada8e8  ; AllocateVoiceCallNotifierStub -> VoiceCallNotifier (size=0x74)
    // 0xada798: mov             x1, x0
    // 0xada79c: ldr             x2, [fp, #0x10]
    // 0xada7a0: ldur            x3, [fp, #-8]
    // 0xada7a4: stur            x0, [fp, #-8]
    // 0xada7a8: r0 = VoiceCallNotifier()
    //     0xada7a8: bl              #0xada7c4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::VoiceCallNotifier
    // 0xada7ac: ldur            x0, [fp, #-8]
    // 0xada7b0: LeaveFrame
    //     0xada7b0: mov             SP, fp
    //     0xada7b4: ldp             fp, lr, [SP], #0x10
    // 0xada7b8: ret
    //     0xada7b8: ret             
    // 0xada7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada7bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada7c0: b               #0xada74c
  }
  static _ _voiceCallStartErrorMessage(/* No info */) {
    // ** addr: 0xf6b23c, size: 0x30c
    // 0xf6b23c: EnterFrame
    //     0xf6b23c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b240: mov             fp, SP
    // 0xf6b244: AllocStack(0x18)
    //     0xf6b244: sub             SP, SP, #0x18
    // 0xf6b248: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xf6b248: mov             x3, x1
    //     0xf6b24c: stur            x1, [fp, #-0x10]
    // 0xf6b250: CheckStackOverflow
    //     0xf6b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b254: cmp             SP, x16
    //     0xf6b258: b.ls            #0xf6b540
    // 0xf6b25c: r0 = 60
    //     0xf6b25c: movz            x0, #0x3c
    // 0xf6b260: branchIfSmi(r3, 0xf6b26c)
    //     0xf6b260: tbz             w3, #0, #0xf6b26c
    // 0xf6b264: r0 = LoadClassIdInstr(r3)
    //     0xf6b264: ldur            x0, [x3, #-1]
    //     0xf6b268: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b26c: r17 = 4858
    //     0xf6b26c: movz            x17, #0x12fa
    // 0xf6b270: cmp             x0, x17
    // 0xf6b274: b.ne            #0xf6b504
    // 0xf6b278: LoadField: r0 = r3->field_b
    //     0xf6b278: ldur            w0, [x3, #0xb]
    // 0xf6b27c: DecompressPointer r0
    //     0xf6b27c: add             x0, x0, HEAP, lsl #32
    // 0xf6b280: cmp             w0, NULL
    // 0xf6b284: b.ne            #0xf6b290
    // 0xf6b288: r4 = Null
    //     0xf6b288: mov             x4, NULL
    // 0xf6b28c: b               #0xf6b29c
    // 0xf6b290: LoadField: r1 = r0->field_b
    //     0xf6b290: ldur            w1, [x0, #0xb]
    // 0xf6b294: DecompressPointer r1
    //     0xf6b294: add             x1, x1, HEAP, lsl #32
    // 0xf6b298: mov             x4, x1
    // 0xf6b29c: mov             x0, x4
    // 0xf6b2a0: stur            x4, [fp, #-8]
    // 0xf6b2a4: r2 = Null
    //     0xf6b2a4: mov             x2, NULL
    // 0xf6b2a8: r1 = Null
    //     0xf6b2a8: mov             x1, NULL
    // 0xf6b2ac: cmp             w0, NULL
    // 0xf6b2b0: b.eq            #0xf6b348
    // 0xf6b2b4: branchIfSmi(r0, 0xf6b348)
    //     0xf6b2b4: tbz             w0, #0, #0xf6b348
    // 0xf6b2b8: r3 = LoadClassIdInstr(r0)
    //     0xf6b2b8: ldur            x3, [x0, #-1]
    //     0xf6b2bc: ubfx            x3, x3, #0xc, #0x14
    // 0xf6b2c0: r17 = 11070
    //     0xf6b2c0: movz            x17, #0x2b3e
    // 0xf6b2c4: cmp             x3, x17
    // 0xf6b2c8: b.eq            #0xf6b350
    // 0xf6b2cc: r4 = LoadClassIdInstr(r0)
    //     0xf6b2cc: ldur            x4, [x0, #-1]
    //     0xf6b2d0: ubfx            x4, x4, #0xc, #0x14
    // 0xf6b2d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf6b2d8: ldr             x3, [x3, #0x18]
    // 0xf6b2dc: ldr             x3, [x3, x4, lsl #3]
    // 0xf6b2e0: LoadField: r3 = r3->field_2b
    //     0xf6b2e0: ldur            w3, [x3, #0x2b]
    // 0xf6b2e4: DecompressPointer r3
    //     0xf6b2e4: add             x3, x3, HEAP, lsl #32
    // 0xf6b2e8: cmp             w3, NULL
    // 0xf6b2ec: b.eq            #0xf6b348
    // 0xf6b2f0: LoadField: r3 = r3->field_f
    //     0xf6b2f0: ldur            w3, [x3, #0xf]
    // 0xf6b2f4: lsr             x3, x3, #3
    // 0xf6b2f8: r17 = 11070
    //     0xf6b2f8: movz            x17, #0x2b3e
    // 0xf6b2fc: cmp             x3, x17
    // 0xf6b300: b.eq            #0xf6b350
    // 0xf6b304: r3 = SubtypeTestCache
    //     0xf6b304: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c450] SubtypeTestCache
    //     0xf6b308: ldr             x3, [x3, #0x450]
    // 0xf6b30c: r30 = Subtype1TestCacheStub
    //     0xf6b30c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6b310: LoadField: r30 = r30->field_7
    //     0xf6b310: ldur            lr, [lr, #7]
    // 0xf6b314: blr             lr
    // 0xf6b318: cmp             w7, NULL
    // 0xf6b31c: b.eq            #0xf6b328
    // 0xf6b320: tbnz            w7, #4, #0xf6b348
    // 0xf6b324: b               #0xf6b350
    // 0xf6b328: r8 = Map
    //     0xf6b328: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c458] Type: Map
    //     0xf6b32c: ldr             x8, [x8, #0x458]
    // 0xf6b330: r3 = SubtypeTestCache
    //     0xf6b330: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c460] SubtypeTestCache
    //     0xf6b334: ldr             x3, [x3, #0x460]
    // 0xf6b338: r30 = InstanceOfStub
    //     0xf6b338: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf6b33c: LoadField: r30 = r30->field_7
    //     0xf6b33c: ldur            lr, [lr, #7]
    // 0xf6b340: blr             lr
    // 0xf6b344: b               #0xf6b354
    // 0xf6b348: r0 = false
    //     0xf6b348: add             x0, NULL, #0x30  ; false
    // 0xf6b34c: b               #0xf6b354
    // 0xf6b350: r0 = true
    //     0xf6b350: add             x0, NULL, #0x20  ; true
    // 0xf6b354: tbnz            w0, #4, #0xf6b504
    // 0xf6b358: ldur            x1, [fp, #-8]
    // 0xf6b35c: r0 = LoadClassIdInstr(r1)
    //     0xf6b35c: ldur            x0, [x1, #-1]
    //     0xf6b360: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b364: r2 = "detail"
    //     0xf6b364: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf6b368: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6b368: add             lr, x0, #0x7a0
    //     0xf6b36c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b370: blr             lr
    // 0xf6b374: mov             x3, x0
    // 0xf6b378: r2 = Null
    //     0xf6b378: mov             x2, NULL
    // 0xf6b37c: r1 = Null
    //     0xf6b37c: mov             x1, NULL
    // 0xf6b380: stur            x3, [fp, #-8]
    // 0xf6b384: cmp             w0, NULL
    // 0xf6b388: b.eq            #0xf6b420
    // 0xf6b38c: branchIfSmi(r0, 0xf6b420)
    //     0xf6b38c: tbz             w0, #0, #0xf6b420
    // 0xf6b390: r3 = LoadClassIdInstr(r0)
    //     0xf6b390: ldur            x3, [x0, #-1]
    //     0xf6b394: ubfx            x3, x3, #0xc, #0x14
    // 0xf6b398: r17 = 11070
    //     0xf6b398: movz            x17, #0x2b3e
    // 0xf6b39c: cmp             x3, x17
    // 0xf6b3a0: b.eq            #0xf6b428
    // 0xf6b3a4: r4 = LoadClassIdInstr(r0)
    //     0xf6b3a4: ldur            x4, [x0, #-1]
    //     0xf6b3a8: ubfx            x4, x4, #0xc, #0x14
    // 0xf6b3ac: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf6b3b0: ldr             x3, [x3, #0x18]
    // 0xf6b3b4: ldr             x3, [x3, x4, lsl #3]
    // 0xf6b3b8: LoadField: r3 = r3->field_2b
    //     0xf6b3b8: ldur            w3, [x3, #0x2b]
    // 0xf6b3bc: DecompressPointer r3
    //     0xf6b3bc: add             x3, x3, HEAP, lsl #32
    // 0xf6b3c0: cmp             w3, NULL
    // 0xf6b3c4: b.eq            #0xf6b420
    // 0xf6b3c8: LoadField: r3 = r3->field_f
    //     0xf6b3c8: ldur            w3, [x3, #0xf]
    // 0xf6b3cc: lsr             x3, x3, #3
    // 0xf6b3d0: r17 = 11070
    //     0xf6b3d0: movz            x17, #0x2b3e
    // 0xf6b3d4: cmp             x3, x17
    // 0xf6b3d8: b.eq            #0xf6b428
    // 0xf6b3dc: r3 = SubtypeTestCache
    //     0xf6b3dc: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c468] SubtypeTestCache
    //     0xf6b3e0: ldr             x3, [x3, #0x468]
    // 0xf6b3e4: r30 = Subtype1TestCacheStub
    //     0xf6b3e4: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6b3e8: LoadField: r30 = r30->field_7
    //     0xf6b3e8: ldur            lr, [lr, #7]
    // 0xf6b3ec: blr             lr
    // 0xf6b3f0: cmp             w7, NULL
    // 0xf6b3f4: b.eq            #0xf6b400
    // 0xf6b3f8: tbnz            w7, #4, #0xf6b420
    // 0xf6b3fc: b               #0xf6b428
    // 0xf6b400: r8 = Map
    //     0xf6b400: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c470] Type: Map
    //     0xf6b404: ldr             x8, [x8, #0x470]
    // 0xf6b408: r3 = SubtypeTestCache
    //     0xf6b408: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c478] SubtypeTestCache
    //     0xf6b40c: ldr             x3, [x3, #0x478]
    // 0xf6b410: r30 = InstanceOfStub
    //     0xf6b410: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf6b414: LoadField: r30 = r30->field_7
    //     0xf6b414: ldur            lr, [lr, #7]
    // 0xf6b418: blr             lr
    // 0xf6b41c: b               #0xf6b42c
    // 0xf6b420: r0 = false
    //     0xf6b420: add             x0, NULL, #0x30  ; false
    // 0xf6b424: b               #0xf6b42c
    // 0xf6b428: r0 = true
    //     0xf6b428: add             x0, NULL, #0x20  ; true
    // 0xf6b42c: tbnz            w0, #4, #0xf6b4d0
    // 0xf6b430: ldur            x3, [fp, #-8]
    // 0xf6b434: r0 = LoadClassIdInstr(r3)
    //     0xf6b434: ldur            x0, [x3, #-1]
    //     0xf6b438: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b43c: mov             x1, x3
    // 0xf6b440: r2 = "message"
    //     0xf6b440: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf6b444: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6b444: add             lr, x0, #0x7a0
    //     0xf6b448: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b44c: blr             lr
    // 0xf6b450: r1 = 60
    //     0xf6b450: movz            x1, #0x3c
    // 0xf6b454: branchIfSmi(r0, 0xf6b460)
    //     0xf6b454: tbz             w0, #0, #0xf6b460
    // 0xf6b458: r1 = LoadClassIdInstr(r0)
    //     0xf6b458: ldur            x1, [x0, #-1]
    //     0xf6b45c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b460: sub             x16, x1, #0x5e
    // 0xf6b464: cmp             x16, #1
    // 0xf6b468: b.hi            #0xf6b480
    // 0xf6b46c: LoadField: r1 = r0->field_7
    //     0xf6b46c: ldur            w1, [x0, #7]
    // 0xf6b470: cbz             w1, #0xf6b480
    // 0xf6b474: LeaveFrame
    //     0xf6b474: mov             SP, fp
    //     0xf6b478: ldp             fp, lr, [SP], #0x10
    // 0xf6b47c: ret
    //     0xf6b47c: ret             
    // 0xf6b480: ldur            x3, [fp, #-8]
    // 0xf6b484: r0 = LoadClassIdInstr(r3)
    //     0xf6b484: ldur            x0, [x3, #-1]
    //     0xf6b488: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b48c: mov             x1, x3
    // 0xf6b490: r2 = "error"
    //     0xf6b490: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xf6b494: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6b494: add             lr, x0, #0x7a0
    //     0xf6b498: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b49c: blr             lr
    // 0xf6b4a0: r1 = 60
    //     0xf6b4a0: movz            x1, #0x3c
    // 0xf6b4a4: branchIfSmi(r0, 0xf6b4b0)
    //     0xf6b4a4: tbz             w0, #0, #0xf6b4b0
    // 0xf6b4a8: r1 = LoadClassIdInstr(r0)
    //     0xf6b4a8: ldur            x1, [x0, #-1]
    //     0xf6b4ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b4b0: sub             x16, x1, #0x5e
    // 0xf6b4b4: cmp             x16, #1
    // 0xf6b4b8: b.hi            #0xf6b4d0
    // 0xf6b4bc: LoadField: r1 = r0->field_7
    //     0xf6b4bc: ldur            w1, [x0, #7]
    // 0xf6b4c0: cbz             w1, #0xf6b4d0
    // 0xf6b4c4: LeaveFrame
    //     0xf6b4c4: mov             SP, fp
    //     0xf6b4c8: ldp             fp, lr, [SP], #0x10
    // 0xf6b4cc: ret
    //     0xf6b4cc: ret             
    // 0xf6b4d0: ldur            x0, [fp, #-8]
    // 0xf6b4d4: r1 = 60
    //     0xf6b4d4: movz            x1, #0x3c
    // 0xf6b4d8: branchIfSmi(r0, 0xf6b4e4)
    //     0xf6b4d8: tbz             w0, #0, #0xf6b4e4
    // 0xf6b4dc: r1 = LoadClassIdInstr(r0)
    //     0xf6b4dc: ldur            x1, [x0, #-1]
    //     0xf6b4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b4e4: sub             x16, x1, #0x5e
    // 0xf6b4e8: cmp             x16, #1
    // 0xf6b4ec: b.hi            #0xf6b504
    // 0xf6b4f0: LoadField: r1 = r0->field_7
    //     0xf6b4f0: ldur            w1, [x0, #7]
    // 0xf6b4f4: cbz             w1, #0xf6b504
    // 0xf6b4f8: LeaveFrame
    //     0xf6b4f8: mov             SP, fp
    //     0xf6b4fc: ldp             fp, lr, [SP], #0x10
    // 0xf6b500: ret
    //     0xf6b500: ret             
    // 0xf6b504: ldur            x0, [fp, #-0x10]
    // 0xf6b508: r1 = 60
    //     0xf6b508: movz            x1, #0x3c
    // 0xf6b50c: branchIfSmi(r0, 0xf6b518)
    //     0xf6b50c: tbz             w0, #0, #0xf6b518
    // 0xf6b510: r1 = LoadClassIdInstr(r0)
    //     0xf6b510: ldur            x1, [x0, #-1]
    //     0xf6b514: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b518: str             x0, [SP]
    // 0xf6b51c: mov             x0, x1
    // 0xf6b520: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf6b520: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf6b524: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf6b524: movz            x17, #0xc770
    //     0xf6b528: add             lr, x0, x17
    //     0xf6b52c: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b530: blr             lr
    // 0xf6b534: LeaveFrame
    //     0xf6b534: mov             SP, fp
    //     0xf6b538: ldp             fp, lr, [SP], #0x10
    // 0xf6b53c: ret
    //     0xf6b53c: ret             
    // 0xf6b540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b540: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b544: b               #0xf6b25c
  }
  static _ _isVoiceCallLineBusy(/* No info */) {
    // ** addr: 0xf6b548, size: 0x260
    // 0xf6b548: EnterFrame
    //     0xf6b548: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b54c: mov             fp, SP
    // 0xf6b550: AllocStack(0x18)
    //     0xf6b550: sub             SP, SP, #0x18
    // 0xf6b554: CheckStackOverflow
    //     0xf6b554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b558: cmp             SP, x16
    //     0xf6b55c: b.ls            #0xf6b7a0
    // 0xf6b560: r0 = 60
    //     0xf6b560: movz            x0, #0x3c
    // 0xf6b564: branchIfSmi(r1, 0xf6b570)
    //     0xf6b564: tbz             w1, #0, #0xf6b570
    // 0xf6b568: r0 = LoadClassIdInstr(r1)
    //     0xf6b568: ldur            x0, [x1, #-1]
    //     0xf6b56c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b570: r17 = 4858
    //     0xf6b570: movz            x17, #0x12fa
    // 0xf6b574: cmp             x0, x17
    // 0xf6b578: b.ne            #0xf6b790
    // 0xf6b57c: LoadField: r0 = r1->field_b
    //     0xf6b57c: ldur            w0, [x1, #0xb]
    // 0xf6b580: DecompressPointer r0
    //     0xf6b580: add             x0, x0, HEAP, lsl #32
    // 0xf6b584: cmp             w0, NULL
    // 0xf6b588: b.ne            #0xf6b594
    // 0xf6b58c: r3 = Null
    //     0xf6b58c: mov             x3, NULL
    // 0xf6b590: b               #0xf6b5a0
    // 0xf6b594: LoadField: r1 = r0->field_b
    //     0xf6b594: ldur            w1, [x0, #0xb]
    // 0xf6b598: DecompressPointer r1
    //     0xf6b598: add             x1, x1, HEAP, lsl #32
    // 0xf6b59c: mov             x3, x1
    // 0xf6b5a0: mov             x0, x3
    // 0xf6b5a4: stur            x3, [fp, #-8]
    // 0xf6b5a8: r2 = Null
    //     0xf6b5a8: mov             x2, NULL
    // 0xf6b5ac: r1 = Null
    //     0xf6b5ac: mov             x1, NULL
    // 0xf6b5b0: cmp             w0, NULL
    // 0xf6b5b4: b.eq            #0xf6b64c
    // 0xf6b5b8: branchIfSmi(r0, 0xf6b64c)
    //     0xf6b5b8: tbz             w0, #0, #0xf6b64c
    // 0xf6b5bc: r3 = LoadClassIdInstr(r0)
    //     0xf6b5bc: ldur            x3, [x0, #-1]
    //     0xf6b5c0: ubfx            x3, x3, #0xc, #0x14
    // 0xf6b5c4: r17 = 11070
    //     0xf6b5c4: movz            x17, #0x2b3e
    // 0xf6b5c8: cmp             x3, x17
    // 0xf6b5cc: b.eq            #0xf6b654
    // 0xf6b5d0: r4 = LoadClassIdInstr(r0)
    //     0xf6b5d0: ldur            x4, [x0, #-1]
    //     0xf6b5d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf6b5d8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf6b5dc: ldr             x3, [x3, #0x18]
    // 0xf6b5e0: ldr             x3, [x3, x4, lsl #3]
    // 0xf6b5e4: LoadField: r3 = r3->field_2b
    //     0xf6b5e4: ldur            w3, [x3, #0x2b]
    // 0xf6b5e8: DecompressPointer r3
    //     0xf6b5e8: add             x3, x3, HEAP, lsl #32
    // 0xf6b5ec: cmp             w3, NULL
    // 0xf6b5f0: b.eq            #0xf6b64c
    // 0xf6b5f4: LoadField: r3 = r3->field_f
    //     0xf6b5f4: ldur            w3, [x3, #0xf]
    // 0xf6b5f8: lsr             x3, x3, #3
    // 0xf6b5fc: r17 = 11070
    //     0xf6b5fc: movz            x17, #0x2b3e
    // 0xf6b600: cmp             x3, x17
    // 0xf6b604: b.eq            #0xf6b654
    // 0xf6b608: r3 = SubtypeTestCache
    //     0xf6b608: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c480] SubtypeTestCache
    //     0xf6b60c: ldr             x3, [x3, #0x480]
    // 0xf6b610: r30 = Subtype1TestCacheStub
    //     0xf6b610: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6b614: LoadField: r30 = r30->field_7
    //     0xf6b614: ldur            lr, [lr, #7]
    // 0xf6b618: blr             lr
    // 0xf6b61c: cmp             w7, NULL
    // 0xf6b620: b.eq            #0xf6b62c
    // 0xf6b624: tbnz            w7, #4, #0xf6b64c
    // 0xf6b628: b               #0xf6b654
    // 0xf6b62c: r8 = Map
    //     0xf6b62c: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c488] Type: Map
    //     0xf6b630: ldr             x8, [x8, #0x488]
    // 0xf6b634: r3 = SubtypeTestCache
    //     0xf6b634: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c490] SubtypeTestCache
    //     0xf6b638: ldr             x3, [x3, #0x490]
    // 0xf6b63c: r30 = InstanceOfStub
    //     0xf6b63c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf6b640: LoadField: r30 = r30->field_7
    //     0xf6b640: ldur            lr, [lr, #7]
    // 0xf6b644: blr             lr
    // 0xf6b648: b               #0xf6b658
    // 0xf6b64c: r0 = false
    //     0xf6b64c: add             x0, NULL, #0x30  ; false
    // 0xf6b650: b               #0xf6b658
    // 0xf6b654: r0 = true
    //     0xf6b654: add             x0, NULL, #0x20  ; true
    // 0xf6b658: tbnz            w0, #4, #0xf6b790
    // 0xf6b65c: ldur            x1, [fp, #-8]
    // 0xf6b660: r0 = LoadClassIdInstr(r1)
    //     0xf6b660: ldur            x0, [x1, #-1]
    //     0xf6b664: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b668: r2 = "detail"
    //     0xf6b668: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xf6b66c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6b66c: add             lr, x0, #0x7a0
    //     0xf6b670: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b674: blr             lr
    // 0xf6b678: mov             x3, x0
    // 0xf6b67c: r2 = Null
    //     0xf6b67c: mov             x2, NULL
    // 0xf6b680: r1 = Null
    //     0xf6b680: mov             x1, NULL
    // 0xf6b684: stur            x3, [fp, #-8]
    // 0xf6b688: cmp             w0, NULL
    // 0xf6b68c: b.eq            #0xf6b724
    // 0xf6b690: branchIfSmi(r0, 0xf6b724)
    //     0xf6b690: tbz             w0, #0, #0xf6b724
    // 0xf6b694: r3 = LoadClassIdInstr(r0)
    //     0xf6b694: ldur            x3, [x0, #-1]
    //     0xf6b698: ubfx            x3, x3, #0xc, #0x14
    // 0xf6b69c: r17 = 11070
    //     0xf6b69c: movz            x17, #0x2b3e
    // 0xf6b6a0: cmp             x3, x17
    // 0xf6b6a4: b.eq            #0xf6b72c
    // 0xf6b6a8: r4 = LoadClassIdInstr(r0)
    //     0xf6b6a8: ldur            x4, [x0, #-1]
    //     0xf6b6ac: ubfx            x4, x4, #0xc, #0x14
    // 0xf6b6b0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf6b6b4: ldr             x3, [x3, #0x18]
    // 0xf6b6b8: ldr             x3, [x3, x4, lsl #3]
    // 0xf6b6bc: LoadField: r3 = r3->field_2b
    //     0xf6b6bc: ldur            w3, [x3, #0x2b]
    // 0xf6b6c0: DecompressPointer r3
    //     0xf6b6c0: add             x3, x3, HEAP, lsl #32
    // 0xf6b6c4: cmp             w3, NULL
    // 0xf6b6c8: b.eq            #0xf6b724
    // 0xf6b6cc: LoadField: r3 = r3->field_f
    //     0xf6b6cc: ldur            w3, [x3, #0xf]
    // 0xf6b6d0: lsr             x3, x3, #3
    // 0xf6b6d4: r17 = 11070
    //     0xf6b6d4: movz            x17, #0x2b3e
    // 0xf6b6d8: cmp             x3, x17
    // 0xf6b6dc: b.eq            #0xf6b72c
    // 0xf6b6e0: r3 = SubtypeTestCache
    //     0xf6b6e0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c498] SubtypeTestCache
    //     0xf6b6e4: ldr             x3, [x3, #0x498]
    // 0xf6b6e8: r30 = Subtype1TestCacheStub
    //     0xf6b6e8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf6b6ec: LoadField: r30 = r30->field_7
    //     0xf6b6ec: ldur            lr, [lr, #7]
    // 0xf6b6f0: blr             lr
    // 0xf6b6f4: cmp             w7, NULL
    // 0xf6b6f8: b.eq            #0xf6b704
    // 0xf6b6fc: tbnz            w7, #4, #0xf6b724
    // 0xf6b700: b               #0xf6b72c
    // 0xf6b704: r8 = Map
    //     0xf6b704: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c4a0] Type: Map
    //     0xf6b708: ldr             x8, [x8, #0x4a0]
    // 0xf6b70c: r3 = SubtypeTestCache
    //     0xf6b70c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c4a8] SubtypeTestCache
    //     0xf6b710: ldr             x3, [x3, #0x4a8]
    // 0xf6b714: r30 = InstanceOfStub
    //     0xf6b714: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf6b718: LoadField: r30 = r30->field_7
    //     0xf6b718: ldur            lr, [lr, #7]
    // 0xf6b71c: blr             lr
    // 0xf6b720: b               #0xf6b730
    // 0xf6b724: r0 = false
    //     0xf6b724: add             x0, NULL, #0x30  ; false
    // 0xf6b728: b               #0xf6b730
    // 0xf6b72c: r0 = true
    //     0xf6b72c: add             x0, NULL, #0x20  ; true
    // 0xf6b730: tbnz            w0, #4, #0xf6b790
    // 0xf6b734: ldur            x1, [fp, #-8]
    // 0xf6b738: r0 = LoadClassIdInstr(r1)
    //     0xf6b738: ldur            x0, [x1, #-1]
    //     0xf6b73c: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b740: r2 = "error"
    //     0xf6b740: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xf6b744: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf6b744: add             lr, x0, #0x7a0
    //     0xf6b748: ldr             lr, [x21, lr, lsl #3]
    //     0xf6b74c: blr             lr
    // 0xf6b750: r1 = 60
    //     0xf6b750: movz            x1, #0x3c
    // 0xf6b754: branchIfSmi(r0, 0xf6b760)
    //     0xf6b754: tbz             w0, #0, #0xf6b760
    // 0xf6b758: r1 = LoadClassIdInstr(r0)
    //     0xf6b758: ldur            x1, [x0, #-1]
    //     0xf6b75c: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b760: r16 = "line_busy"
    //     0xf6b760: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c4b0] "line_busy"
    //     0xf6b764: ldr             x16, [x16, #0x4b0]
    // 0xf6b768: stp             x16, x0, [SP]
    // 0xf6b76c: mov             x0, x1
    // 0xf6b770: mov             lr, x0
    // 0xf6b774: ldr             lr, [x21, lr, lsl #3]
    // 0xf6b778: blr             lr
    // 0xf6b77c: tbnz            w0, #4, #0xf6b790
    // 0xf6b780: r0 = true
    //     0xf6b780: add             x0, NULL, #0x20  ; true
    // 0xf6b784: LeaveFrame
    //     0xf6b784: mov             SP, fp
    //     0xf6b788: ldp             fp, lr, [SP], #0x10
    // 0xf6b78c: ret
    //     0xf6b78c: ret             
    // 0xf6b790: r0 = false
    //     0xf6b790: add             x0, NULL, #0x30  ; false
    // 0xf6b794: LeaveFrame
    //     0xf6b794: mov             SP, fp
    //     0xf6b798: ldp             fp, lr, [SP], #0x10
    // 0xf6b79c: ret
    //     0xf6b79c: ret             
    // 0xf6b7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b7a4: b               #0xf6b560
  }
  static _ _vcParticipantByActorId(/* No info */) {
    // ** addr: 0xf91ca4, size: 0x134
    // 0xf91ca4: EnterFrame
    //     0xf91ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ca8: mov             fp, SP
    // 0xf91cac: AllocStack(0x28)
    //     0xf91cac: sub             SP, SP, #0x28
    // 0xf91cb0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf91cb0: mov             x0, x1
    //     0xf91cb4: stur            x1, [fp, #-8]
    //     0xf91cb8: mov             x1, x2
    // 0xf91cbc: CheckStackOverflow
    //     0xf91cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91cc0: cmp             SP, x16
    //     0xf91cc4: b.ls            #0xf91dc8
    // 0xf91cc8: r0 = _normVoiceActorIdKey()
    //     0xf91cc8: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf91ccc: mov             x2, x0
    // 0xf91cd0: ldur            x1, [fp, #-8]
    // 0xf91cd4: stur            x2, [fp, #-0x10]
    // 0xf91cd8: r0 = LoadClassIdInstr(r1)
    //     0xf91cd8: ldur            x0, [x1, #-1]
    //     0xf91cdc: ubfx            x0, x0, #0xc, #0x14
    // 0xf91ce0: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf91ce0: movz            x17, #0x6864
    //     0xf91ce4: movk            x17, #0x1, lsl #16
    //     0xf91ce8: add             lr, x0, x17
    //     0xf91cec: ldr             lr, [x21, lr, lsl #3]
    //     0xf91cf0: blr             lr
    // 0xf91cf4: mov             x2, x0
    // 0xf91cf8: stur            x2, [fp, #-8]
    // 0xf91cfc: CheckStackOverflow
    //     0xf91cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91d00: cmp             SP, x16
    //     0xf91d04: b.ls            #0xf91dd0
    // 0xf91d08: r0 = LoadClassIdInstr(r2)
    //     0xf91d08: ldur            x0, [x2, #-1]
    //     0xf91d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf91d10: mov             x1, x2
    // 0xf91d14: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf91d14: movz            x17, #0xed8e
    //     0xf91d18: movk            x17, #0x1, lsl #16
    //     0xf91d1c: add             lr, x0, x17
    //     0xf91d20: ldr             lr, [x21, lr, lsl #3]
    //     0xf91d24: blr             lr
    // 0xf91d28: tbnz            w0, #4, #0xf91db8
    // 0xf91d2c: ldur            x2, [fp, #-8]
    // 0xf91d30: r0 = LoadClassIdInstr(r2)
    //     0xf91d30: ldur            x0, [x2, #-1]
    //     0xf91d34: ubfx            x0, x0, #0xc, #0x14
    // 0xf91d38: mov             x1, x2
    // 0xf91d3c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf91d3c: movz            x17, #0xea8e
    //     0xf91d40: movk            x17, #0x1, lsl #16
    //     0xf91d44: add             lr, x0, x17
    //     0xf91d48: ldr             lr, [x21, lr, lsl #3]
    //     0xf91d4c: blr             lr
    // 0xf91d50: stur            x0, [fp, #-0x18]
    // 0xf91d54: LoadField: r1 = r0->field_7
    //     0xf91d54: ldur            w1, [x0, #7]
    // 0xf91d58: DecompressPointer r1
    //     0xf91d58: add             x1, x1, HEAP, lsl #32
    // 0xf91d5c: r0 = trim()
    //     0xf91d5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf91d60: r1 = LoadClassIdInstr(r0)
    //     0xf91d60: ldur            x1, [x0, #-1]
    //     0xf91d64: ubfx            x1, x1, #0xc, #0x14
    // 0xf91d68: str             x0, [SP]
    // 0xf91d6c: mov             x0, x1
    // 0xf91d70: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf91d70: sub             lr, x0, #0xffe
    //     0xf91d74: ldr             lr, [x21, lr, lsl #3]
    //     0xf91d78: blr             lr
    // 0xf91d7c: r1 = LoadClassIdInstr(r0)
    //     0xf91d7c: ldur            x1, [x0, #-1]
    //     0xf91d80: ubfx            x1, x1, #0xc, #0x14
    // 0xf91d84: ldur            x16, [fp, #-0x10]
    // 0xf91d88: stp             x16, x0, [SP]
    // 0xf91d8c: mov             x0, x1
    // 0xf91d90: mov             lr, x0
    // 0xf91d94: ldr             lr, [x21, lr, lsl #3]
    // 0xf91d98: blr             lr
    // 0xf91d9c: tbz             w0, #4, #0xf91da8
    // 0xf91da0: ldur            x2, [fp, #-8]
    // 0xf91da4: b               #0xf91cfc
    // 0xf91da8: ldur            x0, [fp, #-0x18]
    // 0xf91dac: LeaveFrame
    //     0xf91dac: mov             SP, fp
    //     0xf91db0: ldp             fp, lr, [SP], #0x10
    // 0xf91db4: ret
    //     0xf91db4: ret             
    // 0xf91db8: r0 = Null
    //     0xf91db8: mov             x0, NULL
    // 0xf91dbc: LeaveFrame
    //     0xf91dbc: mov             SP, fp
    //     0xf91dc0: ldp             fp, lr, [SP], #0x10
    // 0xf91dc4: ret
    //     0xf91dc4: ret             
    // 0xf91dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91dc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91dcc: b               #0xf91cc8
    // 0xf91dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91dd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91dd4: b               #0xf91d08
  }
  static _ _normVoiceActorIdKey(/* No info */) {
    // ** addr: 0xf91dd8, size: 0x4c
    // 0xf91dd8: EnterFrame
    //     0xf91dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf91ddc: mov             fp, SP
    // 0xf91de0: AllocStack(0x8)
    //     0xf91de0: sub             SP, SP, #8
    // 0xf91de4: CheckStackOverflow
    //     0xf91de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91de8: cmp             SP, x16
    //     0xf91dec: b.ls            #0xf91e1c
    // 0xf91df0: r0 = trim()
    //     0xf91df0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf91df4: r1 = LoadClassIdInstr(r0)
    //     0xf91df4: ldur            x1, [x0, #-1]
    //     0xf91df8: ubfx            x1, x1, #0xc, #0x14
    // 0xf91dfc: str             x0, [SP]
    // 0xf91e00: mov             x0, x1
    // 0xf91e04: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf91e04: sub             lr, x0, #0xffe
    //     0xf91e08: ldr             lr, [x21, lr, lsl #3]
    //     0xf91e0c: blr             lr
    // 0xf91e10: LeaveFrame
    //     0xf91e10: mov             SP, fp
    //     0xf91e14: ldp             fp, lr, [SP], #0x10
    // 0xf91e18: ret
    //     0xf91e18: ret             
    // 0xf91e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91e1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91e20: b               #0xf91df0
  }
  static _ _vcSameActorId(/* No info */) {
    // ** addr: 0xf921f8, size: 0x80
    // 0xf921f8: EnterFrame
    //     0xf921f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf921fc: mov             fp, SP
    // 0xf92200: AllocStack(0x18)
    //     0xf92200: sub             SP, SP, #0x18
    // 0xf92204: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf92204: mov             x0, x2
    //     0xf92208: stur            x2, [fp, #-8]
    // 0xf9220c: CheckStackOverflow
    //     0xf9220c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92210: cmp             SP, x16
    //     0xf92214: b.ls            #0xf92270
    // 0xf92218: cmp             w1, NULL
    // 0xf9221c: b.ne            #0xf92230
    // 0xf92220: r0 = false
    //     0xf92220: add             x0, NULL, #0x30  ; false
    // 0xf92224: LeaveFrame
    //     0xf92224: mov             SP, fp
    //     0xf92228: ldp             fp, lr, [SP], #0x10
    // 0xf9222c: ret
    //     0xf9222c: ret             
    // 0xf92230: r0 = _normVoiceActorIdKey()
    //     0xf92230: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf92234: ldur            x1, [fp, #-8]
    // 0xf92238: stur            x0, [fp, #-8]
    // 0xf9223c: r0 = _normVoiceActorIdKey()
    //     0xf9223c: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf92240: mov             x1, x0
    // 0xf92244: ldur            x0, [fp, #-8]
    // 0xf92248: r2 = LoadClassIdInstr(r0)
    //     0xf92248: ldur            x2, [x0, #-1]
    //     0xf9224c: ubfx            x2, x2, #0xc, #0x14
    // 0xf92250: stp             x1, x0, [SP]
    // 0xf92254: mov             x0, x2
    // 0xf92258: mov             lr, x0
    // 0xf9225c: ldr             lr, [x21, lr, lsl #3]
    // 0xf92260: blr             lr
    // 0xf92264: LeaveFrame
    //     0xf92264: mov             SP, fp
    //     0xf92268: ldp             fp, lr, [SP], #0x10
    // 0xf9226c: ret
    //     0xf9226c: ret             
    // 0xf92270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92270: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92274: b               #0xf92218
  }
}

// class id: 5867, size: 0x74, field offset: 0x20
class VoiceCallNotifier extends StateNotifier<dynamic> {

  _ VoiceCallNotifier(/* No info */) {
    // ** addr: 0xada7c4, size: 0xe0
    // 0xada7c4: EnterFrame
    //     0xada7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xada7c8: mov             fp, SP
    // 0xada7cc: AllocStack(0x28)
    //     0xada7cc: sub             SP, SP, #0x28
    // 0xada7d0: r4 = false
    //     0xada7d0: add             x4, NULL, #0x30  ; false
    // 0xada7d4: r0 = Instance_VoiceCallClientSurface
    //     0xada7d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] Obj!VoiceCallClientSurface@158f0c1
    //     0xada7d8: ldr             x0, [x0, #0x388]
    // 0xada7dc: stur            x1, [fp, #-8]
    // 0xada7e0: mov             x16, x3
    // 0xada7e4: mov             x3, x1
    // 0xada7e8: mov             x1, x16
    // 0xada7ec: stur            x2, [fp, #-0x10]
    // 0xada7f0: stur            x1, [fp, #-0x18]
    // 0xada7f4: CheckStackOverflow
    //     0xada7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada7f8: cmp             SP, x16
    //     0xada7fc: b.ls            #0xada89c
    // 0xada800: StoreField: r3->field_47 = r4
    //     0xada800: stur            w4, [x3, #0x47]
    // 0xada804: StoreField: r3->field_5b = r0
    //     0xada804: stur            w0, [x3, #0x5b]
    // 0xada808: StoreField: r3->field_5f = r4
    //     0xada808: stur            w4, [x3, #0x5f]
    // 0xada80c: r16 = <String, Timer>
    //     0xada80c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18570] TypeArguments: <String, Timer>
    //     0xada810: ldr             x16, [x16, #0x570]
    // 0xada814: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xada818: stp             lr, x16, [SP]
    // 0xada81c: r0 = Map._fromLiteral()
    //     0xada81c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xada820: ldur            x1, [fp, #-8]
    // 0xada824: StoreField: r1->field_6f = r0
    //     0xada824: stur            w0, [x1, #0x6f]
    //     0xada828: ldurb           w16, [x1, #-1]
    //     0xada82c: ldurb           w17, [x0, #-1]
    //     0xada830: and             x16, x17, x16, lsr #2
    //     0xada834: tst             x16, HEAP, lsr #32
    //     0xada838: b.eq            #0xada840
    //     0xada83c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xada840: ldur            x0, [fp, #-0x10]
    // 0xada844: StoreField: r1->field_1f = r0
    //     0xada844: stur            w0, [x1, #0x1f]
    //     0xada848: ldurb           w16, [x1, #-1]
    //     0xada84c: ldurb           w17, [x0, #-1]
    //     0xada850: and             x16, x17, x16, lsr #2
    //     0xada854: tst             x16, HEAP, lsr #32
    //     0xada858: b.eq            #0xada860
    //     0xada85c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xada860: ldur            x0, [fp, #-0x18]
    // 0xada864: StoreField: r1->field_23 = r0
    //     0xada864: stur            w0, [x1, #0x23]
    //     0xada868: ldurb           w16, [x1, #-1]
    //     0xada86c: ldurb           w17, [x0, #-1]
    //     0xada870: and             x16, x17, x16, lsr #2
    //     0xada874: tst             x16, HEAP, lsr #32
    //     0xada878: b.eq            #0xada880
    //     0xada87c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xada880: r2 = Instance_VoiceCallState
    //     0xada880: add             x2, PP, #0x18, lsl #12  ; [pp+0x18578] Obj!VoiceCallState@151bed1
    //     0xada884: ldr             x2, [x2, #0x578]
    // 0xada888: r0 = StateNotifier()
    //     0xada888: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0xada88c: r0 = Null
    //     0xada88c: mov             x0, NULL
    // 0xada890: LeaveFrame
    //     0xada890: mov             SP, fp
    //     0xada894: ldp             fp, lr, [SP], #0x10
    // 0xada898: ret
    //     0xada898: ret             
    // 0xada89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xada89c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xada8a0: b               #0xada800
  }
  _ enterFullscreenPresentation(/* No info */) {
    // ** addr: 0xdc3310, size: 0x98
    // 0xdc3310: EnterFrame
    //     0xdc3310: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3314: mov             fp, SP
    // 0xdc3318: AllocStack(0x10)
    //     0xdc3318: sub             SP, SP, #0x10
    // 0xdc331c: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdc331c: mov             x0, x1
    //     0xdc3320: stur            x1, [fp, #-8]
    // 0xdc3324: CheckStackOverflow
    //     0xdc3324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3328: cmp             SP, x16
    //     0xdc332c: b.ls            #0xdc33a0
    // 0xdc3330: LoadField: r1 = r0->field_13
    //     0xdc3330: ldur            w1, [x0, #0x13]
    // 0xdc3334: DecompressPointer r1
    //     0xdc3334: add             x1, x1, HEAP, lsl #32
    // 0xdc3338: tbz             w1, #4, #0xdc334c
    // 0xdc333c: r0 = Null
    //     0xdc333c: mov             x0, NULL
    // 0xdc3340: LeaveFrame
    //     0xdc3340: mov             SP, fp
    //     0xdc3344: ldp             fp, lr, [SP], #0x10
    // 0xdc3348: ret
    //     0xdc3348: ret             
    // 0xdc334c: LoadField: r1 = r0->field_1b
    //     0xdc334c: ldur            w1, [x0, #0x1b]
    // 0xdc3350: DecompressPointer r1
    //     0xdc3350: add             x1, x1, HEAP, lsl #32
    // 0xdc3354: LoadField: r2 = r1->field_7
    //     0xdc3354: ldur            w2, [x1, #7]
    // 0xdc3358: DecompressPointer r2
    //     0xdc3358: add             x2, x2, HEAP, lsl #32
    // 0xdc335c: r16 = Instance_VoiceCallPresentation
    //     0xdc335c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xdc3360: ldr             x16, [x16, #0x408]
    // 0xdc3364: cmp             w2, w16
    // 0xdc3368: b.eq            #0xdc3390
    // 0xdc336c: r16 = Instance_VoiceCallPresentation
    //     0xdc336c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xdc3370: ldr             x16, [x16, #0x408]
    // 0xdc3374: str             x16, [SP]
    // 0xdc3378: r4 = const [0, 0x2, 0x1, 0x1, presentation, 0x1, null]
    //     0xdc3378: add             x4, PP, #0x18, lsl #12  ; [pp+0x18410] List(7) [0, 0x2, 0x1, 0x1, "presentation", 0x1, Null]
    //     0xdc337c: ldr             x4, [x4, #0x410]
    // 0xdc3380: r0 = copyWith()
    //     0xdc3380: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xdc3384: ldur            x1, [fp, #-8]
    // 0xdc3388: mov             x2, x0
    // 0xdc338c: r0 = state=()
    //     0xdc338c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xdc3390: r0 = Null
    //     0xdc3390: mov             x0, NULL
    // 0xdc3394: LeaveFrame
    //     0xdc3394: mov             SP, fp
    //     0xdc3398: ldp             fp, lr, [SP], #0x10
    // 0xdc339c: ret
    //     0xdc339c: ret             
    // 0xdc33a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc33a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc33a4: b               #0xdc3330
  }
  _ hangup(/* No info */) async {
    // ** addr: 0xdc4008, size: 0x194
    // 0xdc4008: EnterFrame
    //     0xdc4008: stp             fp, lr, [SP, #-0x10]!
    //     0xdc400c: mov             fp, SP
    // 0xdc4010: AllocStack(0x50)
    //     0xdc4010: sub             SP, SP, #0x50
    // 0xdc4014: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x10 */)
    //     0xdc4014: stur            NULL, [fp, #-8]
    //     0xdc4018: stur            x1, [fp, #-0x10]
    // 0xdc401c: CheckStackOverflow
    //     0xdc401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4020: cmp             SP, x16
    //     0xdc4024: b.ls            #0xdc4194
    // 0xdc4028: InitAsync() -> Future<void?>
    //     0xdc4028: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc402c: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4030: ldur            x0, [fp, #-0x10]
    // 0xdc4034: LoadField: r1 = r0->field_1b
    //     0xdc4034: ldur            w1, [x0, #0x1b]
    // 0xdc4038: DecompressPointer r1
    //     0xdc4038: add             x1, x1, HEAP, lsl #32
    // 0xdc403c: LoadField: r2 = r1->field_b
    //     0xdc403c: ldur            w2, [x1, #0xb]
    // 0xdc4040: DecompressPointer r2
    //     0xdc4040: add             x2, x2, HEAP, lsl #32
    // 0xdc4044: r16 = Instance_VoiceCallPhase
    //     0xdc4044: add             x16, PP, #0x25, lsl #12  ; [pp+0x25860] Obj!VoiceCallPhase@158f041
    //     0xdc4048: ldr             x16, [x16, #0x860]
    // 0xdc404c: cmp             w2, w16
    // 0xdc4050: b.eq            #0xdc4064
    // 0xdc4054: r16 = Instance_VoiceCallPhase
    //     0xdc4054: add             x16, PP, #0x25, lsl #12  ; [pp+0x25868] Obj!VoiceCallPhase@158f021
    //     0xdc4058: ldr             x16, [x16, #0x868]
    // 0xdc405c: cmp             w2, w16
    // 0xdc4060: b.ne            #0xdc406c
    // 0xdc4064: r0 = Null
    //     0xdc4064: mov             x0, NULL
    // 0xdc4068: r0 = ReturnAsyncNotFuture()
    //     0xdc4068: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc406c: r2 = true
    //     0xdc406c: add             x2, NULL, #0x20  ; true
    // 0xdc4070: StoreField: r0->field_47 = r2
    //     0xdc4070: stur            w2, [x0, #0x47]
    // 0xdc4074: LoadField: r3 = r0->field_3f
    //     0xdc4074: ldur            w3, [x0, #0x3f]
    // 0xdc4078: DecompressPointer r3
    //     0xdc4078: add             x3, x3, HEAP, lsl #32
    // 0xdc407c: stur            x3, [fp, #-0x20]
    // 0xdc4080: LoadField: r2 = r1->field_f
    //     0xdc4080: ldur            w2, [x1, #0xf]
    // 0xdc4084: DecompressPointer r2
    //     0xdc4084: add             x2, x2, HEAP, lsl #32
    // 0xdc4088: cmp             w2, NULL
    // 0xdc408c: b.ne            #0xdc4098
    // 0xdc4090: r1 = Null
    //     0xdc4090: mov             x1, NULL
    // 0xdc4094: b               #0xdc40a0
    // 0xdc4098: LoadField: r1 = r2->field_7
    //     0xdc4098: ldur            w1, [x2, #7]
    // 0xdc409c: DecompressPointer r1
    //     0xdc409c: add             x1, x1, HEAP, lsl #32
    // 0xdc40a0: cmp             w1, NULL
    // 0xdc40a4: b.ne            #0xdc40b8
    // 0xdc40a8: LoadField: r1 = r0->field_43
    //     0xdc40a8: ldur            w1, [x0, #0x43]
    // 0xdc40ac: DecompressPointer r1
    //     0xdc40ac: add             x1, x1, HEAP, lsl #32
    // 0xdc40b0: mov             x2, x1
    // 0xdc40b4: b               #0xdc40bc
    // 0xdc40b8: mov             x2, x1
    // 0xdc40bc: mov             x1, x0
    // 0xdc40c0: stur            x2, [fp, #-0x18]
    // 0xdc40c4: r0 = _cancelAllParticipantRemovalTimers()
    //     0xdc40c4: bl              #0xdf799c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_cancelAllParticipantRemovalTimers
    // 0xdc40c8: ldur            x1, [fp, #-0x10]
    // 0xdc40cc: r0 = _stopTimers()
    //     0xdc40cc: bl              #0xdf7818  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopTimers
    // 0xdc40d0: r0 = LoadStaticField(0x1a34)
    //     0xdc40d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc40d4: ldr             x0, [x0, #0x3468]
    // 0xdc40d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc40dc: cmp             w0, w16
    // 0xdc40e0: b.ne            #0xdc40f0
    // 0xdc40e4: r2 = I
    //     0xdc40e4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xdc40e8: ldr             x2, [x2, #0xab0]
    // 0xdc40ec: r0 = InitLateFinalStaticField()
    //     0xdc40ec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdc40f0: mov             x1, x0
    // 0xdc40f4: r0 = stop()
    //     0xdc40f4: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xdc40f8: ldur            x0, [fp, #-0x10]
    // 0xdc40fc: LoadField: r1 = r0->field_67
    //     0xdc40fc: ldur            w1, [x0, #0x67]
    // 0xdc4100: DecompressPointer r1
    //     0xdc4100: add             x1, x1, HEAP, lsl #32
    // 0xdc4104: StoreField: r0->field_67 = rNULL
    //     0xdc4104: stur            NULL, [x0, #0x67]
    // 0xdc4108: LoadField: r2 = r0->field_13
    //     0xdc4108: ldur            w2, [x0, #0x13]
    // 0xdc410c: DecompressPointer r2
    //     0xdc410c: add             x2, x2, HEAP, lsl #32
    // 0xdc4110: tbz             w2, #4, #0xdc411c
    // 0xdc4114: r0 = Null
    //     0xdc4114: mov             x0, NULL
    // 0xdc4118: r0 = ReturnAsyncNotFuture()
    //     0xdc4118: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc411c: StoreField: r0->field_6b = rNULL
    //     0xdc411c: stur            NULL, [x0, #0x6b]
    // 0xdc4120: LoadField: r2 = r0->field_1b
    //     0xdc4120: ldur            w2, [x0, #0x1b]
    // 0xdc4124: DecompressPointer r2
    //     0xdc4124: add             x2, x2, HEAP, lsl #32
    // 0xdc4128: cmp             w1, NULL
    // 0xdc412c: b.ne            #0xdc4138
    // 0xdc4130: LoadField: r1 = r2->field_47
    //     0xdc4130: ldur            w1, [x2, #0x47]
    // 0xdc4134: DecompressPointer r1
    //     0xdc4134: add             x1, x1, HEAP, lsl #32
    // 0xdc4138: r16 = Instance_VoiceCallPresentation
    //     0xdc4138: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xdc413c: ldr             x16, [x16, #0x408]
    // 0xdc4140: r30 = Instance_VoiceCallPhase
    //     0xdc4140: add             lr, PP, #0x25, lsl #12  ; [pp+0x25860] Obj!VoiceCallPhase@158f041
    //     0xdc4144: ldr             lr, [lr, #0x860]
    // 0xdc4148: stp             lr, x16, [SP, #0x20]
    // 0xdc414c: r16 = true
    //     0xdc414c: add             x16, NULL, #0x20  ; true
    // 0xdc4150: stp             x16, x1, [SP, #0x10]
    // 0xdc4154: r16 = true
    //     0xdc4154: add             x16, NULL, #0x20  ; true
    // 0xdc4158: r30 = true
    //     0xdc4158: add             lr, NULL, #0x20  ; true
    // 0xdc415c: stp             lr, x16, [SP]
    // 0xdc4160: mov             x1, x2
    // 0xdc4164: r4 = const [0, 0x7, 0x6, 0x1, clearCaptionLog, 0x5, clearCreditsBanner, 0x6, clearSpeaker, 0x4, phase, 0x2, presentation, 0x1, sessionEndNotice, 0x3, null]
    //     0xdc4164: add             x4, PP, #0x25, lsl #12  ; [pp+0x25870] List(17) [0, 0x7, 0x6, 0x1, "clearCaptionLog", 0x5, "clearCreditsBanner", 0x6, "clearSpeaker", 0x4, "phase", 0x2, "presentation", 0x1, "sessionEndNotice", 0x3, Null]
    //     0xdc4168: ldr             x4, [x4, #0x870]
    // 0xdc416c: r0 = copyWith()
    //     0xdc416c: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xdc4170: ldur            x1, [fp, #-0x10]
    // 0xdc4174: mov             x2, x0
    // 0xdc4178: r0 = state=()
    //     0xdc4178: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xdc417c: ldur            x1, [fp, #-0x10]
    // 0xdc4180: ldur            x2, [fp, #-0x18]
    // 0xdc4184: ldur            x3, [fp, #-0x20]
    // 0xdc4188: r0 = _finalizeHangupCleanup()
    //     0xdc4188: bl              #0xdc41d4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_finalizeHangupCleanup
    // 0xdc418c: r0 = Null
    //     0xdc418c: mov             x0, NULL
    // 0xdc4190: r0 = ReturnAsyncNotFuture()
    //     0xdc4190: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc4194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4194: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4198: b               #0xdc4028
  }
  [closure] Future<void> hangup(dynamic) {
    // ** addr: 0xdc419c, size: 0x38
    // 0xdc419c: EnterFrame
    //     0xdc419c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc41a0: mov             fp, SP
    // 0xdc41a4: ldr             x0, [fp, #0x10]
    // 0xdc41a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc41a8: ldur            w1, [x0, #0x17]
    // 0xdc41ac: DecompressPointer r1
    //     0xdc41ac: add             x1, x1, HEAP, lsl #32
    // 0xdc41b0: CheckStackOverflow
    //     0xdc41b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc41b4: cmp             SP, x16
    //     0xdc41b8: b.ls            #0xdc41cc
    // 0xdc41bc: r0 = hangup()
    //     0xdc41bc: bl              #0xdc4008  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hangup
    // 0xdc41c0: LeaveFrame
    //     0xdc41c0: mov             SP, fp
    //     0xdc41c4: ldp             fp, lr, [SP], #0x10
    // 0xdc41c8: ret
    //     0xdc41c8: ret             
    // 0xdc41cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc41cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc41d0: b               #0xdc41bc
  }
  _ _finalizeHangupCleanup(/* No info */) async {
    // ** addr: 0xdc41d4, size: 0x13c
    // 0xdc41d4: EnterFrame
    //     0xdc41d4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc41d8: mov             fp, SP
    // 0xdc41dc: AllocStack(0xa0)
    //     0xdc41dc: sub             SP, SP, #0xa0
    // 0xdc41e0: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xdc41e0: stur            NULL, [fp, #-8]
    //     0xdc41e4: stur            x1, [fp, #-0x78]
    //     0xdc41e8: stur            x2, [fp, #-0x80]
    //     0xdc41ec: stur            x3, [fp, #-0x88]
    // 0xdc41f0: CheckStackOverflow
    //     0xdc41f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc41f4: cmp             SP, x16
    //     0xdc41f8: b.ls            #0xdc4308
    // 0xdc41fc: InitAsync() -> Future<void?>
    //     0xdc41fc: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc4200: bl              #0xac251c  ; InitAsyncStub
    // 0xdc4204: ldur            x3, [fp, #-0x88]
    // 0xdc4208: ldur            x1, [fp, #-0x78]
    // 0xdc420c: r0 = _disposeLiveKitIfAny()
    //     0xdc420c: bl              #0xdc43d0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_disposeLiveKitIfAny
    // 0xdc4210: mov             x1, x0
    // 0xdc4214: stur            x1, [fp, #-0x90]
    // 0xdc4218: r0 = Await()
    //     0xdc4218: bl              #0xac22d8  ; AwaitStub
    // 0xdc421c: ldur            x0, [fp, #-0x88]
    // 0xdc4220: cmp             w0, NULL
    // 0xdc4224: b.eq            #0xdc4280
    // 0xdc4228: ldur            x4, [fp, #-0x80]
    // 0xdc422c: cmp             w4, NULL
    // 0xdc4230: b.eq            #0xdc4280
    // 0xdc4234: ldur            x5, [fp, #-0x78]
    // 0xdc4238: LoadField: r1 = r5->field_23
    //     0xdc4238: ldur            w1, [x5, #0x23]
    // 0xdc423c: DecompressPointer r1
    //     0xdc423c: add             x1, x1, HEAP, lsl #32
    // 0xdc4240: mov             x2, x4
    // 0xdc4244: mov             x3, x0
    // 0xdc4248: r0 = endCall()
    //     0xdc4248: bl              #0xdc4310  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::endCall
    // 0xdc424c: mov             x1, x0
    // 0xdc4250: stur            x1, [fp, #-0x90]
    // 0xdc4254: r0 = Await()
    //     0xdc4254: bl              #0xac22d8  ; AwaitStub
    // 0xdc4258: r1 = Null
    //     0xdc4258: mov             x1, NULL
    // 0xdc425c: r0 = Null
    //     0xdc425c: mov             x0, NULL
    // 0xdc4260: b               #0xdc4274
    // 0xdc4264: sub             SP, fp, #0xa0
    // 0xdc4268: mov             x16, x1
    // 0xdc426c: mov             x1, x0
    // 0xdc4270: mov             x0, x16
    // 0xdc4274: mov             x3, x1
    // 0xdc4278: mov             x2, x0
    // 0xdc427c: b               #0xdc4288
    // 0xdc4280: r3 = Null
    //     0xdc4280: mov             x3, NULL
    // 0xdc4284: r2 = Null
    //     0xdc4284: mov             x2, NULL
    // 0xdc4288: ldur            x1, [fp, #-0x80]
    // 0xdc428c: stur            x3, [fp, #-0x88]
    // 0xdc4290: stur            x2, [fp, #-0x90]
    // 0xdc4294: cmp             w1, NULL
    // 0xdc4298: b.eq            #0xdc42dc
    // 0xdc429c: ldur            x4, [fp, #-0x78]
    // 0xdc42a0: LoadField: r0 = r4->field_43
    //     0xdc42a0: ldur            w0, [x4, #0x43]
    // 0xdc42a4: DecompressPointer r0
    //     0xdc42a4: add             x0, x0, HEAP, lsl #32
    // 0xdc42a8: r5 = LoadClassIdInstr(r0)
    //     0xdc42a8: ldur            x5, [x0, #-1]
    //     0xdc42ac: ubfx            x5, x5, #0xc, #0x14
    // 0xdc42b0: stp             x1, x0, [SP]
    // 0xdc42b4: mov             x0, x5
    // 0xdc42b8: mov             lr, x0
    // 0xdc42bc: ldr             lr, [x21, lr, lsl #3]
    // 0xdc42c0: blr             lr
    // 0xdc42c4: tbnz            w0, #4, #0xdc42d4
    // 0xdc42c8: ldur            x2, [fp, #-0x78]
    // 0xdc42cc: StoreField: r2->field_43 = rNULL
    //     0xdc42cc: stur            NULL, [x2, #0x43]
    // 0xdc42d0: b               #0xdc42e0
    // 0xdc42d4: ldur            x2, [fp, #-0x78]
    // 0xdc42d8: b               #0xdc42e0
    // 0xdc42dc: ldur            x2, [fp, #-0x78]
    // 0xdc42e0: r3 = false
    //     0xdc42e0: add             x3, NULL, #0x30  ; false
    // 0xdc42e4: StoreField: r2->field_47 = r3
    //     0xdc42e4: stur            w3, [x2, #0x47]
    // 0xdc42e8: r0 = Null
    //     0xdc42e8: mov             x0, NULL
    // 0xdc42ec: r0 = ReturnAsyncNotFuture()
    //     0xdc42ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc42f0: sub             SP, fp, #0xa0
    // 0xdc42f4: ldur            x2, [fp, #-0x78]
    // 0xdc42f8: r3 = false
    //     0xdc42f8: add             x3, NULL, #0x30  ; false
    // 0xdc42fc: StoreField: r2->field_47 = r3
    //     0xdc42fc: stur            w3, [x2, #0x47]
    // 0xdc4300: r0 = ReThrow()
    //     0xdc4300: bl              #0x1a64e90  ; ReThrowStub
    // 0xdc4304: brk             #0
    // 0xdc4308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4308: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc430c: b               #0xdc41fc
  }
  _ _disposeLiveKitIfAny(/* No info */) async {
    // ** addr: 0xdc43d0, size: 0x80
    // 0xdc43d0: EnterFrame
    //     0xdc43d0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc43d4: mov             fp, SP
    // 0xdc43d8: AllocStack(0x68)
    //     0xdc43d8: sub             SP, SP, #0x68
    // 0xdc43dc: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x60 */)
    //     0xdc43dc: stur            NULL, [fp, #-8]
    //     0xdc43e0: stur            x1, [fp, #-0x60]
    // 0xdc43e4: CheckStackOverflow
    //     0xdc43e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc43e8: cmp             SP, x16
    //     0xdc43ec: b.ls            #0xdc4448
    // 0xdc43f0: InitAsync() -> Future<void?>
    //     0xdc43f0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdc43f4: bl              #0xac251c  ; InitAsyncStub
    // 0xdc43f8: ldur            x0, [fp, #-0x60]
    // 0xdc43fc: LoadField: r2 = r0->field_3b
    //     0xdc43fc: ldur            w2, [x0, #0x3b]
    // 0xdc4400: DecompressPointer r2
    //     0xdc4400: add             x2, x2, HEAP, lsl #32
    // 0xdc4404: stur            x2, [fp, #-0x68]
    // 0xdc4408: StoreField: r0->field_3b = rNULL
    //     0xdc4408: stur            NULL, [x0, #0x3b]
    // 0xdc440c: cmp             w2, NULL
    // 0xdc4410: b.ne            #0xdc441c
    // 0xdc4414: r0 = Null
    //     0xdc4414: mov             x0, NULL
    // 0xdc4418: r0 = ReturnAsyncNotFuture()
    //     0xdc4418: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc441c: mov             x1, x2
    // 0xdc4420: r0 = clearListeners()
    //     0xdc4420: bl              #0xdf77fc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::clearListeners
    // 0xdc4424: ldur            x1, [fp, #-0x68]
    // 0xdc4428: r0 = dispose()
    //     0xdc4428: bl              #0xdc4450  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::dispose
    // 0xdc442c: mov             x1, x0
    // 0xdc4430: stur            x1, [fp, #-0x60]
    // 0xdc4434: r0 = Await()
    //     0xdc4434: bl              #0xac22d8  ; AwaitStub
    // 0xdc4438: b               #0xdc4440
    // 0xdc443c: sub             SP, fp, #0x68
    // 0xdc4440: r0 = Null
    //     0xdc4440: mov             x0, NULL
    // 0xdc4444: r0 = ReturnAsyncNotFuture()
    //     0xdc4444: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdc4448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4448: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc444c: b               #0xdc43f0
  }
  _ _stopTimers(/* No info */) {
    // ** addr: 0xdf7818, size: 0x70
    // 0xdf7818: EnterFrame
    //     0xdf7818: stp             fp, lr, [SP, #-0x10]!
    //     0xdf781c: mov             fp, SP
    // 0xdf7820: AllocStack(0x8)
    //     0xdf7820: sub             SP, SP, #8
    // 0xdf7824: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdf7824: mov             x0, x1
    //     0xdf7828: stur            x1, [fp, #-8]
    // 0xdf782c: CheckStackOverflow
    //     0xdf782c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7830: cmp             SP, x16
    //     0xdf7834: b.ls            #0xdf7880
    // 0xdf7838: LoadField: r1 = r0->field_27
    //     0xdf7838: ldur            w1, [x0, #0x27]
    // 0xdf783c: DecompressPointer r1
    //     0xdf783c: add             x1, x1, HEAP, lsl #32
    // 0xdf7840: cmp             w1, NULL
    // 0xdf7844: b.eq            #0xdf7850
    // 0xdf7848: r0 = cancel()
    //     0xdf7848: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdf784c: ldur            x0, [fp, #-8]
    // 0xdf7850: StoreField: r0->field_27 = rNULL
    //     0xdf7850: stur            NULL, [x0, #0x27]
    // 0xdf7854: StoreField: r0->field_2b = rNULL
    //     0xdf7854: stur            NULL, [x0, #0x2b]
    // 0xdf7858: mov             x1, x0
    // 0xdf785c: r0 = _stopRingTimeout()
    //     0xdf785c: bl              #0xdf7940  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingTimeout
    // 0xdf7860: ldur            x1, [fp, #-8]
    // 0xdf7864: r0 = _stopRingHintTimer()
    //     0xdf7864: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xdf7868: ldur            x1, [fp, #-8]
    // 0xdf786c: r0 = _stopCreditsHangupTimer()
    //     0xdf786c: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xdf7870: r0 = Null
    //     0xdf7870: mov             x0, NULL
    // 0xdf7874: LeaveFrame
    //     0xdf7874: mov             SP, fp
    //     0xdf7878: ldp             fp, lr, [SP], #0x10
    // 0xdf787c: ret
    //     0xdf787c: ret             
    // 0xdf7880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7880: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7884: b               #0xdf7838
  }
  _ _stopCreditsHangupTimer(/* No info */) {
    // ** addr: 0xdf7888, size: 0x5c
    // 0xdf7888: EnterFrame
    //     0xdf7888: stp             fp, lr, [SP, #-0x10]!
    //     0xdf788c: mov             fp, SP
    // 0xdf7890: AllocStack(0x8)
    //     0xdf7890: sub             SP, SP, #8
    // 0xdf7894: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdf7894: mov             x0, x1
    //     0xdf7898: stur            x1, [fp, #-8]
    // 0xdf789c: CheckStackOverflow
    //     0xdf789c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf78a0: cmp             SP, x16
    //     0xdf78a4: b.ls            #0xdf78dc
    // 0xdf78a8: LoadField: r1 = r0->field_37
    //     0xdf78a8: ldur            w1, [x0, #0x37]
    // 0xdf78ac: DecompressPointer r1
    //     0xdf78ac: add             x1, x1, HEAP, lsl #32
    // 0xdf78b0: cmp             w1, NULL
    // 0xdf78b4: b.ne            #0xdf78c0
    // 0xdf78b8: mov             x1, x0
    // 0xdf78bc: b               #0xdf78c8
    // 0xdf78c0: r0 = cancel()
    //     0xdf78c0: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdf78c4: ldur            x1, [fp, #-8]
    // 0xdf78c8: StoreField: r1->field_37 = rNULL
    //     0xdf78c8: stur            NULL, [x1, #0x37]
    // 0xdf78cc: r0 = Null
    //     0xdf78cc: mov             x0, NULL
    // 0xdf78d0: LeaveFrame
    //     0xdf78d0: mov             SP, fp
    //     0xdf78d4: ldp             fp, lr, [SP], #0x10
    // 0xdf78d8: ret
    //     0xdf78d8: ret             
    // 0xdf78dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf78dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf78e0: b               #0xdf78a8
  }
  _ _stopRingHintTimer(/* No info */) {
    // ** addr: 0xdf78e4, size: 0x5c
    // 0xdf78e4: EnterFrame
    //     0xdf78e4: stp             fp, lr, [SP, #-0x10]!
    //     0xdf78e8: mov             fp, SP
    // 0xdf78ec: AllocStack(0x8)
    //     0xdf78ec: sub             SP, SP, #8
    // 0xdf78f0: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdf78f0: mov             x0, x1
    //     0xdf78f4: stur            x1, [fp, #-8]
    // 0xdf78f8: CheckStackOverflow
    //     0xdf78f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf78fc: cmp             SP, x16
    //     0xdf7900: b.ls            #0xdf7938
    // 0xdf7904: LoadField: r1 = r0->field_33
    //     0xdf7904: ldur            w1, [x0, #0x33]
    // 0xdf7908: DecompressPointer r1
    //     0xdf7908: add             x1, x1, HEAP, lsl #32
    // 0xdf790c: cmp             w1, NULL
    // 0xdf7910: b.ne            #0xdf791c
    // 0xdf7914: mov             x1, x0
    // 0xdf7918: b               #0xdf7924
    // 0xdf791c: r0 = cancel()
    //     0xdf791c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdf7920: ldur            x1, [fp, #-8]
    // 0xdf7924: StoreField: r1->field_33 = rNULL
    //     0xdf7924: stur            NULL, [x1, #0x33]
    // 0xdf7928: r0 = Null
    //     0xdf7928: mov             x0, NULL
    // 0xdf792c: LeaveFrame
    //     0xdf792c: mov             SP, fp
    //     0xdf7930: ldp             fp, lr, [SP], #0x10
    // 0xdf7934: ret
    //     0xdf7934: ret             
    // 0xdf7938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf793c: b               #0xdf7904
  }
  _ _stopRingTimeout(/* No info */) {
    // ** addr: 0xdf7940, size: 0x5c
    // 0xdf7940: EnterFrame
    //     0xdf7940: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7944: mov             fp, SP
    // 0xdf7948: AllocStack(0x8)
    //     0xdf7948: sub             SP, SP, #8
    // 0xdf794c: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xdf794c: mov             x0, x1
    //     0xdf7950: stur            x1, [fp, #-8]
    // 0xdf7954: CheckStackOverflow
    //     0xdf7954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7958: cmp             SP, x16
    //     0xdf795c: b.ls            #0xdf7994
    // 0xdf7960: LoadField: r1 = r0->field_2f
    //     0xdf7960: ldur            w1, [x0, #0x2f]
    // 0xdf7964: DecompressPointer r1
    //     0xdf7964: add             x1, x1, HEAP, lsl #32
    // 0xdf7968: cmp             w1, NULL
    // 0xdf796c: b.ne            #0xdf7978
    // 0xdf7970: mov             x1, x0
    // 0xdf7974: b               #0xdf7980
    // 0xdf7978: r0 = cancel()
    //     0xdf7978: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xdf797c: ldur            x1, [fp, #-8]
    // 0xdf7980: StoreField: r1->field_2f = rNULL
    //     0xdf7980: stur            NULL, [x1, #0x2f]
    // 0xdf7984: r0 = Null
    //     0xdf7984: mov             x0, NULL
    // 0xdf7988: LeaveFrame
    //     0xdf7988: mov             SP, fp
    //     0xdf798c: ldp             fp, lr, [SP], #0x10
    // 0xdf7990: ret
    //     0xdf7990: ret             
    // 0xdf7994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7994: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7998: b               #0xdf7960
  }
  _ _cancelAllParticipantRemovalTimers(/* No info */) {
    // ** addr: 0xdf799c, size: 0x154
    // 0xdf799c: EnterFrame
    //     0xdf799c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf79a0: mov             fp, SP
    // 0xdf79a4: AllocStack(0x28)
    //     0xdf79a4: sub             SP, SP, #0x28
    // 0xdf79a8: CheckStackOverflow
    //     0xdf79a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf79ac: cmp             SP, x16
    //     0xdf79b0: b.ls            #0xdf7ae0
    // 0xdf79b4: LoadField: r0 = r1->field_6f
    //     0xdf79b4: ldur            w0, [x1, #0x6f]
    // 0xdf79b8: DecompressPointer r0
    //     0xdf79b8: add             x0, x0, HEAP, lsl #32
    // 0xdf79bc: stur            x0, [fp, #-8]
    // 0xdf79c0: r1 = <Timer>
    //     0xdf79c0: ldr             x1, [PP, #0x4cf8]  ; [pp+0x4cf8] TypeArguments: <Timer>
    // 0xdf79c4: r0 = _CompactValuesIterable()
    //     0xdf79c4: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xdf79c8: mov             x1, x0
    // 0xdf79cc: ldur            x0, [fp, #-8]
    // 0xdf79d0: StoreField: r1->field_b = r0
    //     0xdf79d0: stur            w0, [x1, #0xb]
    // 0xdf79d4: r0 = iterator()
    //     0xdf79d4: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xdf79d8: stur            x0, [fp, #-0x18]
    // 0xdf79dc: LoadField: r2 = r0->field_7
    //     0xdf79dc: ldur            w2, [x0, #7]
    // 0xdf79e0: DecompressPointer r2
    //     0xdf79e0: add             x2, x2, HEAP, lsl #32
    // 0xdf79e4: stur            x2, [fp, #-0x10]
    // 0xdf79e8: CheckStackOverflow
    //     0xdf79e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf79ec: cmp             SP, x16
    //     0xdf79f0: b.ls            #0xdf7ae8
    // 0xdf79f4: mov             x1, x0
    // 0xdf79f8: r0 = moveNext()
    //     0xdf79f8: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xdf79fc: tbnz            w0, #4, #0xdf7ac8
    // 0xdf7a00: ldur            x3, [fp, #-0x18]
    // 0xdf7a04: LoadField: r4 = r3->field_33
    //     0xdf7a04: ldur            w4, [x3, #0x33]
    // 0xdf7a08: DecompressPointer r4
    //     0xdf7a08: add             x4, x4, HEAP, lsl #32
    // 0xdf7a0c: stur            x4, [fp, #-0x20]
    // 0xdf7a10: cmp             w4, NULL
    // 0xdf7a14: b.ne            #0xdf7a48
    // 0xdf7a18: mov             x0, x4
    // 0xdf7a1c: ldur            x2, [fp, #-0x10]
    // 0xdf7a20: r1 = Null
    //     0xdf7a20: mov             x1, NULL
    // 0xdf7a24: cmp             w2, NULL
    // 0xdf7a28: b.eq            #0xdf7a48
    // 0xdf7a2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdf7a2c: ldur            w4, [x2, #0x17]
    // 0xdf7a30: DecompressPointer r4
    //     0xdf7a30: add             x4, x4, HEAP, lsl #32
    // 0xdf7a34: r8 = X0
    //     0xdf7a34: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xdf7a38: LoadField: r9 = r4->field_7
    //     0xdf7a38: ldur            x9, [x4, #7]
    // 0xdf7a3c: r3 = Null
    //     0xdf7a3c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29da0] Null
    //     0xdf7a40: ldr             x3, [x3, #0xda0]
    // 0xdf7a44: blr             x9
    // 0xdf7a48: ldur            x2, [fp, #-0x20]
    // 0xdf7a4c: StoreField: r2->field_7 = rNULL
    //     0xdf7a4c: stur            NULL, [x2, #7]
    // 0xdf7a50: LoadField: r0 = r2->field_1f
    //     0xdf7a50: ldur            w0, [x2, #0x1f]
    // 0xdf7a54: DecompressPointer r0
    //     0xdf7a54: add             x0, x0, HEAP, lsl #32
    // 0xdf7a58: r1 = 60
    //     0xdf7a58: movz            x1, #0x3c
    // 0xdf7a5c: branchIfSmi(r0, 0xdf7a68)
    //     0xdf7a5c: tbz             w0, #0, #0xdf7a68
    // 0xdf7a60: r1 = LoadClassIdInstr(r0)
    //     0xdf7a60: ldur            x1, [x0, #-1]
    //     0xdf7a64: ubfx            x1, x1, #0xc, #0x14
    // 0xdf7a68: sub             x16, x1, #0x3c
    // 0xdf7a6c: cmp             x16, #1
    // 0xdf7a70: b.hi            #0xdf7abc
    // 0xdf7a74: r0 = LoadStaticField(0x364)
    //     0xdf7a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf7a78: ldr             x0, [x0, #0x6c8]
    // 0xdf7a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf7a80: cmp             w0, w16
    // 0xdf7a84: b.ne            #0xdf7a90
    // 0xdf7a88: r2 = _heap
    //     0xdf7a88: ldr             x2, [PP, #0x2c98]  ; [pp+0x2c98] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x364)
    // 0xdf7a8c: r0 = InitLateFinalStaticField()
    //     0xdf7a8c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdf7a90: mov             x1, x0
    // 0xdf7a94: ldur            x2, [fp, #-0x20]
    // 0xdf7a98: stur            x0, [fp, #-0x28]
    // 0xdf7a9c: r0 = isFirst()
    //     0xdf7a9c: bl              #0x9a4854  ; [dart:isolate] _TimerHeap::isFirst
    // 0xdf7aa0: ldur            x1, [fp, #-0x28]
    // 0xdf7aa4: ldur            x2, [fp, #-0x20]
    // 0xdf7aa8: stur            x0, [fp, #-0x20]
    // 0xdf7aac: r0 = remove()
    //     0xdf7aac: bl              #0x9a42a4  ; [dart:isolate] _TimerHeap::remove
    // 0xdf7ab0: ldur            x0, [fp, #-0x20]
    // 0xdf7ab4: tbnz            w0, #4, #0xdf7abc
    // 0xdf7ab8: r0 = _notifyEventHandler()
    //     0xdf7ab8: bl              #0x98a55c  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0xdf7abc: ldur            x0, [fp, #-0x18]
    // 0xdf7ac0: ldur            x2, [fp, #-0x10]
    // 0xdf7ac4: b               #0xdf79e8
    // 0xdf7ac8: ldur            x1, [fp, #-8]
    // 0xdf7acc: r0 = clear()
    //     0xdf7acc: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xdf7ad0: r0 = Null
    //     0xdf7ad0: mov             x0, NULL
    // 0xdf7ad4: LeaveFrame
    //     0xdf7ad4: mov             SP, fp
    //     0xdf7ad8: ldp             fp, lr, [SP], #0x10
    // 0xdf7adc: ret
    //     0xdf7adc: ret             
    // 0xdf7ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7ae0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7ae4: b               #0xdf79b4
    // 0xdf7ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7ae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7aec: b               #0xdf79f4
  }
  _ startCall(/* No info */) async {
    // ** addr: 0xf6a7a4, size: 0xa98
    // 0xf6a7a4: EnterFrame
    //     0xf6a7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf6a7a8: mov             fp, SP
    // 0xf6a7ac: AllocStack(0x1b0)
    //     0xf6a7ac: sub             SP, SP, #0x1b0
    // 0xf6a7b0: SetupParameters(VoiceCallNotifier this /* r1 => r6, fp-0x110 */, dynamic _ /* r6 => r3, fp-0x120 */, [dynamic _ /* r5, fp-0x108 */, dynamic _ /* r2, fp-0x128 */])
    //     0xf6a7b0: stur            NULL, [fp, #-8]
    //     0xf6a7b4: movz            x0, #0
    //     0xf6a7b8: stur            x1, [fp, #-0x100]
    //     0xf6a7bc: mov             x16, x6
    //     0xf6a7c0: mov             x6, x1
    //     0xf6a7c4: mov             x1, x16
    //     0xf6a7c8: mov             x4, x3
    //     0xf6a7cc: movn            x17, #0x10f
    //     0xf6a7d0: str             x3, [fp, x17]
    //     0xf6a7d4: mov             x3, x5
    //     0xf6a7d8: movn            x17, #0x117
    //     0xf6a7dc: str             x5, [fp, x17]
    //     0xf6a7e0: mov             x5, x2
    //     0xf6a7e4: movn            x17, #0x107
    //     0xf6a7e8: str             x2, [fp, x17]
    //     0xf6a7ec: mov             x2, x7
    //     0xf6a7f0: movn            x17, #0x11f
    //     0xf6a7f4: str             x1, [fp, x17]
    //     0xf6a7f8: movn            x17, #0x127
    //     0xf6a7fc: str             x7, [fp, x17]
    // 0xf6a800: add             x7, fp, w0, sxtw #2
    // 0xf6a804: ldr             x7, [x7, #0x20]
    // 0xf6a808: stur            x7, [fp, #-0xf8]
    // 0xf6a80c: add             x8, fp, w0, sxtw #2
    // 0xf6a810: ldr             x8, [x8, #0x18]
    // 0xf6a814: stur            x8, [fp, #-0xf0]
    // 0xf6a818: add             x9, fp, w0, sxtw #2
    // 0xf6a81c: ldr             x9, [x9, #0x10]
    // 0xf6a820: stur            x9, [fp, #-0xe8]
    // 0xf6a824: CheckStackOverflow
    //     0xf6a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6a828: cmp             SP, x16
    //     0xf6a82c: b.ls            #0xf6b234
    // 0xf6a830: r1 = 2
    //     0xf6a830: movz            x1, #0x2
    // 0xf6a834: r0 = AllocateContext()
    //     0xf6a834: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf6a838: mov             x2, x0
    // 0xf6a83c: ldur            x1, [fp, #-0x100]
    // 0xf6a840: r17 = -304
    //     0xf6a840: movn            x17, #0x12f
    // 0xf6a844: str             x2, [fp, x17]
    // 0xf6a848: StoreField: r2->field_f = r1
    //     0xf6a848: stur            w1, [x2, #0xf]
    // 0xf6a84c: InitAsync() -> Future<void?>
    //     0xf6a84c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf6a850: bl              #0xac251c  ; InitAsyncStub
    // 0xf6a854: r17 = -264
    //     0xf6a854: movn            x17, #0x107
    // 0xf6a858: ldr             x0, [fp, x17]
    // 0xf6a85c: cmp             w0, NULL
    // 0xf6a860: r16 = true
    //     0xf6a860: add             x16, NULL, #0x20  ; true
    // 0xf6a864: r17 = false
    //     0xf6a864: add             x17, NULL, #0x30  ; false
    // 0xf6a868: csel            x3, x16, x17, ne
    // 0xf6a86c: r17 = -296
    //     0xf6a86c: movn            x17, #0x127
    // 0xf6a870: ldr             x4, [fp, x17]
    // 0xf6a874: r17 = -312
    //     0xf6a874: movn            x17, #0x137
    // 0xf6a878: str             x3, [fp, x17]
    // 0xf6a87c: LoadField: r1 = r4->field_b
    //     0xf6a87c: ldur            w1, [x4, #0xb]
    // 0xf6a880: cbnz            w1, #0xf6a8d0
    // 0xf6a884: ldur            x0, [fp, #-0x100]
    // 0xf6a888: LoadField: r1 = r0->field_1b
    //     0xf6a888: ldur            w1, [x0, #0x1b]
    // 0xf6a88c: DecompressPointer r1
    //     0xf6a88c: add             x1, x1, HEAP, lsl #32
    // 0xf6a890: r16 = Instance_VoiceCallPresentation
    //     0xf6a890: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf6a894: ldr             x16, [x16, #0x408]
    // 0xf6a898: r30 = Instance_VoiceCallPhase
    //     0xf6a898: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf6a89c: ldr             lr, [lr, #0x2e0]
    // 0xf6a8a0: stp             lr, x16, [SP, #8]
    // 0xf6a8a4: r16 = "通话成员为空"
    //     0xf6a8a4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c0f0] "通话成员为空"
    //     0xf6a8a8: ldr             x16, [x16, #0xf0]
    // 0xf6a8ac: str             x16, [SP]
    // 0xf6a8b0: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf6a8b0: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c0f8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf6a8b4: ldr             x4, [x4, #0xf8]
    // 0xf6a8b8: r0 = copyWith()
    //     0xf6a8b8: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6a8bc: ldur            x1, [fp, #-0x100]
    // 0xf6a8c0: mov             x2, x0
    // 0xf6a8c4: r0 = state=()
    //     0xf6a8c4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6a8c8: r0 = Null
    //     0xf6a8c8: mov             x0, NULL
    // 0xf6a8cc: r0 = ReturnAsyncNotFuture()
    //     0xf6a8cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6a8d0: ldur            x5, [fp, #-0x100]
    // 0xf6a8d4: r17 = -288
    //     0xf6a8d4: movn            x17, #0x11f
    // 0xf6a8d8: ldr             x6, [fp, x17]
    // 0xf6a8dc: mov             x2, x4
    // 0xf6a8e0: r1 = <VoiceCallParticipant>
    //     0xf6a8e0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0xf6a8e4: ldr             x1, [x1, #0xdc8]
    // 0xf6a8e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6a8e8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6a8ec: r0 = List.from()
    //     0xf6a8ec: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf6a8f0: ldur            x3, [fp, #-0x100]
    // 0xf6a8f4: StoreField: r3->field_4b = r0
    //     0xf6a8f4: stur            w0, [x3, #0x4b]
    //     0xf6a8f8: ldurb           w16, [x3, #-1]
    //     0xf6a8fc: ldurb           w17, [x0, #-1]
    //     0xf6a900: and             x16, x17, x16, lsr #2
    //     0xf6a904: tst             x16, HEAP, lsr #32
    //     0xf6a908: b.eq            #0xf6a910
    //     0xf6a90c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6a910: ldur            x0, [fp, #-0xe8]
    // 0xf6a914: StoreField: r3->field_4f = r0
    //     0xf6a914: stur            w0, [x3, #0x4f]
    //     0xf6a918: ldurb           w16, [x3, #-1]
    //     0xf6a91c: ldurb           w17, [x0, #-1]
    //     0xf6a920: and             x16, x17, x16, lsr #2
    //     0xf6a924: tst             x16, HEAP, lsr #32
    //     0xf6a928: b.eq            #0xf6a930
    //     0xf6a92c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6a930: r17 = -280
    //     0xf6a930: movn            x17, #0x117
    // 0xf6a934: ldr             x0, [fp, x17]
    // 0xf6a938: StoreField: r3->field_53 = r0
    //     0xf6a938: stur            w0, [x3, #0x53]
    //     0xf6a93c: ldurb           w16, [x3, #-1]
    //     0xf6a940: ldurb           w17, [x0, #-1]
    //     0xf6a944: and             x16, x17, x16, lsr #2
    //     0xf6a948: tst             x16, HEAP, lsr #32
    //     0xf6a94c: b.eq            #0xf6a954
    //     0xf6a950: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6a954: ldur            x0, [fp, #-0xf8]
    // 0xf6a958: StoreField: r3->field_57 = r0
    //     0xf6a958: stur            w0, [x3, #0x57]
    //     0xf6a95c: ldurb           w16, [x3, #-1]
    //     0xf6a960: ldurb           w17, [x0, #-1]
    //     0xf6a964: and             x16, x17, x16, lsr #2
    //     0xf6a968: tst             x16, HEAP, lsr #32
    //     0xf6a96c: b.eq            #0xf6a974
    //     0xf6a970: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6a974: r17 = -272
    //     0xf6a974: movn            x17, #0x10f
    // 0xf6a978: ldr             x0, [fp, x17]
    // 0xf6a97c: StoreField: r3->field_5b = r0
    //     0xf6a97c: stur            w0, [x3, #0x5b]
    //     0xf6a980: ldurb           w16, [x3, #-1]
    //     0xf6a984: ldurb           w17, [x0, #-1]
    //     0xf6a988: and             x16, x17, x16, lsr #2
    //     0xf6a98c: tst             x16, HEAP, lsr #32
    //     0xf6a990: b.eq            #0xf6a998
    //     0xf6a994: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6a998: r17 = -312
    //     0xf6a998: movn            x17, #0x137
    // 0xf6a99c: ldr             x0, [fp, x17]
    // 0xf6a9a0: StoreField: r3->field_5f = r0
    //     0xf6a9a0: stur            w0, [x3, #0x5f]
    // 0xf6a9a4: r17 = -288
    //     0xf6a9a4: movn            x17, #0x11f
    // 0xf6a9a8: ldr             x2, [fp, x17]
    // 0xf6a9ac: cmp             w2, NULL
    // 0xf6a9b0: b.eq            #0xf6a9e8
    // 0xf6a9b4: r1 = <ConversationMember>
    //     0xf6a9b4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12f20] TypeArguments: <ConversationMember>
    //     0xf6a9b8: ldr             x1, [x1, #0xf20]
    // 0xf6a9bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf6a9bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf6a9c0: r0 = List.from()
    //     0xf6a9c0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf6a9c4: ldur            x1, [fp, #-0x100]
    // 0xf6a9c8: StoreField: r1->field_63 = r0
    //     0xf6a9c8: stur            w0, [x1, #0x63]
    //     0xf6a9cc: ldurb           w16, [x1, #-1]
    //     0xf6a9d0: ldurb           w17, [x0, #-1]
    //     0xf6a9d4: and             x16, x17, x16, lsr #2
    //     0xf6a9d8: tst             x16, HEAP, lsr #32
    //     0xf6a9dc: b.eq            #0xf6a9e4
    //     0xf6a9e0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf6a9e4: b               #0xf6a9ec
    // 0xf6a9e8: mov             x1, x3
    // 0xf6a9ec: r17 = -312
    //     0xf6a9ec: movn            x17, #0x137
    // 0xf6a9f0: ldr             x0, [fp, x17]
    // 0xf6a9f4: tbz             w0, #4, #0xf6aa20
    // 0xf6a9f8: r0 = LoadStaticField(0x1a34)
    //     0xf6a9f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6a9fc: ldr             x0, [x0, #0x3468]
    // 0xf6aa00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6aa04: cmp             w0, w16
    // 0xf6aa08: b.ne            #0xf6aa18
    // 0xf6aa0c: r2 = I
    //     0xf6aa0c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf6aa10: ldr             x2, [x2, #0xab0]
    // 0xf6aa14: r0 = InitLateFinalStaticField()
    //     0xf6aa14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6aa18: mov             x1, x0
    // 0xf6aa1c: r0 = play()
    //     0xf6aa1c: bl              #0xb050d0  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::play
    // 0xf6aa20: ldur            x0, [fp, #-0x100]
    // 0xf6aa24: mov             x1, x0
    // 0xf6aa28: ldur            x2, [fp, #-0xf0]
    // 0xf6aa2c: r0 = _prepareForNewOutgoingCall()
    //     0xf6aa2c: bl              #0xf8ffc0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_prepareForNewOutgoingCall
    // 0xf6aa30: mov             x1, x0
    // 0xf6aa34: r17 = -288
    //     0xf6aa34: movn            x17, #0x11f
    // 0xf6aa38: str             x1, [fp, x17]
    // 0xf6aa3c: r0 = Await()
    //     0xf6aa3c: bl              #0xac22d8  ; AwaitStub
    // 0xf6aa40: ldur            x2, [fp, #-0x100]
    // 0xf6aa44: LoadField: r0 = r2->field_13
    //     0xf6aa44: ldur            w0, [x2, #0x13]
    // 0xf6aa48: DecompressPointer r0
    //     0xf6aa48: add             x0, x0, HEAP, lsl #32
    // 0xf6aa4c: tbz             w0, #4, #0xf6aa58
    // 0xf6aa50: r0 = Null
    //     0xf6aa50: mov             x0, NULL
    // 0xf6aa54: r0 = ReturnAsyncNotFuture()
    //     0xf6aa54: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6aa58: ldur            x0, [fp, #-0xf0]
    // 0xf6aa5c: StoreField: r2->field_3f = r0
    //     0xf6aa5c: stur            w0, [x2, #0x3f]
    //     0xf6aa60: ldurb           w16, [x2, #-1]
    //     0xf6aa64: ldurb           w17, [x0, #-1]
    //     0xf6aa68: and             x16, x17, x16, lsr #2
    //     0xf6aa6c: tst             x16, HEAP, lsr #32
    //     0xf6aa70: b.eq            #0xf6aa78
    //     0xf6aa74: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf6aa78: StoreField: r2->field_43 = rNULL
    //     0xf6aa78: stur            NULL, [x2, #0x43]
    // 0xf6aa7c: mov             x1, x2
    // 0xf6aa80: r0 = _cancelAllParticipantRemovalTimers()
    //     0xf6aa80: bl              #0xdf799c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_cancelAllParticipantRemovalTimers
    // 0xf6aa84: ldur            x0, [fp, #-0x100]
    // 0xf6aa88: StoreField: r0->field_6b = rNULL
    //     0xf6aa88: stur            NULL, [x0, #0x6b]
    // 0xf6aa8c: LoadField: r1 = r0->field_1b
    //     0xf6aa8c: ldur            w1, [x0, #0x1b]
    // 0xf6aa90: DecompressPointer r1
    //     0xf6aa90: add             x1, x1, HEAP, lsl #32
    // 0xf6aa94: r16 = Instance_VoiceCallPresentation
    //     0xf6aa94: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf6aa98: ldr             x16, [x16, #0x408]
    // 0xf6aa9c: r30 = Instance_VoiceCallPhase
    //     0xf6aa9c: add             lr, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xf6aaa0: ldr             lr, [lr, #0x210]
    // 0xf6aaa4: stp             lr, x16, [SP, #0x50]
    // 0xf6aaa8: r17 = -312
    //     0xf6aaa8: movn            x17, #0x137
    // 0xf6aaac: ldr             x16, [fp, x17]
    // 0xf6aab0: r30 = false
    //     0xf6aab0: add             lr, NULL, #0x30  ; false
    // 0xf6aab4: stp             lr, x16, [SP, #0x40]
    // 0xf6aab8: r16 = true
    //     0xf6aab8: add             x16, NULL, #0x20  ; true
    // 0xf6aabc: r30 = Instance_Duration
    //     0xf6aabc: ldr             lr, [PP, #0x1370]  ; [pp+0x1370] Obj!Duration@159ea11
    // 0xf6aac0: stp             lr, x16, [SP, #0x30]
    // 0xf6aac4: r16 = true
    //     0xf6aac4: add             x16, NULL, #0x20  ; true
    // 0xf6aac8: r30 = true
    //     0xf6aac8: add             lr, NULL, #0x20  ; true
    // 0xf6aacc: stp             lr, x16, [SP, #0x20]
    // 0xf6aad0: r16 = true
    //     0xf6aad0: add             x16, NULL, #0x20  ; true
    // 0xf6aad4: r30 = true
    //     0xf6aad4: add             lr, NULL, #0x20  ; true
    // 0xf6aad8: stp             lr, x16, [SP, #0x10]
    // 0xf6aadc: r16 = true
    //     0xf6aadc: add             x16, NULL, #0x20  ; true
    // 0xf6aae0: r30 = true
    //     0xf6aae0: add             lr, NULL, #0x20  ; true
    // 0xf6aae4: stp             lr, x16, [SP]
    // 0xf6aae8: r4 = const [0, 0xd, 0xc, 0x1, clearCaptionLog, 0x9, clearCreditsBanner, 0xb, clearDeclineUi, 0xa, clearError, 0x5, clearRingingHint, 0x8, clearSessionEndNotice, 0xc, clearSpeaker, 0x7, elapsed, 0x6, initiatedByAi, 0x3, phase, 0x2, presentation, 0x1, speakerOn, 0x4, null]
    //     0xf6aae8: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c100] List(29) [0, 0xd, 0xc, 0x1, "clearCaptionLog", 0x9, "clearCreditsBanner", 0xb, "clearDeclineUi", 0xa, "clearError", 0x5, "clearRingingHint", 0x8, "clearSessionEndNotice", 0xc, "clearSpeaker", 0x7, "elapsed", 0x6, "initiatedByAi", 0x3, "phase", 0x2, "presentation", 0x1, "speakerOn", 0x4, Null]
    //     0xf6aaec: ldr             x4, [x4, #0x100]
    // 0xf6aaf0: r0 = copyWith()
    //     0xf6aaf0: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6aaf4: ldur            x1, [fp, #-0x100]
    // 0xf6aaf8: mov             x2, x0
    // 0xf6aafc: r0 = state=()
    //     0xf6aafc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6ab00: r0 = getInstance()
    //     0xf6ab00: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xf6ab04: mov             x1, x0
    // 0xf6ab08: r17 = -288
    //     0xf6ab08: movn            x17, #0x11f
    // 0xf6ab0c: str             x1, [fp, x17]
    // 0xf6ab10: r0 = Await()
    //     0xf6ab10: bl              #0xac22d8  ; AwaitStub
    // 0xf6ab14: mov             x1, x0
    // 0xf6ab18: r2 = "voice_call_selected_model_id"
    //     0xf6ab18: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c108] "voice_call_selected_model_id"
    //     0xf6ab1c: ldr             x2, [x2, #0x108]
    // 0xf6ab20: r0 = getString()
    //     0xf6ab20: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xf6ab24: cmp             w0, NULL
    // 0xf6ab28: b.ne            #0xf6ab34
    // 0xf6ab2c: r0 = Null
    //     0xf6ab2c: mov             x0, NULL
    // 0xf6ab30: b               #0xf6ab3c
    // 0xf6ab34: mov             x1, x0
    // 0xf6ab38: r0 = trim()
    //     0xf6ab38: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf6ab3c: cmp             w0, NULL
    // 0xf6ab40: b.eq            #0xf6ab50
    // 0xf6ab44: LoadField: r1 = r0->field_7
    //     0xf6ab44: ldur            w1, [x0, #7]
    // 0xf6ab48: cbnz            w1, #0xf6ab50
    // 0xf6ab4c: r0 = Null
    //     0xf6ab4c: mov             x0, NULL
    // 0xf6ab50: r17 = -328
    //     0xf6ab50: movn            x17, #0x147
    // 0xf6ab54: str             x0, [fp, x17]
    // 0xf6ab58: r17 = -312
    //     0xf6ab58: movn            x17, #0x137
    // 0xf6ab5c: ldr             x4, [fp, x17]
    // 0xf6ab60: tbnz            w4, #4, #0xf6abbc
    // 0xf6ab64: ldur            x6, [fp, #-0x100]
    // 0xf6ab68: r17 = -264
    //     0xf6ab68: movn            x17, #0x107
    // 0xf6ab6c: ldr             x7, [fp, x17]
    // 0xf6ab70: LoadField: r8 = r6->field_23
    //     0xf6ab70: ldur            w8, [x6, #0x23]
    // 0xf6ab74: DecompressPointer r8
    //     0xf6ab74: add             x8, x8, HEAP, lsl #32
    // 0xf6ab78: r17 = -320
    //     0xf6ab78: movn            x17, #0x13f
    // 0xf6ab7c: str             x8, [fp, x17]
    // 0xf6ab80: LoadField: r9 = r7->field_7
    //     0xf6ab80: ldur            w9, [x7, #7]
    // 0xf6ab84: DecompressPointer r9
    //     0xf6ab84: add             x9, x9, HEAP, lsl #32
    // 0xf6ab88: mov             x1, x8
    // 0xf6ab8c: mov             x2, x9
    // 0xf6ab90: mov             x3, x0
    // 0xf6ab94: ldur            x5, [fp, #-0xf0]
    // 0xf6ab98: r17 = -288
    //     0xf6ab98: movn            x17, #0x11f
    // 0xf6ab9c: str             x9, [fp, x17]
    // 0xf6aba0: r0 = answerIncomingCall()
    //     0xf6aba0: bl              #0xf8fe20  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::answerIncomingCall
    // 0xf6aba4: mov             x1, x0
    // 0xf6aba8: r17 = -336
    //     0xf6aba8: movn            x17, #0x14f
    // 0xf6abac: str             x1, [fp, x17]
    // 0xf6abb0: r0 = Await()
    //     0xf6abb0: bl              #0xac22d8  ; AwaitStub
    // 0xf6abb4: mov             x2, x0
    // 0xf6abb8: b               #0xf6ac10
    // 0xf6abbc: ldur            x0, [fp, #-0x100]
    // 0xf6abc0: LoadField: r1 = r0->field_23
    //     0xf6abc0: ldur            w1, [x0, #0x23]
    // 0xf6abc4: DecompressPointer r1
    //     0xf6abc4: add             x1, x1, HEAP, lsl #32
    // 0xf6abc8: ldur            x16, [fp, #-0xf0]
    // 0xf6abcc: ldur            lr, [fp, #-0xe8]
    // 0xf6abd0: stp             lr, x16, [SP]
    // 0xf6abd4: r17 = -272
    //     0xf6abd4: movn            x17, #0x10f
    // 0xf6abd8: ldr             x2, [fp, x17]
    // 0xf6abdc: r17 = -280
    //     0xf6abdc: movn            x17, #0x117
    // 0xf6abe0: ldr             x3, [fp, x17]
    // 0xf6abe4: r17 = -296
    //     0xf6abe4: movn            x17, #0x127
    // 0xf6abe8: ldr             x5, [fp, x17]
    // 0xf6abec: ldur            x6, [fp, #-0xf8]
    // 0xf6abf0: r17 = -328
    //     0xf6abf0: movn            x17, #0x147
    // 0xf6abf4: ldr             x7, [fp, x17]
    // 0xf6abf8: r0 = startCall()
    //     0xf6abf8: bl              #0xf8ea5c  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::startCall
    // 0xf6abfc: mov             x1, x0
    // 0xf6ac00: r17 = -264
    //     0xf6ac00: movn            x17, #0x107
    // 0xf6ac04: str             x1, [fp, x17]
    // 0xf6ac08: r0 = Await()
    //     0xf6ac08: bl              #0xac22d8  ; AwaitStub
    // 0xf6ac0c: mov             x2, x0
    // 0xf6ac10: stur            x2, [fp, #-0xe8]
    // 0xf6ac14: ldur            x3, [fp, #-0x100]
    // 0xf6ac18: LoadField: r0 = r3->field_13
    //     0xf6ac18: ldur            w0, [x3, #0x13]
    // 0xf6ac1c: DecompressPointer r0
    //     0xf6ac1c: add             x0, x0, HEAP, lsl #32
    // 0xf6ac20: tbz             w0, #4, #0xf6ac2c
    // 0xf6ac24: r0 = Null
    //     0xf6ac24: mov             x0, NULL
    // 0xf6ac28: r0 = ReturnAsyncNotFuture()
    //     0xf6ac28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ac2c: LoadField: r0 = r2->field_7
    //     0xf6ac2c: ldur            w0, [x2, #7]
    // 0xf6ac30: DecompressPointer r0
    //     0xf6ac30: add             x0, x0, HEAP, lsl #32
    // 0xf6ac34: StoreField: r3->field_43 = r0
    //     0xf6ac34: stur            w0, [x3, #0x43]
    //     0xf6ac38: ldurb           w16, [x3, #-1]
    //     0xf6ac3c: ldurb           w17, [x0, #-1]
    //     0xf6ac40: and             x16, x17, x16, lsr #2
    //     0xf6ac44: tst             x16, HEAP, lsr #32
    //     0xf6ac48: b.eq            #0xf6ac50
    //     0xf6ac4c: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf6ac50: LoadField: r1 = r3->field_1b
    //     0xf6ac50: ldur            w1, [x3, #0x1b]
    // 0xf6ac54: DecompressPointer r1
    //     0xf6ac54: add             x1, x1, HEAP, lsl #32
    // 0xf6ac58: r16 = Instance_VoiceCallPhase
    //     0xf6ac58: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xf6ac5c: ldr             x16, [x16, #0x218]
    // 0xf6ac60: stp             x2, x16, [SP]
    // 0xf6ac64: r4 = const [0, 0x3, 0x2, 0x1, phase, 0x1, session, 0x2, null]
    //     0xf6ac64: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c110] List(9) [0, 0x3, 0x2, 0x1, "phase", 0x1, "session", 0x2, Null]
    //     0xf6ac68: ldr             x4, [x4, #0x110]
    // 0xf6ac6c: r0 = copyWith()
    //     0xf6ac6c: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6ac70: ldur            x1, [fp, #-0x100]
    // 0xf6ac74: mov             x2, x0
    // 0xf6ac78: r0 = state=()
    //     0xf6ac78: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6ac7c: ldur            x0, [fp, #-0x100]
    // 0xf6ac80: LoadField: r1 = r0->field_13
    //     0xf6ac80: ldur            w1, [x0, #0x13]
    // 0xf6ac84: DecompressPointer r1
    //     0xf6ac84: add             x1, x1, HEAP, lsl #32
    // 0xf6ac88: tbz             w1, #4, #0xf6ace4
    // 0xf6ac8c: mov             x1, x0
    // 0xf6ac90: r0 = _stopRingHintTimer()
    //     0xf6ac90: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xf6ac94: r0 = LoadStaticField(0x1a34)
    //     0xf6ac94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ac98: ldr             x0, [x0, #0x3468]
    // 0xf6ac9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6aca0: cmp             w0, w16
    // 0xf6aca4: b.ne            #0xf6acb4
    // 0xf6aca8: r2 = I
    //     0xf6aca8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf6acac: ldr             x2, [x2, #0xab0]
    // 0xf6acb0: r0 = InitLateFinalStaticField()
    //     0xf6acb0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6acb4: mov             x1, x0
    // 0xf6acb8: r0 = stop()
    //     0xf6acb8: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf6acbc: mov             x1, x0
    // 0xf6acc0: stur            x1, [fp, #-0xf0]
    // 0xf6acc4: r0 = Await()
    //     0xf6acc4: bl              #0xac22d8  ; AwaitStub
    // 0xf6acc8: ldur            x1, [fp, #-0x100]
    // 0xf6accc: r0 = _notifyBackendHangup()
    //     0xf6accc: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0xf6acd0: mov             x1, x0
    // 0xf6acd4: stur            x1, [fp, #-0xf0]
    // 0xf6acd8: r0 = Await()
    //     0xf6acd8: bl              #0xac22d8  ; AwaitStub
    // 0xf6acdc: r0 = Null
    //     0xf6acdc: mov             x0, NULL
    // 0xf6ace0: r0 = ReturnAsyncNotFuture()
    //     0xf6ace0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ace4: ldur            x0, [fp, #-0xe8]
    // 0xf6ace8: ldur            x1, [fp, #-0x100]
    // 0xf6acec: r0 = _startRingTimeout()
    //     0xf6acec: bl              #0xf8e7c8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startRingTimeout
    // 0xf6acf0: ldur            x1, [fp, #-0x100]
    // 0xf6acf4: r0 = _startRingHintTimer()
    //     0xf6acf4: bl              #0xf8e650  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startRingHintTimer
    // 0xf6acf8: ldur            x0, [fp, #-0xe8]
    // 0xf6acfc: LoadField: r3 = r0->field_1b
    //     0xf6acfc: ldur            w3, [x0, #0x1b]
    // 0xf6ad00: DecompressPointer r3
    //     0xf6ad00: add             x3, x3, HEAP, lsl #32
    // 0xf6ad04: stur            x3, [fp, #-0xf8]
    // 0xf6ad08: LoadField: r5 = r0->field_1f
    //     0xf6ad08: ldur            w5, [x0, #0x1f]
    // 0xf6ad0c: DecompressPointer r5
    //     0xf6ad0c: add             x5, x5, HEAP, lsl #32
    // 0xf6ad10: stur            x5, [fp, #-0xf0]
    // 0xf6ad14: cmp             w3, NULL
    // 0xf6ad18: b.eq            #0xf6ad34
    // 0xf6ad1c: LoadField: r0 = r3->field_7
    //     0xf6ad1c: ldur            w0, [x3, #7]
    // 0xf6ad20: cbz             w0, #0xf6ad34
    // 0xf6ad24: cmp             w5, NULL
    // 0xf6ad28: b.eq            #0xf6ad34
    // 0xf6ad2c: LoadField: r0 = r5->field_7
    //     0xf6ad2c: ldur            w0, [x5, #7]
    // 0xf6ad30: cbnz            w0, #0xf6adf0
    // 0xf6ad34: ldur            x0, [fp, #-0x100]
    // 0xf6ad38: mov             x1, x0
    // 0xf6ad3c: r0 = _stopRingTimeout()
    //     0xf6ad3c: bl              #0xdf7940  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingTimeout
    // 0xf6ad40: ldur            x1, [fp, #-0x100]
    // 0xf6ad44: r0 = _stopRingHintTimer()
    //     0xf6ad44: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xf6ad48: r0 = LoadStaticField(0x1a34)
    //     0xf6ad48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ad4c: ldr             x0, [x0, #0x3468]
    // 0xf6ad50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6ad54: cmp             w0, w16
    // 0xf6ad58: b.ne            #0xf6ad68
    // 0xf6ad5c: r2 = I
    //     0xf6ad5c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf6ad60: ldr             x2, [x2, #0xab0]
    // 0xf6ad64: r0 = InitLateFinalStaticField()
    //     0xf6ad64: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6ad68: mov             x1, x0
    // 0xf6ad6c: r0 = stop()
    //     0xf6ad6c: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf6ad70: mov             x1, x0
    // 0xf6ad74: stur            x1, [fp, #-0xe8]
    // 0xf6ad78: r0 = Await()
    //     0xf6ad78: bl              #0xac22d8  ; AwaitStub
    // 0xf6ad7c: ldur            x1, [fp, #-0x100]
    // 0xf6ad80: r0 = _notifyBackendHangup()
    //     0xf6ad80: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0xf6ad84: mov             x1, x0
    // 0xf6ad88: stur            x1, [fp, #-0xe8]
    // 0xf6ad8c: r0 = Await()
    //     0xf6ad8c: bl              #0xac22d8  ; AwaitStub
    // 0xf6ad90: ldur            x0, [fp, #-0x100]
    // 0xf6ad94: LoadField: r1 = r0->field_13
    //     0xf6ad94: ldur            w1, [x0, #0x13]
    // 0xf6ad98: DecompressPointer r1
    //     0xf6ad98: add             x1, x1, HEAP, lsl #32
    // 0xf6ad9c: tbz             w1, #4, #0xf6ada8
    // 0xf6ada0: r0 = Null
    //     0xf6ada0: mov             x0, NULL
    // 0xf6ada4: r0 = ReturnAsyncNotFuture()
    //     0xf6ada4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6ada8: LoadField: r1 = r0->field_1b
    //     0xf6ada8: ldur            w1, [x0, #0x1b]
    // 0xf6adac: DecompressPointer r1
    //     0xf6adac: add             x1, x1, HEAP, lsl #32
    // 0xf6adb0: r16 = Instance_VoiceCallPresentation
    //     0xf6adb0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf6adb4: ldr             x16, [x16, #0x408]
    // 0xf6adb8: r30 = Instance_VoiceCallPhase
    //     0xf6adb8: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf6adbc: ldr             lr, [lr, #0x2e0]
    // 0xf6adc0: stp             lr, x16, [SP, #8]
    // 0xf6adc4: r16 = "后端未返回 LiveKit 凭据"
    //     0xf6adc4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c118] "后端未返回 LiveKit 凭据"
    //     0xf6adc8: ldr             x16, [x16, #0x118]
    // 0xf6adcc: str             x16, [SP]
    // 0xf6add0: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf6add0: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c0f8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf6add4: ldr             x4, [x4, #0xf8]
    // 0xf6add8: r0 = copyWith()
    //     0xf6add8: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6addc: ldur            x1, [fp, #-0x100]
    // 0xf6ade0: mov             x2, x0
    // 0xf6ade4: r0 = state=()
    //     0xf6ade4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6ade8: r0 = Null
    //     0xf6ade8: mov             x0, NULL
    // 0xf6adec: r0 = ReturnAsyncNotFuture()
    //     0xf6adec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6adf0: ldur            x1, [fp, #-0x100]
    // 0xf6adf4: r17 = -304
    //     0xf6adf4: movn            x17, #0x12f
    // 0xf6adf8: ldr             x2, [fp, x17]
    // 0xf6adfc: r0 = VoiceCallLivekitController()
    //     0xf6adfc: bl              #0xf8e644  ; AllocateVoiceCallLivekitControllerStub -> VoiceCallLivekitController (size=0x2c)
    // 0xf6ae00: mov             x3, x0
    // 0xf6ae04: r0 = false
    //     0xf6ae04: add             x0, NULL, #0x30  ; false
    // 0xf6ae08: stur            x3, [fp, #-0xe8]
    // 0xf6ae0c: StoreField: r3->field_f = r0
    //     0xf6ae0c: stur            w0, [x3, #0xf]
    // 0xf6ae10: StoreField: r3->field_13 = r0
    //     0xf6ae10: stur            w0, [x3, #0x13]
    // 0xf6ae14: mov             x0, x3
    // 0xf6ae18: r17 = -304
    //     0xf6ae18: movn            x17, #0x12f
    // 0xf6ae1c: ldr             x4, [fp, x17]
    // 0xf6ae20: StoreField: r4->field_13 = r0
    //     0xf6ae20: stur            w0, [x4, #0x13]
    //     0xf6ae24: ldurb           w16, [x4, #-1]
    //     0xf6ae28: ldurb           w17, [x0, #-1]
    //     0xf6ae2c: and             x16, x17, x16, lsr #2
    //     0xf6ae30: tst             x16, HEAP, lsr #32
    //     0xf6ae34: b.eq            #0xf6ae3c
    //     0xf6ae38: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf6ae3c: mov             x0, x3
    // 0xf6ae40: ldur            x5, [fp, #-0x100]
    // 0xf6ae44: StoreField: r5->field_3b = r0
    //     0xf6ae44: stur            w0, [x5, #0x3b]
    //     0xf6ae48: ldurb           w16, [x5, #-1]
    //     0xf6ae4c: ldurb           w17, [x0, #-1]
    //     0xf6ae50: and             x16, x17, x16, lsr #2
    //     0xf6ae54: tst             x16, HEAP, lsr #32
    //     0xf6ae58: b.eq            #0xf6ae60
    //     0xf6ae5c: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0xf6ae60: mov             x2, x4
    // 0xf6ae64: r1 = Function '<anonymous closure>':.
    //     0xf6ae64: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c120] AnonymousClosure: (0xf94bec), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::startCall (0xf6a7a4)
    //     0xf6ae68: ldr             x1, [x1, #0x120]
    // 0xf6ae6c: r0 = AllocateClosure()
    //     0xf6ae6c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6ae70: mov             x1, x0
    // 0xf6ae74: ldur            x0, [fp, #-0xe8]
    // 0xf6ae78: ArrayStore: r0[0] = r1  ; List_4
    //     0xf6ae78: stur            w1, [x0, #0x17]
    // 0xf6ae7c: r17 = -304
    //     0xf6ae7c: movn            x17, #0x12f
    // 0xf6ae80: ldr             x2, [fp, x17]
    // 0xf6ae84: r1 = Function '<anonymous closure>':.
    //     0xf6ae84: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c128] AnonymousClosure: (0xf94950), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::startCall (0xf6a7a4)
    //     0xf6ae88: ldr             x1, [x1, #0x128]
    // 0xf6ae8c: r0 = AllocateClosure()
    //     0xf6ae8c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6ae90: mov             x1, x0
    // 0xf6ae94: ldur            x0, [fp, #-0xe8]
    // 0xf6ae98: StoreField: r0->field_1b = r1
    //     0xf6ae98: stur            w1, [x0, #0x1b]
    // 0xf6ae9c: r17 = -304
    //     0xf6ae9c: movn            x17, #0x12f
    // 0xf6aea0: ldr             x2, [fp, x17]
    // 0xf6aea4: r1 = Function '<anonymous closure>':.
    //     0xf6aea4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c130] AnonymousClosure: (0xf940d8), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::startCall (0xf6a7a4)
    //     0xf6aea8: ldr             x1, [x1, #0x130]
    // 0xf6aeac: r0 = AllocateClosure()
    //     0xf6aeac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6aeb0: mov             x1, x0
    // 0xf6aeb4: ldur            x0, [fp, #-0xe8]
    // 0xf6aeb8: StoreField: r0->field_23 = r1
    //     0xf6aeb8: stur            w1, [x0, #0x23]
    // 0xf6aebc: r17 = -304
    //     0xf6aebc: movn            x17, #0x12f
    // 0xf6aec0: ldr             x2, [fp, x17]
    // 0xf6aec4: r1 = Function '<anonymous closure>':.
    //     0xf6aec4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c138] AnonymousClosure: (0xf9022c), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::startCall (0xf6a7a4)
    //     0xf6aec8: ldr             x1, [x1, #0x138]
    // 0xf6aecc: r0 = AllocateClosure()
    //     0xf6aecc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf6aed0: ldur            x1, [fp, #-0xe8]
    // 0xf6aed4: StoreField: r1->field_27 = r0
    //     0xf6aed4: stur            w0, [x1, #0x27]
    // 0xf6aed8: ldur            x0, [fp, #-0x100]
    // 0xf6aedc: LoadField: r2 = r0->field_1f
    //     0xf6aedc: ldur            w2, [x0, #0x1f]
    // 0xf6aee0: DecompressPointer r2
    //     0xf6aee0: add             x2, x2, HEAP, lsl #32
    // 0xf6aee4: r17 = -264
    //     0xf6aee4: movn            x17, #0x107
    // 0xf6aee8: str             x2, [fp, x17]
    // 0xf6aeec: r0 = LoadStaticField(0x1a30)
    //     0xf6aeec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6aef0: ldr             x0, [x0, #0x3460]
    // 0xf6aef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6aef8: cmp             w0, w16
    // 0xf6aefc: b.ne            #0xf6af0c
    // 0xf6af00: r2 = musicPlayerProvider
    //     0xf6af00: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0xf6af04: ldr             x2, [x2, #0xa0]
    // 0xf6af08: r0 = InitLateFinalStaticField()
    //     0xf6af08: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6af0c: mov             x1, x0
    // 0xf6af10: r17 = -272
    //     0xf6af10: movn            x17, #0x10f
    // 0xf6af14: str             x0, [fp, x17]
    // 0xf6af18: LoadField: r0 = r1->field_1f
    //     0xf6af18: ldur            w0, [x1, #0x1f]
    // 0xf6af1c: DecompressPointer r0
    //     0xf6af1c: add             x0, x0, HEAP, lsl #32
    // 0xf6af20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6af24: cmp             w0, w16
    // 0xf6af28: b.ne            #0xf6af38
    // 0xf6af2c: r2 = notifier
    //     0xf6af2c: add             x2, PP, #0x10, lsl #12  ; [pp+0x109b0] Field <NotifierProviderImpl.notifier>: late final (offset: 0x20)
    //     0xf6af30: ldr             x2, [x2, #0x9b0]
    // 0xf6af34: r0 = InitLateFinalInstanceField()
    //     0xf6af34: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0xf6af38: r16 = <MusicPlayer>
    //     0xf6af38: add             x16, PP, #0x34, lsl #12  ; [pp+0x346d8] TypeArguments: <MusicPlayer>
    //     0xf6af3c: ldr             x16, [x16, #0x6d8]
    // 0xf6af40: r17 = -264
    //     0xf6af40: movn            x17, #0x107
    // 0xf6af44: ldr             lr, [fp, x17]
    // 0xf6af48: stp             lr, x16, [SP, #8]
    // 0xf6af4c: str             x0, [SP]
    // 0xf6af50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf6af50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf6af54: r0 = read()
    //     0xf6af54: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xf6af58: mov             x1, x0
    // 0xf6af5c: r0 = stop()
    //     0xf6af5c: bl              #0xf8e29c  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayer::stop
    // 0xf6af60: mov             x1, x0
    // 0xf6af64: r17 = -264
    //     0xf6af64: movn            x17, #0x107
    // 0xf6af68: str             x1, [fp, x17]
    // 0xf6af6c: r0 = Await()
    //     0xf6af6c: bl              #0xac22d8  ; AwaitStub
    // 0xf6af70: ldur            x0, [fp, #-0x100]
    // 0xf6af74: LoadField: r1 = r0->field_1b
    //     0xf6af74: ldur            w1, [x0, #0x1b]
    // 0xf6af78: DecompressPointer r1
    //     0xf6af78: add             x1, x1, HEAP, lsl #32
    // 0xf6af7c: LoadField: r4 = r1->field_1b
    //     0xf6af7c: ldur            w4, [x1, #0x1b]
    // 0xf6af80: DecompressPointer r4
    //     0xf6af80: add             x4, x4, HEAP, lsl #32
    // 0xf6af84: ldur            x1, [fp, #-0xe8]
    // 0xf6af88: mov             x2, x4
    // 0xf6af8c: ldur            x3, [fp, #-0xf8]
    // 0xf6af90: ldur            x5, [fp, #-0xf0]
    // 0xf6af94: r17 = -264
    //     0xf6af94: movn            x17, #0x107
    // 0xf6af98: str             x4, [fp, x17]
    // 0xf6af9c: r0 = connect()
    //     0xf6af9c: bl              #0xf6b7a8  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::connect
    // 0xf6afa0: mov             x1, x0
    // 0xf6afa4: r17 = -272
    //     0xf6afa4: movn            x17, #0x10f
    // 0xf6afa8: str             x1, [fp, x17]
    // 0xf6afac: r0 = Await()
    //     0xf6afac: bl              #0xac22d8  ; AwaitStub
    // 0xf6afb0: b               #0xf6b0f8
    // 0xf6afb4: sub             SP, fp, #0x1b0
    // 0xf6afb8: ldur            x2, [fp, #-0x100]
    // 0xf6afbc: mov             x1, x2
    // 0xf6afc0: stur            x0, [fp, #-0xf0]
    // 0xf6afc4: r0 = _stopRingTimeout()
    //     0xf6afc4: bl              #0xdf7940  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingTimeout
    // 0xf6afc8: ldur            x1, [fp, #-0x100]
    // 0xf6afcc: r0 = _stopRingHintTimer()
    //     0xf6afcc: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xf6afd0: r0 = LoadStaticField(0x1a34)
    //     0xf6afd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6afd4: ldr             x0, [x0, #0x3468]
    // 0xf6afd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6afdc: cmp             w0, w16
    // 0xf6afe0: b.ne            #0xf6aff0
    // 0xf6afe4: r2 = I
    //     0xf6afe4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf6afe8: ldr             x2, [x2, #0xab0]
    // 0xf6afec: r0 = InitLateFinalStaticField()
    //     0xf6afec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6aff0: mov             x1, x0
    // 0xf6aff4: r0 = stop()
    //     0xf6aff4: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf6aff8: mov             x1, x0
    // 0xf6affc: stur            x1, [fp, #-0xf8]
    // 0xf6b000: r0 = Await()
    //     0xf6b000: bl              #0xac22d8  ; AwaitStub
    // 0xf6b004: ldur            x1, [fp, #-0x100]
    // 0xf6b008: r0 = _notifyBackendHangup()
    //     0xf6b008: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0xf6b00c: mov             x1, x0
    // 0xf6b010: stur            x1, [fp, #-0xf8]
    // 0xf6b014: r0 = Await()
    //     0xf6b014: bl              #0xac22d8  ; AwaitStub
    // 0xf6b018: ldur            x1, [fp, #-0xe8]
    // 0xf6b01c: r0 = clearListeners()
    //     0xf6b01c: bl              #0xdf77fc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::clearListeners
    // 0xf6b020: ldur            x1, [fp, #-0xe8]
    // 0xf6b024: r0 = dispose()
    //     0xf6b024: bl              #0xdc4450  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::dispose
    // 0xf6b028: mov             x1, x0
    // 0xf6b02c: stur            x1, [fp, #-0xe8]
    // 0xf6b030: r0 = Await()
    //     0xf6b030: bl              #0xac22d8  ; AwaitStub
    // 0xf6b034: ldur            x0, [fp, #-0x100]
    // 0xf6b038: StoreField: r0->field_3b = rNULL
    //     0xf6b038: stur            NULL, [x0, #0x3b]
    // 0xf6b03c: LoadField: r1 = r0->field_13
    //     0xf6b03c: ldur            w1, [x0, #0x13]
    // 0xf6b040: DecompressPointer r1
    //     0xf6b040: add             x1, x1, HEAP, lsl #32
    // 0xf6b044: tbz             w1, #4, #0xf6b050
    // 0xf6b048: r0 = Null
    //     0xf6b048: mov             x0, NULL
    // 0xf6b04c: r0 = ReturnAsyncNotFuture()
    //     0xf6b04c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6b050: ldur            x3, [fp, #-0xf0]
    // 0xf6b054: StoreField: r0->field_6b = rNULL
    //     0xf6b054: stur            NULL, [x0, #0x6b]
    // 0xf6b058: r1 = 60
    //     0xf6b058: movz            x1, #0x3c
    // 0xf6b05c: branchIfSmi(r3, 0xf6b068)
    //     0xf6b05c: tbz             w3, #0, #0xf6b068
    // 0xf6b060: r1 = LoadClassIdInstr(r3)
    //     0xf6b060: ldur            x1, [x3, #-1]
    //     0xf6b064: ubfx            x1, x1, #0xc, #0x14
    // 0xf6b068: cmp             x1, #0x207
    // 0xf6b06c: b.ne            #0xf6b07c
    // 0xf6b070: LoadField: r1 = r3->field_7
    //     0xf6b070: ldur            w1, [x3, #7]
    // 0xf6b074: DecompressPointer r1
    //     0xf6b074: add             x1, x1, HEAP, lsl #32
    // 0xf6b078: b               #0xf6b0ac
    // 0xf6b07c: r1 = Null
    //     0xf6b07c: mov             x1, NULL
    // 0xf6b080: r2 = 4
    //     0xf6b080: movz            x2, #0x4
    // 0xf6b084: r0 = AllocateArray()
    //     0xf6b084: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6b088: r16 = "LiveKit 连接失败："
    //     0xf6b088: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c140] "LiveKit 连接失败："
    //     0xf6b08c: ldr             x16, [x16, #0x140]
    // 0xf6b090: StoreField: r0->field_f = r16
    //     0xf6b090: stur            w16, [x0, #0xf]
    // 0xf6b094: ldur            x1, [fp, #-0xf0]
    // 0xf6b098: StoreField: r0->field_13 = r1
    //     0xf6b098: stur            w1, [x0, #0x13]
    // 0xf6b09c: str             x0, [SP]
    // 0xf6b0a0: r0 = _interpolate()
    //     0xf6b0a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6b0a4: mov             x1, x0
    // 0xf6b0a8: ldur            x0, [fp, #-0x100]
    // 0xf6b0ac: LoadField: r2 = r0->field_1b
    //     0xf6b0ac: ldur            w2, [x0, #0x1b]
    // 0xf6b0b0: DecompressPointer r2
    //     0xf6b0b0: add             x2, x2, HEAP, lsl #32
    // 0xf6b0b4: r16 = Instance_VoiceCallPresentation
    //     0xf6b0b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf6b0b8: ldr             x16, [x16, #0x408]
    // 0xf6b0bc: r30 = Instance_VoiceCallPhase
    //     0xf6b0bc: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf6b0c0: ldr             lr, [lr, #0x2e0]
    // 0xf6b0c4: stp             lr, x16, [SP, #0x20]
    // 0xf6b0c8: r16 = true
    //     0xf6b0c8: add             x16, NULL, #0x20  ; true
    // 0xf6b0cc: stp             x16, x1, [SP, #0x10]
    // 0xf6b0d0: r16 = true
    //     0xf6b0d0: add             x16, NULL, #0x20  ; true
    // 0xf6b0d4: r30 = true
    //     0xf6b0d4: add             lr, NULL, #0x20  ; true
    // 0xf6b0d8: stp             lr, x16, [SP]
    // 0xf6b0dc: mov             x1, x2
    // 0xf6b0e0: r4 = const [0, 0x7, 0x6, 0x1, clearCaptionLog, 0x5, clearRingingHint, 0x4, clearSessionEndNotice, 0x6, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf6b0e0: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c148] List(17) [0, 0x7, 0x6, 0x1, "clearCaptionLog", 0x5, "clearRingingHint", 0x4, "clearSessionEndNotice", 0x6, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf6b0e4: ldr             x4, [x4, #0x148]
    // 0xf6b0e8: r0 = copyWith()
    //     0xf6b0e8: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6b0ec: ldur            x1, [fp, #-0x100]
    // 0xf6b0f0: mov             x2, x0
    // 0xf6b0f4: r0 = state=()
    //     0xf6b0f4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6b0f8: r0 = Null
    //     0xf6b0f8: mov             x0, NULL
    // 0xf6b0fc: r0 = ReturnAsyncNotFuture()
    //     0xf6b0fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6b100: sub             SP, fp, #0x1b0
    // 0xf6b104: ldur            x2, [fp, #-0x100]
    // 0xf6b108: mov             x1, x0
    // 0xf6b10c: stur            x0, [fp, #-0xe8]
    // 0xf6b110: LoadField: r0 = r2->field_13
    //     0xf6b110: ldur            w0, [x2, #0x13]
    // 0xf6b114: DecompressPointer r0
    //     0xf6b114: add             x0, x0, HEAP, lsl #32
    // 0xf6b118: tbz             w0, #4, #0xf6b124
    // 0xf6b11c: r0 = Null
    //     0xf6b11c: mov             x0, NULL
    // 0xf6b120: r0 = ReturnAsyncNotFuture()
    //     0xf6b120: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6b124: r0 = LoadStaticField(0x1a34)
    //     0xf6b124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6b128: ldr             x0, [x0, #0x3468]
    // 0xf6b12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf6b130: cmp             w0, w16
    // 0xf6b134: b.ne            #0xf6b144
    // 0xf6b138: r2 = I
    //     0xf6b138: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf6b13c: ldr             x2, [x2, #0xab0]
    // 0xf6b140: r0 = InitLateFinalStaticField()
    //     0xf6b140: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf6b144: mov             x1, x0
    // 0xf6b148: r0 = stop()
    //     0xf6b148: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf6b14c: mov             x1, x0
    // 0xf6b150: stur            x1, [fp, #-0xf0]
    // 0xf6b154: r0 = Await()
    //     0xf6b154: bl              #0xac22d8  ; AwaitStub
    // 0xf6b158: ldur            x1, [fp, #-0xe8]
    // 0xf6b15c: r0 = _isVoiceCallLineBusy()
    //     0xf6b15c: bl              #0xf6b548  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_isVoiceCallLineBusy
    // 0xf6b160: ldur            x1, [fp, #-0xe8]
    // 0xf6b164: stur            x0, [fp, #-0xe8]
    // 0xf6b168: r0 = _voiceCallStartErrorMessage()
    //     0xf6b168: bl              #0xf6b23c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_voiceCallStartErrorMessage
    // 0xf6b16c: mov             x3, x0
    // 0xf6b170: ldur            x0, [fp, #-0x100]
    // 0xf6b174: stur            x3, [fp, #-0xf8]
    // 0xf6b178: LoadField: r4 = r0->field_1b
    //     0xf6b178: ldur            w4, [x0, #0x1b]
    // 0xf6b17c: DecompressPointer r4
    //     0xf6b17c: add             x4, x4, HEAP, lsl #32
    // 0xf6b180: ldur            x1, [fp, #-0xe8]
    // 0xf6b184: stur            x4, [fp, #-0xf0]
    // 0xf6b188: tbnz            w1, #4, #0xf6b194
    // 0xf6b18c: mov             x0, x3
    // 0xf6b190: b               #0xf6b1f4
    // 0xf6b194: r17 = -312
    //     0xf6b194: movn            x17, #0x137
    // 0xf6b198: ldr             x1, [fp, x17]
    // 0xf6b19c: tbnz            w1, #4, #0xf6b1cc
    // 0xf6b1a0: r1 = Null
    //     0xf6b1a0: mov             x1, NULL
    // 0xf6b1a4: r2 = 4
    //     0xf6b1a4: movz            x2, #0x4
    // 0xf6b1a8: r0 = AllocateArray()
    //     0xf6b1a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6b1ac: r16 = "接听失败："
    //     0xf6b1ac: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c150] "接听失败："
    //     0xf6b1b0: ldr             x16, [x16, #0x150]
    // 0xf6b1b4: StoreField: r0->field_f = r16
    //     0xf6b1b4: stur            w16, [x0, #0xf]
    // 0xf6b1b8: ldur            x3, [fp, #-0xf8]
    // 0xf6b1bc: StoreField: r0->field_13 = r3
    //     0xf6b1bc: stur            w3, [x0, #0x13]
    // 0xf6b1c0: str             x0, [SP]
    // 0xf6b1c4: r0 = _interpolate()
    //     0xf6b1c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6b1c8: b               #0xf6b1f4
    // 0xf6b1cc: r1 = Null
    //     0xf6b1cc: mov             x1, NULL
    // 0xf6b1d0: r2 = 4
    //     0xf6b1d0: movz            x2, #0x4
    // 0xf6b1d4: r0 = AllocateArray()
    //     0xf6b1d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf6b1d8: r16 = "拨号失败："
    //     0xf6b1d8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c158] "拨号失败："
    //     0xf6b1dc: ldr             x16, [x16, #0x158]
    // 0xf6b1e0: StoreField: r0->field_f = r16
    //     0xf6b1e0: stur            w16, [x0, #0xf]
    // 0xf6b1e4: ldur            x1, [fp, #-0xf8]
    // 0xf6b1e8: StoreField: r0->field_13 = r1
    //     0xf6b1e8: stur            w1, [x0, #0x13]
    // 0xf6b1ec: str             x0, [SP]
    // 0xf6b1f0: r0 = _interpolate()
    //     0xf6b1f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf6b1f4: r16 = Instance_VoiceCallPresentation
    //     0xf6b1f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf6b1f8: ldr             x16, [x16, #0x408]
    // 0xf6b1fc: r30 = Instance_VoiceCallPhase
    //     0xf6b1fc: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf6b200: ldr             lr, [lr, #0x2e0]
    // 0xf6b204: stp             lr, x16, [SP, #0x10]
    // 0xf6b208: r16 = true
    //     0xf6b208: add             x16, NULL, #0x20  ; true
    // 0xf6b20c: stp             x16, x0, [SP]
    // 0xf6b210: ldur            x1, [fp, #-0xf0]
    // 0xf6b214: r4 = const [0, 0x5, 0x4, 0x1, clearSessionEndNotice, 0x4, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf6b214: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c160] List(13) [0, 0x5, 0x4, 0x1, "clearSessionEndNotice", 0x4, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf6b218: ldr             x4, [x4, #0x160]
    // 0xf6b21c: r0 = copyWith()
    //     0xf6b21c: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf6b220: ldur            x1, [fp, #-0x100]
    // 0xf6b224: mov             x2, x0
    // 0xf6b228: r0 = state=()
    //     0xf6b228: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf6b22c: r0 = Null
    //     0xf6b22c: mov             x0, NULL
    // 0xf6b230: r0 = ReturnAsyncNotFuture()
    //     0xf6b230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf6b234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b238: b               #0xf6a830
  }
  _ _startRingHintTimer(/* No info */) {
    // ** addr: 0xf8e650, size: 0xa8
    // 0xf8e650: EnterFrame
    //     0xf8e650: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e654: mov             fp, SP
    // 0xf8e658: AllocStack(0x10)
    //     0xf8e658: sub             SP, SP, #0x10
    // 0xf8e65c: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf8e65c: stur            x1, [fp, #-8]
    // 0xf8e660: CheckStackOverflow
    //     0xf8e660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e664: cmp             SP, x16
    //     0xf8e668: b.ls            #0xf8e6f0
    // 0xf8e66c: r1 = 1
    //     0xf8e66c: movz            x1, #0x1
    // 0xf8e670: r0 = AllocateContext()
    //     0xf8e670: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8e674: mov             x2, x0
    // 0xf8e678: ldur            x0, [fp, #-8]
    // 0xf8e67c: stur            x2, [fp, #-0x10]
    // 0xf8e680: StoreField: r2->field_f = r0
    //     0xf8e680: stur            w0, [x2, #0xf]
    // 0xf8e684: LoadField: r1 = r0->field_33
    //     0xf8e684: ldur            w1, [x0, #0x33]
    // 0xf8e688: DecompressPointer r1
    //     0xf8e688: add             x1, x1, HEAP, lsl #32
    // 0xf8e68c: cmp             w1, NULL
    // 0xf8e690: b.eq            #0xf8e69c
    // 0xf8e694: r0 = cancel()
    //     0xf8e694: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf8e698: ldur            x0, [fp, #-8]
    // 0xf8e69c: ldur            x2, [fp, #-0x10]
    // 0xf8e6a0: r1 = Function '<anonymous closure>':.
    //     0xf8e6a0: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d918] AnonymousClosure: (0xf8e6f8), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startRingHintTimer (0xf8e650)
    //     0xf8e6a4: ldr             x1, [x1, #0x918]
    // 0xf8e6a8: r0 = AllocateClosure()
    //     0xf8e6a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8e6ac: mov             x3, x0
    // 0xf8e6b0: r1 = Null
    //     0xf8e6b0: mov             x1, NULL
    // 0xf8e6b4: r2 = Instance_Duration
    //     0xf8e6b4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23bc0] Obj!Duration@159ea81
    //     0xf8e6b8: ldr             x2, [x2, #0xbc0]
    // 0xf8e6bc: r0 = Timer()
    //     0xf8e6bc: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf8e6c0: ldur            x1, [fp, #-8]
    // 0xf8e6c4: StoreField: r1->field_33 = r0
    //     0xf8e6c4: stur            w0, [x1, #0x33]
    //     0xf8e6c8: ldurb           w16, [x1, #-1]
    //     0xf8e6cc: ldurb           w17, [x0, #-1]
    //     0xf8e6d0: and             x16, x17, x16, lsr #2
    //     0xf8e6d4: tst             x16, HEAP, lsr #32
    //     0xf8e6d8: b.eq            #0xf8e6e0
    //     0xf8e6dc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8e6e0: r0 = Null
    //     0xf8e6e0: mov             x0, NULL
    // 0xf8e6e4: LeaveFrame
    //     0xf8e6e4: mov             SP, fp
    //     0xf8e6e8: ldp             fp, lr, [SP], #0x10
    // 0xf8e6ec: ret
    //     0xf8e6ec: ret             
    // 0xf8e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e6f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e6f4: b               #0xf8e66c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf8e6f8, size: 0xd0
    // 0xf8e6f8: EnterFrame
    //     0xf8e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e6fc: mov             fp, SP
    // 0xf8e700: AllocStack(0x10)
    //     0xf8e700: sub             SP, SP, #0x10
    // 0xf8e704: SetupParameters([dynamic _ /* r0 */])
    //     0xf8e704: ldr             x0, [fp, #0x10]
    //     0xf8e708: ldur            w1, [x0, #0x17]
    //     0xf8e70c: add             x1, x1, HEAP, lsl #32
    // 0xf8e710: CheckStackOverflow
    //     0xf8e710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e714: cmp             SP, x16
    //     0xf8e718: b.ls            #0xf8e7c0
    // 0xf8e71c: LoadField: r0 = r1->field_f
    //     0xf8e71c: ldur            w0, [x1, #0xf]
    // 0xf8e720: DecompressPointer r0
    //     0xf8e720: add             x0, x0, HEAP, lsl #32
    // 0xf8e724: stur            x0, [fp, #-8]
    // 0xf8e728: LoadField: r1 = r0->field_13
    //     0xf8e728: ldur            w1, [x0, #0x13]
    // 0xf8e72c: DecompressPointer r1
    //     0xf8e72c: add             x1, x1, HEAP, lsl #32
    // 0xf8e730: tbz             w1, #4, #0xf8e744
    // 0xf8e734: r0 = Null
    //     0xf8e734: mov             x0, NULL
    // 0xf8e738: LeaveFrame
    //     0xf8e738: mov             SP, fp
    //     0xf8e73c: ldp             fp, lr, [SP], #0x10
    // 0xf8e740: ret
    //     0xf8e740: ret             
    // 0xf8e744: LoadField: r1 = r0->field_1b
    //     0xf8e744: ldur            w1, [x0, #0x1b]
    // 0xf8e748: DecompressPointer r1
    //     0xf8e748: add             x1, x1, HEAP, lsl #32
    // 0xf8e74c: LoadField: r2 = r1->field_b
    //     0xf8e74c: ldur            w2, [x1, #0xb]
    // 0xf8e750: DecompressPointer r2
    //     0xf8e750: add             x2, x2, HEAP, lsl #32
    // 0xf8e754: r16 = Instance_VoiceCallPhase
    //     0xf8e754: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xf8e758: ldr             x16, [x16, #0x218]
    // 0xf8e75c: cmp             w2, w16
    // 0xf8e760: b.eq            #0xf8e774
    // 0xf8e764: r0 = Null
    //     0xf8e764: mov             x0, NULL
    // 0xf8e768: LeaveFrame
    //     0xf8e768: mov             SP, fp
    //     0xf8e76c: ldp             fp, lr, [SP], #0x10
    // 0xf8e770: ret
    //     0xf8e770: ret             
    // 0xf8e774: LoadField: r2 = r1->field_4b
    //     0xf8e774: ldur            w2, [x1, #0x4b]
    // 0xf8e778: DecompressPointer r2
    //     0xf8e778: add             x2, x2, HEAP, lsl #32
    // 0xf8e77c: tbnz            w2, #4, #0xf8e78c
    // 0xf8e780: r2 = "仍在接通，可继续等待或挂断"
    //     0xf8e780: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d920] "仍在接通，可继续等待或挂断"
    //     0xf8e784: ldr             x2, [x2, #0x920]
    // 0xf8e788: b               #0xf8e794
    // 0xf8e78c: r2 = "对方仍未接听，可继续等待或挂断"
    //     0xf8e78c: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d928] "对方仍未接听，可继续等待或挂断"
    //     0xf8e790: ldr             x2, [x2, #0x928]
    // 0xf8e794: str             x2, [SP]
    // 0xf8e798: r4 = const [0, 0x2, 0x1, 0x1, ringingHint, 0x1, null]
    //     0xf8e798: add             x4, PP, #0x3d, lsl #12  ; [pp+0x3d930] List(7) [0, 0x2, 0x1, 0x1, "ringingHint", 0x1, Null]
    //     0xf8e79c: ldr             x4, [x4, #0x930]
    // 0xf8e7a0: r0 = copyWith()
    //     0xf8e7a0: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf8e7a4: ldur            x1, [fp, #-8]
    // 0xf8e7a8: mov             x2, x0
    // 0xf8e7ac: r0 = state=()
    //     0xf8e7ac: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf8e7b0: r0 = Null
    //     0xf8e7b0: mov             x0, NULL
    // 0xf8e7b4: LeaveFrame
    //     0xf8e7b4: mov             SP, fp
    //     0xf8e7b8: ldp             fp, lr, [SP], #0x10
    // 0xf8e7bc: ret
    //     0xf8e7bc: ret             
    // 0xf8e7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e7c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e7c4: b               #0xf8e71c
  }
  _ _startRingTimeout(/* No info */) {
    // ** addr: 0xf8e7c8, size: 0xa8
    // 0xf8e7c8: EnterFrame
    //     0xf8e7c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e7cc: mov             fp, SP
    // 0xf8e7d0: AllocStack(0x10)
    //     0xf8e7d0: sub             SP, SP, #0x10
    // 0xf8e7d4: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf8e7d4: stur            x1, [fp, #-8]
    // 0xf8e7d8: CheckStackOverflow
    //     0xf8e7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e7dc: cmp             SP, x16
    //     0xf8e7e0: b.ls            #0xf8e868
    // 0xf8e7e4: r1 = 1
    //     0xf8e7e4: movz            x1, #0x1
    // 0xf8e7e8: r0 = AllocateContext()
    //     0xf8e7e8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf8e7ec: mov             x2, x0
    // 0xf8e7f0: ldur            x0, [fp, #-8]
    // 0xf8e7f4: stur            x2, [fp, #-0x10]
    // 0xf8e7f8: StoreField: r2->field_f = r0
    //     0xf8e7f8: stur            w0, [x2, #0xf]
    // 0xf8e7fc: LoadField: r1 = r0->field_2f
    //     0xf8e7fc: ldur            w1, [x0, #0x2f]
    // 0xf8e800: DecompressPointer r1
    //     0xf8e800: add             x1, x1, HEAP, lsl #32
    // 0xf8e804: cmp             w1, NULL
    // 0xf8e808: b.eq            #0xf8e814
    // 0xf8e80c: r0 = cancel()
    //     0xf8e80c: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf8e810: ldur            x0, [fp, #-8]
    // 0xf8e814: ldur            x2, [fp, #-0x10]
    // 0xf8e818: r1 = Function '<anonymous closure>':.
    //     0xf8e818: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3d938] AnonymousClosure: (0xf8e870), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startRingTimeout (0xf8e7c8)
    //     0xf8e81c: ldr             x1, [x1, #0x938]
    // 0xf8e820: r0 = AllocateClosure()
    //     0xf8e820: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf8e824: mov             x3, x0
    // 0xf8e828: r1 = Null
    //     0xf8e828: mov             x1, NULL
    // 0xf8e82c: r2 = Instance_Duration
    //     0xf8e82c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xf8e830: ldr             x2, [x2, #0x7c8]
    // 0xf8e834: r0 = Timer()
    //     0xf8e834: bl              #0x98a334  ; [dart:async] Timer::Timer
    // 0xf8e838: ldur            x1, [fp, #-8]
    // 0xf8e83c: StoreField: r1->field_2f = r0
    //     0xf8e83c: stur            w0, [x1, #0x2f]
    //     0xf8e840: ldurb           w16, [x1, #-1]
    //     0xf8e844: ldurb           w17, [x0, #-1]
    //     0xf8e848: and             x16, x17, x16, lsr #2
    //     0xf8e84c: tst             x16, HEAP, lsr #32
    //     0xf8e850: b.eq            #0xf8e858
    //     0xf8e854: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf8e858: r0 = Null
    //     0xf8e858: mov             x0, NULL
    // 0xf8e85c: LeaveFrame
    //     0xf8e85c: mov             SP, fp
    //     0xf8e860: ldp             fp, lr, [SP], #0x10
    // 0xf8e864: ret
    //     0xf8e864: ret             
    // 0xf8e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e868: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e86c: b               #0xf8e7e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf8e870, size: 0x150
    // 0xf8e870: EnterFrame
    //     0xf8e870: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e874: mov             fp, SP
    // 0xf8e878: AllocStack(0x48)
    //     0xf8e878: sub             SP, SP, #0x48
    // 0xf8e87c: SetupParameters([dynamic _ /* r0 */])
    //     0xf8e87c: ldr             x0, [fp, #0x10]
    //     0xf8e880: ldur            w1, [x0, #0x17]
    //     0xf8e884: add             x1, x1, HEAP, lsl #32
    //     0xf8e888: stur            x1, [fp, #-8]
    // 0xf8e88c: CheckStackOverflow
    //     0xf8e88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e890: cmp             SP, x16
    //     0xf8e894: b.ls            #0xf8e9b8
    // 0xf8e898: LoadField: r0 = r1->field_f
    //     0xf8e898: ldur            w0, [x1, #0xf]
    // 0xf8e89c: DecompressPointer r0
    //     0xf8e89c: add             x0, x0, HEAP, lsl #32
    // 0xf8e8a0: LoadField: r2 = r0->field_13
    //     0xf8e8a0: ldur            w2, [x0, #0x13]
    // 0xf8e8a4: DecompressPointer r2
    //     0xf8e8a4: add             x2, x2, HEAP, lsl #32
    // 0xf8e8a8: tbz             w2, #4, #0xf8e8bc
    // 0xf8e8ac: r0 = Null
    //     0xf8e8ac: mov             x0, NULL
    // 0xf8e8b0: LeaveFrame
    //     0xf8e8b0: mov             SP, fp
    //     0xf8e8b4: ldp             fp, lr, [SP], #0x10
    // 0xf8e8b8: ret
    //     0xf8e8b8: ret             
    // 0xf8e8bc: LoadField: r2 = r0->field_1b
    //     0xf8e8bc: ldur            w2, [x0, #0x1b]
    // 0xf8e8c0: DecompressPointer r2
    //     0xf8e8c0: add             x2, x2, HEAP, lsl #32
    // 0xf8e8c4: LoadField: r0 = r2->field_b
    //     0xf8e8c4: ldur            w0, [x2, #0xb]
    // 0xf8e8c8: DecompressPointer r0
    //     0xf8e8c8: add             x0, x0, HEAP, lsl #32
    // 0xf8e8cc: r16 = Instance_VoiceCallPhase
    //     0xf8e8cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xf8e8d0: ldr             x16, [x16, #0x218]
    // 0xf8e8d4: cmp             w0, w16
    // 0xf8e8d8: b.eq            #0xf8e8ec
    // 0xf8e8dc: r0 = Null
    //     0xf8e8dc: mov             x0, NULL
    // 0xf8e8e0: LeaveFrame
    //     0xf8e8e0: mov             SP, fp
    //     0xf8e8e4: ldp             fp, lr, [SP], #0x10
    // 0xf8e8e8: ret
    //     0xf8e8e8: ret             
    // 0xf8e8ec: r0 = LoadStaticField(0x1a34)
    //     0xf8e8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8e8f0: ldr             x0, [x0, #0x3468]
    // 0xf8e8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf8e8f8: cmp             w0, w16
    // 0xf8e8fc: b.ne            #0xf8e90c
    // 0xf8e900: r2 = I
    //     0xf8e900: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf8e904: ldr             x2, [x2, #0xab0]
    // 0xf8e908: r0 = InitLateFinalStaticField()
    //     0xf8e908: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf8e90c: mov             x1, x0
    // 0xf8e910: r0 = stop()
    //     0xf8e910: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf8e914: ldur            x0, [fp, #-8]
    // 0xf8e918: LoadField: r2 = r0->field_f
    //     0xf8e918: ldur            w2, [x0, #0xf]
    // 0xf8e91c: DecompressPointer r2
    //     0xf8e91c: add             x2, x2, HEAP, lsl #32
    // 0xf8e920: stur            x2, [fp, #-0x10]
    // 0xf8e924: StoreField: r2->field_6b = rNULL
    //     0xf8e924: stur            NULL, [x2, #0x6b]
    // 0xf8e928: LoadField: r1 = r2->field_1b
    //     0xf8e928: ldur            w1, [x2, #0x1b]
    // 0xf8e92c: DecompressPointer r1
    //     0xf8e92c: add             x1, x1, HEAP, lsl #32
    // 0xf8e930: LoadField: r3 = r1->field_4b
    //     0xf8e930: ldur            w3, [x1, #0x4b]
    // 0xf8e934: DecompressPointer r3
    //     0xf8e934: add             x3, x3, HEAP, lsl #32
    // 0xf8e938: tbnz            w3, #4, #0xf8e948
    // 0xf8e93c: r3 = "接通超时，请稍后重试"
    //     0xf8e93c: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d940] "接通超时，请稍后重试"
    //     0xf8e940: ldr             x3, [x3, #0x940]
    // 0xf8e944: b               #0xf8e950
    // 0xf8e948: r3 = "等待超时，对方未接听"
    //     0xf8e948: add             x3, PP, #0x3d, lsl #12  ; [pp+0x3d948] "等待超时，对方未接听"
    //     0xf8e94c: ldr             x3, [x3, #0x948]
    // 0xf8e950: r16 = Instance_VoiceCallPresentation
    //     0xf8e950: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf8e954: ldr             x16, [x16, #0x408]
    // 0xf8e958: r30 = Instance_VoiceCallPhase
    //     0xf8e958: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf8e95c: ldr             lr, [lr, #0x2e0]
    // 0xf8e960: stp             lr, x16, [SP, #0x28]
    // 0xf8e964: r16 = true
    //     0xf8e964: add             x16, NULL, #0x20  ; true
    // 0xf8e968: stp             x16, x3, [SP, #0x18]
    // 0xf8e96c: r16 = true
    //     0xf8e96c: add             x16, NULL, #0x20  ; true
    // 0xf8e970: r30 = true
    //     0xf8e970: add             lr, NULL, #0x20  ; true
    // 0xf8e974: stp             lr, x16, [SP, #8]
    // 0xf8e978: r16 = true
    //     0xf8e978: add             x16, NULL, #0x20  ; true
    // 0xf8e97c: str             x16, [SP]
    // 0xf8e980: r4 = const [0, 0x8, 0x7, 0x1, clearCaptionLog, 0x6, clearRingingHint, 0x5, clearSessionEndNotice, 0x7, clearSpeaker, 0x4, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf8e980: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c390] List(19) [0, 0x8, 0x7, 0x1, "clearCaptionLog", 0x6, "clearRingingHint", 0x5, "clearSessionEndNotice", 0x7, "clearSpeaker", 0x4, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf8e984: ldr             x4, [x4, #0x390]
    // 0xf8e988: r0 = copyWith()
    //     0xf8e988: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf8e98c: ldur            x1, [fp, #-0x10]
    // 0xf8e990: mov             x2, x0
    // 0xf8e994: r0 = state=()
    //     0xf8e994: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf8e998: ldur            x0, [fp, #-8]
    // 0xf8e99c: LoadField: r1 = r0->field_f
    //     0xf8e99c: ldur            w1, [x0, #0xf]
    // 0xf8e9a0: DecompressPointer r1
    //     0xf8e9a0: add             x1, x1, HEAP, lsl #32
    // 0xf8e9a4: r0 = hangup()
    //     0xf8e9a4: bl              #0xdc4008  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hangup
    // 0xf8e9a8: r0 = Null
    //     0xf8e9a8: mov             x0, NULL
    // 0xf8e9ac: LeaveFrame
    //     0xf8e9ac: mov             SP, fp
    //     0xf8e9b0: ldp             fp, lr, [SP], #0x10
    // 0xf8e9b4: ret
    //     0xf8e9b4: ret             
    // 0xf8e9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e9b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e9bc: b               #0xf8e898
  }
  _ _notifyBackendHangup(/* No info */) async {
    // ** addr: 0xf8e9c0, size: 0x9c
    // 0xf8e9c0: EnterFrame
    //     0xf8e9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e9c4: mov             fp, SP
    // 0xf8e9c8: AllocStack(0x88)
    //     0xf8e9c8: sub             SP, SP, #0x88
    // 0xf8e9cc: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x70 */)
    //     0xf8e9cc: stur            NULL, [fp, #-8]
    //     0xf8e9d0: stur            x1, [fp, #-0x70]
    // 0xf8e9d4: CheckStackOverflow
    //     0xf8e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e9d8: cmp             SP, x16
    //     0xf8e9dc: b.ls            #0xf8ea54
    // 0xf8e9e0: InitAsync() -> Future<void?>
    //     0xf8e9e0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8e9e4: bl              #0xac251c  ; InitAsyncStub
    // 0xf8e9e8: ldur            x0, [fp, #-0x70]
    // 0xf8e9ec: LoadField: r4 = r0->field_3f
    //     0xf8e9ec: ldur            w4, [x0, #0x3f]
    // 0xf8e9f0: DecompressPointer r4
    //     0xf8e9f0: add             x4, x4, HEAP, lsl #32
    // 0xf8e9f4: stur            x4, [fp, #-0x80]
    // 0xf8e9f8: LoadField: r5 = r0->field_43
    //     0xf8e9f8: ldur            w5, [x0, #0x43]
    // 0xf8e9fc: DecompressPointer r5
    //     0xf8e9fc: add             x5, x5, HEAP, lsl #32
    // 0xf8ea00: stur            x5, [fp, #-0x78]
    // 0xf8ea04: cmp             w4, NULL
    // 0xf8ea08: b.eq            #0xf8ea14
    // 0xf8ea0c: cmp             w5, NULL
    // 0xf8ea10: b.ne            #0xf8ea1c
    // 0xf8ea14: r0 = Null
    //     0xf8ea14: mov             x0, NULL
    // 0xf8ea18: r0 = ReturnAsyncNotFuture()
    //     0xf8ea18: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8ea1c: LoadField: r1 = r0->field_23
    //     0xf8ea1c: ldur            w1, [x0, #0x23]
    // 0xf8ea20: DecompressPointer r1
    //     0xf8ea20: add             x1, x1, HEAP, lsl #32
    // 0xf8ea24: mov             x2, x5
    // 0xf8ea28: mov             x3, x4
    // 0xf8ea2c: r0 = endCall()
    //     0xf8ea2c: bl              #0xdc4310  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::endCall
    // 0xf8ea30: mov             x1, x0
    // 0xf8ea34: stur            x1, [fp, #-0x88]
    // 0xf8ea38: r0 = Await()
    //     0xf8ea38: bl              #0xac22d8  ; AwaitStub
    // 0xf8ea3c: ldur            x2, [fp, #-0x70]
    // 0xf8ea40: StoreField: r2->field_43 = rNULL
    //     0xf8ea40: stur            NULL, [x2, #0x43]
    // 0xf8ea44: b               #0xf8ea4c
    // 0xf8ea48: sub             SP, fp, #0x88
    // 0xf8ea4c: r0 = Null
    //     0xf8ea4c: mov             x0, NULL
    // 0xf8ea50: r0 = ReturnAsyncNotFuture()
    //     0xf8ea50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf8ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ea54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ea58: b               #0xf8e9e0
  }
  _ _prepareForNewOutgoingCall(/* No info */) async {
    // ** addr: 0xf8ffc0, size: 0x148
    // 0xf8ffc0: EnterFrame
    //     0xf8ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ffc4: mov             fp, SP
    // 0xf8ffc8: AllocStack(0xb8)
    //     0xf8ffc8: sub             SP, SP, #0xb8
    // 0xf8ffcc: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xf8ffcc: stur            NULL, [fp, #-8]
    //     0xf8ffd0: stur            x1, [fp, #-0x90]
    //     0xf8ffd4: stur            x2, [fp, #-0x98]
    // 0xf8ffd8: CheckStackOverflow
    //     0xf8ffd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ffdc: cmp             SP, x16
    //     0xf8ffe0: b.ls            #0xf90100
    // 0xf8ffe4: InitAsync() -> Future<void?>
    //     0xf8ffe4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf8ffe8: bl              #0xac251c  ; InitAsyncStub
    // 0xf8ffec: ldur            x0, [fp, #-0x90]
    // 0xf8fff0: LoadField: r3 = r0->field_3f
    //     0xf8fff0: ldur            w3, [x0, #0x3f]
    // 0xf8fff4: DecompressPointer r3
    //     0xf8fff4: add             x3, x3, HEAP, lsl #32
    // 0xf8fff8: stur            x3, [fp, #-0xa8]
    // 0xf8fffc: LoadField: r2 = r0->field_43
    //     0xf8fffc: ldur            w2, [x0, #0x43]
    // 0xf90000: DecompressPointer r2
    //     0xf90000: add             x2, x2, HEAP, lsl #32
    // 0xf90004: stur            x2, [fp, #-0xa0]
    // 0xf90008: r1 = false
    //     0xf90008: add             x1, NULL, #0x30  ; false
    // 0xf9000c: StoreField: r0->field_47 = r1
    //     0xf9000c: stur            w1, [x0, #0x47]
    // 0xf90010: mov             x1, x0
    // 0xf90014: r0 = _stopTimers()
    //     0xf90014: bl              #0xdf7818  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopTimers
    // 0xf90018: ldur            x1, [fp, #-0x90]
    // 0xf9001c: r0 = _disposeLiveKitIfAny()
    //     0xf9001c: bl              #0xdc43d0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_disposeLiveKitIfAny
    // 0xf90020: mov             x1, x0
    // 0xf90024: stur            x1, [fp, #-0xb0]
    // 0xf90028: r0 = Await()
    //     0xf90028: bl              #0xac22d8  ; AwaitStub
    // 0xf9002c: ldur            x0, [fp, #-0xa8]
    // 0xf90030: cmp             w0, NULL
    // 0xf90034: b.eq            #0xf90070
    // 0xf90038: ldur            x4, [fp, #-0xa0]
    // 0xf9003c: cmp             w4, NULL
    // 0xf90040: b.eq            #0xf90070
    // 0xf90044: ldur            x5, [fp, #-0x90]
    // 0xf90048: LoadField: r1 = r5->field_23
    //     0xf90048: ldur            w1, [x5, #0x23]
    // 0xf9004c: DecompressPointer r1
    //     0xf9004c: add             x1, x1, HEAP, lsl #32
    // 0xf90050: mov             x2, x4
    // 0xf90054: mov             x3, x0
    // 0xf90058: r0 = endCall()
    //     0xf90058: bl              #0xdc4310  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::endCall
    // 0xf9005c: mov             x1, x0
    // 0xf90060: stur            x1, [fp, #-0xb0]
    // 0xf90064: r0 = Await()
    //     0xf90064: bl              #0xac22d8  ; AwaitStub
    // 0xf90068: b               #0xf90070
    // 0xf9006c: sub             SP, fp, #0xb8
    // 0xf90070: ldur            x0, [fp, #-0x90]
    // 0xf90074: StoreField: r0->field_43 = rNULL
    //     0xf90074: stur            NULL, [x0, #0x43]
    // 0xf90078: LoadField: r3 = r0->field_23
    //     0xf90078: ldur            w3, [x0, #0x23]
    // 0xf9007c: DecompressPointer r3
    //     0xf9007c: add             x3, x3, HEAP, lsl #32
    // 0xf90080: mov             x1, x3
    // 0xf90084: ldur            x2, [fp, #-0x98]
    // 0xf90088: stur            x3, [fp, #-0xa0]
    // 0xf9008c: r0 = getActiveCall()
    //     0xf9008c: bl              #0xf90108  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::getActiveCall
    // 0xf90090: mov             x1, x0
    // 0xf90094: stur            x1, [fp, #-0xa8]
    // 0xf90098: r0 = Await()
    //     0xf90098: bl              #0xac22d8  ; AwaitStub
    // 0xf9009c: stur            x0, [fp, #-0xb0]
    // 0xf900a0: cmp             w0, NULL
    // 0xf900a4: b.eq            #0xf900d8
    // 0xf900a8: LoadField: r4 = r0->field_7
    //     0xf900a8: ldur            w4, [x0, #7]
    // 0xf900ac: DecompressPointer r4
    //     0xf900ac: add             x4, x4, HEAP, lsl #32
    // 0xf900b0: ldur            x1, [fp, #-0xa0]
    // 0xf900b4: mov             x2, x4
    // 0xf900b8: ldur            x3, [fp, #-0x98]
    // 0xf900bc: stur            x4, [fp, #-0xa8]
    // 0xf900c0: r0 = endCall()
    //     0xf900c0: bl              #0xdc4310  ; [package:yi_shan/features/phone/data/services/real_voice_call_service.dart] RealVoiceCallService::endCall
    // 0xf900c4: mov             x1, x0
    // 0xf900c8: stur            x1, [fp, #-0xb8]
    // 0xf900cc: r0 = Await()
    //     0xf900cc: bl              #0xac22d8  ; AwaitStub
    // 0xf900d0: b               #0xf900d8
    // 0xf900d4: sub             SP, fp, #0xb8
    // 0xf900d8: r1 = <void?>
    //     0xf900d8: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf900dc: r2 = Instance_Duration
    //     0xf900dc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0xf900e0: ldr             x2, [x2, #0x448]
    // 0xf900e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf900e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf900e8: r0 = Future.delayed()
    //     0xf900e8: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf900ec: mov             x1, x0
    // 0xf900f0: stur            x1, [fp, #-0x90]
    // 0xf900f4: r0 = Await()
    //     0xf900f4: bl              #0xac22d8  ; AwaitStub
    // 0xf900f8: r0 = Null
    //     0xf900f8: mov             x0, NULL
    // 0xf900fc: r0 = ReturnAsyncNotFuture()
    //     0xf900fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf90100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90100: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90104: b               #0xf8ffe4
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xf9022c, size: 0x454
    // 0xf9022c: EnterFrame
    //     0xf9022c: stp             fp, lr, [SP, #-0x10]!
    //     0xf90230: mov             fp, SP
    // 0xf90234: AllocStack(0x20)
    //     0xf90234: sub             SP, SP, #0x20
    // 0xf90238: SetupParameters([dynamic _ /* r0 */])
    //     0xf90238: ldr             x0, [fp, #0x18]
    //     0xf9023c: ldur            w3, [x0, #0x17]
    //     0xf90240: add             x3, x3, HEAP, lsl #32
    //     0xf90244: stur            x3, [fp, #-8]
    // 0xf90248: CheckStackOverflow
    //     0xf90248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9024c: cmp             SP, x16
    //     0xf90250: b.ls            #0xf90678
    // 0xf90254: LoadField: r0 = r3->field_f
    //     0xf90254: ldur            w0, [x3, #0xf]
    // 0xf90258: DecompressPointer r0
    //     0xf90258: add             x0, x0, HEAP, lsl #32
    // 0xf9025c: LoadField: r1 = r0->field_13
    //     0xf9025c: ldur            w1, [x0, #0x13]
    // 0xf90260: DecompressPointer r1
    //     0xf90260: add             x1, x1, HEAP, lsl #32
    // 0xf90264: tbz             w1, #4, #0xf90278
    // 0xf90268: r0 = Null
    //     0xf90268: mov             x0, NULL
    // 0xf9026c: LeaveFrame
    //     0xf9026c: mov             SP, fp
    //     0xf90270: ldp             fp, lr, [SP], #0x10
    // 0xf90274: ret
    //     0xf90274: ret             
    // 0xf90278: ldr             x4, [fp, #0x10]
    // 0xf9027c: r0 = LoadClassIdInstr(r4)
    //     0xf9027c: ldur            x0, [x4, #-1]
    //     0xf90280: ubfx            x0, x0, #0xc, #0x14
    // 0xf90284: mov             x1, x4
    // 0xf90288: r2 = "event"
    //     0xf90288: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xf9028c: ldr             x2, [x2, #0xd18]
    // 0xf90290: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf90290: add             lr, x0, #0x7a0
    //     0xf90294: ldr             lr, [x21, lr, lsl #3]
    //     0xf90298: blr             lr
    // 0xf9029c: mov             x1, x0
    // 0xf902a0: stur            x1, [fp, #-0x10]
    // 0xf902a4: r0 = 60
    //     0xf902a4: movz            x0, #0x3c
    // 0xf902a8: branchIfSmi(r1, 0xf902b4)
    //     0xf902a8: tbz             w1, #0, #0xf902b4
    // 0xf902ac: r0 = LoadClassIdInstr(r1)
    //     0xf902ac: ldur            x0, [x1, #-1]
    //     0xf902b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf902b4: r16 = "call_connected"
    //     0xf902b4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c168] "call_connected"
    //     0xf902b8: ldr             x16, [x16, #0x168]
    // 0xf902bc: stp             x16, x1, [SP]
    // 0xf902c0: mov             lr, x0
    // 0xf902c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf902c8: blr             lr
    // 0xf902cc: tbnz            w0, #4, #0xf902ec
    // 0xf902d0: ldur            x1, [fp, #-8]
    // 0xf902d4: LoadField: r0 = r1->field_f
    //     0xf902d4: ldur            w0, [x1, #0xf]
    // 0xf902d8: DecompressPointer r0
    //     0xf902d8: add             x0, x0, HEAP, lsl #32
    // 0xf902dc: mov             x1, x0
    // 0xf902e0: ldr             x2, [fp, #0x10]
    // 0xf902e4: r0 = _onCallConnected()
    //     0xf902e4: bl              #0xf937a8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onCallConnected
    // 0xf902e8: b               #0xf90668
    // 0xf902ec: ldur            x1, [fp, #-8]
    // 0xf902f0: ldur            x2, [fp, #-0x10]
    // 0xf902f4: r0 = 60
    //     0xf902f4: movz            x0, #0x3c
    // 0xf902f8: branchIfSmi(r2, 0xf90304)
    //     0xf902f8: tbz             w2, #0, #0xf90304
    // 0xf902fc: r0 = LoadClassIdInstr(r2)
    //     0xf902fc: ldur            x0, [x2, #-1]
    //     0xf90300: ubfx            x0, x0, #0xc, #0x14
    // 0xf90304: r16 = "call_failed"
    //     0xf90304: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c170] "call_failed"
    //     0xf90308: ldr             x16, [x16, #0x170]
    // 0xf9030c: stp             x16, x2, [SP]
    // 0xf90310: mov             lr, x0
    // 0xf90314: ldr             lr, [x21, lr, lsl #3]
    // 0xf90318: blr             lr
    // 0xf9031c: tbnz            w0, #4, #0xf90348
    // 0xf90320: ldur            x1, [fp, #-8]
    // 0xf90324: LoadField: r0 = r1->field_f
    //     0xf90324: ldur            w0, [x1, #0xf]
    // 0xf90328: DecompressPointer r0
    //     0xf90328: add             x0, x0, HEAP, lsl #32
    // 0xf9032c: LoadField: r3 = r1->field_13
    //     0xf9032c: ldur            w3, [x1, #0x13]
    // 0xf90330: DecompressPointer r3
    //     0xf90330: add             x3, x3, HEAP, lsl #32
    // 0xf90334: mov             x1, x0
    // 0xf90338: ldr             x2, [fp, #0x10]
    // 0xf9033c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xf9033c: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xf90340: r0 = _onCallFailed()
    //     0xf90340: bl              #0xf93420  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onCallFailed
    // 0xf90344: b               #0xf90668
    // 0xf90348: ldur            x1, [fp, #-8]
    // 0xf9034c: ldur            x2, [fp, #-0x10]
    // 0xf90350: r0 = 60
    //     0xf90350: movz            x0, #0x3c
    // 0xf90354: branchIfSmi(r2, 0xf90360)
    //     0xf90354: tbz             w2, #0, #0xf90360
    // 0xf90358: r0 = LoadClassIdInstr(r2)
    //     0xf90358: ldur            x0, [x2, #-1]
    //     0xf9035c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90360: r16 = "greeting_failed"
    //     0xf90360: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c178] "greeting_failed"
    //     0xf90364: ldr             x16, [x16, #0x178]
    // 0xf90368: stp             x16, x2, [SP]
    // 0xf9036c: mov             lr, x0
    // 0xf90370: ldr             lr, [x21, lr, lsl #3]
    // 0xf90374: blr             lr
    // 0xf90378: tbnz            w0, #4, #0xf903a0
    // 0xf9037c: ldur            x1, [fp, #-8]
    // 0xf90380: LoadField: r0 = r1->field_f
    //     0xf90380: ldur            w0, [x1, #0xf]
    // 0xf90384: DecompressPointer r0
    //     0xf90384: add             x0, x0, HEAP, lsl #32
    // 0xf90388: LoadField: r3 = r1->field_13
    //     0xf90388: ldur            w3, [x1, #0x13]
    // 0xf9038c: DecompressPointer r3
    //     0xf9038c: add             x3, x3, HEAP, lsl #32
    // 0xf90390: mov             x1, x0
    // 0xf90394: ldr             x2, [fp, #0x10]
    // 0xf90398: r0 = _onGreetingFailed()
    //     0xf90398: bl              #0xf932dc  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onGreetingFailed
    // 0xf9039c: b               #0xf90668
    // 0xf903a0: ldur            x1, [fp, #-8]
    // 0xf903a4: ldur            x2, [fp, #-0x10]
    // 0xf903a8: r0 = 60
    //     0xf903a8: movz            x0, #0x3c
    // 0xf903ac: branchIfSmi(r2, 0xf903b8)
    //     0xf903ac: tbz             w2, #0, #0xf903b8
    // 0xf903b0: r0 = LoadClassIdInstr(r2)
    //     0xf903b0: ldur            x0, [x2, #-1]
    //     0xf903b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf903b8: r16 = "voice_turn"
    //     0xf903b8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c180] "voice_turn"
    //     0xf903bc: ldr             x16, [x16, #0x180]
    // 0xf903c0: stp             x16, x2, [SP]
    // 0xf903c4: mov             lr, x0
    // 0xf903c8: ldr             lr, [x21, lr, lsl #3]
    // 0xf903cc: blr             lr
    // 0xf903d0: tbnz            w0, #4, #0xf903f0
    // 0xf903d4: ldur            x1, [fp, #-8]
    // 0xf903d8: LoadField: r0 = r1->field_f
    //     0xf903d8: ldur            w0, [x1, #0xf]
    // 0xf903dc: DecompressPointer r0
    //     0xf903dc: add             x0, x0, HEAP, lsl #32
    // 0xf903e0: mov             x1, x0
    // 0xf903e4: ldr             x2, [fp, #0x10]
    // 0xf903e8: r0 = _onVoiceTurn()
    //     0xf903e8: bl              #0xf93164  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceTurn
    // 0xf903ec: b               #0xf90668
    // 0xf903f0: ldur            x1, [fp, #-8]
    // 0xf903f4: ldur            x2, [fp, #-0x10]
    // 0xf903f8: r0 = 60
    //     0xf903f8: movz            x0, #0x3c
    // 0xf903fc: branchIfSmi(r2, 0xf90408)
    //     0xf903fc: tbz             w2, #0, #0xf90408
    // 0xf90400: r0 = LoadClassIdInstr(r2)
    //     0xf90400: ldur            x0, [x2, #-1]
    //     0xf90404: ubfx            x0, x0, #0xc, #0x14
    // 0xf90408: r16 = "voice_caption"
    //     0xf90408: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c188] "voice_caption"
    //     0xf9040c: ldr             x16, [x16, #0x188]
    // 0xf90410: stp             x16, x2, [SP]
    // 0xf90414: mov             lr, x0
    // 0xf90418: ldr             lr, [x21, lr, lsl #3]
    // 0xf9041c: blr             lr
    // 0xf90420: tbnz            w0, #4, #0xf90440
    // 0xf90424: ldur            x1, [fp, #-8]
    // 0xf90428: LoadField: r0 = r1->field_f
    //     0xf90428: ldur            w0, [x1, #0xf]
    // 0xf9042c: DecompressPointer r0
    //     0xf9042c: add             x0, x0, HEAP, lsl #32
    // 0xf90430: mov             x1, x0
    // 0xf90434: ldr             x2, [fp, #0x10]
    // 0xf90438: r0 = _onVoiceCaption()
    //     0xf90438: bl              #0xf92d10  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCaption
    // 0xf9043c: b               #0xf90668
    // 0xf90440: ldur            x1, [fp, #-8]
    // 0xf90444: ldur            x2, [fp, #-0x10]
    // 0xf90448: r0 = 60
    //     0xf90448: movz            x0, #0x3c
    // 0xf9044c: branchIfSmi(r2, 0xf90458)
    //     0xf9044c: tbz             w2, #0, #0xf90458
    // 0xf90450: r0 = LoadClassIdInstr(r2)
    //     0xf90450: ldur            x0, [x2, #-1]
    //     0xf90454: ubfx            x0, x0, #0xc, #0x14
    // 0xf90458: r16 = "voice_caption_progress"
    //     0xf90458: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c190] "voice_caption_progress"
    //     0xf9045c: ldr             x16, [x16, #0x190]
    // 0xf90460: stp             x16, x2, [SP]
    // 0xf90464: mov             lr, x0
    // 0xf90468: ldr             lr, [x21, lr, lsl #3]
    // 0xf9046c: blr             lr
    // 0xf90470: tbnz            w0, #4, #0xf90490
    // 0xf90474: ldur            x1, [fp, #-8]
    // 0xf90478: LoadField: r0 = r1->field_f
    //     0xf90478: ldur            w0, [x1, #0xf]
    // 0xf9047c: DecompressPointer r0
    //     0xf9047c: add             x0, x0, HEAP, lsl #32
    // 0xf90480: mov             x1, x0
    // 0xf90484: ldr             x2, [fp, #0x10]
    // 0xf90488: r0 = _onVoiceCaptionProgress()
    //     0xf90488: bl              #0xf92750  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCaptionProgress
    // 0xf9048c: b               #0xf90668
    // 0xf90490: ldur            x1, [fp, #-8]
    // 0xf90494: ldur            x2, [fp, #-0x10]
    // 0xf90498: r0 = 60
    //     0xf90498: movz            x0, #0x3c
    // 0xf9049c: branchIfSmi(r2, 0xf904a8)
    //     0xf9049c: tbz             w2, #0, #0xf904a8
    // 0xf904a0: r0 = LoadClassIdInstr(r2)
    //     0xf904a0: ldur            x0, [x2, #-1]
    //     0xf904a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf904a8: r16 = "voice_speech_end"
    //     0xf904a8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c198] "voice_speech_end"
    //     0xf904ac: ldr             x16, [x16, #0x198]
    // 0xf904b0: stp             x16, x2, [SP]
    // 0xf904b4: mov             lr, x0
    // 0xf904b8: ldr             lr, [x21, lr, lsl #3]
    // 0xf904bc: blr             lr
    // 0xf904c0: tbnz            w0, #4, #0xf904e0
    // 0xf904c4: ldur            x1, [fp, #-8]
    // 0xf904c8: LoadField: r0 = r1->field_f
    //     0xf904c8: ldur            w0, [x1, #0xf]
    // 0xf904cc: DecompressPointer r0
    //     0xf904cc: add             x0, x0, HEAP, lsl #32
    // 0xf904d0: mov             x1, x0
    // 0xf904d4: ldr             x2, [fp, #0x10]
    // 0xf904d8: r0 = _onVoiceSpeechEnd()
    //     0xf904d8: bl              #0xf92278  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceSpeechEnd
    // 0xf904dc: b               #0xf90668
    // 0xf904e0: ldur            x1, [fp, #-8]
    // 0xf904e4: ldur            x2, [fp, #-0x10]
    // 0xf904e8: r0 = 60
    //     0xf904e8: movz            x0, #0x3c
    // 0xf904ec: branchIfSmi(r2, 0xf904f8)
    //     0xf904ec: tbz             w2, #0, #0xf904f8
    // 0xf904f0: r0 = LoadClassIdInstr(r2)
    //     0xf904f0: ldur            x0, [x2, #-1]
    //     0xf904f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf904f8: r16 = "voice_call_ai_left"
    //     0xf904f8: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c1a0] "voice_call_ai_left"
    //     0xf904fc: ldr             x16, [x16, #0x1a0]
    // 0xf90500: stp             x16, x2, [SP]
    // 0xf90504: mov             lr, x0
    // 0xf90508: ldr             lr, [x21, lr, lsl #3]
    // 0xf9050c: blr             lr
    // 0xf90510: tbnz            w0, #4, #0xf90530
    // 0xf90514: ldur            x1, [fp, #-8]
    // 0xf90518: LoadField: r0 = r1->field_f
    //     0xf90518: ldur            w0, [x1, #0xf]
    // 0xf9051c: DecompressPointer r0
    //     0xf9051c: add             x0, x0, HEAP, lsl #32
    // 0xf90520: mov             x1, x0
    // 0xf90524: ldr             x2, [fp, #0x10]
    // 0xf90528: r0 = _onVoiceCallAiLeft()
    //     0xf90528: bl              #0xf914d0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCallAiLeft
    // 0xf9052c: b               #0xf90668
    // 0xf90530: ldur            x1, [fp, #-8]
    // 0xf90534: ldur            x2, [fp, #-0x10]
    // 0xf90538: r0 = 60
    //     0xf90538: movz            x0, #0x3c
    // 0xf9053c: branchIfSmi(r2, 0xf90548)
    //     0xf9053c: tbz             w2, #0, #0xf90548
    // 0xf90540: r0 = LoadClassIdInstr(r2)
    //     0xf90540: ldur            x0, [x2, #-1]
    //     0xf90544: ubfx            x0, x0, #0xc, #0x14
    // 0xf90548: r16 = "voice_call_insufficient_credits"
    //     0xf90548: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c1a8] "voice_call_insufficient_credits"
    //     0xf9054c: ldr             x16, [x16, #0x1a8]
    // 0xf90550: stp             x16, x2, [SP]
    // 0xf90554: mov             lr, x0
    // 0xf90558: ldr             lr, [x21, lr, lsl #3]
    // 0xf9055c: blr             lr
    // 0xf90560: tbnz            w0, #4, #0xf90580
    // 0xf90564: ldur            x1, [fp, #-8]
    // 0xf90568: LoadField: r0 = r1->field_f
    //     0xf90568: ldur            w0, [x1, #0xf]
    // 0xf9056c: DecompressPointer r0
    //     0xf9056c: add             x0, x0, HEAP, lsl #32
    // 0xf90570: mov             x1, x0
    // 0xf90574: ldr             x2, [fp, #0x10]
    // 0xf90578: r0 = _onVoiceCallInsufficientCredits()
    //     0xf90578: bl              #0xf90fe4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCallInsufficientCredits
    // 0xf9057c: b               #0xf90668
    // 0xf90580: ldur            x1, [fp, #-8]
    // 0xf90584: ldur            x2, [fp, #-0x10]
    // 0xf90588: r0 = 60
    //     0xf90588: movz            x0, #0x3c
    // 0xf9058c: branchIfSmi(r2, 0xf90598)
    //     0xf9058c: tbz             w2, #0, #0xf90598
    // 0xf90590: r0 = LoadClassIdInstr(r2)
    //     0xf90590: ldur            x0, [x2, #-1]
    //     0xf90594: ubfx            x0, x0, #0xc, #0x14
    // 0xf90598: r16 = "voice_call_credits_recovered"
    //     0xf90598: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c1b0] "voice_call_credits_recovered"
    //     0xf9059c: ldr             x16, [x16, #0x1b0]
    // 0xf905a0: stp             x16, x2, [SP]
    // 0xf905a4: mov             lr, x0
    // 0xf905a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf905ac: blr             lr
    // 0xf905b0: tbnz            w0, #4, #0xf905cc
    // 0xf905b4: ldur            x1, [fp, #-8]
    // 0xf905b8: LoadField: r0 = r1->field_f
    //     0xf905b8: ldur            w0, [x1, #0xf]
    // 0xf905bc: DecompressPointer r0
    //     0xf905bc: add             x0, x0, HEAP, lsl #32
    // 0xf905c0: mov             x1, x0
    // 0xf905c4: r0 = _onVoiceCallCreditsRecovered()
    //     0xf905c4: bl              #0xf90f5c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCallCreditsRecovered
    // 0xf905c8: b               #0xf90668
    // 0xf905cc: ldur            x1, [fp, #-8]
    // 0xf905d0: ldur            x2, [fp, #-0x10]
    // 0xf905d4: r0 = 60
    //     0xf905d4: movz            x0, #0x3c
    // 0xf905d8: branchIfSmi(r2, 0xf905e4)
    //     0xf905d8: tbz             w2, #0, #0xf905e4
    // 0xf905dc: r0 = LoadClassIdInstr(r2)
    //     0xf905dc: ldur            x0, [x2, #-1]
    //     0xf905e0: ubfx            x0, x0, #0xc, #0x14
    // 0xf905e4: r16 = "voice_call_auto_hangup"
    //     0xf905e4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c1b8] "voice_call_auto_hangup"
    //     0xf905e8: ldr             x16, [x16, #0x1b8]
    // 0xf905ec: stp             x16, x2, [SP]
    // 0xf905f0: mov             lr, x0
    // 0xf905f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf905f8: blr             lr
    // 0xf905fc: tbnz            w0, #4, #0xf9061c
    // 0xf90600: ldur            x1, [fp, #-8]
    // 0xf90604: LoadField: r0 = r1->field_f
    //     0xf90604: ldur            w0, [x1, #0xf]
    // 0xf90608: DecompressPointer r0
    //     0xf90608: add             x0, x0, HEAP, lsl #32
    // 0xf9060c: mov             x1, x0
    // 0xf90610: ldr             x2, [fp, #0x10]
    // 0xf90614: r0 = _onVoiceCallAutoHangup()
    //     0xf90614: bl              #0xf90e34  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onVoiceCallAutoHangup
    // 0xf90618: b               #0xf90668
    // 0xf9061c: ldur            x1, [fp, #-8]
    // 0xf90620: ldur            x0, [fp, #-0x10]
    // 0xf90624: r2 = 60
    //     0xf90624: movz            x2, #0x3c
    // 0xf90628: branchIfSmi(r0, 0xf90634)
    //     0xf90628: tbz             w0, #0, #0xf90634
    // 0xf9062c: r2 = LoadClassIdInstr(r0)
    //     0xf9062c: ldur            x2, [x0, #-1]
    //     0xf90630: ubfx            x2, x2, #0xc, #0x14
    // 0xf90634: r16 = "participants_merged"
    //     0xf90634: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c1c0] "participants_merged"
    //     0xf90638: ldr             x16, [x16, #0x1c0]
    // 0xf9063c: stp             x16, x0, [SP]
    // 0xf90640: mov             x0, x2
    // 0xf90644: mov             lr, x0
    // 0xf90648: ldr             lr, [x21, lr, lsl #3]
    // 0xf9064c: blr             lr
    // 0xf90650: tbnz            w0, #4, #0xf90668
    // 0xf90654: ldur            x0, [fp, #-8]
    // 0xf90658: LoadField: r1 = r0->field_f
    //     0xf90658: ldur            w1, [x0, #0xf]
    // 0xf9065c: DecompressPointer r1
    //     0xf9065c: add             x1, x1, HEAP, lsl #32
    // 0xf90660: ldr             x2, [fp, #0x10]
    // 0xf90664: r0 = _onParticipantsMerged()
    //     0xf90664: bl              #0xf90680  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onParticipantsMerged
    // 0xf90668: r0 = Null
    //     0xf90668: mov             x0, NULL
    // 0xf9066c: LeaveFrame
    //     0xf9066c: mov             SP, fp
    //     0xf90670: ldp             fp, lr, [SP], #0x10
    // 0xf90674: ret
    //     0xf90674: ret             
    // 0xf90678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90678: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9067c: b               #0xf90254
  }
  _ _onParticipantsMerged(/* No info */) {
    // ** addr: 0xf90680, size: 0x7b4
    // 0xf90680: EnterFrame
    //     0xf90680: stp             fp, lr, [SP, #-0x10]!
    //     0xf90684: mov             fp, SP
    // 0xf90688: AllocStack(0x78)
    //     0xf90688: sub             SP, SP, #0x78
    // 0xf9068c: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf9068c: mov             x3, x1
    //     0xf90690: stur            x1, [fp, #-8]
    //     0xf90694: mov             x1, x2
    // 0xf90698: CheckStackOverflow
    //     0xf90698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9069c: cmp             SP, x16
    //     0xf906a0: b.ls            #0xf90e24
    // 0xf906a4: LoadField: r0 = r3->field_13
    //     0xf906a4: ldur            w0, [x3, #0x13]
    // 0xf906a8: DecompressPointer r0
    //     0xf906a8: add             x0, x0, HEAP, lsl #32
    // 0xf906ac: tbz             w0, #4, #0xf906c0
    // 0xf906b0: r0 = Null
    //     0xf906b0: mov             x0, NULL
    // 0xf906b4: LeaveFrame
    //     0xf906b4: mov             SP, fp
    //     0xf906b8: ldp             fp, lr, [SP], #0x10
    // 0xf906bc: ret
    //     0xf906bc: ret             
    // 0xf906c0: LoadField: r0 = r3->field_1b
    //     0xf906c0: ldur            w0, [x3, #0x1b]
    // 0xf906c4: DecompressPointer r0
    //     0xf906c4: add             x0, x0, HEAP, lsl #32
    // 0xf906c8: LoadField: r2 = r0->field_b
    //     0xf906c8: ldur            w2, [x0, #0xb]
    // 0xf906cc: DecompressPointer r2
    //     0xf906cc: add             x2, x2, HEAP, lsl #32
    // 0xf906d0: r16 = Instance_VoiceCallPhase
    //     0xf906d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf906d4: ldr             x16, [x16, #0x220]
    // 0xf906d8: cmp             w2, w16
    // 0xf906dc: b.eq            #0xf906f0
    // 0xf906e0: r0 = Null
    //     0xf906e0: mov             x0, NULL
    // 0xf906e4: LeaveFrame
    //     0xf906e4: mov             SP, fp
    //     0xf906e8: ldp             fp, lr, [SP], #0x10
    // 0xf906ec: ret
    //     0xf906ec: ret             
    // 0xf906f0: r0 = LoadClassIdInstr(r1)
    //     0xf906f0: ldur            x0, [x1, #-1]
    //     0xf906f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf906f8: r2 = "participants"
    //     0xf906f8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20d80] "participants"
    //     0xf906fc: ldr             x2, [x2, #0xd80]
    // 0xf90700: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf90700: add             lr, x0, #0x7a0
    //     0xf90704: ldr             lr, [x21, lr, lsl #3]
    //     0xf90708: blr             lr
    // 0xf9070c: mov             x3, x0
    // 0xf90710: r2 = Null
    //     0xf90710: mov             x2, NULL
    // 0xf90714: r1 = Null
    //     0xf90714: mov             x1, NULL
    // 0xf90718: stur            x3, [fp, #-0x10]
    // 0xf9071c: cmp             w0, NULL
    // 0xf90720: b.eq            #0xf907c4
    // 0xf90724: branchIfSmi(r0, 0xf907c4)
    //     0xf90724: tbz             w0, #0, #0xf907c4
    // 0xf90728: r3 = LoadClassIdInstr(r0)
    //     0xf90728: ldur            x3, [x0, #-1]
    //     0xf9072c: ubfx            x3, x3, #0xc, #0x14
    // 0xf90730: r17 = 11071
    //     0xf90730: movz            x17, #0x2b3f
    // 0xf90734: cmp             x3, x17
    // 0xf90738: b.eq            #0xf907cc
    // 0xf9073c: sub             x3, x3, #0x5a
    // 0xf90740: cmp             x3, #2
    // 0xf90744: b.ls            #0xf907cc
    // 0xf90748: r4 = LoadClassIdInstr(r0)
    //     0xf90748: ldur            x4, [x0, #-1]
    //     0xf9074c: ubfx            x4, x4, #0xc, #0x14
    // 0xf90750: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf90754: ldr             x3, [x3, #0x18]
    // 0xf90758: ldr             x3, [x3, x4, lsl #3]
    // 0xf9075c: LoadField: r3 = r3->field_2b
    //     0xf9075c: ldur            w3, [x3, #0x2b]
    // 0xf90760: DecompressPointer r3
    //     0xf90760: add             x3, x3, HEAP, lsl #32
    // 0xf90764: cmp             w3, NULL
    // 0xf90768: b.eq            #0xf907c4
    // 0xf9076c: LoadField: r3 = r3->field_f
    //     0xf9076c: ldur            w3, [x3, #0xf]
    // 0xf90770: lsr             x3, x3, #3
    // 0xf90774: r17 = 11071
    //     0xf90774: movz            x17, #0x2b3f
    // 0xf90778: cmp             x3, x17
    // 0xf9077c: b.eq            #0xf907cc
    // 0xf90780: r3 = SubtypeTestCache
    //     0xf90780: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1c8] SubtypeTestCache
    //     0xf90784: ldr             x3, [x3, #0x1c8]
    // 0xf90788: r30 = Subtype1TestCacheStub
    //     0xf90788: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf9078c: LoadField: r30 = r30->field_7
    //     0xf9078c: ldur            lr, [lr, #7]
    // 0xf90790: blr             lr
    // 0xf90794: cmp             w7, NULL
    // 0xf90798: b.eq            #0xf907a4
    // 0xf9079c: tbnz            w7, #4, #0xf907c4
    // 0xf907a0: b               #0xf907cc
    // 0xf907a4: r8 = List
    //     0xf907a4: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c1d0] Type: List
    //     0xf907a8: ldr             x8, [x8, #0x1d0]
    // 0xf907ac: r3 = SubtypeTestCache
    //     0xf907ac: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1d8] SubtypeTestCache
    //     0xf907b0: ldr             x3, [x3, #0x1d8]
    // 0xf907b4: r30 = InstanceOfStub
    //     0xf907b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf907b8: LoadField: r30 = r30->field_7
    //     0xf907b8: ldur            lr, [lr, #7]
    // 0xf907bc: blr             lr
    // 0xf907c0: b               #0xf907d0
    // 0xf907c4: r0 = false
    //     0xf907c4: add             x0, NULL, #0x30  ; false
    // 0xf907c8: b               #0xf907d0
    // 0xf907cc: r0 = true
    //     0xf907cc: add             x0, NULL, #0x20  ; true
    // 0xf907d0: tbz             w0, #4, #0xf907e4
    // 0xf907d4: r0 = Null
    //     0xf907d4: mov             x0, NULL
    // 0xf907d8: LeaveFrame
    //     0xf907d8: mov             SP, fp
    //     0xf907dc: ldp             fp, lr, [SP], #0x10
    // 0xf907e0: ret
    //     0xf907e0: ret             
    // 0xf907e4: ldur            x0, [fp, #-8]
    // 0xf907e8: LoadField: r1 = r0->field_1b
    //     0xf907e8: ldur            w1, [x0, #0x1b]
    // 0xf907ec: DecompressPointer r1
    //     0xf907ec: add             x1, x1, HEAP, lsl #32
    // 0xf907f0: LoadField: r3 = r1->field_f
    //     0xf907f0: ldur            w3, [x1, #0xf]
    // 0xf907f4: DecompressPointer r3
    //     0xf907f4: add             x3, x3, HEAP, lsl #32
    // 0xf907f8: stur            x3, [fp, #-0x18]
    // 0xf907fc: cmp             w3, NULL
    // 0xf90800: b.ne            #0xf90814
    // 0xf90804: r0 = Null
    //     0xf90804: mov             x0, NULL
    // 0xf90808: LeaveFrame
    //     0xf90808: mov             SP, fp
    //     0xf9080c: ldp             fp, lr, [SP], #0x10
    // 0xf90810: ret
    //     0xf90810: ret             
    // 0xf90814: ldur            x4, [fp, #-0x10]
    // 0xf90818: r1 = <VoiceCallParticipant>
    //     0xf90818: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0xf9081c: ldr             x1, [x1, #0xdc8]
    // 0xf90820: r2 = 0
    //     0xf90820: movz            x2, #0
    // 0xf90824: r0 = _GrowableList()
    //     0xf90824: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf90828: mov             x2, x0
    // 0xf9082c: ldur            x1, [fp, #-0x10]
    // 0xf90830: stur            x2, [fp, #-0x20]
    // 0xf90834: r0 = LoadClassIdInstr(r1)
    //     0xf90834: ldur            x0, [x1, #-1]
    //     0xf90838: ubfx            x0, x0, #0xc, #0x14
    // 0xf9083c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf9083c: movz            x17, #0x6864
    //     0xf90840: movk            x17, #0x1, lsl #16
    //     0xf90844: add             lr, x0, x17
    //     0xf90848: ldr             lr, [x21, lr, lsl #3]
    //     0xf9084c: blr             lr
    // 0xf90850: mov             x2, x0
    // 0xf90854: stur            x2, [fp, #-0x10]
    // 0xf90858: ldur            x3, [fp, #-0x20]
    // 0xf9085c: CheckStackOverflow
    //     0xf9085c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90860: cmp             SP, x16
    //     0xf90864: b.ls            #0xf90e2c
    // 0xf90868: r0 = LoadClassIdInstr(r2)
    //     0xf90868: ldur            x0, [x2, #-1]
    //     0xf9086c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90870: mov             x1, x2
    // 0xf90874: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf90874: movz            x17, #0xed8e
    //     0xf90878: movk            x17, #0x1, lsl #16
    //     0xf9087c: add             lr, x0, x17
    //     0xf90880: ldr             lr, [x21, lr, lsl #3]
    //     0xf90884: blr             lr
    // 0xf90888: tbnz            w0, #4, #0xf90cf4
    // 0xf9088c: ldur            x2, [fp, #-0x10]
    // 0xf90890: r0 = LoadClassIdInstr(r2)
    //     0xf90890: ldur            x0, [x2, #-1]
    //     0xf90894: ubfx            x0, x0, #0xc, #0x14
    // 0xf90898: mov             x1, x2
    // 0xf9089c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf9089c: movz            x17, #0xea8e
    //     0xf908a0: movk            x17, #0x1, lsl #16
    //     0xf908a4: add             lr, x0, x17
    //     0xf908a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf908ac: blr             lr
    // 0xf908b0: mov             x3, x0
    // 0xf908b4: r2 = Null
    //     0xf908b4: mov             x2, NULL
    // 0xf908b8: r1 = Null
    //     0xf908b8: mov             x1, NULL
    // 0xf908bc: stur            x3, [fp, #-0x28]
    // 0xf908c0: cmp             w0, NULL
    // 0xf908c4: b.eq            #0xf9095c
    // 0xf908c8: branchIfSmi(r0, 0xf9095c)
    //     0xf908c8: tbz             w0, #0, #0xf9095c
    // 0xf908cc: r3 = LoadClassIdInstr(r0)
    //     0xf908cc: ldur            x3, [x0, #-1]
    //     0xf908d0: ubfx            x3, x3, #0xc, #0x14
    // 0xf908d4: r17 = 11070
    //     0xf908d4: movz            x17, #0x2b3e
    // 0xf908d8: cmp             x3, x17
    // 0xf908dc: b.eq            #0xf90964
    // 0xf908e0: r4 = LoadClassIdInstr(r0)
    //     0xf908e0: ldur            x4, [x0, #-1]
    //     0xf908e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf908e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf908ec: ldr             x3, [x3, #0x18]
    // 0xf908f0: ldr             x3, [x3, x4, lsl #3]
    // 0xf908f4: LoadField: r3 = r3->field_2b
    //     0xf908f4: ldur            w3, [x3, #0x2b]
    // 0xf908f8: DecompressPointer r3
    //     0xf908f8: add             x3, x3, HEAP, lsl #32
    // 0xf908fc: cmp             w3, NULL
    // 0xf90900: b.eq            #0xf9095c
    // 0xf90904: LoadField: r3 = r3->field_f
    //     0xf90904: ldur            w3, [x3, #0xf]
    // 0xf90908: lsr             x3, x3, #3
    // 0xf9090c: r17 = 11070
    //     0xf9090c: movz            x17, #0x2b3e
    // 0xf90910: cmp             x3, x17
    // 0xf90914: b.eq            #0xf90964
    // 0xf90918: r3 = SubtypeTestCache
    //     0xf90918: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1e0] SubtypeTestCache
    //     0xf9091c: ldr             x3, [x3, #0x1e0]
    // 0xf90920: r30 = Subtype1TestCacheStub
    //     0xf90920: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf90924: LoadField: r30 = r30->field_7
    //     0xf90924: ldur            lr, [lr, #7]
    // 0xf90928: blr             lr
    // 0xf9092c: cmp             w7, NULL
    // 0xf90930: b.eq            #0xf9093c
    // 0xf90934: tbnz            w7, #4, #0xf9095c
    // 0xf90938: b               #0xf90964
    // 0xf9093c: r8 = Map
    //     0xf9093c: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c1e8] Type: Map
    //     0xf90940: ldr             x8, [x8, #0x1e8]
    // 0xf90944: r3 = SubtypeTestCache
    //     0xf90944: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1f0] SubtypeTestCache
    //     0xf90948: ldr             x3, [x3, #0x1f0]
    // 0xf9094c: r30 = InstanceOfStub
    //     0xf9094c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf90950: LoadField: r30 = r30->field_7
    //     0xf90950: ldur            lr, [lr, #7]
    // 0xf90954: blr             lr
    // 0xf90958: b               #0xf90968
    // 0xf9095c: r0 = false
    //     0xf9095c: add             x0, NULL, #0x30  ; false
    // 0xf90960: b               #0xf90968
    // 0xf90964: r0 = true
    //     0xf90964: add             x0, NULL, #0x20  ; true
    // 0xf90968: tbz             w0, #4, #0xf90974
    // 0xf9096c: ldur            x2, [fp, #-0x20]
    // 0xf90970: b               #0xf90ce8
    // 0xf90974: ldur            x2, [fp, #-0x28]
    // 0xf90978: r1 = <String, dynamic>
    //     0xf90978: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9097c: r0 = LinkedHashMap.from()
    //     0xf9097c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf90980: mov             x1, x0
    // 0xf90984: r2 = "id"
    //     0xf90984: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf90988: stur            x0, [fp, #-0x28]
    // 0xf9098c: r0 = _getValueOrData()
    //     0xf9098c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf90990: ldur            x1, [fp, #-0x28]
    // 0xf90994: LoadField: r2 = r1->field_f
    //     0xf90994: ldur            w2, [x1, #0xf]
    // 0xf90998: DecompressPointer r2
    //     0xf90998: add             x2, x2, HEAP, lsl #32
    // 0xf9099c: cmp             w2, w0
    // 0xf909a0: b.ne            #0xf909a8
    // 0xf909a4: r0 = Null
    //     0xf909a4: mov             x0, NULL
    // 0xf909a8: cmp             w0, NULL
    // 0xf909ac: b.ne            #0xf909b8
    // 0xf909b0: r0 = Null
    //     0xf909b0: mov             x0, NULL
    // 0xf909b4: b               #0xf909e4
    // 0xf909b8: r2 = 60
    //     0xf909b8: movz            x2, #0x3c
    // 0xf909bc: branchIfSmi(r0, 0xf909c8)
    //     0xf909bc: tbz             w0, #0, #0xf909c8
    // 0xf909c0: r2 = LoadClassIdInstr(r0)
    //     0xf909c0: ldur            x2, [x0, #-1]
    //     0xf909c4: ubfx            x2, x2, #0xc, #0x14
    // 0xf909c8: str             x0, [SP]
    // 0xf909cc: mov             x0, x2
    // 0xf909d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf909d0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf909d4: r0 = GDT[cid_x0 + 0xc770]()
    //     0xf909d4: movz            x17, #0xc770
    //     0xf909d8: add             lr, x0, x17
    //     0xf909dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf909e0: blr             lr
    // 0xf909e4: cmp             w0, NULL
    // 0xf909e8: b.ne            #0xf909f0
    // 0xf909ec: r0 = ""
    //     0xf909ec: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf909f0: stur            x0, [fp, #-0x30]
    // 0xf909f4: LoadField: r1 = r0->field_7
    //     0xf909f4: ldur            w1, [x0, #7]
    // 0xf909f8: cbnz            w1, #0xf90a04
    // 0xf909fc: ldur            x2, [fp, #-0x20]
    // 0xf90a00: b               #0xf90ce8
    // 0xf90a04: ldur            x3, [fp, #-0x28]
    // 0xf90a08: mov             x1, x3
    // 0xf90a0c: r2 = "name"
    //     0xf90a0c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf90a10: r0 = _getValueOrData()
    //     0xf90a10: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf90a14: ldur            x3, [fp, #-0x28]
    // 0xf90a18: LoadField: r1 = r3->field_f
    //     0xf90a18: ldur            w1, [x3, #0xf]
    // 0xf90a1c: DecompressPointer r1
    //     0xf90a1c: add             x1, x1, HEAP, lsl #32
    // 0xf90a20: cmp             w1, w0
    // 0xf90a24: b.ne            #0xf90a30
    // 0xf90a28: r4 = Null
    //     0xf90a28: mov             x4, NULL
    // 0xf90a2c: b               #0xf90a34
    // 0xf90a30: mov             x4, x0
    // 0xf90a34: mov             x0, x4
    // 0xf90a38: stur            x4, [fp, #-0x38]
    // 0xf90a3c: r2 = Null
    //     0xf90a3c: mov             x2, NULL
    // 0xf90a40: r1 = Null
    //     0xf90a40: mov             x1, NULL
    // 0xf90a44: r4 = 60
    //     0xf90a44: movz            x4, #0x3c
    // 0xf90a48: branchIfSmi(r0, 0xf90a54)
    //     0xf90a48: tbz             w0, #0, #0xf90a54
    // 0xf90a4c: r4 = LoadClassIdInstr(r0)
    //     0xf90a4c: ldur            x4, [x0, #-1]
    //     0xf90a50: ubfx            x4, x4, #0xc, #0x14
    // 0xf90a54: sub             x4, x4, #0x5e
    // 0xf90a58: cmp             x4, #1
    // 0xf90a5c: b.ls            #0xf90a70
    // 0xf90a60: r8 = String?
    //     0xf90a60: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf90a64: r3 = Null
    //     0xf90a64: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1f8] Null
    //     0xf90a68: ldr             x3, [x3, #0x1f8]
    // 0xf90a6c: r0 = String?()
    //     0xf90a6c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf90a70: ldur            x0, [fp, #-0x38]
    // 0xf90a74: cmp             w0, NULL
    // 0xf90a78: b.eq            #0xf90b5c
    // 0xf90a7c: LoadField: r2 = r0->field_7
    //     0xf90a7c: ldur            w2, [x0, #7]
    // 0xf90a80: mov             x1, x0
    // 0xf90a84: stur            x2, [fp, #-0x40]
    // 0xf90a88: r0 = _firstNonWhitespace()
    //     0xf90a88: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xf90a8c: mov             x2, x0
    // 0xf90a90: ldur            x0, [fp, #-0x40]
    // 0xf90a94: stur            x2, [fp, #-0x50]
    // 0xf90a98: r3 = LoadInt32Instr(r0)
    //     0xf90a98: sbfx            x3, x0, #1, #0x1f
    // 0xf90a9c: stur            x3, [fp, #-0x48]
    // 0xf90aa0: cmp             x3, x2
    // 0xf90aa4: b.ne            #0xf90ab0
    // 0xf90aa8: r0 = ""
    //     0xf90aa8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf90aac: b               #0xf90ae0
    // 0xf90ab0: ldur            x1, [fp, #-0x38]
    // 0xf90ab4: r0 = _lastNonWhitespace()
    //     0xf90ab4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xf90ab8: add             x3, x0, #1
    // 0xf90abc: ldur            x2, [fp, #-0x50]
    // 0xf90ac0: cbnz            x2, #0xf90ad8
    // 0xf90ac4: ldur            x0, [fp, #-0x48]
    // 0xf90ac8: cmp             x3, x0
    // 0xf90acc: b.ne            #0xf90ad8
    // 0xf90ad0: ldur            x0, [fp, #-0x38]
    // 0xf90ad4: b               #0xf90ae0
    // 0xf90ad8: ldur            x1, [fp, #-0x38]
    // 0xf90adc: r0 = _substringUnchecked()
    //     0xf90adc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xf90ae0: LoadField: r1 = r0->field_7
    //     0xf90ae0: ldur            w1, [x0, #7]
    // 0xf90ae4: cbz             w1, #0xf90b5c
    // 0xf90ae8: ldur            x0, [fp, #-0x28]
    // 0xf90aec: mov             x1, x0
    // 0xf90af0: r2 = "name"
    //     0xf90af0: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf90af4: r0 = _getValueOrData()
    //     0xf90af4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf90af8: ldur            x3, [fp, #-0x28]
    // 0xf90afc: LoadField: r1 = r3->field_f
    //     0xf90afc: ldur            w1, [x3, #0xf]
    // 0xf90b00: DecompressPointer r1
    //     0xf90b00: add             x1, x1, HEAP, lsl #32
    // 0xf90b04: cmp             w1, w0
    // 0xf90b08: b.ne            #0xf90b14
    // 0xf90b0c: r4 = Null
    //     0xf90b0c: mov             x4, NULL
    // 0xf90b10: b               #0xf90b18
    // 0xf90b14: mov             x4, x0
    // 0xf90b18: mov             x0, x4
    // 0xf90b1c: stur            x4, [fp, #-0x38]
    // 0xf90b20: r2 = Null
    //     0xf90b20: mov             x2, NULL
    // 0xf90b24: r1 = Null
    //     0xf90b24: mov             x1, NULL
    // 0xf90b28: r4 = 60
    //     0xf90b28: movz            x4, #0x3c
    // 0xf90b2c: branchIfSmi(r0, 0xf90b38)
    //     0xf90b2c: tbz             w0, #0, #0xf90b38
    // 0xf90b30: r4 = LoadClassIdInstr(r0)
    //     0xf90b30: ldur            x4, [x0, #-1]
    //     0xf90b34: ubfx            x4, x4, #0xc, #0x14
    // 0xf90b38: sub             x4, x4, #0x5e
    // 0xf90b3c: cmp             x4, #1
    // 0xf90b40: b.ls            #0xf90b54
    // 0xf90b44: r8 = String
    //     0xf90b44: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf90b48: r3 = Null
    //     0xf90b48: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c208] Null
    //     0xf90b4c: ldr             x3, [x3, #0x208]
    // 0xf90b50: r0 = String()
    //     0xf90b50: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf90b54: ldur            x3, [fp, #-0x38]
    // 0xf90b58: b               #0xf90b60
    // 0xf90b5c: r3 = "…"
    //     0xf90b5c: ldr             x3, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf90b60: ldur            x0, [fp, #-0x28]
    // 0xf90b64: mov             x1, x0
    // 0xf90b68: stur            x3, [fp, #-0x38]
    // 0xf90b6c: r2 = "avatar_url"
    //     0xf90b6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf90b70: ldr             x2, [x2, #0xae8]
    // 0xf90b74: r0 = _getValueOrData()
    //     0xf90b74: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf90b78: ldur            x3, [fp, #-0x28]
    // 0xf90b7c: LoadField: r1 = r3->field_f
    //     0xf90b7c: ldur            w1, [x3, #0xf]
    // 0xf90b80: DecompressPointer r1
    //     0xf90b80: add             x1, x1, HEAP, lsl #32
    // 0xf90b84: cmp             w1, w0
    // 0xf90b88: b.ne            #0xf90b94
    // 0xf90b8c: r4 = Null
    //     0xf90b8c: mov             x4, NULL
    // 0xf90b90: b               #0xf90b98
    // 0xf90b94: mov             x4, x0
    // 0xf90b98: mov             x0, x4
    // 0xf90b9c: stur            x4, [fp, #-0x40]
    // 0xf90ba0: r2 = Null
    //     0xf90ba0: mov             x2, NULL
    // 0xf90ba4: r1 = Null
    //     0xf90ba4: mov             x1, NULL
    // 0xf90ba8: r4 = 60
    //     0xf90ba8: movz            x4, #0x3c
    // 0xf90bac: branchIfSmi(r0, 0xf90bb8)
    //     0xf90bac: tbz             w0, #0, #0xf90bb8
    // 0xf90bb0: r4 = LoadClassIdInstr(r0)
    //     0xf90bb0: ldur            x4, [x0, #-1]
    //     0xf90bb4: ubfx            x4, x4, #0xc, #0x14
    // 0xf90bb8: sub             x4, x4, #0x5e
    // 0xf90bbc: cmp             x4, #1
    // 0xf90bc0: b.ls            #0xf90bd4
    // 0xf90bc4: r8 = String?
    //     0xf90bc4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf90bc8: r3 = Null
    //     0xf90bc8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c218] Null
    //     0xf90bcc: ldr             x3, [x3, #0x218]
    // 0xf90bd0: r0 = String?()
    //     0xf90bd0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf90bd4: ldur            x1, [fp, #-0x28]
    // 0xf90bd8: r2 = "is_user"
    //     0xf90bd8: add             x2, PP, #0x30, lsl #12  ; [pp+0x309c0] "is_user"
    //     0xf90bdc: ldr             x2, [x2, #0x9c0]
    // 0xf90be0: r0 = _getValueOrData()
    //     0xf90be0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf90be4: mov             x1, x0
    // 0xf90be8: ldur            x0, [fp, #-0x28]
    // 0xf90bec: LoadField: r2 = r0->field_f
    //     0xf90bec: ldur            w2, [x0, #0xf]
    // 0xf90bf0: DecompressPointer r2
    //     0xf90bf0: add             x2, x2, HEAP, lsl #32
    // 0xf90bf4: cmp             w2, w1
    // 0xf90bf8: b.ne            #0xf90c04
    // 0xf90bfc: r0 = Null
    //     0xf90bfc: mov             x0, NULL
    // 0xf90c00: b               #0xf90c08
    // 0xf90c04: mov             x0, x1
    // 0xf90c08: ldur            x4, [fp, #-0x20]
    // 0xf90c0c: ldur            x3, [fp, #-0x30]
    // 0xf90c10: ldur            x2, [fp, #-0x38]
    // 0xf90c14: ldur            x1, [fp, #-0x40]
    // 0xf90c18: r5 = 60
    //     0xf90c18: movz            x5, #0x3c
    // 0xf90c1c: branchIfSmi(r0, 0xf90c28)
    //     0xf90c1c: tbz             w0, #0, #0xf90c28
    // 0xf90c20: r5 = LoadClassIdInstr(r0)
    //     0xf90c20: ldur            x5, [x0, #-1]
    //     0xf90c24: ubfx            x5, x5, #0xc, #0x14
    // 0xf90c28: r16 = true
    //     0xf90c28: add             x16, NULL, #0x20  ; true
    // 0xf90c2c: stp             x16, x0, [SP]
    // 0xf90c30: mov             x0, x5
    // 0xf90c34: mov             lr, x0
    // 0xf90c38: ldr             lr, [x21, lr, lsl #3]
    // 0xf90c3c: blr             lr
    // 0xf90c40: stur            x0, [fp, #-0x28]
    // 0xf90c44: r0 = VoiceCallParticipant()
    //     0xf90c44: bl              #0xf8fd10  ; AllocateVoiceCallParticipantStub -> VoiceCallParticipant (size=0x18)
    // 0xf90c48: mov             x2, x0
    // 0xf90c4c: ldur            x0, [fp, #-0x30]
    // 0xf90c50: stur            x2, [fp, #-0x58]
    // 0xf90c54: StoreField: r2->field_7 = r0
    //     0xf90c54: stur            w0, [x2, #7]
    // 0xf90c58: ldur            x0, [fp, #-0x38]
    // 0xf90c5c: StoreField: r2->field_b = r0
    //     0xf90c5c: stur            w0, [x2, #0xb]
    // 0xf90c60: ldur            x0, [fp, #-0x40]
    // 0xf90c64: StoreField: r2->field_f = r0
    //     0xf90c64: stur            w0, [x2, #0xf]
    // 0xf90c68: ldur            x0, [fp, #-0x28]
    // 0xf90c6c: StoreField: r2->field_13 = r0
    //     0xf90c6c: stur            w0, [x2, #0x13]
    // 0xf90c70: ldur            x0, [fp, #-0x20]
    // 0xf90c74: LoadField: r1 = r0->field_b
    //     0xf90c74: ldur            w1, [x0, #0xb]
    // 0xf90c78: LoadField: r3 = r0->field_f
    //     0xf90c78: ldur            w3, [x0, #0xf]
    // 0xf90c7c: DecompressPointer r3
    //     0xf90c7c: add             x3, x3, HEAP, lsl #32
    // 0xf90c80: LoadField: r4 = r3->field_b
    //     0xf90c80: ldur            w4, [x3, #0xb]
    // 0xf90c84: r3 = LoadInt32Instr(r1)
    //     0xf90c84: sbfx            x3, x1, #1, #0x1f
    // 0xf90c88: stur            x3, [fp, #-0x48]
    // 0xf90c8c: r1 = LoadInt32Instr(r4)
    //     0xf90c8c: sbfx            x1, x4, #1, #0x1f
    // 0xf90c90: cmp             x3, x1
    // 0xf90c94: b.ne            #0xf90ca0
    // 0xf90c98: mov             x1, x0
    // 0xf90c9c: r0 = _growToNextCapacity()
    //     0xf90c9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf90ca0: ldur            x2, [fp, #-0x20]
    // 0xf90ca4: ldur            x3, [fp, #-0x48]
    // 0xf90ca8: add             x0, x3, #1
    // 0xf90cac: lsl             x1, x0, #1
    // 0xf90cb0: StoreField: r2->field_b = r1
    //     0xf90cb0: stur            w1, [x2, #0xb]
    // 0xf90cb4: LoadField: r1 = r2->field_f
    //     0xf90cb4: ldur            w1, [x2, #0xf]
    // 0xf90cb8: DecompressPointer r1
    //     0xf90cb8: add             x1, x1, HEAP, lsl #32
    // 0xf90cbc: ldur            x0, [fp, #-0x58]
    // 0xf90cc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf90cc0: add             x25, x1, x3, lsl #2
    //     0xf90cc4: add             x25, x25, #0xf
    //     0xf90cc8: str             w0, [x25]
    //     0xf90ccc: tbz             w0, #0, #0xf90ce8
    //     0xf90cd0: ldurb           w16, [x1, #-1]
    //     0xf90cd4: ldurb           w17, [x0, #-1]
    //     0xf90cd8: and             x16, x17, x16, lsr #2
    //     0xf90cdc: tst             x16, HEAP, lsr #32
    //     0xf90ce0: b.eq            #0xf90ce8
    //     0xf90ce4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf90ce8: mov             x3, x2
    // 0xf90cec: ldur            x2, [fp, #-0x10]
    // 0xf90cf0: b               #0xf9085c
    // 0xf90cf4: ldur            x2, [fp, #-0x20]
    // 0xf90cf8: LoadField: r0 = r2->field_b
    //     0xf90cf8: ldur            w0, [x2, #0xb]
    // 0xf90cfc: cbnz            w0, #0xf90d10
    // 0xf90d00: r0 = Null
    //     0xf90d00: mov             x0, NULL
    // 0xf90d04: LeaveFrame
    //     0xf90d04: mov             SP, fp
    //     0xf90d08: ldp             fp, lr, [SP], #0x10
    // 0xf90d0c: ret
    //     0xf90d0c: ret             
    // 0xf90d10: ldur            x1, [fp, #-8]
    // 0xf90d14: ldur            x0, [fp, #-0x18]
    // 0xf90d18: LoadField: r3 = r1->field_1b
    //     0xf90d18: ldur            w3, [x1, #0x1b]
    // 0xf90d1c: DecompressPointer r3
    //     0xf90d1c: add             x3, x3, HEAP, lsl #32
    // 0xf90d20: stur            x3, [fp, #-0x68]
    // 0xf90d24: LoadField: r4 = r0->field_7
    //     0xf90d24: ldur            w4, [x0, #7]
    // 0xf90d28: DecompressPointer r4
    //     0xf90d28: add             x4, x4, HEAP, lsl #32
    // 0xf90d2c: stur            x4, [fp, #-0x60]
    // 0xf90d30: LoadField: r5 = r0->field_b
    //     0xf90d30: ldur            w5, [x0, #0xb]
    // 0xf90d34: DecompressPointer r5
    //     0xf90d34: add             x5, x5, HEAP, lsl #32
    // 0xf90d38: stur            x5, [fp, #-0x58]
    // 0xf90d3c: LoadField: r6 = r0->field_f
    //     0xf90d3c: ldur            w6, [x0, #0xf]
    // 0xf90d40: DecompressPointer r6
    //     0xf90d40: add             x6, x6, HEAP, lsl #32
    // 0xf90d44: stur            x6, [fp, #-0x40]
    // 0xf90d48: ArrayLoad: r7 = r0[0]  ; List_4
    //     0xf90d48: ldur            w7, [x0, #0x17]
    // 0xf90d4c: DecompressPointer r7
    //     0xf90d4c: add             x7, x7, HEAP, lsl #32
    // 0xf90d50: stur            x7, [fp, #-0x38]
    // 0xf90d54: LoadField: r8 = r0->field_1b
    //     0xf90d54: ldur            w8, [x0, #0x1b]
    // 0xf90d58: DecompressPointer r8
    //     0xf90d58: add             x8, x8, HEAP, lsl #32
    // 0xf90d5c: stur            x8, [fp, #-0x30]
    // 0xf90d60: LoadField: r9 = r0->field_1f
    //     0xf90d60: ldur            w9, [x0, #0x1f]
    // 0xf90d64: DecompressPointer r9
    //     0xf90d64: add             x9, x9, HEAP, lsl #32
    // 0xf90d68: stur            x9, [fp, #-0x28]
    // 0xf90d6c: LoadField: r10 = r0->field_23
    //     0xf90d6c: ldur            w10, [x0, #0x23]
    // 0xf90d70: DecompressPointer r10
    //     0xf90d70: add             x10, x10, HEAP, lsl #32
    // 0xf90d74: stur            x10, [fp, #-0x10]
    // 0xf90d78: r0 = VoiceCallSession()
    //     0xf90d78: bl              #0xf8f7cc  ; AllocateVoiceCallSessionStub -> VoiceCallSession (size=0x28)
    // 0xf90d7c: mov             x1, x0
    // 0xf90d80: ldur            x0, [fp, #-0x60]
    // 0xf90d84: StoreField: r1->field_7 = r0
    //     0xf90d84: stur            w0, [x1, #7]
    // 0xf90d88: ldur            x0, [fp, #-0x58]
    // 0xf90d8c: StoreField: r1->field_b = r0
    //     0xf90d8c: stur            w0, [x1, #0xb]
    // 0xf90d90: ldur            x0, [fp, #-0x40]
    // 0xf90d94: StoreField: r1->field_f = r0
    //     0xf90d94: stur            w0, [x1, #0xf]
    // 0xf90d98: ldur            x2, [fp, #-0x20]
    // 0xf90d9c: StoreField: r1->field_13 = r2
    //     0xf90d9c: stur            w2, [x1, #0x13]
    // 0xf90da0: ldur            x0, [fp, #-0x38]
    // 0xf90da4: ArrayStore: r1[0] = r0  ; List_4
    //     0xf90da4: stur            w0, [x1, #0x17]
    // 0xf90da8: ldur            x0, [fp, #-0x30]
    // 0xf90dac: StoreField: r1->field_1b = r0
    //     0xf90dac: stur            w0, [x1, #0x1b]
    // 0xf90db0: ldur            x0, [fp, #-0x28]
    // 0xf90db4: StoreField: r1->field_1f = r0
    //     0xf90db4: stur            w0, [x1, #0x1f]
    // 0xf90db8: ldur            x0, [fp, #-0x10]
    // 0xf90dbc: StoreField: r1->field_23 = r0
    //     0xf90dbc: stur            w0, [x1, #0x23]
    // 0xf90dc0: str             x1, [SP]
    // 0xf90dc4: ldur            x1, [fp, #-0x68]
    // 0xf90dc8: r4 = const [0, 0x2, 0x1, 0x1, session, 0x1, null]
    //     0xf90dc8: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c228] List(7) [0, 0x2, 0x1, 0x1, "session", 0x1, Null]
    //     0xf90dcc: ldr             x4, [x4, #0x228]
    // 0xf90dd0: r0 = copyWith()
    //     0xf90dd0: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf90dd4: ldur            x1, [fp, #-8]
    // 0xf90dd8: mov             x2, x0
    // 0xf90ddc: r0 = state=()
    //     0xf90ddc: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf90de0: ldur            x2, [fp, #-0x20]
    // 0xf90de4: r1 = <VoiceCallParticipant>
    //     0xf90de4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc8] TypeArguments: <VoiceCallParticipant>
    //     0xf90de8: ldr             x1, [x1, #0xdc8]
    // 0xf90dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf90dec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf90df0: r0 = List.from()
    //     0xf90df0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf90df4: ldur            x1, [fp, #-8]
    // 0xf90df8: StoreField: r1->field_4b = r0
    //     0xf90df8: stur            w0, [x1, #0x4b]
    //     0xf90dfc: ldurb           w16, [x1, #-1]
    //     0xf90e00: ldurb           w17, [x0, #-1]
    //     0xf90e04: and             x16, x17, x16, lsr #2
    //     0xf90e08: tst             x16, HEAP, lsr #32
    //     0xf90e0c: b.eq            #0xf90e14
    //     0xf90e10: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf90e14: r0 = Null
    //     0xf90e14: mov             x0, NULL
    // 0xf90e18: LeaveFrame
    //     0xf90e18: mov             SP, fp
    //     0xf90e1c: ldp             fp, lr, [SP], #0x10
    // 0xf90e20: ret
    //     0xf90e20: ret             
    // 0xf90e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90e24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90e28: b               #0xf906a4
    // 0xf90e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90e2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90e30: b               #0xf90868
  }
  _ _onVoiceCallAutoHangup(/* No info */) async {
    // ** addr: 0xf90e34, size: 0x128
    // 0xf90e34: EnterFrame
    //     0xf90e34: stp             fp, lr, [SP, #-0x10]!
    //     0xf90e38: mov             fp, SP
    // 0xf90e3c: AllocStack(0x20)
    //     0xf90e3c: sub             SP, SP, #0x20
    // 0xf90e40: SetupParameters(VoiceCallNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf90e40: stur            NULL, [fp, #-8]
    //     0xf90e44: stur            x1, [fp, #-0x10]
    //     0xf90e48: mov             x16, x2
    //     0xf90e4c: mov             x2, x1
    //     0xf90e50: mov             x1, x16
    //     0xf90e54: stur            x1, [fp, #-0x18]
    // 0xf90e58: CheckStackOverflow
    //     0xf90e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90e5c: cmp             SP, x16
    //     0xf90e60: b.ls            #0xf90f54
    // 0xf90e64: InitAsync() -> Future<void?>
    //     0xf90e64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf90e68: bl              #0xac251c  ; InitAsyncStub
    // 0xf90e6c: ldur            x3, [fp, #-0x10]
    // 0xf90e70: LoadField: r0 = r3->field_13
    //     0xf90e70: ldur            w0, [x3, #0x13]
    // 0xf90e74: DecompressPointer r0
    //     0xf90e74: add             x0, x0, HEAP, lsl #32
    // 0xf90e78: tbz             w0, #4, #0xf90e84
    // 0xf90e7c: r0 = Null
    //     0xf90e7c: mov             x0, NULL
    // 0xf90e80: r0 = ReturnAsyncNotFuture()
    //     0xf90e80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf90e84: ldur            x1, [fp, #-0x18]
    // 0xf90e88: r0 = LoadClassIdInstr(r1)
    //     0xf90e88: ldur            x0, [x1, #-1]
    //     0xf90e8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf90e90: r2 = "message"
    //     0xf90e90: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf90e94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf90e94: add             lr, x0, #0x7a0
    //     0xf90e98: ldr             lr, [x21, lr, lsl #3]
    //     0xf90e9c: blr             lr
    // 0xf90ea0: stur            x0, [fp, #-0x18]
    // 0xf90ea4: r1 = 60
    //     0xf90ea4: movz            x1, #0x3c
    // 0xf90ea8: branchIfSmi(r0, 0xf90eb4)
    //     0xf90ea8: tbz             w0, #0, #0xf90eb4
    // 0xf90eac: r1 = LoadClassIdInstr(r0)
    //     0xf90eac: ldur            x1, [x0, #-1]
    //     0xf90eb0: ubfx            x1, x1, #0xc, #0x14
    // 0xf90eb4: sub             x16, x1, #0x5e
    // 0xf90eb8: cmp             x16, #1
    // 0xf90ebc: b.hi            #0xf90edc
    // 0xf90ec0: mov             x1, x0
    // 0xf90ec4: r0 = trim()
    //     0xf90ec4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf90ec8: LoadField: r1 = r0->field_7
    //     0xf90ec8: ldur            w1, [x0, #7]
    // 0xf90ecc: cbz             w1, #0xf90edc
    // 0xf90ed0: ldur            x1, [fp, #-0x18]
    // 0xf90ed4: r0 = trim()
    //     0xf90ed4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf90ed8: b               #0xf90ee4
    // 0xf90edc: r0 = "余额不足，通话已自动结束"
    //     0xf90edc: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c230] "余额不足，通话已自动结束"
    //     0xf90ee0: ldr             x0, [x0, #0x230]
    // 0xf90ee4: ldur            x2, [fp, #-0x10]
    // 0xf90ee8: StoreField: r2->field_67 = r0
    //     0xf90ee8: stur            w0, [x2, #0x67]
    //     0xf90eec: ldurb           w16, [x2, #-1]
    //     0xf90ef0: ldurb           w17, [x0, #-1]
    //     0xf90ef4: and             x16, x17, x16, lsr #2
    //     0xf90ef8: tst             x16, HEAP, lsr #32
    //     0xf90efc: b.eq            #0xf90f04
    //     0xf90f00: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf90f04: mov             x1, x2
    // 0xf90f08: r0 = _stopCreditsHangupTimer()
    //     0xf90f08: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf90f0c: ldur            x0, [fp, #-0x10]
    // 0xf90f10: LoadField: r1 = r0->field_1b
    //     0xf90f10: ldur            w1, [x0, #0x1b]
    // 0xf90f14: DecompressPointer r1
    //     0xf90f14: add             x1, x1, HEAP, lsl #32
    // 0xf90f18: r16 = true
    //     0xf90f18: add             x16, NULL, #0x20  ; true
    // 0xf90f1c: str             x16, [SP]
    // 0xf90f20: r4 = const [0, 0x2, 0x1, 0x1, clearCreditsBanner, 0x1, null]
    //     0xf90f20: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c238] List(7) [0, 0x2, 0x1, 0x1, "clearCreditsBanner", 0x1, Null]
    //     0xf90f24: ldr             x4, [x4, #0x238]
    // 0xf90f28: r0 = copyWith()
    //     0xf90f28: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf90f2c: ldur            x1, [fp, #-0x10]
    // 0xf90f30: mov             x2, x0
    // 0xf90f34: r0 = state=()
    //     0xf90f34: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf90f38: ldur            x1, [fp, #-0x10]
    // 0xf90f3c: r0 = hangup()
    //     0xf90f3c: bl              #0xdc4008  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hangup
    // 0xf90f40: mov             x1, x0
    // 0xf90f44: stur            x1, [fp, #-0x10]
    // 0xf90f48: r0 = Await()
    //     0xf90f48: bl              #0xac22d8  ; AwaitStub
    // 0xf90f4c: r0 = Null
    //     0xf90f4c: mov             x0, NULL
    // 0xf90f50: r0 = ReturnAsyncNotFuture()
    //     0xf90f50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf90f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90f54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90f58: b               #0xf90e64
  }
  _ _onVoiceCallCreditsRecovered(/* No info */) {
    // ** addr: 0xf90f5c, size: 0x88
    // 0xf90f5c: EnterFrame
    //     0xf90f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf90f60: mov             fp, SP
    // 0xf90f64: AllocStack(0x10)
    //     0xf90f64: sub             SP, SP, #0x10
    // 0xf90f68: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0xf90f68: mov             x0, x1
    //     0xf90f6c: stur            x1, [fp, #-8]
    // 0xf90f70: CheckStackOverflow
    //     0xf90f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90f74: cmp             SP, x16
    //     0xf90f78: b.ls            #0xf90fdc
    // 0xf90f7c: LoadField: r1 = r0->field_13
    //     0xf90f7c: ldur            w1, [x0, #0x13]
    // 0xf90f80: DecompressPointer r1
    //     0xf90f80: add             x1, x1, HEAP, lsl #32
    // 0xf90f84: tbz             w1, #4, #0xf90f98
    // 0xf90f88: r0 = Null
    //     0xf90f88: mov             x0, NULL
    // 0xf90f8c: LeaveFrame
    //     0xf90f8c: mov             SP, fp
    //     0xf90f90: ldp             fp, lr, [SP], #0x10
    // 0xf90f94: ret
    //     0xf90f94: ret             
    // 0xf90f98: mov             x1, x0
    // 0xf90f9c: r0 = _stopCreditsHangupTimer()
    //     0xf90f9c: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf90fa0: ldur            x0, [fp, #-8]
    // 0xf90fa4: LoadField: r1 = r0->field_1b
    //     0xf90fa4: ldur            w1, [x0, #0x1b]
    // 0xf90fa8: DecompressPointer r1
    //     0xf90fa8: add             x1, x1, HEAP, lsl #32
    // 0xf90fac: r16 = true
    //     0xf90fac: add             x16, NULL, #0x20  ; true
    // 0xf90fb0: str             x16, [SP]
    // 0xf90fb4: r4 = const [0, 0x2, 0x1, 0x1, clearCreditsBanner, 0x1, null]
    //     0xf90fb4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c238] List(7) [0, 0x2, 0x1, 0x1, "clearCreditsBanner", 0x1, Null]
    //     0xf90fb8: ldr             x4, [x4, #0x238]
    // 0xf90fbc: r0 = copyWith()
    //     0xf90fbc: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf90fc0: ldur            x1, [fp, #-8]
    // 0xf90fc4: mov             x2, x0
    // 0xf90fc8: r0 = state=()
    //     0xf90fc8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf90fcc: r0 = Null
    //     0xf90fcc: mov             x0, NULL
    // 0xf90fd0: LeaveFrame
    //     0xf90fd0: mov             SP, fp
    //     0xf90fd4: ldp             fp, lr, [SP], #0x10
    // 0xf90fd8: ret
    //     0xf90fd8: ret             
    // 0xf90fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90fdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90fe0: b               #0xf90f7c
  }
  _ _onVoiceCallInsufficientCredits(/* No info */) {
    // ** addr: 0xf90fe4, size: 0x18c
    // 0xf90fe4: EnterFrame
    //     0xf90fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xf90fe8: mov             fp, SP
    // 0xf90fec: AllocStack(0x28)
    //     0xf90fec: sub             SP, SP, #0x28
    // 0xf90ff0: SetupParameters(VoiceCallNotifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf90ff0: mov             x4, x1
    //     0xf90ff4: mov             x3, x2
    //     0xf90ff8: stur            x1, [fp, #-8]
    //     0xf90ffc: stur            x2, [fp, #-0x10]
    // 0xf91000: CheckStackOverflow
    //     0xf91000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91004: cmp             SP, x16
    //     0xf91008: b.ls            #0xf91168
    // 0xf9100c: LoadField: r0 = r4->field_13
    //     0xf9100c: ldur            w0, [x4, #0x13]
    // 0xf91010: DecompressPointer r0
    //     0xf91010: add             x0, x0, HEAP, lsl #32
    // 0xf91014: tbz             w0, #4, #0xf91028
    // 0xf91018: r0 = Null
    //     0xf91018: mov             x0, NULL
    // 0xf9101c: LeaveFrame
    //     0xf9101c: mov             SP, fp
    //     0xf91020: ldp             fp, lr, [SP], #0x10
    // 0xf91024: ret
    //     0xf91024: ret             
    // 0xf91028: LoadField: r0 = r4->field_1b
    //     0xf91028: ldur            w0, [x4, #0x1b]
    // 0xf9102c: DecompressPointer r0
    //     0xf9102c: add             x0, x0, HEAP, lsl #32
    // 0xf91030: LoadField: r1 = r0->field_b
    //     0xf91030: ldur            w1, [x0, #0xb]
    // 0xf91034: DecompressPointer r1
    //     0xf91034: add             x1, x1, HEAP, lsl #32
    // 0xf91038: r16 = Instance_VoiceCallPhase
    //     0xf91038: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf9103c: ldr             x16, [x16, #0x220]
    // 0xf91040: cmp             w1, w16
    // 0xf91044: b.eq            #0xf91058
    // 0xf91048: r0 = Null
    //     0xf91048: mov             x0, NULL
    // 0xf9104c: LeaveFrame
    //     0xf9104c: mov             SP, fp
    //     0xf91050: ldp             fp, lr, [SP], #0x10
    // 0xf91054: ret
    //     0xf91054: ret             
    // 0xf91058: r0 = LoadClassIdInstr(r3)
    //     0xf91058: ldur            x0, [x3, #-1]
    //     0xf9105c: ubfx            x0, x0, #0xc, #0x14
    // 0xf91060: mov             x1, x3
    // 0xf91064: r2 = "message"
    //     0xf91064: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf91068: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf91068: add             lr, x0, #0x7a0
    //     0xf9106c: ldr             lr, [x21, lr, lsl #3]
    //     0xf91070: blr             lr
    // 0xf91074: stur            x0, [fp, #-0x18]
    // 0xf91078: r1 = 60
    //     0xf91078: movz            x1, #0x3c
    // 0xf9107c: branchIfSmi(r0, 0xf91088)
    //     0xf9107c: tbz             w0, #0, #0xf91088
    // 0xf91080: r1 = LoadClassIdInstr(r0)
    //     0xf91080: ldur            x1, [x0, #-1]
    //     0xf91084: ubfx            x1, x1, #0xc, #0x14
    // 0xf91088: sub             x16, x1, #0x5e
    // 0xf9108c: cmp             x16, #1
    // 0xf91090: b.hi            #0xf910b4
    // 0xf91094: mov             x1, x0
    // 0xf91098: r0 = trim()
    //     0xf91098: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf9109c: LoadField: r1 = r0->field_7
    //     0xf9109c: ldur            w1, [x0, #7]
    // 0xf910a0: cbz             w1, #0xf910b4
    // 0xf910a4: ldur            x1, [fp, #-0x18]
    // 0xf910a8: r0 = trim()
    //     0xf910a8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf910ac: mov             x3, x0
    // 0xf910b0: b               #0xf910bc
    // 0xf910b4: r3 = "余额不足，无法支付后续通话费用，即将自动挂断"
    //     0xf910b4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c240] "余额不足，无法支付后续通话费用，即将自动挂断"
    //     0xf910b8: ldr             x3, [x3, #0x240]
    // 0xf910bc: ldur            x1, [fp, #-0x10]
    // 0xf910c0: stur            x3, [fp, #-0x18]
    // 0xf910c4: r0 = LoadClassIdInstr(r1)
    //     0xf910c4: ldur            x0, [x1, #-1]
    //     0xf910c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf910cc: r2 = "auto_hangup_in_seconds"
    //     0xf910cc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c248] "auto_hangup_in_seconds"
    //     0xf910d0: ldr             x2, [x2, #0x248]
    // 0xf910d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf910d4: add             lr, x0, #0x7a0
    //     0xf910d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf910dc: blr             lr
    // 0xf910e0: ldur            x1, [fp, #-8]
    // 0xf910e4: mov             x2, x0
    // 0xf910e8: r0 = _parsePositiveInt()
    //     0xf910e8: bl              #0xf913b0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_parsePositiveInt
    // 0xf910ec: cmp             w0, NULL
    // 0xf910f0: b.ne            #0xf910fc
    // 0xf910f4: r3 = 1
    //     0xf910f4: movz            x3, #0x1
    // 0xf910f8: b               #0xf9110c
    // 0xf910fc: r1 = LoadInt32Instr(r0)
    //     0xf910fc: sbfx            x1, x0, #1, #0x1f
    //     0xf91100: tbz             w0, #0, #0xf91108
    //     0xf91104: ldur            x1, [x0, #7]
    // 0xf91108: mov             x3, x1
    // 0xf9110c: ldur            x2, [fp, #-8]
    // 0xf91110: LoadField: r4 = r2->field_1b
    //     0xf91110: ldur            w4, [x2, #0x1b]
    // 0xf91114: DecompressPointer r4
    //     0xf91114: add             x4, x4, HEAP, lsl #32
    // 0xf91118: r0 = BoxInt64Instr(r3)
    //     0xf91118: sbfiz           x0, x3, #1, #0x1f
    //     0xf9111c: cmp             x3, x0, asr #1
    //     0xf91120: b.eq            #0xf9112c
    //     0xf91124: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf91128: stur            x3, [x0, #7]
    // 0xf9112c: ldur            x16, [fp, #-0x18]
    // 0xf91130: stp             x0, x16, [SP]
    // 0xf91134: mov             x1, x4
    // 0xf91138: r4 = const [0, 0x3, 0x2, 0x1, creditsHangupSeconds, 0x2, creditsInsufficientMessage, 0x1, null]
    //     0xf91138: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c250] List(9) [0, 0x3, 0x2, 0x1, "creditsHangupSeconds", 0x2, "creditsInsufficientMessage", 0x1, Null]
    //     0xf9113c: ldr             x4, [x4, #0x250]
    // 0xf91140: r0 = copyWith()
    //     0xf91140: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf91144: ldur            x1, [fp, #-8]
    // 0xf91148: mov             x2, x0
    // 0xf9114c: r0 = state=()
    //     0xf9114c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf91150: ldur            x1, [fp, #-8]
    // 0xf91154: r0 = _startCreditsHangupCountdownIfNeeded()
    //     0xf91154: bl              #0xf91170  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startCreditsHangupCountdownIfNeeded
    // 0xf91158: r0 = Null
    //     0xf91158: mov             x0, NULL
    // 0xf9115c: LeaveFrame
    //     0xf9115c: mov             SP, fp
    //     0xf91160: ldp             fp, lr, [SP], #0x10
    // 0xf91164: ret
    //     0xf91164: ret             
    // 0xf91168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91168: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9116c: b               #0xf9100c
  }
  _ _startCreditsHangupCountdownIfNeeded(/* No info */) {
    // ** addr: 0xf91170, size: 0xe4
    // 0xf91170: EnterFrame
    //     0xf91170: stp             fp, lr, [SP, #-0x10]!
    //     0xf91174: mov             fp, SP
    // 0xf91178: AllocStack(0x10)
    //     0xf91178: sub             SP, SP, #0x10
    // 0xf9117c: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf9117c: stur            x1, [fp, #-8]
    // 0xf91180: CheckStackOverflow
    //     0xf91180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91184: cmp             SP, x16
    //     0xf91188: b.ls            #0xf9124c
    // 0xf9118c: r1 = 1
    //     0xf9118c: movz            x1, #0x1
    // 0xf91190: r0 = AllocateContext()
    //     0xf91190: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf91194: mov             x2, x0
    // 0xf91198: ldur            x0, [fp, #-8]
    // 0xf9119c: stur            x2, [fp, #-0x10]
    // 0xf911a0: StoreField: r2->field_f = r0
    //     0xf911a0: stur            w0, [x2, #0xf]
    // 0xf911a4: LoadField: r1 = r0->field_37
    //     0xf911a4: ldur            w1, [x0, #0x37]
    // 0xf911a8: DecompressPointer r1
    //     0xf911a8: add             x1, x1, HEAP, lsl #32
    // 0xf911ac: cmp             w1, NULL
    // 0xf911b0: b.eq            #0xf911bc
    // 0xf911b4: r0 = cancel()
    //     0xf911b4: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf911b8: ldur            x0, [fp, #-8]
    // 0xf911bc: LoadField: r1 = r0->field_1b
    //     0xf911bc: ldur            w1, [x0, #0x1b]
    // 0xf911c0: DecompressPointer r1
    //     0xf911c0: add             x1, x1, HEAP, lsl #32
    // 0xf911c4: LoadField: r2 = r1->field_43
    //     0xf911c4: ldur            w2, [x1, #0x43]
    // 0xf911c8: DecompressPointer r2
    //     0xf911c8: add             x2, x2, HEAP, lsl #32
    // 0xf911cc: cmp             w2, NULL
    // 0xf911d0: b.eq            #0xf911e8
    // 0xf911d4: r1 = LoadInt32Instr(r2)
    //     0xf911d4: sbfx            x1, x2, #1, #0x1f
    //     0xf911d8: tbz             w2, #0, #0xf911e0
    //     0xf911dc: ldur            x1, [x2, #7]
    // 0xf911e0: cmp             x1, #0
    // 0xf911e4: b.gt            #0xf911fc
    // 0xf911e8: StoreField: r0->field_37 = rNULL
    //     0xf911e8: stur            NULL, [x0, #0x37]
    // 0xf911ec: r0 = Null
    //     0xf911ec: mov             x0, NULL
    // 0xf911f0: LeaveFrame
    //     0xf911f0: mov             SP, fp
    //     0xf911f4: ldp             fp, lr, [SP], #0x10
    // 0xf911f8: ret
    //     0xf911f8: ret             
    // 0xf911fc: ldur            x2, [fp, #-0x10]
    // 0xf91200: r1 = Function '<anonymous closure>':.
    //     0xf91200: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c258] AnonymousClosure: (0xf91254), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startCreditsHangupCountdownIfNeeded (0xf91170)
    //     0xf91204: ldr             x1, [x1, #0x258]
    // 0xf91208: r0 = AllocateClosure()
    //     0xf91208: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9120c: mov             x3, x0
    // 0xf91210: r1 = Null
    //     0xf91210: mov             x1, NULL
    // 0xf91214: r2 = Instance_Duration
    //     0xf91214: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xf91218: r0 = Timer.periodic()
    //     0xf91218: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xf9121c: ldur            x1, [fp, #-8]
    // 0xf91220: StoreField: r1->field_37 = r0
    //     0xf91220: stur            w0, [x1, #0x37]
    //     0xf91224: ldurb           w16, [x1, #-1]
    //     0xf91228: ldurb           w17, [x0, #-1]
    //     0xf9122c: and             x16, x17, x16, lsr #2
    //     0xf91230: tst             x16, HEAP, lsr #32
    //     0xf91234: b.eq            #0xf9123c
    //     0xf91238: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf9123c: r0 = Null
    //     0xf9123c: mov             x0, NULL
    // 0xf91240: LeaveFrame
    //     0xf91240: mov             SP, fp
    //     0xf91244: ldp             fp, lr, [SP], #0x10
    // 0xf91248: ret
    //     0xf91248: ret             
    // 0xf9124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9124c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91250: b               #0xf9118c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xf91254, size: 0x15c
    // 0xf91254: EnterFrame
    //     0xf91254: stp             fp, lr, [SP, #-0x10]!
    //     0xf91258: mov             fp, SP
    // 0xf9125c: AllocStack(0x18)
    //     0xf9125c: sub             SP, SP, #0x18
    // 0xf91260: SetupParameters([dynamic _ /* r0 */])
    //     0xf91260: ldr             x0, [fp, #0x18]
    //     0xf91264: ldur            w2, [x0, #0x17]
    //     0xf91268: add             x2, x2, HEAP, lsl #32
    //     0xf9126c: stur            x2, [fp, #-0x10]
    // 0xf91270: CheckStackOverflow
    //     0xf91270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91274: cmp             SP, x16
    //     0xf91278: b.ls            #0xf913a8
    // 0xf9127c: LoadField: r0 = r2->field_f
    //     0xf9127c: ldur            w0, [x2, #0xf]
    // 0xf91280: DecompressPointer r0
    //     0xf91280: add             x0, x0, HEAP, lsl #32
    // 0xf91284: stur            x0, [fp, #-8]
    // 0xf91288: LoadField: r1 = r0->field_13
    //     0xf91288: ldur            w1, [x0, #0x13]
    // 0xf9128c: DecompressPointer r1
    //     0xf9128c: add             x1, x1, HEAP, lsl #32
    // 0xf91290: tbz             w1, #4, #0xf912ac
    // 0xf91294: mov             x1, x0
    // 0xf91298: r0 = _stopCreditsHangupTimer()
    //     0xf91298: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf9129c: r0 = Null
    //     0xf9129c: mov             x0, NULL
    // 0xf912a0: LeaveFrame
    //     0xf912a0: mov             SP, fp
    //     0xf912a4: ldp             fp, lr, [SP], #0x10
    // 0xf912a8: ret
    //     0xf912a8: ret             
    // 0xf912ac: LoadField: r3 = r0->field_1b
    //     0xf912ac: ldur            w3, [x0, #0x1b]
    // 0xf912b0: DecompressPointer r3
    //     0xf912b0: add             x3, x3, HEAP, lsl #32
    // 0xf912b4: LoadField: r1 = r3->field_b
    //     0xf912b4: ldur            w1, [x3, #0xb]
    // 0xf912b8: DecompressPointer r1
    //     0xf912b8: add             x1, x1, HEAP, lsl #32
    // 0xf912bc: r16 = Instance_VoiceCallPhase
    //     0xf912bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf912c0: ldr             x16, [x16, #0x220]
    // 0xf912c4: cmp             w1, w16
    // 0xf912c8: b.eq            #0xf912e4
    // 0xf912cc: mov             x1, x0
    // 0xf912d0: r0 = _stopCreditsHangupTimer()
    //     0xf912d0: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf912d4: r0 = Null
    //     0xf912d4: mov             x0, NULL
    // 0xf912d8: LeaveFrame
    //     0xf912d8: mov             SP, fp
    //     0xf912dc: ldp             fp, lr, [SP], #0x10
    // 0xf912e0: ret
    //     0xf912e0: ret             
    // 0xf912e4: LoadField: r1 = r3->field_43
    //     0xf912e4: ldur            w1, [x3, #0x43]
    // 0xf912e8: DecompressPointer r1
    //     0xf912e8: add             x1, x1, HEAP, lsl #32
    // 0xf912ec: cmp             w1, NULL
    // 0xf912f0: b.ne            #0xf9130c
    // 0xf912f4: mov             x1, x0
    // 0xf912f8: r0 = _stopCreditsHangupTimer()
    //     0xf912f8: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf912fc: r0 = Null
    //     0xf912fc: mov             x0, NULL
    // 0xf91300: LeaveFrame
    //     0xf91300: mov             SP, fp
    //     0xf91304: ldp             fp, lr, [SP], #0x10
    // 0xf91308: ret
    //     0xf91308: ret             
    // 0xf9130c: r4 = LoadInt32Instr(r1)
    //     0xf9130c: sbfx            x4, x1, #1, #0x1f
    //     0xf91310: tbz             w1, #0, #0xf91318
    //     0xf91314: ldur            x4, [x1, #7]
    // 0xf91318: cmp             x4, #1
    // 0xf9131c: b.gt            #0xf91360
    // 0xf91320: str             xzr, [SP]
    // 0xf91324: mov             x1, x3
    // 0xf91328: r4 = const [0, 0x2, 0x1, 0x1, creditsHangupSeconds, 0x1, null]
    //     0xf91328: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c260] List(7) [0, 0x2, 0x1, 0x1, "creditsHangupSeconds", 0x1, Null]
    //     0xf9132c: ldr             x4, [x4, #0x260]
    // 0xf91330: r0 = copyWith()
    //     0xf91330: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf91334: ldur            x1, [fp, #-8]
    // 0xf91338: mov             x2, x0
    // 0xf9133c: r0 = state=()
    //     0xf9133c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf91340: ldur            x0, [fp, #-0x10]
    // 0xf91344: LoadField: r1 = r0->field_f
    //     0xf91344: ldur            w1, [x0, #0xf]
    // 0xf91348: DecompressPointer r1
    //     0xf91348: add             x1, x1, HEAP, lsl #32
    // 0xf9134c: r0 = _stopCreditsHangupTimer()
    //     0xf9134c: bl              #0xdf7888  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopCreditsHangupTimer
    // 0xf91350: r0 = Null
    //     0xf91350: mov             x0, NULL
    // 0xf91354: LeaveFrame
    //     0xf91354: mov             SP, fp
    //     0xf91358: ldp             fp, lr, [SP], #0x10
    // 0xf9135c: ret
    //     0xf9135c: ret             
    // 0xf91360: sub             x2, x4, #1
    // 0xf91364: r0 = BoxInt64Instr(r2)
    //     0xf91364: sbfiz           x0, x2, #1, #0x1f
    //     0xf91368: cmp             x2, x0, asr #1
    //     0xf9136c: b.eq            #0xf91378
    //     0xf91370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf91374: stur            x2, [x0, #7]
    // 0xf91378: str             x0, [SP]
    // 0xf9137c: mov             x1, x3
    // 0xf91380: r4 = const [0, 0x2, 0x1, 0x1, creditsHangupSeconds, 0x1, null]
    //     0xf91380: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c260] List(7) [0, 0x2, 0x1, 0x1, "creditsHangupSeconds", 0x1, Null]
    //     0xf91384: ldr             x4, [x4, #0x260]
    // 0xf91388: r0 = copyWith()
    //     0xf91388: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf9138c: ldur            x1, [fp, #-8]
    // 0xf91390: mov             x2, x0
    // 0xf91394: r0 = state=()
    //     0xf91394: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf91398: r0 = Null
    //     0xf91398: mov             x0, NULL
    // 0xf9139c: LeaveFrame
    //     0xf9139c: mov             SP, fp
    //     0xf913a0: ldp             fp, lr, [SP], #0x10
    // 0xf913a4: ret
    //     0xf913a4: ret             
    // 0xf913a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf913a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf913ac: b               #0xf9127c
  }
  _ _parsePositiveInt(/* No info */) {
    // ** addr: 0xf913b0, size: 0x120
    // 0xf913b0: EnterFrame
    //     0xf913b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf913b4: mov             fp, SP
    // 0xf913b8: AllocStack(0x8)
    //     0xf913b8: sub             SP, SP, #8
    // 0xf913bc: CheckStackOverflow
    //     0xf913bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf913c0: cmp             SP, x16
    //     0xf913c4: b.ls            #0xf914c8
    // 0xf913c8: r0 = 60
    //     0xf913c8: movz            x0, #0x3c
    // 0xf913cc: branchIfSmi(r2, 0xf913d8)
    //     0xf913cc: tbz             w2, #0, #0xf913d8
    // 0xf913d0: r0 = LoadClassIdInstr(r2)
    //     0xf913d0: ldur            x0, [x2, #-1]
    //     0xf913d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf913d8: sub             x16, x0, #0x3c
    // 0xf913dc: cmp             x16, #1
    // 0xf913e0: b.hi            #0xf91410
    // 0xf913e4: r0 = LoadInt32Instr(r2)
    //     0xf913e4: sbfx            x0, x2, #1, #0x1f
    //     0xf913e8: tbz             w2, #0, #0xf913f0
    //     0xf913ec: ldur            x0, [x2, #7]
    // 0xf913f0: cmp             x0, #0
    // 0xf913f4: b.le            #0xf91400
    // 0xf913f8: mov             x0, x2
    // 0xf913fc: b               #0xf91404
    // 0xf91400: r0 = Null
    //     0xf91400: mov             x0, NULL
    // 0xf91404: LeaveFrame
    //     0xf91404: mov             SP, fp
    //     0xf91408: ldp             fp, lr, [SP], #0x10
    // 0xf9140c: ret
    //     0xf9140c: ret             
    // 0xf91410: sub             x16, x0, #0x3c
    // 0xf91414: cmp             x16, #2
    // 0xf91418: b.hi            #0xf91460
    // 0xf9141c: r0 = 60
    //     0xf9141c: movz            x0, #0x3c
    // 0xf91420: branchIfSmi(r2, 0xf9142c)
    //     0xf91420: tbz             w2, #0, #0xf9142c
    // 0xf91424: r0 = LoadClassIdInstr(r2)
    //     0xf91424: ldur            x0, [x2, #-1]
    //     0xf91428: ubfx            x0, x0, #0xc, #0x14
    // 0xf9142c: str             x2, [SP]
    // 0xf91430: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf91430: sub             lr, x0, #1, lsl #12
    //     0xf91434: ldr             lr, [x21, lr, lsl #3]
    //     0xf91438: blr             lr
    // 0xf9143c: r1 = LoadInt32Instr(r0)
    //     0xf9143c: sbfx            x1, x0, #1, #0x1f
    //     0xf91440: tbz             w0, #0, #0xf91448
    //     0xf91444: ldur            x1, [x0, #7]
    // 0xf91448: cmp             x1, #0
    // 0xf9144c: b.gt            #0xf91454
    // 0xf91450: r0 = Null
    //     0xf91450: mov             x0, NULL
    // 0xf91454: LeaveFrame
    //     0xf91454: mov             SP, fp
    //     0xf91458: ldp             fp, lr, [SP], #0x10
    // 0xf9145c: ret
    //     0xf9145c: ret             
    // 0xf91460: sub             x16, x0, #0x5e
    // 0xf91464: cmp             x16, #1
    // 0xf91468: b.hi            #0xf914b8
    // 0xf9146c: mov             x1, x2
    // 0xf91470: r0 = trim()
    //     0xf91470: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf91474: mov             x1, x0
    // 0xf91478: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf91478: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf9147c: r0 = tryParse()
    //     0xf9147c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xf91480: cmp             w0, NULL
    // 0xf91484: b.eq            #0xf9149c
    // 0xf91488: r1 = LoadInt32Instr(r0)
    //     0xf91488: sbfx            x1, x0, #1, #0x1f
    //     0xf9148c: tbz             w0, #0, #0xf91494
    //     0xf91490: ldur            x1, [x0, #7]
    // 0xf91494: cmp             x1, #0
    // 0xf91498: b.gt            #0xf914ac
    // 0xf9149c: r0 = Null
    //     0xf9149c: mov             x0, NULL
    // 0xf914a0: LeaveFrame
    //     0xf914a0: mov             SP, fp
    //     0xf914a4: ldp             fp, lr, [SP], #0x10
    // 0xf914a8: ret
    //     0xf914a8: ret             
    // 0xf914ac: LeaveFrame
    //     0xf914ac: mov             SP, fp
    //     0xf914b0: ldp             fp, lr, [SP], #0x10
    // 0xf914b4: ret
    //     0xf914b4: ret             
    // 0xf914b8: r0 = Null
    //     0xf914b8: mov             x0, NULL
    // 0xf914bc: LeaveFrame
    //     0xf914bc: mov             SP, fp
    //     0xf914c0: ldp             fp, lr, [SP], #0x10
    // 0xf914c4: ret
    //     0xf914c4: ret             
    // 0xf914c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf914c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf914cc: b               #0xf913c8
  }
  _ _onVoiceCallAiLeft(/* No info */) {
    // ** addr: 0xf914d0, size: 0x128
    // 0xf914d0: EnterFrame
    //     0xf914d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf914d4: mov             fp, SP
    // 0xf914d8: AllocStack(0x18)
    //     0xf914d8: sub             SP, SP, #0x18
    // 0xf914dc: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf914dc: mov             x3, x1
    //     0xf914e0: stur            x1, [fp, #-8]
    //     0xf914e4: mov             x1, x2
    // 0xf914e8: CheckStackOverflow
    //     0xf914e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf914ec: cmp             SP, x16
    //     0xf914f0: b.ls            #0xf915f0
    // 0xf914f4: LoadField: r0 = r3->field_13
    //     0xf914f4: ldur            w0, [x3, #0x13]
    // 0xf914f8: DecompressPointer r0
    //     0xf914f8: add             x0, x0, HEAP, lsl #32
    // 0xf914fc: tbz             w0, #4, #0xf91510
    // 0xf91500: r0 = Null
    //     0xf91500: mov             x0, NULL
    // 0xf91504: LeaveFrame
    //     0xf91504: mov             SP, fp
    //     0xf91508: ldp             fp, lr, [SP], #0x10
    // 0xf9150c: ret
    //     0xf9150c: ret             
    // 0xf91510: LoadField: r0 = r3->field_1b
    //     0xf91510: ldur            w0, [x3, #0x1b]
    // 0xf91514: DecompressPointer r0
    //     0xf91514: add             x0, x0, HEAP, lsl #32
    // 0xf91518: LoadField: r2 = r0->field_b
    //     0xf91518: ldur            w2, [x0, #0xb]
    // 0xf9151c: DecompressPointer r2
    //     0xf9151c: add             x2, x2, HEAP, lsl #32
    // 0xf91520: r16 = Instance_VoiceCallPhase
    //     0xf91520: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf91524: ldr             x16, [x16, #0x220]
    // 0xf91528: cmp             w2, w16
    // 0xf9152c: b.eq            #0xf91540
    // 0xf91530: r0 = Null
    //     0xf91530: mov             x0, NULL
    // 0xf91534: LeaveFrame
    //     0xf91534: mov             SP, fp
    //     0xf91538: ldp             fp, lr, [SP], #0x10
    // 0xf9153c: ret
    //     0xf9153c: ret             
    // 0xf91540: r0 = LoadClassIdInstr(r1)
    //     0xf91540: ldur            x0, [x1, #-1]
    //     0xf91544: ubfx            x0, x0, #0xc, #0x14
    // 0xf91548: r2 = "actor_id"
    //     0xf91548: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf9154c: ldr             x2, [x2, #0xca8]
    // 0xf91550: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf91550: add             lr, x0, #0x7a0
    //     0xf91554: ldr             lr, [x21, lr, lsl #3]
    //     0xf91558: blr             lr
    // 0xf9155c: stur            x0, [fp, #-0x10]
    // 0xf91560: r1 = 60
    //     0xf91560: movz            x1, #0x3c
    // 0xf91564: branchIfSmi(r0, 0xf91570)
    //     0xf91564: tbz             w0, #0, #0xf91570
    // 0xf91568: r1 = LoadClassIdInstr(r0)
    //     0xf91568: ldur            x1, [x0, #-1]
    //     0xf9156c: ubfx            x1, x1, #0xc, #0x14
    // 0xf91570: sub             x16, x1, #0x5e
    // 0xf91574: cmp             x16, #1
    // 0xf91578: b.hi            #0xf91584
    // 0xf9157c: LoadField: r1 = r0->field_7
    //     0xf9157c: ldur            w1, [x0, #7]
    // 0xf91580: cbnz            w1, #0xf91594
    // 0xf91584: r0 = Null
    //     0xf91584: mov             x0, NULL
    // 0xf91588: LeaveFrame
    //     0xf91588: mov             SP, fp
    //     0xf9158c: ldp             fp, lr, [SP], #0x10
    // 0xf91590: ret
    //     0xf91590: ret             
    // 0xf91594: r3 = 2
    //     0xf91594: movz            x3, #0x2
    // 0xf91598: mov             x2, x3
    // 0xf9159c: r1 = Null
    //     0xf9159c: mov             x1, NULL
    // 0xf915a0: r0 = AllocateArray()
    //     0xf915a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf915a4: mov             x2, x0
    // 0xf915a8: ldur            x0, [fp, #-0x10]
    // 0xf915ac: stur            x2, [fp, #-0x18]
    // 0xf915b0: StoreField: r2->field_f = r0
    //     0xf915b0: stur            w0, [x2, #0xf]
    // 0xf915b4: r1 = <String>
    //     0xf915b4: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf915b8: r0 = AllocateGrowableArray()
    //     0xf915b8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xf915bc: mov             x1, x0
    // 0xf915c0: ldur            x0, [fp, #-0x18]
    // 0xf915c4: StoreField: r1->field_f = r0
    //     0xf915c4: stur            w0, [x1, #0xf]
    // 0xf915c8: r0 = 2
    //     0xf915c8: movz            x0, #0x2
    // 0xf915cc: StoreField: r1->field_b = r0
    //     0xf915cc: stur            w0, [x1, #0xb]
    // 0xf915d0: mov             x2, x1
    // 0xf915d4: ldur            x1, [fp, #-8]
    // 0xf915d8: r3 = false
    //     0xf915d8: add             x3, NULL, #0x30  ; false
    // 0xf915dc: r0 = _scheduleParticipantAvatarRemoval()
    //     0xf915dc: bl              #0xf915f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_scheduleParticipantAvatarRemoval
    // 0xf915e0: r0 = Null
    //     0xf915e0: mov             x0, NULL
    // 0xf915e4: LeaveFrame
    //     0xf915e4: mov             SP, fp
    //     0xf915e8: ldp             fp, lr, [SP], #0x10
    // 0xf915ec: ret
    //     0xf915ec: ret             
    // 0xf915f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf915f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf915f4: b               #0xf914f4
  }
  _ _scheduleParticipantAvatarRemoval(/* No info */) {
    // ** addr: 0xf915f8, size: 0x6ac
    // 0xf915f8: EnterFrame
    //     0xf915f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf915fc: mov             fp, SP
    // 0xf91600: AllocStack(0x70)
    //     0xf91600: sub             SP, SP, #0x70
    // 0xf91604: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf91604: stur            x1, [fp, #-8]
    //     0xf91608: stur            x2, [fp, #-0x10]
    //     0xf9160c: stur            x3, [fp, #-0x18]
    // 0xf91610: CheckStackOverflow
    //     0xf91610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91614: cmp             SP, x16
    //     0xf91618: b.ls            #0xf91c7c
    // 0xf9161c: r1 = 1
    //     0xf9161c: movz            x1, #0x1
    // 0xf91620: r0 = AllocateContext()
    //     0xf91620: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf91624: mov             x2, x0
    // 0xf91628: ldur            x0, [fp, #-8]
    // 0xf9162c: stur            x2, [fp, #-0x28]
    // 0xf91630: StoreField: r2->field_f = r0
    //     0xf91630: stur            w0, [x2, #0xf]
    // 0xf91634: LoadField: r1 = r0->field_1b
    //     0xf91634: ldur            w1, [x0, #0x1b]
    // 0xf91638: DecompressPointer r1
    //     0xf91638: add             x1, x1, HEAP, lsl #32
    // 0xf9163c: LoadField: r3 = r1->field_f
    //     0xf9163c: ldur            w3, [x1, #0xf]
    // 0xf91640: DecompressPointer r3
    //     0xf91640: add             x3, x3, HEAP, lsl #32
    // 0xf91644: stur            x3, [fp, #-0x20]
    // 0xf91648: cmp             w3, NULL
    // 0xf9164c: b.ne            #0xf91660
    // 0xf91650: r0 = Null
    //     0xf91650: mov             x0, NULL
    // 0xf91654: LeaveFrame
    //     0xf91654: mov             SP, fp
    //     0xf91658: ldp             fp, lr, [SP], #0x10
    // 0xf9165c: ret
    //     0xf9165c: ret             
    // 0xf91660: r1 = <String>
    //     0xf91660: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91664: r0 = _Set()
    //     0xf91664: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xf91668: mov             x3, x0
    // 0xf9166c: r0 = _Uint32List
    //     0xf9166c: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xf91670: stur            x3, [fp, #-0x30]
    // 0xf91674: StoreField: r3->field_1b = r0
    //     0xf91674: stur            w0, [x3, #0x1b]
    // 0xf91678: StoreField: r3->field_b = rZR
    //     0xf91678: stur            wzr, [x3, #0xb]
    // 0xf9167c: r0 = const []
    //     0xf9167c: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xf91680: StoreField: r3->field_f = r0
    //     0xf91680: stur            w0, [x3, #0xf]
    // 0xf91684: StoreField: r3->field_13 = rZR
    //     0xf91684: stur            wzr, [x3, #0x13]
    // 0xf91688: ArrayStore: r3[0] = rZR  ; List_4
    //     0xf91688: stur            wzr, [x3, #0x17]
    // 0xf9168c: r1 = Function '<anonymous closure>':.
    //     0xf9168c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c268] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xf91690: ldr             x1, [x1, #0x268]
    // 0xf91694: r2 = Null
    //     0xf91694: mov             x2, NULL
    // 0xf91698: r0 = AllocateClosure()
    //     0xf91698: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9169c: r16 = <String>
    //     0xf9169c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf916a0: ldur            lr, [fp, #-0x10]
    // 0xf916a4: stp             lr, x16, [SP, #8]
    // 0xf916a8: str             x0, [SP]
    // 0xf916ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf916ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf916b0: r0 = map()
    //     0xf916b0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf916b4: r1 = Function '<anonymous closure>':.
    //     0xf916b4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c270] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf916b8: ldr             x1, [x1, #0x270]
    // 0xf916bc: r2 = Null
    //     0xf916bc: mov             x2, NULL
    // 0xf916c0: stur            x0, [fp, #-0x10]
    // 0xf916c4: r0 = AllocateClosure()
    //     0xf916c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf916c8: ldur            x1, [fp, #-0x10]
    // 0xf916cc: mov             x2, x0
    // 0xf916d0: r0 = where()
    //     0xf916d0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf916d4: mov             x1, x0
    // 0xf916d8: r0 = iterator()
    //     0xf916d8: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xf916dc: LoadField: r2 = r0->field_b
    //     0xf916dc: ldur            w2, [x0, #0xb]
    // 0xf916e0: DecompressPointer r2
    //     0xf916e0: add             x2, x2, HEAP, lsl #32
    // 0xf916e4: stur            x2, [fp, #-0x40]
    // 0xf916e8: LoadField: r3 = r0->field_f
    //     0xf916e8: ldur            w3, [x0, #0xf]
    // 0xf916ec: DecompressPointer r3
    //     0xf916ec: add             x3, x3, HEAP, lsl #32
    // 0xf916f0: ldur            x0, [fp, #-0x20]
    // 0xf916f4: stur            x3, [fp, #-0x38]
    // 0xf916f8: LoadField: r4 = r0->field_13
    //     0xf916f8: ldur            w4, [x0, #0x13]
    // 0xf916fc: DecompressPointer r4
    //     0xf916fc: add             x4, x4, HEAP, lsl #32
    // 0xf91700: stur            x4, [fp, #-0x10]
    // 0xf91704: CheckStackOverflow
    //     0xf91704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91708: cmp             SP, x16
    //     0xf9170c: b.ls            #0xf91c84
    // 0xf91710: CheckStackOverflow
    //     0xf91710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91714: cmp             SP, x16
    //     0xf91718: b.ls            #0xf91c8c
    // 0xf9171c: r0 = LoadClassIdInstr(r2)
    //     0xf9171c: ldur            x0, [x2, #-1]
    //     0xf91720: ubfx            x0, x0, #0xc, #0x14
    // 0xf91724: mov             x1, x2
    // 0xf91728: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf91728: movz            x17, #0xed8e
    //     0xf9172c: movk            x17, #0x1, lsl #16
    //     0xf91730: add             lr, x0, x17
    //     0xf91734: ldr             lr, [x21, lr, lsl #3]
    //     0xf91738: blr             lr
    // 0xf9173c: tbnz            w0, #4, #0xf918e4
    // 0xf91740: ldur            x2, [fp, #-0x40]
    // 0xf91744: r0 = LoadClassIdInstr(r2)
    //     0xf91744: ldur            x0, [x2, #-1]
    //     0xf91748: ubfx            x0, x0, #0xc, #0x14
    // 0xf9174c: mov             x1, x2
    // 0xf91750: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf91750: movz            x17, #0xea8e
    //     0xf91754: movk            x17, #0x1, lsl #16
    //     0xf91758: add             lr, x0, x17
    //     0xf9175c: ldr             lr, [x21, lr, lsl #3]
    //     0xf91760: blr             lr
    // 0xf91764: ldur            x16, [fp, #-0x38]
    // 0xf91768: stp             x0, x16, [SP]
    // 0xf9176c: ldur            x0, [fp, #-0x38]
    // 0xf91770: ClosureCall
    //     0xf91770: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf91774: ldur            x2, [x0, #0x1f]
    //     0xf91778: blr             x2
    // 0xf9177c: r16 = true
    //     0xf9177c: add             x16, NULL, #0x20  ; true
    // 0xf91780: cmp             w0, w16
    // 0xf91784: b.eq            #0xf91798
    // 0xf91788: ldur            x4, [fp, #-0x10]
    // 0xf9178c: ldur            x2, [fp, #-0x40]
    // 0xf91790: ldur            x3, [fp, #-0x38]
    // 0xf91794: b               #0xf91710
    // 0xf91798: ldur            x3, [fp, #-0x10]
    // 0xf9179c: ldur            x2, [fp, #-0x40]
    // 0xf917a0: r0 = LoadClassIdInstr(r2)
    //     0xf917a0: ldur            x0, [x2, #-1]
    //     0xf917a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf917a8: mov             x1, x2
    // 0xf917ac: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf917ac: movz            x17, #0xea8e
    //     0xf917b0: movk            x17, #0x1, lsl #16
    //     0xf917b4: add             lr, x0, x17
    //     0xf917b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf917bc: blr             lr
    // 0xf917c0: mov             x1, x0
    // 0xf917c4: r0 = _normVoiceActorIdKey()
    //     0xf917c4: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf917c8: mov             x2, x0
    // 0xf917cc: ldur            x0, [fp, #-0x10]
    // 0xf917d0: stur            x2, [fp, #-0x58]
    // 0xf917d4: LoadField: r1 = r0->field_b
    //     0xf917d4: ldur            w1, [x0, #0xb]
    // 0xf917d8: r3 = LoadInt32Instr(r1)
    //     0xf917d8: sbfx            x3, x1, #1, #0x1f
    // 0xf917dc: stur            x3, [fp, #-0x50]
    // 0xf917e0: r1 = 0
    //     0xf917e0: movz            x1, #0
    // 0xf917e4: CheckStackOverflow
    //     0xf917e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf917e8: cmp             SP, x16
    //     0xf917ec: b.ls            #0xf91c94
    // 0xf917f0: LoadField: r4 = r0->field_b
    //     0xf917f0: ldur            w4, [x0, #0xb]
    // 0xf917f4: r5 = LoadInt32Instr(r4)
    //     0xf917f4: sbfx            x5, x4, #1, #0x1f
    // 0xf917f8: cmp             x3, x5
    // 0xf917fc: b.ne            #0xf91c60
    // 0xf91800: cmp             x1, x5
    // 0xf91804: b.ge            #0xf91890
    // 0xf91808: LoadField: r4 = r0->field_f
    //     0xf91808: ldur            w4, [x0, #0xf]
    // 0xf9180c: DecompressPointer r4
    //     0xf9180c: add             x4, x4, HEAP, lsl #32
    // 0xf91810: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0xf91810: add             x16, x4, x1, lsl #2
    //     0xf91814: ldur            w5, [x16, #0xf]
    // 0xf91818: DecompressPointer r5
    //     0xf91818: add             x5, x5, HEAP, lsl #32
    // 0xf9181c: stur            x5, [fp, #-0x20]
    // 0xf91820: add             x4, x1, #1
    // 0xf91824: stur            x4, [fp, #-0x48]
    // 0xf91828: LoadField: r1 = r5->field_7
    //     0xf91828: ldur            w1, [x5, #7]
    // 0xf9182c: DecompressPointer r1
    //     0xf9182c: add             x1, x1, HEAP, lsl #32
    // 0xf91830: r0 = trim()
    //     0xf91830: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf91834: r1 = LoadClassIdInstr(r0)
    //     0xf91834: ldur            x1, [x0, #-1]
    //     0xf91838: ubfx            x1, x1, #0xc, #0x14
    // 0xf9183c: str             x0, [SP]
    // 0xf91840: mov             x0, x1
    // 0xf91844: r0 = GDT[cid_x0 + -0xffe]()
    //     0xf91844: sub             lr, x0, #0xffe
    //     0xf91848: ldr             lr, [x21, lr, lsl #3]
    //     0xf9184c: blr             lr
    // 0xf91850: r1 = LoadClassIdInstr(r0)
    //     0xf91850: ldur            x1, [x0, #-1]
    //     0xf91854: ubfx            x1, x1, #0xc, #0x14
    // 0xf91858: ldur            x16, [fp, #-0x58]
    // 0xf9185c: stp             x16, x0, [SP]
    // 0xf91860: mov             x0, x1
    // 0xf91864: mov             lr, x0
    // 0xf91868: ldr             lr, [x21, lr, lsl #3]
    // 0xf9186c: blr             lr
    // 0xf91870: tbz             w0, #4, #0xf91888
    // 0xf91874: ldur            x1, [fp, #-0x48]
    // 0xf91878: ldur            x0, [fp, #-0x10]
    // 0xf9187c: ldur            x2, [fp, #-0x58]
    // 0xf91880: ldur            x3, [fp, #-0x50]
    // 0xf91884: b               #0xf917e4
    // 0xf91888: ldur            x0, [fp, #-0x20]
    // 0xf9188c: b               #0xf91894
    // 0xf91890: r0 = Null
    //     0xf91890: mov             x0, NULL
    // 0xf91894: cmp             w0, NULL
    // 0xf91898: b.eq            #0xf918d4
    // 0xf9189c: LoadField: r1 = r0->field_13
    //     0xf9189c: ldur            w1, [x0, #0x13]
    // 0xf918a0: DecompressPointer r1
    //     0xf918a0: add             x1, x1, HEAP, lsl #32
    // 0xf918a4: eor             x2, x1, #0x10
    // 0xf918a8: tbnz            w2, #4, #0xf918d4
    // 0xf918ac: LoadField: r3 = r0->field_7
    //     0xf918ac: ldur            w3, [x0, #7]
    // 0xf918b0: DecompressPointer r3
    //     0xf918b0: add             x3, x3, HEAP, lsl #32
    // 0xf918b4: ldur            x1, [fp, #-0x30]
    // 0xf918b8: mov             x2, x3
    // 0xf918bc: stur            x3, [fp, #-0x20]
    // 0xf918c0: r0 = _hashCode()
    //     0xf918c0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf918c4: ldur            x1, [fp, #-0x30]
    // 0xf918c8: ldur            x2, [fp, #-0x20]
    // 0xf918cc: mov             x3, x0
    // 0xf918d0: r0 = _add()
    //     0xf918d0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xf918d4: ldur            x4, [fp, #-0x10]
    // 0xf918d8: ldur            x2, [fp, #-0x40]
    // 0xf918dc: ldur            x3, [fp, #-0x38]
    // 0xf918e0: b               #0xf91704
    // 0xf918e4: ldur            x0, [fp, #-0x30]
    // 0xf918e8: LoadField: r1 = r0->field_13
    //     0xf918e8: ldur            w1, [x0, #0x13]
    // 0xf918ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf918ec: ldur            w2, [x0, #0x17]
    // 0xf918f0: r3 = LoadInt32Instr(r1)
    //     0xf918f0: sbfx            x3, x1, #1, #0x1f
    // 0xf918f4: r1 = LoadInt32Instr(r2)
    //     0xf918f4: sbfx            x1, x2, #1, #0x1f
    // 0xf918f8: sub             x2, x3, x1
    // 0xf918fc: cbnz            x2, #0xf91910
    // 0xf91900: r0 = Null
    //     0xf91900: mov             x0, NULL
    // 0xf91904: LeaveFrame
    //     0xf91904: mov             SP, fp
    //     0xf91908: ldp             fp, lr, [SP], #0x10
    // 0xf9190c: ret
    //     0xf9190c: ret             
    // 0xf91910: ldur            x3, [fp, #-8]
    // 0xf91914: ldur            x4, [fp, #-0x18]
    // 0xf91918: LoadField: r5 = r3->field_1b
    //     0xf91918: ldur            w5, [x3, #0x1b]
    // 0xf9191c: DecompressPointer r5
    //     0xf9191c: add             x5, x5, HEAP, lsl #32
    // 0xf91920: stur            x5, [fp, #-0x20]
    // 0xf91924: tbnz            w4, #4, #0xf91954
    // 0xf91928: LoadField: r2 = r5->field_33
    //     0xf91928: ldur            w2, [x5, #0x33]
    // 0xf9192c: DecompressPointer r2
    //     0xf9192c: add             x2, x2, HEAP, lsl #32
    // 0xf91930: r1 = <String>
    //     0xf91930: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91934: r0 = LinkedHashSet.of()
    //     0xf91934: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf91938: mov             x1, x0
    // 0xf9193c: ldur            x2, [fp, #-0x30]
    // 0xf91940: stur            x0, [fp, #-0x38]
    // 0xf91944: r0 = addAll()
    //     0xf91944: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xf91948: ldur            x3, [fp, #-0x38]
    // 0xf9194c: ldur            x0, [fp, #-0x20]
    // 0xf91950: b               #0xf91964
    // 0xf91954: mov             x0, x5
    // 0xf91958: LoadField: r1 = r0->field_33
    //     0xf91958: ldur            w1, [x0, #0x33]
    // 0xf9195c: DecompressPointer r1
    //     0xf9195c: add             x1, x1, HEAP, lsl #32
    // 0xf91960: mov             x3, x1
    // 0xf91964: ldur            x1, [fp, #-0x18]
    // 0xf91968: stur            x3, [fp, #-0x38]
    // 0xf9196c: tbz             w1, #4, #0xf919a8
    // 0xf91970: ldur            x4, [fp, #-8]
    // 0xf91974: LoadField: r1 = r4->field_1b
    //     0xf91974: ldur            w1, [x4, #0x1b]
    // 0xf91978: DecompressPointer r1
    //     0xf91978: add             x1, x1, HEAP, lsl #32
    // 0xf9197c: LoadField: r2 = r1->field_37
    //     0xf9197c: ldur            w2, [x1, #0x37]
    // 0xf91980: DecompressPointer r2
    //     0xf91980: add             x2, x2, HEAP, lsl #32
    // 0xf91984: r1 = <String>
    //     0xf91984: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91988: r0 = LinkedHashSet.of()
    //     0xf91988: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf9198c: mov             x1, x0
    // 0xf91990: ldur            x2, [fp, #-0x30]
    // 0xf91994: stur            x0, [fp, #-0x18]
    // 0xf91998: r0 = addAll()
    //     0xf91998: bl              #0xcd244c  ; [dart:_compact_hash] _Set::addAll
    // 0xf9199c: ldur            x1, [fp, #-0x18]
    // 0xf919a0: ldur            x0, [fp, #-8]
    // 0xf919a4: b               #0xf919c0
    // 0xf919a8: ldur            x0, [fp, #-8]
    // 0xf919ac: LoadField: r1 = r0->field_1b
    //     0xf919ac: ldur            w1, [x0, #0x1b]
    // 0xf919b0: DecompressPointer r1
    //     0xf919b0: add             x1, x1, HEAP, lsl #32
    // 0xf919b4: LoadField: r2 = r1->field_37
    //     0xf919b4: ldur            w2, [x1, #0x37]
    // 0xf919b8: DecompressPointer r2
    //     0xf919b8: add             x2, x2, HEAP, lsl #32
    // 0xf919bc: mov             x1, x2
    // 0xf919c0: ldur            x16, [fp, #-0x38]
    // 0xf919c4: stp             x1, x16, [SP]
    // 0xf919c8: ldur            x1, [fp, #-0x20]
    // 0xf919cc: r4 = const [0, 0x3, 0x2, 0x1, declineBadgeActorIds, 0x1, leaveBadgeActorIds, 0x2, null]
    //     0xf919cc: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c278] List(9) [0, 0x3, 0x2, 0x1, "declineBadgeActorIds", 0x1, "leaveBadgeActorIds", 0x2, Null]
    //     0xf919d0: ldr             x4, [x4, #0x278]
    // 0xf919d4: r0 = copyWith()
    //     0xf919d4: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf919d8: ldur            x1, [fp, #-8]
    // 0xf919dc: mov             x2, x0
    // 0xf919e0: r0 = state=()
    //     0xf919e0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf919e4: ldur            x1, [fp, #-0x30]
    // 0xf919e8: r0 = iterator()
    //     0xf919e8: bl              #0xd5f91c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xf919ec: mov             x2, x0
    // 0xf919f0: ldur            x0, [fp, #-8]
    // 0xf919f4: stur            x2, [fp, #-0x20]
    // 0xf919f8: LoadField: r3 = r0->field_6f
    //     0xf919f8: ldur            w3, [x0, #0x6f]
    // 0xf919fc: DecompressPointer r3
    //     0xf919fc: add             x3, x3, HEAP, lsl #32
    // 0xf91a00: stur            x3, [fp, #-0x18]
    // 0xf91a04: LoadField: r0 = r2->field_7
    //     0xf91a04: ldur            w0, [x2, #7]
    // 0xf91a08: DecompressPointer r0
    //     0xf91a08: add             x0, x0, HEAP, lsl #32
    // 0xf91a0c: stur            x0, [fp, #-8]
    // 0xf91a10: ldur            x4, [fp, #-0x28]
    // 0xf91a14: CheckStackOverflow
    //     0xf91a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91a18: cmp             SP, x16
    //     0xf91a1c: b.ls            #0xf91c9c
    // 0xf91a20: mov             x1, x2
    // 0xf91a24: r0 = moveNext()
    //     0xf91a24: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xf91a28: tbnz            w0, #4, #0xf91c50
    // 0xf91a2c: ldur            x1, [fp, #-0x28]
    // 0xf91a30: ldur            x0, [fp, #-0x20]
    // 0xf91a34: r1 = 1
    //     0xf91a34: movz            x1, #0x1
    // 0xf91a38: r0 = AllocateContext()
    //     0xf91a38: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf91a3c: mov             x4, x0
    // 0xf91a40: ldur            x3, [fp, #-0x28]
    // 0xf91a44: stur            x4, [fp, #-0x38]
    // 0xf91a48: StoreField: r4->field_b = r3
    //     0xf91a48: stur            w3, [x4, #0xb]
    // 0xf91a4c: ldur            x5, [fp, #-0x20]
    // 0xf91a50: LoadField: r6 = r5->field_33
    //     0xf91a50: ldur            w6, [x5, #0x33]
    // 0xf91a54: DecompressPointer r6
    //     0xf91a54: add             x6, x6, HEAP, lsl #32
    // 0xf91a58: stur            x6, [fp, #-0x30]
    // 0xf91a5c: cmp             w6, NULL
    // 0xf91a60: b.ne            #0xf91a94
    // 0xf91a64: mov             x0, x6
    // 0xf91a68: ldur            x2, [fp, #-8]
    // 0xf91a6c: r1 = Null
    //     0xf91a6c: mov             x1, NULL
    // 0xf91a70: cmp             w2, NULL
    // 0xf91a74: b.eq            #0xf91a94
    // 0xf91a78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf91a78: ldur            w4, [x2, #0x17]
    // 0xf91a7c: DecompressPointer r4
    //     0xf91a7c: add             x4, x4, HEAP, lsl #32
    // 0xf91a80: r8 = X0
    //     0xf91a80: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf91a84: LoadField: r9 = r4->field_7
    //     0xf91a84: ldur            x9, [x4, #7]
    // 0xf91a88: r3 = Null
    //     0xf91a88: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c280] Null
    //     0xf91a8c: ldr             x3, [x3, #0x280]
    // 0xf91a90: blr             x9
    // 0xf91a94: ldur            x0, [fp, #-0x38]
    // 0xf91a98: ldur            x4, [fp, #-0x18]
    // 0xf91a9c: ldur            x3, [fp, #-0x30]
    // 0xf91aa0: StoreField: r0->field_f = r3
    //     0xf91aa0: stur            w3, [x0, #0xf]
    // 0xf91aa4: mov             x1, x4
    // 0xf91aa8: mov             x2, x3
    // 0xf91aac: r0 = _getValueOrData()
    //     0xf91aac: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf91ab0: ldur            x1, [fp, #-0x18]
    // 0xf91ab4: LoadField: r2 = r1->field_f
    //     0xf91ab4: ldur            w2, [x1, #0xf]
    // 0xf91ab8: DecompressPointer r2
    //     0xf91ab8: add             x2, x2, HEAP, lsl #32
    // 0xf91abc: cmp             w2, w0
    // 0xf91ac0: b.ne            #0xf91acc
    // 0xf91ac4: r2 = Null
    //     0xf91ac4: mov             x2, NULL
    // 0xf91ac8: b               #0xf91ad0
    // 0xf91acc: mov             x2, x0
    // 0xf91ad0: stur            x2, [fp, #-0x40]
    // 0xf91ad4: cmp             w2, NULL
    // 0xf91ad8: b.eq            #0xf91b4c
    // 0xf91adc: StoreField: r2->field_7 = rNULL
    //     0xf91adc: stur            NULL, [x2, #7]
    // 0xf91ae0: LoadField: r0 = r2->field_1f
    //     0xf91ae0: ldur            w0, [x2, #0x1f]
    // 0xf91ae4: DecompressPointer r0
    //     0xf91ae4: add             x0, x0, HEAP, lsl #32
    // 0xf91ae8: r3 = 60
    //     0xf91ae8: movz            x3, #0x3c
    // 0xf91aec: branchIfSmi(r0, 0xf91af8)
    //     0xf91aec: tbz             w0, #0, #0xf91af8
    // 0xf91af0: r3 = LoadClassIdInstr(r0)
    //     0xf91af0: ldur            x3, [x0, #-1]
    //     0xf91af4: ubfx            x3, x3, #0xc, #0x14
    // 0xf91af8: sub             x16, x3, #0x3c
    // 0xf91afc: cmp             x16, #1
    // 0xf91b00: b.hi            #0xf91b4c
    // 0xf91b04: r0 = LoadStaticField(0x364)
    //     0xf91b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf91b08: ldr             x0, [x0, #0x6c8]
    // 0xf91b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf91b10: cmp             w0, w16
    // 0xf91b14: b.ne            #0xf91b20
    // 0xf91b18: r2 = _heap
    //     0xf91b18: ldr             x2, [PP, #0x2c98]  ; [pp+0x2c98] Field <_Timer@1026248._heap@1026248>: static late final (offset: 0x364)
    // 0xf91b1c: r0 = InitLateFinalStaticField()
    //     0xf91b1c: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf91b20: mov             x1, x0
    // 0xf91b24: ldur            x2, [fp, #-0x40]
    // 0xf91b28: stur            x0, [fp, #-0x58]
    // 0xf91b2c: r0 = isFirst()
    //     0xf91b2c: bl              #0x9a4854  ; [dart:isolate] _TimerHeap::isFirst
    // 0xf91b30: ldur            x1, [fp, #-0x58]
    // 0xf91b34: ldur            x2, [fp, #-0x40]
    // 0xf91b38: stur            x0, [fp, #-0x40]
    // 0xf91b3c: r0 = remove()
    //     0xf91b3c: bl              #0x9a42a4  ; [dart:isolate] _TimerHeap::remove
    // 0xf91b40: ldur            x0, [fp, #-0x40]
    // 0xf91b44: tbnz            w0, #4, #0xf91b4c
    // 0xf91b48: r0 = _notifyEventHandler()
    //     0xf91b48: bl              #0x98a55c  ; [dart:isolate] _Timer::_notifyEventHandler
    // 0xf91b4c: ldur            x2, [fp, #-0x38]
    // 0xf91b50: r1 = Function '<anonymous closure>':.
    //     0xf91b50: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c290] AnonymousClosure: (0xf91e24), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_scheduleParticipantAvatarRemoval (0xf915f8)
    //     0xf91b54: ldr             x1, [x1, #0x290]
    // 0xf91b58: r0 = AllocateClosure()
    //     0xf91b58: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf91b5c: stur            x0, [fp, #-0x38]
    // 0xf91b60: r0 = LoadStaticField(0x3a0)
    //     0xf91b60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf91b64: ldr             x0, [x0, #0x740]
    // 0xf91b68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf91b6c: cmp             w0, w16
    // 0xf91b70: b.ne            #0xf91b7c
    // 0xf91b74: r2 = _current
    //     0xf91b74: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xf91b78: r0 = InitLateStaticField()
    //     0xf91b78: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xf91b7c: mov             x3, x0
    // 0xf91b80: stur            x3, [fp, #-0x40]
    // 0xf91b84: r16 = Instance__RootZone
    //     0xf91b84: ldr             x16, [PP, #0x9b0]  ; [pp+0x9b0] Obj!_RootZone@158ca91
    // 0xf91b88: cmp             w3, w16
    // 0xf91b8c: b.ne            #0xf91bbc
    // 0xf91b90: r0 = LoadClassIdInstr(r3)
    //     0xf91b90: ldur            x0, [x3, #-1]
    //     0xf91b94: ubfx            x0, x0, #0xc, #0x14
    // 0xf91b98: mov             x1, x3
    // 0xf91b9c: ldur            x3, [fp, #-0x38]
    // 0xf91ba0: r2 = Instance_Duration
    //     0xf91ba0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xf91ba4: ldr             x2, [x2, #0x150]
    // 0xf91ba8: r0 = GDT[cid_x0 + 0x389]()
    //     0xf91ba8: add             lr, x0, #0x389
    //     0xf91bac: ldr             lr, [x21, lr, lsl #3]
    //     0xf91bb0: blr             lr
    // 0xf91bb4: mov             x3, x0
    // 0xf91bb8: b               #0xf91c04
    // 0xf91bbc: r0 = LoadClassIdInstr(r3)
    //     0xf91bbc: ldur            x0, [x3, #-1]
    //     0xf91bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf91bc4: mov             x1, x3
    // 0xf91bc8: ldur            x2, [fp, #-0x38]
    // 0xf91bcc: r0 = GDT[cid_x0 + -0x4aa]()
    //     0xf91bcc: sub             lr, x0, #0x4aa
    //     0xf91bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf91bd4: blr             lr
    // 0xf91bd8: ldur            x1, [fp, #-0x40]
    // 0xf91bdc: r2 = LoadClassIdInstr(r1)
    //     0xf91bdc: ldur            x2, [x1, #-1]
    //     0xf91be0: ubfx            x2, x2, #0xc, #0x14
    // 0xf91be4: mov             x3, x0
    // 0xf91be8: mov             x0, x2
    // 0xf91bec: r2 = Instance_Duration
    //     0xf91bec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10150] Obj!Duration@159ea01
    //     0xf91bf0: ldr             x2, [x2, #0x150]
    // 0xf91bf4: r0 = GDT[cid_x0 + 0x389]()
    //     0xf91bf4: add             lr, x0, #0x389
    //     0xf91bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf91bfc: blr             lr
    // 0xf91c00: mov             x3, x0
    // 0xf91c04: ldur            x1, [fp, #-0x18]
    // 0xf91c08: ldur            x2, [fp, #-0x30]
    // 0xf91c0c: stur            x3, [fp, #-0x38]
    // 0xf91c10: r0 = _hashCode()
    //     0xf91c10: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xf91c14: mov             x2, x0
    // 0xf91c18: r0 = BoxInt64Instr(r2)
    //     0xf91c18: sbfiz           x0, x2, #1, #0x1f
    //     0xf91c1c: cmp             x2, x0, asr #1
    //     0xf91c20: b.eq            #0xf91c2c
    //     0xf91c24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf91c28: stur            x2, [x0, #7]
    // 0xf91c2c: ldur            x1, [fp, #-0x18]
    // 0xf91c30: ldur            x2, [fp, #-0x30]
    // 0xf91c34: ldur            x3, [fp, #-0x38]
    // 0xf91c38: mov             x5, x0
    // 0xf91c3c: r0 = _set()
    //     0xf91c3c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf91c40: ldur            x2, [fp, #-0x20]
    // 0xf91c44: ldur            x3, [fp, #-0x18]
    // 0xf91c48: ldur            x0, [fp, #-8]
    // 0xf91c4c: b               #0xf91a10
    // 0xf91c50: r0 = Null
    //     0xf91c50: mov             x0, NULL
    // 0xf91c54: LeaveFrame
    //     0xf91c54: mov             SP, fp
    //     0xf91c58: ldp             fp, lr, [SP], #0x10
    // 0xf91c5c: ret
    //     0xf91c5c: ret             
    // 0xf91c60: r0 = ConcurrentModificationError()
    //     0xf91c60: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf91c64: mov             x1, x0
    // 0xf91c68: ldur            x0, [fp, #-0x10]
    // 0xf91c6c: StoreField: r1->field_b = r0
    //     0xf91c6c: stur            w0, [x1, #0xb]
    // 0xf91c70: mov             x0, x1
    // 0xf91c74: r0 = Throw()
    //     0xf91c74: bl              #0x1a64ebc  ; ThrowStub
    // 0xf91c78: brk             #0
    // 0xf91c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91c80: b               #0xf9161c
    // 0xf91c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91c88: b               #0xf91710
    // 0xf91c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91c90: b               #0xf9171c
    // 0xf91c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91c98: b               #0xf917f0
    // 0xf91c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91ca0: b               #0xf91a20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf91e24, size: 0x1b4
    // 0xf91e24: EnterFrame
    //     0xf91e24: stp             fp, lr, [SP, #-0x10]!
    //     0xf91e28: mov             fp, SP
    // 0xf91e2c: AllocStack(0x48)
    //     0xf91e2c: sub             SP, SP, #0x48
    // 0xf91e30: SetupParameters([dynamic _ /* r0 */])
    //     0xf91e30: ldr             x0, [fp, #0x10]
    //     0xf91e34: ldur            w1, [x0, #0x17]
    //     0xf91e38: add             x1, x1, HEAP, lsl #32
    // 0xf91e3c: CheckStackOverflow
    //     0xf91e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91e40: cmp             SP, x16
    //     0xf91e44: b.ls            #0xf91fd0
    // 0xf91e48: LoadField: r0 = r1->field_b
    //     0xf91e48: ldur            w0, [x1, #0xb]
    // 0xf91e4c: DecompressPointer r0
    //     0xf91e4c: add             x0, x0, HEAP, lsl #32
    // 0xf91e50: stur            x0, [fp, #-0x10]
    // 0xf91e54: LoadField: r2 = r0->field_f
    //     0xf91e54: ldur            w2, [x0, #0xf]
    // 0xf91e58: DecompressPointer r2
    //     0xf91e58: add             x2, x2, HEAP, lsl #32
    // 0xf91e5c: LoadField: r3 = r2->field_6f
    //     0xf91e5c: ldur            w3, [x2, #0x6f]
    // 0xf91e60: DecompressPointer r3
    //     0xf91e60: add             x3, x3, HEAP, lsl #32
    // 0xf91e64: LoadField: r4 = r1->field_f
    //     0xf91e64: ldur            w4, [x1, #0xf]
    // 0xf91e68: DecompressPointer r4
    //     0xf91e68: add             x4, x4, HEAP, lsl #32
    // 0xf91e6c: mov             x1, x3
    // 0xf91e70: mov             x2, x4
    // 0xf91e74: stur            x4, [fp, #-8]
    // 0xf91e78: r0 = remove()
    //     0xf91e78: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xf91e7c: ldur            x0, [fp, #-0x10]
    // 0xf91e80: LoadField: r1 = r0->field_f
    //     0xf91e80: ldur            w1, [x0, #0xf]
    // 0xf91e84: DecompressPointer r1
    //     0xf91e84: add             x1, x1, HEAP, lsl #32
    // 0xf91e88: LoadField: r2 = r1->field_13
    //     0xf91e88: ldur            w2, [x1, #0x13]
    // 0xf91e8c: DecompressPointer r2
    //     0xf91e8c: add             x2, x2, HEAP, lsl #32
    // 0xf91e90: tbz             w2, #4, #0xf91ea4
    // 0xf91e94: r0 = Null
    //     0xf91e94: mov             x0, NULL
    // 0xf91e98: LeaveFrame
    //     0xf91e98: mov             SP, fp
    //     0xf91e9c: ldp             fp, lr, [SP], #0x10
    // 0xf91ea0: ret
    //     0xf91ea0: ret             
    // 0xf91ea4: LoadField: r2 = r1->field_1b
    //     0xf91ea4: ldur            w2, [x1, #0x1b]
    // 0xf91ea8: DecompressPointer r2
    //     0xf91ea8: add             x2, x2, HEAP, lsl #32
    // 0xf91eac: LoadField: r1 = r2->field_33
    //     0xf91eac: ldur            w1, [x2, #0x33]
    // 0xf91eb0: DecompressPointer r1
    //     0xf91eb0: add             x1, x1, HEAP, lsl #32
    // 0xf91eb4: mov             x2, x1
    // 0xf91eb8: r1 = <String>
    //     0xf91eb8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91ebc: r0 = LinkedHashSet.of()
    //     0xf91ebc: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf91ec0: mov             x1, x0
    // 0xf91ec4: ldur            x2, [fp, #-8]
    // 0xf91ec8: stur            x0, [fp, #-0x18]
    // 0xf91ecc: r0 = remove()
    //     0xf91ecc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf91ed0: ldur            x0, [fp, #-0x10]
    // 0xf91ed4: LoadField: r1 = r0->field_f
    //     0xf91ed4: ldur            w1, [x0, #0xf]
    // 0xf91ed8: DecompressPointer r1
    //     0xf91ed8: add             x1, x1, HEAP, lsl #32
    // 0xf91edc: LoadField: r2 = r1->field_1b
    //     0xf91edc: ldur            w2, [x1, #0x1b]
    // 0xf91ee0: DecompressPointer r2
    //     0xf91ee0: add             x2, x2, HEAP, lsl #32
    // 0xf91ee4: LoadField: r1 = r2->field_37
    //     0xf91ee4: ldur            w1, [x2, #0x37]
    // 0xf91ee8: DecompressPointer r1
    //     0xf91ee8: add             x1, x1, HEAP, lsl #32
    // 0xf91eec: mov             x2, x1
    // 0xf91ef0: r1 = <String>
    //     0xf91ef0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91ef4: r0 = LinkedHashSet.of()
    //     0xf91ef4: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf91ef8: mov             x1, x0
    // 0xf91efc: ldur            x2, [fp, #-8]
    // 0xf91f00: stur            x0, [fp, #-0x20]
    // 0xf91f04: r0 = remove()
    //     0xf91f04: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf91f08: ldur            x0, [fp, #-0x10]
    // 0xf91f0c: LoadField: r1 = r0->field_f
    //     0xf91f0c: ldur            w1, [x0, #0xf]
    // 0xf91f10: DecompressPointer r1
    //     0xf91f10: add             x1, x1, HEAP, lsl #32
    // 0xf91f14: LoadField: r2 = r1->field_1b
    //     0xf91f14: ldur            w2, [x1, #0x1b]
    // 0xf91f18: DecompressPointer r2
    //     0xf91f18: add             x2, x2, HEAP, lsl #32
    // 0xf91f1c: LoadField: r1 = r2->field_3b
    //     0xf91f1c: ldur            w1, [x2, #0x3b]
    // 0xf91f20: DecompressPointer r1
    //     0xf91f20: add             x1, x1, HEAP, lsl #32
    // 0xf91f24: mov             x2, x1
    // 0xf91f28: r1 = <String>
    //     0xf91f28: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf91f2c: r0 = LinkedHashSet.of()
    //     0xf91f2c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf91f30: mov             x1, x0
    // 0xf91f34: ldur            x2, [fp, #-8]
    // 0xf91f38: stur            x0, [fp, #-0x28]
    // 0xf91f3c: r0 = add()
    //     0xf91f3c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xf91f40: ldur            x0, [fp, #-0x10]
    // 0xf91f44: LoadField: r1 = r0->field_f
    //     0xf91f44: ldur            w1, [x0, #0xf]
    // 0xf91f48: DecompressPointer r1
    //     0xf91f48: add             x1, x1, HEAP, lsl #32
    // 0xf91f4c: LoadField: r2 = r1->field_1b
    //     0xf91f4c: ldur            w2, [x1, #0x1b]
    // 0xf91f50: DecompressPointer r2
    //     0xf91f50: add             x2, x2, HEAP, lsl #32
    // 0xf91f54: LoadField: r1 = r2->field_13
    //     0xf91f54: ldur            w1, [x2, #0x13]
    // 0xf91f58: DecompressPointer r1
    //     0xf91f58: add             x1, x1, HEAP, lsl #32
    // 0xf91f5c: ldur            x2, [fp, #-8]
    // 0xf91f60: r0 = _vcSameActorId()
    //     0xf91f60: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf91f64: mov             x1, x0
    // 0xf91f68: ldur            x0, [fp, #-0x10]
    // 0xf91f6c: LoadField: r2 = r0->field_f
    //     0xf91f6c: ldur            w2, [x0, #0xf]
    // 0xf91f70: DecompressPointer r2
    //     0xf91f70: add             x2, x2, HEAP, lsl #32
    // 0xf91f74: stur            x2, [fp, #-8]
    // 0xf91f78: LoadField: r3 = r2->field_1b
    //     0xf91f78: ldur            w3, [x2, #0x1b]
    // 0xf91f7c: DecompressPointer r3
    //     0xf91f7c: add             x3, x3, HEAP, lsl #32
    // 0xf91f80: ldur            x16, [fp, #-0x18]
    // 0xf91f84: ldur            lr, [fp, #-0x20]
    // 0xf91f88: stp             lr, x16, [SP, #0x10]
    // 0xf91f8c: ldur            x16, [fp, #-0x28]
    // 0xf91f90: stp             x1, x16, [SP]
    // 0xf91f94: mov             x1, x3
    // 0xf91f98: r4 = const [0, 0x5, 0x4, 0x1, clearSpeaker, 0x4, declineBadgeActorIds, 0x1, leaveBadgeActorIds, 0x2, participantIdsExcludedFromUi, 0x3, null]
    //     0xf91f98: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c298] List(13) [0, 0x5, 0x4, 0x1, "clearSpeaker", 0x4, "declineBadgeActorIds", 0x1, "leaveBadgeActorIds", 0x2, "participantIdsExcludedFromUi", 0x3, Null]
    //     0xf91f9c: ldr             x4, [x4, #0x298]
    // 0xf91fa0: r0 = copyWith()
    //     0xf91fa0: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf91fa4: ldur            x1, [fp, #-8]
    // 0xf91fa8: mov             x2, x0
    // 0xf91fac: r0 = state=()
    //     0xf91fac: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf91fb0: ldur            x0, [fp, #-0x10]
    // 0xf91fb4: LoadField: r1 = r0->field_f
    //     0xf91fb4: ldur            w1, [x0, #0xf]
    // 0xf91fb8: DecompressPointer r1
    //     0xf91fb8: add             x1, x1, HEAP, lsl #32
    // 0xf91fbc: r0 = _maybeAutoHangupIfNoAiRemaining()
    //     0xf91fbc: bl              #0xf91fd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_maybeAutoHangupIfNoAiRemaining
    // 0xf91fc0: r0 = Null
    //     0xf91fc0: mov             x0, NULL
    // 0xf91fc4: LeaveFrame
    //     0xf91fc4: mov             SP, fp
    //     0xf91fc8: ldp             fp, lr, [SP], #0x10
    // 0xf91fcc: ret
    //     0xf91fcc: ret             
    // 0xf91fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91fd4: b               #0xf91e48
  }
  _ _maybeAutoHangupIfNoAiRemaining(/* No info */) {
    // ** addr: 0xf91fd8, size: 0x114
    // 0xf91fd8: EnterFrame
    //     0xf91fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf91fdc: mov             fp, SP
    // 0xf91fe0: AllocStack(0x20)
    //     0xf91fe0: sub             SP, SP, #0x20
    // 0xf91fe4: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x18 */)
    //     0xf91fe4: stur            x1, [fp, #-0x18]
    // 0xf91fe8: CheckStackOverflow
    //     0xf91fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91fec: cmp             SP, x16
    //     0xf91ff0: b.ls            #0xf920e4
    // 0xf91ff4: LoadField: r0 = r1->field_13
    //     0xf91ff4: ldur            w0, [x1, #0x13]
    // 0xf91ff8: DecompressPointer r0
    //     0xf91ff8: add             x0, x0, HEAP, lsl #32
    // 0xf91ffc: tbz             w0, #4, #0xf92010
    // 0xf92000: r0 = Null
    //     0xf92000: mov             x0, NULL
    // 0xf92004: LeaveFrame
    //     0xf92004: mov             SP, fp
    //     0xf92008: ldp             fp, lr, [SP], #0x10
    // 0xf9200c: ret
    //     0xf9200c: ret             
    // 0xf92010: LoadField: r0 = r1->field_1b
    //     0xf92010: ldur            w0, [x1, #0x1b]
    // 0xf92014: DecompressPointer r0
    //     0xf92014: add             x0, x0, HEAP, lsl #32
    // 0xf92018: LoadField: r2 = r0->field_f
    //     0xf92018: ldur            w2, [x0, #0xf]
    // 0xf9201c: DecompressPointer r2
    //     0xf9201c: add             x2, x2, HEAP, lsl #32
    // 0xf92020: stur            x2, [fp, #-0x10]
    // 0xf92024: cmp             w2, NULL
    // 0xf92028: b.ne            #0xf9203c
    // 0xf9202c: r0 = Null
    //     0xf9202c: mov             x0, NULL
    // 0xf92030: LeaveFrame
    //     0xf92030: mov             SP, fp
    //     0xf92034: ldp             fp, lr, [SP], #0x10
    // 0xf92038: ret
    //     0xf92038: ret             
    // 0xf9203c: LoadField: r3 = r0->field_b
    //     0xf9203c: ldur            w3, [x0, #0xb]
    // 0xf92040: DecompressPointer r3
    //     0xf92040: add             x3, x3, HEAP, lsl #32
    // 0xf92044: r16 = Instance_VoiceCallPhase
    //     0xf92044: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf92048: ldr             x16, [x16, #0x220]
    // 0xf9204c: cmp             w3, w16
    // 0xf92050: b.eq            #0xf92064
    // 0xf92054: r0 = Null
    //     0xf92054: mov             x0, NULL
    // 0xf92058: LeaveFrame
    //     0xf92058: mov             SP, fp
    //     0xf9205c: ldp             fp, lr, [SP], #0x10
    // 0xf92060: ret
    //     0xf92060: ret             
    // 0xf92064: LoadField: r3 = r0->field_3b
    //     0xf92064: ldur            w3, [x0, #0x3b]
    // 0xf92068: DecompressPointer r3
    //     0xf92068: add             x3, x3, HEAP, lsl #32
    // 0xf9206c: stur            x3, [fp, #-8]
    // 0xf92070: r1 = 1
    //     0xf92070: movz            x1, #0x1
    // 0xf92074: r0 = AllocateContext()
    //     0xf92074: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf92078: mov             x1, x0
    // 0xf9207c: ldur            x0, [fp, #-8]
    // 0xf92080: StoreField: r1->field_f = r0
    //     0xf92080: stur            w0, [x1, #0xf]
    // 0xf92084: ldur            x0, [fp, #-0x10]
    // 0xf92088: LoadField: r3 = r0->field_13
    //     0xf92088: ldur            w3, [x0, #0x13]
    // 0xf9208c: DecompressPointer r3
    //     0xf9208c: add             x3, x3, HEAP, lsl #32
    // 0xf92090: mov             x2, x1
    // 0xf92094: stur            x3, [fp, #-8]
    // 0xf92098: r1 = Function '<anonymous closure>':.
    //     0xf92098: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c2a0] AnonymousClosure: (0xf920ec), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_maybeAutoHangupIfNoAiRemaining (0xf91fd8)
    //     0xf9209c: ldr             x1, [x1, #0x2a0]
    // 0xf920a0: r0 = AllocateClosure()
    //     0xf920a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf920a4: ldur            x1, [fp, #-8]
    // 0xf920a8: mov             x2, x0
    // 0xf920ac: r0 = where()
    //     0xf920ac: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf920b0: str             x0, [SP]
    // 0xf920b4: r0 = length()
    //     0xf920b4: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xf920b8: r1 = LoadInt32Instr(r0)
    //     0xf920b8: sbfx            x1, x0, #1, #0x1f
    //     0xf920bc: tbz             w0, #0, #0xf920c4
    //     0xf920c0: ldur            x1, [x0, #7]
    // 0xf920c4: cmp             x1, #0
    // 0xf920c8: b.gt            #0xf920d4
    // 0xf920cc: ldur            x1, [fp, #-0x18]
    // 0xf920d0: r0 = hangup()
    //     0xf920d0: bl              #0xdc4008  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hangup
    // 0xf920d4: r0 = Null
    //     0xf920d4: mov             x0, NULL
    // 0xf920d8: LeaveFrame
    //     0xf920d8: mov             SP, fp
    //     0xf920dc: ldp             fp, lr, [SP], #0x10
    // 0xf920e0: ret
    //     0xf920e0: ret             
    // 0xf920e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf920e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf920e8: b               #0xf91ff4
  }
  [closure] bool <anonymous closure>(dynamic, VoiceCallParticipant) {
    // ** addr: 0xf920ec, size: 0xc0
    // 0xf920ec: EnterFrame
    //     0xf920ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf920f0: mov             fp, SP
    // 0xf920f4: AllocStack(0x10)
    //     0xf920f4: sub             SP, SP, #0x10
    // 0xf920f8: SetupParameters([dynamic _ /* r0 */])
    //     0xf920f8: ldr             x0, [fp, #0x18]
    //     0xf920fc: ldur            w1, [x0, #0x17]
    //     0xf92100: add             x1, x1, HEAP, lsl #32
    //     0xf92104: stur            x1, [fp, #-8]
    // 0xf92108: CheckStackOverflow
    //     0xf92108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9210c: cmp             SP, x16
    //     0xf92110: b.ls            #0xf921a4
    // 0xf92114: r1 = 1
    //     0xf92114: movz            x1, #0x1
    // 0xf92118: r0 = AllocateContext()
    //     0xf92118: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf9211c: mov             x1, x0
    // 0xf92120: ldur            x0, [fp, #-8]
    // 0xf92124: StoreField: r1->field_b = r0
    //     0xf92124: stur            w0, [x1, #0xb]
    // 0xf92128: ldr             x2, [fp, #0x10]
    // 0xf9212c: StoreField: r1->field_f = r2
    //     0xf9212c: stur            w2, [x1, #0xf]
    // 0xf92130: LoadField: r3 = r2->field_13
    //     0xf92130: ldur            w3, [x2, #0x13]
    // 0xf92134: DecompressPointer r3
    //     0xf92134: add             x3, x3, HEAP, lsl #32
    // 0xf92138: eor             x2, x3, #0x10
    // 0xf9213c: tbnz            w2, #4, #0xf92194
    // 0xf92140: LoadField: r3 = r0->field_f
    //     0xf92140: ldur            w3, [x0, #0xf]
    // 0xf92144: DecompressPointer r3
    //     0xf92144: add             x3, x3, HEAP, lsl #32
    // 0xf92148: mov             x2, x1
    // 0xf9214c: stur            x3, [fp, #-0x10]
    // 0xf92150: r1 = Function '<anonymous closure>':.
    //     0xf92150: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c2a8] AnonymousClosure: (0xf921ac), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_maybeAutoHangupIfNoAiRemaining (0xf91fd8)
    //     0xf92154: ldr             x1, [x1, #0x2a8]
    // 0xf92158: r0 = AllocateClosure()
    //     0xf92158: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9215c: ldur            x1, [fp, #-0x10]
    // 0xf92160: r2 = LoadClassIdInstr(r1)
    //     0xf92160: ldur            x2, [x1, #-1]
    //     0xf92164: ubfx            x2, x2, #0xc, #0x14
    // 0xf92168: mov             x16, x0
    // 0xf9216c: mov             x0, x2
    // 0xf92170: mov             x2, x16
    // 0xf92174: r0 = GDT[cid_x0 + 0x17ad3]()
    //     0xf92174: movz            x17, #0x7ad3
    //     0xf92178: movk            x17, #0x1, lsl #16
    //     0xf9217c: add             lr, x0, x17
    //     0xf92180: ldr             lr, [x21, lr, lsl #3]
    //     0xf92184: blr             lr
    // 0xf92188: eor             x1, x0, #0x10
    // 0xf9218c: mov             x0, x1
    // 0xf92190: b               #0xf92198
    // 0xf92194: r0 = false
    //     0xf92194: add             x0, NULL, #0x30  ; false
    // 0xf92198: LeaveFrame
    //     0xf92198: mov             SP, fp
    //     0xf9219c: ldp             fp, lr, [SP], #0x10
    // 0xf921a0: ret
    //     0xf921a0: ret             
    // 0xf921a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf921a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf921a8: b               #0xf92114
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xf921ac, size: 0x4c
    // 0xf921ac: EnterFrame
    //     0xf921ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf921b0: mov             fp, SP
    // 0xf921b4: ldr             x0, [fp, #0x18]
    // 0xf921b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf921b8: ldur            w1, [x0, #0x17]
    // 0xf921bc: DecompressPointer r1
    //     0xf921bc: add             x1, x1, HEAP, lsl #32
    // 0xf921c0: CheckStackOverflow
    //     0xf921c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf921c4: cmp             SP, x16
    //     0xf921c8: b.ls            #0xf921f0
    // 0xf921cc: LoadField: r0 = r1->field_f
    //     0xf921cc: ldur            w0, [x1, #0xf]
    // 0xf921d0: DecompressPointer r0
    //     0xf921d0: add             x0, x0, HEAP, lsl #32
    // 0xf921d4: LoadField: r2 = r0->field_7
    //     0xf921d4: ldur            w2, [x0, #7]
    // 0xf921d8: DecompressPointer r2
    //     0xf921d8: add             x2, x2, HEAP, lsl #32
    // 0xf921dc: ldr             x1, [fp, #0x10]
    // 0xf921e0: r0 = _vcSameActorId()
    //     0xf921e0: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf921e4: LeaveFrame
    //     0xf921e4: mov             SP, fp
    //     0xf921e8: ldp             fp, lr, [SP], #0x10
    // 0xf921ec: ret
    //     0xf921ec: ret             
    // 0xf921f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf921f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf921f4: b               #0xf921cc
  }
  _ _onVoiceSpeechEnd(/* No info */) {
    // ** addr: 0xf92278, size: 0x4cc
    // 0xf92278: EnterFrame
    //     0xf92278: stp             fp, lr, [SP, #-0x10]!
    //     0xf9227c: mov             fp, SP
    // 0xf92280: AllocStack(0x90)
    //     0xf92280: sub             SP, SP, #0x90
    // 0xf92284: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf92284: mov             x3, x1
    //     0xf92288: stur            x1, [fp, #-8]
    //     0xf9228c: mov             x1, x2
    // 0xf92290: CheckStackOverflow
    //     0xf92290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92294: cmp             SP, x16
    //     0xf92298: b.ls            #0xf92728
    // 0xf9229c: LoadField: r0 = r3->field_13
    //     0xf9229c: ldur            w0, [x3, #0x13]
    // 0xf922a0: DecompressPointer r0
    //     0xf922a0: add             x0, x0, HEAP, lsl #32
    // 0xf922a4: tbz             w0, #4, #0xf922b8
    // 0xf922a8: r0 = Null
    //     0xf922a8: mov             x0, NULL
    // 0xf922ac: LeaveFrame
    //     0xf922ac: mov             SP, fp
    //     0xf922b0: ldp             fp, lr, [SP], #0x10
    // 0xf922b4: ret
    //     0xf922b4: ret             
    // 0xf922b8: LoadField: r0 = r3->field_1b
    //     0xf922b8: ldur            w0, [x3, #0x1b]
    // 0xf922bc: DecompressPointer r0
    //     0xf922bc: add             x0, x0, HEAP, lsl #32
    // 0xf922c0: LoadField: r2 = r0->field_b
    //     0xf922c0: ldur            w2, [x0, #0xb]
    // 0xf922c4: DecompressPointer r2
    //     0xf922c4: add             x2, x2, HEAP, lsl #32
    // 0xf922c8: r16 = Instance_VoiceCallPhase
    //     0xf922c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf922cc: ldr             x16, [x16, #0x220]
    // 0xf922d0: cmp             w2, w16
    // 0xf922d4: b.eq            #0xf922e8
    // 0xf922d8: r0 = Null
    //     0xf922d8: mov             x0, NULL
    // 0xf922dc: LeaveFrame
    //     0xf922dc: mov             SP, fp
    //     0xf922e0: ldp             fp, lr, [SP], #0x10
    // 0xf922e4: ret
    //     0xf922e4: ret             
    // 0xf922e8: r0 = LoadClassIdInstr(r1)
    //     0xf922e8: ldur            x0, [x1, #-1]
    //     0xf922ec: ubfx            x0, x0, #0xc, #0x14
    // 0xf922f0: r2 = "actor_id"
    //     0xf922f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf922f4: ldr             x2, [x2, #0xca8]
    // 0xf922f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf922f8: add             lr, x0, #0x7a0
    //     0xf922fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf92300: blr             lr
    // 0xf92304: stur            x0, [fp, #-0x20]
    // 0xf92308: r1 = 60
    //     0xf92308: movz            x1, #0x3c
    // 0xf9230c: branchIfSmi(r0, 0xf92318)
    //     0xf9230c: tbz             w0, #0, #0xf92318
    // 0xf92310: r1 = LoadClassIdInstr(r0)
    //     0xf92310: ldur            x1, [x0, #-1]
    //     0xf92314: ubfx            x1, x1, #0xc, #0x14
    // 0xf92318: sub             x16, x1, #0x5e
    // 0xf9231c: cmp             x16, #1
    // 0xf92320: b.hi            #0xf9232c
    // 0xf92324: LoadField: r1 = r0->field_7
    //     0xf92324: ldur            w1, [x0, #7]
    // 0xf92328: cbnz            w1, #0xf9233c
    // 0xf9232c: r0 = Null
    //     0xf9232c: mov             x0, NULL
    // 0xf92330: LeaveFrame
    //     0xf92330: mov             SP, fp
    //     0xf92334: ldp             fp, lr, [SP], #0x10
    // 0xf92338: ret
    //     0xf92338: ret             
    // 0xf9233c: ldur            x3, [fp, #-8]
    // 0xf92340: LoadField: r1 = r3->field_1b
    //     0xf92340: ldur            w1, [x3, #0x1b]
    // 0xf92344: DecompressPointer r1
    //     0xf92344: add             x1, x1, HEAP, lsl #32
    // 0xf92348: LoadField: r4 = r1->field_2f
    //     0xf92348: ldur            w4, [x1, #0x2f]
    // 0xf9234c: DecompressPointer r4
    //     0xf9234c: add             x4, x4, HEAP, lsl #32
    // 0xf92350: stur            x4, [fp, #-0x18]
    // 0xf92354: LoadField: r5 = r1->field_2b
    //     0xf92354: ldur            w5, [x1, #0x2b]
    // 0xf92358: DecompressPointer r5
    //     0xf92358: add             x5, x5, HEAP, lsl #32
    // 0xf9235c: stur            x5, [fp, #-0x10]
    // 0xf92360: cmp             w4, NULL
    // 0xf92364: b.eq            #0xf92684
    // 0xf92368: LoadField: r1 = r4->field_7
    //     0xf92368: ldur            w1, [x4, #7]
    // 0xf9236c: DecompressPointer r1
    //     0xf9236c: add             x1, x1, HEAP, lsl #32
    // 0xf92370: mov             x2, x0
    // 0xf92374: r0 = _vcSameActorId()
    //     0xf92374: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf92378: tbnz            w0, #4, #0xf92684
    // 0xf9237c: ldur            x0, [fp, #-0x18]
    // 0xf92380: LoadField: r1 = r0->field_13
    //     0xf92380: ldur            w1, [x0, #0x13]
    // 0xf92384: DecompressPointer r1
    //     0xf92384: add             x1, x1, HEAP, lsl #32
    // 0xf92388: r0 = trim()
    //     0xf92388: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf9238c: stur            x0, [fp, #-0x28]
    // 0xf92390: r16 = "\\s+"
    //     0xf92390: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xf92394: ldr             x16, [x16, #0xa50]
    // 0xf92398: stp             x16, NULL, [SP, #0x20]
    // 0xf9239c: r16 = false
    //     0xf9239c: add             x16, NULL, #0x30  ; false
    // 0xf923a0: r30 = true
    //     0xf923a0: add             lr, NULL, #0x20  ; true
    // 0xf923a4: stp             lr, x16, [SP, #0x10]
    // 0xf923a8: r16 = false
    //     0xf923a8: add             x16, NULL, #0x30  ; false
    // 0xf923ac: r30 = false
    //     0xf923ac: add             lr, NULL, #0x30  ; false
    // 0xf923b0: stp             lr, x16, [SP]
    // 0xf923b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf923b4: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf923b8: r0 = _RegExp()
    //     0xf923b8: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf923bc: ldur            x1, [fp, #-0x28]
    // 0xf923c0: mov             x2, x0
    // 0xf923c4: r3 = " "
    //     0xf923c4: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf923c8: r0 = replaceAll()
    //     0xf923c8: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf923cc: LoadField: r1 = r0->field_7
    //     0xf923cc: ldur            w1, [x0, #7]
    // 0xf923d0: cbz             w1, #0xf92674
    // 0xf923d4: r2 = LoadInt32Instr(r1)
    //     0xf923d4: sbfx            x2, x1, #1, #0x1f
    // 0xf923d8: cmp             x2, #0x190
    // 0xf923dc: b.le            #0xf9242c
    // 0xf923e0: r16 = 800
    //     0xf923e0: movz            x16, #0x320
    // 0xf923e4: str             x16, [SP]
    // 0xf923e8: mov             x1, x0
    // 0xf923ec: r2 = 0
    //     0xf923ec: movz            x2, #0
    // 0xf923f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf923f0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf923f4: r0 = substring()
    //     0xf923f4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf923f8: r1 = Null
    //     0xf923f8: mov             x1, NULL
    // 0xf923fc: r2 = 4
    //     0xf923fc: movz            x2, #0x4
    // 0xf92400: stur            x0, [fp, #-0x28]
    // 0xf92404: r0 = AllocateArray()
    //     0xf92404: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf92408: mov             x1, x0
    // 0xf9240c: ldur            x0, [fp, #-0x28]
    // 0xf92410: StoreField: r1->field_f = r0
    //     0xf92410: stur            w0, [x1, #0xf]
    // 0xf92414: r16 = "…"
    //     0xf92414: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf92418: StoreField: r1->field_13 = r16
    //     0xf92418: stur            w16, [x1, #0x13]
    // 0xf9241c: str             x1, [SP]
    // 0xf92420: r0 = _interpolate()
    //     0xf92420: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf92424: mov             x4, x0
    // 0xf92428: b               #0xf92430
    // 0xf9242c: mov             x4, x0
    // 0xf92430: ldur            x3, [fp, #-8]
    // 0xf92434: ldur            x0, [fp, #-0x18]
    // 0xf92438: stur            x4, [fp, #-0x28]
    // 0xf9243c: LoadField: r1 = r3->field_1b
    //     0xf9243c: ldur            w1, [x3, #0x1b]
    // 0xf92440: DecompressPointer r1
    //     0xf92440: add             x1, x1, HEAP, lsl #32
    // 0xf92444: LoadField: r2 = r1->field_2b
    //     0xf92444: ldur            w2, [x1, #0x2b]
    // 0xf92448: DecompressPointer r2
    //     0xf92448: add             x2, x2, HEAP, lsl #32
    // 0xf9244c: r1 = <VoiceCallCaptionLine>
    //     0xf9244c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c2b0] TypeArguments: <VoiceCallCaptionLine>
    //     0xf92450: ldr             x1, [x1, #0x2b0]
    // 0xf92454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf92454: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf92458: r0 = List.from()
    //     0xf92458: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf9245c: mov             x1, x0
    // 0xf92460: ldur            x0, [fp, #-0x18]
    // 0xf92464: stur            x1, [fp, #-0x38]
    // 0xf92468: LoadField: r2 = r0->field_f
    //     0xf92468: ldur            w2, [x0, #0xf]
    // 0xf9246c: DecompressPointer r2
    //     0xf9246c: add             x2, x2, HEAP, lsl #32
    // 0xf92470: stur            x2, [fp, #-0x30]
    // 0xf92474: r0 = VoiceCallCaptionLine()
    //     0xf92474: bl              #0xf92744  ; AllocateVoiceCallCaptionLineStub -> VoiceCallCaptionLine (size=0x10)
    // 0xf92478: mov             x3, x0
    // 0xf9247c: ldur            x0, [fp, #-0x30]
    // 0xf92480: stur            x3, [fp, #-0x40]
    // 0xf92484: StoreField: r3->field_7 = r0
    //     0xf92484: stur            w0, [x3, #7]
    // 0xf92488: ldur            x0, [fp, #-0x28]
    // 0xf9248c: StoreField: r3->field_b = r0
    //     0xf9248c: stur            w0, [x3, #0xb]
    // 0xf92490: ldur            x4, [fp, #-0x38]
    // 0xf92494: LoadField: r5 = r4->field_7
    //     0xf92494: ldur            w5, [x4, #7]
    // 0xf92498: DecompressPointer r5
    //     0xf92498: add             x5, x5, HEAP, lsl #32
    // 0xf9249c: mov             x0, x3
    // 0xf924a0: mov             x2, x5
    // 0xf924a4: stur            x5, [fp, #-0x18]
    // 0xf924a8: r1 = Null
    //     0xf924a8: mov             x1, NULL
    // 0xf924ac: cmp             w2, NULL
    // 0xf924b0: b.eq            #0xf924d0
    // 0xf924b4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf924b4: ldur            w4, [x2, #0x17]
    // 0xf924b8: DecompressPointer r4
    //     0xf924b8: add             x4, x4, HEAP, lsl #32
    // 0xf924bc: r8 = X0
    //     0xf924bc: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf924c0: LoadField: r9 = r4->field_7
    //     0xf924c0: ldur            x9, [x4, #7]
    // 0xf924c4: r3 = Null
    //     0xf924c4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c2b8] Null
    //     0xf924c8: ldr             x3, [x3, #0x2b8]
    // 0xf924cc: blr             x9
    // 0xf924d0: ldur            x0, [fp, #-0x38]
    // 0xf924d4: LoadField: r1 = r0->field_b
    //     0xf924d4: ldur            w1, [x0, #0xb]
    // 0xf924d8: LoadField: r2 = r0->field_f
    //     0xf924d8: ldur            w2, [x0, #0xf]
    // 0xf924dc: DecompressPointer r2
    //     0xf924dc: add             x2, x2, HEAP, lsl #32
    // 0xf924e0: LoadField: r3 = r2->field_b
    //     0xf924e0: ldur            w3, [x2, #0xb]
    // 0xf924e4: r2 = LoadInt32Instr(r1)
    //     0xf924e4: sbfx            x2, x1, #1, #0x1f
    // 0xf924e8: stur            x2, [fp, #-0x48]
    // 0xf924ec: r1 = LoadInt32Instr(r3)
    //     0xf924ec: sbfx            x1, x3, #1, #0x1f
    // 0xf924f0: cmp             x2, x1
    // 0xf924f4: b.ne            #0xf92500
    // 0xf924f8: mov             x1, x0
    // 0xf924fc: r0 = _growToNextCapacity()
    //     0xf924fc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf92500: ldur            x3, [fp, #-0x38]
    // 0xf92504: ldur            x2, [fp, #-0x48]
    // 0xf92508: add             x0, x2, #1
    // 0xf9250c: lsl             x1, x0, #1
    // 0xf92510: StoreField: r3->field_b = r1
    //     0xf92510: stur            w1, [x3, #0xb]
    // 0xf92514: LoadField: r1 = r3->field_f
    //     0xf92514: ldur            w1, [x3, #0xf]
    // 0xf92518: DecompressPointer r1
    //     0xf92518: add             x1, x1, HEAP, lsl #32
    // 0xf9251c: ldur            x0, [fp, #-0x40]
    // 0xf92520: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf92520: add             x25, x1, x2, lsl #2
    //     0xf92524: add             x25, x25, #0xf
    //     0xf92528: str             w0, [x25]
    //     0xf9252c: tbz             w0, #0, #0xf92548
    //     0xf92530: ldurb           w16, [x1, #-1]
    //     0xf92534: ldurb           w17, [x0, #-1]
    //     0xf92538: and             x16, x17, x16, lsr #2
    //     0xf9253c: tst             x16, HEAP, lsr #32
    //     0xf92540: b.eq            #0xf92548
    //     0xf92544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf92548: CheckStackOverflow
    //     0xf92548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9254c: cmp             SP, x16
    //     0xf92550: b.ls            #0xf92730
    // 0xf92554: LoadField: r0 = r3->field_b
    //     0xf92554: ldur            w0, [x3, #0xb]
    // 0xf92558: r2 = LoadInt32Instr(r0)
    //     0xf92558: sbfx            x2, x0, #1, #0x1f
    // 0xf9255c: cmp             x2, #0x30
    // 0xf92560: b.le            #0xf9266c
    // 0xf92564: mov             x0, x2
    // 0xf92568: r1 = 0
    //     0xf92568: movz            x1, #0
    // 0xf9256c: cmp             x1, x0
    // 0xf92570: b.hs            #0xf92738
    // 0xf92574: LoadField: r4 = r3->field_f
    //     0xf92574: ldur            w4, [x3, #0xf]
    // 0xf92578: DecompressPointer r4
    //     0xf92578: add             x4, x4, HEAP, lsl #32
    // 0xf9257c: stur            x4, [fp, #-0x30]
    // 0xf92580: sub             x5, x2, #1
    // 0xf92584: stur            x5, [fp, #-0x60]
    // 0xf92588: cmp             x5, #0
    // 0xf9258c: b.le            #0xf92650
    // 0xf92590: add             x6, x5, #1
    // 0xf92594: stur            x6, [fp, #-0x58]
    // 0xf92598: r8 = 1
    //     0xf92598: movz            x8, #0x1
    // 0xf9259c: r7 = 0
    //     0xf9259c: movz            x7, #0
    // 0xf925a0: stur            x8, [fp, #-0x48]
    // 0xf925a4: stur            x7, [fp, #-0x50]
    // 0xf925a8: CheckStackOverflow
    //     0xf925a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf925ac: cmp             SP, x16
    //     0xf925b0: b.ls            #0xf9273c
    // 0xf925b4: cmp             x8, x6
    // 0xf925b8: b.ge            #0xf92650
    // 0xf925bc: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xf925bc: add             x16, x4, x8, lsl #2
    //     0xf925c0: ldur            w9, [x16, #0xf]
    // 0xf925c4: DecompressPointer r9
    //     0xf925c4: add             x9, x9, HEAP, lsl #32
    // 0xf925c8: mov             x0, x9
    // 0xf925cc: ldur            x2, [fp, #-0x18]
    // 0xf925d0: stur            x9, [fp, #-0x28]
    // 0xf925d4: r1 = Null
    //     0xf925d4: mov             x1, NULL
    // 0xf925d8: cmp             w2, NULL
    // 0xf925dc: b.eq            #0xf925fc
    // 0xf925e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf925e0: ldur            w4, [x2, #0x17]
    // 0xf925e4: DecompressPointer r4
    //     0xf925e4: add             x4, x4, HEAP, lsl #32
    // 0xf925e8: r8 = X0
    //     0xf925e8: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf925ec: LoadField: r9 = r4->field_7
    //     0xf925ec: ldur            x9, [x4, #7]
    // 0xf925f0: r3 = Null
    //     0xf925f0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c2c8] Null
    //     0xf925f4: ldr             x3, [x3, #0x2c8]
    // 0xf925f8: blr             x9
    // 0xf925fc: ldur            x1, [fp, #-0x30]
    // 0xf92600: ldur            x0, [fp, #-0x28]
    // 0xf92604: ldur            x2, [fp, #-0x50]
    // 0xf92608: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf92608: add             x25, x1, x2, lsl #2
    //     0xf9260c: add             x25, x25, #0xf
    //     0xf92610: str             w0, [x25]
    //     0xf92614: tbz             w0, #0, #0xf92630
    //     0xf92618: ldurb           w16, [x1, #-1]
    //     0xf9261c: ldurb           w17, [x0, #-1]
    //     0xf92620: and             x16, x17, x16, lsr #2
    //     0xf92624: tst             x16, HEAP, lsr #32
    //     0xf92628: b.eq            #0xf92630
    //     0xf9262c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf92630: ldur            x0, [fp, #-0x48]
    // 0xf92634: add             x8, x0, #1
    // 0xf92638: add             x7, x2, #1
    // 0xf9263c: ldur            x3, [fp, #-0x38]
    // 0xf92640: ldur            x5, [fp, #-0x60]
    // 0xf92644: ldur            x4, [fp, #-0x30]
    // 0xf92648: ldur            x6, [fp, #-0x58]
    // 0xf9264c: b               #0xf925a0
    // 0xf92650: ldur            x0, [fp, #-0x60]
    // 0xf92654: lsl             x1, x0, #1
    // 0xf92658: ldur            x16, [fp, #-0x38]
    // 0xf9265c: stp             x1, x16, [SP]
    // 0xf92660: r0 = length=()
    //     0xf92660: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xf92664: ldur            x3, [fp, #-0x38]
    // 0xf92668: b               #0xf92548
    // 0xf9266c: ldur            x0, [fp, #-0x38]
    // 0xf92670: b               #0xf92678
    // 0xf92674: ldur            x0, [fp, #-0x10]
    // 0xf92678: mov             x4, x0
    // 0xf9267c: r3 = true
    //     0xf9267c: add             x3, NULL, #0x20  ; true
    // 0xf92680: b               #0xf9268c
    // 0xf92684: ldur            x4, [fp, #-0x10]
    // 0xf92688: r3 = false
    //     0xf92688: add             x3, NULL, #0x30  ; false
    // 0xf9268c: ldur            x0, [fp, #-8]
    // 0xf92690: stur            x4, [fp, #-0x10]
    // 0xf92694: stur            x3, [fp, #-0x18]
    // 0xf92698: LoadField: r1 = r0->field_1b
    //     0xf92698: ldur            w1, [x0, #0x1b]
    // 0xf9269c: DecompressPointer r1
    //     0xf9269c: add             x1, x1, HEAP, lsl #32
    // 0xf926a0: LoadField: r2 = r1->field_13
    //     0xf926a0: ldur            w2, [x1, #0x13]
    // 0xf926a4: DecompressPointer r2
    //     0xf926a4: add             x2, x2, HEAP, lsl #32
    // 0xf926a8: mov             x1, x2
    // 0xf926ac: ldur            x2, [fp, #-0x20]
    // 0xf926b0: r0 = _vcSameActorId()
    //     0xf926b0: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf926b4: mov             x3, x0
    // 0xf926b8: ldur            x0, [fp, #-8]
    // 0xf926bc: stur            x3, [fp, #-0x28]
    // 0xf926c0: LoadField: r1 = r0->field_6b
    //     0xf926c0: ldur            w1, [x0, #0x6b]
    // 0xf926c4: DecompressPointer r1
    //     0xf926c4: add             x1, x1, HEAP, lsl #32
    // 0xf926c8: ldur            x2, [fp, #-0x20]
    // 0xf926cc: r0 = _vcSameActorId()
    //     0xf926cc: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf926d0: tbnz            w0, #4, #0xf926e0
    // 0xf926d4: ldur            x0, [fp, #-8]
    // 0xf926d8: StoreField: r0->field_6b = rNULL
    //     0xf926d8: stur            NULL, [x0, #0x6b]
    // 0xf926dc: b               #0xf926e4
    // 0xf926e0: ldur            x0, [fp, #-8]
    // 0xf926e4: LoadField: r1 = r0->field_1b
    //     0xf926e4: ldur            w1, [x0, #0x1b]
    // 0xf926e8: DecompressPointer r1
    //     0xf926e8: add             x1, x1, HEAP, lsl #32
    // 0xf926ec: ldur            x16, [fp, #-0x28]
    // 0xf926f0: ldur            lr, [fp, #-0x10]
    // 0xf926f4: stp             lr, x16, [SP, #8]
    // 0xf926f8: ldur            x16, [fp, #-0x18]
    // 0xf926fc: str             x16, [SP]
    // 0xf92700: r4 = const [0, 0x4, 0x3, 0x1, captionLog, 0x2, clearLiveCaption, 0x3, clearSpeaker, 0x1, null]
    //     0xf92700: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c2d8] List(11) [0, 0x4, 0x3, 0x1, "captionLog", 0x2, "clearLiveCaption", 0x3, "clearSpeaker", 0x1, Null]
    //     0xf92704: ldr             x4, [x4, #0x2d8]
    // 0xf92708: r0 = copyWith()
    //     0xf92708: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf9270c: ldur            x1, [fp, #-8]
    // 0xf92710: mov             x2, x0
    // 0xf92714: r0 = state=()
    //     0xf92714: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf92718: r0 = Null
    //     0xf92718: mov             x0, NULL
    // 0xf9271c: LeaveFrame
    //     0xf9271c: mov             SP, fp
    //     0xf92720: ldp             fp, lr, [SP], #0x10
    // 0xf92724: ret
    //     0xf92724: ret             
    // 0xf92728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9272c: b               #0xf9229c
    // 0xf92730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92730: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92734: b               #0xf92554
    // 0xf92738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf92738: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf9273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9273c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92740: b               #0xf925b4
  }
  _ _onVoiceCaptionProgress(/* No info */) {
    // ** addr: 0xf92750, size: 0x5b4
    // 0xf92750: EnterFrame
    //     0xf92750: stp             fp, lr, [SP, #-0x10]!
    //     0xf92754: mov             fp, SP
    // 0xf92758: AllocStack(0x70)
    //     0xf92758: sub             SP, SP, #0x70
    // 0xf9275c: SetupParameters(VoiceCallNotifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf9275c: mov             x4, x1
    //     0xf92760: mov             x3, x2
    //     0xf92764: stur            x1, [fp, #-8]
    //     0xf92768: stur            x2, [fp, #-0x10]
    // 0xf9276c: CheckStackOverflow
    //     0xf9276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92770: cmp             SP, x16
    //     0xf92774: b.ls            #0xf92cfc
    // 0xf92778: LoadField: r0 = r4->field_13
    //     0xf92778: ldur            w0, [x4, #0x13]
    // 0xf9277c: DecompressPointer r0
    //     0xf9277c: add             x0, x0, HEAP, lsl #32
    // 0xf92780: tbz             w0, #4, #0xf92794
    // 0xf92784: r0 = Null
    //     0xf92784: mov             x0, NULL
    // 0xf92788: LeaveFrame
    //     0xf92788: mov             SP, fp
    //     0xf9278c: ldp             fp, lr, [SP], #0x10
    // 0xf92790: ret
    //     0xf92790: ret             
    // 0xf92794: LoadField: r0 = r4->field_1b
    //     0xf92794: ldur            w0, [x4, #0x1b]
    // 0xf92798: DecompressPointer r0
    //     0xf92798: add             x0, x0, HEAP, lsl #32
    // 0xf9279c: LoadField: r1 = r0->field_b
    //     0xf9279c: ldur            w1, [x0, #0xb]
    // 0xf927a0: DecompressPointer r1
    //     0xf927a0: add             x1, x1, HEAP, lsl #32
    // 0xf927a4: r16 = Instance_VoiceCallPhase
    //     0xf927a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf927a8: ldr             x16, [x16, #0x220]
    // 0xf927ac: cmp             w1, w16
    // 0xf927b0: b.eq            #0xf927c4
    // 0xf927b4: r0 = Null
    //     0xf927b4: mov             x0, NULL
    // 0xf927b8: LeaveFrame
    //     0xf927b8: mov             SP, fp
    //     0xf927bc: ldp             fp, lr, [SP], #0x10
    // 0xf927c0: ret
    //     0xf927c0: ret             
    // 0xf927c4: r0 = LoadClassIdInstr(r3)
    //     0xf927c4: ldur            x0, [x3, #-1]
    //     0xf927c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf927cc: mov             x1, x3
    // 0xf927d0: r2 = "actor_id"
    //     0xf927d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf927d4: ldr             x2, [x2, #0xca8]
    // 0xf927d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf927d8: add             lr, x0, #0x7a0
    //     0xf927dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf927e0: blr             lr
    // 0xf927e4: mov             x4, x0
    // 0xf927e8: ldur            x3, [fp, #-0x10]
    // 0xf927ec: stur            x4, [fp, #-0x18]
    // 0xf927f0: r0 = LoadClassIdInstr(r3)
    //     0xf927f0: ldur            x0, [x3, #-1]
    //     0xf927f4: ubfx            x0, x0, #0xc, #0x14
    // 0xf927f8: mov             x1, x3
    // 0xf927fc: r2 = "utterance_id"
    //     0xf927fc: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c2e0] "utterance_id"
    //     0xf92800: ldr             x2, [x2, #0x2e0]
    // 0xf92804: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92804: add             lr, x0, #0x7a0
    //     0xf92808: ldr             lr, [x21, lr, lsl #3]
    //     0xf9280c: blr             lr
    // 0xf92810: mov             x4, x0
    // 0xf92814: ldur            x3, [fp, #-0x10]
    // 0xf92818: stur            x4, [fp, #-0x20]
    // 0xf9281c: r0 = LoadClassIdInstr(r3)
    //     0xf9281c: ldur            x0, [x3, #-1]
    //     0xf92820: ubfx            x0, x0, #0xc, #0x14
    // 0xf92824: mov             x1, x3
    // 0xf92828: r2 = "speaker_name"
    //     0xf92828: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c2e8] "speaker_name"
    //     0xf9282c: ldr             x2, [x2, #0x2e8]
    // 0xf92830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92830: add             lr, x0, #0x7a0
    //     0xf92834: ldr             lr, [x21, lr, lsl #3]
    //     0xf92838: blr             lr
    // 0xf9283c: mov             x4, x0
    // 0xf92840: ldur            x3, [fp, #-0x10]
    // 0xf92844: stur            x4, [fp, #-0x28]
    // 0xf92848: r0 = LoadClassIdInstr(r3)
    //     0xf92848: ldur            x0, [x3, #-1]
    //     0xf9284c: ubfx            x0, x0, #0xc, #0x14
    // 0xf92850: mov             x1, x3
    // 0xf92854: r2 = "text"
    //     0xf92854: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xf92858: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92858: add             lr, x0, #0x7a0
    //     0xf9285c: ldr             lr, [x21, lr, lsl #3]
    //     0xf92860: blr             lr
    // 0xf92864: mov             x3, x0
    // 0xf92868: ldur            x1, [fp, #-0x10]
    // 0xf9286c: stur            x3, [fp, #-0x30]
    // 0xf92870: r0 = LoadClassIdInstr(r1)
    //     0xf92870: ldur            x0, [x1, #-1]
    //     0xf92874: ubfx            x0, x0, #0xc, #0x14
    // 0xf92878: r2 = "visible_codepoint_count"
    //     0xf92878: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c2f0] "visible_codepoint_count"
    //     0xf9287c: ldr             x2, [x2, #0x2f0]
    // 0xf92880: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92880: add             lr, x0, #0x7a0
    //     0xf92884: ldr             lr, [x21, lr, lsl #3]
    //     0xf92888: blr             lr
    // 0xf9288c: mov             x3, x0
    // 0xf92890: ldur            x0, [fp, #-0x18]
    // 0xf92894: stur            x3, [fp, #-0x38]
    // 0xf92898: r1 = 60
    //     0xf92898: movz            x1, #0x3c
    // 0xf9289c: branchIfSmi(r0, 0xf928a8)
    //     0xf9289c: tbz             w0, #0, #0xf928a8
    // 0xf928a0: r1 = LoadClassIdInstr(r0)
    //     0xf928a0: ldur            x1, [x0, #-1]
    //     0xf928a4: ubfx            x1, x1, #0xc, #0x14
    // 0xf928a8: sub             x16, x1, #0x5e
    // 0xf928ac: cmp             x16, #1
    // 0xf928b0: b.hi            #0xf928bc
    // 0xf928b4: LoadField: r1 = r0->field_7
    //     0xf928b4: ldur            w1, [x0, #7]
    // 0xf928b8: cbnz            w1, #0xf928cc
    // 0xf928bc: r0 = Null
    //     0xf928bc: mov             x0, NULL
    // 0xf928c0: LeaveFrame
    //     0xf928c0: mov             SP, fp
    //     0xf928c4: ldp             fp, lr, [SP], #0x10
    // 0xf928c8: ret
    //     0xf928c8: ret             
    // 0xf928cc: ldur            x4, [fp, #-0x20]
    // 0xf928d0: r1 = 60
    //     0xf928d0: movz            x1, #0x3c
    // 0xf928d4: branchIfSmi(r4, 0xf928e0)
    //     0xf928d4: tbz             w4, #0, #0xf928e0
    // 0xf928d8: r1 = LoadClassIdInstr(r4)
    //     0xf928d8: ldur            x1, [x4, #-1]
    //     0xf928dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf928e0: sub             x16, x1, #0x5e
    // 0xf928e4: cmp             x16, #1
    // 0xf928e8: b.hi            #0xf928f4
    // 0xf928ec: LoadField: r1 = r4->field_7
    //     0xf928ec: ldur            w1, [x4, #7]
    // 0xf928f0: cbnz            w1, #0xf92904
    // 0xf928f4: r0 = Null
    //     0xf928f4: mov             x0, NULL
    // 0xf928f8: LeaveFrame
    //     0xf928f8: mov             SP, fp
    //     0xf928fc: ldp             fp, lr, [SP], #0x10
    // 0xf92900: ret
    //     0xf92900: ret             
    // 0xf92904: ldur            x5, [fp, #-0x28]
    // 0xf92908: r1 = 60
    //     0xf92908: movz            x1, #0x3c
    // 0xf9290c: branchIfSmi(r5, 0xf92918)
    //     0xf9290c: tbz             w5, #0, #0xf92918
    // 0xf92910: r1 = LoadClassIdInstr(r5)
    //     0xf92910: ldur            x1, [x5, #-1]
    //     0xf92914: ubfx            x1, x1, #0xc, #0x14
    // 0xf92918: sub             x16, x1, #0x5e
    // 0xf9291c: cmp             x16, #1
    // 0xf92920: b.hi            #0xf92944
    // 0xf92924: ldur            x6, [fp, #-0x30]
    // 0xf92928: r1 = 60
    //     0xf92928: movz            x1, #0x3c
    // 0xf9292c: branchIfSmi(r6, 0xf92938)
    //     0xf9292c: tbz             w6, #0, #0xf92938
    // 0xf92930: r1 = LoadClassIdInstr(r6)
    //     0xf92930: ldur            x1, [x6, #-1]
    //     0xf92934: ubfx            x1, x1, #0xc, #0x14
    // 0xf92938: sub             x16, x1, #0x5e
    // 0xf9293c: cmp             x16, #1
    // 0xf92940: b.ls            #0xf92954
    // 0xf92944: r0 = Null
    //     0xf92944: mov             x0, NULL
    // 0xf92948: LeaveFrame
    //     0xf92948: mov             SP, fp
    //     0xf9294c: ldp             fp, lr, [SP], #0x10
    // 0xf92950: ret
    //     0xf92950: ret             
    // 0xf92954: ldur            x7, [fp, #-8]
    // 0xf92958: LoadField: r1 = r7->field_1b
    //     0xf92958: ldur            w1, [x7, #0x1b]
    // 0xf9295c: DecompressPointer r1
    //     0xf9295c: add             x1, x1, HEAP, lsl #32
    // 0xf92960: LoadField: r2 = r1->field_13
    //     0xf92960: ldur            w2, [x1, #0x13]
    // 0xf92964: DecompressPointer r2
    //     0xf92964: add             x2, x2, HEAP, lsl #32
    // 0xf92968: LoadField: r8 = r7->field_6b
    //     0xf92968: ldur            w8, [x7, #0x6b]
    // 0xf9296c: DecompressPointer r8
    //     0xf9296c: add             x8, x8, HEAP, lsl #32
    // 0xf92970: stur            x8, [fp, #-0x10]
    // 0xf92974: cmp             w2, NULL
    // 0xf92978: b.eq            #0xf9298c
    // 0xf9297c: mov             x1, x2
    // 0xf92980: mov             x2, x0
    // 0xf92984: r0 = _vcSameActorId()
    //     0xf92984: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf92988: tbz             w0, #4, #0xf929a4
    // 0xf9298c: ldur            x1, [fp, #-0x10]
    // 0xf92990: cmp             w1, NULL
    // 0xf92994: b.eq            #0xf92cec
    // 0xf92998: ldur            x2, [fp, #-0x18]
    // 0xf9299c: r0 = _vcSameActorId()
    //     0xf9299c: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf929a0: tbnz            w0, #4, #0xf92cec
    // 0xf929a4: ldur            x0, [fp, #-0x38]
    // 0xf929a8: r1 = 60
    //     0xf929a8: movz            x1, #0x3c
    // 0xf929ac: branchIfSmi(r0, 0xf929b8)
    //     0xf929ac: tbz             w0, #0, #0xf929b8
    // 0xf929b0: r1 = LoadClassIdInstr(r0)
    //     0xf929b0: ldur            x1, [x0, #-1]
    //     0xf929b4: ubfx            x1, x1, #0xc, #0x14
    // 0xf929b8: sub             x16, x1, #0x3c
    // 0xf929bc: cmp             x16, #1
    // 0xf929c0: b.hi            #0xf929d8
    // 0xf929c4: r1 = LoadInt32Instr(r0)
    //     0xf929c4: sbfx            x1, x0, #1, #0x1f
    //     0xf929c8: tbz             w0, #0, #0xf929d0
    //     0xf929cc: ldur            x1, [x0, #7]
    // 0xf929d0: mov             x0, x1
    // 0xf929d4: b               #0xf92a50
    // 0xf929d8: sub             x16, x1, #0x3c
    // 0xf929dc: cmp             x16, #2
    // 0xf929e0: b.hi            #0xf92a1c
    // 0xf929e4: r1 = 60
    //     0xf929e4: movz            x1, #0x3c
    // 0xf929e8: branchIfSmi(r0, 0xf929f4)
    //     0xf929e8: tbz             w0, #0, #0xf929f4
    // 0xf929ec: r1 = LoadClassIdInstr(r0)
    //     0xf929ec: ldur            x1, [x0, #-1]
    //     0xf929f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf929f4: str             x0, [SP]
    // 0xf929f8: mov             x0, x1
    // 0xf929fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf929fc: sub             lr, x0, #1, lsl #12
    //     0xf92a00: ldr             lr, [x21, lr, lsl #3]
    //     0xf92a04: blr             lr
    // 0xf92a08: r1 = LoadInt32Instr(r0)
    //     0xf92a08: sbfx            x1, x0, #1, #0x1f
    //     0xf92a0c: tbz             w0, #0, #0xf92a14
    //     0xf92a10: ldur            x1, [x0, #7]
    // 0xf92a14: mov             x0, x1
    // 0xf92a18: b               #0xf92a50
    // 0xf92a1c: str             x0, [SP]
    // 0xf92a20: r0 = _interpolateSingle()
    //     0xf92a20: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xf92a24: mov             x1, x0
    // 0xf92a28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf92a28: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf92a2c: r0 = tryParse()
    //     0xf92a2c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xf92a30: cmp             w0, NULL
    // 0xf92a34: b.ne            #0xf92a40
    // 0xf92a38: r0 = 0
    //     0xf92a38: movz            x0, #0
    // 0xf92a3c: b               #0xf92a50
    // 0xf92a40: r1 = LoadInt32Instr(r0)
    //     0xf92a40: sbfx            x1, x0, #1, #0x1f
    //     0xf92a44: tbz             w0, #0, #0xf92a4c
    //     0xf92a48: ldur            x1, [x0, #7]
    // 0xf92a4c: mov             x0, x1
    // 0xf92a50: ldur            x1, [fp, #-0x30]
    // 0xf92a54: stur            x0, [fp, #-0x40]
    // 0xf92a58: r0 = trim()
    //     0xf92a58: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf92a5c: stur            x0, [fp, #-0x10]
    // 0xf92a60: r16 = "\\s+"
    //     0xf92a60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xf92a64: ldr             x16, [x16, #0xa50]
    // 0xf92a68: stp             x16, NULL, [SP, #0x20]
    // 0xf92a6c: r16 = false
    //     0xf92a6c: add             x16, NULL, #0x30  ; false
    // 0xf92a70: r30 = true
    //     0xf92a70: add             lr, NULL, #0x20  ; true
    // 0xf92a74: stp             lr, x16, [SP, #0x10]
    // 0xf92a78: r16 = false
    //     0xf92a78: add             x16, NULL, #0x30  ; false
    // 0xf92a7c: r30 = false
    //     0xf92a7c: add             lr, NULL, #0x30  ; false
    // 0xf92a80: stp             lr, x16, [SP]
    // 0xf92a84: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf92a84: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf92a88: r0 = _RegExp()
    //     0xf92a88: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf92a8c: ldur            x1, [fp, #-0x10]
    // 0xf92a90: mov             x2, x0
    // 0xf92a94: r3 = " "
    //     0xf92a94: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf92a98: r0 = replaceAll()
    //     0xf92a98: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf92a9c: LoadField: r1 = r0->field_7
    //     0xf92a9c: ldur            w1, [x0, #7]
    // 0xf92aa0: cbnz            w1, #0xf92ab4
    // 0xf92aa4: r0 = Null
    //     0xf92aa4: mov             x0, NULL
    // 0xf92aa8: LeaveFrame
    //     0xf92aa8: mov             SP, fp
    //     0xf92aac: ldp             fp, lr, [SP], #0x10
    // 0xf92ab0: ret
    //     0xf92ab0: ret             
    // 0xf92ab4: r2 = LoadInt32Instr(r1)
    //     0xf92ab4: sbfx            x2, x1, #1, #0x1f
    // 0xf92ab8: cmp             x2, #0x190
    // 0xf92abc: b.le            #0xf92b04
    // 0xf92ac0: r16 = 800
    //     0xf92ac0: movz            x16, #0x320
    // 0xf92ac4: str             x16, [SP]
    // 0xf92ac8: mov             x1, x0
    // 0xf92acc: r2 = 0
    //     0xf92acc: movz            x2, #0
    // 0xf92ad0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf92ad0: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf92ad4: r0 = substring()
    //     0xf92ad4: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf92ad8: r1 = Null
    //     0xf92ad8: mov             x1, NULL
    // 0xf92adc: r2 = 4
    //     0xf92adc: movz            x2, #0x4
    // 0xf92ae0: stur            x0, [fp, #-0x10]
    // 0xf92ae4: r0 = AllocateArray()
    //     0xf92ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf92ae8: mov             x1, x0
    // 0xf92aec: ldur            x0, [fp, #-0x10]
    // 0xf92af0: StoreField: r1->field_f = r0
    //     0xf92af0: stur            w0, [x1, #0xf]
    // 0xf92af4: r16 = "…"
    //     0xf92af4: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf92af8: StoreField: r1->field_13 = r16
    //     0xf92af8: stur            w16, [x1, #0x13]
    // 0xf92afc: str             x1, [SP]
    // 0xf92b00: r0 = _interpolate()
    //     0xf92b00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf92b04: ldur            x1, [fp, #-0x28]
    // 0xf92b08: stur            x0, [fp, #-0x10]
    // 0xf92b0c: r0 = trim()
    //     0xf92b0c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf92b10: LoadField: r1 = r0->field_7
    //     0xf92b10: ldur            w1, [x0, #7]
    // 0xf92b14: cbnz            w1, #0xf92b20
    // 0xf92b18: r4 = "…"
    //     0xf92b18: ldr             x4, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf92b1c: b               #0xf92b24
    // 0xf92b20: mov             x4, x0
    // 0xf92b24: ldur            x3, [fp, #-8]
    // 0xf92b28: ldur            x2, [fp, #-0x40]
    // 0xf92b2c: ldur            x0, [fp, #-0x10]
    // 0xf92b30: stur            x4, [fp, #-0x30]
    // 0xf92b34: LoadField: r1 = r3->field_1b
    //     0xf92b34: ldur            w1, [x3, #0x1b]
    // 0xf92b38: DecompressPointer r1
    //     0xf92b38: add             x1, x1, HEAP, lsl #32
    // 0xf92b3c: LoadField: r5 = r1->field_2f
    //     0xf92b3c: ldur            w5, [x1, #0x2f]
    // 0xf92b40: DecompressPointer r5
    //     0xf92b40: add             x5, x5, HEAP, lsl #32
    // 0xf92b44: stur            x5, [fp, #-0x28]
    // 0xf92b48: r1 = <int>
    //     0xf92b48: ldr             x1, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    // 0xf92b4c: r0 = Runes()
    //     0xf92b4c: bl              #0xbc4d8c  ; AllocateRunesStub -> Runes (size=0x10)
    // 0xf92b50: mov             x1, x0
    // 0xf92b54: ldur            x0, [fp, #-0x10]
    // 0xf92b58: StoreField: r1->field_b = r0
    //     0xf92b58: stur            w0, [x1, #0xb]
    // 0xf92b5c: str             x1, [SP]
    // 0xf92b60: r0 = length()
    //     0xf92b60: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xf92b64: mov             x3, x0
    // 0xf92b68: ldur            x2, [fp, #-0x40]
    // 0xf92b6c: r0 = BoxInt64Instr(r2)
    //     0xf92b6c: sbfiz           x0, x2, #1, #0x1f
    //     0xf92b70: cmp             x2, x0, asr #1
    //     0xf92b74: b.eq            #0xf92b80
    //     0xf92b78: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf92b7c: stur            x2, [x0, #7]
    // 0xf92b80: mov             x1, x0
    // 0xf92b84: r2 = 0
    //     0xf92b84: movz            x2, #0
    // 0xf92b88: r0 = clamp()
    //     0xf92b88: bl              #0x1a63ef0  ; [dart:core] _IntegerImplementation::clamp
    // 0xf92b8c: mov             x2, x0
    // 0xf92b90: ldur            x1, [fp, #-0x28]
    // 0xf92b94: stur            x2, [fp, #-0x38]
    // 0xf92b98: cmp             w1, NULL
    // 0xf92b9c: b.ne            #0xf92ba8
    // 0xf92ba0: mov             x0, x2
    // 0xf92ba4: b               #0xf92bf8
    // 0xf92ba8: LoadField: r0 = r1->field_b
    //     0xf92ba8: ldur            w0, [x1, #0xb]
    // 0xf92bac: DecompressPointer r0
    //     0xf92bac: add             x0, x0, HEAP, lsl #32
    // 0xf92bb0: r3 = LoadClassIdInstr(r0)
    //     0xf92bb0: ldur            x3, [x0, #-1]
    //     0xf92bb4: ubfx            x3, x3, #0xc, #0x14
    // 0xf92bb8: ldur            x16, [fp, #-0x20]
    // 0xf92bbc: stp             x16, x0, [SP]
    // 0xf92bc0: mov             x0, x3
    // 0xf92bc4: mov             lr, x0
    // 0xf92bc8: ldr             lr, [x21, lr, lsl #3]
    // 0xf92bcc: blr             lr
    // 0xf92bd0: tbz             w0, #4, #0xf92bdc
    // 0xf92bd4: ldur            x0, [fp, #-0x38]
    // 0xf92bd8: b               #0xf92bf8
    // 0xf92bdc: ldur            x0, [fp, #-0x28]
    // 0xf92be0: LoadField: r1 = r0->field_7
    //     0xf92be0: ldur            w1, [x0, #7]
    // 0xf92be4: DecompressPointer r1
    //     0xf92be4: add             x1, x1, HEAP, lsl #32
    // 0xf92be8: ldur            x2, [fp, #-0x18]
    // 0xf92bec: r0 = _vcSameActorId()
    //     0xf92bec: bl              #0xf921f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcSameActorId
    // 0xf92bf0: tbz             w0, #4, #0xf92c48
    // 0xf92bf4: ldur            x0, [fp, #-0x38]
    // 0xf92bf8: ldur            x3, [fp, #-0x18]
    // 0xf92bfc: ldur            x4, [fp, #-0x20]
    // 0xf92c00: ldur            x1, [fp, #-0x10]
    // 0xf92c04: ldur            x2, [fp, #-0x30]
    // 0xf92c08: r0 = VoiceCallLiveCaption()
    //     0xf92c08: bl              #0xf92d04  ; AllocateVoiceCallLiveCaptionStub -> VoiceCallLiveCaption (size=0x20)
    // 0xf92c0c: mov             x1, x0
    // 0xf92c10: ldur            x0, [fp, #-0x18]
    // 0xf92c14: StoreField: r1->field_7 = r0
    //     0xf92c14: stur            w0, [x1, #7]
    // 0xf92c18: ldur            x2, [fp, #-0x20]
    // 0xf92c1c: StoreField: r1->field_b = r2
    //     0xf92c1c: stur            w2, [x1, #0xb]
    // 0xf92c20: ldur            x3, [fp, #-0x30]
    // 0xf92c24: StoreField: r1->field_f = r3
    //     0xf92c24: stur            w3, [x1, #0xf]
    // 0xf92c28: ldur            x4, [fp, #-0x10]
    // 0xf92c2c: StoreField: r1->field_13 = r4
    //     0xf92c2c: stur            w4, [x1, #0x13]
    // 0xf92c30: ldur            x5, [fp, #-0x38]
    // 0xf92c34: r0 = LoadInt32Instr(r5)
    //     0xf92c34: sbfx            x0, x5, #1, #0x1f
    //     0xf92c38: tbz             w5, #0, #0xf92c40
    //     0xf92c3c: ldur            x0, [x5, #7]
    // 0xf92c40: ArrayStore: r1[0] = r0  ; List_8
    //     0xf92c40: stur            x0, [x1, #0x17]
    // 0xf92c44: b               #0xf92cb0
    // 0xf92c48: ldur            x0, [fp, #-0x18]
    // 0xf92c4c: ldur            x2, [fp, #-0x20]
    // 0xf92c50: ldur            x4, [fp, #-0x10]
    // 0xf92c54: ldur            x3, [fp, #-0x30]
    // 0xf92c58: ldur            x1, [fp, #-0x28]
    // 0xf92c5c: ldur            x5, [fp, #-0x38]
    // 0xf92c60: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xf92c60: ldur            x6, [x1, #0x17]
    // 0xf92c64: r1 = LoadInt32Instr(r5)
    //     0xf92c64: sbfx            x1, x5, #1, #0x1f
    //     0xf92c68: tbz             w5, #0, #0xf92c70
    //     0xf92c6c: ldur            x1, [x5, #7]
    // 0xf92c70: cmp             x1, x6
    // 0xf92c74: b.ge            #0xf92c7c
    // 0xf92c78: mov             x1, x6
    // 0xf92c7c: stur            x1, [fp, #-0x40]
    // 0xf92c80: r0 = VoiceCallLiveCaption()
    //     0xf92c80: bl              #0xf92d04  ; AllocateVoiceCallLiveCaptionStub -> VoiceCallLiveCaption (size=0x20)
    // 0xf92c84: mov             x1, x0
    // 0xf92c88: ldur            x0, [fp, #-0x18]
    // 0xf92c8c: StoreField: r1->field_7 = r0
    //     0xf92c8c: stur            w0, [x1, #7]
    // 0xf92c90: ldur            x0, [fp, #-0x20]
    // 0xf92c94: StoreField: r1->field_b = r0
    //     0xf92c94: stur            w0, [x1, #0xb]
    // 0xf92c98: ldur            x0, [fp, #-0x30]
    // 0xf92c9c: StoreField: r1->field_f = r0
    //     0xf92c9c: stur            w0, [x1, #0xf]
    // 0xf92ca0: ldur            x0, [fp, #-0x10]
    // 0xf92ca4: StoreField: r1->field_13 = r0
    //     0xf92ca4: stur            w0, [x1, #0x13]
    // 0xf92ca8: ldur            x0, [fp, #-0x40]
    // 0xf92cac: ArrayStore: r1[0] = r0  ; List_8
    //     0xf92cac: stur            x0, [x1, #0x17]
    // 0xf92cb0: ldur            x0, [fp, #-8]
    // 0xf92cb4: LoadField: r2 = r0->field_1b
    //     0xf92cb4: ldur            w2, [x0, #0x1b]
    // 0xf92cb8: DecompressPointer r2
    //     0xf92cb8: add             x2, x2, HEAP, lsl #32
    // 0xf92cbc: str             x1, [SP]
    // 0xf92cc0: mov             x1, x2
    // 0xf92cc4: r4 = const [0, 0x2, 0x1, 0x1, liveCaption, 0x1, null]
    //     0xf92cc4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c2f8] List(7) [0, 0x2, 0x1, 0x1, "liveCaption", 0x1, Null]
    //     0xf92cc8: ldr             x4, [x4, #0x2f8]
    // 0xf92ccc: r0 = copyWith()
    //     0xf92ccc: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf92cd0: ldur            x1, [fp, #-8]
    // 0xf92cd4: mov             x2, x0
    // 0xf92cd8: r0 = state=()
    //     0xf92cd8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf92cdc: r0 = Null
    //     0xf92cdc: mov             x0, NULL
    // 0xf92ce0: LeaveFrame
    //     0xf92ce0: mov             SP, fp
    //     0xf92ce4: ldp             fp, lr, [SP], #0x10
    // 0xf92ce8: ret
    //     0xf92ce8: ret             
    // 0xf92cec: r0 = Null
    //     0xf92cec: mov             x0, NULL
    // 0xf92cf0: LeaveFrame
    //     0xf92cf0: mov             SP, fp
    //     0xf92cf4: ldp             fp, lr, [SP], #0x10
    // 0xf92cf8: ret
    //     0xf92cf8: ret             
    // 0xf92cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92d00: b               #0xf92778
  }
  _ _onVoiceCaption(/* No info */) {
    // ** addr: 0xf92d10, size: 0x454
    // 0xf92d10: EnterFrame
    //     0xf92d10: stp             fp, lr, [SP, #-0x10]!
    //     0xf92d14: mov             fp, SP
    // 0xf92d18: AllocStack(0x78)
    //     0xf92d18: sub             SP, SP, #0x78
    // 0xf92d1c: SetupParameters(VoiceCallNotifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf92d1c: mov             x4, x1
    //     0xf92d20: mov             x3, x2
    //     0xf92d24: stur            x1, [fp, #-8]
    //     0xf92d28: stur            x2, [fp, #-0x10]
    // 0xf92d2c: CheckStackOverflow
    //     0xf92d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92d30: cmp             SP, x16
    //     0xf92d34: b.ls            #0xf93148
    // 0xf92d38: LoadField: r0 = r4->field_13
    //     0xf92d38: ldur            w0, [x4, #0x13]
    // 0xf92d3c: DecompressPointer r0
    //     0xf92d3c: add             x0, x0, HEAP, lsl #32
    // 0xf92d40: tbz             w0, #4, #0xf92d54
    // 0xf92d44: r0 = Null
    //     0xf92d44: mov             x0, NULL
    // 0xf92d48: LeaveFrame
    //     0xf92d48: mov             SP, fp
    //     0xf92d4c: ldp             fp, lr, [SP], #0x10
    // 0xf92d50: ret
    //     0xf92d50: ret             
    // 0xf92d54: LoadField: r0 = r4->field_1b
    //     0xf92d54: ldur            w0, [x4, #0x1b]
    // 0xf92d58: DecompressPointer r0
    //     0xf92d58: add             x0, x0, HEAP, lsl #32
    // 0xf92d5c: LoadField: r1 = r0->field_b
    //     0xf92d5c: ldur            w1, [x0, #0xb]
    // 0xf92d60: DecompressPointer r1
    //     0xf92d60: add             x1, x1, HEAP, lsl #32
    // 0xf92d64: r16 = Instance_VoiceCallPhase
    //     0xf92d64: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf92d68: ldr             x16, [x16, #0x220]
    // 0xf92d6c: cmp             w1, w16
    // 0xf92d70: b.eq            #0xf92d84
    // 0xf92d74: r0 = Null
    //     0xf92d74: mov             x0, NULL
    // 0xf92d78: LeaveFrame
    //     0xf92d78: mov             SP, fp
    //     0xf92d7c: ldp             fp, lr, [SP], #0x10
    // 0xf92d80: ret
    //     0xf92d80: ret             
    // 0xf92d84: r0 = LoadClassIdInstr(r3)
    //     0xf92d84: ldur            x0, [x3, #-1]
    //     0xf92d88: ubfx            x0, x0, #0xc, #0x14
    // 0xf92d8c: mov             x1, x3
    // 0xf92d90: r2 = "speaker_name"
    //     0xf92d90: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c2e8] "speaker_name"
    //     0xf92d94: ldr             x2, [x2, #0x2e8]
    // 0xf92d98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92d98: add             lr, x0, #0x7a0
    //     0xf92d9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf92da0: blr             lr
    // 0xf92da4: mov             x3, x0
    // 0xf92da8: ldur            x1, [fp, #-0x10]
    // 0xf92dac: stur            x3, [fp, #-0x18]
    // 0xf92db0: r0 = LoadClassIdInstr(r1)
    //     0xf92db0: ldur            x0, [x1, #-1]
    //     0xf92db4: ubfx            x0, x0, #0xc, #0x14
    // 0xf92db8: r2 = "text"
    //     0xf92db8: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xf92dbc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf92dbc: add             lr, x0, #0x7a0
    //     0xf92dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf92dc4: blr             lr
    // 0xf92dc8: mov             x1, x0
    // 0xf92dcc: ldur            x0, [fp, #-0x18]
    // 0xf92dd0: r2 = 60
    //     0xf92dd0: movz            x2, #0x3c
    // 0xf92dd4: branchIfSmi(r0, 0xf92de0)
    //     0xf92dd4: tbz             w0, #0, #0xf92de0
    // 0xf92dd8: r2 = LoadClassIdInstr(r0)
    //     0xf92dd8: ldur            x2, [x0, #-1]
    //     0xf92ddc: ubfx            x2, x2, #0xc, #0x14
    // 0xf92de0: sub             x16, x2, #0x5e
    // 0xf92de4: cmp             x16, #1
    // 0xf92de8: b.hi            #0xf92e08
    // 0xf92dec: r2 = 60
    //     0xf92dec: movz            x2, #0x3c
    // 0xf92df0: branchIfSmi(r1, 0xf92dfc)
    //     0xf92df0: tbz             w1, #0, #0xf92dfc
    // 0xf92df4: r2 = LoadClassIdInstr(r1)
    //     0xf92df4: ldur            x2, [x1, #-1]
    //     0xf92df8: ubfx            x2, x2, #0xc, #0x14
    // 0xf92dfc: sub             x16, x2, #0x5e
    // 0xf92e00: cmp             x16, #1
    // 0xf92e04: b.ls            #0xf92e18
    // 0xf92e08: r0 = Null
    //     0xf92e08: mov             x0, NULL
    // 0xf92e0c: LeaveFrame
    //     0xf92e0c: mov             SP, fp
    //     0xf92e10: ldp             fp, lr, [SP], #0x10
    // 0xf92e14: ret
    //     0xf92e14: ret             
    // 0xf92e18: r0 = trim()
    //     0xf92e18: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf92e1c: stur            x0, [fp, #-0x10]
    // 0xf92e20: r16 = "\\s+"
    //     0xf92e20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "\\s+"
    //     0xf92e24: ldr             x16, [x16, #0xa50]
    // 0xf92e28: stp             x16, NULL, [SP, #0x20]
    // 0xf92e2c: r16 = false
    //     0xf92e2c: add             x16, NULL, #0x30  ; false
    // 0xf92e30: r30 = true
    //     0xf92e30: add             lr, NULL, #0x20  ; true
    // 0xf92e34: stp             lr, x16, [SP, #0x10]
    // 0xf92e38: r16 = false
    //     0xf92e38: add             x16, NULL, #0x30  ; false
    // 0xf92e3c: r30 = false
    //     0xf92e3c: add             lr, NULL, #0x30  ; false
    // 0xf92e40: stp             lr, x16, [SP]
    // 0xf92e44: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf92e44: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf92e48: r0 = _RegExp()
    //     0xf92e48: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xf92e4c: ldur            x1, [fp, #-0x10]
    // 0xf92e50: mov             x2, x0
    // 0xf92e54: r3 = " "
    //     0xf92e54: ldr             x3, [PP, #0x8a8]  ; [pp+0x8a8] " "
    // 0xf92e58: r0 = replaceAll()
    //     0xf92e58: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xf92e5c: LoadField: r1 = r0->field_7
    //     0xf92e5c: ldur            w1, [x0, #7]
    // 0xf92e60: cbnz            w1, #0xf92e74
    // 0xf92e64: r0 = Null
    //     0xf92e64: mov             x0, NULL
    // 0xf92e68: LeaveFrame
    //     0xf92e68: mov             SP, fp
    //     0xf92e6c: ldp             fp, lr, [SP], #0x10
    // 0xf92e70: ret
    //     0xf92e70: ret             
    // 0xf92e74: r2 = LoadInt32Instr(r1)
    //     0xf92e74: sbfx            x2, x1, #1, #0x1f
    // 0xf92e78: cmp             x2, #0x190
    // 0xf92e7c: b.le            #0xf92ec4
    // 0xf92e80: r16 = 800
    //     0xf92e80: movz            x16, #0x320
    // 0xf92e84: str             x16, [SP]
    // 0xf92e88: mov             x1, x0
    // 0xf92e8c: r2 = 0
    //     0xf92e8c: movz            x2, #0
    // 0xf92e90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf92e90: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf92e94: r0 = substring()
    //     0xf92e94: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf92e98: r1 = Null
    //     0xf92e98: mov             x1, NULL
    // 0xf92e9c: r2 = 4
    //     0xf92e9c: movz            x2, #0x4
    // 0xf92ea0: stur            x0, [fp, #-0x10]
    // 0xf92ea4: r0 = AllocateArray()
    //     0xf92ea4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf92ea8: mov             x1, x0
    // 0xf92eac: ldur            x0, [fp, #-0x10]
    // 0xf92eb0: StoreField: r1->field_f = r0
    //     0xf92eb0: stur            w0, [x1, #0xf]
    // 0xf92eb4: r16 = "…"
    //     0xf92eb4: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf92eb8: StoreField: r1->field_13 = r16
    //     0xf92eb8: stur            w16, [x1, #0x13]
    // 0xf92ebc: str             x1, [SP]
    // 0xf92ec0: r0 = _interpolate()
    //     0xf92ec0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf92ec4: ldur            x1, [fp, #-0x18]
    // 0xf92ec8: stur            x0, [fp, #-0x10]
    // 0xf92ecc: r0 = trim()
    //     0xf92ecc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf92ed0: LoadField: r1 = r0->field_7
    //     0xf92ed0: ldur            w1, [x0, #7]
    // 0xf92ed4: cbnz            w1, #0xf92ee0
    // 0xf92ed8: r4 = "…"
    //     0xf92ed8: ldr             x4, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf92edc: b               #0xf92ee4
    // 0xf92ee0: mov             x4, x0
    // 0xf92ee4: ldur            x3, [fp, #-8]
    // 0xf92ee8: ldur            x0, [fp, #-0x10]
    // 0xf92eec: stur            x4, [fp, #-0x18]
    // 0xf92ef0: LoadField: r1 = r3->field_1b
    //     0xf92ef0: ldur            w1, [x3, #0x1b]
    // 0xf92ef4: DecompressPointer r1
    //     0xf92ef4: add             x1, x1, HEAP, lsl #32
    // 0xf92ef8: LoadField: r2 = r1->field_2b
    //     0xf92ef8: ldur            w2, [x1, #0x2b]
    // 0xf92efc: DecompressPointer r2
    //     0xf92efc: add             x2, x2, HEAP, lsl #32
    // 0xf92f00: r1 = <VoiceCallCaptionLine>
    //     0xf92f00: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c2b0] TypeArguments: <VoiceCallCaptionLine>
    //     0xf92f04: ldr             x1, [x1, #0x2b0]
    // 0xf92f08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf92f08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf92f0c: r0 = List.from()
    //     0xf92f0c: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf92f10: stur            x0, [fp, #-0x20]
    // 0xf92f14: r0 = VoiceCallCaptionLine()
    //     0xf92f14: bl              #0xf92744  ; AllocateVoiceCallCaptionLineStub -> VoiceCallCaptionLine (size=0x10)
    // 0xf92f18: mov             x3, x0
    // 0xf92f1c: ldur            x0, [fp, #-0x18]
    // 0xf92f20: stur            x3, [fp, #-0x28]
    // 0xf92f24: StoreField: r3->field_7 = r0
    //     0xf92f24: stur            w0, [x3, #7]
    // 0xf92f28: ldur            x0, [fp, #-0x10]
    // 0xf92f2c: StoreField: r3->field_b = r0
    //     0xf92f2c: stur            w0, [x3, #0xb]
    // 0xf92f30: ldur            x4, [fp, #-0x20]
    // 0xf92f34: LoadField: r5 = r4->field_7
    //     0xf92f34: ldur            w5, [x4, #7]
    // 0xf92f38: DecompressPointer r5
    //     0xf92f38: add             x5, x5, HEAP, lsl #32
    // 0xf92f3c: mov             x0, x3
    // 0xf92f40: mov             x2, x5
    // 0xf92f44: stur            x5, [fp, #-0x10]
    // 0xf92f48: r1 = Null
    //     0xf92f48: mov             x1, NULL
    // 0xf92f4c: cmp             w2, NULL
    // 0xf92f50: b.eq            #0xf92f70
    // 0xf92f54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf92f54: ldur            w4, [x2, #0x17]
    // 0xf92f58: DecompressPointer r4
    //     0xf92f58: add             x4, x4, HEAP, lsl #32
    // 0xf92f5c: r8 = X0
    //     0xf92f5c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf92f60: LoadField: r9 = r4->field_7
    //     0xf92f60: ldur            x9, [x4, #7]
    // 0xf92f64: r3 = Null
    //     0xf92f64: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c300] Null
    //     0xf92f68: ldr             x3, [x3, #0x300]
    // 0xf92f6c: blr             x9
    // 0xf92f70: ldur            x0, [fp, #-0x20]
    // 0xf92f74: LoadField: r1 = r0->field_b
    //     0xf92f74: ldur            w1, [x0, #0xb]
    // 0xf92f78: LoadField: r2 = r0->field_f
    //     0xf92f78: ldur            w2, [x0, #0xf]
    // 0xf92f7c: DecompressPointer r2
    //     0xf92f7c: add             x2, x2, HEAP, lsl #32
    // 0xf92f80: LoadField: r3 = r2->field_b
    //     0xf92f80: ldur            w3, [x2, #0xb]
    // 0xf92f84: r2 = LoadInt32Instr(r1)
    //     0xf92f84: sbfx            x2, x1, #1, #0x1f
    // 0xf92f88: stur            x2, [fp, #-0x30]
    // 0xf92f8c: r1 = LoadInt32Instr(r3)
    //     0xf92f8c: sbfx            x1, x3, #1, #0x1f
    // 0xf92f90: cmp             x2, x1
    // 0xf92f94: b.ne            #0xf92fa0
    // 0xf92f98: mov             x1, x0
    // 0xf92f9c: r0 = _growToNextCapacity()
    //     0xf92f9c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf92fa0: ldur            x3, [fp, #-0x20]
    // 0xf92fa4: ldur            x2, [fp, #-0x30]
    // 0xf92fa8: add             x0, x2, #1
    // 0xf92fac: lsl             x1, x0, #1
    // 0xf92fb0: StoreField: r3->field_b = r1
    //     0xf92fb0: stur            w1, [x3, #0xb]
    // 0xf92fb4: LoadField: r1 = r3->field_f
    //     0xf92fb4: ldur            w1, [x3, #0xf]
    // 0xf92fb8: DecompressPointer r1
    //     0xf92fb8: add             x1, x1, HEAP, lsl #32
    // 0xf92fbc: ldur            x0, [fp, #-0x28]
    // 0xf92fc0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf92fc0: add             x25, x1, x2, lsl #2
    //     0xf92fc4: add             x25, x25, #0xf
    //     0xf92fc8: str             w0, [x25]
    //     0xf92fcc: tbz             w0, #0, #0xf92fe8
    //     0xf92fd0: ldurb           w16, [x1, #-1]
    //     0xf92fd4: ldurb           w17, [x0, #-1]
    //     0xf92fd8: and             x16, x17, x16, lsr #2
    //     0xf92fdc: tst             x16, HEAP, lsr #32
    //     0xf92fe0: b.eq            #0xf92fe8
    //     0xf92fe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf92fe8: CheckStackOverflow
    //     0xf92fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92fec: cmp             SP, x16
    //     0xf92ff0: b.ls            #0xf93150
    // 0xf92ff4: LoadField: r0 = r3->field_b
    //     0xf92ff4: ldur            w0, [x3, #0xb]
    // 0xf92ff8: r2 = LoadInt32Instr(r0)
    //     0xf92ff8: sbfx            x2, x0, #1, #0x1f
    // 0xf92ffc: cmp             x2, #0x30
    // 0xf93000: b.le            #0xf9310c
    // 0xf93004: mov             x0, x2
    // 0xf93008: r1 = 0
    //     0xf93008: movz            x1, #0
    // 0xf9300c: cmp             x1, x0
    // 0xf93010: b.hs            #0xf93158
    // 0xf93014: LoadField: r4 = r3->field_f
    //     0xf93014: ldur            w4, [x3, #0xf]
    // 0xf93018: DecompressPointer r4
    //     0xf93018: add             x4, x4, HEAP, lsl #32
    // 0xf9301c: stur            x4, [fp, #-0x28]
    // 0xf93020: sub             x5, x2, #1
    // 0xf93024: stur            x5, [fp, #-0x48]
    // 0xf93028: cmp             x5, #0
    // 0xf9302c: b.le            #0xf930f0
    // 0xf93030: add             x6, x5, #1
    // 0xf93034: stur            x6, [fp, #-0x40]
    // 0xf93038: r8 = 1
    //     0xf93038: movz            x8, #0x1
    // 0xf9303c: r7 = 0
    //     0xf9303c: movz            x7, #0
    // 0xf93040: stur            x8, [fp, #-0x30]
    // 0xf93044: stur            x7, [fp, #-0x38]
    // 0xf93048: CheckStackOverflow
    //     0xf93048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9304c: cmp             SP, x16
    //     0xf93050: b.ls            #0xf9315c
    // 0xf93054: cmp             x8, x6
    // 0xf93058: b.ge            #0xf930f0
    // 0xf9305c: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xf9305c: add             x16, x4, x8, lsl #2
    //     0xf93060: ldur            w9, [x16, #0xf]
    // 0xf93064: DecompressPointer r9
    //     0xf93064: add             x9, x9, HEAP, lsl #32
    // 0xf93068: mov             x0, x9
    // 0xf9306c: ldur            x2, [fp, #-0x10]
    // 0xf93070: stur            x9, [fp, #-0x18]
    // 0xf93074: r1 = Null
    //     0xf93074: mov             x1, NULL
    // 0xf93078: cmp             w2, NULL
    // 0xf9307c: b.eq            #0xf9309c
    // 0xf93080: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf93080: ldur            w4, [x2, #0x17]
    // 0xf93084: DecompressPointer r4
    //     0xf93084: add             x4, x4, HEAP, lsl #32
    // 0xf93088: r8 = X0
    //     0xf93088: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xf9308c: LoadField: r9 = r4->field_7
    //     0xf9308c: ldur            x9, [x4, #7]
    // 0xf93090: r3 = Null
    //     0xf93090: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c310] Null
    //     0xf93094: ldr             x3, [x3, #0x310]
    // 0xf93098: blr             x9
    // 0xf9309c: ldur            x1, [fp, #-0x28]
    // 0xf930a0: ldur            x0, [fp, #-0x18]
    // 0xf930a4: ldur            x2, [fp, #-0x38]
    // 0xf930a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf930a8: add             x25, x1, x2, lsl #2
    //     0xf930ac: add             x25, x25, #0xf
    //     0xf930b0: str             w0, [x25]
    //     0xf930b4: tbz             w0, #0, #0xf930d0
    //     0xf930b8: ldurb           w16, [x1, #-1]
    //     0xf930bc: ldurb           w17, [x0, #-1]
    //     0xf930c0: and             x16, x17, x16, lsr #2
    //     0xf930c4: tst             x16, HEAP, lsr #32
    //     0xf930c8: b.eq            #0xf930d0
    //     0xf930cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf930d0: ldur            x0, [fp, #-0x30]
    // 0xf930d4: add             x8, x0, #1
    // 0xf930d8: add             x7, x2, #1
    // 0xf930dc: ldur            x3, [fp, #-0x20]
    // 0xf930e0: ldur            x5, [fp, #-0x48]
    // 0xf930e4: ldur            x4, [fp, #-0x28]
    // 0xf930e8: ldur            x6, [fp, #-0x40]
    // 0xf930ec: b               #0xf93040
    // 0xf930f0: ldur            x0, [fp, #-0x48]
    // 0xf930f4: lsl             x1, x0, #1
    // 0xf930f8: ldur            x16, [fp, #-0x20]
    // 0xf930fc: stp             x1, x16, [SP]
    // 0xf93100: r0 = length=()
    //     0xf93100: bl              #0xbd8bb8  ; [dart:core] _GrowableList::length=
    // 0xf93104: ldur            x3, [fp, #-0x20]
    // 0xf93108: b               #0xf92fe8
    // 0xf9310c: ldur            x0, [fp, #-8]
    // 0xf93110: LoadField: r1 = r0->field_1b
    //     0xf93110: ldur            w1, [x0, #0x1b]
    // 0xf93114: DecompressPointer r1
    //     0xf93114: add             x1, x1, HEAP, lsl #32
    // 0xf93118: ldur            x16, [fp, #-0x20]
    // 0xf9311c: str             x16, [SP]
    // 0xf93120: r4 = const [0, 0x2, 0x1, 0x1, captionLog, 0x1, null]
    //     0xf93120: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c320] List(7) [0, 0x2, 0x1, 0x1, "captionLog", 0x1, Null]
    //     0xf93124: ldr             x4, [x4, #0x320]
    // 0xf93128: r0 = copyWith()
    //     0xf93128: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf9312c: ldur            x1, [fp, #-8]
    // 0xf93130: mov             x2, x0
    // 0xf93134: r0 = state=()
    //     0xf93134: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf93138: r0 = Null
    //     0xf93138: mov             x0, NULL
    // 0xf9313c: LeaveFrame
    //     0xf9313c: mov             SP, fp
    //     0xf93140: ldp             fp, lr, [SP], #0x10
    // 0xf93144: ret
    //     0xf93144: ret             
    // 0xf93148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93148: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9314c: b               #0xf92d38
    // 0xf93150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93150: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93154: b               #0xf92ff4
    // 0xf93158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf93158: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf9315c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9315c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93160: b               #0xf93054
  }
  _ _onVoiceTurn(/* No info */) {
    // ** addr: 0xf93164, size: 0x178
    // 0xf93164: EnterFrame
    //     0xf93164: stp             fp, lr, [SP, #-0x10]!
    //     0xf93168: mov             fp, SP
    // 0xf9316c: AllocStack(0x10)
    //     0xf9316c: sub             SP, SP, #0x10
    // 0xf93170: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf93170: mov             x3, x1
    //     0xf93174: stur            x1, [fp, #-8]
    //     0xf93178: mov             x1, x2
    // 0xf9317c: CheckStackOverflow
    //     0xf9317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93180: cmp             SP, x16
    //     0xf93184: b.ls            #0xf932d4
    // 0xf93188: LoadField: r0 = r3->field_13
    //     0xf93188: ldur            w0, [x3, #0x13]
    // 0xf9318c: DecompressPointer r0
    //     0xf9318c: add             x0, x0, HEAP, lsl #32
    // 0xf93190: tbz             w0, #4, #0xf931a4
    // 0xf93194: r0 = Null
    //     0xf93194: mov             x0, NULL
    // 0xf93198: LeaveFrame
    //     0xf93198: mov             SP, fp
    //     0xf9319c: ldp             fp, lr, [SP], #0x10
    // 0xf931a0: ret
    //     0xf931a0: ret             
    // 0xf931a4: LoadField: r0 = r3->field_1b
    //     0xf931a4: ldur            w0, [x3, #0x1b]
    // 0xf931a8: DecompressPointer r0
    //     0xf931a8: add             x0, x0, HEAP, lsl #32
    // 0xf931ac: LoadField: r2 = r0->field_b
    //     0xf931ac: ldur            w2, [x0, #0xb]
    // 0xf931b0: DecompressPointer r2
    //     0xf931b0: add             x2, x2, HEAP, lsl #32
    // 0xf931b4: r16 = Instance_VoiceCallPhase
    //     0xf931b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf931b8: ldr             x16, [x16, #0x220]
    // 0xf931bc: cmp             w2, w16
    // 0xf931c0: b.eq            #0xf931d4
    // 0xf931c4: r0 = Null
    //     0xf931c4: mov             x0, NULL
    // 0xf931c8: LeaveFrame
    //     0xf931c8: mov             SP, fp
    //     0xf931cc: ldp             fp, lr, [SP], #0x10
    // 0xf931d0: ret
    //     0xf931d0: ret             
    // 0xf931d4: r0 = LoadClassIdInstr(r1)
    //     0xf931d4: ldur            x0, [x1, #-1]
    //     0xf931d8: ubfx            x0, x0, #0xc, #0x14
    // 0xf931dc: r2 = "actor_id"
    //     0xf931dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xf931e0: ldr             x2, [x2, #0xca8]
    // 0xf931e4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf931e4: add             lr, x0, #0x7a0
    //     0xf931e8: ldr             lr, [x21, lr, lsl #3]
    //     0xf931ec: blr             lr
    // 0xf931f0: r1 = 60
    //     0xf931f0: movz            x1, #0x3c
    // 0xf931f4: branchIfSmi(r0, 0xf93200)
    //     0xf931f4: tbz             w0, #0, #0xf93200
    // 0xf931f8: r1 = LoadClassIdInstr(r0)
    //     0xf931f8: ldur            x1, [x0, #-1]
    //     0xf931fc: ubfx            x1, x1, #0xc, #0x14
    // 0xf93200: sub             x16, x1, #0x5e
    // 0xf93204: cmp             x16, #1
    // 0xf93208: b.hi            #0xf93214
    // 0xf9320c: LoadField: r1 = r0->field_7
    //     0xf9320c: ldur            w1, [x0, #7]
    // 0xf93210: cbnz            w1, #0xf93224
    // 0xf93214: r0 = Null
    //     0xf93214: mov             x0, NULL
    // 0xf93218: LeaveFrame
    //     0xf93218: mov             SP, fp
    //     0xf9321c: ldp             fp, lr, [SP], #0x10
    // 0xf93220: ret
    //     0xf93220: ret             
    // 0xf93224: ldur            x3, [fp, #-8]
    // 0xf93228: LoadField: r1 = r3->field_1b
    //     0xf93228: ldur            w1, [x3, #0x1b]
    // 0xf9322c: DecompressPointer r1
    //     0xf9322c: add             x1, x1, HEAP, lsl #32
    // 0xf93230: LoadField: r2 = r1->field_f
    //     0xf93230: ldur            w2, [x1, #0xf]
    // 0xf93234: DecompressPointer r2
    //     0xf93234: add             x2, x2, HEAP, lsl #32
    // 0xf93238: cmp             w2, NULL
    // 0xf9323c: b.ne            #0xf93248
    // 0xf93240: r1 = Null
    //     0xf93240: mov             x1, NULL
    // 0xf93244: b               #0xf93250
    // 0xf93248: LoadField: r1 = r2->field_13
    //     0xf93248: ldur            w1, [x2, #0x13]
    // 0xf9324c: DecompressPointer r1
    //     0xf9324c: add             x1, x1, HEAP, lsl #32
    // 0xf93250: cmp             w1, NULL
    // 0xf93254: b.ne            #0xf93260
    // 0xf93258: r1 = const []
    //     0xf93258: add             x1, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf9325c: ldr             x1, [x1, #0x540]
    // 0xf93260: mov             x2, x0
    // 0xf93264: r0 = _vcParticipantByActorId()
    //     0xf93264: bl              #0xf91ca4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcParticipantByActorId
    // 0xf93268: cmp             w0, NULL
    // 0xf9326c: b.eq            #0xf932c4
    // 0xf93270: ldur            x2, [fp, #-8]
    // 0xf93274: LoadField: r1 = r0->field_7
    //     0xf93274: ldur            w1, [x0, #7]
    // 0xf93278: DecompressPointer r1
    //     0xf93278: add             x1, x1, HEAP, lsl #32
    // 0xf9327c: mov             x0, x1
    // 0xf93280: StoreField: r2->field_6b = r0
    //     0xf93280: stur            w0, [x2, #0x6b]
    //     0xf93284: ldurb           w16, [x2, #-1]
    //     0xf93288: ldurb           w17, [x0, #-1]
    //     0xf9328c: and             x16, x17, x16, lsr #2
    //     0xf93290: tst             x16, HEAP, lsr #32
    //     0xf93294: b.eq            #0xf9329c
    //     0xf93298: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf9329c: LoadField: r0 = r2->field_1b
    //     0xf9329c: ldur            w0, [x2, #0x1b]
    // 0xf932a0: DecompressPointer r0
    //     0xf932a0: add             x0, x0, HEAP, lsl #32
    // 0xf932a4: str             x1, [SP]
    // 0xf932a8: mov             x1, x0
    // 0xf932ac: r4 = const [0, 0x2, 0x1, 0x1, currentSpeakerId, 0x1, null]
    //     0xf932ac: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c328] List(7) [0, 0x2, 0x1, 0x1, "currentSpeakerId", 0x1, Null]
    //     0xf932b0: ldr             x4, [x4, #0x328]
    // 0xf932b4: r0 = copyWith()
    //     0xf932b4: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf932b8: ldur            x1, [fp, #-8]
    // 0xf932bc: mov             x2, x0
    // 0xf932c0: r0 = state=()
    //     0xf932c0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf932c4: r0 = Null
    //     0xf932c4: mov             x0, NULL
    // 0xf932c8: LeaveFrame
    //     0xf932c8: mov             SP, fp
    //     0xf932cc: ldp             fp, lr, [SP], #0x10
    // 0xf932d0: ret
    //     0xf932d0: ret             
    // 0xf932d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf932d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf932d8: b               #0xf93188
  }
  _ _onGreetingFailed(/* No info */) async {
    // ** addr: 0xf932dc, size: 0x144
    // 0xf932dc: EnterFrame
    //     0xf932dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf932e0: mov             fp, SP
    // 0xf932e4: AllocStack(0x30)
    //     0xf932e4: sub             SP, SP, #0x30
    // 0xf932e8: SetupParameters(VoiceCallNotifier this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf932e8: stur            NULL, [fp, #-8]
    //     0xf932ec: stur            x1, [fp, #-0x10]
    //     0xf932f0: mov             x16, x2
    //     0xf932f4: mov             x2, x1
    //     0xf932f8: mov             x1, x16
    //     0xf932fc: stur            x1, [fp, #-0x18]
    //     0xf93300: stur            x3, [fp, #-0x20]
    // 0xf93304: CheckStackOverflow
    //     0xf93304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93308: cmp             SP, x16
    //     0xf9330c: b.ls            #0xf93418
    // 0xf93310: InitAsync() -> Future<void?>
    //     0xf93310: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf93314: bl              #0xac251c  ; InitAsyncStub
    // 0xf93318: ldur            x3, [fp, #-0x18]
    // 0xf9331c: r0 = LoadClassIdInstr(r3)
    //     0xf9331c: ldur            x0, [x3, #-1]
    //     0xf93320: ubfx            x0, x0, #0xc, #0x14
    // 0xf93324: mov             x1, x3
    // 0xf93328: r2 = "message"
    //     0xf93328: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf9332c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf9332c: add             lr, x0, #0x7a0
    //     0xf93330: ldr             lr, [x21, lr, lsl #3]
    //     0xf93334: blr             lr
    // 0xf93338: r1 = 60
    //     0xf93338: movz            x1, #0x3c
    // 0xf9333c: branchIfSmi(r0, 0xf93348)
    //     0xf9333c: tbz             w0, #0, #0xf93348
    // 0xf93340: r1 = LoadClassIdInstr(r0)
    //     0xf93340: ldur            x1, [x0, #-1]
    //     0xf93344: ubfx            x1, x1, #0xc, #0x14
    // 0xf93348: sub             x16, x1, #0x5e
    // 0xf9334c: cmp             x16, #1
    // 0xf93350: b.hi            #0xf933b8
    // 0xf93354: ldur            x3, [fp, #-0x18]
    // 0xf93358: r0 = LoadClassIdInstr(r3)
    //     0xf93358: ldur            x0, [x3, #-1]
    //     0xf9335c: ubfx            x0, x0, #0xc, #0x14
    // 0xf93360: mov             x1, x3
    // 0xf93364: r2 = "message"
    //     0xf93364: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf93368: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93368: add             lr, x0, #0x7a0
    //     0xf9336c: ldr             lr, [x21, lr, lsl #3]
    //     0xf93370: blr             lr
    // 0xf93374: mov             x3, x0
    // 0xf93378: r2 = Null
    //     0xf93378: mov             x2, NULL
    // 0xf9337c: r1 = Null
    //     0xf9337c: mov             x1, NULL
    // 0xf93380: stur            x3, [fp, #-0x28]
    // 0xf93384: r4 = 60
    //     0xf93384: movz            x4, #0x3c
    // 0xf93388: branchIfSmi(r0, 0xf93394)
    //     0xf93388: tbz             w0, #0, #0xf93394
    // 0xf9338c: r4 = LoadClassIdInstr(r0)
    //     0xf9338c: ldur            x4, [x0, #-1]
    //     0xf93390: ubfx            x4, x4, #0xc, #0x14
    // 0xf93394: sub             x4, x4, #0x5e
    // 0xf93398: cmp             x4, #1
    // 0xf9339c: b.ls            #0xf933b0
    // 0xf933a0: r8 = String
    //     0xf933a0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf933a4: r3 = Null
    //     0xf933a4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c330] Null
    //     0xf933a8: ldr             x3, [x3, #0x330]
    // 0xf933ac: r0 = String()
    //     0xf933ac: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf933b0: ldur            x3, [fp, #-0x28]
    // 0xf933b4: b               #0xf933c0
    // 0xf933b8: r3 = "对方未响应，请稍后再试"
    //     0xf933b8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c340] "对方未响应，请稍后再试"
    //     0xf933bc: ldr             x3, [x3, #0x340]
    // 0xf933c0: ldur            x2, [fp, #-0x18]
    // 0xf933c4: stur            x3, [fp, #-0x28]
    // 0xf933c8: r1 = <String, dynamic>
    //     0xf933c8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf933cc: r0 = LinkedHashMap.from()
    //     0xf933cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf933d0: mov             x1, x0
    // 0xf933d4: ldur            x3, [fp, #-0x28]
    // 0xf933d8: r2 = "message"
    //     0xf933d8: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf933dc: stur            x0, [fp, #-0x18]
    // 0xf933e0: r0 = []=()
    //     0xf933e0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf933e4: r16 = true
    //     0xf933e4: add             x16, NULL, #0x20  ; true
    // 0xf933e8: str             x16, [SP]
    // 0xf933ec: ldur            x1, [fp, #-0x10]
    // 0xf933f0: ldur            x2, [fp, #-0x18]
    // 0xf933f4: ldur            x3, [fp, #-0x20]
    // 0xf933f8: r4 = const [0, 0x4, 0x1, 0x3, allowConnectedForGreeting, 0x3, null]
    //     0xf933f8: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c348] List(7) [0, 0x4, 0x1, 0x3, "allowConnectedForGreeting", 0x3, Null]
    //     0xf933fc: ldr             x4, [x4, #0x348]
    // 0xf93400: r0 = _onCallFailed()
    //     0xf93400: bl              #0xf93420  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onCallFailed
    // 0xf93404: mov             x1, x0
    // 0xf93408: stur            x1, [fp, #-0x10]
    // 0xf9340c: r0 = Await()
    //     0xf9340c: bl              #0xac22d8  ; AwaitStub
    // 0xf93410: r0 = Null
    //     0xf93410: mov             x0, NULL
    // 0xf93414: r0 = ReturnAsyncNotFuture()
    //     0xf93414: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf93418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93418: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9341c: b               #0xf93310
  }
  _ _onCallFailed(/* No info */) async {
    // ** addr: 0xf93420, size: 0x388
    // 0xf93420: EnterFrame
    //     0xf93420: stp             fp, lr, [SP, #-0x10]!
    //     0xf93424: mov             fp, SP
    // 0xf93428: AllocStack(0xf0)
    //     0xf93428: sub             SP, SP, #0xf0
    // 0xf9342c: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xb8 */)
    //     0xf9342c: stur            NULL, [fp, #-8]
    //     0xf93430: stur            x1, [fp, #-0xa8]
    //     0xf93434: mov             x16, x3
    //     0xf93438: mov             x3, x1
    //     0xf9343c: mov             x1, x16
    //     0xf93440: stur            x2, [fp, #-0xb0]
    //     0xf93444: stur            x1, [fp, #-0xb8]
    // 0xf93448: LoadField: r0 = r4->field_13
    //     0xf93448: ldur            w0, [x4, #0x13]
    // 0xf9344c: LoadField: r5 = r4->field_1f
    //     0xf9344c: ldur            w5, [x4, #0x1f]
    // 0xf93450: DecompressPointer r5
    //     0xf93450: add             x5, x5, HEAP, lsl #32
    // 0xf93454: r16 = "allowConnectedForGreeting"
    //     0xf93454: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c350] "allowConnectedForGreeting"
    //     0xf93458: ldr             x16, [x16, #0x350]
    // 0xf9345c: cmp             w5, w16
    // 0xf93460: b.ne            #0xf93480
    // 0xf93464: LoadField: r5 = r4->field_23
    //     0xf93464: ldur            w5, [x4, #0x23]
    // 0xf93468: DecompressPointer r5
    //     0xf93468: add             x5, x5, HEAP, lsl #32
    // 0xf9346c: sub             w4, w0, w5
    // 0xf93470: add             x0, fp, w4, sxtw #2
    // 0xf93474: ldr             x0, [x0, #8]
    // 0xf93478: mov             x4, x0
    // 0xf9347c: b               #0xf93484
    // 0xf93480: r4 = false
    //     0xf93480: add             x4, NULL, #0x30  ; false
    // 0xf93484: stur            x4, [fp, #-0xa0]
    // 0xf93488: CheckStackOverflow
    //     0xf93488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9348c: cmp             SP, x16
    //     0xf93490: b.ls            #0xf937a0
    // 0xf93494: InitAsync() -> Future<void?>
    //     0xf93494: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf93498: bl              #0xac251c  ; InitAsyncStub
    // 0xf9349c: ldur            x3, [fp, #-0xa8]
    // 0xf934a0: LoadField: r0 = r3->field_13
    //     0xf934a0: ldur            w0, [x3, #0x13]
    // 0xf934a4: DecompressPointer r0
    //     0xf934a4: add             x0, x0, HEAP, lsl #32
    // 0xf934a8: tbz             w0, #4, #0xf934b4
    // 0xf934ac: r0 = Null
    //     0xf934ac: mov             x0, NULL
    // 0xf934b0: r0 = ReturnAsyncNotFuture()
    //     0xf934b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf934b4: LoadField: r0 = r3->field_1b
    //     0xf934b4: ldur            w0, [x3, #0x1b]
    // 0xf934b8: DecompressPointer r0
    //     0xf934b8: add             x0, x0, HEAP, lsl #32
    // 0xf934bc: LoadField: r1 = r0->field_b
    //     0xf934bc: ldur            w1, [x0, #0xb]
    // 0xf934c0: DecompressPointer r1
    //     0xf934c0: add             x1, x1, HEAP, lsl #32
    // 0xf934c4: r16 = Instance_VoiceCallPhase
    //     0xf934c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xf934c8: ldr             x16, [x16, #0x218]
    // 0xf934cc: cmp             w1, w16
    // 0xf934d0: b.eq            #0xf934fc
    // 0xf934d4: r16 = Instance_VoiceCallPhase
    //     0xf934d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18210] Obj!VoiceCallPhase@158efe1
    //     0xf934d8: ldr             x16, [x16, #0x210]
    // 0xf934dc: cmp             w1, w16
    // 0xf934e0: b.eq            #0xf934fc
    // 0xf934e4: ldur            x0, [fp, #-0xa0]
    // 0xf934e8: tbnz            w0, #4, #0xf93798
    // 0xf934ec: r16 = Instance_VoiceCallPhase
    //     0xf934ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf934f0: ldr             x16, [x16, #0x220]
    // 0xf934f4: cmp             w1, w16
    // 0xf934f8: b.ne            #0xf93798
    // 0xf934fc: ldur            x4, [fp, #-0xb0]
    // 0xf93500: r0 = LoadClassIdInstr(r4)
    //     0xf93500: ldur            x0, [x4, #-1]
    //     0xf93504: ubfx            x0, x0, #0xc, #0x14
    // 0xf93508: mov             x1, x4
    // 0xf9350c: r2 = "reason"
    //     0xf9350c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xf93510: ldr             x2, [x2, #0xa30]
    // 0xf93514: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93514: add             lr, x0, #0x7a0
    //     0xf93518: ldr             lr, [x21, lr, lsl #3]
    //     0xf9351c: blr             lr
    // 0xf93520: r1 = 60
    //     0xf93520: movz            x1, #0x3c
    // 0xf93524: branchIfSmi(r0, 0xf93530)
    //     0xf93524: tbz             w0, #0, #0xf93530
    // 0xf93528: r1 = LoadClassIdInstr(r0)
    //     0xf93528: ldur            x1, [x0, #-1]
    //     0xf9352c: ubfx            x1, x1, #0xc, #0x14
    // 0xf93530: sub             x16, x1, #0x5e
    // 0xf93534: cmp             x16, #1
    // 0xf93538: b.hi            #0xf935ac
    // 0xf9353c: ldur            x3, [fp, #-0xb0]
    // 0xf93540: r0 = LoadClassIdInstr(r3)
    //     0xf93540: ldur            x0, [x3, #-1]
    //     0xf93544: ubfx            x0, x0, #0xc, #0x14
    // 0xf93548: mov             x1, x3
    // 0xf9354c: r2 = "reason"
    //     0xf9354c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0xf93550: ldr             x2, [x2, #0xa30]
    // 0xf93554: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93554: add             lr, x0, #0x7a0
    //     0xf93558: ldr             lr, [x21, lr, lsl #3]
    //     0xf9355c: blr             lr
    // 0xf93560: mov             x3, x0
    // 0xf93564: r2 = Null
    //     0xf93564: mov             x2, NULL
    // 0xf93568: r1 = Null
    //     0xf93568: mov             x1, NULL
    // 0xf9356c: stur            x3, [fp, #-0xa0]
    // 0xf93570: r4 = 60
    //     0xf93570: movz            x4, #0x3c
    // 0xf93574: branchIfSmi(r0, 0xf93580)
    //     0xf93574: tbz             w0, #0, #0xf93580
    // 0xf93578: r4 = LoadClassIdInstr(r0)
    //     0xf93578: ldur            x4, [x0, #-1]
    //     0xf9357c: ubfx            x4, x4, #0xc, #0x14
    // 0xf93580: sub             x4, x4, #0x5e
    // 0xf93584: cmp             x4, #1
    // 0xf93588: b.ls            #0xf9359c
    // 0xf9358c: r8 = String
    //     0xf9358c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf93590: r3 = Null
    //     0xf93590: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c358] Null
    //     0xf93594: ldr             x3, [x3, #0x358]
    // 0xf93598: r0 = String()
    //     0xf93598: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf9359c: ldur            x1, [fp, #-0xa0]
    // 0xf935a0: r0 = trim()
    //     0xf935a0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf935a4: mov             x4, x0
    // 0xf935a8: b               #0xf935b0
    // 0xf935ac: r4 = ""
    //     0xf935ac: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf935b0: ldur            x3, [fp, #-0xb0]
    // 0xf935b4: stur            x4, [fp, #-0xa0]
    // 0xf935b8: r0 = LoadClassIdInstr(r3)
    //     0xf935b8: ldur            x0, [x3, #-1]
    //     0xf935bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf935c0: mov             x1, x3
    // 0xf935c4: r2 = "message"
    //     0xf935c4: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf935c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf935c8: add             lr, x0, #0x7a0
    //     0xf935cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf935d0: blr             lr
    // 0xf935d4: r1 = 60
    //     0xf935d4: movz            x1, #0x3c
    // 0xf935d8: branchIfSmi(r0, 0xf935e4)
    //     0xf935d8: tbz             w0, #0, #0xf935e4
    // 0xf935dc: r1 = LoadClassIdInstr(r0)
    //     0xf935dc: ldur            x1, [x0, #-1]
    //     0xf935e0: ubfx            x1, x1, #0xc, #0x14
    // 0xf935e4: sub             x16, x1, #0x5e
    // 0xf935e8: cmp             x16, #1
    // 0xf935ec: b.hi            #0xf93650
    // 0xf935f0: ldur            x1, [fp, #-0xb0]
    // 0xf935f4: r0 = LoadClassIdInstr(r1)
    //     0xf935f4: ldur            x0, [x1, #-1]
    //     0xf935f8: ubfx            x0, x0, #0xc, #0x14
    // 0xf935fc: r2 = "message"
    //     0xf935fc: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xf93600: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93600: add             lr, x0, #0x7a0
    //     0xf93604: ldr             lr, [x21, lr, lsl #3]
    //     0xf93608: blr             lr
    // 0xf9360c: mov             x3, x0
    // 0xf93610: r2 = Null
    //     0xf93610: mov             x2, NULL
    // 0xf93614: r1 = Null
    //     0xf93614: mov             x1, NULL
    // 0xf93618: stur            x3, [fp, #-0xb0]
    // 0xf9361c: r4 = 60
    //     0xf9361c: movz            x4, #0x3c
    // 0xf93620: branchIfSmi(r0, 0xf9362c)
    //     0xf93620: tbz             w0, #0, #0xf9362c
    // 0xf93624: r4 = LoadClassIdInstr(r0)
    //     0xf93624: ldur            x4, [x0, #-1]
    //     0xf93628: ubfx            x4, x4, #0xc, #0x14
    // 0xf9362c: sub             x4, x4, #0x5e
    // 0xf93630: cmp             x4, #1
    // 0xf93634: b.ls            #0xf93648
    // 0xf93638: r8 = String
    //     0xf93638: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xf9363c: r3 = Null
    //     0xf9363c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c368] Null
    //     0xf93640: ldr             x3, [x3, #0x368]
    // 0xf93644: r0 = String()
    //     0xf93644: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xf93648: ldur            x1, [fp, #-0xb0]
    // 0xf9364c: b               #0xf93658
    // 0xf93650: r1 = "通话无法接通"
    //     0xf93650: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c378] "通话无法接通"
    //     0xf93654: ldr             x1, [x1, #0x378]
    // 0xf93658: ldur            x0, [fp, #-0xa0]
    // 0xf9365c: stur            x1, [fp, #-0xb0]
    // 0xf93660: r2 = LoadClassIdInstr(r0)
    //     0xf93660: ldur            x2, [x0, #-1]
    //     0xf93664: ubfx            x2, x2, #0xc, #0x14
    // 0xf93668: r16 = "all_declined"
    //     0xf93668: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c380] "all_declined"
    //     0xf9366c: ldr             x16, [x16, #0x380]
    // 0xf93670: stp             x16, x0, [SP]
    // 0xf93674: mov             x0, x2
    // 0xf93678: mov             lr, x0
    // 0xf9367c: ldr             lr, [x21, lr, lsl #3]
    // 0xf93680: blr             lr
    // 0xf93684: tbnz            w0, #4, #0xf93694
    // 0xf93688: r0 = "对方拒接了你的通话请求"
    //     0xf93688: add             x0, PP, #0x3c, lsl #12  ; [pp+0x3c388] "对方拒接了你的通话请求"
    //     0xf9368c: ldr             x0, [x0, #0x388]
    // 0xf93690: b               #0xf93698
    // 0xf93694: ldur            x0, [fp, #-0xb0]
    // 0xf93698: ldur            x1, [fp, #-0xa8]
    // 0xf9369c: stur            x0, [fp, #-0xa0]
    // 0xf936a0: r0 = _stopRingTimeout()
    //     0xf936a0: bl              #0xdf7940  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingTimeout
    // 0xf936a4: ldur            x1, [fp, #-0xa8]
    // 0xf936a8: r0 = _stopRingHintTimer()
    //     0xf936a8: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xf936ac: r0 = LoadStaticField(0x1a34)
    //     0xf936ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf936b0: ldr             x0, [x0, #0x3468]
    // 0xf936b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf936b8: cmp             w0, w16
    // 0xf936bc: b.ne            #0xf936cc
    // 0xf936c0: r2 = I
    //     0xf936c0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf936c4: ldr             x2, [x2, #0xab0]
    // 0xf936c8: r0 = InitLateFinalStaticField()
    //     0xf936c8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf936cc: mov             x1, x0
    // 0xf936d0: r0 = stop()
    //     0xf936d0: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf936d4: mov             x1, x0
    // 0xf936d8: stur            x1, [fp, #-0xb0]
    // 0xf936dc: r0 = Await()
    //     0xf936dc: bl              #0xac22d8  ; AwaitStub
    // 0xf936e0: ldur            x1, [fp, #-0xb8]
    // 0xf936e4: r0 = clearListeners()
    //     0xf936e4: bl              #0xdf77fc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::clearListeners
    // 0xf936e8: ldur            x1, [fp, #-0xb8]
    // 0xf936ec: r0 = dispose()
    //     0xf936ec: bl              #0xdc4450  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::dispose
    // 0xf936f0: mov             x1, x0
    // 0xf936f4: stur            x1, [fp, #-0xb0]
    // 0xf936f8: r0 = Await()
    //     0xf936f8: bl              #0xac22d8  ; AwaitStub
    // 0xf936fc: b               #0xf93704
    // 0xf93700: sub             SP, fp, #0xf0
    // 0xf93704: ldur            x0, [fp, #-0xa8]
    // 0xf93708: StoreField: r0->field_3b = rNULL
    //     0xf93708: stur            NULL, [x0, #0x3b]
    // 0xf9370c: mov             x1, x0
    // 0xf93710: r0 = _notifyBackendHangup()
    //     0xf93710: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0xf93714: mov             x1, x0
    // 0xf93718: stur            x1, [fp, #-0xb0]
    // 0xf9371c: r0 = Await()
    //     0xf9371c: bl              #0xac22d8  ; AwaitStub
    // 0xf93720: ldur            x0, [fp, #-0xa8]
    // 0xf93724: LoadField: r1 = r0->field_13
    //     0xf93724: ldur            w1, [x0, #0x13]
    // 0xf93728: DecompressPointer r1
    //     0xf93728: add             x1, x1, HEAP, lsl #32
    // 0xf9372c: tbz             w1, #4, #0xf93738
    // 0xf93730: r0 = Null
    //     0xf93730: mov             x0, NULL
    // 0xf93734: r0 = ReturnAsyncNotFuture()
    //     0xf93734: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf93738: StoreField: r0->field_6b = rNULL
    //     0xf93738: stur            NULL, [x0, #0x6b]
    // 0xf9373c: LoadField: r1 = r0->field_1b
    //     0xf9373c: ldur            w1, [x0, #0x1b]
    // 0xf93740: DecompressPointer r1
    //     0xf93740: add             x1, x1, HEAP, lsl #32
    // 0xf93744: r16 = Instance_VoiceCallPresentation
    //     0xf93744: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf93748: ldr             x16, [x16, #0x408]
    // 0xf9374c: r30 = Instance_VoiceCallPhase
    //     0xf9374c: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf93750: ldr             lr, [lr, #0x2e0]
    // 0xf93754: stp             lr, x16, [SP, #0x28]
    // 0xf93758: ldur            x16, [fp, #-0xa0]
    // 0xf9375c: r30 = true
    //     0xf9375c: add             lr, NULL, #0x20  ; true
    // 0xf93760: stp             lr, x16, [SP, #0x18]
    // 0xf93764: r16 = true
    //     0xf93764: add             x16, NULL, #0x20  ; true
    // 0xf93768: r30 = true
    //     0xf93768: add             lr, NULL, #0x20  ; true
    // 0xf9376c: stp             lr, x16, [SP, #8]
    // 0xf93770: r16 = true
    //     0xf93770: add             x16, NULL, #0x20  ; true
    // 0xf93774: str             x16, [SP]
    // 0xf93778: r4 = const [0, 0x8, 0x7, 0x1, clearCaptionLog, 0x6, clearRingingHint, 0x5, clearSessionEndNotice, 0x7, clearSpeaker, 0x4, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf93778: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c390] List(19) [0, 0x8, 0x7, 0x1, "clearCaptionLog", 0x6, "clearRingingHint", 0x5, "clearSessionEndNotice", 0x7, "clearSpeaker", 0x4, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf9377c: ldr             x4, [x4, #0x390]
    // 0xf93780: r0 = copyWith()
    //     0xf93780: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf93784: ldur            x1, [fp, #-0xa8]
    // 0xf93788: mov             x2, x0
    // 0xf9378c: r0 = state=()
    //     0xf9378c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf93790: r0 = Null
    //     0xf93790: mov             x0, NULL
    // 0xf93794: r0 = ReturnAsyncNotFuture()
    //     0xf93794: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf93798: r0 = Null
    //     0xf93798: mov             x0, NULL
    // 0xf9379c: r0 = ReturnAsyncNotFuture()
    //     0xf9379c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf937a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf937a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf937a4: b               #0xf93494
  }
  _ _onCallConnected(/* No info */) {
    // ** addr: 0xf937a8, size: 0x29c
    // 0xf937a8: EnterFrame
    //     0xf937a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf937ac: mov             fp, SP
    // 0xf937b0: AllocStack(0x48)
    //     0xf937b0: sub             SP, SP, #0x48
    // 0xf937b4: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf937b4: mov             x0, x1
    //     0xf937b8: stur            x1, [fp, #-8]
    //     0xf937bc: mov             x1, x2
    //     0xf937c0: stur            x2, [fp, #-0x10]
    // 0xf937c4: CheckStackOverflow
    //     0xf937c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf937c8: cmp             SP, x16
    //     0xf937cc: b.ls            #0xf93a3c
    // 0xf937d0: r1 = 1
    //     0xf937d0: movz            x1, #0x1
    // 0xf937d4: r0 = AllocateContext()
    //     0xf937d4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf937d8: mov             x2, x0
    // 0xf937dc: ldur            x0, [fp, #-8]
    // 0xf937e0: stur            x2, [fp, #-0x18]
    // 0xf937e4: StoreField: r2->field_f = r0
    //     0xf937e4: stur            w0, [x2, #0xf]
    // 0xf937e8: LoadField: r1 = r0->field_13
    //     0xf937e8: ldur            w1, [x0, #0x13]
    // 0xf937ec: DecompressPointer r1
    //     0xf937ec: add             x1, x1, HEAP, lsl #32
    // 0xf937f0: tbz             w1, #4, #0xf93804
    // 0xf937f4: r0 = Null
    //     0xf937f4: mov             x0, NULL
    // 0xf937f8: LeaveFrame
    //     0xf937f8: mov             SP, fp
    //     0xf937fc: ldp             fp, lr, [SP], #0x10
    // 0xf93800: ret
    //     0xf93800: ret             
    // 0xf93804: LoadField: r1 = r0->field_1b
    //     0xf93804: ldur            w1, [x0, #0x1b]
    // 0xf93808: DecompressPointer r1
    //     0xf93808: add             x1, x1, HEAP, lsl #32
    // 0xf9380c: LoadField: r3 = r1->field_b
    //     0xf9380c: ldur            w3, [x1, #0xb]
    // 0xf93810: DecompressPointer r3
    //     0xf93810: add             x3, x3, HEAP, lsl #32
    // 0xf93814: r16 = Instance_VoiceCallPhase
    //     0xf93814: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf93818: ldr             x16, [x16, #0x220]
    // 0xf9381c: cmp             w3, w16
    // 0xf93820: b.ne            #0xf93834
    // 0xf93824: r0 = Null
    //     0xf93824: mov             x0, NULL
    // 0xf93828: LeaveFrame
    //     0xf93828: mov             SP, fp
    //     0xf9382c: ldp             fp, lr, [SP], #0x10
    // 0xf93830: ret
    //     0xf93830: ret             
    // 0xf93834: ldur            x3, [fp, #-0x10]
    // 0xf93838: mov             x1, x0
    // 0xf9383c: r0 = _stopRingTimeout()
    //     0xf9383c: bl              #0xdf7940  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingTimeout
    // 0xf93840: ldur            x1, [fp, #-8]
    // 0xf93844: r0 = _stopRingHintTimer()
    //     0xf93844: bl              #0xdf78e4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopRingHintTimer
    // 0xf93848: ldur            x3, [fp, #-0x10]
    // 0xf9384c: r0 = LoadClassIdInstr(r3)
    //     0xf9384c: ldur            x0, [x3, #-1]
    //     0xf93850: ubfx            x0, x0, #0xc, #0x14
    // 0xf93854: mov             x1, x3
    // 0xf93858: r2 = "first_actor_id"
    //     0xf93858: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c398] "first_actor_id"
    //     0xf9385c: ldr             x2, [x2, #0x398]
    // 0xf93860: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93860: add             lr, x0, #0x7a0
    //     0xf93864: ldr             lr, [x21, lr, lsl #3]
    //     0xf93868: blr             lr
    // 0xf9386c: r1 = 60
    //     0xf9386c: movz            x1, #0x3c
    // 0xf93870: branchIfSmi(r0, 0xf9387c)
    //     0xf93870: tbz             w0, #0, #0xf9387c
    // 0xf93874: r1 = LoadClassIdInstr(r0)
    //     0xf93874: ldur            x1, [x0, #-1]
    //     0xf93878: ubfx            x1, x1, #0xc, #0x14
    // 0xf9387c: sub             x16, x1, #0x5e
    // 0xf93880: cmp             x16, #1
    // 0xf93884: b.hi            #0xf938f8
    // 0xf93888: LoadField: r1 = r0->field_7
    //     0xf93888: ldur            w1, [x0, #7]
    // 0xf9388c: cbz             w1, #0xf938f8
    // 0xf93890: ldur            x3, [fp, #-8]
    // 0xf93894: LoadField: r1 = r3->field_1b
    //     0xf93894: ldur            w1, [x3, #0x1b]
    // 0xf93898: DecompressPointer r1
    //     0xf93898: add             x1, x1, HEAP, lsl #32
    // 0xf9389c: LoadField: r2 = r1->field_f
    //     0xf9389c: ldur            w2, [x1, #0xf]
    // 0xf938a0: DecompressPointer r2
    //     0xf938a0: add             x2, x2, HEAP, lsl #32
    // 0xf938a4: cmp             w2, NULL
    // 0xf938a8: b.ne            #0xf938b4
    // 0xf938ac: r1 = Null
    //     0xf938ac: mov             x1, NULL
    // 0xf938b0: b               #0xf938bc
    // 0xf938b4: LoadField: r1 = r2->field_13
    //     0xf938b4: ldur            w1, [x2, #0x13]
    // 0xf938b8: DecompressPointer r1
    //     0xf938b8: add             x1, x1, HEAP, lsl #32
    // 0xf938bc: cmp             w1, NULL
    // 0xf938c0: b.ne            #0xf938cc
    // 0xf938c4: r1 = const []
    //     0xf938c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf938c8: ldr             x1, [x1, #0x540]
    // 0xf938cc: mov             x2, x0
    // 0xf938d0: r0 = _vcParticipantByActorId()
    //     0xf938d0: bl              #0xf91ca4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_vcParticipantByActorId
    // 0xf938d4: cmp             w0, NULL
    // 0xf938d8: b.eq            #0xf938ec
    // 0xf938dc: LoadField: r1 = r0->field_7
    //     0xf938dc: ldur            w1, [x0, #7]
    // 0xf938e0: DecompressPointer r1
    //     0xf938e0: add             x1, x1, HEAP, lsl #32
    // 0xf938e4: mov             x0, x1
    // 0xf938e8: b               #0xf938f0
    // 0xf938ec: r0 = Null
    //     0xf938ec: mov             x0, NULL
    // 0xf938f0: mov             x3, x0
    // 0xf938f4: b               #0xf938fc
    // 0xf938f8: r3 = Null
    //     0xf938f8: mov             x3, NULL
    // 0xf938fc: ldur            x1, [fp, #-0x10]
    // 0xf93900: stur            x3, [fp, #-0x20]
    // 0xf93904: r0 = LoadClassIdInstr(r1)
    //     0xf93904: ldur            x0, [x1, #-1]
    //     0xf93908: ubfx            x0, x0, #0xc, #0x14
    // 0xf9390c: r2 = "declined_actor_ids"
    //     0xf9390c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c3a0] "declined_actor_ids"
    //     0xf93910: ldr             x2, [x2, #0x3a0]
    // 0xf93914: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf93914: add             lr, x0, #0x7a0
    //     0xf93918: ldr             lr, [x21, lr, lsl #3]
    //     0xf9391c: blr             lr
    // 0xf93920: ldur            x1, [fp, #-8]
    // 0xf93924: mov             x2, x0
    // 0xf93928: r0 = _stringIdsFromPayload()
    //     0xf93928: bl              #0xf93d18  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stringIdsFromPayload
    // 0xf9392c: mov             x2, x0
    // 0xf93930: ldur            x1, [fp, #-0x20]
    // 0xf93934: stur            x2, [fp, #-0x10]
    // 0xf93938: cmp             w1, NULL
    // 0xf9393c: b.eq            #0xf93968
    // 0xf93940: ldur            x3, [fp, #-8]
    // 0xf93944: mov             x0, x1
    // 0xf93948: StoreField: r3->field_6b = r0
    //     0xf93948: stur            w0, [x3, #0x6b]
    //     0xf9394c: ldurb           w16, [x3, #-1]
    //     0xf93950: ldurb           w17, [x0, #-1]
    //     0xf93954: and             x16, x17, x16, lsr #2
    //     0xf93958: tst             x16, HEAP, lsr #32
    //     0xf9395c: b.eq            #0xf93964
    //     0xf93960: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xf93964: b               #0xf9396c
    // 0xf93968: ldur            x3, [fp, #-8]
    // 0xf9396c: r0 = DateTime()
    //     0xf9396c: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf93970: mov             x1, x0
    // 0xf93974: r0 = false
    //     0xf93974: add             x0, NULL, #0x30  ; false
    // 0xf93978: stur            x1, [fp, #-0x28]
    // 0xf9397c: StoreField: r1->field_7 = r0
    //     0xf9397c: stur            w0, [x1, #7]
    // 0xf93980: r0 = _getCurrentMicros()
    //     0xf93980: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf93984: r1 = LoadInt32Instr(r0)
    //     0xf93984: sbfx            x1, x0, #1, #0x1f
    //     0xf93988: tbz             w0, #0, #0xf93990
    //     0xf9398c: ldur            x1, [x0, #7]
    // 0xf93990: ldur            x0, [fp, #-0x28]
    // 0xf93994: StoreField: r0->field_b = r1
    //     0xf93994: stur            x1, [x0, #0xb]
    // 0xf93998: ldur            x2, [fp, #-8]
    // 0xf9399c: StoreField: r2->field_2b = r0
    //     0xf9399c: stur            w0, [x2, #0x2b]
    //     0xf939a0: ldurb           w16, [x2, #-1]
    //     0xf939a4: ldurb           w17, [x0, #-1]
    //     0xf939a8: and             x16, x17, x16, lsr #2
    //     0xf939ac: tst             x16, HEAP, lsr #32
    //     0xf939b0: b.eq            #0xf939b8
    //     0xf939b4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf939b8: LoadField: r1 = r2->field_1b
    //     0xf939b8: ldur            w1, [x2, #0x1b]
    // 0xf939bc: DecompressPointer r1
    //     0xf939bc: add             x1, x1, HEAP, lsl #32
    // 0xf939c0: r16 = Instance_VoiceCallPhase
    //     0xf939c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18220] Obj!VoiceCallPhase@158efa1
    //     0xf939c4: ldr             x16, [x16, #0x220]
    // 0xf939c8: ldur            lr, [fp, #-0x20]
    // 0xf939cc: stp             lr, x16, [SP, #0x10]
    // 0xf939d0: r16 = true
    //     0xf939d0: add             x16, NULL, #0x20  ; true
    // 0xf939d4: r30 = true
    //     0xf939d4: add             lr, NULL, #0x20  ; true
    // 0xf939d8: stp             lr, x16, [SP]
    // 0xf939dc: r4 = const [0, 0x5, 0x4, 0x1, clearCreditsBanner, 0x3, clearSessionEndNotice, 0x4, currentSpeakerId, 0x2, phase, 0x1, null]
    //     0xf939dc: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c3a8] List(13) [0, 0x5, 0x4, 0x1, "clearCreditsBanner", 0x3, "clearSessionEndNotice", 0x4, "currentSpeakerId", 0x2, "phase", 0x1, Null]
    //     0xf939e0: ldr             x4, [x4, #0x3a8]
    // 0xf939e4: r0 = copyWith()
    //     0xf939e4: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf939e8: ldur            x1, [fp, #-8]
    // 0xf939ec: mov             x2, x0
    // 0xf939f0: r0 = state=()
    //     0xf939f0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf939f4: ldur            x1, [fp, #-8]
    // 0xf939f8: ldur            x2, [fp, #-0x10]
    // 0xf939fc: r0 = _applyDeclinedParticipantsFromCallConnected()
    //     0xf939fc: bl              #0xf93ce4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_applyDeclinedParticipantsFromCallConnected
    // 0xf93a00: ldur            x1, [fp, #-8]
    // 0xf93a04: r0 = _startElapsed()
    //     0xf93a04: bl              #0xf93a44  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startElapsed
    // 0xf93a08: r0 = mediumImpact()
    //     0xf93a08: bl              #0xdb27b8  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::mediumImpact
    // 0xf93a0c: ldur            x2, [fp, #-0x18]
    // 0xf93a10: r1 = Function '<anonymous closure>':.
    //     0xf93a10: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c3b0] AnonymousClosure: (0xf93ebc), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_onCallConnected (0xf937a8)
    //     0xf93a14: ldr             x1, [x1, #0x3b0]
    // 0xf93a18: r0 = AllocateClosure()
    //     0xf93a18: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf93a1c: str             x0, [SP]
    // 0xf93a20: ClosureCall
    //     0xf93a20: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf93a24: ldur            x2, [x0, #0x1f]
    //     0xf93a28: blr             x2
    // 0xf93a2c: r0 = Null
    //     0xf93a2c: mov             x0, NULL
    // 0xf93a30: LeaveFrame
    //     0xf93a30: mov             SP, fp
    //     0xf93a34: ldp             fp, lr, [SP], #0x10
    // 0xf93a38: ret
    //     0xf93a38: ret             
    // 0xf93a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93a3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93a40: b               #0xf937d0
  }
  _ _startElapsed(/* No info */) {
    // ** addr: 0xf93a44, size: 0x13c
    // 0xf93a44: EnterFrame
    //     0xf93a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf93a48: mov             fp, SP
    // 0xf93a4c: AllocStack(0x18)
    //     0xf93a4c: sub             SP, SP, #0x18
    // 0xf93a50: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf93a50: stur            x1, [fp, #-8]
    // 0xf93a54: CheckStackOverflow
    //     0xf93a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93a58: cmp             SP, x16
    //     0xf93a5c: b.ls            #0xf93b78
    // 0xf93a60: r1 = 3
    //     0xf93a60: movz            x1, #0x3
    // 0xf93a64: r0 = AllocateContext()
    //     0xf93a64: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf93a68: mov             x2, x0
    // 0xf93a6c: ldur            x0, [fp, #-8]
    // 0xf93a70: stur            x2, [fp, #-0x10]
    // 0xf93a74: StoreField: r2->field_f = r0
    //     0xf93a74: stur            w0, [x2, #0xf]
    // 0xf93a78: LoadField: r1 = r0->field_27
    //     0xf93a78: ldur            w1, [x0, #0x27]
    // 0xf93a7c: DecompressPointer r1
    //     0xf93a7c: add             x1, x1, HEAP, lsl #32
    // 0xf93a80: cmp             w1, NULL
    // 0xf93a84: b.ne            #0xf93a94
    // 0xf93a88: mov             x3, x0
    // 0xf93a8c: mov             x4, x2
    // 0xf93a90: b               #0xf93aa0
    // 0xf93a94: r0 = cancel()
    //     0xf93a94: bl              #0x98a448  ; [dart:isolate] _Timer::cancel
    // 0xf93a98: ldur            x3, [fp, #-8]
    // 0xf93a9c: ldur            x4, [fp, #-0x10]
    // 0xf93aa0: LoadField: r1 = r3->field_2b
    //     0xf93aa0: ldur            w1, [x3, #0x2b]
    // 0xf93aa4: DecompressPointer r1
    //     0xf93aa4: add             x1, x1, HEAP, lsl #32
    // 0xf93aa8: mov             x0, x1
    // 0xf93aac: StoreField: r4->field_13 = r0
    //     0xf93aac: stur            w0, [x4, #0x13]
    //     0xf93ab0: ldurb           w16, [x4, #-1]
    //     0xf93ab4: ldurb           w17, [x0, #-1]
    //     0xf93ab8: and             x16, x17, x16, lsr #2
    //     0xf93abc: tst             x16, HEAP, lsr #32
    //     0xf93ac0: b.eq            #0xf93ac8
    //     0xf93ac4: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xf93ac8: cmp             w1, NULL
    // 0xf93acc: b.ne            #0xf93ae0
    // 0xf93ad0: r0 = Null
    //     0xf93ad0: mov             x0, NULL
    // 0xf93ad4: LeaveFrame
    //     0xf93ad4: mov             SP, fp
    //     0xf93ad8: ldp             fp, lr, [SP], #0x10
    // 0xf93adc: ret
    //     0xf93adc: ret             
    // 0xf93ae0: mov             x2, x4
    // 0xf93ae4: r1 = Function 'syncElapsed':.
    //     0xf93ae4: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c3c0] AnonymousClosure: (0xf93bd4), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startElapsed (0xf93a44)
    //     0xf93ae8: ldr             x1, [x1, #0x3c0]
    // 0xf93aec: r0 = AllocateClosure()
    //     0xf93aec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf93af0: mov             x1, x0
    // 0xf93af4: ldur            x2, [fp, #-0x10]
    // 0xf93af8: ArrayStore: r2[0] = r0  ; List_4
    //     0xf93af8: stur            w0, [x2, #0x17]
    //     0xf93afc: ldurb           w16, [x2, #-1]
    //     0xf93b00: ldurb           w17, [x0, #-1]
    //     0xf93b04: and             x16, x17, x16, lsr #2
    //     0xf93b08: tst             x16, HEAP, lsr #32
    //     0xf93b0c: b.eq            #0xf93b14
    //     0xf93b10: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xf93b14: str             x1, [SP]
    // 0xf93b18: mov             x0, x1
    // 0xf93b1c: ClosureCall
    //     0xf93b1c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf93b20: ldur            x2, [x0, #0x1f]
    //     0xf93b24: blr             x2
    // 0xf93b28: ldur            x2, [fp, #-0x10]
    // 0xf93b2c: r1 = Function '<anonymous closure>':.
    //     0xf93b2c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c3c8] AnonymousClosure: (0xf93b80), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_startElapsed (0xf93a44)
    //     0xf93b30: ldr             x1, [x1, #0x3c8]
    // 0xf93b34: r0 = AllocateClosure()
    //     0xf93b34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf93b38: mov             x3, x0
    // 0xf93b3c: r1 = Null
    //     0xf93b3c: mov             x1, NULL
    // 0xf93b40: r2 = Instance_Duration
    //     0xf93b40: ldr             x2, [PP, #0x980]  ; [pp+0x980] Obj!Duration@159ea71
    // 0xf93b44: r0 = Timer.periodic()
    //     0xf93b44: bl              #0xa7fd84  ; [dart:async] Timer::Timer.periodic
    // 0xf93b48: ldur            x1, [fp, #-8]
    // 0xf93b4c: StoreField: r1->field_27 = r0
    //     0xf93b4c: stur            w0, [x1, #0x27]
    //     0xf93b50: ldurb           w16, [x1, #-1]
    //     0xf93b54: ldurb           w17, [x0, #-1]
    //     0xf93b58: and             x16, x17, x16, lsr #2
    //     0xf93b5c: tst             x16, HEAP, lsr #32
    //     0xf93b60: b.eq            #0xf93b68
    //     0xf93b64: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xf93b68: r0 = Null
    //     0xf93b68: mov             x0, NULL
    // 0xf93b6c: LeaveFrame
    //     0xf93b6c: mov             SP, fp
    //     0xf93b70: ldp             fp, lr, [SP], #0x10
    // 0xf93b74: ret
    //     0xf93b74: ret             
    // 0xf93b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93b78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93b7c: b               #0xf93a60
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xf93b80, size: 0x54
    // 0xf93b80: EnterFrame
    //     0xf93b80: stp             fp, lr, [SP, #-0x10]!
    //     0xf93b84: mov             fp, SP
    // 0xf93b88: AllocStack(0x8)
    //     0xf93b88: sub             SP, SP, #8
    // 0xf93b8c: SetupParameters([dynamic _ /* r0 */])
    //     0xf93b8c: ldr             x0, [fp, #0x18]
    //     0xf93b90: ldur            w1, [x0, #0x17]
    //     0xf93b94: add             x1, x1, HEAP, lsl #32
    // 0xf93b98: CheckStackOverflow
    //     0xf93b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93b9c: cmp             SP, x16
    //     0xf93ba0: b.ls            #0xf93bcc
    // 0xf93ba4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf93ba4: ldur            w0, [x1, #0x17]
    // 0xf93ba8: DecompressPointer r0
    //     0xf93ba8: add             x0, x0, HEAP, lsl #32
    // 0xf93bac: str             x0, [SP]
    // 0xf93bb0: ClosureCall
    //     0xf93bb0: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf93bb4: ldur            x2, [x0, #0x1f]
    //     0xf93bb8: blr             x2
    // 0xf93bbc: r0 = Null
    //     0xf93bbc: mov             x0, NULL
    // 0xf93bc0: LeaveFrame
    //     0xf93bc0: mov             SP, fp
    //     0xf93bc4: ldp             fp, lr, [SP], #0x10
    // 0xf93bc8: ret
    //     0xf93bc8: ret             
    // 0xf93bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93bd0: b               #0xf93ba4
  }
  [closure] void syncElapsed(dynamic) {
    // ** addr: 0xf93bd4, size: 0x110
    // 0xf93bd4: EnterFrame
    //     0xf93bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf93bd8: mov             fp, SP
    // 0xf93bdc: AllocStack(0x20)
    //     0xf93bdc: sub             SP, SP, #0x20
    // 0xf93be0: SetupParameters([dynamic _ /* r0 */])
    //     0xf93be0: ldr             x0, [fp, #0x10]
    //     0xf93be4: ldur            w1, [x0, #0x17]
    //     0xf93be8: add             x1, x1, HEAP, lsl #32
    //     0xf93bec: stur            x1, [fp, #-8]
    // 0xf93bf0: CheckStackOverflow
    //     0xf93bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93bf4: cmp             SP, x16
    //     0xf93bf8: b.ls            #0xf93cdc
    // 0xf93bfc: LoadField: r0 = r1->field_f
    //     0xf93bfc: ldur            w0, [x1, #0xf]
    // 0xf93c00: DecompressPointer r0
    //     0xf93c00: add             x0, x0, HEAP, lsl #32
    // 0xf93c04: LoadField: r2 = r0->field_13
    //     0xf93c04: ldur            w2, [x0, #0x13]
    // 0xf93c08: DecompressPointer r2
    //     0xf93c08: add             x2, x2, HEAP, lsl #32
    // 0xf93c0c: tbz             w2, #4, #0xf93c20
    // 0xf93c10: r0 = Null
    //     0xf93c10: mov             x0, NULL
    // 0xf93c14: LeaveFrame
    //     0xf93c14: mov             SP, fp
    //     0xf93c18: ldp             fp, lr, [SP], #0x10
    // 0xf93c1c: ret
    //     0xf93c1c: ret             
    // 0xf93c20: r0 = DateTime()
    //     0xf93c20: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xf93c24: mov             x1, x0
    // 0xf93c28: r0 = false
    //     0xf93c28: add             x0, NULL, #0x30  ; false
    // 0xf93c2c: stur            x1, [fp, #-0x10]
    // 0xf93c30: StoreField: r1->field_7 = r0
    //     0xf93c30: stur            w0, [x1, #7]
    // 0xf93c34: r0 = _getCurrentMicros()
    //     0xf93c34: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0xf93c38: r1 = LoadInt32Instr(r0)
    //     0xf93c38: sbfx            x1, x0, #1, #0x1f
    //     0xf93c3c: tbz             w0, #0, #0xf93c44
    //     0xf93c40: ldur            x1, [x0, #7]
    // 0xf93c44: ldur            x0, [fp, #-0x10]
    // 0xf93c48: StoreField: r0->field_b = r1
    //     0xf93c48: stur            x1, [x0, #0xb]
    // 0xf93c4c: ldur            x3, [fp, #-8]
    // 0xf93c50: LoadField: r2 = r3->field_13
    //     0xf93c50: ldur            w2, [x3, #0x13]
    // 0xf93c54: DecompressPointer r2
    //     0xf93c54: add             x2, x2, HEAP, lsl #32
    // 0xf93c58: mov             x1, x0
    // 0xf93c5c: r0 = difference()
    //     0xf93c5c: bl              #0x9aacc4  ; [dart:core] DateTime::difference
    // 0xf93c60: LoadField: r1 = r0->field_7
    //     0xf93c60: ldur            x1, [x0, #7]
    // 0xf93c64: r0 = 1000000
    //     0xf93c64: movz            x0, #0x4240
    //     0xf93c68: movk            x0, #0xf, lsl #16
    // 0xf93c6c: sdiv            x2, x1, x0
    // 0xf93c70: ldur            x0, [fp, #-8]
    // 0xf93c74: LoadField: r1 = r0->field_f
    //     0xf93c74: ldur            w1, [x0, #0xf]
    // 0xf93c78: DecompressPointer r1
    //     0xf93c78: add             x1, x1, HEAP, lsl #32
    // 0xf93c7c: stur            x1, [fp, #-0x10]
    // 0xf93c80: LoadField: r0 = r1->field_1b
    //     0xf93c80: ldur            w0, [x1, #0x1b]
    // 0xf93c84: DecompressPointer r0
    //     0xf93c84: add             x0, x0, HEAP, lsl #32
    // 0xf93c88: stur            x0, [fp, #-8]
    // 0xf93c8c: r16 = 1000000
    //     0xf93c8c: movz            x16, #0x4240
    //     0xf93c90: movk            x16, #0xf, lsl #16
    // 0xf93c94: mul             x3, x2, x16
    // 0xf93c98: stur            x3, [fp, #-0x18]
    // 0xf93c9c: r0 = Duration()
    //     0xf93c9c: bl              #0x987ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xf93ca0: mov             x1, x0
    // 0xf93ca4: ldur            x0, [fp, #-0x18]
    // 0xf93ca8: StoreField: r1->field_7 = r0
    //     0xf93ca8: stur            x0, [x1, #7]
    // 0xf93cac: str             x1, [SP]
    // 0xf93cb0: ldur            x1, [fp, #-8]
    // 0xf93cb4: r4 = const [0, 0x2, 0x1, 0x1, elapsed, 0x1, null]
    //     0xf93cb4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c3d0] List(7) [0, 0x2, 0x1, 0x1, "elapsed", 0x1, Null]
    //     0xf93cb8: ldr             x4, [x4, #0x3d0]
    // 0xf93cbc: r0 = copyWith()
    //     0xf93cbc: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf93cc0: ldur            x1, [fp, #-0x10]
    // 0xf93cc4: mov             x2, x0
    // 0xf93cc8: r0 = state=()
    //     0xf93cc8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf93ccc: r0 = Null
    //     0xf93ccc: mov             x0, NULL
    // 0xf93cd0: LeaveFrame
    //     0xf93cd0: mov             SP, fp
    //     0xf93cd4: ldp             fp, lr, [SP], #0x10
    // 0xf93cd8: ret
    //     0xf93cd8: ret             
    // 0xf93cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93cdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93ce0: b               #0xf93bfc
  }
  _ _applyDeclinedParticipantsFromCallConnected(/* No info */) {
    // ** addr: 0xf93ce4, size: 0x34
    // 0xf93ce4: EnterFrame
    //     0xf93ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xf93ce8: mov             fp, SP
    // 0xf93cec: CheckStackOverflow
    //     0xf93cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93cf0: cmp             SP, x16
    //     0xf93cf4: b.ls            #0xf93d10
    // 0xf93cf8: r3 = true
    //     0xf93cf8: add             x3, NULL, #0x20  ; true
    // 0xf93cfc: r0 = _scheduleParticipantAvatarRemoval()
    //     0xf93cfc: bl              #0xf915f8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_scheduleParticipantAvatarRemoval
    // 0xf93d00: r0 = Null
    //     0xf93d00: mov             x0, NULL
    // 0xf93d04: LeaveFrame
    //     0xf93d04: mov             SP, fp
    //     0xf93d08: ldp             fp, lr, [SP], #0x10
    // 0xf93d0c: ret
    //     0xf93d0c: ret             
    // 0xf93d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93d10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93d14: b               #0xf93cf8
  }
  _ _stringIdsFromPayload(/* No info */) {
    // ** addr: 0xf93d18, size: 0x1a4
    // 0xf93d18: EnterFrame
    //     0xf93d18: stp             fp, lr, [SP, #-0x10]!
    //     0xf93d1c: mov             fp, SP
    // 0xf93d20: AllocStack(0x20)
    //     0xf93d20: sub             SP, SP, #0x20
    // 0xf93d24: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf93d24: mov             x3, x2
    //     0xf93d28: stur            x2, [fp, #-8]
    // 0xf93d2c: CheckStackOverflow
    //     0xf93d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93d30: cmp             SP, x16
    //     0xf93d34: b.ls            #0xf93eb4
    // 0xf93d38: mov             x0, x3
    // 0xf93d3c: r2 = Null
    //     0xf93d3c: mov             x2, NULL
    // 0xf93d40: r1 = Null
    //     0xf93d40: mov             x1, NULL
    // 0xf93d44: cmp             w0, NULL
    // 0xf93d48: b.eq            #0xf93dec
    // 0xf93d4c: branchIfSmi(r0, 0xf93dec)
    //     0xf93d4c: tbz             w0, #0, #0xf93dec
    // 0xf93d50: r3 = LoadClassIdInstr(r0)
    //     0xf93d50: ldur            x3, [x0, #-1]
    //     0xf93d54: ubfx            x3, x3, #0xc, #0x14
    // 0xf93d58: r17 = 11071
    //     0xf93d58: movz            x17, #0x2b3f
    // 0xf93d5c: cmp             x3, x17
    // 0xf93d60: b.eq            #0xf93df4
    // 0xf93d64: sub             x3, x3, #0x5a
    // 0xf93d68: cmp             x3, #2
    // 0xf93d6c: b.ls            #0xf93df4
    // 0xf93d70: r4 = LoadClassIdInstr(r0)
    //     0xf93d70: ldur            x4, [x0, #-1]
    //     0xf93d74: ubfx            x4, x4, #0xc, #0x14
    // 0xf93d78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf93d7c: ldr             x3, [x3, #0x18]
    // 0xf93d80: ldr             x3, [x3, x4, lsl #3]
    // 0xf93d84: LoadField: r3 = r3->field_2b
    //     0xf93d84: ldur            w3, [x3, #0x2b]
    // 0xf93d88: DecompressPointer r3
    //     0xf93d88: add             x3, x3, HEAP, lsl #32
    // 0xf93d8c: cmp             w3, NULL
    // 0xf93d90: b.eq            #0xf93dec
    // 0xf93d94: LoadField: r3 = r3->field_f
    //     0xf93d94: ldur            w3, [x3, #0xf]
    // 0xf93d98: lsr             x3, x3, #3
    // 0xf93d9c: r17 = 11071
    //     0xf93d9c: movz            x17, #0x2b3f
    // 0xf93da0: cmp             x3, x17
    // 0xf93da4: b.eq            #0xf93df4
    // 0xf93da8: r3 = SubtypeTestCache
    //     0xf93da8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c3d8] SubtypeTestCache
    //     0xf93dac: ldr             x3, [x3, #0x3d8]
    // 0xf93db0: r30 = Subtype1TestCacheStub
    //     0xf93db0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xf93db4: LoadField: r30 = r30->field_7
    //     0xf93db4: ldur            lr, [lr, #7]
    // 0xf93db8: blr             lr
    // 0xf93dbc: cmp             w7, NULL
    // 0xf93dc0: b.eq            #0xf93dcc
    // 0xf93dc4: tbnz            w7, #4, #0xf93dec
    // 0xf93dc8: b               #0xf93df4
    // 0xf93dcc: r8 = List
    //     0xf93dcc: add             x8, PP, #0x3c, lsl #12  ; [pp+0x3c3e0] Type: List
    //     0xf93dd0: ldr             x8, [x8, #0x3e0]
    // 0xf93dd4: r3 = SubtypeTestCache
    //     0xf93dd4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c3e8] SubtypeTestCache
    //     0xf93dd8: ldr             x3, [x3, #0x3e8]
    // 0xf93ddc: r30 = InstanceOfStub
    //     0xf93ddc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf93de0: LoadField: r30 = r30->field_7
    //     0xf93de0: ldur            lr, [lr, #7]
    // 0xf93de4: blr             lr
    // 0xf93de8: b               #0xf93df8
    // 0xf93dec: r0 = false
    //     0xf93dec: add             x0, NULL, #0x30  ; false
    // 0xf93df0: b               #0xf93df8
    // 0xf93df4: r0 = true
    //     0xf93df4: add             x0, NULL, #0x20  ; true
    // 0xf93df8: tbz             w0, #4, #0xf93e0c
    // 0xf93dfc: r0 = const []
    //     0xf93dfc: ldr             x0, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xf93e00: LeaveFrame
    //     0xf93e00: mov             SP, fp
    //     0xf93e04: ldp             fp, lr, [SP], #0x10
    // 0xf93e08: ret
    //     0xf93e08: ret             
    // 0xf93e0c: ldur            x0, [fp, #-8]
    // 0xf93e10: r1 = Function '<anonymous closure>':.
    //     0xf93e10: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c3f0] AnonymousClosure: static (0xe75874), in [package:yi_shan/features/phone/presentation/providers/wechat_provider.dart] WeChatNotifier::_parseActorIdList (0xe756d0)
    //     0xf93e14: ldr             x1, [x1, #0x3f0]
    // 0xf93e18: r2 = Null
    //     0xf93e18: mov             x2, NULL
    // 0xf93e1c: r0 = AllocateClosure()
    //     0xf93e1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf93e20: mov             x1, x0
    // 0xf93e24: ldur            x0, [fp, #-8]
    // 0xf93e28: r2 = LoadClassIdInstr(r0)
    //     0xf93e28: ldur            x2, [x0, #-1]
    //     0xf93e2c: ubfx            x2, x2, #0xc, #0x14
    // 0xf93e30: r16 = <String>
    //     0xf93e30: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf93e34: stp             x0, x16, [SP, #8]
    // 0xf93e38: str             x1, [SP]
    // 0xf93e3c: mov             x0, x2
    // 0xf93e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf93e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf93e44: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf93e44: movz            x17, #0x6c04
    //     0xf93e48: movk            x17, #0x1, lsl #16
    //     0xf93e4c: add             lr, x0, x17
    //     0xf93e50: ldr             lr, [x21, lr, lsl #3]
    //     0xf93e54: blr             lr
    // 0xf93e58: r1 = Function '<anonymous closure>':.
    //     0xf93e58: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c3f8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xf93e5c: ldr             x1, [x1, #0x3f8]
    // 0xf93e60: r2 = Null
    //     0xf93e60: mov             x2, NULL
    // 0xf93e64: stur            x0, [fp, #-8]
    // 0xf93e68: r0 = AllocateClosure()
    //     0xf93e68: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf93e6c: ldur            x1, [fp, #-8]
    // 0xf93e70: r2 = LoadClassIdInstr(r1)
    //     0xf93e70: ldur            x2, [x1, #-1]
    //     0xf93e74: ubfx            x2, x2, #0xc, #0x14
    // 0xf93e78: mov             x16, x0
    // 0xf93e7c: mov             x0, x2
    // 0xf93e80: mov             x2, x16
    // 0xf93e84: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0xf93e84: movz            x17, #0x6cf8
    //     0xf93e88: movk            x17, #0x1, lsl #16
    //     0xf93e8c: add             lr, x0, x17
    //     0xf93e90: ldr             lr, [x21, lr, lsl #3]
    //     0xf93e94: blr             lr
    // 0xf93e98: LoadField: r1 = r0->field_7
    //     0xf93e98: ldur            w1, [x0, #7]
    // 0xf93e9c: DecompressPointer r1
    //     0xf93e9c: add             x1, x1, HEAP, lsl #32
    // 0xf93ea0: mov             x2, x0
    // 0xf93ea4: r0 = _GrowableList.of()
    //     0xf93ea4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf93ea8: LeaveFrame
    //     0xf93ea8: mov             SP, fp
    //     0xf93eac: ldp             fp, lr, [SP], #0x10
    // 0xf93eb0: ret
    //     0xf93eb0: ret             
    // 0xf93eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93eb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93eb8: b               #0xf93d38
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xf93ebc, size: 0xe8
    // 0xf93ebc: EnterFrame
    //     0xf93ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xf93ec0: mov             fp, SP
    // 0xf93ec4: AllocStack(0x78)
    //     0xf93ec4: sub             SP, SP, #0x78
    // 0xf93ec8: SetupParameters(VoiceCallNotifier this /* r1 */)
    //     0xf93ec8: stur            NULL, [fp, #-8]
    //     0xf93ecc: movz            x0, #0
    //     0xf93ed0: add             x1, fp, w0, sxtw #2
    //     0xf93ed4: ldr             x1, [x1, #0x10]
    //     0xf93ed8: ldur            w2, [x1, #0x17]
    //     0xf93edc: add             x2, x2, HEAP, lsl #32
    //     0xf93ee0: stur            x2, [fp, #-0x60]
    // 0xf93ee4: CheckStackOverflow
    //     0xf93ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93ee8: cmp             SP, x16
    //     0xf93eec: b.ls            #0xf93f9c
    // 0xf93ef0: InitAsync() -> Future<Null?>
    //     0xf93ef0: ldr             x0, [PP, #0x70]  ; [pp+0x70] TypeArguments: <Null?>
    //     0xf93ef4: bl              #0xac251c  ; InitAsyncStub
    // 0xf93ef8: r0 = LoadStaticField(0x1a34)
    //     0xf93ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf93efc: ldr             x0, [x0, #0x3468]
    // 0xf93f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf93f04: cmp             w0, w16
    // 0xf93f08: b.ne            #0xf93f18
    // 0xf93f0c: r2 = I
    //     0xf93f0c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf93f10: ldr             x2, [x2, #0xab0]
    // 0xf93f14: r0 = InitLateFinalStaticField()
    //     0xf93f14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf93f18: mov             x1, x0
    // 0xf93f1c: r0 = stop()
    //     0xf93f1c: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf93f20: mov             x1, x0
    // 0xf93f24: stur            x1, [fp, #-0x68]
    // 0xf93f28: r0 = Await()
    //     0xf93f28: bl              #0xac22d8  ; AwaitStub
    // 0xf93f2c: ldur            x0, [fp, #-0x60]
    // 0xf93f30: LoadField: r1 = r0->field_f
    //     0xf93f30: ldur            w1, [x0, #0xf]
    // 0xf93f34: DecompressPointer r1
    //     0xf93f34: add             x1, x1, HEAP, lsl #32
    // 0xf93f38: LoadField: r2 = r1->field_13
    //     0xf93f38: ldur            w2, [x1, #0x13]
    // 0xf93f3c: DecompressPointer r2
    //     0xf93f3c: add             x2, x2, HEAP, lsl #32
    // 0xf93f40: tbz             w2, #4, #0xf93f4c
    // 0xf93f44: r0 = Null
    //     0xf93f44: mov             x0, NULL
    // 0xf93f48: r0 = ReturnAsyncNotFuture()
    //     0xf93f48: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf93f4c: LoadField: r3 = r1->field_3b
    //     0xf93f4c: ldur            w3, [x1, #0x3b]
    // 0xf93f50: DecompressPointer r3
    //     0xf93f50: add             x3, x3, HEAP, lsl #32
    // 0xf93f54: stur            x3, [fp, #-0x70]
    // 0xf93f58: cmp             w3, NULL
    // 0xf93f5c: b.eq            #0xf93f94
    // 0xf93f60: LoadField: r2 = r1->field_1b
    //     0xf93f60: ldur            w2, [x1, #0x1b]
    // 0xf93f64: DecompressPointer r2
    //     0xf93f64: add             x2, x2, HEAP, lsl #32
    // 0xf93f68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf93f68: ldur            w4, [x2, #0x17]
    // 0xf93f6c: DecompressPointer r4
    //     0xf93f6c: add             x4, x4, HEAP, lsl #32
    // 0xf93f70: mov             x1, x3
    // 0xf93f74: mov             x2, x4
    // 0xf93f78: stur            x4, [fp, #-0x68]
    // 0xf93f7c: r0 = publishLocalMicrophone()
    //     0xf93f7c: bl              #0xf93fa4  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::publishLocalMicrophone
    // 0xf93f80: mov             x1, x0
    // 0xf93f84: stur            x1, [fp, #-0x78]
    // 0xf93f88: r0 = Await()
    //     0xf93f88: bl              #0xac22d8  ; AwaitStub
    // 0xf93f8c: b               #0xf93f94
    // 0xf93f90: sub             SP, fp, #0x78
    // 0xf93f94: r0 = Null
    //     0xf93f94: mov             x0, NULL
    // 0xf93f98: r0 = ReturnAsyncNotFuture()
    //     0xf93f98: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf93f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93f9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93fa0: b               #0xf93ef0
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xf940d8, size: 0x368
    // 0xf940d8: EnterFrame
    //     0xf940d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf940dc: mov             fp, SP
    // 0xf940e0: AllocStack(0x38)
    //     0xf940e0: sub             SP, SP, #0x38
    // 0xf940e4: SetupParameters([dynamic _ /* r0 */])
    //     0xf940e4: ldr             x0, [fp, #0x18]
    //     0xf940e8: ldur            w2, [x0, #0x17]
    //     0xf940ec: add             x2, x2, HEAP, lsl #32
    //     0xf940f0: stur            x2, [fp, #-0x10]
    // 0xf940f4: CheckStackOverflow
    //     0xf940f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf940f8: cmp             SP, x16
    //     0xf940fc: b.ls            #0xf94430
    // 0xf94100: LoadField: r0 = r2->field_f
    //     0xf94100: ldur            w0, [x2, #0xf]
    // 0xf94104: DecompressPointer r0
    //     0xf94104: add             x0, x0, HEAP, lsl #32
    // 0xf94108: LoadField: r1 = r0->field_13
    //     0xf94108: ldur            w1, [x0, #0x13]
    // 0xf9410c: DecompressPointer r1
    //     0xf9410c: add             x1, x1, HEAP, lsl #32
    // 0xf94110: tbz             w1, #4, #0xf94124
    // 0xf94114: r0 = Null
    //     0xf94114: mov             x0, NULL
    // 0xf94118: LeaveFrame
    //     0xf94118: mov             SP, fp
    //     0xf9411c: ldp             fp, lr, [SP], #0x10
    // 0xf94120: ret
    //     0xf94120: ret             
    // 0xf94124: ldr             x3, [fp, #0x10]
    // 0xf94128: cmp             w3, NULL
    // 0xf9412c: b.ne            #0xf942cc
    // 0xf94130: LoadField: r1 = r0->field_1b
    //     0xf94130: ldur            w1, [x0, #0x1b]
    // 0xf94134: DecompressPointer r1
    //     0xf94134: add             x1, x1, HEAP, lsl #32
    // 0xf94138: LoadField: r0 = r1->field_f
    //     0xf94138: ldur            w0, [x1, #0xf]
    // 0xf9413c: DecompressPointer r0
    //     0xf9413c: add             x0, x0, HEAP, lsl #32
    // 0xf94140: cmp             w0, NULL
    // 0xf94144: b.ne            #0xf94150
    // 0xf94148: r0 = Null
    //     0xf94148: mov             x0, NULL
    // 0xf9414c: b               #0xf9415c
    // 0xf94150: LoadField: r3 = r0->field_13
    //     0xf94150: ldur            w3, [x0, #0x13]
    // 0xf94154: DecompressPointer r3
    //     0xf94154: add             x3, x3, HEAP, lsl #32
    // 0xf94158: mov             x0, x3
    // 0xf9415c: cmp             w0, NULL
    // 0xf94160: b.ne            #0xf9416c
    // 0xf94164: r0 = const []
    //     0xf94164: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf94168: ldr             x0, [x0, #0x540]
    // 0xf9416c: LoadField: r3 = r1->field_13
    //     0xf9416c: ldur            w3, [x1, #0x13]
    // 0xf94170: DecompressPointer r3
    //     0xf94170: add             x3, x3, HEAP, lsl #32
    // 0xf94174: stur            x3, [fp, #-8]
    // 0xf94178: cmp             w3, NULL
    // 0xf9417c: b.eq            #0xf94284
    // 0xf94180: r1 = LoadClassIdInstr(r0)
    //     0xf94180: ldur            x1, [x0, #-1]
    //     0xf94184: ubfx            x1, x1, #0xc, #0x14
    // 0xf94188: mov             x16, x0
    // 0xf9418c: mov             x0, x1
    // 0xf94190: mov             x1, x16
    // 0xf94194: r0 = GDT[cid_x0 + 0x16864]()
    //     0xf94194: movz            x17, #0x6864
    //     0xf94198: movk            x17, #0x1, lsl #16
    //     0xf9419c: add             lr, x0, x17
    //     0xf941a0: ldr             lr, [x21, lr, lsl #3]
    //     0xf941a4: blr             lr
    // 0xf941a8: mov             x2, x0
    // 0xf941ac: stur            x2, [fp, #-0x18]
    // 0xf941b0: CheckStackOverflow
    //     0xf941b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf941b4: cmp             SP, x16
    //     0xf941b8: b.ls            #0xf94438
    // 0xf941bc: r0 = LoadClassIdInstr(r2)
    //     0xf941bc: ldur            x0, [x2, #-1]
    //     0xf941c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf941c4: mov             x1, x2
    // 0xf941c8: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xf941c8: movz            x17, #0xed8e
    //     0xf941cc: movk            x17, #0x1, lsl #16
    //     0xf941d0: add             lr, x0, x17
    //     0xf941d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf941d8: blr             lr
    // 0xf941dc: tbnz            w0, #4, #0xf94258
    // 0xf941e0: ldur            x2, [fp, #-0x18]
    // 0xf941e4: r0 = LoadClassIdInstr(r2)
    //     0xf941e4: ldur            x0, [x2, #-1]
    //     0xf941e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf941ec: mov             x1, x2
    // 0xf941f0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xf941f0: movz            x17, #0xea8e
    //     0xf941f4: movk            x17, #0x1, lsl #16
    //     0xf941f8: add             lr, x0, x17
    //     0xf941fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf94200: blr             lr
    // 0xf94204: stur            x0, [fp, #-0x20]
    // 0xf94208: LoadField: r1 = r0->field_7
    //     0xf94208: ldur            w1, [x0, #7]
    // 0xf9420c: DecompressPointer r1
    //     0xf9420c: add             x1, x1, HEAP, lsl #32
    // 0xf94210: r0 = _normVoiceActorIdKey()
    //     0xf94210: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf94214: ldur            x1, [fp, #-8]
    // 0xf94218: stur            x0, [fp, #-0x28]
    // 0xf9421c: r0 = _normVoiceActorIdKey()
    //     0xf9421c: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0xf94220: mov             x1, x0
    // 0xf94224: ldur            x0, [fp, #-0x28]
    // 0xf94228: r2 = LoadClassIdInstr(r0)
    //     0xf94228: ldur            x2, [x0, #-1]
    //     0xf9422c: ubfx            x2, x2, #0xc, #0x14
    // 0xf94230: stp             x1, x0, [SP]
    // 0xf94234: mov             x0, x2
    // 0xf94238: mov             lr, x0
    // 0xf9423c: ldr             lr, [x21, lr, lsl #3]
    // 0xf94240: blr             lr
    // 0xf94244: tbz             w0, #4, #0xf94250
    // 0xf94248: ldur            x2, [fp, #-0x18]
    // 0xf9424c: b               #0xf941b0
    // 0xf94250: ldur            x0, [fp, #-0x20]
    // 0xf94254: b               #0xf9425c
    // 0xf94258: r0 = Null
    //     0xf94258: mov             x0, NULL
    // 0xf9425c: cmp             w0, NULL
    // 0xf94260: b.eq            #0xf94284
    // 0xf94264: LoadField: r1 = r0->field_13
    //     0xf94264: ldur            w1, [x0, #0x13]
    // 0xf94268: DecompressPointer r1
    //     0xf94268: add             x1, x1, HEAP, lsl #32
    // 0xf9426c: eor             x0, x1, #0x10
    // 0xf94270: tbnz            w0, #4, #0xf94284
    // 0xf94274: r0 = Null
    //     0xf94274: mov             x0, NULL
    // 0xf94278: LeaveFrame
    //     0xf94278: mov             SP, fp
    //     0xf9427c: ldp             fp, lr, [SP], #0x10
    // 0xf94280: ret
    //     0xf94280: ret             
    // 0xf94284: ldur            x4, [fp, #-0x10]
    // 0xf94288: LoadField: r0 = r4->field_f
    //     0xf94288: ldur            w0, [x4, #0xf]
    // 0xf9428c: DecompressPointer r0
    //     0xf9428c: add             x0, x0, HEAP, lsl #32
    // 0xf94290: stur            x0, [fp, #-8]
    // 0xf94294: LoadField: r1 = r0->field_1b
    //     0xf94294: ldur            w1, [x0, #0x1b]
    // 0xf94298: DecompressPointer r1
    //     0xf94298: add             x1, x1, HEAP, lsl #32
    // 0xf9429c: r16 = true
    //     0xf9429c: add             x16, NULL, #0x20  ; true
    // 0xf942a0: str             x16, [SP]
    // 0xf942a4: r4 = const [0, 0x2, 0x1, 0x1, clearSpeaker, 0x1, null]
    //     0xf942a4: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c400] List(7) [0, 0x2, 0x1, 0x1, "clearSpeaker", 0x1, Null]
    //     0xf942a8: ldr             x4, [x4, #0x400]
    // 0xf942ac: r0 = copyWith()
    //     0xf942ac: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf942b0: ldur            x1, [fp, #-8]
    // 0xf942b4: mov             x2, x0
    // 0xf942b8: r0 = state=()
    //     0xf942b8: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf942bc: r0 = Null
    //     0xf942bc: mov             x0, NULL
    // 0xf942c0: LeaveFrame
    //     0xf942c0: mov             SP, fp
    //     0xf942c4: ldp             fp, lr, [SP], #0x10
    // 0xf942c8: ret
    //     0xf942c8: ret             
    // 0xf942cc: mov             x4, x2
    // 0xf942d0: LoadField: r1 = r0->field_1b
    //     0xf942d0: ldur            w1, [x0, #0x1b]
    // 0xf942d4: DecompressPointer r1
    //     0xf942d4: add             x1, x1, HEAP, lsl #32
    // 0xf942d8: LoadField: r0 = r1->field_f
    //     0xf942d8: ldur            w0, [x1, #0xf]
    // 0xf942dc: DecompressPointer r0
    //     0xf942dc: add             x0, x0, HEAP, lsl #32
    // 0xf942e0: cmp             w0, NULL
    // 0xf942e4: b.ne            #0xf942f0
    // 0xf942e8: r0 = Null
    //     0xf942e8: mov             x0, NULL
    // 0xf942ec: b               #0xf942fc
    // 0xf942f0: LoadField: r1 = r0->field_13
    //     0xf942f0: ldur            w1, [x0, #0x13]
    // 0xf942f4: DecompressPointer r1
    //     0xf942f4: add             x1, x1, HEAP, lsl #32
    // 0xf942f8: mov             x0, x1
    // 0xf942fc: cmp             w0, NULL
    // 0xf94300: b.ne            #0xf9430c
    // 0xf94304: r0 = const []
    //     0xf94304: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf94308: ldr             x0, [x0, #0x540]
    // 0xf9430c: stur            x0, [fp, #-8]
    // 0xf94310: r1 = Function '<anonymous closure>':.
    //     0xf94310: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c408] AnonymousClosure: (0xf945b0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant (0xf945c4)
    //     0xf94314: ldr             x1, [x1, #0x408]
    // 0xf94318: r2 = Null
    //     0xf94318: mov             x2, NULL
    // 0xf9431c: r0 = AllocateClosure()
    //     0xf9431c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94320: ldur            x1, [fp, #-8]
    // 0xf94324: mov             x2, x0
    // 0xf94328: r0 = where()
    //     0xf94328: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9432c: str             x0, [SP]
    // 0xf94330: r0 = length()
    //     0xf94330: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xf94334: r1 = LoadInt32Instr(r0)
    //     0xf94334: sbfx            x1, x0, #1, #0x1f
    //     0xf94338: tbz             w0, #0, #0xf94340
    //     0xf9433c: ldur            x1, [x0, #7]
    // 0xf94340: cmp             x1, #1
    // 0xf94344: b.le            #0xf943c8
    // 0xf94348: ldr             x1, [fp, #0x10]
    // 0xf9434c: r2 = "user:"
    //     0xf9434c: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c410] "user:"
    //     0xf94350: ldr             x2, [x2, #0x410]
    // 0xf94354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf94354: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf94358: r0 = startsWith()
    //     0xf94358: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf9435c: tbnz            w0, #4, #0xf943b8
    // 0xf94360: ldur            x0, [fp, #-0x10]
    // 0xf94364: LoadField: r1 = r0->field_f
    //     0xf94364: ldur            w1, [x0, #0xf]
    // 0xf94368: DecompressPointer r1
    //     0xf94368: add             x1, x1, HEAP, lsl #32
    // 0xf9436c: ldr             x2, [fp, #0x10]
    // 0xf94370: r0 = _mapIdentityToParticipant()
    //     0xf94370: bl              #0xf94440  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_mapIdentityToParticipant
    // 0xf94374: cmp             w0, NULL
    // 0xf94378: b.eq            #0xf943b8
    // 0xf9437c: ldur            x3, [fp, #-0x10]
    // 0xf94380: LoadField: r2 = r3->field_f
    //     0xf94380: ldur            w2, [x3, #0xf]
    // 0xf94384: DecompressPointer r2
    //     0xf94384: add             x2, x2, HEAP, lsl #32
    // 0xf94388: stur            x2, [fp, #-8]
    // 0xf9438c: LoadField: r1 = r2->field_1b
    //     0xf9438c: ldur            w1, [x2, #0x1b]
    // 0xf94390: DecompressPointer r1
    //     0xf94390: add             x1, x1, HEAP, lsl #32
    // 0xf94394: LoadField: r3 = r0->field_7
    //     0xf94394: ldur            w3, [x0, #7]
    // 0xf94398: DecompressPointer r3
    //     0xf94398: add             x3, x3, HEAP, lsl #32
    // 0xf9439c: str             x3, [SP]
    // 0xf943a0: r4 = const [0, 0x2, 0x1, 0x1, currentSpeakerId, 0x1, null]
    //     0xf943a0: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c328] List(7) [0, 0x2, 0x1, 0x1, "currentSpeakerId", 0x1, Null]
    //     0xf943a4: ldr             x4, [x4, #0x328]
    // 0xf943a8: r0 = copyWith()
    //     0xf943a8: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf943ac: ldur            x1, [fp, #-8]
    // 0xf943b0: mov             x2, x0
    // 0xf943b4: r0 = state=()
    //     0xf943b4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf943b8: r0 = Null
    //     0xf943b8: mov             x0, NULL
    // 0xf943bc: LeaveFrame
    //     0xf943bc: mov             SP, fp
    //     0xf943c0: ldp             fp, lr, [SP], #0x10
    // 0xf943c4: ret
    //     0xf943c4: ret             
    // 0xf943c8: ldur            x3, [fp, #-0x10]
    // 0xf943cc: LoadField: r1 = r3->field_f
    //     0xf943cc: ldur            w1, [x3, #0xf]
    // 0xf943d0: DecompressPointer r1
    //     0xf943d0: add             x1, x1, HEAP, lsl #32
    // 0xf943d4: ldr             x2, [fp, #0x10]
    // 0xf943d8: r0 = _mapIdentityToParticipant()
    //     0xf943d8: bl              #0xf94440  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_mapIdentityToParticipant
    // 0xf943dc: cmp             w0, NULL
    // 0xf943e0: b.eq            #0xf94420
    // 0xf943e4: ldur            x1, [fp, #-0x10]
    // 0xf943e8: LoadField: r2 = r1->field_f
    //     0xf943e8: ldur            w2, [x1, #0xf]
    // 0xf943ec: DecompressPointer r2
    //     0xf943ec: add             x2, x2, HEAP, lsl #32
    // 0xf943f0: stur            x2, [fp, #-8]
    // 0xf943f4: LoadField: r1 = r2->field_1b
    //     0xf943f4: ldur            w1, [x2, #0x1b]
    // 0xf943f8: DecompressPointer r1
    //     0xf943f8: add             x1, x1, HEAP, lsl #32
    // 0xf943fc: LoadField: r3 = r0->field_7
    //     0xf943fc: ldur            w3, [x0, #7]
    // 0xf94400: DecompressPointer r3
    //     0xf94400: add             x3, x3, HEAP, lsl #32
    // 0xf94404: str             x3, [SP]
    // 0xf94408: r4 = const [0, 0x2, 0x1, 0x1, currentSpeakerId, 0x1, null]
    //     0xf94408: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c328] List(7) [0, 0x2, 0x1, 0x1, "currentSpeakerId", 0x1, Null]
    //     0xf9440c: ldr             x4, [x4, #0x328]
    // 0xf94410: r0 = copyWith()
    //     0xf94410: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf94414: ldur            x1, [fp, #-8]
    // 0xf94418: mov             x2, x0
    // 0xf9441c: r0 = state=()
    //     0xf9441c: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf94420: r0 = Null
    //     0xf94420: mov             x0, NULL
    // 0xf94424: LeaveFrame
    //     0xf94424: mov             SP, fp
    //     0xf94428: ldp             fp, lr, [SP], #0x10
    // 0xf9442c: ret
    //     0xf9442c: ret             
    // 0xf94430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94430: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94434: b               #0xf94100
    // 0xf94438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94438: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9443c: b               #0xf941bc
  }
  _ _mapIdentityToParticipant(/* No info */) {
    // ** addr: 0xf94440, size: 0x170
    // 0xf94440: EnterFrame
    //     0xf94440: stp             fp, lr, [SP, #-0x10]!
    //     0xf94444: mov             fp, SP
    // 0xf94448: AllocStack(0x20)
    //     0xf94448: sub             SP, SP, #0x20
    // 0xf9444c: SetupParameters(VoiceCallNotifier this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf9444c: mov             x0, x1
    //     0xf94450: mov             x1, x2
    //     0xf94454: stur            x2, [fp, #-0x10]
    // 0xf94458: CheckStackOverflow
    //     0xf94458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9445c: cmp             SP, x16
    //     0xf94460: b.ls            #0xf945a8
    // 0xf94464: LoadField: r2 = r0->field_1b
    //     0xf94464: ldur            w2, [x0, #0x1b]
    // 0xf94468: DecompressPointer r2
    //     0xf94468: add             x2, x2, HEAP, lsl #32
    // 0xf9446c: LoadField: r0 = r2->field_f
    //     0xf9446c: ldur            w0, [x2, #0xf]
    // 0xf94470: DecompressPointer r0
    //     0xf94470: add             x0, x0, HEAP, lsl #32
    // 0xf94474: cmp             w0, NULL
    // 0xf94478: b.ne            #0xf94484
    // 0xf9447c: r0 = Null
    //     0xf9447c: mov             x0, NULL
    // 0xf94480: b               #0xf94490
    // 0xf94484: LoadField: r2 = r0->field_13
    //     0xf94484: ldur            w2, [x0, #0x13]
    // 0xf94488: DecompressPointer r2
    //     0xf94488: add             x2, x2, HEAP, lsl #32
    // 0xf9448c: mov             x0, x2
    // 0xf94490: cmp             w0, NULL
    // 0xf94494: b.ne            #0xf944a0
    // 0xf94498: r0 = const []
    //     0xf94498: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0xf9449c: ldr             x0, [x0, #0x540]
    // 0xf944a0: stur            x0, [fp, #-8]
    // 0xf944a4: r1 = 1
    //     0xf944a4: movz            x1, #0x1
    // 0xf944a8: r0 = AllocateContext()
    //     0xf944a8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf944ac: mov             x3, x0
    // 0xf944b0: ldur            x2, [fp, #-8]
    // 0xf944b4: stur            x3, [fp, #-0x18]
    // 0xf944b8: StoreField: r3->field_f = r2
    //     0xf944b8: stur            w2, [x3, #0xf]
    // 0xf944bc: r0 = LoadClassIdInstr(r2)
    //     0xf944bc: ldur            x0, [x2, #-1]
    //     0xf944c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf944c4: mov             x1, x2
    // 0xf944c8: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf944c8: movz            x17, #0x6a87
    //     0xf944cc: movk            x17, #0x1, lsl #16
    //     0xf944d0: add             lr, x0, x17
    //     0xf944d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf944d8: blr             lr
    // 0xf944dc: tbnz            w0, #4, #0xf944f0
    // 0xf944e0: r0 = Null
    //     0xf944e0: mov             x0, NULL
    // 0xf944e4: LeaveFrame
    //     0xf944e4: mov             SP, fp
    //     0xf944e8: ldp             fp, lr, [SP], #0x10
    // 0xf944ec: ret
    //     0xf944ec: ret             
    // 0xf944f0: ldur            x1, [fp, #-0x10]
    // 0xf944f4: r2 = "user:"
    //     0xf944f4: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c410] "user:"
    //     0xf944f8: ldr             x2, [x2, #0x410]
    // 0xf944fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf944fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf94500: r0 = startsWith()
    //     0xf94500: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xf94504: tbnz            w0, #4, #0xf94550
    // 0xf94508: r1 = Function '<anonymous closure>':.
    //     0xf94508: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c418] Function: [dart:async] _StreamIterator::_hasValue (0x1898e6c)
    //     0xf9450c: ldr             x1, [x1, #0x418]
    // 0xf94510: r2 = Null
    //     0xf94510: mov             x2, NULL
    // 0xf94514: r0 = AllocateClosure()
    //     0xf94514: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94518: ldur            x2, [fp, #-0x18]
    // 0xf9451c: r1 = Function '<anonymous closure>':.
    //     0xf9451c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c420] AnonymousClosure: (0xf948ec), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_mapIdentityToParticipant (0xf94440)
    //     0xf94520: ldr             x1, [x1, #0x420]
    // 0xf94524: stur            x0, [fp, #-0x10]
    // 0xf94528: r0 = AllocateClosure()
    //     0xf94528: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf9452c: str             x0, [SP]
    // 0xf94530: ldur            x1, [fp, #-8]
    // 0xf94534: ldur            x2, [fp, #-0x10]
    // 0xf94538: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xf94538: add             x4, PP, #0x21, lsl #12  ; [pp+0x21938] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xf9453c: ldr             x4, [x4, #0x938]
    // 0xf94540: r0 = firstWhere()
    //     0xf94540: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xf94544: LeaveFrame
    //     0xf94544: mov             SP, fp
    //     0xf94548: ldp             fp, lr, [SP], #0x10
    // 0xf9454c: ret
    //     0xf9454c: ret             
    // 0xf94550: r1 = Function '<anonymous closure>':.
    //     0xf94550: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c428] AnonymousClosure: (0xf945b0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant (0xf945c4)
    //     0xf94554: ldr             x1, [x1, #0x428]
    // 0xf94558: r2 = Null
    //     0xf94558: mov             x2, NULL
    // 0xf9455c: r0 = AllocateClosure()
    //     0xf9455c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94560: ldur            x1, [fp, #-8]
    // 0xf94564: mov             x2, x0
    // 0xf94568: r0 = where()
    //     0xf94568: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xf9456c: LoadField: r1 = r0->field_7
    //     0xf9456c: ldur            w1, [x0, #7]
    // 0xf94570: DecompressPointer r1
    //     0xf94570: add             x1, x1, HEAP, lsl #32
    // 0xf94574: mov             x2, x0
    // 0xf94578: r0 = _GrowableList.of()
    //     0xf94578: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf9457c: LoadField: r1 = r0->field_b
    //     0xf9457c: ldur            w1, [x0, #0xb]
    // 0xf94580: cbnz            w1, #0xf94594
    // 0xf94584: r0 = Null
    //     0xf94584: mov             x0, NULL
    // 0xf94588: LeaveFrame
    //     0xf94588: mov             SP, fp
    //     0xf9458c: ldp             fp, lr, [SP], #0x10
    // 0xf94590: ret
    //     0xf94590: ret             
    // 0xf94594: mov             x1, x0
    // 0xf94598: r0 = first()
    //     0xf94598: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xf9459c: LeaveFrame
    //     0xf9459c: mov             SP, fp
    //     0xf945a0: ldp             fp, lr, [SP], #0x10
    // 0xf945a4: ret
    //     0xf945a4: ret             
    // 0xf945a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf945a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf945ac: b               #0xf94464
  }
  [closure] VoiceCallParticipant <anonymous closure>(dynamic) {
    // ** addr: 0xf948ec, size: 0x64
    // 0xf948ec: EnterFrame
    //     0xf948ec: stp             fp, lr, [SP, #-0x10]!
    //     0xf948f0: mov             fp, SP
    // 0xf948f4: ldr             x0, [fp, #0x10]
    // 0xf948f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf948f8: ldur            w1, [x0, #0x17]
    // 0xf948fc: DecompressPointer r1
    //     0xf948fc: add             x1, x1, HEAP, lsl #32
    // 0xf94900: CheckStackOverflow
    //     0xf94900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94904: cmp             SP, x16
    //     0xf94908: b.ls            #0xf94948
    // 0xf9490c: LoadField: r0 = r1->field_f
    //     0xf9490c: ldur            w0, [x1, #0xf]
    // 0xf94910: DecompressPointer r0
    //     0xf94910: add             x0, x0, HEAP, lsl #32
    // 0xf94914: r1 = LoadClassIdInstr(r0)
    //     0xf94914: ldur            x1, [x0, #-1]
    //     0xf94918: ubfx            x1, x1, #0xc, #0x14
    // 0xf9491c: mov             x16, x0
    // 0xf94920: mov             x0, x1
    // 0xf94924: mov             x1, x16
    // 0xf94928: r0 = GDT[cid_x0 + 0x1716b]()
    //     0xf94928: movz            x17, #0x716b
    //     0xf9492c: movk            x17, #0x1, lsl #16
    //     0xf94930: add             lr, x0, x17
    //     0xf94934: ldr             lr, [x21, lr, lsl #3]
    //     0xf94938: blr             lr
    // 0xf9493c: LeaveFrame
    //     0xf9493c: mov             SP, fp
    //     0xf94940: ldp             fp, lr, [SP], #0x10
    // 0xf94944: ret
    //     0xf94944: ret             
    // 0xf94948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94948: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9494c: b               #0xf9490c
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0xf94950, size: 0x29c
    // 0xf94950: EnterFrame
    //     0xf94950: stp             fp, lr, [SP, #-0x10]!
    //     0xf94954: mov             fp, SP
    // 0xf94958: AllocStack(0x60)
    //     0xf94958: sub             SP, SP, #0x60
    // 0xf9495c: SetupParameters([dynamic _ /* r0 */])
    //     0xf9495c: ldr             x0, [fp, #0x18]
    //     0xf94960: ldur            w2, [x0, #0x17]
    //     0xf94964: add             x2, x2, HEAP, lsl #32
    //     0xf94968: stur            x2, [fp, #-8]
    // 0xf9496c: CheckStackOverflow
    //     0xf9496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94970: cmp             SP, x16
    //     0xf94974: b.ls            #0xf94be4
    // 0xf94978: LoadField: r1 = r2->field_f
    //     0xf94978: ldur            w1, [x2, #0xf]
    // 0xf9497c: DecompressPointer r1
    //     0xf9497c: add             x1, x1, HEAP, lsl #32
    // 0xf94980: LoadField: r0 = r1->field_13
    //     0xf94980: ldur            w0, [x1, #0x13]
    // 0xf94984: DecompressPointer r0
    //     0xf94984: add             x0, x0, HEAP, lsl #32
    // 0xf94988: tbz             w0, #4, #0xf9499c
    // 0xf9498c: r0 = Null
    //     0xf9498c: mov             x0, NULL
    // 0xf94990: LeaveFrame
    //     0xf94990: mov             SP, fp
    //     0xf94994: ldp             fp, lr, [SP], #0x10
    // 0xf94998: ret
    //     0xf94998: ret             
    // 0xf9499c: LoadField: r0 = r1->field_47
    //     0xf9499c: ldur            w0, [x1, #0x47]
    // 0xf949a0: DecompressPointer r0
    //     0xf949a0: add             x0, x0, HEAP, lsl #32
    // 0xf949a4: tbnz            w0, #4, #0xf949b8
    // 0xf949a8: r0 = Null
    //     0xf949a8: mov             x0, NULL
    // 0xf949ac: LeaveFrame
    //     0xf949ac: mov             SP, fp
    //     0xf949b0: ldp             fp, lr, [SP], #0x10
    // 0xf949b4: ret
    //     0xf949b4: ret             
    // 0xf949b8: r0 = _stopTimers()
    //     0xf949b8: bl              #0xdf7818  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopTimers
    // 0xf949bc: r0 = LoadStaticField(0x1a34)
    //     0xf949bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf949c0: ldr             x0, [x0, #0x3468]
    // 0xf949c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf949c8: cmp             w0, w16
    // 0xf949cc: b.ne            #0xf949dc
    // 0xf949d0: r2 = I
    //     0xf949d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0xf949d4: ldr             x2, [x2, #0xab0]
    // 0xf949d8: r0 = InitLateFinalStaticField()
    //     0xf949d8: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf949dc: mov             x1, x0
    // 0xf949e0: r0 = stop()
    //     0xf949e0: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0xf949e4: ldur            x0, [fp, #-8]
    // 0xf949e8: LoadField: r2 = r0->field_f
    //     0xf949e8: ldur            w2, [x0, #0xf]
    // 0xf949ec: DecompressPointer r2
    //     0xf949ec: add             x2, x2, HEAP, lsl #32
    // 0xf949f0: stur            x2, [fp, #-0x28]
    // 0xf949f4: LoadField: r1 = r2->field_1b
    //     0xf949f4: ldur            w1, [x2, #0x1b]
    // 0xf949f8: DecompressPointer r1
    //     0xf949f8: add             x1, x1, HEAP, lsl #32
    // 0xf949fc: LoadField: r3 = r1->field_b
    //     0xf949fc: ldur            w3, [x1, #0xb]
    // 0xf94a00: DecompressPointer r3
    //     0xf94a00: add             x3, x3, HEAP, lsl #32
    // 0xf94a04: r16 = Instance_VoiceCallPhase
    //     0xf94a04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18218] Obj!VoiceCallPhase@158efc1
    //     0xf94a08: ldr             x16, [x16, #0x218]
    // 0xf94a0c: cmp             w3, w16
    // 0xf94a10: b.ne            #0xf94b80
    // 0xf94a14: ldr             x1, [fp, #0x10]
    // 0xf94a18: cmp             w1, NULL
    // 0xf94a1c: b.ne            #0xf94a28
    // 0xf94a20: r1 = Null
    //     0xf94a20: mov             x1, NULL
    // 0xf94a24: b               #0xf94a30
    // 0xf94a28: r0 = trim()
    //     0xf94a28: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf94a2c: mov             x1, x0
    // 0xf94a30: cmp             w1, NULL
    // 0xf94a34: b.eq            #0xf94a8c
    // 0xf94a38: LoadField: r0 = r1->field_7
    //     0xf94a38: ldur            w0, [x1, #7]
    // 0xf94a3c: r2 = LoadInt32Instr(r0)
    //     0xf94a3c: sbfx            x2, x0, #1, #0x1f
    // 0xf94a40: cmp             x2, #0x78
    // 0xf94a44: b.le            #0xf94a8c
    // 0xf94a48: r16 = 240
    //     0xf94a48: movz            x16, #0xf0
    // 0xf94a4c: str             x16, [SP]
    // 0xf94a50: r2 = 0
    //     0xf94a50: movz            x2, #0
    // 0xf94a54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf94a54: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf94a58: r0 = substring()
    //     0xf94a58: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xf94a5c: r1 = Null
    //     0xf94a5c: mov             x1, NULL
    // 0xf94a60: r2 = 4
    //     0xf94a60: movz            x2, #0x4
    // 0xf94a64: stur            x0, [fp, #-0x10]
    // 0xf94a68: r0 = AllocateArray()
    //     0xf94a68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf94a6c: mov             x1, x0
    // 0xf94a70: ldur            x0, [fp, #-0x10]
    // 0xf94a74: StoreField: r1->field_f = r0
    //     0xf94a74: stur            w0, [x1, #0xf]
    // 0xf94a78: r16 = "…"
    //     0xf94a78: ldr             x16, [PP, #0x7348]  ; [pp+0x7348] "…"
    // 0xf94a7c: StoreField: r1->field_13 = r16
    //     0xf94a7c: stur            w16, [x1, #0x13]
    // 0xf94a80: str             x1, [SP]
    // 0xf94a84: r0 = _interpolate()
    //     0xf94a84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf94a88: b               #0xf94a90
    // 0xf94a8c: mov             x0, x1
    // 0xf94a90: stur            x0, [fp, #-0x10]
    // 0xf94a94: cmp             w0, NULL
    // 0xf94a98: b.eq            #0xf94ae0
    // 0xf94a9c: LoadField: r1 = r0->field_7
    //     0xf94a9c: ldur            w1, [x0, #7]
    // 0xf94aa0: cbz             w1, #0xf94ae0
    // 0xf94aa4: r1 = Null
    //     0xf94aa4: mov             x1, NULL
    // 0xf94aa8: r2 = 6
    //     0xf94aa8: movz            x2, #0x6
    // 0xf94aac: r0 = AllocateArray()
    //     0xf94aac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf94ab0: r16 = "（"
    //     0xf94ab0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f580] "（"
    //     0xf94ab4: ldr             x16, [x16, #0x580]
    // 0xf94ab8: StoreField: r0->field_f = r16
    //     0xf94ab8: stur            w16, [x0, #0xf]
    // 0xf94abc: ldur            x1, [fp, #-0x10]
    // 0xf94ac0: StoreField: r0->field_13 = r1
    //     0xf94ac0: stur            w1, [x0, #0x13]
    // 0xf94ac4: r16 = "）"
    //     0xf94ac4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f588] "）"
    //     0xf94ac8: ldr             x16, [x16, #0x588]
    // 0xf94acc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf94acc: stur            w16, [x0, #0x17]
    // 0xf94ad0: str             x0, [SP]
    // 0xf94ad4: r0 = _interpolate()
    //     0xf94ad4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf94ad8: mov             x3, x0
    // 0xf94adc: b               #0xf94ae4
    // 0xf94ae0: r3 = ""
    //     0xf94ae0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf94ae4: ldur            x0, [fp, #-8]
    // 0xf94ae8: stur            x3, [fp, #-0x20]
    // 0xf94aec: LoadField: r4 = r0->field_f
    //     0xf94aec: ldur            w4, [x0, #0xf]
    // 0xf94af0: DecompressPointer r4
    //     0xf94af0: add             x4, x4, HEAP, lsl #32
    // 0xf94af4: stur            x4, [fp, #-0x18]
    // 0xf94af8: StoreField: r4->field_6b = rNULL
    //     0xf94af8: stur            NULL, [x4, #0x6b]
    // 0xf94afc: LoadField: r5 = r4->field_1b
    //     0xf94afc: ldur            w5, [x4, #0x1b]
    // 0xf94b00: DecompressPointer r5
    //     0xf94b00: add             x5, x5, HEAP, lsl #32
    // 0xf94b04: stur            x5, [fp, #-0x10]
    // 0xf94b08: r1 = Null
    //     0xf94b08: mov             x1, NULL
    // 0xf94b0c: r2 = 4
    //     0xf94b0c: movz            x2, #0x4
    // 0xf94b10: r0 = AllocateArray()
    //     0xf94b10: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf94b14: r16 = "通话中断"
    //     0xf94b14: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c430] "通话中断"
    //     0xf94b18: ldr             x16, [x16, #0x430]
    // 0xf94b1c: StoreField: r0->field_f = r16
    //     0xf94b1c: stur            w16, [x0, #0xf]
    // 0xf94b20: ldur            x1, [fp, #-0x20]
    // 0xf94b24: StoreField: r0->field_13 = r1
    //     0xf94b24: stur            w1, [x0, #0x13]
    // 0xf94b28: str             x0, [SP]
    // 0xf94b2c: r0 = _interpolate()
    //     0xf94b2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf94b30: r16 = Instance_VoiceCallPresentation
    //     0xf94b30: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf94b34: ldr             x16, [x16, #0x408]
    // 0xf94b38: r30 = Instance_VoiceCallPhase
    //     0xf94b38: add             lr, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] Obj!VoiceCallPhase@158f061
    //     0xf94b3c: ldr             lr, [lr, #0x2e0]
    // 0xf94b40: stp             lr, x16, [SP, #0x28]
    // 0xf94b44: r16 = true
    //     0xf94b44: add             x16, NULL, #0x20  ; true
    // 0xf94b48: stp             x16, x0, [SP, #0x18]
    // 0xf94b4c: r16 = true
    //     0xf94b4c: add             x16, NULL, #0x20  ; true
    // 0xf94b50: r30 = true
    //     0xf94b50: add             lr, NULL, #0x20  ; true
    // 0xf94b54: stp             lr, x16, [SP, #8]
    // 0xf94b58: r16 = true
    //     0xf94b58: add             x16, NULL, #0x20  ; true
    // 0xf94b5c: str             x16, [SP]
    // 0xf94b60: ldur            x1, [fp, #-0x10]
    // 0xf94b64: r4 = const [0, 0x8, 0x7, 0x1, clearCaptionLog, 0x6, clearRingingHint, 0x5, clearSessionEndNotice, 0x7, clearSpeaker, 0x4, error, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf94b64: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c390] List(19) [0, 0x8, 0x7, 0x1, "clearCaptionLog", 0x6, "clearRingingHint", 0x5, "clearSessionEndNotice", 0x7, "clearSpeaker", 0x4, "error", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf94b68: ldr             x4, [x4, #0x390]
    // 0xf94b6c: r0 = copyWith()
    //     0xf94b6c: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf94b70: ldur            x1, [fp, #-0x18]
    // 0xf94b74: mov             x2, x0
    // 0xf94b78: r0 = state=()
    //     0xf94b78: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf94b7c: b               #0xf94bc4
    // 0xf94b80: StoreField: r2->field_6b = rNULL
    //     0xf94b80: stur            NULL, [x2, #0x6b]
    // 0xf94b84: r16 = Instance_VoiceCallPresentation
    //     0xf94b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] Obj!VoiceCallPresentation@158f0a1
    //     0xf94b88: ldr             x16, [x16, #0x408]
    // 0xf94b8c: r30 = Instance_VoiceCallPhase
    //     0xf94b8c: add             lr, PP, #0x25, lsl #12  ; [pp+0x25860] Obj!VoiceCallPhase@158f041
    //     0xf94b90: ldr             lr, [lr, #0x860]
    // 0xf94b94: stp             lr, x16, [SP, #0x18]
    // 0xf94b98: r16 = true
    //     0xf94b98: add             x16, NULL, #0x20  ; true
    // 0xf94b9c: r30 = true
    //     0xf94b9c: add             lr, NULL, #0x20  ; true
    // 0xf94ba0: stp             lr, x16, [SP, #8]
    // 0xf94ba4: r16 = true
    //     0xf94ba4: add             x16, NULL, #0x20  ; true
    // 0xf94ba8: str             x16, [SP]
    // 0xf94bac: r4 = const [0, 0x6, 0x5, 0x1, clearCaptionLog, 0x4, clearCreditsBanner, 0x5, clearSpeaker, 0x3, phase, 0x2, presentation, 0x1, null]
    //     0xf94bac: add             x4, PP, #0x3c, lsl #12  ; [pp+0x3c438] List(15) [0, 0x6, 0x5, 0x1, "clearCaptionLog", 0x4, "clearCreditsBanner", 0x5, "clearSpeaker", 0x3, "phase", 0x2, "presentation", 0x1, Null]
    //     0xf94bb0: ldr             x4, [x4, #0x438]
    // 0xf94bb4: r0 = copyWith()
    //     0xf94bb4: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0xf94bb8: ldur            x1, [fp, #-0x28]
    // 0xf94bbc: mov             x2, x0
    // 0xf94bc0: r0 = state=()
    //     0xf94bc0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0xf94bc4: ldur            x0, [fp, #-8]
    // 0xf94bc8: LoadField: r1 = r0->field_f
    //     0xf94bc8: ldur            w1, [x0, #0xf]
    // 0xf94bcc: DecompressPointer r1
    //     0xf94bcc: add             x1, x1, HEAP, lsl #32
    // 0xf94bd0: r0 = _notifyBackendHangup()
    //     0xf94bd0: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0xf94bd4: r0 = Null
    //     0xf94bd4: mov             x0, NULL
    // 0xf94bd8: LeaveFrame
    //     0xf94bd8: mov             SP, fp
    //     0xf94bdc: ldp             fp, lr, [SP], #0x10
    // 0xf94be0: ret
    //     0xf94be0: ret             
    // 0xf94be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94be8: b               #0xf94978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xf94bec, size: 0xd0
    // 0xf94bec: EnterFrame
    //     0xf94bec: stp             fp, lr, [SP, #-0x10]!
    //     0xf94bf0: mov             fp, SP
    // 0xf94bf4: AllocStack(0x18)
    //     0xf94bf4: sub             SP, SP, #0x18
    // 0xf94bf8: SetupParameters([dynamic _ /* r0 */])
    //     0xf94bf8: ldr             x0, [fp, #0x10]
    //     0xf94bfc: ldur            w1, [x0, #0x17]
    //     0xf94c00: add             x1, x1, HEAP, lsl #32
    //     0xf94c04: stur            x1, [fp, #-8]
    // 0xf94c08: CheckStackOverflow
    //     0xf94c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94c0c: cmp             SP, x16
    //     0xf94c10: b.ls            #0xf94cb4
    // 0xf94c14: r1 = 1
    //     0xf94c14: movz            x1, #0x1
    // 0xf94c18: r0 = AllocateContext()
    //     0xf94c18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf94c1c: mov             x3, x0
    // 0xf94c20: ldur            x0, [fp, #-8]
    // 0xf94c24: stur            x3, [fp, #-0x10]
    // 0xf94c28: StoreField: r3->field_b = r0
    //     0xf94c28: stur            w0, [x3, #0xb]
    // 0xf94c2c: LoadField: r1 = r0->field_f
    //     0xf94c2c: ldur            w1, [x0, #0xf]
    // 0xf94c30: DecompressPointer r1
    //     0xf94c30: add             x1, x1, HEAP, lsl #32
    // 0xf94c34: LoadField: r2 = r1->field_13
    //     0xf94c34: ldur            w2, [x1, #0x13]
    // 0xf94c38: DecompressPointer r2
    //     0xf94c38: add             x2, x2, HEAP, lsl #32
    // 0xf94c3c: tbz             w2, #4, #0xf94c50
    // 0xf94c40: r0 = Null
    //     0xf94c40: mov             x0, NULL
    // 0xf94c44: LeaveFrame
    //     0xf94c44: mov             SP, fp
    //     0xf94c48: ldp             fp, lr, [SP], #0x10
    // 0xf94c4c: ret
    //     0xf94c4c: ret             
    // 0xf94c50: LoadField: r2 = r1->field_1b
    //     0xf94c50: ldur            w2, [x1, #0x1b]
    // 0xf94c54: DecompressPointer r2
    //     0xf94c54: add             x2, x2, HEAP, lsl #32
    // 0xf94c58: LoadField: r1 = r2->field_1b
    //     0xf94c58: ldur            w1, [x2, #0x1b]
    // 0xf94c5c: DecompressPointer r1
    //     0xf94c5c: add             x1, x1, HEAP, lsl #32
    // 0xf94c60: StoreField: r3->field_f = r1
    //     0xf94c60: stur            w1, [x3, #0xf]
    // 0xf94c64: LoadField: r2 = r0->field_13
    //     0xf94c64: ldur            w2, [x0, #0x13]
    // 0xf94c68: DecompressPointer r2
    //     0xf94c68: add             x2, x2, HEAP, lsl #32
    // 0xf94c6c: mov             x16, x1
    // 0xf94c70: mov             x1, x2
    // 0xf94c74: mov             x2, x16
    // 0xf94c78: r0 = setSpeakerOn()
    //     0xf94c78: bl              #0xf94cbc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::setSpeakerOn
    // 0xf94c7c: ldur            x2, [fp, #-0x10]
    // 0xf94c80: r1 = Function '<anonymous closure>':.
    //     0xf94c80: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c440] AnonymousClosure: (0xf94d38), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::startCall (0xf6a7a4)
    //     0xf94c84: ldr             x1, [x1, #0x440]
    // 0xf94c88: r0 = AllocateClosure()
    //     0xf94c88: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf94c8c: str             x0, [SP]
    // 0xf94c90: r1 = <void?>
    //     0xf94c90: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xf94c94: r2 = Instance_Duration
    //     0xf94c94: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c448] Obj!Duration@159ecb1
    //     0xf94c98: ldr             x2, [x2, #0x448]
    // 0xf94c9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf94c9c: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf94ca0: r0 = Future.delayed()
    //     0xf94ca0: bl              #0x9fd190  ; [dart:async] Future::Future.delayed
    // 0xf94ca4: r0 = Null
    //     0xf94ca4: mov             x0, NULL
    // 0xf94ca8: LeaveFrame
    //     0xf94ca8: mov             SP, fp
    //     0xf94cac: ldp             fp, lr, [SP], #0x10
    // 0xf94cb0: ret
    //     0xf94cb0: ret             
    // 0xf94cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94cb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94cb8: b               #0xf94c14
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xf94d38, size: 0xb0
    // 0xf94d38: EnterFrame
    //     0xf94d38: stp             fp, lr, [SP, #-0x10]!
    //     0xf94d3c: mov             fp, SP
    // 0xf94d40: AllocStack(0x18)
    //     0xf94d40: sub             SP, SP, #0x18
    // 0xf94d44: SetupParameters(VoiceCallNotifier this /* r1 */)
    //     0xf94d44: stur            NULL, [fp, #-8]
    //     0xf94d48: movz            x0, #0
    //     0xf94d4c: add             x1, fp, w0, sxtw #2
    //     0xf94d50: ldr             x1, [x1, #0x10]
    //     0xf94d54: ldur            w2, [x1, #0x17]
    //     0xf94d58: add             x2, x2, HEAP, lsl #32
    //     0xf94d5c: stur            x2, [fp, #-0x10]
    // 0xf94d60: CheckStackOverflow
    //     0xf94d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94d64: cmp             SP, x16
    //     0xf94d68: b.ls            #0xf94de0
    // 0xf94d6c: InitAsync() -> Future<void?>
    //     0xf94d6c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf94d70: bl              #0xac251c  ; InitAsyncStub
    // 0xf94d74: ldur            x0, [fp, #-0x10]
    // 0xf94d78: LoadField: r1 = r0->field_b
    //     0xf94d78: ldur            w1, [x0, #0xb]
    // 0xf94d7c: DecompressPointer r1
    //     0xf94d7c: add             x1, x1, HEAP, lsl #32
    // 0xf94d80: LoadField: r2 = r1->field_f
    //     0xf94d80: ldur            w2, [x1, #0xf]
    // 0xf94d84: DecompressPointer r2
    //     0xf94d84: add             x2, x2, HEAP, lsl #32
    // 0xf94d88: LoadField: r3 = r2->field_13
    //     0xf94d88: ldur            w3, [x2, #0x13]
    // 0xf94d8c: DecompressPointer r3
    //     0xf94d8c: add             x3, x3, HEAP, lsl #32
    // 0xf94d90: tbnz            w3, #4, #0xf94dac
    // 0xf94d94: LoadField: r3 = r2->field_3b
    //     0xf94d94: ldur            w3, [x2, #0x3b]
    // 0xf94d98: DecompressPointer r3
    //     0xf94d98: add             x3, x3, HEAP, lsl #32
    // 0xf94d9c: LoadField: r2 = r1->field_13
    //     0xf94d9c: ldur            w2, [x1, #0x13]
    // 0xf94da0: DecompressPointer r2
    //     0xf94da0: add             x2, x2, HEAP, lsl #32
    // 0xf94da4: cmp             w3, w2
    // 0xf94da8: b.eq            #0xf94db4
    // 0xf94dac: r0 = Null
    //     0xf94dac: mov             x0, NULL
    // 0xf94db0: r0 = ReturnAsyncNotFuture()
    //     0xf94db0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf94db4: LoadField: r1 = r0->field_f
    //     0xf94db4: ldur            w1, [x0, #0xf]
    // 0xf94db8: DecompressPointer r1
    //     0xf94db8: add             x1, x1, HEAP, lsl #32
    // 0xf94dbc: mov             x16, x1
    // 0xf94dc0: mov             x1, x2
    // 0xf94dc4: mov             x2, x16
    // 0xf94dc8: r0 = setSpeakerOn()
    //     0xf94dc8: bl              #0xf94cbc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::setSpeakerOn
    // 0xf94dcc: mov             x1, x0
    // 0xf94dd0: stur            x1, [fp, #-0x18]
    // 0xf94dd4: r0 = Await()
    //     0xf94dd4: bl              #0xac22d8  ; AwaitStub
    // 0xf94dd8: r0 = Null
    //     0xf94dd8: mov             x0, NULL
    // 0xf94ddc: r0 = ReturnAsyncNotFuture()
    //     0xf94ddc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf94de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94de0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94de4: b               #0xf94d6c
  }
  _ shouldSkipStartCallForResume(/* No info */) {
    // ** addr: 0xf94de8, size: 0xe0
    // 0xf94de8: EnterFrame
    //     0xf94de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf94dec: mov             fp, SP
    // 0xf94df0: AllocStack(0x18)
    //     0xf94df0: sub             SP, SP, #0x18
    // 0xf94df4: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x8 */)
    //     0xf94df4: stur            x1, [fp, #-8]
    // 0xf94df8: CheckStackOverflow
    //     0xf94df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94dfc: cmp             SP, x16
    //     0xf94e00: b.ls            #0xf94ec0
    // 0xf94e04: LoadField: r0 = r1->field_3f
    //     0xf94e04: ldur            w0, [x1, #0x3f]
    // 0xf94e08: DecompressPointer r0
    //     0xf94e08: add             x0, x0, HEAP, lsl #32
    // 0xf94e0c: r3 = LoadClassIdInstr(r0)
    //     0xf94e0c: ldur            x3, [x0, #-1]
    //     0xf94e10: ubfx            x3, x3, #0xc, #0x14
    // 0xf94e14: stp             x2, x0, [SP]
    // 0xf94e18: mov             x0, x3
    // 0xf94e1c: mov             lr, x0
    // 0xf94e20: ldr             lr, [x21, lr, lsl #3]
    // 0xf94e24: blr             lr
    // 0xf94e28: tbz             w0, #4, #0xf94e3c
    // 0xf94e2c: r0 = false
    //     0xf94e2c: add             x0, NULL, #0x30  ; false
    // 0xf94e30: LeaveFrame
    //     0xf94e30: mov             SP, fp
    //     0xf94e34: ldp             fp, lr, [SP], #0x10
    // 0xf94e38: ret
    //     0xf94e38: ret             
    // 0xf94e3c: ldur            x1, [fp, #-8]
    // 0xf94e40: LoadField: r2 = r1->field_1b
    //     0xf94e40: ldur            w2, [x1, #0x1b]
    // 0xf94e44: DecompressPointer r2
    //     0xf94e44: add             x2, x2, HEAP, lsl #32
    // 0xf94e48: LoadField: r1 = r2->field_f
    //     0xf94e48: ldur            w1, [x2, #0xf]
    // 0xf94e4c: DecompressPointer r1
    //     0xf94e4c: add             x1, x1, HEAP, lsl #32
    // 0xf94e50: cmp             w1, NULL
    // 0xf94e54: b.ne            #0xf94e68
    // 0xf94e58: r0 = false
    //     0xf94e58: add             x0, NULL, #0x30  ; false
    // 0xf94e5c: LeaveFrame
    //     0xf94e5c: mov             SP, fp
    //     0xf94e60: ldp             fp, lr, [SP], #0x10
    // 0xf94e64: ret
    //     0xf94e64: ret             
    // 0xf94e68: LoadField: r1 = r2->field_b
    //     0xf94e68: ldur            w1, [x2, #0xb]
    // 0xf94e6c: DecompressPointer r1
    //     0xf94e6c: add             x1, x1, HEAP, lsl #32
    // 0xf94e70: LoadField: r2 = r1->field_7
    //     0xf94e70: ldur            x2, [x1, #7]
    // 0xf94e74: cmp             x2, #3
    // 0xf94e78: b.gt            #0xf94e90
    // 0xf94e7c: cmp             x2, #1
    // 0xf94e80: b.gt            #0xf94ea0
    // 0xf94e84: cmp             x2, #0
    // 0xf94e88: b.gt            #0xf94ea0
    // 0xf94e8c: b               #0xf94eb0
    // 0xf94e90: cmp             x2, #5
    // 0xf94e94: b.gt            #0xf94eb0
    // 0xf94e98: cmp             x2, #4
    // 0xf94e9c: b.gt            #0xf94eb0
    // 0xf94ea0: r0 = true
    //     0xf94ea0: add             x0, NULL, #0x20  ; true
    // 0xf94ea4: LeaveFrame
    //     0xf94ea4: mov             SP, fp
    //     0xf94ea8: ldp             fp, lr, [SP], #0x10
    // 0xf94eac: ret
    //     0xf94eac: ret             
    // 0xf94eb0: r0 = false
    //     0xf94eb0: add             x0, NULL, #0x30  ; false
    // 0xf94eb4: LeaveFrame
    //     0xf94eb4: mov             SP, fp
    //     0xf94eb8: ldp             fp, lr, [SP], #0x10
    // 0xf94ebc: ret
    //     0xf94ebc: ret             
    // 0xf94ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf94ec4: b               #0xf94e04
  }
  get _ activeCallPeerName(/* No info */) {
    // ** addr: 0x110e8fc, size: 0x130
    // 0x110e8fc: EnterFrame
    //     0x110e8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x110e900: mov             fp, SP
    // 0x110e904: AllocStack(0x8)
    //     0x110e904: sub             SP, SP, #8
    // 0x110e908: CheckStackOverflow
    //     0x110e908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e90c: cmp             SP, x16
    //     0x110e910: b.ls            #0x110ea1c
    // 0x110e914: LoadField: r0 = r1->field_1b
    //     0x110e914: ldur            w0, [x1, #0x1b]
    // 0x110e918: DecompressPointer r0
    //     0x110e918: add             x0, x0, HEAP, lsl #32
    // 0x110e91c: LoadField: r2 = r0->field_f
    //     0x110e91c: ldur            w2, [x0, #0xf]
    // 0x110e920: DecompressPointer r2
    //     0x110e920: add             x2, x2, HEAP, lsl #32
    // 0x110e924: cmp             w2, NULL
    // 0x110e928: b.ne            #0x110e934
    // 0x110e92c: r0 = Null
    //     0x110e92c: mov             x0, NULL
    // 0x110e930: b               #0x110e93c
    // 0x110e934: LoadField: r0 = r2->field_13
    //     0x110e934: ldur            w0, [x2, #0x13]
    // 0x110e938: DecompressPointer r0
    //     0x110e938: add             x0, x0, HEAP, lsl #32
    // 0x110e93c: cmp             w0, NULL
    // 0x110e940: b.ne            #0x110e94c
    // 0x110e944: LoadField: r0 = r1->field_4b
    //     0x110e944: ldur            w0, [x1, #0x4b]
    // 0x110e948: DecompressPointer r0
    //     0x110e948: add             x0, x0, HEAP, lsl #32
    // 0x110e94c: cmp             w0, NULL
    // 0x110e950: b.ne            #0x110e960
    // 0x110e954: r1 = const []
    //     0x110e954: add             x1, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0x110e958: ldr             x1, [x1, #0x540]
    // 0x110e95c: b               #0x110e964
    // 0x110e960: mov             x1, x0
    // 0x110e964: r0 = LoadClassIdInstr(r1)
    //     0x110e964: ldur            x0, [x1, #-1]
    //     0x110e968: ubfx            x0, x0, #0xc, #0x14
    // 0x110e96c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x110e96c: movz            x17, #0x6864
    //     0x110e970: movk            x17, #0x1, lsl #16
    //     0x110e974: add             lr, x0, x17
    //     0x110e978: ldr             lr, [x21, lr, lsl #3]
    //     0x110e97c: blr             lr
    // 0x110e980: mov             x2, x0
    // 0x110e984: stur            x2, [fp, #-8]
    // 0x110e988: CheckStackOverflow
    //     0x110e988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110e98c: cmp             SP, x16
    //     0x110e990: b.ls            #0x110ea24
    // 0x110e994: r0 = LoadClassIdInstr(r2)
    //     0x110e994: ldur            x0, [x2, #-1]
    //     0x110e998: ubfx            x0, x0, #0xc, #0x14
    // 0x110e99c: mov             x1, x2
    // 0x110e9a0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x110e9a0: movz            x17, #0xed8e
    //     0x110e9a4: movk            x17, #0x1, lsl #16
    //     0x110e9a8: add             lr, x0, x17
    //     0x110e9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x110e9b0: blr             lr
    // 0x110e9b4: tbnz            w0, #4, #0x110ea0c
    // 0x110e9b8: ldur            x2, [fp, #-8]
    // 0x110e9bc: r0 = LoadClassIdInstr(r2)
    //     0x110e9bc: ldur            x0, [x2, #-1]
    //     0x110e9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x110e9c4: mov             x1, x2
    // 0x110e9c8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x110e9c8: movz            x17, #0xea8e
    //     0x110e9cc: movk            x17, #0x1, lsl #16
    //     0x110e9d0: add             lr, x0, x17
    //     0x110e9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x110e9d8: blr             lr
    // 0x110e9dc: LoadField: r1 = r0->field_13
    //     0x110e9dc: ldur            w1, [x0, #0x13]
    // 0x110e9e0: DecompressPointer r1
    //     0x110e9e0: add             x1, x1, HEAP, lsl #32
    // 0x110e9e4: eor             x2, x1, #0x10
    // 0x110e9e8: tbz             w2, #4, #0x110e9f4
    // 0x110e9ec: ldur            x2, [fp, #-8]
    // 0x110e9f0: b               #0x110e988
    // 0x110e9f4: LoadField: r1 = r0->field_b
    //     0x110e9f4: ldur            w1, [x0, #0xb]
    // 0x110e9f8: DecompressPointer r1
    //     0x110e9f8: add             x1, x1, HEAP, lsl #32
    // 0x110e9fc: mov             x0, x1
    // 0x110ea00: LeaveFrame
    //     0x110ea00: mov             SP, fp
    //     0x110ea04: ldp             fp, lr, [SP], #0x10
    // 0x110ea08: ret
    //     0x110ea08: ret             
    // 0x110ea0c: r0 = Null
    //     0x110ea0c: mov             x0, NULL
    // 0x110ea10: LeaveFrame
    //     0x110ea10: mov             SP, fp
    //     0x110ea14: ldp             fp, lr, [SP], #0x10
    // 0x110ea18: ret
    //     0x110ea18: ret             
    // 0x110ea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ea1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ea20: b               #0x110e914
    // 0x110ea24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ea24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ea28: b               #0x110e994
  }
  _ isBusyWithOtherCall(/* No info */) {
    // ** addr: 0x110ea2c, size: 0x118
    // 0x110ea2c: EnterFrame
    //     0x110ea2c: stp             fp, lr, [SP, #-0x10]!
    //     0x110ea30: mov             fp, SP
    // 0x110ea34: AllocStack(0x30)
    //     0x110ea34: sub             SP, SP, #0x30
    // 0x110ea38: SetupParameters(VoiceCallNotifier this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x110ea38: mov             x0, x2
    //     0x110ea3c: stur            x2, [fp, #-0x10]
    //     0x110ea40: mov             x2, x3
    //     0x110ea44: stur            x3, [fp, #-0x18]
    //     0x110ea48: mov             x3, x1
    //     0x110ea4c: stur            x1, [fp, #-8]
    // 0x110ea50: CheckStackOverflow
    //     0x110ea50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ea54: cmp             SP, x16
    //     0x110ea58: b.ls            #0x110eb3c
    // 0x110ea5c: mov             x1, x3
    // 0x110ea60: r0 = hasActiveCall()
    //     0x110ea60: bl              #0x110ed54  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hasActiveCall
    // 0x110ea64: tbz             w0, #4, #0x110ea78
    // 0x110ea68: r0 = false
    //     0x110ea68: add             x0, NULL, #0x30  ; false
    // 0x110ea6c: LeaveFrame
    //     0x110ea6c: mov             SP, fp
    //     0x110ea70: ldp             fp, lr, [SP], #0x10
    // 0x110ea74: ret
    //     0x110ea74: ret             
    // 0x110ea78: ldur            x0, [fp, #-8]
    // 0x110ea7c: LoadField: r1 = r0->field_53
    //     0x110ea7c: ldur            w1, [x0, #0x53]
    // 0x110ea80: DecompressPointer r1
    //     0x110ea80: add             x1, x1, HEAP, lsl #32
    // 0x110ea84: cmp             w1, NULL
    // 0x110ea88: b.ne            #0x110ea90
    // 0x110ea8c: r1 = ""
    //     0x110ea8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110ea90: ldur            x2, [fp, #-0x10]
    // 0x110ea94: r0 = trim()
    //     0x110ea94: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110ea98: mov             x2, x0
    // 0x110ea9c: ldur            x0, [fp, #-0x10]
    // 0x110eaa0: stur            x2, [fp, #-0x20]
    // 0x110eaa4: cmp             w0, NULL
    // 0x110eaa8: b.ne            #0x110eab4
    // 0x110eaac: r1 = ""
    //     0x110eaac: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x110eab0: b               #0x110eab8
    // 0x110eab4: mov             x1, x0
    // 0x110eab8: r0 = trim()
    //     0x110eab8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x110eabc: mov             x1, x0
    // 0x110eac0: ldur            x0, [fp, #-0x20]
    // 0x110eac4: LoadField: r2 = r0->field_7
    //     0x110eac4: ldur            w2, [x0, #7]
    // 0x110eac8: cbz             w2, #0x110eb04
    // 0x110eacc: LoadField: r2 = r1->field_7
    //     0x110eacc: ldur            w2, [x1, #7]
    // 0x110ead0: cbz             w2, #0x110eb04
    // 0x110ead4: r2 = LoadClassIdInstr(r0)
    //     0x110ead4: ldur            x2, [x0, #-1]
    //     0x110ead8: ubfx            x2, x2, #0xc, #0x14
    // 0x110eadc: stp             x1, x0, [SP]
    // 0x110eae0: mov             x0, x2
    // 0x110eae4: mov             lr, x0
    // 0x110eae8: ldr             lr, [x21, lr, lsl #3]
    // 0x110eaec: blr             lr
    // 0x110eaf0: eor             x1, x0, #0x10
    // 0x110eaf4: mov             x0, x1
    // 0x110eaf8: LeaveFrame
    //     0x110eaf8: mov             SP, fp
    //     0x110eafc: ldp             fp, lr, [SP], #0x10
    // 0x110eb00: ret
    //     0x110eb00: ret             
    // 0x110eb04: ldur            x2, [fp, #-0x18]
    // 0x110eb08: cmp             w2, NULL
    // 0x110eb0c: b.eq            #0x110eb2c
    // 0x110eb10: ldur            x1, [fp, #-8]
    // 0x110eb14: r0 = isSameActiveCallTarget()
    //     0x110eb14: bl              #0x110eb44  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::isSameActiveCallTarget
    // 0x110eb18: eor             x1, x0, #0x10
    // 0x110eb1c: mov             x0, x1
    // 0x110eb20: LeaveFrame
    //     0x110eb20: mov             SP, fp
    //     0x110eb24: ldp             fp, lr, [SP], #0x10
    // 0x110eb28: ret
    //     0x110eb28: ret             
    // 0x110eb2c: r0 = true
    //     0x110eb2c: add             x0, NULL, #0x20  ; true
    // 0x110eb30: LeaveFrame
    //     0x110eb30: mov             SP, fp
    //     0x110eb34: ldp             fp, lr, [SP], #0x10
    // 0x110eb38: ret
    //     0x110eb38: ret             
    // 0x110eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110eb3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110eb40: b               #0x110ea5c
  }
  _ isSameActiveCallTarget(/* No info */) {
    // ** addr: 0x110eb44, size: 0x110
    // 0x110eb44: EnterFrame
    //     0x110eb44: stp             fp, lr, [SP, #-0x10]!
    //     0x110eb48: mov             fp, SP
    // 0x110eb4c: AllocStack(0x28)
    //     0x110eb4c: sub             SP, SP, #0x28
    // 0x110eb50: SetupParameters(VoiceCallNotifier this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x110eb50: mov             x0, x2
    //     0x110eb54: stur            x2, [fp, #-0x10]
    //     0x110eb58: mov             x2, x1
    //     0x110eb5c: stur            x1, [fp, #-8]
    // 0x110eb60: CheckStackOverflow
    //     0x110eb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110eb64: cmp             SP, x16
    //     0x110eb68: b.ls            #0x110ec4c
    // 0x110eb6c: mov             x1, x2
    // 0x110eb70: r0 = hasActiveCall()
    //     0x110eb70: bl              #0x110ed54  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::hasActiveCall
    // 0x110eb74: tbz             w0, #4, #0x110eb88
    // 0x110eb78: r0 = false
    //     0x110eb78: add             x0, NULL, #0x30  ; false
    // 0x110eb7c: LeaveFrame
    //     0x110eb7c: mov             SP, fp
    //     0x110eb80: ldp             fp, lr, [SP], #0x10
    // 0x110eb84: ret
    //     0x110eb84: ret             
    // 0x110eb88: r1 = Function '<anonymous closure>':.
    //     0x110eb88: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e20] AnonymousClosure: (0xf945b0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant (0xf945c4)
    //     0x110eb8c: ldr             x1, [x1, #0xe20]
    // 0x110eb90: r2 = Null
    //     0x110eb90: mov             x2, NULL
    // 0x110eb94: r0 = AllocateClosure()
    //     0x110eb94: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110eb98: ldur            x1, [fp, #-0x10]
    // 0x110eb9c: mov             x2, x0
    // 0x110eba0: r0 = where()
    //     0x110eba0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x110eba4: r1 = Function '<anonymous closure>':.
    //     0x110eba4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e28] AnonymousClosure: (0x110ed1c), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::isSameActiveCallTarget (0x110eb44)
    //     0x110eba8: ldr             x1, [x1, #0xe28]
    // 0x110ebac: r2 = Null
    //     0x110ebac: mov             x2, NULL
    // 0x110ebb0: stur            x0, [fp, #-0x10]
    // 0x110ebb4: r0 = AllocateClosure()
    //     0x110ebb4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110ebb8: r16 = <String>
    //     0x110ebb8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x110ebbc: ldur            lr, [fp, #-0x10]
    // 0x110ebc0: stp             lr, x16, [SP, #8]
    // 0x110ebc4: str             x0, [SP]
    // 0x110ebc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110ebc8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110ebcc: r0 = map()
    //     0x110ebcc: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x110ebd0: mov             x1, x0
    // 0x110ebd4: r0 = toSet()
    //     0x110ebd4: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x110ebd8: ldur            x1, [fp, #-8]
    // 0x110ebdc: stur            x0, [fp, #-8]
    // 0x110ebe0: r0 = _activeAiPeerKeys()
    //     0x110ebe0: bl              #0x110ec54  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_activeAiPeerKeys
    // 0x110ebe4: mov             x1, x0
    // 0x110ebe8: ldur            x0, [fp, #-8]
    // 0x110ebec: LoadField: r2 = r0->field_13
    //     0x110ebec: ldur            w2, [x0, #0x13]
    // 0x110ebf0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x110ebf0: ldur            w3, [x0, #0x17]
    // 0x110ebf4: r4 = LoadInt32Instr(r2)
    //     0x110ebf4: sbfx            x4, x2, #1, #0x1f
    // 0x110ebf8: r2 = LoadInt32Instr(r3)
    //     0x110ebf8: sbfx            x2, x3, #1, #0x1f
    // 0x110ebfc: sub             x3, x4, x2
    // 0x110ec00: cbz             x3, #0x110ec1c
    // 0x110ec04: LoadField: r2 = r1->field_13
    //     0x110ec04: ldur            w2, [x1, #0x13]
    // 0x110ec08: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x110ec08: ldur            w3, [x1, #0x17]
    // 0x110ec0c: r4 = LoadInt32Instr(r2)
    //     0x110ec0c: sbfx            x4, x2, #1, #0x1f
    // 0x110ec10: r2 = LoadInt32Instr(r3)
    //     0x110ec10: sbfx            x2, x3, #1, #0x1f
    // 0x110ec14: sub             x3, x4, x2
    // 0x110ec18: cbnz            x3, #0x110ec2c
    // 0x110ec1c: r0 = false
    //     0x110ec1c: add             x0, NULL, #0x30  ; false
    // 0x110ec20: LeaveFrame
    //     0x110ec20: mov             SP, fp
    //     0x110ec24: ldp             fp, lr, [SP], #0x10
    // 0x110ec28: ret
    //     0x110ec28: ret             
    // 0x110ec2c: r16 = <String>
    //     0x110ec2c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x110ec30: stp             x0, x16, [SP, #8]
    // 0x110ec34: str             x1, [SP]
    // 0x110ec38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110ec38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110ec3c: r0 = setEquals()
    //     0x110ec3c: bl              #0xbd7d94  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x110ec40: LeaveFrame
    //     0x110ec40: mov             SP, fp
    //     0x110ec44: ldp             fp, lr, [SP], #0x10
    // 0x110ec48: ret
    //     0x110ec48: ret             
    // 0x110ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ec4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ec50: b               #0x110eb6c
  }
  get _ _activeAiPeerKeys(/* No info */) {
    // ** addr: 0x110ec54, size: 0xc8
    // 0x110ec54: EnterFrame
    //     0x110ec54: stp             fp, lr, [SP, #-0x10]!
    //     0x110ec58: mov             fp, SP
    // 0x110ec5c: AllocStack(0x20)
    //     0x110ec5c: sub             SP, SP, #0x20
    // 0x110ec60: CheckStackOverflow
    //     0x110ec60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ec64: cmp             SP, x16
    //     0x110ec68: b.ls            #0x110ed14
    // 0x110ec6c: LoadField: r0 = r1->field_1b
    //     0x110ec6c: ldur            w0, [x1, #0x1b]
    // 0x110ec70: DecompressPointer r0
    //     0x110ec70: add             x0, x0, HEAP, lsl #32
    // 0x110ec74: LoadField: r2 = r0->field_f
    //     0x110ec74: ldur            w2, [x0, #0xf]
    // 0x110ec78: DecompressPointer r2
    //     0x110ec78: add             x2, x2, HEAP, lsl #32
    // 0x110ec7c: cmp             w2, NULL
    // 0x110ec80: b.ne            #0x110ec8c
    // 0x110ec84: r0 = Null
    //     0x110ec84: mov             x0, NULL
    // 0x110ec88: b               #0x110ec94
    // 0x110ec8c: LoadField: r0 = r2->field_13
    //     0x110ec8c: ldur            w0, [x2, #0x13]
    // 0x110ec90: DecompressPointer r0
    //     0x110ec90: add             x0, x0, HEAP, lsl #32
    // 0x110ec94: cmp             w0, NULL
    // 0x110ec98: b.ne            #0x110eca4
    // 0x110ec9c: LoadField: r0 = r1->field_4b
    //     0x110ec9c: ldur            w0, [x1, #0x4b]
    // 0x110eca0: DecompressPointer r0
    //     0x110eca0: add             x0, x0, HEAP, lsl #32
    // 0x110eca4: cmp             w0, NULL
    // 0x110eca8: b.ne            #0x110ecb4
    // 0x110ecac: r0 = const []
    //     0x110ecac: add             x0, PP, #0x18, lsl #12  ; [pp+0x18540] List<VoiceCallParticipant>(0)
    //     0x110ecb0: ldr             x0, [x0, #0x540]
    // 0x110ecb4: stur            x0, [fp, #-8]
    // 0x110ecb8: r1 = Function '<anonymous closure>':.
    //     0x110ecb8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e30] AnonymousClosure: (0xf945b0), in [package:yi_shan/features/phone/presentation/widgets/voice_call_compact_layer.dart] _VoiceCallCompactLayerState::_heroParticipant (0xf945c4)
    //     0x110ecbc: ldr             x1, [x1, #0xe30]
    // 0x110ecc0: r2 = Null
    //     0x110ecc0: mov             x2, NULL
    // 0x110ecc4: r0 = AllocateClosure()
    //     0x110ecc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110ecc8: ldur            x1, [fp, #-8]
    // 0x110eccc: mov             x2, x0
    // 0x110ecd0: r0 = where()
    //     0x110ecd0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x110ecd4: r1 = Function '<anonymous closure>':.
    //     0x110ecd4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29e38] AnonymousClosure: (0x110ed1c), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::isSameActiveCallTarget (0x110eb44)
    //     0x110ecd8: ldr             x1, [x1, #0xe38]
    // 0x110ecdc: r2 = Null
    //     0x110ecdc: mov             x2, NULL
    // 0x110ece0: stur            x0, [fp, #-8]
    // 0x110ece4: r0 = AllocateClosure()
    //     0x110ece4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x110ece8: r16 = <String>
    //     0x110ece8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x110ecec: ldur            lr, [fp, #-8]
    // 0x110ecf0: stp             lr, x16, [SP, #8]
    // 0x110ecf4: str             x0, [SP]
    // 0x110ecf8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x110ecf8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x110ecfc: r0 = map()
    //     0x110ecfc: bl              #0xc9e844  ; [dart:_internal] WhereIterable::map
    // 0x110ed00: mov             x1, x0
    // 0x110ed04: r0 = toSet()
    //     0x110ed04: bl              #0xd3786c  ; [dart:core] _GrowableList::toSet
    // 0x110ed08: LeaveFrame
    //     0x110ed08: mov             SP, fp
    //     0x110ed0c: ldp             fp, lr, [SP], #0x10
    // 0x110ed10: ret
    //     0x110ed10: ret             
    // 0x110ed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ed14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ed18: b               #0x110ec6c
  }
  [closure] String <anonymous closure>(dynamic, VoiceCallParticipant) {
    // ** addr: 0x110ed1c, size: 0x38
    // 0x110ed1c: EnterFrame
    //     0x110ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0x110ed20: mov             fp, SP
    // 0x110ed24: CheckStackOverflow
    //     0x110ed24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ed28: cmp             SP, x16
    //     0x110ed2c: b.ls            #0x110ed4c
    // 0x110ed30: ldr             x0, [fp, #0x10]
    // 0x110ed34: LoadField: r1 = r0->field_7
    //     0x110ed34: ldur            w1, [x0, #7]
    // 0x110ed38: DecompressPointer r1
    //     0x110ed38: add             x1, x1, HEAP, lsl #32
    // 0x110ed3c: r0 = _normVoiceActorIdKey()
    //     0x110ed3c: bl              #0xf91dd8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] ::_normVoiceActorIdKey
    // 0x110ed40: LeaveFrame
    //     0x110ed40: mov             SP, fp
    //     0x110ed44: ldp             fp, lr, [SP], #0x10
    // 0x110ed48: ret
    //     0x110ed48: ret             
    // 0x110ed4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ed4c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ed50: b               #0x110ed30
  }
  get _ hasActiveCall(/* No info */) {
    // ** addr: 0x110ed54, size: 0x50
    // 0x110ed54: LoadField: r2 = r1->field_1b
    //     0x110ed54: ldur            w2, [x1, #0x1b]
    // 0x110ed58: DecompressPointer r2
    //     0x110ed58: add             x2, x2, HEAP, lsl #32
    // 0x110ed5c: LoadField: r1 = r2->field_b
    //     0x110ed5c: ldur            w1, [x2, #0xb]
    // 0x110ed60: DecompressPointer r1
    //     0x110ed60: add             x1, x1, HEAP, lsl #32
    // 0x110ed64: LoadField: r2 = r1->field_7
    //     0x110ed64: ldur            x2, [x1, #7]
    // 0x110ed68: cmp             x2, #3
    // 0x110ed6c: b.gt            #0x110ed84
    // 0x110ed70: cmp             x2, #1
    // 0x110ed74: b.gt            #0x110ed94
    // 0x110ed78: cmp             x2, #0
    // 0x110ed7c: b.gt            #0x110ed94
    // 0x110ed80: b               #0x110ed9c
    // 0x110ed84: cmp             x2, #5
    // 0x110ed88: b.gt            #0x110ed9c
    // 0x110ed8c: cmp             x2, #4
    // 0x110ed90: b.gt            #0x110ed9c
    // 0x110ed94: r0 = true
    //     0x110ed94: add             x0, NULL, #0x20  ; true
    // 0x110ed98: ret
    //     0x110ed98: ret             
    // 0x110ed9c: r0 = false
    //     0x110ed9c: add             x0, NULL, #0x30  ; false
    // 0x110eda0: ret
    //     0x110eda0: ret             
  }
  _ currentLaunchSnapshot(/* No info */) {
    // ** addr: 0x11375f0, size: 0xd0
    // 0x11375f0: EnterFrame
    //     0x11375f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11375f4: mov             fp, SP
    // 0x11375f8: AllocStack(0x38)
    //     0x11375f8: sub             SP, SP, #0x38
    // 0x11375fc: LoadField: r0 = r1->field_3f
    //     0x11375fc: ldur            w0, [x1, #0x3f]
    // 0x1137600: DecompressPointer r0
    //     0x1137600: add             x0, x0, HEAP, lsl #32
    // 0x1137604: stur            x0, [fp, #-0x38]
    // 0x1137608: LoadField: r2 = r1->field_4b
    //     0x1137608: ldur            w2, [x1, #0x4b]
    // 0x113760c: DecompressPointer r2
    //     0x113760c: add             x2, x2, HEAP, lsl #32
    // 0x1137610: stur            x2, [fp, #-0x30]
    // 0x1137614: cmp             w0, NULL
    // 0x1137618: b.eq            #0x113762c
    // 0x113761c: cmp             w2, NULL
    // 0x1137620: b.eq            #0x113762c
    // 0x1137624: LoadField: r3 = r2->field_b
    //     0x1137624: ldur            w3, [x2, #0xb]
    // 0x1137628: cbnz            w3, #0x113763c
    // 0x113762c: r0 = Null
    //     0x113762c: mov             x0, NULL
    // 0x1137630: LeaveFrame
    //     0x1137630: mov             SP, fp
    //     0x1137634: ldp             fp, lr, [SP], #0x10
    // 0x1137638: ret
    //     0x1137638: ret             
    // 0x113763c: LoadField: r3 = r1->field_4f
    //     0x113763c: ldur            w3, [x1, #0x4f]
    // 0x1137640: DecompressPointer r3
    //     0x1137640: add             x3, x3, HEAP, lsl #32
    // 0x1137644: stur            x3, [fp, #-0x28]
    // 0x1137648: LoadField: r4 = r1->field_53
    //     0x1137648: ldur            w4, [x1, #0x53]
    // 0x113764c: DecompressPointer r4
    //     0x113764c: add             x4, x4, HEAP, lsl #32
    // 0x1137650: stur            x4, [fp, #-0x20]
    // 0x1137654: LoadField: r5 = r1->field_57
    //     0x1137654: ldur            w5, [x1, #0x57]
    // 0x1137658: DecompressPointer r5
    //     0x1137658: add             x5, x5, HEAP, lsl #32
    // 0x113765c: stur            x5, [fp, #-0x18]
    // 0x1137660: LoadField: r6 = r1->field_5b
    //     0x1137660: ldur            w6, [x1, #0x5b]
    // 0x1137664: DecompressPointer r6
    //     0x1137664: add             x6, x6, HEAP, lsl #32
    // 0x1137668: stur            x6, [fp, #-0x10]
    // 0x113766c: LoadField: r7 = r1->field_5f
    //     0x113766c: ldur            w7, [x1, #0x5f]
    // 0x1137670: DecompressPointer r7
    //     0x1137670: add             x7, x7, HEAP, lsl #32
    // 0x1137674: stur            x7, [fp, #-8]
    // 0x1137678: r0 = CurrentVoiceLaunchSnapshot()
    //     0x1137678: bl              #0x11376c0  ; AllocateCurrentVoiceLaunchSnapshotStub -> CurrentVoiceLaunchSnapshot (size=0x24)
    // 0x113767c: ldur            x1, [fp, #-0x38]
    // 0x1137680: StoreField: r0->field_7 = r1
    //     0x1137680: stur            w1, [x0, #7]
    // 0x1137684: ldur            x1, [fp, #-0x30]
    // 0x1137688: StoreField: r0->field_b = r1
    //     0x1137688: stur            w1, [x0, #0xb]
    // 0x113768c: ldur            x1, [fp, #-0x28]
    // 0x1137690: StoreField: r0->field_f = r1
    //     0x1137690: stur            w1, [x0, #0xf]
    // 0x1137694: ldur            x1, [fp, #-0x20]
    // 0x1137698: StoreField: r0->field_13 = r1
    //     0x1137698: stur            w1, [x0, #0x13]
    // 0x113769c: ldur            x1, [fp, #-0x18]
    // 0x11376a0: ArrayStore: r0[0] = r1  ; List_4
    //     0x11376a0: stur            w1, [x0, #0x17]
    // 0x11376a4: ldur            x1, [fp, #-0x10]
    // 0x11376a8: StoreField: r0->field_1b = r1
    //     0x11376a8: stur            w1, [x0, #0x1b]
    // 0x11376ac: ldur            x1, [fp, #-8]
    // 0x11376b0: StoreField: r0->field_1f = r1
    //     0x11376b0: stur            w1, [x0, #0x1f]
    // 0x11376b4: LeaveFrame
    //     0x11376b4: mov             SP, fp
    //     0x11376b8: ldp             fp, lr, [SP], #0x10
    // 0x11376bc: ret
    //     0x11376bc: ret             
  }
  [closure] Future<void> toggleSpeaker(dynamic) {
    // ** addr: 0x12db920, size: 0x38
    // 0x12db920: EnterFrame
    //     0x12db920: stp             fp, lr, [SP, #-0x10]!
    //     0x12db924: mov             fp, SP
    // 0x12db928: ldr             x0, [fp, #0x10]
    // 0x12db92c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12db92c: ldur            w1, [x0, #0x17]
    // 0x12db930: DecompressPointer r1
    //     0x12db930: add             x1, x1, HEAP, lsl #32
    // 0x12db934: CheckStackOverflow
    //     0x12db934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db938: cmp             SP, x16
    //     0x12db93c: b.ls            #0x12db950
    // 0x12db940: r0 = toggleSpeaker()
    //     0x12db940: bl              #0x12db958  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::toggleSpeaker
    // 0x12db944: LeaveFrame
    //     0x12db944: mov             SP, fp
    //     0x12db948: ldp             fp, lr, [SP], #0x10
    // 0x12db94c: ret
    //     0x12db94c: ret             
    // 0x12db950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db950: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db954: b               #0x12db940
  }
  _ toggleSpeaker(/* No info */) async {
    // ** addr: 0x12db958, size: 0xa4
    // 0x12db958: EnterFrame
    //     0x12db958: stp             fp, lr, [SP, #-0x10]!
    //     0x12db95c: mov             fp, SP
    // 0x12db960: AllocStack(0x20)
    //     0x12db960: sub             SP, SP, #0x20
    // 0x12db964: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x10 */)
    //     0x12db964: stur            NULL, [fp, #-8]
    //     0x12db968: stur            x1, [fp, #-0x10]
    // 0x12db96c: CheckStackOverflow
    //     0x12db96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12db970: cmp             SP, x16
    //     0x12db974: b.ls            #0x12db9f4
    // 0x12db978: InitAsync() -> Future<void?>
    //     0x12db978: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12db97c: bl              #0xac251c  ; InitAsyncStub
    // 0x12db980: ldur            x0, [fp, #-0x10]
    // 0x12db984: LoadField: r1 = r0->field_1b
    //     0x12db984: ldur            w1, [x0, #0x1b]
    // 0x12db988: DecompressPointer r1
    //     0x12db988: add             x1, x1, HEAP, lsl #32
    // 0x12db98c: LoadField: r2 = r1->field_1b
    //     0x12db98c: ldur            w2, [x1, #0x1b]
    // 0x12db990: DecompressPointer r2
    //     0x12db990: add             x2, x2, HEAP, lsl #32
    // 0x12db994: eor             x3, x2, #0x10
    // 0x12db998: stur            x3, [fp, #-0x18]
    // 0x12db99c: str             x3, [SP]
    // 0x12db9a0: r4 = const [0, 0x2, 0x1, 0x1, speakerOn, 0x1, null]
    //     0x12db9a0: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3b0] List(7) [0, 0x2, 0x1, 0x1, "speakerOn", 0x1, Null]
    //     0x12db9a4: ldr             x4, [x4, #0x3b0]
    // 0x12db9a8: r0 = copyWith()
    //     0x12db9a8: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0x12db9ac: ldur            x1, [fp, #-0x10]
    // 0x12db9b0: mov             x2, x0
    // 0x12db9b4: r0 = state=()
    //     0x12db9b4: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12db9b8: ldur            x0, [fp, #-0x10]
    // 0x12db9bc: LoadField: r1 = r0->field_3b
    //     0x12db9bc: ldur            w1, [x0, #0x3b]
    // 0x12db9c0: DecompressPointer r1
    //     0x12db9c0: add             x1, x1, HEAP, lsl #32
    // 0x12db9c4: cmp             w1, NULL
    // 0x12db9c8: b.ne            #0x12db9d4
    // 0x12db9cc: r1 = Null
    //     0x12db9cc: mov             x1, NULL
    // 0x12db9d0: b               #0x12db9e0
    // 0x12db9d4: ldur            x2, [fp, #-0x18]
    // 0x12db9d8: r0 = setSpeakerOn()
    //     0x12db9d8: bl              #0xf94cbc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::setSpeakerOn
    // 0x12db9dc: mov             x1, x0
    // 0x12db9e0: mov             x0, x1
    // 0x12db9e4: stur            x1, [fp, #-0x10]
    // 0x12db9e8: r0 = Await()
    //     0x12db9e8: bl              #0xac22d8  ; AwaitStub
    // 0x12db9ec: r0 = Null
    //     0x12db9ec: mov             x0, NULL
    // 0x12db9f0: r0 = ReturnAsyncNotFuture()
    //     0x12db9f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12db9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12db9f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12db9f8: b               #0x12db978
  }
  [closure] Future<void> toggleMute(dynamic) {
    // ** addr: 0x12dbb7c, size: 0x38
    // 0x12dbb7c: EnterFrame
    //     0x12dbb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbb80: mov             fp, SP
    // 0x12dbb84: ldr             x0, [fp, #0x10]
    // 0x12dbb88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x12dbb88: ldur            w1, [x0, #0x17]
    // 0x12dbb8c: DecompressPointer r1
    //     0x12dbb8c: add             x1, x1, HEAP, lsl #32
    // 0x12dbb90: CheckStackOverflow
    //     0x12dbb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbb94: cmp             SP, x16
    //     0x12dbb98: b.ls            #0x12dbbac
    // 0x12dbb9c: r0 = toggleMute()
    //     0x12dbb9c: bl              #0x12dbbb4  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::toggleMute
    // 0x12dbba0: LeaveFrame
    //     0x12dbba0: mov             SP, fp
    //     0x12dbba4: ldp             fp, lr, [SP], #0x10
    // 0x12dbba8: ret
    //     0x12dbba8: ret             
    // 0x12dbbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbbac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbbb0: b               #0x12dbb9c
  }
  _ toggleMute(/* No info */) async {
    // ** addr: 0x12dbbb4, size: 0xa4
    // 0x12dbbb4: EnterFrame
    //     0x12dbbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dbbb8: mov             fp, SP
    // 0x12dbbbc: AllocStack(0x20)
    //     0x12dbbbc: sub             SP, SP, #0x20
    // 0x12dbbc0: SetupParameters(VoiceCallNotifier this /* r1 => r1, fp-0x10 */)
    //     0x12dbbc0: stur            NULL, [fp, #-8]
    //     0x12dbbc4: stur            x1, [fp, #-0x10]
    // 0x12dbbc8: CheckStackOverflow
    //     0x12dbbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dbbcc: cmp             SP, x16
    //     0x12dbbd0: b.ls            #0x12dbc50
    // 0x12dbbd4: InitAsync() -> Future<void?>
    //     0x12dbbd4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12dbbd8: bl              #0xac251c  ; InitAsyncStub
    // 0x12dbbdc: ldur            x0, [fp, #-0x10]
    // 0x12dbbe0: LoadField: r1 = r0->field_1b
    //     0x12dbbe0: ldur            w1, [x0, #0x1b]
    // 0x12dbbe4: DecompressPointer r1
    //     0x12dbbe4: add             x1, x1, HEAP, lsl #32
    // 0x12dbbe8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x12dbbe8: ldur            w2, [x1, #0x17]
    // 0x12dbbec: DecompressPointer r2
    //     0x12dbbec: add             x2, x2, HEAP, lsl #32
    // 0x12dbbf0: eor             x3, x2, #0x10
    // 0x12dbbf4: stur            x3, [fp, #-0x18]
    // 0x12dbbf8: str             x3, [SP]
    // 0x12dbbfc: r4 = const [0, 0x2, 0x1, 0x1, micMuted, 0x1, null]
    //     0x12dbbfc: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b3d0] List(7) [0, 0x2, 0x1, 0x1, "micMuted", 0x1, Null]
    //     0x12dbc00: ldr             x4, [x4, #0x3d0]
    // 0x12dbc04: r0 = copyWith()
    //     0x12dbc04: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0x12dbc08: ldur            x1, [fp, #-0x10]
    // 0x12dbc0c: mov             x2, x0
    // 0x12dbc10: r0 = state=()
    //     0x12dbc10: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12dbc14: ldur            x0, [fp, #-0x10]
    // 0x12dbc18: LoadField: r1 = r0->field_3b
    //     0x12dbc18: ldur            w1, [x0, #0x3b]
    // 0x12dbc1c: DecompressPointer r1
    //     0x12dbc1c: add             x1, x1, HEAP, lsl #32
    // 0x12dbc20: cmp             w1, NULL
    // 0x12dbc24: b.ne            #0x12dbc30
    // 0x12dbc28: r1 = Null
    //     0x12dbc28: mov             x1, NULL
    // 0x12dbc2c: b               #0x12dbc3c
    // 0x12dbc30: ldur            x2, [fp, #-0x18]
    // 0x12dbc34: r0 = setMuted()
    //     0x12dbc34: bl              #0x12dbc58  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::setMuted
    // 0x12dbc38: mov             x1, x0
    // 0x12dbc3c: mov             x0, x1
    // 0x12dbc40: stur            x1, [fp, #-0x10]
    // 0x12dbc44: r0 = Await()
    //     0x12dbc44: bl              #0xac22d8  ; AwaitStub
    // 0x12dbc48: r0 = Null
    //     0x12dbc48: mov             x0, NULL
    // 0x12dbc4c: r0 = ReturnAsyncNotFuture()
    //     0x12dbc4c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12dbc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dbc50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dbc54: b               #0x12dbbd4
  }
  _ enterCompact(/* No info */) {
    // ** addr: 0x12dd08c, size: 0xa4
    // 0x12dd08c: EnterFrame
    //     0x12dd08c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd090: mov             fp, SP
    // 0x12dd094: AllocStack(0x10)
    //     0x12dd094: sub             SP, SP, #0x10
    // 0x12dd098: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0x12dd098: mov             x0, x1
    //     0x12dd09c: stur            x1, [fp, #-8]
    // 0x12dd0a0: CheckStackOverflow
    //     0x12dd0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd0a4: cmp             SP, x16
    //     0x12dd0a8: b.ls            #0x12dd128
    // 0x12dd0ac: LoadField: r1 = r0->field_13
    //     0x12dd0ac: ldur            w1, [x0, #0x13]
    // 0x12dd0b0: DecompressPointer r1
    //     0x12dd0b0: add             x1, x1, HEAP, lsl #32
    // 0x12dd0b4: tbz             w1, #4, #0x12dd0c8
    // 0x12dd0b8: r0 = Null
    //     0x12dd0b8: mov             x0, NULL
    // 0x12dd0bc: LeaveFrame
    //     0x12dd0bc: mov             SP, fp
    //     0x12dd0c0: ldp             fp, lr, [SP], #0x10
    // 0x12dd0c4: ret
    //     0x12dd0c4: ret             
    // 0x12dd0c8: LoadField: r1 = r0->field_1b
    //     0x12dd0c8: ldur            w1, [x0, #0x1b]
    // 0x12dd0cc: DecompressPointer r1
    //     0x12dd0cc: add             x1, x1, HEAP, lsl #32
    // 0x12dd0d0: LoadField: r2 = r1->field_b
    //     0x12dd0d0: ldur            w2, [x1, #0xb]
    // 0x12dd0d4: DecompressPointer r2
    //     0x12dd0d4: add             x2, x2, HEAP, lsl #32
    // 0x12dd0d8: LoadField: r3 = r2->field_7
    //     0x12dd0d8: ldur            x3, [x2, #7]
    // 0x12dd0dc: cmp             x3, #3
    // 0x12dd0e0: b.gt            #0x12dd118
    // 0x12dd0e4: cmp             x3, #1
    // 0x12dd0e8: b.gt            #0x12dd0f4
    // 0x12dd0ec: cmp             x3, #0
    // 0x12dd0f0: b.le            #0x12dd118
    // 0x12dd0f4: r16 = Instance_VoiceCallPresentation
    //     0x12dd0f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18208] Obj!VoiceCallPresentation@158f081
    //     0x12dd0f8: ldr             x16, [x16, #0x208]
    // 0x12dd0fc: str             x16, [SP]
    // 0x12dd100: r4 = const [0, 0x2, 0x1, 0x1, presentation, 0x1, null]
    //     0x12dd100: add             x4, PP, #0x18, lsl #12  ; [pp+0x18410] List(7) [0, 0x2, 0x1, 0x1, "presentation", 0x1, Null]
    //     0x12dd104: ldr             x4, [x4, #0x410]
    // 0x12dd108: r0 = copyWith()
    //     0x12dd108: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0x12dd10c: ldur            x1, [fp, #-8]
    // 0x12dd110: mov             x2, x0
    // 0x12dd114: r0 = state=()
    //     0x12dd114: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12dd118: r0 = Null
    //     0x12dd118: mov             x0, NULL
    // 0x12dd11c: LeaveFrame
    //     0x12dd11c: mov             SP, fp
    //     0x12dd120: ldp             fp, lr, [SP], #0x10
    // 0x12dd124: ret
    //     0x12dd124: ret             
    // 0x12dd128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dd128: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dd12c: b               #0x12dd0ac
  }
  _ clearSessionEndNotice(/* No info */) {
    // ** addr: 0x12ddf40, size: 0x7c
    // 0x12ddf40: EnterFrame
    //     0x12ddf40: stp             fp, lr, [SP, #-0x10]!
    //     0x12ddf44: mov             fp, SP
    // 0x12ddf48: AllocStack(0x10)
    //     0x12ddf48: sub             SP, SP, #0x10
    // 0x12ddf4c: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0x12ddf4c: mov             x0, x1
    //     0x12ddf50: stur            x1, [fp, #-8]
    // 0x12ddf54: CheckStackOverflow
    //     0x12ddf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ddf58: cmp             SP, x16
    //     0x12ddf5c: b.ls            #0x12ddfb4
    // 0x12ddf60: LoadField: r1 = r0->field_13
    //     0x12ddf60: ldur            w1, [x0, #0x13]
    // 0x12ddf64: DecompressPointer r1
    //     0x12ddf64: add             x1, x1, HEAP, lsl #32
    // 0x12ddf68: tbz             w1, #4, #0x12ddf7c
    // 0x12ddf6c: r0 = Null
    //     0x12ddf6c: mov             x0, NULL
    // 0x12ddf70: LeaveFrame
    //     0x12ddf70: mov             SP, fp
    //     0x12ddf74: ldp             fp, lr, [SP], #0x10
    // 0x12ddf78: ret
    //     0x12ddf78: ret             
    // 0x12ddf7c: LoadField: r1 = r0->field_1b
    //     0x12ddf7c: ldur            w1, [x0, #0x1b]
    // 0x12ddf80: DecompressPointer r1
    //     0x12ddf80: add             x1, x1, HEAP, lsl #32
    // 0x12ddf84: r16 = true
    //     0x12ddf84: add             x16, NULL, #0x20  ; true
    // 0x12ddf88: str             x16, [SP]
    // 0x12ddf8c: r4 = const [0, 0x2, 0x1, 0x1, clearSessionEndNotice, 0x1, null]
    //     0x12ddf8c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b338] List(7) [0, 0x2, 0x1, 0x1, "clearSessionEndNotice", 0x1, Null]
    //     0x12ddf90: ldr             x4, [x4, #0x338]
    // 0x12ddf94: r0 = copyWith()
    //     0x12ddf94: bl              #0xdc33a8  ; [package:yi_shan/features/phone/data/models/voice_call_models.dart] VoiceCallState::copyWith
    // 0x12ddf98: ldur            x1, [fp, #-8]
    // 0x12ddf9c: mov             x2, x0
    // 0x12ddfa0: r0 = state=()
    //     0x12ddfa0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x12ddfa4: r0 = Null
    //     0x12ddfa4: mov             x0, NULL
    // 0x12ddfa8: LeaveFrame
    //     0x12ddfa8: mov             SP, fp
    //     0x12ddfac: ldp             fp, lr, [SP], #0x10
    // 0x12ddfb0: ret
    //     0x12ddfb0: ret             
    // 0x12ddfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ddfb4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ddfb8: b               #0x12ddf60
  }
  dynamic dispose(dynamic) {
    // ** addr: 0x188696c, size: 0x24
    // 0x188696c: EnterFrame
    //     0x188696c: stp             fp, lr, [SP, #-0x10]!
    //     0x1886970: mov             fp, SP
    // 0x1886974: ldr             x2, [fp, #0x10]
    // 0x1886978: r1 = Function 'dispose':.
    //     0x1886978: add             x1, PP, #0x55, lsl #12  ; [pp+0x55898] AnonymousClosure: (0x1886990), in [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::dispose (0x18869c8)
    //     0x188697c: ldr             x1, [x1, #0x898]
    // 0x1886980: r0 = AllocateClosure()
    //     0x1886980: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1886984: LeaveFrame
    //     0x1886984: mov             SP, fp
    //     0x1886988: ldp             fp, lr, [SP], #0x10
    // 0x188698c: ret
    //     0x188698c: ret             
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x1886990, size: 0x38
    // 0x1886990: EnterFrame
    //     0x1886990: stp             fp, lr, [SP, #-0x10]!
    //     0x1886994: mov             fp, SP
    // 0x1886998: ldr             x0, [fp, #0x10]
    // 0x188699c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x188699c: ldur            w1, [x0, #0x17]
    // 0x18869a0: DecompressPointer r1
    //     0x18869a0: add             x1, x1, HEAP, lsl #32
    // 0x18869a4: CheckStackOverflow
    //     0x18869a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18869a8: cmp             SP, x16
    //     0x18869ac: b.ls            #0x18869c0
    // 0x18869b0: r0 = dispose()
    //     0x18869b0: bl              #0x18869c8  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::dispose
    // 0x18869b4: LeaveFrame
    //     0x18869b4: mov             SP, fp
    //     0x18869b8: ldp             fp, lr, [SP], #0x10
    // 0x18869bc: ret
    //     0x18869bc: ret             
    // 0x18869c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18869c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18869c4: b               #0x18869b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x18869c8, size: 0xbc
    // 0x18869c8: EnterFrame
    //     0x18869c8: stp             fp, lr, [SP, #-0x10]!
    //     0x18869cc: mov             fp, SP
    // 0x18869d0: AllocStack(0x10)
    //     0x18869d0: sub             SP, SP, #0x10
    // 0x18869d4: SetupParameters(VoiceCallNotifier this /* r1 => r0, fp-0x8 */)
    //     0x18869d4: mov             x0, x1
    //     0x18869d8: stur            x1, [fp, #-8]
    // 0x18869dc: CheckStackOverflow
    //     0x18869dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18869e0: cmp             SP, x16
    //     0x18869e4: b.ls            #0x1886a7c
    // 0x18869e8: mov             x1, x0
    // 0x18869ec: r0 = _cancelAllParticipantRemovalTimers()
    //     0x18869ec: bl              #0xdf799c  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_cancelAllParticipantRemovalTimers
    // 0x18869f0: ldur            x1, [fp, #-8]
    // 0x18869f4: r0 = _stopTimers()
    //     0x18869f4: bl              #0xdf7818  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_stopTimers
    // 0x18869f8: r0 = LoadStaticField(0x1a34)
    //     0x18869f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x18869fc: ldr             x0, [x0, #0x3468]
    // 0x1886a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1886a04: cmp             w0, w16
    // 0x1886a08: b.ne            #0x1886a18
    // 0x1886a0c: r2 = I
    //     0x1886a0c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ab0] Field <VoiceRingtone.I>: static late final (offset: 0x1a34)
    //     0x1886a10: ldr             x2, [x2, #0xab0]
    // 0x1886a14: r0 = InitLateFinalStaticField()
    //     0x1886a14: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1886a18: mov             x1, x0
    // 0x1886a1c: r0 = stop()
    //     0x1886a1c: bl              #0xb07d18  ; [package:yi_shan/core/audio/voice_ringtone.dart] VoiceRingtone::stop
    // 0x1886a20: ldur            x0, [fp, #-8]
    // 0x1886a24: LoadField: r2 = r0->field_3b
    //     0x1886a24: ldur            w2, [x0, #0x3b]
    // 0x1886a28: DecompressPointer r2
    //     0x1886a28: add             x2, x2, HEAP, lsl #32
    // 0x1886a2c: stur            x2, [fp, #-0x10]
    // 0x1886a30: StoreField: r0->field_3b = rNULL
    //     0x1886a30: stur            NULL, [x0, #0x3b]
    // 0x1886a34: cmp             w2, NULL
    // 0x1886a38: b.ne            #0x1886a44
    // 0x1886a3c: mov             x1, x2
    // 0x1886a40: b               #0x1886a50
    // 0x1886a44: mov             x1, x2
    // 0x1886a48: r0 = clearListeners()
    //     0x1886a48: bl              #0xdf77fc  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::clearListeners
    // 0x1886a4c: ldur            x1, [fp, #-0x10]
    // 0x1886a50: cmp             w1, NULL
    // 0x1886a54: b.eq            #0x1886a5c
    // 0x1886a58: r0 = dispose()
    //     0x1886a58: bl              #0xdc4450  ; [package:yi_shan/features/phone/data/services/voice_call_livekit_controller.dart] VoiceCallLivekitController::dispose
    // 0x1886a5c: ldur            x1, [fp, #-8]
    // 0x1886a60: r0 = _notifyBackendHangup()
    //     0x1886a60: bl              #0xf8e9c0  ; [package:yi_shan/features/phone/presentation/providers/voice_call_provider.dart] VoiceCallNotifier::_notifyBackendHangup
    // 0x1886a64: ldur            x1, [fp, #-8]
    // 0x1886a68: r0 = dispose()
    //     0x1886a68: bl              #0xcbbfc8  ; [package:state_notifier/state_notifier.dart] StateNotifier::dispose
    // 0x1886a6c: r0 = Null
    //     0x1886a6c: mov             x0, NULL
    // 0x1886a70: LeaveFrame
    //     0x1886a70: mov             SP, fp
    //     0x1886a74: ldp             fp, lr, [SP], #0x10
    // 0x1886a78: ret
    //     0x1886a78: ret             
    // 0x1886a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1886a7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1886a80: b               #0x18869e8
  }
}
