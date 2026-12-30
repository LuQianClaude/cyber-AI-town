// lib: , url: package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart

// class id: 1051528, size: 0x8
class :: {

  static late final StateNotifierProvider<WeChatCoListenNotifier, WeChatCoListenSession?> weChatCoListenProvider; // offset: 0x1f50

  static _ tryAttachWeChatCoListenAfterMusicShare(/* No info */) {
    // ** addr: 0x9a684c, size: 0x298
    // 0x9a684c: EnterFrame
    //     0x9a684c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6850: mov             fp, SP
    // 0x9a6854: AllocStack(0x30)
    //     0x9a6854: sub             SP, SP, #0x30
    // 0x9a6858: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x9a6858: mov             x0, x3
    //     0x9a685c: stur            x3, [fp, #-0x18]
    //     0x9a6860: mov             x3, x5
    //     0x9a6864: stur            x5, [fp, #-0x20]
    //     0x9a6868: mov             x5, x1
    //     0x9a686c: mov             x4, x2
    //     0x9a6870: stur            x1, [fp, #-8]
    //     0x9a6874: stur            x2, [fp, #-0x10]
    // 0x9a6878: CheckStackOverflow
    //     0x9a6878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a687c: cmp             SP, x16
    //     0x9a6880: b.ls            #0x9a6adc
    // 0x9a6884: mov             x1, x0
    // 0x9a6888: r2 = "ref"
    //     0x9a6888: add             x2, PP, #0x23, lsl #12  ; [pp+0x236b8] "ref"
    //     0x9a688c: ldr             x2, [x2, #0x6b8]
    // 0x9a6890: r0 = _getValueOrData()
    //     0x9a6890: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a6894: mov             x1, x0
    // 0x9a6898: ldur            x0, [fp, #-0x18]
    // 0x9a689c: LoadField: r2 = r0->field_f
    //     0x9a689c: ldur            w2, [x0, #0xf]
    // 0x9a68a0: DecompressPointer r2
    //     0x9a68a0: add             x2, x2, HEAP, lsl #32
    // 0x9a68a4: cmp             w2, w1
    // 0x9a68a8: b.ne            #0x9a68b4
    // 0x9a68ac: r3 = Null
    //     0x9a68ac: mov             x3, NULL
    // 0x9a68b0: b               #0x9a68b8
    // 0x9a68b4: mov             x3, x1
    // 0x9a68b8: mov             x0, x3
    // 0x9a68bc: stur            x3, [fp, #-0x18]
    // 0x9a68c0: r2 = Null
    //     0x9a68c0: mov             x2, NULL
    // 0x9a68c4: r1 = Null
    //     0x9a68c4: mov             x1, NULL
    // 0x9a68c8: cmp             w0, NULL
    // 0x9a68cc: b.eq            #0x9a6964
    // 0x9a68d0: branchIfSmi(r0, 0x9a6964)
    //     0x9a68d0: tbz             w0, #0, #0x9a6964
    // 0x9a68d4: r3 = LoadClassIdInstr(r0)
    //     0x9a68d4: ldur            x3, [x0, #-1]
    //     0x9a68d8: ubfx            x3, x3, #0xc, #0x14
    // 0x9a68dc: r17 = 11070
    //     0x9a68dc: movz            x17, #0x2b3e
    // 0x9a68e0: cmp             x3, x17
    // 0x9a68e4: b.eq            #0x9a696c
    // 0x9a68e8: r4 = LoadClassIdInstr(r0)
    //     0x9a68e8: ldur            x4, [x0, #-1]
    //     0x9a68ec: ubfx            x4, x4, #0xc, #0x14
    // 0x9a68f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9a68f4: ldr             x3, [x3, #0x18]
    // 0x9a68f8: ldr             x3, [x3, x4, lsl #3]
    // 0x9a68fc: LoadField: r3 = r3->field_2b
    //     0x9a68fc: ldur            w3, [x3, #0x2b]
    // 0x9a6900: DecompressPointer r3
    //     0x9a6900: add             x3, x3, HEAP, lsl #32
    // 0x9a6904: cmp             w3, NULL
    // 0x9a6908: b.eq            #0x9a6964
    // 0x9a690c: LoadField: r3 = r3->field_f
    //     0x9a690c: ldur            w3, [x3, #0xf]
    // 0x9a6910: lsr             x3, x3, #3
    // 0x9a6914: r17 = 11070
    //     0x9a6914: movz            x17, #0x2b3e
    // 0x9a6918: cmp             x3, x17
    // 0x9a691c: b.eq            #0x9a696c
    // 0x9a6920: r3 = SubtypeTestCache
    //     0x9a6920: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f078] SubtypeTestCache
    //     0x9a6924: ldr             x3, [x3, #0x78]
    // 0x9a6928: r30 = Subtype1TestCacheStub
    //     0x9a6928: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9a692c: LoadField: r30 = r30->field_7
    //     0x9a692c: ldur            lr, [lr, #7]
    // 0x9a6930: blr             lr
    // 0x9a6934: cmp             w7, NULL
    // 0x9a6938: b.eq            #0x9a6944
    // 0x9a693c: tbnz            w7, #4, #0x9a6964
    // 0x9a6940: b               #0x9a696c
    // 0x9a6944: r8 = Map
    //     0x9a6944: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2f080] Type: Map
    //     0x9a6948: ldr             x8, [x8, #0x80]
    // 0x9a694c: r3 = SubtypeTestCache
    //     0x9a694c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f088] SubtypeTestCache
    //     0x9a6950: ldr             x3, [x3, #0x88]
    // 0x9a6954: r30 = InstanceOfStub
    //     0x9a6954: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9a6958: LoadField: r30 = r30->field_7
    //     0x9a6958: ldur            lr, [lr, #7]
    // 0x9a695c: blr             lr
    // 0x9a6960: b               #0x9a6970
    // 0x9a6964: r0 = false
    //     0x9a6964: add             x0, NULL, #0x30  ; false
    // 0x9a6968: b               #0x9a6970
    // 0x9a696c: r0 = true
    //     0x9a696c: add             x0, NULL, #0x20  ; true
    // 0x9a6970: tbnz            w0, #4, #0x9a69e8
    // 0x9a6974: ldur            x1, [fp, #-0x18]
    // 0x9a6978: r0 = LoadClassIdInstr(r1)
    //     0x9a6978: ldur            x0, [x1, #-1]
    //     0x9a697c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a6980: r2 = "kind"
    //     0x9a6980: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0x9a6984: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9a6984: add             lr, x0, #0x7a0
    //     0x9a6988: ldr             lr, [x21, lr, lsl #3]
    //     0x9a698c: blr             lr
    // 0x9a6990: mov             x3, x0
    // 0x9a6994: r2 = Null
    //     0x9a6994: mov             x2, NULL
    // 0x9a6998: r1 = Null
    //     0x9a6998: mov             x1, NULL
    // 0x9a699c: stur            x3, [fp, #-0x18]
    // 0x9a69a0: r4 = 60
    //     0x9a69a0: movz            x4, #0x3c
    // 0x9a69a4: branchIfSmi(r0, 0x9a69b0)
    //     0x9a69a4: tbz             w0, #0, #0x9a69b0
    // 0x9a69a8: r4 = LoadClassIdInstr(r0)
    //     0x9a69a8: ldur            x4, [x0, #-1]
    //     0x9a69ac: ubfx            x4, x4, #0xc, #0x14
    // 0x9a69b0: sub             x4, x4, #0x5e
    // 0x9a69b4: cmp             x4, #1
    // 0x9a69b8: b.ls            #0x9a69cc
    // 0x9a69bc: r8 = String?
    //     0x9a69bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9a69c0: r3 = Null
    //     0x9a69c0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f090] Null
    //     0x9a69c4: ldr             x3, [x3, #0x90]
    // 0x9a69c8: r0 = String?()
    //     0x9a69c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9a69cc: ldur            x1, [fp, #-0x18]
    // 0x9a69d0: cmp             w1, NULL
    // 0x9a69d4: b.ne            #0x9a69e0
    // 0x9a69d8: r0 = Null
    //     0x9a69d8: mov             x0, NULL
    // 0x9a69dc: b               #0x9a69ec
    // 0x9a69e0: r0 = trim()
    //     0x9a69e0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9a69e4: b               #0x9a69ec
    // 0x9a69e8: r0 = Null
    //     0x9a69e8: mov             x0, NULL
    // 0x9a69ec: r1 = LoadClassIdInstr(r0)
    //     0x9a69ec: ldur            x1, [x0, #-1]
    //     0x9a69f0: ubfx            x1, x1, #0xc, #0x14
    // 0x9a69f4: r16 = "music.track"
    //     0x9a69f4: add             x16, PP, #0x23, lsl #12  ; [pp+0x237c8] "music.track"
    //     0x9a69f8: ldr             x16, [x16, #0x7c8]
    // 0x9a69fc: stp             x16, x0, [SP]
    // 0x9a6a00: mov             x0, x1
    // 0x9a6a04: mov             lr, x0
    // 0x9a6a08: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6a0c: blr             lr
    // 0x9a6a10: tbz             w0, #4, #0x9a6a24
    // 0x9a6a14: r0 = Null
    //     0x9a6a14: mov             x0, NULL
    // 0x9a6a18: LeaveFrame
    //     0x9a6a18: mov             SP, fp
    //     0x9a6a1c: ldp             fp, lr, [SP], #0x10
    // 0x9a6a20: ret
    //     0x9a6a20: ret             
    // 0x9a6a24: r0 = LoadStaticField(0x1a30)
    //     0x9a6a24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6a28: ldr             x0, [x0, #0x3460]
    // 0x9a6a2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6a30: cmp             w0, w16
    // 0x9a6a34: b.ne            #0x9a6a44
    // 0x9a6a38: r2 = musicPlayerProvider
    //     0x9a6a38: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x9a6a3c: ldr             x2, [x2, #0xa0]
    // 0x9a6a40: r0 = InitLateFinalStaticField()
    //     0x9a6a40: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9a6a44: mov             x1, x0
    // 0x9a6a48: ldur            x2, [fp, #-8]
    // 0x9a6a4c: r0 = read()
    //     0x9a6a4c: bl              #0xcd6e64  ; [package:riverpod/src/framework.dart] ProviderBase::read
    // 0x9a6a50: mov             x1, x0
    // 0x9a6a54: r0 = _musicOn()
    //     0x9a6a54: bl              #0x9a7ff4  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::_musicOn
    // 0x9a6a58: tbz             w0, #4, #0x9a6a6c
    // 0x9a6a5c: r0 = Null
    //     0x9a6a5c: mov             x0, NULL
    // 0x9a6a60: LeaveFrame
    //     0x9a6a60: mov             SP, fp
    //     0x9a6a64: ldp             fp, lr, [SP], #0x10
    // 0x9a6a68: ret
    //     0x9a6a68: ret             
    // 0x9a6a6c: r0 = LoadStaticField(0x1f50)
    //     0x9a6a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a6a70: ldr             x0, [x0, #0x3ea0]
    // 0x9a6a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6a78: cmp             w0, w16
    // 0x9a6a7c: b.ne            #0x9a6a8c
    // 0x9a6a80: r2 = weChatCoListenProvider
    //     0x9a6a80: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a8] Field <::.weChatCoListenProvider>: static late final (offset: 0x1f50)
    //     0x9a6a84: ldr             x2, [x2, #0xa8]
    // 0x9a6a88: r0 = InitLateFinalStaticField()
    //     0x9a6a88: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9a6a8c: mov             x1, x0
    // 0x9a6a90: LoadField: r0 = r1->field_1f
    //     0x9a6a90: ldur            w0, [x1, #0x1f]
    // 0x9a6a94: DecompressPointer r0
    //     0x9a6a94: add             x0, x0, HEAP, lsl #32
    // 0x9a6a98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a6a9c: cmp             w0, w16
    // 0x9a6aa0: b.ne            #0x9a6ab0
    // 0x9a6aa4: r2 = notifier
    //     0x9a6aa4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18328] Field <StateNotifierProvider.notifier>: late final (offset: 0x20)
    //     0x9a6aa8: ldr             x2, [x2, #0x328]
    // 0x9a6aac: r0 = InitLateFinalInstanceField()
    //     0x9a6aac: bl              #0x1a64c38  ; InitLateFinalInstanceFieldStub
    // 0x9a6ab0: mov             x1, x0
    // 0x9a6ab4: ldur            x2, [fp, #-8]
    // 0x9a6ab8: r0 = read()
    //     0x9a6ab8: bl              #0xcd7500  ; [package:riverpod/src/framework.dart] ProviderElementProxy::read
    // 0x9a6abc: mov             x1, x0
    // 0x9a6ac0: ldur            x2, [fp, #-0x10]
    // 0x9a6ac4: ldur            x3, [fp, #-0x20]
    // 0x9a6ac8: r0 = attach()
    //     0x9a6ac8: bl              #0x9a6b50  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] WeChatCoListenNotifier::attach
    // 0x9a6acc: r0 = Null
    //     0x9a6acc: mov             x0, NULL
    // 0x9a6ad0: LeaveFrame
    //     0x9a6ad0: mov             SP, fp
    //     0x9a6ad4: ldp             fp, lr, [SP], #0x10
    // 0x9a6ad8: ret
    //     0x9a6ad8: ret             
    // 0x9a6adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6adc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6ae0: b               #0x9a6884
  }
  static _ _sameParticipants(/* No info */) {
    // ** addr: 0x9a7064, size: 0x258
    // 0x9a7064: EnterFrame
    //     0x9a7064: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7068: mov             fp, SP
    // 0x9a706c: AllocStack(0x28)
    //     0x9a706c: sub             SP, SP, #0x28
    // 0x9a7070: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9a7070: mov             x3, x1
    //     0x9a7074: stur            x1, [fp, #-0x10]
    //     0x9a7078: stur            x2, [fp, #-0x18]
    // 0x9a707c: CheckStackOverflow
    //     0x9a707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7080: cmp             SP, x16
    //     0x9a7084: b.ls            #0x9a7298
    // 0x9a7088: LoadField: r0 = r3->field_b
    //     0x9a7088: ldur            w0, [x3, #0xb]
    // 0x9a708c: LoadField: r1 = r2->field_b
    //     0x9a708c: ldur            w1, [x2, #0xb]
    // 0x9a7090: cmp             w0, w1
    // 0x9a7094: b.eq            #0x9a70a8
    // 0x9a7098: r0 = false
    //     0x9a7098: add             x0, NULL, #0x30  ; false
    // 0x9a709c: LeaveFrame
    //     0x9a709c: mov             SP, fp
    //     0x9a70a0: ldp             fp, lr, [SP], #0x10
    // 0x9a70a4: ret
    //     0x9a70a4: ret             
    // 0x9a70a8: r4 = 0
    //     0x9a70a8: movz            x4, #0
    // 0x9a70ac: stur            x4, [fp, #-8]
    // 0x9a70b0: CheckStackOverflow
    //     0x9a70b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a70b4: cmp             SP, x16
    //     0x9a70b8: b.ls            #0x9a72a0
    // 0x9a70bc: LoadField: r0 = r3->field_b
    //     0x9a70bc: ldur            w0, [x3, #0xb]
    // 0x9a70c0: r1 = LoadInt32Instr(r0)
    //     0x9a70c0: sbfx            x1, x0, #1, #0x1f
    // 0x9a70c4: cmp             x4, x1
    // 0x9a70c8: b.ge            #0x9a7288
    // 0x9a70cc: LoadField: r0 = r3->field_f
    //     0x9a70cc: ldur            w0, [x3, #0xf]
    // 0x9a70d0: DecompressPointer r0
    //     0x9a70d0: add             x0, x0, HEAP, lsl #32
    // 0x9a70d4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a70d4: add             x16, x0, x4, lsl #2
    //     0x9a70d8: ldur            w1, [x16, #0xf]
    // 0x9a70dc: DecompressPointer r1
    //     0x9a70dc: add             x1, x1, HEAP, lsl #32
    // 0x9a70e0: LoadField: r5 = r1->field_7
    //     0x9a70e0: ldur            w5, [x1, #7]
    // 0x9a70e4: DecompressPointer r5
    //     0x9a70e4: add             x5, x5, HEAP, lsl #32
    // 0x9a70e8: LoadField: r0 = r2->field_b
    //     0x9a70e8: ldur            w0, [x2, #0xb]
    // 0x9a70ec: r1 = LoadInt32Instr(r0)
    //     0x9a70ec: sbfx            x1, x0, #1, #0x1f
    // 0x9a70f0: mov             x0, x1
    // 0x9a70f4: mov             x1, x4
    // 0x9a70f8: cmp             x1, x0
    // 0x9a70fc: b.hs            #0x9a72a8
    // 0x9a7100: LoadField: r0 = r2->field_f
    //     0x9a7100: ldur            w0, [x2, #0xf]
    // 0x9a7104: DecompressPointer r0
    //     0x9a7104: add             x0, x0, HEAP, lsl #32
    // 0x9a7108: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a7108: add             x16, x0, x4, lsl #2
    //     0x9a710c: ldur            w1, [x16, #0xf]
    // 0x9a7110: DecompressPointer r1
    //     0x9a7110: add             x1, x1, HEAP, lsl #32
    // 0x9a7114: LoadField: r0 = r1->field_7
    //     0x9a7114: ldur            w0, [x1, #7]
    // 0x9a7118: DecompressPointer r0
    //     0x9a7118: add             x0, x0, HEAP, lsl #32
    // 0x9a711c: r1 = LoadClassIdInstr(r5)
    //     0x9a711c: ldur            x1, [x5, #-1]
    //     0x9a7120: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7124: stp             x0, x5, [SP]
    // 0x9a7128: mov             x0, x1
    // 0x9a712c: mov             lr, x0
    // 0x9a7130: ldr             lr, [x21, lr, lsl #3]
    // 0x9a7134: blr             lr
    // 0x9a7138: tbnz            w0, #4, #0x9a7278
    // 0x9a713c: ldur            x3, [fp, #-0x10]
    // 0x9a7140: ldur            x2, [fp, #-0x18]
    // 0x9a7144: ldur            x4, [fp, #-8]
    // 0x9a7148: LoadField: r0 = r3->field_b
    //     0x9a7148: ldur            w0, [x3, #0xb]
    // 0x9a714c: r1 = LoadInt32Instr(r0)
    //     0x9a714c: sbfx            x1, x0, #1, #0x1f
    // 0x9a7150: mov             x0, x1
    // 0x9a7154: mov             x1, x4
    // 0x9a7158: cmp             x1, x0
    // 0x9a715c: b.hs            #0x9a72ac
    // 0x9a7160: LoadField: r0 = r3->field_f
    //     0x9a7160: ldur            w0, [x3, #0xf]
    // 0x9a7164: DecompressPointer r0
    //     0x9a7164: add             x0, x0, HEAP, lsl #32
    // 0x9a7168: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a7168: add             x16, x0, x4, lsl #2
    //     0x9a716c: ldur            w1, [x16, #0xf]
    // 0x9a7170: DecompressPointer r1
    //     0x9a7170: add             x1, x1, HEAP, lsl #32
    // 0x9a7174: LoadField: r5 = r1->field_b
    //     0x9a7174: ldur            w5, [x1, #0xb]
    // 0x9a7178: DecompressPointer r5
    //     0x9a7178: add             x5, x5, HEAP, lsl #32
    // 0x9a717c: LoadField: r0 = r2->field_b
    //     0x9a717c: ldur            w0, [x2, #0xb]
    // 0x9a7180: r1 = LoadInt32Instr(r0)
    //     0x9a7180: sbfx            x1, x0, #1, #0x1f
    // 0x9a7184: mov             x0, x1
    // 0x9a7188: mov             x1, x4
    // 0x9a718c: cmp             x1, x0
    // 0x9a7190: b.hs            #0x9a72b0
    // 0x9a7194: LoadField: r0 = r2->field_f
    //     0x9a7194: ldur            w0, [x2, #0xf]
    // 0x9a7198: DecompressPointer r0
    //     0x9a7198: add             x0, x0, HEAP, lsl #32
    // 0x9a719c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a719c: add             x16, x0, x4, lsl #2
    //     0x9a71a0: ldur            w1, [x16, #0xf]
    // 0x9a71a4: DecompressPointer r1
    //     0x9a71a4: add             x1, x1, HEAP, lsl #32
    // 0x9a71a8: LoadField: r0 = r1->field_b
    //     0x9a71a8: ldur            w0, [x1, #0xb]
    // 0x9a71ac: DecompressPointer r0
    //     0x9a71ac: add             x0, x0, HEAP, lsl #32
    // 0x9a71b0: r1 = LoadClassIdInstr(r5)
    //     0x9a71b0: ldur            x1, [x5, #-1]
    //     0x9a71b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9a71b8: stp             x0, x5, [SP]
    // 0x9a71bc: mov             x0, x1
    // 0x9a71c0: mov             lr, x0
    // 0x9a71c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a71c8: blr             lr
    // 0x9a71cc: tbnz            w0, #4, #0x9a7278
    // 0x9a71d0: ldur            x3, [fp, #-0x10]
    // 0x9a71d4: ldur            x2, [fp, #-0x18]
    // 0x9a71d8: ldur            x4, [fp, #-8]
    // 0x9a71dc: LoadField: r0 = r3->field_b
    //     0x9a71dc: ldur            w0, [x3, #0xb]
    // 0x9a71e0: r1 = LoadInt32Instr(r0)
    //     0x9a71e0: sbfx            x1, x0, #1, #0x1f
    // 0x9a71e4: mov             x0, x1
    // 0x9a71e8: mov             x1, x4
    // 0x9a71ec: cmp             x1, x0
    // 0x9a71f0: b.hs            #0x9a72b4
    // 0x9a71f4: LoadField: r0 = r3->field_f
    //     0x9a71f4: ldur            w0, [x3, #0xf]
    // 0x9a71f8: DecompressPointer r0
    //     0x9a71f8: add             x0, x0, HEAP, lsl #32
    // 0x9a71fc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a71fc: add             x16, x0, x4, lsl #2
    //     0x9a7200: ldur            w1, [x16, #0xf]
    // 0x9a7204: DecompressPointer r1
    //     0x9a7204: add             x1, x1, HEAP, lsl #32
    // 0x9a7208: LoadField: r5 = r1->field_f
    //     0x9a7208: ldur            w5, [x1, #0xf]
    // 0x9a720c: DecompressPointer r5
    //     0x9a720c: add             x5, x5, HEAP, lsl #32
    // 0x9a7210: LoadField: r0 = r2->field_b
    //     0x9a7210: ldur            w0, [x2, #0xb]
    // 0x9a7214: r1 = LoadInt32Instr(r0)
    //     0x9a7214: sbfx            x1, x0, #1, #0x1f
    // 0x9a7218: mov             x0, x1
    // 0x9a721c: mov             x1, x4
    // 0x9a7220: cmp             x1, x0
    // 0x9a7224: b.hs            #0x9a72b8
    // 0x9a7228: LoadField: r0 = r2->field_f
    //     0x9a7228: ldur            w0, [x2, #0xf]
    // 0x9a722c: DecompressPointer r0
    //     0x9a722c: add             x0, x0, HEAP, lsl #32
    // 0x9a7230: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x9a7230: add             x16, x0, x4, lsl #2
    //     0x9a7234: ldur            w1, [x16, #0xf]
    // 0x9a7238: DecompressPointer r1
    //     0x9a7238: add             x1, x1, HEAP, lsl #32
    // 0x9a723c: LoadField: r0 = r1->field_f
    //     0x9a723c: ldur            w0, [x1, #0xf]
    // 0x9a7240: DecompressPointer r0
    //     0x9a7240: add             x0, x0, HEAP, lsl #32
    // 0x9a7244: r1 = LoadClassIdInstr(r5)
    //     0x9a7244: ldur            x1, [x5, #-1]
    //     0x9a7248: ubfx            x1, x1, #0xc, #0x14
    // 0x9a724c: stp             x0, x5, [SP]
    // 0x9a7250: mov             x0, x1
    // 0x9a7254: mov             lr, x0
    // 0x9a7258: ldr             lr, [x21, lr, lsl #3]
    // 0x9a725c: blr             lr
    // 0x9a7260: tbnz            w0, #4, #0x9a7278
    // 0x9a7264: ldur            x1, [fp, #-8]
    // 0x9a7268: add             x4, x1, #1
    // 0x9a726c: ldur            x3, [fp, #-0x10]
    // 0x9a7270: ldur            x2, [fp, #-0x18]
    // 0x9a7274: b               #0x9a70ac
    // 0x9a7278: r0 = false
    //     0x9a7278: add             x0, NULL, #0x30  ; false
    // 0x9a727c: LeaveFrame
    //     0x9a727c: mov             SP, fp
    //     0x9a7280: ldp             fp, lr, [SP], #0x10
    // 0x9a7284: ret
    //     0x9a7284: ret             
    // 0x9a7288: r0 = true
    //     0x9a7288: add             x0, NULL, #0x20  ; true
    // 0x9a728c: LeaveFrame
    //     0x9a728c: mov             SP, fp
    //     0x9a7290: ldp             fp, lr, [SP], #0x10
    // 0x9a7294: ret
    //     0x9a7294: ret             
    // 0x9a7298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7298: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a729c: b               #0x9a7088
    // 0x9a72a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a72a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a72a4: b               #0x9a70bc
    // 0x9a72a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a72a8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a72ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a72ac: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a72b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a72b0: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a72b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a72b4: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9a72b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9a72b8: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _coListenParticipants(/* No info */) {
    // ** addr: 0x9a72bc, size: 0x4e4
    // 0x9a72bc: EnterFrame
    //     0x9a72bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a72c0: mov             fp, SP
    // 0x9a72c4: AllocStack(0x50)
    //     0x9a72c4: sub             SP, SP, #0x50
    // 0x9a72c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9a72c8: mov             x0, x1
    //     0x9a72cc: stur            x1, [fp, #-8]
    // 0x9a72d0: CheckStackOverflow
    //     0x9a72d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a72d4: cmp             SP, x16
    //     0x9a72d8: b.ls            #0x9a7790
    // 0x9a72dc: r1 = <String>
    //     0x9a72dc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x9a72e0: r0 = _Set()
    //     0x9a72e0: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9a72e4: mov             x3, x0
    // 0x9a72e8: r0 = _Uint32List
    //     0x9a72e8: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x9a72ec: stur            x3, [fp, #-0x10]
    // 0x9a72f0: StoreField: r3->field_1b = r0
    //     0x9a72f0: stur            w0, [x3, #0x1b]
    // 0x9a72f4: StoreField: r3->field_b = rZR
    //     0x9a72f4: stur            wzr, [x3, #0xb]
    // 0x9a72f8: r0 = const []
    //     0x9a72f8: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x9a72fc: StoreField: r3->field_f = r0
    //     0x9a72fc: stur            w0, [x3, #0xf]
    // 0x9a7300: StoreField: r3->field_13 = rZR
    //     0x9a7300: stur            wzr, [x3, #0x13]
    // 0x9a7304: ArrayStore: r3[0] = rZR  ; List_4
    //     0x9a7304: stur            wzr, [x3, #0x17]
    // 0x9a7308: r1 = <WeChatCoListenParticipant>
    //     0x9a7308: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] TypeArguments: <WeChatCoListenParticipant>
    //     0x9a730c: ldr             x1, [x1, #0xb0]
    // 0x9a7310: r2 = 0
    //     0x9a7310: movz            x2, #0
    // 0x9a7314: r0 = _GrowableList()
    //     0x9a7314: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9a7318: mov             x2, x0
    // 0x9a731c: ldur            x1, [fp, #-8]
    // 0x9a7320: stur            x2, [fp, #-0x18]
    // 0x9a7324: r0 = LoadClassIdInstr(r1)
    //     0x9a7324: ldur            x0, [x1, #-1]
    //     0x9a7328: ubfx            x0, x0, #0xc, #0x14
    // 0x9a732c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x9a732c: movz            x17, #0x6864
    //     0x9a7330: movk            x17, #0x1, lsl #16
    //     0x9a7334: add             lr, x0, x17
    //     0x9a7338: ldr             lr, [x21, lr, lsl #3]
    //     0x9a733c: blr             lr
    // 0x9a7340: mov             x2, x0
    // 0x9a7344: stur            x2, [fp, #-8]
    // 0x9a7348: ldur            x3, [fp, #-0x18]
    // 0x9a734c: CheckStackOverflow
    //     0x9a734c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7350: cmp             SP, x16
    //     0x9a7354: b.ls            #0x9a7798
    // 0x9a7358: r0 = LoadClassIdInstr(r2)
    //     0x9a7358: ldur            x0, [x2, #-1]
    //     0x9a735c: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7360: mov             x1, x2
    // 0x9a7364: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x9a7364: movz            x17, #0xed8e
    //     0x9a7368: movk            x17, #0x1, lsl #16
    //     0x9a736c: add             lr, x0, x17
    //     0x9a7370: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7374: blr             lr
    // 0x9a7378: tbnz            w0, #4, #0x9a777c
    // 0x9a737c: ldur            x2, [fp, #-8]
    // 0x9a7380: r0 = LoadClassIdInstr(r2)
    //     0x9a7380: ldur            x0, [x2, #-1]
    //     0x9a7384: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7388: mov             x1, x2
    // 0x9a738c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x9a738c: movz            x17, #0xea8e
    //     0x9a7390: movk            x17, #0x1, lsl #16
    //     0x9a7394: add             lr, x0, x17
    //     0x9a7398: ldr             lr, [x21, lr, lsl #3]
    //     0x9a739c: blr             lr
    // 0x9a73a0: stur            x0, [fp, #-0x30]
    // 0x9a73a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9a73a4: ldur            w1, [x0, #0x17]
    // 0x9a73a8: DecompressPointer r1
    //     0x9a73a8: add             x1, x1, HEAP, lsl #32
    // 0x9a73ac: tbz             w1, #4, #0x9a776c
    // 0x9a73b0: LoadField: r2 = r0->field_7
    //     0x9a73b0: ldur            w2, [x0, #7]
    // 0x9a73b4: DecompressPointer r2
    //     0x9a73b4: add             x2, x2, HEAP, lsl #32
    // 0x9a73b8: stur            x2, [fp, #-0x28]
    // 0x9a73bc: LoadField: r3 = r2->field_7
    //     0x9a73bc: ldur            w3, [x2, #7]
    // 0x9a73c0: mov             x1, x2
    // 0x9a73c4: stur            x3, [fp, #-0x20]
    // 0x9a73c8: r0 = _firstNonWhitespace()
    //     0x9a73c8: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a73cc: mov             x2, x0
    // 0x9a73d0: ldur            x0, [fp, #-0x20]
    // 0x9a73d4: stur            x2, [fp, #-0x40]
    // 0x9a73d8: r3 = LoadInt32Instr(r0)
    //     0x9a73d8: sbfx            x3, x0, #1, #0x1f
    // 0x9a73dc: stur            x3, [fp, #-0x38]
    // 0x9a73e0: cmp             x3, x2
    // 0x9a73e4: b.ne            #0x9a73f0
    // 0x9a73e8: r0 = ""
    //     0x9a73e8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a73ec: b               #0x9a7424
    // 0x9a73f0: ldur            x1, [fp, #-0x28]
    // 0x9a73f4: r0 = _lastNonWhitespace()
    //     0x9a73f4: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a73f8: add             x3, x0, #1
    // 0x9a73fc: ldur            x2, [fp, #-0x40]
    // 0x9a7400: cbnz            x2, #0x9a7418
    // 0x9a7404: ldur            x0, [fp, #-0x38]
    // 0x9a7408: cmp             x3, x0
    // 0x9a740c: b.ne            #0x9a741c
    // 0x9a7410: ldur            x0, [fp, #-0x28]
    // 0x9a7414: b               #0x9a7424
    // 0x9a7418: ldur            x0, [fp, #-0x38]
    // 0x9a741c: ldur            x1, [fp, #-0x28]
    // 0x9a7420: r0 = _substringUnchecked()
    //     0x9a7420: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7424: LoadField: r1 = r0->field_7
    //     0x9a7424: ldur            w1, [x0, #7]
    // 0x9a7428: cbz             w1, #0x9a7764
    // 0x9a742c: ldur            x0, [fp, #-0x38]
    // 0x9a7430: ldur            x1, [fp, #-0x28]
    // 0x9a7434: r0 = _firstNonWhitespace()
    //     0x9a7434: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a7438: mov             x2, x0
    // 0x9a743c: ldur            x0, [fp, #-0x38]
    // 0x9a7440: stur            x2, [fp, #-0x40]
    // 0x9a7444: cmp             x0, x2
    // 0x9a7448: b.ne            #0x9a7454
    // 0x9a744c: r0 = ""
    //     0x9a744c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a7450: b               #0x9a7488
    // 0x9a7454: ldur            x1, [fp, #-0x28]
    // 0x9a7458: r0 = _lastNonWhitespace()
    //     0x9a7458: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a745c: add             x3, x0, #1
    // 0x9a7460: ldur            x2, [fp, #-0x40]
    // 0x9a7464: cbnz            x2, #0x9a747c
    // 0x9a7468: ldur            x0, [fp, #-0x38]
    // 0x9a746c: cmp             x3, x0
    // 0x9a7470: b.ne            #0x9a7480
    // 0x9a7474: ldur            x0, [fp, #-0x28]
    // 0x9a7478: b               #0x9a7488
    // 0x9a747c: ldur            x0, [fp, #-0x38]
    // 0x9a7480: ldur            x1, [fp, #-0x28]
    // 0x9a7484: r0 = _substringUnchecked()
    //     0x9a7484: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7488: ldur            x1, [fp, #-0x10]
    // 0x9a748c: mov             x2, x0
    // 0x9a7490: stur            x0, [fp, #-0x20]
    // 0x9a7494: r0 = _hashCode()
    //     0x9a7494: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x9a7498: ldur            x1, [fp, #-0x10]
    // 0x9a749c: ldur            x2, [fp, #-0x20]
    // 0x9a74a0: mov             x3, x0
    // 0x9a74a4: r0 = _add()
    //     0x9a74a4: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x9a74a8: tbnz            w0, #4, #0x9a775c
    // 0x9a74ac: ldur            x0, [fp, #-0x38]
    // 0x9a74b0: ldur            x1, [fp, #-0x28]
    // 0x9a74b4: r0 = _firstNonWhitespace()
    //     0x9a74b4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a74b8: mov             x2, x0
    // 0x9a74bc: ldur            x0, [fp, #-0x38]
    // 0x9a74c0: stur            x2, [fp, #-0x40]
    // 0x9a74c4: cmp             x0, x2
    // 0x9a74c8: b.ne            #0x9a74d4
    // 0x9a74cc: r2 = ""
    //     0x9a74cc: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a74d0: b               #0x9a7508
    // 0x9a74d4: ldur            x1, [fp, #-0x28]
    // 0x9a74d8: r0 = _lastNonWhitespace()
    //     0x9a74d8: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a74dc: add             x3, x0, #1
    // 0x9a74e0: ldur            x2, [fp, #-0x40]
    // 0x9a74e4: cbnz            x2, #0x9a74fc
    // 0x9a74e8: ldur            x0, [fp, #-0x38]
    // 0x9a74ec: cmp             x3, x0
    // 0x9a74f0: b.ne            #0x9a74fc
    // 0x9a74f4: ldur            x2, [fp, #-0x28]
    // 0x9a74f8: b               #0x9a7508
    // 0x9a74fc: ldur            x1, [fp, #-0x28]
    // 0x9a7500: r0 = _substringUnchecked()
    //     0x9a7500: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7504: mov             x2, x0
    // 0x9a7508: ldur            x0, [fp, #-0x30]
    // 0x9a750c: stur            x2, [fp, #-0x28]
    // 0x9a7510: LoadField: r3 = r0->field_f
    //     0x9a7510: ldur            w3, [x0, #0xf]
    // 0x9a7514: DecompressPointer r3
    //     0x9a7514: add             x3, x3, HEAP, lsl #32
    // 0x9a7518: mov             x1, x3
    // 0x9a751c: stur            x3, [fp, #-0x20]
    // 0x9a7520: r0 = trim()
    //     0x9a7520: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9a7524: LoadField: r1 = r0->field_7
    //     0x9a7524: ldur            w1, [x0, #7]
    // 0x9a7528: cbz             w1, #0x9a7534
    // 0x9a752c: ldur            x0, [fp, #-0x20]
    // 0x9a7530: b               #0x9a7550
    // 0x9a7534: ldur            x1, [fp, #-0x30]
    // 0x9a7538: r0 = isUser()
    //     0x9a7538: bl              #0x9a79ac  ; [package:yi_shan/features/phone/data/models/wechat_models.dart] WeChatContact::isUser
    // 0x9a753c: tbnz            w0, #4, #0x9a754c
    // 0x9a7540: r0 = "用户"
    //     0x9a7540: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "用户"
    //     0x9a7544: ldr             x0, [x0, #0xb8]
    // 0x9a7548: b               #0x9a7550
    // 0x9a754c: ldur            x0, [fp, #-0x20]
    // 0x9a7550: stur            x0, [fp, #-0x48]
    // 0x9a7554: LoadField: r2 = r0->field_7
    //     0x9a7554: ldur            w2, [x0, #7]
    // 0x9a7558: mov             x1, x0
    // 0x9a755c: stur            x2, [fp, #-0x20]
    // 0x9a7560: r0 = _firstNonWhitespace()
    //     0x9a7560: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a7564: mov             x2, x0
    // 0x9a7568: ldur            x0, [fp, #-0x20]
    // 0x9a756c: stur            x2, [fp, #-0x40]
    // 0x9a7570: r3 = LoadInt32Instr(r0)
    //     0x9a7570: sbfx            x3, x0, #1, #0x1f
    // 0x9a7574: stur            x3, [fp, #-0x38]
    // 0x9a7578: cmp             x3, x2
    // 0x9a757c: b.ne            #0x9a7588
    // 0x9a7580: r2 = ""
    //     0x9a7580: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a7584: b               #0x9a75bc
    // 0x9a7588: ldur            x1, [fp, #-0x48]
    // 0x9a758c: r0 = _lastNonWhitespace()
    //     0x9a758c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a7590: add             x3, x0, #1
    // 0x9a7594: ldur            x2, [fp, #-0x40]
    // 0x9a7598: cbnz            x2, #0x9a75b0
    // 0x9a759c: ldur            x0, [fp, #-0x38]
    // 0x9a75a0: cmp             x3, x0
    // 0x9a75a4: b.ne            #0x9a75b0
    // 0x9a75a8: ldur            x2, [fp, #-0x48]
    // 0x9a75ac: b               #0x9a75bc
    // 0x9a75b0: ldur            x1, [fp, #-0x48]
    // 0x9a75b4: r0 = _substringUnchecked()
    //     0x9a75b4: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a75b8: mov             x2, x0
    // 0x9a75bc: ldur            x0, [fp, #-0x30]
    // 0x9a75c0: stur            x2, [fp, #-0x50]
    // 0x9a75c4: LoadField: r3 = r0->field_13
    //     0x9a75c4: ldur            w3, [x0, #0x13]
    // 0x9a75c8: DecompressPointer r3
    //     0x9a75c8: add             x3, x3, HEAP, lsl #32
    // 0x9a75cc: stur            x3, [fp, #-0x48]
    // 0x9a75d0: cmp             w3, NULL
    // 0x9a75d4: b.eq            #0x9a76a8
    // 0x9a75d8: LoadField: r0 = r3->field_7
    //     0x9a75d8: ldur            w0, [x3, #7]
    // 0x9a75dc: mov             x1, x3
    // 0x9a75e0: stur            x0, [fp, #-0x20]
    // 0x9a75e4: r0 = _firstNonWhitespace()
    //     0x9a75e4: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a75e8: mov             x2, x0
    // 0x9a75ec: ldur            x0, [fp, #-0x20]
    // 0x9a75f0: stur            x2, [fp, #-0x40]
    // 0x9a75f4: r3 = LoadInt32Instr(r0)
    //     0x9a75f4: sbfx            x3, x0, #1, #0x1f
    // 0x9a75f8: stur            x3, [fp, #-0x38]
    // 0x9a75fc: cmp             x3, x2
    // 0x9a7600: b.ne            #0x9a760c
    // 0x9a7604: r0 = ""
    //     0x9a7604: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a7608: b               #0x9a7640
    // 0x9a760c: ldur            x1, [fp, #-0x48]
    // 0x9a7610: r0 = _lastNonWhitespace()
    //     0x9a7610: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a7614: add             x3, x0, #1
    // 0x9a7618: ldur            x2, [fp, #-0x40]
    // 0x9a761c: cbnz            x2, #0x9a7634
    // 0x9a7620: ldur            x0, [fp, #-0x38]
    // 0x9a7624: cmp             x3, x0
    // 0x9a7628: b.ne            #0x9a7638
    // 0x9a762c: ldur            x0, [fp, #-0x48]
    // 0x9a7630: b               #0x9a7640
    // 0x9a7634: ldur            x0, [fp, #-0x38]
    // 0x9a7638: ldur            x1, [fp, #-0x48]
    // 0x9a763c: r0 = _substringUnchecked()
    //     0x9a763c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a7640: LoadField: r1 = r0->field_7
    //     0x9a7640: ldur            w1, [x0, #7]
    // 0x9a7644: cbz             w1, #0x9a76a8
    // 0x9a7648: ldur            x0, [fp, #-0x38]
    // 0x9a764c: ldur            x1, [fp, #-0x48]
    // 0x9a7650: r0 = _firstNonWhitespace()
    //     0x9a7650: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x9a7654: mov             x2, x0
    // 0x9a7658: ldur            x0, [fp, #-0x38]
    // 0x9a765c: stur            x2, [fp, #-0x40]
    // 0x9a7660: cmp             x0, x2
    // 0x9a7664: b.ne            #0x9a7670
    // 0x9a7668: r0 = ""
    //     0x9a7668: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9a766c: b               #0x9a76a0
    // 0x9a7670: ldur            x1, [fp, #-0x48]
    // 0x9a7674: r0 = _lastNonWhitespace()
    //     0x9a7674: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x9a7678: add             x3, x0, #1
    // 0x9a767c: ldur            x2, [fp, #-0x40]
    // 0x9a7680: cbnz            x2, #0x9a7698
    // 0x9a7684: ldur            x0, [fp, #-0x38]
    // 0x9a7688: cmp             x3, x0
    // 0x9a768c: b.ne            #0x9a7698
    // 0x9a7690: ldur            x0, [fp, #-0x48]
    // 0x9a7694: b               #0x9a76a0
    // 0x9a7698: ldur            x1, [fp, #-0x48]
    // 0x9a769c: r0 = _substringUnchecked()
    //     0x9a769c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9a76a0: mov             x3, x0
    // 0x9a76a4: b               #0x9a76ac
    // 0x9a76a8: r3 = Null
    //     0x9a76a8: mov             x3, NULL
    // 0x9a76ac: ldur            x2, [fp, #-0x18]
    // 0x9a76b0: ldur            x1, [fp, #-0x28]
    // 0x9a76b4: ldur            x0, [fp, #-0x50]
    // 0x9a76b8: stur            x3, [fp, #-0x20]
    // 0x9a76bc: r0 = WeChatCoListenParticipant()
    //     0x9a76bc: bl              #0x9a7980  ; AllocateWeChatCoListenParticipantStub -> WeChatCoListenParticipant (size=0x14)
    // 0x9a76c0: mov             x2, x0
    // 0x9a76c4: ldur            x0, [fp, #-0x28]
    // 0x9a76c8: stur            x2, [fp, #-0x30]
    // 0x9a76cc: StoreField: r2->field_7 = r0
    //     0x9a76cc: stur            w0, [x2, #7]
    // 0x9a76d0: ldur            x0, [fp, #-0x50]
    // 0x9a76d4: StoreField: r2->field_b = r0
    //     0x9a76d4: stur            w0, [x2, #0xb]
    // 0x9a76d8: ldur            x0, [fp, #-0x20]
    // 0x9a76dc: StoreField: r2->field_f = r0
    //     0x9a76dc: stur            w0, [x2, #0xf]
    // 0x9a76e0: ldur            x0, [fp, #-0x18]
    // 0x9a76e4: LoadField: r1 = r0->field_b
    //     0x9a76e4: ldur            w1, [x0, #0xb]
    // 0x9a76e8: LoadField: r3 = r0->field_f
    //     0x9a76e8: ldur            w3, [x0, #0xf]
    // 0x9a76ec: DecompressPointer r3
    //     0x9a76ec: add             x3, x3, HEAP, lsl #32
    // 0x9a76f0: LoadField: r4 = r3->field_b
    //     0x9a76f0: ldur            w4, [x3, #0xb]
    // 0x9a76f4: r3 = LoadInt32Instr(r1)
    //     0x9a76f4: sbfx            x3, x1, #1, #0x1f
    // 0x9a76f8: stur            x3, [fp, #-0x38]
    // 0x9a76fc: r1 = LoadInt32Instr(r4)
    //     0x9a76fc: sbfx            x1, x4, #1, #0x1f
    // 0x9a7700: cmp             x3, x1
    // 0x9a7704: b.ne            #0x9a7710
    // 0x9a7708: mov             x1, x0
    // 0x9a770c: r0 = _growToNextCapacity()
    //     0x9a770c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9a7710: ldur            x2, [fp, #-0x18]
    // 0x9a7714: ldur            x3, [fp, #-0x38]
    // 0x9a7718: add             x4, x3, #1
    // 0x9a771c: lsl             x5, x4, #1
    // 0x9a7720: StoreField: r2->field_b = r5
    //     0x9a7720: stur            w5, [x2, #0xb]
    // 0x9a7724: LoadField: r1 = r2->field_f
    //     0x9a7724: ldur            w1, [x2, #0xf]
    // 0x9a7728: DecompressPointer r1
    //     0x9a7728: add             x1, x1, HEAP, lsl #32
    // 0x9a772c: ldur            x0, [fp, #-0x30]
    // 0x9a7730: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9a7730: add             x25, x1, x3, lsl #2
    //     0x9a7734: add             x25, x25, #0xf
    //     0x9a7738: str             w0, [x25]
    //     0x9a773c: tbz             w0, #0, #0x9a7758
    //     0x9a7740: ldurb           w16, [x1, #-1]
    //     0x9a7744: ldurb           w17, [x0, #-1]
    //     0x9a7748: and             x16, x17, x16, lsr #2
    //     0x9a774c: tst             x16, HEAP, lsr #32
    //     0x9a7750: b.eq            #0x9a7758
    //     0x9a7754: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x9a7758: b               #0x9a7770
    // 0x9a775c: ldur            x2, [fp, #-0x18]
    // 0x9a7760: b               #0x9a7770
    // 0x9a7764: ldur            x2, [fp, #-0x18]
    // 0x9a7768: b               #0x9a7770
    // 0x9a776c: ldur            x2, [fp, #-0x18]
    // 0x9a7770: mov             x3, x2
    // 0x9a7774: ldur            x2, [fp, #-8]
    // 0x9a7778: b               #0x9a734c
    // 0x9a777c: ldur            x2, [fp, #-0x18]
    // 0x9a7780: mov             x0, x2
    // 0x9a7784: LeaveFrame
    //     0x9a7784: mov             SP, fp
    //     0x9a7788: ldp             fp, lr, [SP], #0x10
    // 0x9a778c: ret
    //     0x9a778c: ret             
    // 0x9a7790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7790: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7794: b               #0x9a72dc
    // 0x9a7798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7798: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a779c: b               #0x9a7358
  }
  static _ _musicOn(/* No info */) {
    // ** addr: 0x9a7ff4, size: 0x54
    // 0x9a7ff4: EnterFrame
    //     0x9a7ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7ff8: mov             fp, SP
    // 0x9a7ffc: CheckStackOverflow
    //     0x9a7ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8000: cmp             SP, x16
    //     0x9a8004: b.ls            #0x9a8040
    // 0x9a8008: LoadField: r0 = r1->field_13
    //     0x9a8008: ldur            w0, [x1, #0x13]
    // 0x9a800c: DecompressPointer r0
    //     0x9a800c: add             x0, x0, HEAP, lsl #32
    // 0x9a8010: tbnz            w0, #4, #0x9a8030
    // 0x9a8014: r0 = currentTrack()
    //     0x9a8014: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x9a8018: cmp             w0, NULL
    // 0x9a801c: r16 = true
    //     0x9a801c: add             x16, NULL, #0x20  ; true
    // 0x9a8020: r17 = false
    //     0x9a8020: add             x17, NULL, #0x30  ; false
    // 0x9a8024: csel            x1, x16, x17, ne
    // 0x9a8028: mov             x0, x1
    // 0x9a802c: b               #0x9a8034
    // 0x9a8030: r0 = false
    //     0x9a8030: add             x0, NULL, #0x30  ; false
    // 0x9a8034: LeaveFrame
    //     0x9a8034: mov             SP, fp
    //     0x9a8038: ldp             fp, lr, [SP], #0x10
    // 0x9a803c: ret
    //     0x9a803c: ret             
    // 0x9a8040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8040: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8044: b               #0x9a8008
  }
  static StateNotifierProvider<WeChatCoListenNotifier, WeChatCoListenSession?> weChatCoListenProvider() {
    // ** addr: 0x9a8120, size: 0x50
    // 0x9a8120: EnterFrame
    //     0x9a8120: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8124: mov             fp, SP
    // 0x9a8128: AllocStack(0x8)
    //     0x9a8128: sub             SP, SP, #8
    // 0x9a812c: r1 = <WeChatCoListenSession?, WeChatCoListenNotifier, WeChatCoListenSession?>
    //     0x9a812c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] TypeArguments: <WeChatCoListenSession?, WeChatCoListenNotifier, WeChatCoListenSession?>
    //     0x9a8130: ldr             x1, [x1, #0xc0]
    // 0x9a8134: r0 = StateNotifierProvider()
    //     0x9a8134: bl              #0x9a8170  ; AllocateStateNotifierProviderStub -> StateNotifierProvider<C1X0 bound StateNotifier, C1X1> (size=0x24)
    // 0x9a8138: mov             x3, x0
    // 0x9a813c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a8140: stur            x3, [fp, #-8]
    // 0x9a8144: StoreField: r3->field_1f = r0
    //     0x9a8144: stur            w0, [x3, #0x1f]
    // 0x9a8148: r1 = Function '<anonymous closure>': static.
    //     0x9a8148: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0c8] AnonymousClosure: static (0x9a8344), in [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::weChatCoListenProvider (0x9a8120)
    //     0x9a814c: ldr             x1, [x1, #0xc8]
    // 0x9a8150: r2 = Null
    //     0x9a8150: mov             x2, NULL
    // 0x9a8154: r0 = AllocateClosure()
    //     0x9a8154: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a8158: mov             x1, x0
    // 0x9a815c: ldur            x0, [fp, #-8]
    // 0x9a8160: StoreField: r0->field_1b = r1
    //     0x9a8160: stur            w1, [x0, #0x1b]
    // 0x9a8164: LeaveFrame
    //     0x9a8164: mov             SP, fp
    //     0x9a8168: ldp             fp, lr, [SP], #0x10
    // 0x9a816c: ret
    //     0x9a816c: ret             
  }
  [closure] static WeChatCoListenNotifier <anonymous closure>(dynamic, StateNotifierProviderRef<WeChatCoListenNotifier, WeChatCoListenSession?>) {
    // ** addr: 0x9a8344, size: 0xec
    // 0x9a8344: EnterFrame
    //     0x9a8344: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8348: mov             fp, SP
    // 0x9a834c: AllocStack(0x30)
    //     0x9a834c: sub             SP, SP, #0x30
    // 0x9a8350: SetupParameters([dynamic _ /* r0 */])
    //     0x9a8350: ldr             x0, [fp, #0x18]
    //     0x9a8354: ldur            w1, [x0, #0x17]
    //     0x9a8358: add             x1, x1, HEAP, lsl #32
    //     0x9a835c: stur            x1, [fp, #-8]
    // 0x9a8360: CheckStackOverflow
    //     0x9a8360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8364: cmp             SP, x16
    //     0x9a8368: b.ls            #0x9a8428
    // 0x9a836c: r1 = 1
    //     0x9a836c: movz            x1, #0x1
    // 0x9a8370: r0 = AllocateContext()
    //     0x9a8370: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9a8374: mov             x2, x0
    // 0x9a8378: ldur            x0, [fp, #-8]
    // 0x9a837c: stur            x2, [fp, #-0x10]
    // 0x9a8380: StoreField: r2->field_b = r0
    //     0x9a8380: stur            w0, [x2, #0xb]
    // 0x9a8384: r1 = <WeChatCoListenSession?>
    //     0x9a8384: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] TypeArguments: <WeChatCoListenSession?>
    //     0x9a8388: ldr             x1, [x1, #0xd0]
    // 0x9a838c: r0 = WeChatCoListenNotifier()
    //     0x9a838c: bl              #0x9a8b1c  ; AllocateWeChatCoListenNotifierStub -> WeChatCoListenNotifier (size=0x20)
    // 0x9a8390: mov             x1, x0
    // 0x9a8394: r2 = Null
    //     0x9a8394: mov             x2, NULL
    // 0x9a8398: stur            x0, [fp, #-8]
    // 0x9a839c: r0 = StateNotifier()
    //     0x9a839c: bl              #0x9a8430  ; [package:state_notifier/state_notifier.dart] StateNotifier::StateNotifier
    // 0x9a83a0: ldur            x0, [fp, #-8]
    // 0x9a83a4: ldur            x2, [fp, #-0x10]
    // 0x9a83a8: StoreField: r2->field_f = r0
    //     0x9a83a8: stur            w0, [x2, #0xf]
    //     0x9a83ac: ldurb           w16, [x2, #-1]
    //     0x9a83b0: ldurb           w17, [x0, #-1]
    //     0x9a83b4: and             x16, x17, x16, lsr #2
    //     0x9a83b8: tst             x16, HEAP, lsr #32
    //     0x9a83bc: b.eq            #0x9a83c4
    //     0x9a83c0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x9a83c4: r0 = LoadStaticField(0x1a30)
    //     0x9a83c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9a83c8: ldr             x0, [x0, #0x3460]
    // 0x9a83cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9a83d0: cmp             w0, w16
    // 0x9a83d4: b.ne            #0x9a83e4
    // 0x9a83d8: r2 = musicPlayerProvider
    //     0x9a83d8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] Field <::.musicPlayerProvider>: static late final (offset: 0x1a30)
    //     0x9a83dc: ldr             x2, [x2, #0xa0]
    // 0x9a83e0: r0 = InitLateFinalStaticField()
    //     0x9a83e0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x9a83e4: ldur            x2, [fp, #-0x10]
    // 0x9a83e8: r1 = Function '<anonymous closure>': static.
    //     0x9a83e8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] AnonymousClosure: static (0x9a8b28), in [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::weChatCoListenProvider (0x9a8120)
    //     0x9a83ec: ldr             x1, [x1, #0xd8]
    // 0x9a83f0: stur            x0, [fp, #-0x10]
    // 0x9a83f4: r0 = AllocateClosure()
    //     0x9a83f4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9a83f8: r16 = <MusicPlayerState>
    //     0x9a83f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] TypeArguments: <MusicPlayerState>
    //     0x9a83fc: ldr             x16, [x16, #0xe0]
    // 0x9a8400: ldr             lr, [fp, #0x10]
    // 0x9a8404: stp             lr, x16, [SP, #0x10]
    // 0x9a8408: ldur            x16, [fp, #-0x10]
    // 0x9a840c: stp             x0, x16, [SP]
    // 0x9a8410: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a8410: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a8414: r0 = listen()
    //     0x9a8414: bl              #0xcd6bb0  ; [package:riverpod/src/framework.dart] ProviderElementBase::listen
    // 0x9a8418: ldur            x0, [fp, #-8]
    // 0x9a841c: LeaveFrame
    //     0x9a841c: mov             SP, fp
    //     0x9a8420: ldp             fp, lr, [SP], #0x10
    // 0x9a8424: ret
    //     0x9a8424: ret             
    // 0x9a8428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a842c: b               #0x9a836c
  }
  [closure] static void <anonymous closure>(dynamic, MusicPlayerState?, MusicPlayerState) {
    // ** addr: 0x9a8b28, size: 0x70
    // 0x9a8b28: EnterFrame
    //     0x9a8b28: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8b2c: mov             fp, SP
    // 0x9a8b30: AllocStack(0x8)
    //     0x9a8b30: sub             SP, SP, #8
    // 0x9a8b34: SetupParameters([dynamic _ /* r0 */])
    //     0x9a8b34: ldr             x0, [fp, #0x20]
    //     0x9a8b38: ldur            w2, [x0, #0x17]
    //     0x9a8b3c: add             x2, x2, HEAP, lsl #32
    //     0x9a8b40: stur            x2, [fp, #-8]
    // 0x9a8b44: CheckStackOverflow
    //     0x9a8b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8b48: cmp             SP, x16
    //     0x9a8b4c: b.ls            #0x9a8b90
    // 0x9a8b50: ldr             x1, [fp, #0x18]
    // 0x9a8b54: cmp             w1, NULL
    // 0x9a8b58: b.eq            #0x9a8b80
    // 0x9a8b5c: r0 = _musicOn()
    //     0x9a8b5c: bl              #0x9a7ff4  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::_musicOn
    // 0x9a8b60: tbnz            w0, #4, #0x9a8b80
    // 0x9a8b64: ldr             x1, [fp, #0x10]
    // 0x9a8b68: r0 = _musicOn()
    //     0x9a8b68: bl              #0x9a7ff4  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::_musicOn
    // 0x9a8b6c: tbz             w0, #4, #0x9a8b80
    // 0x9a8b70: ldur            x0, [fp, #-8]
    // 0x9a8b74: LoadField: r1 = r0->field_f
    //     0x9a8b74: ldur            w1, [x0, #0xf]
    // 0x9a8b78: DecompressPointer r1
    //     0x9a8b78: add             x1, x1, HEAP, lsl #32
    // 0x9a8b7c: r0 = clear()
    //     0x9a8b7c: bl              #0x9a8b98  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] WeChatCoListenNotifier::clear
    // 0x9a8b80: r0 = Null
    //     0x9a8b80: mov             x0, NULL
    // 0x9a8b84: LeaveFrame
    //     0x9a8b84: mov             SP, fp
    //     0x9a8b88: ldp             fp, lr, [SP], #0x10
    // 0x9a8b8c: ret
    //     0x9a8b8c: ret             
    // 0x9a8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8b90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8b94: b               #0x9a8b50
  }
  static _ buildWeChatCoListenSnapshot(/* No info */) {
    // ** addr: 0x11116b8, size: 0x45c
    // 0x11116b8: EnterFrame
    //     0x11116b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11116bc: mov             fp, SP
    // 0x11116c0: AllocStack(0x40)
    //     0x11116c0: sub             SP, SP, #0x40
    // 0x11116c4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11116c4: mov             x0, x1
    //     0x11116c8: mov             x1, x2
    //     0x11116cc: stur            x2, [fp, #-8]
    //     0x11116d0: mov             x2, x3
    //     0x11116d4: stur            x3, [fp, #-0x10]
    //     0x11116d8: stur            d0, [fp, #-0x30]
    // 0x11116dc: CheckStackOverflow
    //     0x11116dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11116e0: cmp             SP, x16
    //     0x11116e4: b.ls            #0x1111ae4
    // 0x11116e8: cmp             w5, NULL
    // 0x11116ec: b.ne            #0x11116f8
    // 0x11116f0: r3 = Null
    //     0x11116f0: mov             x3, NULL
    // 0x11116f4: b               #0x1111700
    // 0x11116f8: LoadField: r3 = r5->field_7
    //     0x11116f8: ldur            w3, [x5, #7]
    // 0x11116fc: DecompressPointer r3
    //     0x11116fc: add             x3, x3, HEAP, lsl #32
    // 0x1111700: r4 = LoadClassIdInstr(r3)
    //     0x1111700: ldur            x4, [x3, #-1]
    //     0x1111704: ubfx            x4, x4, #0xc, #0x14
    // 0x1111708: stp             x0, x3, [SP]
    // 0x111170c: mov             x0, x4
    // 0x1111710: mov             lr, x0
    // 0x1111714: ldr             lr, [x21, lr, lsl #3]
    // 0x1111718: blr             lr
    // 0x111171c: tbnz            w0, #4, #0x1111740
    // 0x1111720: ldur            x0, [fp, #-8]
    // 0x1111724: LoadField: r1 = r0->field_13
    //     0x1111724: ldur            w1, [x0, #0x13]
    // 0x1111728: DecompressPointer r1
    //     0x1111728: add             x1, x1, HEAP, lsl #32
    // 0x111172c: tbnz            w1, #4, #0x1111740
    // 0x1111730: mov             x1, x0
    // 0x1111734: r0 = currentTrack()
    //     0x1111734: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x1111738: cmp             w0, NULL
    // 0x111173c: b.ne            #0x1111750
    // 0x1111740: r0 = Null
    //     0x1111740: mov             x0, NULL
    // 0x1111744: LeaveFrame
    //     0x1111744: mov             SP, fp
    //     0x1111748: ldp             fp, lr, [SP], #0x10
    // 0x111174c: ret
    //     0x111174c: ret             
    // 0x1111750: ldur            x1, [fp, #-8]
    // 0x1111754: r0 = currentTrack()
    //     0x1111754: bl              #0x9a8048  ; [package:yi_shan/core/audio/music_player_provider.dart] MusicPlayerState::currentTrack
    // 0x1111758: stur            x0, [fp, #-0x18]
    // 0x111175c: cmp             w0, NULL
    // 0x1111760: b.eq            #0x1111aec
    // 0x1111764: r1 = Null
    //     0x1111764: mov             x1, NULL
    // 0x1111768: r2 = 32
    //     0x1111768: movz            x2, #0x20
    // 0x111176c: r0 = AllocateArray()
    //     0x111176c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1111770: stur            x0, [fp, #-0x28]
    // 0x1111774: r16 = "track_id"
    //     0x1111774: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a018] "track_id"
    //     0x1111778: ldr             x16, [x16, #0x18]
    // 0x111177c: StoreField: r0->field_f = r16
    //     0x111177c: stur            w16, [x0, #0xf]
    // 0x1111780: ldur            x2, [fp, #-0x18]
    // 0x1111784: LoadField: r1 = r2->field_7
    //     0x1111784: ldur            w1, [x2, #7]
    // 0x1111788: DecompressPointer r1
    //     0x1111788: add             x1, x1, HEAP, lsl #32
    // 0x111178c: StoreField: r0->field_13 = r1
    //     0x111178c: stur            w1, [x0, #0x13]
    // 0x1111790: r16 = "title"
    //     0x1111790: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "title"
    //     0x1111794: ldr             x16, [x16, #0xef0]
    // 0x1111798: ArrayStore: r0[0] = r16  ; List_4
    //     0x1111798: stur            w16, [x0, #0x17]
    // 0x111179c: LoadField: r3 = r2->field_b
    //     0x111179c: ldur            w3, [x2, #0xb]
    // 0x11117a0: DecompressPointer r3
    //     0x11117a0: add             x3, x3, HEAP, lsl #32
    // 0x11117a4: mov             x1, x3
    // 0x11117a8: stur            x3, [fp, #-0x20]
    // 0x11117ac: r0 = trim()
    //     0x11117ac: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11117b0: LoadField: r1 = r0->field_7
    //     0x11117b0: ldur            w1, [x0, #7]
    // 0x11117b4: cbnz            w1, #0x11117c4
    // 0x11117b8: r0 = "未命名"
    //     0x11117b8: add             x0, PP, #0x33, lsl #12  ; [pp+0x33718] "未命名"
    //     0x11117bc: ldr             x0, [x0, #0x718]
    // 0x11117c0: b               #0x11117cc
    // 0x11117c4: ldur            x1, [fp, #-0x20]
    // 0x11117c8: r0 = trim()
    //     0x11117c8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x11117cc: ldur            x4, [fp, #-0x10]
    // 0x11117d0: ldur            x3, [fp, #-0x18]
    // 0x11117d4: ldur            x2, [fp, #-0x28]
    // 0x11117d8: mov             x1, x2
    // 0x11117dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x11117dc: add             x25, x1, #0x1b
    //     0x11117e0: str             w0, [x25]
    //     0x11117e4: tbz             w0, #0, #0x1111800
    //     0x11117e8: ldurb           w16, [x1, #-1]
    //     0x11117ec: ldurb           w17, [x0, #-1]
    //     0x11117f0: and             x16, x17, x16, lsr #2
    //     0x11117f4: tst             x16, HEAP, lsr #32
    //     0x11117f8: b.eq            #0x1111800
    //     0x11117fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1111800: r16 = "artist"
    //     0x1111800: add             x16, PP, #0x33, lsl #12  ; [pp+0x33728] "artist"
    //     0x1111804: ldr             x16, [x16, #0x728]
    // 0x1111808: StoreField: r2->field_1f = r16
    //     0x1111808: stur            w16, [x2, #0x1f]
    // 0x111180c: LoadField: r1 = r3->field_f
    //     0x111180c: ldur            w1, [x3, #0xf]
    // 0x1111810: DecompressPointer r1
    //     0x1111810: add             x1, x1, HEAP, lsl #32
    // 0x1111814: r0 = trim()
    //     0x1111814: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x1111818: ldur            x1, [fp, #-0x28]
    // 0x111181c: ArrayStore: r1[5] = r0  ; List_4
    //     0x111181c: add             x25, x1, #0x23
    //     0x1111820: str             w0, [x25]
    //     0x1111824: tbz             w0, #0, #0x1111840
    //     0x1111828: ldurb           w16, [x1, #-1]
    //     0x111182c: ldurb           w17, [x0, #-1]
    //     0x1111830: and             x16, x17, x16, lsr #2
    //     0x1111834: tst             x16, HEAP, lsr #32
    //     0x1111838: b.eq            #0x1111840
    //     0x111183c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1111840: ldur            x3, [fp, #-0x28]
    // 0x1111844: r16 = "position_ms"
    //     0x1111844: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a020] "position_ms"
    //     0x1111848: ldr             x16, [x16, #0x20]
    // 0x111184c: StoreField: r3->field_27 = r16
    //     0x111184c: stur            w16, [x3, #0x27]
    // 0x1111850: ldur            x2, [fp, #-0x10]
    // 0x1111854: LoadField: r0 = r2->field_7
    //     0x1111854: ldur            x0, [x2, #7]
    // 0x1111858: r4 = 1000
    //     0x1111858: movz            x4, #0x3e8
    // 0x111185c: sdiv            x1, x0, x4
    // 0x1111860: tbz             x1, #0x3f, #0x111186c
    // 0x1111864: r6 = 0
    //     0x1111864: movz            x6, #0
    // 0x1111868: b               #0x111188c
    // 0x111186c: r17 = 86400000
    //     0x111186c: movz            x17, #0x5c00
    //     0x1111870: movk            x17, #0x526, lsl #16
    // 0x1111874: cmp             x1, x17
    // 0x1111878: b.le            #0x1111888
    // 0x111187c: r6 = 86400000
    //     0x111187c: movz            x6, #0x5c00
    //     0x1111880: movk            x6, #0x526, lsl #16
    // 0x1111884: b               #0x111188c
    // 0x1111888: mov             x6, x1
    // 0x111188c: ldur            x5, [fp, #-8]
    // 0x1111890: r0 = BoxInt64Instr(r6)
    //     0x1111890: sbfiz           x0, x6, #1, #0x1f
    //     0x1111894: cmp             x6, x0, asr #1
    //     0x1111898: b.eq            #0x11118a4
    //     0x111189c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x11118a0: stur            x6, [x0, #7]
    // 0x11118a4: mov             x1, x3
    // 0x11118a8: ArrayStore: r1[7] = r0  ; List_4
    //     0x11118a8: add             x25, x1, #0x2b
    //     0x11118ac: str             w0, [x25]
    //     0x11118b0: tbz             w0, #0, #0x11118cc
    //     0x11118b4: ldurb           w16, [x1, #-1]
    //     0x11118b8: ldurb           w17, [x0, #-1]
    //     0x11118bc: and             x16, x17, x16, lsr #2
    //     0x11118c0: tst             x16, HEAP, lsr #32
    //     0x11118c4: b.eq            #0x11118cc
    //     0x11118c8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11118cc: r16 = "duration_ms"
    //     0x11118cc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a028] "duration_ms"
    //     0x11118d0: ldr             x16, [x16, #0x28]
    // 0x11118d4: StoreField: r3->field_2f = r16
    //     0x11118d4: stur            w16, [x3, #0x2f]
    // 0x11118d8: LoadField: r0 = r5->field_1f
    //     0x11118d8: ldur            w0, [x5, #0x1f]
    // 0x11118dc: DecompressPointer r0
    //     0x11118dc: add             x0, x0, HEAP, lsl #32
    // 0x11118e0: LoadField: r1 = r0->field_7
    //     0x11118e0: ldur            x1, [x0, #7]
    // 0x11118e4: sdiv            x0, x1, x4
    // 0x11118e8: tbz             x0, #0x3f, #0x11118f4
    // 0x11118ec: r4 = 0
    //     0x11118ec: movz            x4, #0
    // 0x11118f0: b               #0x1111914
    // 0x11118f4: r17 = 86400000
    //     0x11118f4: movz            x17, #0x5c00
    //     0x11118f8: movk            x17, #0x526, lsl #16
    // 0x11118fc: cmp             x0, x17
    // 0x1111900: b.le            #0x1111910
    // 0x1111904: r4 = 86400000
    //     0x1111904: movz            x4, #0x5c00
    //     0x1111908: movk            x4, #0x526, lsl #16
    // 0x111190c: b               #0x1111914
    // 0x1111910: mov             x4, x0
    // 0x1111914: r0 = BoxInt64Instr(r4)
    //     0x1111914: sbfiz           x0, x4, #1, #0x1f
    //     0x1111918: cmp             x4, x0, asr #1
    //     0x111191c: b.eq            #0x1111928
    //     0x1111920: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1111924: stur            x4, [x0, #7]
    // 0x1111928: mov             x1, x3
    // 0x111192c: ArrayStore: r1[9] = r0  ; List_4
    //     0x111192c: add             x25, x1, #0x33
    //     0x1111930: str             w0, [x25]
    //     0x1111934: tbz             w0, #0, #0x1111950
    //     0x1111938: ldurb           w16, [x1, #-1]
    //     0x111193c: ldurb           w17, [x0, #-1]
    //     0x1111940: and             x16, x17, x16, lsr #2
    //     0x1111944: tst             x16, HEAP, lsr #32
    //     0x1111948: b.eq            #0x1111950
    //     0x111194c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1111950: r16 = "lyric"
    //     0x1111950: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a030] "lyric"
    //     0x1111954: ldr             x16, [x16, #0x30]
    // 0x1111958: StoreField: r3->field_37 = r16
    //     0x1111958: stur            w16, [x3, #0x37]
    // 0x111195c: ldur            x1, [fp, #-0x18]
    // 0x1111960: r0 = cachedCurrentMusicLyric()
    //     0x1111960: bl              #0x1111b14  ; [package:yi_shan/features/phone/presentation/widgets/phone_music_lyric_cache.dart] ::cachedCurrentMusicLyric
    // 0x1111964: cmp             w0, NULL
    // 0x1111968: b.ne            #0x1111970
    // 0x111196c: r0 = ""
    //     0x111196c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1111970: ldur            x2, [fp, #-8]
    // 0x1111974: ldur            x19, [fp, #-0x28]
    // 0x1111978: mov             x1, x19
    // 0x111197c: ArrayStore: r1[11] = r0  ; List_4
    //     0x111197c: add             x25, x1, #0x3b
    //     0x1111980: str             w0, [x25]
    //     0x1111984: tbz             w0, #0, #0x11119a0
    //     0x1111988: ldurb           w16, [x1, #-1]
    //     0x111198c: ldurb           w17, [x0, #-1]
    //     0x1111990: and             x16, x17, x16, lsr #2
    //     0x1111994: tst             x16, HEAP, lsr #32
    //     0x1111998: b.eq            #0x11119a0
    //     0x111199c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11119a0: r16 = "playback"
    //     0x11119a0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a038] "playback"
    //     0x11119a4: ldr             x16, [x16, #0x38]
    // 0x11119a8: StoreField: r19->field_3f = r16
    //     0x11119a8: stur            w16, [x19, #0x3f]
    // 0x11119ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x11119ac: ldur            w0, [x2, #0x17]
    // 0x11119b0: DecompressPointer r0
    //     0x11119b0: add             x0, x0, HEAP, lsl #32
    // 0x11119b4: tbnz            w0, #4, #0x11119c4
    // 0x11119b8: r0 = "playing"
    //     0x11119b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1afd0] "playing"
    //     0x11119bc: ldr             x0, [x0, #0xfd0]
    // 0x11119c0: b               #0x11119cc
    // 0x11119c4: r0 = "paused"
    //     0x11119c4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a040] "paused"
    //     0x11119c8: ldr             x0, [x0, #0x40]
    // 0x11119cc: ldur            d0, [fp, #-0x30]
    // 0x11119d0: d1 = 10.000000
    //     0x11119d0: fmov            d1, #10.00000000
    // 0x11119d4: mov             x1, x19
    // 0x11119d8: ArrayStore: r1[13] = r0  ; List_4
    //     0x11119d8: add             x25, x1, #0x43
    //     0x11119dc: str             w0, [x25]
    //     0x11119e0: tbz             w0, #0, #0x11119fc
    //     0x11119e4: ldurb           w16, [x1, #-1]
    //     0x11119e8: ldurb           w17, [x0, #-1]
    //     0x11119ec: and             x16, x17, x16, lsr #2
    //     0x11119f0: tst             x16, HEAP, lsr #32
    //     0x11119f4: b.eq            #0x11119fc
    //     0x11119f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x11119fc: r16 = "volume"
    //     0x11119fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1afe8] "volume"
    //     0x1111a00: ldr             x16, [x16, #0xfe8]
    // 0x1111a04: StoreField: r19->field_47 = r16
    //     0x1111a04: stur            w16, [x19, #0x47]
    // 0x1111a08: fmul            d2, d0, d1
    // 0x1111a0c: mov             v0.16b, v2.16b
    // 0x1111a10: stp             fp, lr, [SP, #-0x10]!
    // 0x1111a14: mov             fp, SP
    // 0x1111a18: CallRuntime_LibcRound(double) -> double
    //     0x1111a18: and             SP, SP, #0xfffffffffffffff0
    //     0x1111a1c: mov             sp, SP
    //     0x1111a20: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x1111a24: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1111a28: blr             x16
    //     0x1111a2c: movz            x16, #0x8
    //     0x1111a30: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x1111a34: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x1111a38: sub             sp, x16, #1, lsl #12
    //     0x1111a3c: mov             SP, fp
    //     0x1111a40: ldp             fp, lr, [SP], #0x10
    // 0x1111a44: fcmp            d0, d0
    // 0x1111a48: b.vs            #0x1111af0
    // 0x1111a4c: fcvtzs          x0, d0
    // 0x1111a50: asr             x16, x0, #0x1e
    // 0x1111a54: cmp             x16, x0, asr #63
    // 0x1111a58: b.ne            #0x1111af0
    // 0x1111a5c: lsl             x0, x0, #1
    // 0x1111a60: r1 = LoadInt32Instr(r0)
    //     0x1111a60: sbfx            x1, x0, #1, #0x1f
    //     0x1111a64: tbz             w0, #0, #0x1111a6c
    //     0x1111a68: ldur            x1, [x0, #7]
    // 0x1111a6c: cmp             x1, #1
    // 0x1111a70: b.ge            #0x1111a7c
    // 0x1111a74: r2 = 1
    //     0x1111a74: movz            x2, #0x1
    // 0x1111a78: b               #0x1111a90
    // 0x1111a7c: cmp             x1, #0xa
    // 0x1111a80: b.le            #0x1111a8c
    // 0x1111a84: r2 = 10
    //     0x1111a84: movz            x2, #0xa
    // 0x1111a88: b               #0x1111a90
    // 0x1111a8c: mov             x2, x1
    // 0x1111a90: r0 = BoxInt64Instr(r2)
    //     0x1111a90: sbfiz           x0, x2, #1, #0x1f
    //     0x1111a94: cmp             x2, x0, asr #1
    //     0x1111a98: b.eq            #0x1111aa4
    //     0x1111a9c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1111aa0: stur            x2, [x0, #7]
    // 0x1111aa4: mov             x1, x19
    // 0x1111aa8: ArrayStore: r1[15] = r0  ; List_4
    //     0x1111aa8: add             x25, x1, #0x4b
    //     0x1111aac: str             w0, [x25]
    //     0x1111ab0: tbz             w0, #0, #0x1111acc
    //     0x1111ab4: ldurb           w16, [x1, #-1]
    //     0x1111ab8: ldurb           w17, [x0, #-1]
    //     0x1111abc: and             x16, x17, x16, lsr #2
    //     0x1111ac0: tst             x16, HEAP, lsr #32
    //     0x1111ac4: b.eq            #0x1111acc
    //     0x1111ac8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x1111acc: r16 = <String, dynamic>
    //     0x1111acc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1111ad0: stp             x19, x16, [SP]
    // 0x1111ad4: r0 = Map._fromLiteral()
    //     0x1111ad4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1111ad8: LeaveFrame
    //     0x1111ad8: mov             SP, fp
    //     0x1111adc: ldp             fp, lr, [SP], #0x10
    // 0x1111ae0: ret
    //     0x1111ae0: ret             
    // 0x1111ae4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1111ae4: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1111ae8: b               #0x11116e8
    // 0x1111aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1111aec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1111af0: SaveReg d0
    //     0x1111af0: str             q0, [SP, #-0x10]!
    // 0x1111af4: SaveReg r19
    //     0x1111af4: str             x19, [SP, #-8]!
    // 0x1111af8: r0 = 76
    //     0x1111af8: movz            x0, #0x4c
    // 0x1111afc: r30 = DoubleToIntegerStub
    //     0x1111afc: ldr             lr, [PP, #0x13c8]  ; [pp+0x13c8] Stub: DoubleToInteger (0x981890)
    // 0x1111b00: LoadField: r30 = r30->field_7
    //     0x1111b00: ldur            lr, [lr, #7]
    // 0x1111b04: blr             lr
    // 0x1111b08: RestoreReg r19
    //     0x1111b08: ldr             x19, [SP], #8
    // 0x1111b0c: RestoreReg d0
    //     0x1111b0c: ldr             q0, [SP], #0x10
    // 0x1111b10: b               #0x1111a60
  }
}

