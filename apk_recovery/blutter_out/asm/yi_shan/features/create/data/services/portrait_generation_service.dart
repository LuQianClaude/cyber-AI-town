// lib: , url: package:yi_shan/features/create/data/services/portrait_generation_service.dart

// class id: 1051189, size: 0x8
class :: {

  static late final Provider<PortraitGenerationService> portraitGenerationServiceProvider; // offset: 0xa58

  static _ buildArtStyleHomeRow(/* No info */) {
    // ** addr: 0xf25aa8, size: 0x6c
    // 0xf25aa8: EnterFrame
    //     0xf25aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf25aac: mov             fp, SP
    // 0xf25ab0: AllocStack(0x18)
    //     0xf25ab0: sub             SP, SP, #0x18
    // 0xf25ab4: CheckStackOverflow
    //     0xf25ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25ab8: cmp             SP, x16
    //     0xf25abc: b.ls            #0xf25b0c
    // 0xf25ac0: r1 = Function '<anonymous closure>': static.
    //     0xf25ac0: add             x1, PP, #0x70, lsl #12  ; [pp+0x70fb0] AnonymousClosure: static (0xf25b14), in [package:yi_shan/features/create/data/services/portrait_generation_service.dart] ::buildArtStyleHomeRow (0xf25aa8)
    //     0xf25ac4: ldr             x1, [x1, #0xfb0]
    // 0xf25ac8: r2 = Null
    //     0xf25ac8: mov             x2, NULL
    // 0xf25acc: r0 = AllocateClosure()
    //     0xf25acc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25ad0: r16 = <ArtStyleItem>
    //     0xf25ad0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b260] TypeArguments: <ArtStyleItem>
    //     0xf25ad4: ldr             x16, [x16, #0x260]
    // 0xf25ad8: r30 = const [photo, pixel, romance_comic, delicate_thick]
    //     0xf25ad8: add             lr, PP, #0x70, lsl #12  ; [pp+0x70fb8] List<String>(4)
    //     0xf25adc: ldr             lr, [lr, #0xfb8]
    // 0xf25ae0: stp             lr, x16, [SP, #8]
    // 0xf25ae4: str             x0, [SP]
    // 0xf25ae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf25ae8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf25aec: r0 = map()
    //     0xf25aec: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xf25af0: LoadField: r1 = r0->field_7
    //     0xf25af0: ldur            w1, [x0, #7]
    // 0xf25af4: DecompressPointer r1
    //     0xf25af4: add             x1, x1, HEAP, lsl #32
    // 0xf25af8: mov             x2, x0
    // 0xf25afc: r0 = _GrowableList.of()
    //     0xf25afc: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xf25b00: LeaveFrame
    //     0xf25b00: mov             SP, fp
    //     0xf25b04: ldp             fp, lr, [SP], #0x10
    // 0xf25b08: ret
    //     0xf25b08: ret             
    // 0xf25b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25b0c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25b10: b               #0xf25ac0
  }
  [closure] static ArtStyleItem <anonymous closure>(dynamic, String) {
    // ** addr: 0xf25b14, size: 0x7c
    // 0xf25b14: EnterFrame
    //     0xf25b14: stp             fp, lr, [SP, #-0x10]!
    //     0xf25b18: mov             fp, SP
    // 0xf25b1c: AllocStack(0x8)
    //     0xf25b1c: sub             SP, SP, #8
    // 0xf25b20: SetupParameters([dynamic _ /* r0 */])
    //     0xf25b20: ldr             x0, [fp, #0x18]
    //     0xf25b24: ldur            w1, [x0, #0x17]
    //     0xf25b28: add             x1, x1, HEAP, lsl #32
    //     0xf25b2c: stur            x1, [fp, #-8]
    // 0xf25b30: CheckStackOverflow
    //     0xf25b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf25b34: cmp             SP, x16
    //     0xf25b38: b.ls            #0xf25b88
    // 0xf25b3c: r1 = 1
    //     0xf25b3c: movz            x1, #0x1
    // 0xf25b40: r0 = AllocateContext()
    //     0xf25b40: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xf25b44: mov             x1, x0
    // 0xf25b48: ldur            x0, [fp, #-8]
    // 0xf25b4c: StoreField: r1->field_b = r0
    //     0xf25b4c: stur            w0, [x1, #0xb]
    // 0xf25b50: ldr             x0, [fp, #0x10]
    // 0xf25b54: StoreField: r1->field_f = r0
    //     0xf25b54: stur            w0, [x1, #0xf]
    // 0xf25b58: mov             x2, x1
    // 0xf25b5c: r1 = Function '<anonymous closure>': static.
    //     0xf25b5c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70fc0] AnonymousClosure: (0xe733b0), in [package:yi_shan/features/phone/presentation/screens/phone_shell_page.dart] _PhoneShellPageState::_openAppById (0xe51750)
    //     0xf25b60: ldr             x1, [x1, #0xfc0]
    // 0xf25b64: r0 = AllocateClosure()
    //     0xf25b64: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf25b68: mov             x2, x0
    // 0xf25b6c: r1 = const [Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem', Instance of 'ArtStyleItem']
    //     0xf25b6c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b258] List<ArtStyleItem>(44)
    //     0xf25b70: ldr             x1, [x1, #0x258]
    // 0xf25b74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf25b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf25b78: r0 = firstWhere()
    //     0xf25b78: bl              #0xd30dc4  ; [dart:collection] ListBase::firstWhere
    // 0xf25b7c: LeaveFrame
    //     0xf25b7c: mov             SP, fp
    //     0xf25b80: ldp             fp, lr, [SP], #0x10
    // 0xf25b84: ret
    //     0xf25b84: ret             
    // 0xf25b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf25b88: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf25b8c: b               #0xf25b3c
  }
  static Provider<PortraitGenerationService> portraitGenerationServiceProvider() {
    // ** addr: 0xf29de4, size: 0x68
    // 0xf29de4: EnterFrame
    //     0xf29de4: stp             fp, lr, [SP, #-0x10]!
    //     0xf29de8: mov             fp, SP
    // 0xf29dec: AllocStack(0x28)
    //     0xf29dec: sub             SP, SP, #0x28
    // 0xf29df0: CheckStackOverflow
    //     0xf29df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29df4: cmp             SP, x16
    //     0xf29df8: b.ls            #0xf29e44
    // 0xf29dfc: r1 = <PortraitGenerationService>
    //     0xf29dfc: add             x1, PP, #0x70, lsl #12  ; [pp+0x70b70] TypeArguments: <PortraitGenerationService>
    //     0xf29e00: ldr             x1, [x1, #0xb70]
    // 0xf29e04: r0 = Provider()
    //     0xf29e04: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xf29e08: stur            x0, [fp, #-8]
    // 0xf29e0c: r16 = "portraitGenerationServiceProvider"
    //     0xf29e0c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c78] "portraitGenerationServiceProvider"
    //     0xf29e10: ldr             x16, [x16, #0xc78]
    // 0xf29e14: stp             NULL, x16, [SP, #0x10]
    // 0xf29e18: stp             NULL, NULL, [SP]
    // 0xf29e1c: mov             x1, x0
    // 0xf29e20: r2 = Closure: (Ref<Object?>) => PortraitGenerationService from Function 'portraitGenerationService': static.
    //     0xf29e20: add             x2, PP, #0x70, lsl #12  ; [pp+0x70c80] Closure: (Ref<Object?>) => PortraitGenerationService from Function 'portraitGenerationService': static. (0x7fc431dede4c)
    //     0xf29e24: ldr             x2, [x2, #0xc80]
    // 0xf29e28: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xf29e28: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xf29e2c: ldr             x4, [x4, #0x798]
    // 0xf29e30: r0 = ChangeNotifierProvider.internal()
    //     0xf29e30: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xf29e34: ldur            x0, [fp, #-8]
    // 0xf29e38: LeaveFrame
    //     0xf29e38: mov             SP, fp
    //     0xf29e3c: ldp             fp, lr, [SP], #0x10
    // 0xf29e40: ret
    //     0xf29e40: ret             
    // 0xf29e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29e44: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29e48: b               #0xf29dfc
  }
  [closure] static PortraitGenerationService portraitGenerationService(dynamic, Ref<Object?>) {
    // ** addr: 0xf29e4c, size: 0x30
    // 0xf29e4c: EnterFrame
    //     0xf29e4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29e50: mov             fp, SP
    // 0xf29e54: CheckStackOverflow
    //     0xf29e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29e58: cmp             SP, x16
    //     0xf29e5c: b.ls            #0xf29e74
    // 0xf29e60: ldr             x1, [fp, #0x10]
    // 0xf29e64: r0 = portraitGenerationService()
    //     0xf29e64: bl              #0xf29e7c  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] ::portraitGenerationService
    // 0xf29e68: LeaveFrame
    //     0xf29e68: mov             SP, fp
    //     0xf29e6c: ldp             fp, lr, [SP], #0x10
    // 0xf29e70: ret
    //     0xf29e70: ret             
    // 0xf29e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29e78: b               #0xf29e60
  }
  static _ portraitGenerationService(/* No info */) {
    // ** addr: 0xf29e7c, size: 0x7c
    // 0xf29e7c: EnterFrame
    //     0xf29e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29e80: mov             fp, SP
    // 0xf29e84: AllocStack(0x20)
    //     0xf29e84: sub             SP, SP, #0x20
    // 0xf29e88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf29e88: stur            x1, [fp, #-8]
    // 0xf29e8c: CheckStackOverflow
    //     0xf29e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29e90: cmp             SP, x16
    //     0xf29e94: b.ls            #0xf29ef0
    // 0xf29e98: r0 = LoadStaticField(0xdc8)
    //     0xf29e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf29e9c: ldr             x0, [x0, #0x1b90]
    // 0xf29ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf29ea4: cmp             w0, w16
    // 0xf29ea8: b.ne            #0xf29eb8
    // 0xf29eac: r2 = apiClientProvider
    //     0xf29eac: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xf29eb0: ldr             x2, [x2, #0x778]
    // 0xf29eb4: r0 = InitLateFinalStaticField()
    //     0xf29eb4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf29eb8: r16 = <ApiClient>
    //     0xf29eb8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xf29ebc: ldr             x16, [x16, #0x780]
    // 0xf29ec0: ldur            lr, [fp, #-8]
    // 0xf29ec4: stp             lr, x16, [SP, #8]
    // 0xf29ec8: str             x0, [SP]
    // 0xf29ecc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf29ecc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf29ed0: r0 = watch()
    //     0xf29ed0: bl              #0xa23f64  ; [package:riverpod/src/framework.dart] ProviderElementBase::watch
    // 0xf29ed4: stur            x0, [fp, #-8]
    // 0xf29ed8: r0 = PortraitGenerationService()
    //     0xf29ed8: bl              #0xf29ef8  ; AllocatePortraitGenerationServiceStub -> PortraitGenerationService (size=0xc)
    // 0xf29edc: ldur            x1, [fp, #-8]
    // 0xf29ee0: StoreField: r0->field_7 = r1
    //     0xf29ee0: stur            w1, [x0, #7]
    // 0xf29ee4: LeaveFrame
    //     0xf29ee4: mov             SP, fp
    //     0xf29ee8: ldp             fp, lr, [SP], #0x10
    // 0xf29eec: ret
    //     0xf29eec: ret             
    // 0xf29ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29ef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29ef4: b               #0xf29e98
  }
}

