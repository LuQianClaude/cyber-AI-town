// lib: , url: package:yi_shan/features/create/data/services/tts_v2_service.dart

// class id: 1051191, size: 0x8
class :: {

  static late final Provider<TTSv2Service> ttsV2ServiceProvider; // offset: 0x1cb8

  static Provider<TTSv2Service> ttsV2ServiceProvider() {
    // ** addr: 0xa83c30, size: 0x68
    // 0xa83c30: EnterFrame
    //     0xa83c30: stp             fp, lr, [SP, #-0x10]!
    //     0xa83c34: mov             fp, SP
    // 0xa83c38: AllocStack(0x28)
    //     0xa83c38: sub             SP, SP, #0x28
    // 0xa83c3c: CheckStackOverflow
    //     0xa83c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83c40: cmp             SP, x16
    //     0xa83c44: b.ls            #0xa83c90
    // 0xa83c48: r1 = <TTSv2Service>
    //     0xa83c48: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a100] TypeArguments: <TTSv2Service>
    //     0xa83c4c: ldr             x1, [x1, #0x100]
    // 0xa83c50: r0 = Provider()
    //     0xa83c50: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xa83c54: stur            x0, [fp, #-8]
    // 0xa83c58: r16 = "ttsV2ServiceProvider"
    //     0xa83c58: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8c0] "ttsV2ServiceProvider"
    //     0xa83c5c: ldr             x16, [x16, #0x8c0]
    // 0xa83c60: stp             NULL, x16, [SP, #0x10]
    // 0xa83c64: stp             NULL, NULL, [SP]
    // 0xa83c68: mov             x1, x0
    // 0xa83c6c: r2 = Closure: (Ref<Object?>) => TTSv2Service from Function 'ttsV2Service': static.
    //     0xa83c6c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b8c8] Closure: (Ref<Object?>) => TTSv2Service from Function 'ttsV2Service': static. (0x7fc431947c98)
    //     0xa83c70: ldr             x2, [x2, #0x8c8]
    // 0xa83c74: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xa83c74: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xa83c78: ldr             x4, [x4, #0x798]
    // 0xa83c7c: r0 = ChangeNotifierProvider.internal()
    //     0xa83c7c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xa83c80: ldur            x0, [fp, #-8]
    // 0xa83c84: LeaveFrame
    //     0xa83c84: mov             SP, fp
    //     0xa83c88: ldp             fp, lr, [SP], #0x10
    // 0xa83c8c: ret
    //     0xa83c8c: ret             
    // 0xa83c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83c94: b               #0xa83c48
  }
  [closure] static TTSv2Service ttsV2Service(dynamic, Ref<Object?>) {
    // ** addr: 0xa83c98, size: 0x30
    // 0xa83c98: EnterFrame
    //     0xa83c98: stp             fp, lr, [SP, #-0x10]!
    //     0xa83c9c: mov             fp, SP
    // 0xa83ca0: CheckStackOverflow
    //     0xa83ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83ca4: cmp             SP, x16
    //     0xa83ca8: b.ls            #0xa83cc0
    // 0xa83cac: ldr             x1, [fp, #0x10]
    // 0xa83cb0: r0 = ttsV2Service()
    //     0xa83cb0: bl              #0xa83cc8  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] ::ttsV2Service
    // 0xa83cb4: LeaveFrame
    //     0xa83cb4: mov             SP, fp
    //     0xa83cb8: ldp             fp, lr, [SP], #0x10
    // 0xa83cbc: ret
    //     0xa83cbc: ret             
    // 0xa83cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83cc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83cc4: b               #0xa83cac
  }
  static _ ttsV2Service(/* No info */) {
    // ** addr: 0xa83cc8, size: 0x88
    // 0xa83cc8: EnterFrame
    //     0xa83cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa83ccc: mov             fp, SP
    // 0xa83cd0: AllocStack(0x20)
    //     0xa83cd0: sub             SP, SP, #0x20
    // 0xa83cd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa83cd4: stur            x1, [fp, #-8]
    // 0xa83cd8: CheckStackOverflow
    //     0xa83cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83cdc: cmp             SP, x16
    //     0xa83ce0: b.ls            #0xa83d48
    // 0xa83ce4: r0 = LoadStaticField(0x1a80)
    //     0xa83ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa83ce8: ldr             x0, [x0, #0x3500]
    // 0xa83cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa83cf0: cmp             w0, w16
    // 0xa83cf4: b.ne            #0xa83d04
    // 0xa83cf8: r2 = secureStorageProvider
    //     0xa83cf8: add             x2, PP, #0x10, lsl #12  ; [pp+0x107a0] Field <::.secureStorageProvider>: static late final (offset: 0x1a80)
    //     0xa83cfc: ldr             x2, [x2, #0x7a0]
    // 0xa83d00: r0 = InitLateFinalStaticField()
    //     0xa83d00: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa83d04: r16 = <SecureStorageService>
    //     0xa83d04: add             x16, PP, #0x10, lsl #12  ; [pp+0x107a8] TypeArguments: <SecureStorageService>
    //     0xa83d08: ldr             x16, [x16, #0x7a8]
    // 0xa83d0c: ldur            lr, [fp, #-8]
    // 0xa83d10: stp             lr, x16, [SP, #8]
    // 0xa83d14: str             x0, [SP]
    // 0xa83d18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa83d18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa83d1c: r0 = read()
    //     0xa83d1c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xa83d20: stur            x0, [fp, #-8]
    // 0xa83d24: r0 = TTSv2Service()
    //     0xa83d24: bl              #0xa83ef8  ; AllocateTTSv2ServiceStub -> TTSv2Service (size=0x10)
    // 0xa83d28: mov             x1, x0
    // 0xa83d2c: ldur            x2, [fp, #-8]
    // 0xa83d30: stur            x0, [fp, #-8]
    // 0xa83d34: r0 = TTSv2Service()
    //     0xa83d34: bl              #0xa83d50  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::TTSv2Service
    // 0xa83d38: ldur            x0, [fp, #-8]
    // 0xa83d3c: LeaveFrame
    //     0xa83d3c: mov             SP, fp
    //     0xa83d40: ldp             fp, lr, [SP], #0x10
    // 0xa83d44: ret
    //     0xa83d44: ret             
    // 0xa83d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83d48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83d4c: b               #0xa83ce4
  }
  static _ isDisabledTtsVoiceConfig(/* No info */) {
    // ** addr: 0xb0e6d8, size: 0x200
    // 0xb0e6d8: EnterFrame
    //     0xb0e6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e6dc: mov             fp, SP
    // 0xb0e6e0: AllocStack(0x20)
    //     0xb0e6e0: sub             SP, SP, #0x20
    // 0xb0e6e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xb0e6e4: mov             x3, x1
    //     0xb0e6e8: stur            x1, [fp, #-8]
    // 0xb0e6ec: CheckStackOverflow
    //     0xb0e6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e6f0: cmp             SP, x16
    //     0xb0e6f4: b.ls            #0xb0e8d0
    // 0xb0e6f8: r0 = LoadClassIdInstr(r3)
    //     0xb0e6f8: ldur            x0, [x3, #-1]
    //     0xb0e6fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb0e700: mov             x1, x3
    // 0xb0e704: r2 = "timbre_weights"
    //     0xb0e704: add             x2, PP, #0x20, lsl #12  ; [pp+0x20008] "timbre_weights"
    //     0xb0e708: ldr             x2, [x2, #8]
    // 0xb0e70c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0e70c: add             lr, x0, #0x7a0
    //     0xb0e710: ldr             lr, [x21, lr, lsl #3]
    //     0xb0e714: blr             lr
    // 0xb0e718: mov             x3, x0
    // 0xb0e71c: r2 = Null
    //     0xb0e71c: mov             x2, NULL
    // 0xb0e720: r1 = Null
    //     0xb0e720: mov             x1, NULL
    // 0xb0e724: stur            x3, [fp, #-0x10]
    // 0xb0e728: cmp             w0, NULL
    // 0xb0e72c: b.eq            #0xb0e7d0
    // 0xb0e730: branchIfSmi(r0, 0xb0e7d0)
    //     0xb0e730: tbz             w0, #0, #0xb0e7d0
    // 0xb0e734: r3 = LoadClassIdInstr(r0)
    //     0xb0e734: ldur            x3, [x0, #-1]
    //     0xb0e738: ubfx            x3, x3, #0xc, #0x14
    // 0xb0e73c: r17 = 11071
    //     0xb0e73c: movz            x17, #0x2b3f
    // 0xb0e740: cmp             x3, x17
    // 0xb0e744: b.eq            #0xb0e7d8
    // 0xb0e748: sub             x3, x3, #0x5a
    // 0xb0e74c: cmp             x3, #2
    // 0xb0e750: b.ls            #0xb0e7d8
    // 0xb0e754: r4 = LoadClassIdInstr(r0)
    //     0xb0e754: ldur            x4, [x0, #-1]
    //     0xb0e758: ubfx            x4, x4, #0xc, #0x14
    // 0xb0e75c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb0e760: ldr             x3, [x3, #0x18]
    // 0xb0e764: ldr             x3, [x3, x4, lsl #3]
    // 0xb0e768: LoadField: r3 = r3->field_2b
    //     0xb0e768: ldur            w3, [x3, #0x2b]
    // 0xb0e76c: DecompressPointer r3
    //     0xb0e76c: add             x3, x3, HEAP, lsl #32
    // 0xb0e770: cmp             w3, NULL
    // 0xb0e774: b.eq            #0xb0e7d0
    // 0xb0e778: LoadField: r3 = r3->field_f
    //     0xb0e778: ldur            w3, [x3, #0xf]
    // 0xb0e77c: lsr             x3, x3, #3
    // 0xb0e780: r17 = 11071
    //     0xb0e780: movz            x17, #0x2b3f
    // 0xb0e784: cmp             x3, x17
    // 0xb0e788: b.eq            #0xb0e7d8
    // 0xb0e78c: r3 = SubtypeTestCache
    //     0xb0e78c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20010] SubtypeTestCache
    //     0xb0e790: ldr             x3, [x3, #0x10]
    // 0xb0e794: r30 = Subtype1TestCacheStub
    //     0xb0e794: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xb0e798: LoadField: r30 = r30->field_7
    //     0xb0e798: ldur            lr, [lr, #7]
    // 0xb0e79c: blr             lr
    // 0xb0e7a0: cmp             w7, NULL
    // 0xb0e7a4: b.eq            #0xb0e7b0
    // 0xb0e7a8: tbnz            w7, #4, #0xb0e7d0
    // 0xb0e7ac: b               #0xb0e7d8
    // 0xb0e7b0: r8 = List
    //     0xb0e7b0: add             x8, PP, #0x20, lsl #12  ; [pp+0x20018] Type: List
    //     0xb0e7b4: ldr             x8, [x8, #0x18]
    // 0xb0e7b8: r3 = SubtypeTestCache
    //     0xb0e7b8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20020] SubtypeTestCache
    //     0xb0e7bc: ldr             x3, [x3, #0x20]
    // 0xb0e7c0: r30 = InstanceOfStub
    //     0xb0e7c0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb0e7c4: LoadField: r30 = r30->field_7
    //     0xb0e7c4: ldur            lr, [lr, #7]
    // 0xb0e7c8: blr             lr
    // 0xb0e7cc: b               #0xb0e7dc
    // 0xb0e7d0: r0 = false
    //     0xb0e7d0: add             x0, NULL, #0x30  ; false
    // 0xb0e7d4: b               #0xb0e7dc
    // 0xb0e7d8: r0 = true
    //     0xb0e7d8: add             x0, NULL, #0x20  ; true
    // 0xb0e7dc: tbnz            w0, #4, #0xb0e814
    // 0xb0e7e0: ldur            x1, [fp, #-0x10]
    // 0xb0e7e4: r0 = LoadClassIdInstr(r1)
    //     0xb0e7e4: ldur            x0, [x1, #-1]
    //     0xb0e7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb0e7ec: r0 = GDT[cid_x0 + 0x17392]()
    //     0xb0e7ec: movz            x17, #0x7392
    //     0xb0e7f0: movk            x17, #0x1, lsl #16
    //     0xb0e7f4: add             lr, x0, x17
    //     0xb0e7f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb0e7fc: blr             lr
    // 0xb0e800: tbnz            w0, #4, #0xb0e814
    // 0xb0e804: r0 = false
    //     0xb0e804: add             x0, NULL, #0x30  ; false
    // 0xb0e808: LeaveFrame
    //     0xb0e808: mov             SP, fp
    //     0xb0e80c: ldp             fp, lr, [SP], #0x10
    // 0xb0e810: ret
    //     0xb0e810: ret             
    // 0xb0e814: ldur            x1, [fp, #-8]
    // 0xb0e818: r0 = LoadClassIdInstr(r1)
    //     0xb0e818: ldur            x0, [x1, #-1]
    //     0xb0e81c: ubfx            x0, x0, #0xc, #0x14
    // 0xb0e820: r2 = "voice_id"
    //     0xb0e820: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] "voice_id"
    //     0xb0e824: ldr             x2, [x2, #0x28]
    // 0xb0e828: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb0e828: add             lr, x0, #0x7a0
    //     0xb0e82c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0e830: blr             lr
    // 0xb0e834: cmp             w0, NULL
    // 0xb0e838: b.ne            #0xb0e844
    // 0xb0e83c: r0 = Null
    //     0xb0e83c: mov             x0, NULL
    // 0xb0e840: b               #0xb0e894
    // 0xb0e844: r1 = 60
    //     0xb0e844: movz            x1, #0x3c
    // 0xb0e848: branchIfSmi(r0, 0xb0e854)
    //     0xb0e848: tbz             w0, #0, #0xb0e854
    // 0xb0e84c: r1 = LoadClassIdInstr(r0)
    //     0xb0e84c: ldur            x1, [x0, #-1]
    //     0xb0e850: ubfx            x1, x1, #0xc, #0x14
    // 0xb0e854: str             x0, [SP]
    // 0xb0e858: mov             x0, x1
    // 0xb0e85c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb0e85c: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb0e860: r0 = GDT[cid_x0 + 0xc770]()
    //     0xb0e860: movz            x17, #0xc770
    //     0xb0e864: add             lr, x0, x17
    //     0xb0e868: ldr             lr, [x21, lr, lsl #3]
    //     0xb0e86c: blr             lr
    // 0xb0e870: mov             x1, x0
    // 0xb0e874: r0 = trim()
    //     0xb0e874: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xb0e878: r1 = LoadClassIdInstr(r0)
    //     0xb0e878: ldur            x1, [x0, #-1]
    //     0xb0e87c: ubfx            x1, x1, #0xc, #0x14
    // 0xb0e880: str             x0, [SP]
    // 0xb0e884: mov             x0, x1
    // 0xb0e888: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb0e888: sub             lr, x0, #0xffe
    //     0xb0e88c: ldr             lr, [x21, lr, lsl #3]
    //     0xb0e890: blr             lr
    // 0xb0e894: cmp             w0, NULL
    // 0xb0e898: b.ne            #0xb0e8a0
    // 0xb0e89c: r0 = ""
    //     0xb0e89c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xb0e8a0: r1 = LoadClassIdInstr(r0)
    //     0xb0e8a0: ldur            x1, [x0, #-1]
    //     0xb0e8a4: ubfx            x1, x1, #0xc, #0x14
    // 0xb0e8a8: r16 = "no"
    //     0xb0e8a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d40] "no"
    //     0xb0e8ac: ldr             x16, [x16, #0xd40]
    // 0xb0e8b0: stp             x16, x0, [SP]
    // 0xb0e8b4: mov             x0, x1
    // 0xb0e8b8: mov             lr, x0
    // 0xb0e8bc: ldr             lr, [x21, lr, lsl #3]
    // 0xb0e8c0: blr             lr
    // 0xb0e8c4: LeaveFrame
    //     0xb0e8c4: mov             SP, fp
    //     0xb0e8c8: ldp             fp, lr, [SP], #0x10
    // 0xb0e8cc: ret
    //     0xb0e8cc: ret             
    // 0xb0e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e8d0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e8d4: b               #0xb0e6f8
  }
}

