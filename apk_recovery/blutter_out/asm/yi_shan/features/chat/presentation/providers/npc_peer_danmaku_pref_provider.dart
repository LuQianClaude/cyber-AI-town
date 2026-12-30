// lib: , url: package:yi_shan/features/chat/presentation/providers/npc_peer_danmaku_pref_provider.dart

// class id: 1051093, size: 0x8
class :: {

  static late final AsyncNotifierProviderImpl<NpcPeerDanmakuPref, bool> npcPeerDanmakuPrefProvider; // offset: 0x1d14

  static AsyncNotifierProviderImpl<NpcPeerDanmakuPref, bool> npcPeerDanmakuPrefProvider() {
    // ** addr: 0x11aa2d0, size: 0x44
    // 0x11aa2d0: EnterFrame
    //     0x11aa2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa2d4: mov             fp, SP
    // 0x11aa2d8: r1 = <AsyncValue<bool>, NpcPeerDanmakuPref, bool>
    //     0x11aa2d8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d78] TypeArguments: <AsyncValue<bool>, NpcPeerDanmakuPref, bool>
    //     0x11aa2dc: ldr             x1, [x1, #0xd78]
    // 0x11aa2e0: r0 = AsyncNotifierProviderImpl()
    //     0x11aa2e0: bl              #0xa63f0c  ; AllocateAsyncNotifierProviderImplStub -> AsyncNotifierProviderImpl<C1X0 bound AsyncNotifierBase, C1X1> (size=0x28)
    // 0x11aa2e4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa2e8: StoreField: r0->field_1f = r1
    //     0x11aa2e8: stur            w1, [x0, #0x1f]
    // 0x11aa2ec: StoreField: r0->field_23 = r1
    //     0x11aa2ec: stur            w1, [x0, #0x23]
    // 0x11aa2f0: r1 = Closure: () => NpcPeerDanmakuPref from Function 'NpcPeerDanmakuPref.': static.
    //     0x11aa2f0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d80] Closure: () => NpcPeerDanmakuPref from Function 'NpcPeerDanmakuPref.': static. (0x7fc43206e314)
    //     0x11aa2f4: ldr             x1, [x1, #0xd80]
    // 0x11aa2f8: StoreField: r0->field_1b = r1
    //     0x11aa2f8: stur            w1, [x0, #0x1b]
    // 0x11aa2fc: r1 = "npcPeerDanmakuPrefProvider"
    //     0x11aa2fc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d88] "npcPeerDanmakuPrefProvider"
    //     0x11aa300: ldr             x1, [x1, #0xd88]
    // 0x11aa304: StoreField: r0->field_7 = r1
    //     0x11aa304: stur            w1, [x0, #7]
    // 0x11aa308: LeaveFrame
    //     0x11aa308: mov             SP, fp
    //     0x11aa30c: ldp             fp, lr, [SP], #0x10
    // 0x11aa310: ret
    //     0x11aa310: ret             
  }
}

// class id: 5948, size: 0x10, field offset: 0x10
class NpcPeerDanmakuPref extends AsyncNotifier<dynamic> {