// class id: 986, size: 0xc, field offset: 0x8
class PortraitGenerationService extends Object {

  _ getAvailableModels(/* No info */) async {
    // ** addr: 0xf2978c, size: 0x1ec
    // 0xf2978c: EnterFrame
    //     0xf2978c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29790: mov             fp, SP
    // 0xf29794: AllocStack(0x98)
    //     0xf29794: sub             SP, SP, #0x98
    // 0xf29798: SetupParameters(PortraitGenerationService this /* r1 => r1, fp-0x78 */)
    //     0xf29798: stur            NULL, [fp, #-8]
    //     0xf2979c: stur            x1, [fp, #-0x78]
    // 0xf297a0: CheckStackOverflow
    //     0xf297a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf297a4: cmp             SP, x16
    //     0xf297a8: b.ls            #0xf29970
    // 0xf297ac: InitAsync() -> Future<List<PortraitModelOption>>
    //     0xf297ac: add             x0, PP, #0x70, lsl #12  ; [pp+0x70b78] TypeArguments: <List<PortraitModelOption>>
    //     0xf297b0: ldr             x0, [x0, #0xb78]
    //     0xf297b4: bl              #0xac251c  ; InitAsyncStub
    // 0xf297b8: ldur            x0, [fp, #-0x78]
    // 0xf297bc: LoadField: r1 = r0->field_7
    //     0xf297bc: ldur            w1, [x0, #7]
    // 0xf297c0: DecompressPointer r1
    //     0xf297c0: add             x1, x1, HEAP, lsl #32
    // 0xf297c4: r16 = <Map<String, dynamic>>
    //     0xf297c4: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xf297c8: stp             x1, x16, [SP, #8]
    // 0xf297cc: r16 = "/character-creation/image-models"
    //     0xf297cc: add             x16, PP, #0x70, lsl #12  ; [pp+0x70be0] "/character-creation/image-models"
    //     0xf297d0: ldr             x16, [x16, #0xbe0]
    // 0xf297d4: str             x16, [SP]
    // 0xf297d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf297d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf297dc: r0 = get()
    //     0xf297dc: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf297e0: mov             x1, x0
    // 0xf297e4: stur            x1, [fp, #-0x80]
    // 0xf297e8: r0 = Await()
    //     0xf297e8: bl              #0xac22d8  ; AwaitStub
    // 0xf297ec: LoadField: r3 = r0->field_b
    //     0xf297ec: ldur            w3, [x0, #0xb]
    // 0xf297f0: DecompressPointer r3
    //     0xf297f0: add             x3, x3, HEAP, lsl #32
    // 0xf297f4: stur            x3, [fp, #-0x78]
    // 0xf297f8: cmp             w3, NULL
    // 0xf297fc: b.ne            #0xf29808
    // 0xf29800: r3 = Null
    //     0xf29800: mov             x3, NULL
    // 0xf29804: b               #0xf2982c
    // 0xf29808: r0 = LoadClassIdInstr(r3)
    //     0xf29808: ldur            x0, [x3, #-1]
    //     0xf2980c: ubfx            x0, x0, #0xc, #0x14
    // 0xf29810: mov             x1, x3
    // 0xf29814: r2 = "models"
    //     0xf29814: add             x2, PP, #0x70, lsl #12  ; [pp+0x70be8] "models"
    //     0xf29818: ldr             x2, [x2, #0xbe8]
    // 0xf2981c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2981c: add             lr, x0, #0x7a0
    //     0xf29820: ldr             lr, [x21, lr, lsl #3]
    //     0xf29824: blr             lr
    // 0xf29828: mov             x3, x0
    // 0xf2982c: mov             x0, x3
    // 0xf29830: stur            x3, [fp, #-0x78]
    // 0xf29834: r2 = Null
    //     0xf29834: mov             x2, NULL
    // 0xf29838: r1 = Null
    //     0xf29838: mov             x1, NULL
    // 0xf2983c: r4 = 60
    //     0xf2983c: movz            x4, #0x3c
    // 0xf29840: branchIfSmi(r0, 0xf2984c)
    //     0xf29840: tbz             w0, #0, #0xf2984c
    // 0xf29844: r4 = LoadClassIdInstr(r0)
    //     0xf29844: ldur            x4, [x0, #-1]
    //     0xf29848: ubfx            x4, x4, #0xc, #0x14
    // 0xf2984c: sub             x4, x4, #0x5a
    // 0xf29850: cmp             x4, #2
    // 0xf29854: b.ls            #0xf2986c
    // 0xf29858: r8 = List?
    //     0xf29858: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xf2985c: ldr             x8, [x8, #0xb8]
    // 0xf29860: r3 = Null
    //     0xf29860: add             x3, PP, #0x70, lsl #12  ; [pp+0x70bf0] Null
    //     0xf29864: ldr             x3, [x3, #0xbf0]
    // 0xf29868: r0 = List?()
    //     0xf29868: bl              #0x989538  ; IsType_List?_Stub
    // 0xf2986c: ldur            x0, [fp, #-0x78]
    // 0xf29870: cmp             w0, NULL
    // 0xf29874: b.ne            #0xf29884
    // 0xf29878: r1 = Null
    //     0xf29878: mov             x1, NULL
    // 0xf2987c: r2 = 0
    //     0xf2987c: movz            x2, #0
    // 0xf29880: r0 = _GrowableList()
    //     0xf29880: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf29884: stur            x0, [fp, #-0x78]
    // 0xf29888: r1 = Function '<anonymous closure>':.
    //     0xf29888: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c00] AnonymousClosure: (0xf299b8), in [package:yi_shan/features/create/data/services/portrait_generation_service.dart] PortraitGenerationService::getAvailableModels (0xf2978c)
    //     0xf2988c: ldr             x1, [x1, #0xc00]
    // 0xf29890: r2 = Null
    //     0xf29890: mov             x2, NULL
    // 0xf29894: r0 = AllocateClosure()
    //     0xf29894: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf29898: ldur            x1, [fp, #-0x78]
    // 0xf2989c: r2 = LoadClassIdInstr(r1)
    //     0xf2989c: ldur            x2, [x1, #-1]
    //     0xf298a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf298a4: r16 = <PortraitModelOption>
    //     0xf298a4: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c08] TypeArguments: <PortraitModelOption>
    //     0xf298a8: ldr             x16, [x16, #0xc08]
    // 0xf298ac: stp             x1, x16, [SP, #8]
    // 0xf298b0: str             x0, [SP]
    // 0xf298b4: mov             x0, x2
    // 0xf298b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf298b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf298bc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xf298bc: movz            x17, #0x6c04
    //     0xf298c0: movk            x17, #0x1, lsl #16
    //     0xf298c4: add             lr, x0, x17
    //     0xf298c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf298cc: blr             lr
    // 0xf298d0: r1 = LoadClassIdInstr(r0)
    //     0xf298d0: ldur            x1, [x0, #-1]
    //     0xf298d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf298d8: mov             x16, x0
    // 0xf298dc: mov             x0, x1
    // 0xf298e0: mov             x1, x16
    // 0xf298e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf298e4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf298e8: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xf298e8: movz            x17, #0x76ca
    //     0xf298ec: movk            x17, #0x1, lsl #16
    //     0xf298f0: add             lr, x0, x17
    //     0xf298f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf298f8: blr             lr
    // 0xf298fc: r0 = ReturnAsyncNotFuture()
    //     0xf298fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf29900: sub             SP, fp, #0x98
    // 0xf29904: stur            x0, [fp, #-0x78]
    // 0xf29908: r2 = 60
    //     0xf29908: movz            x2, #0x3c
    // 0xf2990c: branchIfSmi(r0, 0xf29918)
    //     0xf2990c: tbz             w0, #0, #0xf29918
    // 0xf29910: r2 = LoadClassIdInstr(r0)
    //     0xf29910: ldur            x2, [x0, #-1]
    //     0xf29914: ubfx            x2, x2, #0xc, #0x14
    // 0xf29918: r17 = 4858
    //     0xf29918: movz            x17, #0x12fa
    // 0xf2991c: cmp             x2, x17
    // 0xf29920: b.ne            #0xf29960
    // 0xf29924: r1 = Null
    //     0xf29924: mov             x1, NULL
    // 0xf29928: r2 = 4
    //     0xf29928: movz            x2, #0x4
    // 0xf2992c: r0 = AllocateArray()
    //     0xf2992c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf29930: r16 = "获取模型列表失败: "
    //     0xf29930: add             x16, PP, #0x70, lsl #12  ; [pp+0x70c10] "获取模型列表失败: "
    //     0xf29934: ldr             x16, [x16, #0xc10]
    // 0xf29938: StoreField: r0->field_f = r16
    //     0xf29938: stur            w16, [x0, #0xf]
    // 0xf2993c: ldur            x2, [fp, #-0x78]
    // 0xf29940: StoreField: r0->field_13 = r2
    //     0xf29940: stur            w2, [x0, #0x13]
    // 0xf29944: str             x0, [SP]
    // 0xf29948: r0 = _interpolate()
    //     0xf29948: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf2994c: r1 = <PortraitModelOption>
    //     0xf2994c: add             x1, PP, #0x70, lsl #12  ; [pp+0x70c08] TypeArguments: <PortraitModelOption>
    //     0xf29950: ldr             x1, [x1, #0xc08]
    // 0xf29954: r2 = 0
    //     0xf29954: movz            x2, #0
    // 0xf29958: r0 = _GrowableList()
    //     0xf29958: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf2995c: r0 = ReturnAsyncNotFuture()
    //     0xf2995c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf29960: mov             x2, x0
    // 0xf29964: mov             x0, x2
    // 0xf29968: r0 = ReThrow()
    //     0xf29968: bl              #0x1a64e90  ; ReThrowStub
    // 0xf2996c: brk             #0
    // 0xf29970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29970: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29974: b               #0xf297ac
  }
  [closure] PortraitModelOption <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf299b8, size: 0x50
    // 0xf299b8: EnterFrame
    //     0xf299b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf299bc: mov             fp, SP
    // 0xf299c0: CheckStackOverflow
    //     0xf299c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf299c4: cmp             SP, x16
    //     0xf299c8: b.ls            #0xf29a00
    // 0xf299cc: ldr             x0, [fp, #0x10]
    // 0xf299d0: r2 = Null
    //     0xf299d0: mov             x2, NULL
    // 0xf299d4: r1 = Null
    //     0xf299d4: mov             x1, NULL
    // 0xf299d8: r8 = Map<String, dynamic>
    //     0xf299d8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf299dc: r3 = Null
    //     0xf299dc: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c18] Null
    //     0xf299e0: ldr             x3, [x3, #0xc18]
    // 0xf299e4: r0 = Map<String, dynamic>()
    //     0xf299e4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf299e8: ldr             x2, [fp, #0x10]
    // 0xf299ec: r1 = Null
    //     0xf299ec: mov             x1, NULL
    // 0xf299f0: r0 = PortraitModelOption.fromJson()
    //     0xf299f0: bl              #0xf29a08  ; [package:yi_shan/features/create/data/services/portrait_generation_service.dart] PortraitModelOption::PortraitModelOption.fromJson
    // 0xf299f4: LeaveFrame
    //     0xf299f4: mov             SP, fp
    //     0xf299f8: ldp             fp, lr, [SP], #0x10
    // 0xf299fc: ret
    //     0xf299fc: ret             
    // 0xf29a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29a00: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29a04: b               #0xf299cc
  }
  _ generateDescriptionByAI(/* No info */) async {
    // ** addr: 0x11bedfc, size: 0x1d8
    // 0x11bedfc: EnterFrame
    //     0x11bedfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11bee00: mov             fp, SP
    // 0x11bee04: AllocStack(0xb8)
    //     0x11bee04: sub             SP, SP, #0xb8
    // 0x11bee08: SetupParameters(PortraitGenerationService this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */, dynamic _ /* r3 => r3, fp-0x90 */)
    //     0x11bee08: stur            NULL, [fp, #-8]
    //     0x11bee0c: stur            x1, [fp, #-0x80]
    //     0x11bee10: stur            x2, [fp, #-0x88]
    //     0x11bee14: stur            x3, [fp, #-0x90]
    // 0x11bee18: CheckStackOverflow
    //     0x11bee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bee1c: cmp             SP, x16
    //     0x11bee20: b.ls            #0x11befcc
    // 0x11bee24: InitAsync() -> Future<String>
    //     0x11bee24: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x11bee28: bl              #0xac251c  ; InitAsyncStub
    // 0x11bee2c: ldur            x4, [fp, #-0x80]
    // 0x11bee30: ldur            x3, [fp, #-0x88]
    // 0x11bee34: ldur            x0, [fp, #-0x90]
    // 0x11bee38: LoadField: r5 = r4->field_7
    //     0x11bee38: ldur            w5, [x4, #7]
    // 0x11bee3c: DecompressPointer r5
    //     0x11bee3c: add             x5, x5, HEAP, lsl #32
    // 0x11bee40: stur            x5, [fp, #-0x98]
    // 0x11bee44: r1 = Null
    //     0x11bee44: mov             x1, NULL
    // 0x11bee48: r2 = 8
    //     0x11bee48: movz            x2, #0x8
    // 0x11bee4c: r0 = AllocateArray()
    //     0x11bee4c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x11bee50: r16 = "simple_description"
    //     0x11bee50: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e18] "simple_description"
    //     0x11bee54: ldr             x16, [x16, #0xe18]
    // 0x11bee58: StoreField: r0->field_f = r16
    //     0x11bee58: stur            w16, [x0, #0xf]
    // 0x11bee5c: ldur            x1, [fp, #-0x88]
    // 0x11bee60: StoreField: r0->field_13 = r1
    //     0x11bee60: stur            w1, [x0, #0x13]
    // 0x11bee64: r16 = "image_type"
    //     0x11bee64: add             x16, PP, #0x70, lsl #12  ; [pp+0x70a38] "image_type"
    //     0x11bee68: ldr             x16, [x16, #0xa38]
    // 0x11bee6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x11bee6c: stur            w16, [x0, #0x17]
    // 0x11bee70: ldur            x2, [fp, #-0x90]
    // 0x11bee74: StoreField: r0->field_1b = r2
    //     0x11bee74: stur            w2, [x0, #0x1b]
    // 0x11bee78: r16 = <String, String>
    //     0x11bee78: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x11bee7c: stp             x0, x16, [SP]
    // 0x11bee80: r0 = Map._fromLiteral()
    //     0x11bee80: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x11bee84: r16 = <Map<String, dynamic>>
    //     0x11bee84: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0x11bee88: ldur            lr, [fp, #-0x98]
    // 0x11bee8c: stp             lr, x16, [SP, #0x10]
    // 0x11bee90: r16 = "/character-creation/expand-portrait-description"
    //     0x11bee90: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e20] "/character-creation/expand-portrait-description"
    //     0x11bee94: ldr             x16, [x16, #0xe20]
    // 0x11bee98: stp             x0, x16, [SP]
    // 0x11bee9c: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x11bee9c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x11beea0: ldr             x4, [x4, #0xac8]
    // 0x11beea4: r0 = post()
    //     0x11beea4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x11beea8: mov             x1, x0
    // 0x11beeac: stur            x1, [fp, #-0x98]
    // 0x11beeb0: r0 = Await()
    //     0x11beeb0: bl              #0xac22d8  ; AwaitStub
    // 0x11beeb4: LoadField: r3 = r0->field_b
    //     0x11beeb4: ldur            w3, [x0, #0xb]
    // 0x11beeb8: DecompressPointer r3
    //     0x11beeb8: add             x3, x3, HEAP, lsl #32
    // 0x11beebc: stur            x3, [fp, #-0x80]
    // 0x11beec0: cmp             w3, NULL
    // 0x11beec4: b.ne            #0x11beed0
    // 0x11beec8: r3 = Null
    //     0x11beec8: mov             x3, NULL
    // 0x11beecc: b               #0x11beef4
    // 0x11beed0: r0 = LoadClassIdInstr(r3)
    //     0x11beed0: ldur            x0, [x3, #-1]
    //     0x11beed4: ubfx            x0, x0, #0xc, #0x14
    // 0x11beed8: mov             x1, x3
    // 0x11beedc: r2 = "description"
    //     0x11beedc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x11beee0: ldr             x2, [x2, #0x208]
    // 0x11beee4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x11beee4: add             lr, x0, #0x7a0
    //     0x11beee8: ldr             lr, [x21, lr, lsl #3]
    //     0x11beeec: blr             lr
    // 0x11beef0: mov             x3, x0
    // 0x11beef4: mov             x0, x3
    // 0x11beef8: stur            x3, [fp, #-0x80]
    // 0x11beefc: r2 = Null
    //     0x11beefc: mov             x2, NULL
    // 0x11bef00: r1 = Null
    //     0x11bef00: mov             x1, NULL
    // 0x11bef04: r4 = 60
    //     0x11bef04: movz            x4, #0x3c
    // 0x11bef08: branchIfSmi(r0, 0x11bef14)
    //     0x11bef08: tbz             w0, #0, #0x11bef14
    // 0x11bef0c: r4 = LoadClassIdInstr(r0)
    //     0x11bef0c: ldur            x4, [x0, #-1]
    //     0x11bef10: ubfx            x4, x4, #0xc, #0x14
    // 0x11bef14: sub             x4, x4, #0x5e
    // 0x11bef18: cmp             x4, #1
    // 0x11bef1c: b.ls            #0x11bef30
    // 0x11bef20: r8 = String?
    //     0x11bef20: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x11bef24: r3 = Null
    //     0x11bef24: add             x3, PP, #0x70, lsl #12  ; [pp+0x70e28] Null
    //     0x11bef28: ldr             x3, [x3, #0xe28]
    // 0x11bef2c: r0 = String?()
    //     0x11bef2c: bl              #0x986f44  ; IsType_String?_Stub
    // 0x11bef30: ldur            x0, [fp, #-0x80]
    // 0x11bef34: cmp             w0, NULL
    // 0x11bef38: b.eq            #0x11bef48
    // 0x11bef3c: LoadField: r1 = r0->field_7
    //     0x11bef3c: ldur            w1, [x0, #7]
    // 0x11bef40: cbz             w1, #0x11bef48
    // 0x11bef44: r0 = ReturnAsync()
    //     0x11bef44: b               #0x9e8810  ; ReturnAsyncStub
    // 0x11bef48: r0 = _Exception()
    //     0x11bef48: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11bef4c: mov             x1, x0
    // 0x11bef50: r0 = "AI 未返回有效内容"
    //     0x11bef50: add             x0, PP, #0x70, lsl #12  ; [pp+0x70e38] "AI 未返回有效内容"
    //     0x11bef54: ldr             x0, [x0, #0xe38]
    // 0x11bef58: stur            x1, [fp, #-0x80]
    // 0x11bef5c: StoreField: r1->field_7 = r0
    //     0x11bef5c: stur            w0, [x1, #7]
    // 0x11bef60: mov             x0, x1
    // 0x11bef64: r0 = Throw()
    //     0x11bef64: bl              #0x1a64ebc  ; ThrowStub
    // 0x11bef68: brk             #0
    // 0x11bef6c: sub             SP, fp, #0xb8
    // 0x11bef70: r2 = 60
    //     0x11bef70: movz            x2, #0x3c
    // 0x11bef74: branchIfSmi(r0, 0x11bef80)
    //     0x11bef74: tbz             w0, #0, #0x11bef80
    // 0x11bef78: r2 = LoadClassIdInstr(r0)
    //     0x11bef78: ldur            x2, [x0, #-1]
    //     0x11bef7c: ubfx            x2, x2, #0xc, #0x14
    // 0x11bef80: r17 = 4858
    //     0x11bef80: movz            x17, #0x12fa
    // 0x11bef84: cmp             x2, x17
    // 0x11bef88: b.ne            #0x11befc4
    // 0x11bef8c: r16 = "AI 生成失败"
    //     0x11bef8c: add             x16, PP, #0x70, lsl #12  ; [pp+0x70e08] "AI 生成失败"
    //     0x11bef90: ldr             x16, [x16, #0xe08]
    // 0x11bef94: str             x16, [SP]
    // 0x11bef98: mov             x1, x0
    // 0x11bef9c: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x11bef9c: ldr             x4, [PP, #0x6e40]  ; [pp+0x6e40] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    // 0x11befa0: r0 = apiErrorDetailMessage()
    //     0x11befa0: bl              #0xae5ca8  ; [package:yi_shan/core/network/api_error_message.dart] ::apiErrorDetailMessage
    // 0x11befa4: stur            x0, [fp, #-0x80]
    // 0x11befa8: r0 = _Exception()
    //     0x11befa8: bl              #0x9bc6a4  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x11befac: mov             x1, x0
    // 0x11befb0: ldur            x0, [fp, #-0x80]
    // 0x11befb4: StoreField: r1->field_7 = r0
    //     0x11befb4: stur            w0, [x1, #7]
    // 0x11befb8: mov             x0, x1
    // 0x11befbc: r0 = Throw()
    //     0x11befbc: bl              #0x1a64ebc  ; ThrowStub
    // 0x11befc0: brk             #0
    // 0x11befc4: r0 = ReThrow()
    //     0x11befc4: bl              #0x1a64e90  ; ReThrowStub
    // 0x11befc8: brk             #0
    // 0x11befcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11befcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11befd0: b               #0x11bee24
  }
}