// class id: 982, size: 0x10, field offset: 0x8
//   const constructor, 
class PreviewResult extends Object {
}

// class id: 983, size: 0x10, field offset: 0x8
class TTSv2Service extends Object {

  late final Dio _dio; // offset: 0x8

  _ preview(/* No info */) async {
    // ** addr: 0xa77010, size: 0x42c
    // 0xa77010: EnterFrame
    //     0xa77010: stp             fp, lr, [SP, #-0x10]!
    //     0xa77014: mov             fp, SP
    // 0xa77018: AllocStack(0x60)
    //     0xa77018: sub             SP, SP, #0x60
    // 0xa7701c: SetupParameters(TTSv2Service this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xa7701c: stur            NULL, [fp, #-8]
    //     0xa77020: stur            x1, [fp, #-0x20]
    //     0xa77024: mov             x16, x2
    //     0xa77028: mov             x2, x1
    //     0xa7702c: mov             x1, x16
    //     0xa77030: stur            x1, [fp, #-0x28]
    //     0xa77034: stur            x3, [fp, #-0x30]
    // 0xa77038: LoadField: r0 = r4->field_13
    //     0xa77038: ldur            w0, [x4, #0x13]
    // 0xa7703c: LoadField: r5 = r4->field_1f
    //     0xa7703c: ldur            w5, [x4, #0x1f]
    // 0xa77040: DecompressPointer r5
    //     0xa77040: add             x5, x5, HEAP, lsl #32
    // 0xa77044: r16 = "freePreview"
    //     0xa77044: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b750] "freePreview"
    //     0xa77048: ldr             x16, [x16, #0x750]
    // 0xa7704c: cmp             w5, w16
    // 0xa77050: b.ne            #0xa77074
    // 0xa77054: LoadField: r5 = r4->field_23
    //     0xa77054: ldur            w5, [x4, #0x23]
    // 0xa77058: DecompressPointer r5
    //     0xa77058: add             x5, x5, HEAP, lsl #32
    // 0xa7705c: sub             w6, w0, w5
    // 0xa77060: add             x5, fp, w6, sxtw #2
    // 0xa77064: ldr             x5, [x5, #8]
    // 0xa77068: mov             x6, x5
    // 0xa7706c: r5 = 1
    //     0xa7706c: movz            x5, #0x1
    // 0xa77070: b               #0xa7707c
    // 0xa77074: r6 = false
    //     0xa77074: add             x6, NULL, #0x30  ; false
    // 0xa77078: r5 = 0
    //     0xa77078: movz            x5, #0
    // 0xa7707c: stur            x6, [fp, #-0x18]
    // 0xa77080: lsl             x7, x5, #1
    // 0xa77084: lsl             w5, w7, #1
    // 0xa77088: add             w7, w5, #8
    // 0xa7708c: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0xa7708c: add             x16, x4, w7, sxtw #1
    //     0xa77090: ldur            w8, [x16, #0xf]
    // 0xa77094: DecompressPointer r8
    //     0xa77094: add             x8, x8, HEAP, lsl #32
    // 0xa77098: r16 = "openingCharacterId"
    //     0xa77098: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b758] "openingCharacterId"
    //     0xa7709c: ldr             x16, [x16, #0x758]
    // 0xa770a0: cmp             w8, w16
    // 0xa770a4: b.ne            #0xa770cc
    // 0xa770a8: add             w7, w5, #0xa
    // 0xa770ac: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0xa770ac: add             x16, x4, w7, sxtw #1
    //     0xa770b0: ldur            w5, [x16, #0xf]
    // 0xa770b4: DecompressPointer r5
    //     0xa770b4: add             x5, x5, HEAP, lsl #32
    // 0xa770b8: sub             w4, w0, w5
    // 0xa770bc: add             x0, fp, w4, sxtw #2
    // 0xa770c0: ldr             x0, [x0, #8]
    // 0xa770c4: mov             x4, x0
    // 0xa770c8: b               #0xa770d0
    // 0xa770cc: r4 = Null
    //     0xa770cc: mov             x4, NULL
    // 0xa770d0: stur            x4, [fp, #-0x10]
    // 0xa770d4: CheckStackOverflow
    //     0xa770d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa770d8: cmp             SP, x16
    //     0xa770dc: b.ls            #0xa77424
    // 0xa770e0: InitAsync() -> Future<PreviewResult?>
    //     0xa770e0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b760] TypeArguments: <PreviewResult?>
    //     0xa770e4: ldr             x0, [x0, #0x760]
    //     0xa770e8: bl              #0xac251c  ; InitAsyncStub
    // 0xa770ec: ldur            x1, [fp, #-0x28]
    // 0xa770f0: r0 = hasSpeakableTtsText()
    //     0xa770f0: bl              #0xa775c8  ; [package:yi_shan/core/utils/tts_text_clean.dart] ::hasSpeakableTtsText
    // 0xa770f4: tbz             w0, #4, #0xa77100
    // 0xa770f8: r0 = Null
    //     0xa770f8: mov             x0, NULL
    // 0xa770fc: r0 = ReturnAsyncNotFuture()
    //     0xa770fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa77100: ldur            x1, [fp, #-0x20]
    // 0xa77104: ldur            x0, [fp, #-0x18]
    // 0xa77108: LoadField: r2 = r1->field_7
    //     0xa77108: ldur            w2, [x1, #7]
    // 0xa7710c: DecompressPointer r2
    //     0xa7710c: add             x2, x2, HEAP, lsl #32
    // 0xa77110: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77114: cmp             w2, w16
    // 0xa77118: b.eq            #0xa7742c
    // 0xa7711c: stur            x2, [fp, #-0x38]
    // 0xa77120: r16 = <String, Object>
    //     0xa77120: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xa77124: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa77128: stp             lr, x16, [SP]
    // 0xa7712c: r0 = Map._fromLiteral()
    //     0xa7712c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa77130: mov             x4, x0
    // 0xa77134: stur            x4, [fp, #-0x40]
    // 0xa77138: r0 = LoadClassIdInstr(r4)
    //     0xa77138: ldur            x0, [x4, #-1]
    //     0xa7713c: ubfx            x0, x0, #0xc, #0x14
    // 0xa77140: mov             x1, x4
    // 0xa77144: ldur            x3, [fp, #-0x28]
    // 0xa77148: r2 = "text"
    //     0xa77148: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xa7714c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa7714c: add             lr, x0, #0x4dc
    //     0xa77150: ldr             lr, [x21, lr, lsl #3]
    //     0xa77154: blr             lr
    // 0xa77158: ldur            x4, [fp, #-0x40]
    // 0xa7715c: r0 = LoadClassIdInstr(r4)
    //     0xa7715c: ldur            x0, [x4, #-1]
    //     0xa77160: ubfx            x0, x0, #0xc, #0x14
    // 0xa77164: mov             x1, x4
    // 0xa77168: ldur            x3, [fp, #-0x30]
    // 0xa7716c: r2 = "voice_config"
    //     0xa7716c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b768] "voice_config"
    //     0xa77170: ldr             x2, [x2, #0x768]
    // 0xa77174: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa77174: add             lr, x0, #0x4dc
    //     0xa77178: ldr             lr, [x21, lr, lsl #3]
    //     0xa7717c: blr             lr
    // 0xa77180: ldur            x0, [fp, #-0x18]
    // 0xa77184: tbnz            w0, #4, #0xa771b0
    // 0xa77188: ldur            x4, [fp, #-0x40]
    // 0xa7718c: r0 = LoadClassIdInstr(r4)
    //     0xa7718c: ldur            x0, [x4, #-1]
    //     0xa77190: ubfx            x0, x0, #0xc, #0x14
    // 0xa77194: mov             x1, x4
    // 0xa77198: r2 = "free_preview"
    //     0xa77198: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b770] "free_preview"
    //     0xa7719c: ldr             x2, [x2, #0x770]
    // 0xa771a0: r3 = true
    //     0xa771a0: add             x3, NULL, #0x20  ; true
    // 0xa771a4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa771a4: add             lr, x0, #0x4dc
    //     0xa771a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa771ac: blr             lr
    // 0xa771b0: ldur            x3, [fp, #-0x10]
    // 0xa771b4: cmp             w3, NULL
    // 0xa771b8: b.eq            #0xa771e8
    // 0xa771bc: LoadField: r0 = r3->field_7
    //     0xa771bc: ldur            w0, [x3, #7]
    // 0xa771c0: cbz             w0, #0xa771e8
    // 0xa771c4: ldur            x4, [fp, #-0x40]
    // 0xa771c8: r0 = LoadClassIdInstr(r4)
    //     0xa771c8: ldur            x0, [x4, #-1]
    //     0xa771cc: ubfx            x0, x0, #0xc, #0x14
    // 0xa771d0: mov             x1, x4
    // 0xa771d4: r2 = "opening_character_id"
    //     0xa771d4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b778] "opening_character_id"
    //     0xa771d8: ldr             x2, [x2, #0x778]
    // 0xa771dc: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xa771dc: add             lr, x0, #0x4dc
    //     0xa771e0: ldr             lr, [x21, lr, lsl #3]
    //     0xa771e4: blr             lr
    // 0xa771e8: r16 = <Map<String, dynamic>>
    //     0xa771e8: ldr             x16, [PP, #0x3510]  ; [pp+0x3510] TypeArguments: <Map<String, dynamic>>
    // 0xa771ec: ldur            lr, [fp, #-0x38]
    // 0xa771f0: stp             lr, x16, [SP, #0x10]
    // 0xa771f4: r16 = "/tts/preview"
    //     0xa771f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b780] "/tts/preview"
    //     0xa771f8: ldr             x16, [x16, #0x780]
    // 0xa771fc: ldur            lr, [fp, #-0x40]
    // 0xa77200: stp             lr, x16, [SP]
    // 0xa77204: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0xa77204: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0xa77208: ldr             x4, [x4, #0xac8]
    // 0xa7720c: r0 = post()
    //     0xa7720c: bl              #0x9e5728  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::post
    // 0xa77210: mov             x1, x0
    // 0xa77214: stur            x1, [fp, #-0x10]
    // 0xa77218: r0 = Await()
    //     0xa77218: bl              #0xac22d8  ; AwaitStub
    // 0xa7721c: LoadField: r3 = r0->field_b
    //     0xa7721c: ldur            w3, [x0, #0xb]
    // 0xa77220: DecompressPointer r3
    //     0xa77220: add             x3, x3, HEAP, lsl #32
    // 0xa77224: stur            x3, [fp, #-0x10]
    // 0xa77228: cmp             w3, NULL
    // 0xa7722c: b.eq            #0xa77438
    // 0xa77230: r0 = LoadClassIdInstr(r3)
    //     0xa77230: ldur            x0, [x3, #-1]
    //     0xa77234: ubfx            x0, x0, #0xc, #0x14
    // 0xa77238: mov             x1, x3
    // 0xa7723c: r2 = "url"
    //     0xa7723c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdeb8] "url"
    //     0xa77240: ldr             x2, [x2, #0xeb8]
    // 0xa77244: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa77244: add             lr, x0, #0x7a0
    //     0xa77248: ldr             lr, [x21, lr, lsl #3]
    //     0xa7724c: blr             lr
    // 0xa77250: mov             x3, x0
    // 0xa77254: r2 = Null
    //     0xa77254: mov             x2, NULL
    // 0xa77258: r1 = Null
    //     0xa77258: mov             x1, NULL
    // 0xa7725c: stur            x3, [fp, #-0x18]
    // 0xa77260: r4 = 60
    //     0xa77260: movz            x4, #0x3c
    // 0xa77264: branchIfSmi(r0, 0xa77270)
    //     0xa77264: tbz             w0, #0, #0xa77270
    // 0xa77268: r4 = LoadClassIdInstr(r0)
    //     0xa77268: ldur            x4, [x0, #-1]
    //     0xa7726c: ubfx            x4, x4, #0xc, #0x14
    // 0xa77270: sub             x4, x4, #0x5e
    // 0xa77274: cmp             x4, #1
    // 0xa77278: b.ls            #0xa7728c
    // 0xa7727c: r8 = String?
    //     0xa7727c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa77280: r3 = Null
    //     0xa77280: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b788] Null
    //     0xa77284: ldr             x3, [x3, #0x788]
    // 0xa77288: r0 = String?()
    //     0xa77288: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa7728c: ldur            x3, [fp, #-0x10]
    // 0xa77290: r0 = LoadClassIdInstr(r3)
    //     0xa77290: ldur            x0, [x3, #-1]
    //     0xa77294: ubfx            x0, x0, #0xc, #0x14
    // 0xa77298: mov             x1, x3
    // 0xa7729c: r2 = "audio_url"
    //     0xa7729c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b798] "audio_url"
    //     0xa772a0: ldr             x2, [x2, #0x798]
    // 0xa772a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa772a4: add             lr, x0, #0x7a0
    //     0xa772a8: ldr             lr, [x21, lr, lsl #3]
    //     0xa772ac: blr             lr
    // 0xa772b0: mov             x3, x0
    // 0xa772b4: r2 = Null
    //     0xa772b4: mov             x2, NULL
    // 0xa772b8: r1 = Null
    //     0xa772b8: mov             x1, NULL
    // 0xa772bc: stur            x3, [fp, #-0x28]
    // 0xa772c0: r4 = 60
    //     0xa772c0: movz            x4, #0x3c
    // 0xa772c4: branchIfSmi(r0, 0xa772d0)
    //     0xa772c4: tbz             w0, #0, #0xa772d0
    // 0xa772c8: r4 = LoadClassIdInstr(r0)
    //     0xa772c8: ldur            x4, [x0, #-1]
    //     0xa772cc: ubfx            x4, x4, #0xc, #0x14
    // 0xa772d0: sub             x4, x4, #0x5e
    // 0xa772d4: cmp             x4, #1
    // 0xa772d8: b.ls            #0xa772ec
    // 0xa772dc: r8 = String?
    //     0xa772dc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa772e0: r3 = Null
    //     0xa772e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7a0] Null
    //     0xa772e4: ldr             x3, [x3, #0x7a0]
    // 0xa772e8: r0 = String?()
    //     0xa772e8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa772ec: ldur            x3, [fp, #-0x10]
    // 0xa772f0: r0 = LoadClassIdInstr(r3)
    //     0xa772f0: ldur            x0, [x3, #-1]
    //     0xa772f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa772f8: mov             x1, x3
    // 0xa772fc: r2 = "stream_token"
    //     0xa772fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7b0] "stream_token"
    //     0xa77300: ldr             x2, [x2, #0x7b0]
    // 0xa77304: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa77304: add             lr, x0, #0x7a0
    //     0xa77308: ldr             lr, [x21, lr, lsl #3]
    //     0xa7730c: blr             lr
    // 0xa77310: mov             x3, x0
    // 0xa77314: r2 = Null
    //     0xa77314: mov             x2, NULL
    // 0xa77318: r1 = Null
    //     0xa77318: mov             x1, NULL
    // 0xa7731c: stur            x3, [fp, #-0x30]
    // 0xa77320: r4 = 60
    //     0xa77320: movz            x4, #0x3c
    // 0xa77324: branchIfSmi(r0, 0xa77330)
    //     0xa77324: tbz             w0, #0, #0xa77330
    // 0xa77328: r4 = LoadClassIdInstr(r0)
    //     0xa77328: ldur            x4, [x0, #-1]
    //     0xa7732c: ubfx            x4, x4, #0xc, #0x14
    // 0xa77330: sub             x4, x4, #0x5e
    // 0xa77334: cmp             x4, #1
    // 0xa77338: b.ls            #0xa7734c
    // 0xa7733c: r8 = String?
    //     0xa7733c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xa77340: r3 = Null
    //     0xa77340: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7b8] Null
    //     0xa77344: ldr             x3, [x3, #0x7b8]
    // 0xa77348: r0 = String?()
    //     0xa77348: bl              #0x986f44  ; IsType_String?_Stub
    // 0xa7734c: ldur            x2, [fp, #-0x30]
    // 0xa77350: cmp             w2, NULL
    // 0xa77354: b.eq            #0xa77370
    // 0xa77358: LoadField: r0 = r2->field_7
    //     0xa77358: ldur            w0, [x2, #7]
    // 0xa7735c: cbz             w0, #0xa77370
    // 0xa77360: ldur            x1, [fp, #-0x20]
    // 0xa77364: r0 = getStreamUrl()
    //     0xa77364: bl              #0xa77468  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::getStreamUrl
    // 0xa77368: mov             x3, x0
    // 0xa7736c: b               #0xa77390
    // 0xa77370: ldur            x0, [fp, #-0x18]
    // 0xa77374: cmp             w0, NULL
    // 0xa77378: b.ne            #0xa77380
    // 0xa7737c: ldur            x0, [fp, #-0x28]
    // 0xa77380: cmp             w0, NULL
    // 0xa77384: b.ne            #0xa7738c
    // 0xa77388: r0 = ""
    //     0xa77388: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa7738c: mov             x3, x0
    // 0xa77390: ldur            x1, [fp, #-0x10]
    // 0xa77394: stur            x3, [fp, #-0x18]
    // 0xa77398: r0 = LoadClassIdInstr(r1)
    //     0xa77398: ldur            x0, [x1, #-1]
    //     0xa7739c: ubfx            x0, x0, #0xc, #0x14
    // 0xa773a0: r2 = "cached"
    //     0xa773a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b7c8] "cached"
    //     0xa773a4: ldr             x2, [x2, #0x7c8]
    // 0xa773a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xa773a8: add             lr, x0, #0x7a0
    //     0xa773ac: ldr             lr, [x21, lr, lsl #3]
    //     0xa773b0: blr             lr
    // 0xa773b4: mov             x3, x0
    // 0xa773b8: r2 = Null
    //     0xa773b8: mov             x2, NULL
    // 0xa773bc: r1 = Null
    //     0xa773bc: mov             x1, NULL
    // 0xa773c0: stur            x3, [fp, #-0x10]
    // 0xa773c4: r4 = 60
    //     0xa773c4: movz            x4, #0x3c
    // 0xa773c8: branchIfSmi(r0, 0xa773d4)
    //     0xa773c8: tbz             w0, #0, #0xa773d4
    // 0xa773cc: r4 = LoadClassIdInstr(r0)
    //     0xa773cc: ldur            x4, [x0, #-1]
    //     0xa773d0: ubfx            x4, x4, #0xc, #0x14
    // 0xa773d4: cmp             x4, #0x3f
    // 0xa773d8: b.eq            #0xa773ec
    // 0xa773dc: r8 = bool?
    //     0xa773dc: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xa773e0: r3 = Null
    //     0xa773e0: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b7d0] Null
    //     0xa773e4: ldr             x3, [x3, #0x7d0]
    // 0xa773e8: r0 = bool?()
    //     0xa773e8: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xa773ec: ldur            x0, [fp, #-0x10]
    // 0xa773f0: cmp             w0, NULL
    // 0xa773f4: b.ne            #0xa77400
    // 0xa773f8: r1 = false
    //     0xa773f8: add             x1, NULL, #0x30  ; false
    // 0xa773fc: b               #0xa77404
    // 0xa77400: mov             x1, x0
    // 0xa77404: ldur            x0, [fp, #-0x18]
    // 0xa77408: stur            x1, [fp, #-0x10]
    // 0xa7740c: r0 = PreviewResult()
    //     0xa7740c: bl              #0xa7745c  ; AllocatePreviewResultStub -> PreviewResult (size=0x10)
    // 0xa77410: ldur            x1, [fp, #-0x18]
    // 0xa77414: StoreField: r0->field_7 = r1
    //     0xa77414: stur            w1, [x0, #7]
    // 0xa77418: ldur            x1, [fp, #-0x10]
    // 0xa7741c: StoreField: r0->field_b = r1
    //     0xa7741c: stur            w1, [x0, #0xb]
    // 0xa77420: r0 = ReturnAsyncNotFuture()
    //     0xa77420: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xa77424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77428: b               #0xa770e0
    // 0xa7742c: r9 = _dio
    //     0xa7742c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] Field <TTSv2Service._dio@2694431080>: late final (offset: 0x8)
    //     0xa77430: ldr             x9, [x9, #0x7e0]
    // 0xa77434: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa77434: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa77438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa77438: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getStreamUrl(/* No info */) {
    // ** addr: 0xa77468, size: 0x68
    // 0xa77468: EnterFrame
    //     0xa77468: stp             fp, lr, [SP, #-0x10]!
    //     0xa7746c: mov             fp, SP
    // 0xa77470: AllocStack(0x10)
    //     0xa77470: sub             SP, SP, #0x10
    // 0xa77474: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa77474: mov             x0, x2
    //     0xa77478: stur            x2, [fp, #-8]
    // 0xa7747c: CheckStackOverflow
    //     0xa7747c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77480: cmp             SP, x16
    //     0xa77484: b.ls            #0xa774c8
    // 0xa77488: r1 = Null
    //     0xa77488: mov             x1, NULL
    // 0xa7748c: r2 = 6
    //     0xa7748c: movz            x2, #0x6
    // 0xa77490: r0 = AllocateArray()
    //     0xa77490: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa77494: r16 = "https://api.shineapp.cn"
    //     0xa77494: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xa77498: ldr             x16, [x16, #0xc10]
    // 0xa7749c: StoreField: r0->field_f = r16
    //     0xa7749c: stur            w16, [x0, #0xf]
    // 0xa774a0: r16 = "/api/v2/tts/preview-stream/"
    //     0xa774a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b7e8] "/api/v2/tts/preview-stream/"
    //     0xa774a4: ldr             x16, [x16, #0x7e8]
    // 0xa774a8: StoreField: r0->field_13 = r16
    //     0xa774a8: stur            w16, [x0, #0x13]
    // 0xa774ac: ldur            x1, [fp, #-8]
    // 0xa774b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa774b0: stur            w1, [x0, #0x17]
    // 0xa774b4: str             x0, [SP]
    // 0xa774b8: r0 = _interpolate()
    //     0xa774b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xa774bc: LeaveFrame
    //     0xa774bc: mov             SP, fp
    //     0xa774c0: ldp             fp, lr, [SP], #0x10
    // 0xa774c4: ret
    //     0xa774c4: ret             
    // 0xa774c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa774c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa774cc: b               #0xa77488
  }
  _ TTSv2Service(/* No info */) {
    // ** addr: 0xa83d50, size: 0x19c
    // 0xa83d50: EnterFrame
    //     0xa83d50: stp             fp, lr, [SP, #-0x10]!
    //     0xa83d54: mov             fp, SP
    // 0xa83d58: AllocStack(0x40)
    //     0xa83d58: sub             SP, SP, #0x40
    // 0xa83d5c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa83d60: mov             x4, x1
    // 0xa83d64: mov             x3, x2
    // 0xa83d68: stur            x1, [fp, #-8]
    // 0xa83d6c: stur            x2, [fp, #-0x10]
    // 0xa83d70: CheckStackOverflow
    //     0xa83d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83d74: cmp             SP, x16
    //     0xa83d78: b.ls            #0xa83ee4
    // 0xa83d7c: StoreField: r4->field_7 = r0
    //     0xa83d7c: stur            w0, [x4, #7]
    // 0xa83d80: mov             x0, x3
    // 0xa83d84: StoreField: r4->field_b = r0
    //     0xa83d84: stur            w0, [x4, #0xb]
    //     0xa83d88: ldurb           w16, [x4, #-1]
    //     0xa83d8c: ldurb           w17, [x0, #-1]
    //     0xa83d90: and             x16, x17, x16, lsr #2
    //     0xa83d94: tst             x16, HEAP, lsr #32
    //     0xa83d98: b.eq            #0xa83da0
    //     0xa83d9c: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0xa83da0: r1 = Null
    //     0xa83da0: mov             x1, NULL
    // 0xa83da4: r2 = 8
    //     0xa83da4: movz            x2, #0x8
    // 0xa83da8: r0 = AllocateArray()
    //     0xa83da8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa83dac: r16 = "Content-Type"
    //     0xa83dac: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b0] "Content-Type"
    //     0xa83db0: ldr             x16, [x16, #0x7b0]
    // 0xa83db4: StoreField: r0->field_f = r16
    //     0xa83db4: stur            w16, [x0, #0xf]
    // 0xa83db8: r16 = "application/json"
    //     0xa83db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xa83dbc: ldr             x16, [x16, #0x8e0]
    // 0xa83dc0: StoreField: r0->field_13 = r16
    //     0xa83dc0: stur            w16, [x0, #0x13]
    // 0xa83dc4: r16 = "Accept"
    //     0xa83dc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x107b8] "Accept"
    //     0xa83dc8: ldr             x16, [x16, #0x7b8]
    // 0xa83dcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xa83dcc: stur            w16, [x0, #0x17]
    // 0xa83dd0: r16 = "application/json"
    //     0xa83dd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8e0] "application/json"
    //     0xa83dd4: ldr             x16, [x16, #0x8e0]
    // 0xa83dd8: StoreField: r0->field_1b = r16
    //     0xa83dd8: stur            w16, [x0, #0x1b]
    // 0xa83ddc: r16 = <String, dynamic>
    //     0xa83ddc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xa83de0: stp             x0, x16, [SP]
    // 0xa83de4: r0 = Map._fromLiteral()
    //     0xa83de4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa83de8: stur            x0, [fp, #-0x18]
    // 0xa83dec: r0 = BaseOptions()
    //     0xa83dec: bl              #0xa5b2b8  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0xa83df0: stur            x0, [fp, #-0x20]
    // 0xa83df4: r16 = "https://api.shineapp.cn/api/v2"
    //     0xa83df4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8d0] "https://api.shineapp.cn/api/v2"
    //     0xa83df8: ldr             x16, [x16, #0x8d0]
    // 0xa83dfc: r30 = Instance_Duration
    //     0xa83dfc: add             lr, PP, #0x10, lsl #12  ; [pp+0x10180] Obj!Duration@159ea51
    //     0xa83e00: ldr             lr, [lr, #0x180]
    // 0xa83e04: stp             lr, x16, [SP, #0x10]
    // 0xa83e08: r16 = Instance_Duration
    //     0xa83e08: add             x16, PP, #0x10, lsl #12  ; [pp+0x107c8] Obj!Duration@159eb01
    //     0xa83e0c: ldr             x16, [x16, #0x7c8]
    // 0xa83e10: ldur            lr, [fp, #-0x18]
    // 0xa83e14: stp             lr, x16, [SP]
    // 0xa83e18: mov             x1, x0
    // 0xa83e1c: r4 = const [0, 0x5, 0x4, 0x1, baseUrl, 0x1, connectTimeout, 0x2, headers, 0x4, receiveTimeout, 0x3, null]
    //     0xa83e1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x107d8] List(13) [0, 0x5, 0x4, 0x1, "baseUrl", 0x1, "connectTimeout", 0x2, "headers", 0x4, "receiveTimeout", 0x3, Null]
    //     0xa83e20: ldr             x4, [x4, #0x7d8]
    // 0xa83e24: r0 = BaseOptions()
    //     0xa83e24: bl              #0xa5afa4  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0xa83e28: ldur            x1, [fp, #-0x20]
    // 0xa83e2c: r0 = createDio()
    //     0xa83e2c: bl              #0xa5ace4  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0xa83e30: mov             x2, x0
    // 0xa83e34: ldur            x1, [fp, #-8]
    // 0xa83e38: LoadField: r0 = r1->field_7
    //     0xa83e38: ldur            w0, [x1, #7]
    // 0xa83e3c: DecompressPointer r0
    //     0xa83e3c: add             x0, x0, HEAP, lsl #32
    // 0xa83e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa83e44: cmp             w0, w16
    // 0xa83e48: b.ne            #0xa83ed0
    // 0xa83e4c: ldur            x3, [fp, #-0x10]
    // 0xa83e50: mov             x0, x2
    // 0xa83e54: StoreField: r1->field_7 = r0
    //     0xa83e54: stur            w0, [x1, #7]
    //     0xa83e58: ldurb           w16, [x1, #-1]
    //     0xa83e5c: ldurb           w17, [x0, #-1]
    //     0xa83e60: and             x16, x17, x16, lsr #2
    //     0xa83e64: tst             x16, HEAP, lsr #32
    //     0xa83e68: b.eq            #0xa83e70
    //     0xa83e6c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa83e70: LoadField: r0 = r2->field_b
    //     0xa83e70: ldur            w0, [x2, #0xb]
    // 0xa83e74: DecompressPointer r0
    //     0xa83e74: add             x0, x0, HEAP, lsl #32
    // 0xa83e78: stur            x0, [fp, #-0x18]
    // 0xa83e7c: r0 = _V2AuthInterceptor()
    //     0xa83e7c: bl              #0xa83eec  ; Allocate_V2AuthInterceptorStub -> _V2AuthInterceptor (size=0xc)
    // 0xa83e80: mov             x1, x0
    // 0xa83e84: ldur            x0, [fp, #-0x10]
    // 0xa83e88: StoreField: r1->field_7 = r0
    //     0xa83e88: stur            w0, [x1, #7]
    // 0xa83e8c: ldur            x16, [fp, #-0x18]
    // 0xa83e90: stp             x1, x16, [SP]
    // 0xa83e94: r0 = add()
    //     0xa83e94: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa83e98: ldur            x0, [fp, #-8]
    // 0xa83e9c: LoadField: r1 = r0->field_7
    //     0xa83e9c: ldur            w1, [x0, #7]
    // 0xa83ea0: DecompressPointer r1
    //     0xa83ea0: add             x1, x1, HEAP, lsl #32
    // 0xa83ea4: LoadField: r0 = r1->field_b
    //     0xa83ea4: ldur            w0, [x1, #0xb]
    // 0xa83ea8: DecompressPointer r0
    //     0xa83ea8: add             x0, x0, HEAP, lsl #32
    // 0xa83eac: stur            x0, [fp, #-8]
    // 0xa83eb0: r0 = ApiCryptoInterceptor()
    //     0xa83eb0: bl              #0xa5ac9c  ; AllocateApiCryptoInterceptorStub -> ApiCryptoInterceptor (size=0x8)
    // 0xa83eb4: ldur            x16, [fp, #-8]
    // 0xa83eb8: stp             x0, x16, [SP]
    // 0xa83ebc: r0 = add()
    //     0xa83ebc: bl              #0xc9f8c0  ; [dart:collection] ListBase::add
    // 0xa83ec0: r0 = Null
    //     0xa83ec0: mov             x0, NULL
    // 0xa83ec4: LeaveFrame
    //     0xa83ec4: mov             SP, fp
    //     0xa83ec8: ldp             fp, lr, [SP], #0x10
    // 0xa83ecc: ret
    //     0xa83ecc: ret             
    // 0xa83ed0: r16 = "_dio@2694431080"
    //     0xa83ed0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8d8] "_dio@2694431080"
    //     0xa83ed4: ldr             x16, [x16, #0x8d8]
    // 0xa83ed8: str             x16, [SP]
    // 0xa83edc: r0 = _throwFieldAlreadyInitialized()
    //     0xa83edc: bl              #0x9b73c0  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa83ee0: brk             #0
    // 0xa83ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83ee4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83ee8: b               #0xa83d7c
  }
  _ getVoices(/* No info */) async {
    // ** addr: 0xefe230, size: 0x174
    // 0xefe230: EnterFrame
    //     0xefe230: stp             fp, lr, [SP, #-0x10]!
    //     0xefe234: mov             fp, SP
    // 0xefe238: AllocStack(0x38)
    //     0xefe238: sub             SP, SP, #0x38
    // 0xefe23c: SetupParameters(TTSv2Service this /* r1 => r1, fp-0x10 */)
    //     0xefe23c: stur            NULL, [fp, #-8]
    //     0xefe240: stur            x1, [fp, #-0x10]
    // 0xefe244: CheckStackOverflow
    //     0xefe244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe248: cmp             SP, x16
    //     0xefe24c: b.ls            #0xefe390
    // 0xefe250: InitAsync() -> Future<List<MiniMaxVoiceInfo>>
    //     0xefe250: add             x0, PP, #0x80, lsl #12  ; [pp+0x80938] TypeArguments: <List<MiniMaxVoiceInfo>>
    //     0xefe254: ldr             x0, [x0, #0x938]
    //     0xefe258: bl              #0xac251c  ; InitAsyncStub
    // 0xefe25c: ldur            x0, [fp, #-0x10]
    // 0xefe260: LoadField: r1 = r0->field_7
    //     0xefe260: ldur            w1, [x0, #7]
    // 0xefe264: DecompressPointer r1
    //     0xefe264: add             x1, x1, HEAP, lsl #32
    // 0xefe268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe26c: cmp             w1, w16
    // 0xefe270: b.eq            #0xefe398
    // 0xefe274: stur            x1, [fp, #-0x18]
    // 0xefe278: r16 = <String, dynamic>
    //     0xefe278: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xefe27c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xefe280: stp             lr, x16, [SP]
    // 0xefe284: r0 = Map._fromLiteral()
    //     0xefe284: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xefe288: mov             x4, x0
    // 0xefe28c: stur            x4, [fp, #-0x10]
    // 0xefe290: r0 = LoadClassIdInstr(r4)
    //     0xefe290: ldur            x0, [x4, #-1]
    //     0xefe294: ubfx            x0, x0, #0xc, #0x14
    // 0xefe298: mov             x1, x4
    // 0xefe29c: r2 = "language"
    //     0xefe29c: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b228] "language"
    //     0xefe2a0: ldr             x2, [x2, #0x228]
    // 0xefe2a4: r3 = "all"
    //     0xefe2a4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14b10] "all"
    //     0xefe2a8: ldr             x3, [x3, #0xb10]
    // 0xefe2ac: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xefe2ac: add             lr, x0, #0x4dc
    //     0xefe2b0: ldr             lr, [x21, lr, lsl #3]
    //     0xefe2b4: blr             lr
    // 0xefe2b8: r16 = <List>
    //     0xefe2b8: ldr             x16, [PP, #0x3f08]  ; [pp+0x3f08] TypeArguments: <List>
    // 0xefe2bc: ldur            lr, [fp, #-0x18]
    // 0xefe2c0: stp             lr, x16, [SP, #0x10]
    // 0xefe2c4: r16 = "/tts/voices"
    //     0xefe2c4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80940] "/tts/voices"
    //     0xefe2c8: ldr             x16, [x16, #0x940]
    // 0xefe2cc: ldur            lr, [fp, #-0x10]
    // 0xefe2d0: stp             lr, x16, [SP]
    // 0xefe2d4: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xefe2d4: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xefe2d8: ldr             x4, [x4, #0xe8]
    // 0xefe2dc: r0 = get()
    //     0xefe2dc: bl              #0x9ac1cc  ; [dart:mixin_deduplication] _MixinApplication556&Object&DioMixin::get
    // 0xefe2e0: mov             x1, x0
    // 0xefe2e4: stur            x1, [fp, #-0x18]
    // 0xefe2e8: r0 = Await()
    //     0xefe2e8: bl              #0xac22d8  ; AwaitStub
    // 0xefe2ec: LoadField: r1 = r0->field_b
    //     0xefe2ec: ldur            w1, [x0, #0xb]
    // 0xefe2f0: DecompressPointer r1
    //     0xefe2f0: add             x1, x1, HEAP, lsl #32
    // 0xefe2f4: cmp             w1, NULL
    // 0xefe2f8: b.ne            #0xefe30c
    // 0xefe2fc: r1 = Null
    //     0xefe2fc: mov             x1, NULL
    // 0xefe300: r2 = 0
    //     0xefe300: movz            x2, #0
    // 0xefe304: r0 = _GrowableList()
    //     0xefe304: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefe308: b               #0xefe310
    // 0xefe30c: mov             x0, x1
    // 0xefe310: stur            x0, [fp, #-0x10]
    // 0xefe314: r1 = Function '<anonymous closure>':.
    //     0xefe314: add             x1, PP, #0x80, lsl #12  ; [pp+0x80948] AnonymousClosure: (0xefe3a4), in [package:yi_shan/features/create/data/services/tts_v2_service.dart] TTSv2Service::getVoices (0xefe230)
    //     0xefe318: ldr             x1, [x1, #0x948]
    // 0xefe31c: r2 = Null
    //     0xefe31c: mov             x2, NULL
    // 0xefe320: r0 = AllocateClosure()
    //     0xefe320: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefe324: mov             x1, x0
    // 0xefe328: ldur            x0, [fp, #-0x10]
    // 0xefe32c: r2 = LoadClassIdInstr(r0)
    //     0xefe32c: ldur            x2, [x0, #-1]
    //     0xefe330: ubfx            x2, x2, #0xc, #0x14
    // 0xefe334: r16 = <MiniMaxVoiceInfo>
    //     0xefe334: add             x16, PP, #0x69, lsl #12  ; [pp+0x693d8] TypeArguments: <MiniMaxVoiceInfo>
    //     0xefe338: ldr             x16, [x16, #0x3d8]
    // 0xefe33c: stp             x0, x16, [SP, #8]
    // 0xefe340: str             x1, [SP]
    // 0xefe344: mov             x0, x2
    // 0xefe348: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefe348: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefe34c: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xefe34c: movz            x17, #0x6c04
    //     0xefe350: movk            x17, #0x1, lsl #16
    //     0xefe354: add             lr, x0, x17
    //     0xefe358: ldr             lr, [x21, lr, lsl #3]
    //     0xefe35c: blr             lr
    // 0xefe360: r1 = LoadClassIdInstr(r0)
    //     0xefe360: ldur            x1, [x0, #-1]
    //     0xefe364: ubfx            x1, x1, #0xc, #0x14
    // 0xefe368: mov             x16, x0
    // 0xefe36c: mov             x0, x1
    // 0xefe370: mov             x1, x16
    // 0xefe374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefe374: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefe378: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xefe378: movz            x17, #0x76ca
    //     0xefe37c: movk            x17, #0x1, lsl #16
    //     0xefe380: add             lr, x0, x17
    //     0xefe384: ldr             lr, [x21, lr, lsl #3]
    //     0xefe388: blr             lr
    // 0xefe38c: r0 = ReturnAsyncNotFuture()
    //     0xefe38c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xefe390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe390: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe394: b               #0xefe250
    // 0xefe398: r9 = _dio
    //     0xefe398: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b7e0] Field <TTSv2Service._dio@2694431080>: late final (offset: 0x8)
    //     0xefe39c: ldr             x9, [x9, #0x7e0]
    // 0xefe3a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefe3a0: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MiniMaxVoiceInfo <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xefe3a4, size: 0x50
    // 0xefe3a4: EnterFrame
    //     0xefe3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xefe3a8: mov             fp, SP
    // 0xefe3ac: CheckStackOverflow
    //     0xefe3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe3b0: cmp             SP, x16
    //     0xefe3b4: b.ls            #0xefe3ec
    // 0xefe3b8: ldr             x0, [fp, #0x10]
    // 0xefe3bc: r2 = Null
    //     0xefe3bc: mov             x2, NULL
    // 0xefe3c0: r1 = Null
    //     0xefe3c0: mov             x1, NULL
    // 0xefe3c4: r8 = Map<String, dynamic>
    //     0xefe3c4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xefe3c8: r3 = Null
    //     0xefe3c8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80950] Null
    //     0xefe3cc: ldr             x3, [x3, #0x950]
    // 0xefe3d0: r0 = Map<String, dynamic>()
    //     0xefe3d0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xefe3d4: ldr             x2, [fp, #0x10]
    // 0xefe3d8: r1 = Null
    //     0xefe3d8: mov             x1, NULL
    // 0xefe3dc: r0 = MiniMaxVoiceInfo.fromJson()
    //     0xefe3dc: bl              #0xefe3f4  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] MiniMaxVoiceInfo::MiniMaxVoiceInfo.fromJson
    // 0xefe3e0: LeaveFrame
    //     0xefe3e0: mov             SP, fp
    //     0xefe3e4: ldp             fp, lr, [SP], #0x10
    // 0xefe3e8: ret
    //     0xefe3e8: ret             
    // 0xefe3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe3ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe3f0: b               #0xefe3b8
  }
  _ getAuthHeaders(/* No info */) async {
    // ** addr: 0x116cc64, size: 0xf8
    // 0x116cc64: EnterFrame
    //     0x116cc64: stp             fp, lr, [SP, #-0x10]!
    //     0x116cc68: mov             fp, SP
    // 0x116cc6c: AllocStack(0x28)
    //     0x116cc6c: sub             SP, SP, #0x28
    // 0x116cc70: SetupParameters(TTSv2Service this /* r1 => r1, fp-0x10 */)
    //     0x116cc70: stur            NULL, [fp, #-8]
    //     0x116cc74: stur            x1, [fp, #-0x10]
    // 0x116cc78: CheckStackOverflow
    //     0x116cc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116cc7c: cmp             SP, x16
    //     0x116cc80: b.ls            #0x116cd54
    // 0x116cc84: InitAsync() -> Future<Map<String, String>>
    //     0x116cc84: add             x0, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0x116cc88: ldr             x0, [x0, #0x190]
    //     0x116cc8c: bl              #0xac251c  ; InitAsyncStub
    // 0x116cc90: ldur            x0, [fp, #-0x10]
    // 0x116cc94: LoadField: r1 = r0->field_b
    //     0x116cc94: ldur            w1, [x0, #0xb]
    // 0x116cc98: DecompressPointer r1
    //     0x116cc98: add             x1, x1, HEAP, lsl #32
    // 0x116cc9c: r0 = getToken()
    //     0x116cc9c: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x116cca0: mov             x1, x0
    // 0x116cca4: stur            x1, [fp, #-0x10]
    // 0x116cca8: r0 = Await()
    //     0x116cca8: bl              #0xac22d8  ; AwaitStub
    // 0x116ccac: stur            x0, [fp, #-0x10]
    // 0x116ccb0: cmp             w0, NULL
    // 0x116ccb4: b.eq            #0x116cd40
    // 0x116ccb8: LoadField: r1 = r0->field_7
    //     0x116ccb8: ldur            w1, [x0, #7]
    // 0x116ccbc: cbz             w1, #0x116cd40
    // 0x116ccc0: r1 = Null
    //     0x116ccc0: mov             x1, NULL
    // 0x116ccc4: r2 = 4
    //     0x116ccc4: movz            x2, #0x4
    // 0x116ccc8: r0 = AllocateArray()
    //     0x116ccc8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116cccc: stur            x0, [fp, #-0x18]
    // 0x116ccd0: r16 = "Authorization"
    //     0x116ccd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x116ccd4: ldr             x16, [x16, #0x990]
    // 0x116ccd8: StoreField: r0->field_f = r16
    //     0x116ccd8: stur            w16, [x0, #0xf]
    // 0x116ccdc: r1 = Null
    //     0x116ccdc: mov             x1, NULL
    // 0x116cce0: r2 = 4
    //     0x116cce0: movz            x2, #0x4
    // 0x116cce4: r0 = AllocateArray()
    //     0x116cce4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x116cce8: r16 = "Bearer "
    //     0x116cce8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x116ccec: ldr             x16, [x16, #0x9b0]
    // 0x116ccf0: StoreField: r0->field_f = r16
    //     0x116ccf0: stur            w16, [x0, #0xf]
    // 0x116ccf4: ldur            x1, [fp, #-0x10]
    // 0x116ccf8: StoreField: r0->field_13 = r1
    //     0x116ccf8: stur            w1, [x0, #0x13]
    // 0x116ccfc: str             x0, [SP]
    // 0x116cd00: r0 = _interpolate()
    //     0x116cd00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x116cd04: ldur            x1, [fp, #-0x18]
    // 0x116cd08: ArrayStore: r1[1] = r0  ; List_4
    //     0x116cd08: add             x25, x1, #0x13
    //     0x116cd0c: str             w0, [x25]
    //     0x116cd10: tbz             w0, #0, #0x116cd2c
    //     0x116cd14: ldurb           w16, [x1, #-1]
    //     0x116cd18: ldurb           w17, [x0, #-1]
    //     0x116cd1c: and             x16, x17, x16, lsr #2
    //     0x116cd20: tst             x16, HEAP, lsr #32
    //     0x116cd24: b.eq            #0x116cd2c
    //     0x116cd28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x116cd2c: r16 = <String, String>
    //     0x116cd2c: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x116cd30: ldur            lr, [fp, #-0x18]
    // 0x116cd34: stp             lr, x16, [SP]
    // 0x116cd38: r0 = Map._fromLiteral()
    //     0x116cd38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x116cd3c: r0 = ReturnAsyncNotFuture()
    //     0x116cd3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116cd40: r16 = <String, String>
    //     0x116cd40: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0x116cd44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x116cd48: stp             lr, x16, [SP]
    // 0x116cd4c: r0 = Map._fromLiteral()
    //     0x116cd4c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x116cd50: r0 = ReturnAsyncNotFuture()
    //     0x116cd50: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x116cd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116cd54: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116cd58: b               #0x116cc84
  }
}

