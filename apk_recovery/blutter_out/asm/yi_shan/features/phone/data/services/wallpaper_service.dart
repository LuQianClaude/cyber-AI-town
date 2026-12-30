// lib: , url: package:yi_shan/features/phone/data/services/wallpaper_service.dart

// class id: 1051498, size: 0x8
class :: {

  static late final Provider<WallpaperService> wallpaperServiceProvider; // offset: 0x1f14

  static Provider<WallpaperService> wallpaperServiceProvider() {
    // ** addr: 0xe45848, size: 0x68
    // 0xe45848: EnterFrame
    //     0xe45848: stp             fp, lr, [SP, #-0x10]!
    //     0xe4584c: mov             fp, SP
    // 0xe45850: AllocStack(0x28)
    //     0xe45850: sub             SP, SP, #0x28
    // 0xe45854: CheckStackOverflow
    //     0xe45854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45858: cmp             SP, x16
    //     0xe4585c: b.ls            #0xe458a8
    // 0xe45860: r1 = <WallpaperService>
    //     0xe45860: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ea0] TypeArguments: <WallpaperService>
    //     0xe45864: ldr             x1, [x1, #0xea0]
    // 0xe45868: r0 = Provider()
    //     0xe45868: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xe4586c: stur            x0, [fp, #-8]
    // 0xe45870: r16 = "wallpaperServiceProvider"
    //     0xe45870: add             x16, PP, #0x31, lsl #12  ; [pp+0x31fe8] "wallpaperServiceProvider"
    //     0xe45874: ldr             x16, [x16, #0xfe8]
    // 0xe45878: stp             NULL, x16, [SP, #0x10]
    // 0xe4587c: stp             NULL, NULL, [SP]
    // 0xe45880: mov             x1, x0
    // 0xe45884: r2 = Closure: (Ref<Object?>) => WallpaperService from Function 'wallpaperService': static.
    //     0xe45884: add             x2, PP, #0x31, lsl #12  ; [pp+0x31ff0] Closure: (Ref<Object?>) => WallpaperService from Function 'wallpaperService': static. (0x7fc431d098b0)
    //     0xe45888: ldr             x2, [x2, #0xff0]
    // 0xe4588c: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xe4588c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xe45890: ldr             x4, [x4, #0x798]
    // 0xe45894: r0 = ChangeNotifierProvider.internal()
    //     0xe45894: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xe45898: ldur            x0, [fp, #-8]
    // 0xe4589c: LeaveFrame
    //     0xe4589c: mov             SP, fp
    //     0xe458a0: ldp             fp, lr, [SP], #0x10
    // 0xe458a4: ret
    //     0xe458a4: ret             
    // 0xe458a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe458a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe458ac: b               #0xe45860
  }
  [closure] static WallpaperService wallpaperService(dynamic, Ref<Object?>) {
    // ** addr: 0xe458b0, size: 0x30
    // 0xe458b0: EnterFrame
    //     0xe458b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe458b4: mov             fp, SP
    // 0xe458b8: CheckStackOverflow
    //     0xe458b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe458bc: cmp             SP, x16
    //     0xe458c0: b.ls            #0xe458d8
    // 0xe458c4: ldr             x1, [fp, #0x10]
    // 0xe458c8: r0 = wallpaperService()
    //     0xe458c8: bl              #0xe458e0  ; [package:yi_shan/features/phone/data/services/wallpaper_service.dart] ::wallpaperService
    // 0xe458cc: LeaveFrame
    //     0xe458cc: mov             SP, fp
    //     0xe458d0: ldp             fp, lr, [SP], #0x10
    // 0xe458d4: ret
    //     0xe458d4: ret             
    // 0xe458d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe458d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe458dc: b               #0xe458c4
  }
  static _ wallpaperService(/* No info */) {
    // ** addr: 0xe458e0, size: 0x7c
    // 0xe458e0: EnterFrame
    //     0xe458e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe458e4: mov             fp, SP
    // 0xe458e8: AllocStack(0x20)
    //     0xe458e8: sub             SP, SP, #0x20
    // 0xe458ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe458ec: stur            x1, [fp, #-8]
    // 0xe458f0: CheckStackOverflow
    //     0xe458f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe458f4: cmp             SP, x16
    //     0xe458f8: b.ls            #0xe45954
    // 0xe458fc: r0 = LoadStaticField(0xdc8)
    //     0xe458fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe45900: ldr             x0, [x0, #0x1b90]
    // 0xe45904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe45908: cmp             w0, w16
    // 0xe4590c: b.ne            #0xe4591c
    // 0xe45910: r2 = apiClientProvider
    //     0xe45910: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xe45914: ldr             x2, [x2, #0x778]
    // 0xe45918: r0 = InitLateFinalStaticField()
    //     0xe45918: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe4591c: r16 = <ApiClient>
    //     0xe4591c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xe45920: ldr             x16, [x16, #0x780]
    // 0xe45924: ldur            lr, [fp, #-8]
    // 0xe45928: stp             lr, x16, [SP, #8]
    // 0xe4592c: str             x0, [SP]
    // 0xe45930: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe45930: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe45934: r0 = read()
    //     0xe45934: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xe45938: stur            x0, [fp, #-8]
    // 0xe4593c: r0 = WallpaperService()
    //     0xe4593c: bl              #0xe4595c  ; AllocateWallpaperServiceStub -> WallpaperService (size=0xc)
    // 0xe45940: ldur            x1, [fp, #-8]
    // 0xe45944: StoreField: r0->field_7 = r1
    //     0xe45944: stur            w1, [x0, #7]
    // 0xe45948: LeaveFrame
    //     0xe45948: mov             SP, fp
    //     0xe4594c: ldp             fp, lr, [SP], #0x10
    // 0xe45950: ret
    //     0xe45950: ret             
    // 0xe45954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45954: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45958: b               #0xe458fc
  }
}