// class id: 987, size: 0x30, field offset: 0x8
//   const constructor, 
class FaceCropResult extends Object {

  static _ tryParse(/* No info */) {
    // ** addr: 0xf2a268, size: 0x2e8
    // 0xf2a268: EnterFrame
    //     0xf2a268: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a26c: mov             fp, SP
    // 0xf2a270: AllocStack(0x48)
    //     0xf2a270: sub             SP, SP, #0x48
    // 0xf2a274: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xf2a274: mov             x3, x1
    //     0xf2a278: stur            x1, [fp, #-8]
    // 0xf2a27c: CheckStackOverflow
    //     0xf2a27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a280: cmp             SP, x16
    //     0xf2a284: b.ls            #0xf2a548
    // 0xf2a288: cmp             w3, NULL
    // 0xf2a28c: b.ne            #0xf2a2a0
    // 0xf2a290: r0 = Null
    //     0xf2a290: mov             x0, NULL
    // 0xf2a294: LeaveFrame
    //     0xf2a294: mov             SP, fp
    //     0xf2a298: ldp             fp, lr, [SP], #0x10
    // 0xf2a29c: ret
    //     0xf2a29c: ret             
    // 0xf2a2a0: r0 = LoadClassIdInstr(r3)
    //     0xf2a2a0: ldur            x0, [x3, #-1]
    //     0xf2a2a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a2a8: mov             x1, x3
    // 0xf2a2ac: r2 = "centerX"
    //     0xf2a2ac: add             x2, PP, #0x49, lsl #12  ; [pp+0x49348] "centerX"
    //     0xf2a2b0: ldr             x2, [x2, #0x348]
    // 0xf2a2b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2a2b4: add             lr, x0, #0x7a0
    //     0xf2a2b8: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a2bc: blr             lr
    // 0xf2a2c0: mov             x4, x0
    // 0xf2a2c4: ldur            x3, [fp, #-8]
    // 0xf2a2c8: stur            x4, [fp, #-0x10]
    // 0xf2a2cc: r0 = LoadClassIdInstr(r3)
    //     0xf2a2cc: ldur            x0, [x3, #-1]
    //     0xf2a2d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a2d4: mov             x1, x3
    // 0xf2a2d8: r2 = "centerY"
    //     0xf2a2d8: add             x2, PP, #0x49, lsl #12  ; [pp+0x49350] "centerY"
    //     0xf2a2dc: ldr             x2, [x2, #0x350]
    // 0xf2a2e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2a2e0: add             lr, x0, #0x7a0
    //     0xf2a2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a2e8: blr             lr
    // 0xf2a2ec: mov             x4, x0
    // 0xf2a2f0: ldur            x3, [fp, #-8]
    // 0xf2a2f4: stur            x4, [fp, #-0x18]
    // 0xf2a2f8: r0 = LoadClassIdInstr(r3)
    //     0xf2a2f8: ldur            x0, [x3, #-1]
    //     0xf2a2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a300: mov             x1, x3
    // 0xf2a304: r2 = "size"
    //     0xf2a304: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xf2a308: ldr             x2, [x2, #0x8f8]
    // 0xf2a30c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2a30c: add             lr, x0, #0x7a0
    //     0xf2a310: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a314: blr             lr
    // 0xf2a318: mov             x4, x0
    // 0xf2a31c: ldur            x3, [fp, #-8]
    // 0xf2a320: stur            x4, [fp, #-0x20]
    // 0xf2a324: r0 = LoadClassIdInstr(r3)
    //     0xf2a324: ldur            x0, [x3, #-1]
    //     0xf2a328: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a32c: mov             x1, x3
    // 0xf2a330: r2 = "imageWidth"
    //     0xf2a330: add             x2, PP, #0x49, lsl #12  ; [pp+0x491e8] "imageWidth"
    //     0xf2a334: ldr             x2, [x2, #0x1e8]
    // 0xf2a338: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2a338: add             lr, x0, #0x7a0
    //     0xf2a33c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a340: blr             lr
    // 0xf2a344: mov             x3, x0
    // 0xf2a348: ldur            x1, [fp, #-8]
    // 0xf2a34c: stur            x3, [fp, #-0x28]
    // 0xf2a350: r0 = LoadClassIdInstr(r1)
    //     0xf2a350: ldur            x0, [x1, #-1]
    //     0xf2a354: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a358: r2 = "imageHeight"
    //     0xf2a358: add             x2, PP, #0x49, lsl #12  ; [pp+0x491f0] "imageHeight"
    //     0xf2a35c: ldr             x2, [x2, #0x1f0]
    // 0xf2a360: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf2a360: add             lr, x0, #0x7a0
    //     0xf2a364: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a368: blr             lr
    // 0xf2a36c: mov             x1, x0
    // 0xf2a370: ldur            x0, [fp, #-0x10]
    // 0xf2a374: stur            x1, [fp, #-8]
    // 0xf2a378: r2 = 60
    //     0xf2a378: movz            x2, #0x3c
    // 0xf2a37c: branchIfSmi(r0, 0xf2a388)
    //     0xf2a37c: tbz             w0, #0, #0xf2a388
    // 0xf2a380: r2 = LoadClassIdInstr(r0)
    //     0xf2a380: ldur            x2, [x0, #-1]
    //     0xf2a384: ubfx            x2, x2, #0xc, #0x14
    // 0xf2a388: sub             x16, x2, #0x3c
    // 0xf2a38c: cmp             x16, #2
    // 0xf2a390: b.hi            #0xf2a410
    // 0xf2a394: ldur            x2, [fp, #-0x18]
    // 0xf2a398: r3 = 60
    //     0xf2a398: movz            x3, #0x3c
    // 0xf2a39c: branchIfSmi(r2, 0xf2a3a8)
    //     0xf2a39c: tbz             w2, #0, #0xf2a3a8
    // 0xf2a3a0: r3 = LoadClassIdInstr(r2)
    //     0xf2a3a0: ldur            x3, [x2, #-1]
    //     0xf2a3a4: ubfx            x3, x3, #0xc, #0x14
    // 0xf2a3a8: sub             x16, x3, #0x3c
    // 0xf2a3ac: cmp             x16, #2
    // 0xf2a3b0: b.hi            #0xf2a410
    // 0xf2a3b4: ldur            x3, [fp, #-0x20]
    // 0xf2a3b8: r4 = 60
    //     0xf2a3b8: movz            x4, #0x3c
    // 0xf2a3bc: branchIfSmi(r3, 0xf2a3c8)
    //     0xf2a3bc: tbz             w3, #0, #0xf2a3c8
    // 0xf2a3c0: r4 = LoadClassIdInstr(r3)
    //     0xf2a3c0: ldur            x4, [x3, #-1]
    //     0xf2a3c4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2a3c8: sub             x16, x4, #0x3c
    // 0xf2a3cc: cmp             x16, #2
    // 0xf2a3d0: b.hi            #0xf2a410
    // 0xf2a3d4: ldur            x4, [fp, #-0x28]
    // 0xf2a3d8: r5 = 60
    //     0xf2a3d8: movz            x5, #0x3c
    // 0xf2a3dc: branchIfSmi(r4, 0xf2a3e8)
    //     0xf2a3dc: tbz             w4, #0, #0xf2a3e8
    // 0xf2a3e0: r5 = LoadClassIdInstr(r4)
    //     0xf2a3e0: ldur            x5, [x4, #-1]
    //     0xf2a3e4: ubfx            x5, x5, #0xc, #0x14
    // 0xf2a3e8: sub             x16, x5, #0x3c
    // 0xf2a3ec: cmp             x16, #2
    // 0xf2a3f0: b.hi            #0xf2a410
    // 0xf2a3f4: r5 = 60
    //     0xf2a3f4: movz            x5, #0x3c
    // 0xf2a3f8: branchIfSmi(r1, 0xf2a404)
    //     0xf2a3f8: tbz             w1, #0, #0xf2a404
    // 0xf2a3fc: r5 = LoadClassIdInstr(r1)
    //     0xf2a3fc: ldur            x5, [x1, #-1]
    //     0xf2a400: ubfx            x5, x5, #0xc, #0x14
    // 0xf2a404: sub             x16, x5, #0x3c
    // 0xf2a408: cmp             x16, #2
    // 0xf2a40c: b.ls            #0xf2a420
    // 0xf2a410: r0 = Null
    //     0xf2a410: mov             x0, NULL
    // 0xf2a414: LeaveFrame
    //     0xf2a414: mov             SP, fp
    //     0xf2a418: ldp             fp, lr, [SP], #0x10
    // 0xf2a41c: ret
    //     0xf2a41c: ret             
    // 0xf2a420: r5 = 60
    //     0xf2a420: movz            x5, #0x3c
    // 0xf2a424: branchIfSmi(r0, 0xf2a430)
    //     0xf2a424: tbz             w0, #0, #0xf2a430
    // 0xf2a428: r5 = LoadClassIdInstr(r0)
    //     0xf2a428: ldur            x5, [x0, #-1]
    //     0xf2a42c: ubfx            x5, x5, #0xc, #0x14
    // 0xf2a430: str             x0, [SP]
    // 0xf2a434: mov             x0, x5
    // 0xf2a438: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf2a438: sub             lr, x0, #0xffd
    //     0xf2a43c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a440: blr             lr
    // 0xf2a444: mov             x1, x0
    // 0xf2a448: ldur            x0, [fp, #-0x18]
    // 0xf2a44c: stur            x1, [fp, #-0x10]
    // 0xf2a450: r2 = 60
    //     0xf2a450: movz            x2, #0x3c
    // 0xf2a454: branchIfSmi(r0, 0xf2a460)
    //     0xf2a454: tbz             w0, #0, #0xf2a460
    // 0xf2a458: r2 = LoadClassIdInstr(r0)
    //     0xf2a458: ldur            x2, [x0, #-1]
    //     0xf2a45c: ubfx            x2, x2, #0xc, #0x14
    // 0xf2a460: str             x0, [SP]
    // 0xf2a464: mov             x0, x2
    // 0xf2a468: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf2a468: sub             lr, x0, #0xffd
    //     0xf2a46c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a470: blr             lr
    // 0xf2a474: mov             x1, x0
    // 0xf2a478: ldur            x0, [fp, #-0x20]
    // 0xf2a47c: stur            x1, [fp, #-0x18]
    // 0xf2a480: r2 = 60
    //     0xf2a480: movz            x2, #0x3c
    // 0xf2a484: branchIfSmi(r0, 0xf2a490)
    //     0xf2a484: tbz             w0, #0, #0xf2a490
    // 0xf2a488: r2 = LoadClassIdInstr(r0)
    //     0xf2a488: ldur            x2, [x0, #-1]
    //     0xf2a48c: ubfx            x2, x2, #0xc, #0x14
    // 0xf2a490: str             x0, [SP]
    // 0xf2a494: mov             x0, x2
    // 0xf2a498: r0 = GDT[cid_x0 + -0xffd]()
    //     0xf2a498: sub             lr, x0, #0xffd
    //     0xf2a49c: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a4a0: blr             lr
    // 0xf2a4a4: mov             x2, x0
    // 0xf2a4a8: ldur            x1, [fp, #-0x28]
    // 0xf2a4ac: stur            x2, [fp, #-0x20]
    // 0xf2a4b0: r0 = 60
    //     0xf2a4b0: movz            x0, #0x3c
    // 0xf2a4b4: branchIfSmi(r1, 0xf2a4c0)
    //     0xf2a4b4: tbz             w1, #0, #0xf2a4c0
    // 0xf2a4b8: r0 = LoadClassIdInstr(r1)
    //     0xf2a4b8: ldur            x0, [x1, #-1]
    //     0xf2a4bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a4c0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xf2a4c0: sub             lr, x0, #0xfe6
    //     0xf2a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a4c8: blr             lr
    // 0xf2a4cc: mov             x2, x0
    // 0xf2a4d0: ldur            x1, [fp, #-8]
    // 0xf2a4d4: stur            x2, [fp, #-0x30]
    // 0xf2a4d8: r0 = 60
    //     0xf2a4d8: movz            x0, #0x3c
    // 0xf2a4dc: branchIfSmi(r1, 0xf2a4e8)
    //     0xf2a4dc: tbz             w1, #0, #0xf2a4e8
    // 0xf2a4e0: r0 = LoadClassIdInstr(r1)
    //     0xf2a4e0: ldur            x0, [x1, #-1]
    //     0xf2a4e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf2a4e8: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xf2a4e8: sub             lr, x0, #0xfe6
    //     0xf2a4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf2a4f0: blr             lr
    // 0xf2a4f4: mov             x1, x0
    // 0xf2a4f8: ldur            x0, [fp, #-0x10]
    // 0xf2a4fc: stur            x1, [fp, #-0x38]
    // 0xf2a500: LoadField: d0 = r0->field_7
    //     0xf2a500: ldur            d0, [x0, #7]
    // 0xf2a504: stur            d0, [fp, #-0x40]
    // 0xf2a508: r0 = FaceCropResult()
    //     0xf2a508: bl              #0xf2a570  ; AllocateFaceCropResultStub -> FaceCropResult (size=0x30)
    // 0xf2a50c: ldur            d0, [fp, #-0x40]
    // 0xf2a510: StoreField: r0->field_7 = d0
    //     0xf2a510: stur            d0, [x0, #7]
    // 0xf2a514: ldur            x1, [fp, #-0x18]
    // 0xf2a518: LoadField: d0 = r1->field_7
    //     0xf2a518: ldur            d0, [x1, #7]
    // 0xf2a51c: StoreField: r0->field_f = d0
    //     0xf2a51c: stur            d0, [x0, #0xf]
    // 0xf2a520: ldur            x1, [fp, #-0x20]
    // 0xf2a524: LoadField: d0 = r1->field_7
    //     0xf2a524: ldur            d0, [x1, #7]
    // 0xf2a528: ArrayStore: r0[0] = d0  ; List_8
    //     0xf2a528: stur            d0, [x0, #0x17]
    // 0xf2a52c: ldur            x1, [fp, #-0x30]
    // 0xf2a530: StoreField: r0->field_1f = r1
    //     0xf2a530: stur            x1, [x0, #0x1f]
    // 0xf2a534: ldur            x1, [fp, #-0x38]
    // 0xf2a538: StoreField: r0->field_27 = r1
    //     0xf2a538: stur            x1, [x0, #0x27]
    // 0xf2a53c: LeaveFrame
    //     0xf2a53c: mov             SP, fp
    //     0xf2a540: ldp             fp, lr, [SP], #0x10
    // 0xf2a544: ret
    //     0xf2a544: ret             
    // 0xf2a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a548: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a54c: b               #0xf2a288
  }
  _ toMap(/* No info */) {
    // ** addr: 0x10cac40, size: 0x260
    // 0x10cac40: EnterFrame
    //     0x10cac40: stp             fp, lr, [SP, #-0x10]!
    //     0x10cac44: mov             fp, SP
    // 0x10cac48: AllocStack(0x18)
    //     0x10cac48: sub             SP, SP, #0x18
    // 0x10cac4c: SetupParameters(FaceCropResult this /* r1 => r0, fp-0x8 */)
    //     0x10cac4c: mov             x0, x1
    //     0x10cac50: stur            x1, [fp, #-8]
    // 0x10cac54: CheckStackOverflow
    //     0x10cac54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cac58: cmp             SP, x16
    //     0x10cac5c: b.ls            #0x10cae50
    // 0x10cac60: r1 = Null
    //     0x10cac60: mov             x1, NULL
    // 0x10cac64: r2 = 20
    //     0x10cac64: movz            x2, #0x14
    // 0x10cac68: r0 = AllocateArray()
    //     0x10cac68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10cac6c: mov             x2, x0
    // 0x10cac70: r16 = "centerX"
    //     0x10cac70: add             x16, PP, #0x49, lsl #12  ; [pp+0x49348] "centerX"
    //     0x10cac74: ldr             x16, [x16, #0x348]
    // 0x10cac78: StoreField: r2->field_f = r16
    //     0x10cac78: stur            w16, [x2, #0xf]
    // 0x10cac7c: ldur            x3, [fp, #-8]
    // 0x10cac80: LoadField: d0 = r3->field_7
    //     0x10cac80: ldur            d0, [x3, #7]
    // 0x10cac84: r0 = inline_Allocate_Double()
    //     0x10cac84: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10cac88: add             x0, x0, #0x10
    //     0x10cac8c: cmp             x1, x0
    //     0x10cac90: b.ls            #0x10cae58
    //     0x10cac94: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cac98: sub             x0, x0, #0xf
    //     0x10cac9c: movz            x1, #0xe15c
    //     0x10caca0: movk            x1, #0x3, lsl #16
    //     0x10caca4: stur            x1, [x0, #-1]
    // 0x10caca8: dmb             ishst
    // 0x10cacac: StoreField: r0->field_7 = d0
    //     0x10cacac: stur            d0, [x0, #7]
    // 0x10cacb0: mov             x1, x2
    // 0x10cacb4: ArrayStore: r1[1] = r0  ; List_4
    //     0x10cacb4: add             x25, x1, #0x13
    //     0x10cacb8: str             w0, [x25]
    //     0x10cacbc: tbz             w0, #0, #0x10cacd8
    //     0x10cacc0: ldurb           w16, [x1, #-1]
    //     0x10cacc4: ldurb           w17, [x0, #-1]
    //     0x10cacc8: and             x16, x17, x16, lsr #2
    //     0x10caccc: tst             x16, HEAP, lsr #32
    //     0x10cacd0: b.eq            #0x10cacd8
    //     0x10cacd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cacd8: r16 = "centerY"
    //     0x10cacd8: add             x16, PP, #0x49, lsl #12  ; [pp+0x49350] "centerY"
    //     0x10cacdc: ldr             x16, [x16, #0x350]
    // 0x10cace0: ArrayStore: r2[0] = r16  ; List_4
    //     0x10cace0: stur            w16, [x2, #0x17]
    // 0x10cace4: LoadField: d0 = r3->field_f
    //     0x10cace4: ldur            d0, [x3, #0xf]
    // 0x10cace8: r0 = inline_Allocate_Double()
    //     0x10cace8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10cacec: add             x0, x0, #0x10
    //     0x10cacf0: cmp             x1, x0
    //     0x10cacf4: b.ls            #0x10cae70
    //     0x10cacf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cacfc: sub             x0, x0, #0xf
    //     0x10cad00: movz            x1, #0xe15c
    //     0x10cad04: movk            x1, #0x3, lsl #16
    //     0x10cad08: stur            x1, [x0, #-1]
    // 0x10cad0c: dmb             ishst
    // 0x10cad10: StoreField: r0->field_7 = d0
    //     0x10cad10: stur            d0, [x0, #7]
    // 0x10cad14: mov             x1, x2
    // 0x10cad18: ArrayStore: r1[3] = r0  ; List_4
    //     0x10cad18: add             x25, x1, #0x1b
    //     0x10cad1c: str             w0, [x25]
    //     0x10cad20: tbz             w0, #0, #0x10cad3c
    //     0x10cad24: ldurb           w16, [x1, #-1]
    //     0x10cad28: ldurb           w17, [x0, #-1]
    //     0x10cad2c: and             x16, x17, x16, lsr #2
    //     0x10cad30: tst             x16, HEAP, lsr #32
    //     0x10cad34: b.eq            #0x10cad3c
    //     0x10cad38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cad3c: r16 = "size"
    //     0x10cad3c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0x10cad40: ldr             x16, [x16, #0x8f8]
    // 0x10cad44: StoreField: r2->field_1f = r16
    //     0x10cad44: stur            w16, [x2, #0x1f]
    // 0x10cad48: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x10cad48: ldur            d0, [x3, #0x17]
    // 0x10cad4c: r0 = inline_Allocate_Double()
    //     0x10cad4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x10cad50: add             x0, x0, #0x10
    //     0x10cad54: cmp             x1, x0
    //     0x10cad58: b.ls            #0x10cae88
    //     0x10cad5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x10cad60: sub             x0, x0, #0xf
    //     0x10cad64: movz            x1, #0xe15c
    //     0x10cad68: movk            x1, #0x3, lsl #16
    //     0x10cad6c: stur            x1, [x0, #-1]
    // 0x10cad70: dmb             ishst
    // 0x10cad74: StoreField: r0->field_7 = d0
    //     0x10cad74: stur            d0, [x0, #7]
    // 0x10cad78: mov             x1, x2
    // 0x10cad7c: ArrayStore: r1[5] = r0  ; List_4
    //     0x10cad7c: add             x25, x1, #0x23
    //     0x10cad80: str             w0, [x25]
    //     0x10cad84: tbz             w0, #0, #0x10cada0
    //     0x10cad88: ldurb           w16, [x1, #-1]
    //     0x10cad8c: ldurb           w17, [x0, #-1]
    //     0x10cad90: and             x16, x17, x16, lsr #2
    //     0x10cad94: tst             x16, HEAP, lsr #32
    //     0x10cad98: b.eq            #0x10cada0
    //     0x10cad9c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cada0: r16 = "imageWidth"
    //     0x10cada0: add             x16, PP, #0x49, lsl #12  ; [pp+0x491e8] "imageWidth"
    //     0x10cada4: ldr             x16, [x16, #0x1e8]
    // 0x10cada8: StoreField: r2->field_27 = r16
    //     0x10cada8: stur            w16, [x2, #0x27]
    // 0x10cadac: LoadField: r4 = r3->field_1f
    //     0x10cadac: ldur            x4, [x3, #0x1f]
    // 0x10cadb0: r0 = BoxInt64Instr(r4)
    //     0x10cadb0: sbfiz           x0, x4, #1, #0x1f
    //     0x10cadb4: cmp             x4, x0, asr #1
    //     0x10cadb8: b.eq            #0x10cadc4
    //     0x10cadbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10cadc0: stur            x4, [x0, #7]
    // 0x10cadc4: mov             x1, x2
    // 0x10cadc8: ArrayStore: r1[7] = r0  ; List_4
    //     0x10cadc8: add             x25, x1, #0x2b
    //     0x10cadcc: str             w0, [x25]
    //     0x10cadd0: tbz             w0, #0, #0x10cadec
    //     0x10cadd4: ldurb           w16, [x1, #-1]
    //     0x10cadd8: ldurb           w17, [x0, #-1]
    //     0x10caddc: and             x16, x17, x16, lsr #2
    //     0x10cade0: tst             x16, HEAP, lsr #32
    //     0x10cade4: b.eq            #0x10cadec
    //     0x10cade8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cadec: r16 = "imageHeight"
    //     0x10cadec: add             x16, PP, #0x49, lsl #12  ; [pp+0x491f0] "imageHeight"
    //     0x10cadf0: ldr             x16, [x16, #0x1f0]
    // 0x10cadf4: StoreField: r2->field_2f = r16
    //     0x10cadf4: stur            w16, [x2, #0x2f]
    // 0x10cadf8: LoadField: r4 = r3->field_27
    //     0x10cadf8: ldur            x4, [x3, #0x27]
    // 0x10cadfc: r0 = BoxInt64Instr(r4)
    //     0x10cadfc: sbfiz           x0, x4, #1, #0x1f
    //     0x10cae00: cmp             x4, x0, asr #1
    //     0x10cae04: b.eq            #0x10cae10
    //     0x10cae08: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10cae0c: stur            x4, [x0, #7]
    // 0x10cae10: mov             x1, x2
    // 0x10cae14: ArrayStore: r1[9] = r0  ; List_4
    //     0x10cae14: add             x25, x1, #0x33
    //     0x10cae18: str             w0, [x25]
    //     0x10cae1c: tbz             w0, #0, #0x10cae38
    //     0x10cae20: ldurb           w16, [x1, #-1]
    //     0x10cae24: ldurb           w17, [x0, #-1]
    //     0x10cae28: and             x16, x17, x16, lsr #2
    //     0x10cae2c: tst             x16, HEAP, lsr #32
    //     0x10cae30: b.eq            #0x10cae38
    //     0x10cae34: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x10cae38: r16 = <String, dynamic>
    //     0x10cae38: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10cae3c: stp             x2, x16, [SP]
    // 0x10cae40: r0 = Map._fromLiteral()
    //     0x10cae40: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10cae44: LeaveFrame
    //     0x10cae44: mov             SP, fp
    //     0x10cae48: ldp             fp, lr, [SP], #0x10
    // 0x10cae4c: ret
    //     0x10cae4c: ret             
    // 0x10cae50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cae50: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cae54: b               #0x10cac60
    // 0x10cae58: SaveReg d0
    //     0x10cae58: str             q0, [SP, #-0x10]!
    // 0x10cae5c: stp             x2, x3, [SP, #-0x10]!
    // 0x10cae60: r0 = AllocateDouble()
    //     0x10cae60: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10cae64: ldp             x2, x3, [SP], #0x10
    // 0x10cae68: RestoreReg d0
    //     0x10cae68: ldr             q0, [SP], #0x10
    // 0x10cae6c: b               #0x10cacac
    // 0x10cae70: SaveReg d0
    //     0x10cae70: str             q0, [SP, #-0x10]!
    // 0x10cae74: stp             x2, x3, [SP, #-0x10]!
    // 0x10cae78: r0 = AllocateDouble()
    //     0x10cae78: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10cae7c: ldp             x2, x3, [SP], #0x10
    // 0x10cae80: RestoreReg d0
    //     0x10cae80: ldr             q0, [SP], #0x10
    // 0x10cae84: b               #0x10cad10
    // 0x10cae88: SaveReg d0
    //     0x10cae88: str             q0, [SP, #-0x10]!
    // 0x10cae8c: stp             x2, x3, [SP, #-0x10]!
    // 0x10cae90: r0 = AllocateDouble()
    //     0x10cae90: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x10cae94: ldp             x2, x3, [SP], #0x10
    // 0x10cae98: RestoreReg d0
    //     0x10cae98: ldr             q0, [SP], #0x10
    // 0x10cae9c: b               #0x10cad74
  }
}