// class id: 984, size: 0x1c, field offset: 0x8
//   const constructor, 
class MiniMaxVoiceInfo extends Object {

  factory _ MiniMaxVoiceInfo.fromJson(/* No info */) {
    // ** addr: 0xefe3f4, size: 0x394
    // 0xefe3f4: EnterFrame
    //     0xefe3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xefe3f8: mov             fp, SP
    // 0xefe3fc: AllocStack(0x40)
    //     0xefe3fc: sub             SP, SP, #0x40
    // 0xefe400: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xefe400: mov             x3, x2
    //     0xefe404: stur            x2, [fp, #-8]
    // 0xefe408: CheckStackOverflow
    //     0xefe408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe40c: cmp             SP, x16
    //     0xefe410: b.ls            #0xefe780
    // 0xefe414: r0 = LoadClassIdInstr(r3)
    //     0xefe414: ldur            x0, [x3, #-1]
    //     0xefe418: ubfx            x0, x0, #0xc, #0x14
    // 0xefe41c: mov             x1, x3
    // 0xefe420: r2 = "id"
    //     0xefe420: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xefe424: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe424: add             lr, x0, #0x7a0
    //     0xefe428: ldr             lr, [x21, lr, lsl #3]
    //     0xefe42c: blr             lr
    // 0xefe430: mov             x3, x0
    // 0xefe434: r2 = Null
    //     0xefe434: mov             x2, NULL
    // 0xefe438: r1 = Null
    //     0xefe438: mov             x1, NULL
    // 0xefe43c: stur            x3, [fp, #-0x10]
    // 0xefe440: r4 = 60
    //     0xefe440: movz            x4, #0x3c
    // 0xefe444: branchIfSmi(r0, 0xefe450)
    //     0xefe444: tbz             w0, #0, #0xefe450
    // 0xefe448: r4 = LoadClassIdInstr(r0)
    //     0xefe448: ldur            x4, [x0, #-1]
    //     0xefe44c: ubfx            x4, x4, #0xc, #0x14
    // 0xefe450: sub             x4, x4, #0x5e
    // 0xefe454: cmp             x4, #1
    // 0xefe458: b.ls            #0xefe46c
    // 0xefe45c: r8 = String
    //     0xefe45c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe460: r3 = Null
    //     0xefe460: add             x3, PP, #0x80, lsl #12  ; [pp+0x80960] Null
    //     0xefe464: ldr             x3, [x3, #0x960]
    // 0xefe468: r0 = String()
    //     0xefe468: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe46c: ldur            x3, [fp, #-8]
    // 0xefe470: r0 = LoadClassIdInstr(r3)
    //     0xefe470: ldur            x0, [x3, #-1]
    //     0xefe474: ubfx            x0, x0, #0xc, #0x14
    // 0xefe478: mov             x1, x3
    // 0xefe47c: r2 = "name"
    //     0xefe47c: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xefe480: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe480: add             lr, x0, #0x7a0
    //     0xefe484: ldr             lr, [x21, lr, lsl #3]
    //     0xefe488: blr             lr
    // 0xefe48c: mov             x3, x0
    // 0xefe490: r2 = Null
    //     0xefe490: mov             x2, NULL
    // 0xefe494: r1 = Null
    //     0xefe494: mov             x1, NULL
    // 0xefe498: stur            x3, [fp, #-0x18]
    // 0xefe49c: r4 = 60
    //     0xefe49c: movz            x4, #0x3c
    // 0xefe4a0: branchIfSmi(r0, 0xefe4ac)
    //     0xefe4a0: tbz             w0, #0, #0xefe4ac
    // 0xefe4a4: r4 = LoadClassIdInstr(r0)
    //     0xefe4a4: ldur            x4, [x0, #-1]
    //     0xefe4a8: ubfx            x4, x4, #0xc, #0x14
    // 0xefe4ac: sub             x4, x4, #0x5e
    // 0xefe4b0: cmp             x4, #1
    // 0xefe4b4: b.ls            #0xefe4c8
    // 0xefe4b8: r8 = String
    //     0xefe4b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe4bc: r3 = Null
    //     0xefe4bc: add             x3, PP, #0x80, lsl #12  ; [pp+0x80970] Null
    //     0xefe4c0: ldr             x3, [x3, #0x970]
    // 0xefe4c4: r0 = String()
    //     0xefe4c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe4c8: ldur            x3, [fp, #-8]
    // 0xefe4cc: r0 = LoadClassIdInstr(r3)
    //     0xefe4cc: ldur            x0, [x3, #-1]
    //     0xefe4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xefe4d4: mov             x1, x3
    // 0xefe4d8: r2 = "gender"
    //     0xefe4d8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xefe4dc: ldr             x2, [x2, #0xc10]
    // 0xefe4e0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe4e0: add             lr, x0, #0x7a0
    //     0xefe4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xefe4e8: blr             lr
    // 0xefe4ec: mov             x3, x0
    // 0xefe4f0: r2 = Null
    //     0xefe4f0: mov             x2, NULL
    // 0xefe4f4: r1 = Null
    //     0xefe4f4: mov             x1, NULL
    // 0xefe4f8: stur            x3, [fp, #-0x20]
    // 0xefe4fc: r4 = 60
    //     0xefe4fc: movz            x4, #0x3c
    // 0xefe500: branchIfSmi(r0, 0xefe50c)
    //     0xefe500: tbz             w0, #0, #0xefe50c
    // 0xefe504: r4 = LoadClassIdInstr(r0)
    //     0xefe504: ldur            x4, [x0, #-1]
    //     0xefe508: ubfx            x4, x4, #0xc, #0x14
    // 0xefe50c: sub             x4, x4, #0x5e
    // 0xefe510: cmp             x4, #1
    // 0xefe514: b.ls            #0xefe528
    // 0xefe518: r8 = String
    //     0xefe518: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe51c: r3 = Null
    //     0xefe51c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80980] Null
    //     0xefe520: ldr             x3, [x3, #0x980]
    // 0xefe524: r0 = String()
    //     0xefe524: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe528: ldur            x3, [fp, #-8]
    // 0xefe52c: r0 = LoadClassIdInstr(r3)
    //     0xefe52c: ldur            x0, [x3, #-1]
    //     0xefe530: ubfx            x0, x0, #0xc, #0x14
    // 0xefe534: mov             x1, x3
    // 0xefe538: r2 = "tags"
    //     0xefe538: ldr             x2, [PP, #0x77c0]  ; [pp+0x77c0] "tags"
    // 0xefe53c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe53c: add             lr, x0, #0x7a0
    //     0xefe540: ldr             lr, [x21, lr, lsl #3]
    //     0xefe544: blr             lr
    // 0xefe548: mov             x3, x0
    // 0xefe54c: r2 = Null
    //     0xefe54c: mov             x2, NULL
    // 0xefe550: r1 = Null
    //     0xefe550: mov             x1, NULL
    // 0xefe554: stur            x3, [fp, #-0x28]
    // 0xefe558: r4 = 60
    //     0xefe558: movz            x4, #0x3c
    // 0xefe55c: branchIfSmi(r0, 0xefe568)
    //     0xefe55c: tbz             w0, #0, #0xefe568
    // 0xefe560: r4 = LoadClassIdInstr(r0)
    //     0xefe560: ldur            x4, [x0, #-1]
    //     0xefe564: ubfx            x4, x4, #0xc, #0x14
    // 0xefe568: sub             x4, x4, #0x5a
    // 0xefe56c: cmp             x4, #2
    // 0xefe570: b.ls            #0xefe588
    // 0xefe574: r8 = List?
    //     0xefe574: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xefe578: ldr             x8, [x8, #0xb8]
    // 0xefe57c: r3 = Null
    //     0xefe57c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80990] Null
    //     0xefe580: ldr             x3, [x3, #0x990]
    // 0xefe584: r0 = List?()
    //     0xefe584: bl              #0x989538  ; IsType_List?_Stub
    // 0xefe588: ldur            x0, [fp, #-0x28]
    // 0xefe58c: cmp             w0, NULL
    // 0xefe590: b.ne            #0xefe59c
    // 0xefe594: r0 = Null
    //     0xefe594: mov             x0, NULL
    // 0xefe598: b               #0xefe610
    // 0xefe59c: r1 = Function '<anonymous closure>': static.
    //     0xefe59c: add             x1, PP, #0x80, lsl #12  ; [pp+0x809a0] AnonymousClosure: static (0xefe7d8), in [package:yi_shan/features/create/data/services/tts_v2_service.dart] MiniMaxVoiceInfo::MiniMaxVoiceInfo.fromJson (0xefe3f4)
    //     0xefe5a0: ldr             x1, [x1, #0x9a0]
    // 0xefe5a4: r2 = Null
    //     0xefe5a4: mov             x2, NULL
    // 0xefe5a8: r0 = AllocateClosure()
    //     0xefe5a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefe5ac: mov             x1, x0
    // 0xefe5b0: ldur            x0, [fp, #-0x28]
    // 0xefe5b4: r2 = LoadClassIdInstr(r0)
    //     0xefe5b4: ldur            x2, [x0, #-1]
    //     0xefe5b8: ubfx            x2, x2, #0xc, #0x14
    // 0xefe5bc: r16 = <String>
    //     0xefe5bc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xefe5c0: stp             x0, x16, [SP, #8]
    // 0xefe5c4: str             x1, [SP]
    // 0xefe5c8: mov             x0, x2
    // 0xefe5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefe5cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefe5d0: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xefe5d0: movz            x17, #0x6c04
    //     0xefe5d4: movk            x17, #0x1, lsl #16
    //     0xefe5d8: add             lr, x0, x17
    //     0xefe5dc: ldr             lr, [x21, lr, lsl #3]
    //     0xefe5e0: blr             lr
    // 0xefe5e4: r1 = LoadClassIdInstr(r0)
    //     0xefe5e4: ldur            x1, [x0, #-1]
    //     0xefe5e8: ubfx            x1, x1, #0xc, #0x14
    // 0xefe5ec: mov             x16, x0
    // 0xefe5f0: mov             x0, x1
    // 0xefe5f4: mov             x1, x16
    // 0xefe5f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefe5f8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefe5fc: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xefe5fc: movz            x17, #0x76ca
    //     0xefe600: movk            x17, #0x1, lsl #16
    //     0xefe604: add             lr, x0, x17
    //     0xefe608: ldr             lr, [x21, lr, lsl #3]
    //     0xefe60c: blr             lr
    // 0xefe610: cmp             w0, NULL
    // 0xefe614: b.ne            #0xefe62c
    // 0xefe618: r1 = <String>
    //     0xefe618: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xefe61c: r2 = 0
    //     0xefe61c: movz            x2, #0
    // 0xefe620: r0 = _GrowableList()
    //     0xefe620: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xefe624: mov             x3, x0
    // 0xefe628: b               #0xefe630
    // 0xefe62c: mov             x3, x0
    // 0xefe630: ldur            x1, [fp, #-8]
    // 0xefe634: stur            x3, [fp, #-0x28]
    // 0xefe638: r0 = LoadClassIdInstr(r1)
    //     0xefe638: ldur            x0, [x1, #-1]
    //     0xefe63c: ubfx            x0, x0, #0xc, #0x14
    // 0xefe640: r2 = "languages"
    //     0xefe640: add             x2, PP, #0x80, lsl #12  ; [pp+0x809a8] "languages"
    //     0xefe644: ldr             x2, [x2, #0x9a8]
    // 0xefe648: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xefe648: add             lr, x0, #0x7a0
    //     0xefe64c: ldr             lr, [x21, lr, lsl #3]
    //     0xefe650: blr             lr
    // 0xefe654: mov             x3, x0
    // 0xefe658: r2 = Null
    //     0xefe658: mov             x2, NULL
    // 0xefe65c: r1 = Null
    //     0xefe65c: mov             x1, NULL
    // 0xefe660: stur            x3, [fp, #-8]
    // 0xefe664: r4 = 60
    //     0xefe664: movz            x4, #0x3c
    // 0xefe668: branchIfSmi(r0, 0xefe674)
    //     0xefe668: tbz             w0, #0, #0xefe674
    // 0xefe66c: r4 = LoadClassIdInstr(r0)
    //     0xefe66c: ldur            x4, [x0, #-1]
    //     0xefe670: ubfx            x4, x4, #0xc, #0x14
    // 0xefe674: sub             x4, x4, #0x5a
    // 0xefe678: cmp             x4, #2
    // 0xefe67c: b.ls            #0xefe694
    // 0xefe680: r8 = List?
    //     0xefe680: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xefe684: ldr             x8, [x8, #0xb8]
    // 0xefe688: r3 = Null
    //     0xefe688: add             x3, PP, #0x80, lsl #12  ; [pp+0x809b0] Null
    //     0xefe68c: ldr             x3, [x3, #0x9b0]
    // 0xefe690: r0 = List?()
    //     0xefe690: bl              #0x989538  ; IsType_List?_Stub
    // 0xefe694: ldur            x0, [fp, #-8]
    // 0xefe698: cmp             w0, NULL
    // 0xefe69c: b.ne            #0xefe6a8
    // 0xefe6a0: r0 = Null
    //     0xefe6a0: mov             x0, NULL
    // 0xefe6a4: b               #0xefe71c
    // 0xefe6a8: r1 = Function '<anonymous closure>': static.
    //     0xefe6a8: add             x1, PP, #0x80, lsl #12  ; [pp+0x809c0] AnonymousClosure: static (0xefe788), in [package:yi_shan/features/create/data/services/tts_v2_service.dart] MiniMaxVoiceInfo::MiniMaxVoiceInfo.fromJson (0xefe3f4)
    //     0xefe6ac: ldr             x1, [x1, #0x9c0]
    // 0xefe6b0: r2 = Null
    //     0xefe6b0: mov             x2, NULL
    // 0xefe6b4: r0 = AllocateClosure()
    //     0xefe6b4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xefe6b8: mov             x1, x0
    // 0xefe6bc: ldur            x0, [fp, #-8]
    // 0xefe6c0: r2 = LoadClassIdInstr(r0)
    //     0xefe6c0: ldur            x2, [x0, #-1]
    //     0xefe6c4: ubfx            x2, x2, #0xc, #0x14
    // 0xefe6c8: r16 = <String>
    //     0xefe6c8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xefe6cc: stp             x0, x16, [SP, #8]
    // 0xefe6d0: str             x1, [SP]
    // 0xefe6d4: mov             x0, x2
    // 0xefe6d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xefe6d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xefe6dc: r0 = GDT[cid_x0 + 0x16c04]()
    //     0xefe6dc: movz            x17, #0x6c04
    //     0xefe6e0: movk            x17, #0x1, lsl #16
    //     0xefe6e4: add             lr, x0, x17
    //     0xefe6e8: ldr             lr, [x21, lr, lsl #3]
    //     0xefe6ec: blr             lr
    // 0xefe6f0: r1 = LoadClassIdInstr(r0)
    //     0xefe6f0: ldur            x1, [x0, #-1]
    //     0xefe6f4: ubfx            x1, x1, #0xc, #0x14
    // 0xefe6f8: mov             x16, x0
    // 0xefe6fc: mov             x0, x1
    // 0xefe700: mov             x1, x16
    // 0xefe704: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefe704: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefe708: r0 = GDT[cid_x0 + 0x176ca]()
    //     0xefe708: movz            x17, #0x76ca
    //     0xefe70c: movk            x17, #0x1, lsl #16
    //     0xefe710: add             lr, x0, x17
    //     0xefe714: ldr             lr, [x21, lr, lsl #3]
    //     0xefe718: blr             lr
    // 0xefe71c: cmp             w0, NULL
    // 0xefe720: b.ne            #0xefe730
    // 0xefe724: r4 = const [zh]
    //     0xefe724: add             x4, PP, #0x80, lsl #12  ; [pp+0x80730] List<String>(1)
    //     0xefe728: ldr             x4, [x4, #0x730]
    // 0xefe72c: b               #0xefe734
    // 0xefe730: mov             x4, x0
    // 0xefe734: ldur            x3, [fp, #-0x10]
    // 0xefe738: ldur            x2, [fp, #-0x18]
    // 0xefe73c: ldur            x1, [fp, #-0x20]
    // 0xefe740: ldur            x0, [fp, #-0x28]
    // 0xefe744: stur            x4, [fp, #-8]
    // 0xefe748: r0 = MiniMaxVoiceInfo()
    //     0xefe748: bl              #0xefd78c  ; AllocateMiniMaxVoiceInfoStub -> MiniMaxVoiceInfo (size=0x1c)
    // 0xefe74c: ldur            x1, [fp, #-0x10]
    // 0xefe750: StoreField: r0->field_7 = r1
    //     0xefe750: stur            w1, [x0, #7]
    // 0xefe754: ldur            x1, [fp, #-0x18]
    // 0xefe758: StoreField: r0->field_b = r1
    //     0xefe758: stur            w1, [x0, #0xb]
    // 0xefe75c: ldur            x1, [fp, #-0x20]
    // 0xefe760: StoreField: r0->field_f = r1
    //     0xefe760: stur            w1, [x0, #0xf]
    // 0xefe764: ldur            x1, [fp, #-0x28]
    // 0xefe768: StoreField: r0->field_13 = r1
    //     0xefe768: stur            w1, [x0, #0x13]
    // 0xefe76c: ldur            x1, [fp, #-8]
    // 0xefe770: ArrayStore: r0[0] = r1  ; List_4
    //     0xefe770: stur            w1, [x0, #0x17]
    // 0xefe774: LeaveFrame
    //     0xefe774: mov             SP, fp
    //     0xefe778: ldp             fp, lr, [SP], #0x10
    // 0xefe77c: ret
    //     0xefe77c: ret             
    // 0xefe780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe784: b               #0xefe414
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xefe788, size: 0x50
    // 0xefe788: EnterFrame
    //     0xefe788: stp             fp, lr, [SP, #-0x10]!
    //     0xefe78c: mov             fp, SP
    // 0xefe790: ldr             x0, [fp, #0x10]
    // 0xefe794: r2 = Null
    //     0xefe794: mov             x2, NULL
    // 0xefe798: r1 = Null
    //     0xefe798: mov             x1, NULL
    // 0xefe79c: r4 = 60
    //     0xefe79c: movz            x4, #0x3c
    // 0xefe7a0: branchIfSmi(r0, 0xefe7ac)
    //     0xefe7a0: tbz             w0, #0, #0xefe7ac
    // 0xefe7a4: r4 = LoadClassIdInstr(r0)
    //     0xefe7a4: ldur            x4, [x0, #-1]
    //     0xefe7a8: ubfx            x4, x4, #0xc, #0x14
    // 0xefe7ac: sub             x4, x4, #0x5e
    // 0xefe7b0: cmp             x4, #1
    // 0xefe7b4: b.ls            #0xefe7c8
    // 0xefe7b8: r8 = String
    //     0xefe7b8: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe7bc: r3 = Null
    //     0xefe7bc: add             x3, PP, #0x80, lsl #12  ; [pp+0x809c8] Null
    //     0xefe7c0: ldr             x3, [x3, #0x9c8]
    // 0xefe7c4: r0 = String()
    //     0xefe7c4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe7c8: ldr             x0, [fp, #0x10]
    // 0xefe7cc: LeaveFrame
    //     0xefe7cc: mov             SP, fp
    //     0xefe7d0: ldp             fp, lr, [SP], #0x10
    // 0xefe7d4: ret
    //     0xefe7d4: ret             
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xefe7d8, size: 0x50
    // 0xefe7d8: EnterFrame
    //     0xefe7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xefe7dc: mov             fp, SP
    // 0xefe7e0: ldr             x0, [fp, #0x10]
    // 0xefe7e4: r2 = Null
    //     0xefe7e4: mov             x2, NULL
    // 0xefe7e8: r1 = Null
    //     0xefe7e8: mov             x1, NULL
    // 0xefe7ec: r4 = 60
    //     0xefe7ec: movz            x4, #0x3c
    // 0xefe7f0: branchIfSmi(r0, 0xefe7fc)
    //     0xefe7f0: tbz             w0, #0, #0xefe7fc
    // 0xefe7f4: r4 = LoadClassIdInstr(r0)
    //     0xefe7f4: ldur            x4, [x0, #-1]
    //     0xefe7f8: ubfx            x4, x4, #0xc, #0x14
    // 0xefe7fc: sub             x4, x4, #0x5e
    // 0xefe800: cmp             x4, #1
    // 0xefe804: b.ls            #0xefe818
    // 0xefe808: r8 = String
    //     0xefe808: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0xefe80c: r3 = Null
    //     0xefe80c: add             x3, PP, #0x80, lsl #12  ; [pp+0x809d8] Null
    //     0xefe810: ldr             x3, [x3, #0x9d8]
    // 0xefe814: r0 = String()
    //     0xefe814: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0xefe818: ldr             x0, [fp, #0x10]
    // 0xefe81c: LeaveFrame
    //     0xefe81c: mov             SP, fp
    //     0xefe820: ldp             fp, lr, [SP], #0x10
    // 0xefe824: ret
    //     0xefe824: ret             
  }
}

