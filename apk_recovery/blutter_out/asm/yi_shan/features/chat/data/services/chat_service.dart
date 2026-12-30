// lib: , url: package:yi_shan/features/chat/data/services/chat_service.dart

// class id: 1051073, size: 0x8
class :: {

  static late final Provider<ChatService> chatServiceProvider; // offset: 0xdc0

  static Provider<ChatService> chatServiceProvider() {
    // ** addr: 0xa64950, size: 0x68
    // 0xa64950: EnterFrame
    //     0xa64950: stp             fp, lr, [SP, #-0x10]!
    //     0xa64954: mov             fp, SP
    // 0xa64958: AllocStack(0x28)
    //     0xa64958: sub             SP, SP, #0x28
    // 0xa6495c: CheckStackOverflow
    //     0xa6495c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64960: cmp             SP, x16
    //     0xa64964: b.ls            #0xa649b0
    // 0xa64968: r1 = <ChatService>
    //     0xa64968: add             x1, PP, #0x11, lsl #12  ; [pp+0x11050] TypeArguments: <ChatService>
    //     0xa6496c: ldr             x1, [x1, #0x50]
    // 0xa64970: r0 = Provider()
    //     0xa64970: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa64974: stur            x0, [fp, #-8]
    // 0xa64978: r16 = "chatServiceProvider"
    //     0xa64978: add             x16, PP, #0x11, lsl #12  ; [pp+0x11430] "chatServiceProvider"
    //     0xa6497c: ldr             x16, [x16, #0x430]
    // 0xa64980: stp             NULL, x16, [SP, #0x10]
    // 0xa64984: stp             NULL, NULL, [SP]
    // 0xa64988: mov             x1, x0
    // 0xa6498c: r2 = Closure: (Ref<Object?>) => ChatService from Function 'chatService': static.
    //     0xa6498c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11438] Closure: (Ref<Object?>) => ChatService from Function 'chatService': static. (0x7fc4319289b8)
    //     0xa64990: ldr             x2, [x2, #0x438]
    // 0xa64994: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa64994: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa64998: ldr             x4, [x4, #0x798]
    // 0xa6499c: r0 = ChangeNotifierProvider.internal()
    //     0xa6499c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa649a0: ldur            x0, [fp, #-8]
    // 0xa649a4: LeaveFrame
    //     0xa649a4: mov             SP, fp
    //     0xa649a8: ldp             fp, lr, [SP], #0x10
    // 0xa649ac: ret
    //     0xa649ac: ret             
    // 0xa649b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa649b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa649b4: b               #0xa64968
  }
  [closure] static ChatService chatService(dynamic, Ref<Object?>) {
    // ** addr: 0xa649b8, size: 0x30
    // 0xa649b8: EnterFrame
    //     0xa649b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa649bc: mov             fp, SP
    // 0xa649c0: CheckStackOverflow
    //     0xa649c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa649c4: cmp             SP, x16
    //     0xa649c8: b.ls            #0xa649e0
    // 0xa649cc: ldr             x1, [fp, #0x10]
    // 0xa649d0: r0 = chatService()
    //     0xa649d0: bl              #0xa649e8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ::chatService
    // 0xa649d4: LeaveFrame
    //     0xa649d4: mov             SP, fp
    //     0xa649d8: ldp             fp, lr, [SP], #0x10
    // 0xa649dc: ret
    //     0xa649dc: ret             
    // 0xa649e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa649e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa649e4: b               #0xa649cc
  }
  static _ chatService(/* No info */) {
    // ** addr: 0xa649e8, size: 0xc4
    // 0xa649e8: EnterFrame
    //     0xa649e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa649ec: mov             fp, SP
    // 0xa649f0: AllocStack(0x28)
    //     0xa649f0: sub             SP, SP, #0x28
    // 0xa649f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa649f4: stur            x1, [fp, #-8]
    // 0xa649f8: CheckStackOverflow
    //     0xa649f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa649fc: cmp             SP, x16
    //     0xa64a00: b.ls            #0xa64aa4
    // 0xa64a04: r0 = LoadStaticField(0xdc8)
    //     0xa64a04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa64a08: ldr             x0, [x0, #0x1b90]
    // 0xa64a0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64a10: cmp             w0, w16
    // 0xa64a14: b.ne            #0xa64a24
    // 0xa64a18: r2 = apiClientProvider
    //     0xa64a18: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xa64a1c: ldr             x2, [x2, #0x778]
    // 0xa64a20: r0 = InitLateFinalStaticField()
    //     0xa64a20: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa64a24: r16 = <ApiClient>
    //     0xa64a24: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xa64a28: ldr             x16, [x16, #0x780]
    // 0xa64a2c: ldur            lr, [fp, #-8]
    // 0xa64a30: stp             lr, x16, [SP, #8]
    // 0xa64a34: str             x0, [SP]
    // 0xa64a38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa64a38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa64a3c: r0 = watch()
    //     0xa64a3c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xa64a40: stur            x0, [fp, #-0x10]
    // 0xa64a44: r0 = LoadStaticField(0x1a80)
    //     0xa64a44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa64a48: ldr             x0, [x0, #0x3500]
    // 0xa64a4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa64a50: cmp             w0, w16
    // 0xa64a54: b.ne            #0xa64a64
    // 0xa64a58: r2 = secureStorageProvider
    //     0xa64a58: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xa64a5c: ldr             x2, [x2, #0x7a0]
    // 0xa64a60: r0 = InitLateFinalStaticField()
    //     0xa64a60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa64a64: r16 = <SecureStorageService>
    //     0xa64a64: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xa64a68: ldr             x16, [x16, #0x7a8]
    // 0xa64a6c: ldur            lr, [fp, #-8]
    // 0xa64a70: stp             lr, x16, [SP, #8]
    // 0xa64a74: str             x0, [SP]
    // 0xa64a78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa64a78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa64a7c: r0 = watch()
    //     0xa64a7c: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xa64a80: stur            x0, [fp, #-8]
    // 0xa64a84: r0 = ChatService()
    //     0xa64a84: bl              #0xa64aac  ; AllocateChatServiceStub -> ChatService (size=0x10)
    // 0xa64a88: ldur            x1, [fp, #-0x10]
    // 0xa64a8c: StoreField: r0->field_7 = r1
    //     0xa64a8c: stur            w1, [x0, #7]
    // 0xa64a90: ldur            x1, [fp, #-8]
    // 0xa64a94: StoreField: r0->field_b = r1
    //     0xa64a94: stur            w1, [x0, #0xb]
    // 0xa64a98: LeaveFrame
    //     0xa64a98: mov             SP, fp
    //     0xa64a9c: ldp             fp, lr, [SP], #0x10
    // 0xa64aa0: ret
    //     0xa64aa0: ret             
    // 0xa64aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64aa4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa64aa8: b               #0xa64a04
  }
}

// class id: 1095, size: 0x14, field offset: 0x8
//   const constructor, 
class RegenerateAiChoicesException extends Object
    implements Exception {

  _OneByteString field_8;
  _TwoByteString field_c;
  _Mint field_10;

  factory _ RegenerateAiChoicesException.fromDio(/* No info */) {
    // ** addr: 0x10ac6e4, size: 0x32c
    // 0x10ac6e4: EnterFrame
    //     0x10ac6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10ac6e8: mov             fp, SP
    // 0x10ac6ec: AllocStack(0x28)
    //     0x10ac6ec: sub             SP, SP, #0x28
    // 0x10ac6f0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x10ac6f0: mov             x0, x1
    //     0x10ac6f4: mov             x1, x2
    // 0x10ac6f8: CheckStackOverflow
    //     0x10ac6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ac6fc: cmp             SP, x16
    //     0x10ac700: b.ls            #0x10aca08
    // 0x10ac704: LoadField: r0 = r1->field_b
    //     0x10ac704: ldur            w0, [x1, #0xb]
    // 0x10ac708: DecompressPointer r0
    //     0x10ac708: add             x0, x0, HEAP, lsl #32
    // 0x10ac70c: stur            x0, [fp, #-0x10]
    // 0x10ac710: cmp             w0, NULL
    // 0x10ac714: b.ne            #0x10ac720
    // 0x10ac718: r2 = Null
    //     0x10ac718: mov             x2, NULL
    // 0x10ac71c: b               #0x10ac728
    // 0x10ac720: LoadField: r2 = r0->field_b
    //     0x10ac720: ldur            w2, [x0, #0xb]
    // 0x10ac724: DecompressPointer r2
    //     0x10ac724: add             x2, x2, HEAP, lsl #32
    // 0x10ac728: stur            x2, [fp, #-8]
    // 0x10ac72c: r16 = "请求失败"
    //     0x10ac72c: ldr             x16, [PP, #0x6e38]  ; [pp+0x6e38] "请求失败"
    // 0x10ac730: str             x16, [SP]
    // 0x10ac734: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x10ac734: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x10ac738: r0 = apiErrorDetailMessage()
    //     0x10ac738: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x10ac73c: mov             x3, x0
    // 0x10ac740: ldur            x0, [fp, #-8]
    // 0x10ac744: r2 = Null
    //     0x10ac744: mov             x2, NULL
    // 0x10ac748: r1 = Null
    //     0x10ac748: mov             x1, NULL
    // 0x10ac74c: stur            x3, [fp, #-0x18]
    // 0x10ac750: cmp             w0, NULL
    // 0x10ac754: b.eq            #0x10ac7ec
    // 0x10ac758: branchIfSmi(r0, 0x10ac7ec)
    //     0x10ac758: tbz             w0, #0, #0x10ac7ec
    // 0x10ac75c: r3 = LoadClassIdInstr(r0)
    //     0x10ac75c: ldur            x3, [x0, #-1]
    //     0x10ac760: ubfx            x3, x3, #0xc, #0x14
    // 0x10ac764: r17 = 11070
    //     0x10ac764: movz            x17, #0x2b3e
    // 0x10ac768: cmp             x3, x17
    // 0x10ac76c: b.eq            #0x10ac7f4
    // 0x10ac770: r4 = LoadClassIdInstr(r0)
    //     0x10ac770: ldur            x4, [x0, #-1]
    //     0x10ac774: ubfx            x4, x4, #0xc, #0x14
    // 0x10ac778: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10ac77c: ldr             x3, [x3, #0x18]
    // 0x10ac780: ldr             x3, [x3, x4, lsl #3]
    // 0x10ac784: LoadField: r3 = r3->field_2b
    //     0x10ac784: ldur            w3, [x3, #0x2b]
    // 0x10ac788: DecompressPointer r3
    //     0x10ac788: add             x3, x3, HEAP, lsl #32
    // 0x10ac78c: cmp             w3, NULL
    // 0x10ac790: b.eq            #0x10ac7ec
    // 0x10ac794: LoadField: r3 = r3->field_f
    //     0x10ac794: ldur            w3, [x3, #0xf]
    // 0x10ac798: lsr             x3, x3, #3
    // 0x10ac79c: r17 = 11070
    //     0x10ac79c: movz            x17, #0x2b3e
    // 0x10ac7a0: cmp             x3, x17
    // 0x10ac7a4: b.eq            #0x10ac7f4
    // 0x10ac7a8: r3 = SubtypeTestCache
    //     0x10ac7a8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fac0] SubtypeTestCache
    //     0x10ac7ac: ldr             x3, [x3, #0xac0]
    // 0x10ac7b0: r30 = Subtype1TestCacheStub
    //     0x10ac7b0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10ac7b4: LoadField: r30 = r30->field_7
    //     0x10ac7b4: ldur            lr, [lr, #7]
    // 0x10ac7b8: blr             lr
    // 0x10ac7bc: cmp             w7, NULL
    // 0x10ac7c0: b.eq            #0x10ac7cc
    // 0x10ac7c4: tbnz            w7, #4, #0x10ac7ec
    // 0x10ac7c8: b               #0x10ac7f4
    // 0x10ac7cc: r8 = Map
    //     0x10ac7cc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fac8] Type: Map
    //     0x10ac7d0: ldr             x8, [x8, #0xac8]
    // 0x10ac7d4: r3 = SubtypeTestCache
    //     0x10ac7d4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fad0] SubtypeTestCache
    //     0x10ac7d8: ldr             x3, [x3, #0xad0]
    // 0x10ac7dc: r30 = InstanceOfStub
    //     0x10ac7dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10ac7e0: LoadField: r30 = r30->field_7
    //     0x10ac7e0: ldur            lr, [lr, #7]
    // 0x10ac7e4: blr             lr
    // 0x10ac7e8: b               #0x10ac7f8
    // 0x10ac7ec: r0 = false
    //     0x10ac7ec: add             x0, NULL, #0x30  ; false
    // 0x10ac7f0: b               #0x10ac7f8
    // 0x10ac7f4: r0 = true
    //     0x10ac7f4: add             x0, NULL, #0x20  ; true
    // 0x10ac7f8: tbnz            w0, #4, #0x10ac9ac
    // 0x10ac7fc: ldur            x1, [fp, #-8]
    // 0x10ac800: r0 = LoadClassIdInstr(r1)
    //     0x10ac800: ldur            x0, [x1, #-1]
    //     0x10ac804: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac808: r2 = "detail"
    //     0x10ac808: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0x10ac80c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10ac80c: add             lr, x0, #0x7a0
    //     0x10ac810: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac814: blr             lr
    // 0x10ac818: mov             x3, x0
    // 0x10ac81c: r2 = Null
    //     0x10ac81c: mov             x2, NULL
    // 0x10ac820: r1 = Null
    //     0x10ac820: mov             x1, NULL
    // 0x10ac824: stur            x3, [fp, #-8]
    // 0x10ac828: cmp             w0, NULL
    // 0x10ac82c: b.eq            #0x10ac8c4
    // 0x10ac830: branchIfSmi(r0, 0x10ac8c4)
    //     0x10ac830: tbz             w0, #0, #0x10ac8c4
    // 0x10ac834: r3 = LoadClassIdInstr(r0)
    //     0x10ac834: ldur            x3, [x0, #-1]
    //     0x10ac838: ubfx            x3, x3, #0xc, #0x14
    // 0x10ac83c: r17 = 11070
    //     0x10ac83c: movz            x17, #0x2b3e
    // 0x10ac840: cmp             x3, x17
    // 0x10ac844: b.eq            #0x10ac8cc
    // 0x10ac848: r4 = LoadClassIdInstr(r0)
    //     0x10ac848: ldur            x4, [x0, #-1]
    //     0x10ac84c: ubfx            x4, x4, #0xc, #0x14
    // 0x10ac850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x10ac854: ldr             x3, [x3, #0x18]
    // 0x10ac858: ldr             x3, [x3, x4, lsl #3]
    // 0x10ac85c: LoadField: r3 = r3->field_2b
    //     0x10ac85c: ldur            w3, [x3, #0x2b]
    // 0x10ac860: DecompressPointer r3
    //     0x10ac860: add             x3, x3, HEAP, lsl #32
    // 0x10ac864: cmp             w3, NULL
    // 0x10ac868: b.eq            #0x10ac8c4
    // 0x10ac86c: LoadField: r3 = r3->field_f
    //     0x10ac86c: ldur            w3, [x3, #0xf]
    // 0x10ac870: lsr             x3, x3, #3
    // 0x10ac874: r17 = 11070
    //     0x10ac874: movz            x17, #0x2b3e
    // 0x10ac878: cmp             x3, x17
    // 0x10ac87c: b.eq            #0x10ac8cc
    // 0x10ac880: r3 = SubtypeTestCache
    //     0x10ac880: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fad8] SubtypeTestCache
    //     0x10ac884: ldr             x3, [x3, #0xad8]
    // 0x10ac888: r30 = Subtype1TestCacheStub
    //     0x10ac888: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x10ac88c: LoadField: r30 = r30->field_7
    //     0x10ac88c: ldur            lr, [lr, #7]
    // 0x10ac890: blr             lr
    // 0x10ac894: cmp             w7, NULL
    // 0x10ac898: b.eq            #0x10ac8a4
    // 0x10ac89c: tbnz            w7, #4, #0x10ac8c4
    // 0x10ac8a0: b               #0x10ac8cc
    // 0x10ac8a4: r8 = Map
    //     0x10ac8a4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fae0] Type: Map
    //     0x10ac8a8: ldr             x8, [x8, #0xae0]
    // 0x10ac8ac: r3 = SubtypeTestCache
    //     0x10ac8ac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fae8] SubtypeTestCache
    //     0x10ac8b0: ldr             x3, [x3, #0xae8]
    // 0x10ac8b4: r30 = InstanceOfStub
    //     0x10ac8b4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10ac8b8: LoadField: r30 = r30->field_7
    //     0x10ac8b8: ldur            lr, [lr, #7]
    // 0x10ac8bc: blr             lr
    // 0x10ac8c0: b               #0x10ac8d0
    // 0x10ac8c4: r0 = false
    //     0x10ac8c4: add             x0, NULL, #0x30  ; false
    // 0x10ac8c8: b               #0x10ac8d0
    // 0x10ac8cc: r0 = true
    //     0x10ac8cc: add             x0, NULL, #0x20  ; true
    // 0x10ac8d0: tbnz            w0, #4, #0x10ac970
    // 0x10ac8d4: ldur            x3, [fp, #-8]
    // 0x10ac8d8: r0 = LoadClassIdInstr(r3)
    //     0x10ac8d8: ldur            x0, [x3, #-1]
    //     0x10ac8dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac8e0: mov             x1, x3
    // 0x10ac8e4: r2 = "code"
    //     0x10ac8e4: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0x10ac8e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10ac8e8: add             lr, x0, #0x7a0
    //     0x10ac8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac8f0: blr             lr
    // 0x10ac8f4: mov             x3, x0
    // 0x10ac8f8: ldur            x1, [fp, #-8]
    // 0x10ac8fc: stur            x3, [fp, #-0x20]
    // 0x10ac900: r0 = LoadClassIdInstr(r1)
    //     0x10ac900: ldur            x0, [x1, #-1]
    //     0x10ac904: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac908: r2 = "error"
    //     0x10ac908: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0x10ac90c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10ac90c: add             lr, x0, #0x7a0
    //     0x10ac910: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac914: blr             lr
    // 0x10ac918: mov             x1, x0
    // 0x10ac91c: ldur            x0, [fp, #-0x20]
    // 0x10ac920: r2 = 60
    //     0x10ac920: movz            x2, #0x3c
    // 0x10ac924: branchIfSmi(r0, 0x10ac930)
    //     0x10ac924: tbz             w0, #0, #0x10ac930
    // 0x10ac928: r2 = LoadClassIdInstr(r0)
    //     0x10ac928: ldur            x2, [x0, #-1]
    //     0x10ac92c: ubfx            x2, x2, #0xc, #0x14
    // 0x10ac930: sub             x16, x2, #0x5e
    // 0x10ac934: cmp             x16, #1
    // 0x10ac938: b.ls            #0x10ac940
    // 0x10ac93c: r0 = "unknown"
    //     0x10ac93c: ldr             x0, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0x10ac940: r2 = 60
    //     0x10ac940: movz            x2, #0x3c
    // 0x10ac944: branchIfSmi(r1, 0x10ac950)
    //     0x10ac944: tbz             w1, #0, #0x10ac950
    // 0x10ac948: r2 = LoadClassIdInstr(r1)
    //     0x10ac948: ldur            x2, [x1, #-1]
    //     0x10ac94c: ubfx            x2, x2, #0xc, #0x14
    // 0x10ac950: sub             x16, x2, #0x5e
    // 0x10ac954: cmp             x16, #1
    // 0x10ac958: b.ls            #0x10ac960
    // 0x10ac95c: ldur            x1, [fp, #-0x18]
    // 0x10ac960: mov             x16, x1
    // 0x10ac964: mov             x1, x0
    // 0x10ac968: mov             x0, x16
    // 0x10ac96c: b               #0x10ac9a0
    // 0x10ac970: ldur            x1, [fp, #-8]
    // 0x10ac974: r0 = 60
    //     0x10ac974: movz            x0, #0x3c
    // 0x10ac978: branchIfSmi(r1, 0x10ac984)
    //     0x10ac978: tbz             w1, #0, #0x10ac984
    // 0x10ac97c: r0 = LoadClassIdInstr(r1)
    //     0x10ac97c: ldur            x0, [x1, #-1]
    //     0x10ac980: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac984: sub             x16, x0, #0x5e
    // 0x10ac988: cmp             x16, #1
    // 0x10ac98c: b.hi            #0x10ac998
    // 0x10ac990: mov             x0, x1
    // 0x10ac994: b               #0x10ac99c
    // 0x10ac998: ldur            x0, [fp, #-0x18]
    // 0x10ac99c: r1 = "unknown"
    //     0x10ac99c: ldr             x1, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0x10ac9a0: mov             x2, x1
    // 0x10ac9a4: mov             x1, x0
    // 0x10ac9a8: b               #0x10ac9b4
    // 0x10ac9ac: ldur            x1, [fp, #-0x18]
    // 0x10ac9b0: r2 = "unknown"
    //     0x10ac9b0: ldr             x2, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0x10ac9b4: ldur            x0, [fp, #-0x10]
    // 0x10ac9b8: stur            x2, [fp, #-0x18]
    // 0x10ac9bc: stur            x1, [fp, #-0x20]
    // 0x10ac9c0: cmp             w0, NULL
    // 0x10ac9c4: b.ne            #0x10ac9d0
    // 0x10ac9c8: r0 = Null
    //     0x10ac9c8: mov             x0, NULL
    // 0x10ac9cc: b               #0x10ac9dc
    // 0x10ac9d0: LoadField: r3 = r0->field_13
    //     0x10ac9d0: ldur            w3, [x0, #0x13]
    // 0x10ac9d4: DecompressPointer r3
    //     0x10ac9d4: add             x3, x3, HEAP, lsl #32
    // 0x10ac9d8: mov             x0, x3
    // 0x10ac9dc: stur            x0, [fp, #-8]
    // 0x10ac9e0: r0 = RegenerateAiChoicesException()
    //     0x10ac9e0: bl              #0x10aca10  ; AllocateRegenerateAiChoicesExceptionStub -> RegenerateAiChoicesException (size=0x14)
    // 0x10ac9e4: ldur            x1, [fp, #-0x18]
    // 0x10ac9e8: StoreField: r0->field_7 = r1
    //     0x10ac9e8: stur            w1, [x0, #7]
    // 0x10ac9ec: ldur            x1, [fp, #-0x20]
    // 0x10ac9f0: StoreField: r0->field_b = r1
    //     0x10ac9f0: stur            w1, [x0, #0xb]
    // 0x10ac9f4: ldur            x1, [fp, #-8]
    // 0x10ac9f8: StoreField: r0->field_f = r1
    //     0x10ac9f8: stur            w1, [x0, #0xf]
    // 0x10ac9fc: LeaveFrame
    //     0x10ac9fc: mov             SP, fp
    //     0x10aca00: ldp             fp, lr, [SP], #0x10
    // 0x10aca04: ret
    //     0x10aca04: ret             
    // 0x10aca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10aca08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10aca0c: b               #0x10ac704
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fce44, size: 0x88
    // 0x17fce44: EnterFrame
    //     0x17fce44: stp             fp, lr, [SP, #-0x10]!
    //     0x17fce48: mov             fp, SP
    // 0x17fce4c: AllocStack(0x8)
    //     0x17fce4c: sub             SP, SP, #8
    // 0x17fce50: CheckStackOverflow
    //     0x17fce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fce54: cmp             SP, x16
    //     0x17fce58: b.ls            #0x17fcec4
    // 0x17fce5c: r1 = Null
    //     0x17fce5c: mov             x1, NULL
    // 0x17fce60: r2 = 12
    //     0x17fce60: movz            x2, #0xc
    // 0x17fce64: r0 = AllocateArray()
    //     0x17fce64: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fce68: r16 = "RegenerateAiChoicesException("
    //     0x17fce68: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dab0] "RegenerateAiChoicesException("
    //     0x17fce6c: ldr             x16, [x16, #0xab0]
    // 0x17fce70: StoreField: r0->field_f = r16
    //     0x17fce70: stur            w16, [x0, #0xf]
    // 0x17fce74: ldr             x1, [fp, #0x10]
    // 0x17fce78: LoadField: r2 = r1->field_7
    //     0x17fce78: ldur            w2, [x1, #7]
    // 0x17fce7c: DecompressPointer r2
    //     0x17fce7c: add             x2, x2, HEAP, lsl #32
    // 0x17fce80: StoreField: r0->field_13 = r2
    //     0x17fce80: stur            w2, [x0, #0x13]
    // 0x17fce84: r16 = ", "
    //     0x17fce84: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17fce88: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fce88: stur            w16, [x0, #0x17]
    // 0x17fce8c: LoadField: r2 = r1->field_f
    //     0x17fce8c: ldur            w2, [x1, #0xf]
    // 0x17fce90: DecompressPointer r2
    //     0x17fce90: add             x2, x2, HEAP, lsl #32
    // 0x17fce94: StoreField: r0->field_1b = r2
    //     0x17fce94: stur            w2, [x0, #0x1b]
    // 0x17fce98: r16 = "): "
    //     0x17fce98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17fce9c: ldr             x16, [x16, #0xd20]
    // 0x17fcea0: StoreField: r0->field_1f = r16
    //     0x17fcea0: stur            w16, [x0, #0x1f]
    // 0x17fcea4: LoadField: r2 = r1->field_b
    //     0x17fcea4: ldur            w2, [x1, #0xb]
    // 0x17fcea8: DecompressPointer r2
    //     0x17fcea8: add             x2, x2, HEAP, lsl #32
    // 0x17fceac: StoreField: r0->field_23 = r2
    //     0x17fceac: stur            w2, [x0, #0x23]
    // 0x17fceb0: str             x0, [SP]
    // 0x17fceb4: r0 = _interpolate()
    //     0x17fceb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fceb8: LeaveFrame
    //     0x17fceb8: mov             SP, fp
    //     0x17fcebc: ldp             fp, lr, [SP], #0x10
    // 0x17fcec0: ret
    //     0x17fcec0: ret             
    // 0x17fcec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fcec4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fcec8: b               #0x17fce5c
  }
}

// class id: 1096, size: 0xc, field offset: 0x8
//   const constructor, 
class RegenerateAiChoicesResult extends Object {

  factory _ RegenerateAiChoicesResult.fromJson(/* No info */) {
    // ** addr: 0x10aca1c, size: 0x2e4
    // 0x10aca1c: EnterFrame
    //     0x10aca1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10aca20: mov             fp, SP
    // 0x10aca24: AllocStack(0x30)
    //     0x10aca24: sub             SP, SP, #0x30
    // 0x10aca28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x10aca28: mov             x3, x2
    //     0x10aca2c: stur            x2, [fp, #-8]
    // 0x10aca30: CheckStackOverflow
    //     0x10aca30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aca34: cmp             SP, x16
    //     0x10aca38: b.ls            #0x10accf8
    // 0x10aca3c: r0 = LoadClassIdInstr(r3)
    //     0x10aca3c: ldur            x0, [x3, #-1]
    //     0x10aca40: ubfx            x0, x0, #0xc, #0x14
    // 0x10aca44: mov             x1, x3
    // 0x10aca48: r2 = "choices"
    //     0x10aca48: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c910] "choices"
    //     0x10aca4c: ldr             x2, [x2, #0x910]
    // 0x10aca50: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10aca50: add             lr, x0, #0x7a0
    //     0x10aca54: ldr             lr, [x21, lr, lsl #3]
    //     0x10aca58: blr             lr
    // 0x10aca5c: mov             x3, x0
    // 0x10aca60: r2 = Null
    //     0x10aca60: mov             x2, NULL
    // 0x10aca64: r1 = Null
    //     0x10aca64: mov             x1, NULL
    // 0x10aca68: stur            x3, [fp, #-0x10]
    // 0x10aca6c: r4 = 60
    //     0x10aca6c: movz            x4, #0x3c
    // 0x10aca70: branchIfSmi(r0, 0x10aca7c)
    //     0x10aca70: tbz             w0, #0, #0x10aca7c
    // 0x10aca74: r4 = LoadClassIdInstr(r0)
    //     0x10aca74: ldur            x4, [x0, #-1]
    //     0x10aca78: ubfx            x4, x4, #0xc, #0x14
    // 0x10aca7c: sub             x4, x4, #0x5a
    // 0x10aca80: cmp             x4, #2
    // 0x10aca84: b.ls            #0x10aca9c
    // 0x10aca88: r8 = List?
    //     0x10aca88: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0x10aca8c: ldr             x8, [x8, #0xb8]
    // 0x10aca90: r3 = Null
    //     0x10aca90: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1faf0] Null
    //     0x10aca94: ldr             x3, [x3, #0xaf0]
    // 0x10aca98: r0 = List?()
    //     0x10aca98: bl              #0x989538  ; IsType_List?_Stub
    // 0x10aca9c: ldur            x0, [fp, #-0x10]
    // 0x10acaa0: cmp             w0, NULL
    // 0x10acaa4: b.ne            #0x10acab4
    // 0x10acaa8: r3 = const []
    //     0x10acaa8: add             x3, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0x10acaac: ldr             x3, [x3, #0xe58]
    // 0x10acab0: b               #0x10acab8
    // 0x10acab4: mov             x3, x0
    // 0x10acab8: ldur            x0, [fp, #-8]
    // 0x10acabc: stur            x3, [fp, #-0x10]
    // 0x10acac0: r1 = Function '<anonymous closure>': static.
    //     0x10acac0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb00] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0x10acac4: ldr             x1, [x1, #0xb00]
    // 0x10acac8: r2 = Null
    //     0x10acac8: mov             x2, NULL
    // 0x10acacc: r0 = AllocateClosure()
    //     0x10acacc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x10acad0: mov             x1, x0
    // 0x10acad4: ldur            x0, [fp, #-0x10]
    // 0x10acad8: r2 = LoadClassIdInstr(r0)
    //     0x10acad8: ldur            x2, [x0, #-1]
    //     0x10acadc: ubfx            x2, x2, #0xc, #0x14
    // 0x10acae0: r16 = <String>
    //     0x10acae0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10acae4: stp             x0, x16, [SP, #8]
    // 0x10acae8: str             x1, [SP]
    // 0x10acaec: mov             x0, x2
    // 0x10acaf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10acaf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10acaf4: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x10acaf4: movz            x17, #0x6c04
    //     0x10acaf8: movk            x17, #0x1, lsl #16
    //     0x10acafc: add             lr, x0, x17
    //     0x10acb00: ldr             lr, [x21, lr, lsl #3]
    //     0x10acb04: blr             lr
    // 0x10acb08: r1 = LoadClassIdInstr(r0)
    //     0x10acb08: ldur            x1, [x0, #-1]
    //     0x10acb0c: ubfx            x1, x1, #0xc, #0x14
    // 0x10acb10: mov             x16, x0
    // 0x10acb14: mov             x0, x1
    // 0x10acb18: mov             x1, x16
    // 0x10acb1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10acb1c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10acb20: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x10acb20: movz            x17, #0x76ca
    //     0x10acb24: movk            x17, #0x1, lsl #16
    //     0x10acb28: add             lr, x0, x17
    //     0x10acb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x10acb30: blr             lr
    // 0x10acb34: mov             x4, x0
    // 0x10acb38: ldur            x3, [fp, #-8]
    // 0x10acb3c: stur            x4, [fp, #-0x10]
    // 0x10acb40: r0 = LoadClassIdInstr(r3)
    //     0x10acb40: ldur            x0, [x3, #-1]
    //     0x10acb44: ubfx            x0, x0, #0xc, #0x14
    // 0x10acb48: mov             x1, x3
    // 0x10acb4c: r2 = "input_tokens"
    //     0x10acb4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0x10acb50: ldr             x2, [x2, #0xa50]
    // 0x10acb54: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10acb54: add             lr, x0, #0x7a0
    //     0x10acb58: ldr             lr, [x21, lr, lsl #3]
    //     0x10acb5c: blr             lr
    // 0x10acb60: mov             x3, x0
    // 0x10acb64: r2 = Null
    //     0x10acb64: mov             x2, NULL
    // 0x10acb68: r1 = Null
    //     0x10acb68: mov             x1, NULL
    // 0x10acb6c: stur            x3, [fp, #-0x18]
    // 0x10acb70: branchIfSmi(r0, 0x10acb98)
    //     0x10acb70: tbz             w0, #0, #0x10acb98
    // 0x10acb74: r4 = LoadClassIdInstr(r0)
    //     0x10acb74: ldur            x4, [x0, #-1]
    //     0x10acb78: ubfx            x4, x4, #0xc, #0x14
    // 0x10acb7c: sub             x4, x4, #0x3c
    // 0x10acb80: cmp             x4, #2
    // 0x10acb84: b.ls            #0x10acb98
    // 0x10acb88: r8 = num?
    //     0x10acb88: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x10acb8c: r3 = Null
    //     0x10acb8c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb08] Null
    //     0x10acb90: ldr             x3, [x3, #0xb08]
    // 0x10acb94: r0 = DefaultNullableTypeTest()
    //     0x10acb94: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x10acb98: ldur            x0, [fp, #-0x18]
    // 0x10acb9c: cmp             w0, NULL
    // 0x10acba0: b.eq            #0x10acbc8
    // 0x10acba4: r1 = 60
    //     0x10acba4: movz            x1, #0x3c
    // 0x10acba8: branchIfSmi(r0, 0x10acbb4)
    //     0x10acba8: tbz             w0, #0, #0x10acbb4
    // 0x10acbac: r1 = LoadClassIdInstr(r0)
    //     0x10acbac: ldur            x1, [x0, #-1]
    //     0x10acbb0: ubfx            x1, x1, #0xc, #0x14
    // 0x10acbb4: str             x0, [SP]
    // 0x10acbb8: mov             x0, x1
    // 0x10acbbc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10acbbc: sub             lr, x0, #1, lsl #12
    //     0x10acbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10acbc4: blr             lr
    // 0x10acbc8: ldur            x3, [fp, #-8]
    // 0x10acbcc: r0 = LoadClassIdInstr(r3)
    //     0x10acbcc: ldur            x0, [x3, #-1]
    //     0x10acbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x10acbd4: mov             x1, x3
    // 0x10acbd8: r2 = "output_tokens"
    //     0x10acbd8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0x10acbdc: ldr             x2, [x2, #0xa68]
    // 0x10acbe0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10acbe0: add             lr, x0, #0x7a0
    //     0x10acbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x10acbe8: blr             lr
    // 0x10acbec: mov             x3, x0
    // 0x10acbf0: r2 = Null
    //     0x10acbf0: mov             x2, NULL
    // 0x10acbf4: r1 = Null
    //     0x10acbf4: mov             x1, NULL
    // 0x10acbf8: stur            x3, [fp, #-0x18]
    // 0x10acbfc: branchIfSmi(r0, 0x10acc24)
    //     0x10acbfc: tbz             w0, #0, #0x10acc24
    // 0x10acc00: r4 = LoadClassIdInstr(r0)
    //     0x10acc00: ldur            x4, [x0, #-1]
    //     0x10acc04: ubfx            x4, x4, #0xc, #0x14
    // 0x10acc08: sub             x4, x4, #0x3c
    // 0x10acc0c: cmp             x4, #2
    // 0x10acc10: b.ls            #0x10acc24
    // 0x10acc14: r8 = num?
    //     0x10acc14: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x10acc18: r3 = Null
    //     0x10acc18: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb18] Null
    //     0x10acc1c: ldr             x3, [x3, #0xb18]
    // 0x10acc20: r0 = DefaultNullableTypeTest()
    //     0x10acc20: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x10acc24: ldur            x0, [fp, #-0x18]
    // 0x10acc28: cmp             w0, NULL
    // 0x10acc2c: b.eq            #0x10acc54
    // 0x10acc30: r1 = 60
    //     0x10acc30: movz            x1, #0x3c
    // 0x10acc34: branchIfSmi(r0, 0x10acc40)
    //     0x10acc34: tbz             w0, #0, #0x10acc40
    // 0x10acc38: r1 = LoadClassIdInstr(r0)
    //     0x10acc38: ldur            x1, [x0, #-1]
    //     0x10acc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x10acc40: str             x0, [SP]
    // 0x10acc44: mov             x0, x1
    // 0x10acc48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10acc48: sub             lr, x0, #1, lsl #12
    //     0x10acc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x10acc50: blr             lr
    // 0x10acc54: ldur            x1, [fp, #-8]
    // 0x10acc58: r0 = LoadClassIdInstr(r1)
    //     0x10acc58: ldur            x0, [x1, #-1]
    //     0x10acc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x10acc60: r2 = "credits_consumed"
    //     0x10acc60: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] "credits_consumed"
    //     0x10acc64: ldr             x2, [x2, #0x6a0]
    // 0x10acc68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10acc68: add             lr, x0, #0x7a0
    //     0x10acc6c: ldr             lr, [x21, lr, lsl #3]
    //     0x10acc70: blr             lr
    // 0x10acc74: mov             x3, x0
    // 0x10acc78: r2 = Null
    //     0x10acc78: mov             x2, NULL
    // 0x10acc7c: r1 = Null
    //     0x10acc7c: mov             x1, NULL
    // 0x10acc80: stur            x3, [fp, #-8]
    // 0x10acc84: branchIfSmi(r0, 0x10accac)
    //     0x10acc84: tbz             w0, #0, #0x10accac
    // 0x10acc88: r4 = LoadClassIdInstr(r0)
    //     0x10acc88: ldur            x4, [x0, #-1]
    //     0x10acc8c: ubfx            x4, x4, #0xc, #0x14
    // 0x10acc90: sub             x4, x4, #0x3c
    // 0x10acc94: cmp             x4, #2
    // 0x10acc98: b.ls            #0x10accac
    // 0x10acc9c: r8 = num?
    //     0x10acc9c: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x10acca0: r3 = Null
    //     0x10acca0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb28] Null
    //     0x10acca4: ldr             x3, [x3, #0xb28]
    // 0x10acca8: r0 = DefaultNullableTypeTest()
    //     0x10acca8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x10accac: ldur            x0, [fp, #-8]
    // 0x10accb0: cmp             w0, NULL
    // 0x10accb4: b.eq            #0x10accdc
    // 0x10accb8: r1 = 60
    //     0x10accb8: movz            x1, #0x3c
    // 0x10accbc: branchIfSmi(r0, 0x10accc8)
    //     0x10accbc: tbz             w0, #0, #0x10accc8
    // 0x10accc0: r1 = LoadClassIdInstr(r0)
    //     0x10accc0: ldur            x1, [x0, #-1]
    //     0x10accc4: ubfx            x1, x1, #0xc, #0x14
    // 0x10accc8: str             x0, [SP]
    // 0x10acccc: mov             x0, x1
    // 0x10accd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10accd0: sub             lr, x0, #1, lsl #12
    //     0x10accd4: ldr             lr, [x21, lr, lsl #3]
    //     0x10accd8: blr             lr
    // 0x10accdc: ldur            x0, [fp, #-0x10]
    // 0x10acce0: r0 = RegenerateAiChoicesResult()
    //     0x10acce0: bl              #0x10acd00  ; AllocateRegenerateAiChoicesResultStub -> RegenerateAiChoicesResult (size=0xc)
    // 0x10acce4: ldur            x1, [fp, #-0x10]
    // 0x10acce8: StoreField: r0->field_7 = r1
    //     0x10acce8: stur            w1, [x0, #7]
    // 0x10accec: LeaveFrame
    //     0x10accec: mov             SP, fp
    //     0x10accf0: ldp             fp, lr, [SP], #0x10
    // 0x10accf4: ret
    //     0x10accf4: ret             
    // 0x10accf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10accf8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10accfc: b               #0x10aca3c
  }
}

// class id: 1097, size: 0x14, field offset: 0x8
//   const constructor, 
class RollbackException extends Object
    implements Exception {

  factory _ RollbackException.fromDio(/* No info */) {
    // ** addr: 0xba9694, size: 0x330
    // 0xba9694: EnterFrame
    //     0xba9694: stp             fp, lr, [SP, #-0x10]!
    //     0xba9698: mov             fp, SP
    // 0xba969c: AllocStack(0x28)
    //     0xba969c: sub             SP, SP, #0x28
    // 0xba96a0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xba96a0: mov             x0, x1
    //     0xba96a4: mov             x1, x2
    // 0xba96a8: CheckStackOverflow
    //     0xba96a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba96ac: cmp             SP, x16
    //     0xba96b0: b.ls            #0xba99bc
    // 0xba96b4: LoadField: r0 = r1->field_b
    //     0xba96b4: ldur            w0, [x1, #0xb]
    // 0xba96b8: DecompressPointer r0
    //     0xba96b8: add             x0, x0, HEAP, lsl #32
    // 0xba96bc: stur            x0, [fp, #-0x10]
    // 0xba96c0: cmp             w0, NULL
    // 0xba96c4: b.ne            #0xba96d0
    // 0xba96c8: r2 = Null
    //     0xba96c8: mov             x2, NULL
    // 0xba96cc: b               #0xba96d8
    // 0xba96d0: LoadField: r2 = r0->field_b
    //     0xba96d0: ldur            w2, [x0, #0xb]
    // 0xba96d4: DecompressPointer r2
    //     0xba96d4: add             x2, x2, HEAP, lsl #32
    // 0xba96d8: stur            x2, [fp, #-8]
    // 0xba96dc: r16 = "回溯失败"
    //     0xba96dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a48] "回溯失败"
    //     0xba96e0: ldr             x16, [x16, #0xa48]
    // 0xba96e4: str             x16, [SP]
    // 0xba96e8: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xba96e8: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0xba96ec: r0 = apiErrorDetailMessage()
    //     0xba96ec: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0xba96f0: mov             x3, x0
    // 0xba96f4: ldur            x0, [fp, #-8]
    // 0xba96f8: r2 = Null
    //     0xba96f8: mov             x2, NULL
    // 0xba96fc: r1 = Null
    //     0xba96fc: mov             x1, NULL
    // 0xba9700: stur            x3, [fp, #-0x18]
    // 0xba9704: cmp             w0, NULL
    // 0xba9708: b.eq            #0xba97a0
    // 0xba970c: branchIfSmi(r0, 0xba97a0)
    //     0xba970c: tbz             w0, #0, #0xba97a0
    // 0xba9710: r3 = LoadClassIdInstr(r0)
    //     0xba9710: ldur            x3, [x0, #-1]
    //     0xba9714: ubfx            x3, x3, #0xc, #0x14
    // 0xba9718: r17 = 11070
    //     0xba9718: movz            x17, #0x2b3e
    // 0xba971c: cmp             x3, x17
    // 0xba9720: b.eq            #0xba97a8
    // 0xba9724: r4 = LoadClassIdInstr(r0)
    //     0xba9724: ldur            x4, [x0, #-1]
    //     0xba9728: ubfx            x4, x4, #0xc, #0x14
    // 0xba972c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xba9730: ldr             x3, [x3, #0x18]
    // 0xba9734: ldr             x3, [x3, x4, lsl #3]
    // 0xba9738: LoadField: r3 = r3->field_2b
    //     0xba9738: ldur            w3, [x3, #0x2b]
    // 0xba973c: DecompressPointer r3
    //     0xba973c: add             x3, x3, HEAP, lsl #32
    // 0xba9740: cmp             w3, NULL
    // 0xba9744: b.eq            #0xba97a0
    // 0xba9748: LoadField: r3 = r3->field_f
    //     0xba9748: ldur            w3, [x3, #0xf]
    // 0xba974c: lsr             x3, x3, #3
    // 0xba9750: r17 = 11070
    //     0xba9750: movz            x17, #0x2b3e
    // 0xba9754: cmp             x3, x17
    // 0xba9758: b.eq            #0xba97a8
    // 0xba975c: r3 = SubtypeTestCache
    //     0xba975c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a50] SubtypeTestCache
    //     0xba9760: ldr             x3, [x3, #0xa50]
    // 0xba9764: r30 = Subtype1TestCacheStub
    //     0xba9764: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xba9768: LoadField: r30 = r30->field_7
    //     0xba9768: ldur            lr, [lr, #7]
    // 0xba976c: blr             lr
    // 0xba9770: cmp             w7, NULL
    // 0xba9774: b.eq            #0xba9780
    // 0xba9778: tbnz            w7, #4, #0xba97a0
    // 0xba977c: b               #0xba97a8
    // 0xba9780: r8 = Map
    //     0xba9780: add             x8, PP, #0x21, lsl #12  ; [pp+0x21a58] Type: Map
    //     0xba9784: ldr             x8, [x8, #0xa58]
    // 0xba9788: r3 = SubtypeTestCache
    //     0xba9788: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a60] SubtypeTestCache
    //     0xba978c: ldr             x3, [x3, #0xa60]
    // 0xba9790: r30 = InstanceOfStub
    //     0xba9790: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xba9794: LoadField: r30 = r30->field_7
    //     0xba9794: ldur            lr, [lr, #7]
    // 0xba9798: blr             lr
    // 0xba979c: b               #0xba97ac
    // 0xba97a0: r0 = false
    //     0xba97a0: add             x0, NULL, #0x30  ; false
    // 0xba97a4: b               #0xba97ac
    // 0xba97a8: r0 = true
    //     0xba97a8: add             x0, NULL, #0x20  ; true
    // 0xba97ac: tbnz            w0, #4, #0xba9960
    // 0xba97b0: ldur            x1, [fp, #-8]
    // 0xba97b4: r0 = LoadClassIdInstr(r1)
    //     0xba97b4: ldur            x0, [x1, #-1]
    //     0xba97b8: ubfx            x0, x0, #0xc, #0x14
    // 0xba97bc: r2 = "detail"
    //     0xba97bc: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xba97c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba97c0: add             lr, x0, #0x7a0
    //     0xba97c4: ldr             lr, [x21, lr, lsl #3]
    //     0xba97c8: blr             lr
    // 0xba97cc: mov             x3, x0
    // 0xba97d0: r2 = Null
    //     0xba97d0: mov             x2, NULL
    // 0xba97d4: r1 = Null
    //     0xba97d4: mov             x1, NULL
    // 0xba97d8: stur            x3, [fp, #-8]
    // 0xba97dc: cmp             w0, NULL
    // 0xba97e0: b.eq            #0xba9878
    // 0xba97e4: branchIfSmi(r0, 0xba9878)
    //     0xba97e4: tbz             w0, #0, #0xba9878
    // 0xba97e8: r3 = LoadClassIdInstr(r0)
    //     0xba97e8: ldur            x3, [x0, #-1]
    //     0xba97ec: ubfx            x3, x3, #0xc, #0x14
    // 0xba97f0: r17 = 11070
    //     0xba97f0: movz            x17, #0x2b3e
    // 0xba97f4: cmp             x3, x17
    // 0xba97f8: b.eq            #0xba9880
    // 0xba97fc: r4 = LoadClassIdInstr(r0)
    //     0xba97fc: ldur            x4, [x0, #-1]
    //     0xba9800: ubfx            x4, x4, #0xc, #0x14
    // 0xba9804: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xba9808: ldr             x3, [x3, #0x18]
    // 0xba980c: ldr             x3, [x3, x4, lsl #3]
    // 0xba9810: LoadField: r3 = r3->field_2b
    //     0xba9810: ldur            w3, [x3, #0x2b]
    // 0xba9814: DecompressPointer r3
    //     0xba9814: add             x3, x3, HEAP, lsl #32
    // 0xba9818: cmp             w3, NULL
    // 0xba981c: b.eq            #0xba9878
    // 0xba9820: LoadField: r3 = r3->field_f
    //     0xba9820: ldur            w3, [x3, #0xf]
    // 0xba9824: lsr             x3, x3, #3
    // 0xba9828: r17 = 11070
    //     0xba9828: movz            x17, #0x2b3e
    // 0xba982c: cmp             x3, x17
    // 0xba9830: b.eq            #0xba9880
    // 0xba9834: r3 = SubtypeTestCache
    //     0xba9834: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a68] SubtypeTestCache
    //     0xba9838: ldr             x3, [x3, #0xa68]
    // 0xba983c: r30 = Subtype1TestCacheStub
    //     0xba983c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xba9840: LoadField: r30 = r30->field_7
    //     0xba9840: ldur            lr, [lr, #7]
    // 0xba9844: blr             lr
    // 0xba9848: cmp             w7, NULL
    // 0xba984c: b.eq            #0xba9858
    // 0xba9850: tbnz            w7, #4, #0xba9878
    // 0xba9854: b               #0xba9880
    // 0xba9858: r8 = Map
    //     0xba9858: add             x8, PP, #0x21, lsl #12  ; [pp+0x21a70] Type: Map
    //     0xba985c: ldr             x8, [x8, #0xa70]
    // 0xba9860: r3 = SubtypeTestCache
    //     0xba9860: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a78] SubtypeTestCache
    //     0xba9864: ldr             x3, [x3, #0xa78]
    // 0xba9868: r30 = InstanceOfStub
    //     0xba9868: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xba986c: LoadField: r30 = r30->field_7
    //     0xba986c: ldur            lr, [lr, #7]
    // 0xba9870: blr             lr
    // 0xba9874: b               #0xba9884
    // 0xba9878: r0 = false
    //     0xba9878: add             x0, NULL, #0x30  ; false
    // 0xba987c: b               #0xba9884
    // 0xba9880: r0 = true
    //     0xba9880: add             x0, NULL, #0x20  ; true
    // 0xba9884: tbnz            w0, #4, #0xba9924
    // 0xba9888: ldur            x3, [fp, #-8]
    // 0xba988c: r0 = LoadClassIdInstr(r3)
    //     0xba988c: ldur            x0, [x3, #-1]
    //     0xba9890: ubfx            x0, x0, #0xc, #0x14
    // 0xba9894: mov             x1, x3
    // 0xba9898: r2 = "code"
    //     0xba9898: ldr             x2, [PP, #0x3b28]  ; [pp+0x3b28] "code"
    // 0xba989c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba989c: add             lr, x0, #0x7a0
    //     0xba98a0: ldr             lr, [x21, lr, lsl #3]
    //     0xba98a4: blr             lr
    // 0xba98a8: mov             x3, x0
    // 0xba98ac: ldur            x1, [fp, #-8]
    // 0xba98b0: stur            x3, [fp, #-0x20]
    // 0xba98b4: r0 = LoadClassIdInstr(r1)
    //     0xba98b4: ldur            x0, [x1, #-1]
    //     0xba98b8: ubfx            x0, x0, #0xc, #0x14
    // 0xba98bc: r2 = "error"
    //     0xba98bc: ldr             x2, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xba98c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba98c0: add             lr, x0, #0x7a0
    //     0xba98c4: ldr             lr, [x21, lr, lsl #3]
    //     0xba98c8: blr             lr
    // 0xba98cc: mov             x1, x0
    // 0xba98d0: ldur            x0, [fp, #-0x20]
    // 0xba98d4: r2 = 60
    //     0xba98d4: movz            x2, #0x3c
    // 0xba98d8: branchIfSmi(r0, 0xba98e4)
    //     0xba98d8: tbz             w0, #0, #0xba98e4
    // 0xba98dc: r2 = LoadClassIdInstr(r0)
    //     0xba98dc: ldur            x2, [x0, #-1]
    //     0xba98e0: ubfx            x2, x2, #0xc, #0x14
    // 0xba98e4: sub             x16, x2, #0x5e
    // 0xba98e8: cmp             x16, #1
    // 0xba98ec: b.ls            #0xba98f4
    // 0xba98f0: r0 = "unknown"
    //     0xba98f0: ldr             x0, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0xba98f4: r2 = 60
    //     0xba98f4: movz            x2, #0x3c
    // 0xba98f8: branchIfSmi(r1, 0xba9904)
    //     0xba98f8: tbz             w1, #0, #0xba9904
    // 0xba98fc: r2 = LoadClassIdInstr(r1)
    //     0xba98fc: ldur            x2, [x1, #-1]
    //     0xba9900: ubfx            x2, x2, #0xc, #0x14
    // 0xba9904: sub             x16, x2, #0x5e
    // 0xba9908: cmp             x16, #1
    // 0xba990c: b.ls            #0xba9914
    // 0xba9910: ldur            x1, [fp, #-0x18]
    // 0xba9914: mov             x16, x1
    // 0xba9918: mov             x1, x0
    // 0xba991c: mov             x0, x16
    // 0xba9920: b               #0xba9954
    // 0xba9924: ldur            x1, [fp, #-8]
    // 0xba9928: r0 = 60
    //     0xba9928: movz            x0, #0x3c
    // 0xba992c: branchIfSmi(r1, 0xba9938)
    //     0xba992c: tbz             w1, #0, #0xba9938
    // 0xba9930: r0 = LoadClassIdInstr(r1)
    //     0xba9930: ldur            x0, [x1, #-1]
    //     0xba9934: ubfx            x0, x0, #0xc, #0x14
    // 0xba9938: sub             x16, x0, #0x5e
    // 0xba993c: cmp             x16, #1
    // 0xba9940: b.hi            #0xba994c
    // 0xba9944: mov             x0, x1
    // 0xba9948: b               #0xba9950
    // 0xba994c: ldur            x0, [fp, #-0x18]
    // 0xba9950: r1 = "unknown"
    //     0xba9950: ldr             x1, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0xba9954: mov             x2, x1
    // 0xba9958: mov             x1, x0
    // 0xba995c: b               #0xba9968
    // 0xba9960: ldur            x1, [fp, #-0x18]
    // 0xba9964: r2 = "unknown"
    //     0xba9964: ldr             x2, [PP, #0x7d38]  ; [pp+0x7d38] "unknown"
    // 0xba9968: ldur            x0, [fp, #-0x10]
    // 0xba996c: stur            x2, [fp, #-0x18]
    // 0xba9970: stur            x1, [fp, #-0x20]
    // 0xba9974: cmp             w0, NULL
    // 0xba9978: b.ne            #0xba9984
    // 0xba997c: r0 = Null
    //     0xba997c: mov             x0, NULL
    // 0xba9980: b               #0xba9990
    // 0xba9984: LoadField: r3 = r0->field_13
    //     0xba9984: ldur            w3, [x0, #0x13]
    // 0xba9988: DecompressPointer r3
    //     0xba9988: add             x3, x3, HEAP, lsl #32
    // 0xba998c: mov             x0, x3
    // 0xba9990: stur            x0, [fp, #-8]
    // 0xba9994: r0 = RollbackException()
    //     0xba9994: bl              #0xba99c4  ; AllocateRollbackExceptionStub -> RollbackException (size=0x14)
    // 0xba9998: ldur            x1, [fp, #-0x18]
    // 0xba999c: StoreField: r0->field_7 = r1
    //     0xba999c: stur            w1, [x0, #7]
    // 0xba99a0: ldur            x1, [fp, #-0x20]
    // 0xba99a4: StoreField: r0->field_b = r1
    //     0xba99a4: stur            w1, [x0, #0xb]
    // 0xba99a8: ldur            x1, [fp, #-8]
    // 0xba99ac: StoreField: r0->field_f = r1
    //     0xba99ac: stur            w1, [x0, #0xf]
    // 0xba99b0: LeaveFrame
    //     0xba99b0: mov             SP, fp
    //     0xba99b4: ldp             fp, lr, [SP], #0x10
    // 0xba99b8: ret
    //     0xba99b8: ret             
    // 0xba99bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba99bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba99c0: b               #0xba96b4
  }
  _ toString(/* No info */) {
    // ** addr: 0x17fcdbc, size: 0x88
    // 0x17fcdbc: EnterFrame
    //     0x17fcdbc: stp             fp, lr, [SP, #-0x10]!
    //     0x17fcdc0: mov             fp, SP
    // 0x17fcdc4: AllocStack(0x8)
    //     0x17fcdc4: sub             SP, SP, #8
    // 0x17fcdc8: CheckStackOverflow
    //     0x17fcdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17fcdcc: cmp             SP, x16
    //     0x17fcdd0: b.ls            #0x17fce3c
    // 0x17fcdd4: r1 = Null
    //     0x17fcdd4: mov             x1, NULL
    // 0x17fcdd8: r2 = 12
    //     0x17fcdd8: movz            x2, #0xc
    // 0x17fcddc: r0 = AllocateArray()
    //     0x17fcddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x17fcde0: r16 = "RollbackException("
    //     0x17fcde0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dab8] "RollbackException("
    //     0x17fcde4: ldr             x16, [x16, #0xab8]
    // 0x17fcde8: StoreField: r0->field_f = r16
    //     0x17fcde8: stur            w16, [x0, #0xf]
    // 0x17fcdec: ldr             x1, [fp, #0x10]
    // 0x17fcdf0: LoadField: r2 = r1->field_7
    //     0x17fcdf0: ldur            w2, [x1, #7]
    // 0x17fcdf4: DecompressPointer r2
    //     0x17fcdf4: add             x2, x2, HEAP, lsl #32
    // 0x17fcdf8: StoreField: r0->field_13 = r2
    //     0x17fcdf8: stur            w2, [x0, #0x13]
    // 0x17fcdfc: r16 = ", "
    //     0x17fcdfc: ldr             x16, [PP, #0xc58]  ; [pp+0xc58] ", "
    // 0x17fce00: ArrayStore: r0[0] = r16  ; List_4
    //     0x17fce00: stur            w16, [x0, #0x17]
    // 0x17fce04: LoadField: r2 = r1->field_f
    //     0x17fce04: ldur            w2, [x1, #0xf]
    // 0x17fce08: DecompressPointer r2
    //     0x17fce08: add             x2, x2, HEAP, lsl #32
    // 0x17fce0c: StoreField: r0->field_1b = r2
    //     0x17fce0c: stur            w2, [x0, #0x1b]
    // 0x17fce10: r16 = "): "
    //     0x17fce10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d20] "): "
    //     0x17fce14: ldr             x16, [x16, #0xd20]
    // 0x17fce18: StoreField: r0->field_1f = r16
    //     0x17fce18: stur            w16, [x0, #0x1f]
    // 0x17fce1c: LoadField: r2 = r1->field_b
    //     0x17fce1c: ldur            w2, [x1, #0xb]
    // 0x17fce20: DecompressPointer r2
    //     0x17fce20: add             x2, x2, HEAP, lsl #32
    // 0x17fce24: StoreField: r0->field_23 = r2
    //     0x17fce24: stur            w2, [x0, #0x23]
    // 0x17fce28: str             x0, [SP]
    // 0x17fce2c: r0 = _interpolate()
    //     0x17fce2c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x17fce30: LeaveFrame
    //     0x17fce30: mov             SP, fp
    //     0x17fce34: ldp             fp, lr, [SP], #0x10
    // 0x17fce38: ret
    //     0x17fce38: ret             
    // 0x17fce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17fce3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17fce40: b               #0x17fcdd4
  }
}

// class id: 1098, size: 0x24, field offset: 0x8
//   const constructor, 
class RollbackResult extends Object {

  factory _ RollbackResult.fromJson(/* No info */) {
    // ** addr: 0xba99d0, size: 0x470
    // 0xba99d0: EnterFrame
    //     0xba99d0: stp             fp, lr, [SP, #-0x10]!
    //     0xba99d4: mov             fp, SP
    // 0xba99d8: AllocStack(0x40)
    //     0xba99d8: sub             SP, SP, #0x40
    // 0xba99dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xba99dc: mov             x3, x2
    //     0xba99e0: stur            x2, [fp, #-8]
    // 0xba99e4: CheckStackOverflow
    //     0xba99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba99e8: cmp             SP, x16
    //     0xba99ec: b.ls            #0xba9e38
    // 0xba99f0: r0 = LoadClassIdInstr(r3)
    //     0xba99f0: ldur            x0, [x3, #-1]
    //     0xba99f4: ubfx            x0, x0, #0xc, #0x14
    // 0xba99f8: mov             x1, x3
    // 0xba99fc: r2 = "deleted_count"
    //     0xba99fc: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a80] "deleted_count"
    //     0xba9a00: ldr             x2, [x2, #0xa80]
    // 0xba9a04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9a04: add             lr, x0, #0x7a0
    //     0xba9a08: ldr             lr, [x21, lr, lsl #3]
    //     0xba9a0c: blr             lr
    // 0xba9a10: mov             x3, x0
    // 0xba9a14: r2 = Null
    //     0xba9a14: mov             x2, NULL
    // 0xba9a18: r1 = Null
    //     0xba9a18: mov             x1, NULL
    // 0xba9a1c: stur            x3, [fp, #-0x10]
    // 0xba9a20: branchIfSmi(r0, 0xba9a48)
    //     0xba9a20: tbz             w0, #0, #0xba9a48
    // 0xba9a24: r4 = LoadClassIdInstr(r0)
    //     0xba9a24: ldur            x4, [x0, #-1]
    //     0xba9a28: ubfx            x4, x4, #0xc, #0x14
    // 0xba9a2c: sub             x4, x4, #0x3c
    // 0xba9a30: cmp             x4, #2
    // 0xba9a34: b.ls            #0xba9a48
    // 0xba9a38: r8 = num?
    //     0xba9a38: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xba9a3c: r3 = Null
    //     0xba9a3c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a88] Null
    //     0xba9a40: ldr             x3, [x3, #0xa88]
    // 0xba9a44: r0 = DefaultNullableTypeTest()
    //     0xba9a44: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xba9a48: ldur            x0, [fp, #-0x10]
    // 0xba9a4c: cmp             w0, NULL
    // 0xba9a50: b.ne            #0xba9a5c
    // 0xba9a54: r0 = Null
    //     0xba9a54: mov             x0, NULL
    // 0xba9a58: b               #0xba9a80
    // 0xba9a5c: r1 = 60
    //     0xba9a5c: movz            x1, #0x3c
    // 0xba9a60: branchIfSmi(r0, 0xba9a6c)
    //     0xba9a60: tbz             w0, #0, #0xba9a6c
    // 0xba9a64: r1 = LoadClassIdInstr(r0)
    //     0xba9a64: ldur            x1, [x0, #-1]
    //     0xba9a68: ubfx            x1, x1, #0xc, #0x14
    // 0xba9a6c: str             x0, [SP]
    // 0xba9a70: mov             x0, x1
    // 0xba9a74: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba9a74: sub             lr, x0, #1, lsl #12
    //     0xba9a78: ldr             lr, [x21, lr, lsl #3]
    //     0xba9a7c: blr             lr
    // 0xba9a80: cmp             w0, NULL
    // 0xba9a84: b.ne            #0xba9a90
    // 0xba9a88: r4 = 0
    //     0xba9a88: movz            x4, #0
    // 0xba9a8c: b               #0xba9aa0
    // 0xba9a90: r1 = LoadInt32Instr(r0)
    //     0xba9a90: sbfx            x1, x0, #1, #0x1f
    //     0xba9a94: tbz             w0, #0, #0xba9a9c
    //     0xba9a98: ldur            x1, [x0, #7]
    // 0xba9a9c: mov             x4, x1
    // 0xba9aa0: ldur            x3, [fp, #-8]
    // 0xba9aa4: stur            x4, [fp, #-0x18]
    // 0xba9aa8: r0 = LoadClassIdInstr(r3)
    //     0xba9aa8: ldur            x0, [x3, #-1]
    //     0xba9aac: ubfx            x0, x0, #0xc, #0x14
    // 0xba9ab0: mov             x1, x3
    // 0xba9ab4: r2 = "current_round"
    //     0xba9ab4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a98] "current_round"
    //     0xba9ab8: ldr             x2, [x2, #0xa98]
    // 0xba9abc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9abc: add             lr, x0, #0x7a0
    //     0xba9ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xba9ac4: blr             lr
    // 0xba9ac8: mov             x3, x0
    // 0xba9acc: r2 = Null
    //     0xba9acc: mov             x2, NULL
    // 0xba9ad0: r1 = Null
    //     0xba9ad0: mov             x1, NULL
    // 0xba9ad4: stur            x3, [fp, #-0x10]
    // 0xba9ad8: branchIfSmi(r0, 0xba9b00)
    //     0xba9ad8: tbz             w0, #0, #0xba9b00
    // 0xba9adc: r4 = LoadClassIdInstr(r0)
    //     0xba9adc: ldur            x4, [x0, #-1]
    //     0xba9ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xba9ae4: sub             x4, x4, #0x3c
    // 0xba9ae8: cmp             x4, #2
    // 0xba9aec: b.ls            #0xba9b00
    // 0xba9af0: r8 = num?
    //     0xba9af0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xba9af4: r3 = Null
    //     0xba9af4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21aa0] Null
    //     0xba9af8: ldr             x3, [x3, #0xaa0]
    // 0xba9afc: r0 = DefaultNullableTypeTest()
    //     0xba9afc: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xba9b00: ldur            x0, [fp, #-0x10]
    // 0xba9b04: cmp             w0, NULL
    // 0xba9b08: b.ne            #0xba9b14
    // 0xba9b0c: r0 = Null
    //     0xba9b0c: mov             x0, NULL
    // 0xba9b10: b               #0xba9b38
    // 0xba9b14: r1 = 60
    //     0xba9b14: movz            x1, #0x3c
    // 0xba9b18: branchIfSmi(r0, 0xba9b24)
    //     0xba9b18: tbz             w0, #0, #0xba9b24
    // 0xba9b1c: r1 = LoadClassIdInstr(r0)
    //     0xba9b1c: ldur            x1, [x0, #-1]
    //     0xba9b20: ubfx            x1, x1, #0xc, #0x14
    // 0xba9b24: str             x0, [SP]
    // 0xba9b28: mov             x0, x1
    // 0xba9b2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba9b2c: sub             lr, x0, #1, lsl #12
    //     0xba9b30: ldr             lr, [x21, lr, lsl #3]
    //     0xba9b34: blr             lr
    // 0xba9b38: cmp             w0, NULL
    // 0xba9b3c: b.ne            #0xba9b48
    // 0xba9b40: r4 = 0
    //     0xba9b40: movz            x4, #0
    // 0xba9b44: b               #0xba9b58
    // 0xba9b48: r1 = LoadInt32Instr(r0)
    //     0xba9b48: sbfx            x1, x0, #1, #0x1f
    //     0xba9b4c: tbz             w0, #0, #0xba9b54
    //     0xba9b50: ldur            x1, [x0, #7]
    // 0xba9b54: mov             x4, x1
    // 0xba9b58: ldur            x3, [fp, #-8]
    // 0xba9b5c: stur            x4, [fp, #-0x20]
    // 0xba9b60: r0 = LoadClassIdInstr(r3)
    //     0xba9b60: ldur            x0, [x3, #-1]
    //     0xba9b64: ubfx            x0, x0, #0xc, #0x14
    // 0xba9b68: mov             x1, x3
    // 0xba9b6c: r2 = "last_processed_round"
    //     0xba9b6c: add             x2, PP, #0x11, lsl #12  ; [pp+0x112b0] "last_processed_round"
    //     0xba9b70: ldr             x2, [x2, #0x2b0]
    // 0xba9b74: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9b74: add             lr, x0, #0x7a0
    //     0xba9b78: ldr             lr, [x21, lr, lsl #3]
    //     0xba9b7c: blr             lr
    // 0xba9b80: mov             x3, x0
    // 0xba9b84: r2 = Null
    //     0xba9b84: mov             x2, NULL
    // 0xba9b88: r1 = Null
    //     0xba9b88: mov             x1, NULL
    // 0xba9b8c: stur            x3, [fp, #-0x10]
    // 0xba9b90: branchIfSmi(r0, 0xba9bb8)
    //     0xba9b90: tbz             w0, #0, #0xba9bb8
    // 0xba9b94: r4 = LoadClassIdInstr(r0)
    //     0xba9b94: ldur            x4, [x0, #-1]
    //     0xba9b98: ubfx            x4, x4, #0xc, #0x14
    // 0xba9b9c: sub             x4, x4, #0x3c
    // 0xba9ba0: cmp             x4, #2
    // 0xba9ba4: b.ls            #0xba9bb8
    // 0xba9ba8: r8 = num?
    //     0xba9ba8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xba9bac: r3 = Null
    //     0xba9bac: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ab0] Null
    //     0xba9bb0: ldr             x3, [x3, #0xab0]
    // 0xba9bb4: r0 = DefaultNullableTypeTest()
    //     0xba9bb4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xba9bb8: ldur            x0, [fp, #-0x10]
    // 0xba9bbc: cmp             w0, NULL
    // 0xba9bc0: b.ne            #0xba9bcc
    // 0xba9bc4: r0 = Null
    //     0xba9bc4: mov             x0, NULL
    // 0xba9bc8: b               #0xba9bf0
    // 0xba9bcc: r1 = 60
    //     0xba9bcc: movz            x1, #0x3c
    // 0xba9bd0: branchIfSmi(r0, 0xba9bdc)
    //     0xba9bd0: tbz             w0, #0, #0xba9bdc
    // 0xba9bd4: r1 = LoadClassIdInstr(r0)
    //     0xba9bd4: ldur            x1, [x0, #-1]
    //     0xba9bd8: ubfx            x1, x1, #0xc, #0x14
    // 0xba9bdc: str             x0, [SP]
    // 0xba9be0: mov             x0, x1
    // 0xba9be4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba9be4: sub             lr, x0, #1, lsl #12
    //     0xba9be8: ldr             lr, [x21, lr, lsl #3]
    //     0xba9bec: blr             lr
    // 0xba9bf0: cmp             w0, NULL
    // 0xba9bf4: b.ne            #0xba9c00
    // 0xba9bf8: r4 = 0
    //     0xba9bf8: movz            x4, #0
    // 0xba9bfc: b               #0xba9c10
    // 0xba9c00: r1 = LoadInt32Instr(r0)
    //     0xba9c00: sbfx            x1, x0, #1, #0x1f
    //     0xba9c04: tbz             w0, #0, #0xba9c0c
    //     0xba9c08: ldur            x1, [x0, #7]
    // 0xba9c0c: mov             x4, x1
    // 0xba9c10: ldur            x3, [fp, #-8]
    // 0xba9c14: stur            x4, [fp, #-0x28]
    // 0xba9c18: r0 = LoadClassIdInstr(r3)
    //     0xba9c18: ldur            x0, [x3, #-1]
    //     0xba9c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xba9c20: mov             x1, x3
    // 0xba9c24: r2 = "assistant_segments_kept"
    //     0xba9c24: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ac0] "assistant_segments_kept"
    //     0xba9c28: ldr             x2, [x2, #0xac0]
    // 0xba9c2c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9c2c: add             lr, x0, #0x7a0
    //     0xba9c30: ldr             lr, [x21, lr, lsl #3]
    //     0xba9c34: blr             lr
    // 0xba9c38: mov             x3, x0
    // 0xba9c3c: r2 = Null
    //     0xba9c3c: mov             x2, NULL
    // 0xba9c40: r1 = Null
    //     0xba9c40: mov             x1, NULL
    // 0xba9c44: stur            x3, [fp, #-0x10]
    // 0xba9c48: branchIfSmi(r0, 0xba9c70)
    //     0xba9c48: tbz             w0, #0, #0xba9c70
    // 0xba9c4c: r4 = LoadClassIdInstr(r0)
    //     0xba9c4c: ldur            x4, [x0, #-1]
    //     0xba9c50: ubfx            x4, x4, #0xc, #0x14
    // 0xba9c54: sub             x4, x4, #0x3c
    // 0xba9c58: cmp             x4, #2
    // 0xba9c5c: b.ls            #0xba9c70
    // 0xba9c60: r8 = num?
    //     0xba9c60: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xba9c64: r3 = Null
    //     0xba9c64: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ac8] Null
    //     0xba9c68: ldr             x3, [x3, #0xac8]
    // 0xba9c6c: r0 = DefaultNullableTypeTest()
    //     0xba9c6c: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xba9c70: ldur            x0, [fp, #-0x10]
    // 0xba9c74: cmp             w0, NULL
    // 0xba9c78: b.ne            #0xba9c84
    // 0xba9c7c: r4 = Null
    //     0xba9c7c: mov             x4, NULL
    // 0xba9c80: b               #0xba9cac
    // 0xba9c84: r1 = 60
    //     0xba9c84: movz            x1, #0x3c
    // 0xba9c88: branchIfSmi(r0, 0xba9c94)
    //     0xba9c88: tbz             w0, #0, #0xba9c94
    // 0xba9c8c: r1 = LoadClassIdInstr(r0)
    //     0xba9c8c: ldur            x1, [x0, #-1]
    //     0xba9c90: ubfx            x1, x1, #0xc, #0x14
    // 0xba9c94: str             x0, [SP]
    // 0xba9c98: mov             x0, x1
    // 0xba9c9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xba9c9c: sub             lr, x0, #1, lsl #12
    //     0xba9ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xba9ca4: blr             lr
    // 0xba9ca8: mov             x4, x0
    // 0xba9cac: ldur            x3, [fp, #-8]
    // 0xba9cb0: stur            x4, [fp, #-0x10]
    // 0xba9cb4: r0 = LoadClassIdInstr(r3)
    //     0xba9cb4: ldur            x0, [x3, #-1]
    //     0xba9cb8: ubfx            x0, x0, #0xc, #0x14
    // 0xba9cbc: mov             x1, x3
    // 0xba9cc0: r2 = "reset_chapter"
    //     0xba9cc0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21ad8] "reset_chapter"
    //     0xba9cc4: ldr             x2, [x2, #0xad8]
    // 0xba9cc8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9cc8: add             lr, x0, #0x7a0
    //     0xba9ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xba9cd0: blr             lr
    // 0xba9cd4: r2 = Null
    //     0xba9cd4: mov             x2, NULL
    // 0xba9cd8: r1 = Null
    //     0xba9cd8: mov             x1, NULL
    // 0xba9cdc: r4 = 60
    //     0xba9cdc: movz            x4, #0x3c
    // 0xba9ce0: branchIfSmi(r0, 0xba9cec)
    //     0xba9ce0: tbz             w0, #0, #0xba9cec
    // 0xba9ce4: r4 = LoadClassIdInstr(r0)
    //     0xba9ce4: ldur            x4, [x0, #-1]
    //     0xba9ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xba9cec: cmp             x4, #0x3f
    // 0xba9cf0: b.eq            #0xba9d04
    // 0xba9cf4: r8 = bool?
    //     0xba9cf4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xba9cf8: r3 = Null
    //     0xba9cf8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ae0] Null
    //     0xba9cfc: ldr             x3, [x3, #0xae0]
    // 0xba9d00: r0 = bool?()
    //     0xba9d00: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xba9d04: ldur            x1, [fp, #-8]
    // 0xba9d08: r0 = LoadClassIdInstr(r1)
    //     0xba9d08: ldur            x0, [x1, #-1]
    //     0xba9d0c: ubfx            x0, x0, #0xc, #0x14
    // 0xba9d10: r2 = "reset_state_keys"
    //     0xba9d10: add             x2, PP, #0x21, lsl #12  ; [pp+0x21af0] "reset_state_keys"
    //     0xba9d14: ldr             x2, [x2, #0xaf0]
    // 0xba9d18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xba9d18: add             lr, x0, #0x7a0
    //     0xba9d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xba9d20: blr             lr
    // 0xba9d24: mov             x3, x0
    // 0xba9d28: r2 = Null
    //     0xba9d28: mov             x2, NULL
    // 0xba9d2c: r1 = Null
    //     0xba9d2c: mov             x1, NULL
    // 0xba9d30: stur            x3, [fp, #-8]
    // 0xba9d34: r4 = 60
    //     0xba9d34: movz            x4, #0x3c
    // 0xba9d38: branchIfSmi(r0, 0xba9d44)
    //     0xba9d38: tbz             w0, #0, #0xba9d44
    // 0xba9d3c: r4 = LoadClassIdInstr(r0)
    //     0xba9d3c: ldur            x4, [x0, #-1]
    //     0xba9d40: ubfx            x4, x4, #0xc, #0x14
    // 0xba9d44: sub             x4, x4, #0x5a
    // 0xba9d48: cmp             x4, #2
    // 0xba9d4c: b.ls            #0xba9d64
    // 0xba9d50: r8 = List?
    //     0xba9d50: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xba9d54: ldr             x8, [x8, #0xb8]
    // 0xba9d58: r3 = Null
    //     0xba9d58: add             x3, PP, #0x21, lsl #12  ; [pp+0x21af8] Null
    //     0xba9d5c: ldr             x3, [x3, #0xaf8]
    // 0xba9d60: r0 = List?()
    //     0xba9d60: bl              #0x989538  ; IsType_List?_Stub
    // 0xba9d64: ldur            x0, [fp, #-8]
    // 0xba9d68: cmp             w0, NULL
    // 0xba9d6c: b.ne            #0xba9d7c
    // 0xba9d70: r6 = const []
    //     0xba9d70: add             x6, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xba9d74: ldr             x6, [x6, #0xe58]
    // 0xba9d78: b               #0xba9d80
    // 0xba9d7c: mov             x6, x0
    // 0xba9d80: ldur            x5, [fp, #-0x18]
    // 0xba9d84: ldur            x4, [fp, #-0x20]
    // 0xba9d88: ldur            x3, [fp, #-0x28]
    // 0xba9d8c: ldur            x0, [fp, #-0x10]
    // 0xba9d90: stur            x6, [fp, #-8]
    // 0xba9d94: r1 = Function '<anonymous closure>': static.
    //     0xba9d94: add             x1, PP, #0x21, lsl #12  ; [pp+0x21b08] Function: [dart:core] ::_objectToString (0xae1dac)
    //     0xba9d98: ldr             x1, [x1, #0xb08]
    // 0xba9d9c: r2 = Null
    //     0xba9d9c: mov             x2, NULL
    // 0xba9da0: r0 = AllocateClosure()
    //     0xba9da0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xba9da4: mov             x1, x0
    // 0xba9da8: ldur            x0, [fp, #-8]
    // 0xba9dac: r2 = LoadClassIdInstr(r0)
    //     0xba9dac: ldur            x2, [x0, #-1]
    //     0xba9db0: ubfx            x2, x2, #0xc, #0x14
    // 0xba9db4: r16 = <String>
    //     0xba9db4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xba9db8: stp             x0, x16, [SP, #8]
    // 0xba9dbc: str             x1, [SP]
    // 0xba9dc0: mov             x0, x2
    // 0xba9dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba9dc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba9dc8: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xba9dc8: movz            x17, #0x6c04
    //     0xba9dcc: movk            x17, #0x1, lsl #16
    //     0xba9dd0: add             lr, x0, x17
    //     0xba9dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xba9dd8: blr             lr
    // 0xba9ddc: r1 = LoadClassIdInstr(r0)
    //     0xba9ddc: ldur            x1, [x0, #-1]
    //     0xba9de0: ubfx            x1, x1, #0xc, #0x14
    // 0xba9de4: mov             x16, x0
    // 0xba9de8: mov             x0, x1
    // 0xba9dec: mov             x1, x16
    // 0xba9df0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba9df0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba9df4: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xba9df4: movz            x17, #0x76ca
    //     0xba9df8: movk            x17, #0x1, lsl #16
    //     0xba9dfc: add             lr, x0, x17
    //     0xba9e00: ldr             lr, [x21, lr, lsl #3]
    //     0xba9e04: blr             lr
    // 0xba9e08: r0 = RollbackResult()
    //     0xba9e08: bl              #0xba9e40  ; AllocateRollbackResultStub -> RollbackResult (size=0x24)
    // 0xba9e0c: ldur            x1, [fp, #-0x18]
    // 0xba9e10: StoreField: r0->field_7 = r1
    //     0xba9e10: stur            x1, [x0, #7]
    // 0xba9e14: ldur            x1, [fp, #-0x20]
    // 0xba9e18: StoreField: r0->field_f = r1
    //     0xba9e18: stur            x1, [x0, #0xf]
    // 0xba9e1c: ldur            x1, [fp, #-0x28]
    // 0xba9e20: ArrayStore: r0[0] = r1  ; List_8
    //     0xba9e20: stur            x1, [x0, #0x17]
    // 0xba9e24: ldur            x1, [fp, #-0x10]
    // 0xba9e28: StoreField: r0->field_1f = r1
    //     0xba9e28: stur            w1, [x0, #0x1f]
    // 0xba9e2c: LeaveFrame
    //     0xba9e2c: mov             SP, fp
    //     0xba9e30: ldp             fp, lr, [SP], #0x10
    // 0xba9e34: ret
    //     0xba9e34: ret             
    // 0xba9e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9e38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9e3c: b               #0xba99f0
  }
}

// class id: 1099, size: 0x44, field offset: 0x8
//   const constructor, 
class PhoneUseStreamEvent extends Object {

  factory _ PhoneUseStreamEvent.fromJson(/* No info */) {
    // ** addr: 0xa5dd1c, size: 0xad0
    // 0xa5dd1c: EnterFrame
    //     0xa5dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5dd20: mov             fp, SP
    // 0xa5dd24: AllocStack(0x90)
    //     0xa5dd24: sub             SP, SP, #0x90
    // 0xa5dd28: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xa5dd28: mov             x0, x3
    //     0xa5dd2c: stur            x3, [fp, #-0x10]
    //     0xa5dd30: mov             x3, x2
    //     0xa5dd34: stur            x2, [fp, #-8]
    // 0xa5dd38: CheckStackOverflow
    //     0xa5dd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5dd3c: cmp             SP, x16
    //     0xa5dd40: b.ls            #0xa5e7e4
    // 0xa5dd44: mov             x1, x0
    // 0xa5dd48: r2 = "steps"
    //     0xa5dd48: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e718] "steps"
    //     0xa5dd4c: ldr             x2, [x2, #0x718]
    // 0xa5dd50: r0 = _getValueOrData()
    //     0xa5dd50: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dd54: mov             x1, x0
    // 0xa5dd58: ldur            x0, [fp, #-0x10]
    // 0xa5dd5c: LoadField: r2 = r0->field_f
    //     0xa5dd5c: ldur            w2, [x0, #0xf]
    // 0xa5dd60: DecompressPointer r2
    //     0xa5dd60: add             x2, x2, HEAP, lsl #32
    // 0xa5dd64: cmp             w2, w1
    // 0xa5dd68: b.ne            #0xa5dd74
    // 0xa5dd6c: r3 = Null
    //     0xa5dd6c: mov             x3, NULL
    // 0xa5dd70: b               #0xa5dd78
    // 0xa5dd74: mov             x3, x1
    // 0xa5dd78: mov             x1, x0
    // 0xa5dd7c: stur            x3, [fp, #-0x18]
    // 0xa5dd80: r2 = "task_id"
    //     0xa5dd80: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0xa5dd84: ldr             x2, [x2, #0xab8]
    // 0xa5dd88: r0 = _getValueOrData()
    //     0xa5dd88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dd8c: ldur            x3, [fp, #-0x10]
    // 0xa5dd90: LoadField: r1 = r3->field_f
    //     0xa5dd90: ldur            w1, [x3, #0xf]
    // 0xa5dd94: DecompressPointer r1
    //     0xa5dd94: add             x1, x1, HEAP, lsl #32
    // 0xa5dd98: cmp             w1, w0
    // 0xa5dd9c: b.ne            #0xa5dda8
    // 0xa5dda0: r4 = Null
    //     0xa5dda0: mov             x4, NULL
    // 0xa5dda4: b               #0xa5ddac
    // 0xa5dda8: mov             x4, x0
    // 0xa5ddac: mov             x0, x4
    // 0xa5ddb0: stur            x4, [fp, #-0x20]
    // 0xa5ddb4: r2 = Null
    //     0xa5ddb4: mov             x2, NULL
    // 0xa5ddb8: r1 = Null
    //     0xa5ddb8: mov             x1, NULL
    // 0xa5ddbc: r4 = 60
    //     0xa5ddbc: movz            x4, #0x3c
    // 0xa5ddc0: branchIfSmi(r0, 0xa5ddcc)
    //     0xa5ddc0: tbz             w0, #0, #0xa5ddcc
    // 0xa5ddc4: r4 = LoadClassIdInstr(r0)
    //     0xa5ddc4: ldur            x4, [x0, #-1]
    //     0xa5ddc8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5ddcc: sub             x4, x4, #0x5e
    // 0xa5ddd0: cmp             x4, #1
    // 0xa5ddd4: b.ls            #0xa5dde8
    // 0xa5ddd8: r8 = String?
    //     0xa5ddd8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5dddc: r3 = Null
    //     0xa5dddc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e720] Null
    //     0xa5dde0: ldr             x3, [x3, #0x720]
    // 0xa5dde4: r0 = String?()
    //     0xa5dde4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5dde8: ldur            x0, [fp, #-0x20]
    // 0xa5ddec: cmp             w0, NULL
    // 0xa5ddf0: b.ne            #0xa5ddfc
    // 0xa5ddf4: r3 = ""
    //     0xa5ddf4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5ddf8: b               #0xa5de00
    // 0xa5ddfc: mov             x3, x0
    // 0xa5de00: ldur            x0, [fp, #-0x10]
    // 0xa5de04: mov             x1, x0
    // 0xa5de08: stur            x3, [fp, #-0x20]
    // 0xa5de0c: r2 = "status"
    //     0xa5de0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xa5de10: ldr             x2, [x2, #0x6d0]
    // 0xa5de14: r0 = _getValueOrData()
    //     0xa5de14: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5de18: ldur            x3, [fp, #-0x10]
    // 0xa5de1c: LoadField: r1 = r3->field_f
    //     0xa5de1c: ldur            w1, [x3, #0xf]
    // 0xa5de20: DecompressPointer r1
    //     0xa5de20: add             x1, x1, HEAP, lsl #32
    // 0xa5de24: cmp             w1, w0
    // 0xa5de28: b.ne            #0xa5de34
    // 0xa5de2c: r4 = Null
    //     0xa5de2c: mov             x4, NULL
    // 0xa5de30: b               #0xa5de38
    // 0xa5de34: mov             x4, x0
    // 0xa5de38: mov             x0, x4
    // 0xa5de3c: stur            x4, [fp, #-0x28]
    // 0xa5de40: r2 = Null
    //     0xa5de40: mov             x2, NULL
    // 0xa5de44: r1 = Null
    //     0xa5de44: mov             x1, NULL
    // 0xa5de48: r4 = 60
    //     0xa5de48: movz            x4, #0x3c
    // 0xa5de4c: branchIfSmi(r0, 0xa5de58)
    //     0xa5de4c: tbz             w0, #0, #0xa5de58
    // 0xa5de50: r4 = LoadClassIdInstr(r0)
    //     0xa5de50: ldur            x4, [x0, #-1]
    //     0xa5de54: ubfx            x4, x4, #0xc, #0x14
    // 0xa5de58: sub             x4, x4, #0x5e
    // 0xa5de5c: cmp             x4, #1
    // 0xa5de60: b.ls            #0xa5de74
    // 0xa5de64: r8 = String?
    //     0xa5de64: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5de68: r3 = Null
    //     0xa5de68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e730] Null
    //     0xa5de6c: ldr             x3, [x3, #0x730]
    // 0xa5de70: r0 = String?()
    //     0xa5de70: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5de74: ldur            x0, [fp, #-0x28]
    // 0xa5de78: cmp             w0, NULL
    // 0xa5de7c: b.ne            #0xa5de88
    // 0xa5de80: r3 = ""
    //     0xa5de80: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5de84: b               #0xa5de8c
    // 0xa5de88: mov             x3, x0
    // 0xa5de8c: ldur            x0, [fp, #-0x10]
    // 0xa5de90: mov             x1, x0
    // 0xa5de94: stur            x3, [fp, #-0x28]
    // 0xa5de98: r2 = "actor_id"
    //     0xa5de98: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xa5de9c: ldr             x2, [x2, #0xca8]
    // 0xa5dea0: r0 = _getValueOrData()
    //     0xa5dea0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dea4: ldur            x3, [fp, #-0x10]
    // 0xa5dea8: LoadField: r1 = r3->field_f
    //     0xa5dea8: ldur            w1, [x3, #0xf]
    // 0xa5deac: DecompressPointer r1
    //     0xa5deac: add             x1, x1, HEAP, lsl #32
    // 0xa5deb0: cmp             w1, w0
    // 0xa5deb4: b.ne            #0xa5dec0
    // 0xa5deb8: r4 = Null
    //     0xa5deb8: mov             x4, NULL
    // 0xa5debc: b               #0xa5dec4
    // 0xa5dec0: mov             x4, x0
    // 0xa5dec4: mov             x0, x4
    // 0xa5dec8: stur            x4, [fp, #-0x30]
    // 0xa5decc: r2 = Null
    //     0xa5decc: mov             x2, NULL
    // 0xa5ded0: r1 = Null
    //     0xa5ded0: mov             x1, NULL
    // 0xa5ded4: r4 = 60
    //     0xa5ded4: movz            x4, #0x3c
    // 0xa5ded8: branchIfSmi(r0, 0xa5dee4)
    //     0xa5ded8: tbz             w0, #0, #0xa5dee4
    // 0xa5dedc: r4 = LoadClassIdInstr(r0)
    //     0xa5dedc: ldur            x4, [x0, #-1]
    //     0xa5dee0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5dee4: sub             x4, x4, #0x5e
    // 0xa5dee8: cmp             x4, #1
    // 0xa5deec: b.ls            #0xa5df00
    // 0xa5def0: r8 = String?
    //     0xa5def0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5def4: r3 = Null
    //     0xa5def4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e740] Null
    //     0xa5def8: ldr             x3, [x3, #0x740]
    // 0xa5defc: r0 = String?()
    //     0xa5defc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5df00: ldur            x0, [fp, #-0x30]
    // 0xa5df04: cmp             w0, NULL
    // 0xa5df08: b.ne            #0xa5df14
    // 0xa5df0c: r3 = ""
    //     0xa5df0c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5df10: b               #0xa5df18
    // 0xa5df14: mov             x3, x0
    // 0xa5df18: ldur            x0, [fp, #-0x10]
    // 0xa5df1c: mov             x1, x0
    // 0xa5df20: stur            x3, [fp, #-0x30]
    // 0xa5df24: r2 = "actor_name"
    //     0xa5df24: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xa5df28: ldr             x2, [x2, #0xcc0]
    // 0xa5df2c: r0 = _getValueOrData()
    //     0xa5df2c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5df30: ldur            x3, [fp, #-0x10]
    // 0xa5df34: LoadField: r1 = r3->field_f
    //     0xa5df34: ldur            w1, [x3, #0xf]
    // 0xa5df38: DecompressPointer r1
    //     0xa5df38: add             x1, x1, HEAP, lsl #32
    // 0xa5df3c: cmp             w1, w0
    // 0xa5df40: b.ne            #0xa5df4c
    // 0xa5df44: r4 = Null
    //     0xa5df44: mov             x4, NULL
    // 0xa5df48: b               #0xa5df50
    // 0xa5df4c: mov             x4, x0
    // 0xa5df50: mov             x0, x4
    // 0xa5df54: stur            x4, [fp, #-0x38]
    // 0xa5df58: r2 = Null
    //     0xa5df58: mov             x2, NULL
    // 0xa5df5c: r1 = Null
    //     0xa5df5c: mov             x1, NULL
    // 0xa5df60: r4 = 60
    //     0xa5df60: movz            x4, #0x3c
    // 0xa5df64: branchIfSmi(r0, 0xa5df70)
    //     0xa5df64: tbz             w0, #0, #0xa5df70
    // 0xa5df68: r4 = LoadClassIdInstr(r0)
    //     0xa5df68: ldur            x4, [x0, #-1]
    //     0xa5df6c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5df70: sub             x4, x4, #0x5e
    // 0xa5df74: cmp             x4, #1
    // 0xa5df78: b.ls            #0xa5df8c
    // 0xa5df7c: r8 = String?
    //     0xa5df7c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5df80: r3 = Null
    //     0xa5df80: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e750] Null
    //     0xa5df84: ldr             x3, [x3, #0x750]
    // 0xa5df88: r0 = String?()
    //     0xa5df88: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5df8c: ldur            x0, [fp, #-0x38]
    // 0xa5df90: cmp             w0, NULL
    // 0xa5df94: b.ne            #0xa5dfa0
    // 0xa5df98: r3 = ""
    //     0xa5df98: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5df9c: b               #0xa5dfa4
    // 0xa5dfa0: mov             x3, x0
    // 0xa5dfa4: ldur            x0, [fp, #-0x10]
    // 0xa5dfa8: mov             x1, x0
    // 0xa5dfac: stur            x3, [fp, #-0x38]
    // 0xa5dfb0: r2 = "request_text"
    //     0xa5dfb0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b08] "request_text"
    //     0xa5dfb4: ldr             x2, [x2, #0xb08]
    // 0xa5dfb8: r0 = _getValueOrData()
    //     0xa5dfb8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5dfbc: ldur            x3, [fp, #-0x10]
    // 0xa5dfc0: LoadField: r1 = r3->field_f
    //     0xa5dfc0: ldur            w1, [x3, #0xf]
    // 0xa5dfc4: DecompressPointer r1
    //     0xa5dfc4: add             x1, x1, HEAP, lsl #32
    // 0xa5dfc8: cmp             w1, w0
    // 0xa5dfcc: b.ne            #0xa5dfd8
    // 0xa5dfd0: r4 = Null
    //     0xa5dfd0: mov             x4, NULL
    // 0xa5dfd4: b               #0xa5dfdc
    // 0xa5dfd8: mov             x4, x0
    // 0xa5dfdc: mov             x0, x4
    // 0xa5dfe0: stur            x4, [fp, #-0x40]
    // 0xa5dfe4: r2 = Null
    //     0xa5dfe4: mov             x2, NULL
    // 0xa5dfe8: r1 = Null
    //     0xa5dfe8: mov             x1, NULL
    // 0xa5dfec: r4 = 60
    //     0xa5dfec: movz            x4, #0x3c
    // 0xa5dff0: branchIfSmi(r0, 0xa5dffc)
    //     0xa5dff0: tbz             w0, #0, #0xa5dffc
    // 0xa5dff4: r4 = LoadClassIdInstr(r0)
    //     0xa5dff4: ldur            x4, [x0, #-1]
    //     0xa5dff8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5dffc: sub             x4, x4, #0x5e
    // 0xa5e000: cmp             x4, #1
    // 0xa5e004: b.ls            #0xa5e018
    // 0xa5e008: r8 = String?
    //     0xa5e008: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e00c: r3 = Null
    //     0xa5e00c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e760] Null
    //     0xa5e010: ldr             x3, [x3, #0x760]
    // 0xa5e014: r0 = String?()
    //     0xa5e014: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e018: ldur            x0, [fp, #-0x40]
    // 0xa5e01c: cmp             w0, NULL
    // 0xa5e020: b.ne            #0xa5e02c
    // 0xa5e024: r3 = ""
    //     0xa5e024: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e028: b               #0xa5e030
    // 0xa5e02c: mov             x3, x0
    // 0xa5e030: ldur            x0, [fp, #-0x10]
    // 0xa5e034: mov             x1, x0
    // 0xa5e038: stur            x3, [fp, #-0x40]
    // 0xa5e03c: r2 = "request_reason"
    //     0xa5e03c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e770] "request_reason"
    //     0xa5e040: ldr             x2, [x2, #0x770]
    // 0xa5e044: r0 = _getValueOrData()
    //     0xa5e044: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e048: ldur            x3, [fp, #-0x10]
    // 0xa5e04c: LoadField: r1 = r3->field_f
    //     0xa5e04c: ldur            w1, [x3, #0xf]
    // 0xa5e050: DecompressPointer r1
    //     0xa5e050: add             x1, x1, HEAP, lsl #32
    // 0xa5e054: cmp             w1, w0
    // 0xa5e058: b.ne            #0xa5e064
    // 0xa5e05c: r4 = Null
    //     0xa5e05c: mov             x4, NULL
    // 0xa5e060: b               #0xa5e068
    // 0xa5e064: mov             x4, x0
    // 0xa5e068: mov             x0, x4
    // 0xa5e06c: stur            x4, [fp, #-0x48]
    // 0xa5e070: r2 = Null
    //     0xa5e070: mov             x2, NULL
    // 0xa5e074: r1 = Null
    //     0xa5e074: mov             x1, NULL
    // 0xa5e078: r4 = 60
    //     0xa5e078: movz            x4, #0x3c
    // 0xa5e07c: branchIfSmi(r0, 0xa5e088)
    //     0xa5e07c: tbz             w0, #0, #0xa5e088
    // 0xa5e080: r4 = LoadClassIdInstr(r0)
    //     0xa5e080: ldur            x4, [x0, #-1]
    //     0xa5e084: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e088: sub             x4, x4, #0x5e
    // 0xa5e08c: cmp             x4, #1
    // 0xa5e090: b.ls            #0xa5e0a4
    // 0xa5e094: r8 = String?
    //     0xa5e094: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e098: r3 = Null
    //     0xa5e098: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e778] Null
    //     0xa5e09c: ldr             x3, [x3, #0x778]
    // 0xa5e0a0: r0 = String?()
    //     0xa5e0a0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e0a4: ldur            x0, [fp, #-0x48]
    // 0xa5e0a8: cmp             w0, NULL
    // 0xa5e0ac: b.ne            #0xa5e0b8
    // 0xa5e0b0: r3 = ""
    //     0xa5e0b0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e0b4: b               #0xa5e0bc
    // 0xa5e0b8: mov             x3, x0
    // 0xa5e0bc: ldur            x0, [fp, #-0x10]
    // 0xa5e0c0: mov             x1, x0
    // 0xa5e0c4: stur            x3, [fp, #-0x48]
    // 0xa5e0c8: r2 = "current_app"
    //     0xa5e0c8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e788] "current_app"
    //     0xa5e0cc: ldr             x2, [x2, #0x788]
    // 0xa5e0d0: r0 = _getValueOrData()
    //     0xa5e0d0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e0d4: ldur            x3, [fp, #-0x10]
    // 0xa5e0d8: LoadField: r1 = r3->field_f
    //     0xa5e0d8: ldur            w1, [x3, #0xf]
    // 0xa5e0dc: DecompressPointer r1
    //     0xa5e0dc: add             x1, x1, HEAP, lsl #32
    // 0xa5e0e0: cmp             w1, w0
    // 0xa5e0e4: b.ne            #0xa5e0f0
    // 0xa5e0e8: r4 = Null
    //     0xa5e0e8: mov             x4, NULL
    // 0xa5e0ec: b               #0xa5e0f4
    // 0xa5e0f0: mov             x4, x0
    // 0xa5e0f4: mov             x0, x4
    // 0xa5e0f8: stur            x4, [fp, #-0x50]
    // 0xa5e0fc: r2 = Null
    //     0xa5e0fc: mov             x2, NULL
    // 0xa5e100: r1 = Null
    //     0xa5e100: mov             x1, NULL
    // 0xa5e104: r4 = 60
    //     0xa5e104: movz            x4, #0x3c
    // 0xa5e108: branchIfSmi(r0, 0xa5e114)
    //     0xa5e108: tbz             w0, #0, #0xa5e114
    // 0xa5e10c: r4 = LoadClassIdInstr(r0)
    //     0xa5e10c: ldur            x4, [x0, #-1]
    //     0xa5e110: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e114: sub             x4, x4, #0x5e
    // 0xa5e118: cmp             x4, #1
    // 0xa5e11c: b.ls            #0xa5e130
    // 0xa5e120: r8 = String?
    //     0xa5e120: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e124: r3 = Null
    //     0xa5e124: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e790] Null
    //     0xa5e128: ldr             x3, [x3, #0x790]
    // 0xa5e12c: r0 = String?()
    //     0xa5e12c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e130: ldur            x1, [fp, #-0x10]
    // 0xa5e134: r2 = "current_text"
    //     0xa5e134: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] "current_text"
    //     0xa5e138: ldr             x2, [x2, #0x7a0]
    // 0xa5e13c: r0 = _getValueOrData()
    //     0xa5e13c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e140: ldur            x3, [fp, #-0x10]
    // 0xa5e144: LoadField: r1 = r3->field_f
    //     0xa5e144: ldur            w1, [x3, #0xf]
    // 0xa5e148: DecompressPointer r1
    //     0xa5e148: add             x1, x1, HEAP, lsl #32
    // 0xa5e14c: cmp             w1, w0
    // 0xa5e150: b.ne            #0xa5e15c
    // 0xa5e154: r4 = Null
    //     0xa5e154: mov             x4, NULL
    // 0xa5e158: b               #0xa5e160
    // 0xa5e15c: mov             x4, x0
    // 0xa5e160: mov             x0, x4
    // 0xa5e164: stur            x4, [fp, #-0x58]
    // 0xa5e168: r2 = Null
    //     0xa5e168: mov             x2, NULL
    // 0xa5e16c: r1 = Null
    //     0xa5e16c: mov             x1, NULL
    // 0xa5e170: r4 = 60
    //     0xa5e170: movz            x4, #0x3c
    // 0xa5e174: branchIfSmi(r0, 0xa5e180)
    //     0xa5e174: tbz             w0, #0, #0xa5e180
    // 0xa5e178: r4 = LoadClassIdInstr(r0)
    //     0xa5e178: ldur            x4, [x0, #-1]
    //     0xa5e17c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e180: sub             x4, x4, #0x5e
    // 0xa5e184: cmp             x4, #1
    // 0xa5e188: b.ls            #0xa5e19c
    // 0xa5e18c: r8 = String?
    //     0xa5e18c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e190: r3 = Null
    //     0xa5e190: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] Null
    //     0xa5e194: ldr             x3, [x3, #0x7a8]
    // 0xa5e198: r0 = String?()
    //     0xa5e198: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e19c: ldur            x0, [fp, #-0x58]
    // 0xa5e1a0: cmp             w0, NULL
    // 0xa5e1a4: b.ne            #0xa5e218
    // 0xa5e1a8: ldur            x0, [fp, #-0x10]
    // 0xa5e1ac: mov             x1, x0
    // 0xa5e1b0: r2 = "message"
    //     0xa5e1b0: ldr             x2, [PP, #0x6ee8]  ; [pp+0x6ee8] "message"
    // 0xa5e1b4: r0 = _getValueOrData()
    //     0xa5e1b4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e1b8: ldur            x3, [fp, #-0x10]
    // 0xa5e1bc: LoadField: r1 = r3->field_f
    //     0xa5e1bc: ldur            w1, [x3, #0xf]
    // 0xa5e1c0: DecompressPointer r1
    //     0xa5e1c0: add             x1, x1, HEAP, lsl #32
    // 0xa5e1c4: cmp             w1, w0
    // 0xa5e1c8: b.ne            #0xa5e1d4
    // 0xa5e1cc: r4 = Null
    //     0xa5e1cc: mov             x4, NULL
    // 0xa5e1d0: b               #0xa5e1d8
    // 0xa5e1d4: mov             x4, x0
    // 0xa5e1d8: mov             x0, x4
    // 0xa5e1dc: stur            x4, [fp, #-0x60]
    // 0xa5e1e0: r2 = Null
    //     0xa5e1e0: mov             x2, NULL
    // 0xa5e1e4: r1 = Null
    //     0xa5e1e4: mov             x1, NULL
    // 0xa5e1e8: r4 = 60
    //     0xa5e1e8: movz            x4, #0x3c
    // 0xa5e1ec: branchIfSmi(r0, 0xa5e1f8)
    //     0xa5e1ec: tbz             w0, #0, #0xa5e1f8
    // 0xa5e1f0: r4 = LoadClassIdInstr(r0)
    //     0xa5e1f0: ldur            x4, [x0, #-1]
    //     0xa5e1f4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e1f8: sub             x4, x4, #0x5e
    // 0xa5e1fc: cmp             x4, #1
    // 0xa5e200: b.ls            #0xa5e214
    // 0xa5e204: r8 = String?
    //     0xa5e204: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e208: r3 = Null
    //     0xa5e208: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7b8] Null
    //     0xa5e20c: ldr             x3, [x3, #0x7b8]
    // 0xa5e210: r0 = String?()
    //     0xa5e210: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e214: ldur            x0, [fp, #-0x60]
    // 0xa5e218: cmp             w0, NULL
    // 0xa5e21c: b.ne            #0xa5e228
    // 0xa5e220: r3 = ""
    //     0xa5e220: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e224: b               #0xa5e22c
    // 0xa5e228: mov             x3, x0
    // 0xa5e22c: ldur            x0, [fp, #-0x18]
    // 0xa5e230: stur            x3, [fp, #-0x58]
    // 0xa5e234: r2 = Null
    //     0xa5e234: mov             x2, NULL
    // 0xa5e238: r1 = Null
    //     0xa5e238: mov             x1, NULL
    // 0xa5e23c: cmp             w0, NULL
    // 0xa5e240: b.eq            #0xa5e2e4
    // 0xa5e244: branchIfSmi(r0, 0xa5e2e4)
    //     0xa5e244: tbz             w0, #0, #0xa5e2e4
    // 0xa5e248: r3 = LoadClassIdInstr(r0)
    //     0xa5e248: ldur            x3, [x0, #-1]
    //     0xa5e24c: ubfx            x3, x3, #0xc, #0x14
    // 0xa5e250: r17 = 11071
    //     0xa5e250: movz            x17, #0x2b3f
    // 0xa5e254: cmp             x3, x17
    // 0xa5e258: b.eq            #0xa5e2ec
    // 0xa5e25c: sub             x3, x3, #0x5a
    // 0xa5e260: cmp             x3, #2
    // 0xa5e264: b.ls            #0xa5e2ec
    // 0xa5e268: r4 = LoadClassIdInstr(r0)
    //     0xa5e268: ldur            x4, [x0, #-1]
    //     0xa5e26c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e270: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa5e274: ldr             x3, [x3, #0x18]
    // 0xa5e278: ldr             x3, [x3, x4, lsl #3]
    // 0xa5e27c: LoadField: r3 = r3->field_2b
    //     0xa5e27c: ldur            w3, [x3, #0x2b]
    // 0xa5e280: DecompressPointer r3
    //     0xa5e280: add             x3, x3, HEAP, lsl #32
    // 0xa5e284: cmp             w3, NULL
    // 0xa5e288: b.eq            #0xa5e2e4
    // 0xa5e28c: LoadField: r3 = r3->field_f
    //     0xa5e28c: ldur            w3, [x3, #0xf]
    // 0xa5e290: lsr             x3, x3, #3
    // 0xa5e294: r17 = 11071
    //     0xa5e294: movz            x17, #0x2b3f
    // 0xa5e298: cmp             x3, x17
    // 0xa5e29c: b.eq            #0xa5e2ec
    // 0xa5e2a0: r3 = SubtypeTestCache
    //     0xa5e2a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7c8] SubtypeTestCache
    //     0xa5e2a4: ldr             x3, [x3, #0x7c8]
    // 0xa5e2a8: r30 = Subtype1TestCacheStub
    //     0xa5e2a8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa5e2ac: LoadField: r30 = r30->field_7
    //     0xa5e2ac: ldur            lr, [lr, #7]
    // 0xa5e2b0: blr             lr
    // 0xa5e2b4: cmp             w7, NULL
    // 0xa5e2b8: b.eq            #0xa5e2c4
    // 0xa5e2bc: tbnz            w7, #4, #0xa5e2e4
    // 0xa5e2c0: b               #0xa5e2ec
    // 0xa5e2c4: r8 = List
    //     0xa5e2c4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e7d0] Type: List
    //     0xa5e2c8: ldr             x8, [x8, #0x7d0]
    // 0xa5e2cc: r3 = SubtypeTestCache
    //     0xa5e2cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7d8] SubtypeTestCache
    //     0xa5e2d0: ldr             x3, [x3, #0x7d8]
    // 0xa5e2d4: r30 = InstanceOfStub
    //     0xa5e2d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa5e2d8: LoadField: r30 = r30->field_7
    //     0xa5e2d8: ldur            lr, [lr, #7]
    // 0xa5e2dc: blr             lr
    // 0xa5e2e0: b               #0xa5e2f0
    // 0xa5e2e4: r0 = false
    //     0xa5e2e4: add             x0, NULL, #0x30  ; false
    // 0xa5e2e8: b               #0xa5e2f0
    // 0xa5e2ec: r0 = true
    //     0xa5e2ec: add             x0, NULL, #0x20  ; true
    // 0xa5e2f0: tbnz            w0, #4, #0xa5e36c
    // 0xa5e2f4: ldur            x0, [fp, #-0x18]
    // 0xa5e2f8: r1 = LoadClassIdInstr(r0)
    //     0xa5e2f8: ldur            x1, [x0, #-1]
    //     0xa5e2fc: ubfx            x1, x1, #0xc, #0x14
    // 0xa5e300: r16 = <Map>
    //     0xa5e300: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xa5e304: stp             x0, x16, [SP]
    // 0xa5e308: mov             x0, x1
    // 0xa5e30c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5e30c: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5e310: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xa5e310: movz            x17, #0x690a
    //     0xa5e314: movk            x17, #0x1, lsl #16
    //     0xa5e318: add             lr, x0, x17
    //     0xa5e31c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e320: blr             lr
    // 0xa5e324: r1 = Function '<anonymous closure>': static.
    //     0xa5e324: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] AnonymousClosure: static (0xa5f0b8), in [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStreamEvent::PhoneUseStreamEvent.fromJson (0xa5dd1c)
    //     0xa5e328: ldr             x1, [x1, #0x7e0]
    // 0xa5e32c: r2 = Null
    //     0xa5e32c: mov             x2, NULL
    // 0xa5e330: stur            x0, [fp, #-0x18]
    // 0xa5e334: r0 = AllocateClosure()
    //     0xa5e334: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa5e338: r16 = <PhoneUseStepEvent>
    //     0xa5e338: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7e8] TypeArguments: <PhoneUseStepEvent>
    //     0xa5e33c: ldr             x16, [x16, #0x7e8]
    // 0xa5e340: ldur            lr, [fp, #-0x18]
    // 0xa5e344: stp             lr, x16, [SP, #8]
    // 0xa5e348: str             x0, [SP]
    // 0xa5e34c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5e34c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5e350: r0 = map()
    //     0xa5e350: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xa5e354: LoadField: r1 = r0->field_7
    //     0xa5e354: ldur            w1, [x0, #7]
    // 0xa5e358: DecompressPointer r1
    //     0xa5e358: add             x1, x1, HEAP, lsl #32
    // 0xa5e35c: mov             x2, x0
    // 0xa5e360: r0 = _GrowableList.of()
    //     0xa5e360: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa5e364: mov             x3, x0
    // 0xa5e368: b               #0xa5e374
    // 0xa5e36c: r3 = const []
    //     0xa5e36c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7f0] List<PhoneUseStepEvent>(0)
    //     0xa5e370: ldr             x3, [x3, #0x7f0]
    // 0xa5e374: ldur            x0, [fp, #-0x10]
    // 0xa5e378: mov             x1, x0
    // 0xa5e37c: stur            x3, [fp, #-0x18]
    // 0xa5e380: r2 = "step"
    //     0xa5e380: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] "step"
    //     0xa5e384: ldr             x2, [x2, #0x7f8]
    // 0xa5e388: r0 = _getValueOrData()
    //     0xa5e388: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e38c: ldur            x3, [fp, #-0x10]
    // 0xa5e390: LoadField: r1 = r3->field_f
    //     0xa5e390: ldur            w1, [x3, #0xf]
    // 0xa5e394: DecompressPointer r1
    //     0xa5e394: add             x1, x1, HEAP, lsl #32
    // 0xa5e398: cmp             w1, w0
    // 0xa5e39c: b.ne            #0xa5e3a4
    // 0xa5e3a0: r0 = Null
    //     0xa5e3a0: mov             x0, NULL
    // 0xa5e3a4: r2 = Null
    //     0xa5e3a4: mov             x2, NULL
    // 0xa5e3a8: r1 = Null
    //     0xa5e3a8: mov             x1, NULL
    // 0xa5e3ac: cmp             w0, NULL
    // 0xa5e3b0: b.eq            #0xa5e448
    // 0xa5e3b4: branchIfSmi(r0, 0xa5e448)
    //     0xa5e3b4: tbz             w0, #0, #0xa5e448
    // 0xa5e3b8: r3 = LoadClassIdInstr(r0)
    //     0xa5e3b8: ldur            x3, [x0, #-1]
    //     0xa5e3bc: ubfx            x3, x3, #0xc, #0x14
    // 0xa5e3c0: r17 = 11070
    //     0xa5e3c0: movz            x17, #0x2b3e
    // 0xa5e3c4: cmp             x3, x17
    // 0xa5e3c8: b.eq            #0xa5e450
    // 0xa5e3cc: r4 = LoadClassIdInstr(r0)
    //     0xa5e3cc: ldur            x4, [x0, #-1]
    //     0xa5e3d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e3d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa5e3d8: ldr             x3, [x3, #0x18]
    // 0xa5e3dc: ldr             x3, [x3, x4, lsl #3]
    // 0xa5e3e0: LoadField: r3 = r3->field_2b
    //     0xa5e3e0: ldur            w3, [x3, #0x2b]
    // 0xa5e3e4: DecompressPointer r3
    //     0xa5e3e4: add             x3, x3, HEAP, lsl #32
    // 0xa5e3e8: cmp             w3, NULL
    // 0xa5e3ec: b.eq            #0xa5e448
    // 0xa5e3f0: LoadField: r3 = r3->field_f
    //     0xa5e3f0: ldur            w3, [x3, #0xf]
    // 0xa5e3f4: lsr             x3, x3, #3
    // 0xa5e3f8: r17 = 11070
    //     0xa5e3f8: movz            x17, #0x2b3e
    // 0xa5e3fc: cmp             x3, x17
    // 0xa5e400: b.eq            #0xa5e450
    // 0xa5e404: r3 = SubtypeTestCache
    //     0xa5e404: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e800] SubtypeTestCache
    //     0xa5e408: ldr             x3, [x3, #0x800]
    // 0xa5e40c: r30 = Subtype1TestCacheStub
    //     0xa5e40c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa5e410: LoadField: r30 = r30->field_7
    //     0xa5e410: ldur            lr, [lr, #7]
    // 0xa5e414: blr             lr
    // 0xa5e418: cmp             w7, NULL
    // 0xa5e41c: b.eq            #0xa5e428
    // 0xa5e420: tbnz            w7, #4, #0xa5e448
    // 0xa5e424: b               #0xa5e450
    // 0xa5e428: r8 = Map
    //     0xa5e428: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e808] Type: Map
    //     0xa5e42c: ldr             x8, [x8, #0x808]
    // 0xa5e430: r3 = SubtypeTestCache
    //     0xa5e430: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e810] SubtypeTestCache
    //     0xa5e434: ldr             x3, [x3, #0x810]
    // 0xa5e438: r30 = InstanceOfStub
    //     0xa5e438: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa5e43c: LoadField: r30 = r30->field_7
    //     0xa5e43c: ldur            lr, [lr, #7]
    // 0xa5e440: blr             lr
    // 0xa5e444: b               #0xa5e454
    // 0xa5e448: r0 = false
    //     0xa5e448: add             x0, NULL, #0x30  ; false
    // 0xa5e44c: b               #0xa5e454
    // 0xa5e450: r0 = true
    //     0xa5e450: add             x0, NULL, #0x20  ; true
    // 0xa5e454: tbnz            w0, #4, #0xa5e4cc
    // 0xa5e458: ldur            x0, [fp, #-0x10]
    // 0xa5e45c: mov             x1, x0
    // 0xa5e460: r2 = "step"
    //     0xa5e460: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] "step"
    //     0xa5e464: ldr             x2, [x2, #0x7f8]
    // 0xa5e468: r0 = _getValueOrData()
    //     0xa5e468: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e46c: ldur            x3, [fp, #-0x10]
    // 0xa5e470: LoadField: r1 = r3->field_f
    //     0xa5e470: ldur            w1, [x3, #0xf]
    // 0xa5e474: DecompressPointer r1
    //     0xa5e474: add             x1, x1, HEAP, lsl #32
    // 0xa5e478: cmp             w1, w0
    // 0xa5e47c: b.ne            #0xa5e488
    // 0xa5e480: r4 = Null
    //     0xa5e480: mov             x4, NULL
    // 0xa5e484: b               #0xa5e48c
    // 0xa5e488: mov             x4, x0
    // 0xa5e48c: mov             x0, x4
    // 0xa5e490: stur            x4, [fp, #-0x60]
    // 0xa5e494: r2 = Null
    //     0xa5e494: mov             x2, NULL
    // 0xa5e498: r1 = Null
    //     0xa5e498: mov             x1, NULL
    // 0xa5e49c: r8 = Map
    //     0xa5e49c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xa5e4a0: r3 = Null
    //     0xa5e4a0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e818] Null
    //     0xa5e4a4: ldr             x3, [x3, #0x818]
    // 0xa5e4a8: r0 = Map()
    //     0xa5e4a8: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xa5e4ac: ldur            x2, [fp, #-0x60]
    // 0xa5e4b0: r1 = <String, dynamic>
    //     0xa5e4b0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5e4b4: r0 = LinkedHashMap.from()
    //     0xa5e4b4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa5e4b8: mov             x2, x0
    // 0xa5e4bc: r1 = Null
    //     0xa5e4bc: mov             x1, NULL
    // 0xa5e4c0: r0 = PhoneUseStepEvent.fromJson()
    //     0xa5e4c0: bl              #0xa5ed50  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStepEvent::PhoneUseStepEvent.fromJson
    // 0xa5e4c4: mov             x3, x0
    // 0xa5e4c8: b               #0xa5e4d0
    // 0xa5e4cc: r3 = Null
    //     0xa5e4cc: mov             x3, NULL
    // 0xa5e4d0: ldur            x0, [fp, #-0x10]
    // 0xa5e4d4: mov             x1, x0
    // 0xa5e4d8: stur            x3, [fp, #-0x60]
    // 0xa5e4dc: r2 = "summary"
    //     0xa5e4dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xa5e4e0: ldr             x2, [x2, #0x828]
    // 0xa5e4e4: r0 = _getValueOrData()
    //     0xa5e4e4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e4e8: ldur            x3, [fp, #-0x10]
    // 0xa5e4ec: LoadField: r1 = r3->field_f
    //     0xa5e4ec: ldur            w1, [x3, #0xf]
    // 0xa5e4f0: DecompressPointer r1
    //     0xa5e4f0: add             x1, x1, HEAP, lsl #32
    // 0xa5e4f4: cmp             w1, w0
    // 0xa5e4f8: b.ne            #0xa5e504
    // 0xa5e4fc: r4 = Null
    //     0xa5e4fc: mov             x4, NULL
    // 0xa5e500: b               #0xa5e508
    // 0xa5e504: mov             x4, x0
    // 0xa5e508: mov             x0, x4
    // 0xa5e50c: stur            x4, [fp, #-0x68]
    // 0xa5e510: r2 = Null
    //     0xa5e510: mov             x2, NULL
    // 0xa5e514: r1 = Null
    //     0xa5e514: mov             x1, NULL
    // 0xa5e518: r4 = 60
    //     0xa5e518: movz            x4, #0x3c
    // 0xa5e51c: branchIfSmi(r0, 0xa5e528)
    //     0xa5e51c: tbz             w0, #0, #0xa5e528
    // 0xa5e520: r4 = LoadClassIdInstr(r0)
    //     0xa5e520: ldur            x4, [x0, #-1]
    //     0xa5e524: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e528: sub             x4, x4, #0x5e
    // 0xa5e52c: cmp             x4, #1
    // 0xa5e530: b.ls            #0xa5e544
    // 0xa5e534: r8 = String?
    //     0xa5e534: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e538: r3 = Null
    //     0xa5e538: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e830] Null
    //     0xa5e53c: ldr             x3, [x3, #0x830]
    // 0xa5e540: r0 = String?()
    //     0xa5e540: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e544: ldur            x0, [fp, #-0x68]
    // 0xa5e548: cmp             w0, NULL
    // 0xa5e54c: b.ne            #0xa5e558
    // 0xa5e550: r3 = ""
    //     0xa5e550: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e554: b               #0xa5e55c
    // 0xa5e558: mov             x3, x0
    // 0xa5e55c: ldur            x0, [fp, #-0x10]
    // 0xa5e560: mov             x1, x0
    // 0xa5e564: stur            x3, [fp, #-0x68]
    // 0xa5e568: r2 = "text"
    //     0xa5e568: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa5e56c: r0 = _getValueOrData()
    //     0xa5e56c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e570: ldur            x3, [fp, #-0x10]
    // 0xa5e574: LoadField: r1 = r3->field_f
    //     0xa5e574: ldur            w1, [x3, #0xf]
    // 0xa5e578: DecompressPointer r1
    //     0xa5e578: add             x1, x1, HEAP, lsl #32
    // 0xa5e57c: cmp             w1, w0
    // 0xa5e580: b.ne            #0xa5e58c
    // 0xa5e584: r4 = Null
    //     0xa5e584: mov             x4, NULL
    // 0xa5e588: b               #0xa5e590
    // 0xa5e58c: mov             x4, x0
    // 0xa5e590: mov             x0, x4
    // 0xa5e594: stur            x4, [fp, #-0x70]
    // 0xa5e598: r2 = Null
    //     0xa5e598: mov             x2, NULL
    // 0xa5e59c: r1 = Null
    //     0xa5e59c: mov             x1, NULL
    // 0xa5e5a0: r4 = 60
    //     0xa5e5a0: movz            x4, #0x3c
    // 0xa5e5a4: branchIfSmi(r0, 0xa5e5b0)
    //     0xa5e5a4: tbz             w0, #0, #0xa5e5b0
    // 0xa5e5a8: r4 = LoadClassIdInstr(r0)
    //     0xa5e5a8: ldur            x4, [x0, #-1]
    //     0xa5e5ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e5b0: sub             x4, x4, #0x5e
    // 0xa5e5b4: cmp             x4, #1
    // 0xa5e5b8: b.ls            #0xa5e5cc
    // 0xa5e5bc: r8 = String?
    //     0xa5e5bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e5c0: r3 = Null
    //     0xa5e5c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e840] Null
    //     0xa5e5c4: ldr             x3, [x3, #0x840]
    // 0xa5e5c8: r0 = String?()
    //     0xa5e5c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e5cc: ldur            x0, [fp, #-0x70]
    // 0xa5e5d0: cmp             w0, NULL
    // 0xa5e5d4: b.ne            #0xa5e5e0
    // 0xa5e5d8: r3 = ""
    //     0xa5e5d8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e5dc: b               #0xa5e5e4
    // 0xa5e5e0: mov             x3, x0
    // 0xa5e5e4: ldur            x0, [fp, #-0x10]
    // 0xa5e5e8: mov             x1, x0
    // 0xa5e5ec: stur            x3, [fp, #-0x70]
    // 0xa5e5f0: r2 = "speaker"
    //     0xa5e5f0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa5e5f4: ldr             x2, [x2, #0x4a8]
    // 0xa5e5f8: r0 = _getValueOrData()
    //     0xa5e5f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e5fc: ldur            x3, [fp, #-0x10]
    // 0xa5e600: LoadField: r1 = r3->field_f
    //     0xa5e600: ldur            w1, [x3, #0xf]
    // 0xa5e604: DecompressPointer r1
    //     0xa5e604: add             x1, x1, HEAP, lsl #32
    // 0xa5e608: cmp             w1, w0
    // 0xa5e60c: b.ne            #0xa5e618
    // 0xa5e610: r4 = Null
    //     0xa5e610: mov             x4, NULL
    // 0xa5e614: b               #0xa5e61c
    // 0xa5e618: mov             x4, x0
    // 0xa5e61c: mov             x0, x4
    // 0xa5e620: stur            x4, [fp, #-0x78]
    // 0xa5e624: r2 = Null
    //     0xa5e624: mov             x2, NULL
    // 0xa5e628: r1 = Null
    //     0xa5e628: mov             x1, NULL
    // 0xa5e62c: r4 = 60
    //     0xa5e62c: movz            x4, #0x3c
    // 0xa5e630: branchIfSmi(r0, 0xa5e63c)
    //     0xa5e630: tbz             w0, #0, #0xa5e63c
    // 0xa5e634: r4 = LoadClassIdInstr(r0)
    //     0xa5e634: ldur            x4, [x0, #-1]
    //     0xa5e638: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e63c: sub             x4, x4, #0x5e
    // 0xa5e640: cmp             x4, #1
    // 0xa5e644: b.ls            #0xa5e658
    // 0xa5e648: r8 = String?
    //     0xa5e648: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5e64c: r3 = Null
    //     0xa5e64c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e850] Null
    //     0xa5e650: ldr             x3, [x3, #0x850]
    // 0xa5e654: r0 = String?()
    //     0xa5e654: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5e658: ldur            x0, [fp, #-0x78]
    // 0xa5e65c: cmp             w0, NULL
    // 0xa5e660: b.ne            #0xa5e66c
    // 0xa5e664: r3 = ""
    //     0xa5e664: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5e668: b               #0xa5e670
    // 0xa5e66c: mov             x3, x0
    // 0xa5e670: ldur            x0, [fp, #-0x10]
    // 0xa5e674: mov             x1, x0
    // 0xa5e678: stur            x3, [fp, #-0x78]
    // 0xa5e67c: r2 = "speech_index"
    //     0xa5e67c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e860] "speech_index"
    //     0xa5e680: ldr             x2, [x2, #0x860]
    // 0xa5e684: r0 = _getValueOrData()
    //     0xa5e684: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5e688: mov             x1, x0
    // 0xa5e68c: ldur            x0, [fp, #-0x10]
    // 0xa5e690: LoadField: r2 = r0->field_f
    //     0xa5e690: ldur            w2, [x0, #0xf]
    // 0xa5e694: DecompressPointer r2
    //     0xa5e694: add             x2, x2, HEAP, lsl #32
    // 0xa5e698: cmp             w2, w1
    // 0xa5e69c: b.ne            #0xa5e6a8
    // 0xa5e6a0: r3 = Null
    //     0xa5e6a0: mov             x3, NULL
    // 0xa5e6a4: b               #0xa5e6ac
    // 0xa5e6a8: mov             x3, x1
    // 0xa5e6ac: mov             x0, x3
    // 0xa5e6b0: stur            x3, [fp, #-0x10]
    // 0xa5e6b4: r2 = Null
    //     0xa5e6b4: mov             x2, NULL
    // 0xa5e6b8: r1 = Null
    //     0xa5e6b8: mov             x1, NULL
    // 0xa5e6bc: branchIfSmi(r0, 0xa5e6e4)
    //     0xa5e6bc: tbz             w0, #0, #0xa5e6e4
    // 0xa5e6c0: r4 = LoadClassIdInstr(r0)
    //     0xa5e6c0: ldur            x4, [x0, #-1]
    //     0xa5e6c4: ubfx            x4, x4, #0xc, #0x14
    // 0xa5e6c8: sub             x4, x4, #0x3c
    // 0xa5e6cc: cmp             x4, #2
    // 0xa5e6d0: b.ls            #0xa5e6e4
    // 0xa5e6d4: r8 = num?
    //     0xa5e6d4: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa5e6d8: r3 = Null
    //     0xa5e6d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e868] Null
    //     0xa5e6dc: ldr             x3, [x3, #0x868]
    // 0xa5e6e0: r0 = DefaultNullableTypeTest()
    //     0xa5e6e0: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa5e6e4: ldur            x0, [fp, #-0x10]
    // 0xa5e6e8: cmp             w0, NULL
    // 0xa5e6ec: b.ne            #0xa5e6f8
    // 0xa5e6f0: r14 = Null
    //     0xa5e6f0: mov             x14, NULL
    // 0xa5e6f4: b               #0xa5e720
    // 0xa5e6f8: r1 = 60
    //     0xa5e6f8: movz            x1, #0x3c
    // 0xa5e6fc: branchIfSmi(r0, 0xa5e708)
    //     0xa5e6fc: tbz             w0, #0, #0xa5e708
    // 0xa5e700: r1 = LoadClassIdInstr(r0)
    //     0xa5e700: ldur            x1, [x0, #-1]
    //     0xa5e704: ubfx            x1, x1, #0xc, #0x14
    // 0xa5e708: str             x0, [SP]
    // 0xa5e70c: mov             x0, x1
    // 0xa5e710: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5e710: sub             lr, x0, #1, lsl #12
    //     0xa5e714: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e718: blr             lr
    // 0xa5e71c: mov             x14, x0
    // 0xa5e720: ldur            x13, [fp, #-8]
    // 0xa5e724: ldur            x12, [fp, #-0x20]
    // 0xa5e728: ldur            x11, [fp, #-0x28]
    // 0xa5e72c: ldur            x10, [fp, #-0x30]
    // 0xa5e730: ldur            x9, [fp, #-0x38]
    // 0xa5e734: ldur            x8, [fp, #-0x40]
    // 0xa5e738: ldur            x7, [fp, #-0x48]
    // 0xa5e73c: ldur            x5, [fp, #-0x58]
    // 0xa5e740: ldur            x4, [fp, #-0x18]
    // 0xa5e744: ldur            x3, [fp, #-0x60]
    // 0xa5e748: ldur            x2, [fp, #-0x68]
    // 0xa5e74c: ldur            x1, [fp, #-0x70]
    // 0xa5e750: ldur            x0, [fp, #-0x78]
    // 0xa5e754: ldur            x6, [fp, #-0x50]
    // 0xa5e758: stur            x14, [fp, #-0x10]
    // 0xa5e75c: r0 = PhoneUseStreamEvent()
    //     0xa5e75c: bl              #0xa5ed44  ; AllocatePhoneUseStreamEventStub -> PhoneUseStreamEvent (size=0x44)
    // 0xa5e760: ldur            x1, [fp, #-8]
    // 0xa5e764: StoreField: r0->field_7 = r1
    //     0xa5e764: stur            w1, [x0, #7]
    // 0xa5e768: ldur            x1, [fp, #-0x20]
    // 0xa5e76c: StoreField: r0->field_b = r1
    //     0xa5e76c: stur            w1, [x0, #0xb]
    // 0xa5e770: ldur            x1, [fp, #-0x28]
    // 0xa5e774: StoreField: r0->field_f = r1
    //     0xa5e774: stur            w1, [x0, #0xf]
    // 0xa5e778: ldur            x1, [fp, #-0x30]
    // 0xa5e77c: StoreField: r0->field_13 = r1
    //     0xa5e77c: stur            w1, [x0, #0x13]
    // 0xa5e780: ldur            x1, [fp, #-0x38]
    // 0xa5e784: ArrayStore: r0[0] = r1  ; List_4
    //     0xa5e784: stur            w1, [x0, #0x17]
    // 0xa5e788: ldur            x1, [fp, #-0x40]
    // 0xa5e78c: StoreField: r0->field_1b = r1
    //     0xa5e78c: stur            w1, [x0, #0x1b]
    // 0xa5e790: ldur            x1, [fp, #-0x48]
    // 0xa5e794: StoreField: r0->field_1f = r1
    //     0xa5e794: stur            w1, [x0, #0x1f]
    // 0xa5e798: ldur            x1, [fp, #-0x50]
    // 0xa5e79c: StoreField: r0->field_23 = r1
    //     0xa5e79c: stur            w1, [x0, #0x23]
    // 0xa5e7a0: ldur            x1, [fp, #-0x58]
    // 0xa5e7a4: StoreField: r0->field_27 = r1
    //     0xa5e7a4: stur            w1, [x0, #0x27]
    // 0xa5e7a8: ldur            x1, [fp, #-0x18]
    // 0xa5e7ac: StoreField: r0->field_2b = r1
    //     0xa5e7ac: stur            w1, [x0, #0x2b]
    // 0xa5e7b0: ldur            x1, [fp, #-0x60]
    // 0xa5e7b4: StoreField: r0->field_2f = r1
    //     0xa5e7b4: stur            w1, [x0, #0x2f]
    // 0xa5e7b8: ldur            x1, [fp, #-0x68]
    // 0xa5e7bc: StoreField: r0->field_33 = r1
    //     0xa5e7bc: stur            w1, [x0, #0x33]
    // 0xa5e7c0: ldur            x1, [fp, #-0x70]
    // 0xa5e7c4: StoreField: r0->field_37 = r1
    //     0xa5e7c4: stur            w1, [x0, #0x37]
    // 0xa5e7c8: ldur            x1, [fp, #-0x78]
    // 0xa5e7cc: StoreField: r0->field_3b = r1
    //     0xa5e7cc: stur            w1, [x0, #0x3b]
    // 0xa5e7d0: ldur            x1, [fp, #-0x10]
    // 0xa5e7d4: StoreField: r0->field_3f = r1
    //     0xa5e7d4: stur            w1, [x0, #0x3f]
    // 0xa5e7d8: LeaveFrame
    //     0xa5e7d8: mov             SP, fp
    //     0xa5e7dc: ldp             fp, lr, [SP], #0x10
    // 0xa5e7e0: ret
    //     0xa5e7e0: ret             
    // 0xa5e7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e7e8: b               #0xa5dd44
  }
  Map<String, dynamic> toJson(PhoneUseStreamEvent) {
    // ** addr: 0xa5e804, size: 0x48
    // 0xa5e804: EnterFrame
    //     0xa5e804: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e808: mov             fp, SP
    // 0xa5e80c: CheckStackOverflow
    //     0xa5e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e810: cmp             SP, x16
    //     0xa5e814: b.ls            #0xa5e82c
    // 0xa5e818: ldr             x1, [fp, #0x10]
    // 0xa5e81c: r0 = toJson()
    //     0xa5e81c: bl              #0xa5e834  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStreamEvent::toJson
    // 0xa5e820: LeaveFrame
    //     0xa5e820: mov             SP, fp
    //     0xa5e824: ldp             fp, lr, [SP], #0x10
    // 0xa5e828: ret
    //     0xa5e828: ret             
    // 0xa5e82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e82c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e830: b               #0xa5e818
  }
  Map<String, dynamic> toJson(PhoneUseStreamEvent) {
    // ** addr: 0xa5e834, size: 0x394
    // 0xa5e834: EnterFrame
    //     0xa5e834: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e838: mov             fp, SP
    // 0xa5e83c: AllocStack(0x30)
    //     0xa5e83c: sub             SP, SP, #0x30
    // 0xa5e840: SetupParameters(PhoneUseStreamEvent this /* r1 => r1, fp-0x8 */)
    //     0xa5e840: stur            x1, [fp, #-8]
    // 0xa5e844: CheckStackOverflow
    //     0xa5e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e848: cmp             SP, x16
    //     0xa5e84c: b.ls            #0xa5ebc0
    // 0xa5e850: r16 = <String, dynamic>
    //     0xa5e850: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5e854: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5e858: stp             lr, x16, [SP]
    // 0xa5e85c: r0 = Map._fromLiteral()
    //     0xa5e85c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5e860: mov             x5, x0
    // 0xa5e864: ldur            x4, [fp, #-8]
    // 0xa5e868: stur            x5, [fp, #-0x10]
    // 0xa5e86c: LoadField: r3 = r4->field_7
    //     0xa5e86c: ldur            w3, [x4, #7]
    // 0xa5e870: DecompressPointer r3
    //     0xa5e870: add             x3, x3, HEAP, lsl #32
    // 0xa5e874: r0 = LoadClassIdInstr(r5)
    //     0xa5e874: ldur            x0, [x5, #-1]
    //     0xa5e878: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e87c: mov             x1, x5
    // 0xa5e880: r2 = "event"
    //     0xa5e880: add             x2, PP, #0x23, lsl #12  ; [pp+0x23d18] "event"
    //     0xa5e884: ldr             x2, [x2, #0xd18]
    // 0xa5e888: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e888: add             lr, x0, #0x4dc
    //     0xa5e88c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e890: blr             lr
    // 0xa5e894: ldur            x4, [fp, #-8]
    // 0xa5e898: LoadField: r3 = r4->field_b
    //     0xa5e898: ldur            w3, [x4, #0xb]
    // 0xa5e89c: DecompressPointer r3
    //     0xa5e89c: add             x3, x3, HEAP, lsl #32
    // 0xa5e8a0: ldur            x5, [fp, #-0x10]
    // 0xa5e8a4: r0 = LoadClassIdInstr(r5)
    //     0xa5e8a4: ldur            x0, [x5, #-1]
    //     0xa5e8a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e8ac: mov             x1, x5
    // 0xa5e8b0: r2 = "task_id"
    //     0xa5e8b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ab8] "task_id"
    //     0xa5e8b4: ldr             x2, [x2, #0xab8]
    // 0xa5e8b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e8b8: add             lr, x0, #0x4dc
    //     0xa5e8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e8c0: blr             lr
    // 0xa5e8c4: ldur            x4, [fp, #-8]
    // 0xa5e8c8: LoadField: r3 = r4->field_f
    //     0xa5e8c8: ldur            w3, [x4, #0xf]
    // 0xa5e8cc: DecompressPointer r3
    //     0xa5e8cc: add             x3, x3, HEAP, lsl #32
    // 0xa5e8d0: ldur            x5, [fp, #-0x10]
    // 0xa5e8d4: r0 = LoadClassIdInstr(r5)
    //     0xa5e8d4: ldur            x0, [x5, #-1]
    //     0xa5e8d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e8dc: mov             x1, x5
    // 0xa5e8e0: r2 = "status"
    //     0xa5e8e0: add             x2, PP, #0x18, lsl #12  ; [pp+0x186d0] "status"
    //     0xa5e8e4: ldr             x2, [x2, #0x6d0]
    // 0xa5e8e8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e8e8: add             lr, x0, #0x4dc
    //     0xa5e8ec: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e8f0: blr             lr
    // 0xa5e8f4: ldur            x4, [fp, #-8]
    // 0xa5e8f8: LoadField: r3 = r4->field_13
    //     0xa5e8f8: ldur            w3, [x4, #0x13]
    // 0xa5e8fc: DecompressPointer r3
    //     0xa5e8fc: add             x3, x3, HEAP, lsl #32
    // 0xa5e900: ldur            x5, [fp, #-0x10]
    // 0xa5e904: r0 = LoadClassIdInstr(r5)
    //     0xa5e904: ldur            x0, [x5, #-1]
    //     0xa5e908: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e90c: mov             x1, x5
    // 0xa5e910: r2 = "actor_id"
    //     0xa5e910: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0xa5e914: ldr             x2, [x2, #0xca8]
    // 0xa5e918: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e918: add             lr, x0, #0x4dc
    //     0xa5e91c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e920: blr             lr
    // 0xa5e924: ldur            x4, [fp, #-8]
    // 0xa5e928: ArrayLoad: r3 = r4[0]  ; List_4
    //     0xa5e928: ldur            w3, [x4, #0x17]
    // 0xa5e92c: DecompressPointer r3
    //     0xa5e92c: add             x3, x3, HEAP, lsl #32
    // 0xa5e930: ldur            x5, [fp, #-0x10]
    // 0xa5e934: r0 = LoadClassIdInstr(r5)
    //     0xa5e934: ldur            x0, [x5, #-1]
    //     0xa5e938: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e93c: mov             x1, x5
    // 0xa5e940: r2 = "actor_name"
    //     0xa5e940: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc0] "actor_name"
    //     0xa5e944: ldr             x2, [x2, #0xcc0]
    // 0xa5e948: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e948: add             lr, x0, #0x4dc
    //     0xa5e94c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e950: blr             lr
    // 0xa5e954: ldur            x4, [fp, #-8]
    // 0xa5e958: LoadField: r3 = r4->field_1b
    //     0xa5e958: ldur            w3, [x4, #0x1b]
    // 0xa5e95c: DecompressPointer r3
    //     0xa5e95c: add             x3, x3, HEAP, lsl #32
    // 0xa5e960: LoadField: r0 = r3->field_7
    //     0xa5e960: ldur            w0, [x3, #7]
    // 0xa5e964: cbz             w0, #0xa5e98c
    // 0xa5e968: ldur            x5, [fp, #-0x10]
    // 0xa5e96c: r0 = LoadClassIdInstr(r5)
    //     0xa5e96c: ldur            x0, [x5, #-1]
    //     0xa5e970: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e974: mov             x1, x5
    // 0xa5e978: r2 = "request_text"
    //     0xa5e978: add             x2, PP, #0x19, lsl #12  ; [pp+0x19b08] "request_text"
    //     0xa5e97c: ldr             x2, [x2, #0xb08]
    // 0xa5e980: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e980: add             lr, x0, #0x4dc
    //     0xa5e984: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e988: blr             lr
    // 0xa5e98c: ldur            x4, [fp, #-8]
    // 0xa5e990: LoadField: r3 = r4->field_1f
    //     0xa5e990: ldur            w3, [x4, #0x1f]
    // 0xa5e994: DecompressPointer r3
    //     0xa5e994: add             x3, x3, HEAP, lsl #32
    // 0xa5e998: LoadField: r0 = r3->field_7
    //     0xa5e998: ldur            w0, [x3, #7]
    // 0xa5e99c: cbz             w0, #0xa5e9c4
    // 0xa5e9a0: ldur            x5, [fp, #-0x10]
    // 0xa5e9a4: r0 = LoadClassIdInstr(r5)
    //     0xa5e9a4: ldur            x0, [x5, #-1]
    //     0xa5e9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e9ac: mov             x1, x5
    // 0xa5e9b0: r2 = "request_reason"
    //     0xa5e9b0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e770] "request_reason"
    //     0xa5e9b4: ldr             x2, [x2, #0x770]
    // 0xa5e9b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e9b8: add             lr, x0, #0x4dc
    //     0xa5e9bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e9c0: blr             lr
    // 0xa5e9c4: ldur            x4, [fp, #-8]
    // 0xa5e9c8: LoadField: r3 = r4->field_23
    //     0xa5e9c8: ldur            w3, [x4, #0x23]
    // 0xa5e9cc: DecompressPointer r3
    //     0xa5e9cc: add             x3, x3, HEAP, lsl #32
    // 0xa5e9d0: cmp             w3, NULL
    // 0xa5e9d4: b.eq            #0xa5e9fc
    // 0xa5e9d8: ldur            x5, [fp, #-0x10]
    // 0xa5e9dc: r0 = LoadClassIdInstr(r5)
    //     0xa5e9dc: ldur            x0, [x5, #-1]
    //     0xa5e9e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5e9e4: mov             x1, x5
    // 0xa5e9e8: r2 = "current_app"
    //     0xa5e9e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e788] "current_app"
    //     0xa5e9ec: ldr             x2, [x2, #0x788]
    // 0xa5e9f0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5e9f0: add             lr, x0, #0x4dc
    //     0xa5e9f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5e9f8: blr             lr
    // 0xa5e9fc: ldur            x4, [fp, #-8]
    // 0xa5ea00: ldur            x5, [fp, #-0x10]
    // 0xa5ea04: LoadField: r3 = r4->field_27
    //     0xa5ea04: ldur            w3, [x4, #0x27]
    // 0xa5ea08: DecompressPointer r3
    //     0xa5ea08: add             x3, x3, HEAP, lsl #32
    // 0xa5ea0c: r0 = LoadClassIdInstr(r5)
    //     0xa5ea0c: ldur            x0, [x5, #-1]
    //     0xa5ea10: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ea14: mov             x1, x5
    // 0xa5ea18: r2 = "current_text"
    //     0xa5ea18: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] "current_text"
    //     0xa5ea1c: ldr             x2, [x2, #0x7a0]
    // 0xa5ea20: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5ea20: add             lr, x0, #0x4dc
    //     0xa5ea24: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ea28: blr             lr
    // 0xa5ea2c: ldur            x0, [fp, #-8]
    // 0xa5ea30: LoadField: r3 = r0->field_2b
    //     0xa5ea30: ldur            w3, [x0, #0x2b]
    // 0xa5ea34: DecompressPointer r3
    //     0xa5ea34: add             x3, x3, HEAP, lsl #32
    // 0xa5ea38: stur            x3, [fp, #-0x18]
    // 0xa5ea3c: r1 = Function '<anonymous closure>':.
    //     0xa5ea3c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daa8] AnonymousClosure: (0xa5ed14), in [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStreamEvent::toJson (0xa5e834)
    //     0xa5ea40: ldr             x1, [x1, #0xaa8]
    // 0xa5ea44: r2 = Null
    //     0xa5ea44: mov             x2, NULL
    // 0xa5ea48: r0 = AllocateClosure()
    //     0xa5ea48: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa5ea4c: r16 = <Map<String, dynamic>>
    //     0xa5ea4c: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa5ea50: ldur            lr, [fp, #-0x18]
    // 0xa5ea54: stp             lr, x16, [SP, #8]
    // 0xa5ea58: str             x0, [SP]
    // 0xa5ea5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ea5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ea60: r0 = map()
    //     0xa5ea60: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xa5ea64: LoadField: r1 = r0->field_7
    //     0xa5ea64: ldur            w1, [x0, #7]
    // 0xa5ea68: DecompressPointer r1
    //     0xa5ea68: add             x1, x1, HEAP, lsl #32
    // 0xa5ea6c: mov             x2, x0
    // 0xa5ea70: r0 = _GrowableList.of()
    //     0xa5ea70: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa5ea74: ldur            x4, [fp, #-0x10]
    // 0xa5ea78: r1 = LoadClassIdInstr(r4)
    //     0xa5ea78: ldur            x1, [x4, #-1]
    //     0xa5ea7c: ubfx            x1, x1, #0xc, #0x14
    // 0xa5ea80: mov             x3, x0
    // 0xa5ea84: mov             x0, x1
    // 0xa5ea88: mov             x1, x4
    // 0xa5ea8c: r2 = "steps"
    //     0xa5ea8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e718] "steps"
    //     0xa5ea90: ldr             x2, [x2, #0x718]
    // 0xa5ea94: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5ea94: add             lr, x0, #0x4dc
    //     0xa5ea98: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ea9c: blr             lr
    // 0xa5eaa0: ldur            x0, [fp, #-8]
    // 0xa5eaa4: LoadField: r1 = r0->field_2f
    //     0xa5eaa4: ldur            w1, [x0, #0x2f]
    // 0xa5eaa8: DecompressPointer r1
    //     0xa5eaa8: add             x1, x1, HEAP, lsl #32
    // 0xa5eaac: cmp             w1, NULL
    // 0xa5eab0: b.eq            #0xa5eae8
    // 0xa5eab4: ldur            x2, [fp, #-0x10]
    // 0xa5eab8: r0 = toJson()
    //     0xa5eab8: bl              #0xa5ebc8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStepEvent::toJson
    // 0xa5eabc: ldur            x4, [fp, #-0x10]
    // 0xa5eac0: r1 = LoadClassIdInstr(r4)
    //     0xa5eac0: ldur            x1, [x4, #-1]
    //     0xa5eac4: ubfx            x1, x1, #0xc, #0x14
    // 0xa5eac8: mov             x3, x0
    // 0xa5eacc: mov             x0, x1
    // 0xa5ead0: mov             x1, x4
    // 0xa5ead4: r2 = "step"
    //     0xa5ead4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] "step"
    //     0xa5ead8: ldr             x2, [x2, #0x7f8]
    // 0xa5eadc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5eadc: add             lr, x0, #0x4dc
    //     0xa5eae0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5eae4: blr             lr
    // 0xa5eae8: ldur            x4, [fp, #-8]
    // 0xa5eaec: LoadField: r3 = r4->field_33
    //     0xa5eaec: ldur            w3, [x4, #0x33]
    // 0xa5eaf0: DecompressPointer r3
    //     0xa5eaf0: add             x3, x3, HEAP, lsl #32
    // 0xa5eaf4: LoadField: r0 = r3->field_7
    //     0xa5eaf4: ldur            w0, [x3, #7]
    // 0xa5eaf8: cbz             w0, #0xa5eb20
    // 0xa5eafc: ldur            x5, [fp, #-0x10]
    // 0xa5eb00: r0 = LoadClassIdInstr(r5)
    //     0xa5eb00: ldur            x0, [x5, #-1]
    //     0xa5eb04: ubfx            x0, x0, #0xc, #0x14
    // 0xa5eb08: mov             x1, x5
    // 0xa5eb0c: r2 = "summary"
    //     0xa5eb0c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e828] "summary"
    //     0xa5eb10: ldr             x2, [x2, #0x828]
    // 0xa5eb14: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5eb14: add             lr, x0, #0x4dc
    //     0xa5eb18: ldr             lr, [x21, lr, lsl #3]
    //     0xa5eb1c: blr             lr
    // 0xa5eb20: ldur            x0, [fp, #-8]
    // 0xa5eb24: LoadField: r3 = r0->field_37
    //     0xa5eb24: ldur            w3, [x0, #0x37]
    // 0xa5eb28: DecompressPointer r3
    //     0xa5eb28: add             x3, x3, HEAP, lsl #32
    // 0xa5eb2c: LoadField: r1 = r3->field_7
    //     0xa5eb2c: ldur            w1, [x3, #7]
    // 0xa5eb30: cbz             w1, #0xa5eb40
    // 0xa5eb34: ldur            x1, [fp, #-0x10]
    // 0xa5eb38: r2 = "text"
    //     0xa5eb38: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa5eb3c: r0 = []=()
    //     0xa5eb3c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa5eb40: ldur            x4, [fp, #-8]
    // 0xa5eb44: LoadField: r3 = r4->field_3b
    //     0xa5eb44: ldur            w3, [x4, #0x3b]
    // 0xa5eb48: DecompressPointer r3
    //     0xa5eb48: add             x3, x3, HEAP, lsl #32
    // 0xa5eb4c: LoadField: r0 = r3->field_7
    //     0xa5eb4c: ldur            w0, [x3, #7]
    // 0xa5eb50: cbz             w0, #0xa5eb78
    // 0xa5eb54: ldur            x5, [fp, #-0x10]
    // 0xa5eb58: r0 = LoadClassIdInstr(r5)
    //     0xa5eb58: ldur            x0, [x5, #-1]
    //     0xa5eb5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5eb60: mov             x1, x5
    // 0xa5eb64: r2 = "speaker"
    //     0xa5eb64: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] "speaker"
    //     0xa5eb68: ldr             x2, [x2, #0x4a8]
    // 0xa5eb6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5eb6c: add             lr, x0, #0x4dc
    //     0xa5eb70: ldr             lr, [x21, lr, lsl #3]
    //     0xa5eb74: blr             lr
    // 0xa5eb78: ldur            x0, [fp, #-8]
    // 0xa5eb7c: LoadField: r3 = r0->field_3f
    //     0xa5eb7c: ldur            w3, [x0, #0x3f]
    // 0xa5eb80: DecompressPointer r3
    //     0xa5eb80: add             x3, x3, HEAP, lsl #32
    // 0xa5eb84: cmp             w3, NULL
    // 0xa5eb88: b.eq            #0xa5ebb0
    // 0xa5eb8c: ldur            x4, [fp, #-0x10]
    // 0xa5eb90: r0 = LoadClassIdInstr(r4)
    //     0xa5eb90: ldur            x0, [x4, #-1]
    //     0xa5eb94: ubfx            x0, x0, #0xc, #0x14
    // 0xa5eb98: mov             x1, x4
    // 0xa5eb9c: r2 = "speech_index"
    //     0xa5eb9c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e860] "speech_index"
    //     0xa5eba0: ldr             x2, [x2, #0x860]
    // 0xa5eba4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5eba4: add             lr, x0, #0x4dc
    //     0xa5eba8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ebac: blr             lr
    // 0xa5ebb0: ldur            x0, [fp, #-0x10]
    // 0xa5ebb4: LeaveFrame
    //     0xa5ebb4: mov             SP, fp
    //     0xa5ebb8: ldp             fp, lr, [SP], #0x10
    // 0xa5ebbc: ret
    //     0xa5ebbc: ret             
    // 0xa5ebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ebc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ebc4: b               #0xa5e850
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, PhoneUseStepEvent) {
    // ** addr: 0xa5ed14, size: 0x30
    // 0xa5ed14: EnterFrame
    //     0xa5ed14: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ed18: mov             fp, SP
    // 0xa5ed1c: CheckStackOverflow
    //     0xa5ed1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ed20: cmp             SP, x16
    //     0xa5ed24: b.ls            #0xa5ed3c
    // 0xa5ed28: ldr             x1, [fp, #0x10]
    // 0xa5ed2c: r0 = toJson()
    //     0xa5ed2c: bl              #0xa5ebc8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStepEvent::toJson
    // 0xa5ed30: LeaveFrame
    //     0xa5ed30: mov             SP, fp
    //     0xa5ed34: ldp             fp, lr, [SP], #0x10
    // 0xa5ed38: ret
    //     0xa5ed38: ret             
    // 0xa5ed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ed3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ed40: b               #0xa5ed28
  }
  [closure] static PhoneUseStepEvent <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xa5f0b8, size: 0x40
    // 0xa5f0b8: EnterFrame
    //     0xa5f0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f0bc: mov             fp, SP
    // 0xa5f0c0: CheckStackOverflow
    //     0xa5f0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f0c4: cmp             SP, x16
    //     0xa5f0c8: b.ls            #0xa5f0f0
    // 0xa5f0cc: ldr             x2, [fp, #0x10]
    // 0xa5f0d0: r1 = <String, dynamic>
    //     0xa5f0d0: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5f0d4: r0 = LinkedHashMap.from()
    //     0xa5f0d4: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa5f0d8: mov             x2, x0
    // 0xa5f0dc: r1 = Null
    //     0xa5f0dc: mov             x1, NULL
    // 0xa5f0e0: r0 = PhoneUseStepEvent.fromJson()
    //     0xa5f0e0: bl              #0xa5ed50  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStepEvent::PhoneUseStepEvent.fromJson
    // 0xa5f0e4: LeaveFrame
    //     0xa5f0e4: mov             SP, fp
    //     0xa5f0e8: ldp             fp, lr, [SP], #0x10
    // 0xa5f0ec: ret
    //     0xa5f0ec: ret             
    // 0xa5f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f0f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f0f4: b               #0xa5f0cc
  }
}

// class id: 1100, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneUseStepEvent extends Object {

  Map<String, dynamic> toJson(PhoneUseStepEvent) {
    // ** addr: 0xa5ebc8, size: 0x104
    // 0xa5ebc8: EnterFrame
    //     0xa5ebc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ebcc: mov             fp, SP
    // 0xa5ebd0: AllocStack(0x20)
    //     0xa5ebd0: sub             SP, SP, #0x20
    // 0xa5ebd4: SetupParameters(PhoneUseStepEvent this /* r1 => r1, fp-0x8 */)
    //     0xa5ebd4: stur            x1, [fp, #-8]
    // 0xa5ebd8: CheckStackOverflow
    //     0xa5ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ebdc: cmp             SP, x16
    //     0xa5ebe0: b.ls            #0xa5ecc4
    // 0xa5ebe4: r16 = <String, dynamic>
    //     0xa5ebe4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5ebe8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa5ebec: stp             lr, x16, [SP]
    // 0xa5ebf0: r0 = Map._fromLiteral()
    //     0xa5ebf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5ebf4: mov             x5, x0
    // 0xa5ebf8: ldur            x4, [fp, #-8]
    // 0xa5ebfc: stur            x5, [fp, #-0x10]
    // 0xa5ec00: LoadField: r3 = r4->field_7
    //     0xa5ec00: ldur            w3, [x4, #7]
    // 0xa5ec04: DecompressPointer r3
    //     0xa5ec04: add             x3, x3, HEAP, lsl #32
    // 0xa5ec08: r0 = LoadClassIdInstr(r5)
    //     0xa5ec08: ldur            x0, [x5, #-1]
    //     0xa5ec0c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ec10: mov             x1, x5
    // 0xa5ec14: r2 = "app"
    //     0xa5ec14: add             x2, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0xa5ec18: ldr             x2, [x2, #0x608]
    // 0xa5ec1c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5ec1c: add             lr, x0, #0x4dc
    //     0xa5ec20: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ec24: blr             lr
    // 0xa5ec28: ldur            x0, [fp, #-8]
    // 0xa5ec2c: LoadField: r3 = r0->field_b
    //     0xa5ec2c: ldur            w3, [x0, #0xb]
    // 0xa5ec30: DecompressPointer r3
    //     0xa5ec30: add             x3, x3, HEAP, lsl #32
    // 0xa5ec34: ldur            x1, [fp, #-0x10]
    // 0xa5ec38: r2 = "text"
    //     0xa5ec38: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa5ec3c: r0 = []=()
    //     0xa5ec3c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa5ec40: ldur            x4, [fp, #-8]
    // 0xa5ec44: LoadField: r3 = r4->field_f
    //     0xa5ec44: ldur            w3, [x4, #0xf]
    // 0xa5ec48: DecompressPointer r3
    //     0xa5ec48: add             x3, x3, HEAP, lsl #32
    // 0xa5ec4c: ldur            x5, [fp, #-0x10]
    // 0xa5ec50: r0 = LoadClassIdInstr(r5)
    //     0xa5ec50: ldur            x0, [x5, #-1]
    //     0xa5ec54: ubfx            x0, x0, #0xc, #0x14
    // 0xa5ec58: mov             x1, x5
    // 0xa5ec5c: r2 = "detail"
    //     0xa5ec5c: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xa5ec60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5ec60: add             lr, x0, #0x4dc
    //     0xa5ec64: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ec68: blr             lr
    // 0xa5ec6c: ldur            x0, [fp, #-8]
    // 0xa5ec70: LoadField: r1 = r0->field_13
    //     0xa5ec70: ldur            w1, [x0, #0x13]
    // 0xa5ec74: DecompressPointer r1
    //     0xa5ec74: add             x1, x1, HEAP, lsl #32
    // 0xa5ec78: cmp             w1, NULL
    // 0xa5ec7c: b.eq            #0xa5ecb4
    // 0xa5ec80: ldur            x0, [fp, #-0x10]
    // 0xa5ec84: r0 = toIso8601String()
    //     0xa5ec84: bl              #0xa198f8  ; [dart:core] DateTime::toIso8601String
    // 0xa5ec88: ldur            x4, [fp, #-0x10]
    // 0xa5ec8c: r1 = LoadClassIdInstr(r4)
    //     0xa5ec8c: ldur            x1, [x4, #-1]
    //     0xa5ec90: ubfx            x1, x1, #0xc, #0x14
    // 0xa5ec94: mov             x3, x0
    // 0xa5ec98: mov             x0, x1
    // 0xa5ec9c: mov             x1, x4
    // 0xa5eca0: r2 = "created_at"
    //     0xa5eca0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa5eca4: ldr             x2, [x2, #0x338]
    // 0xa5eca8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5eca8: add             lr, x0, #0x4dc
    //     0xa5ecac: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ecb0: blr             lr
    // 0xa5ecb4: ldur            x0, [fp, #-0x10]
    // 0xa5ecb8: LeaveFrame
    //     0xa5ecb8: mov             SP, fp
    //     0xa5ecbc: ldp             fp, lr, [SP], #0x10
    // 0xa5ecc0: ret
    //     0xa5ecc0: ret             
    // 0xa5ecc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ecc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ecc8: b               #0xa5ebe4
  }
  Map<String, dynamic> toJson(PhoneUseStepEvent) {
    // ** addr: 0xa5ece4, size: 0x48
    // 0xa5ece4: EnterFrame
    //     0xa5ece4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ece8: mov             fp, SP
    // 0xa5ecec: CheckStackOverflow
    //     0xa5ecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ecf0: cmp             SP, x16
    //     0xa5ecf4: b.ls            #0xa5ed0c
    // 0xa5ecf8: ldr             x1, [fp, #0x10]
    // 0xa5ecfc: r0 = toJson()
    //     0xa5ecfc: bl              #0xa5ebc8  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStepEvent::toJson
    // 0xa5ed00: LeaveFrame
    //     0xa5ed00: mov             SP, fp
    //     0xa5ed04: ldp             fp, lr, [SP], #0x10
    // 0xa5ed08: ret
    //     0xa5ed08: ret             
    // 0xa5ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ed0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ed10: b               #0xa5ecf8
  }
  factory _ PhoneUseStepEvent.fromJson(/* No info */) {
    // ** addr: 0xa5ed50, size: 0x290
    // 0xa5ed50: EnterFrame
    //     0xa5ed50: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ed54: mov             fp, SP
    // 0xa5ed58: AllocStack(0x20)
    //     0xa5ed58: sub             SP, SP, #0x20
    // 0xa5ed5c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa5ed5c: mov             x0, x2
    //     0xa5ed60: stur            x2, [fp, #-8]
    // 0xa5ed64: CheckStackOverflow
    //     0xa5ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ed68: cmp             SP, x16
    //     0xa5ed6c: b.ls            #0xa5efd8
    // 0xa5ed70: mov             x1, x0
    // 0xa5ed74: r2 = "app"
    //     0xa5ed74: add             x2, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0xa5ed78: ldr             x2, [x2, #0x608]
    // 0xa5ed7c: r0 = _getValueOrData()
    //     0xa5ed7c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5ed80: ldur            x3, [fp, #-8]
    // 0xa5ed84: LoadField: r1 = r3->field_f
    //     0xa5ed84: ldur            w1, [x3, #0xf]
    // 0xa5ed88: DecompressPointer r1
    //     0xa5ed88: add             x1, x1, HEAP, lsl #32
    // 0xa5ed8c: cmp             w1, w0
    // 0xa5ed90: b.ne            #0xa5ed9c
    // 0xa5ed94: r4 = Null
    //     0xa5ed94: mov             x4, NULL
    // 0xa5ed98: b               #0xa5eda0
    // 0xa5ed9c: mov             x4, x0
    // 0xa5eda0: mov             x0, x4
    // 0xa5eda4: stur            x4, [fp, #-0x10]
    // 0xa5eda8: r2 = Null
    //     0xa5eda8: mov             x2, NULL
    // 0xa5edac: r1 = Null
    //     0xa5edac: mov             x1, NULL
    // 0xa5edb0: r4 = 60
    //     0xa5edb0: movz            x4, #0x3c
    // 0xa5edb4: branchIfSmi(r0, 0xa5edc0)
    //     0xa5edb4: tbz             w0, #0, #0xa5edc0
    // 0xa5edb8: r4 = LoadClassIdInstr(r0)
    //     0xa5edb8: ldur            x4, [x0, #-1]
    //     0xa5edbc: ubfx            x4, x4, #0xc, #0x14
    // 0xa5edc0: sub             x4, x4, #0x5e
    // 0xa5edc4: cmp             x4, #1
    // 0xa5edc8: b.ls            #0xa5eddc
    // 0xa5edcc: r8 = String?
    //     0xa5edcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5edd0: r3 = Null
    //     0xa5edd0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e878] Null
    //     0xa5edd4: ldr             x3, [x3, #0x878]
    // 0xa5edd8: r0 = String?()
    //     0xa5edd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5eddc: ldur            x0, [fp, #-0x10]
    // 0xa5ede0: cmp             w0, NULL
    // 0xa5ede4: b.ne            #0xa5edf0
    // 0xa5ede8: r3 = ""
    //     0xa5ede8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5edec: b               #0xa5edf4
    // 0xa5edf0: mov             x3, x0
    // 0xa5edf4: ldur            x0, [fp, #-8]
    // 0xa5edf8: mov             x1, x0
    // 0xa5edfc: stur            x3, [fp, #-0x10]
    // 0xa5ee00: r2 = "text"
    //     0xa5ee00: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa5ee04: r0 = _getValueOrData()
    //     0xa5ee04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5ee08: ldur            x3, [fp, #-8]
    // 0xa5ee0c: LoadField: r1 = r3->field_f
    //     0xa5ee0c: ldur            w1, [x3, #0xf]
    // 0xa5ee10: DecompressPointer r1
    //     0xa5ee10: add             x1, x1, HEAP, lsl #32
    // 0xa5ee14: cmp             w1, w0
    // 0xa5ee18: b.ne            #0xa5ee24
    // 0xa5ee1c: r4 = Null
    //     0xa5ee1c: mov             x4, NULL
    // 0xa5ee20: b               #0xa5ee28
    // 0xa5ee24: mov             x4, x0
    // 0xa5ee28: mov             x0, x4
    // 0xa5ee2c: stur            x4, [fp, #-0x18]
    // 0xa5ee30: r2 = Null
    //     0xa5ee30: mov             x2, NULL
    // 0xa5ee34: r1 = Null
    //     0xa5ee34: mov             x1, NULL
    // 0xa5ee38: r4 = 60
    //     0xa5ee38: movz            x4, #0x3c
    // 0xa5ee3c: branchIfSmi(r0, 0xa5ee48)
    //     0xa5ee3c: tbz             w0, #0, #0xa5ee48
    // 0xa5ee40: r4 = LoadClassIdInstr(r0)
    //     0xa5ee40: ldur            x4, [x0, #-1]
    //     0xa5ee44: ubfx            x4, x4, #0xc, #0x14
    // 0xa5ee48: sub             x4, x4, #0x5e
    // 0xa5ee4c: cmp             x4, #1
    // 0xa5ee50: b.ls            #0xa5ee64
    // 0xa5ee54: r8 = String?
    //     0xa5ee54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5ee58: r3 = Null
    //     0xa5ee58: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e888] Null
    //     0xa5ee5c: ldr             x3, [x3, #0x888]
    // 0xa5ee60: r0 = String?()
    //     0xa5ee60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5ee64: ldur            x0, [fp, #-0x18]
    // 0xa5ee68: cmp             w0, NULL
    // 0xa5ee6c: b.ne            #0xa5ee78
    // 0xa5ee70: r3 = ""
    //     0xa5ee70: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5ee74: b               #0xa5ee7c
    // 0xa5ee78: mov             x3, x0
    // 0xa5ee7c: ldur            x0, [fp, #-8]
    // 0xa5ee80: mov             x1, x0
    // 0xa5ee84: stur            x3, [fp, #-0x18]
    // 0xa5ee88: r2 = "detail"
    //     0xa5ee88: ldr             x2, [PP, #0x6ec8]  ; [pp+0x6ec8] "detail"
    // 0xa5ee8c: r0 = _getValueOrData()
    //     0xa5ee8c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5ee90: ldur            x3, [fp, #-8]
    // 0xa5ee94: LoadField: r1 = r3->field_f
    //     0xa5ee94: ldur            w1, [x3, #0xf]
    // 0xa5ee98: DecompressPointer r1
    //     0xa5ee98: add             x1, x1, HEAP, lsl #32
    // 0xa5ee9c: cmp             w1, w0
    // 0xa5eea0: b.ne            #0xa5eeac
    // 0xa5eea4: r4 = Null
    //     0xa5eea4: mov             x4, NULL
    // 0xa5eea8: b               #0xa5eeb0
    // 0xa5eeac: mov             x4, x0
    // 0xa5eeb0: mov             x0, x4
    // 0xa5eeb4: stur            x4, [fp, #-0x20]
    // 0xa5eeb8: r2 = Null
    //     0xa5eeb8: mov             x2, NULL
    // 0xa5eebc: r1 = Null
    //     0xa5eebc: mov             x1, NULL
    // 0xa5eec0: r4 = 60
    //     0xa5eec0: movz            x4, #0x3c
    // 0xa5eec4: branchIfSmi(r0, 0xa5eed0)
    //     0xa5eec4: tbz             w0, #0, #0xa5eed0
    // 0xa5eec8: r4 = LoadClassIdInstr(r0)
    //     0xa5eec8: ldur            x4, [x0, #-1]
    //     0xa5eecc: ubfx            x4, x4, #0xc, #0x14
    // 0xa5eed0: sub             x4, x4, #0x5e
    // 0xa5eed4: cmp             x4, #1
    // 0xa5eed8: b.ls            #0xa5eeec
    // 0xa5eedc: r8 = String?
    //     0xa5eedc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5eee0: r3 = Null
    //     0xa5eee0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e898] Null
    //     0xa5eee4: ldr             x3, [x3, #0x898]
    // 0xa5eee8: r0 = String?()
    //     0xa5eee8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5eeec: ldur            x0, [fp, #-0x20]
    // 0xa5eef0: cmp             w0, NULL
    // 0xa5eef4: b.ne            #0xa5ef00
    // 0xa5eef8: r3 = ""
    //     0xa5eef8: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5eefc: b               #0xa5ef04
    // 0xa5ef00: mov             x3, x0
    // 0xa5ef04: ldur            x0, [fp, #-8]
    // 0xa5ef08: mov             x1, x0
    // 0xa5ef0c: stur            x3, [fp, #-0x20]
    // 0xa5ef10: r2 = "created_at"
    //     0xa5ef10: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] "created_at"
    //     0xa5ef14: ldr             x2, [x2, #0x338]
    // 0xa5ef18: r0 = _getValueOrData()
    //     0xa5ef18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5ef1c: mov             x1, x0
    // 0xa5ef20: ldur            x0, [fp, #-8]
    // 0xa5ef24: LoadField: r2 = r0->field_f
    //     0xa5ef24: ldur            w2, [x0, #0xf]
    // 0xa5ef28: DecompressPointer r2
    //     0xa5ef28: add             x2, x2, HEAP, lsl #32
    // 0xa5ef2c: cmp             w2, w1
    // 0xa5ef30: b.ne            #0xa5ef3c
    // 0xa5ef34: r3 = Null
    //     0xa5ef34: mov             x3, NULL
    // 0xa5ef38: b               #0xa5ef40
    // 0xa5ef3c: mov             x3, x1
    // 0xa5ef40: mov             x0, x3
    // 0xa5ef44: stur            x3, [fp, #-8]
    // 0xa5ef48: r2 = Null
    //     0xa5ef48: mov             x2, NULL
    // 0xa5ef4c: r1 = Null
    //     0xa5ef4c: mov             x1, NULL
    // 0xa5ef50: r4 = 60
    //     0xa5ef50: movz            x4, #0x3c
    // 0xa5ef54: branchIfSmi(r0, 0xa5ef60)
    //     0xa5ef54: tbz             w0, #0, #0xa5ef60
    // 0xa5ef58: r4 = LoadClassIdInstr(r0)
    //     0xa5ef58: ldur            x4, [x0, #-1]
    //     0xa5ef5c: ubfx            x4, x4, #0xc, #0x14
    // 0xa5ef60: sub             x4, x4, #0x5e
    // 0xa5ef64: cmp             x4, #1
    // 0xa5ef68: b.ls            #0xa5ef7c
    // 0xa5ef6c: r8 = String?
    //     0xa5ef6c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa5ef70: r3 = Null
    //     0xa5ef70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e8a8] Null
    //     0xa5ef74: ldr             x3, [x3, #0x8a8]
    // 0xa5ef78: r0 = String?()
    //     0xa5ef78: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa5ef7c: ldur            x0, [fp, #-8]
    // 0xa5ef80: cmp             w0, NULL
    // 0xa5ef84: b.ne            #0xa5ef90
    // 0xa5ef88: r1 = ""
    //     0xa5ef88: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5ef8c: b               #0xa5ef94
    // 0xa5ef90: mov             x1, x0
    // 0xa5ef94: ldur            x3, [fp, #-0x10]
    // 0xa5ef98: ldur            x2, [fp, #-0x18]
    // 0xa5ef9c: ldur            x0, [fp, #-0x20]
    // 0xa5efa0: r0 = tryParse()
    //     0xa5efa0: bl              #0xa5efec  ; [dart:core] DateTime::tryParse
    // 0xa5efa4: stur            x0, [fp, #-8]
    // 0xa5efa8: r0 = PhoneUseStepEvent()
    //     0xa5efa8: bl              #0xa5efe0  ; AllocatePhoneUseStepEventStub -> PhoneUseStepEvent (size=0x18)
    // 0xa5efac: ldur            x1, [fp, #-0x10]
    // 0xa5efb0: StoreField: r0->field_7 = r1
    //     0xa5efb0: stur            w1, [x0, #7]
    // 0xa5efb4: ldur            x1, [fp, #-0x18]
    // 0xa5efb8: StoreField: r0->field_b = r1
    //     0xa5efb8: stur            w1, [x0, #0xb]
    // 0xa5efbc: ldur            x1, [fp, #-0x20]
    // 0xa5efc0: StoreField: r0->field_f = r1
    //     0xa5efc0: stur            w1, [x0, #0xf]
    // 0xa5efc4: ldur            x1, [fp, #-8]
    // 0xa5efc8: StoreField: r0->field_13 = r1
    //     0xa5efc8: stur            w1, [x0, #0x13]
    // 0xa5efcc: LeaveFrame
    //     0xa5efcc: mov             SP, fp
    //     0xa5efd0: ldp             fp, lr, [SP], #0x10
    // 0xa5efd4: ret
    //     0xa5efd4: ret             
    // 0xa5efd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5efd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5efdc: b               #0xa5ed70
  }
}

// class id: 1101, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ChatStreamEvent extends Object {
}

// class id: 1102, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamError extends ChatStreamEvent {
}

// class id: 1103, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamPhoneUse extends ChatStreamEvent {
}

// class id: 1104, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamDrawingReady extends ChatStreamEvent {
}

// class id: 1105, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamMessageEnd extends ChatStreamEvent {
}

// class id: 1106, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamContentDelta extends ChatStreamEvent {
}

// class id: 1107, size: 0x8, field offset: 0x8
//   const constructor, 
class ChatStreamThinkingStart extends ChatStreamEvent {
}

// class id: 1108, size: 0xc, field offset: 0x8
//   const constructor, 
class ChatStreamMessageStart extends ChatStreamEvent {
}

// class id: 1109, size: 0x10, field offset: 0x8
//   const constructor, 
class EnterWorldFromOnlineOpeningResult extends Object {
}

// class id: 1110, size: 0x10, field offset: 0x8
class ChatService extends Object {

  _ markSessionRead(/* No info */) async {
    // ** addr: 0xa1a0f0, size: 0xa0
    // 0xa1a0f0: EnterFrame
    //     0xa1a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1a0f4: mov             fp, SP
    // 0xa1a0f8: AllocStack(0x38)
    //     0xa1a0f8: sub             SP, SP, #0x38
    // 0xa1a0fc: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa1a0fc: stur            NULL, [fp, #-8]
    //     0xa1a100: stur            x1, [fp, #-0x10]
    //     0xa1a104: stur            x2, [fp, #-0x18]
    // 0xa1a108: CheckStackOverflow
    //     0xa1a108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1a10c: cmp             SP, x16
    //     0xa1a110: b.ls            #0xa1a188
    // 0xa1a114: InitAsync() -> Future<void?>
    //     0xa1a114: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xa1a118: bl              #0xac251c  ; InitAsyncStub
    // 0xa1a11c: ldur            x0, [fp, #-0x10]
    // 0xa1a120: LoadField: r3 = r0->field_7
    //     0xa1a120: ldur            w3, [x0, #7]
    // 0xa1a124: DecompressPointer r3
    //     0xa1a124: add             x3, x3, HEAP, lsl #32
    // 0xa1a128: stur            x3, [fp, #-0x20]
    // 0xa1a12c: r1 = Null
    //     0xa1a12c: mov             x1, NULL
    // 0xa1a130: r2 = 6
    //     0xa1a130: movz            x2, #0x6
    // 0xa1a134: r0 = AllocateArray()
    //     0xa1a134: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa1a138: r16 = "/chat/sessions/"
    //     0xa1a138: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xa1a13c: ldr             x16, [x16, #0x5f0]
    // 0xa1a140: StoreField: r0->field_f = r16
    //     0xa1a140: stur            w16, [x0, #0xf]
    // 0xa1a144: ldur            x1, [fp, #-0x18]
    // 0xa1a148: StoreField: r0->field_13 = r1
    //     0xa1a148: stur            w1, [x0, #0x13]
    // 0xa1a14c: r16 = "/mark-read"
    //     0xa1a14c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c228] "/mark-read"
    //     0xa1a150: ldr             x16, [x16, #0x228]
    // 0xa1a154: ArrayStore: r0[0] = r16  ; List_4
    //     0xa1a154: stur            w16, [x0, #0x17]
    // 0xa1a158: str             x0, [SP]
    // 0xa1a15c: r0 = _interpolate()
    //     0xa1a15c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa1a160: ldur            x16, [fp, #-0x20]
    // 0xa1a164: stp             x16, NULL, [SP, #8]
    // 0xa1a168: str             x0, [SP]
    // 0xa1a16c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1a16c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa1a170: r0 = post()
    //     0xa1a170: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xa1a174: mov             x1, x0
    // 0xa1a178: stur            x1, [fp, #-0x10]
    // 0xa1a17c: r0 = Await()
    //     0xa1a17c: bl              #0xac22d8  ; AwaitStub
    // 0xa1a180: r0 = Null
    //     0xa1a180: mov             x0, NULL
    // 0xa1a184: r0 = ReturnAsyncNotFuture()
    //     0xa1a184: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa1a188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1a188: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1a18c: b               #0xa1a114
  }
  _ getNewMessages(/* No info */) async {
    // ** addr: 0xa3ded4, size: 0x10c
    // 0xa3ded4: EnterFrame
    //     0xa3ded4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ded8: mov             fp, SP
    // 0xa3dedc: AllocStack(0x48)
    //     0xa3dedc: sub             SP, SP, #0x48
    // 0xa3dee0: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa3dee0: stur            NULL, [fp, #-8]
    //     0xa3dee4: stur            x1, [fp, #-0x10]
    //     0xa3dee8: stur            x2, [fp, #-0x18]
    //     0xa3deec: stur            x3, [fp, #-0x20]
    // 0xa3def0: CheckStackOverflow
    //     0xa3def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3def4: cmp             SP, x16
    //     0xa3def8: b.ls            #0xa3dfd8
    // 0xa3defc: InitAsync() -> Future<MessageListResponse>
    //     0xa3defc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d950] TypeArguments: <MessageListResponse>
    //     0xa3df00: ldr             x0, [x0, #0x950]
    //     0xa3df04: bl              #0xac251c  ; InitAsyncStub
    // 0xa3df08: ldur            x0, [fp, #-0x10]
    // 0xa3df0c: LoadField: r3 = r0->field_7
    //     0xa3df0c: ldur            w3, [x0, #7]
    // 0xa3df10: DecompressPointer r3
    //     0xa3df10: add             x3, x3, HEAP, lsl #32
    // 0xa3df14: stur            x3, [fp, #-0x28]
    // 0xa3df18: r1 = Null
    //     0xa3df18: mov             x1, NULL
    // 0xa3df1c: r2 = 6
    //     0xa3df1c: movz            x2, #0x6
    // 0xa3df20: r0 = AllocateArray()
    //     0xa3df20: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3df24: r16 = "/chat/sessions/"
    //     0xa3df24: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xa3df28: ldr             x16, [x16, #0x5f0]
    // 0xa3df2c: StoreField: r0->field_f = r16
    //     0xa3df2c: stur            w16, [x0, #0xf]
    // 0xa3df30: ldur            x1, [fp, #-0x18]
    // 0xa3df34: StoreField: r0->field_13 = r1
    //     0xa3df34: stur            w1, [x0, #0x13]
    // 0xa3df38: r16 = "/messages"
    //     0xa3df38: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xa3df3c: ldr             x16, [x16, #0x958]
    // 0xa3df40: ArrayStore: r0[0] = r16  ; List_4
    //     0xa3df40: stur            w16, [x0, #0x17]
    // 0xa3df44: str             x0, [SP]
    // 0xa3df48: r0 = _interpolate()
    //     0xa3df48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa3df4c: r1 = Null
    //     0xa3df4c: mov             x1, NULL
    // 0xa3df50: r2 = 4
    //     0xa3df50: movz            x2, #0x4
    // 0xa3df54: stur            x0, [fp, #-0x10]
    // 0xa3df58: r0 = AllocateArray()
    //     0xa3df58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa3df5c: r16 = "after_id"
    //     0xa3df5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d960] "after_id"
    //     0xa3df60: ldr             x16, [x16, #0x960]
    // 0xa3df64: StoreField: r0->field_f = r16
    //     0xa3df64: stur            w16, [x0, #0xf]
    // 0xa3df68: ldur            x1, [fp, #-0x20]
    // 0xa3df6c: StoreField: r0->field_13 = r1
    //     0xa3df6c: stur            w1, [x0, #0x13]
    // 0xa3df70: r16 = <String, dynamic>
    //     0xa3df70: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa3df74: stp             x0, x16, [SP]
    // 0xa3df78: r0 = Map._fromLiteral()
    //     0xa3df78: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa3df7c: ldur            x16, [fp, #-0x28]
    // 0xa3df80: stp             x16, NULL, [SP, #0x10]
    // 0xa3df84: ldur            x16, [fp, #-0x10]
    // 0xa3df88: stp             x0, x16, [SP]
    // 0xa3df8c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xa3df8c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xa3df90: ldr             x4, [x4, #0xe8]
    // 0xa3df94: r0 = get()
    //     0xa3df94: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xa3df98: mov             x1, x0
    // 0xa3df9c: stur            x1, [fp, #-0x10]
    // 0xa3dfa0: r0 = Await()
    //     0xa3dfa0: bl              #0xac22d8  ; AwaitStub
    // 0xa3dfa4: LoadField: r3 = r0->field_b
    //     0xa3dfa4: ldur            w3, [x0, #0xb]
    // 0xa3dfa8: DecompressPointer r3
    //     0xa3dfa8: add             x3, x3, HEAP, lsl #32
    // 0xa3dfac: mov             x0, x3
    // 0xa3dfb0: stur            x3, [fp, #-0x10]
    // 0xa3dfb4: r2 = Null
    //     0xa3dfb4: mov             x2, NULL
    // 0xa3dfb8: r1 = Null
    //     0xa3dfb8: mov             x1, NULL
    // 0xa3dfbc: r8 = Map<String, dynamic>
    //     0xa3dfbc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa3dfc0: r3 = Null
    //     0xa3dfc0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d968] Null
    //     0xa3dfc4: ldr             x3, [x3, #0x968]
    // 0xa3dfc8: r0 = Map<String, dynamic>()
    //     0xa3dfc8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa3dfcc: ldur            x1, [fp, #-0x10]
    // 0xa3dfd0: r0 = _$MessageListResponseFromJson()
    //     0xa3dfd0: bl              #0xa3dfe0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$MessageListResponseFromJson
    // 0xa3dfd4: r0 = ReturnAsyncNotFuture()
    //     0xa3dfd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa3dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3dfd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3dfdc: b               #0xa3defc
  }
  _ getModels(/* No info */) async {
    // ** addr: 0xa4f5d8, size: 0x114
    // 0xa4f5d8: EnterFrame
    //     0xa4f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f5dc: mov             fp, SP
    // 0xa4f5e0: AllocStack(0x40)
    //     0xa4f5e0: sub             SP, SP, #0x40
    // 0xa4f5e4: SetupParameters(ChatService this /* r1 => r1, fp-0x18 */, {dynamic category = "chat" /* r2, fp-0x10 */})
    //     0xa4f5e4: stur            NULL, [fp, #-8]
    //     0xa4f5e8: stur            x1, [fp, #-0x18]
    //     0xa4f5ec: ldur            w0, [x4, #0x13]
    //     0xa4f5f0: ldur            w2, [x4, #0x1f]
    //     0xa4f5f4: add             x2, x2, HEAP, lsl #32
    //     0xa4f5f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xa4f5fc: ldr             x16, [x16, #0x138]
    //     0xa4f600: cmp             w2, w16
    //     0xa4f604: b.ne            #0xa4f624
    //     0xa4f608: ldur            w2, [x4, #0x23]
    //     0xa4f60c: add             x2, x2, HEAP, lsl #32
    //     0xa4f610: sub             w3, w0, w2
    //     0xa4f614: add             x0, fp, w3, sxtw #2
    //     0xa4f618: ldr             x0, [x0, #8]
    //     0xa4f61c: mov             x2, x0
    //     0xa4f620: b               #0xa4f62c
    //     0xa4f624: add             x2, PP, #0x11, lsl #12  ; [pp+0x11578] "chat"
    //     0xa4f628: ldr             x2, [x2, #0x578]
    //     0xa4f62c: stur            x2, [fp, #-0x10]
    // 0xa4f630: CheckStackOverflow
    //     0xa4f630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f634: cmp             SP, x16
    //     0xa4f638: b.ls            #0xa4f6e4
    // 0xa4f63c: InitAsync() -> Future<ModelListResponse>
    //     0xa4f63c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e140] TypeArguments: <ModelListResponse>
    //     0xa4f640: ldr             x0, [x0, #0x140]
    //     0xa4f644: bl              #0xac251c  ; InitAsyncStub
    // 0xa4f648: ldur            x0, [fp, #-0x18]
    // 0xa4f64c: LoadField: r3 = r0->field_7
    //     0xa4f64c: ldur            w3, [x0, #7]
    // 0xa4f650: DecompressPointer r3
    //     0xa4f650: add             x3, x3, HEAP, lsl #32
    // 0xa4f654: stur            x3, [fp, #-0x20]
    // 0xa4f658: r1 = Null
    //     0xa4f658: mov             x1, NULL
    // 0xa4f65c: r2 = 4
    //     0xa4f65c: movz            x2, #0x4
    // 0xa4f660: r0 = AllocateArray()
    //     0xa4f660: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa4f664: r16 = "category"
    //     0xa4f664: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] "category"
    //     0xa4f668: ldr             x16, [x16, #0x138]
    // 0xa4f66c: StoreField: r0->field_f = r16
    //     0xa4f66c: stur            w16, [x0, #0xf]
    // 0xa4f670: ldur            x1, [fp, #-0x10]
    // 0xa4f674: StoreField: r0->field_13 = r1
    //     0xa4f674: stur            w1, [x0, #0x13]
    // 0xa4f678: r16 = <String, dynamic>
    //     0xa4f678: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa4f67c: stp             x0, x16, [SP]
    // 0xa4f680: r0 = Map._fromLiteral()
    //     0xa4f680: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa4f684: ldur            x16, [fp, #-0x20]
    // 0xa4f688: stp             x16, NULL, [SP, #0x10]
    // 0xa4f68c: r16 = "/llm/models"
    //     0xa4f68c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e148] "/llm/models"
    //     0xa4f690: ldr             x16, [x16, #0x148]
    // 0xa4f694: stp             x0, x16, [SP]
    // 0xa4f698: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xa4f698: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xa4f69c: ldr             x4, [x4, #0xe8]
    // 0xa4f6a0: r0 = get()
    //     0xa4f6a0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xa4f6a4: mov             x1, x0
    // 0xa4f6a8: stur            x1, [fp, #-0x10]
    // 0xa4f6ac: r0 = Await()
    //     0xa4f6ac: bl              #0xac22d8  ; AwaitStub
    // 0xa4f6b0: LoadField: r3 = r0->field_b
    //     0xa4f6b0: ldur            w3, [x0, #0xb]
    // 0xa4f6b4: DecompressPointer r3
    //     0xa4f6b4: add             x3, x3, HEAP, lsl #32
    // 0xa4f6b8: mov             x0, x3
    // 0xa4f6bc: stur            x3, [fp, #-0x10]
    // 0xa4f6c0: r2 = Null
    //     0xa4f6c0: mov             x2, NULL
    // 0xa4f6c4: r1 = Null
    //     0xa4f6c4: mov             x1, NULL
    // 0xa4f6c8: r8 = Map<String, dynamic>
    //     0xa4f6c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa4f6cc: r3 = Null
    //     0xa4f6cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e150] Null
    //     0xa4f6d0: ldr             x3, [x3, #0x150]
    // 0xa4f6d4: r0 = Map<String, dynamic>()
    //     0xa4f6d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa4f6d8: ldur            x1, [fp, #-0x10]
    // 0xa4f6dc: r0 = _$ModelListResponseFromJson()
    //     0xa4f6dc: bl              #0xa4f6ec  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ModelListResponseFromJson
    // 0xa4f6e0: r0 = ReturnAsyncNotFuture()
    //     0xa4f6e0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa4f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f6e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f6e8: b               #0xa4f63c
  }
  _ getSessionChapterGoal(/* No info */) async {
    // ** addr: 0xa580b4, size: 0xd0
    // 0xa580b4: EnterFrame
    //     0xa580b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa580b8: mov             fp, SP
    // 0xa580bc: AllocStack(0x38)
    //     0xa580bc: sub             SP, SP, #0x38
    // 0xa580c0: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa580c0: stur            NULL, [fp, #-8]
    //     0xa580c4: stur            x1, [fp, #-0x10]
    //     0xa580c8: stur            x2, [fp, #-0x18]
    // 0xa580cc: CheckStackOverflow
    //     0xa580cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa580d0: cmp             SP, x16
    //     0xa580d4: b.ls            #0xa5817c
    // 0xa580d8: InitAsync() -> Future<SessionChapterGoalResponse>
    //     0xa580d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] TypeArguments: <SessionChapterGoalResponse>
    //     0xa580dc: ldr             x0, [x0, #0x4a0]
    //     0xa580e0: bl              #0xac251c  ; InitAsyncStub
    // 0xa580e4: ldur            x0, [fp, #-0x10]
    // 0xa580e8: LoadField: r3 = r0->field_7
    //     0xa580e8: ldur            w3, [x0, #7]
    // 0xa580ec: DecompressPointer r3
    //     0xa580ec: add             x3, x3, HEAP, lsl #32
    // 0xa580f0: stur            x3, [fp, #-0x20]
    // 0xa580f4: r1 = Null
    //     0xa580f4: mov             x1, NULL
    // 0xa580f8: r2 = 6
    //     0xa580f8: movz            x2, #0x6
    // 0xa580fc: r0 = AllocateArray()
    //     0xa580fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa58100: r16 = "/chat/sessions/"
    //     0xa58100: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xa58104: ldr             x16, [x16, #0x5f0]
    // 0xa58108: StoreField: r0->field_f = r16
    //     0xa58108: stur            w16, [x0, #0xf]
    // 0xa5810c: ldur            x1, [fp, #-0x18]
    // 0xa58110: StoreField: r0->field_13 = r1
    //     0xa58110: stur            w1, [x0, #0x13]
    // 0xa58114: r16 = "/chapter-goal"
    //     0xa58114: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e4a8] "/chapter-goal"
    //     0xa58118: ldr             x16, [x16, #0x4a8]
    // 0xa5811c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5811c: stur            w16, [x0, #0x17]
    // 0xa58120: str             x0, [SP]
    // 0xa58124: r0 = _interpolate()
    //     0xa58124: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa58128: ldur            x16, [fp, #-0x20]
    // 0xa5812c: stp             x16, NULL, [SP, #8]
    // 0xa58130: str             x0, [SP]
    // 0xa58134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa58134: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa58138: r0 = get()
    //     0xa58138: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xa5813c: mov             x1, x0
    // 0xa58140: stur            x1, [fp, #-0x10]
    // 0xa58144: r0 = Await()
    //     0xa58144: bl              #0xac22d8  ; AwaitStub
    // 0xa58148: LoadField: r3 = r0->field_b
    //     0xa58148: ldur            w3, [x0, #0xb]
    // 0xa5814c: DecompressPointer r3
    //     0xa5814c: add             x3, x3, HEAP, lsl #32
    // 0xa58150: mov             x0, x3
    // 0xa58154: stur            x3, [fp, #-0x10]
    // 0xa58158: r2 = Null
    //     0xa58158: mov             x2, NULL
    // 0xa5815c: r1 = Null
    //     0xa5815c: mov             x1, NULL
    // 0xa58160: r8 = Map<String, dynamic>
    //     0xa58160: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa58164: r3 = Null
    //     0xa58164: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4b0] Null
    //     0xa58168: ldr             x3, [x3, #0x4b0]
    // 0xa5816c: r0 = Map<String, dynamic>()
    //     0xa5816c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa58170: ldur            x1, [fp, #-0x10]
    // 0xa58174: r0 = _$SessionChapterGoalResponseFromJson()
    //     0xa58174: bl              #0xa58184  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SessionChapterGoalResponseFromJson
    // 0xa58178: r0 = ReturnAsyncNotFuture()
    //     0xa58178: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa5817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5817c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58180: b               #0xa580d8
  }
  _ sendMessage(/* No info */) {
    // ** addr: 0xa5baec, size: 0x504
    // 0xa5baec: EnterFrame
    //     0xa5baec: stp             fp, lr, [SP, #-0x10]!
    //     0xa5baf0: mov             fp, SP
    // 0xa5baf4: AllocStack(0x78)
    //     0xa5baf4: sub             SP, SP, #0x78
    // 0xa5baf8: SetupParameters(ChatService this /* r1 => r7, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x40 */, [dynamic _ /* r3, fp-0x48 */, dynamic _ /* fp-0x38 */])
    //     0xa5baf8: stur            NULL, [fp, #-8]
    //     0xa5bafc: movz            x4, #0
    //     0xa5bb00: stur            x1, [fp, #-0x20]
    //     0xa5bb04: mov             x16, x6
    //     0xa5bb08: mov             x6, x1
    //     0xa5bb0c: mov             x1, x16
    //     0xa5bb10: mov             x16, x2
    //     0xa5bb14: mov             x2, x6
    //     0xa5bb18: mov             x6, x16
    //     0xa5bb1c: mov             x16, x3
    //     0xa5bb20: mov             x3, x2
    //     0xa5bb24: mov             x2, x16
    //     0xa5bb28: mov             x16, x7
    //     0xa5bb2c: mov             x7, x3
    //     0xa5bb30: mov             x3, x16
    //     0xa5bb34: stur            x6, [fp, #-0x28]
    //     0xa5bb38: stur            x2, [fp, #-0x30]
    //     0xa5bb3c: stur            x5, [fp, #-0x38]
    //     0xa5bb40: stur            x1, [fp, #-0x40]
    //     0xa5bb44: stur            x3, [fp, #-0x48]
    // 0xa5bb48: add             x8, fp, w4, sxtw #2
    // 0xa5bb4c: ldr             x8, [x8, #0x18]
    // 0xa5bb50: stur            x8, [fp, #-0x18]
    // 0xa5bb54: add             x9, fp, w4, sxtw #2
    // 0xa5bb58: ldr             x9, [x9, #0x10]
    // 0xa5bb5c: stur            x9, [fp, #-0x10]
    // 0xa5bb60: CheckStackOverflow
    //     0xa5bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bb64: cmp             SP, x16
    //     0xa5bb68: b.ls            #0xa5bfe8
    // 0xa5bb6c: r0 = <ChatStreamEvent>
    //     0xa5bb6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] TypeArguments: <ChatStreamEvent>
    //     0xa5bb70: ldr             x0, [x0, #0x5b8]
    // 0xa5bb74: r0 = InitAsyncStar()
    //     0xa5bb74: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xa5bb78: r0 = Null
    //     0xa5bb78: mov             x0, NULL
    // 0xa5bb7c: r0 = YieldAsyncStar()
    //     0xa5bb7c: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5bb80: ldur            x0, [fp, #-0x20]
    // 0xa5bb84: LoadField: r1 = r0->field_b
    //     0xa5bb84: ldur            w1, [x0, #0xb]
    // 0xa5bb88: DecompressPointer r1
    //     0xa5bb88: add             x1, x1, HEAP, lsl #32
    // 0xa5bb8c: r0 = getToken()
    //     0xa5bb8c: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0xa5bb90: mov             x1, x0
    // 0xa5bb94: stur            x1, [fp, #-0x50]
    // 0xa5bb98: r0 = Await()
    //     0xa5bb98: bl              #0xac22d8  ; AwaitStub
    // 0xa5bb9c: stur            x0, [fp, #-0x58]
    // 0xa5bba0: cmp             w0, NULL
    // 0xa5bba4: b.ne            #0xa5bc08
    // 0xa5bba8: r4 = 0
    //     0xa5bba8: movz            x4, #0
    // 0xa5bbac: add             x0, fp, w4, sxtw #2
    // 0xa5bbb0: LoadField: r0 = r0->field_fffffff8
    //     0xa5bbb0: ldur            x0, [x0, #-8]
    // 0xa5bbb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa5bbb4: ldur            w1, [x0, #0x17]
    // 0xa5bbb8: DecompressPointer r1
    //     0xa5bbb8: add             x1, x1, HEAP, lsl #32
    // 0xa5bbbc: stur            x1, [fp, #-0x50]
    // 0xa5bbc0: r0 = ChatStreamError()
    //     0xa5bbc0: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0xa5bbc4: mov             x1, x0
    // 0xa5bbc8: r0 = Instance__$ChatErrorEventImpl
    //     0xa5bbc8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] Obj!_$ChatErrorEventImpl@151f9c1
    //     0xa5bbcc: ldr             x0, [x0, #0x5c0]
    // 0xa5bbd0: StoreField: r1->field_7 = r0
    //     0xa5bbd0: stur            w0, [x1, #7]
    // 0xa5bbd4: ldur            x16, [fp, #-0x50]
    // 0xa5bbd8: stp             x1, x16, [SP]
    // 0xa5bbdc: r0 = add()
    //     0xa5bbdc: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5bbe0: tbz             w0, #4, #0xa5bbf8
    // 0xa5bbe4: r0 = Null
    //     0xa5bbe4: mov             x0, NULL
    // 0xa5bbe8: r0 = YieldAsyncStar()
    //     0xa5bbe8: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5bbec: r16 = true
    //     0xa5bbec: add             x16, NULL, #0x20  ; true
    // 0xa5bbf0: cmp             w0, w16
    // 0xa5bbf4: b.ne            #0xa5bc00
    // 0xa5bbf8: r0 = Null
    //     0xa5bbf8: mov             x0, NULL
    // 0xa5bbfc: r0 = ReturnAsyncStar()
    //     0xa5bbfc: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5bc00: r0 = Null
    //     0xa5bc00: mov             x0, NULL
    // 0xa5bc04: r0 = ReturnAsyncStar()
    //     0xa5bc04: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5bc08: ldur            x3, [fp, #-0x28]
    // 0xa5bc0c: ldur            x5, [fp, #-0x18]
    // 0xa5bc10: r4 = 0
    //     0xa5bc10: movz            x4, #0
    // 0xa5bc14: r1 = Null
    //     0xa5bc14: mov             x1, NULL
    // 0xa5bc18: r2 = 10
    //     0xa5bc18: movz            x2, #0xa
    // 0xa5bc1c: r0 = AllocateArray()
    //     0xa5bc1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5bc20: r16 = "Chat sendMessage: sending request (sessionId="
    //     0xa5bc20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5c8] "Chat sendMessage: sending request (sessionId="
    //     0xa5bc24: ldr             x16, [x16, #0x5c8]
    // 0xa5bc28: StoreField: r0->field_f = r16
    //     0xa5bc28: stur            w16, [x0, #0xf]
    // 0xa5bc2c: ldur            x1, [fp, #-0x18]
    // 0xa5bc30: StoreField: r0->field_13 = r1
    //     0xa5bc30: stur            w1, [x0, #0x13]
    // 0xa5bc34: r16 = ", characterId="
    //     0xa5bc34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5d0] ", characterId="
    //     0xa5bc38: ldr             x16, [x16, #0x5d0]
    // 0xa5bc3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5bc3c: stur            w16, [x0, #0x17]
    // 0xa5bc40: ldur            x2, [fp, #-0x28]
    // 0xa5bc44: StoreField: r0->field_1b = r2
    //     0xa5bc44: stur            w2, [x0, #0x1b]
    // 0xa5bc48: r16 = ")"
    //     0xa5bc48: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] ")"
    // 0xa5bc4c: StoreField: r0->field_1f = r16
    //     0xa5bc4c: stur            w16, [x0, #0x1f]
    // 0xa5bc50: str             x0, [SP]
    // 0xa5bc54: r0 = _interpolate()
    //     0xa5bc54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5bc58: r1 = "https://api.shineapp.cn/api/v1/chat/messages"
    //     0xa5bc58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5d8] "https://api.shineapp.cn/api/v1/chat/messages"
    //     0xa5bc5c: ldr             x1, [x1, #0x5d8]
    // 0xa5bc60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5bc60: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5bc64: r0 = parse()
    //     0xa5bc64: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xa5bc68: stur            x0, [fp, #-0x50]
    // 0xa5bc6c: r0 = Request()
    //     0xa5bc6c: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0xa5bc70: mov             x1, x0
    // 0xa5bc74: r0 = Instance_Utf8Codec
    //     0xa5bc74: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xa5bc78: stur            x1, [fp, #-0x60]
    // 0xa5bc7c: StoreField: r1->field_27 = r0
    //     0xa5bc7c: stur            w0, [x1, #0x27]
    // 0xa5bc80: r4 = 0
    //     0xa5bc80: movz            x4, #0
    // 0xa5bc84: r0 = AllocateUint8Array()
    //     0xa5bc84: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0xa5bc88: mov             x1, x0
    // 0xa5bc8c: ldur            x0, [fp, #-0x60]
    // 0xa5bc90: StoreField: r0->field_2b = r1
    //     0xa5bc90: stur            w1, [x0, #0x2b]
    // 0xa5bc94: mov             x1, x0
    // 0xa5bc98: ldur            x3, [fp, #-0x50]
    // 0xa5bc9c: r2 = "POST"
    //     0xa5bc9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xef08] "POST"
    //     0xa5bca0: ldr             x2, [x2, #0xf08]
    // 0xa5bca4: r0 = BaseRequest()
    //     0xa5bca4: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0xa5bca8: ldur            x0, [fp, #-0x60]
    // 0xa5bcac: LoadField: r3 = r0->field_1f
    //     0xa5bcac: ldur            w3, [x0, #0x1f]
    // 0xa5bcb0: DecompressPointer r3
    //     0xa5bcb0: add             x3, x3, HEAP, lsl #32
    // 0xa5bcb4: stur            x3, [fp, #-0x50]
    // 0xa5bcb8: r1 = Null
    //     0xa5bcb8: mov             x1, NULL
    // 0xa5bcbc: r2 = 4
    //     0xa5bcbc: movz            x2, #0x4
    // 0xa5bcc0: r0 = AllocateArray()
    //     0xa5bcc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5bcc4: r16 = "Bearer "
    //     0xa5bcc4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0xa5bcc8: ldr             x16, [x16, #0x9b0]
    // 0xa5bccc: StoreField: r0->field_f = r16
    //     0xa5bccc: stur            w16, [x0, #0xf]
    // 0xa5bcd0: ldur            x1, [fp, #-0x58]
    // 0xa5bcd4: StoreField: r0->field_13 = r1
    //     0xa5bcd4: stur            w1, [x0, #0x13]
    // 0xa5bcd8: str             x0, [SP]
    // 0xa5bcdc: r0 = _interpolate()
    //     0xa5bcdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5bce0: ldur            x4, [fp, #-0x50]
    // 0xa5bce4: r1 = LoadClassIdInstr(r4)
    //     0xa5bce4: ldur            x1, [x4, #-1]
    //     0xa5bce8: ubfx            x1, x1, #0xc, #0x14
    // 0xa5bcec: mov             x3, x0
    // 0xa5bcf0: mov             x0, x1
    // 0xa5bcf4: mov             x1, x4
    // 0xa5bcf8: r2 = "Authorization"
    //     0xa5bcf8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0xa5bcfc: ldr             x2, [x2, #0x990]
    // 0xa5bd00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bd00: add             lr, x0, #0x4dc
    //     0xa5bd04: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bd08: blr             lr
    // 0xa5bd0c: ldur            x4, [fp, #-0x50]
    // 0xa5bd10: r0 = LoadClassIdInstr(r4)
    //     0xa5bd10: ldur            x0, [x4, #-1]
    //     0xa5bd14: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bd18: mov             x1, x4
    // 0xa5bd1c: r2 = "Content-Type"
    //     0xa5bd1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0xa5bd20: ldr             x2, [x2, #0x7b0]
    // 0xa5bd24: r3 = "application/json"
    //     0xa5bd24: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xa5bd28: ldr             x3, [x3, #0x8e0]
    // 0xa5bd2c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bd2c: add             lr, x0, #0x4dc
    //     0xa5bd30: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bd34: blr             lr
    // 0xa5bd38: ldur            x1, [fp, #-0x50]
    // 0xa5bd3c: r0 = LoadClassIdInstr(r1)
    //     0xa5bd3c: ldur            x0, [x1, #-1]
    //     0xa5bd40: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bd44: r2 = "Accept"
    //     0xa5bd44: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xa5bd48: ldr             x2, [x2, #0x7b8]
    // 0xa5bd4c: r3 = "text/event-stream"
    //     0xa5bd4c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0xa5bd50: ldr             x3, [x3, #0x478]
    // 0xa5bd54: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bd54: add             lr, x0, #0x4dc
    //     0xa5bd58: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bd5c: blr             lr
    // 0xa5bd60: ldur            x0, [fp, #-0x18]
    // 0xa5bd64: cmp             w0, NULL
    // 0xa5bd68: b.eq            #0xa5bd90
    // 0xa5bd6c: mov             x1, x0
    // 0xa5bd70: r0 = trim()
    //     0xa5bd70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa5bd74: LoadField: r1 = r0->field_7
    //     0xa5bd74: ldur            w1, [x0, #7]
    // 0xa5bd78: cbnz            w1, #0xa5bd84
    // 0xa5bd7c: r0 = false
    //     0xa5bd7c: add             x0, NULL, #0x30  ; false
    // 0xa5bd80: b               #0xa5bd88
    // 0xa5bd84: r0 = true
    //     0xa5bd84: add             x0, NULL, #0x20  ; true
    // 0xa5bd88: mov             x2, x0
    // 0xa5bd8c: b               #0xa5bd94
    // 0xa5bd90: r2 = false
    //     0xa5bd90: add             x2, NULL, #0x30  ; false
    // 0xa5bd94: ldur            x0, [fp, #-0x28]
    // 0xa5bd98: stur            x2, [fp, #-0x50]
    // 0xa5bd9c: cmp             w0, NULL
    // 0xa5bda0: b.eq            #0xa5bdc8
    // 0xa5bda4: mov             x1, x0
    // 0xa5bda8: r0 = trim()
    //     0xa5bda8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa5bdac: LoadField: r1 = r0->field_7
    //     0xa5bdac: ldur            w1, [x0, #7]
    // 0xa5bdb0: cbnz            w1, #0xa5bdbc
    // 0xa5bdb4: r0 = false
    //     0xa5bdb4: add             x0, NULL, #0x30  ; false
    // 0xa5bdb8: b               #0xa5bdc0
    // 0xa5bdbc: r0 = true
    //     0xa5bdbc: add             x0, NULL, #0x20  ; true
    // 0xa5bdc0: mov             x3, x0
    // 0xa5bdc4: b               #0xa5bdcc
    // 0xa5bdc8: r3 = false
    //     0xa5bdc8: add             x3, NULL, #0x30  ; false
    // 0xa5bdcc: ldur            x0, [fp, #-0x50]
    // 0xa5bdd0: stur            x3, [fp, #-0x68]
    // 0xa5bdd4: tbz             w0, #4, #0xa5be44
    // 0xa5bdd8: tbz             w3, #4, #0xa5be3c
    // 0xa5bddc: r4 = 0
    //     0xa5bddc: movz            x4, #0
    // 0xa5bde0: add             x0, fp, w4, sxtw #2
    // 0xa5bde4: LoadField: r0 = r0->field_fffffff8
    //     0xa5bde4: ldur            x0, [x0, #-8]
    // 0xa5bde8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa5bde8: ldur            w1, [x0, #0x17]
    // 0xa5bdec: DecompressPointer r1
    //     0xa5bdec: add             x1, x1, HEAP, lsl #32
    // 0xa5bdf0: stur            x1, [fp, #-0x58]
    // 0xa5bdf4: r0 = ChatStreamError()
    //     0xa5bdf4: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0xa5bdf8: mov             x1, x0
    // 0xa5bdfc: r0 = Instance__$ChatErrorEventImpl
    //     0xa5bdfc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] Obj!_$ChatErrorEventImpl@151f9b1
    //     0xa5be00: ldr             x0, [x0, #0x5e0]
    // 0xa5be04: StoreField: r1->field_7 = r0
    //     0xa5be04: stur            w0, [x1, #7]
    // 0xa5be08: ldur            x16, [fp, #-0x58]
    // 0xa5be0c: stp             x1, x16, [SP]
    // 0xa5be10: r0 = add()
    //     0xa5be10: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5be14: tbz             w0, #4, #0xa5be2c
    // 0xa5be18: r0 = Null
    //     0xa5be18: mov             x0, NULL
    // 0xa5be1c: r0 = YieldAsyncStar()
    //     0xa5be1c: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5be20: r16 = true
    //     0xa5be20: add             x16, NULL, #0x20  ; true
    // 0xa5be24: cmp             w0, w16
    // 0xa5be28: b.ne            #0xa5be34
    // 0xa5be2c: r0 = Null
    //     0xa5be2c: mov             x0, NULL
    // 0xa5be30: r0 = ReturnAsyncStar()
    //     0xa5be30: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5be34: r0 = Null
    //     0xa5be34: mov             x0, NULL
    // 0xa5be38: r0 = ReturnAsyncStar()
    //     0xa5be38: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5be3c: r4 = 0
    //     0xa5be3c: movz            x4, #0
    // 0xa5be40: b               #0xa5be48
    // 0xa5be44: r4 = 0
    //     0xa5be44: movz            x4, #0
    // 0xa5be48: ldur            x6, [fp, #-0x30]
    // 0xa5be4c: ldur            x5, [fp, #-0x38]
    // 0xa5be50: r1 = Null
    //     0xa5be50: mov             x1, NULL
    // 0xa5be54: r2 = 12
    //     0xa5be54: movz            x2, #0xc
    // 0xa5be58: r0 = AllocateArray()
    //     0xa5be58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5be5c: r16 = "content"
    //     0xa5be5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xa5be60: ldr             x16, [x16, #0xb08]
    // 0xa5be64: StoreField: r0->field_f = r16
    //     0xa5be64: stur            w16, [x0, #0xf]
    // 0xa5be68: ldur            x1, [fp, #-0x30]
    // 0xa5be6c: StoreField: r0->field_13 = r1
    //     0xa5be6c: stur            w1, [x0, #0x13]
    // 0xa5be70: r16 = "enable_tts"
    //     0xa5be70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5e8] "enable_tts"
    //     0xa5be74: ldr             x16, [x16, #0x5e8]
    // 0xa5be78: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5be78: stur            w16, [x0, #0x17]
    // 0xa5be7c: ldur            x1, [fp, #-0x38]
    // 0xa5be80: StoreField: r0->field_1b = r1
    //     0xa5be80: stur            w1, [x0, #0x1b]
    // 0xa5be84: r16 = "online_linkage_enhanced"
    //     0xa5be84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5f0] "online_linkage_enhanced"
    //     0xa5be88: ldr             x16, [x16, #0x5f0]
    // 0xa5be8c: StoreField: r0->field_1f = r16
    //     0xa5be8c: stur            w16, [x0, #0x1f]
    // 0xa5be90: r16 = false
    //     0xa5be90: add             x16, NULL, #0x30  ; false
    // 0xa5be94: StoreField: r0->field_23 = r16
    //     0xa5be94: stur            w16, [x0, #0x23]
    // 0xa5be98: r16 = <String, dynamic>
    //     0xa5be98: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa5be9c: stp             x0, x16, [SP]
    // 0xa5bea0: r0 = Map._fromLiteral()
    //     0xa5bea0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa5bea4: mov             x2, x0
    // 0xa5bea8: ldur            x0, [fp, #-0x50]
    // 0xa5beac: stur            x2, [fp, #-0x30]
    // 0xa5beb0: tbnz            w0, #4, #0xa5bee8
    // 0xa5beb4: ldur            x1, [fp, #-0x18]
    // 0xa5beb8: r0 = trim()
    //     0xa5beb8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa5bebc: ldur            x4, [fp, #-0x30]
    // 0xa5bec0: r1 = LoadClassIdInstr(r4)
    //     0xa5bec0: ldur            x1, [x4, #-1]
    //     0xa5bec4: ubfx            x1, x1, #0xc, #0x14
    // 0xa5bec8: mov             x3, x0
    // 0xa5becc: mov             x0, x1
    // 0xa5bed0: mov             x1, x4
    // 0xa5bed4: r2 = "session_id"
    //     0xa5bed4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xa5bed8: ldr             x2, [x2, #0x580]
    // 0xa5bedc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bedc: add             lr, x0, #0x4dc
    //     0xa5bee0: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bee4: blr             lr
    // 0xa5bee8: ldur            x0, [fp, #-0x68]
    // 0xa5beec: tbnz            w0, #4, #0xa5bf0c
    // 0xa5bef0: ldur            x1, [fp, #-0x28]
    // 0xa5bef4: r0 = trim()
    //     0xa5bef4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa5bef8: ldur            x1, [fp, #-0x30]
    // 0xa5befc: mov             x3, x0
    // 0xa5bf00: r2 = "character_id"
    //     0xa5bf00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xa5bf04: ldr             x2, [x2, #0x188]
    // 0xa5bf08: r0 = []=()
    //     0xa5bf08: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa5bf0c: ldur            x3, [fp, #-0x40]
    // 0xa5bf10: cmp             w3, NULL
    // 0xa5bf14: b.eq            #0xa5bf3c
    // 0xa5bf18: ldur            x4, [fp, #-0x30]
    // 0xa5bf1c: r0 = LoadClassIdInstr(r4)
    //     0xa5bf1c: ldur            x0, [x4, #-1]
    //     0xa5bf20: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bf24: mov             x1, x4
    // 0xa5bf28: r2 = "model_id"
    //     0xa5bf28: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0xa5bf2c: ldr             x2, [x2, #0xa38]
    // 0xa5bf30: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bf30: add             lr, x0, #0x4dc
    //     0xa5bf34: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bf38: blr             lr
    // 0xa5bf3c: ldur            x3, [fp, #-0x48]
    // 0xa5bf40: cmp             w3, NULL
    // 0xa5bf44: b.eq            #0xa5bf6c
    // 0xa5bf48: ldur            x4, [fp, #-0x30]
    // 0xa5bf4c: r0 = LoadClassIdInstr(r4)
    //     0xa5bf4c: ldur            x0, [x4, #-1]
    //     0xa5bf50: ubfx            x0, x0, #0xc, #0x14
    // 0xa5bf54: mov             x1, x4
    // 0xa5bf58: r2 = "persona_id"
    //     0xa5bf58: add             x2, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0xa5bf5c: ldr             x2, [x2, #0x260]
    // 0xa5bf60: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa5bf60: add             lr, x0, #0x4dc
    //     0xa5bf64: ldr             lr, [x21, lr, lsl #3]
    //     0xa5bf68: blr             lr
    // 0xa5bf6c: ldur            x1, [fp, #-0x30]
    // 0xa5bf70: ldur            x2, [fp, #-0x10]
    // 0xa5bf74: r0 = _putSpotlightTargets()
    //     0xa5bf74: bl              #0xa62e30  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::_putSpotlightTargets
    // 0xa5bf78: ldur            x1, [fp, #-0x30]
    // 0xa5bf7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5bf7c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5bf80: r0 = jsonEncode()
    //     0xa5bf80: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xa5bf84: ldur            x1, [fp, #-0x60]
    // 0xa5bf88: mov             x2, x0
    // 0xa5bf8c: r0 = body=()
    //     0xa5bf8c: bl              #0xa625e8  ; [package:http/src/request.dart] Request::body=
    // 0xa5bf90: r0 = 0
    //     0xa5bf90: movz            x0, #0
    // 0xa5bf94: add             x1, fp, w0, sxtw #2
    // 0xa5bf98: LoadField: r1 = r1->field_fffffff8
    //     0xa5bf98: ldur            x1, [x1, #-8]
    // 0xa5bf9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa5bf9c: ldur            w0, [x1, #0x17]
    // 0xa5bfa0: DecompressPointer r0
    //     0xa5bfa0: add             x0, x0, HEAP, lsl #32
    // 0xa5bfa4: ldur            x1, [fp, #-0x20]
    // 0xa5bfa8: ldur            x2, [fp, #-0x60]
    // 0xa5bfac: stur            x0, [fp, #-0x10]
    // 0xa5bfb0: r0 = _parseSSEStream()
    //     0xa5bfb0: bl              #0xa5c328  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::_parseSSEStream
    // 0xa5bfb4: ldur            x16, [fp, #-0x10]
    // 0xa5bfb8: stp             x0, x16, [SP]
    // 0xa5bfbc: r0 = addStream()
    //     0xa5bfbc: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0xa5bfc0: tbz             w0, #4, #0xa5bfd8
    // 0xa5bfc4: r0 = Null
    //     0xa5bfc4: mov             x0, NULL
    // 0xa5bfc8: r0 = YieldAsyncStar()
    //     0xa5bfc8: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5bfcc: r16 = true
    //     0xa5bfcc: add             x16, NULL, #0x20  ; true
    // 0xa5bfd0: cmp             w0, w16
    // 0xa5bfd4: b.ne            #0xa5bfe0
    // 0xa5bfd8: r0 = Null
    //     0xa5bfd8: mov             x0, NULL
    // 0xa5bfdc: r0 = ReturnAsyncStar()
    //     0xa5bfdc: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5bfe0: r0 = Null
    //     0xa5bfe0: mov             x0, NULL
    // 0xa5bfe4: r0 = ReturnAsyncStar()
    //     0xa5bfe4: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5bfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bfe8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bfec: b               #0xa5bb6c
  }
  _ _parseSSEStream(/* No info */) {
    // ** addr: 0xa5c328, size: 0x17b8
    // 0xa5c328: EnterFrame
    //     0xa5c328: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c32c: mov             fp, SP
    // 0xa5c330: AllocStack(0x208)
    //     0xa5c330: sub             SP, SP, #0x208
    // 0xa5c334: SetupParameters()
    //     0xa5c334: stur            NULL, [fp, #-8]
    //     0xa5c338: movn            x17, #0x12f
    // 0xa5c338: r17 = -304
    // 0xa5c33c: str             x1, [fp, x17]
    // 0xa5c340: r17 = -312
    //     0xa5c340: movn            x17, #0x137
    // 0xa5c344: str             x2, [fp, x17]
    // 0xa5c348: CheckStackOverflow
    //     0xa5c348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c34c: cmp             SP, x16
    //     0xa5c350: b.ls            #0xa5dac8
    // 0xa5c354: r0 = <ChatStreamEvent>
    //     0xa5c354: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] TypeArguments: <ChatStreamEvent>
    //     0xa5c358: ldr             x0, [x0, #0x5b8]
    // 0xa5c35c: r0 = InitAsyncStar()
    //     0xa5c35c: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0xa5c360: r0 = Null
    //     0xa5c360: mov             x0, NULL
    // 0xa5c364: r0 = YieldAsyncStar()
    //     0xa5c364: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5c368: r0 = createStreamingClient()
    //     0xa5c368: bl              #0xa62498  ; [package:yi_shan/features/chat/data/services/streaming_client_stub.dart] ::createStreamingClient
    // 0xa5c36c: r17 = -304
    //     0xa5c36c: movn            x17, #0x12f
    // 0xa5c370: str             x0, [fp, x17]
    // 0xa5c374: r0 = Stopwatch()
    //     0xa5c374: bl              #0x9b6edc  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0xa5c378: r17 = -320
    //     0xa5c378: movn            x17, #0x13f
    // 0xa5c37c: str             x0, [fp, x17]
    // 0xa5c380: StoreField: r0->field_7 = rZR
    //     0xa5c380: stur            xzr, [x0, #7]
    // 0xa5c384: StoreField: r0->field_f = rZR
    //     0xa5c384: stur            wzr, [x0, #0xf]
    // 0xa5c388: ldr             x0, [THR, #0x80]  ; THR::
    // 0xa5c38c: add             x17, x0, #0x20
    // 0xa5c390: ldar            x0, [x17]
    // 0xa5c394: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5c398: cmp             w0, w16
    // 0xa5c39c: b.ne            #0xa5c3a8
    // 0xa5c3a0: r2 = _frequency
    //     0xa5c3a0: ldr             x2, [PP, #0x9e0]  ; [pp+0x9e0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xa5c3a4: r0 = InitSharedLateStaticField()
    //     0xa5c3a4: bl              #0x1a64c04  ; InitSharedLateStaticFieldStub
    // 0xa5c3a8: r17 = -320
    //     0xa5c3a8: movn            x17, #0x13f
    // 0xa5c3ac: ldr             x1, [fp, x17]
    // 0xa5c3b0: r0 = start()
    //     0xa5c3b0: bl              #0x9b7d70  ; [dart:core] Stopwatch::start
    // 0xa5c3b4: r17 = -304
    //     0xa5c3b4: movn            x17, #0x12f
    // 0xa5c3b8: ldr             x1, [fp, x17]
    // 0xa5c3bc: r17 = -312
    //     0xa5c3bc: movn            x17, #0x137
    // 0xa5c3c0: ldr             x2, [fp, x17]
    // 0xa5c3c4: r0 = send()
    //     0xa5c3c4: bl              #0xa613b4  ; [package:http/src/io_client.dart] IOClient::send
    // 0xa5c3c8: mov             x1, x0
    // 0xa5c3cc: r17 = -328
    //     0xa5c3cc: movn            x17, #0x147
    // 0xa5c3d0: str             x1, [fp, x17]
    // 0xa5c3d4: r0 = Await()
    //     0xa5c3d4: bl              #0xac22d8  ; AwaitStub
    // 0xa5c3d8: r1 = Null
    //     0xa5c3d8: mov             x1, NULL
    // 0xa5c3dc: r2 = 6
    //     0xa5c3dc: movz            x2, #0x6
    // 0xa5c3e0: r17 = -328
    //     0xa5c3e0: movn            x17, #0x147
    // 0xa5c3e4: str             x0, [fp, x17]
    // 0xa5c3e8: r0 = AllocateArray()
    //     0xa5c3e8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5c3ec: r17 = -336
    //     0xa5c3ec: movn            x17, #0x14f
    // 0xa5c3f0: str             x0, [fp, x17]
    // 0xa5c3f4: r16 = "⏱ [Perf] SSE HTTP 响应到达: "
    //     0xa5c3f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5f8] "⏱ [Perf] SSE HTTP 响应到达: "
    //     0xa5c3f8: ldr             x16, [x16, #0x5f8]
    // 0xa5c3fc: StoreField: r0->field_f = r16
    //     0xa5c3fc: stur            w16, [x0, #0xf]
    // 0xa5c400: r17 = -320
    //     0xa5c400: movn            x17, #0x13f
    // 0xa5c404: ldr             x1, [fp, x17]
    // 0xa5c408: r0 = elapsedMilliseconds()
    //     0xa5c408: bl              #0xa4676c  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0xa5c40c: mov             x2, x0
    // 0xa5c410: r0 = BoxInt64Instr(r2)
    //     0xa5c410: sbfiz           x0, x2, #1, #0x1f
    //     0xa5c414: cmp             x2, x0, asr #1
    //     0xa5c418: b.eq            #0xa5c424
    //     0xa5c41c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5c420: stur            x2, [x0, #7]
    // 0xa5c424: r17 = -336
    //     0xa5c424: movn            x17, #0x14f
    // 0xa5c428: ldr             x1, [fp, x17]
    // 0xa5c42c: ArrayStore: r1[1] = r0  ; List_4
    //     0xa5c42c: add             x25, x1, #0x13
    //     0xa5c430: str             w0, [x25]
    //     0xa5c434: tbz             w0, #0, #0xa5c450
    //     0xa5c438: ldurb           w16, [x1, #-1]
    //     0xa5c43c: ldurb           w17, [x0, #-1]
    //     0xa5c440: and             x16, x17, x16, lsr #2
    //     0xa5c444: tst             x16, HEAP, lsr #32
    //     0xa5c448: b.eq            #0xa5c450
    //     0xa5c44c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa5c450: r17 = -336
    //     0xa5c450: movn            x17, #0x14f
    // 0xa5c454: ldr             x0, [fp, x17]
    // 0xa5c458: r16 = "ms"
    //     0xa5c458: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db08] "ms"
    //     0xa5c45c: ldr             x16, [x16, #0xb08]
    // 0xa5c460: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5c460: stur            w16, [x0, #0x17]
    // 0xa5c464: str             x0, [SP]
    // 0xa5c468: r0 = _interpolate()
    //     0xa5c468: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5c46c: r17 = -336
    //     0xa5c46c: movn            x17, #0x14f
    // 0xa5c470: str             x0, [fp, x17]
    // 0xa5c474: r0 = _NativeScene._()
    //     0xa5c474: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa5c478: r17 = -328
    //     0xa5c478: movn            x17, #0x147
    // 0xa5c47c: ldr             x0, [fp, x17]
    // 0xa5c480: LoadField: r2 = r0->field_b
    //     0xa5c480: ldur            x2, [x0, #0xb]
    // 0xa5c484: r17 = -344
    //     0xa5c484: movn            x17, #0x157
    // 0xa5c488: str             x2, [fp, x17]
    // 0xa5c48c: cmp             x2, #0xc8
    // 0xa5c490: b.eq            #0xa5c600
    // 0xa5c494: LoadField: r1 = r0->field_27
    //     0xa5c494: ldur            w1, [x0, #0x27]
    // 0xa5c498: DecompressPointer r1
    //     0xa5c498: add             x1, x1, HEAP, lsl #32
    // 0xa5c49c: r0 = bytesToString()
    //     0xa5c49c: bl              #0xa60ecc  ; [package:http/src/byte_stream.dart] ByteStream::bytesToString
    // 0xa5c4a0: mov             x1, x0
    // 0xa5c4a4: r17 = -312
    //     0xa5c4a4: movn            x17, #0x137
    // 0xa5c4a8: str             x1, [fp, x17]
    // 0xa5c4ac: r0 = Await()
    //     0xa5c4ac: bl              #0xac22d8  ; AwaitStub
    // 0xa5c4b0: r1 = Null
    //     0xa5c4b0: mov             x1, NULL
    // 0xa5c4b4: r2 = 4
    //     0xa5c4b4: movz            x2, #0x4
    // 0xa5c4b8: r17 = -312
    //     0xa5c4b8: movn            x17, #0x137
    // 0xa5c4bc: str             x0, [fp, x17]
    // 0xa5c4c0: r0 = AllocateArray()
    //     0xa5c4c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5c4c4: r16 = "❌ Chat SSE error: "
    //     0xa5c4c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e600] "❌ Chat SSE error: "
    //     0xa5c4c8: ldr             x16, [x16, #0x600]
    // 0xa5c4cc: StoreField: r0->field_f = r16
    //     0xa5c4cc: stur            w16, [x0, #0xf]
    // 0xa5c4d0: r17 = -312
    //     0xa5c4d0: movn            x17, #0x137
    // 0xa5c4d4: ldr             x1, [fp, x17]
    // 0xa5c4d8: StoreField: r0->field_13 = r1
    //     0xa5c4d8: stur            w1, [x0, #0x13]
    // 0xa5c4dc: str             x0, [SP]
    // 0xa5c4e0: r0 = _interpolate()
    //     0xa5c4e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5c4e4: r17 = -320
    //     0xa5c4e4: movn            x17, #0x13f
    // 0xa5c4e8: str             x0, [fp, x17]
    // 0xa5c4ec: r0 = _NativeScene._()
    //     0xa5c4ec: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa5c4f0: r0 = 0
    //     0xa5c4f0: movz            x0, #0
    // 0xa5c4f4: add             x1, fp, w0, sxtw #2
    // 0xa5c4f8: LoadField: r1 = r1->field_fffffff8
    //     0xa5c4f8: ldur            x1, [x1, #-8]
    // 0xa5c4fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5c4fc: ldur            w2, [x1, #0x17]
    // 0xa5c500: DecompressPointer r2
    //     0xa5c500: add             x2, x2, HEAP, lsl #32
    // 0xa5c504: r17 = -336
    //     0xa5c504: movn            x17, #0x14f
    // 0xa5c508: str             x2, [fp, x17]
    // 0xa5c50c: r0 = ChatStreamError()
    //     0xa5c50c: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0xa5c510: r1 = Null
    //     0xa5c510: mov             x1, NULL
    // 0xa5c514: r2 = 4
    //     0xa5c514: movz            x2, #0x4
    // 0xa5c518: r17 = -352
    //     0xa5c518: movn            x17, #0x15f
    // 0xa5c51c: str             x0, [fp, x17]
    // 0xa5c520: r0 = AllocateArray()
    //     0xa5c520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5c524: mov             x2, x0
    // 0xa5c528: r16 = "请求失败: "
    //     0xa5c528: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e608] "请求失败: "
    //     0xa5c52c: ldr             x16, [x16, #0x608]
    // 0xa5c530: StoreField: r2->field_f = r16
    //     0xa5c530: stur            w16, [x2, #0xf]
    // 0xa5c534: r17 = -344
    //     0xa5c534: movn            x17, #0x157
    // 0xa5c538: ldr             x3, [fp, x17]
    // 0xa5c53c: r0 = BoxInt64Instr(r3)
    //     0xa5c53c: sbfiz           x0, x3, #1, #0x1f
    //     0xa5c540: cmp             x3, x0, asr #1
    //     0xa5c544: b.eq            #0xa5c550
    //     0xa5c548: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5c54c: stur            x3, [x0, #7]
    // 0xa5c550: StoreField: r2->field_13 = r0
    //     0xa5c550: stur            w0, [x2, #0x13]
    // 0xa5c554: str             x2, [SP]
    // 0xa5c558: r0 = _interpolate()
    //     0xa5c558: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5c55c: r17 = -320
    //     0xa5c55c: movn            x17, #0x13f
    // 0xa5c560: str             x0, [fp, x17]
    // 0xa5c564: r0 = _$ChatErrorEventImpl()
    //     0xa5c564: bl              #0xa60ec0  ; Allocate_$ChatErrorEventImplStub -> _$ChatErrorEventImpl (size=0x10)
    // 0xa5c568: r17 = -320
    //     0xa5c568: movn            x17, #0x13f
    // 0xa5c56c: ldr             x1, [fp, x17]
    // 0xa5c570: StoreField: r0->field_7 = r1
    //     0xa5c570: stur            w1, [x0, #7]
    // 0xa5c574: r2 = "HTTP_ERROR"
    //     0xa5c574: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e610] "HTTP_ERROR"
    //     0xa5c578: ldr             x2, [x2, #0x610]
    // 0xa5c57c: StoreField: r0->field_b = r2
    //     0xa5c57c: stur            w2, [x0, #0xb]
    // 0xa5c580: r17 = -352
    //     0xa5c580: movn            x17, #0x15f
    // 0xa5c584: ldr             x2, [fp, x17]
    // 0xa5c588: StoreField: r2->field_7 = r0
    //     0xa5c588: stur            w0, [x2, #7]
    //     0xa5c58c: ldurb           w16, [x2, #-1]
    //     0xa5c590: ldurb           w17, [x0, #-1]
    //     0xa5c594: and             x16, x17, x16, lsr #2
    //     0xa5c598: tst             x16, HEAP, lsr #32
    //     0xa5c59c: b.eq            #0xa5c5a4
    //     0xa5c5a0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xa5c5a4: r17 = -336
    //     0xa5c5a4: movn            x17, #0x14f
    // 0xa5c5a8: ldr             x16, [fp, x17]
    // 0xa5c5ac: stp             x2, x16, [SP]
    // 0xa5c5b0: r0 = add()
    //     0xa5c5b0: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5c5b4: tbz             w0, #4, #0xa5c5cc
    // 0xa5c5b8: r0 = Null
    //     0xa5c5b8: mov             x0, NULL
    // 0xa5c5bc: r0 = YieldAsyncStar()
    //     0xa5c5bc: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5c5c0: r16 = true
    //     0xa5c5c0: add             x16, NULL, #0x20  ; true
    // 0xa5c5c4: cmp             w0, w16
    // 0xa5c5c8: b.ne            #0xa5c5e0
    // 0xa5c5cc: r17 = -304
    //     0xa5c5cc: movn            x17, #0x12f
    // 0xa5c5d0: ldr             x1, [fp, x17]
    // 0xa5c5d4: r0 = close()
    //     0xa5c5d4: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5c5d8: r0 = Null
    //     0xa5c5d8: mov             x0, NULL
    // 0xa5c5dc: r0 = ReturnAsyncStar()
    //     0xa5c5dc: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5c5e0: r17 = -304
    //     0xa5c5e0: movn            x17, #0x12f
    // 0xa5c5e4: ldr             x1, [fp, x17]
    // 0xa5c5e8: r0 = close()
    //     0xa5c5e8: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5c5ec: r17 = -304
    //     0xa5c5ec: movn            x17, #0x12f
    // 0xa5c5f0: ldr             x1, [fp, x17]
    // 0xa5c5f4: r0 = close()
    //     0xa5c5f4: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5c5f8: r0 = Null
    //     0xa5c5f8: mov             x0, NULL
    // 0xa5c5fc: r0 = ReturnAsyncStar()
    //     0xa5c5fc: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5c600: LoadField: r1 = r0->field_27
    //     0xa5c600: ldur            w1, [x0, #0x27]
    // 0xa5c604: DecompressPointer r1
    //     0xa5c604: add             x1, x1, HEAP, lsl #32
    // 0xa5c608: r16 = <String>
    //     0xa5c608: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa5c60c: stp             x1, x16, [SP, #8]
    // 0xa5c610: r16 = Instance_Utf8Decoder
    //     0xa5c610: ldr             x16, [PP, #0x3050]  ; [pp+0x3050] Obj!Utf8Decoder@158c941
    // 0xa5c614: str             x16, [SP]
    // 0xa5c618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5c618: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5c61c: r0 = transform()
    //     0xa5c61c: bl              #0x18255c8  ; [dart:async] Stream::transform
    // 0xa5c620: r1 = <String>
    //     0xa5c620: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa5c624: r17 = -312
    //     0xa5c624: movn            x17, #0x137
    // 0xa5c628: str             x0, [fp, x17]
    // 0xa5c62c: r0 = _StreamIterator()
    //     0xa5c62c: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xa5c630: mov             x2, x0
    // 0xa5c634: r0 = false
    //     0xa5c634: add             x0, NULL, #0x30  ; false
    // 0xa5c638: r17 = -360
    //     0xa5c638: movn            x17, #0x167
    // 0xa5c63c: str             x2, [fp, x17]
    // 0xa5c640: StoreField: r2->field_13 = r0
    //     0xa5c640: stur            w0, [x2, #0x13]
    // 0xa5c644: r17 = -312
    //     0xa5c644: movn            x17, #0x137
    // 0xa5c648: ldr             x1, [fp, x17]
    // 0xa5c64c: StoreField: r2->field_f = r1
    //     0xa5c64c: stur            w1, [x2, #0xf]
    // 0xa5c650: r6 = ""
    //     0xa5c650: ldr             x6, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5c654: r5 = Null
    //     0xa5c654: mov             x5, NULL
    // 0xa5c658: r4 = Null
    //     0xa5c658: mov             x4, NULL
    // 0xa5c65c: r3 = ""
    //     0xa5c65c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5c660: r17 = -320
    //     0xa5c660: movn            x17, #0x13f
    // 0xa5c664: str             x6, [fp, x17]
    // 0xa5c668: r17 = -328
    //     0xa5c668: movn            x17, #0x147
    // 0xa5c66c: str             x5, [fp, x17]
    // 0xa5c670: r17 = -336
    //     0xa5c670: movn            x17, #0x14f
    // 0xa5c674: str             x4, [fp, x17]
    // 0xa5c678: r17 = -352
    //     0xa5c678: movn            x17, #0x15f
    // 0xa5c67c: str             x3, [fp, x17]
    // 0xa5c680: CheckStackOverflow
    //     0xa5c680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c684: cmp             SP, x16
    //     0xa5c688: b.ls            #0xa5dad0
    // 0xa5c68c: LoadField: r7 = r2->field_b
    //     0xa5c68c: ldur            w7, [x2, #0xb]
    // 0xa5c690: DecompressPointer r7
    //     0xa5c690: add             x7, x7, HEAP, lsl #32
    // 0xa5c694: r17 = -312
    //     0xa5c694: movn            x17, #0x137
    // 0xa5c698: str             x7, [fp, x17]
    // 0xa5c69c: cmp             w7, NULL
    // 0xa5c6a0: b.eq            #0xa5c744
    // 0xa5c6a4: LoadField: r1 = r2->field_13
    //     0xa5c6a4: ldur            w1, [x2, #0x13]
    // 0xa5c6a8: DecompressPointer r1
    //     0xa5c6a8: add             x1, x1, HEAP, lsl #32
    // 0xa5c6ac: tbnz            w1, #4, #0xa5d988
    // 0xa5c6b0: r1 = <bool>
    //     0xa5c6b0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xa5c6b4: r0 = _Future()
    //     0xa5c6b4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xa5c6b8: r17 = -368
    //     0xa5c6b8: movn            x17, #0x16f
    // 0xa5c6bc: str             x0, [fp, x17]
    // 0xa5c6c0: StoreField: r0->field_b = rZR
    //     0xa5c6c0: stur            xzr, [x0, #0xb]
    // 0xa5c6c4: r0 = LoadStaticField(0x3a0)
    //     0xa5c6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa5c6c8: ldr             x0, [x0, #0x740]
    // 0xa5c6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa5c6d0: cmp             w0, w16
    // 0xa5c6d4: b.ne            #0xa5c6e0
    // 0xa5c6d8: r2 = _current
    //     0xa5c6d8: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xa5c6dc: r0 = InitLateStaticField()
    //     0xa5c6dc: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa5c6e0: r17 = -368
    //     0xa5c6e0: movn            x17, #0x16f
    // 0xa5c6e4: ldr             x2, [fp, x17]
    // 0xa5c6e8: StoreField: r2->field_13 = r0
    //     0xa5c6e8: stur            w0, [x2, #0x13]
    // 0xa5c6ec: mov             x0, x2
    // 0xa5c6f0: r17 = -360
    //     0xa5c6f0: movn            x17, #0x167
    // 0xa5c6f4: ldr             x3, [fp, x17]
    // 0xa5c6f8: StoreField: r3->field_f = r0
    //     0xa5c6f8: stur            w0, [x3, #0xf]
    //     0xa5c6fc: ldurb           w16, [x3, #-1]
    //     0xa5c700: ldurb           w17, [x0, #-1]
    //     0xa5c704: and             x16, x17, x16, lsr #2
    //     0xa5c708: tst             x16, HEAP, lsr #32
    //     0xa5c70c: b.eq            #0xa5c714
    //     0xa5c710: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xa5c714: r4 = false
    //     0xa5c714: add             x4, NULL, #0x30  ; false
    // 0xa5c718: StoreField: r3->field_13 = r4
    //     0xa5c718: stur            w4, [x3, #0x13]
    // 0xa5c71c: r17 = -312
    //     0xa5c71c: movn            x17, #0x137
    // 0xa5c720: ldr             x1, [fp, x17]
    // 0xa5c724: r0 = LoadClassIdInstr(r1)
    //     0xa5c724: ldur            x0, [x1, #-1]
    //     0xa5c728: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c72c: r0 = GDT[cid_x0 + -0x2f]()
    //     0xa5c72c: sub             lr, x0, #0x2f
    //     0xa5c730: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c734: blr             lr
    // 0xa5c738: r17 = -368
    //     0xa5c738: movn            x17, #0x16f
    // 0xa5c73c: ldr             x1, [fp, x17]
    // 0xa5c740: b               #0xa5c754
    // 0xa5c744: r17 = -360
    //     0xa5c744: movn            x17, #0x167
    // 0xa5c748: ldr             x1, [fp, x17]
    // 0xa5c74c: r0 = _initializeOrDone()
    //     0xa5c74c: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xa5c750: mov             x1, x0
    // 0xa5c754: mov             x0, x1
    // 0xa5c758: r17 = -312
    //     0xa5c758: movn            x17, #0x137
    // 0xa5c75c: str             x1, [fp, x17]
    // 0xa5c760: r0 = Await()
    //     0xa5c760: bl              #0xac22d8  ; AwaitStub
    // 0xa5c764: r16 = true
    //     0xa5c764: add             x16, NULL, #0x20  ; true
    // 0xa5c768: cmp             w0, w16
    // 0xa5c76c: b.ne            #0xa5d884
    // 0xa5c770: r17 = -360
    //     0xa5c770: movn            x17, #0x167
    // 0xa5c774: ldr             x3, [fp, x17]
    // 0xa5c778: LoadField: r0 = r3->field_13
    //     0xa5c778: ldur            w0, [x3, #0x13]
    // 0xa5c77c: DecompressPointer r0
    //     0xa5c77c: add             x0, x0, HEAP, lsl #32
    // 0xa5c780: tbnz            w0, #4, #0xa5c7d8
    // 0xa5c784: LoadField: r4 = r3->field_f
    //     0xa5c784: ldur            w4, [x3, #0xf]
    // 0xa5c788: DecompressPointer r4
    //     0xa5c788: add             x4, x4, HEAP, lsl #32
    // 0xa5c78c: mov             x0, x4
    // 0xa5c790: r17 = -312
    //     0xa5c790: movn            x17, #0x137
    // 0xa5c794: str             x4, [fp, x17]
    // 0xa5c798: r2 = Null
    //     0xa5c798: mov             x2, NULL
    // 0xa5c79c: r1 = Null
    //     0xa5c79c: mov             x1, NULL
    // 0xa5c7a0: r4 = 60
    //     0xa5c7a0: movz            x4, #0x3c
    // 0xa5c7a4: branchIfSmi(r0, 0xa5c7b0)
    //     0xa5c7a4: tbz             w0, #0, #0xa5c7b0
    // 0xa5c7a8: r4 = LoadClassIdInstr(r0)
    //     0xa5c7a8: ldur            x4, [x0, #-1]
    //     0xa5c7ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c7b0: sub             x4, x4, #0x5e
    // 0xa5c7b4: cmp             x4, #1
    // 0xa5c7b8: b.ls            #0xa5c7cc
    // 0xa5c7bc: r8 = String
    //     0xa5c7bc: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa5c7c0: r3 = Null
    //     0xa5c7c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e618] Null
    //     0xa5c7c4: ldr             x3, [x3, #0x618]
    // 0xa5c7c8: r0 = String()
    //     0xa5c7c8: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa5c7cc: r17 = -312
    //     0xa5c7cc: movn            x17, #0x137
    // 0xa5c7d0: ldr             x0, [fp, x17]
    // 0xa5c7d4: b               #0xa5c80c
    // 0xa5c7d8: r0 = Null
    //     0xa5c7d8: mov             x0, NULL
    // 0xa5c7dc: r2 = Null
    //     0xa5c7dc: mov             x2, NULL
    // 0xa5c7e0: r1 = Null
    //     0xa5c7e0: mov             x1, NULL
    // 0xa5c7e4: r4 = LoadClassIdInstr(r0)
    //     0xa5c7e4: ldur            x4, [x0, #-1]
    //     0xa5c7e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5c7ec: sub             x4, x4, #0x5e
    // 0xa5c7f0: cmp             x4, #1
    // 0xa5c7f4: b.ls            #0xa5c808
    // 0xa5c7f8: r8 = String
    //     0xa5c7f8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa5c7fc: r3 = Null
    //     0xa5c7fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e628] Null
    //     0xa5c800: ldr             x3, [x3, #0x628]
    // 0xa5c804: r0 = String()
    //     0xa5c804: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa5c808: r0 = Null
    //     0xa5c808: mov             x0, NULL
    // 0xa5c80c: r17 = -312
    //     0xa5c80c: movn            x17, #0x137
    // 0xa5c810: str             x0, [fp, x17]
    // 0xa5c814: r17 = -320
    //     0xa5c814: movn            x17, #0x13f
    // 0xa5c818: ldr             x16, [fp, x17]
    // 0xa5c81c: stp             x0, x16, [SP]
    // 0xa5c820: r0 = +()
    //     0xa5c820: bl              #0x98c230  ; [dart:core] _StringBase::+
    // 0xa5c824: mov             x7, x0
    // 0xa5c828: r17 = -328
    //     0xa5c828: movn            x17, #0x147
    // 0xa5c82c: ldr             x6, [fp, x17]
    // 0xa5c830: r17 = -336
    //     0xa5c830: movn            x17, #0x14f
    // 0xa5c834: ldr             x5, [fp, x17]
    // 0xa5c838: r17 = -352
    //     0xa5c838: movn            x17, #0x15f
    // 0xa5c83c: ldr             x4, [fp, x17]
    // 0xa5c840: r17 = -360
    //     0xa5c840: movn            x17, #0x167
    // 0xa5c844: ldr             x3, [fp, x17]
    // 0xa5c848: r17 = -312
    //     0xa5c848: movn            x17, #0x137
    // 0xa5c84c: str             x7, [fp, x17]
    // 0xa5c850: r17 = -368
    //     0xa5c850: movn            x17, #0x16f
    // 0xa5c854: str             x6, [fp, x17]
    // 0xa5c858: r17 = -376
    //     0xa5c858: movn            x17, #0x177
    // 0xa5c85c: str             x5, [fp, x17]
    // 0xa5c860: r17 = -384
    //     0xa5c860: movn            x17, #0x17f
    // 0xa5c864: str             x4, [fp, x17]
    // 0xa5c868: CheckStackOverflow
    //     0xa5c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c86c: cmp             SP, x16
    //     0xa5c870: b.ls            #0xa5dad8
    // 0xa5c874: r0 = LoadClassIdInstr(r7)
    //     0xa5c874: ldur            x0, [x7, #-1]
    //     0xa5c878: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c87c: mov             x1, x7
    // 0xa5c880: r2 = "\n"
    //     0xa5c880: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa5c884: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5c884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5c888: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5c888: sub             lr, x0, #1, lsl #12
    //     0xa5c88c: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c890: blr             lr
    // 0xa5c894: tbnz            w0, #4, #0xa5d854
    // 0xa5c898: r17 = -312
    //     0xa5c898: movn            x17, #0x137
    // 0xa5c89c: ldr             x3, [fp, x17]
    // 0xa5c8a0: r0 = LoadClassIdInstr(r3)
    //     0xa5c8a0: ldur            x0, [x3, #-1]
    //     0xa5c8a4: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c8a8: mov             x1, x3
    // 0xa5c8ac: r2 = "\n"
    //     0xa5c8ac: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa5c8b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5c8b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5c8b4: r0 = GDT[cid_x0 + -0xff8]()
    //     0xa5c8b4: sub             lr, x0, #0xff8
    //     0xa5c8b8: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c8bc: blr             lr
    // 0xa5c8c0: mov             x5, x0
    // 0xa5c8c4: r17 = -312
    //     0xa5c8c4: movn            x17, #0x137
    // 0xa5c8c8: ldr             x4, [fp, x17]
    // 0xa5c8cc: r17 = -392
    //     0xa5c8cc: movn            x17, #0x187
    // 0xa5c8d0: str             x5, [fp, x17]
    // 0xa5c8d4: LoadField: r2 = r4->field_7
    //     0xa5c8d4: ldur            w2, [x4, #7]
    // 0xa5c8d8: r0 = BoxInt64Instr(r5)
    //     0xa5c8d8: sbfiz           x0, x5, #1, #0x1f
    //     0xa5c8dc: cmp             x5, x0, asr #1
    //     0xa5c8e0: b.eq            #0xa5c8ec
    //     0xa5c8e4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa5c8e8: stur            x5, [x0, #7]
    // 0xa5c8ec: r6 = LoadInt32Instr(r2)
    //     0xa5c8ec: sbfx            x6, x2, #1, #0x1f
    // 0xa5c8f0: mov             x2, x0
    // 0xa5c8f4: mov             x3, x6
    // 0xa5c8f8: r17 = -344
    //     0xa5c8f8: movn            x17, #0x157
    // 0xa5c8fc: str             x6, [fp, x17]
    // 0xa5c900: r1 = 0
    //     0xa5c900: movz            x1, #0
    // 0xa5c904: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa5c904: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa5c908: r0 = checkValidRange()
    //     0xa5c908: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa5c90c: r17 = -312
    //     0xa5c90c: movn            x17, #0x137
    // 0xa5c910: ldr             x1, [fp, x17]
    // 0xa5c914: mov             x3, x0
    // 0xa5c918: r2 = 0
    //     0xa5c918: movz            x2, #0
    // 0xa5c91c: r0 = _substringUnchecked()
    //     0xa5c91c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa5c920: r17 = -408
    //     0xa5c920: movn            x17, #0x197
    // 0xa5c924: str             x0, [fp, x17]
    // 0xa5c928: LoadField: r2 = r0->field_7
    //     0xa5c928: ldur            w2, [x0, #7]
    // 0xa5c92c: mov             x1, x0
    // 0xa5c930: r17 = -400
    //     0xa5c930: movn            x17, #0x18f
    // 0xa5c934: str             x2, [fp, x17]
    // 0xa5c938: r0 = _firstNonWhitespace()
    //     0xa5c938: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xa5c93c: mov             x2, x0
    // 0xa5c940: r17 = -400
    //     0xa5c940: movn            x17, #0x18f
    // 0xa5c944: ldr             x0, [fp, x17]
    // 0xa5c948: r17 = -424
    //     0xa5c948: movn            x17, #0x1a7
    // 0xa5c94c: str             x2, [fp, x17]
    // 0xa5c950: r3 = LoadInt32Instr(r0)
    //     0xa5c950: sbfx            x3, x0, #1, #0x1f
    // 0xa5c954: r17 = -416
    //     0xa5c954: movn            x17, #0x19f
    // 0xa5c958: str             x3, [fp, x17]
    // 0xa5c95c: cmp             x3, x2
    // 0xa5c960: b.ne            #0xa5c96c
    // 0xa5c964: r4 = ""
    //     0xa5c964: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa5c968: b               #0xa5c9b4
    // 0xa5c96c: r17 = -408
    //     0xa5c96c: movn            x17, #0x197
    // 0xa5c970: ldr             x1, [fp, x17]
    // 0xa5c974: r0 = _lastNonWhitespace()
    //     0xa5c974: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xa5c978: add             x3, x0, #1
    // 0xa5c97c: r17 = -424
    //     0xa5c97c: movn            x17, #0x1a7
    // 0xa5c980: ldr             x2, [fp, x17]
    // 0xa5c984: cbnz            x2, #0xa5c9a4
    // 0xa5c988: r17 = -416
    //     0xa5c988: movn            x17, #0x19f
    // 0xa5c98c: ldr             x0, [fp, x17]
    // 0xa5c990: cmp             x3, x0
    // 0xa5c994: b.ne            #0xa5c9a4
    // 0xa5c998: r17 = -408
    //     0xa5c998: movn            x17, #0x197
    // 0xa5c99c: ldr             x4, [fp, x17]
    // 0xa5c9a0: b               #0xa5c9b4
    // 0xa5c9a4: r17 = -408
    //     0xa5c9a4: movn            x17, #0x197
    // 0xa5c9a8: ldr             x1, [fp, x17]
    // 0xa5c9ac: r0 = _substringUnchecked()
    //     0xa5c9ac: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa5c9b0: mov             x4, x0
    // 0xa5c9b4: r17 = -392
    //     0xa5c9b4: movn            x17, #0x187
    // 0xa5c9b8: ldr             x0, [fp, x17]
    // 0xa5c9bc: r17 = -400
    //     0xa5c9bc: movn            x17, #0x18f
    // 0xa5c9c0: str             x4, [fp, x17]
    // 0xa5c9c4: add             x5, x0, #1
    // 0xa5c9c8: mov             x1, x5
    // 0xa5c9cc: r17 = -344
    //     0xa5c9cc: movn            x17, #0x157
    // 0xa5c9d0: ldr             x3, [fp, x17]
    // 0xa5c9d4: r17 = -416
    //     0xa5c9d4: movn            x17, #0x19f
    // 0xa5c9d8: str             x5, [fp, x17]
    // 0xa5c9dc: r2 = Null
    //     0xa5c9dc: mov             x2, NULL
    // 0xa5c9e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa5c9e0: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa5c9e4: r0 = checkValidRange()
    //     0xa5c9e4: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa5c9e8: r17 = -312
    //     0xa5c9e8: movn            x17, #0x137
    // 0xa5c9ec: ldr             x1, [fp, x17]
    // 0xa5c9f0: r17 = -416
    //     0xa5c9f0: movn            x17, #0x19f
    // 0xa5c9f4: ldr             x2, [fp, x17]
    // 0xa5c9f8: mov             x3, x0
    // 0xa5c9fc: r0 = _substringUnchecked()
    //     0xa5c9fc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa5ca00: r17 = -400
    //     0xa5ca00: movn            x17, #0x18f
    // 0xa5ca04: ldr             x1, [fp, x17]
    // 0xa5ca08: r17 = -432
    //     0xa5ca08: movn            x17, #0x1af
    // 0xa5ca0c: str             x0, [fp, x17]
    // 0xa5ca10: LoadField: r2 = r1->field_7
    //     0xa5ca10: ldur            w2, [x1, #7]
    // 0xa5ca14: r17 = -408
    //     0xa5ca14: movn            x17, #0x197
    // 0xa5ca18: str             x2, [fp, x17]
    // 0xa5ca1c: cbnz            w2, #0xa5ca3c
    // 0xa5ca20: r17 = -384
    //     0xa5ca20: movn            x17, #0x17f
    // 0xa5ca24: ldr             x4, [fp, x17]
    // 0xa5ca28: r17 = -368
    //     0xa5ca28: movn            x17, #0x16f
    // 0xa5ca2c: ldr             x6, [fp, x17]
    // 0xa5ca30: r17 = -376
    //     0xa5ca30: movn            x17, #0x177
    // 0xa5ca34: ldr             x5, [fp, x17]
    // 0xa5ca38: b               #0xa5d848
    // 0xa5ca3c: r3 = LoadInt32Instr(r2)
    //     0xa5ca3c: sbfx            x3, x2, #1, #0x1f
    // 0xa5ca40: r17 = -344
    //     0xa5ca40: movn            x17, #0x157
    // 0xa5ca44: str             x3, [fp, x17]
    // 0xa5ca48: tbnz            x3, #0x3f, #0xa5d9f0
    // 0xa5ca4c: stp             xzr, x1, [SP, #8]
    // 0xa5ca50: r16 = "event: "
    //     0xa5ca50: add             x16, PP, #0x19, lsl #12  ; [pp+0x19710] "event: "
    //     0xa5ca54: ldr             x16, [x16, #0x710]
    // 0xa5ca58: str             x16, [SP]
    // 0xa5ca5c: r0 = _substringMatches()
    //     0xa5ca5c: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa5ca60: tbnz            w0, #4, #0xa5caa8
    // 0xa5ca64: r17 = -344
    //     0xa5ca64: movn            x17, #0x157
    // 0xa5ca68: ldr             x3, [fp, x17]
    // 0xa5ca6c: r1 = 7
    //     0xa5ca6c: movz            x1, #0x7
    // 0xa5ca70: r2 = Null
    //     0xa5ca70: mov             x2, NULL
    // 0xa5ca74: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa5ca74: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa5ca78: r0 = checkValidRange()
    //     0xa5ca78: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa5ca7c: r17 = -400
    //     0xa5ca7c: movn            x17, #0x18f
    // 0xa5ca80: ldr             x1, [fp, x17]
    // 0xa5ca84: mov             x3, x0
    // 0xa5ca88: r2 = 7
    //     0xa5ca88: movz            x2, #0x7
    // 0xa5ca8c: r0 = _substringUnchecked()
    //     0xa5ca8c: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa5ca90: mov             x2, x0
    // 0xa5ca94: r17 = -368
    //     0xa5ca94: movn            x17, #0x16f
    // 0xa5ca98: ldr             x1, [fp, x17]
    // 0xa5ca9c: r17 = -376
    //     0xa5ca9c: movn            x17, #0x177
    // 0xa5caa0: ldr             x0, [fp, x17]
    // 0xa5caa4: b               #0xa5d83c
    // 0xa5caa8: r17 = -344
    //     0xa5caa8: movn            x17, #0x157
    // 0xa5caac: ldr             x3, [fp, x17]
    // 0xa5cab0: tbnz            x3, #0x3f, #0xa5d9bc
    // 0xa5cab4: r17 = -400
    //     0xa5cab4: movn            x17, #0x18f
    // 0xa5cab8: ldr             x16, [fp, x17]
    // 0xa5cabc: stp             xzr, x16, [SP, #8]
    // 0xa5cac0: r16 = "data: "
    //     0xa5cac0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19718] "data: "
    //     0xa5cac4: ldr             x16, [x16, #0x718]
    // 0xa5cac8: str             x16, [SP]
    // 0xa5cacc: r0 = _substringMatches()
    //     0xa5cacc: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xa5cad0: tbnz            w0, #4, #0xa5d818
    // 0xa5cad4: r17 = -344
    //     0xa5cad4: movn            x17, #0x157
    // 0xa5cad8: ldr             x3, [fp, x17]
    // 0xa5cadc: r1 = 6
    //     0xa5cadc: movz            x1, #0x6
    // 0xa5cae0: r2 = Null
    //     0xa5cae0: mov             x2, NULL
    // 0xa5cae4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa5cae4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa5cae8: r0 = checkValidRange()
    //     0xa5cae8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xa5caec: r17 = -400
    //     0xa5caec: movn            x17, #0x18f
    // 0xa5caf0: ldr             x1, [fp, x17]
    // 0xa5caf4: mov             x3, x0
    // 0xa5caf8: r2 = 6
    //     0xa5caf8: movz            x2, #0x6
    // 0xa5cafc: r0 = _substringUnchecked()
    //     0xa5cafc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa5cb00: r17 = -440
    //     0xa5cb00: movn            x17, #0x1b7
    // 0xa5cb04: str             x0, [fp, x17]
    // 0xa5cb08: r17 = -384
    //     0xa5cb08: movn            x17, #0x17f
    // 0xa5cb0c: ldr             x3, [fp, x17]
    // 0xa5cb10: str             NULL, [SP]
    // 0xa5cb14: mov             x2, x0
    // 0xa5cb18: r1 = Instance_JsonCodec
    //     0xa5cb18: ldr             x1, [PP, #0x61d0]  ; [pp+0x61d0] Obj!JsonCodec@158c851
    // 0xa5cb1c: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0xa5cb1c: add             x4, PP, #8, lsl #12  ; [pp+0x8118] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0xa5cb20: ldr             x4, [x4, #0x118]
    // 0xa5cb24: r0 = decode()
    //     0xa5cb24: bl              #0x190e364  ; [dart:convert] JsonCodec::decode
    // 0xa5cb28: mov             x3, x0
    // 0xa5cb2c: r2 = Null
    //     0xa5cb2c: mov             x2, NULL
    // 0xa5cb30: r1 = Null
    //     0xa5cb30: mov             x1, NULL
    // 0xa5cb34: r17 = -448
    //     0xa5cb34: movn            x17, #0x1bf
    // 0xa5cb38: str             x3, [fp, x17]
    // 0xa5cb3c: r8 = Map<String, dynamic>
    //     0xa5cb3c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xa5cb40: r3 = Null
    //     0xa5cb40: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e638] Null
    //     0xa5cb44: ldr             x3, [x3, #0x638]
    // 0xa5cb48: r0 = Map<String, dynamic>()
    //     0xa5cb48: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xa5cb4c: r17 = -384
    //     0xa5cb4c: movn            x17, #0x17f
    // 0xa5cb50: ldr             x2, [fp, x17]
    // 0xa5cb54: r0 = LoadClassIdInstr(r2)
    //     0xa5cb54: ldur            x0, [x2, #-1]
    //     0xa5cb58: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cb5c: r16 = "content_delta"
    //     0xa5cb5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e648] "content_delta"
    //     0xa5cb60: ldr             x16, [x16, #0x648]
    // 0xa5cb64: stp             x16, x2, [SP]
    // 0xa5cb68: mov             lr, x0
    // 0xa5cb6c: ldr             lr, [x21, lr, lsl #3]
    // 0xa5cb70: blr             lr
    // 0xa5cb74: tbz             w0, #4, #0xa5cbac
    // 0xa5cb78: r17 = -384
    //     0xa5cb78: movn            x17, #0x17f
    // 0xa5cb7c: ldr             x0, [fp, x17]
    // 0xa5cb80: r1 = Null
    //     0xa5cb80: mov             x1, NULL
    // 0xa5cb84: r2 = 4
    //     0xa5cb84: movz            x2, #0x4
    // 0xa5cb88: r0 = AllocateArray()
    //     0xa5cb88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5cb8c: r16 = "[SSE] event: "
    //     0xa5cb8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e650] "[SSE] event: "
    //     0xa5cb90: ldr             x16, [x16, #0x650]
    // 0xa5cb94: StoreField: r0->field_f = r16
    //     0xa5cb94: stur            w16, [x0, #0xf]
    // 0xa5cb98: r17 = -384
    //     0xa5cb98: movn            x17, #0x17f
    // 0xa5cb9c: ldr             x2, [fp, x17]
    // 0xa5cba0: StoreField: r0->field_13 = r2
    //     0xa5cba0: stur            w2, [x0, #0x13]
    // 0xa5cba4: str             x0, [SP]
    // 0xa5cba8: r0 = _interpolate()
    //     0xa5cba8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5cbac: r16 = "message_start"
    //     0xa5cbac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e658] "message_start"
    //     0xa5cbb0: ldr             x16, [x16, #0x658]
    // 0xa5cbb4: r17 = -384
    //     0xa5cbb4: movn            x17, #0x17f
    // 0xa5cbb8: ldr             lr, [fp, x17]
    // 0xa5cbbc: stp             lr, x16, [SP]
    // 0xa5cbc0: r0 = ==()
    //     0xa5cbc0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5cbc4: tbnz            w0, #4, #0xa5cca0
    // 0xa5cbc8: r0 = 0
    //     0xa5cbc8: movz            x0, #0
    // 0xa5cbcc: add             x1, fp, w0, sxtw #2
    // 0xa5cbd0: LoadField: r1 = r1->field_fffffff8
    //     0xa5cbd0: ldur            x1, [x1, #-8]
    // 0xa5cbd4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5cbd4: ldur            w2, [x1, #0x17]
    // 0xa5cbd8: DecompressPointer r2
    //     0xa5cbd8: add             x2, x2, HEAP, lsl #32
    // 0xa5cbdc: r17 = -440
    //     0xa5cbdc: movn            x17, #0x1b7
    // 0xa5cbe0: str             x2, [fp, x17]
    // 0xa5cbe4: r0 = ChatStreamMessageStart()
    //     0xa5cbe4: bl              #0xa60dd8  ; AllocateChatStreamMessageStartStub -> ChatStreamMessageStart (size=0xc)
    // 0xa5cbe8: r17 = -448
    //     0xa5cbe8: movn            x17, #0x1bf
    // 0xa5cbec: ldr             x1, [fp, x17]
    // 0xa5cbf0: r17 = -456
    //     0xa5cbf0: movn            x17, #0x1c7
    // 0xa5cbf4: str             x0, [fp, x17]
    // 0xa5cbf8: r0 = _$MessageStartEventFromJson()
    //     0xa5cbf8: bl              #0xa60ad8  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$MessageStartEventFromJson
    // 0xa5cbfc: r17 = -456
    //     0xa5cbfc: movn            x17, #0x1c7
    // 0xa5cc00: ldr             x1, [fp, x17]
    // 0xa5cc04: StoreField: r1->field_7 = r0
    //     0xa5cc04: stur            w0, [x1, #7]
    //     0xa5cc08: ldurb           w16, [x1, #-1]
    //     0xa5cc0c: ldurb           w17, [x0, #-1]
    //     0xa5cc10: and             x16, x17, x16, lsr #2
    //     0xa5cc14: tst             x16, HEAP, lsr #32
    //     0xa5cc18: b.eq            #0xa5cc20
    //     0xa5cc1c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5cc20: r17 = -440
    //     0xa5cc20: movn            x17, #0x1b7
    // 0xa5cc24: ldr             x16, [fp, x17]
    // 0xa5cc28: stp             x1, x16, [SP]
    // 0xa5cc2c: r0 = add()
    //     0xa5cc2c: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5cc30: tbz             w0, #4, #0xa5cc5c
    // 0xa5cc34: r0 = Null
    //     0xa5cc34: mov             x0, NULL
    // 0xa5cc38: r0 = YieldAsyncStar()
    //     0xa5cc38: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5cc3c: r16 = true
    //     0xa5cc3c: add             x16, NULL, #0x20  ; true
    // 0xa5cc40: cmp             w0, w16
    // 0xa5cc44: b.eq            #0xa5cc5c
    // 0xa5cc48: r17 = -376
    //     0xa5cc48: movn            x17, #0x177
    // 0xa5cc4c: ldr             x1, [fp, x17]
    // 0xa5cc50: r17 = -368
    //     0xa5cc50: movn            x17, #0x16f
    // 0xa5cc54: ldr             x0, [fp, x17]
    // 0xa5cc58: b               #0xa5d828
    // 0xa5cc5c: r17 = -360
    //     0xa5cc5c: movn            x17, #0x167
    // 0xa5cc60: ldr             x0, [fp, x17]
    // 0xa5cc64: LoadField: r1 = r0->field_b
    //     0xa5cc64: ldur            w1, [x0, #0xb]
    // 0xa5cc68: DecompressPointer r1
    //     0xa5cc68: add             x1, x1, HEAP, lsl #32
    // 0xa5cc6c: cmp             w1, NULL
    // 0xa5cc70: b.eq            #0xa5cc8c
    // 0xa5cc74: mov             x1, x0
    // 0xa5cc78: r0 = cancel()
    //     0xa5cc78: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5cc7c: mov             x1, x0
    // 0xa5cc80: r17 = -440
    //     0xa5cc80: movn            x17, #0x1b7
    // 0xa5cc84: str             x1, [fp, x17]
    // 0xa5cc88: r0 = Await()
    //     0xa5cc88: bl              #0xac22d8  ; AwaitStub
    // 0xa5cc8c: r17 = -304
    //     0xa5cc8c: movn            x17, #0x12f
    // 0xa5cc90: ldr             x1, [fp, x17]
    // 0xa5cc94: r0 = close()
    //     0xa5cc94: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5cc98: r0 = Null
    //     0xa5cc98: mov             x0, NULL
    // 0xa5cc9c: r0 = ReturnAsyncStar()
    //     0xa5cc9c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5cca0: r16 = "thinking_start"
    //     0xa5cca0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e660] "thinking_start"
    //     0xa5cca4: ldr             x16, [x16, #0x660]
    // 0xa5cca8: r17 = -384
    //     0xa5cca8: movn            x17, #0x17f
    // 0xa5ccac: ldr             lr, [fp, x17]
    // 0xa5ccb0: stp             lr, x16, [SP]
    // 0xa5ccb4: r0 = ==()
    //     0xa5ccb4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5ccb8: tbnz            w0, #4, #0xa5cd50
    // 0xa5ccbc: r0 = 0
    //     0xa5ccbc: movz            x0, #0
    // 0xa5ccc0: add             x1, fp, w0, sxtw #2
    // 0xa5ccc4: LoadField: r1 = r1->field_fffffff8
    //     0xa5ccc4: ldur            x1, [x1, #-8]
    // 0xa5ccc8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5ccc8: ldur            w2, [x1, #0x17]
    // 0xa5cccc: DecompressPointer r2
    //     0xa5cccc: add             x2, x2, HEAP, lsl #32
    // 0xa5ccd0: r16 = Instance_ChatStreamThinkingStart
    //     0xa5ccd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!ChatStreamThinkingStart@151e4e1
    //     0xa5ccd4: ldr             x16, [x16, #0x668]
    // 0xa5ccd8: stp             x16, x2, [SP]
    // 0xa5ccdc: r0 = add()
    //     0xa5ccdc: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5cce0: tbz             w0, #4, #0xa5cd0c
    // 0xa5cce4: r0 = Null
    //     0xa5cce4: mov             x0, NULL
    // 0xa5cce8: r0 = YieldAsyncStar()
    //     0xa5cce8: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5ccec: r16 = true
    //     0xa5ccec: add             x16, NULL, #0x20  ; true
    // 0xa5ccf0: cmp             w0, w16
    // 0xa5ccf4: b.eq            #0xa5cd0c
    // 0xa5ccf8: r17 = -376
    //     0xa5ccf8: movn            x17, #0x177
    // 0xa5ccfc: ldr             x1, [fp, x17]
    // 0xa5cd00: r17 = -368
    //     0xa5cd00: movn            x17, #0x16f
    // 0xa5cd04: ldr             x0, [fp, x17]
    // 0xa5cd08: b               #0xa5d828
    // 0xa5cd0c: r17 = -360
    //     0xa5cd0c: movn            x17, #0x167
    // 0xa5cd10: ldr             x0, [fp, x17]
    // 0xa5cd14: LoadField: r1 = r0->field_b
    //     0xa5cd14: ldur            w1, [x0, #0xb]
    // 0xa5cd18: DecompressPointer r1
    //     0xa5cd18: add             x1, x1, HEAP, lsl #32
    // 0xa5cd1c: cmp             w1, NULL
    // 0xa5cd20: b.eq            #0xa5cd3c
    // 0xa5cd24: mov             x1, x0
    // 0xa5cd28: r0 = cancel()
    //     0xa5cd28: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5cd2c: mov             x1, x0
    // 0xa5cd30: r17 = -440
    //     0xa5cd30: movn            x17, #0x1b7
    // 0xa5cd34: str             x1, [fp, x17]
    // 0xa5cd38: r0 = Await()
    //     0xa5cd38: bl              #0xac22d8  ; AwaitStub
    // 0xa5cd3c: r17 = -304
    //     0xa5cd3c: movn            x17, #0x12f
    // 0xa5cd40: ldr             x1, [fp, x17]
    // 0xa5cd44: r0 = close()
    //     0xa5cd44: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5cd48: r0 = Null
    //     0xa5cd48: mov             x0, NULL
    // 0xa5cd4c: r0 = ReturnAsyncStar()
    //     0xa5cd4c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5cd50: r16 = "content_delta"
    //     0xa5cd50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e648] "content_delta"
    //     0xa5cd54: ldr             x16, [x16, #0x648]
    // 0xa5cd58: r17 = -384
    //     0xa5cd58: movn            x17, #0x17f
    // 0xa5cd5c: ldr             lr, [fp, x17]
    // 0xa5cd60: stp             lr, x16, [SP]
    // 0xa5cd64: r0 = ==()
    //     0xa5cd64: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5cd68: tbnz            w0, #4, #0xa5ce44
    // 0xa5cd6c: r0 = 0
    //     0xa5cd6c: movz            x0, #0
    // 0xa5cd70: add             x1, fp, w0, sxtw #2
    // 0xa5cd74: LoadField: r1 = r1->field_fffffff8
    //     0xa5cd74: ldur            x1, [x1, #-8]
    // 0xa5cd78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5cd78: ldur            w2, [x1, #0x17]
    // 0xa5cd7c: DecompressPointer r2
    //     0xa5cd7c: add             x2, x2, HEAP, lsl #32
    // 0xa5cd80: r17 = -440
    //     0xa5cd80: movn            x17, #0x1b7
    // 0xa5cd84: str             x2, [fp, x17]
    // 0xa5cd88: r0 = ChatStreamContentDelta()
    //     0xa5cd88: bl              #0xa60acc  ; AllocateChatStreamContentDeltaStub -> ChatStreamContentDelta (size=0xc)
    // 0xa5cd8c: r17 = -448
    //     0xa5cd8c: movn            x17, #0x1bf
    // 0xa5cd90: ldr             x1, [fp, x17]
    // 0xa5cd94: r17 = -456
    //     0xa5cd94: movn            x17, #0x1c7
    // 0xa5cd98: str             x0, [fp, x17]
    // 0xa5cd9c: r0 = _$ContentDeltaEventFromJson()
    //     0xa5cd9c: bl              #0xa6090c  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ContentDeltaEventFromJson
    // 0xa5cda0: r17 = -456
    //     0xa5cda0: movn            x17, #0x1c7
    // 0xa5cda4: ldr             x1, [fp, x17]
    // 0xa5cda8: StoreField: r1->field_7 = r0
    //     0xa5cda8: stur            w0, [x1, #7]
    //     0xa5cdac: ldurb           w16, [x1, #-1]
    //     0xa5cdb0: ldurb           w17, [x0, #-1]
    //     0xa5cdb4: and             x16, x17, x16, lsr #2
    //     0xa5cdb8: tst             x16, HEAP, lsr #32
    //     0xa5cdbc: b.eq            #0xa5cdc4
    //     0xa5cdc0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5cdc4: r17 = -440
    //     0xa5cdc4: movn            x17, #0x1b7
    // 0xa5cdc8: ldr             x16, [fp, x17]
    // 0xa5cdcc: stp             x1, x16, [SP]
    // 0xa5cdd0: r0 = add()
    //     0xa5cdd0: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5cdd4: tbz             w0, #4, #0xa5ce00
    // 0xa5cdd8: r0 = Null
    //     0xa5cdd8: mov             x0, NULL
    // 0xa5cddc: r0 = YieldAsyncStar()
    //     0xa5cddc: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5cde0: r16 = true
    //     0xa5cde0: add             x16, NULL, #0x20  ; true
    // 0xa5cde4: cmp             w0, w16
    // 0xa5cde8: b.eq            #0xa5ce00
    // 0xa5cdec: r17 = -376
    //     0xa5cdec: movn            x17, #0x177
    // 0xa5cdf0: ldr             x1, [fp, x17]
    // 0xa5cdf4: r17 = -368
    //     0xa5cdf4: movn            x17, #0x16f
    // 0xa5cdf8: ldr             x0, [fp, x17]
    // 0xa5cdfc: b               #0xa5d828
    // 0xa5ce00: r17 = -360
    //     0xa5ce00: movn            x17, #0x167
    // 0xa5ce04: ldr             x0, [fp, x17]
    // 0xa5ce08: LoadField: r1 = r0->field_b
    //     0xa5ce08: ldur            w1, [x0, #0xb]
    // 0xa5ce0c: DecompressPointer r1
    //     0xa5ce0c: add             x1, x1, HEAP, lsl #32
    // 0xa5ce10: cmp             w1, NULL
    // 0xa5ce14: b.eq            #0xa5ce30
    // 0xa5ce18: mov             x1, x0
    // 0xa5ce1c: r0 = cancel()
    //     0xa5ce1c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5ce20: mov             x1, x0
    // 0xa5ce24: r17 = -440
    //     0xa5ce24: movn            x17, #0x1b7
    // 0xa5ce28: str             x1, [fp, x17]
    // 0xa5ce2c: r0 = Await()
    //     0xa5ce2c: bl              #0xac22d8  ; AwaitStub
    // 0xa5ce30: r17 = -304
    //     0xa5ce30: movn            x17, #0x12f
    // 0xa5ce34: ldr             x1, [fp, x17]
    // 0xa5ce38: r0 = close()
    //     0xa5ce38: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5ce3c: r0 = Null
    //     0xa5ce3c: mov             x0, NULL
    // 0xa5ce40: r0 = ReturnAsyncStar()
    //     0xa5ce40: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5ce44: r16 = "message_end"
    //     0xa5ce44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e670] "message_end"
    //     0xa5ce48: ldr             x16, [x16, #0x670]
    // 0xa5ce4c: r17 = -384
    //     0xa5ce4c: movn            x17, #0x17f
    // 0xa5ce50: ldr             lr, [fp, x17]
    // 0xa5ce54: stp             lr, x16, [SP]
    // 0xa5ce58: r0 = ==()
    //     0xa5ce58: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5ce5c: tbnz            w0, #4, #0xa5d398
    // 0xa5ce60: r17 = -448
    //     0xa5ce60: movn            x17, #0x1bf
    // 0xa5ce64: ldr             x1, [fp, x17]
    // 0xa5ce68: r0 = sanitizeMessageEndEventData()
    //     0xa5ce68: bl              #0xa5ff5c  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::sanitizeMessageEndEventData
    // 0xa5ce6c: r0 = 0
    //     0xa5ce6c: movz            x0, #0
    // 0xa5ce70: add             x1, fp, w0, sxtw #2
    // 0xa5ce74: LoadField: r1 = r1->field_fffffff8
    //     0xa5ce74: ldur            x1, [x1, #-8]
    // 0xa5ce78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5ce78: ldur            w2, [x1, #0x17]
    // 0xa5ce7c: DecompressPointer r2
    //     0xa5ce7c: add             x2, x2, HEAP, lsl #32
    // 0xa5ce80: r17 = -440
    //     0xa5ce80: movn            x17, #0x1b7
    // 0xa5ce84: str             x2, [fp, x17]
    // 0xa5ce88: r0 = ChatStreamMessageEnd()
    //     0xa5ce88: bl              #0xa5ff50  ; AllocateChatStreamMessageEndStub -> ChatStreamMessageEnd (size=0xc)
    // 0xa5ce8c: r17 = -448
    //     0xa5ce8c: movn            x17, #0x1bf
    // 0xa5ce90: ldr             x1, [fp, x17]
    // 0xa5ce94: r17 = -456
    //     0xa5ce94: movn            x17, #0x1c7
    // 0xa5ce98: str             x0, [fp, x17]
    // 0xa5ce9c: r0 = _$MessageEndEventFromJson()
    //     0xa5ce9c: bl              #0xa5f6bc  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$MessageEndEventFromJson
    // 0xa5cea0: r17 = -456
    //     0xa5cea0: movn            x17, #0x1c7
    // 0xa5cea4: ldr             x1, [fp, x17]
    // 0xa5cea8: StoreField: r1->field_7 = r0
    //     0xa5cea8: stur            w0, [x1, #7]
    //     0xa5ceac: ldurb           w16, [x1, #-1]
    //     0xa5ceb0: ldurb           w17, [x0, #-1]
    //     0xa5ceb4: and             x16, x17, x16, lsr #2
    //     0xa5ceb8: tst             x16, HEAP, lsr #32
    //     0xa5cebc: b.eq            #0xa5cec4
    //     0xa5cec0: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5cec4: r17 = -440
    //     0xa5cec4: movn            x17, #0x1b7
    // 0xa5cec8: ldr             x16, [fp, x17]
    // 0xa5cecc: stp             x1, x16, [SP]
    // 0xa5ced0: r0 = add()
    //     0xa5ced0: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5ced4: tbz             w0, #4, #0xa5cf00
    // 0xa5ced8: r0 = Null
    //     0xa5ced8: mov             x0, NULL
    // 0xa5cedc: r0 = YieldAsyncStar()
    //     0xa5cedc: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5cee0: r16 = true
    //     0xa5cee0: add             x16, NULL, #0x20  ; true
    // 0xa5cee4: cmp             w0, w16
    // 0xa5cee8: b.eq            #0xa5cf00
    // 0xa5ceec: r17 = -376
    //     0xa5ceec: movn            x17, #0x177
    // 0xa5cef0: ldr             x1, [fp, x17]
    // 0xa5cef4: r17 = -368
    //     0xa5cef4: movn            x17, #0x16f
    // 0xa5cef8: ldr             x0, [fp, x17]
    // 0xa5cefc: b               #0xa5d828
    // 0xa5cf00: r17 = -360
    //     0xa5cf00: movn            x17, #0x167
    // 0xa5cf04: ldr             x0, [fp, x17]
    // 0xa5cf08: LoadField: r1 = r0->field_b
    //     0xa5cf08: ldur            w1, [x0, #0xb]
    // 0xa5cf0c: DecompressPointer r1
    //     0xa5cf0c: add             x1, x1, HEAP, lsl #32
    // 0xa5cf10: cmp             w1, NULL
    // 0xa5cf14: b.eq            #0xa5cf30
    // 0xa5cf18: mov             x1, x0
    // 0xa5cf1c: r0 = cancel()
    //     0xa5cf1c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5cf20: mov             x1, x0
    // 0xa5cf24: r17 = -440
    //     0xa5cf24: movn            x17, #0x1b7
    // 0xa5cf28: str             x1, [fp, x17]
    // 0xa5cf2c: r0 = Await()
    //     0xa5cf2c: bl              #0xac22d8  ; AwaitStub
    // 0xa5cf30: r17 = -304
    //     0xa5cf30: movn            x17, #0x12f
    // 0xa5cf34: ldr             x1, [fp, x17]
    // 0xa5cf38: r0 = close()
    //     0xa5cf38: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5cf3c: r0 = Null
    //     0xa5cf3c: mov             x0, NULL
    // 0xa5cf40: r0 = ReturnAsyncStar()
    //     0xa5cf40: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5cf44: sub             SP, fp, #0x208
    // 0xa5cf48: r17 = -448
    //     0xa5cf48: movn            x17, #0x1bf
    // 0xa5cf4c: ldr             x3, [fp, x17]
    // 0xa5cf50: mov             x4, x0
    // 0xa5cf54: r17 = -440
    //     0xa5cf54: movn            x17, #0x1b7
    // 0xa5cf58: str             x0, [fp, x17]
    // 0xa5cf5c: mov             x0, x1
    // 0xa5cf60: r17 = -456
    //     0xa5cf60: movn            x17, #0x1c7
    // 0xa5cf64: str             x1, [fp, x17]
    // 0xa5cf68: r1 = Null
    //     0xa5cf68: mov             x1, NULL
    // 0xa5cf6c: r2 = 8
    //     0xa5cf6c: movz            x2, #0x8
    // 0xa5cf70: r0 = AllocateArray()
    //     0xa5cf70: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5cf74: r16 = "❌ SSE message_end parse error: "
    //     0xa5cf74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e678] "❌ SSE message_end parse error: "
    //     0xa5cf78: ldr             x16, [x16, #0x678]
    // 0xa5cf7c: StoreField: r0->field_f = r16
    //     0xa5cf7c: stur            w16, [x0, #0xf]
    // 0xa5cf80: r17 = -440
    //     0xa5cf80: movn            x17, #0x1b7
    // 0xa5cf84: ldr             x1, [fp, x17]
    // 0xa5cf88: StoreField: r0->field_13 = r1
    //     0xa5cf88: stur            w1, [x0, #0x13]
    // 0xa5cf8c: r16 = "\n"
    //     0xa5cf8c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa5cf90: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5cf90: stur            w16, [x0, #0x17]
    // 0xa5cf94: r17 = -456
    //     0xa5cf94: movn            x17, #0x1c7
    // 0xa5cf98: ldr             x2, [fp, x17]
    // 0xa5cf9c: StoreField: r0->field_1b = r2
    //     0xa5cf9c: stur            w2, [x0, #0x1b]
    // 0xa5cfa0: str             x0, [SP]
    // 0xa5cfa4: r0 = _interpolate()
    //     0xa5cfa4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5cfa8: mov             x1, x0
    // 0xa5cfac: r0 = 0
    //     0xa5cfac: movz            x0, #0
    // 0xa5cfb0: r17 = -472
    //     0xa5cfb0: movn            x17, #0x1d7
    // 0xa5cfb4: str             x1, [fp, x17]
    // 0xa5cfb8: add             x2, fp, w0, sxtw #2
    // 0xa5cfbc: LoadField: r2 = r2->field_fffffff8
    //     0xa5cfbc: ldur            x2, [x2, #-8]
    // 0xa5cfc0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa5cfc0: ldur            w3, [x2, #0x17]
    // 0xa5cfc4: DecompressPointer r3
    //     0xa5cfc4: add             x3, x3, HEAP, lsl #32
    // 0xa5cfc8: r17 = -464
    //     0xa5cfc8: movn            x17, #0x1cf
    // 0xa5cfcc: str             x3, [fp, x17]
    // 0xa5cfd0: r0 = ChatStreamMessageEnd()
    //     0xa5cfd0: bl              #0xa5ff50  ; AllocateChatStreamMessageEndStub -> ChatStreamMessageEnd (size=0xc)
    // 0xa5cfd4: mov             x4, x0
    // 0xa5cfd8: r17 = -448
    //     0xa5cfd8: movn            x17, #0x1bf
    // 0xa5cfdc: ldr             x3, [fp, x17]
    // 0xa5cfe0: r17 = -480
    //     0xa5cfe0: movn            x17, #0x1df
    // 0xa5cfe4: str             x4, [fp, x17]
    // 0xa5cfe8: r0 = LoadClassIdInstr(r3)
    //     0xa5cfe8: ldur            x0, [x3, #-1]
    //     0xa5cfec: ubfx            x0, x0, #0xc, #0x14
    // 0xa5cff0: mov             x1, x3
    // 0xa5cff4: r2 = "input_tokens"
    //     0xa5cff4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da50] "input_tokens"
    //     0xa5cff8: ldr             x2, [x2, #0xa50]
    // 0xa5cffc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5cffc: add             lr, x0, #0x7a0
    //     0xa5d000: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d004: blr             lr
    // 0xa5d008: mov             x3, x0
    // 0xa5d00c: r2 = Null
    //     0xa5d00c: mov             x2, NULL
    // 0xa5d010: r1 = Null
    //     0xa5d010: mov             x1, NULL
    // 0xa5d014: r17 = -488
    //     0xa5d014: movn            x17, #0x1e7
    // 0xa5d018: str             x3, [fp, x17]
    // 0xa5d01c: branchIfSmi(r0, 0xa5d044)
    //     0xa5d01c: tbz             w0, #0, #0xa5d044
    // 0xa5d020: r4 = LoadClassIdInstr(r0)
    //     0xa5d020: ldur            x4, [x0, #-1]
    //     0xa5d024: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d028: sub             x4, x4, #0x3c
    // 0xa5d02c: cmp             x4, #2
    // 0xa5d030: b.ls            #0xa5d044
    // 0xa5d034: r8 = num?
    //     0xa5d034: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa5d038: r3 = Null
    //     0xa5d038: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e680] Null
    //     0xa5d03c: ldr             x3, [x3, #0x680]
    // 0xa5d040: r0 = DefaultNullableTypeTest()
    //     0xa5d040: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa5d044: r17 = -488
    //     0xa5d044: movn            x17, #0x1e7
    // 0xa5d048: ldr             x1, [fp, x17]
    // 0xa5d04c: cmp             w1, NULL
    // 0xa5d050: b.ne            #0xa5d05c
    // 0xa5d054: r0 = Null
    //     0xa5d054: mov             x0, NULL
    // 0xa5d058: b               #0xa5d07c
    // 0xa5d05c: r0 = 60
    //     0xa5d05c: movz            x0, #0x3c
    // 0xa5d060: branchIfSmi(r1, 0xa5d06c)
    //     0xa5d060: tbz             w1, #0, #0xa5d06c
    // 0xa5d064: r0 = LoadClassIdInstr(r1)
    //     0xa5d064: ldur            x0, [x1, #-1]
    //     0xa5d068: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d06c: str             x1, [SP]
    // 0xa5d070: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5d070: sub             lr, x0, #1, lsl #12
    //     0xa5d074: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d078: blr             lr
    // 0xa5d07c: cmp             w0, NULL
    // 0xa5d080: b.ne            #0xa5d08c
    // 0xa5d084: r4 = 0
    //     0xa5d084: movz            x4, #0
    // 0xa5d088: b               #0xa5d09c
    // 0xa5d08c: r1 = LoadInt32Instr(r0)
    //     0xa5d08c: sbfx            x1, x0, #1, #0x1f
    //     0xa5d090: tbz             w0, #0, #0xa5d098
    //     0xa5d094: ldur            x1, [x0, #7]
    // 0xa5d098: mov             x4, x1
    // 0xa5d09c: r17 = -448
    //     0xa5d09c: movn            x17, #0x1bf
    // 0xa5d0a0: ldr             x3, [fp, x17]
    // 0xa5d0a4: r17 = -344
    //     0xa5d0a4: movn            x17, #0x157
    // 0xa5d0a8: str             x4, [fp, x17]
    // 0xa5d0ac: r0 = LoadClassIdInstr(r3)
    //     0xa5d0ac: ldur            x0, [x3, #-1]
    //     0xa5d0b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d0b4: mov             x1, x3
    // 0xa5d0b8: r2 = "output_tokens"
    //     0xa5d0b8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da68] "output_tokens"
    //     0xa5d0bc: ldr             x2, [x2, #0xa68]
    // 0xa5d0c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5d0c0: add             lr, x0, #0x7a0
    //     0xa5d0c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d0c8: blr             lr
    // 0xa5d0cc: mov             x3, x0
    // 0xa5d0d0: r2 = Null
    //     0xa5d0d0: mov             x2, NULL
    // 0xa5d0d4: r1 = Null
    //     0xa5d0d4: mov             x1, NULL
    // 0xa5d0d8: r17 = -472
    //     0xa5d0d8: movn            x17, #0x1d7
    // 0xa5d0dc: str             x3, [fp, x17]
    // 0xa5d0e0: branchIfSmi(r0, 0xa5d108)
    //     0xa5d0e0: tbz             w0, #0, #0xa5d108
    // 0xa5d0e4: r4 = LoadClassIdInstr(r0)
    //     0xa5d0e4: ldur            x4, [x0, #-1]
    //     0xa5d0e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d0ec: sub             x4, x4, #0x3c
    // 0xa5d0f0: cmp             x4, #2
    // 0xa5d0f4: b.ls            #0xa5d108
    // 0xa5d0f8: r8 = num?
    //     0xa5d0f8: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa5d0fc: r3 = Null
    //     0xa5d0fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e690] Null
    //     0xa5d100: ldr             x3, [x3, #0x690]
    // 0xa5d104: r0 = DefaultNullableTypeTest()
    //     0xa5d104: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa5d108: r17 = -472
    //     0xa5d108: movn            x17, #0x1d7
    // 0xa5d10c: ldr             x1, [fp, x17]
    // 0xa5d110: cmp             w1, NULL
    // 0xa5d114: b.ne            #0xa5d120
    // 0xa5d118: r0 = Null
    //     0xa5d118: mov             x0, NULL
    // 0xa5d11c: b               #0xa5d140
    // 0xa5d120: r0 = 60
    //     0xa5d120: movz            x0, #0x3c
    // 0xa5d124: branchIfSmi(r1, 0xa5d130)
    //     0xa5d124: tbz             w1, #0, #0xa5d130
    // 0xa5d128: r0 = LoadClassIdInstr(r1)
    //     0xa5d128: ldur            x0, [x1, #-1]
    //     0xa5d12c: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d130: str             x1, [SP]
    // 0xa5d134: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5d134: sub             lr, x0, #1, lsl #12
    //     0xa5d138: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d13c: blr             lr
    // 0xa5d140: cmp             w0, NULL
    // 0xa5d144: b.ne            #0xa5d150
    // 0xa5d148: r4 = 0
    //     0xa5d148: movz            x4, #0
    // 0xa5d14c: b               #0xa5d160
    // 0xa5d150: r1 = LoadInt32Instr(r0)
    //     0xa5d150: sbfx            x1, x0, #1, #0x1f
    //     0xa5d154: tbz             w0, #0, #0xa5d15c
    //     0xa5d158: ldur            x1, [x0, #7]
    // 0xa5d15c: mov             x4, x1
    // 0xa5d160: r17 = -448
    //     0xa5d160: movn            x17, #0x1bf
    // 0xa5d164: ldr             x3, [fp, x17]
    // 0xa5d168: r17 = -392
    //     0xa5d168: movn            x17, #0x187
    // 0xa5d16c: str             x4, [fp, x17]
    // 0xa5d170: r0 = LoadClassIdInstr(r3)
    //     0xa5d170: ldur            x0, [x3, #-1]
    //     0xa5d174: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d178: mov             x1, x3
    // 0xa5d17c: r2 = "credits_consumed"
    //     0xa5d17c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] "credits_consumed"
    //     0xa5d180: ldr             x2, [x2, #0x6a0]
    // 0xa5d184: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5d184: add             lr, x0, #0x7a0
    //     0xa5d188: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d18c: blr             lr
    // 0xa5d190: mov             x3, x0
    // 0xa5d194: r2 = Null
    //     0xa5d194: mov             x2, NULL
    // 0xa5d198: r1 = Null
    //     0xa5d198: mov             x1, NULL
    // 0xa5d19c: r17 = -472
    //     0xa5d19c: movn            x17, #0x1d7
    // 0xa5d1a0: str             x3, [fp, x17]
    // 0xa5d1a4: branchIfSmi(r0, 0xa5d1cc)
    //     0xa5d1a4: tbz             w0, #0, #0xa5d1cc
    // 0xa5d1a8: r4 = LoadClassIdInstr(r0)
    //     0xa5d1a8: ldur            x4, [x0, #-1]
    //     0xa5d1ac: ubfx            x4, x4, #0xc, #0x14
    // 0xa5d1b0: sub             x4, x4, #0x3c
    // 0xa5d1b4: cmp             x4, #2
    // 0xa5d1b8: b.ls            #0xa5d1cc
    // 0xa5d1bc: r8 = num?
    //     0xa5d1bc: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xa5d1c0: r3 = Null
    //     0xa5d1c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e6a8] Null
    //     0xa5d1c4: ldr             x3, [x3, #0x6a8]
    // 0xa5d1c8: r0 = DefaultNullableTypeTest()
    //     0xa5d1c8: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa5d1cc: r17 = -472
    //     0xa5d1cc: movn            x17, #0x1d7
    // 0xa5d1d0: ldr             x1, [fp, x17]
    // 0xa5d1d4: cmp             w1, NULL
    // 0xa5d1d8: b.ne            #0xa5d1e4
    // 0xa5d1dc: r0 = Null
    //     0xa5d1dc: mov             x0, NULL
    // 0xa5d1e0: b               #0xa5d204
    // 0xa5d1e4: r0 = 60
    //     0xa5d1e4: movz            x0, #0x3c
    // 0xa5d1e8: branchIfSmi(r1, 0xa5d1f4)
    //     0xa5d1e8: tbz             w1, #0, #0xa5d1f4
    // 0xa5d1ec: r0 = LoadClassIdInstr(r1)
    //     0xa5d1ec: ldur            x0, [x1, #-1]
    //     0xa5d1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d1f4: str             x1, [SP]
    // 0xa5d1f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa5d1f8: sub             lr, x0, #1, lsl #12
    //     0xa5d1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d200: blr             lr
    // 0xa5d204: cmp             w0, NULL
    // 0xa5d208: b.ne            #0xa5d214
    // 0xa5d20c: r7 = 0
    //     0xa5d20c: movz            x7, #0
    // 0xa5d210: b               #0xa5d224
    // 0xa5d214: r1 = LoadInt32Instr(r0)
    //     0xa5d214: sbfx            x1, x0, #1, #0x1f
    //     0xa5d218: tbz             w0, #0, #0xa5d220
    //     0xa5d21c: ldur            x1, [x0, #7]
    // 0xa5d220: mov             x7, x1
    // 0xa5d224: r17 = -480
    //     0xa5d224: movn            x17, #0x1df
    // 0xa5d228: ldr             x6, [fp, x17]
    // 0xa5d22c: r17 = -344
    //     0xa5d22c: movn            x17, #0x157
    // 0xa5d230: ldr             x5, [fp, x17]
    // 0xa5d234: r17 = -392
    //     0xa5d234: movn            x17, #0x187
    // 0xa5d238: ldr             x4, [fp, x17]
    // 0xa5d23c: r17 = -448
    //     0xa5d23c: movn            x17, #0x1bf
    // 0xa5d240: ldr             x3, [fp, x17]
    // 0xa5d244: r17 = -416
    //     0xa5d244: movn            x17, #0x19f
    // 0xa5d248: str             x7, [fp, x17]
    // 0xa5d24c: r0 = LoadClassIdInstr(r3)
    //     0xa5d24c: ldur            x0, [x3, #-1]
    //     0xa5d250: ubfx            x0, x0, #0xc, #0x14
    // 0xa5d254: mov             x1, x3
    // 0xa5d258: r2 = "moderated"
    //     0xa5d258: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa5d25c: ldr             x2, [x2, #0x6b8]
    // 0xa5d260: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa5d260: add             lr, x0, #0x7a0
    //     0xa5d264: ldr             lr, [x21, lr, lsl #3]
    //     0xa5d268: blr             lr
    // 0xa5d26c: r1 = 60
    //     0xa5d26c: movz            x1, #0x3c
    // 0xa5d270: branchIfSmi(r0, 0xa5d27c)
    //     0xa5d270: tbz             w0, #0, #0xa5d27c
    // 0xa5d274: r1 = LoadClassIdInstr(r0)
    //     0xa5d274: ldur            x1, [x0, #-1]
    //     0xa5d278: ubfx            x1, x1, #0xc, #0x14
    // 0xa5d27c: r16 = true
    //     0xa5d27c: add             x16, NULL, #0x20  ; true
    // 0xa5d280: stp             x16, x0, [SP]
    // 0xa5d284: mov             x0, x1
    // 0xa5d288: mov             lr, x0
    // 0xa5d28c: ldr             lr, [x21, lr, lsl #3]
    // 0xa5d290: blr             lr
    // 0xa5d294: r17 = -472
    //     0xa5d294: movn            x17, #0x1d7
    // 0xa5d298: str             x0, [fp, x17]
    // 0xa5d29c: r0 = _$MessageEndEventImpl()
    //     0xa5d29c: bl              #0xa5f6b0  ; Allocate_$MessageEndEventImplStub -> _$MessageEndEventImpl (size=0x40)
    // 0xa5d2a0: r17 = -344
    //     0xa5d2a0: movn            x17, #0x157
    // 0xa5d2a4: ldr             x1, [fp, x17]
    // 0xa5d2a8: StoreField: r0->field_7 = r1
    //     0xa5d2a8: stur            x1, [x0, #7]
    // 0xa5d2ac: r17 = -392
    //     0xa5d2ac: movn            x17, #0x187
    // 0xa5d2b0: ldr             x2, [fp, x17]
    // 0xa5d2b4: StoreField: r0->field_f = r2
    //     0xa5d2b4: stur            x2, [x0, #0xf]
    // 0xa5d2b8: r17 = -416
    //     0xa5d2b8: movn            x17, #0x19f
    // 0xa5d2bc: ldr             x3, [fp, x17]
    // 0xa5d2c0: ArrayStore: r0[0] = r3  ; List_8
    //     0xa5d2c0: stur            x3, [x0, #0x17]
    // 0xa5d2c4: r4 = false
    //     0xa5d2c4: add             x4, NULL, #0x30  ; false
    // 0xa5d2c8: StoreField: r0->field_23 = r4
    //     0xa5d2c8: stur            w4, [x0, #0x23]
    // 0xa5d2cc: StoreField: r0->field_2f = r4
    //     0xa5d2cc: stur            w4, [x0, #0x2f]
    // 0xa5d2d0: r17 = -472
    //     0xa5d2d0: movn            x17, #0x1d7
    // 0xa5d2d4: ldr             x5, [fp, x17]
    // 0xa5d2d8: StoreField: r0->field_33 = r5
    //     0xa5d2d8: stur            w5, [x0, #0x33]
    // 0xa5d2dc: StoreField: r0->field_37 = r4
    //     0xa5d2dc: stur            w4, [x0, #0x37]
    // 0xa5d2e0: r6 = const []
    //     0xa5d2e0: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c168] List<StorySegmentData>(0)
    //     0xa5d2e4: ldr             x6, [x6, #0x168]
    // 0xa5d2e8: StoreField: r0->field_1f = r6
    //     0xa5d2e8: stur            w6, [x0, #0x1f]
    // 0xa5d2ec: r7 = const []
    //     0xa5d2ec: ldr             x7, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xa5d2f0: StoreField: r0->field_2b = r7
    //     0xa5d2f0: stur            w7, [x0, #0x2b]
    // 0xa5d2f4: r17 = -480
    //     0xa5d2f4: movn            x17, #0x1df
    // 0xa5d2f8: ldr             x8, [fp, x17]
    // 0xa5d2fc: StoreField: r8->field_7 = r0
    //     0xa5d2fc: stur            w0, [x8, #7]
    //     0xa5d300: ldurb           w16, [x8, #-1]
    //     0xa5d304: ldurb           w17, [x0, #-1]
    //     0xa5d308: and             x16, x17, x16, lsr #2
    //     0xa5d30c: tst             x16, HEAP, lsr #32
    //     0xa5d310: b.eq            #0xa5d318
    //     0xa5d314: bl              #0x1a65404  ; WriteBarrierWrappersStub
    // 0xa5d318: r17 = -464
    //     0xa5d318: movn            x17, #0x1cf
    // 0xa5d31c: ldr             x16, [fp, x17]
    // 0xa5d320: stp             x8, x16, [SP]
    // 0xa5d324: r0 = add()
    //     0xa5d324: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5d328: tbz             w0, #4, #0xa5d354
    // 0xa5d32c: r0 = Null
    //     0xa5d32c: mov             x0, NULL
    // 0xa5d330: r0 = YieldAsyncStar()
    //     0xa5d330: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5d334: r16 = true
    //     0xa5d334: add             x16, NULL, #0x20  ; true
    // 0xa5d338: cmp             w0, w16
    // 0xa5d33c: b.eq            #0xa5d354
    // 0xa5d340: r17 = -456
    //     0xa5d340: movn            x17, #0x1c7
    // 0xa5d344: ldr             x1, [fp, x17]
    // 0xa5d348: r17 = -440
    //     0xa5d348: movn            x17, #0x1b7
    // 0xa5d34c: ldr             x0, [fp, x17]
    // 0xa5d350: b               #0xa5d828
    // 0xa5d354: r17 = -360
    //     0xa5d354: movn            x17, #0x167
    // 0xa5d358: ldr             x0, [fp, x17]
    // 0xa5d35c: LoadField: r1 = r0->field_b
    //     0xa5d35c: ldur            w1, [x0, #0xb]
    // 0xa5d360: DecompressPointer r1
    //     0xa5d360: add             x1, x1, HEAP, lsl #32
    // 0xa5d364: cmp             w1, NULL
    // 0xa5d368: b.eq            #0xa5d384
    // 0xa5d36c: mov             x1, x0
    // 0xa5d370: r0 = cancel()
    //     0xa5d370: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5d374: mov             x1, x0
    // 0xa5d378: r17 = -464
    //     0xa5d378: movn            x17, #0x1cf
    // 0xa5d37c: str             x1, [fp, x17]
    // 0xa5d380: r0 = Await()
    //     0xa5d380: bl              #0xac22d8  ; AwaitStub
    // 0xa5d384: r17 = -304
    //     0xa5d384: movn            x17, #0x12f
    // 0xa5d388: ldr             x1, [fp, x17]
    // 0xa5d38c: r0 = close()
    //     0xa5d38c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d390: r0 = Null
    //     0xa5d390: mov             x0, NULL
    // 0xa5d394: r0 = ReturnAsyncStar()
    //     0xa5d394: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d398: r16 = "drawing_ready"
    //     0xa5d398: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6c0] "drawing_ready"
    //     0xa5d39c: ldr             x16, [x16, #0x6c0]
    // 0xa5d3a0: r17 = -384
    //     0xa5d3a0: movn            x17, #0x17f
    // 0xa5d3a4: ldr             lr, [fp, x17]
    // 0xa5d3a8: stp             lr, x16, [SP]
    // 0xa5d3ac: r0 = ==()
    //     0xa5d3ac: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d3b0: tbnz            w0, #4, #0xa5d48c
    // 0xa5d3b4: r0 = 0
    //     0xa5d3b4: movz            x0, #0
    // 0xa5d3b8: add             x1, fp, w0, sxtw #2
    // 0xa5d3bc: LoadField: r1 = r1->field_fffffff8
    //     0xa5d3bc: ldur            x1, [x1, #-8]
    // 0xa5d3c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5d3c0: ldur            w2, [x1, #0x17]
    // 0xa5d3c4: DecompressPointer r2
    //     0xa5d3c4: add             x2, x2, HEAP, lsl #32
    // 0xa5d3c8: r17 = -440
    //     0xa5d3c8: movn            x17, #0x1b7
    // 0xa5d3cc: str             x2, [fp, x17]
    // 0xa5d3d0: r0 = ChatStreamDrawingReady()
    //     0xa5d3d0: bl              #0xa5f6a4  ; AllocateChatStreamDrawingReadyStub -> ChatStreamDrawingReady (size=0xc)
    // 0xa5d3d4: r17 = -448
    //     0xa5d3d4: movn            x17, #0x1bf
    // 0xa5d3d8: ldr             x1, [fp, x17]
    // 0xa5d3dc: r17 = -456
    //     0xa5d3dc: movn            x17, #0x1c7
    // 0xa5d3e0: str             x0, [fp, x17]
    // 0xa5d3e4: r0 = _$DrawingReadyEventFromJson()
    //     0xa5d3e4: bl              #0xa5f104  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$DrawingReadyEventFromJson
    // 0xa5d3e8: r17 = -456
    //     0xa5d3e8: movn            x17, #0x1c7
    // 0xa5d3ec: ldr             x1, [fp, x17]
    // 0xa5d3f0: StoreField: r1->field_7 = r0
    //     0xa5d3f0: stur            w0, [x1, #7]
    //     0xa5d3f4: ldurb           w16, [x1, #-1]
    //     0xa5d3f8: ldurb           w17, [x0, #-1]
    //     0xa5d3fc: and             x16, x17, x16, lsr #2
    //     0xa5d400: tst             x16, HEAP, lsr #32
    //     0xa5d404: b.eq            #0xa5d40c
    //     0xa5d408: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5d40c: r17 = -440
    //     0xa5d40c: movn            x17, #0x1b7
    // 0xa5d410: ldr             x16, [fp, x17]
    // 0xa5d414: stp             x1, x16, [SP]
    // 0xa5d418: r0 = add()
    //     0xa5d418: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5d41c: tbz             w0, #4, #0xa5d448
    // 0xa5d420: r0 = Null
    //     0xa5d420: mov             x0, NULL
    // 0xa5d424: r0 = YieldAsyncStar()
    //     0xa5d424: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5d428: r16 = true
    //     0xa5d428: add             x16, NULL, #0x20  ; true
    // 0xa5d42c: cmp             w0, w16
    // 0xa5d430: b.eq            #0xa5d448
    // 0xa5d434: r17 = -376
    //     0xa5d434: movn            x17, #0x177
    // 0xa5d438: ldr             x1, [fp, x17]
    // 0xa5d43c: r17 = -368
    //     0xa5d43c: movn            x17, #0x16f
    // 0xa5d440: ldr             x0, [fp, x17]
    // 0xa5d444: b               #0xa5d828
    // 0xa5d448: r17 = -360
    //     0xa5d448: movn            x17, #0x167
    // 0xa5d44c: ldr             x0, [fp, x17]
    // 0xa5d450: LoadField: r1 = r0->field_b
    //     0xa5d450: ldur            w1, [x0, #0xb]
    // 0xa5d454: DecompressPointer r1
    //     0xa5d454: add             x1, x1, HEAP, lsl #32
    // 0xa5d458: cmp             w1, NULL
    // 0xa5d45c: b.eq            #0xa5d478
    // 0xa5d460: mov             x1, x0
    // 0xa5d464: r0 = cancel()
    //     0xa5d464: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5d468: mov             x1, x0
    // 0xa5d46c: r17 = -440
    //     0xa5d46c: movn            x17, #0x1b7
    // 0xa5d470: str             x1, [fp, x17]
    // 0xa5d474: r0 = Await()
    //     0xa5d474: bl              #0xac22d8  ; AwaitStub
    // 0xa5d478: r17 = -304
    //     0xa5d478: movn            x17, #0x12f
    // 0xa5d47c: ldr             x1, [fp, x17]
    // 0xa5d480: r0 = close()
    //     0xa5d480: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d484: r0 = Null
    //     0xa5d484: mov             x0, NULL
    // 0xa5d488: r0 = ReturnAsyncStar()
    //     0xa5d488: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d48c: r16 = "phone_use_permission_requested"
    //     0xa5d48c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19aa0] "phone_use_permission_requested"
    //     0xa5d490: ldr             x16, [x16, #0xaa0]
    // 0xa5d494: r17 = -384
    //     0xa5d494: movn            x17, #0x17f
    // 0xa5d498: ldr             lr, [fp, x17]
    // 0xa5d49c: stp             lr, x16, [SP]
    // 0xa5d4a0: r0 = ==()
    //     0xa5d4a0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d4a4: tbz             w0, #4, #0xa5d5a4
    // 0xa5d4a8: r16 = "phone_use_permission_resolved"
    //     0xa5d4a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e298] "phone_use_permission_resolved"
    //     0xa5d4ac: ldr             x16, [x16, #0x298]
    // 0xa5d4b0: r17 = -384
    //     0xa5d4b0: movn            x17, #0x17f
    // 0xa5d4b4: ldr             lr, [fp, x17]
    // 0xa5d4b8: stp             lr, x16, [SP]
    // 0xa5d4bc: r0 = ==()
    //     0xa5d4bc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d4c0: tbz             w0, #4, #0xa5d5a4
    // 0xa5d4c4: r16 = "phone_use_started"
    //     0xa5d4c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "phone_use_started"
    //     0xa5d4c8: ldr             x16, [x16, #0x2d8]
    // 0xa5d4cc: r17 = -384
    //     0xa5d4cc: movn            x17, #0x17f
    // 0xa5d4d0: ldr             lr, [fp, x17]
    // 0xa5d4d4: stp             lr, x16, [SP]
    // 0xa5d4d8: r0 = ==()
    //     0xa5d4d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d4dc: tbz             w0, #4, #0xa5d5a4
    // 0xa5d4e0: r16 = "phone_tool_started"
    //     0xa5d4e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2e8] "phone_tool_started"
    //     0xa5d4e4: ldr             x16, [x16, #0x2e8]
    // 0xa5d4e8: r17 = -384
    //     0xa5d4e8: movn            x17, #0x17f
    // 0xa5d4ec: ldr             lr, [fp, x17]
    // 0xa5d4f0: stp             lr, x16, [SP]
    // 0xa5d4f4: r0 = ==()
    //     0xa5d4f4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d4f8: tbz             w0, #4, #0xa5d5a4
    // 0xa5d4fc: r16 = "phone_tool_result"
    //     0xa5d4fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] "phone_tool_result"
    //     0xa5d500: ldr             x16, [x16, #0x2f0]
    // 0xa5d504: r17 = -384
    //     0xa5d504: movn            x17, #0x17f
    // 0xa5d508: ldr             lr, [fp, x17]
    // 0xa5d50c: stp             lr, x16, [SP]
    // 0xa5d510: r0 = ==()
    //     0xa5d510: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d514: tbz             w0, #4, #0xa5d5a4
    // 0xa5d518: r16 = "phone_log_delta"
    //     0xa5d518: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] "phone_log_delta"
    //     0xa5d51c: ldr             x16, [x16, #0x6c8]
    // 0xa5d520: r17 = -384
    //     0xa5d520: movn            x17, #0x17f
    // 0xa5d524: ldr             lr, [fp, x17]
    // 0xa5d528: stp             lr, x16, [SP]
    // 0xa5d52c: r0 = ==()
    //     0xa5d52c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d530: tbz             w0, #4, #0xa5d5a4
    // 0xa5d534: r16 = "phone_use_speech"
    //     0xa5d534: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6d0] "phone_use_speech"
    //     0xa5d538: ldr             x16, [x16, #0x6d0]
    // 0xa5d53c: r17 = -384
    //     0xa5d53c: movn            x17, #0x17f
    // 0xa5d540: ldr             lr, [fp, x17]
    // 0xa5d544: stp             lr, x16, [SP]
    // 0xa5d548: r0 = ==()
    //     0xa5d548: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d54c: tbz             w0, #4, #0xa5d5a4
    // 0xa5d550: r16 = "phone_use_summary"
    //     0xa5d550: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6d8] "phone_use_summary"
    //     0xa5d554: ldr             x16, [x16, #0x6d8]
    // 0xa5d558: r17 = -384
    //     0xa5d558: movn            x17, #0x17f
    // 0xa5d55c: ldr             lr, [fp, x17]
    // 0xa5d560: stp             lr, x16, [SP]
    // 0xa5d564: r0 = ==()
    //     0xa5d564: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d568: tbz             w0, #4, #0xa5d5a4
    // 0xa5d56c: r16 = "phone_use_interrupted"
    //     0xa5d56c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2f8] "phone_use_interrupted"
    //     0xa5d570: ldr             x16, [x16, #0x2f8]
    // 0xa5d574: r17 = -384
    //     0xa5d574: movn            x17, #0x17f
    // 0xa5d578: ldr             lr, [fp, x17]
    // 0xa5d57c: stp             lr, x16, [SP]
    // 0xa5d580: r0 = ==()
    //     0xa5d580: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d584: tbz             w0, #4, #0xa5d5a4
    // 0xa5d588: r16 = "phone_use_error"
    //     0xa5d588: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e308] "phone_use_error"
    //     0xa5d58c: ldr             x16, [x16, #0x308]
    // 0xa5d590: r17 = -384
    //     0xa5d590: movn            x17, #0x17f
    // 0xa5d594: ldr             lr, [fp, x17]
    // 0xa5d598: stp             lr, x16, [SP]
    // 0xa5d59c: r0 = ==()
    //     0xa5d59c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d5a0: tbnz            w0, #4, #0xa5d688
    // 0xa5d5a4: r0 = 0
    //     0xa5d5a4: movz            x0, #0
    // 0xa5d5a8: add             x1, fp, w0, sxtw #2
    // 0xa5d5ac: LoadField: r1 = r1->field_fffffff8
    //     0xa5d5ac: ldur            x1, [x1, #-8]
    // 0xa5d5b0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5d5b0: ldur            w2, [x1, #0x17]
    // 0xa5d5b4: DecompressPointer r2
    //     0xa5d5b4: add             x2, x2, HEAP, lsl #32
    // 0xa5d5b8: r17 = -440
    //     0xa5d5b8: movn            x17, #0x1b7
    // 0xa5d5bc: str             x2, [fp, x17]
    // 0xa5d5c0: r0 = ChatStreamPhoneUse()
    //     0xa5d5c0: bl              #0xa5f0f8  ; AllocateChatStreamPhoneUseStub -> ChatStreamPhoneUse (size=0xc)
    // 0xa5d5c4: r17 = -384
    //     0xa5d5c4: movn            x17, #0x17f
    // 0xa5d5c8: ldr             x2, [fp, x17]
    // 0xa5d5cc: r17 = -448
    //     0xa5d5cc: movn            x17, #0x1bf
    // 0xa5d5d0: ldr             x3, [fp, x17]
    // 0xa5d5d4: r1 = Null
    //     0xa5d5d4: mov             x1, NULL
    // 0xa5d5d8: r17 = -456
    //     0xa5d5d8: movn            x17, #0x1c7
    // 0xa5d5dc: str             x0, [fp, x17]
    // 0xa5d5e0: r0 = PhoneUseStreamEvent.fromJson()
    //     0xa5d5e0: bl              #0xa5dd1c  ; [package:yi_shan/features/chat/data/services/chat_service.dart] PhoneUseStreamEvent::PhoneUseStreamEvent.fromJson
    // 0xa5d5e4: r17 = -456
    //     0xa5d5e4: movn            x17, #0x1c7
    // 0xa5d5e8: ldr             x1, [fp, x17]
    // 0xa5d5ec: StoreField: r1->field_7 = r0
    //     0xa5d5ec: stur            w0, [x1, #7]
    //     0xa5d5f0: ldurb           w16, [x1, #-1]
    //     0xa5d5f4: ldurb           w17, [x0, #-1]
    //     0xa5d5f8: and             x16, x17, x16, lsr #2
    //     0xa5d5fc: tst             x16, HEAP, lsr #32
    //     0xa5d600: b.eq            #0xa5d608
    //     0xa5d604: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5d608: r17 = -440
    //     0xa5d608: movn            x17, #0x1b7
    // 0xa5d60c: ldr             x16, [fp, x17]
    // 0xa5d610: stp             x1, x16, [SP]
    // 0xa5d614: r0 = add()
    //     0xa5d614: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5d618: tbz             w0, #4, #0xa5d644
    // 0xa5d61c: r0 = Null
    //     0xa5d61c: mov             x0, NULL
    // 0xa5d620: r0 = YieldAsyncStar()
    //     0xa5d620: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5d624: r16 = true
    //     0xa5d624: add             x16, NULL, #0x20  ; true
    // 0xa5d628: cmp             w0, w16
    // 0xa5d62c: b.eq            #0xa5d644
    // 0xa5d630: r17 = -376
    //     0xa5d630: movn            x17, #0x177
    // 0xa5d634: ldr             x1, [fp, x17]
    // 0xa5d638: r17 = -368
    //     0xa5d638: movn            x17, #0x16f
    // 0xa5d63c: ldr             x0, [fp, x17]
    // 0xa5d640: b               #0xa5d828
    // 0xa5d644: r17 = -360
    //     0xa5d644: movn            x17, #0x167
    // 0xa5d648: ldr             x0, [fp, x17]
    // 0xa5d64c: LoadField: r1 = r0->field_b
    //     0xa5d64c: ldur            w1, [x0, #0xb]
    // 0xa5d650: DecompressPointer r1
    //     0xa5d650: add             x1, x1, HEAP, lsl #32
    // 0xa5d654: cmp             w1, NULL
    // 0xa5d658: b.eq            #0xa5d674
    // 0xa5d65c: mov             x1, x0
    // 0xa5d660: r0 = cancel()
    //     0xa5d660: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5d664: mov             x1, x0
    // 0xa5d668: r17 = -440
    //     0xa5d668: movn            x17, #0x1b7
    // 0xa5d66c: str             x1, [fp, x17]
    // 0xa5d670: r0 = Await()
    //     0xa5d670: bl              #0xac22d8  ; AwaitStub
    // 0xa5d674: r17 = -304
    //     0xa5d674: movn            x17, #0x12f
    // 0xa5d678: ldr             x1, [fp, x17]
    // 0xa5d67c: r0 = close()
    //     0xa5d67c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d680: r0 = Null
    //     0xa5d680: mov             x0, NULL
    // 0xa5d684: r0 = ReturnAsyncStar()
    //     0xa5d684: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d688: r16 = "error"
    //     0xa5d688: ldr             x16, [PP, #0x12a8]  ; [pp+0x12a8] "error"
    // 0xa5d68c: r17 = -384
    //     0xa5d68c: movn            x17, #0x17f
    // 0xa5d690: ldr             lr, [fp, x17]
    // 0xa5d694: stp             lr, x16, [SP]
    // 0xa5d698: r0 = ==()
    //     0xa5d698: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xa5d69c: tbnz            w0, #4, #0xa5d778
    // 0xa5d6a0: r0 = 0
    //     0xa5d6a0: movz            x0, #0
    // 0xa5d6a4: add             x1, fp, w0, sxtw #2
    // 0xa5d6a8: LoadField: r1 = r1->field_fffffff8
    //     0xa5d6a8: ldur            x1, [x1, #-8]
    // 0xa5d6ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa5d6ac: ldur            w2, [x1, #0x17]
    // 0xa5d6b0: DecompressPointer r2
    //     0xa5d6b0: add             x2, x2, HEAP, lsl #32
    // 0xa5d6b4: r17 = -440
    //     0xa5d6b4: movn            x17, #0x1b7
    // 0xa5d6b8: str             x2, [fp, x17]
    // 0xa5d6bc: r0 = ChatStreamError()
    //     0xa5d6bc: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0xa5d6c0: r17 = -448
    //     0xa5d6c0: movn            x17, #0x1bf
    // 0xa5d6c4: ldr             x1, [fp, x17]
    // 0xa5d6c8: r17 = -456
    //     0xa5d6c8: movn            x17, #0x1c7
    // 0xa5d6cc: str             x0, [fp, x17]
    // 0xa5d6d0: r0 = _$ChatErrorEventFromJson()
    //     0xa5d6d0: bl              #0xa5dae0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatErrorEventFromJson
    // 0xa5d6d4: r17 = -456
    //     0xa5d6d4: movn            x17, #0x1c7
    // 0xa5d6d8: ldr             x1, [fp, x17]
    // 0xa5d6dc: StoreField: r1->field_7 = r0
    //     0xa5d6dc: stur            w0, [x1, #7]
    //     0xa5d6e0: ldurb           w16, [x1, #-1]
    //     0xa5d6e4: ldurb           w17, [x0, #-1]
    //     0xa5d6e8: and             x16, x17, x16, lsr #2
    //     0xa5d6ec: tst             x16, HEAP, lsr #32
    //     0xa5d6f0: b.eq            #0xa5d6f8
    //     0xa5d6f4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa5d6f8: r17 = -440
    //     0xa5d6f8: movn            x17, #0x1b7
    // 0xa5d6fc: ldr             x16, [fp, x17]
    // 0xa5d700: stp             x1, x16, [SP]
    // 0xa5d704: r0 = add()
    //     0xa5d704: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5d708: tbz             w0, #4, #0xa5d734
    // 0xa5d70c: r0 = Null
    //     0xa5d70c: mov             x0, NULL
    // 0xa5d710: r0 = YieldAsyncStar()
    //     0xa5d710: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5d714: r16 = true
    //     0xa5d714: add             x16, NULL, #0x20  ; true
    // 0xa5d718: cmp             w0, w16
    // 0xa5d71c: b.eq            #0xa5d734
    // 0xa5d720: r17 = -376
    //     0xa5d720: movn            x17, #0x177
    // 0xa5d724: ldr             x1, [fp, x17]
    // 0xa5d728: r17 = -368
    //     0xa5d728: movn            x17, #0x16f
    // 0xa5d72c: ldr             x0, [fp, x17]
    // 0xa5d730: b               #0xa5d828
    // 0xa5d734: r17 = -360
    //     0xa5d734: movn            x17, #0x167
    // 0xa5d738: ldr             x0, [fp, x17]
    // 0xa5d73c: LoadField: r1 = r0->field_b
    //     0xa5d73c: ldur            w1, [x0, #0xb]
    // 0xa5d740: DecompressPointer r1
    //     0xa5d740: add             x1, x1, HEAP, lsl #32
    // 0xa5d744: cmp             w1, NULL
    // 0xa5d748: b.eq            #0xa5d764
    // 0xa5d74c: mov             x1, x0
    // 0xa5d750: r0 = cancel()
    //     0xa5d750: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5d754: mov             x1, x0
    // 0xa5d758: r17 = -440
    //     0xa5d758: movn            x17, #0x1b7
    // 0xa5d75c: str             x1, [fp, x17]
    // 0xa5d760: r0 = Await()
    //     0xa5d760: bl              #0xac22d8  ; AwaitStub
    // 0xa5d764: r17 = -304
    //     0xa5d764: movn            x17, #0x12f
    // 0xa5d768: ldr             x1, [fp, x17]
    // 0xa5d76c: r0 = close()
    //     0xa5d76c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d770: r0 = Null
    //     0xa5d770: mov             x0, NULL
    // 0xa5d774: r0 = ReturnAsyncStar()
    //     0xa5d774: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d778: r17 = -376
    //     0xa5d778: movn            x17, #0x177
    // 0xa5d77c: ldr             x1, [fp, x17]
    // 0xa5d780: r17 = -368
    //     0xa5d780: movn            x17, #0x16f
    // 0xa5d784: ldr             x0, [fp, x17]
    // 0xa5d788: b               #0xa5d828
    // 0xa5d78c: sub             SP, fp, #0x208
    // 0xa5d790: r17 = -384
    //     0xa5d790: movn            x17, #0x17f
    // 0xa5d794: ldr             x3, [fp, x17]
    // 0xa5d798: mov             x4, x0
    // 0xa5d79c: r17 = -440
    //     0xa5d79c: movn            x17, #0x1b7
    // 0xa5d7a0: str             x0, [fp, x17]
    // 0xa5d7a4: mov             x0, x1
    // 0xa5d7a8: r17 = -448
    //     0xa5d7a8: movn            x17, #0x1bf
    // 0xa5d7ac: str             x1, [fp, x17]
    // 0xa5d7b0: r1 = Null
    //     0xa5d7b0: mov             x1, NULL
    // 0xa5d7b4: r2 = 12
    //     0xa5d7b4: movz            x2, #0xc
    // 0xa5d7b8: r0 = AllocateArray()
    //     0xa5d7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5d7bc: r16 = "❌ SSE parse error [event="
    //     0xa5d7bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] "❌ SSE parse error [event="
    //     0xa5d7c0: ldr             x16, [x16, #0x6e0]
    // 0xa5d7c4: StoreField: r0->field_f = r16
    //     0xa5d7c4: stur            w16, [x0, #0xf]
    // 0xa5d7c8: r17 = -384
    //     0xa5d7c8: movn            x17, #0x17f
    // 0xa5d7cc: ldr             x1, [fp, x17]
    // 0xa5d7d0: StoreField: r0->field_13 = r1
    //     0xa5d7d0: stur            w1, [x0, #0x13]
    // 0xa5d7d4: r16 = "]: "
    //     0xa5d7d4: ldr             x16, [PP, #0x7d40]  ; [pp+0x7d40] "]: "
    // 0xa5d7d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xa5d7d8: stur            w16, [x0, #0x17]
    // 0xa5d7dc: r17 = -440
    //     0xa5d7dc: movn            x17, #0x1b7
    // 0xa5d7e0: ldr             x2, [fp, x17]
    // 0xa5d7e4: StoreField: r0->field_1b = r2
    //     0xa5d7e4: stur            w2, [x0, #0x1b]
    // 0xa5d7e8: r16 = "\n"
    //     0xa5d7e8: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xa5d7ec: StoreField: r0->field_1f = r16
    //     0xa5d7ec: stur            w16, [x0, #0x1f]
    // 0xa5d7f0: r17 = -448
    //     0xa5d7f0: movn            x17, #0x1bf
    // 0xa5d7f4: ldr             x3, [fp, x17]
    // 0xa5d7f8: StoreField: r0->field_23 = r3
    //     0xa5d7f8: stur            w3, [x0, #0x23]
    // 0xa5d7fc: str             x0, [SP]
    // 0xa5d800: r0 = _interpolate()
    //     0xa5d800: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5d804: r17 = -448
    //     0xa5d804: movn            x17, #0x1bf
    // 0xa5d808: ldr             x1, [fp, x17]
    // 0xa5d80c: r17 = -440
    //     0xa5d80c: movn            x17, #0x1b7
    // 0xa5d810: ldr             x0, [fp, x17]
    // 0xa5d814: b               #0xa5d828
    // 0xa5d818: r17 = -376
    //     0xa5d818: movn            x17, #0x177
    // 0xa5d81c: ldr             x1, [fp, x17]
    // 0xa5d820: r17 = -368
    //     0xa5d820: movn            x17, #0x16f
    // 0xa5d824: ldr             x0, [fp, x17]
    // 0xa5d828: r17 = -384
    //     0xa5d828: movn            x17, #0x17f
    // 0xa5d82c: ldr             x2, [fp, x17]
    // 0xa5d830: mov             x16, x1
    // 0xa5d834: mov             x1, x0
    // 0xa5d838: mov             x0, x16
    // 0xa5d83c: mov             x4, x2
    // 0xa5d840: mov             x6, x1
    // 0xa5d844: mov             x5, x0
    // 0xa5d848: r17 = -432
    //     0xa5d848: movn            x17, #0x1af
    // 0xa5d84c: ldr             x7, [fp, x17]
    // 0xa5d850: b               #0xa5c840
    // 0xa5d854: r17 = -312
    //     0xa5d854: movn            x17, #0x137
    // 0xa5d858: ldr             x6, [fp, x17]
    // 0xa5d85c: r17 = -368
    //     0xa5d85c: movn            x17, #0x16f
    // 0xa5d860: ldr             x5, [fp, x17]
    // 0xa5d864: r17 = -376
    //     0xa5d864: movn            x17, #0x177
    // 0xa5d868: ldr             x4, [fp, x17]
    // 0xa5d86c: r17 = -384
    //     0xa5d86c: movn            x17, #0x17f
    // 0xa5d870: ldr             x3, [fp, x17]
    // 0xa5d874: r17 = -360
    //     0xa5d874: movn            x17, #0x167
    // 0xa5d878: ldr             x2, [fp, x17]
    // 0xa5d87c: r0 = false
    //     0xa5d87c: add             x0, NULL, #0x30  ; false
    // 0xa5d880: b               #0xa5c660
    // 0xa5d884: r17 = -360
    //     0xa5d884: movn            x17, #0x167
    // 0xa5d888: ldr             x0, [fp, x17]
    // 0xa5d88c: LoadField: r1 = r0->field_b
    //     0xa5d88c: ldur            w1, [x0, #0xb]
    // 0xa5d890: DecompressPointer r1
    //     0xa5d890: add             x1, x1, HEAP, lsl #32
    // 0xa5d894: cmp             w1, NULL
    // 0xa5d898: b.eq            #0xa5d974
    // 0xa5d89c: mov             x1, x0
    // 0xa5d8a0: r0 = cancel()
    //     0xa5d8a0: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5d8a4: mov             x1, x0
    // 0xa5d8a8: r17 = -312
    //     0xa5d8a8: movn            x17, #0x137
    // 0xa5d8ac: str             x1, [fp, x17]
    // 0xa5d8b0: r0 = Await()
    //     0xa5d8b0: bl              #0xac22d8  ; AwaitStub
    // 0xa5d8b4: b               #0xa5d974
    // 0xa5d8b8: sub             SP, fp, #0x208
    // 0xa5d8bc: mov             x3, x0
    // 0xa5d8c0: r17 = -312
    //     0xa5d8c0: movn            x17, #0x137
    // 0xa5d8c4: str             x0, [fp, x17]
    // 0xa5d8c8: mov             x0, x1
    // 0xa5d8cc: r17 = -440
    //     0xa5d8cc: movn            x17, #0x1b7
    // 0xa5d8d0: str             x1, [fp, x17]
    // 0xa5d8d4: r1 = Null
    //     0xa5d8d4: mov             x1, NULL
    // 0xa5d8d8: r2 = 4
    //     0xa5d8d8: movz            x2, #0x4
    // 0xa5d8dc: r0 = AllocateArray()
    //     0xa5d8dc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa5d8e0: r16 = "❌ Chat SSE exception: "
    //     0xa5d8e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] "❌ Chat SSE exception: "
    //     0xa5d8e4: ldr             x16, [x16, #0x6e8]
    // 0xa5d8e8: StoreField: r0->field_f = r16
    //     0xa5d8e8: stur            w16, [x0, #0xf]
    // 0xa5d8ec: r17 = -312
    //     0xa5d8ec: movn            x17, #0x137
    // 0xa5d8f0: ldr             x1, [fp, x17]
    // 0xa5d8f4: StoreField: r0->field_13 = r1
    //     0xa5d8f4: stur            w1, [x0, #0x13]
    // 0xa5d8f8: str             x0, [SP]
    // 0xa5d8fc: r0 = _interpolate()
    //     0xa5d8fc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa5d900: r17 = -448
    //     0xa5d900: movn            x17, #0x1bf
    // 0xa5d904: str             x0, [fp, x17]
    // 0xa5d908: r0 = _NativeScene._()
    //     0xa5d908: bl              #0x1a4aff8  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xa5d90c: r0 = 0
    //     0xa5d90c: movz            x0, #0
    // 0xa5d910: add             x1, fp, w0, sxtw #2
    // 0xa5d914: LoadField: r1 = r1->field_fffffff8
    //     0xa5d914: ldur            x1, [x1, #-8]
    // 0xa5d918: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa5d918: ldur            w0, [x1, #0x17]
    // 0xa5d91c: DecompressPointer r0
    //     0xa5d91c: add             x0, x0, HEAP, lsl #32
    // 0xa5d920: r17 = -456
    //     0xa5d920: movn            x17, #0x1c7
    // 0xa5d924: str             x0, [fp, x17]
    // 0xa5d928: r0 = ChatStreamError()
    //     0xa5d928: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0xa5d92c: r1 = Instance__$ChatErrorEventImpl
    //     0xa5d92c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6f0] Obj!_$ChatErrorEventImpl@151f9a1
    //     0xa5d930: ldr             x1, [x1, #0x6f0]
    // 0xa5d934: StoreField: r0->field_7 = r1
    //     0xa5d934: stur            w1, [x0, #7]
    // 0xa5d938: r17 = -456
    //     0xa5d938: movn            x17, #0x1c7
    // 0xa5d93c: ldr             x16, [fp, x17]
    // 0xa5d940: stp             x0, x16, [SP]
    // 0xa5d944: r0 = add()
    //     0xa5d944: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0xa5d948: tbz             w0, #4, #0xa5d960
    // 0xa5d94c: r0 = Null
    //     0xa5d94c: mov             x0, NULL
    // 0xa5d950: r0 = YieldAsyncStar()
    //     0xa5d950: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0xa5d954: r16 = true
    //     0xa5d954: add             x16, NULL, #0x20  ; true
    // 0xa5d958: cmp             w0, w16
    // 0xa5d95c: b.ne            #0xa5d974
    // 0xa5d960: r17 = -304
    //     0xa5d960: movn            x17, #0x12f
    // 0xa5d964: ldr             x1, [fp, x17]
    // 0xa5d968: r0 = close()
    //     0xa5d968: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d96c: r0 = Null
    //     0xa5d96c: mov             x0, NULL
    // 0xa5d970: r0 = ReturnAsyncStar()
    //     0xa5d970: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d974: r17 = -304
    //     0xa5d974: movn            x17, #0x12f
    // 0xa5d978: ldr             x1, [fp, x17]
    // 0xa5d97c: r0 = close()
    //     0xa5d97c: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5d980: r0 = Null
    //     0xa5d980: mov             x0, NULL
    // 0xa5d984: r0 = ReturnAsyncStar()
    //     0xa5d984: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0xa5d988: r0 = 0
    //     0xa5d988: movz            x0, #0
    // 0xa5d98c: r1 = Instance__$ChatErrorEventImpl
    //     0xa5d98c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6f0] Obj!_$ChatErrorEventImpl@151f9a1
    //     0xa5d990: ldr             x1, [x1, #0x6f0]
    // 0xa5d994: r0 = StateError()
    //     0xa5d994: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xa5d998: mov             x1, x0
    // 0xa5d99c: r0 = "Already waiting for next."
    //     0xa5d99c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0xa5d9a0: ldr             x0, [x0, #0xac0]
    // 0xa5d9a4: r17 = -312
    //     0xa5d9a4: movn            x17, #0x137
    // 0xa5d9a8: str             x1, [fp, x17]
    // 0xa5d9ac: StoreField: r1->field_b = r0
    //     0xa5d9ac: stur            w0, [x1, #0xb]
    // 0xa5d9b0: mov             x0, x1
    // 0xa5d9b4: r0 = Throw()
    //     0xa5d9b4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa5d9b8: brk             #0
    // 0xa5d9bc: r0 = RangeError()
    //     0xa5d9bc: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa5d9c0: r17 = -312
    //     0xa5d9c0: movn            x17, #0x137
    // 0xa5d9c4: str             x0, [fp, x17]
    // 0xa5d9c8: stp             xzr, x0, [SP, #0x10]
    // 0xa5d9cc: r17 = -408
    //     0xa5d9cc: movn            x17, #0x197
    // 0xa5d9d0: ldr             x16, [fp, x17]
    // 0xa5d9d4: stp             x16, xzr, [SP]
    // 0xa5d9d8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xa5d9d8: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xa5d9dc: r0 = RangeError.range()
    //     0xa5d9dc: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xa5d9e0: r17 = -312
    //     0xa5d9e0: movn            x17, #0x137
    // 0xa5d9e4: ldr             x0, [fp, x17]
    // 0xa5d9e8: r0 = Throw()
    //     0xa5d9e8: bl              #0x1a64ebc  ; ThrowStub
    // 0xa5d9ec: brk             #0
    // 0xa5d9f0: r0 = RangeError()
    //     0xa5d9f0: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xa5d9f4: r17 = -312
    //     0xa5d9f4: movn            x17, #0x137
    // 0xa5d9f8: str             x0, [fp, x17]
    // 0xa5d9fc: stp             xzr, x0, [SP, #0x10]
    // 0xa5da00: r17 = -408
    //     0xa5da00: movn            x17, #0x197
    // 0xa5da04: ldr             x16, [fp, x17]
    // 0xa5da08: stp             x16, xzr, [SP]
    // 0xa5da0c: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xa5da0c: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xa5da10: r0 = RangeError.range()
    //     0xa5da10: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xa5da14: r17 = -312
    //     0xa5da14: movn            x17, #0x137
    // 0xa5da18: ldr             x0, [fp, x17]
    // 0xa5da1c: r0 = Throw()
    //     0xa5da1c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa5da20: brk             #0
    // 0xa5da24: sub             SP, fp, #0x208
    // 0xa5da28: r17 = -360
    //     0xa5da28: movn            x17, #0x167
    // 0xa5da2c: ldr             x2, [fp, x17]
    // 0xa5da30: mov             x3, x0
    // 0xa5da34: r17 = -312
    //     0xa5da34: movn            x17, #0x137
    // 0xa5da38: str             x0, [fp, x17]
    // 0xa5da3c: mov             x0, x1
    // 0xa5da40: r17 = -320
    //     0xa5da40: movn            x17, #0x13f
    // 0xa5da44: str             x1, [fp, x17]
    // 0xa5da48: LoadField: r1 = r2->field_b
    //     0xa5da48: ldur            w1, [x2, #0xb]
    // 0xa5da4c: DecompressPointer r1
    //     0xa5da4c: add             x1, x1, HEAP, lsl #32
    // 0xa5da50: cmp             w1, NULL
    // 0xa5da54: b.eq            #0xa5da70
    // 0xa5da58: mov             x1, x2
    // 0xa5da5c: r0 = cancel()
    //     0xa5da5c: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0xa5da60: mov             x1, x0
    // 0xa5da64: r17 = -328
    //     0xa5da64: movn            x17, #0x147
    // 0xa5da68: str             x1, [fp, x17]
    // 0xa5da6c: r0 = Await()
    //     0xa5da6c: bl              #0xac22d8  ; AwaitStub
    // 0xa5da70: r17 = -312
    //     0xa5da70: movn            x17, #0x137
    // 0xa5da74: ldr             x0, [fp, x17]
    // 0xa5da78: r17 = -320
    //     0xa5da78: movn            x17, #0x13f
    // 0xa5da7c: ldr             x1, [fp, x17]
    // 0xa5da80: r0 = ReThrow()
    //     0xa5da80: bl              #0x1a64e90  ; ReThrowStub
    // 0xa5da84: brk             #0
    // 0xa5da88: sub             SP, fp, #0x208
    // 0xa5da8c: mov             x2, x0
    // 0xa5da90: r17 = -312
    //     0xa5da90: movn            x17, #0x137
    // 0xa5da94: str             x0, [fp, x17]
    // 0xa5da98: mov             x0, x1
    // 0xa5da9c: r17 = -320
    //     0xa5da9c: movn            x17, #0x13f
    // 0xa5daa0: str             x1, [fp, x17]
    // 0xa5daa4: r17 = -304
    //     0xa5daa4: movn            x17, #0x12f
    // 0xa5daa8: ldr             x1, [fp, x17]
    // 0xa5daac: r0 = close()
    //     0xa5daac: bl              #0xa60de4  ; [package:http/src/io_client.dart] IOClient::close
    // 0xa5dab0: r17 = -312
    //     0xa5dab0: movn            x17, #0x137
    // 0xa5dab4: ldr             x0, [fp, x17]
    // 0xa5dab8: r17 = -320
    //     0xa5dab8: movn            x17, #0x13f
    // 0xa5dabc: ldr             x1, [fp, x17]
    // 0xa5dac0: r0 = ReThrow()
    //     0xa5dac0: bl              #0x1a64e90  ; ReThrowStub
    // 0xa5dac4: brk             #0
    // 0xa5dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dac8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dacc: b               #0xa5c354
    // 0xa5dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dad0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dad4: b               #0xa5c68c
    // 0xa5dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5dad8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5dadc: b               #0xa5c874
  }
  static _ sanitizeMessageEndEventData(/* No info */) {
    // ** addr: 0xa5ff5c, size: 0x9b0
    // 0xa5ff5c: EnterFrame
    //     0xa5ff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ff60: mov             fp, SP
    // 0xa5ff64: AllocStack(0x48)
    //     0xa5ff64: sub             SP, SP, #0x48
    // 0xa5ff68: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa5ff68: mov             x0, x1
    //     0xa5ff6c: stur            x1, [fp, #-8]
    // 0xa5ff70: CheckStackOverflow
    //     0xa5ff70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ff74: cmp             SP, x16
    //     0xa5ff78: b.ls            #0xa608f4
    // 0xa5ff7c: mov             x1, x0
    // 0xa5ff80: r2 = "chapter_advanced"
    //     0xa5ff80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0xa5ff84: ldr             x2, [x2, #0x9f8]
    // 0xa5ff88: r0 = _getValueOrData()
    //     0xa5ff88: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa5ff8c: ldur            x1, [fp, #-8]
    // 0xa5ff90: LoadField: r2 = r1->field_f
    //     0xa5ff90: ldur            w2, [x1, #0xf]
    // 0xa5ff94: DecompressPointer r2
    //     0xa5ff94: add             x2, x2, HEAP, lsl #32
    // 0xa5ff98: cmp             w2, w0
    // 0xa5ff9c: b.ne            #0xa5ffa4
    // 0xa5ffa0: r0 = Null
    //     0xa5ffa0: mov             x0, NULL
    // 0xa5ffa4: r2 = 60
    //     0xa5ffa4: movz            x2, #0x3c
    // 0xa5ffa8: branchIfSmi(r0, 0xa5ffb4)
    //     0xa5ffa8: tbz             w0, #0, #0xa5ffb4
    // 0xa5ffac: r2 = LoadClassIdInstr(r0)
    //     0xa5ffac: ldur            x2, [x0, #-1]
    //     0xa5ffb0: ubfx            x2, x2, #0xc, #0x14
    // 0xa5ffb4: sub             x16, x2, #0x5e
    // 0xa5ffb8: cmp             x16, #1
    // 0xa5ffbc: b.hi            #0xa6007c
    // 0xa5ffc0: r2 = LoadClassIdInstr(r0)
    //     0xa5ffc0: ldur            x2, [x0, #-1]
    //     0xa5ffc4: ubfx            x2, x2, #0xc, #0x14
    // 0xa5ffc8: str             x0, [SP]
    // 0xa5ffcc: mov             x0, x2
    // 0xa5ffd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa5ffd0: sub             lr, x0, #0xffe
    //     0xa5ffd4: ldr             lr, [x21, lr, lsl #3]
    //     0xa5ffd8: blr             lr
    // 0xa5ffdc: mov             x1, x0
    // 0xa5ffe0: r0 = trim()
    //     0xa5ffe0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa5ffe4: mov             x1, x0
    // 0xa5ffe8: stur            x1, [fp, #-0x10]
    // 0xa5ffec: r0 = LoadClassIdInstr(r1)
    //     0xa5ffec: ldur            x0, [x1, #-1]
    //     0xa5fff0: ubfx            x0, x0, #0xc, #0x14
    // 0xa5fff4: r16 = "true"
    //     0xa5fff4: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xa5fff8: stp             x16, x1, [SP]
    // 0xa5fffc: mov             lr, x0
    // 0xa60000: ldr             lr, [x21, lr, lsl #3]
    // 0xa60004: blr             lr
    // 0xa60008: tbz             w0, #4, #0xa60034
    // 0xa6000c: ldur            x1, [fp, #-0x10]
    // 0xa60010: r0 = LoadClassIdInstr(r1)
    //     0xa60010: ldur            x0, [x1, #-1]
    //     0xa60014: ubfx            x0, x0, #0xc, #0x14
    // 0xa60018: r16 = "1"
    //     0xa60018: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xa6001c: ldr             x16, [x16, #0x970]
    // 0xa60020: stp             x16, x1, [SP]
    // 0xa60024: mov             lr, x0
    // 0xa60028: ldr             lr, [x21, lr, lsl #3]
    // 0xa6002c: blr             lr
    // 0xa60030: tbnz            w0, #4, #0xa6003c
    // 0xa60034: r3 = true
    //     0xa60034: add             x3, NULL, #0x20  ; true
    // 0xa60038: b               #0xa60068
    // 0xa6003c: ldur            x0, [fp, #-0x10]
    // 0xa60040: r1 = LoadClassIdInstr(r0)
    //     0xa60040: ldur            x1, [x0, #-1]
    //     0xa60044: ubfx            x1, x1, #0xc, #0x14
    // 0xa60048: r16 = "yes"
    //     0xa60048: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea70] "yes"
    //     0xa6004c: ldr             x16, [x16, #0xa70]
    // 0xa60050: stp             x16, x0, [SP]
    // 0xa60054: mov             x0, x1
    // 0xa60058: mov             lr, x0
    // 0xa6005c: ldr             lr, [x21, lr, lsl #3]
    // 0xa60060: blr             lr
    // 0xa60064: mov             x3, x0
    // 0xa60068: ldur            x1, [fp, #-8]
    // 0xa6006c: r2 = "chapter_advanced"
    //     0xa6006c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0xa60070: ldr             x2, [x2, #0x9f8]
    // 0xa60074: r0 = []=()
    //     0xa60074: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa60078: b               #0xa600e8
    // 0xa6007c: sub             x16, x2, #0x3c
    // 0xa60080: cmp             x16, #2
    // 0xa60084: b.hi            #0xa600c4
    // 0xa60088: r1 = 60
    //     0xa60088: movz            x1, #0x3c
    // 0xa6008c: branchIfSmi(r0, 0xa60098)
    //     0xa6008c: tbz             w0, #0, #0xa60098
    // 0xa60090: r1 = LoadClassIdInstr(r0)
    //     0xa60090: ldur            x1, [x0, #-1]
    //     0xa60094: ubfx            x1, x1, #0xc, #0x14
    // 0xa60098: stp             xzr, x0, [SP]
    // 0xa6009c: mov             x0, x1
    // 0xa600a0: mov             lr, x0
    // 0xa600a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa600a8: blr             lr
    // 0xa600ac: eor             x3, x0, #0x10
    // 0xa600b0: ldur            x1, [fp, #-8]
    // 0xa600b4: r2 = "chapter_advanced"
    //     0xa600b4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0xa600b8: ldr             x2, [x2, #0x9f8]
    // 0xa600bc: r0 = []=()
    //     0xa600bc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa600c0: b               #0xa600e8
    // 0xa600c4: cmp             w0, NULL
    // 0xa600c8: b.eq            #0xa600e8
    // 0xa600cc: cmp             x2, #0x3f
    // 0xa600d0: b.eq            #0xa600e8
    // 0xa600d4: ldur            x1, [fp, #-8]
    // 0xa600d8: r2 = "chapter_advanced"
    //     0xa600d8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "chapter_advanced"
    //     0xa600dc: ldr             x2, [x2, #0x9f8]
    // 0xa600e0: r3 = false
    //     0xa600e0: add             x3, NULL, #0x30  ; false
    // 0xa600e4: r0 = []=()
    //     0xa600e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa600e8: ldur            x0, [fp, #-8]
    // 0xa600ec: mov             x1, x0
    // 0xa600f0: r2 = "moderated"
    //     0xa600f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa600f4: ldr             x2, [x2, #0x6b8]
    // 0xa600f8: r0 = _getValueOrData()
    //     0xa600f8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa600fc: ldur            x1, [fp, #-8]
    // 0xa60100: LoadField: r2 = r1->field_f
    //     0xa60100: ldur            w2, [x1, #0xf]
    // 0xa60104: DecompressPointer r2
    //     0xa60104: add             x2, x2, HEAP, lsl #32
    // 0xa60108: cmp             w2, w0
    // 0xa6010c: b.ne            #0xa60114
    // 0xa60110: r0 = Null
    //     0xa60110: mov             x0, NULL
    // 0xa60114: r2 = 60
    //     0xa60114: movz            x2, #0x3c
    // 0xa60118: branchIfSmi(r0, 0xa60124)
    //     0xa60118: tbz             w0, #0, #0xa60124
    // 0xa6011c: r2 = LoadClassIdInstr(r0)
    //     0xa6011c: ldur            x2, [x0, #-1]
    //     0xa60120: ubfx            x2, x2, #0xc, #0x14
    // 0xa60124: sub             x16, x2, #0x5e
    // 0xa60128: cmp             x16, #1
    // 0xa6012c: b.hi            #0xa601ec
    // 0xa60130: r2 = LoadClassIdInstr(r0)
    //     0xa60130: ldur            x2, [x0, #-1]
    //     0xa60134: ubfx            x2, x2, #0xc, #0x14
    // 0xa60138: str             x0, [SP]
    // 0xa6013c: mov             x0, x2
    // 0xa60140: r0 = GDT[cid_x0 + -0xffe]()
    //     0xa60140: sub             lr, x0, #0xffe
    //     0xa60144: ldr             lr, [x21, lr, lsl #3]
    //     0xa60148: blr             lr
    // 0xa6014c: mov             x1, x0
    // 0xa60150: r0 = trim()
    //     0xa60150: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xa60154: mov             x1, x0
    // 0xa60158: stur            x1, [fp, #-0x10]
    // 0xa6015c: r0 = LoadClassIdInstr(r1)
    //     0xa6015c: ldur            x0, [x1, #-1]
    //     0xa60160: ubfx            x0, x0, #0xc, #0x14
    // 0xa60164: r16 = "true"
    //     0xa60164: ldr             x16, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xa60168: stp             x16, x1, [SP]
    // 0xa6016c: mov             lr, x0
    // 0xa60170: ldr             lr, [x21, lr, lsl #3]
    // 0xa60174: blr             lr
    // 0xa60178: tbz             w0, #4, #0xa601a4
    // 0xa6017c: ldur            x1, [fp, #-0x10]
    // 0xa60180: r0 = LoadClassIdInstr(r1)
    //     0xa60180: ldur            x0, [x1, #-1]
    //     0xa60184: ubfx            x0, x0, #0xc, #0x14
    // 0xa60188: r16 = "1"
    //     0xa60188: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "1"
    //     0xa6018c: ldr             x16, [x16, #0x970]
    // 0xa60190: stp             x16, x1, [SP]
    // 0xa60194: mov             lr, x0
    // 0xa60198: ldr             lr, [x21, lr, lsl #3]
    // 0xa6019c: blr             lr
    // 0xa601a0: tbnz            w0, #4, #0xa601ac
    // 0xa601a4: r3 = true
    //     0xa601a4: add             x3, NULL, #0x20  ; true
    // 0xa601a8: b               #0xa601d8
    // 0xa601ac: ldur            x0, [fp, #-0x10]
    // 0xa601b0: r1 = LoadClassIdInstr(r0)
    //     0xa601b0: ldur            x1, [x0, #-1]
    //     0xa601b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa601b8: r16 = "yes"
    //     0xa601b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea70] "yes"
    //     0xa601bc: ldr             x16, [x16, #0xa70]
    // 0xa601c0: stp             x16, x0, [SP]
    // 0xa601c4: mov             x0, x1
    // 0xa601c8: mov             lr, x0
    // 0xa601cc: ldr             lr, [x21, lr, lsl #3]
    // 0xa601d0: blr             lr
    // 0xa601d4: mov             x3, x0
    // 0xa601d8: ldur            x1, [fp, #-8]
    // 0xa601dc: r2 = "moderated"
    //     0xa601dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa601e0: ldr             x2, [x2, #0x6b8]
    // 0xa601e4: r0 = []=()
    //     0xa601e4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa601e8: b               #0xa60258
    // 0xa601ec: sub             x16, x2, #0x3c
    // 0xa601f0: cmp             x16, #2
    // 0xa601f4: b.hi            #0xa60234
    // 0xa601f8: r1 = 60
    //     0xa601f8: movz            x1, #0x3c
    // 0xa601fc: branchIfSmi(r0, 0xa60208)
    //     0xa601fc: tbz             w0, #0, #0xa60208
    // 0xa60200: r1 = LoadClassIdInstr(r0)
    //     0xa60200: ldur            x1, [x0, #-1]
    //     0xa60204: ubfx            x1, x1, #0xc, #0x14
    // 0xa60208: stp             xzr, x0, [SP]
    // 0xa6020c: mov             x0, x1
    // 0xa60210: mov             lr, x0
    // 0xa60214: ldr             lr, [x21, lr, lsl #3]
    // 0xa60218: blr             lr
    // 0xa6021c: eor             x3, x0, #0x10
    // 0xa60220: ldur            x1, [fp, #-8]
    // 0xa60224: r2 = "moderated"
    //     0xa60224: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa60228: ldr             x2, [x2, #0x6b8]
    // 0xa6022c: r0 = []=()
    //     0xa6022c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa60230: b               #0xa60258
    // 0xa60234: cmp             w0, NULL
    // 0xa60238: b.eq            #0xa60258
    // 0xa6023c: cmp             x2, #0x3f
    // 0xa60240: b.eq            #0xa60258
    // 0xa60244: ldur            x1, [fp, #-8]
    // 0xa60248: r2 = "moderated"
    //     0xa60248: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "moderated"
    //     0xa6024c: ldr             x2, [x2, #0x6b8]
    // 0xa60250: r3 = false
    //     0xa60250: add             x3, NULL, #0x30  ; false
    // 0xa60254: r0 = []=()
    //     0xa60254: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa60258: ldur            x0, [fp, #-8]
    // 0xa6025c: mov             x1, x0
    // 0xa60260: r2 = "segments"
    //     0xa60260: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0xa60264: ldr             x2, [x2, #0xaa0]
    // 0xa60268: r0 = _getValueOrData()
    //     0xa60268: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa6026c: mov             x1, x0
    // 0xa60270: ldur            x0, [fp, #-8]
    // 0xa60274: LoadField: r2 = r0->field_f
    //     0xa60274: ldur            w2, [x0, #0xf]
    // 0xa60278: DecompressPointer r2
    //     0xa60278: add             x2, x2, HEAP, lsl #32
    // 0xa6027c: cmp             w2, w1
    // 0xa60280: b.ne            #0xa6028c
    // 0xa60284: r3 = Null
    //     0xa60284: mov             x3, NULL
    // 0xa60288: b               #0xa60290
    // 0xa6028c: mov             x3, x1
    // 0xa60290: mov             x0, x3
    // 0xa60294: stur            x3, [fp, #-8]
    // 0xa60298: r2 = Null
    //     0xa60298: mov             x2, NULL
    // 0xa6029c: r1 = Null
    //     0xa6029c: mov             x1, NULL
    // 0xa602a0: cmp             w0, NULL
    // 0xa602a4: b.eq            #0xa60348
    // 0xa602a8: branchIfSmi(r0, 0xa60348)
    //     0xa602a8: tbz             w0, #0, #0xa60348
    // 0xa602ac: r3 = LoadClassIdInstr(r0)
    //     0xa602ac: ldur            x3, [x0, #-1]
    //     0xa602b0: ubfx            x3, x3, #0xc, #0x14
    // 0xa602b4: r17 = 11071
    //     0xa602b4: movz            x17, #0x2b3f
    // 0xa602b8: cmp             x3, x17
    // 0xa602bc: b.eq            #0xa60350
    // 0xa602c0: sub             x3, x3, #0x5a
    // 0xa602c4: cmp             x3, #2
    // 0xa602c8: b.ls            #0xa60350
    // 0xa602cc: r4 = LoadClassIdInstr(r0)
    //     0xa602cc: ldur            x4, [x0, #-1]
    //     0xa602d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa602d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa602d8: ldr             x3, [x3, #0x18]
    // 0xa602dc: ldr             x3, [x3, x4, lsl #3]
    // 0xa602e0: LoadField: r3 = r3->field_2b
    //     0xa602e0: ldur            w3, [x3, #0x2b]
    // 0xa602e4: DecompressPointer r3
    //     0xa602e4: add             x3, x3, HEAP, lsl #32
    // 0xa602e8: cmp             w3, NULL
    // 0xa602ec: b.eq            #0xa60348
    // 0xa602f0: LoadField: r3 = r3->field_f
    //     0xa602f0: ldur            w3, [x3, #0xf]
    // 0xa602f4: lsr             x3, x3, #3
    // 0xa602f8: r17 = 11071
    //     0xa602f8: movz            x17, #0x2b3f
    // 0xa602fc: cmp             x3, x17
    // 0xa60300: b.eq            #0xa60350
    // 0xa60304: r3 = SubtypeTestCache
    //     0xa60304: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea78] SubtypeTestCache
    //     0xa60308: ldr             x3, [x3, #0xa78]
    // 0xa6030c: r30 = Subtype1TestCacheStub
    //     0xa6030c: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa60310: LoadField: r30 = r30->field_7
    //     0xa60310: ldur            lr, [lr, #7]
    // 0xa60314: blr             lr
    // 0xa60318: cmp             w7, NULL
    // 0xa6031c: b.eq            #0xa60328
    // 0xa60320: tbnz            w7, #4, #0xa60348
    // 0xa60324: b               #0xa60350
    // 0xa60328: r8 = List
    //     0xa60328: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ea80] Type: List
    //     0xa6032c: ldr             x8, [x8, #0xa80]
    // 0xa60330: r3 = SubtypeTestCache
    //     0xa60330: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea88] SubtypeTestCache
    //     0xa60334: ldr             x3, [x3, #0xa88]
    // 0xa60338: r30 = InstanceOfStub
    //     0xa60338: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa6033c: LoadField: r30 = r30->field_7
    //     0xa6033c: ldur            lr, [lr, #7]
    // 0xa60340: blr             lr
    // 0xa60344: b               #0xa60354
    // 0xa60348: r0 = false
    //     0xa60348: add             x0, NULL, #0x30  ; false
    // 0xa6034c: b               #0xa60354
    // 0xa60350: r0 = true
    //     0xa60350: add             x0, NULL, #0x20  ; true
    // 0xa60354: tbz             w0, #4, #0xa60368
    // 0xa60358: r0 = Null
    //     0xa60358: mov             x0, NULL
    // 0xa6035c: LeaveFrame
    //     0xa6035c: mov             SP, fp
    //     0xa60360: ldp             fp, lr, [SP], #0x10
    // 0xa60364: ret
    //     0xa60364: ret             
    // 0xa60368: r2 = 0
    //     0xa60368: movz            x2, #0
    // 0xa6036c: ldur            x1, [fp, #-8]
    // 0xa60370: stur            x2, [fp, #-0x18]
    // 0xa60374: CheckStackOverflow
    //     0xa60374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa60378: cmp             SP, x16
    //     0xa6037c: b.ls            #0xa608fc
    // 0xa60380: r0 = LoadClassIdInstr(r1)
    //     0xa60380: ldur            x0, [x1, #-1]
    //     0xa60384: ubfx            x0, x0, #0xc, #0x14
    // 0xa60388: str             x1, [SP]
    // 0xa6038c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xa6038c: movz            x17, #0x66a6
    //     0xa60390: movk            x17, #0x1, lsl #16
    //     0xa60394: add             lr, x0, x17
    //     0xa60398: ldr             lr, [x21, lr, lsl #3]
    //     0xa6039c: blr             lr
    // 0xa603a0: r1 = LoadInt32Instr(r0)
    //     0xa603a0: sbfx            x1, x0, #1, #0x1f
    //     0xa603a4: tbz             w0, #0, #0xa603ac
    //     0xa603a8: ldur            x1, [x0, #7]
    // 0xa603ac: ldur            x2, [fp, #-0x18]
    // 0xa603b0: cmp             x2, x1
    // 0xa603b4: b.ge            #0xa608e4
    // 0xa603b8: ldur            x3, [fp, #-8]
    // 0xa603bc: r0 = BoxInt64Instr(r2)
    //     0xa603bc: sbfiz           x0, x2, #1, #0x1f
    //     0xa603c0: cmp             x2, x0, asr #1
    //     0xa603c4: b.eq            #0xa603d0
    //     0xa603c8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa603cc: stur            x2, [x0, #7]
    // 0xa603d0: mov             x1, x0
    // 0xa603d4: stur            x1, [fp, #-0x10]
    // 0xa603d8: r0 = LoadClassIdInstr(r3)
    //     0xa603d8: ldur            x0, [x3, #-1]
    //     0xa603dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa603e0: stp             x1, x3, [SP]
    // 0xa603e4: r0 = GDT[cid_x0 + 0x1d7a2]()
    //     0xa603e4: movz            x17, #0xd7a2
    //     0xa603e8: movk            x17, #0x1, lsl #16
    //     0xa603ec: add             lr, x0, x17
    //     0xa603f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa603f4: blr             lr
    // 0xa603f8: mov             x3, x0
    // 0xa603fc: r2 = Null
    //     0xa603fc: mov             x2, NULL
    // 0xa60400: r1 = Null
    //     0xa60400: mov             x1, NULL
    // 0xa60404: stur            x3, [fp, #-0x20]
    // 0xa60408: cmp             w0, NULL
    // 0xa6040c: b.eq            #0xa604a4
    // 0xa60410: branchIfSmi(r0, 0xa604a4)
    //     0xa60410: tbz             w0, #0, #0xa604a4
    // 0xa60414: r3 = LoadClassIdInstr(r0)
    //     0xa60414: ldur            x3, [x0, #-1]
    //     0xa60418: ubfx            x3, x3, #0xc, #0x14
    // 0xa6041c: r17 = 11070
    //     0xa6041c: movz            x17, #0x2b3e
    // 0xa60420: cmp             x3, x17
    // 0xa60424: b.eq            #0xa604ac
    // 0xa60428: r4 = LoadClassIdInstr(r0)
    //     0xa60428: ldur            x4, [x0, #-1]
    //     0xa6042c: ubfx            x4, x4, #0xc, #0x14
    // 0xa60430: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa60434: ldr             x3, [x3, #0x18]
    // 0xa60438: ldr             x3, [x3, x4, lsl #3]
    // 0xa6043c: LoadField: r3 = r3->field_2b
    //     0xa6043c: ldur            w3, [x3, #0x2b]
    // 0xa60440: DecompressPointer r3
    //     0xa60440: add             x3, x3, HEAP, lsl #32
    // 0xa60444: cmp             w3, NULL
    // 0xa60448: b.eq            #0xa604a4
    // 0xa6044c: LoadField: r3 = r3->field_f
    //     0xa6044c: ldur            w3, [x3, #0xf]
    // 0xa60450: lsr             x3, x3, #3
    // 0xa60454: r17 = 11070
    //     0xa60454: movz            x17, #0x2b3e
    // 0xa60458: cmp             x3, x17
    // 0xa6045c: b.eq            #0xa604ac
    // 0xa60460: r3 = SubtypeTestCache
    //     0xa60460: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ea90] SubtypeTestCache
    //     0xa60464: ldr             x3, [x3, #0xa90]
    // 0xa60468: r30 = Subtype1TestCacheStub
    //     0xa60468: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xa6046c: LoadField: r30 = r30->field_7
    //     0xa6046c: ldur            lr, [lr, #7]
    // 0xa60470: blr             lr
    // 0xa60474: cmp             w7, NULL
    // 0xa60478: b.eq            #0xa60484
    // 0xa6047c: tbnz            w7, #4, #0xa604a4
    // 0xa60480: b               #0xa604ac
    // 0xa60484: r8 = Map
    //     0xa60484: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ea98] Type: Map
    //     0xa60488: ldr             x8, [x8, #0xa98]
    // 0xa6048c: r3 = SubtypeTestCache
    //     0xa6048c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaa0] SubtypeTestCache
    //     0xa60490: ldr             x3, [x3, #0xaa0]
    // 0xa60494: r30 = InstanceOfStub
    //     0xa60494: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa60498: LoadField: r30 = r30->field_7
    //     0xa60498: ldur            lr, [lr, #7]
    // 0xa6049c: blr             lr
    // 0xa604a0: b               #0xa604b0
    // 0xa604a4: r0 = false
    //     0xa604a4: add             x0, NULL, #0x30  ; false
    // 0xa604a8: b               #0xa604b0
    // 0xa604ac: r0 = true
    //     0xa604ac: add             x0, NULL, #0x20  ; true
    // 0xa604b0: tbnz            w0, #4, #0xa608d8
    // 0xa604b4: ldur            x0, [fp, #-8]
    // 0xa604b8: ldur            x2, [fp, #-0x20]
    // 0xa604bc: r1 = <String, dynamic>
    //     0xa604bc: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa604c0: r0 = LinkedHashMap.from()
    //     0xa604c0: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa604c4: mov             x2, x0
    // 0xa604c8: ldur            x1, [fp, #-8]
    // 0xa604cc: stur            x2, [fp, #-0x20]
    // 0xa604d0: r0 = LoadClassIdInstr(r1)
    //     0xa604d0: ldur            x0, [x1, #-1]
    //     0xa604d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa604d8: ldur            x16, [fp, #-0x10]
    // 0xa604dc: stp             x16, x1, [SP, #8]
    // 0xa604e0: str             x2, [SP]
    // 0xa604e4: r0 = GDT[cid_x0 + 0x1e76d]()
    //     0xa604e4: movz            x17, #0xe76d
    //     0xa604e8: movk            x17, #0x1, lsl #16
    //     0xa604ec: add             lr, x0, x17
    //     0xa604f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa604f4: blr             lr
    // 0xa604f8: ldur            x1, [fp, #-0x20]
    // 0xa604fc: r2 = "text"
    //     0xa604fc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa60500: r0 = _getValueOrData()
    //     0xa60500: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa60504: ldur            x3, [fp, #-0x20]
    // 0xa60508: LoadField: r1 = r3->field_f
    //     0xa60508: ldur            w1, [x3, #0xf]
    // 0xa6050c: DecompressPointer r1
    //     0xa6050c: add             x1, x1, HEAP, lsl #32
    // 0xa60510: cmp             w1, w0
    // 0xa60514: b.ne            #0xa6051c
    // 0xa60518: r0 = Null
    //     0xa60518: mov             x0, NULL
    // 0xa6051c: cmp             w0, NULL
    // 0xa60520: b.ne            #0xa605cc
    // 0xa60524: LoadField: r4 = r3->field_7
    //     0xa60524: ldur            w4, [x3, #7]
    // 0xa60528: DecompressPointer r4
    //     0xa60528: add             x4, x4, HEAP, lsl #32
    // 0xa6052c: mov             x2, x4
    // 0xa60530: stur            x4, [fp, #-0x10]
    // 0xa60534: r0 = "text"
    //     0xa60534: ldr             x0, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa60538: r1 = Null
    //     0xa60538: mov             x1, NULL
    // 0xa6053c: cmp             w2, NULL
    // 0xa60540: b.eq            #0xa60560
    // 0xa60544: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa60544: ldur            w4, [x2, #0x17]
    // 0xa60548: DecompressPointer r4
    //     0xa60548: add             x4, x4, HEAP, lsl #32
    // 0xa6054c: r8 = X0
    //     0xa6054c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa60550: LoadField: r9 = r4->field_7
    //     0xa60550: ldur            x9, [x4, #7]
    // 0xa60554: r3 = Null
    //     0xa60554: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaa8] Null
    //     0xa60558: ldr             x3, [x3, #0xaa8]
    // 0xa6055c: blr             x9
    // 0xa60560: ldur            x2, [fp, #-0x10]
    // 0xa60564: r0 = ""
    //     0xa60564: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa60568: r1 = Null
    //     0xa60568: mov             x1, NULL
    // 0xa6056c: cmp             w2, NULL
    // 0xa60570: b.eq            #0xa60590
    // 0xa60574: LoadField: r4 = r2->field_1b
    //     0xa60574: ldur            w4, [x2, #0x1b]
    // 0xa60578: DecompressPointer r4
    //     0xa60578: add             x4, x4, HEAP, lsl #32
    // 0xa6057c: r8 = X1
    //     0xa6057c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xa60580: LoadField: r9 = r4->field_7
    //     0xa60580: ldur            x9, [x4, #7]
    // 0xa60584: r3 = Null
    //     0xa60584: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eab8] Null
    //     0xa60588: ldr             x3, [x3, #0xab8]
    // 0xa6058c: blr             x9
    // 0xa60590: ldur            x1, [fp, #-0x20]
    // 0xa60594: r2 = "text"
    //     0xa60594: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa60598: r0 = _hashCode()
    //     0xa60598: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa6059c: mov             x2, x0
    // 0xa605a0: r0 = BoxInt64Instr(r2)
    //     0xa605a0: sbfiz           x0, x2, #1, #0x1f
    //     0xa605a4: cmp             x2, x0, asr #1
    //     0xa605a8: b.eq            #0xa605b4
    //     0xa605ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa605b0: stur            x2, [x0, #7]
    // 0xa605b4: ldur            x1, [fp, #-0x20]
    // 0xa605b8: mov             x5, x0
    // 0xa605bc: r2 = "text"
    //     0xa605bc: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa605c0: r3 = ""
    //     0xa605c0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa605c4: r0 = _set()
    //     0xa605c4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa605c8: b               #0xa606c8
    // 0xa605cc: r1 = 60
    //     0xa605cc: movz            x1, #0x3c
    // 0xa605d0: branchIfSmi(r0, 0xa605dc)
    //     0xa605d0: tbz             w0, #0, #0xa605dc
    // 0xa605d4: r1 = LoadClassIdInstr(r0)
    //     0xa605d4: ldur            x1, [x0, #-1]
    //     0xa605d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa605dc: sub             x16, x1, #0x5e
    // 0xa605e0: cmp             x16, #1
    // 0xa605e4: b.ls            #0xa606c8
    // 0xa605e8: ldur            x1, [fp, #-0x20]
    // 0xa605ec: r2 = 60
    //     0xa605ec: movz            x2, #0x3c
    // 0xa605f0: branchIfSmi(r0, 0xa605fc)
    //     0xa605f0: tbz             w0, #0, #0xa605fc
    // 0xa605f4: r2 = LoadClassIdInstr(r0)
    //     0xa605f4: ldur            x2, [x0, #-1]
    //     0xa605f8: ubfx            x2, x2, #0xc, #0x14
    // 0xa605fc: str             x0, [SP]
    // 0xa60600: mov             x0, x2
    // 0xa60604: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60604: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60608: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa60608: movz            x17, #0xc770
    //     0xa6060c: add             lr, x0, x17
    //     0xa60610: ldr             lr, [x21, lr, lsl #3]
    //     0xa60614: blr             lr
    // 0xa60618: mov             x4, x0
    // 0xa6061c: ldur            x3, [fp, #-0x20]
    // 0xa60620: stur            x4, [fp, #-0x28]
    // 0xa60624: LoadField: r5 = r3->field_7
    //     0xa60624: ldur            w5, [x3, #7]
    // 0xa60628: DecompressPointer r5
    //     0xa60628: add             x5, x5, HEAP, lsl #32
    // 0xa6062c: mov             x2, x5
    // 0xa60630: stur            x5, [fp, #-0x10]
    // 0xa60634: r0 = "text"
    //     0xa60634: ldr             x0, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa60638: r1 = Null
    //     0xa60638: mov             x1, NULL
    // 0xa6063c: cmp             w2, NULL
    // 0xa60640: b.eq            #0xa60660
    // 0xa60644: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa60644: ldur            w4, [x2, #0x17]
    // 0xa60648: DecompressPointer r4
    //     0xa60648: add             x4, x4, HEAP, lsl #32
    // 0xa6064c: r8 = X0
    //     0xa6064c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa60650: LoadField: r9 = r4->field_7
    //     0xa60650: ldur            x9, [x4, #7]
    // 0xa60654: r3 = Null
    //     0xa60654: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eac8] Null
    //     0xa60658: ldr             x3, [x3, #0xac8]
    // 0xa6065c: blr             x9
    // 0xa60660: ldur            x0, [fp, #-0x28]
    // 0xa60664: ldur            x2, [fp, #-0x10]
    // 0xa60668: r1 = Null
    //     0xa60668: mov             x1, NULL
    // 0xa6066c: cmp             w2, NULL
    // 0xa60670: b.eq            #0xa60690
    // 0xa60674: LoadField: r4 = r2->field_1b
    //     0xa60674: ldur            w4, [x2, #0x1b]
    // 0xa60678: DecompressPointer r4
    //     0xa60678: add             x4, x4, HEAP, lsl #32
    // 0xa6067c: r8 = X1
    //     0xa6067c: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0xa60680: LoadField: r9 = r4->field_7
    //     0xa60680: ldur            x9, [x4, #7]
    // 0xa60684: r3 = Null
    //     0xa60684: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ead8] Null
    //     0xa60688: ldr             x3, [x3, #0xad8]
    // 0xa6068c: blr             x9
    // 0xa60690: ldur            x1, [fp, #-0x20]
    // 0xa60694: r2 = "text"
    //     0xa60694: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa60698: r0 = _hashCode()
    //     0xa60698: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa6069c: mov             x2, x0
    // 0xa606a0: r0 = BoxInt64Instr(r2)
    //     0xa606a0: sbfiz           x0, x2, #1, #0x1f
    //     0xa606a4: cmp             x2, x0, asr #1
    //     0xa606a8: b.eq            #0xa606b4
    //     0xa606ac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa606b0: stur            x2, [x0, #7]
    // 0xa606b4: ldur            x1, [fp, #-0x20]
    // 0xa606b8: ldur            x3, [fp, #-0x28]
    // 0xa606bc: mov             x5, x0
    // 0xa606c0: r2 = "text"
    //     0xa606c0: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa606c4: r0 = _set()
    //     0xa606c4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa606c8: ldur            x0, [fp, #-0x20]
    // 0xa606cc: mov             x1, x0
    // 0xa606d0: r2 = "audio"
    //     0xa606d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a478] "audio"
    //     0xa606d4: ldr             x2, [x2, #0x478]
    // 0xa606d8: r0 = _getValueOrData()
    //     0xa606d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa606dc: mov             x1, x0
    // 0xa606e0: ldur            x0, [fp, #-0x20]
    // 0xa606e4: LoadField: r2 = r0->field_f
    //     0xa606e4: ldur            w2, [x0, #0xf]
    // 0xa606e8: DecompressPointer r2
    //     0xa606e8: add             x2, x2, HEAP, lsl #32
    // 0xa606ec: cmp             w2, w1
    // 0xa606f0: b.ne            #0xa606fc
    // 0xa606f4: r3 = Null
    //     0xa606f4: mov             x3, NULL
    // 0xa606f8: b               #0xa60700
    // 0xa606fc: mov             x3, x1
    // 0xa60700: mov             x0, x3
    // 0xa60704: stur            x3, [fp, #-0x10]
    // 0xa60708: r2 = Null
    //     0xa60708: mov             x2, NULL
    // 0xa6070c: r1 = Null
    //     0xa6070c: mov             x1, NULL
    // 0xa60710: cmp             w0, NULL
    // 0xa60714: b.eq            #0xa60760
    // 0xa60718: branchIfSmi(r0, 0xa60760)
    //     0xa60718: tbz             w0, #0, #0xa60760
    // 0xa6071c: r3 = SubtypeTestCache
    //     0xa6071c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eae8] SubtypeTestCache
    //     0xa60720: ldr             x3, [x3, #0xae8]
    // 0xa60724: r30 = Subtype2TestCacheStub
    //     0xa60724: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xa60728: LoadField: r30 = r30->field_7
    //     0xa60728: ldur            lr, [lr, #7]
    // 0xa6072c: blr             lr
    // 0xa60730: cmp             w7, NULL
    // 0xa60734: b.eq            #0xa60740
    // 0xa60738: tbnz            w7, #4, #0xa60760
    // 0xa6073c: b               #0xa60768
    // 0xa60740: r8 = Map<String, dynamic>
    //     0xa60740: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] Type: Map<String, dynamic>
    //     0xa60744: ldr             x8, [x8, #0xaf0]
    // 0xa60748: r3 = SubtypeTestCache
    //     0xa60748: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] SubtypeTestCache
    //     0xa6074c: ldr             x3, [x3, #0xaf8]
    // 0xa60750: r30 = InstanceOfStub
    //     0xa60750: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xa60754: LoadField: r30 = r30->field_7
    //     0xa60754: ldur            lr, [lr, #7]
    // 0xa60758: blr             lr
    // 0xa6075c: b               #0xa6076c
    // 0xa60760: r0 = false
    //     0xa60760: add             x0, NULL, #0x30  ; false
    // 0xa60764: b               #0xa6076c
    // 0xa60768: r0 = true
    //     0xa60768: add             x0, NULL, #0x20  ; true
    // 0xa6076c: tbnz            w0, #4, #0xa608d8
    // 0xa60770: r1 = Null
    //     0xa60770: mov             x1, NULL
    // 0xa60774: r2 = 6
    //     0xa60774: movz            x2, #0x6
    // 0xa60778: r0 = AllocateArray()
    //     0xa60778: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa6077c: mov             x3, x0
    // 0xa60780: stur            x3, [fp, #-0x28]
    // 0xa60784: r16 = "bgm"
    //     0xa60784: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb48] "bgm"
    //     0xa60788: ldr             x16, [x16, #0xb48]
    // 0xa6078c: StoreField: r3->field_f = r16
    //     0xa6078c: stur            w16, [x3, #0xf]
    // 0xa60790: r16 = "sfx"
    //     0xa60790: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb50] "sfx"
    //     0xa60794: ldr             x16, [x16, #0xb50]
    // 0xa60798: StoreField: r3->field_13 = r16
    //     0xa60798: stur            w16, [x3, #0x13]
    // 0xa6079c: r16 = "ambient"
    //     0xa6079c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bb58] "ambient"
    //     0xa607a0: ldr             x16, [x16, #0xb58]
    // 0xa607a4: ArrayStore: r3[0] = r16  ; List_4
    //     0xa607a4: stur            w16, [x3, #0x17]
    // 0xa607a8: r0 = 0
    //     0xa607a8: movz            x0, #0
    // 0xa607ac: ldur            x4, [fp, #-0x10]
    // 0xa607b0: CheckStackOverflow
    //     0xa607b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa607b4: cmp             SP, x16
    //     0xa607b8: b.ls            #0xa60904
    // 0xa607bc: cmp             x0, #3
    // 0xa607c0: b.ge            #0xa608d8
    // 0xa607c4: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0xa607c4: add             x16, x3, x0, lsl #2
    //     0xa607c8: ldur            w5, [x16, #0xf]
    // 0xa607cc: DecompressPointer r5
    //     0xa607cc: add             x5, x5, HEAP, lsl #32
    // 0xa607d0: stur            x5, [fp, #-0x20]
    // 0xa607d4: add             x6, x0, #1
    // 0xa607d8: stur            x6, [fp, #-0x30]
    // 0xa607dc: cmp             w5, NULL
    // 0xa607e0: b.ne            #0xa6081c
    // 0xa607e4: mov             x0, x5
    // 0xa607e8: r2 = Null
    //     0xa607e8: mov             x2, NULL
    // 0xa607ec: r1 = Null
    //     0xa607ec: mov             x1, NULL
    // 0xa607f0: r4 = 60
    //     0xa607f0: movz            x4, #0x3c
    // 0xa607f4: branchIfSmi(r0, 0xa60800)
    //     0xa607f4: tbz             w0, #0, #0xa60800
    // 0xa607f8: r4 = LoadClassIdInstr(r0)
    //     0xa607f8: ldur            x4, [x0, #-1]
    //     0xa607fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa60800: sub             x4, x4, #0x5e
    // 0xa60804: cmp             x4, #1
    // 0xa60808: b.ls            #0xa6081c
    // 0xa6080c: r8 = String
    //     0xa6080c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xa60810: r3 = Null
    //     0xa60810: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb00] Null
    //     0xa60814: ldr             x3, [x3, #0xb00]
    // 0xa60818: r0 = String()
    //     0xa60818: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xa6081c: ldur            x3, [fp, #-0x10]
    // 0xa60820: r0 = LoadClassIdInstr(r3)
    //     0xa60820: ldur            x0, [x3, #-1]
    //     0xa60824: ubfx            x0, x0, #0xc, #0x14
    // 0xa60828: mov             x1, x3
    // 0xa6082c: ldur            x2, [fp, #-0x20]
    // 0xa60830: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa60830: add             lr, x0, #0x7a0
    //     0xa60834: ldr             lr, [x21, lr, lsl #3]
    //     0xa60838: blr             lr
    // 0xa6083c: r1 = 60
    //     0xa6083c: movz            x1, #0x3c
    // 0xa60840: branchIfSmi(r0, 0xa6084c)
    //     0xa60840: tbz             w0, #0, #0xa6084c
    // 0xa60844: r1 = LoadClassIdInstr(r0)
    //     0xa60844: ldur            x1, [x0, #-1]
    //     0xa60848: ubfx            x1, x1, #0xc, #0x14
    // 0xa6084c: sub             x16, x1, #0x3c
    // 0xa60850: cmp             x16, #2
    // 0xa60854: b.hi            #0xa608cc
    // 0xa60858: ldur            x3, [fp, #-0x10]
    // 0xa6085c: r0 = LoadClassIdInstr(r3)
    //     0xa6085c: ldur            x0, [x3, #-1]
    //     0xa60860: ubfx            x0, x0, #0xc, #0x14
    // 0xa60864: mov             x1, x3
    // 0xa60868: ldur            x2, [fp, #-0x20]
    // 0xa6086c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa6086c: add             lr, x0, #0x7a0
    //     0xa60870: ldr             lr, [x21, lr, lsl #3]
    //     0xa60874: blr             lr
    // 0xa60878: r1 = 60
    //     0xa60878: movz            x1, #0x3c
    // 0xa6087c: branchIfSmi(r0, 0xa60888)
    //     0xa6087c: tbz             w0, #0, #0xa60888
    // 0xa60880: r1 = LoadClassIdInstr(r0)
    //     0xa60880: ldur            x1, [x0, #-1]
    //     0xa60884: ubfx            x1, x1, #0xc, #0x14
    // 0xa60888: str             x0, [SP]
    // 0xa6088c: mov             x0, x1
    // 0xa60890: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa60890: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa60894: r0 = GDT[cid_x0 + 0xc770]()
    //     0xa60894: movz            x17, #0xc770
    //     0xa60898: add             lr, x0, x17
    //     0xa6089c: ldr             lr, [x21, lr, lsl #3]
    //     0xa608a0: blr             lr
    // 0xa608a4: ldur            x4, [fp, #-0x10]
    // 0xa608a8: r1 = LoadClassIdInstr(r4)
    //     0xa608a8: ldur            x1, [x4, #-1]
    //     0xa608ac: ubfx            x1, x1, #0xc, #0x14
    // 0xa608b0: mov             x3, x0
    // 0xa608b4: mov             x0, x1
    // 0xa608b8: mov             x1, x4
    // 0xa608bc: ldur            x2, [fp, #-0x20]
    // 0xa608c0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa608c0: add             lr, x0, #0x4dc
    //     0xa608c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa608c8: blr             lr
    // 0xa608cc: ldur            x0, [fp, #-0x30]
    // 0xa608d0: ldur            x3, [fp, #-0x28]
    // 0xa608d4: b               #0xa607ac
    // 0xa608d8: ldur            x1, [fp, #-0x18]
    // 0xa608dc: add             x2, x1, #1
    // 0xa608e0: b               #0xa6036c
    // 0xa608e4: r0 = Null
    //     0xa608e4: mov             x0, NULL
    // 0xa608e8: LeaveFrame
    //     0xa608e8: mov             SP, fp
    //     0xa608ec: ldp             fp, lr, [SP], #0x10
    // 0xa608f0: ret
    //     0xa608f0: ret             
    // 0xa608f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa608f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa608f8: b               #0xa5ff7c
    // 0xa608fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa608fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60900: b               #0xa60380
    // 0xa60904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa60904: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa60908: b               #0xa607bc
  }
  static _ _putSpotlightTargets(/* No info */) {
    // ** addr: 0xa62e30, size: 0x260
    // 0xa62e30: EnterFrame
    //     0xa62e30: stp             fp, lr, [SP, #-0x10]!
    //     0xa62e34: mov             fp, SP
    // 0xa62e38: AllocStack(0x38)
    //     0xa62e38: sub             SP, SP, #0x38
    // 0xa62e3c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa62e3c: mov             x3, x1
    //     0xa62e40: mov             x0, x2
    //     0xa62e44: stur            x1, [fp, #-8]
    //     0xa62e48: stur            x2, [fp, #-0x10]
    // 0xa62e4c: CheckStackOverflow
    //     0xa62e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62e50: cmp             SP, x16
    //     0xa62e54: b.ls            #0xa63080
    // 0xa62e58: r1 = <String>
    //     0xa62e58: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xa62e5c: r2 = 0
    //     0xa62e5c: movz            x2, #0
    // 0xa62e60: r0 = _GrowableList()
    //     0xa62e60: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa62e64: mov             x2, x0
    // 0xa62e68: ldur            x0, [fp, #-0x10]
    // 0xa62e6c: stur            x2, [fp, #-0x18]
    // 0xa62e70: cmp             w0, NULL
    // 0xa62e74: b.ne            #0xa62e80
    // 0xa62e78: r1 = const []
    //     0xa62e78: ldr             x1, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xa62e7c: b               #0xa62e84
    // 0xa62e80: mov             x1, x0
    // 0xa62e84: r0 = LoadClassIdInstr(r1)
    //     0xa62e84: ldur            x0, [x1, #-1]
    //     0xa62e88: ubfx            x0, x0, #0xc, #0x14
    // 0xa62e8c: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa62e8c: movz            x17, #0x6864
    //     0xa62e90: movk            x17, #0x1, lsl #16
    //     0xa62e94: add             lr, x0, x17
    //     0xa62e98: ldr             lr, [x21, lr, lsl #3]
    //     0xa62e9c: blr             lr
    // 0xa62ea0: mov             x2, x0
    // 0xa62ea4: stur            x2, [fp, #-0x10]
    // 0xa62ea8: ldur            x3, [fp, #-0x18]
    // 0xa62eac: CheckStackOverflow
    //     0xa62eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62eb0: cmp             SP, x16
    //     0xa62eb4: b.ls            #0xa63088
    // 0xa62eb8: r0 = LoadClassIdInstr(r2)
    //     0xa62eb8: ldur            x0, [x2, #-1]
    //     0xa62ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xa62ec0: mov             x1, x2
    // 0xa62ec4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa62ec4: movz            x17, #0xed8e
    //     0xa62ec8: movk            x17, #0x1, lsl #16
    //     0xa62ecc: add             lr, x0, x17
    //     0xa62ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xa62ed4: blr             lr
    // 0xa62ed8: tbnz            w0, #4, #0xa63018
    // 0xa62edc: ldur            x2, [fp, #-0x10]
    // 0xa62ee0: r0 = LoadClassIdInstr(r2)
    //     0xa62ee0: ldur            x0, [x2, #-1]
    //     0xa62ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xa62ee8: mov             x1, x2
    // 0xa62eec: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa62eec: movz            x17, #0xea8e
    //     0xa62ef0: movk            x17, #0x1, lsl #16
    //     0xa62ef4: add             lr, x0, x17
    //     0xa62ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xa62efc: blr             lr
    // 0xa62f00: stur            x0, [fp, #-0x28]
    // 0xa62f04: LoadField: r2 = r0->field_7
    //     0xa62f04: ldur            w2, [x0, #7]
    // 0xa62f08: mov             x1, x0
    // 0xa62f0c: stur            x2, [fp, #-0x20]
    // 0xa62f10: r0 = _firstNonWhitespace()
    //     0xa62f10: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xa62f14: mov             x2, x0
    // 0xa62f18: ldur            x0, [fp, #-0x20]
    // 0xa62f1c: stur            x2, [fp, #-0x38]
    // 0xa62f20: r3 = LoadInt32Instr(r0)
    //     0xa62f20: sbfx            x3, x0, #1, #0x1f
    // 0xa62f24: stur            x3, [fp, #-0x30]
    // 0xa62f28: cmp             x3, x2
    // 0xa62f2c: b.ne            #0xa62f38
    // 0xa62f30: r0 = ""
    //     0xa62f30: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa62f34: b               #0xa62f68
    // 0xa62f38: ldur            x1, [fp, #-0x28]
    // 0xa62f3c: r0 = _lastNonWhitespace()
    //     0xa62f3c: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xa62f40: add             x3, x0, #1
    // 0xa62f44: ldur            x2, [fp, #-0x38]
    // 0xa62f48: cbnz            x2, #0xa62f60
    // 0xa62f4c: ldur            x0, [fp, #-0x30]
    // 0xa62f50: cmp             x3, x0
    // 0xa62f54: b.ne            #0xa62f60
    // 0xa62f58: ldur            x0, [fp, #-0x28]
    // 0xa62f5c: b               #0xa62f68
    // 0xa62f60: ldur            x1, [fp, #-0x28]
    // 0xa62f64: r0 = _substringUnchecked()
    //     0xa62f64: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xa62f68: stur            x0, [fp, #-0x20]
    // 0xa62f6c: LoadField: r1 = r0->field_7
    //     0xa62f6c: ldur            w1, [x0, #7]
    // 0xa62f70: cbz             w1, #0xa63008
    // 0xa62f74: ldur            x1, [fp, #-0x18]
    // 0xa62f78: mov             x2, x0
    // 0xa62f7c: r0 = contains()
    //     0xa62f7c: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0xa62f80: tbz             w0, #4, #0xa63000
    // 0xa62f84: ldur            x0, [fp, #-0x18]
    // 0xa62f88: LoadField: r1 = r0->field_b
    //     0xa62f88: ldur            w1, [x0, #0xb]
    // 0xa62f8c: LoadField: r2 = r0->field_f
    //     0xa62f8c: ldur            w2, [x0, #0xf]
    // 0xa62f90: DecompressPointer r2
    //     0xa62f90: add             x2, x2, HEAP, lsl #32
    // 0xa62f94: LoadField: r3 = r2->field_b
    //     0xa62f94: ldur            w3, [x2, #0xb]
    // 0xa62f98: r2 = LoadInt32Instr(r1)
    //     0xa62f98: sbfx            x2, x1, #1, #0x1f
    // 0xa62f9c: stur            x2, [fp, #-0x30]
    // 0xa62fa0: r1 = LoadInt32Instr(r3)
    //     0xa62fa0: sbfx            x1, x3, #1, #0x1f
    // 0xa62fa4: cmp             x2, x1
    // 0xa62fa8: b.ne            #0xa62fb4
    // 0xa62fac: mov             x1, x0
    // 0xa62fb0: r0 = _growToNextCapacity()
    //     0xa62fb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa62fb4: ldur            x4, [fp, #-0x18]
    // 0xa62fb8: ldur            x2, [fp, #-0x30]
    // 0xa62fbc: add             x0, x2, #1
    // 0xa62fc0: lsl             x1, x0, #1
    // 0xa62fc4: StoreField: r4->field_b = r1
    //     0xa62fc4: stur            w1, [x4, #0xb]
    // 0xa62fc8: LoadField: r1 = r4->field_f
    //     0xa62fc8: ldur            w1, [x4, #0xf]
    // 0xa62fcc: DecompressPointer r1
    //     0xa62fcc: add             x1, x1, HEAP, lsl #32
    // 0xa62fd0: ldur            x0, [fp, #-0x20]
    // 0xa62fd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa62fd4: add             x25, x1, x2, lsl #2
    //     0xa62fd8: add             x25, x25, #0xf
    //     0xa62fdc: str             w0, [x25]
    //     0xa62fe0: tbz             w0, #0, #0xa62ffc
    //     0xa62fe4: ldurb           w16, [x1, #-1]
    //     0xa62fe8: ldurb           w17, [x0, #-1]
    //     0xa62fec: and             x16, x17, x16, lsr #2
    //     0xa62ff0: tst             x16, HEAP, lsr #32
    //     0xa62ff4: b.eq            #0xa62ffc
    //     0xa62ff8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xa62ffc: b               #0xa6300c
    // 0xa63000: ldur            x4, [fp, #-0x18]
    // 0xa63004: b               #0xa6300c
    // 0xa63008: ldur            x4, [fp, #-0x18]
    // 0xa6300c: mov             x3, x4
    // 0xa63010: ldur            x2, [fp, #-0x10]
    // 0xa63014: b               #0xa62eac
    // 0xa63018: ldur            x4, [fp, #-0x18]
    // 0xa6301c: LoadField: r0 = r4->field_b
    //     0xa6301c: ldur            w0, [x4, #0xb]
    // 0xa63020: cbnz            w0, #0xa63034
    // 0xa63024: r0 = Null
    //     0xa63024: mov             x0, NULL
    // 0xa63028: LeaveFrame
    //     0xa63028: mov             SP, fp
    //     0xa6302c: ldp             fp, lr, [SP], #0x10
    // 0xa63030: ret
    //     0xa63030: ret             
    // 0xa63034: ldur            x1, [fp, #-8]
    // 0xa63038: mov             x3, x4
    // 0xa6303c: r2 = "target_actor_names"
    //     0xa6303c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eb98] "target_actor_names"
    //     0xa63040: ldr             x2, [x2, #0xb98]
    // 0xa63044: r0 = []=()
    //     0xa63044: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa63048: ldur            x1, [fp, #-0x18]
    // 0xa6304c: LoadField: r0 = r1->field_b
    //     0xa6304c: ldur            w0, [x1, #0xb]
    // 0xa63050: cmp             w0, #2
    // 0xa63054: b.ne            #0xa63070
    // 0xa63058: r0 = first()
    //     0xa63058: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xa6305c: ldur            x1, [fp, #-8]
    // 0xa63060: mov             x3, x0
    // 0xa63064: r2 = "target_actor_name"
    //     0xa63064: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eba0] "target_actor_name"
    //     0xa63068: ldr             x2, [x2, #0xba0]
    // 0xa6306c: r0 = []=()
    //     0xa6306c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa63070: r0 = Null
    //     0xa63070: mov             x0, NULL
    // 0xa63074: LeaveFrame
    //     0xa63074: mov             SP, fp
    //     0xa63078: ldp             fp, lr, [SP], #0x10
    // 0xa6307c: ret
    //     0xa6307c: ret             
    // 0xa63080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63080: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63084: b               #0xa62e58
    // 0xa63088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63088: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6308c: b               #0xa62eb8
  }
  _ getSessionMessages(/* No info */) async {
    // ** addr: 0xb01974, size: 0x1bc
    // 0xb01974: EnterFrame
    //     0xb01974: stp             fp, lr, [SP, #-0x10]!
    //     0xb01978: mov             fp, SP
    // 0xb0197c: AllocStack(0x50)
    //     0xb0197c: sub             SP, SP, #0x50
    // 0xb01980: SetupParameters(ChatService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic beforeId = Null /* r4, fp-0x10 */})
    //     0xb01980: stur            NULL, [fp, #-8]
    //     0xb01984: stur            x1, [fp, #-0x18]
    //     0xb01988: stur            x2, [fp, #-0x20]
    //     0xb0198c: stur            x3, [fp, #-0x28]
    //     0xb01990: ldur            w0, [x4, #0x13]
    //     0xb01994: ldur            w5, [x4, #0x1f]
    //     0xb01998: add             x5, x5, HEAP, lsl #32
    //     0xb0199c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a08] "beforeId"
    //     0xb019a0: ldr             x16, [x16, #0xa08]
    //     0xb019a4: cmp             w5, w16
    //     0xb019a8: b.ne            #0xb019c8
    //     0xb019ac: ldur            w5, [x4, #0x23]
    //     0xb019b0: add             x5, x5, HEAP, lsl #32
    //     0xb019b4: sub             w4, w0, w5
    //     0xb019b8: add             x0, fp, w4, sxtw #2
    //     0xb019bc: ldr             x0, [x0, #8]
    //     0xb019c0: mov             x4, x0
    //     0xb019c4: b               #0xb019cc
    //     0xb019c8: mov             x4, NULL
    //     0xb019cc: stur            x4, [fp, #-0x10]
    // 0xb019d0: CheckStackOverflow
    //     0xb019d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb019d4: cmp             SP, x16
    //     0xb019d8: b.ls            #0xb01b28
    // 0xb019dc: InitAsync() -> Future<MessageListResponse>
    //     0xb019dc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d950] TypeArguments: <MessageListResponse>
    //     0xb019e0: ldr             x0, [x0, #0x950]
    //     0xb019e4: bl              #0xac251c  ; InitAsyncStub
    // 0xb019e8: ldur            x0, [fp, #-0x18]
    // 0xb019ec: LoadField: r3 = r0->field_7
    //     0xb019ec: ldur            w3, [x0, #7]
    // 0xb019f0: DecompressPointer r3
    //     0xb019f0: add             x3, x3, HEAP, lsl #32
    // 0xb019f4: stur            x3, [fp, #-0x30]
    // 0xb019f8: r1 = Null
    //     0xb019f8: mov             x1, NULL
    // 0xb019fc: r2 = 6
    //     0xb019fc: movz            x2, #0x6
    // 0xb01a00: r0 = AllocateArray()
    //     0xb01a00: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb01a04: r16 = "/chat/sessions/"
    //     0xb01a04: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xb01a08: ldr             x16, [x16, #0x5f0]
    // 0xb01a0c: StoreField: r0->field_f = r16
    //     0xb01a0c: stur            w16, [x0, #0xf]
    // 0xb01a10: ldur            x1, [fp, #-0x20]
    // 0xb01a14: StoreField: r0->field_13 = r1
    //     0xb01a14: stur            w1, [x0, #0x13]
    // 0xb01a18: r16 = "/messages"
    //     0xb01a18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "/messages"
    //     0xb01a1c: ldr             x16, [x16, #0x958]
    // 0xb01a20: ArrayStore: r0[0] = r16  ; List_4
    //     0xb01a20: stur            w16, [x0, #0x17]
    // 0xb01a24: str             x0, [SP]
    // 0xb01a28: r0 = _interpolate()
    //     0xb01a28: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb01a2c: stur            x0, [fp, #-0x18]
    // 0xb01a30: r16 = <String, dynamic>
    //     0xb01a30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb01a34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb01a38: stp             lr, x16, [SP]
    // 0xb01a3c: r0 = Map._fromLiteral()
    //     0xb01a3c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb01a40: mov             x4, x0
    // 0xb01a44: ldur            x0, [fp, #-0x10]
    // 0xb01a48: stur            x4, [fp, #-0x20]
    // 0xb01a4c: cmp             w0, NULL
    // 0xb01a50: b.ne            #0xb01a68
    // 0xb01a54: mov             x1, x4
    // 0xb01a58: r2 = "page"
    //     0xb01a58: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb01a5c: ldr             x2, [x2, #0xd0]
    // 0xb01a60: r3 = 2
    //     0xb01a60: movz            x3, #0x2
    // 0xb01a64: r0 = []=()
    //     0xb01a64: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb01a68: ldur            x0, [fp, #-0x28]
    // 0xb01a6c: ldur            x4, [fp, #-0x10]
    // 0xb01a70: ldur            x5, [fp, #-0x20]
    // 0xb01a74: lsl             x3, x0, #1
    // 0xb01a78: r0 = LoadClassIdInstr(r5)
    //     0xb01a78: ldur            x0, [x5, #-1]
    //     0xb01a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb01a80: mov             x1, x5
    // 0xb01a84: r2 = "page_size"
    //     0xb01a84: add             x2, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb01a88: ldr             x2, [x2, #0xd8]
    // 0xb01a8c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb01a8c: add             lr, x0, #0x4dc
    //     0xb01a90: ldr             lr, [x21, lr, lsl #3]
    //     0xb01a94: blr             lr
    // 0xb01a98: ldur            x3, [fp, #-0x10]
    // 0xb01a9c: cmp             w3, NULL
    // 0xb01aa0: b.eq            #0xb01ac8
    // 0xb01aa4: ldur            x4, [fp, #-0x20]
    // 0xb01aa8: r0 = LoadClassIdInstr(r4)
    //     0xb01aa8: ldur            x0, [x4, #-1]
    //     0xb01aac: ubfx            x0, x0, #0xc, #0x14
    // 0xb01ab0: mov             x1, x4
    // 0xb01ab4: r2 = "before_id"
    //     0xb01ab4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a10] "before_id"
    //     0xb01ab8: ldr             x2, [x2, #0xa10]
    // 0xb01abc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xb01abc: add             lr, x0, #0x4dc
    //     0xb01ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xb01ac4: blr             lr
    // 0xb01ac8: ldur            x16, [fp, #-0x30]
    // 0xb01acc: stp             x16, NULL, [SP, #0x10]
    // 0xb01ad0: ldur            x16, [fp, #-0x18]
    // 0xb01ad4: ldur            lr, [fp, #-0x20]
    // 0xb01ad8: stp             lr, x16, [SP]
    // 0xb01adc: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb01adc: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb01ae0: ldr             x4, [x4, #0xe8]
    // 0xb01ae4: r0 = get()
    //     0xb01ae4: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb01ae8: mov             x1, x0
    // 0xb01aec: stur            x1, [fp, #-0x10]
    // 0xb01af0: r0 = Await()
    //     0xb01af0: bl              #0xac22d8  ; AwaitStub
    // 0xb01af4: LoadField: r3 = r0->field_b
    //     0xb01af4: ldur            w3, [x0, #0xb]
    // 0xb01af8: DecompressPointer r3
    //     0xb01af8: add             x3, x3, HEAP, lsl #32
    // 0xb01afc: mov             x0, x3
    // 0xb01b00: stur            x3, [fp, #-0x10]
    // 0xb01b04: r2 = Null
    //     0xb01b04: mov             x2, NULL
    // 0xb01b08: r1 = Null
    //     0xb01b08: mov             x1, NULL
    // 0xb01b0c: r8 = Map<String, dynamic>
    //     0xb01b0c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb01b10: r3 = Null
    //     0xb01b10: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a18] Null
    //     0xb01b14: ldr             x3, [x3, #0xa18]
    // 0xb01b18: r0 = Map<String, dynamic>()
    //     0xb01b18: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb01b1c: ldur            x1, [fp, #-0x10]
    // 0xb01b20: r0 = _$MessageListResponseFromJson()
    //     0xb01b20: bl              #0xa3dfe0  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$MessageListResponseFromJson
    // 0xb01b24: r0 = ReturnAsyncNotFuture()
    //     0xb01b24: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb01b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb01b28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb01b2c: b               #0xb019dc
  }
  _ getSessions(/* No info */) async {
    // ** addr: 0xb901e4, size: 0x100
    // 0xb901e4: EnterFrame
    //     0xb901e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb901e8: mov             fp, SP
    // 0xb901ec: AllocStack(0x40)
    //     0xb901ec: sub             SP, SP, #0x40
    // 0xb901f0: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb901f0: stur            NULL, [fp, #-8]
    //     0xb901f4: stur            x1, [fp, #-0x10]
    //     0xb901f8: stur            x2, [fp, #-0x18]
    // 0xb901fc: CheckStackOverflow
    //     0xb901fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90200: cmp             SP, x16
    //     0xb90204: b.ls            #0xb902dc
    // 0xb90208: InitAsync() -> Future<SessionListResponse>
    //     0xb90208: add             x0, PP, #0x11, lsl #12  ; [pp+0x110c8] TypeArguments: <SessionListResponse>
    //     0xb9020c: ldr             x0, [x0, #0xc8]
    //     0xb90210: bl              #0xac251c  ; InitAsyncStub
    // 0xb90214: ldur            x0, [fp, #-0x10]
    // 0xb90218: LoadField: r3 = r0->field_7
    //     0xb90218: ldur            w3, [x0, #7]
    // 0xb9021c: DecompressPointer r3
    //     0xb9021c: add             x3, x3, HEAP, lsl #32
    // 0xb90220: stur            x3, [fp, #-0x20]
    // 0xb90224: r1 = Null
    //     0xb90224: mov             x1, NULL
    // 0xb90228: r2 = 8
    //     0xb90228: movz            x2, #0x8
    // 0xb9022c: r0 = AllocateArray()
    //     0xb9022c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb90230: mov             x2, x0
    // 0xb90234: r16 = "page"
    //     0xb90234: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb90238: ldr             x16, [x16, #0xd0]
    // 0xb9023c: StoreField: r2->field_f = r16
    //     0xb9023c: stur            w16, [x2, #0xf]
    // 0xb90240: ldur            x3, [fp, #-0x18]
    // 0xb90244: r0 = BoxInt64Instr(r3)
    //     0xb90244: sbfiz           x0, x3, #1, #0x1f
    //     0xb90248: cmp             x3, x0, asr #1
    //     0xb9024c: b.eq            #0xb90258
    //     0xb90250: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb90254: stur            x3, [x0, #7]
    // 0xb90258: StoreField: r2->field_13 = r0
    //     0xb90258: stur            w0, [x2, #0x13]
    // 0xb9025c: r16 = "page_size"
    //     0xb9025c: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xb90260: ldr             x16, [x16, #0xd8]
    // 0xb90264: ArrayStore: r2[0] = r16  ; List_4
    //     0xb90264: stur            w16, [x2, #0x17]
    // 0xb90268: r16 = 40
    //     0xb90268: movz            x16, #0x28
    // 0xb9026c: StoreField: r2->field_1b = r16
    //     0xb9026c: stur            w16, [x2, #0x1b]
    // 0xb90270: r16 = <String, dynamic>
    //     0xb90270: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb90274: stp             x2, x16, [SP]
    // 0xb90278: r0 = Map._fromLiteral()
    //     0xb90278: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9027c: ldur            x16, [fp, #-0x20]
    // 0xb90280: stp             x16, NULL, [SP, #0x10]
    // 0xb90284: r16 = "/chat/sessions"
    //     0xb90284: add             x16, PP, #0x11, lsl #12  ; [pp+0x110e0] "/chat/sessions"
    //     0xb90288: ldr             x16, [x16, #0xe0]
    // 0xb9028c: stp             x0, x16, [SP]
    // 0xb90290: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xb90290: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xb90294: ldr             x4, [x4, #0xe8]
    // 0xb90298: r0 = get()
    //     0xb90298: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb9029c: mov             x1, x0
    // 0xb902a0: stur            x1, [fp, #-0x10]
    // 0xb902a4: r0 = Await()
    //     0xb902a4: bl              #0xac22d8  ; AwaitStub
    // 0xb902a8: LoadField: r3 = r0->field_b
    //     0xb902a8: ldur            w3, [x0, #0xb]
    // 0xb902ac: DecompressPointer r3
    //     0xb902ac: add             x3, x3, HEAP, lsl #32
    // 0xb902b0: mov             x0, x3
    // 0xb902b4: stur            x3, [fp, #-0x10]
    // 0xb902b8: r2 = Null
    //     0xb902b8: mov             x2, NULL
    // 0xb902bc: r1 = Null
    //     0xb902bc: mov             x1, NULL
    // 0xb902c0: r8 = Map<String, dynamic>
    //     0xb902c0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb902c4: r3 = Null
    //     0xb902c4: add             x3, PP, #0x11, lsl #12  ; [pp+0x110f0] Null
    //     0xb902c8: ldr             x3, [x3, #0xf0]
    // 0xb902cc: r0 = Map<String, dynamic>()
    //     0xb902cc: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb902d0: ldur            x1, [fp, #-0x10]
    // 0xb902d4: r0 = _$SessionListResponseFromJson()
    //     0xb902d4: bl              #0xb902e4  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$SessionListResponseFromJson
    // 0xb902d8: r0 = ReturnAsyncNotFuture()
    //     0xb902d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb902dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb902dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb902e0: b               #0xb90208
  }
  _ rollbackToMessage(/* No info */) async {
    // ** addr: 0xba94bc, size: 0x1d8
    // 0xba94bc: EnterFrame
    //     0xba94bc: stp             fp, lr, [SP, #-0x10]!
    //     0xba94c0: mov             fp, SP
    // 0xba94c4: AllocStack(0xd0)
    //     0xba94c4: sub             SP, SP, #0xd0
    // 0xba94c8: SetupParameters(ChatService this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, {dynamic segmentIndex = Null /* r4, fp-0x88 */})
    //     0xba94c8: stur            NULL, [fp, #-8]
    //     0xba94cc: stur            x1, [fp, #-0x90]
    //     0xba94d0: stur            x2, [fp, #-0x98]
    //     0xba94d4: stur            x3, [fp, #-0xa0]
    //     0xba94d8: ldur            w0, [x4, #0x13]
    //     0xba94dc: ldur            w5, [x4, #0x1f]
    //     0xba94e0: add             x5, x5, HEAP, lsl #32
    //     0xba94e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xba94e8: ldr             x16, [x16, #0x4a0]
    //     0xba94ec: cmp             w5, w16
    //     0xba94f0: b.ne            #0xba9510
    //     0xba94f4: ldur            w5, [x4, #0x23]
    //     0xba94f8: add             x5, x5, HEAP, lsl #32
    //     0xba94fc: sub             w4, w0, w5
    //     0xba9500: add             x0, fp, w4, sxtw #2
    //     0xba9504: ldr             x0, [x0, #8]
    //     0xba9508: mov             x4, x0
    //     0xba950c: b               #0xba9514
    //     0xba9510: mov             x4, NULL
    //     0xba9514: stur            x4, [fp, #-0x88]
    // 0xba9518: CheckStackOverflow
    //     0xba9518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba951c: cmp             SP, x16
    //     0xba9520: b.ls            #0xba968c
    // 0xba9524: InitAsync() -> Future<RollbackResult>
    //     0xba9524: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a28] TypeArguments: <RollbackResult>
    //     0xba9528: ldr             x0, [x0, #0xa28]
    //     0xba952c: bl              #0xac251c  ; InitAsyncStub
    // 0xba9530: ldur            x4, [fp, #-0x90]
    // 0xba9534: ldur            x3, [fp, #-0x98]
    // 0xba9538: ldur            x0, [fp, #-0xa0]
    // 0xba953c: ldur            x5, [fp, #-0x88]
    // 0xba9540: LoadField: r6 = r4->field_7
    //     0xba9540: ldur            w6, [x4, #7]
    // 0xba9544: DecompressPointer r6
    //     0xba9544: add             x6, x6, HEAP, lsl #32
    // 0xba9548: stur            x6, [fp, #-0xa8]
    // 0xba954c: r1 = Null
    //     0xba954c: mov             x1, NULL
    // 0xba9550: r2 = 10
    //     0xba9550: movz            x2, #0xa
    // 0xba9554: r0 = AllocateArray()
    //     0xba9554: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba9558: r16 = "/chat/sessions/"
    //     0xba9558: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xba955c: ldr             x16, [x16, #0x5f0]
    // 0xba9560: StoreField: r0->field_f = r16
    //     0xba9560: stur            w16, [x0, #0xf]
    // 0xba9564: ldur            x1, [fp, #-0x98]
    // 0xba9568: StoreField: r0->field_13 = r1
    //     0xba9568: stur            w1, [x0, #0x13]
    // 0xba956c: r16 = "/messages/"
    //     0xba956c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0xba9570: ldr             x16, [x16, #0x600]
    // 0xba9574: ArrayStore: r0[0] = r16  ; List_4
    //     0xba9574: stur            w16, [x0, #0x17]
    // 0xba9578: ldur            x2, [fp, #-0xa0]
    // 0xba957c: StoreField: r0->field_1b = r2
    //     0xba957c: stur            w2, [x0, #0x1b]
    // 0xba9580: r16 = "/rollback"
    //     0xba9580: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a30] "/rollback"
    //     0xba9584: ldr             x16, [x16, #0xa30]
    // 0xba9588: StoreField: r0->field_1f = r16
    //     0xba9588: stur            w16, [x0, #0x1f]
    // 0xba958c: str             x0, [SP]
    // 0xba9590: r0 = _interpolate()
    //     0xba9590: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba9594: stur            x0, [fp, #-0xb0]
    // 0xba9598: r16 = <String, dynamic>
    //     0xba9598: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xba959c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xba95a0: stp             lr, x16, [SP]
    // 0xba95a4: r0 = Map._fromLiteral()
    //     0xba95a4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xba95a8: mov             x5, x0
    // 0xba95ac: ldur            x4, [fp, #-0x88]
    // 0xba95b0: stur            x5, [fp, #-0x90]
    // 0xba95b4: cmp             w4, NULL
    // 0xba95b8: b.eq            #0xba95e0
    // 0xba95bc: r0 = LoadClassIdInstr(r5)
    //     0xba95bc: ldur            x0, [x5, #-1]
    //     0xba95c0: ubfx            x0, x0, #0xc, #0x14
    // 0xba95c4: mov             x1, x5
    // 0xba95c8: mov             x3, x4
    // 0xba95cc: r2 = "segment_index"
    //     0xba95cc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xba95d0: ldr             x2, [x2, #0xfb0]
    // 0xba95d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xba95d4: add             lr, x0, #0x4dc
    //     0xba95d8: ldr             lr, [x21, lr, lsl #3]
    //     0xba95dc: blr             lr
    // 0xba95e0: ldur            x16, [fp, #-0xa8]
    // 0xba95e4: stp             x16, NULL, [SP, #0x10]
    // 0xba95e8: ldur            x16, [fp, #-0xb0]
    // 0xba95ec: ldur            lr, [fp, #-0x90]
    // 0xba95f0: stp             lr, x16, [SP]
    // 0xba95f4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xba95f4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xba95f8: ldr             x4, [x4, #0xe8]
    // 0xba95fc: r0 = post()
    //     0xba95fc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xba9600: mov             x1, x0
    // 0xba9604: stur            x1, [fp, #-0x88]
    // 0xba9608: r0 = Await()
    //     0xba9608: bl              #0xac22d8  ; AwaitStub
    // 0xba960c: mov             x3, x0
    // 0xba9610: stur            x3, [fp, #-0x98]
    // 0xba9614: LoadField: r4 = r3->field_b
    //     0xba9614: ldur            w4, [x3, #0xb]
    // 0xba9618: DecompressPointer r4
    //     0xba9618: add             x4, x4, HEAP, lsl #32
    // 0xba961c: mov             x0, x4
    // 0xba9620: stur            x4, [fp, #-0x88]
    // 0xba9624: r2 = Null
    //     0xba9624: mov             x2, NULL
    // 0xba9628: r1 = Null
    //     0xba9628: mov             x1, NULL
    // 0xba962c: r8 = Map<String, dynamic>
    //     0xba962c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xba9630: r3 = Null
    //     0xba9630: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a38] Null
    //     0xba9634: ldr             x3, [x3, #0xa38]
    // 0xba9638: r0 = Map<String, dynamic>()
    //     0xba9638: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xba963c: ldur            x2, [fp, #-0x88]
    // 0xba9640: r1 = Null
    //     0xba9640: mov             x1, NULL
    // 0xba9644: r0 = RollbackResult.fromJson()
    //     0xba9644: bl              #0xba99d0  ; [package:yi_shan/features/chat/data/services/chat_service.dart] RollbackResult::RollbackResult.fromJson
    // 0xba9648: r0 = ReturnAsyncNotFuture()
    //     0xba9648: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba964c: sub             SP, fp, #0xd0
    // 0xba9650: mov             x2, x0
    // 0xba9654: r0 = 60
    //     0xba9654: movz            x0, #0x3c
    // 0xba9658: branchIfSmi(r2, 0xba9664)
    //     0xba9658: tbz             w2, #0, #0xba9664
    // 0xba965c: r0 = LoadClassIdInstr(r2)
    //     0xba965c: ldur            x0, [x2, #-1]
    //     0xba9660: ubfx            x0, x0, #0xc, #0x14
    // 0xba9664: r17 = 4858
    //     0xba9664: movz            x17, #0x12fa
    // 0xba9668: cmp             x0, x17
    // 0xba966c: b.ne            #0xba9680
    // 0xba9670: r1 = Null
    //     0xba9670: mov             x1, NULL
    // 0xba9674: r0 = RollbackException.fromDio()
    //     0xba9674: bl              #0xba9694  ; [package:yi_shan/features/chat/data/services/chat_service.dart] RollbackException::RollbackException.fromDio
    // 0xba9678: r0 = Throw()
    //     0xba9678: bl              #0x1a64ebc  ; ThrowStub
    // 0xba967c: brk             #0
    // 0xba9680: mov             x0, x2
    // 0xba9684: r0 = ReThrow()
    //     0xba9684: bl              #0x1a64e90  ; ReThrowStub
    // 0xba9688: brk             #0
    // 0xba968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba968c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9690: b               #0xba9524
  }
  _ deleteSession(/* No info */) async {
    // ** addr: 0xd69e40, size: 0x94
    // 0xd69e40: EnterFrame
    //     0xd69e40: stp             fp, lr, [SP, #-0x10]!
    //     0xd69e44: mov             fp, SP
    // 0xd69e48: AllocStack(0x38)
    //     0xd69e48: sub             SP, SP, #0x38
    // 0xd69e4c: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd69e4c: stur            NULL, [fp, #-8]
    //     0xd69e50: stur            x1, [fp, #-0x10]
    //     0xd69e54: stur            x2, [fp, #-0x18]
    // 0xd69e58: CheckStackOverflow
    //     0xd69e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd69e5c: cmp             SP, x16
    //     0xd69e60: b.ls            #0xd69ecc
    // 0xd69e64: InitAsync() -> Future<void?>
    //     0xd69e64: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xd69e68: bl              #0xac251c  ; InitAsyncStub
    // 0xd69e6c: ldur            x0, [fp, #-0x10]
    // 0xd69e70: LoadField: r3 = r0->field_7
    //     0xd69e70: ldur            w3, [x0, #7]
    // 0xd69e74: DecompressPointer r3
    //     0xd69e74: add             x3, x3, HEAP, lsl #32
    // 0xd69e78: stur            x3, [fp, #-0x20]
    // 0xd69e7c: r1 = Null
    //     0xd69e7c: mov             x1, NULL
    // 0xd69e80: r2 = 4
    //     0xd69e80: movz            x2, #0x4
    // 0xd69e84: r0 = AllocateArray()
    //     0xd69e84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xd69e88: r16 = "/chat/sessions/"
    //     0xd69e88: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xd69e8c: ldr             x16, [x16, #0x5f0]
    // 0xd69e90: StoreField: r0->field_f = r16
    //     0xd69e90: stur            w16, [x0, #0xf]
    // 0xd69e94: ldur            x1, [fp, #-0x18]
    // 0xd69e98: StoreField: r0->field_13 = r1
    //     0xd69e98: stur            w1, [x0, #0x13]
    // 0xd69e9c: str             x0, [SP]
    // 0xd69ea0: r0 = _interpolate()
    //     0xd69ea0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xd69ea4: ldur            x16, [fp, #-0x20]
    // 0xd69ea8: stp             x16, NULL, [SP, #8]
    // 0xd69eac: str             x0, [SP]
    // 0xd69eb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd69eb0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd69eb4: r0 = delete()
    //     0xd69eb4: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xd69eb8: mov             x1, x0
    // 0xd69ebc: stur            x1, [fp, #-0x10]
    // 0xd69ec0: r0 = Await()
    //     0xd69ec0: bl              #0xac22d8  ; AwaitStub
    // 0xd69ec4: r0 = Null
    //     0xd69ec4: mov             x0, NULL
    // 0xd69ec8: r0 = ReturnAsyncNotFuture()
    //     0xd69ec8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xd69ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd69ecc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd69ed0: b               #0xd69e64
  }
  _ getCharacterChatHistory(/* No info */) async {
    // ** addr: 0xe1d134, size: 0x124
    // 0xe1d134: EnterFrame
    //     0xe1d134: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d138: mov             fp, SP
    // 0xe1d13c: AllocStack(0x48)
    //     0xe1d13c: sub             SP, SP, #0x48
    // 0xe1d140: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe1d140: stur            NULL, [fp, #-8]
    //     0xe1d144: stur            x1, [fp, #-0x10]
    //     0xe1d148: stur            x2, [fp, #-0x18]
    //     0xe1d14c: stur            x3, [fp, #-0x20]
    // 0xe1d150: CheckStackOverflow
    //     0xe1d150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d154: cmp             SP, x16
    //     0xe1d158: b.ls            #0xe1d250
    // 0xe1d15c: InitAsync() -> Future<CharacterChatHistoryResponse>
    //     0xe1d15c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f10] TypeArguments: <CharacterChatHistoryResponse>
    //     0xe1d160: ldr             x0, [x0, #0xf10]
    //     0xe1d164: bl              #0xac251c  ; InitAsyncStub
    // 0xe1d168: ldur            x0, [fp, #-0x10]
    // 0xe1d16c: LoadField: r3 = r0->field_7
    //     0xe1d16c: ldur            w3, [x0, #7]
    // 0xe1d170: DecompressPointer r3
    //     0xe1d170: add             x3, x3, HEAP, lsl #32
    // 0xe1d174: stur            x3, [fp, #-0x28]
    // 0xe1d178: r1 = Null
    //     0xe1d178: mov             x1, NULL
    // 0xe1d17c: r2 = 6
    //     0xe1d17c: movz            x2, #0x6
    // 0xe1d180: r0 = AllocateArray()
    //     0xe1d180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1d184: r16 = "/chat/characters/"
    //     0xe1d184: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f188] "/chat/characters/"
    //     0xe1d188: ldr             x16, [x16, #0x188]
    // 0xe1d18c: StoreField: r0->field_f = r16
    //     0xe1d18c: stur            w16, [x0, #0xf]
    // 0xe1d190: ldur            x1, [fp, #-0x18]
    // 0xe1d194: StoreField: r0->field_13 = r1
    //     0xe1d194: stur            w1, [x0, #0x13]
    // 0xe1d198: r16 = "/history"
    //     0xe1d198: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f18] "/history"
    //     0xe1d19c: ldr             x16, [x16, #0xf18]
    // 0xe1d1a0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1d1a0: stur            w16, [x0, #0x17]
    // 0xe1d1a4: str             x0, [SP]
    // 0xe1d1a8: r0 = _interpolate()
    //     0xe1d1a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe1d1ac: r1 = Null
    //     0xe1d1ac: mov             x1, NULL
    // 0xe1d1b0: r2 = 8
    //     0xe1d1b0: movz            x2, #0x8
    // 0xe1d1b4: stur            x0, [fp, #-0x10]
    // 0xe1d1b8: r0 = AllocateArray()
    //     0xe1d1b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe1d1bc: r16 = "page"
    //     0xe1d1bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe1d1c0: ldr             x16, [x16, #0xd0]
    // 0xe1d1c4: StoreField: r0->field_f = r16
    //     0xe1d1c4: stur            w16, [x0, #0xf]
    // 0xe1d1c8: r16 = 2
    //     0xe1d1c8: movz            x16, #0x2
    // 0xe1d1cc: StoreField: r0->field_13 = r16
    //     0xe1d1cc: stur            w16, [x0, #0x13]
    // 0xe1d1d0: r16 = "page_size"
    //     0xe1d1d0: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe1d1d4: ldr             x16, [x16, #0xd8]
    // 0xe1d1d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe1d1d8: stur            w16, [x0, #0x17]
    // 0xe1d1dc: ldur            x1, [fp, #-0x20]
    // 0xe1d1e0: lsl             x2, x1, #1
    // 0xe1d1e4: StoreField: r0->field_1b = r2
    //     0xe1d1e4: stur            w2, [x0, #0x1b]
    // 0xe1d1e8: r16 = <String, dynamic>
    //     0xe1d1e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe1d1ec: stp             x0, x16, [SP]
    // 0xe1d1f0: r0 = Map._fromLiteral()
    //     0xe1d1f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe1d1f4: ldur            x16, [fp, #-0x28]
    // 0xe1d1f8: stp             x16, NULL, [SP, #0x10]
    // 0xe1d1fc: ldur            x16, [fp, #-0x10]
    // 0xe1d200: stp             x0, x16, [SP]
    // 0xe1d204: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe1d204: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe1d208: ldr             x4, [x4, #0xe8]
    // 0xe1d20c: r0 = get()
    //     0xe1d20c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe1d210: mov             x1, x0
    // 0xe1d214: stur            x1, [fp, #-0x10]
    // 0xe1d218: r0 = Await()
    //     0xe1d218: bl              #0xac22d8  ; AwaitStub
    // 0xe1d21c: LoadField: r3 = r0->field_b
    //     0xe1d21c: ldur            w3, [x0, #0xb]
    // 0xe1d220: DecompressPointer r3
    //     0xe1d220: add             x3, x3, HEAP, lsl #32
    // 0xe1d224: mov             x0, x3
    // 0xe1d228: stur            x3, [fp, #-0x10]
    // 0xe1d22c: r2 = Null
    //     0xe1d22c: mov             x2, NULL
    // 0xe1d230: r1 = Null
    //     0xe1d230: mov             x1, NULL
    // 0xe1d234: r8 = Map<String, dynamic>
    //     0xe1d234: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe1d238: r3 = Null
    //     0xe1d238: add             x3, PP, #0x22, lsl #12  ; [pp+0x22f20] Null
    //     0xe1d23c: ldr             x3, [x3, #0xf20]
    // 0xe1d240: r0 = Map<String, dynamic>()
    //     0xe1d240: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe1d244: ldur            x1, [fp, #-0x10]
    // 0xe1d248: r0 = _$CharacterChatHistoryResponseFromJson()
    //     0xe1d248: bl              #0xe1d258  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$CharacterChatHistoryResponseFromJson
    // 0xe1d24c: r0 = ReturnAsyncNotFuture()
    //     0xe1d24c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe1d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d250: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d254: b               #0xe1d15c
  }
  _ getCharacterSessions(/* No info */) async {
    // ** addr: 0xe228c0, size: 0x284
    // 0xe228c0: EnterFrame
    //     0xe228c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe228c4: mov             fp, SP
    // 0xe228c8: AllocStack(0x48)
    //     0xe228c8: sub             SP, SP, #0x48
    // 0xe228cc: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe228cc: stur            NULL, [fp, #-8]
    //     0xe228d0: stur            x1, [fp, #-0x10]
    //     0xe228d4: stur            x2, [fp, #-0x18]
    // 0xe228d8: CheckStackOverflow
    //     0xe228d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe228dc: cmp             SP, x16
    //     0xe228e0: b.ls            #0xe22b3c
    // 0xe228e4: InitAsync() -> Future<SessionListResponse>
    //     0xe228e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x110c8] TypeArguments: <SessionListResponse>
    //     0xe228e8: ldr             x0, [x0, #0xc8]
    //     0xe228ec: bl              #0xac251c  ; InitAsyncStub
    // 0xe228f0: ldur            x0, [fp, #-0x10]
    // 0xe228f4: LoadField: r3 = r0->field_7
    //     0xe228f4: ldur            w3, [x0, #7]
    // 0xe228f8: DecompressPointer r3
    //     0xe228f8: add             x3, x3, HEAP, lsl #32
    // 0xe228fc: stur            x3, [fp, #-0x20]
    // 0xe22900: r1 = Null
    //     0xe22900: mov             x1, NULL
    // 0xe22904: r2 = 6
    //     0xe22904: movz            x2, #0x6
    // 0xe22908: r0 = AllocateArray()
    //     0xe22908: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe2290c: r16 = "/chat/characters/"
    //     0xe2290c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f188] "/chat/characters/"
    //     0xe22910: ldr             x16, [x16, #0x188]
    // 0xe22914: StoreField: r0->field_f = r16
    //     0xe22914: stur            w16, [x0, #0xf]
    // 0xe22918: ldur            x1, [fp, #-0x18]
    // 0xe2291c: StoreField: r0->field_13 = r1
    //     0xe2291c: stur            w1, [x0, #0x13]
    // 0xe22920: r16 = "/sessions"
    //     0xe22920: add             x16, PP, #0x22, lsl #12  ; [pp+0x22560] "/sessions"
    //     0xe22924: ldr             x16, [x16, #0x560]
    // 0xe22928: ArrayStore: r0[0] = r16  ; List_4
    //     0xe22928: stur            w16, [x0, #0x17]
    // 0xe2292c: str             x0, [SP]
    // 0xe22930: r0 = _interpolate()
    //     0xe22930: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe22934: r1 = Null
    //     0xe22934: mov             x1, NULL
    // 0xe22938: r2 = 8
    //     0xe22938: movz            x2, #0x8
    // 0xe2293c: stur            x0, [fp, #-0x10]
    // 0xe22940: r0 = AllocateArray()
    //     0xe22940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe22944: r16 = "page"
    //     0xe22944: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xe22948: ldr             x16, [x16, #0xd0]
    // 0xe2294c: StoreField: r0->field_f = r16
    //     0xe2294c: stur            w16, [x0, #0xf]
    // 0xe22950: r16 = 2
    //     0xe22950: movz            x16, #0x2
    // 0xe22954: StoreField: r0->field_13 = r16
    //     0xe22954: stur            w16, [x0, #0x13]
    // 0xe22958: r16 = "page_size"
    //     0xe22958: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d8] "page_size"
    //     0xe2295c: ldr             x16, [x16, #0xd8]
    // 0xe22960: ArrayStore: r0[0] = r16  ; List_4
    //     0xe22960: stur            w16, [x0, #0x17]
    // 0xe22964: r16 = 40
    //     0xe22964: movz            x16, #0x28
    // 0xe22968: StoreField: r0->field_1b = r16
    //     0xe22968: stur            w16, [x0, #0x1b]
    // 0xe2296c: r16 = <String, dynamic>
    //     0xe2296c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe22970: stp             x0, x16, [SP]
    // 0xe22974: r0 = Map._fromLiteral()
    //     0xe22974: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe22978: ldur            x16, [fp, #-0x20]
    // 0xe2297c: stp             x16, NULL, [SP, #0x10]
    // 0xe22980: ldur            x16, [fp, #-0x10]
    // 0xe22984: stp             x0, x16, [SP]
    // 0xe22988: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe22988: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe2298c: ldr             x4, [x4, #0xe8]
    // 0xe22990: r0 = get()
    //     0xe22990: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe22994: mov             x1, x0
    // 0xe22998: stur            x1, [fp, #-0x10]
    // 0xe2299c: r0 = Await()
    //     0xe2299c: bl              #0xac22d8  ; AwaitStub
    // 0xe229a0: LoadField: r3 = r0->field_b
    //     0xe229a0: ldur            w3, [x0, #0xb]
    // 0xe229a4: DecompressPointer r3
    //     0xe229a4: add             x3, x3, HEAP, lsl #32
    // 0xe229a8: mov             x0, x3
    // 0xe229ac: stur            x3, [fp, #-0x10]
    // 0xe229b0: r2 = Null
    //     0xe229b0: mov             x2, NULL
    // 0xe229b4: r1 = Null
    //     0xe229b4: mov             x1, NULL
    // 0xe229b8: r8 = Map<String, dynamic>
    //     0xe229b8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe229bc: r3 = Null
    //     0xe229bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22568] Null
    //     0xe229c0: ldr             x3, [x3, #0x568]
    // 0xe229c4: r0 = Map<String, dynamic>()
    //     0xe229c4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe229c8: ldur            x3, [fp, #-0x10]
    // 0xe229cc: r0 = LoadClassIdInstr(r3)
    //     0xe229cc: ldur            x0, [x3, #-1]
    //     0xe229d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe229d4: mov             x1, x3
    // 0xe229d8: r2 = "sessions"
    //     0xe229d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x110b8] "sessions"
    //     0xe229dc: ldr             x2, [x2, #0xb8]
    // 0xe229e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe229e0: add             lr, x0, #0x7a0
    //     0xe229e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe229e8: blr             lr
    // 0xe229ec: mov             x3, x0
    // 0xe229f0: r2 = Null
    //     0xe229f0: mov             x2, NULL
    // 0xe229f4: r1 = Null
    //     0xe229f4: mov             x1, NULL
    // 0xe229f8: stur            x3, [fp, #-0x18]
    // 0xe229fc: r4 = 60
    //     0xe229fc: movz            x4, #0x3c
    // 0xe22a00: branchIfSmi(r0, 0xe22a0c)
    //     0xe22a00: tbz             w0, #0, #0xe22a0c
    // 0xe22a04: r4 = LoadClassIdInstr(r0)
    //     0xe22a04: ldur            x4, [x0, #-1]
    //     0xe22a08: ubfx            x4, x4, #0xc, #0x14
    // 0xe22a0c: sub             x4, x4, #0x5a
    // 0xe22a10: cmp             x4, #2
    // 0xe22a14: b.ls            #0xe22a28
    // 0xe22a18: r8 = List
    //     0xe22a18: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0xe22a1c: r3 = Null
    //     0xe22a1c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22578] Null
    //     0xe22a20: ldr             x3, [x3, #0x578]
    // 0xe22a24: r0 = List()
    //     0xe22a24: bl              #0x1a6d860  ; IsType_List_Stub
    // 0xe22a28: r1 = Function '<anonymous closure>':.
    //     0xe22a28: add             x1, PP, #0x22, lsl #12  ; [pp+0x22588] AnonymousClosure: (0xe22b44), in [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::getCharacterSessions (0xe228c0)
    //     0xe22a2c: ldr             x1, [x1, #0x588]
    // 0xe22a30: r2 = Null
    //     0xe22a30: mov             x2, NULL
    // 0xe22a34: r0 = AllocateClosure()
    //     0xe22a34: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe22a38: mov             x1, x0
    // 0xe22a3c: ldur            x0, [fp, #-0x18]
    // 0xe22a40: r2 = LoadClassIdInstr(r0)
    //     0xe22a40: ldur            x2, [x0, #-1]
    //     0xe22a44: ubfx            x2, x2, #0xc, #0x14
    // 0xe22a48: r16 = <ChatSession>
    //     0xe22a48: add             x16, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xe22a4c: ldr             x16, [x16, #0x58]
    // 0xe22a50: stp             x0, x16, [SP, #8]
    // 0xe22a54: str             x1, [SP]
    // 0xe22a58: mov             x0, x2
    // 0xe22a5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe22a5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe22a60: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xe22a60: movz            x17, #0x6c04
    //     0xe22a64: movk            x17, #0x1, lsl #16
    //     0xe22a68: add             lr, x0, x17
    //     0xe22a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe22a70: blr             lr
    // 0xe22a74: r1 = LoadClassIdInstr(r0)
    //     0xe22a74: ldur            x1, [x0, #-1]
    //     0xe22a78: ubfx            x1, x1, #0xc, #0x14
    // 0xe22a7c: mov             x16, x0
    // 0xe22a80: mov             x0, x1
    // 0xe22a84: mov             x1, x16
    // 0xe22a88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe22a88: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe22a8c: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xe22a8c: movz            x17, #0x76ca
    //     0xe22a90: movk            x17, #0x1, lsl #16
    //     0xe22a94: add             lr, x0, x17
    //     0xe22a98: ldr             lr, [x21, lr, lsl #3]
    //     0xe22a9c: blr             lr
    // 0xe22aa0: mov             x3, x0
    // 0xe22aa4: ldur            x1, [fp, #-0x10]
    // 0xe22aa8: stur            x3, [fp, #-0x18]
    // 0xe22aac: r0 = LoadClassIdInstr(r1)
    //     0xe22aac: ldur            x0, [x1, #-1]
    //     0xe22ab0: ubfx            x0, x0, #0xc, #0x14
    // 0xe22ab4: r2 = "total"
    //     0xe22ab4: add             x2, PP, #0x11, lsl #12  ; [pp+0x110c0] "total"
    //     0xe22ab8: ldr             x2, [x2, #0xc0]
    // 0xe22abc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe22abc: add             lr, x0, #0x7a0
    //     0xe22ac0: ldr             lr, [x21, lr, lsl #3]
    //     0xe22ac4: blr             lr
    // 0xe22ac8: mov             x3, x0
    // 0xe22acc: r2 = Null
    //     0xe22acc: mov             x2, NULL
    // 0xe22ad0: r1 = Null
    //     0xe22ad0: mov             x1, NULL
    // 0xe22ad4: stur            x3, [fp, #-0x10]
    // 0xe22ad8: branchIfSmi(r0, 0xe22b00)
    //     0xe22ad8: tbz             w0, #0, #0xe22b00
    // 0xe22adc: r4 = LoadClassIdInstr(r0)
    //     0xe22adc: ldur            x4, [x0, #-1]
    //     0xe22ae0: ubfx            x4, x4, #0xc, #0x14
    // 0xe22ae4: sub             x4, x4, #0x3c
    // 0xe22ae8: cmp             x4, #1
    // 0xe22aec: b.ls            #0xe22b00
    // 0xe22af0: r8 = int
    //     0xe22af0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xe22af4: r3 = Null
    //     0xe22af4: add             x3, PP, #0x22, lsl #12  ; [pp+0x22590] Null
    //     0xe22af8: ldr             x3, [x3, #0x590]
    // 0xe22afc: r0 = int()
    //     0xe22afc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xe22b00: ldur            x0, [fp, #-0x10]
    // 0xe22b04: r1 = LoadInt32Instr(r0)
    //     0xe22b04: sbfx            x1, x0, #1, #0x1f
    //     0xe22b08: tbz             w0, #0, #0xe22b10
    //     0xe22b0c: ldur            x1, [x0, #7]
    // 0xe22b10: stur            x1, [fp, #-0x28]
    // 0xe22b14: r0 = _$SessionListResponseImpl()
    //     0xe22b14: bl              #0xb90610  ; Allocate_$SessionListResponseImplStub -> _$SessionListResponseImpl (size=0x24)
    // 0xe22b18: ldur            x1, [fp, #-0x28]
    // 0xe22b1c: StoreField: r0->field_b = r1
    //     0xe22b1c: stur            x1, [x0, #0xb]
    // 0xe22b20: r1 = 1
    //     0xe22b20: movz            x1, #0x1
    // 0xe22b24: StoreField: r0->field_13 = r1
    //     0xe22b24: stur            x1, [x0, #0x13]
    // 0xe22b28: r1 = 20
    //     0xe22b28: movz            x1, #0x14
    // 0xe22b2c: StoreField: r0->field_1b = r1
    //     0xe22b2c: stur            x1, [x0, #0x1b]
    // 0xe22b30: ldur            x1, [fp, #-0x18]
    // 0xe22b34: StoreField: r0->field_7 = r1
    //     0xe22b34: stur            w1, [x0, #7]
    // 0xe22b38: r0 = ReturnAsyncNotFuture()
    //     0xe22b38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe22b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22b3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22b40: b               #0xe228e4
  }
  [closure] ChatSession <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xe22b44, size: 0x4c
    // 0xe22b44: EnterFrame
    //     0xe22b44: stp             fp, lr, [SP, #-0x10]!
    //     0xe22b48: mov             fp, SP
    // 0xe22b4c: CheckStackOverflow
    //     0xe22b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe22b50: cmp             SP, x16
    //     0xe22b54: b.ls            #0xe22b88
    // 0xe22b58: ldr             x0, [fp, #0x10]
    // 0xe22b5c: r2 = Null
    //     0xe22b5c: mov             x2, NULL
    // 0xe22b60: r1 = Null
    //     0xe22b60: mov             x1, NULL
    // 0xe22b64: r8 = Map<String, dynamic>
    //     0xe22b64: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe22b68: r3 = Null
    //     0xe22b68: add             x3, PP, #0x22, lsl #12  ; [pp+0x225a0] Null
    //     0xe22b6c: ldr             x3, [x3, #0x5a0]
    // 0xe22b70: r0 = Map<String, dynamic>()
    //     0xe22b70: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe22b74: ldr             x1, [fp, #0x10]
    // 0xe22b78: r0 = _$ChatSessionFromJson()
    //     0xe22b78: bl              #0xb90668  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatSessionFromJson
    // 0xe22b7c: LeaveFrame
    //     0xe22b7c: mov             SP, fp
    //     0xe22b80: ldp             fp, lr, [SP], #0x10
    // 0xe22b84: ret
    //     0xe22b84: ret             
    // 0xe22b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe22b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe22b8c: b               #0xe22b58
  }
  _ getSessionById(/* No info */) async {
    // ** addr: 0xe70334, size: 0xc4
    // 0xe70334: EnterFrame
    //     0xe70334: stp             fp, lr, [SP, #-0x10]!
    //     0xe70338: mov             fp, SP
    // 0xe7033c: AllocStack(0x38)
    //     0xe7033c: sub             SP, SP, #0x38
    // 0xe70340: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe70340: stur            NULL, [fp, #-8]
    //     0xe70344: stur            x1, [fp, #-0x10]
    //     0xe70348: stur            x2, [fp, #-0x18]
    // 0xe7034c: CheckStackOverflow
    //     0xe7034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70350: cmp             SP, x16
    //     0xe70354: b.ls            #0xe703f0
    // 0xe70358: InitAsync() -> Future<ChatSession>
    //     0xe70358: add             x0, PP, #0x11, lsl #12  ; [pp+0x11058] TypeArguments: <ChatSession>
    //     0xe7035c: ldr             x0, [x0, #0x58]
    //     0xe70360: bl              #0xac251c  ; InitAsyncStub
    // 0xe70364: ldur            x0, [fp, #-0x10]
    // 0xe70368: LoadField: r3 = r0->field_7
    //     0xe70368: ldur            w3, [x0, #7]
    // 0xe7036c: DecompressPointer r3
    //     0xe7036c: add             x3, x3, HEAP, lsl #32
    // 0xe70370: stur            x3, [fp, #-0x20]
    // 0xe70374: r1 = Null
    //     0xe70374: mov             x1, NULL
    // 0xe70378: r2 = 4
    //     0xe70378: movz            x2, #0x4
    // 0xe7037c: r0 = AllocateArray()
    //     0xe7037c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe70380: r16 = "/chat/sessions/"
    //     0xe70380: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xe70384: ldr             x16, [x16, #0x5f0]
    // 0xe70388: StoreField: r0->field_f = r16
    //     0xe70388: stur            w16, [x0, #0xf]
    // 0xe7038c: ldur            x1, [fp, #-0x18]
    // 0xe70390: StoreField: r0->field_13 = r1
    //     0xe70390: stur            w1, [x0, #0x13]
    // 0xe70394: str             x0, [SP]
    // 0xe70398: r0 = _interpolate()
    //     0xe70398: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7039c: ldur            x16, [fp, #-0x20]
    // 0xe703a0: stp             x16, NULL, [SP, #8]
    // 0xe703a4: str             x0, [SP]
    // 0xe703a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe703a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe703ac: r0 = get()
    //     0xe703ac: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe703b0: mov             x1, x0
    // 0xe703b4: stur            x1, [fp, #-0x10]
    // 0xe703b8: r0 = Await()
    //     0xe703b8: bl              #0xac22d8  ; AwaitStub
    // 0xe703bc: LoadField: r3 = r0->field_b
    //     0xe703bc: ldur            w3, [x0, #0xb]
    // 0xe703c0: DecompressPointer r3
    //     0xe703c0: add             x3, x3, HEAP, lsl #32
    // 0xe703c4: mov             x0, x3
    // 0xe703c8: stur            x3, [fp, #-0x10]
    // 0xe703cc: r2 = Null
    //     0xe703cc: mov             x2, NULL
    // 0xe703d0: r1 = Null
    //     0xe703d0: mov             x1, NULL
    // 0xe703d4: r8 = Map<String, dynamic>
    //     0xe703d4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe703d8: r3 = Null
    //     0xe703d8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2efc8] Null
    //     0xe703dc: ldr             x3, [x3, #0xfc8]
    // 0xe703e0: r0 = Map<String, dynamic>()
    //     0xe703e0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe703e4: ldur            x1, [fp, #-0x10]
    // 0xe703e8: r0 = _$ChatSessionFromJson()
    //     0xe703e8: bl              #0xb90668  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatSessionFromJson
    // 0xe703ec: r0 = ReturnAsyncNotFuture()
    //     0xe703ec: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe703f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe703f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe703f4: b               #0xe70358
  }
  _ patchChatMessage(/* No info */) async {
    // ** addr: 0xea8520, size: 0x258
    // 0xea8520: EnterFrame
    //     0xea8520: stp             fp, lr, [SP, #-0x10]!
    //     0xea8524: mov             fp, SP
    // 0xea8528: AllocStack(0x60)
    //     0xea8528: sub             SP, SP, #0x60
    // 0xea852c: SetupParameters(ChatService this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, {dynamic content = Null /* r6, fp-0x20 */, dynamic segmentIndex = Null /* r7, fp-0x18 */, dynamic segmentText = Null /* r4, fp-0x10 */})
    //     0xea852c: stur            NULL, [fp, #-8]
    //     0xea8530: stur            x1, [fp, #-0x28]
    //     0xea8534: stur            x2, [fp, #-0x30]
    //     0xea8538: stur            x3, [fp, #-0x38]
    //     0xea853c: ldur            w0, [x4, #0x13]
    //     0xea8540: ldur            w5, [x4, #0x1f]
    //     0xea8544: add             x5, x5, HEAP, lsl #32
    //     0xea8548: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xea854c: ldr             x16, [x16, #0xb08]
    //     0xea8550: cmp             w5, w16
    //     0xea8554: b.ne            #0xea8578
    //     0xea8558: ldur            w5, [x4, #0x23]
    //     0xea855c: add             x5, x5, HEAP, lsl #32
    //     0xea8560: sub             w6, w0, w5
    //     0xea8564: add             x5, fp, w6, sxtw #2
    //     0xea8568: ldr             x5, [x5, #8]
    //     0xea856c: mov             x6, x5
    //     0xea8570: movz            x5, #0x1
    //     0xea8574: b               #0xea8580
    //     0xea8578: mov             x6, NULL
    //     0xea857c: movz            x5, #0
    //     0xea8580: stur            x6, [fp, #-0x20]
    //     0xea8584: lsl             x7, x5, #1
    //     0xea8588: lsl             w8, w7, #1
    //     0xea858c: add             w9, w8, #8
    //     0xea8590: add             x16, x4, w9, sxtw #1
    //     0xea8594: ldur            w10, [x16, #0xf]
    //     0xea8598: add             x10, x10, HEAP, lsl #32
    //     0xea859c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] "segmentIndex"
    //     0xea85a0: ldr             x16, [x16, #0x4a0]
    //     0xea85a4: cmp             w10, w16
    //     0xea85a8: b.ne            #0xea85dc
    //     0xea85ac: add             w5, w8, #0xa
    //     0xea85b0: add             x16, x4, w5, sxtw #1
    //     0xea85b4: ldur            w8, [x16, #0xf]
    //     0xea85b8: add             x8, x8, HEAP, lsl #32
    //     0xea85bc: sub             w5, w0, w8
    //     0xea85c0: add             x8, fp, w5, sxtw #2
    //     0xea85c4: ldr             x8, [x8, #8]
    //     0xea85c8: add             w5, w7, #2
    //     0xea85cc: sbfx            x7, x5, #1, #0x1f
    //     0xea85d0: mov             x5, x7
    //     0xea85d4: mov             x7, x8
    //     0xea85d8: b               #0xea85e0
    //     0xea85dc: mov             x7, NULL
    //     0xea85e0: stur            x7, [fp, #-0x18]
    //     0xea85e4: lsl             x8, x5, #1
    //     0xea85e8: lsl             w5, w8, #1
    //     0xea85ec: add             w8, w5, #8
    //     0xea85f0: add             x16, x4, w8, sxtw #1
    //     0xea85f4: ldur            w9, [x16, #0xf]
    //     0xea85f8: add             x9, x9, HEAP, lsl #32
    //     0xea85fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x215f0] "segmentText"
    //     0xea8600: ldr             x16, [x16, #0x5f0]
    //     0xea8604: cmp             w9, w16
    //     0xea8608: b.ne            #0xea8630
    //     0xea860c: add             w8, w5, #0xa
    //     0xea8610: add             x16, x4, w8, sxtw #1
    //     0xea8614: ldur            w5, [x16, #0xf]
    //     0xea8618: add             x5, x5, HEAP, lsl #32
    //     0xea861c: sub             w4, w0, w5
    //     0xea8620: add             x0, fp, w4, sxtw #2
    //     0xea8624: ldr             x0, [x0, #8]
    //     0xea8628: mov             x4, x0
    //     0xea862c: b               #0xea8634
    //     0xea8630: mov             x4, NULL
    //     0xea8634: stur            x4, [fp, #-0x10]
    // 0xea8638: CheckStackOverflow
    //     0xea8638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea863c: cmp             SP, x16
    //     0xea8640: b.ls            #0xea8770
    // 0xea8644: InitAsync() -> Future<void?>
    //     0xea8644: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xea8648: bl              #0xac251c  ; InitAsyncStub
    // 0xea864c: r16 = <String, dynamic>
    //     0xea864c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xea8650: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xea8654: stp             lr, x16, [SP]
    // 0xea8658: r0 = Map._fromLiteral()
    //     0xea8658: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xea865c: mov             x4, x0
    // 0xea8660: ldur            x3, [fp, #-0x20]
    // 0xea8664: stur            x4, [fp, #-0x40]
    // 0xea8668: cmp             w3, NULL
    // 0xea866c: b.eq            #0xea8690
    // 0xea8670: r0 = LoadClassIdInstr(r4)
    //     0xea8670: ldur            x0, [x4, #-1]
    //     0xea8674: ubfx            x0, x0, #0xc, #0x14
    // 0xea8678: mov             x1, x4
    // 0xea867c: r2 = "content"
    //     0xea867c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb08] "content"
    //     0xea8680: ldr             x2, [x2, #0xb08]
    // 0xea8684: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xea8684: add             lr, x0, #0x4dc
    //     0xea8688: ldr             lr, [x21, lr, lsl #3]
    //     0xea868c: blr             lr
    // 0xea8690: ldur            x3, [fp, #-0x18]
    // 0xea8694: cmp             w3, NULL
    // 0xea8698: b.eq            #0xea86c0
    // 0xea869c: ldur            x4, [fp, #-0x40]
    // 0xea86a0: r0 = LoadClassIdInstr(r4)
    //     0xea86a0: ldur            x0, [x4, #-1]
    //     0xea86a4: ubfx            x0, x0, #0xc, #0x14
    // 0xea86a8: mov             x1, x4
    // 0xea86ac: r2 = "segment_index"
    //     0xea86ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] "segment_index"
    //     0xea86b0: ldr             x2, [x2, #0xfb0]
    // 0xea86b4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xea86b4: add             lr, x0, #0x4dc
    //     0xea86b8: ldr             lr, [x21, lr, lsl #3]
    //     0xea86bc: blr             lr
    // 0xea86c0: ldur            x3, [fp, #-0x10]
    // 0xea86c4: cmp             w3, NULL
    // 0xea86c8: b.eq            #0xea86f0
    // 0xea86cc: ldur            x4, [fp, #-0x40]
    // 0xea86d0: r0 = LoadClassIdInstr(r4)
    //     0xea86d0: ldur            x0, [x4, #-1]
    //     0xea86d4: ubfx            x0, x0, #0xc, #0x14
    // 0xea86d8: mov             x1, x4
    // 0xea86dc: r2 = "segment_text"
    //     0xea86dc: add             x2, PP, #0x21, lsl #12  ; [pp+0x215f8] "segment_text"
    //     0xea86e0: ldr             x2, [x2, #0x5f8]
    // 0xea86e4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xea86e4: add             lr, x0, #0x4dc
    //     0xea86e8: ldr             lr, [x21, lr, lsl #3]
    //     0xea86ec: blr             lr
    // 0xea86f0: ldur            x1, [fp, #-0x28]
    // 0xea86f4: ldur            x3, [fp, #-0x30]
    // 0xea86f8: ldur            x0, [fp, #-0x38]
    // 0xea86fc: LoadField: r4 = r1->field_7
    //     0xea86fc: ldur            w4, [x1, #7]
    // 0xea8700: DecompressPointer r4
    //     0xea8700: add             x4, x4, HEAP, lsl #32
    // 0xea8704: stur            x4, [fp, #-0x10]
    // 0xea8708: r1 = Null
    //     0xea8708: mov             x1, NULL
    // 0xea870c: r2 = 8
    //     0xea870c: movz            x2, #0x8
    // 0xea8710: r0 = AllocateArray()
    //     0xea8710: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xea8714: r16 = "/chat/sessions/"
    //     0xea8714: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xea8718: ldr             x16, [x16, #0x5f0]
    // 0xea871c: StoreField: r0->field_f = r16
    //     0xea871c: stur            w16, [x0, #0xf]
    // 0xea8720: ldur            x1, [fp, #-0x30]
    // 0xea8724: StoreField: r0->field_13 = r1
    //     0xea8724: stur            w1, [x0, #0x13]
    // 0xea8728: r16 = "/messages/"
    //     0xea8728: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0xea872c: ldr             x16, [x16, #0x600]
    // 0xea8730: ArrayStore: r0[0] = r16  ; List_4
    //     0xea8730: stur            w16, [x0, #0x17]
    // 0xea8734: ldur            x1, [fp, #-0x38]
    // 0xea8738: StoreField: r0->field_1b = r1
    //     0xea8738: stur            w1, [x0, #0x1b]
    // 0xea873c: str             x0, [SP]
    // 0xea8740: r0 = _interpolate()
    //     0xea8740: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xea8744: ldur            x16, [fp, #-0x10]
    // 0xea8748: stp             x16, NULL, [SP, #0x10]
    // 0xea874c: ldur            x16, [fp, #-0x40]
    // 0xea8750: stp             x16, x0, [SP]
    // 0xea8754: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xea8754: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xea8758: r0 = patch()
    //     0xea8758: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0xea875c: mov             x1, x0
    // 0xea8760: stur            x1, [fp, #-0x10]
    // 0xea8764: r0 = Await()
    //     0xea8764: bl              #0xac22d8  ; AwaitStub
    // 0xea8768: r0 = Null
    //     0xea8768: mov             x0, NULL
    // 0xea876c: r0 = ReturnAsyncNotFuture()
    //     0xea876c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xea8770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea8770: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea8774: b               #0xea8644
  }
  _ deleteChatSegment(/* No info */) async {
    // ** addr: 0xeaadfc, size: 0x1ec
    // 0xeaadfc: EnterFrame
    //     0xeaadfc: stp             fp, lr, [SP, #-0x10]!
    //     0xeaae00: mov             fp, SP
    // 0xeaae04: AllocStack(0x48)
    //     0xeaae04: sub             SP, SP, #0x48
    // 0xeaae08: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xeaae08: stur            NULL, [fp, #-8]
    //     0xeaae0c: stur            x1, [fp, #-0x10]
    //     0xeaae10: stur            x2, [fp, #-0x18]
    //     0xeaae14: stur            x3, [fp, #-0x20]
    //     0xeaae18: stur            x5, [fp, #-0x28]
    // 0xeaae1c: CheckStackOverflow
    //     0xeaae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaae20: cmp             SP, x16
    //     0xeaae24: b.ls            #0xeaafe0
    // 0xeaae28: InitAsync() -> Future<bool>
    //     0xeaae28: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xeaae2c: bl              #0xac251c  ; InitAsyncStub
    // 0xeaae30: ldur            x0, [fp, #-0x10]
    // 0xeaae34: LoadField: r3 = r0->field_7
    //     0xeaae34: ldur            w3, [x0, #7]
    // 0xeaae38: DecompressPointer r3
    //     0xeaae38: add             x3, x3, HEAP, lsl #32
    // 0xeaae3c: stur            x3, [fp, #-0x30]
    // 0xeaae40: r1 = Null
    //     0xeaae40: mov             x1, NULL
    // 0xeaae44: r2 = 12
    //     0xeaae44: movz            x2, #0xc
    // 0xeaae48: r0 = AllocateArray()
    //     0xeaae48: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xeaae4c: mov             x2, x0
    // 0xeaae50: r16 = "/chat/sessions/"
    //     0xeaae50: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xeaae54: ldr             x16, [x16, #0x5f0]
    // 0xeaae58: StoreField: r2->field_f = r16
    //     0xeaae58: stur            w16, [x2, #0xf]
    // 0xeaae5c: ldur            x0, [fp, #-0x18]
    // 0xeaae60: StoreField: r2->field_13 = r0
    //     0xeaae60: stur            w0, [x2, #0x13]
    // 0xeaae64: r16 = "/messages/"
    //     0xeaae64: add             x16, PP, #0x21, lsl #12  ; [pp+0x21600] "/messages/"
    //     0xeaae68: ldr             x16, [x16, #0x600]
    // 0xeaae6c: ArrayStore: r2[0] = r16  ; List_4
    //     0xeaae6c: stur            w16, [x2, #0x17]
    // 0xeaae70: ldur            x0, [fp, #-0x20]
    // 0xeaae74: StoreField: r2->field_1b = r0
    //     0xeaae74: stur            w0, [x2, #0x1b]
    // 0xeaae78: r16 = "/segments/"
    //     0xeaae78: add             x16, PP, #0x21, lsl #12  ; [pp+0x21b98] "/segments/"
    //     0xeaae7c: ldr             x16, [x16, #0xb98]
    // 0xeaae80: StoreField: r2->field_1f = r16
    //     0xeaae80: stur            w16, [x2, #0x1f]
    // 0xeaae84: ldur            x3, [fp, #-0x28]
    // 0xeaae88: r0 = BoxInt64Instr(r3)
    //     0xeaae88: sbfiz           x0, x3, #1, #0x1f
    //     0xeaae8c: cmp             x3, x0, asr #1
    //     0xeaae90: b.eq            #0xeaae9c
    //     0xeaae94: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeaae98: stur            x3, [x0, #7]
    // 0xeaae9c: StoreField: r2->field_23 = r0
    //     0xeaae9c: stur            w0, [x2, #0x23]
    // 0xeaaea0: str             x2, [SP]
    // 0xeaaea4: r0 = _interpolate()
    //     0xeaaea4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xeaaea8: ldur            x16, [fp, #-0x30]
    // 0xeaaeac: stp             x16, NULL, [SP, #8]
    // 0xeaaeb0: str             x0, [SP]
    // 0xeaaeb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeaaeb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeaaeb8: r0 = delete()
    //     0xeaaeb8: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0xeaaebc: mov             x1, x0
    // 0xeaaec0: stur            x1, [fp, #-0x10]
    // 0xeaaec4: r0 = Await()
    //     0xeaaec4: bl              #0xac22d8  ; AwaitStub
    // 0xeaaec8: LoadField: r3 = r0->field_b
    //     0xeaaec8: ldur            w3, [x0, #0xb]
    // 0xeaaecc: DecompressPointer r3
    //     0xeaaecc: add             x3, x3, HEAP, lsl #32
    // 0xeaaed0: mov             x0, x3
    // 0xeaaed4: stur            x3, [fp, #-0x10]
    // 0xeaaed8: r2 = Null
    //     0xeaaed8: mov             x2, NULL
    // 0xeaaedc: r1 = Null
    //     0xeaaedc: mov             x1, NULL
    // 0xeaaee0: cmp             w0, NULL
    // 0xeaaee4: b.eq            #0xeaaf7c
    // 0xeaaee8: branchIfSmi(r0, 0xeaaf7c)
    //     0xeaaee8: tbz             w0, #0, #0xeaaf7c
    // 0xeaaeec: r3 = LoadClassIdInstr(r0)
    //     0xeaaeec: ldur            x3, [x0, #-1]
    //     0xeaaef0: ubfx            x3, x3, #0xc, #0x14
    // 0xeaaef4: r17 = 11070
    //     0xeaaef4: movz            x17, #0x2b3e
    // 0xeaaef8: cmp             x3, x17
    // 0xeaaefc: b.eq            #0xeaaf84
    // 0xeaaf00: r4 = LoadClassIdInstr(r0)
    //     0xeaaf00: ldur            x4, [x0, #-1]
    //     0xeaaf04: ubfx            x4, x4, #0xc, #0x14
    // 0xeaaf08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xeaaf0c: ldr             x3, [x3, #0x18]
    // 0xeaaf10: ldr             x3, [x3, x4, lsl #3]
    // 0xeaaf14: LoadField: r3 = r3->field_2b
    //     0xeaaf14: ldur            w3, [x3, #0x2b]
    // 0xeaaf18: DecompressPointer r3
    //     0xeaaf18: add             x3, x3, HEAP, lsl #32
    // 0xeaaf1c: cmp             w3, NULL
    // 0xeaaf20: b.eq            #0xeaaf7c
    // 0xeaaf24: LoadField: r3 = r3->field_f
    //     0xeaaf24: ldur            w3, [x3, #0xf]
    // 0xeaaf28: lsr             x3, x3, #3
    // 0xeaaf2c: r17 = 11070
    //     0xeaaf2c: movz            x17, #0x2b3e
    // 0xeaaf30: cmp             x3, x17
    // 0xeaaf34: b.eq            #0xeaaf84
    // 0xeaaf38: r3 = SubtypeTestCache
    //     0xeaaf38: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ba0] SubtypeTestCache
    //     0xeaaf3c: ldr             x3, [x3, #0xba0]
    // 0xeaaf40: r30 = Subtype1TestCacheStub
    //     0xeaaf40: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xeaaf44: LoadField: r30 = r30->field_7
    //     0xeaaf44: ldur            lr, [lr, #7]
    // 0xeaaf48: blr             lr
    // 0xeaaf4c: cmp             w7, NULL
    // 0xeaaf50: b.eq            #0xeaaf5c
    // 0xeaaf54: tbnz            w7, #4, #0xeaaf7c
    // 0xeaaf58: b               #0xeaaf84
    // 0xeaaf5c: r8 = Map
    //     0xeaaf5c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21ba8] Type: Map
    //     0xeaaf60: ldr             x8, [x8, #0xba8]
    // 0xeaaf64: r3 = SubtypeTestCache
    //     0xeaaf64: add             x3, PP, #0x21, lsl #12  ; [pp+0x21bb0] SubtypeTestCache
    //     0xeaaf68: ldr             x3, [x3, #0xbb0]
    // 0xeaaf6c: r30 = InstanceOfStub
    //     0xeaaf6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xeaaf70: LoadField: r30 = r30->field_7
    //     0xeaaf70: ldur            lr, [lr, #7]
    // 0xeaaf74: blr             lr
    // 0xeaaf78: b               #0xeaaf88
    // 0xeaaf7c: r0 = false
    //     0xeaaf7c: add             x0, NULL, #0x30  ; false
    // 0xeaaf80: b               #0xeaaf88
    // 0xeaaf84: r0 = true
    //     0xeaaf84: add             x0, NULL, #0x20  ; true
    // 0xeaaf88: tbnz            w0, #4, #0xeaafd8
    // 0xeaaf8c: ldur            x1, [fp, #-0x10]
    // 0xeaaf90: r0 = LoadClassIdInstr(r1)
    //     0xeaaf90: ldur            x0, [x1, #-1]
    //     0xeaaf94: ubfx            x0, x0, #0xc, #0x14
    // 0xeaaf98: r2 = "message_deleted"
    //     0xeaaf98: add             x2, PP, #0x21, lsl #12  ; [pp+0x21bb8] "message_deleted"
    //     0xeaaf9c: ldr             x2, [x2, #0xbb8]
    // 0xeaafa0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xeaafa0: add             lr, x0, #0x7a0
    //     0xeaafa4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaafa8: blr             lr
    // 0xeaafac: r1 = 60
    //     0xeaafac: movz            x1, #0x3c
    // 0xeaafb0: branchIfSmi(r0, 0xeaafbc)
    //     0xeaafb0: tbz             w0, #0, #0xeaafbc
    // 0xeaafb4: r1 = LoadClassIdInstr(r0)
    //     0xeaafb4: ldur            x1, [x0, #-1]
    //     0xeaafb8: ubfx            x1, x1, #0xc, #0x14
    // 0xeaafbc: r16 = true
    //     0xeaafbc: add             x16, NULL, #0x20  ; true
    // 0xeaafc0: stp             x16, x0, [SP]
    // 0xeaafc4: mov             x0, x1
    // 0xeaafc8: mov             lr, x0
    // 0xeaafcc: ldr             lr, [x21, lr, lsl #3]
    // 0xeaafd0: blr             lr
    // 0xeaafd4: b               #0xeaafdc
    // 0xeaafd8: r0 = false
    //     0xeaafd8: add             x0, NULL, #0x30  ; false
    // 0xeaafdc: r0 = ReturnAsyncNotFuture()
    //     0xeaafdc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xeaafe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaafe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaafe4: b               #0xeaae28
  }
  _ renameSession(/* No info */) async {
    // ** addr: 0xebca98, size: 0x240
    // 0xebca98: EnterFrame
    //     0xebca98: stp             fp, lr, [SP, #-0x10]!
    //     0xebca9c: mov             fp, SP
    // 0xebcaa0: AllocStack(0x48)
    //     0xebcaa0: sub             SP, SP, #0x48
    // 0xebcaa4: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xebcaa4: stur            NULL, [fp, #-8]
    //     0xebcaa8: stur            x1, [fp, #-0x10]
    //     0xebcaac: stur            x2, [fp, #-0x18]
    //     0xebcab0: stur            x3, [fp, #-0x20]
    // 0xebcab4: CheckStackOverflow
    //     0xebcab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebcab8: cmp             SP, x16
    //     0xebcabc: b.ls            #0xebccd0
    // 0xebcac0: InitAsync() -> Future<String?>
    //     0xebcac0: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xebcac4: bl              #0xac251c  ; InitAsyncStub
    // 0xebcac8: ldur            x0, [fp, #-0x10]
    // 0xebcacc: LoadField: r3 = r0->field_7
    //     0xebcacc: ldur            w3, [x0, #7]
    // 0xebcad0: DecompressPointer r3
    //     0xebcad0: add             x3, x3, HEAP, lsl #32
    // 0xebcad4: stur            x3, [fp, #-0x28]
    // 0xebcad8: r1 = Null
    //     0xebcad8: mov             x1, NULL
    // 0xebcadc: r2 = 6
    //     0xebcadc: movz            x2, #0x6
    // 0xebcae0: r0 = AllocateArray()
    //     0xebcae0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebcae4: r16 = "/chat/sessions/"
    //     0xebcae4: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xebcae8: ldr             x16, [x16, #0x5f0]
    // 0xebcaec: StoreField: r0->field_f = r16
    //     0xebcaec: stur            w16, [x0, #0xf]
    // 0xebcaf0: ldur            x1, [fp, #-0x18]
    // 0xebcaf4: StoreField: r0->field_13 = r1
    //     0xebcaf4: stur            w1, [x0, #0x13]
    // 0xebcaf8: r16 = "/display-name"
    //     0xebcaf8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41800] "/display-name"
    //     0xebcafc: ldr             x16, [x16, #0x800]
    // 0xebcb00: ArrayStore: r0[0] = r16  ; List_4
    //     0xebcb00: stur            w16, [x0, #0x17]
    // 0xebcb04: str             x0, [SP]
    // 0xebcb08: r0 = _interpolate()
    //     0xebcb08: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xebcb0c: r1 = Null
    //     0xebcb0c: mov             x1, NULL
    // 0xebcb10: r2 = 4
    //     0xebcb10: movz            x2, #0x4
    // 0xebcb14: stur            x0, [fp, #-0x10]
    // 0xebcb18: r0 = AllocateArray()
    //     0xebcb18: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xebcb1c: r16 = "display_name"
    //     0xebcb1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xebcb20: ldr             x16, [x16, #0x1d0]
    // 0xebcb24: StoreField: r0->field_f = r16
    //     0xebcb24: stur            w16, [x0, #0xf]
    // 0xebcb28: ldur            x1, [fp, #-0x20]
    // 0xebcb2c: StoreField: r0->field_13 = r1
    //     0xebcb2c: stur            w1, [x0, #0x13]
    // 0xebcb30: r16 = <String, String?>
    //     0xebcb30: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xebcb34: stp             x0, x16, [SP]
    // 0xebcb38: r0 = Map._fromLiteral()
    //     0xebcb38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xebcb3c: ldur            x16, [fp, #-0x28]
    // 0xebcb40: stp             x16, NULL, [SP, #0x10]
    // 0xebcb44: ldur            x16, [fp, #-0x10]
    // 0xebcb48: stp             x0, x16, [SP]
    // 0xebcb4c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xebcb4c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xebcb50: r0 = patch()
    //     0xebcb50: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0xebcb54: mov             x1, x0
    // 0xebcb58: stur            x1, [fp, #-0x10]
    // 0xebcb5c: r0 = Await()
    //     0xebcb5c: bl              #0xac22d8  ; AwaitStub
    // 0xebcb60: LoadField: r3 = r0->field_b
    //     0xebcb60: ldur            w3, [x0, #0xb]
    // 0xebcb64: DecompressPointer r3
    //     0xebcb64: add             x3, x3, HEAP, lsl #32
    // 0xebcb68: mov             x0, x3
    // 0xebcb6c: stur            x3, [fp, #-0x10]
    // 0xebcb70: r2 = Null
    //     0xebcb70: mov             x2, NULL
    // 0xebcb74: r1 = Null
    //     0xebcb74: mov             x1, NULL
    // 0xebcb78: cmp             w0, NULL
    // 0xebcb7c: b.eq            #0xebcc14
    // 0xebcb80: branchIfSmi(r0, 0xebcc14)
    //     0xebcb80: tbz             w0, #0, #0xebcc14
    // 0xebcb84: r3 = LoadClassIdInstr(r0)
    //     0xebcb84: ldur            x3, [x0, #-1]
    //     0xebcb88: ubfx            x3, x3, #0xc, #0x14
    // 0xebcb8c: r17 = 11070
    //     0xebcb8c: movz            x17, #0x2b3e
    // 0xebcb90: cmp             x3, x17
    // 0xebcb94: b.eq            #0xebcc1c
    // 0xebcb98: r4 = LoadClassIdInstr(r0)
    //     0xebcb98: ldur            x4, [x0, #-1]
    //     0xebcb9c: ubfx            x4, x4, #0xc, #0x14
    // 0xebcba0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xebcba4: ldr             x3, [x3, #0x18]
    // 0xebcba8: ldr             x3, [x3, x4, lsl #3]
    // 0xebcbac: LoadField: r3 = r3->field_2b
    //     0xebcbac: ldur            w3, [x3, #0x2b]
    // 0xebcbb0: DecompressPointer r3
    //     0xebcbb0: add             x3, x3, HEAP, lsl #32
    // 0xebcbb4: cmp             w3, NULL
    // 0xebcbb8: b.eq            #0xebcc14
    // 0xebcbbc: LoadField: r3 = r3->field_f
    //     0xebcbbc: ldur            w3, [x3, #0xf]
    // 0xebcbc0: lsr             x3, x3, #3
    // 0xebcbc4: r17 = 11070
    //     0xebcbc4: movz            x17, #0x2b3e
    // 0xebcbc8: cmp             x3, x17
    // 0xebcbcc: b.eq            #0xebcc1c
    // 0xebcbd0: r3 = SubtypeTestCache
    //     0xebcbd0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41808] SubtypeTestCache
    //     0xebcbd4: ldr             x3, [x3, #0x808]
    // 0xebcbd8: r30 = Subtype1TestCacheStub
    //     0xebcbd8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xebcbdc: LoadField: r30 = r30->field_7
    //     0xebcbdc: ldur            lr, [lr, #7]
    // 0xebcbe0: blr             lr
    // 0xebcbe4: cmp             w7, NULL
    // 0xebcbe8: b.eq            #0xebcbf4
    // 0xebcbec: tbnz            w7, #4, #0xebcc14
    // 0xebcbf0: b               #0xebcc1c
    // 0xebcbf4: r8 = Map
    //     0xebcbf4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41810] Type: Map
    //     0xebcbf8: ldr             x8, [x8, #0x810]
    // 0xebcbfc: r3 = SubtypeTestCache
    //     0xebcbfc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41818] SubtypeTestCache
    //     0xebcc00: ldr             x3, [x3, #0x818]
    // 0xebcc04: r30 = InstanceOfStub
    //     0xebcc04: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xebcc08: LoadField: r30 = r30->field_7
    //     0xebcc08: ldur            lr, [lr, #7]
    // 0xebcc0c: blr             lr
    // 0xebcc10: b               #0xebcc20
    // 0xebcc14: r0 = false
    //     0xebcc14: add             x0, NULL, #0x30  ; false
    // 0xebcc18: b               #0xebcc20
    // 0xebcc1c: r0 = true
    //     0xebcc1c: add             x0, NULL, #0x20  ; true
    // 0xebcc20: tbnz            w0, #4, #0xebccc8
    // 0xebcc24: ldur            x3, [fp, #-0x10]
    // 0xebcc28: r0 = LoadClassIdInstr(r3)
    //     0xebcc28: ldur            x0, [x3, #-1]
    //     0xebcc2c: ubfx            x0, x0, #0xc, #0x14
    // 0xebcc30: mov             x1, x3
    // 0xebcc34: r2 = "display_name"
    //     0xebcc34: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xebcc38: ldr             x2, [x2, #0x1d0]
    // 0xebcc3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebcc3c: add             lr, x0, #0x7a0
    //     0xebcc40: ldr             lr, [x21, lr, lsl #3]
    //     0xebcc44: blr             lr
    // 0xebcc48: r1 = 60
    //     0xebcc48: movz            x1, #0x3c
    // 0xebcc4c: branchIfSmi(r0, 0xebcc58)
    //     0xebcc4c: tbz             w0, #0, #0xebcc58
    // 0xebcc50: r1 = LoadClassIdInstr(r0)
    //     0xebcc50: ldur            x1, [x0, #-1]
    //     0xebcc54: ubfx            x1, x1, #0xc, #0x14
    // 0xebcc58: sub             x16, x1, #0x5e
    // 0xebcc5c: cmp             x16, #1
    // 0xebcc60: b.hi            #0xebccc8
    // 0xebcc64: ldur            x1, [fp, #-0x10]
    // 0xebcc68: r0 = LoadClassIdInstr(r1)
    //     0xebcc68: ldur            x0, [x1, #-1]
    //     0xebcc6c: ubfx            x0, x0, #0xc, #0x14
    // 0xebcc70: r2 = "display_name"
    //     0xebcc70: add             x2, PP, #0x11, lsl #12  ; [pp+0x111d0] "display_name"
    //     0xebcc74: ldr             x2, [x2, #0x1d0]
    // 0xebcc78: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xebcc78: add             lr, x0, #0x7a0
    //     0xebcc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xebcc80: blr             lr
    // 0xebcc84: mov             x3, x0
    // 0xebcc88: r2 = Null
    //     0xebcc88: mov             x2, NULL
    // 0xebcc8c: r1 = Null
    //     0xebcc8c: mov             x1, NULL
    // 0xebcc90: stur            x3, [fp, #-0x10]
    // 0xebcc94: r4 = 60
    //     0xebcc94: movz            x4, #0x3c
    // 0xebcc98: branchIfSmi(r0, 0xebcca4)
    //     0xebcc98: tbz             w0, #0, #0xebcca4
    // 0xebcc9c: r4 = LoadClassIdInstr(r0)
    //     0xebcc9c: ldur            x4, [x0, #-1]
    //     0xebcca0: ubfx            x4, x4, #0xc, #0x14
    // 0xebcca4: sub             x4, x4, #0x5e
    // 0xebcca8: cmp             x4, #1
    // 0xebccac: b.ls            #0xebccc0
    // 0xebccb0: r8 = String
    //     0xebccb0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xebccb4: r3 = Null
    //     0xebccb4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41820] Null
    //     0xebccb8: ldr             x3, [x3, #0x820]
    // 0xebccbc: r0 = String()
    //     0xebccbc: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xebccc0: ldur            x0, [fp, #-0x10]
    // 0xebccc4: r0 = ReturnAsyncNotFuture()
    //     0xebccc4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebccc8: r0 = Null
    //     0xebccc8: mov             x0, NULL
    // 0xebcccc: r0 = ReturnAsyncNotFuture()
    //     0xebcccc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xebccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebccd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebccd4: b               #0xebcac0
  }
  _ listSessionActorVoices(/* No info */) async {
    // ** addr: 0xf19a50, size: 0x140
    // 0xf19a50: EnterFrame
    //     0xf19a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf19a54: mov             fp, SP
    // 0xf19a58: AllocStack(0x48)
    //     0xf19a58: sub             SP, SP, #0x48
    // 0xf19a5c: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf19a5c: stur            NULL, [fp, #-8]
    //     0xf19a60: stur            x1, [fp, #-0x10]
    //     0xf19a64: stur            x2, [fp, #-0x18]
    //     0xf19a68: stur            x3, [fp, #-0x20]
    // 0xf19a6c: CheckStackOverflow
    //     0xf19a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19a70: cmp             SP, x16
    //     0xf19a74: b.ls            #0xf19b88
    // 0xf19a78: InitAsync() -> Future<SessionActorVoiceList>
    //     0xf19a78: add             x0, PP, #0x64, lsl #12  ; [pp+0x64e08] TypeArguments: <SessionActorVoiceList>
    //     0xf19a7c: ldr             x0, [x0, #0xe08]
    //     0xf19a80: bl              #0xac251c  ; InitAsyncStub
    // 0xf19a84: ldur            x0, [fp, #-0x10]
    // 0xf19a88: LoadField: r3 = r0->field_7
    //     0xf19a88: ldur            w3, [x0, #7]
    // 0xf19a8c: DecompressPointer r3
    //     0xf19a8c: add             x3, x3, HEAP, lsl #32
    // 0xf19a90: stur            x3, [fp, #-0x28]
    // 0xf19a94: r1 = Null
    //     0xf19a94: mov             x1, NULL
    // 0xf19a98: r2 = 6
    //     0xf19a98: movz            x2, #0x6
    // 0xf19a9c: r0 = AllocateArray()
    //     0xf19a9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf19aa0: r16 = "/chat/sessions/"
    //     0xf19aa0: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xf19aa4: ldr             x16, [x16, #0x5f0]
    // 0xf19aa8: StoreField: r0->field_f = r16
    //     0xf19aa8: stur            w16, [x0, #0xf]
    // 0xf19aac: ldur            x1, [fp, #-0x18]
    // 0xf19ab0: StoreField: r0->field_13 = r1
    //     0xf19ab0: stur            w1, [x0, #0x13]
    // 0xf19ab4: r16 = "/actor-voices"
    //     0xf19ab4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64e10] "/actor-voices"
    //     0xf19ab8: ldr             x16, [x16, #0xe10]
    // 0xf19abc: ArrayStore: r0[0] = r16  ; List_4
    //     0xf19abc: stur            w16, [x0, #0x17]
    // 0xf19ac0: str             x0, [SP]
    // 0xf19ac4: r0 = _interpolate()
    //     0xf19ac4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf19ac8: stur            x0, [fp, #-0x10]
    // 0xf19acc: r16 = <String, dynamic>
    //     0xf19acc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf19ad0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf19ad4: stp             lr, x16, [SP]
    // 0xf19ad8: r0 = Map._fromLiteral()
    //     0xf19ad8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf19adc: mov             x4, x0
    // 0xf19ae0: ldur            x3, [fp, #-0x20]
    // 0xf19ae4: stur            x4, [fp, #-0x18]
    // 0xf19ae8: cmp             w3, NULL
    // 0xf19aec: b.eq            #0xf19b18
    // 0xf19af0: LoadField: r0 = r3->field_7
    //     0xf19af0: ldur            w0, [x3, #7]
    // 0xf19af4: cbz             w0, #0xf19b18
    // 0xf19af8: r0 = LoadClassIdInstr(r4)
    //     0xf19af8: ldur            x0, [x4, #-1]
    //     0xf19afc: ubfx            x0, x0, #0xc, #0x14
    // 0xf19b00: mov             x1, x4
    // 0xf19b04: r2 = "owner_actor_id"
    //     0xf19b04: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0xf19b08: ldr             x2, [x2, #0x790]
    // 0xf19b0c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xf19b0c: add             lr, x0, #0x4dc
    //     0xf19b10: ldr             lr, [x21, lr, lsl #3]
    //     0xf19b14: blr             lr
    // 0xf19b18: ldur            x16, [fp, #-0x28]
    // 0xf19b1c: stp             x16, NULL, [SP, #0x10]
    // 0xf19b20: ldur            x16, [fp, #-0x10]
    // 0xf19b24: ldur            lr, [fp, #-0x18]
    // 0xf19b28: stp             lr, x16, [SP]
    // 0xf19b2c: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf19b2c: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf19b30: ldr             x4, [x4, #0xe8]
    // 0xf19b34: r0 = get()
    //     0xf19b34: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf19b38: mov             x1, x0
    // 0xf19b3c: stur            x1, [fp, #-0x10]
    // 0xf19b40: r0 = Await()
    //     0xf19b40: bl              #0xac22d8  ; AwaitStub
    // 0xf19b44: LoadField: r3 = r0->field_b
    //     0xf19b44: ldur            w3, [x0, #0xb]
    // 0xf19b48: DecompressPointer r3
    //     0xf19b48: add             x3, x3, HEAP, lsl #32
    // 0xf19b4c: mov             x0, x3
    // 0xf19b50: stur            x3, [fp, #-0x10]
    // 0xf19b54: r2 = Null
    //     0xf19b54: mov             x2, NULL
    // 0xf19b58: r1 = Null
    //     0xf19b58: mov             x1, NULL
    // 0xf19b5c: r8 = Map
    //     0xf19b5c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xf19b60: r3 = Null
    //     0xf19b60: add             x3, PP, #0x64, lsl #12  ; [pp+0x64e18] Null
    //     0xf19b64: ldr             x3, [x3, #0xe18]
    // 0xf19b68: r0 = Map()
    //     0xf19b68: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xf19b6c: ldur            x2, [fp, #-0x10]
    // 0xf19b70: r1 = <String, dynamic>
    //     0xf19b70: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf19b74: r0 = LinkedHashMap.from()
    //     0xf19b74: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xf19b78: mov             x2, x0
    // 0xf19b7c: r1 = Null
    //     0xf19b7c: mov             x1, NULL
    // 0xf19b80: r0 = SessionActorVoiceList.fromJson()
    //     0xf19b80: bl              #0xf19b90  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoiceList::SessionActorVoiceList.fromJson
    // 0xf19b84: r0 = ReturnAsyncNotFuture()
    //     0xf19b84: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf19b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19b8c: b               #0xf19a78
  }
  _ getSessionFeatures(/* No info */) async {
    // ** addr: 0xf1c2f4, size: 0xd4
    // 0xf1c2f4: EnterFrame
    //     0xf1c2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c2f8: mov             fp, SP
    // 0xf1c2fc: AllocStack(0x38)
    //     0xf1c2fc: sub             SP, SP, #0x38
    // 0xf1c300: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf1c300: stur            NULL, [fp, #-8]
    //     0xf1c304: stur            x1, [fp, #-0x10]
    //     0xf1c308: stur            x2, [fp, #-0x18]
    // 0xf1c30c: CheckStackOverflow
    //     0xf1c30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c310: cmp             SP, x16
    //     0xf1c314: b.ls            #0xf1c3c0
    // 0xf1c318: InitAsync() -> Future<SessionFeatures>
    //     0xf1c318: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0xf1c31c: ldr             x0, [x0, #0x418]
    //     0xf1c320: bl              #0xac251c  ; InitAsyncStub
    // 0xf1c324: ldur            x0, [fp, #-0x10]
    // 0xf1c328: LoadField: r3 = r0->field_7
    //     0xf1c328: ldur            w3, [x0, #7]
    // 0xf1c32c: DecompressPointer r3
    //     0xf1c32c: add             x3, x3, HEAP, lsl #32
    // 0xf1c330: stur            x3, [fp, #-0x20]
    // 0xf1c334: r1 = Null
    //     0xf1c334: mov             x1, NULL
    // 0xf1c338: r2 = 6
    //     0xf1c338: movz            x2, #0x6
    // 0xf1c33c: r0 = AllocateArray()
    //     0xf1c33c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf1c340: r16 = "/chat/sessions/"
    //     0xf1c340: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0xf1c344: ldr             x16, [x16, #0x5f0]
    // 0xf1c348: StoreField: r0->field_f = r16
    //     0xf1c348: stur            w16, [x0, #0xf]
    // 0xf1c34c: ldur            x1, [fp, #-0x18]
    // 0xf1c350: StoreField: r0->field_13 = r1
    //     0xf1c350: stur            w1, [x0, #0x13]
    // 0xf1c354: r16 = "/features"
    //     0xf1c354: add             x16, PP, #0x41, lsl #12  ; [pp+0x41420] "/features"
    //     0xf1c358: ldr             x16, [x16, #0x420]
    // 0xf1c35c: ArrayStore: r0[0] = r16  ; List_4
    //     0xf1c35c: stur            w16, [x0, #0x17]
    // 0xf1c360: str             x0, [SP]
    // 0xf1c364: r0 = _interpolate()
    //     0xf1c364: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf1c368: ldur            x16, [fp, #-0x20]
    // 0xf1c36c: stp             x16, NULL, [SP, #8]
    // 0xf1c370: str             x0, [SP]
    // 0xf1c374: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf1c374: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1c378: r0 = get()
    //     0xf1c378: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf1c37c: mov             x1, x0
    // 0xf1c380: stur            x1, [fp, #-0x10]
    // 0xf1c384: r0 = Await()
    //     0xf1c384: bl              #0xac22d8  ; AwaitStub
    // 0xf1c388: LoadField: r3 = r0->field_b
    //     0xf1c388: ldur            w3, [x0, #0xb]
    // 0xf1c38c: DecompressPointer r3
    //     0xf1c38c: add             x3, x3, HEAP, lsl #32
    // 0xf1c390: mov             x0, x3
    // 0xf1c394: stur            x3, [fp, #-0x10]
    // 0xf1c398: r2 = Null
    //     0xf1c398: mov             x2, NULL
    // 0xf1c39c: r1 = Null
    //     0xf1c39c: mov             x1, NULL
    // 0xf1c3a0: r8 = Map<String, dynamic>
    //     0xf1c3a0: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf1c3a4: r3 = Null
    //     0xf1c3a4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41428] Null
    //     0xf1c3a8: ldr             x3, [x3, #0x428]
    // 0xf1c3ac: r0 = Map<String, dynamic>()
    //     0xf1c3ac: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf1c3b0: ldur            x2, [fp, #-0x10]
    // 0xf1c3b4: r1 = Null
    //     0xf1c3b4: mov             x1, NULL
    // 0xf1c3b8: r0 = SessionFeatures.fromJson()
    //     0xf1c3b8: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0xf1c3bc: r0 = ReturnAsyncNotFuture()
    //     0xf1c3bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf1c3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c3c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c3c4: b               #0xf1c318
  }
  _ enterWorldFromOnlineOpening(/* No info */) async {
    // ** addr: 0x10a6138, size: 0x314
    // 0x10a6138: EnterFrame
    //     0x10a6138: stp             fp, lr, [SP, #-0x10]!
    //     0x10a613c: mov             fp, SP
    // 0x10a6140: AllocStack(0x48)
    //     0x10a6140: sub             SP, SP, #0x48
    // 0x10a6144: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10a6144: stur            NULL, [fp, #-8]
    //     0x10a6148: stur            x1, [fp, #-0x10]
    //     0x10a614c: stur            x2, [fp, #-0x18]
    //     0x10a6150: stur            x3, [fp, #-0x20]
    // 0x10a6154: CheckStackOverflow
    //     0x10a6154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a6158: cmp             SP, x16
    //     0x10a615c: b.ls            #0x10a6444
    // 0x10a6160: InitAsync() -> Future<EnterWorldFromOnlineOpeningResult>
    //     0x10a6160: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f180] TypeArguments: <EnterWorldFromOnlineOpeningResult>
    //     0x10a6164: ldr             x0, [x0, #0x180]
    //     0x10a6168: bl              #0xac251c  ; InitAsyncStub
    // 0x10a616c: ldur            x0, [fp, #-0x10]
    // 0x10a6170: LoadField: r3 = r0->field_7
    //     0x10a6170: ldur            w3, [x0, #7]
    // 0x10a6174: DecompressPointer r3
    //     0x10a6174: add             x3, x3, HEAP, lsl #32
    // 0x10a6178: stur            x3, [fp, #-0x28]
    // 0x10a617c: r1 = Null
    //     0x10a617c: mov             x1, NULL
    // 0x10a6180: r2 = 6
    //     0x10a6180: movz            x2, #0x6
    // 0x10a6184: r0 = AllocateArray()
    //     0x10a6184: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a6188: r16 = "/chat/characters/"
    //     0x10a6188: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f188] "/chat/characters/"
    //     0x10a618c: ldr             x16, [x16, #0x188]
    // 0x10a6190: StoreField: r0->field_f = r16
    //     0x10a6190: stur            w16, [x0, #0xf]
    // 0x10a6194: ldur            x1, [fp, #-0x18]
    // 0x10a6198: StoreField: r0->field_13 = r1
    //     0x10a6198: stur            w1, [x0, #0x13]
    // 0x10a619c: r16 = "/enter-world-from-online-opening"
    //     0x10a619c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f190] "/enter-world-from-online-opening"
    //     0x10a61a0: ldr             x16, [x16, #0x190]
    // 0x10a61a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10a61a4: stur            w16, [x0, #0x17]
    // 0x10a61a8: str             x0, [SP]
    // 0x10a61ac: r0 = _interpolate()
    //     0x10a61ac: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a61b0: stur            x0, [fp, #-0x10]
    // 0x10a61b4: r16 = <String, dynamic>
    //     0x10a61b4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10a61b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10a61bc: stp             lr, x16, [SP]
    // 0x10a61c0: r0 = Map._fromLiteral()
    //     0x10a61c0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10a61c4: mov             x4, x0
    // 0x10a61c8: ldur            x3, [fp, #-0x20]
    // 0x10a61cc: stur            x4, [fp, #-0x18]
    // 0x10a61d0: cmp             w3, NULL
    // 0x10a61d4: b.eq            #0x10a6200
    // 0x10a61d8: LoadField: r0 = r3->field_7
    //     0x10a61d8: ldur            w0, [x3, #7]
    // 0x10a61dc: cbz             w0, #0x10a6200
    // 0x10a61e0: r0 = LoadClassIdInstr(r4)
    //     0x10a61e0: ldur            x0, [x4, #-1]
    //     0x10a61e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a61e8: mov             x1, x4
    // 0x10a61ec: r2 = "persona_id"
    //     0x10a61ec: add             x2, PP, #0x11, lsl #12  ; [pp+0x11260] "persona_id"
    //     0x10a61f0: ldr             x2, [x2, #0x260]
    // 0x10a61f4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10a61f4: add             lr, x0, #0x4dc
    //     0x10a61f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a61fc: blr             lr
    // 0x10a6200: ldur            x16, [fp, #-0x28]
    // 0x10a6204: stp             x16, NULL, [SP, #0x10]
    // 0x10a6208: ldur            x16, [fp, #-0x10]
    // 0x10a620c: ldur            lr, [fp, #-0x18]
    // 0x10a6210: stp             lr, x16, [SP]
    // 0x10a6214: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x10a6214: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x10a6218: ldr             x4, [x4, #0xe8]
    // 0x10a621c: r0 = post()
    //     0x10a621c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10a6220: mov             x1, x0
    // 0x10a6224: stur            x1, [fp, #-0x10]
    // 0x10a6228: r0 = Await()
    //     0x10a6228: bl              #0xac22d8  ; AwaitStub
    // 0x10a622c: LoadField: r3 = r0->field_b
    //     0x10a622c: ldur            w3, [x0, #0xb]
    // 0x10a6230: DecompressPointer r3
    //     0x10a6230: add             x3, x3, HEAP, lsl #32
    // 0x10a6234: mov             x0, x3
    // 0x10a6238: stur            x3, [fp, #-0x10]
    // 0x10a623c: r2 = Null
    //     0x10a623c: mov             x2, NULL
    // 0x10a6240: r1 = Null
    //     0x10a6240: mov             x1, NULL
    // 0x10a6244: r8 = Map<String, dynamic>
    //     0x10a6244: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10a6248: r3 = Null
    //     0x10a6248: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f198] Null
    //     0x10a624c: ldr             x3, [x3, #0x198]
    // 0x10a6250: r0 = Map<String, dynamic>()
    //     0x10a6250: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10a6254: ldur            x3, [fp, #-0x10]
    // 0x10a6258: r0 = LoadClassIdInstr(r3)
    //     0x10a6258: ldur            x0, [x3, #-1]
    //     0x10a625c: ubfx            x0, x0, #0xc, #0x14
    // 0x10a6260: mov             x1, x3
    // 0x10a6264: r2 = "data"
    //     0x10a6264: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x10a6268: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a6268: add             lr, x0, #0x7a0
    //     0x10a626c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6270: blr             lr
    // 0x10a6274: r2 = Null
    //     0x10a6274: mov             x2, NULL
    // 0x10a6278: r1 = Null
    //     0x10a6278: mov             x1, NULL
    // 0x10a627c: cmp             w0, NULL
    // 0x10a6280: b.eq            #0x10a62cc
    // 0x10a6284: branchIfSmi(r0, 0x10a62cc)
    //     0x10a6284: tbz             w0, #0, #0x10a62cc
    // 0x10a6288: r3 = SubtypeTestCache
    //     0x10a6288: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1a8] SubtypeTestCache
    //     0x10a628c: ldr             x3, [x3, #0x1a8]
    // 0x10a6290: r30 = Subtype2TestCacheStub
    //     0x10a6290: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10a6294: LoadField: r30 = r30->field_7
    //     0x10a6294: ldur            lr, [lr, #7]
    // 0x10a6298: blr             lr
    // 0x10a629c: cmp             w7, NULL
    // 0x10a62a0: b.eq            #0x10a62ac
    // 0x10a62a4: tbnz            w7, #4, #0x10a62cc
    // 0x10a62a8: b               #0x10a62d4
    // 0x10a62ac: r8 = Map<String, dynamic>
    //     0x10a62ac: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f1b0] Type: Map<String, dynamic>
    //     0x10a62b0: ldr             x8, [x8, #0x1b0]
    // 0x10a62b4: r3 = SubtypeTestCache
    //     0x10a62b4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1b8] SubtypeTestCache
    //     0x10a62b8: ldr             x3, [x3, #0x1b8]
    // 0x10a62bc: r30 = InstanceOfStub
    //     0x10a62bc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10a62c0: LoadField: r30 = r30->field_7
    //     0x10a62c0: ldur            lr, [lr, #7]
    // 0x10a62c4: blr             lr
    // 0x10a62c8: b               #0x10a62d8
    // 0x10a62cc: r0 = false
    //     0x10a62cc: add             x0, NULL, #0x30  ; false
    // 0x10a62d0: b               #0x10a62d8
    // 0x10a62d4: r0 = true
    //     0x10a62d4: add             x0, NULL, #0x20  ; true
    // 0x10a62d8: tbnz            w0, #4, #0x10a6320
    // 0x10a62dc: ldur            x1, [fp, #-0x10]
    // 0x10a62e0: r0 = LoadClassIdInstr(r1)
    //     0x10a62e0: ldur            x0, [x1, #-1]
    //     0x10a62e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a62e8: r2 = "data"
    //     0x10a62e8: ldr             x2, [PP, #0x650]  ; [pp+0x650] "data"
    // 0x10a62ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a62ec: add             lr, x0, #0x7a0
    //     0x10a62f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a62f4: blr             lr
    // 0x10a62f8: mov             x3, x0
    // 0x10a62fc: r2 = Null
    //     0x10a62fc: mov             x2, NULL
    // 0x10a6300: r1 = Null
    //     0x10a6300: mov             x1, NULL
    // 0x10a6304: stur            x3, [fp, #-0x18]
    // 0x10a6308: r8 = Map<String, dynamic>
    //     0x10a6308: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10a630c: r3 = Null
    //     0x10a630c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1c0] Null
    //     0x10a6310: ldr             x3, [x3, #0x1c0]
    // 0x10a6314: r0 = Map<String, dynamic>()
    //     0x10a6314: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10a6318: ldur            x3, [fp, #-0x18]
    // 0x10a631c: b               #0x10a6328
    // 0x10a6320: ldur            x1, [fp, #-0x10]
    // 0x10a6324: mov             x3, x1
    // 0x10a6328: stur            x3, [fp, #-0x10]
    // 0x10a632c: r0 = LoadClassIdInstr(r3)
    //     0x10a632c: ldur            x0, [x3, #-1]
    //     0x10a6330: ubfx            x0, x0, #0xc, #0x14
    // 0x10a6334: mov             x1, x3
    // 0x10a6338: r2 = "session"
    //     0x10a6338: add             x2, PP, #0x18, lsl #12  ; [pp+0x184c8] "session"
    //     0x10a633c: ldr             x2, [x2, #0x4c8]
    // 0x10a6340: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a6340: add             lr, x0, #0x7a0
    //     0x10a6344: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6348: blr             lr
    // 0x10a634c: mov             x3, x0
    // 0x10a6350: r2 = Null
    //     0x10a6350: mov             x2, NULL
    // 0x10a6354: r1 = Null
    //     0x10a6354: mov             x1, NULL
    // 0x10a6358: stur            x3, [fp, #-0x18]
    // 0x10a635c: r8 = Map<String, dynamic>
    //     0x10a635c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10a6360: r3 = Null
    //     0x10a6360: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f1d0] Null
    //     0x10a6364: ldr             x3, [x3, #0x1d0]
    // 0x10a6368: r0 = Map<String, dynamic>()
    //     0x10a6368: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10a636c: ldur            x1, [fp, #-0x18]
    // 0x10a6370: r0 = _$ChatSessionFromJson()
    //     0x10a6370: bl              #0xb90668  ; [package:yi_shan/features/chat/data/models/chat_models.dart] ::_$ChatSessionFromJson
    // 0x10a6374: mov             x3, x0
    // 0x10a6378: ldur            x1, [fp, #-0x10]
    // 0x10a637c: stur            x3, [fp, #-0x18]
    // 0x10a6380: r0 = LoadClassIdInstr(r1)
    //     0x10a6380: ldur            x0, [x1, #-1]
    //     0x10a6384: ubfx            x0, x0, #0xc, #0x14
    // 0x10a6388: r2 = "wechat_conversation_id"
    //     0x10a6388: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1e0] "wechat_conversation_id"
    //     0x10a638c: ldr             x2, [x2, #0x1e0]
    // 0x10a6390: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x10a6390: add             lr, x0, #0x7a0
    //     0x10a6394: ldr             lr, [x21, lr, lsl #3]
    //     0x10a6398: blr             lr
    // 0x10a639c: r1 = 60
    //     0x10a639c: movz            x1, #0x3c
    // 0x10a63a0: branchIfSmi(r0, 0x10a63ac)
    //     0x10a63a0: tbz             w0, #0, #0x10a63ac
    // 0x10a63a4: r1 = LoadClassIdInstr(r0)
    //     0x10a63a4: ldur            x1, [x0, #-1]
    //     0x10a63a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10a63ac: sub             x16, x1, #0x5e
    // 0x10a63b0: cmp             x16, #1
    // 0x10a63b4: b.hi            #0x10a63c4
    // 0x10a63b8: mov             x1, x0
    // 0x10a63bc: r0 = trim()
    //     0x10a63bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10a63c0: b               #0x10a6408
    // 0x10a63c4: cmp             w0, NULL
    // 0x10a63c8: b.ne            #0x10a63d4
    // 0x10a63cc: r0 = Null
    //     0x10a63cc: mov             x0, NULL
    // 0x10a63d0: b               #0x10a6408
    // 0x10a63d4: r1 = 60
    //     0x10a63d4: movz            x1, #0x3c
    // 0x10a63d8: branchIfSmi(r0, 0x10a63e4)
    //     0x10a63d8: tbz             w0, #0, #0x10a63e4
    // 0x10a63dc: r1 = LoadClassIdInstr(r0)
    //     0x10a63dc: ldur            x1, [x0, #-1]
    //     0x10a63e0: ubfx            x1, x1, #0xc, #0x14
    // 0x10a63e4: str             x0, [SP]
    // 0x10a63e8: mov             x0, x1
    // 0x10a63ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10a63ec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10a63f0: r0 = GDT[cid_x0 + 0xc770]()
    //     0x10a63f0: movz            x17, #0xc770
    //     0x10a63f4: add             lr, x0, x17
    //     0x10a63f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a63fc: blr             lr
    // 0x10a6400: mov             x1, x0
    // 0x10a6404: r0 = trim()
    //     0x10a6404: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10a6408: cmp             w0, NULL
    // 0x10a640c: b.eq            #0x10a6420
    // 0x10a6410: LoadField: r1 = r0->field_7
    //     0x10a6410: ldur            w1, [x0, #7]
    // 0x10a6414: cbz             w1, #0x10a6420
    // 0x10a6418: mov             x1, x0
    // 0x10a641c: b               #0x10a6424
    // 0x10a6420: r1 = Null
    //     0x10a6420: mov             x1, NULL
    // 0x10a6424: ldur            x0, [fp, #-0x18]
    // 0x10a6428: stur            x1, [fp, #-0x10]
    // 0x10a642c: r0 = EnterWorldFromOnlineOpeningResult()
    //     0x10a642c: bl              #0x10a644c  ; AllocateEnterWorldFromOnlineOpeningResultStub -> EnterWorldFromOnlineOpeningResult (size=0x10)
    // 0x10a6430: ldur            x1, [fp, #-0x18]
    // 0x10a6434: StoreField: r0->field_7 = r1
    //     0x10a6434: stur            w1, [x0, #7]
    // 0x10a6438: ldur            x1, [fp, #-0x10]
    // 0x10a643c: StoreField: r0->field_b = r1
    //     0x10a643c: stur            w1, [x0, #0xb]
    // 0x10a6440: r0 = ReturnAsyncNotFuture()
    //     0x10a6440: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10a6444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a6444: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a6448: b               #0x10a6160
  }
  _ userOfferPhone(/* No info */) {
    // ** addr: 0x10a94a4, size: 0x2c4
    // 0x10a94a4: EnterFrame
    //     0x10a94a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10a94a8: mov             fp, SP
    // 0x10a94ac: AllocStack(0x40)
    //     0x10a94ac: sub             SP, SP, #0x40
    // 0x10a94b0: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10a94b0: stur            NULL, [fp, #-8]
    //     0x10a94b4: stur            x1, [fp, #-0x10]
    //     0x10a94b8: stur            x2, [fp, #-0x18]
    //     0x10a94bc: stur            x3, [fp, #-0x20]
    // 0x10a94c0: CheckStackOverflow
    //     0x10a94c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a94c4: cmp             SP, x16
    //     0x10a94c8: b.ls            #0x10a9760
    // 0x10a94cc: r0 = <ChatStreamEvent>
    //     0x10a94cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] TypeArguments: <ChatStreamEvent>
    //     0x10a94d0: ldr             x0, [x0, #0x5b8]
    // 0x10a94d4: r0 = InitAsyncStar()
    //     0x10a94d4: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0x10a94d8: r0 = Null
    //     0x10a94d8: mov             x0, NULL
    // 0x10a94dc: r0 = YieldAsyncStar()
    //     0x10a94dc: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10a94e0: ldur            x0, [fp, #-0x10]
    // 0x10a94e4: LoadField: r1 = r0->field_b
    //     0x10a94e4: ldur            w1, [x0, #0xb]
    // 0x10a94e8: DecompressPointer r1
    //     0x10a94e8: add             x1, x1, HEAP, lsl #32
    // 0x10a94ec: r0 = getToken()
    //     0x10a94ec: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x10a94f0: mov             x1, x0
    // 0x10a94f4: stur            x1, [fp, #-0x28]
    // 0x10a94f8: r0 = Await()
    //     0x10a94f8: bl              #0xac22d8  ; AwaitStub
    // 0x10a94fc: stur            x0, [fp, #-0x30]
    // 0x10a9500: cmp             w0, NULL
    // 0x10a9504: b.ne            #0x10a9568
    // 0x10a9508: r4 = 0
    //     0x10a9508: movz            x4, #0
    // 0x10a950c: add             x0, fp, w4, sxtw #2
    // 0x10a9510: LoadField: r0 = r0->field_fffffff8
    //     0x10a9510: ldur            x0, [x0, #-8]
    // 0x10a9514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10a9514: ldur            w1, [x0, #0x17]
    // 0x10a9518: DecompressPointer r1
    //     0x10a9518: add             x1, x1, HEAP, lsl #32
    // 0x10a951c: stur            x1, [fp, #-0x28]
    // 0x10a9520: r0 = ChatStreamError()
    //     0x10a9520: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0x10a9524: mov             x1, x0
    // 0x10a9528: r0 = Instance__$ChatErrorEventImpl
    //     0x10a9528: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] Obj!_$ChatErrorEventImpl@151f9c1
    //     0x10a952c: ldr             x0, [x0, #0x5c0]
    // 0x10a9530: StoreField: r1->field_7 = r0
    //     0x10a9530: stur            w0, [x1, #7]
    // 0x10a9534: ldur            x16, [fp, #-0x28]
    // 0x10a9538: stp             x1, x16, [SP]
    // 0x10a953c: r0 = add()
    //     0x10a953c: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0x10a9540: tbz             w0, #4, #0x10a9558
    // 0x10a9544: r0 = Null
    //     0x10a9544: mov             x0, NULL
    // 0x10a9548: r0 = YieldAsyncStar()
    //     0x10a9548: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10a954c: r16 = true
    //     0x10a954c: add             x16, NULL, #0x20  ; true
    // 0x10a9550: cmp             w0, w16
    // 0x10a9554: b.ne            #0x10a9560
    // 0x10a9558: r0 = Null
    //     0x10a9558: mov             x0, NULL
    // 0x10a955c: r0 = ReturnAsyncStar()
    //     0x10a955c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10a9560: r0 = Null
    //     0x10a9560: mov             x0, NULL
    // 0x10a9564: r0 = ReturnAsyncStar()
    //     0x10a9564: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10a9568: ldur            x5, [fp, #-0x18]
    // 0x10a956c: ldur            x3, [fp, #-0x20]
    // 0x10a9570: r4 = 0
    //     0x10a9570: movz            x4, #0
    // 0x10a9574: r1 = Null
    //     0x10a9574: mov             x1, NULL
    // 0x10a9578: r2 = 10
    //     0x10a9578: movz            x2, #0xa
    // 0x10a957c: r0 = AllocateArray()
    //     0x10a957c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a9580: r16 = "https://api.shineapp.cn"
    //     0x10a9580: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x10a9584: ldr             x16, [x16, #0xc10]
    // 0x10a9588: StoreField: r0->field_f = r16
    //     0x10a9588: stur            w16, [x0, #0xf]
    // 0x10a958c: r16 = "/api/v1"
    //     0x10a958c: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0x10a9590: ldr             x16, [x16, #0x6c0]
    // 0x10a9594: StoreField: r0->field_13 = r16
    //     0x10a9594: stur            w16, [x0, #0x13]
    // 0x10a9598: r16 = "/chat/sessions/"
    //     0x10a9598: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x10a959c: ldr             x16, [x16, #0x5f0]
    // 0x10a95a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x10a95a0: stur            w16, [x0, #0x17]
    // 0x10a95a4: ldur            x1, [fp, #-0x20]
    // 0x10a95a8: StoreField: r0->field_1b = r1
    //     0x10a95a8: stur            w1, [x0, #0x1b]
    // 0x10a95ac: r16 = "/user-phone-offer"
    //     0x10a95ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f810] "/user-phone-offer"
    //     0x10a95b0: ldr             x16, [x16, #0x810]
    // 0x10a95b4: StoreField: r0->field_1f = r16
    //     0x10a95b4: stur            w16, [x0, #0x1f]
    // 0x10a95b8: str             x0, [SP]
    // 0x10a95bc: r0 = _interpolate()
    //     0x10a95bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a95c0: mov             x1, x0
    // 0x10a95c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a95c4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a95c8: r0 = parse()
    //     0x10a95c8: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10a95cc: stur            x0, [fp, #-0x20]
    // 0x10a95d0: r0 = Request()
    //     0x10a95d0: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0x10a95d4: mov             x1, x0
    // 0x10a95d8: r0 = Instance_Utf8Codec
    //     0x10a95d8: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x10a95dc: stur            x1, [fp, #-0x28]
    // 0x10a95e0: StoreField: r1->field_27 = r0
    //     0x10a95e0: stur            w0, [x1, #0x27]
    // 0x10a95e4: r4 = 0
    //     0x10a95e4: movz            x4, #0
    // 0x10a95e8: r0 = AllocateUint8Array()
    //     0x10a95e8: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10a95ec: mov             x1, x0
    // 0x10a95f0: ldur            x0, [fp, #-0x28]
    // 0x10a95f4: StoreField: r0->field_2b = r1
    //     0x10a95f4: stur            w1, [x0, #0x2b]
    // 0x10a95f8: mov             x1, x0
    // 0x10a95fc: ldur            x3, [fp, #-0x20]
    // 0x10a9600: r2 = "POST"
    //     0x10a9600: add             x2, PP, #0xe, lsl #12  ; [pp+0xef08] "POST"
    //     0x10a9604: ldr             x2, [x2, #0xf08]
    // 0x10a9608: r0 = BaseRequest()
    //     0x10a9608: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x10a960c: ldur            x0, [fp, #-0x28]
    // 0x10a9610: LoadField: r3 = r0->field_1f
    //     0x10a9610: ldur            w3, [x0, #0x1f]
    // 0x10a9614: DecompressPointer r3
    //     0x10a9614: add             x3, x3, HEAP, lsl #32
    // 0x10a9618: stur            x3, [fp, #-0x20]
    // 0x10a961c: r1 = Null
    //     0x10a961c: mov             x1, NULL
    // 0x10a9620: r2 = 4
    //     0x10a9620: movz            x2, #0x4
    // 0x10a9624: r0 = AllocateArray()
    //     0x10a9624: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a9628: r16 = "Bearer "
    //     0x10a9628: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x10a962c: ldr             x16, [x16, #0x9b0]
    // 0x10a9630: StoreField: r0->field_f = r16
    //     0x10a9630: stur            w16, [x0, #0xf]
    // 0x10a9634: ldur            x1, [fp, #-0x30]
    // 0x10a9638: StoreField: r0->field_13 = r1
    //     0x10a9638: stur            w1, [x0, #0x13]
    // 0x10a963c: str             x0, [SP]
    // 0x10a9640: r0 = _interpolate()
    //     0x10a9640: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10a9644: ldur            x4, [fp, #-0x20]
    // 0x10a9648: r1 = LoadClassIdInstr(r4)
    //     0x10a9648: ldur            x1, [x4, #-1]
    //     0x10a964c: ubfx            x1, x1, #0xc, #0x14
    // 0x10a9650: mov             x3, x0
    // 0x10a9654: mov             x0, x1
    // 0x10a9658: mov             x1, x4
    // 0x10a965c: r2 = "Authorization"
    //     0x10a965c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x10a9660: ldr             x2, [x2, #0x990]
    // 0x10a9664: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10a9664: add             lr, x0, #0x4dc
    //     0x10a9668: ldr             lr, [x21, lr, lsl #3]
    //     0x10a966c: blr             lr
    // 0x10a9670: ldur            x4, [fp, #-0x20]
    // 0x10a9674: r0 = LoadClassIdInstr(r4)
    //     0x10a9674: ldur            x0, [x4, #-1]
    //     0x10a9678: ubfx            x0, x0, #0xc, #0x14
    // 0x10a967c: mov             x1, x4
    // 0x10a9680: r2 = "Content-Type"
    //     0x10a9680: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x10a9684: ldr             x2, [x2, #0x7b0]
    // 0x10a9688: r3 = "application/json"
    //     0x10a9688: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x10a968c: ldr             x3, [x3, #0x8e0]
    // 0x10a9690: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10a9690: add             lr, x0, #0x4dc
    //     0x10a9694: ldr             lr, [x21, lr, lsl #3]
    //     0x10a9698: blr             lr
    // 0x10a969c: ldur            x1, [fp, #-0x20]
    // 0x10a96a0: r0 = LoadClassIdInstr(r1)
    //     0x10a96a0: ldur            x0, [x1, #-1]
    //     0x10a96a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10a96a8: r2 = "Accept"
    //     0x10a96a8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0x10a96ac: ldr             x2, [x2, #0x7b8]
    // 0x10a96b0: r3 = "text/event-stream"
    //     0x10a96b0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0x10a96b4: ldr             x3, [x3, #0x478]
    // 0x10a96b8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10a96b8: add             lr, x0, #0x4dc
    //     0x10a96bc: ldr             lr, [x21, lr, lsl #3]
    //     0x10a96c0: blr             lr
    // 0x10a96c4: r1 = Null
    //     0x10a96c4: mov             x1, NULL
    // 0x10a96c8: r2 = 4
    //     0x10a96c8: movz            x2, #0x4
    // 0x10a96cc: r0 = AllocateArray()
    //     0x10a96cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10a96d0: r16 = "actor_id"
    //     0x10a96d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca8] "actor_id"
    //     0x10a96d4: ldr             x16, [x16, #0xca8]
    // 0x10a96d8: StoreField: r0->field_f = r16
    //     0x10a96d8: stur            w16, [x0, #0xf]
    // 0x10a96dc: ldur            x1, [fp, #-0x18]
    // 0x10a96e0: StoreField: r0->field_13 = r1
    //     0x10a96e0: stur            w1, [x0, #0x13]
    // 0x10a96e4: r16 = <String, dynamic>
    //     0x10a96e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10a96e8: stp             x0, x16, [SP]
    // 0x10a96ec: r0 = Map._fromLiteral()
    //     0x10a96ec: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10a96f0: mov             x1, x0
    // 0x10a96f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10a96f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10a96f8: r0 = jsonEncode()
    //     0x10a96f8: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x10a96fc: ldur            x1, [fp, #-0x28]
    // 0x10a9700: mov             x2, x0
    // 0x10a9704: r0 = body=()
    //     0x10a9704: bl              #0xa625e8  ; [package:http/src/request.dart] Request::body=
    // 0x10a9708: r0 = 0
    //     0x10a9708: movz            x0, #0
    // 0x10a970c: add             x1, fp, w0, sxtw #2
    // 0x10a9710: LoadField: r1 = r1->field_fffffff8
    //     0x10a9710: ldur            x1, [x1, #-8]
    // 0x10a9714: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10a9714: ldur            w0, [x1, #0x17]
    // 0x10a9718: DecompressPointer r0
    //     0x10a9718: add             x0, x0, HEAP, lsl #32
    // 0x10a971c: ldur            x1, [fp, #-0x10]
    // 0x10a9720: ldur            x2, [fp, #-0x28]
    // 0x10a9724: stur            x0, [fp, #-0x18]
    // 0x10a9728: r0 = _parseSSEStream()
    //     0x10a9728: bl              #0xa5c328  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::_parseSSEStream
    // 0x10a972c: ldur            x16, [fp, #-0x18]
    // 0x10a9730: stp             x0, x16, [SP]
    // 0x10a9734: r0 = addStream()
    //     0x10a9734: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x10a9738: tbz             w0, #4, #0x10a9750
    // 0x10a973c: r0 = Null
    //     0x10a973c: mov             x0, NULL
    // 0x10a9740: r0 = YieldAsyncStar()
    //     0x10a9740: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10a9744: r16 = true
    //     0x10a9744: add             x16, NULL, #0x20  ; true
    // 0x10a9748: cmp             w0, w16
    // 0x10a974c: b.ne            #0x10a9758
    // 0x10a9750: r0 = Null
    //     0x10a9750: mov             x0, NULL
    // 0x10a9754: r0 = ReturnAsyncStar()
    //     0x10a9754: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10a9758: r0 = Null
    //     0x10a9758: mov             x0, NULL
    // 0x10a975c: r0 = ReturnAsyncStar()
    //     0x10a975c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10a9760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a9760: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a9764: b               #0x10a94cc
  }
  _ regenerateAiChoices(/* No info */) async {
    // ** addr: 0x10ac438, size: 0x2ac
    // 0x10ac438: EnterFrame
    //     0x10ac438: stp             fp, lr, [SP, #-0x10]!
    //     0x10ac43c: mov             fp, SP
    // 0x10ac440: AllocStack(0xf0)
    //     0x10ac440: sub             SP, SP, #0xf0
    // 0x10ac444: SetupParameters(ChatService this /* r1 => r4, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */, dynamic _ /* r3 => r3, fp-0xb8 */, dynamic _ /* r5 => r1, fp-0xc0 */)
    //     0x10ac444: stur            NULL, [fp, #-8]
    //     0x10ac448: mov             x4, x1
    //     0x10ac44c: stur            x1, [fp, #-0xa8]
    //     0x10ac450: mov             x1, x5
    //     0x10ac454: stur            x2, [fp, #-0xb0]
    //     0x10ac458: stur            x3, [fp, #-0xb8]
    //     0x10ac45c: stur            x5, [fp, #-0xc0]
    // 0x10ac460: CheckStackOverflow
    //     0x10ac460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ac464: cmp             SP, x16
    //     0x10ac468: b.ls            #0x10ac6dc
    // 0x10ac46c: InitAsync() -> Future<RegenerateAiChoicesResult>
    //     0x10ac46c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa78] TypeArguments: <RegenerateAiChoicesResult>
    //     0x10ac470: ldr             x0, [x0, #0xa78]
    //     0x10ac474: bl              #0xac251c  ; InitAsyncStub
    // 0x10ac478: ldur            x1, [fp, #-0xc0]
    // 0x10ac47c: cmp             w1, NULL
    // 0x10ac480: b.ne            #0x10ac48c
    // 0x10ac484: r0 = Null
    //     0x10ac484: mov             x0, NULL
    // 0x10ac488: b               #0x10ac490
    // 0x10ac48c: r0 = trim()
    //     0x10ac48c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ac490: cmp             w0, NULL
    // 0x10ac494: b.ne            #0x10ac4a0
    // 0x10ac498: r3 = ""
    //     0x10ac498: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10ac49c: b               #0x10ac4a4
    // 0x10ac4a0: mov             x3, x0
    // 0x10ac4a4: ldur            x1, [fp, #-0xb0]
    // 0x10ac4a8: stur            x3, [fp, #-0xc0]
    // 0x10ac4ac: cmp             w1, NULL
    // 0x10ac4b0: b.ne            #0x10ac4bc
    // 0x10ac4b4: r0 = Null
    //     0x10ac4b4: mov             x0, NULL
    // 0x10ac4b8: b               #0x10ac4c0
    // 0x10ac4bc: r0 = trim()
    //     0x10ac4bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0x10ac4c0: cmp             w0, NULL
    // 0x10ac4c4: b.ne            #0x10ac4cc
    // 0x10ac4c8: r0 = ""
    //     0x10ac4c8: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x10ac4cc: ldur            x3, [fp, #-0xc0]
    // 0x10ac4d0: stur            x0, [fp, #-0xc8]
    // 0x10ac4d4: LoadField: r1 = r3->field_7
    //     0x10ac4d4: ldur            w1, [x3, #7]
    // 0x10ac4d8: stur            x1, [fp, #-0xb0]
    // 0x10ac4dc: cbnz            w1, #0x10ac4e8
    // 0x10ac4e0: LoadField: r2 = r0->field_7
    //     0x10ac4e0: ldur            w2, [x0, #7]
    // 0x10ac4e4: cbz             w2, #0x10ac68c
    // 0x10ac4e8: r16 = <String, dynamic>
    //     0x10ac4e8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10ac4ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10ac4f0: stp             lr, x16, [SP]
    // 0x10ac4f4: r0 = Map._fromLiteral()
    //     0x10ac4f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10ac4f8: mov             x5, x0
    // 0x10ac4fc: ldur            x4, [fp, #-0xb0]
    // 0x10ac500: stur            x5, [fp, #-0xd0]
    // 0x10ac504: cbz             w4, #0x10ac52c
    // 0x10ac508: r0 = LoadClassIdInstr(r5)
    //     0x10ac508: ldur            x0, [x5, #-1]
    //     0x10ac50c: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac510: mov             x1, x5
    // 0x10ac514: ldur            x3, [fp, #-0xc0]
    // 0x10ac518: r2 = "session_id"
    //     0x10ac518: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x10ac51c: ldr             x2, [x2, #0x580]
    // 0x10ac520: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10ac520: add             lr, x0, #0x4dc
    //     0x10ac524: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac528: blr             lr
    // 0x10ac52c: ldur            x0, [fp, #-0xb0]
    // 0x10ac530: cbnz            w0, #0x10ac554
    // 0x10ac534: ldur            x0, [fp, #-0xc8]
    // 0x10ac538: LoadField: r1 = r0->field_7
    //     0x10ac538: ldur            w1, [x0, #7]
    // 0x10ac53c: cbz             w1, #0x10ac554
    // 0x10ac540: ldur            x1, [fp, #-0xd0]
    // 0x10ac544: mov             x3, x0
    // 0x10ac548: r2 = "character_id"
    //     0x10ac548: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x10ac54c: ldr             x2, [x2, #0x188]
    // 0x10ac550: r0 = []=()
    //     0x10ac550: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x10ac554: ldur            x1, [fp, #-0xa8]
    // 0x10ac558: ldur            x0, [fp, #-0xb8]
    // 0x10ac55c: LoadField: r2 = r1->field_7
    //     0x10ac55c: ldur            w2, [x1, #7]
    // 0x10ac560: DecompressPointer r2
    //     0x10ac560: add             x2, x2, HEAP, lsl #32
    // 0x10ac564: tbnz            w0, #4, #0x10ac574
    // 0x10ac568: r0 = "/chat/ensure-ai-choices"
    //     0x10ac568: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa80] "/chat/ensure-ai-choices"
    //     0x10ac56c: ldr             x0, [x0, #0xa80]
    // 0x10ac570: b               #0x10ac57c
    // 0x10ac574: r0 = "/chat/regenerate-ai-choices"
    //     0x10ac574: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa88] "/chat/regenerate-ai-choices"
    //     0x10ac578: ldr             x0, [x0, #0xa88]
    // 0x10ac57c: stur            x0, [fp, #-0xa8]
    // 0x10ac580: stp             x2, NULL, [SP, #0x10]
    // 0x10ac584: ldur            x16, [fp, #-0xd0]
    // 0x10ac588: stp             x16, x0, [SP]
    // 0x10ac58c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10ac58c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10ac590: ldr             x4, [x4, #0xac8]
    // 0x10ac594: r0 = post()
    //     0x10ac594: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10ac598: mov             x1, x0
    // 0x10ac59c: stur            x1, [fp, #-0xb0]
    // 0x10ac5a0: r0 = Await()
    //     0x10ac5a0: bl              #0xac22d8  ; AwaitStub
    // 0x10ac5a4: mov             x3, x0
    // 0x10ac5a8: stur            x3, [fp, #-0xb8]
    // 0x10ac5ac: LoadField: r4 = r3->field_b
    //     0x10ac5ac: ldur            w4, [x3, #0xb]
    // 0x10ac5b0: DecompressPointer r4
    //     0x10ac5b0: add             x4, x4, HEAP, lsl #32
    // 0x10ac5b4: mov             x0, x4
    // 0x10ac5b8: stur            x4, [fp, #-0xb0]
    // 0x10ac5bc: r2 = Null
    //     0x10ac5bc: mov             x2, NULL
    // 0x10ac5c0: r1 = Null
    //     0x10ac5c0: mov             x1, NULL
    // 0x10ac5c4: cmp             w0, NULL
    // 0x10ac5c8: b.eq            #0x10ac614
    // 0x10ac5cc: branchIfSmi(r0, 0x10ac614)
    //     0x10ac5cc: tbz             w0, #0, #0x10ac614
    // 0x10ac5d0: r3 = SubtypeTestCache
    //     0x10ac5d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa90] SubtypeTestCache
    //     0x10ac5d4: ldr             x3, [x3, #0xa90]
    // 0x10ac5d8: r30 = Subtype2TestCacheStub
    //     0x10ac5d8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x10ac5dc: LoadField: r30 = r30->field_7
    //     0x10ac5dc: ldur            lr, [lr, #7]
    // 0x10ac5e0: blr             lr
    // 0x10ac5e4: cmp             w7, NULL
    // 0x10ac5e8: b.eq            #0x10ac5f4
    // 0x10ac5ec: tbnz            w7, #4, #0x10ac614
    // 0x10ac5f0: b               #0x10ac61c
    // 0x10ac5f4: r8 = Map<String, dynamic>
    //     0x10ac5f4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa98] Type: Map<String, dynamic>
    //     0x10ac5f8: ldr             x8, [x8, #0xa98]
    // 0x10ac5fc: r3 = SubtypeTestCache
    //     0x10ac5fc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1faa0] SubtypeTestCache
    //     0x10ac600: ldr             x3, [x3, #0xaa0]
    // 0x10ac604: r30 = InstanceOfStub
    //     0x10ac604: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x10ac608: LoadField: r30 = r30->field_7
    //     0x10ac608: ldur            lr, [lr, #7]
    // 0x10ac60c: blr             lr
    // 0x10ac610: b               #0x10ac620
    // 0x10ac614: r0 = false
    //     0x10ac614: add             x0, NULL, #0x30  ; false
    // 0x10ac618: b               #0x10ac620
    // 0x10ac61c: r0 = true
    //     0x10ac61c: add             x0, NULL, #0x20  ; true
    // 0x10ac620: tbnz            w0, #4, #0x10ac62c
    // 0x10ac624: ldur            x0, [fp, #-0xb0]
    // 0x10ac628: b               #0x10ac678
    // 0x10ac62c: ldur            x3, [fp, #-0xb0]
    // 0x10ac630: mov             x0, x3
    // 0x10ac634: r2 = Null
    //     0x10ac634: mov             x2, NULL
    // 0x10ac638: r1 = Null
    //     0x10ac638: mov             x1, NULL
    // 0x10ac63c: r8 = Map
    //     0x10ac63c: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x10ac640: r3 = Null
    //     0x10ac640: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1faa8] Null
    //     0x10ac644: ldr             x3, [x3, #0xaa8]
    // 0x10ac648: r0 = Map()
    //     0x10ac648: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x10ac64c: ldur            x1, [fp, #-0xb0]
    // 0x10ac650: r0 = LoadClassIdInstr(r1)
    //     0x10ac650: ldur            x0, [x1, #-1]
    //     0x10ac654: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac658: r16 = <String, dynamic>
    //     0x10ac658: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10ac65c: stp             x1, x16, [SP]
    // 0x10ac660: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x10ac660: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x10ac664: r0 = GDT[cid_x0 + 0x17544]()
    //     0x10ac664: movz            x17, #0x7544
    //     0x10ac668: movk            x17, #0x1, lsl #16
    //     0x10ac66c: add             lr, x0, x17
    //     0x10ac670: ldr             lr, [x21, lr, lsl #3]
    //     0x10ac674: blr             lr
    // 0x10ac678: mov             x2, x0
    // 0x10ac67c: stur            x0, [fp, #-0xa8]
    // 0x10ac680: r1 = Null
    //     0x10ac680: mov             x1, NULL
    // 0x10ac684: r0 = RegenerateAiChoicesResult.fromJson()
    //     0x10ac684: bl              #0x10aca1c  ; [package:yi_shan/features/chat/data/services/chat_service.dart] RegenerateAiChoicesResult::RegenerateAiChoicesResult.fromJson
    // 0x10ac688: r0 = ReturnAsyncNotFuture()
    //     0x10ac688: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ac68c: r0 = Instance_RegenerateAiChoicesException
    //     0x10ac68c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fab8] Obj!RegenerateAiChoicesException@151e4c1
    //     0x10ac690: ldr             x0, [x0, #0xab8]
    // 0x10ac694: r0 = Throw()
    //     0x10ac694: bl              #0x1a64ebc  ; ThrowStub
    // 0x10ac698: brk             #0
    // 0x10ac69c: sub             SP, fp, #0xf0
    // 0x10ac6a0: mov             x2, x0
    // 0x10ac6a4: r0 = 60
    //     0x10ac6a4: movz            x0, #0x3c
    // 0x10ac6a8: branchIfSmi(r2, 0x10ac6b4)
    //     0x10ac6a8: tbz             w2, #0, #0x10ac6b4
    // 0x10ac6ac: r0 = LoadClassIdInstr(r2)
    //     0x10ac6ac: ldur            x0, [x2, #-1]
    //     0x10ac6b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10ac6b4: r17 = 4858
    //     0x10ac6b4: movz            x17, #0x12fa
    // 0x10ac6b8: cmp             x0, x17
    // 0x10ac6bc: b.ne            #0x10ac6d0
    // 0x10ac6c0: r1 = Null
    //     0x10ac6c0: mov             x1, NULL
    // 0x10ac6c4: r0 = RegenerateAiChoicesException.fromDio()
    //     0x10ac6c4: bl              #0x10ac6e4  ; [package:yi_shan/features/chat/data/services/chat_service.dart] RegenerateAiChoicesException::RegenerateAiChoicesException.fromDio
    // 0x10ac6c8: r0 = Throw()
    //     0x10ac6c8: bl              #0x1a64ebc  ; ThrowStub
    // 0x10ac6cc: brk             #0
    // 0x10ac6d0: mov             x0, x2
    // 0x10ac6d4: r0 = ReThrow()
    //     0x10ac6d4: bl              #0x1a64e90  ; ReThrowStub
    // 0x10ac6d8: brk             #0
    // 0x10ac6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ac6dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ac6e0: b               #0x10ac46c
  }
  _ releaseSendLock(/* No info */) async {
    // ** addr: 0x10ad674, size: 0xa0
    // 0x10ad674: EnterFrame
    //     0x10ad674: stp             fp, lr, [SP, #-0x10]!
    //     0x10ad678: mov             fp, SP
    // 0x10ad67c: AllocStack(0x38)
    //     0x10ad67c: sub             SP, SP, #0x38
    // 0x10ad680: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10ad680: stur            NULL, [fp, #-8]
    //     0x10ad684: stur            x1, [fp, #-0x10]
    //     0x10ad688: stur            x2, [fp, #-0x18]
    // 0x10ad68c: CheckStackOverflow
    //     0x10ad68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ad690: cmp             SP, x16
    //     0x10ad694: b.ls            #0x10ad70c
    // 0x10ad698: InitAsync() -> Future<void?>
    //     0x10ad698: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ad69c: bl              #0xac251c  ; InitAsyncStub
    // 0x10ad6a0: ldur            x0, [fp, #-0x10]
    // 0x10ad6a4: LoadField: r3 = r0->field_7
    //     0x10ad6a4: ldur            w3, [x0, #7]
    // 0x10ad6a8: DecompressPointer r3
    //     0x10ad6a8: add             x3, x3, HEAP, lsl #32
    // 0x10ad6ac: stur            x3, [fp, #-0x20]
    // 0x10ad6b0: r1 = Null
    //     0x10ad6b0: mov             x1, NULL
    // 0x10ad6b4: r2 = 6
    //     0x10ad6b4: movz            x2, #0x6
    // 0x10ad6b8: r0 = AllocateArray()
    //     0x10ad6b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ad6bc: r16 = "/chat/sessions/"
    //     0x10ad6bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x10ad6c0: ldr             x16, [x16, #0x5f0]
    // 0x10ad6c4: StoreField: r0->field_f = r16
    //     0x10ad6c4: stur            w16, [x0, #0xf]
    // 0x10ad6c8: ldur            x1, [fp, #-0x18]
    // 0x10ad6cc: StoreField: r0->field_13 = r1
    //     0x10ad6cc: stur            w1, [x0, #0x13]
    // 0x10ad6d0: r16 = "/send-lock/release"
    //     0x10ad6d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb80] "/send-lock/release"
    //     0x10ad6d4: ldr             x16, [x16, #0xb80]
    // 0x10ad6d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x10ad6d8: stur            w16, [x0, #0x17]
    // 0x10ad6dc: str             x0, [SP]
    // 0x10ad6e0: r0 = _interpolate()
    //     0x10ad6e0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ad6e4: ldur            x16, [fp, #-0x20]
    // 0x10ad6e8: stp             x16, NULL, [SP, #8]
    // 0x10ad6ec: str             x0, [SP]
    // 0x10ad6f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ad6f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ad6f4: r0 = post()
    //     0x10ad6f4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10ad6f8: mov             x1, x0
    // 0x10ad6fc: stur            x1, [fp, #-0x10]
    // 0x10ad700: r0 = Await()
    //     0x10ad700: bl              #0xac22d8  ; AwaitStub
    // 0x10ad704: r0 = Null
    //     0x10ad704: mov             x0, NULL
    // 0x10ad708: r0 = ReturnAsyncNotFuture()
    //     0x10ad708: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ad70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ad70c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ad710: b               #0x10ad698
  }
  _ cancelRound(/* No info */) async {
    // ** addr: 0x10ad714, size: 0xdc
    // 0x10ad714: EnterFrame
    //     0x10ad714: stp             fp, lr, [SP, #-0x10]!
    //     0x10ad718: mov             fp, SP
    // 0x10ad71c: AllocStack(0x40)
    //     0x10ad71c: sub             SP, SP, #0x40
    // 0x10ad720: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10ad720: stur            NULL, [fp, #-8]
    //     0x10ad724: stur            x1, [fp, #-0x10]
    //     0x10ad728: stur            x2, [fp, #-0x18]
    //     0x10ad72c: stur            x3, [fp, #-0x20]
    // 0x10ad730: CheckStackOverflow
    //     0x10ad730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10ad734: cmp             SP, x16
    //     0x10ad738: b.ls            #0x10ad7e8
    // 0x10ad73c: InitAsync() -> Future<void?>
    //     0x10ad73c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10ad740: bl              #0xac251c  ; InitAsyncStub
    // 0x10ad744: r1 = Null
    //     0x10ad744: mov             x1, NULL
    // 0x10ad748: r2 = 4
    //     0x10ad748: movz            x2, #0x4
    // 0x10ad74c: r0 = AllocateArray()
    //     0x10ad74c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ad750: r16 = "\?user_message_id="
    //     0x10ad750: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb88] "\?user_message_id="
    //     0x10ad754: ldr             x16, [x16, #0xb88]
    // 0x10ad758: StoreField: r0->field_f = r16
    //     0x10ad758: stur            w16, [x0, #0xf]
    // 0x10ad75c: ldur            x1, [fp, #-0x20]
    // 0x10ad760: StoreField: r0->field_13 = r1
    //     0x10ad760: stur            w1, [x0, #0x13]
    // 0x10ad764: str             x0, [SP]
    // 0x10ad768: r0 = _interpolate()
    //     0x10ad768: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ad76c: mov             x3, x0
    // 0x10ad770: ldur            x0, [fp, #-0x10]
    // 0x10ad774: stur            x3, [fp, #-0x28]
    // 0x10ad778: LoadField: r4 = r0->field_7
    //     0x10ad778: ldur            w4, [x0, #7]
    // 0x10ad77c: DecompressPointer r4
    //     0x10ad77c: add             x4, x4, HEAP, lsl #32
    // 0x10ad780: stur            x4, [fp, #-0x20]
    // 0x10ad784: r1 = Null
    //     0x10ad784: mov             x1, NULL
    // 0x10ad788: r2 = 8
    //     0x10ad788: movz            x2, #0x8
    // 0x10ad78c: r0 = AllocateArray()
    //     0x10ad78c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10ad790: r16 = "/chat/sessions/"
    //     0x10ad790: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x10ad794: ldr             x16, [x16, #0x5f0]
    // 0x10ad798: StoreField: r0->field_f = r16
    //     0x10ad798: stur            w16, [x0, #0xf]
    // 0x10ad79c: ldur            x1, [fp, #-0x18]
    // 0x10ad7a0: StoreField: r0->field_13 = r1
    //     0x10ad7a0: stur            w1, [x0, #0x13]
    // 0x10ad7a4: r16 = "/last-round"
    //     0x10ad7a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb90] "/last-round"
    //     0x10ad7a8: ldr             x16, [x16, #0xb90]
    // 0x10ad7ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x10ad7ac: stur            w16, [x0, #0x17]
    // 0x10ad7b0: ldur            x1, [fp, #-0x28]
    // 0x10ad7b4: StoreField: r0->field_1b = r1
    //     0x10ad7b4: stur            w1, [x0, #0x1b]
    // 0x10ad7b8: str             x0, [SP]
    // 0x10ad7bc: r0 = _interpolate()
    //     0x10ad7bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10ad7c0: ldur            x16, [fp, #-0x20]
    // 0x10ad7c4: stp             x16, NULL, [SP, #8]
    // 0x10ad7c8: str             x0, [SP]
    // 0x10ad7cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ad7cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ad7d0: r0 = delete()
    //     0x10ad7d0: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x10ad7d4: mov             x1, x0
    // 0x10ad7d8: stur            x1, [fp, #-0x10]
    // 0x10ad7dc: r0 = Await()
    //     0x10ad7dc: bl              #0xac22d8  ; AwaitStub
    // 0x10ad7e0: r0 = Null
    //     0x10ad7e0: mov             x0, NULL
    // 0x10ad7e4: r0 = ReturnAsyncNotFuture()
    //     0x10ad7e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10ad7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ad7e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ad7ec: b               #0x10ad73c
  }
  _ createShareLink(/* No info */) async {
    // ** addr: 0x10af7c0, size: 0xfc
    // 0x10af7c0: EnterFrame
    //     0x10af7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10af7c4: mov             fp, SP
    // 0x10af7c8: AllocStack(0x50)
    //     0x10af7c8: sub             SP, SP, #0x50
    // 0x10af7cc: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10af7cc: stur            NULL, [fp, #-8]
    //     0x10af7d0: stur            x1, [fp, #-0x10]
    //     0x10af7d4: stur            x2, [fp, #-0x18]
    //     0x10af7d8: stur            x3, [fp, #-0x20]
    //     0x10af7dc: stur            x5, [fp, #-0x28]
    // 0x10af7e0: CheckStackOverflow
    //     0x10af7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af7e4: cmp             SP, x16
    //     0x10af7e8: b.ls            #0x10af8b4
    // 0x10af7ec: InitAsync() -> Future<Map<String, dynamic>>
    //     0x10af7ec: ldr             x0, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    //     0x10af7f0: bl              #0xac251c  ; InitAsyncStub
    // 0x10af7f4: ldur            x0, [fp, #-0x10]
    // 0x10af7f8: LoadField: r3 = r0->field_7
    //     0x10af7f8: ldur            w3, [x0, #7]
    // 0x10af7fc: DecompressPointer r3
    //     0x10af7fc: add             x3, x3, HEAP, lsl #32
    // 0x10af800: stur            x3, [fp, #-0x30]
    // 0x10af804: r1 = Null
    //     0x10af804: mov             x1, NULL
    // 0x10af808: r2 = 12
    //     0x10af808: movz            x2, #0xc
    // 0x10af80c: r0 = AllocateArray()
    //     0x10af80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10af810: r16 = "session_id"
    //     0x10af810: add             x16, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0x10af814: ldr             x16, [x16, #0x580]
    // 0x10af818: StoreField: r0->field_f = r16
    //     0x10af818: stur            w16, [x0, #0xf]
    // 0x10af81c: ldur            x1, [fp, #-0x28]
    // 0x10af820: StoreField: r0->field_13 = r1
    //     0x10af820: stur            w1, [x0, #0x13]
    // 0x10af824: r16 = "message_ids"
    //     0x10af824: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe60] "message_ids"
    //     0x10af828: ldr             x16, [x16, #0xe60]
    // 0x10af82c: ArrayStore: r0[0] = r16  ; List_4
    //     0x10af82c: stur            w16, [x0, #0x17]
    // 0x10af830: ldur            x1, [fp, #-0x20]
    // 0x10af834: StoreField: r0->field_1b = r1
    //     0x10af834: stur            w1, [x0, #0x1b]
    // 0x10af838: r16 = "character_id"
    //     0x10af838: add             x16, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0x10af83c: ldr             x16, [x16, #0x188]
    // 0x10af840: StoreField: r0->field_1f = r16
    //     0x10af840: stur            w16, [x0, #0x1f]
    // 0x10af844: ldur            x1, [fp, #-0x18]
    // 0x10af848: StoreField: r0->field_23 = r1
    //     0x10af848: stur            w1, [x0, #0x23]
    // 0x10af84c: r16 = <String, Object>
    //     0x10af84c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x10af850: stp             x0, x16, [SP]
    // 0x10af854: r0 = Map._fromLiteral()
    //     0x10af854: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10af858: ldur            x16, [fp, #-0x30]
    // 0x10af85c: stp             x16, NULL, [SP, #0x10]
    // 0x10af860: r16 = "/chat/share"
    //     0x10af860: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe68] "/chat/share"
    //     0x10af864: ldr             x16, [x16, #0xe68]
    // 0x10af868: stp             x0, x16, [SP]
    // 0x10af86c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x10af86c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x10af870: ldr             x4, [x4, #0xac8]
    // 0x10af874: r0 = post()
    //     0x10af874: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10af878: mov             x1, x0
    // 0x10af87c: stur            x1, [fp, #-0x10]
    // 0x10af880: r0 = Await()
    //     0x10af880: bl              #0xac22d8  ; AwaitStub
    // 0x10af884: LoadField: r3 = r0->field_b
    //     0x10af884: ldur            w3, [x0, #0xb]
    // 0x10af888: DecompressPointer r3
    //     0x10af888: add             x3, x3, HEAP, lsl #32
    // 0x10af88c: mov             x0, x3
    // 0x10af890: stur            x3, [fp, #-0x10]
    // 0x10af894: r2 = Null
    //     0x10af894: mov             x2, NULL
    // 0x10af898: r1 = Null
    //     0x10af898: mov             x1, NULL
    // 0x10af89c: r8 = Map<String, dynamic>
    //     0x10af89c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10af8a0: r3 = Null
    //     0x10af8a0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe70] Null
    //     0x10af8a4: ldr             x3, [x3, #0xe70]
    // 0x10af8a8: r0 = Map<String, dynamic>()
    //     0x10af8a8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10af8ac: ldur            x0, [fp, #-0x10]
    // 0x10af8b0: r0 = ReturnAsync()
    //     0x10af8b0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x10af8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af8b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af8b8: b               #0x10af7ec
  }
  _ retryLastResponse(/* No info */) {
    // ** addr: 0x10b0da0, size: 0x330
    // 0x10b0da0: EnterFrame
    //     0x10b0da0: stp             fp, lr, [SP, #-0x10]!
    //     0x10b0da4: mov             fp, SP
    // 0x10b0da8: AllocStack(0x50)
    //     0x10b0da8: sub             SP, SP, #0x50
    // 0x10b0dac: SetupParameters(ChatService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x10b0dac: stur            NULL, [fp, #-8]
    //     0x10b0db0: mov             x4, x1
    //     0x10b0db4: stur            x1, [fp, #-0x10]
    //     0x10b0db8: mov             x1, x2
    //     0x10b0dbc: stur            x2, [fp, #-0x18]
    //     0x10b0dc0: mov             x2, x6
    //     0x10b0dc4: stur            x3, [fp, #-0x20]
    //     0x10b0dc8: stur            x5, [fp, #-0x28]
    //     0x10b0dcc: stur            x6, [fp, #-0x30]
    // 0x10b0dd0: CheckStackOverflow
    //     0x10b0dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b0dd4: cmp             SP, x16
    //     0x10b0dd8: b.ls            #0x10b10c8
    // 0x10b0ddc: r0 = <ChatStreamEvent>
    //     0x10b0ddc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5b8] TypeArguments: <ChatStreamEvent>
    //     0x10b0de0: ldr             x0, [x0, #0x5b8]
    // 0x10b0de4: r0 = InitAsyncStar()
    //     0x10b0de4: bl              #0xa63bd4  ; InitAsyncStarStub
    // 0x10b0de8: r0 = Null
    //     0x10b0de8: mov             x0, NULL
    // 0x10b0dec: r0 = YieldAsyncStar()
    //     0x10b0dec: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10b0df0: ldur            x0, [fp, #-0x10]
    // 0x10b0df4: LoadField: r1 = r0->field_b
    //     0x10b0df4: ldur            w1, [x0, #0xb]
    // 0x10b0df8: DecompressPointer r1
    //     0x10b0df8: add             x1, x1, HEAP, lsl #32
    // 0x10b0dfc: r0 = getToken()
    //     0x10b0dfc: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x10b0e00: mov             x1, x0
    // 0x10b0e04: stur            x1, [fp, #-0x38]
    // 0x10b0e08: r0 = Await()
    //     0x10b0e08: bl              #0xac22d8  ; AwaitStub
    // 0x10b0e0c: stur            x0, [fp, #-0x40]
    // 0x10b0e10: cmp             w0, NULL
    // 0x10b0e14: b.ne            #0x10b0e78
    // 0x10b0e18: r4 = 0
    //     0x10b0e18: movz            x4, #0
    // 0x10b0e1c: add             x0, fp, w4, sxtw #2
    // 0x10b0e20: LoadField: r0 = r0->field_fffffff8
    //     0x10b0e20: ldur            x0, [x0, #-8]
    // 0x10b0e24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10b0e24: ldur            w1, [x0, #0x17]
    // 0x10b0e28: DecompressPointer r1
    //     0x10b0e28: add             x1, x1, HEAP, lsl #32
    // 0x10b0e2c: stur            x1, [fp, #-0x38]
    // 0x10b0e30: r0 = ChatStreamError()
    //     0x10b0e30: bl              #0xa633f4  ; AllocateChatStreamErrorStub -> ChatStreamError (size=0xc)
    // 0x10b0e34: mov             x1, x0
    // 0x10b0e38: r0 = Instance__$ChatErrorEventImpl
    //     0x10b0e38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] Obj!_$ChatErrorEventImpl@151f9c1
    //     0x10b0e3c: ldr             x0, [x0, #0x5c0]
    // 0x10b0e40: StoreField: r1->field_7 = r0
    //     0x10b0e40: stur            w0, [x1, #7]
    // 0x10b0e44: ldur            x16, [fp, #-0x38]
    // 0x10b0e48: stp             x1, x16, [SP]
    // 0x10b0e4c: r0 = add()
    //     0x10b0e4c: bl              #0xa632e0  ; [dart:async] _AsyncStarStreamController::add
    // 0x10b0e50: tbz             w0, #4, #0x10b0e68
    // 0x10b0e54: r0 = Null
    //     0x10b0e54: mov             x0, NULL
    // 0x10b0e58: r0 = YieldAsyncStar()
    //     0x10b0e58: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10b0e5c: r16 = true
    //     0x10b0e5c: add             x16, NULL, #0x20  ; true
    // 0x10b0e60: cmp             w0, w16
    // 0x10b0e64: b.ne            #0x10b0e70
    // 0x10b0e68: r0 = Null
    //     0x10b0e68: mov             x0, NULL
    // 0x10b0e6c: r0 = ReturnAsyncStar()
    //     0x10b0e6c: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10b0e70: r0 = Null
    //     0x10b0e70: mov             x0, NULL
    // 0x10b0e74: r0 = ReturnAsyncStar()
    //     0x10b0e74: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10b0e78: ldur            x6, [fp, #-0x18]
    // 0x10b0e7c: ldur            x5, [fp, #-0x20]
    // 0x10b0e80: ldur            x3, [fp, #-0x28]
    // 0x10b0e84: r4 = 0
    //     0x10b0e84: movz            x4, #0
    // 0x10b0e88: r1 = Null
    //     0x10b0e88: mov             x1, NULL
    // 0x10b0e8c: r2 = 10
    //     0x10b0e8c: movz            x2, #0xa
    // 0x10b0e90: r0 = AllocateArray()
    //     0x10b0e90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b0e94: r16 = "https://api.shineapp.cn"
    //     0x10b0e94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x10b0e98: ldr             x16, [x16, #0xc10]
    // 0x10b0e9c: StoreField: r0->field_f = r16
    //     0x10b0e9c: stur            w16, [x0, #0xf]
    // 0x10b0ea0: r16 = "/api/v1"
    //     0x10b0ea0: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "/api/v1"
    //     0x10b0ea4: ldr             x16, [x16, #0x6c0]
    // 0x10b0ea8: StoreField: r0->field_13 = r16
    //     0x10b0ea8: stur            w16, [x0, #0x13]
    // 0x10b0eac: r16 = "/chat/sessions/"
    //     0x10b0eac: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x10b0eb0: ldr             x16, [x16, #0x5f0]
    // 0x10b0eb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10b0eb4: stur            w16, [x0, #0x17]
    // 0x10b0eb8: ldur            x1, [fp, #-0x28]
    // 0x10b0ebc: StoreField: r0->field_1b = r1
    //     0x10b0ebc: stur            w1, [x0, #0x1b]
    // 0x10b0ec0: r16 = "/retry"
    //     0x10b0ec0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f18] "/retry"
    //     0x10b0ec4: ldr             x16, [x16, #0xf18]
    // 0x10b0ec8: StoreField: r0->field_1f = r16
    //     0x10b0ec8: stur            w16, [x0, #0x1f]
    // 0x10b0ecc: str             x0, [SP]
    // 0x10b0ed0: r0 = _interpolate()
    //     0x10b0ed0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b0ed4: mov             x1, x0
    // 0x10b0ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b0ed8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b0edc: r0 = parse()
    //     0x10b0edc: bl              #0x997450  ; [dart:core] Uri::parse
    // 0x10b0ee0: stur            x0, [fp, #-0x28]
    // 0x10b0ee4: r0 = Request()
    //     0x10b0ee4: bl              #0xa63290  ; AllocateRequestStub -> Request (size=0x30)
    // 0x10b0ee8: mov             x1, x0
    // 0x10b0eec: r0 = Instance_Utf8Codec
    //     0x10b0eec: ldr             x0, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0x10b0ef0: stur            x1, [fp, #-0x38]
    // 0x10b0ef4: StoreField: r1->field_27 = r0
    //     0x10b0ef4: stur            w0, [x1, #0x27]
    // 0x10b0ef8: r4 = 0
    //     0x10b0ef8: movz            x4, #0
    // 0x10b0efc: r0 = AllocateUint8Array()
    //     0x10b0efc: bl              #0x1a66980  ; AllocateUint8ArrayStub
    // 0x10b0f00: mov             x1, x0
    // 0x10b0f04: ldur            x0, [fp, #-0x38]
    // 0x10b0f08: StoreField: r0->field_2b = r1
    //     0x10b0f08: stur            w1, [x0, #0x2b]
    // 0x10b0f0c: mov             x1, x0
    // 0x10b0f10: ldur            x3, [fp, #-0x28]
    // 0x10b0f14: r2 = "POST"
    //     0x10b0f14: add             x2, PP, #0xe, lsl #12  ; [pp+0xef08] "POST"
    //     0x10b0f18: ldr             x2, [x2, #0xf08]
    // 0x10b0f1c: r0 = BaseRequest()
    //     0x10b0f1c: bl              #0xa63090  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x10b0f20: ldur            x0, [fp, #-0x38]
    // 0x10b0f24: LoadField: r3 = r0->field_1f
    //     0x10b0f24: ldur            w3, [x0, #0x1f]
    // 0x10b0f28: DecompressPointer r3
    //     0x10b0f28: add             x3, x3, HEAP, lsl #32
    // 0x10b0f2c: stur            x3, [fp, #-0x28]
    // 0x10b0f30: r1 = Null
    //     0x10b0f30: mov             x1, NULL
    // 0x10b0f34: r2 = 4
    //     0x10b0f34: movz            x2, #0x4
    // 0x10b0f38: r0 = AllocateArray()
    //     0x10b0f38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b0f3c: r16 = "Bearer "
    //     0x10b0f3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x10b0f40: ldr             x16, [x16, #0x9b0]
    // 0x10b0f44: StoreField: r0->field_f = r16
    //     0x10b0f44: stur            w16, [x0, #0xf]
    // 0x10b0f48: ldur            x1, [fp, #-0x40]
    // 0x10b0f4c: StoreField: r0->field_13 = r1
    //     0x10b0f4c: stur            w1, [x0, #0x13]
    // 0x10b0f50: str             x0, [SP]
    // 0x10b0f54: r0 = _interpolate()
    //     0x10b0f54: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10b0f58: ldur            x4, [fp, #-0x28]
    // 0x10b0f5c: r1 = LoadClassIdInstr(r4)
    //     0x10b0f5c: ldur            x1, [x4, #-1]
    //     0x10b0f60: ubfx            x1, x1, #0xc, #0x14
    // 0x10b0f64: mov             x3, x0
    // 0x10b0f68: mov             x0, x1
    // 0x10b0f6c: mov             x1, x4
    // 0x10b0f70: r2 = "Authorization"
    //     0x10b0f70: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x10b0f74: ldr             x2, [x2, #0x990]
    // 0x10b0f78: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10b0f78: add             lr, x0, #0x4dc
    //     0x10b0f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x10b0f80: blr             lr
    // 0x10b0f84: ldur            x4, [fp, #-0x28]
    // 0x10b0f88: r0 = LoadClassIdInstr(r4)
    //     0x10b0f88: ldur            x0, [x4, #-1]
    //     0x10b0f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x10b0f90: mov             x1, x4
    // 0x10b0f94: r2 = "Content-Type"
    //     0x10b0f94: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0x10b0f98: ldr             x2, [x2, #0x7b0]
    // 0x10b0f9c: r3 = "application/json"
    //     0x10b0f9c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0x10b0fa0: ldr             x3, [x3, #0x8e0]
    // 0x10b0fa4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10b0fa4: add             lr, x0, #0x4dc
    //     0x10b0fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x10b0fac: blr             lr
    // 0x10b0fb0: ldur            x1, [fp, #-0x28]
    // 0x10b0fb4: r0 = LoadClassIdInstr(r1)
    //     0x10b0fb4: ldur            x0, [x1, #-1]
    //     0x10b0fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b0fbc: r2 = "Accept"
    //     0x10b0fbc: add             x2, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0x10b0fc0: ldr             x2, [x2, #0x7b8]
    // 0x10b0fc4: r3 = "text/event-stream"
    //     0x10b0fc4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14478] "text/event-stream"
    //     0x10b0fc8: ldr             x3, [x3, #0x478]
    // 0x10b0fcc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10b0fcc: add             lr, x0, #0x4dc
    //     0x10b0fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x10b0fd4: blr             lr
    // 0x10b0fd8: r1 = Null
    //     0x10b0fd8: mov             x1, NULL
    // 0x10b0fdc: r2 = 8
    //     0x10b0fdc: movz            x2, #0x8
    // 0x10b0fe0: r0 = AllocateArray()
    //     0x10b0fe0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10b0fe4: r16 = "enable_tts"
    //     0x10b0fe4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5e8] "enable_tts"
    //     0x10b0fe8: ldr             x16, [x16, #0x5e8]
    // 0x10b0fec: StoreField: r0->field_f = r16
    //     0x10b0fec: stur            w16, [x0, #0xf]
    // 0x10b0ff0: ldur            x1, [fp, #-0x18]
    // 0x10b0ff4: StoreField: r0->field_13 = r1
    //     0x10b0ff4: stur            w1, [x0, #0x13]
    // 0x10b0ff8: r16 = "online_linkage_enhanced"
    //     0x10b0ff8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5f0] "online_linkage_enhanced"
    //     0x10b0ffc: ldr             x16, [x16, #0x5f0]
    // 0x10b1000: ArrayStore: r0[0] = r16  ; List_4
    //     0x10b1000: stur            w16, [x0, #0x17]
    // 0x10b1004: r16 = false
    //     0x10b1004: add             x16, NULL, #0x30  ; false
    // 0x10b1008: StoreField: r0->field_1b = r16
    //     0x10b1008: stur            w16, [x0, #0x1b]
    // 0x10b100c: r16 = <String, dynamic>
    //     0x10b100c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10b1010: stp             x0, x16, [SP]
    // 0x10b1014: r0 = Map._fromLiteral()
    //     0x10b1014: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10b1018: mov             x4, x0
    // 0x10b101c: ldur            x3, [fp, #-0x20]
    // 0x10b1020: stur            x4, [fp, #-0x18]
    // 0x10b1024: cmp             w3, NULL
    // 0x10b1028: b.eq            #0x10b104c
    // 0x10b102c: r0 = LoadClassIdInstr(r4)
    //     0x10b102c: ldur            x0, [x4, #-1]
    //     0x10b1030: ubfx            x0, x0, #0xc, #0x14
    // 0x10b1034: mov             x1, x4
    // 0x10b1038: r2 = "model_id"
    //     0x10b1038: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da38] "model_id"
    //     0x10b103c: ldr             x2, [x2, #0xa38]
    // 0x10b1040: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x10b1040: add             lr, x0, #0x4dc
    //     0x10b1044: ldr             lr, [x21, lr, lsl #3]
    //     0x10b1048: blr             lr
    // 0x10b104c: ldur            x1, [fp, #-0x18]
    // 0x10b1050: ldur            x2, [fp, #-0x30]
    // 0x10b1054: r0 = _putSpotlightTargets()
    //     0x10b1054: bl              #0xa62e30  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::_putSpotlightTargets
    // 0x10b1058: ldur            x1, [fp, #-0x18]
    // 0x10b105c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10b105c: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10b1060: r0 = jsonEncode()
    //     0x10b1060: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x10b1064: ldur            x1, [fp, #-0x38]
    // 0x10b1068: mov             x2, x0
    // 0x10b106c: r0 = body=()
    //     0x10b106c: bl              #0xa625e8  ; [package:http/src/request.dart] Request::body=
    // 0x10b1070: r0 = 0
    //     0x10b1070: movz            x0, #0
    // 0x10b1074: add             x1, fp, w0, sxtw #2
    // 0x10b1078: LoadField: r1 = r1->field_fffffff8
    //     0x10b1078: ldur            x1, [x1, #-8]
    // 0x10b107c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x10b107c: ldur            w0, [x1, #0x17]
    // 0x10b1080: DecompressPointer r0
    //     0x10b1080: add             x0, x0, HEAP, lsl #32
    // 0x10b1084: ldur            x1, [fp, #-0x10]
    // 0x10b1088: ldur            x2, [fp, #-0x38]
    // 0x10b108c: stur            x0, [fp, #-0x18]
    // 0x10b1090: r0 = _parseSSEStream()
    //     0x10b1090: bl              #0xa5c328  ; [package:yi_shan/features/chat/data/services/chat_service.dart] ChatService::_parseSSEStream
    // 0x10b1094: ldur            x16, [fp, #-0x18]
    // 0x10b1098: stp             x0, x16, [SP]
    // 0x10b109c: r0 = addStream()
    //     0x10b109c: bl              #0xa5bff0  ; [dart:async] _AsyncStarStreamController::addStream
    // 0x10b10a0: tbz             w0, #4, #0x10b10b8
    // 0x10b10a4: r0 = Null
    //     0x10b10a4: mov             x0, NULL
    // 0x10b10a8: r0 = YieldAsyncStar()
    //     0x10b10a8: bl              #0xa63a48  ; YieldAsyncStarStub
    // 0x10b10ac: r16 = true
    //     0x10b10ac: add             x16, NULL, #0x20  ; true
    // 0x10b10b0: cmp             w0, w16
    // 0x10b10b4: b.ne            #0x10b10c0
    // 0x10b10b8: r0 = Null
    //     0x10b10b8: mov             x0, NULL
    // 0x10b10bc: r0 = ReturnAsyncStar()
    //     0x10b10bc: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10b10c0: r0 = Null
    //     0x10b10c0: mov             x0, NULL
    // 0x10b10c4: r0 = ReturnAsyncStar()
    //     0x10b10c4: b               #0xa6329c  ; ReturnAsyncStarStub
    // 0x10b10c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10b10c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10b10cc: b               #0x10b0ddc
  }
  _ updateSessionActorAvatar(/* No info */) async {
    // ** addr: 0x119a7d0, size: 0x214
    // 0x119a7d0: EnterFrame
    //     0x119a7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x119a7d4: mov             fp, SP
    // 0x119a7d8: AllocStack(0x68)
    //     0x119a7d8: sub             SP, SP, #0x68
    // 0x119a7dc: SetupParameters(ChatService this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r4, fp-0x28 */, dynamic _ /* r3, fp-0x40 */])
    //     0x119a7dc: stur            NULL, [fp, #-8]
    //     0x119a7e0: movz            x0, #0
    //     0x119a7e4: stur            x1, [fp, #-0x18]
    //     0x119a7e8: mov             x16, x6
    //     0x119a7ec: mov             x6, x1
    //     0x119a7f0: mov             x1, x16
    //     0x119a7f4: stur            x2, [fp, #-0x20]
    //     0x119a7f8: mov             x16, x5
    //     0x119a7fc: mov             x5, x2
    //     0x119a800: mov             x2, x16
    //     0x119a804: mov             x4, x3
    //     0x119a808: stur            x3, [fp, #-0x28]
    //     0x119a80c: mov             x3, x7
    //     0x119a810: stur            x2, [fp, #-0x30]
    //     0x119a814: stur            x1, [fp, #-0x38]
    //     0x119a818: stur            x7, [fp, #-0x40]
    // 0x119a81c: add             x7, fp, w0, sxtw #2
    // 0x119a820: ldr             x7, [x7, #0x10]
    // 0x119a824: stur            x7, [fp, #-0x10]
    // 0x119a828: CheckStackOverflow
    //     0x119a828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119a82c: cmp             SP, x16
    //     0x119a830: b.ls            #0x119a9dc
    // 0x119a834: InitAsync() -> Future<SessionActorAvatarUpdate>
    //     0x119a834: add             x0, PP, #0x65, lsl #12  ; [pp+0x652e8] TypeArguments: <SessionActorAvatarUpdate>
    //     0x119a838: ldr             x0, [x0, #0x2e8]
    //     0x119a83c: bl              #0xac251c  ; InitAsyncStub
    // 0x119a840: ldur            x0, [fp, #-0x18]
    // 0x119a844: LoadField: r3 = r0->field_7
    //     0x119a844: ldur            w3, [x0, #7]
    // 0x119a848: DecompressPointer r3
    //     0x119a848: add             x3, x3, HEAP, lsl #32
    // 0x119a84c: stur            x3, [fp, #-0x48]
    // 0x119a850: r1 = Null
    //     0x119a850: mov             x1, NULL
    // 0x119a854: r2 = 10
    //     0x119a854: movz            x2, #0xa
    // 0x119a858: r0 = AllocateArray()
    //     0x119a858: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119a85c: r16 = "/chat/sessions/"
    //     0x119a85c: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x119a860: ldr             x16, [x16, #0x5f0]
    // 0x119a864: StoreField: r0->field_f = r16
    //     0x119a864: stur            w16, [x0, #0xf]
    // 0x119a868: ldur            x1, [fp, #-0x20]
    // 0x119a86c: StoreField: r0->field_13 = r1
    //     0x119a86c: stur            w1, [x0, #0x13]
    // 0x119a870: r16 = "/actor-voices/"
    //     0x119a870: add             x16, PP, #0x65, lsl #12  ; [pp+0x650b8] "/actor-voices/"
    //     0x119a874: ldr             x16, [x16, #0xb8]
    // 0x119a878: ArrayStore: r0[0] = r16  ; List_4
    //     0x119a878: stur            w16, [x0, #0x17]
    // 0x119a87c: ldur            x1, [fp, #-0x28]
    // 0x119a880: StoreField: r0->field_1b = r1
    //     0x119a880: stur            w1, [x0, #0x1b]
    // 0x119a884: r16 = "/avatar"
    //     0x119a884: add             x16, PP, #0x65, lsl #12  ; [pp+0x652f0] "/avatar"
    //     0x119a888: ldr             x16, [x16, #0x2f0]
    // 0x119a88c: StoreField: r0->field_1f = r16
    //     0x119a88c: stur            w16, [x0, #0x1f]
    // 0x119a890: str             x0, [SP]
    // 0x119a894: r0 = _interpolate()
    //     0x119a894: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119a898: stur            x0, [fp, #-0x18]
    // 0x119a89c: r16 = <String, Object>
    //     0x119a89c: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x119a8a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x119a8a4: stp             lr, x16, [SP]
    // 0x119a8a8: r0 = Map._fromLiteral()
    //     0x119a8a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x119a8ac: mov             x4, x0
    // 0x119a8b0: ldur            x3, [fp, #-0x30]
    // 0x119a8b4: stur            x4, [fp, #-0x20]
    // 0x119a8b8: cmp             w3, NULL
    // 0x119a8bc: b.eq            #0x119a8e0
    // 0x119a8c0: r0 = LoadClassIdInstr(r4)
    //     0x119a8c0: ldur            x0, [x4, #-1]
    //     0x119a8c4: ubfx            x0, x0, #0xc, #0x14
    // 0x119a8c8: mov             x1, x4
    // 0x119a8cc: r2 = "avatar_url"
    //     0x119a8cc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x119a8d0: ldr             x2, [x2, #0xae8]
    // 0x119a8d4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119a8d4: add             lr, x0, #0x4dc
    //     0x119a8d8: ldr             lr, [x21, lr, lsl #3]
    //     0x119a8dc: blr             lr
    // 0x119a8e0: ldur            x5, [fp, #-0x40]
    // 0x119a8e4: ldur            x4, [fp, #-0x20]
    // 0x119a8e8: r0 = LoadClassIdInstr(r4)
    //     0x119a8e8: ldur            x0, [x4, #-1]
    //     0x119a8ec: ubfx            x0, x0, #0xc, #0x14
    // 0x119a8f0: mov             x1, x4
    // 0x119a8f4: ldur            x3, [fp, #-0x10]
    // 0x119a8f8: r2 = "use_original"
    //     0x119a8f8: add             x2, PP, #0x65, lsl #12  ; [pp+0x652f8] "use_original"
    //     0x119a8fc: ldr             x2, [x2, #0x2f8]
    // 0x119a900: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119a900: add             lr, x0, #0x4dc
    //     0x119a904: ldr             lr, [x21, lr, lsl #3]
    //     0x119a908: blr             lr
    // 0x119a90c: ldur            x4, [fp, #-0x20]
    // 0x119a910: r0 = LoadClassIdInstr(r4)
    //     0x119a910: ldur            x0, [x4, #-1]
    //     0x119a914: ubfx            x0, x0, #0xc, #0x14
    // 0x119a918: mov             x1, x4
    // 0x119a91c: ldur            x3, [fp, #-0x38]
    // 0x119a920: r2 = "is_custom_upload"
    //     0x119a920: add             x2, PP, #0x65, lsl #12  ; [pp+0x65300] "is_custom_upload"
    //     0x119a924: ldr             x2, [x2, #0x300]
    // 0x119a928: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119a928: add             lr, x0, #0x4dc
    //     0x119a92c: ldr             lr, [x21, lr, lsl #3]
    //     0x119a930: blr             lr
    // 0x119a934: ldur            x3, [fp, #-0x40]
    // 0x119a938: cmp             w3, NULL
    // 0x119a93c: b.eq            #0x119a96c
    // 0x119a940: LoadField: r0 = r3->field_7
    //     0x119a940: ldur            w0, [x3, #7]
    // 0x119a944: cbz             w0, #0x119a96c
    // 0x119a948: ldur            x4, [fp, #-0x20]
    // 0x119a94c: r0 = LoadClassIdInstr(r4)
    //     0x119a94c: ldur            x0, [x4, #-1]
    //     0x119a950: ubfx            x0, x0, #0xc, #0x14
    // 0x119a954: mov             x1, x4
    // 0x119a958: r2 = "owner_actor_id"
    //     0x119a958: add             x2, PP, #0x31, lsl #12  ; [pp+0x31790] "owner_actor_id"
    //     0x119a95c: ldr             x2, [x2, #0x790]
    // 0x119a960: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119a960: add             lr, x0, #0x4dc
    //     0x119a964: ldr             lr, [x21, lr, lsl #3]
    //     0x119a968: blr             lr
    // 0x119a96c: ldur            x16, [fp, #-0x48]
    // 0x119a970: stp             x16, NULL, [SP, #0x10]
    // 0x119a974: ldur            x16, [fp, #-0x18]
    // 0x119a978: ldur            lr, [fp, #-0x20]
    // 0x119a97c: stp             lr, x16, [SP]
    // 0x119a980: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x119a980: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x119a984: ldr             x4, [x4, #0xac8]
    // 0x119a988: r0 = put()
    //     0x119a988: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x119a98c: mov             x1, x0
    // 0x119a990: stur            x1, [fp, #-0x10]
    // 0x119a994: r0 = Await()
    //     0x119a994: bl              #0xac22d8  ; AwaitStub
    // 0x119a998: LoadField: r3 = r0->field_b
    //     0x119a998: ldur            w3, [x0, #0xb]
    // 0x119a99c: DecompressPointer r3
    //     0x119a99c: add             x3, x3, HEAP, lsl #32
    // 0x119a9a0: mov             x0, x3
    // 0x119a9a4: stur            x3, [fp, #-0x10]
    // 0x119a9a8: r2 = Null
    //     0x119a9a8: mov             x2, NULL
    // 0x119a9ac: r1 = Null
    //     0x119a9ac: mov             x1, NULL
    // 0x119a9b0: r8 = Map
    //     0x119a9b0: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x119a9b4: r3 = Null
    //     0x119a9b4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65308] Null
    //     0x119a9b8: ldr             x3, [x3, #0x308]
    // 0x119a9bc: r0 = Map()
    //     0x119a9bc: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x119a9c0: ldur            x2, [fp, #-0x10]
    // 0x119a9c4: r1 = <String, dynamic>
    //     0x119a9c4: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x119a9c8: r0 = LinkedHashMap.from()
    //     0x119a9c8: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x119a9cc: mov             x2, x0
    // 0x119a9d0: r1 = Null
    //     0x119a9d0: mov             x1, NULL
    // 0x119a9d4: r0 = SessionActorAvatarUpdate.fromJson()
    //     0x119a9d4: bl              #0x119a9e4  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorAvatarUpdate::SessionActorAvatarUpdate.fromJson
    // 0x119a9d8: r0 = ReturnAsyncNotFuture()
    //     0x119a9d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119a9dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119a9e0: b               #0x119a834
  }
  _ updateSessionActorVoice(/* No info */) async {
    // ** addr: 0x119b0d4, size: 0x188
    // 0x119b0d4: EnterFrame
    //     0x119b0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x119b0d8: mov             fp, SP
    // 0x119b0dc: AllocStack(0x58)
    //     0x119b0dc: sub             SP, SP, #0x58
    // 0x119b0e0: SetupParameters(ChatService this /* r1 => r5, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x28 */, [dynamic _ /* r3, fp-0x30 */])
    //     0x119b0e0: stur            NULL, [fp, #-8]
    //     0x119b0e4: stur            x1, [fp, #-0x10]
    //     0x119b0e8: mov             x16, x5
    //     0x119b0ec: mov             x5, x1
    //     0x119b0f0: mov             x1, x16
    //     0x119b0f4: mov             x4, x2
    //     0x119b0f8: stur            x2, [fp, #-0x18]
    //     0x119b0fc: mov             x2, x3
    //     0x119b100: stur            x3, [fp, #-0x20]
    //     0x119b104: mov             x3, x6
    //     0x119b108: stur            x1, [fp, #-0x28]
    //     0x119b10c: stur            x6, [fp, #-0x30]
    // 0x119b110: CheckStackOverflow
    //     0x119b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119b114: cmp             SP, x16
    //     0x119b118: b.ls            #0x119b254
    // 0x119b11c: InitAsync() -> Future<SessionActorVoice>
    //     0x119b11c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64e40] TypeArguments: <SessionActorVoice>
    //     0x119b120: ldr             x0, [x0, #0xe40]
    //     0x119b124: bl              #0xac251c  ; InitAsyncStub
    // 0x119b128: ldur            x0, [fp, #-0x10]
    // 0x119b12c: LoadField: r3 = r0->field_7
    //     0x119b12c: ldur            w3, [x0, #7]
    // 0x119b130: DecompressPointer r3
    //     0x119b130: add             x3, x3, HEAP, lsl #32
    // 0x119b134: stur            x3, [fp, #-0x38]
    // 0x119b138: r1 = Null
    //     0x119b138: mov             x1, NULL
    // 0x119b13c: r2 = 8
    //     0x119b13c: movz            x2, #0x8
    // 0x119b140: r0 = AllocateArray()
    //     0x119b140: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119b144: r16 = "/chat/sessions/"
    //     0x119b144: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x119b148: ldr             x16, [x16, #0x5f0]
    // 0x119b14c: StoreField: r0->field_f = r16
    //     0x119b14c: stur            w16, [x0, #0xf]
    // 0x119b150: ldur            x1, [fp, #-0x18]
    // 0x119b154: StoreField: r0->field_13 = r1
    //     0x119b154: stur            w1, [x0, #0x13]
    // 0x119b158: r16 = "/actor-voices/"
    //     0x119b158: add             x16, PP, #0x65, lsl #12  ; [pp+0x650b8] "/actor-voices/"
    //     0x119b15c: ldr             x16, [x16, #0xb8]
    // 0x119b160: ArrayStore: r0[0] = r16  ; List_4
    //     0x119b160: stur            w16, [x0, #0x17]
    // 0x119b164: ldur            x1, [fp, #-0x20]
    // 0x119b168: StoreField: r0->field_1b = r1
    //     0x119b168: stur            w1, [x0, #0x1b]
    // 0x119b16c: str             x0, [SP]
    // 0x119b170: r0 = _interpolate()
    //     0x119b170: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119b174: stur            x0, [fp, #-0x10]
    // 0x119b178: r16 = <String, Object>
    //     0x119b178: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x119b17c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x119b180: stp             lr, x16, [SP]
    // 0x119b184: r0 = Map._fromLiteral()
    //     0x119b184: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x119b188: mov             x4, x0
    // 0x119b18c: ldur            x3, [fp, #-0x30]
    // 0x119b190: stur            x4, [fp, #-0x18]
    // 0x119b194: cmp             w3, NULL
    // 0x119b198: b.eq            #0x119b1bc
    // 0x119b19c: r0 = LoadClassIdInstr(r4)
    //     0x119b19c: ldur            x0, [x4, #-1]
    //     0x119b1a0: ubfx            x0, x0, #0xc, #0x14
    // 0x119b1a4: mov             x1, x4
    // 0x119b1a8: r2 = "voice_config"
    //     0x119b1a8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0x119b1ac: ldr             x2, [x2, #0x768]
    // 0x119b1b0: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119b1b0: add             lr, x0, #0x4dc
    //     0x119b1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x119b1b8: blr             lr
    // 0x119b1bc: ldur            x4, [fp, #-0x18]
    // 0x119b1c0: r0 = LoadClassIdInstr(r4)
    //     0x119b1c0: ldur            x0, [x4, #-1]
    //     0x119b1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x119b1c8: mov             x1, x4
    // 0x119b1cc: ldur            x3, [fp, #-0x28]
    // 0x119b1d0: r2 = "reset"
    //     0x119b1d0: add             x2, PP, #0x43, lsl #12  ; [pp+0x435e0] "reset"
    //     0x119b1d4: ldr             x2, [x2, #0x5e0]
    // 0x119b1d8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x119b1d8: add             lr, x0, #0x4dc
    //     0x119b1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x119b1e0: blr             lr
    // 0x119b1e4: ldur            x16, [fp, #-0x38]
    // 0x119b1e8: stp             x16, NULL, [SP, #0x10]
    // 0x119b1ec: ldur            x16, [fp, #-0x10]
    // 0x119b1f0: ldur            lr, [fp, #-0x18]
    // 0x119b1f4: stp             lr, x16, [SP]
    // 0x119b1f8: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x119b1f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x119b1fc: ldr             x4, [x4, #0xac8]
    // 0x119b200: r0 = put()
    //     0x119b200: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x119b204: mov             x1, x0
    // 0x119b208: stur            x1, [fp, #-0x10]
    // 0x119b20c: r0 = Await()
    //     0x119b20c: bl              #0xac22d8  ; AwaitStub
    // 0x119b210: LoadField: r3 = r0->field_b
    //     0x119b210: ldur            w3, [x0, #0xb]
    // 0x119b214: DecompressPointer r3
    //     0x119b214: add             x3, x3, HEAP, lsl #32
    // 0x119b218: mov             x0, x3
    // 0x119b21c: stur            x3, [fp, #-0x10]
    // 0x119b220: r2 = Null
    //     0x119b220: mov             x2, NULL
    // 0x119b224: r1 = Null
    //     0x119b224: mov             x1, NULL
    // 0x119b228: r8 = Map
    //     0x119b228: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x119b22c: r3 = Null
    //     0x119b22c: add             x3, PP, #0x65, lsl #12  ; [pp+0x650c0] Null
    //     0x119b230: ldr             x3, [x3, #0xc0]
    // 0x119b234: r0 = Map()
    //     0x119b234: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x119b238: ldur            x2, [fp, #-0x10]
    // 0x119b23c: r1 = <String, dynamic>
    //     0x119b23c: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x119b240: r0 = LinkedHashMap.from()
    //     0x119b240: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x119b244: mov             x2, x0
    // 0x119b248: r1 = Null
    //     0x119b248: mov             x1, NULL
    // 0x119b24c: r0 = SessionActorVoice.fromJson()
    //     0x119b24c: bl              #0xf19f48  ; [package:yi_shan/features/chat/data/models/session_actor_voice.dart] SessionActorVoice::SessionActorVoice.fromJson
    // 0x119b250: r0 = ReturnAsyncNotFuture()
    //     0x119b250: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119b254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119b254: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119b258: b               #0x119b11c
  }
  _ updateSessionActorRemark(/* No info */) async {
    // ** addr: 0x119eadc, size: 0x110
    // 0x119eadc: EnterFrame
    //     0x119eadc: stp             fp, lr, [SP, #-0x10]!
    //     0x119eae0: mov             fp, SP
    // 0x119eae4: AllocStack(0x58)
    //     0x119eae4: sub             SP, SP, #0x58
    // 0x119eae8: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x119eae8: stur            NULL, [fp, #-8]
    //     0x119eaec: stur            x1, [fp, #-0x10]
    //     0x119eaf0: stur            x2, [fp, #-0x18]
    //     0x119eaf4: stur            x3, [fp, #-0x20]
    //     0x119eaf8: stur            x5, [fp, #-0x28]
    //     0x119eafc: stur            x6, [fp, #-0x30]
    // 0x119eb00: CheckStackOverflow
    //     0x119eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119eb04: cmp             SP, x16
    //     0x119eb08: b.ls            #0x119ebe4
    // 0x119eb0c: InitAsync() -> Future<void?>
    //     0x119eb0c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x119eb10: bl              #0xac251c  ; InitAsyncStub
    // 0x119eb14: ldur            x0, [fp, #-0x10]
    // 0x119eb18: LoadField: r3 = r0->field_7
    //     0x119eb18: ldur            w3, [x0, #7]
    // 0x119eb1c: DecompressPointer r3
    //     0x119eb1c: add             x3, x3, HEAP, lsl #32
    // 0x119eb20: stur            x3, [fp, #-0x38]
    // 0x119eb24: r1 = Null
    //     0x119eb24: mov             x1, NULL
    // 0x119eb28: r2 = 14
    //     0x119eb28: movz            x2, #0xe
    // 0x119eb2c: r0 = AllocateArray()
    //     0x119eb2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119eb30: r16 = "https://api.shineapp.cn"
    //     0x119eb30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x119eb34: ldr             x16, [x16, #0xc10]
    // 0x119eb38: StoreField: r0->field_f = r16
    //     0x119eb38: stur            w16, [x0, #0xf]
    // 0x119eb3c: r16 = "/api/v3/phone/"
    //     0x119eb3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x119eb40: ldr             x16, [x16, #0xc18]
    // 0x119eb44: StoreField: r0->field_13 = r16
    //     0x119eb44: stur            w16, [x0, #0x13]
    // 0x119eb48: ldur            x1, [fp, #-0x18]
    // 0x119eb4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x119eb4c: stur            w1, [x0, #0x17]
    // 0x119eb50: r16 = "/"
    //     0x119eb50: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x119eb54: StoreField: r0->field_1b = r16
    //     0x119eb54: stur            w16, [x0, #0x1b]
    // 0x119eb58: ldur            x1, [fp, #-0x20]
    // 0x119eb5c: StoreField: r0->field_1f = r1
    //     0x119eb5c: stur            w1, [x0, #0x1f]
    // 0x119eb60: r16 = "/contacts/"
    //     0x119eb60: add             x16, PP, #0x65, lsl #12  ; [pp+0x651e8] "/contacts/"
    //     0x119eb64: ldr             x16, [x16, #0x1e8]
    // 0x119eb68: StoreField: r0->field_23 = r16
    //     0x119eb68: stur            w16, [x0, #0x23]
    // 0x119eb6c: ldur            x1, [fp, #-0x28]
    // 0x119eb70: StoreField: r0->field_27 = r1
    //     0x119eb70: stur            w1, [x0, #0x27]
    // 0x119eb74: str             x0, [SP]
    // 0x119eb78: r0 = _interpolate()
    //     0x119eb78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x119eb7c: r1 = Null
    //     0x119eb7c: mov             x1, NULL
    // 0x119eb80: r2 = 4
    //     0x119eb80: movz            x2, #0x4
    // 0x119eb84: stur            x0, [fp, #-0x10]
    // 0x119eb88: r0 = AllocateArray()
    //     0x119eb88: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x119eb8c: r16 = "remark_name"
    //     0x119eb8c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f58] "remark_name"
    //     0x119eb90: ldr             x16, [x16, #0xf58]
    // 0x119eb94: StoreField: r0->field_f = r16
    //     0x119eb94: stur            w16, [x0, #0xf]
    // 0x119eb98: ldur            x1, [fp, #-0x30]
    // 0x119eb9c: cmp             w1, NULL
    // 0x119eba0: b.ne            #0x119eba8
    // 0x119eba4: r1 = ""
    //     0x119eba4: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0x119eba8: StoreField: r0->field_13 = r1
    //     0x119eba8: stur            w1, [x0, #0x13]
    // 0x119ebac: r16 = <String, String>
    //     0x119ebac: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x119ebb0: stp             x0, x16, [SP]
    // 0x119ebb4: r0 = Map._fromLiteral()
    //     0x119ebb4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x119ebb8: ldur            x16, [fp, #-0x38]
    // 0x119ebbc: stp             x16, NULL, [SP, #0x10]
    // 0x119ebc0: ldur            x16, [fp, #-0x10]
    // 0x119ebc4: stp             x0, x16, [SP]
    // 0x119ebc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x119ebc8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x119ebcc: r0 = patch()
    //     0x119ebcc: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x119ebd0: mov             x1, x0
    // 0x119ebd4: stur            x1, [fp, #-0x10]
    // 0x119ebd8: r0 = Await()
    //     0x119ebd8: bl              #0xac22d8  ; AwaitStub
    // 0x119ebdc: r0 = Null
    //     0x119ebdc: mov             x0, NULL
    // 0x119ebe0: r0 = ReturnAsyncNotFuture()
    //     0x119ebe0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x119ebe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ebe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ebe8: b               #0x119eb0c
  }
  _ setSessionPacing(/* No info */) async {
    // ** addr: 0x11a8550, size: 0x10c
    // 0x11a8550: EnterFrame
    //     0x11a8550: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8554: mov             fp, SP
    // 0x11a8558: AllocStack(0x48)
    //     0x11a8558: sub             SP, SP, #0x48
    // 0x11a855c: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11a855c: stur            NULL, [fp, #-8]
    //     0x11a8560: stur            x1, [fp, #-0x10]
    //     0x11a8564: stur            x2, [fp, #-0x18]
    //     0x11a8568: stur            x3, [fp, #-0x20]
    // 0x11a856c: CheckStackOverflow
    //     0x11a856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a8570: cmp             SP, x16
    //     0x11a8574: b.ls            #0x11a8654
    // 0x11a8578: InitAsync() -> Future<SessionFeatures>
    //     0x11a8578: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0x11a857c: ldr             x0, [x0, #0x418]
    //     0x11a8580: bl              #0xac251c  ; InitAsyncStub
    // 0x11a8584: ldur            x0, [fp, #-0x10]
    // 0x11a8588: LoadField: r3 = r0->field_7
    //     0x11a8588: ldur            w3, [x0, #7]
    // 0x11a858c: DecompressPointer r3
    //     0x11a858c: add             x3, x3, HEAP, lsl #32
    // 0x11a8590: stur            x3, [fp, #-0x28]
    // 0x11a8594: r1 = Null
    //     0x11a8594: mov             x1, NULL
    // 0x11a8598: r2 = 6
    //     0x11a8598: movz            x2, #0x6
    // 0x11a859c: r0 = AllocateArray()
    //     0x11a859c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a85a0: r16 = "/chat/sessions/"
    //     0x11a85a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x11a85a4: ldr             x16, [x16, #0x5f0]
    // 0x11a85a8: StoreField: r0->field_f = r16
    //     0x11a85a8: stur            w16, [x0, #0xf]
    // 0x11a85ac: ldur            x1, [fp, #-0x18]
    // 0x11a85b0: StoreField: r0->field_13 = r1
    //     0x11a85b0: stur            w1, [x0, #0x13]
    // 0x11a85b4: r16 = "/features/pacing"
    //     0x11a85b4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c50] "/features/pacing"
    //     0x11a85b8: ldr             x16, [x16, #0xc50]
    // 0x11a85bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x11a85bc: stur            w16, [x0, #0x17]
    // 0x11a85c0: str             x0, [SP]
    // 0x11a85c4: r0 = _interpolate()
    //     0x11a85c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11a85c8: r1 = Null
    //     0x11a85c8: mov             x1, NULL
    // 0x11a85cc: r2 = 4
    //     0x11a85cc: movz            x2, #0x4
    // 0x11a85d0: stur            x0, [fp, #-0x10]
    // 0x11a85d4: r0 = AllocateArray()
    //     0x11a85d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a85d8: r16 = "pacing"
    //     0x11a85d8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41490] "pacing"
    //     0x11a85dc: ldr             x16, [x16, #0x490]
    // 0x11a85e0: StoreField: r0->field_f = r16
    //     0x11a85e0: stur            w16, [x0, #0xf]
    // 0x11a85e4: ldur            x1, [fp, #-0x20]
    // 0x11a85e8: StoreField: r0->field_13 = r1
    //     0x11a85e8: stur            w1, [x0, #0x13]
    // 0x11a85ec: r16 = <String, String>
    //     0x11a85ec: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11a85f0: stp             x0, x16, [SP]
    // 0x11a85f4: r0 = Map._fromLiteral()
    //     0x11a85f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11a85f8: ldur            x16, [fp, #-0x28]
    // 0x11a85fc: stp             x16, NULL, [SP, #0x10]
    // 0x11a8600: ldur            x16, [fp, #-0x10]
    // 0x11a8604: stp             x0, x16, [SP]
    // 0x11a8608: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11a8608: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11a860c: r0 = patch()
    //     0x11a860c: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x11a8610: mov             x1, x0
    // 0x11a8614: stur            x1, [fp, #-0x10]
    // 0x11a8618: r0 = Await()
    //     0x11a8618: bl              #0xac22d8  ; AwaitStub
    // 0x11a861c: LoadField: r3 = r0->field_b
    //     0x11a861c: ldur            w3, [x0, #0xb]
    // 0x11a8620: DecompressPointer r3
    //     0x11a8620: add             x3, x3, HEAP, lsl #32
    // 0x11a8624: mov             x0, x3
    // 0x11a8628: stur            x3, [fp, #-0x10]
    // 0x11a862c: r2 = Null
    //     0x11a862c: mov             x2, NULL
    // 0x11a8630: r1 = Null
    //     0x11a8630: mov             x1, NULL
    // 0x11a8634: r8 = Map<String, dynamic>
    //     0x11a8634: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11a8638: r3 = Null
    //     0x11a8638: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c58] Null
    //     0x11a863c: ldr             x3, [x3, #0xc58]
    // 0x11a8640: r0 = Map<String, dynamic>()
    //     0x11a8640: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x11a8644: ldur            x2, [fp, #-0x10]
    // 0x11a8648: r1 = Null
    //     0x11a8648: mov             x1, NULL
    // 0x11a864c: r0 = SessionFeatures.fromJson()
    //     0x11a864c: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0x11a8650: r0 = ReturnAsyncNotFuture()
    //     0x11a8650: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a8654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a8654: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a8658: b               #0x11a8578
  }
  _ toggleTimeAwareness(/* No info */) async {
    // ** addr: 0x11a8fe4, size: 0x10c
    // 0x11a8fe4: EnterFrame
    //     0x11a8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a8fe8: mov             fp, SP
    // 0x11a8fec: AllocStack(0x48)
    //     0x11a8fec: sub             SP, SP, #0x48
    // 0x11a8ff0: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11a8ff0: stur            NULL, [fp, #-8]
    //     0x11a8ff4: stur            x1, [fp, #-0x10]
    //     0x11a8ff8: stur            x2, [fp, #-0x18]
    //     0x11a8ffc: stur            x3, [fp, #-0x20]
    // 0x11a9000: CheckStackOverflow
    //     0x11a9000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9004: cmp             SP, x16
    //     0x11a9008: b.ls            #0x11a90e8
    // 0x11a900c: InitAsync() -> Future<SessionFeatures>
    //     0x11a900c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0x11a9010: ldr             x0, [x0, #0x418]
    //     0x11a9014: bl              #0xac251c  ; InitAsyncStub
    // 0x11a9018: ldur            x0, [fp, #-0x10]
    // 0x11a901c: LoadField: r3 = r0->field_7
    //     0x11a901c: ldur            w3, [x0, #7]
    // 0x11a9020: DecompressPointer r3
    //     0x11a9020: add             x3, x3, HEAP, lsl #32
    // 0x11a9024: stur            x3, [fp, #-0x28]
    // 0x11a9028: r1 = Null
    //     0x11a9028: mov             x1, NULL
    // 0x11a902c: r2 = 6
    //     0x11a902c: movz            x2, #0x6
    // 0x11a9030: r0 = AllocateArray()
    //     0x11a9030: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a9034: r16 = "/chat/sessions/"
    //     0x11a9034: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x11a9038: ldr             x16, [x16, #0x5f0]
    // 0x11a903c: StoreField: r0->field_f = r16
    //     0x11a903c: stur            w16, [x0, #0xf]
    // 0x11a9040: ldur            x1, [fp, #-0x18]
    // 0x11a9044: StoreField: r0->field_13 = r1
    //     0x11a9044: stur            w1, [x0, #0x13]
    // 0x11a9048: r16 = "/features/time-awareness"
    //     0x11a9048: add             x16, PP, #0x41, lsl #12  ; [pp+0x41d20] "/features/time-awareness"
    //     0x11a904c: ldr             x16, [x16, #0xd20]
    // 0x11a9050: ArrayStore: r0[0] = r16  ; List_4
    //     0x11a9050: stur            w16, [x0, #0x17]
    // 0x11a9054: str             x0, [SP]
    // 0x11a9058: r0 = _interpolate()
    //     0x11a9058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x11a905c: r1 = Null
    //     0x11a905c: mov             x1, NULL
    // 0x11a9060: r2 = 4
    //     0x11a9060: movz            x2, #0x4
    // 0x11a9064: stur            x0, [fp, #-0x10]
    // 0x11a9068: r0 = AllocateArray()
    //     0x11a9068: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11a906c: r16 = "enabled"
    //     0x11a906c: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x11a9070: StoreField: r0->field_f = r16
    //     0x11a9070: stur            w16, [x0, #0xf]
    // 0x11a9074: ldur            x1, [fp, #-0x20]
    // 0x11a9078: StoreField: r0->field_13 = r1
    //     0x11a9078: stur            w1, [x0, #0x13]
    // 0x11a907c: r16 = <String, bool>
    //     0x11a907c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x11a9080: ldr             x16, [x16, #0xf10]
    // 0x11a9084: stp             x0, x16, [SP]
    // 0x11a9088: r0 = Map._fromLiteral()
    //     0x11a9088: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11a908c: ldur            x16, [fp, #-0x28]
    // 0x11a9090: stp             x16, NULL, [SP, #0x10]
    // 0x11a9094: ldur            x16, [fp, #-0x10]
    // 0x11a9098: stp             x0, x16, [SP]
    // 0x11a909c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11a909c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11a90a0: r0 = patch()
    //     0x11a90a0: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x11a90a4: mov             x1, x0
    // 0x11a90a8: stur            x1, [fp, #-0x10]
    // 0x11a90ac: r0 = Await()
    //     0x11a90ac: bl              #0xac22d8  ; AwaitStub
    // 0x11a90b0: LoadField: r3 = r0->field_b
    //     0x11a90b0: ldur            w3, [x0, #0xb]
    // 0x11a90b4: DecompressPointer r3
    //     0x11a90b4: add             x3, x3, HEAP, lsl #32
    // 0x11a90b8: mov             x0, x3
    // 0x11a90bc: stur            x3, [fp, #-0x10]
    // 0x11a90c0: r2 = Null
    //     0x11a90c0: mov             x2, NULL
    // 0x11a90c4: r1 = Null
    //     0x11a90c4: mov             x1, NULL
    // 0x11a90c8: r8 = Map<String, dynamic>
    //     0x11a90c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x11a90cc: r3 = Null
    //     0x11a90cc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41d28] Null
    //     0x11a90d0: ldr             x3, [x3, #0xd28]
    // 0x11a90d4: r0 = Map<String, dynamic>()
    //     0x11a90d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x11a90d8: ldur            x2, [fp, #-0x10]
    // 0x11a90dc: r1 = Null
    //     0x11a90dc: mov             x1, NULL
    // 0x11a90e0: r0 = SessionFeatures.fromJson()
    //     0x11a90e0: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0x11a90e4: r0 = ReturnAsyncNotFuture()
    //     0x11a90e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x11a90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a90e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a90ec: b               #0x11a900c
  }
  _ pinSession(/* No info */) async {
    // ** addr: 0x1229128, size: 0xdc
    // 0x1229128: EnterFrame
    //     0x1229128: stp             fp, lr, [SP, #-0x10]!
    //     0x122912c: mov             fp, SP
    // 0x1229130: AllocStack(0x48)
    //     0x1229130: sub             SP, SP, #0x48
    // 0x1229134: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1229134: stur            NULL, [fp, #-8]
    //     0x1229138: stur            x1, [fp, #-0x10]
    //     0x122913c: stur            x2, [fp, #-0x18]
    //     0x1229140: stur            x3, [fp, #-0x20]
    // 0x1229144: CheckStackOverflow
    //     0x1229144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1229148: cmp             SP, x16
    //     0x122914c: b.ls            #0x12291fc
    // 0x1229150: InitAsync() -> Future<void?>
    //     0x1229150: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1229154: bl              #0xac251c  ; InitAsyncStub
    // 0x1229158: ldur            x0, [fp, #-0x10]
    // 0x122915c: LoadField: r3 = r0->field_7
    //     0x122915c: ldur            w3, [x0, #7]
    // 0x1229160: DecompressPointer r3
    //     0x1229160: add             x3, x3, HEAP, lsl #32
    // 0x1229164: stur            x3, [fp, #-0x28]
    // 0x1229168: r1 = Null
    //     0x1229168: mov             x1, NULL
    // 0x122916c: r2 = 6
    //     0x122916c: movz            x2, #0x6
    // 0x1229170: r0 = AllocateArray()
    //     0x1229170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1229174: r16 = "/chat/sessions/"
    //     0x1229174: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x1229178: ldr             x16, [x16, #0x5f0]
    // 0x122917c: StoreField: r0->field_f = r16
    //     0x122917c: stur            w16, [x0, #0xf]
    // 0x1229180: ldur            x1, [fp, #-0x18]
    // 0x1229184: StoreField: r0->field_13 = r1
    //     0x1229184: stur            w1, [x0, #0x13]
    // 0x1229188: r16 = "/pin"
    //     0x1229188: add             x16, PP, #0x40, lsl #12  ; [pp+0x407e0] "/pin"
    //     0x122918c: ldr             x16, [x16, #0x7e0]
    // 0x1229190: ArrayStore: r0[0] = r16  ; List_4
    //     0x1229190: stur            w16, [x0, #0x17]
    // 0x1229194: str             x0, [SP]
    // 0x1229198: r0 = _interpolate()
    //     0x1229198: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122919c: r1 = Null
    //     0x122919c: mov             x1, NULL
    // 0x12291a0: r2 = 4
    //     0x12291a0: movz            x2, #0x4
    // 0x12291a4: stur            x0, [fp, #-0x10]
    // 0x12291a8: r0 = AllocateArray()
    //     0x12291a8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12291ac: r16 = "is_pinned"
    //     0x12291ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x112c8] "is_pinned"
    //     0x12291b0: ldr             x16, [x16, #0x2c8]
    // 0x12291b4: StoreField: r0->field_f = r16
    //     0x12291b4: stur            w16, [x0, #0xf]
    // 0x12291b8: ldur            x1, [fp, #-0x20]
    // 0x12291bc: StoreField: r0->field_13 = r1
    //     0x12291bc: stur            w1, [x0, #0x13]
    // 0x12291c0: r16 = <String, bool>
    //     0x12291c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x12291c4: ldr             x16, [x16, #0xf10]
    // 0x12291c8: stp             x0, x16, [SP]
    // 0x12291cc: r0 = Map._fromLiteral()
    //     0x12291cc: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12291d0: ldur            x16, [fp, #-0x28]
    // 0x12291d4: stp             x16, NULL, [SP, #0x10]
    // 0x12291d8: ldur            x16, [fp, #-0x10]
    // 0x12291dc: stp             x0, x16, [SP]
    // 0x12291e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12291e0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12291e4: r0 = patch()
    //     0x12291e4: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12291e8: mov             x1, x0
    // 0x12291ec: stur            x1, [fp, #-0x10]
    // 0x12291f0: r0 = Await()
    //     0x12291f0: bl              #0xac22d8  ; AwaitStub
    // 0x12291f4: r0 = Null
    //     0x12291f4: mov             x0, NULL
    // 0x12291f8: r0 = ReturnAsyncNotFuture()
    //     0x12291f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12291fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12291fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229200: b               #0x1229150
  }
  _ submitModerationAppeal(/* No info */) async {
    // ** addr: 0x122bbb4, size: 0x3d4
    // 0x122bbb4: EnterFrame
    //     0x122bbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x122bbb8: mov             fp, SP
    // 0x122bbbc: AllocStack(0x50)
    //     0x122bbbc: sub             SP, SP, #0x50
    // 0x122bbc0: SetupParameters(ChatService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x122bbc0: stur            NULL, [fp, #-8]
    //     0x122bbc4: stur            x1, [fp, #-0x10]
    //     0x122bbc8: mov             x16, x2
    //     0x122bbcc: mov             x2, x1
    //     0x122bbd0: mov             x1, x16
    //     0x122bbd4: stur            x1, [fp, #-0x18]
    //     0x122bbd8: stur            x3, [fp, #-0x20]
    // 0x122bbdc: CheckStackOverflow
    //     0x122bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122bbe0: cmp             SP, x16
    //     0x122bbe4: b.ls            #0x122bf80
    // 0x122bbe8: InitAsync() -> Future<ModerationAppealResult>
    //     0x122bbe8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62028] TypeArguments: <ModerationAppealResult>
    //     0x122bbec: ldr             x0, [x0, #0x28]
    //     0x122bbf0: bl              #0xac251c  ; InitAsyncStub
    // 0x122bbf4: ldur            x0, [fp, #-0x10]
    // 0x122bbf8: LoadField: r3 = r0->field_7
    //     0x122bbf8: ldur            w3, [x0, #7]
    // 0x122bbfc: DecompressPointer r3
    //     0x122bbfc: add             x3, x3, HEAP, lsl #32
    // 0x122bc00: stur            x3, [fp, #-0x28]
    // 0x122bc04: r1 = Null
    //     0x122bc04: mov             x1, NULL
    // 0x122bc08: r2 = 6
    //     0x122bc08: movz            x2, #0x6
    // 0x122bc0c: r0 = AllocateArray()
    //     0x122bc0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x122bc10: r16 = "/chat/sessions/"
    //     0x122bc10: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x122bc14: ldr             x16, [x16, #0x5f0]
    // 0x122bc18: StoreField: r0->field_f = r16
    //     0x122bc18: stur            w16, [x0, #0xf]
    // 0x122bc1c: ldur            x1, [fp, #-0x20]
    // 0x122bc20: StoreField: r0->field_13 = r1
    //     0x122bc20: stur            w1, [x0, #0x13]
    // 0x122bc24: r16 = "/moderation-appeal"
    //     0x122bc24: add             x16, PP, #0x62, lsl #12  ; [pp+0x62030] "/moderation-appeal"
    //     0x122bc28: ldr             x16, [x16, #0x30]
    // 0x122bc2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x122bc2c: stur            w16, [x0, #0x17]
    // 0x122bc30: str             x0, [SP]
    // 0x122bc34: r0 = _interpolate()
    //     0x122bc34: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x122bc38: stur            x0, [fp, #-0x10]
    // 0x122bc3c: r16 = <String, String>
    //     0x122bc3c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x122bc40: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x122bc44: stp             lr, x16, [SP]
    // 0x122bc48: r0 = Map._fromLiteral()
    //     0x122bc48: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x122bc4c: mov             x4, x0
    // 0x122bc50: stur            x4, [fp, #-0x20]
    // 0x122bc54: r0 = LoadClassIdInstr(r4)
    //     0x122bc54: ldur            x0, [x4, #-1]
    //     0x122bc58: ubfx            x0, x0, #0xc, #0x14
    // 0x122bc5c: mov             x1, x4
    // 0x122bc60: ldur            x3, [fp, #-0x18]
    // 0x122bc64: r2 = "reason"
    //     0x122bc64: add             x2, PP, #0x19, lsl #12  ; [pp+0x19a30] "reason"
    //     0x122bc68: ldr             x2, [x2, #0xa30]
    // 0x122bc6c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x122bc6c: add             lr, x0, #0x4dc
    //     0x122bc70: ldr             lr, [x21, lr, lsl #3]
    //     0x122bc74: blr             lr
    // 0x122bc78: ldur            x16, [fp, #-0x28]
    // 0x122bc7c: stp             x16, NULL, [SP, #0x10]
    // 0x122bc80: ldur            x16, [fp, #-0x10]
    // 0x122bc84: ldur            lr, [fp, #-0x20]
    // 0x122bc88: stp             lr, x16, [SP]
    // 0x122bc8c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x122bc8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x122bc90: ldr             x4, [x4, #0xac8]
    // 0x122bc94: r0 = post()
    //     0x122bc94: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x122bc98: mov             x1, x0
    // 0x122bc9c: stur            x1, [fp, #-0x10]
    // 0x122bca0: r0 = Await()
    //     0x122bca0: bl              #0xac22d8  ; AwaitStub
    // 0x122bca4: LoadField: r3 = r0->field_b
    //     0x122bca4: ldur            w3, [x0, #0xb]
    // 0x122bca8: DecompressPointer r3
    //     0x122bca8: add             x3, x3, HEAP, lsl #32
    // 0x122bcac: mov             x0, x3
    // 0x122bcb0: stur            x3, [fp, #-0x10]
    // 0x122bcb4: r2 = Null
    //     0x122bcb4: mov             x2, NULL
    // 0x122bcb8: r1 = Null
    //     0x122bcb8: mov             x1, NULL
    // 0x122bcbc: cmp             w0, NULL
    // 0x122bcc0: b.eq            #0x122bd0c
    // 0x122bcc4: branchIfSmi(r0, 0x122bd0c)
    //     0x122bcc4: tbz             w0, #0, #0x122bd0c
    // 0x122bcc8: r3 = SubtypeTestCache
    //     0x122bcc8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62038] SubtypeTestCache
    //     0x122bccc: ldr             x3, [x3, #0x38]
    // 0x122bcd0: r30 = Subtype2TestCacheStub
    //     0x122bcd0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x122bcd4: LoadField: r30 = r30->field_7
    //     0x122bcd4: ldur            lr, [lr, #7]
    // 0x122bcd8: blr             lr
    // 0x122bcdc: cmp             w7, NULL
    // 0x122bce0: b.eq            #0x122bcec
    // 0x122bce4: tbnz            w7, #4, #0x122bd0c
    // 0x122bce8: b               #0x122bd14
    // 0x122bcec: r8 = Map<String, dynamic>
    //     0x122bcec: add             x8, PP, #0x62, lsl #12  ; [pp+0x62040] Type: Map<String, dynamic>
    //     0x122bcf0: ldr             x8, [x8, #0x40]
    // 0x122bcf4: r3 = SubtypeTestCache
    //     0x122bcf4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62048] SubtypeTestCache
    //     0x122bcf8: ldr             x3, [x3, #0x48]
    // 0x122bcfc: r30 = InstanceOfStub
    //     0x122bcfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x122bd00: LoadField: r30 = r30->field_7
    //     0x122bd00: ldur            lr, [lr, #7]
    // 0x122bd04: blr             lr
    // 0x122bd08: b               #0x122bd18
    // 0x122bd0c: r0 = false
    //     0x122bd0c: add             x0, NULL, #0x30  ; false
    // 0x122bd10: b               #0x122bd18
    // 0x122bd14: r0 = true
    //     0x122bd14: add             x0, NULL, #0x20  ; true
    // 0x122bd18: tbnz            w0, #4, #0x122bd24
    // 0x122bd1c: ldur            x3, [fp, #-0x10]
    // 0x122bd20: b               #0x122bd78
    // 0x122bd24: ldur            x3, [fp, #-0x10]
    // 0x122bd28: mov             x0, x3
    // 0x122bd2c: r2 = Null
    //     0x122bd2c: mov             x2, NULL
    // 0x122bd30: r1 = Null
    //     0x122bd30: mov             x1, NULL
    // 0x122bd34: r8 = Map
    //     0x122bd34: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x122bd38: r3 = Null
    //     0x122bd38: add             x3, PP, #0x62, lsl #12  ; [pp+0x62050] Null
    //     0x122bd3c: ldr             x3, [x3, #0x50]
    // 0x122bd40: r0 = Map()
    //     0x122bd40: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x122bd44: ldur            x0, [fp, #-0x10]
    // 0x122bd48: r1 = LoadClassIdInstr(r0)
    //     0x122bd48: ldur            x1, [x0, #-1]
    //     0x122bd4c: ubfx            x1, x1, #0xc, #0x14
    // 0x122bd50: r16 = <String, dynamic>
    //     0x122bd50: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x122bd54: stp             x0, x16, [SP]
    // 0x122bd58: mov             x0, x1
    // 0x122bd5c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x122bd5c: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x122bd60: r0 = GDT[cid_x0 + 0x17544]()
    //     0x122bd60: movz            x17, #0x7544
    //     0x122bd64: movk            x17, #0x1, lsl #16
    //     0x122bd68: add             lr, x0, x17
    //     0x122bd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x122bd70: blr             lr
    // 0x122bd74: mov             x3, x0
    // 0x122bd78: stur            x3, [fp, #-0x10]
    // 0x122bd7c: r0 = LoadClassIdInstr(r3)
    //     0x122bd7c: ldur            x0, [x3, #-1]
    //     0x122bd80: ubfx            x0, x0, #0xc, #0x14
    // 0x122bd84: mov             x1, x3
    // 0x122bd88: r2 = "allowed"
    //     0x122bd88: add             x2, PP, #0x44, lsl #12  ; [pp+0x44ca0] "allowed"
    //     0x122bd8c: ldr             x2, [x2, #0xca0]
    // 0x122bd90: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x122bd90: add             lr, x0, #0x7a0
    //     0x122bd94: ldr             lr, [x21, lr, lsl #3]
    //     0x122bd98: blr             lr
    // 0x122bd9c: r1 = 60
    //     0x122bd9c: movz            x1, #0x3c
    // 0x122bda0: branchIfSmi(r0, 0x122bdac)
    //     0x122bda0: tbz             w0, #0, #0x122bdac
    // 0x122bda4: r1 = LoadClassIdInstr(r0)
    //     0x122bda4: ldur            x1, [x0, #-1]
    //     0x122bda8: ubfx            x1, x1, #0xc, #0x14
    // 0x122bdac: r16 = true
    //     0x122bdac: add             x16, NULL, #0x20  ; true
    // 0x122bdb0: stp             x16, x0, [SP]
    // 0x122bdb4: mov             x0, x1
    // 0x122bdb8: mov             lr, x0
    // 0x122bdbc: ldr             lr, [x21, lr, lsl #3]
    // 0x122bdc0: blr             lr
    // 0x122bdc4: mov             x4, x0
    // 0x122bdc8: ldur            x3, [fp, #-0x10]
    // 0x122bdcc: stur            x4, [fp, #-0x18]
    // 0x122bdd0: r0 = LoadClassIdInstr(r3)
    //     0x122bdd0: ldur            x0, [x3, #-1]
    //     0x122bdd4: ubfx            x0, x0, #0xc, #0x14
    // 0x122bdd8: mov             x1, x3
    // 0x122bddc: r2 = "rationale"
    //     0x122bddc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62060] "rationale"
    //     0x122bde0: ldr             x2, [x2, #0x60]
    // 0x122bde4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x122bde4: add             lr, x0, #0x7a0
    //     0x122bde8: ldr             lr, [x21, lr, lsl #3]
    //     0x122bdec: blr             lr
    // 0x122bdf0: cmp             w0, NULL
    // 0x122bdf4: b.ne            #0x122be00
    // 0x122bdf8: r0 = Null
    //     0x122bdf8: mov             x0, NULL
    // 0x122bdfc: b               #0x122be2c
    // 0x122be00: r1 = 60
    //     0x122be00: movz            x1, #0x3c
    // 0x122be04: branchIfSmi(r0, 0x122be10)
    //     0x122be04: tbz             w0, #0, #0x122be10
    // 0x122be08: r1 = LoadClassIdInstr(r0)
    //     0x122be08: ldur            x1, [x0, #-1]
    //     0x122be0c: ubfx            x1, x1, #0xc, #0x14
    // 0x122be10: str             x0, [SP]
    // 0x122be14: mov             x0, x1
    // 0x122be18: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x122be18: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x122be1c: r0 = GDT[cid_x0 + 0xc770]()
    //     0x122be1c: movz            x17, #0xc770
    //     0x122be20: add             lr, x0, x17
    //     0x122be24: ldr             lr, [x21, lr, lsl #3]
    //     0x122be28: blr             lr
    // 0x122be2c: cmp             w0, NULL
    // 0x122be30: b.ne            #0x122be3c
    // 0x122be34: r4 = ""
    //     0x122be34: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0x122be38: b               #0x122be40
    // 0x122be3c: mov             x4, x0
    // 0x122be40: ldur            x3, [fp, #-0x10]
    // 0x122be44: stur            x4, [fp, #-0x20]
    // 0x122be48: r0 = LoadClassIdInstr(r3)
    //     0x122be48: ldur            x0, [x3, #-1]
    //     0x122be4c: ubfx            x0, x0, #0xc, #0x14
    // 0x122be50: mov             x1, x3
    // 0x122be54: r2 = "refunded"
    //     0x122be54: add             x2, PP, #0x62, lsl #12  ; [pp+0x62068] "refunded"
    //     0x122be58: ldr             x2, [x2, #0x68]
    // 0x122be5c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x122be5c: add             lr, x0, #0x7a0
    //     0x122be60: ldr             lr, [x21, lr, lsl #3]
    //     0x122be64: blr             lr
    // 0x122be68: r1 = 60
    //     0x122be68: movz            x1, #0x3c
    // 0x122be6c: branchIfSmi(r0, 0x122be78)
    //     0x122be6c: tbz             w0, #0, #0x122be78
    // 0x122be70: r1 = LoadClassIdInstr(r0)
    //     0x122be70: ldur            x1, [x0, #-1]
    //     0x122be74: ubfx            x1, x1, #0xc, #0x14
    // 0x122be78: r16 = true
    //     0x122be78: add             x16, NULL, #0x20  ; true
    // 0x122be7c: stp             x16, x0, [SP]
    // 0x122be80: mov             x0, x1
    // 0x122be84: mov             lr, x0
    // 0x122be88: ldr             lr, [x21, lr, lsl #3]
    // 0x122be8c: blr             lr
    // 0x122be90: mov             x3, x0
    // 0x122be94: ldur            x1, [fp, #-0x10]
    // 0x122be98: stur            x3, [fp, #-0x28]
    // 0x122be9c: r0 = LoadClassIdInstr(r1)
    //     0x122be9c: ldur            x0, [x1, #-1]
    //     0x122bea0: ubfx            x0, x0, #0xc, #0x14
    // 0x122bea4: r2 = "refund_amount"
    //     0x122bea4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62070] "refund_amount"
    //     0x122bea8: ldr             x2, [x2, #0x70]
    // 0x122beac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x122beac: add             lr, x0, #0x7a0
    //     0x122beb0: ldr             lr, [x21, lr, lsl #3]
    //     0x122beb4: blr             lr
    // 0x122beb8: mov             x3, x0
    // 0x122bebc: r2 = Null
    //     0x122bebc: mov             x2, NULL
    // 0x122bec0: r1 = Null
    //     0x122bec0: mov             x1, NULL
    // 0x122bec4: stur            x3, [fp, #-0x10]
    // 0x122bec8: branchIfSmi(r0, 0x122bef0)
    //     0x122bec8: tbz             w0, #0, #0x122bef0
    // 0x122becc: r4 = LoadClassIdInstr(r0)
    //     0x122becc: ldur            x4, [x0, #-1]
    //     0x122bed0: ubfx            x4, x4, #0xc, #0x14
    // 0x122bed4: sub             x4, x4, #0x3c
    // 0x122bed8: cmp             x4, #2
    // 0x122bedc: b.ls            #0x122bef0
    // 0x122bee0: r8 = num?
    //     0x122bee0: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0x122bee4: r3 = Null
    //     0x122bee4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62078] Null
    //     0x122bee8: ldr             x3, [x3, #0x78]
    // 0x122beec: r0 = DefaultNullableTypeTest()
    //     0x122beec: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0x122bef0: ldur            x0, [fp, #-0x10]
    // 0x122bef4: cmp             w0, NULL
    // 0x122bef8: b.ne            #0x122bf04
    // 0x122befc: r0 = Null
    //     0x122befc: mov             x0, NULL
    // 0x122bf00: b               #0x122bf28
    // 0x122bf04: r1 = 60
    //     0x122bf04: movz            x1, #0x3c
    // 0x122bf08: branchIfSmi(r0, 0x122bf14)
    //     0x122bf08: tbz             w0, #0, #0x122bf14
    // 0x122bf0c: r1 = LoadClassIdInstr(r0)
    //     0x122bf0c: ldur            x1, [x0, #-1]
    //     0x122bf10: ubfx            x1, x1, #0xc, #0x14
    // 0x122bf14: str             x0, [SP]
    // 0x122bf18: mov             x0, x1
    // 0x122bf1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x122bf1c: sub             lr, x0, #1, lsl #12
    //     0x122bf20: ldr             lr, [x21, lr, lsl #3]
    //     0x122bf24: blr             lr
    // 0x122bf28: cmp             w0, NULL
    // 0x122bf2c: b.ne            #0x122bf38
    // 0x122bf30: r3 = 0
    //     0x122bf30: movz            x3, #0
    // 0x122bf34: b               #0x122bf48
    // 0x122bf38: r1 = LoadInt32Instr(r0)
    //     0x122bf38: sbfx            x1, x0, #1, #0x1f
    //     0x122bf3c: tbz             w0, #0, #0x122bf44
    //     0x122bf40: ldur            x1, [x0, #7]
    // 0x122bf44: mov             x3, x1
    // 0x122bf48: ldur            x2, [fp, #-0x18]
    // 0x122bf4c: ldur            x1, [fp, #-0x20]
    // 0x122bf50: ldur            x0, [fp, #-0x28]
    // 0x122bf54: stur            x3, [fp, #-0x30]
    // 0x122bf58: r0 = ModerationAppealResult()
    //     0x122bf58: bl              #0x122bf88  ; AllocateModerationAppealResultStub -> ModerationAppealResult (size=0x1c)
    // 0x122bf5c: ldur            x1, [fp, #-0x18]
    // 0x122bf60: StoreField: r0->field_7 = r1
    //     0x122bf60: stur            w1, [x0, #7]
    // 0x122bf64: ldur            x1, [fp, #-0x20]
    // 0x122bf68: StoreField: r0->field_b = r1
    //     0x122bf68: stur            w1, [x0, #0xb]
    // 0x122bf6c: ldur            x1, [fp, #-0x28]
    // 0x122bf70: StoreField: r0->field_f = r1
    //     0x122bf70: stur            w1, [x0, #0xf]
    // 0x122bf74: ldur            x1, [fp, #-0x30]
    // 0x122bf78: StoreField: r0->field_13 = r1
    //     0x122bf78: stur            x1, [x0, #0x13]
    // 0x122bf7c: r0 = ReturnAsyncNotFuture()
    //     0x122bf7c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x122bf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122bf80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122bf84: b               #0x122bbe8
  }
  _ setProactiveCallsEnabled(/* No info */) async {
    // ** addr: 0x127c178, size: 0x10c
    // 0x127c178: EnterFrame
    //     0x127c178: stp             fp, lr, [SP, #-0x10]!
    //     0x127c17c: mov             fp, SP
    // 0x127c180: AllocStack(0x48)
    //     0x127c180: sub             SP, SP, #0x48
    // 0x127c184: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x127c184: stur            NULL, [fp, #-8]
    //     0x127c188: stur            x1, [fp, #-0x10]
    //     0x127c18c: stur            x2, [fp, #-0x18]
    //     0x127c190: stur            x3, [fp, #-0x20]
    // 0x127c194: CheckStackOverflow
    //     0x127c194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c198: cmp             SP, x16
    //     0x127c19c: b.ls            #0x127c27c
    // 0x127c1a0: InitAsync() -> Future<SessionFeatures>
    //     0x127c1a0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0x127c1a4: ldr             x0, [x0, #0x418]
    //     0x127c1a8: bl              #0xac251c  ; InitAsyncStub
    // 0x127c1ac: ldur            x0, [fp, #-0x10]
    // 0x127c1b0: LoadField: r3 = r0->field_7
    //     0x127c1b0: ldur            w3, [x0, #7]
    // 0x127c1b4: DecompressPointer r3
    //     0x127c1b4: add             x3, x3, HEAP, lsl #32
    // 0x127c1b8: stur            x3, [fp, #-0x28]
    // 0x127c1bc: r1 = Null
    //     0x127c1bc: mov             x1, NULL
    // 0x127c1c0: r2 = 6
    //     0x127c1c0: movz            x2, #0x6
    // 0x127c1c4: r0 = AllocateArray()
    //     0x127c1c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c1c8: r16 = "/chat/sessions/"
    //     0x127c1c8: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x127c1cc: ldr             x16, [x16, #0x5f0]
    // 0x127c1d0: StoreField: r0->field_f = r16
    //     0x127c1d0: stur            w16, [x0, #0xf]
    // 0x127c1d4: ldur            x1, [fp, #-0x18]
    // 0x127c1d8: StoreField: r0->field_13 = r1
    //     0x127c1d8: stur            w1, [x0, #0x13]
    // 0x127c1dc: r16 = "/features/proactive-calls"
    //     0x127c1dc: add             x16, PP, #0x53, lsl #12  ; [pp+0x530b8] "/features/proactive-calls"
    //     0x127c1e0: ldr             x16, [x16, #0xb8]
    // 0x127c1e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x127c1e4: stur            w16, [x0, #0x17]
    // 0x127c1e8: str             x0, [SP]
    // 0x127c1ec: r0 = _interpolate()
    //     0x127c1ec: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c1f0: r1 = Null
    //     0x127c1f0: mov             x1, NULL
    // 0x127c1f4: r2 = 4
    //     0x127c1f4: movz            x2, #0x4
    // 0x127c1f8: stur            x0, [fp, #-0x10]
    // 0x127c1fc: r0 = AllocateArray()
    //     0x127c1fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c200: r16 = "enabled"
    //     0x127c200: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x127c204: StoreField: r0->field_f = r16
    //     0x127c204: stur            w16, [x0, #0xf]
    // 0x127c208: ldur            x1, [fp, #-0x20]
    // 0x127c20c: StoreField: r0->field_13 = r1
    //     0x127c20c: stur            w1, [x0, #0x13]
    // 0x127c210: r16 = <String, bool>
    //     0x127c210: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x127c214: ldr             x16, [x16, #0xf10]
    // 0x127c218: stp             x0, x16, [SP]
    // 0x127c21c: r0 = Map._fromLiteral()
    //     0x127c21c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x127c220: ldur            x16, [fp, #-0x28]
    // 0x127c224: stp             x16, NULL, [SP, #0x10]
    // 0x127c228: ldur            x16, [fp, #-0x10]
    // 0x127c22c: stp             x0, x16, [SP]
    // 0x127c230: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x127c230: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x127c234: r0 = patch()
    //     0x127c234: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x127c238: mov             x1, x0
    // 0x127c23c: stur            x1, [fp, #-0x10]
    // 0x127c240: r0 = Await()
    //     0x127c240: bl              #0xac22d8  ; AwaitStub
    // 0x127c244: LoadField: r3 = r0->field_b
    //     0x127c244: ldur            w3, [x0, #0xb]
    // 0x127c248: DecompressPointer r3
    //     0x127c248: add             x3, x3, HEAP, lsl #32
    // 0x127c24c: mov             x0, x3
    // 0x127c250: stur            x3, [fp, #-0x10]
    // 0x127c254: r2 = Null
    //     0x127c254: mov             x2, NULL
    // 0x127c258: r1 = Null
    //     0x127c258: mov             x1, NULL
    // 0x127c25c: r8 = Map<String, dynamic>
    //     0x127c25c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x127c260: r3 = Null
    //     0x127c260: add             x3, PP, #0x53, lsl #12  ; [pp+0x530c0] Null
    //     0x127c264: ldr             x3, [x3, #0xc0]
    // 0x127c268: r0 = Map<String, dynamic>()
    //     0x127c268: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x127c26c: ldur            x2, [fp, #-0x10]
    // 0x127c270: r1 = Null
    //     0x127c270: mov             x1, NULL
    // 0x127c274: r0 = SessionFeatures.fromJson()
    //     0x127c274: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0x127c278: r0 = ReturnAsyncNotFuture()
    //     0x127c278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c27c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c280: b               #0x127c1a0
  }
  _ setProactiveMessagesEnabled(/* No info */) async {
    // ** addr: 0x127c514, size: 0x10c
    // 0x127c514: EnterFrame
    //     0x127c514: stp             fp, lr, [SP, #-0x10]!
    //     0x127c518: mov             fp, SP
    // 0x127c51c: AllocStack(0x48)
    //     0x127c51c: sub             SP, SP, #0x48
    // 0x127c520: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x127c520: stur            NULL, [fp, #-8]
    //     0x127c524: stur            x1, [fp, #-0x10]
    //     0x127c528: stur            x2, [fp, #-0x18]
    //     0x127c52c: stur            x3, [fp, #-0x20]
    // 0x127c530: CheckStackOverflow
    //     0x127c530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c534: cmp             SP, x16
    //     0x127c538: b.ls            #0x127c618
    // 0x127c53c: InitAsync() -> Future<SessionFeatures>
    //     0x127c53c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0x127c540: ldr             x0, [x0, #0x418]
    //     0x127c544: bl              #0xac251c  ; InitAsyncStub
    // 0x127c548: ldur            x0, [fp, #-0x10]
    // 0x127c54c: LoadField: r3 = r0->field_7
    //     0x127c54c: ldur            w3, [x0, #7]
    // 0x127c550: DecompressPointer r3
    //     0x127c550: add             x3, x3, HEAP, lsl #32
    // 0x127c554: stur            x3, [fp, #-0x28]
    // 0x127c558: r1 = Null
    //     0x127c558: mov             x1, NULL
    // 0x127c55c: r2 = 6
    //     0x127c55c: movz            x2, #0x6
    // 0x127c560: r0 = AllocateArray()
    //     0x127c560: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c564: r16 = "/chat/sessions/"
    //     0x127c564: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x127c568: ldr             x16, [x16, #0x5f0]
    // 0x127c56c: StoreField: r0->field_f = r16
    //     0x127c56c: stur            w16, [x0, #0xf]
    // 0x127c570: ldur            x1, [fp, #-0x18]
    // 0x127c574: StoreField: r0->field_13 = r1
    //     0x127c574: stur            w1, [x0, #0x13]
    // 0x127c578: r16 = "/features/proactive-messages"
    //     0x127c578: add             x16, PP, #0x53, lsl #12  ; [pp+0x53130] "/features/proactive-messages"
    //     0x127c57c: ldr             x16, [x16, #0x130]
    // 0x127c580: ArrayStore: r0[0] = r16  ; List_4
    //     0x127c580: stur            w16, [x0, #0x17]
    // 0x127c584: str             x0, [SP]
    // 0x127c588: r0 = _interpolate()
    //     0x127c588: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c58c: r1 = Null
    //     0x127c58c: mov             x1, NULL
    // 0x127c590: r2 = 4
    //     0x127c590: movz            x2, #0x4
    // 0x127c594: stur            x0, [fp, #-0x10]
    // 0x127c598: r0 = AllocateArray()
    //     0x127c598: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c59c: r16 = "enabled"
    //     0x127c59c: ldr             x16, [PP, #0x3c58]  ; [pp+0x3c58] "enabled"
    // 0x127c5a0: StoreField: r0->field_f = r16
    //     0x127c5a0: stur            w16, [x0, #0xf]
    // 0x127c5a4: ldur            x1, [fp, #-0x20]
    // 0x127c5a8: StoreField: r0->field_13 = r1
    //     0x127c5a8: stur            w1, [x0, #0x13]
    // 0x127c5ac: r16 = <String, bool>
    //     0x127c5ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] TypeArguments: <String, bool>
    //     0x127c5b0: ldr             x16, [x16, #0xf10]
    // 0x127c5b4: stp             x0, x16, [SP]
    // 0x127c5b8: r0 = Map._fromLiteral()
    //     0x127c5b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x127c5bc: ldur            x16, [fp, #-0x28]
    // 0x127c5c0: stp             x16, NULL, [SP, #0x10]
    // 0x127c5c4: ldur            x16, [fp, #-0x10]
    // 0x127c5c8: stp             x0, x16, [SP]
    // 0x127c5cc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x127c5cc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x127c5d0: r0 = patch()
    //     0x127c5d0: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x127c5d4: mov             x1, x0
    // 0x127c5d8: stur            x1, [fp, #-0x10]
    // 0x127c5dc: r0 = Await()
    //     0x127c5dc: bl              #0xac22d8  ; AwaitStub
    // 0x127c5e0: LoadField: r3 = r0->field_b
    //     0x127c5e0: ldur            w3, [x0, #0xb]
    // 0x127c5e4: DecompressPointer r3
    //     0x127c5e4: add             x3, x3, HEAP, lsl #32
    // 0x127c5e8: mov             x0, x3
    // 0x127c5ec: stur            x3, [fp, #-0x10]
    // 0x127c5f0: r2 = Null
    //     0x127c5f0: mov             x2, NULL
    // 0x127c5f4: r1 = Null
    //     0x127c5f4: mov             x1, NULL
    // 0x127c5f8: r8 = Map<String, dynamic>
    //     0x127c5f8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x127c5fc: r3 = Null
    //     0x127c5fc: add             x3, PP, #0x53, lsl #12  ; [pp+0x53138] Null
    //     0x127c600: ldr             x3, [x3, #0x138]
    // 0x127c604: r0 = Map<String, dynamic>()
    //     0x127c604: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x127c608: ldur            x2, [fp, #-0x10]
    // 0x127c60c: r1 = Null
    //     0x127c60c: mov             x1, NULL
    // 0x127c610: r0 = SessionFeatures.fromJson()
    //     0x127c610: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0x127c614: r0 = ReturnAsyncNotFuture()
    //     0x127c614: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127c61c: b               #0x127c53c
  }
  _ patchNpcPeerChatDepth(/* No info */) async {
    // ** addr: 0x127c8f4, size: 0x110
    // 0x127c8f4: EnterFrame
    //     0x127c8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x127c8f8: mov             fp, SP
    // 0x127c8fc: AllocStack(0x48)
    //     0x127c8fc: sub             SP, SP, #0x48
    // 0x127c900: SetupParameters(ChatService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x127c900: stur            NULL, [fp, #-8]
    //     0x127c904: stur            x1, [fp, #-0x10]
    //     0x127c908: stur            x2, [fp, #-0x18]
    //     0x127c90c: stur            x3, [fp, #-0x20]
    // 0x127c910: CheckStackOverflow
    //     0x127c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127c914: cmp             SP, x16
    //     0x127c918: b.ls            #0x127c9fc
    // 0x127c91c: InitAsync() -> Future<SessionFeatures>
    //     0x127c91c: add             x0, PP, #0x41, lsl #12  ; [pp+0x41418] TypeArguments: <SessionFeatures>
    //     0x127c920: ldr             x0, [x0, #0x418]
    //     0x127c924: bl              #0xac251c  ; InitAsyncStub
    // 0x127c928: ldur            x0, [fp, #-0x10]
    // 0x127c92c: LoadField: r3 = r0->field_7
    //     0x127c92c: ldur            w3, [x0, #7]
    // 0x127c930: DecompressPointer r3
    //     0x127c930: add             x3, x3, HEAP, lsl #32
    // 0x127c934: stur            x3, [fp, #-0x28]
    // 0x127c938: r1 = Null
    //     0x127c938: mov             x1, NULL
    // 0x127c93c: r2 = 6
    //     0x127c93c: movz            x2, #0x6
    // 0x127c940: r0 = AllocateArray()
    //     0x127c940: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c944: r16 = "/chat/sessions/"
    //     0x127c944: add             x16, PP, #0x18, lsl #12  ; [pp+0x185f0] "/chat/sessions/"
    //     0x127c948: ldr             x16, [x16, #0x5f0]
    // 0x127c94c: StoreField: r0->field_f = r16
    //     0x127c94c: stur            w16, [x0, #0xf]
    // 0x127c950: ldur            x1, [fp, #-0x18]
    // 0x127c954: StoreField: r0->field_13 = r1
    //     0x127c954: stur            w1, [x0, #0x13]
    // 0x127c958: r16 = "/features/phone/npc-peer-chat-depth"
    //     0x127c958: add             x16, PP, #0x53, lsl #12  ; [pp+0x53160] "/features/phone/npc-peer-chat-depth"
    //     0x127c95c: ldr             x16, [x16, #0x160]
    // 0x127c960: ArrayStore: r0[0] = r16  ; List_4
    //     0x127c960: stur            w16, [x0, #0x17]
    // 0x127c964: str             x0, [SP]
    // 0x127c968: r0 = _interpolate()
    //     0x127c968: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x127c96c: r1 = Null
    //     0x127c96c: mov             x1, NULL
    // 0x127c970: r2 = 4
    //     0x127c970: movz            x2, #0x4
    // 0x127c974: stur            x0, [fp, #-0x10]
    // 0x127c978: r0 = AllocateArray()
    //     0x127c978: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x127c97c: r16 = "npc_peer_chat_depth"
    //     0x127c97c: add             x16, PP, #0x41, lsl #12  ; [pp+0x414e8] "npc_peer_chat_depth"
    //     0x127c980: ldr             x16, [x16, #0x4e8]
    // 0x127c984: StoreField: r0->field_f = r16
    //     0x127c984: stur            w16, [x0, #0xf]
    // 0x127c988: ldur            x1, [fp, #-0x20]
    // 0x127c98c: lsl             x2, x1, #1
    // 0x127c990: StoreField: r0->field_13 = r2
    //     0x127c990: stur            w2, [x0, #0x13]
    // 0x127c994: r16 = <String, int>
    //     0x127c994: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0x127c998: stp             x0, x16, [SP]
    // 0x127c99c: r0 = Map._fromLiteral()
    //     0x127c99c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x127c9a0: ldur            x16, [fp, #-0x28]
    // 0x127c9a4: stp             x16, NULL, [SP, #0x10]
    // 0x127c9a8: ldur            x16, [fp, #-0x10]
    // 0x127c9ac: stp             x0, x16, [SP]
    // 0x127c9b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x127c9b0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x127c9b4: r0 = patch()
    //     0x127c9b4: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x127c9b8: mov             x1, x0
    // 0x127c9bc: stur            x1, [fp, #-0x10]
    // 0x127c9c0: r0 = Await()
    //     0x127c9c0: bl              #0xac22d8  ; AwaitStub
    // 0x127c9c4: LoadField: r3 = r0->field_b
    //     0x127c9c4: ldur            w3, [x0, #0xb]
    // 0x127c9c8: DecompressPointer r3
    //     0x127c9c8: add             x3, x3, HEAP, lsl #32
    // 0x127c9cc: mov             x0, x3
    // 0x127c9d0: stur            x3, [fp, #-0x10]
    // 0x127c9d4: r2 = Null
    //     0x127c9d4: mov             x2, NULL
    // 0x127c9d8: r1 = Null
    //     0x127c9d8: mov             x1, NULL
    // 0x127c9dc: r8 = Map<String, dynamic>
    //     0x127c9dc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x127c9e0: r3 = Null
    //     0x127c9e0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53168] Null
    //     0x127c9e4: ldr             x3, [x3, #0x168]
    // 0x127c9e8: r0 = Map<String, dynamic>()
    //     0x127c9e8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x127c9ec: ldur            x2, [fp, #-0x10]
    // 0x127c9f0: r1 = Null
    //     0x127c9f0: mov             x1, NULL
    // 0x127c9f4: r0 = SessionFeatures.fromJson()
    //     0x127c9f4: bl              #0xf1c3c8  ; [package:yi_shan/features/chat/data/models/session_features.dart] SessionFeatures::SessionFeatures.fromJson
    // 0x127c9f8: r0 = ReturnAsyncNotFuture()
    //     0x127c9f8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x127c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127c9fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127ca00: b               #0x127c91c
  }
}