// class id: 518, size: 0xc, field offset: 0x8
class WallpaperService extends Object {

  _ getCurrentWallpaper(/* No info */) async {
    // ** addr: 0xe4500c, size: 0x154
    // 0xe4500c: EnterFrame
    //     0xe4500c: stp             fp, lr, [SP, #-0x10]!
    //     0xe45010: mov             fp, SP
    // 0xe45014: AllocStack(0x28)
    //     0xe45014: sub             SP, SP, #0x28
    // 0xe45018: SetupParameters(WallpaperService this /* r1 => r1, fp-0x10 */)
    //     0xe45018: stur            NULL, [fp, #-8]
    //     0xe4501c: stur            x1, [fp, #-0x10]
    // 0xe45020: CheckStackOverflow
    //     0xe45020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe45024: cmp             SP, x16
    //     0xe45028: b.ls            #0xe45158
    // 0xe4502c: InitAsync() -> Future<PhoneWallpaperCurrent?>
    //     0xe4502c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ed8] TypeArguments: <PhoneWallpaperCurrent?>
    //     0xe45030: ldr             x0, [x0, #0xed8]
    //     0xe45034: bl              #0xac251c  ; InitAsyncStub
    // 0xe45038: ldur            x0, [fp, #-0x10]
    // 0xe4503c: LoadField: r1 = r0->field_7
    //     0xe4503c: ldur            w1, [x0, #7]
    // 0xe45040: DecompressPointer r1
    //     0xe45040: add             x1, x1, HEAP, lsl #32
    // 0xe45044: stp             x1, NULL, [SP, #8]
    // 0xe45048: r16 = "/wallpapers/current"
    //     0xe45048: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ee0] "/wallpapers/current"
    //     0xe4504c: ldr             x16, [x16, #0xee0]
    // 0xe45050: str             x16, [SP]
    // 0xe45054: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe45054: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe45058: r0 = get()
    //     0xe45058: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe4505c: mov             x1, x0
    // 0xe45060: stur            x1, [fp, #-0x10]
    // 0xe45064: r0 = Await()
    //     0xe45064: bl              #0xac22d8  ; AwaitStub
    // 0xe45068: LoadField: r3 = r0->field_b
    //     0xe45068: ldur            w3, [x0, #0xb]
    // 0xe4506c: DecompressPointer r3
    //     0xe4506c: add             x3, x3, HEAP, lsl #32
    // 0xe45070: mov             x0, x3
    // 0xe45074: stur            x3, [fp, #-0x10]
    // 0xe45078: r2 = Null
    //     0xe45078: mov             x2, NULL
    // 0xe4507c: r1 = Null
    //     0xe4507c: mov             x1, NULL
    // 0xe45080: cmp             w0, NULL
    // 0xe45084: b.eq            #0xe450d0
    // 0xe45088: branchIfSmi(r0, 0xe450d0)
    //     0xe45088: tbz             w0, #0, #0xe450d0
    // 0xe4508c: r3 = SubtypeTestCache
    //     0xe4508c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ee8] SubtypeTestCache
    //     0xe45090: ldr             x3, [x3, #0xee8]
    // 0xe45094: r30 = Subtype2TestCacheStub
    //     0xe45094: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe45098: LoadField: r30 = r30->field_7
    //     0xe45098: ldur            lr, [lr, #7]
    // 0xe4509c: blr             lr
    // 0xe450a0: cmp             w7, NULL
    // 0xe450a4: b.eq            #0xe450b0
    // 0xe450a8: tbnz            w7, #4, #0xe450d0
    // 0xe450ac: b               #0xe450d8
    // 0xe450b0: r8 = Map<String, dynamic>
    //     0xe450b0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31ef0] Type: Map<String, dynamic>
    //     0xe450b4: ldr             x8, [x8, #0xef0]
    // 0xe450b8: r3 = SubtypeTestCache
    //     0xe450b8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ef8] SubtypeTestCache
    //     0xe450bc: ldr             x3, [x3, #0xef8]
    // 0xe450c0: r30 = InstanceOfStub
    //     0xe450c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe450c4: LoadField: r30 = r30->field_7
    //     0xe450c4: ldur            lr, [lr, #7]
    // 0xe450c8: blr             lr
    // 0xe450cc: b               #0xe450dc
    // 0xe450d0: r0 = false
    //     0xe450d0: add             x0, NULL, #0x30  ; false
    // 0xe450d4: b               #0xe450dc
    // 0xe450d8: r0 = true
    //     0xe450d8: add             x0, NULL, #0x20  ; true
    // 0xe450dc: tbz             w0, #4, #0xe450f4
    // 0xe450e0: r2 = Null
    //     0xe450e0: mov             x2, NULL
    // 0xe450e4: StoreStaticField(0x1f10, r2)
    //     0xe450e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe450e8: str             x2, [x0, #0x3e20]
    // 0xe450ec: r0 = Null
    //     0xe450ec: mov             x0, NULL
    // 0xe450f0: r0 = ReturnAsyncNotFuture()
    //     0xe450f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe450f4: ldur            x2, [fp, #-0x10]
    // 0xe450f8: r1 = Null
    //     0xe450f8: mov             x1, NULL
    // 0xe450fc: r0 = PhoneWallpaperCurrent.fromJson()
    //     0xe450fc: bl              #0xe45200  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] PhoneWallpaperCurrent::PhoneWallpaperCurrent.fromJson
    // 0xe45100: mov             x1, x0
    // 0xe45104: stur            x0, [fp, #-0x10]
    // 0xe45108: r0 = isEmpty()
    //     0xe45108: bl              #0xe45180  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] PhoneWallpaperCurrent::isEmpty
    // 0xe4510c: tbnz            w0, #4, #0xe45138
    // 0xe45110: ldur            x0, [fp, #-0x10]
    // 0xe45114: r2 = Null
    //     0xe45114: mov             x2, NULL
    // 0xe45118: StoreStaticField(0x1f10, r2)
    //     0xe45118: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe4511c: str             x2, [x1, #0x3e20]
    // 0xe45120: LoadField: r1 = r0->field_f
    //     0xe45120: ldur            w1, [x0, #0xf]
    // 0xe45124: DecompressPointer r1
    //     0xe45124: add             x1, x1, HEAP, lsl #32
    // 0xe45128: cmp             w1, NULL
    // 0xe4512c: b.ne            #0xe45134
    // 0xe45130: r0 = Null
    //     0xe45130: mov             x0, NULL
    // 0xe45134: r0 = ReturnAsyncNotFuture()
    //     0xe45134: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe45138: ldur            x0, [fp, #-0x10]
    // 0xe4513c: mov             x1, x0
    // 0xe45140: r0 = effectiveImageUrl()
    //     0xe45140: bl              #0xe44f78  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] PhoneWallpaperCurrent::effectiveImageUrl
    // 0xe45144: mov             x2, x0
    // 0xe45148: StoreStaticField(0x1f10, r2)
    //     0xe45148: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe4514c: str             x2, [x1, #0x3e20]
    // 0xe45150: ldur            x0, [fp, #-0x10]
    // 0xe45154: r0 = ReturnAsyncNotFuture()
    //     0xe45154: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe45158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4515c: b               #0xe4502c
  }
  _ getWallpapers(/* No info */) async {
    // ** addr: 0xf66b28, size: 0x118
    // 0xf66b28: EnterFrame
    //     0xf66b28: stp             fp, lr, [SP, #-0x10]!
    //     0xf66b2c: mov             fp, SP
    // 0xf66b30: AllocStack(0x40)
    //     0xf66b30: sub             SP, SP, #0x40
    // 0xf66b34: SetupParameters(WallpaperService this /* r1 => r1, fp-0x18 */, {dynamic scope = "phone" /* r2, fp-0x10 */})
    //     0xf66b34: stur            NULL, [fp, #-8]
    //     0xf66b38: stur            x1, [fp, #-0x18]
    //     0xf66b3c: ldur            w0, [x4, #0x13]
    //     0xf66b40: ldur            w2, [x4, #0x1f]
    //     0xf66b44: add             x2, x2, HEAP, lsl #32
    //     0xf66b48: add             x16, PP, #0x19, lsl #12  ; [pp+0x198e8] "scope"
    //     0xf66b4c: ldr             x16, [x16, #0x8e8]
    //     0xf66b50: cmp             w2, w16
    //     0xf66b54: b.ne            #0xf66b74
    //     0xf66b58: ldur            w2, [x4, #0x23]
    //     0xf66b5c: add             x2, x2, HEAP, lsl #32
    //     0xf66b60: sub             w3, w0, w2
    //     0xf66b64: add             x0, fp, w3, sxtw #2
    //     0xf66b68: ldr             x0, [x0, #8]
    //     0xf66b6c: mov             x2, x0
    //     0xf66b70: b               #0xf66b7c
    //     0xf66b74: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efa8] "phone"
    //     0xf66b78: ldr             x2, [x2, #0xfa8]
    //     0xf66b7c: stur            x2, [fp, #-0x10]
    // 0xf66b80: CheckStackOverflow
    //     0xf66b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf66b84: cmp             SP, x16
    //     0xf66b88: b.ls            #0xf66c38
    // 0xf66b8c: InitAsync() -> Future<WallpaperListResponse>
    //     0xf66b8c: add             x0, PP, #0x75, lsl #12  ; [pp+0x758b8] TypeArguments: <WallpaperListResponse>
    //     0xf66b90: ldr             x0, [x0, #0x8b8]
    //     0xf66b94: bl              #0xac251c  ; InitAsyncStub
    // 0xf66b98: ldur            x0, [fp, #-0x18]
    // 0xf66b9c: LoadField: r3 = r0->field_7
    //     0xf66b9c: ldur            w3, [x0, #7]
    // 0xf66ba0: DecompressPointer r3
    //     0xf66ba0: add             x3, x3, HEAP, lsl #32
    // 0xf66ba4: stur            x3, [fp, #-0x20]
    // 0xf66ba8: r1 = Null
    //     0xf66ba8: mov             x1, NULL
    // 0xf66bac: r2 = 4
    //     0xf66bac: movz            x2, #0x4
    // 0xf66bb0: r0 = AllocateArray()
    //     0xf66bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf66bb4: r16 = "scope"
    //     0xf66bb4: add             x16, PP, #0x19, lsl #12  ; [pp+0x198e8] "scope"
    //     0xf66bb8: ldr             x16, [x16, #0x8e8]
    // 0xf66bbc: StoreField: r0->field_f = r16
    //     0xf66bbc: stur            w16, [x0, #0xf]
    // 0xf66bc0: ldur            x1, [fp, #-0x10]
    // 0xf66bc4: StoreField: r0->field_13 = r1
    //     0xf66bc4: stur            w1, [x0, #0x13]
    // 0xf66bc8: r16 = <String, dynamic>
    //     0xf66bc8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf66bcc: stp             x0, x16, [SP]
    // 0xf66bd0: r0 = Map._fromLiteral()
    //     0xf66bd0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf66bd4: ldur            x16, [fp, #-0x20]
    // 0xf66bd8: stp             x16, NULL, [SP, #0x10]
    // 0xf66bdc: r16 = "/wallpapers"
    //     0xf66bdc: add             x16, PP, #0x75, lsl #12  ; [pp+0x758c0] "/wallpapers"
    //     0xf66be0: ldr             x16, [x16, #0x8c0]
    // 0xf66be4: stp             x0, x16, [SP]
    // 0xf66be8: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xf66be8: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xf66bec: ldr             x4, [x4, #0xe8]
    // 0xf66bf0: r0 = get()
    //     0xf66bf0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf66bf4: mov             x1, x0
    // 0xf66bf8: stur            x1, [fp, #-0x10]
    // 0xf66bfc: r0 = Await()
    //     0xf66bfc: bl              #0xac22d8  ; AwaitStub
    // 0xf66c00: LoadField: r3 = r0->field_b
    //     0xf66c00: ldur            w3, [x0, #0xb]
    // 0xf66c04: DecompressPointer r3
    //     0xf66c04: add             x3, x3, HEAP, lsl #32
    // 0xf66c08: mov             x0, x3
    // 0xf66c0c: stur            x3, [fp, #-0x10]
    // 0xf66c10: r2 = Null
    //     0xf66c10: mov             x2, NULL
    // 0xf66c14: r1 = Null
    //     0xf66c14: mov             x1, NULL
    // 0xf66c18: r8 = Map<String, dynamic>
    //     0xf66c18: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf66c1c: r3 = Null
    //     0xf66c1c: add             x3, PP, #0x75, lsl #12  ; [pp+0x758c8] Null
    //     0xf66c20: ldr             x3, [x3, #0x8c8]
    // 0xf66c24: r0 = Map<String, dynamic>()
    //     0xf66c24: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf66c28: ldur            x2, [fp, #-0x10]
    // 0xf66c2c: r1 = Null
    //     0xf66c2c: mov             x1, NULL
    // 0xf66c30: r0 = WallpaperListResponse.fromJson()
    //     0xf66c30: bl              #0xf66c40  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] WallpaperListResponse::WallpaperListResponse.fromJson
    // 0xf66c34: r0 = ReturnAsyncNotFuture()
    //     0xf66c34: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf66c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf66c38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf66c3c: b               #0xf66b8c
  }
  _ unlockWallpaper(/* No info */) async {
    // ** addr: 0x12c3574, size: 0x14c
    // 0x12c3574: EnterFrame
    //     0x12c3574: stp             fp, lr, [SP, #-0x10]!
    //     0x12c3578: mov             fp, SP
    // 0x12c357c: AllocStack(0x48)
    //     0x12c357c: sub             SP, SP, #0x48
    // 0x12c3580: SetupParameters(WallpaperService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic setAsPhoneWallpaper = true /* r3, fp-0x10 */})
    //     0x12c3580: stur            NULL, [fp, #-8]
    //     0x12c3584: stur            x1, [fp, #-0x18]
    //     0x12c3588: stur            x2, [fp, #-0x20]
    //     0x12c358c: ldur            w0, [x4, #0x13]
    //     0x12c3590: ldur            w3, [x4, #0x1f]
    //     0x12c3594: add             x3, x3, HEAP, lsl #32
    //     0x12c3598: add             x16, PP, #0x75, lsl #12  ; [pp+0x75928] "setAsPhoneWallpaper"
    //     0x12c359c: ldr             x16, [x16, #0x928]
    //     0x12c35a0: cmp             w3, w16
    //     0x12c35a4: b.ne            #0x12c35c4
    //     0x12c35a8: ldur            w3, [x4, #0x23]
    //     0x12c35ac: add             x3, x3, HEAP, lsl #32
    //     0x12c35b0: sub             w4, w0, w3
    //     0x12c35b4: add             x0, fp, w4, sxtw #2
    //     0x12c35b8: ldr             x0, [x0, #8]
    //     0x12c35bc: mov             x3, x0
    //     0x12c35c0: b               #0x12c35c8
    //     0x12c35c4: add             x3, NULL, #0x20  ; true
    //     0x12c35c8: stur            x3, [fp, #-0x10]
    // 0x12c35cc: CheckStackOverflow
    //     0x12c35cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c35d0: cmp             SP, x16
    //     0x12c35d4: b.ls            #0x12c36b8
    // 0x12c35d8: InitAsync() -> Future<WallpaperUnlockResponse>
    //     0x12c35d8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75930] TypeArguments: <WallpaperUnlockResponse>
    //     0x12c35dc: ldr             x0, [x0, #0x930]
    //     0x12c35e0: bl              #0xac251c  ; InitAsyncStub
    // 0x12c35e4: ldur            x0, [fp, #-0x18]
    // 0x12c35e8: LoadField: r3 = r0->field_7
    //     0x12c35e8: ldur            w3, [x0, #7]
    // 0x12c35ec: DecompressPointer r3
    //     0x12c35ec: add             x3, x3, HEAP, lsl #32
    // 0x12c35f0: stur            x3, [fp, #-0x28]
    // 0x12c35f4: r1 = Null
    //     0x12c35f4: mov             x1, NULL
    // 0x12c35f8: r2 = 6
    //     0x12c35f8: movz            x2, #0x6
    // 0x12c35fc: r0 = AllocateArray()
    //     0x12c35fc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c3600: r16 = "/wallpapers/"
    //     0x12c3600: add             x16, PP, #0x75, lsl #12  ; [pp+0x75938] "/wallpapers/"
    //     0x12c3604: ldr             x16, [x16, #0x938]
    // 0x12c3608: StoreField: r0->field_f = r16
    //     0x12c3608: stur            w16, [x0, #0xf]
    // 0x12c360c: ldur            x1, [fp, #-0x20]
    // 0x12c3610: StoreField: r0->field_13 = r1
    //     0x12c3610: stur            w1, [x0, #0x13]
    // 0x12c3614: r16 = "/unlock"
    //     0x12c3614: add             x16, PP, #0x75, lsl #12  ; [pp+0x75838] "/unlock"
    //     0x12c3618: ldr             x16, [x16, #0x838]
    // 0x12c361c: ArrayStore: r0[0] = r16  ; List_4
    //     0x12c361c: stur            w16, [x0, #0x17]
    // 0x12c3620: str             x0, [SP]
    // 0x12c3624: r0 = _interpolate()
    //     0x12c3624: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12c3628: r1 = Null
    //     0x12c3628: mov             x1, NULL
    // 0x12c362c: r2 = 4
    //     0x12c362c: movz            x2, #0x4
    // 0x12c3630: stur            x0, [fp, #-0x18]
    // 0x12c3634: r0 = AllocateArray()
    //     0x12c3634: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12c3638: r16 = "set_as_phone_wallpaper"
    //     0x12c3638: add             x16, PP, #0x75, lsl #12  ; [pp+0x75940] "set_as_phone_wallpaper"
    //     0x12c363c: ldr             x16, [x16, #0x940]
    // 0x12c3640: StoreField: r0->field_f = r16
    //     0x12c3640: stur            w16, [x0, #0xf]
    // 0x12c3644: ldur            x1, [fp, #-0x10]
    // 0x12c3648: StoreField: r0->field_13 = r1
    //     0x12c3648: stur            w1, [x0, #0x13]
    // 0x12c364c: r16 = <String, dynamic>
    //     0x12c364c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12c3650: stp             x0, x16, [SP]
    // 0x12c3654: r0 = Map._fromLiteral()
    //     0x12c3654: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12c3658: ldur            x16, [fp, #-0x28]
    // 0x12c365c: stp             x16, NULL, [SP, #0x10]
    // 0x12c3660: ldur            x16, [fp, #-0x18]
    // 0x12c3664: stp             x0, x16, [SP]
    // 0x12c3668: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0x12c3668: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0x12c366c: ldr             x4, [x4, #0xe8]
    // 0x12c3670: r0 = post()
    //     0x12c3670: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x12c3674: mov             x1, x0
    // 0x12c3678: stur            x1, [fp, #-0x10]
    // 0x12c367c: r0 = Await()
    //     0x12c367c: bl              #0xac22d8  ; AwaitStub
    // 0x12c3680: LoadField: r3 = r0->field_b
    //     0x12c3680: ldur            w3, [x0, #0xb]
    // 0x12c3684: DecompressPointer r3
    //     0x12c3684: add             x3, x3, HEAP, lsl #32
    // 0x12c3688: mov             x0, x3
    // 0x12c368c: stur            x3, [fp, #-0x10]
    // 0x12c3690: r2 = Null
    //     0x12c3690: mov             x2, NULL
    // 0x12c3694: r1 = Null
    //     0x12c3694: mov             x1, NULL
    // 0x12c3698: r8 = Map<String, dynamic>
    //     0x12c3698: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x12c369c: r3 = Null
    //     0x12c369c: add             x3, PP, #0x75, lsl #12  ; [pp+0x75948] Null
    //     0x12c36a0: ldr             x3, [x3, #0x948]
    // 0x12c36a4: r0 = Map<String, dynamic>()
    //     0x12c36a4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x12c36a8: ldur            x2, [fp, #-0x10]
    // 0x12c36ac: r1 = Null
    //     0x12c36ac: mov             x1, NULL
    // 0x12c36b0: r0 = WallpaperUnlockResponse.fromJson()
    //     0x12c36b0: bl              #0x12c36c0  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] WallpaperUnlockResponse::WallpaperUnlockResponse.fromJson
    // 0x12c36b4: r0 = ReturnAsyncNotFuture()
    //     0x12c36b4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12c36b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c36b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c36bc: b               #0x12c35d8
  }
  _ resetCurrentWallpaper(/* No info */) async {
    // ** addr: 0x12fbe0c, size: 0x74
    // 0x12fbe0c: EnterFrame
    //     0x12fbe0c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fbe10: mov             fp, SP
    // 0x12fbe14: AllocStack(0x28)
    //     0x12fbe14: sub             SP, SP, #0x28
    // 0x12fbe18: SetupParameters(WallpaperService this /* r1 => r1, fp-0x10 */)
    //     0x12fbe18: stur            NULL, [fp, #-8]
    //     0x12fbe1c: stur            x1, [fp, #-0x10]
    // 0x12fbe20: CheckStackOverflow
    //     0x12fbe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fbe24: cmp             SP, x16
    //     0x12fbe28: b.ls            #0x12fbe78
    // 0x12fbe2c: InitAsync() -> Future<void?>
    //     0x12fbe2c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fbe30: bl              #0xac251c  ; InitAsyncStub
    // 0x12fbe34: ldur            x0, [fp, #-0x10]
    // 0x12fbe38: LoadField: r1 = r0->field_7
    //     0x12fbe38: ldur            w1, [x0, #7]
    // 0x12fbe3c: DecompressPointer r1
    //     0x12fbe3c: add             x1, x1, HEAP, lsl #32
    // 0x12fbe40: stp             x1, NULL, [SP, #8]
    // 0x12fbe44: r16 = "/wallpapers/current"
    //     0x12fbe44: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ee0] "/wallpapers/current"
    //     0x12fbe48: ldr             x16, [x16, #0xee0]
    // 0x12fbe4c: str             x16, [SP]
    // 0x12fbe50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12fbe50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12fbe54: r0 = delete()
    //     0x12fbe54: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x12fbe58: mov             x1, x0
    // 0x12fbe5c: stur            x1, [fp, #-0x10]
    // 0x12fbe60: r0 = Await()
    //     0x12fbe60: bl              #0xac22d8  ; AwaitStub
    // 0x12fbe64: r2 = Null
    //     0x12fbe64: mov             x2, NULL
    // 0x12fbe68: StoreStaticField(0x1f10, r2)
    //     0x12fbe68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x12fbe6c: str             x2, [x1, #0x3e20]
    // 0x12fbe70: r0 = Null
    //     0x12fbe70: mov             x0, NULL
    // 0x12fbe74: r0 = ReturnAsyncNotFuture()
    //     0x12fbe74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fbe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fbe78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fbe7c: b               #0x12fbe2c
  }
  _ setCurrentWallpaper(/* No info */) async {
    // ** addr: 0x12fc330, size: 0xa4
    // 0x12fc330: EnterFrame
    //     0x12fc330: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc334: mov             fp, SP
    // 0x12fc338: AllocStack(0x40)
    //     0x12fc338: sub             SP, SP, #0x40
    // 0x12fc33c: SetupParameters(WallpaperService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12fc33c: stur            NULL, [fp, #-8]
    //     0x12fc340: stur            x1, [fp, #-0x10]
    //     0x12fc344: stur            x2, [fp, #-0x18]
    // 0x12fc348: CheckStackOverflow
    //     0x12fc348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc34c: cmp             SP, x16
    //     0x12fc350: b.ls            #0x12fc3cc
    // 0x12fc354: InitAsync() -> Future<void?>
    //     0x12fc354: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12fc358: bl              #0xac251c  ; InitAsyncStub
    // 0x12fc35c: ldur            x0, [fp, #-0x10]
    // 0x12fc360: LoadField: r3 = r0->field_7
    //     0x12fc360: ldur            w3, [x0, #7]
    // 0x12fc364: DecompressPointer r3
    //     0x12fc364: add             x3, x3, HEAP, lsl #32
    // 0x12fc368: stur            x3, [fp, #-0x20]
    // 0x12fc36c: r1 = Null
    //     0x12fc36c: mov             x1, NULL
    // 0x12fc370: r2 = 4
    //     0x12fc370: movz            x2, #0x4
    // 0x12fc374: r0 = AllocateArray()
    //     0x12fc374: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fc378: r16 = "wallpaper_id"
    //     0x12fc378: add             x16, PP, #0x75, lsl #12  ; [pp+0x75978] "wallpaper_id"
    //     0x12fc37c: ldr             x16, [x16, #0x978]
    // 0x12fc380: StoreField: r0->field_f = r16
    //     0x12fc380: stur            w16, [x0, #0xf]
    // 0x12fc384: ldur            x1, [fp, #-0x18]
    // 0x12fc388: StoreField: r0->field_13 = r1
    //     0x12fc388: stur            w1, [x0, #0x13]
    // 0x12fc38c: r16 = <String, String>
    //     0x12fc38c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x12fc390: stp             x0, x16, [SP]
    // 0x12fc394: r0 = Map._fromLiteral()
    //     0x12fc394: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12fc398: ldur            x16, [fp, #-0x20]
    // 0x12fc39c: stp             x16, NULL, [SP, #0x10]
    // 0x12fc3a0: r16 = "/wallpapers/current"
    //     0x12fc3a0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ee0] "/wallpapers/current"
    //     0x12fc3a4: ldr             x16, [x16, #0xee0]
    // 0x12fc3a8: stp             x0, x16, [SP]
    // 0x12fc3ac: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x12fc3ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x12fc3b0: ldr             x4, [x4, #0xac8]
    // 0x12fc3b4: r0 = put()
    //     0x12fc3b4: bl              #0xad7a34  ; [package:yi_shan/core/network/api_client.dart] ApiClient::put
    // 0x12fc3b8: mov             x1, x0
    // 0x12fc3bc: stur            x1, [fp, #-0x10]
    // 0x12fc3c0: r0 = Await()
    //     0x12fc3c0: bl              #0xac22d8  ; AwaitStub
    // 0x12fc3c4: r0 = Null
    //     0x12fc3c4: mov             x0, NULL
    // 0x12fc3c8: r0 = ReturnAsyncNotFuture()
    //     0x12fc3c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fc3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc3cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc3d0: b               #0x12fc354
  }
  _ uploadCustomPhoneWallpaper(/* No info */) async {
    // ** addr: 0x12fcc88, size: 0x1b0
    // 0x12fcc88: EnterFrame
    //     0x12fcc88: stp             fp, lr, [SP, #-0x10]!
    //     0x12fcc8c: mov             fp, SP
    // 0x12fcc90: AllocStack(0x40)
    //     0x12fcc90: sub             SP, SP, #0x40
    // 0x12fcc94: SetupParameters(WallpaperService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12fcc94: stur            NULL, [fp, #-8]
    //     0x12fcc98: stur            x1, [fp, #-0x10]
    //     0x12fcc9c: stur            x2, [fp, #-0x18]
    // 0x12fcca0: CheckStackOverflow
    //     0x12fcca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fcca4: cmp             SP, x16
    //     0x12fcca8: b.ls            #0x12fce30
    // 0x12fccac: InitAsync() -> Future<PhoneWallpaperCurrent>
    //     0x12fccac: add             x0, PP, #0x75, lsl #12  ; [pp+0x759e0] TypeArguments: <PhoneWallpaperCurrent>
    //     0x12fccb0: ldr             x0, [x0, #0x9e0]
    //     0x12fccb4: bl              #0xac251c  ; InitAsyncStub
    // 0x12fccb8: r1 = Null
    //     0x12fccb8: mov             x1, NULL
    // 0x12fccbc: r2 = 4
    //     0x12fccbc: movz            x2, #0x4
    // 0x12fccc0: r0 = AllocateArray()
    //     0x12fccc0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12fccc4: stur            x0, [fp, #-0x20]
    // 0x12fccc8: r16 = "file"
    //     0x12fccc8: ldr             x16, [PP, #0x130]  ; [pp+0x130] "file"
    // 0x12fcccc: StoreField: r0->field_f = r16
    //     0x12fcccc: stur            w16, [x0, #0xf]
    // 0x12fccd0: ldur            x2, [fp, #-0x18]
    // 0x12fccd4: r1 = Null
    //     0x12fccd4: mov             x1, NULL
    // 0x12fccd8: r3 = "phone-wallpaper.png"
    //     0x12fccd8: add             x3, PP, #0x75, lsl #12  ; [pp+0x759e8] "phone-wallpaper.png"
    //     0x12fccdc: ldr             x3, [x3, #0x9e8]
    // 0x12fcce0: r0 = MultipartFile.fromBytes()
    //     0x12fcce0: bl              #0xee4388  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0x12fcce4: ldur            x1, [fp, #-0x20]
    // 0x12fcce8: ArrayStore: r1[1] = r0  ; List_4
    //     0x12fcce8: add             x25, x1, #0x13
    //     0x12fccec: str             w0, [x25]
    //     0x12fccf0: tbz             w0, #0, #0x12fcd0c
    //     0x12fccf4: ldurb           w16, [x1, #-1]
    //     0x12fccf8: ldurb           w17, [x0, #-1]
    //     0x12fccfc: and             x16, x17, x16, lsr #2
    //     0x12fcd00: tst             x16, HEAP, lsr #32
    //     0x12fcd04: b.eq            #0x12fcd0c
    //     0x12fcd08: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x12fcd0c: r16 = <String, dynamic>
    //     0x12fcd0c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x12fcd10: ldur            lr, [fp, #-0x20]
    // 0x12fcd14: stp             lr, x16, [SP]
    // 0x12fcd18: r0 = Map._fromLiteral()
    //     0x12fcd18: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x12fcd1c: stur            x0, [fp, #-0x18]
    // 0x12fcd20: r0 = FormData()
    //     0x12fcd20: bl              #0xee437c  ; AllocateFormDataStub -> FormData (size=0x20)
    // 0x12fcd24: mov             x1, x0
    // 0x12fcd28: ldur            x2, [fp, #-0x18]
    // 0x12fcd2c: stur            x0, [fp, #-0x18]
    // 0x12fcd30: r0 = FormData.fromMap()
    //     0x12fcd30: bl              #0xee3da4  ; [package:dio/src/form_data.dart] FormData::FormData.fromMap
    // 0x12fcd34: ldur            x0, [fp, #-0x10]
    // 0x12fcd38: LoadField: r1 = r0->field_7
    //     0x12fcd38: ldur            w1, [x0, #7]
    // 0x12fcd3c: DecompressPointer r1
    //     0x12fcd3c: add             x1, x1, HEAP, lsl #32
    // 0x12fcd40: r16 = <Map<String, dynamic>>
    //     0x12fcd40: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x12fcd44: stp             x1, x16, [SP, #0x10]
    // 0x12fcd48: r16 = "/wallpapers/custom"
    //     0x12fcd48: add             x16, PP, #0x75, lsl #12  ; [pp+0x759f0] "/wallpapers/custom"
    //     0x12fcd4c: ldr             x16, [x16, #0x9f0]
    // 0x12fcd50: ldur            lr, [fp, #-0x18]
    // 0x12fcd54: stp             lr, x16, [SP]
    // 0x12fcd58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12fcd58: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12fcd5c: r0 = upload()
    //     0x12fcd5c: bl              #0xee3bbc  ; [package:yi_shan/core/network/api_client.dart] ApiClient::upload
    // 0x12fcd60: mov             x1, x0
    // 0x12fcd64: stur            x1, [fp, #-0x10]
    // 0x12fcd68: r0 = Await()
    //     0x12fcd68: bl              #0xac22d8  ; AwaitStub
    // 0x12fcd6c: LoadField: r3 = r0->field_b
    //     0x12fcd6c: ldur            w3, [x0, #0xb]
    // 0x12fcd70: DecompressPointer r3
    //     0x12fcd70: add             x3, x3, HEAP, lsl #32
    // 0x12fcd74: mov             x0, x3
    // 0x12fcd78: stur            x3, [fp, #-0x10]
    // 0x12fcd7c: r2 = Null
    //     0x12fcd7c: mov             x2, NULL
    // 0x12fcd80: r1 = Null
    //     0x12fcd80: mov             x1, NULL
    // 0x12fcd84: cmp             w0, NULL
    // 0x12fcd88: b.eq            #0x12fcdd4
    // 0x12fcd8c: branchIfSmi(r0, 0x12fcdd4)
    //     0x12fcd8c: tbz             w0, #0, #0x12fcdd4
    // 0x12fcd90: r3 = SubtypeTestCache
    //     0x12fcd90: add             x3, PP, #0x75, lsl #12  ; [pp+0x759f8] SubtypeTestCache
    //     0x12fcd94: ldr             x3, [x3, #0x9f8]
    // 0x12fcd98: r30 = Subtype2TestCacheStub
    //     0x12fcd98: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0x12fcd9c: LoadField: r30 = r30->field_7
    //     0x12fcd9c: ldur            lr, [lr, #7]
    // 0x12fcda0: blr             lr
    // 0x12fcda4: cmp             w7, NULL
    // 0x12fcda8: b.eq            #0x12fcdb4
    // 0x12fcdac: tbnz            w7, #4, #0x12fcdd4
    // 0x12fcdb0: b               #0x12fcddc
    // 0x12fcdb4: r8 = Map<String, dynamic>
    //     0x12fcdb4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75a00] Type: Map<String, dynamic>
    //     0x12fcdb8: ldr             x8, [x8, #0xa00]
    // 0x12fcdbc: r3 = SubtypeTestCache
    //     0x12fcdbc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75a08] SubtypeTestCache
    //     0x12fcdc0: ldr             x3, [x3, #0xa08]
    // 0x12fcdc4: r30 = InstanceOfStub
    //     0x12fcdc4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x12fcdc8: LoadField: r30 = r30->field_7
    //     0x12fcdc8: ldur            lr, [lr, #7]
    // 0x12fcdcc: blr             lr
    // 0x12fcdd0: b               #0x12fcde0
    // 0x12fcdd4: r0 = false
    //     0x12fcdd4: add             x0, NULL, #0x30  ; false
    // 0x12fcdd8: b               #0x12fcde0
    // 0x12fcddc: r0 = true
    //     0x12fcddc: add             x0, NULL, #0x20  ; true
    // 0x12fcde0: tbnz            w0, #4, #0x12fce10
    // 0x12fcde4: ldur            x2, [fp, #-0x10]
    // 0x12fcde8: r1 = Null
    //     0x12fcde8: mov             x1, NULL
    // 0x12fcdec: r0 = PhoneWallpaperCurrent.fromJson()
    //     0x12fcdec: bl              #0xe45200  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] PhoneWallpaperCurrent::PhoneWallpaperCurrent.fromJson
    // 0x12fcdf0: mov             x1, x0
    // 0x12fcdf4: stur            x0, [fp, #-0x10]
    // 0x12fcdf8: r0 = effectiveImageUrl()
    //     0x12fcdf8: bl              #0xe44f78  ; [package:yi_shan/features/phone/data/models/wallpaper_models.dart] PhoneWallpaperCurrent::effectiveImageUrl
    // 0x12fcdfc: mov             x2, x0
    // 0x12fce00: StoreStaticField(0x1f10, r2)
    //     0x12fce00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12fce04: str             x2, [x0, #0x3e20]
    // 0x12fce08: ldur            x0, [fp, #-0x10]
    // 0x12fce0c: r0 = ReturnAsyncNotFuture()
    //     0x12fce0c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12fce10: r0 = StateError()
    //     0x12fce10: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x12fce14: mov             x1, x0
    // 0x12fce18: r0 = "uploadCustomPhoneWallpaper: empty response"
    //     0x12fce18: add             x0, PP, #0x75, lsl #12  ; [pp+0x75a10] "uploadCustomPhoneWallpaper: empty response"
    //     0x12fce1c: ldr             x0, [x0, #0xa10]
    // 0x12fce20: StoreField: r1->field_b = r0
    //     0x12fce20: stur            w0, [x1, #0xb]
    // 0x12fce24: mov             x0, x1
    // 0x12fce28: r0 = Throw()
    //     0x12fce28: bl              #0x1a64ebc  ; ThrowStub
    // 0x12fce2c: brk             #0
    // 0x12fce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fce30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fce34: b               #0x12fccac
  }
}