// class id: 483, size: 0x10, field offset: 0x8
//   const constructor, 
class WeChatCoListenSession extends Object {
}

// class id: 484, size: 0x14, field offset: 0x8
//   const constructor, 
class WeChatCoListenParticipant extends Object {
}

// class id: 5865, size: 0x20, field offset: 0x20
class WeChatCoListenNotifier extends StateNotifier<dynamic> {

  _ attach(/* No info */) {
    // ** addr: 0x9a6b50, size: 0x134
    // 0x9a6b50: EnterFrame
    //     0x9a6b50: stp             fp, lr, [SP, #-0x10]!
    //     0x9a6b54: mov             fp, SP
    // 0x9a6b58: AllocStack(0x28)
    //     0x9a6b58: sub             SP, SP, #0x28
    // 0x9a6b5c: SetupParameters(WeChatCoListenNotifier this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x9a6b5c: stur            x1, [fp, #-8]
    //     0x9a6b60: mov             x16, x2
    //     0x9a6b64: mov             x2, x1
    //     0x9a6b68: mov             x1, x16
    //     0x9a6b6c: mov             x0, x3
    //     0x9a6b70: stur            x3, [fp, #-0x10]
    // 0x9a6b74: CheckStackOverflow
    //     0x9a6b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a6b78: cmp             SP, x16
    //     0x9a6b7c: b.ls            #0x9a6c78
    // 0x9a6b80: r0 = trim()
    //     0x9a6b80: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x9a6b84: stur            x0, [fp, #-0x18]
    // 0x9a6b88: LoadField: r1 = r0->field_7
    //     0x9a6b88: ldur            w1, [x0, #7]
    // 0x9a6b8c: cbnz            w1, #0x9a6ba0
    // 0x9a6b90: r0 = Null
    //     0x9a6b90: mov             x0, NULL
    // 0x9a6b94: LeaveFrame
    //     0x9a6b94: mov             SP, fp
    //     0x9a6b98: ldp             fp, lr, [SP], #0x10
    // 0x9a6b9c: ret
    //     0x9a6b9c: ret             
    // 0x9a6ba0: ldur            x2, [fp, #-8]
    // 0x9a6ba4: ldur            x1, [fp, #-0x10]
    // 0x9a6ba8: r0 = _coListenParticipants()
    //     0x9a6ba8: bl              #0x9a72bc  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::_coListenParticipants
    // 0x9a6bac: mov             x2, x0
    // 0x9a6bb0: ldur            x1, [fp, #-8]
    // 0x9a6bb4: stur            x2, [fp, #-0x10]
    // 0x9a6bb8: LoadField: r0 = r1->field_1b
    //     0x9a6bb8: ldur            w0, [x1, #0x1b]
    // 0x9a6bbc: DecompressPointer r0
    //     0x9a6bbc: add             x0, x0, HEAP, lsl #32
    // 0x9a6bc0: cmp             w0, NULL
    // 0x9a6bc4: b.ne            #0x9a6bd0
    // 0x9a6bc8: r0 = Null
    //     0x9a6bc8: mov             x0, NULL
    // 0x9a6bcc: b               #0x9a6bdc
    // 0x9a6bd0: LoadField: r3 = r0->field_7
    //     0x9a6bd0: ldur            w3, [x0, #7]
    // 0x9a6bd4: DecompressPointer r3
    //     0x9a6bd4: add             x3, x3, HEAP, lsl #32
    // 0x9a6bd8: mov             x0, x3
    // 0x9a6bdc: r3 = LoadClassIdInstr(r0)
    //     0x9a6bdc: ldur            x3, [x0, #-1]
    //     0x9a6be0: ubfx            x3, x3, #0xc, #0x14
    // 0x9a6be4: ldur            x16, [fp, #-0x18]
    // 0x9a6be8: stp             x16, x0, [SP]
    // 0x9a6bec: mov             x0, x3
    // 0x9a6bf0: mov             lr, x0
    // 0x9a6bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x9a6bf8: blr             lr
    // 0x9a6bfc: tbnz            w0, #4, #0x9a6c3c
    // 0x9a6c00: ldur            x0, [fp, #-8]
    // 0x9a6c04: LoadField: r1 = r0->field_1b
    //     0x9a6c04: ldur            w1, [x0, #0x1b]
    // 0x9a6c08: DecompressPointer r1
    //     0x9a6c08: add             x1, x1, HEAP, lsl #32
    // 0x9a6c0c: cmp             w1, NULL
    // 0x9a6c10: b.eq            #0x9a6c80
    // 0x9a6c14: LoadField: r2 = r1->field_b
    //     0x9a6c14: ldur            w2, [x1, #0xb]
    // 0x9a6c18: DecompressPointer r2
    //     0x9a6c18: add             x2, x2, HEAP, lsl #32
    // 0x9a6c1c: mov             x1, x2
    // 0x9a6c20: ldur            x2, [fp, #-0x10]
    // 0x9a6c24: r0 = _sameParticipants()
    //     0x9a6c24: bl              #0x9a7064  ; [package:yi_shan/features/phone/presentation/providers/wechat_co_listen_provider.dart] ::_sameParticipants
    // 0x9a6c28: tbnz            w0, #4, #0x9a6c3c
    // 0x9a6c2c: r0 = Null
    //     0x9a6c2c: mov             x0, NULL
    // 0x9a6c30: LeaveFrame
    //     0x9a6c30: mov             SP, fp
    //     0x9a6c34: ldp             fp, lr, [SP], #0x10
    // 0x9a6c38: ret
    //     0x9a6c38: ret             
    // 0x9a6c3c: ldur            x1, [fp, #-0x18]
    // 0x9a6c40: ldur            x0, [fp, #-0x10]
    // 0x9a6c44: r0 = WeChatCoListenSession()
    //     0x9a6c44: bl              #0x9a7058  ; AllocateWeChatCoListenSessionStub -> WeChatCoListenSession (size=0x10)
    // 0x9a6c48: mov             x1, x0
    // 0x9a6c4c: ldur            x0, [fp, #-0x18]
    // 0x9a6c50: StoreField: r1->field_7 = r0
    //     0x9a6c50: stur            w0, [x1, #7]
    // 0x9a6c54: ldur            x0, [fp, #-0x10]
    // 0x9a6c58: StoreField: r1->field_b = r0
    //     0x9a6c58: stur            w0, [x1, #0xb]
    // 0x9a6c5c: mov             x2, x1
    // 0x9a6c60: ldur            x1, [fp, #-8]
    // 0x9a6c64: r0 = state=()
    //     0x9a6c64: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x9a6c68: r0 = Null
    //     0x9a6c68: mov             x0, NULL
    // 0x9a6c6c: LeaveFrame
    //     0x9a6c6c: mov             SP, fp
    //     0x9a6c70: ldp             fp, lr, [SP], #0x10
    // 0x9a6c74: ret
    //     0x9a6c74: ret             
    // 0x9a6c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a6c78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a6c7c: b               #0x9a6b80
    // 0x9a6c80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a6c80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x9a8b98, size: 0x54
    // 0x9a8b98: EnterFrame
    //     0x9a8b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8b9c: mov             fp, SP
    // 0x9a8ba0: CheckStackOverflow
    //     0x9a8ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8ba4: cmp             SP, x16
    //     0x9a8ba8: b.ls            #0x9a8be4
    // 0x9a8bac: LoadField: r0 = r1->field_1b
    //     0x9a8bac: ldur            w0, [x1, #0x1b]
    // 0x9a8bb0: DecompressPointer r0
    //     0x9a8bb0: add             x0, x0, HEAP, lsl #32
    // 0x9a8bb4: cmp             w0, NULL
    // 0x9a8bb8: b.ne            #0x9a8bcc
    // 0x9a8bbc: r0 = Null
    //     0x9a8bbc: mov             x0, NULL
    // 0x9a8bc0: LeaveFrame
    //     0x9a8bc0: mov             SP, fp
    //     0x9a8bc4: ldp             fp, lr, [SP], #0x10
    // 0x9a8bc8: ret
    //     0x9a8bc8: ret             
    // 0x9a8bcc: r2 = Null
    //     0x9a8bcc: mov             x2, NULL
    // 0x9a8bd0: r0 = state=()
    //     0x9a8bd0: bl              #0x9a6cd4  ; [package:state_notifier/state_notifier.dart] StateNotifier::state=
    // 0x9a8bd4: r0 = Null
    //     0x9a8bd4: mov             x0, NULL
    // 0x9a8bd8: LeaveFrame
    //     0x9a8bd8: mov             SP, fp
    //     0x9a8bdc: ldp             fp, lr, [SP], #0x10
    // 0x9a8be0: ret
    //     0x9a8be0: ret             
    // 0x9a8be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8be4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8be8: b               #0x9a8bac
  }
}