// class id: 4844, size: 0xc, field offset: 0x8
class _V2AuthInterceptor extends Interceptor {

  dynamic onRequest(dynamic) {
    // ** addr: 0x1854eb4, size: 0x24
    // 0x1854eb4: EnterFrame
    //     0x1854eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1854eb8: mov             fp, SP
    // 0x1854ebc: ldr             x2, [fp, #0x10]
    // 0x1854ec0: r1 = Function 'onRequest':.
    //     0x1854ec0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b988] AnonymousClosure: (0x1854ed8), in [package:yi_shan/features/create/data/services/tts_v2_service.dart] _V2AuthInterceptor::onRequest (0x1854f18)
    //     0x1854ec4: ldr             x1, [x1, #0x988]
    // 0x1854ec8: r0 = AllocateClosure()
    //     0x1854ec8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1854ecc: LeaveFrame
    //     0x1854ecc: mov             SP, fp
    //     0x1854ed0: ldp             fp, lr, [SP], #0x10
    // 0x1854ed4: ret
    //     0x1854ed4: ret             
  }
  [closure] Future<void> onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x1854ed8, size: 0x40
    // 0x1854ed8: EnterFrame
    //     0x1854ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1854edc: mov             fp, SP
    // 0x1854ee0: ldr             x0, [fp, #0x20]
    // 0x1854ee4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1854ee4: ldur            w1, [x0, #0x17]
    // 0x1854ee8: DecompressPointer r1
    //     0x1854ee8: add             x1, x1, HEAP, lsl #32
    // 0x1854eec: CheckStackOverflow
    //     0x1854eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854ef0: cmp             SP, x16
    //     0x1854ef4: b.ls            #0x1854f10
    // 0x1854ef8: ldr             x2, [fp, #0x18]
    // 0x1854efc: ldr             x3, [fp, #0x10]
    // 0x1854f00: r0 = onRequest()
    //     0x1854f00: bl              #0x1854f18  ; [package:yi_shan/features/create/data/services/tts_v2_service.dart] _V2AuthInterceptor::onRequest
    // 0x1854f04: LeaveFrame
    //     0x1854f04: mov             SP, fp
    //     0x1854f08: ldp             fp, lr, [SP], #0x10
    // 0x1854f0c: ret
    //     0x1854f0c: ret             
    // 0x1854f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1854f10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1854f14: b               #0x1854ef8
  }
  _ onRequest(/* No info */) async {
    // ** addr: 0x1854f18, size: 0x108
    // 0x1854f18: EnterFrame
    //     0x1854f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1854f1c: mov             fp, SP
    // 0x1854f20: AllocStack(0x90)
    //     0x1854f20: sub             SP, SP, #0x90
    // 0x1854f24: SetupParameters(_V2AuthInterceptor this /* r1 => r3, fp-0x78 */, dynamic _ /* r3 => r1, fp-0x80 */)
    //     0x1854f24: stur            NULL, [fp, #-8]
    //     0x1854f28: stur            x1, [fp, #-0x70]
    //     0x1854f2c: mov             x16, x3
    //     0x1854f30: mov             x3, x1
    //     0x1854f34: mov             x1, x16
    //     0x1854f38: stur            x2, [fp, #-0x78]
    //     0x1854f3c: stur            x1, [fp, #-0x80]
    // 0x1854f40: CheckStackOverflow
    //     0x1854f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1854f44: cmp             SP, x16
    //     0x1854f48: b.ls            #0x185500c
    // 0x1854f4c: InitAsync() -> Future<void?>
    //     0x1854f4c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1854f50: bl              #0xac251c  ; InitAsyncStub
    // 0x1854f54: ldur            x0, [fp, #-0x70]
    // 0x1854f58: LoadField: r1 = r0->field_7
    //     0x1854f58: ldur            w1, [x0, #7]
    // 0x1854f5c: DecompressPointer r1
    //     0x1854f5c: add             x1, x1, HEAP, lsl #32
    // 0x1854f60: r0 = getToken()
    //     0x1854f60: bl              #0xa63400  ; [package:yi_shan/core/storage/secure_storage.dart] SecureStorageService::getToken
    // 0x1854f64: mov             x1, x0
    // 0x1854f68: stur            x1, [fp, #-0x88]
    // 0x1854f6c: r0 = Await()
    //     0x1854f6c: bl              #0xac22d8  ; AwaitStub
    // 0x1854f70: stur            x0, [fp, #-0x88]
    // 0x1854f74: cmp             w0, NULL
    // 0x1854f78: b.eq            #0x1854ff8
    // 0x1854f7c: LoadField: r1 = r0->field_7
    //     0x1854f7c: ldur            w1, [x0, #7]
    // 0x1854f80: cbz             w1, #0x1854ff8
    // 0x1854f84: ldur            x3, [fp, #-0x78]
    // 0x1854f88: LoadField: r4 = r3->field_b
    //     0x1854f88: ldur            w4, [x3, #0xb]
    // 0x1854f8c: DecompressPointer r4
    //     0x1854f8c: add             x4, x4, HEAP, lsl #32
    // 0x1854f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1854f94: cmp             w4, w16
    // 0x1854f98: b.eq            #0x1855014
    // 0x1854f9c: stur            x4, [fp, #-0x70]
    // 0x1854fa0: r1 = Null
    //     0x1854fa0: mov             x1, NULL
    // 0x1854fa4: r2 = 4
    //     0x1854fa4: movz            x2, #0x4
    // 0x1854fa8: r0 = AllocateArray()
    //     0x1854fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1854fac: r16 = "Bearer "
    //     0x1854fac: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "Bearer "
    //     0x1854fb0: ldr             x16, [x16, #0x9b0]
    // 0x1854fb4: StoreField: r0->field_f = r16
    //     0x1854fb4: stur            w16, [x0, #0xf]
    // 0x1854fb8: ldur            x1, [fp, #-0x88]
    // 0x1854fbc: StoreField: r0->field_13 = r1
    //     0x1854fbc: stur            w1, [x0, #0x13]
    // 0x1854fc0: str             x0, [SP]
    // 0x1854fc4: r0 = _interpolate()
    //     0x1854fc4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1854fc8: ldur            x1, [fp, #-0x70]
    // 0x1854fcc: r2 = LoadClassIdInstr(r1)
    //     0x1854fcc: ldur            x2, [x1, #-1]
    //     0x1854fd0: ubfx            x2, x2, #0xc, #0x14
    // 0x1854fd4: mov             x3, x0
    // 0x1854fd8: mov             x0, x2
    // 0x1854fdc: r2 = "Authorization"
    //     0x1854fdc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15990] "Authorization"
    //     0x1854fe0: ldr             x2, [x2, #0x990]
    // 0x1854fe4: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x1854fe4: add             lr, x0, #0x4dc
    //     0x1854fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1854fec: blr             lr
    // 0x1854ff0: b               #0x1854ff8
    // 0x1854ff4: sub             SP, fp, #0x90
    // 0x1854ff8: ldur            x1, [fp, #-0x80]
    // 0x1854ffc: ldur            x2, [fp, #-0x78]
    // 0x1855000: r0 = next()
    //     0x1855000: bl              #0x1846a30  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x1855004: r0 = Null
    //     0x1855004: mov             x0, NULL
    // 0x1855008: r0 = ReturnAsyncNotFuture()
    //     0x1855008: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x185500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x185500c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855010: b               #0x1854f4c
    // 0x1855014: r9 = _headers
    //     0x1855014: add             x9, PP, #0xe, lsl #12  ; [pp+0xed20] Field <_RequestConfig@262184022._headers@262184022>: late (offset: 0xc)
    //     0x1855018: ldr             x9, [x9, #0xd20]
    // 0x185501c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x185501c: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