  _ setEnabled(/* No info */) async {
    // ** addr: 0x11a9fa8, size: 0xc4
    // 0x11a9fa8: EnterFrame
    //     0x11a9fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9fac: mov             fp, SP
    // 0x11a9fb0: AllocStack(0x20)
    //     0x11a9fb0: sub             SP, SP, #0x20
    // 0x11a9fb4: SetupParameters(NpcPeerDanmakuPref this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11a9fb4: stur            NULL, [fp, #-8]
    //     0x11a9fb8: mov             x3, x2
    //     0x11a9fbc: stur            x1, [fp, #-0x10]
    //     0x11a9fc0: stur            x2, [fp, #-0x18]
    // 0x11a9fc4: CheckStackOverflow
    //     0x11a9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9fc8: cmp             SP, x16
    //     0x11a9fcc: b.ls            #0x11aa058
    // 0x11a9fd0: InitAsync() -> Future<void?>
    //     0x11a9fd0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x11a9fd4: bl              #0xac251c  ; InitAsyncStub
    // 0x11a9fd8: r0 = getInstance()
    //     0x11a9fd8: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x11a9fdc: mov             x1, x0
    // 0x11a9fe0: stur            x1, [fp, #-0x20]
    // 0x11a9fe4: r0 = Await()
    //     0x11a9fe4: bl              #0xac22d8  ; AwaitStub
    // 0x11a9fe8: mov             x1, x0
    // 0x11a9fec: ldur            x3, [fp, #-0x18]
    // 0x11a9ff0: r2 = "global_npc_peer_danmaku_enabled"
    //     0x11a9ff0: ldr             x2, [PP, #0x7498]  ; [pp+0x7498] "global_npc_peer_danmaku_enabled"
    // 0x11a9ff4: r0 = setBool()
    //     0x11a9ff4: bl              #0xa5ba8c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setBool
    // 0x11a9ff8: mov             x1, x0
    // 0x11a9ffc: stur            x1, [fp, #-0x20]
    // 0x11aa000: r0 = Await()
    //     0x11aa000: bl              #0xac22d8  ; AwaitStub
    // 0x11aa004: ldur            x1, [fp, #-0x18]
    // 0x11aa008: r0 = setRuntimeEnabled()
    //     0x11aa008: bl              #0x11aa090  ; [package:yi_shan/features/chat/presentation/widgets/npc_peer_danmaku.dart] NpcPeerDanmaku::setRuntimeEnabled
    // 0x11aa00c: r1 = <bool>
    //     0x11aa00c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11aa010: r0 = AsyncData()
    //     0x11aa010: bl              #0xa8f96c  ; AllocateAsyncDataStub -> AsyncData<X0> (size=0x1c)
    // 0x11aa014: mov             x1, x0
    // 0x11aa018: ldur            x0, [fp, #-0x18]
    // 0x11aa01c: StoreField: r1->field_b = r0
    //     0x11aa01c: stur            w0, [x1, #0xb]
    // 0x11aa020: r0 = false
    //     0x11aa020: add             x0, NULL, #0x30  ; false
    // 0x11aa024: StoreField: r1->field_f = r0
    //     0x11aa024: stur            w0, [x1, #0xf]
    // 0x11aa028: ldur            x0, [fp, #-0x10]
    // 0x11aa02c: LoadField: r2 = r0->field_b
    //     0x11aa02c: ldur            w2, [x0, #0xb]
    // 0x11aa030: DecompressPointer r2
    //     0x11aa030: add             x2, x2, HEAP, lsl #32
    // 0x11aa034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa038: cmp             w2, w16
    // 0x11aa03c: b.eq            #0x11aa060
    // 0x11aa040: mov             x16, x1
    // 0x11aa044: mov             x1, x2
    // 0x11aa048: mov             x2, x16
    // 0x11aa04c: r0 = state=()
    //     0x11aa04c: bl              #0xa8e7c4  ; [dart:mixin_deduplication] _MixinApplication347&ProviderElementBase&FutureHandlerProviderElementMixin::state=
    // 0x11aa050: r0 = Null
    //     0x11aa050: mov             x0, NULL
    // 0x11aa054: r0 = ReturnAsyncNotFuture()
    //     0x11aa054: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11aa058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa058: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa05c: b               #0x11a9fd0
    // 0x11aa060: r9 = _element
    //     0x11aa060: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f828] Field <BuildlessAsyncNotifier._element@244502701>: late final (offset: 0xc)
    //     0x11aa064: ldr             x9, [x9, #0x828]
    // 0x11aa068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa068: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static NpcPeerDanmakuPref NpcPeerDanmakuPref(dynamic) {
    // ** addr: 0x11aa314, size: 0x24
    // 0x11aa314: EnterFrame
    //     0x11aa314: stp             fp, lr, [SP, #-0x10]!
    //     0x11aa318: mov             fp, SP
    // 0x11aa31c: r1 = <bool>
    //     0x11aa31c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x11aa320: r0 = NpcPeerDanmakuPref()
    //     0x11aa320: bl              #0x11aa338  ; AllocateNpcPeerDanmakuPrefStub -> NpcPeerDanmakuPref (size=0x10)
    // 0x11aa324: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x11aa328: StoreField: r0->field_b = r1
    //     0x11aa328: stur            w1, [x0, #0xb]
    // 0x11aa32c: LeaveFrame
    //     0x11aa32c: mov             SP, fp
    //     0x11aa330: ldp             fp, lr, [SP], #0x10
    // 0x11aa334: ret
    //     0x11aa334: ret             
  }
  _ build(/* No info */) async {
    // ** addr: 0x1609154, size: 0x5c
    // 0x1609154: EnterFrame
    //     0x1609154: stp             fp, lr, [SP, #-0x10]!
    //     0x1609158: mov             fp, SP
    // 0x160915c: AllocStack(0x18)
    //     0x160915c: sub             SP, SP, #0x18
    // 0x1609160: SetupParameters(NpcPeerDanmakuPref this /* r1 => r1, fp-0x10 */)
    //     0x1609160: stur            NULL, [fp, #-8]
    //     0x1609164: stur            x1, [fp, #-0x10]
    // 0x1609168: CheckStackOverflow
    //     0x1609168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x160916c: cmp             SP, x16
    //     0x1609170: b.ls            #0x16091a8
    // 0x1609174: InitAsync() -> Future<bool>
    //     0x1609174: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1609178: bl              #0xac251c  ; InitAsyncStub
    // 0x160917c: r0 = getInstance()
    //     0x160917c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1609180: mov             x1, x0
    // 0x1609184: stur            x1, [fp, #-0x18]
    // 0x1609188: r0 = Await()
    //     0x1609188: bl              #0xac22d8  ; AwaitStub
    // 0x160918c: mov             x1, x0
    // 0x1609190: r2 = "global_npc_peer_danmaku_enabled"
    //     0x1609190: ldr             x2, [PP, #0x7498]  ; [pp+0x7498] "global_npc_peer_danmaku_enabled"
    // 0x1609194: r0 = getBool()
    //     0x1609194: bl              #0xafe758  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x1609198: cmp             w0, NULL
    // 0x160919c: b.ne            #0x16091a4
    // 0x16091a0: r0 = true
    //     0x16091a0: add             x0, NULL, #0x20  ; true
    // 0x16091a4: r0 = ReturnAsyncNotFuture()
    //     0x16091a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x16091a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16091a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16091ac: b               #0x1609174
  }
}