// class id: 988, size: 0x1c, field offset: 0x8
//   const constructor, 
class PortraitModelOption extends Object {

  factory _ PortraitModelOption.fromJson(/* No info */) {
    // ** addr: 0xf29a08, size: 0x2cc
    // 0xf29a08: EnterFrame
    //     0xf29a08: stp             fp, lr, [SP, #-0x10]!
    //     0xf29a0c: mov             fp, SP
    // 0xf29a10: AllocStack(0x30)
    //     0xf29a10: sub             SP, SP, #0x30
    // 0xf29a14: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf29a14: mov             x3, x2
    //     0xf29a18: stur            x2, [fp, #-8]
    // 0xf29a1c: CheckStackOverflow
    //     0xf29a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29a20: cmp             SP, x16
    //     0xf29a24: b.ls            #0xf29ccc
    // 0xf29a28: r0 = LoadClassIdInstr(r3)
    //     0xf29a28: ldur            x0, [x3, #-1]
    //     0xf29a2c: ubfx            x0, x0, #0xc, #0x14
    // 0xf29a30: mov             x1, x3
    // 0xf29a34: r2 = "id"
    //     0xf29a34: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf29a38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf29a38: add             lr, x0, #0x7a0
    //     0xf29a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xf29a40: blr             lr
    // 0xf29a44: mov             x3, x0
    // 0xf29a48: r2 = Null
    //     0xf29a48: mov             x2, NULL
    // 0xf29a4c: r1 = Null
    //     0xf29a4c: mov             x1, NULL
    // 0xf29a50: stur            x3, [fp, #-0x10]
    // 0xf29a54: r4 = 60
    //     0xf29a54: movz            x4, #0x3c
    // 0xf29a58: branchIfSmi(r0, 0xf29a64)
    //     0xf29a58: tbz             w0, #0, #0xf29a64
    // 0xf29a5c: r4 = LoadClassIdInstr(r0)
    //     0xf29a5c: ldur            x4, [x0, #-1]
    //     0xf29a60: ubfx            x4, x4, #0xc, #0x14
    // 0xf29a64: sub             x4, x4, #0x5e
    // 0xf29a68: cmp             x4, #1
    // 0xf29a6c: b.ls            #0xf29a80
    // 0xf29a70: r8 = String?
    //     0xf29a70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf29a74: r3 = Null
    //     0xf29a74: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c28] Null
    //     0xf29a78: ldr             x3, [x3, #0xc28]
    // 0xf29a7c: r0 = String?()
    //     0xf29a7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf29a80: ldur            x0, [fp, #-0x10]
    // 0xf29a84: cmp             w0, NULL
    // 0xf29a88: b.ne            #0xf29a94
    // 0xf29a8c: r4 = ""
    //     0xf29a8c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf29a90: b               #0xf29a98
    // 0xf29a94: mov             x4, x0
    // 0xf29a98: ldur            x3, [fp, #-8]
    // 0xf29a9c: stur            x4, [fp, #-0x10]
    // 0xf29aa0: r0 = LoadClassIdInstr(r3)
    //     0xf29aa0: ldur            x0, [x3, #-1]
    //     0xf29aa4: ubfx            x0, x0, #0xc, #0x14
    // 0xf29aa8: mov             x1, x3
    // 0xf29aac: r2 = "name"
    //     0xf29aac: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xf29ab0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf29ab0: add             lr, x0, #0x7a0
    //     0xf29ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf29ab8: blr             lr
    // 0xf29abc: mov             x3, x0
    // 0xf29ac0: r2 = Null
    //     0xf29ac0: mov             x2, NULL
    // 0xf29ac4: r1 = Null
    //     0xf29ac4: mov             x1, NULL
    // 0xf29ac8: stur            x3, [fp, #-0x18]
    // 0xf29acc: r4 = 60
    //     0xf29acc: movz            x4, #0x3c
    // 0xf29ad0: branchIfSmi(r0, 0xf29adc)
    //     0xf29ad0: tbz             w0, #0, #0xf29adc
    // 0xf29ad4: r4 = LoadClassIdInstr(r0)
    //     0xf29ad4: ldur            x4, [x0, #-1]
    //     0xf29ad8: ubfx            x4, x4, #0xc, #0x14
    // 0xf29adc: sub             x4, x4, #0x5e
    // 0xf29ae0: cmp             x4, #1
    // 0xf29ae4: b.ls            #0xf29af8
    // 0xf29ae8: r8 = String?
    //     0xf29ae8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf29aec: r3 = Null
    //     0xf29aec: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c38] Null
    //     0xf29af0: ldr             x3, [x3, #0xc38]
    // 0xf29af4: r0 = String?()
    //     0xf29af4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf29af8: ldur            x0, [fp, #-0x18]
    // 0xf29afc: cmp             w0, NULL
    // 0xf29b00: b.ne            #0xf29b64
    // 0xf29b04: ldur            x3, [fp, #-8]
    // 0xf29b08: r0 = LoadClassIdInstr(r3)
    //     0xf29b08: ldur            x0, [x3, #-1]
    //     0xf29b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xf29b10: mov             x1, x3
    // 0xf29b14: r2 = "id"
    //     0xf29b14: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xf29b18: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf29b18: add             lr, x0, #0x7a0
    //     0xf29b1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf29b20: blr             lr
    // 0xf29b24: mov             x3, x0
    // 0xf29b28: r2 = Null
    //     0xf29b28: mov             x2, NULL
    // 0xf29b2c: r1 = Null
    //     0xf29b2c: mov             x1, NULL
    // 0xf29b30: stur            x3, [fp, #-0x20]
    // 0xf29b34: r4 = 60
    //     0xf29b34: movz            x4, #0x3c
    // 0xf29b38: branchIfSmi(r0, 0xf29b44)
    //     0xf29b38: tbz             w0, #0, #0xf29b44
    // 0xf29b3c: r4 = LoadClassIdInstr(r0)
    //     0xf29b3c: ldur            x4, [x0, #-1]
    //     0xf29b40: ubfx            x4, x4, #0xc, #0x14
    // 0xf29b44: sub             x4, x4, #0x5e
    // 0xf29b48: cmp             x4, #1
    // 0xf29b4c: b.ls            #0xf29b60
    // 0xf29b50: r8 = String?
    //     0xf29b50: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf29b54: r3 = Null
    //     0xf29b54: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c48] Null
    //     0xf29b58: ldr             x3, [x3, #0xc48]
    // 0xf29b5c: r0 = String?()
    //     0xf29b5c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf29b60: ldur            x0, [fp, #-0x20]
    // 0xf29b64: cmp             w0, NULL
    // 0xf29b68: b.ne            #0xf29b74
    // 0xf29b6c: r4 = ""
    //     0xf29b6c: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xf29b70: b               #0xf29b78
    // 0xf29b74: mov             x4, x0
    // 0xf29b78: ldur            x3, [fp, #-8]
    // 0xf29b7c: stur            x4, [fp, #-0x18]
    // 0xf29b80: r0 = LoadClassIdInstr(r3)
    //     0xf29b80: ldur            x0, [x3, #-1]
    //     0xf29b84: ubfx            x0, x0, #0xc, #0x14
    // 0xf29b88: mov             x1, x3
    // 0xf29b8c: r2 = "description"
    //     0xf29b8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xf29b90: ldr             x2, [x2, #0x208]
    // 0xf29b94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf29b94: add             lr, x0, #0x7a0
    //     0xf29b98: ldr             lr, [x21, lr, lsl #3]
    //     0xf29b9c: blr             lr
    // 0xf29ba0: mov             x3, x0
    // 0xf29ba4: r2 = Null
    //     0xf29ba4: mov             x2, NULL
    // 0xf29ba8: r1 = Null
    //     0xf29ba8: mov             x1, NULL
    // 0xf29bac: stur            x3, [fp, #-0x20]
    // 0xf29bb0: r4 = 60
    //     0xf29bb0: movz            x4, #0x3c
    // 0xf29bb4: branchIfSmi(r0, 0xf29bc0)
    //     0xf29bb4: tbz             w0, #0, #0xf29bc0
    // 0xf29bb8: r4 = LoadClassIdInstr(r0)
    //     0xf29bb8: ldur            x4, [x0, #-1]
    //     0xf29bbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf29bc0: sub             x4, x4, #0x5e
    // 0xf29bc4: cmp             x4, #1
    // 0xf29bc8: b.ls            #0xf29bdc
    // 0xf29bcc: r8 = String?
    //     0xf29bcc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xf29bd0: r3 = Null
    //     0xf29bd0: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c58] Null
    //     0xf29bd4: ldr             x3, [x3, #0xc58]
    // 0xf29bd8: r0 = String?()
    //     0xf29bd8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xf29bdc: ldur            x1, [fp, #-8]
    // 0xf29be0: r0 = LoadClassIdInstr(r1)
    //     0xf29be0: ldur            x0, [x1, #-1]
    //     0xf29be4: ubfx            x0, x0, #0xc, #0x14
    // 0xf29be8: r2 = "credits_per_use"
    //     0xf29be8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e220] "credits_per_use"
    //     0xf29bec: ldr             x2, [x2, #0x220]
    // 0xf29bf0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf29bf0: add             lr, x0, #0x7a0
    //     0xf29bf4: ldr             lr, [x21, lr, lsl #3]
    //     0xf29bf8: blr             lr
    // 0xf29bfc: mov             x3, x0
    // 0xf29c00: r2 = Null
    //     0xf29c00: mov             x2, NULL
    // 0xf29c04: r1 = Null
    //     0xf29c04: mov             x1, NULL
    // 0xf29c08: stur            x3, [fp, #-8]
    // 0xf29c0c: branchIfSmi(r0, 0xf29c34)
    //     0xf29c0c: tbz             w0, #0, #0xf29c34
    // 0xf29c10: r4 = LoadClassIdInstr(r0)
    //     0xf29c10: ldur            x4, [x0, #-1]
    //     0xf29c14: ubfx            x4, x4, #0xc, #0x14
    // 0xf29c18: sub             x4, x4, #0x3c
    // 0xf29c1c: cmp             x4, #2
    // 0xf29c20: b.ls            #0xf29c34
    // 0xf29c24: r8 = num?
    //     0xf29c24: ldr             x8, [PP, #0x79c8]  ; [pp+0x79c8] Type: num?
    // 0xf29c28: r3 = Null
    //     0xf29c28: add             x3, PP, #0x70, lsl #12  ; [pp+0x70c68] Null
    //     0xf29c2c: ldr             x3, [x3, #0xc68]
    // 0xf29c30: r0 = DefaultNullableTypeTest()
    //     0xf29c30: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xf29c34: ldur            x0, [fp, #-8]
    // 0xf29c38: cmp             w0, NULL
    // 0xf29c3c: b.ne            #0xf29c48
    // 0xf29c40: r0 = Null
    //     0xf29c40: mov             x0, NULL
    // 0xf29c44: b               #0xf29c6c
    // 0xf29c48: r1 = 60
    //     0xf29c48: movz            x1, #0x3c
    // 0xf29c4c: branchIfSmi(r0, 0xf29c58)
    //     0xf29c4c: tbz             w0, #0, #0xf29c58
    // 0xf29c50: r1 = LoadClassIdInstr(r0)
    //     0xf29c50: ldur            x1, [x0, #-1]
    //     0xf29c54: ubfx            x1, x1, #0xc, #0x14
    // 0xf29c58: str             x0, [SP]
    // 0xf29c5c: mov             x0, x1
    // 0xf29c60: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf29c60: sub             lr, x0, #1, lsl #12
    //     0xf29c64: ldr             lr, [x21, lr, lsl #3]
    //     0xf29c68: blr             lr
    // 0xf29c6c: cmp             w0, NULL
    // 0xf29c70: b.ne            #0xf29c7c
    // 0xf29c74: r3 = 0
    //     0xf29c74: movz            x3, #0
    // 0xf29c78: b               #0xf29c8c
    // 0xf29c7c: r1 = LoadInt32Instr(r0)
    //     0xf29c7c: sbfx            x1, x0, #1, #0x1f
    //     0xf29c80: tbz             w0, #0, #0xf29c88
    //     0xf29c84: ldur            x1, [x0, #7]
    // 0xf29c88: mov             x3, x1
    // 0xf29c8c: ldur            x2, [fp, #-0x10]
    // 0xf29c90: ldur            x1, [fp, #-0x18]
    // 0xf29c94: ldur            x0, [fp, #-0x20]
    // 0xf29c98: stur            x3, [fp, #-0x28]
    // 0xf29c9c: r0 = PortraitModelOption()
    //     0xf29c9c: bl              #0xf29cd4  ; AllocatePortraitModelOptionStub -> PortraitModelOption (size=0x1c)
    // 0xf29ca0: ldur            x1, [fp, #-0x10]
    // 0xf29ca4: StoreField: r0->field_7 = r1
    //     0xf29ca4: stur            w1, [x0, #7]
    // 0xf29ca8: ldur            x1, [fp, #-0x18]
    // 0xf29cac: StoreField: r0->field_b = r1
    //     0xf29cac: stur            w1, [x0, #0xb]
    // 0xf29cb0: ldur            x1, [fp, #-0x20]
    // 0xf29cb4: StoreField: r0->field_f = r1
    //     0xf29cb4: stur            w1, [x0, #0xf]
    // 0xf29cb8: ldur            x1, [fp, #-0x28]
    // 0xf29cbc: StoreField: r0->field_13 = r1
    //     0xf29cbc: stur            x1, [x0, #0x13]
    // 0xf29cc0: LeaveFrame
    //     0xf29cc0: mov             SP, fp
    //     0xf29cc4: ldp             fp, lr, [SP], #0x10
    // 0xf29cc8: ret
    //     0xf29cc8: ret             
    // 0xf29ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29ccc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29cd0: b               #0xf29a28
  }
}

// class id: 989, size: 0x14, field offset: 0x8
//   const constructor, 
class ArtStyleItem extends Object {

  _OneByteString field_8;
  _TwoByteString field_c;
  _OneByteString field_10;
}
