// lib: , url: package:yi_shan/features/phone/data/services/phone_service.dart

// class id: 1051486, size: 0x8
class :: {

  static late final Provider<PhoneService> phoneServiceProvider; // offset: 0x1b44

  static Provider<PhoneService> phoneServiceProvider() {
    // ** addr: 0xaf9430, size: 0x68
    // 0xaf9430: EnterFrame
    //     0xaf9430: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9434: mov             fp, SP
    // 0xaf9438: AllocStack(0x28)
    //     0xaf9438: sub             SP, SP, #0x28
    // 0xaf943c: CheckStackOverflow
    //     0xaf943c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9440: cmp             SP, x16
    //     0xaf9444: b.ls            #0xaf9490
    // 0xaf9448: r1 = <PhoneService>
    //     0xaf9448: add             x1, PP, #0x18, lsl #12  ; [pp+0x18618] TypeArguments: <PhoneService>
    //     0xaf944c: ldr             x1, [x1, #0x618]
    // 0xaf9450: r0 = Provider()
    //     0xaf9450: bl              #0xa23cb8  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0xaf9454: stur            x0, [fp, #-8]
    // 0xaf9458: r16 = "phoneServiceProvider"
    //     0xaf9458: add             x16, PP, #0x18, lsl #12  ; [pp+0x18738] "phoneServiceProvider"
    //     0xaf945c: ldr             x16, [x16, #0x738]
    // 0xaf9460: stp             NULL, x16, [SP, #0x10]
    // 0xaf9464: stp             NULL, NULL, [SP]
    // 0xaf9468: mov             x1, x0
    // 0xaf946c: r2 = Closure: (Ref<Object?>) => PhoneService from Function 'phoneService': static.
    //     0xaf946c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18740] Closure: (Ref<Object?>) => PhoneService from Function 'phoneService': static. (0x7fc4319bd498)
    //     0xaf9470: ldr             x2, [x2, #0x740]
    // 0xaf9474: r4 = const [0, 0x6, 0x4, 0x2, allTransitiveDependencies, 0x5, debugGetCreateSourceHash, 0x3, dependencies, 0x4, name, 0x2, null]
    //     0xaf9474: add             x4, PP, #0x10, lsl #12  ; [pp+0x10798] List(13) [0, 0x6, 0x4, 0x2, "allTransitiveDependencies", 0x5, "debugGetCreateSourceHash", 0x3, "dependencies", 0x4, "name", 0x2, Null]
    //     0xaf9478: ldr             x4, [x4, #0x798]
    // 0xaf947c: r0 = ChangeNotifierProvider.internal()
    //     0xaf947c: bl              #0xa238f0  ; [package:flutter_riverpod/src/change_notifier_provider.dart] ChangeNotifierProvider::ChangeNotifierProvider.internal
    // 0xaf9480: ldur            x0, [fp, #-8]
    // 0xaf9484: LeaveFrame
    //     0xaf9484: mov             SP, fp
    //     0xaf9488: ldp             fp, lr, [SP], #0x10
    // 0xaf948c: ret
    //     0xaf948c: ret             
    // 0xaf9490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9490: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9494: b               #0xaf9448
  }
  [closure] static PhoneService phoneService(dynamic, Ref<Object?>) {
    // ** addr: 0xaf9498, size: 0x30
    // 0xaf9498: EnterFrame
    //     0xaf9498: stp             fp, lr, [SP, #-0x10]!
    //     0xaf949c: mov             fp, SP
    // 0xaf94a0: CheckStackOverflow
    //     0xaf94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf94a4: cmp             SP, x16
    //     0xaf94a8: b.ls            #0xaf94c0
    // 0xaf94ac: ldr             x1, [fp, #0x10]
    // 0xaf94b0: r0 = phoneService()
    //     0xaf94b0: bl              #0xaf94c8  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::phoneService
    // 0xaf94b4: LeaveFrame
    //     0xaf94b4: mov             SP, fp
    //     0xaf94b8: ldp             fp, lr, [SP], #0x10
    // 0xaf94bc: ret
    //     0xaf94bc: ret             
    // 0xaf94c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf94c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf94c4: b               #0xaf94ac
  }
  static _ phoneService(/* No info */) {
    // ** addr: 0xaf94c8, size: 0x98
    // 0xaf94c8: EnterFrame
    //     0xaf94c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf94cc: mov             fp, SP
    // 0xaf94d0: AllocStack(0x28)
    //     0xaf94d0: sub             SP, SP, #0x28
    // 0xaf94d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaf94d4: stur            x1, [fp, #-8]
    // 0xaf94d8: CheckStackOverflow
    //     0xaf94d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf94dc: cmp             SP, x16
    //     0xaf94e0: b.ls            #0xaf9558
    // 0xaf94e4: r0 = LoadStaticField(0xdc8)
    //     0xaf94e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaf94e8: ldr             x0, [x0, #0x1b90]
    // 0xaf94ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf94f0: cmp             w0, w16
    // 0xaf94f4: b.ne            #0xaf9504
    // 0xaf94f8: r2 = apiClientProvider
    //     0xaf94f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10778] Field <::.apiClientProvider>: static late final (offset: 0xdc8)
    //     0xaf94fc: ldr             x2, [x2, #0x778]
    // 0xaf9500: r0 = InitLateFinalStaticField()
    //     0xaf9500: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xaf9504: r16 = <ApiClient>
    //     0xaf9504: add             x16, PP, #0x10, lsl #12  ; [pp+0x10780] TypeArguments: <ApiClient>
    //     0xaf9508: ldr             x16, [x16, #0x780]
    // 0xaf950c: ldur            lr, [fp, #-8]
    // 0xaf9510: stp             lr, x16, [SP, #8]
    // 0xaf9514: str             x0, [SP]
    // 0xaf9518: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf9518: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf951c: r0 = read()
    //     0xaf951c: bl              #0xa64d78  ; [package:riverpod/src/framework.dart] ProviderElementBase::read
    // 0xaf9520: stur            x0, [fp, #-8]
    // 0xaf9524: r16 = <String, Future<String>>
    //     0xaf9524: ldr             x16, [PP, #0x2e40]  ; [pp+0x2e40] TypeArguments: <String, Future<String>>
    // 0xaf9528: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaf952c: stp             lr, x16, [SP]
    // 0xaf9530: r0 = Map._fromLiteral()
    //     0xaf9530: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaf9534: stur            x0, [fp, #-0x10]
    // 0xaf9538: r0 = PhoneService()
    //     0xaf9538: bl              #0xaf9560  ; AllocatePhoneServiceStub -> PhoneService (size=0x10)
    // 0xaf953c: ldur            x1, [fp, #-0x10]
    // 0xaf9540: StoreField: r0->field_b = r1
    //     0xaf9540: stur            w1, [x0, #0xb]
    // 0xaf9544: ldur            x1, [fp, #-8]
    // 0xaf9548: StoreField: r0->field_7 = r1
    //     0xaf9548: stur            w1, [x0, #7]
    // 0xaf954c: LeaveFrame
    //     0xaf954c: mov             SP, fp
    //     0xaf9550: ldp             fp, lr, [SP], #0x10
    // 0xaf9554: ret
    //     0xaf9554: ret             
    // 0xaf9558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf955c: b               #0xaf94e4
  }
  static int _jsonInt(dynamic) {
    // ** addr: 0xafd830, size: 0xe0
    // 0xafd830: EnterFrame
    //     0xafd830: stp             fp, lr, [SP, #-0x10]!
    //     0xafd834: mov             fp, SP
    // 0xafd838: AllocStack(0x8)
    //     0xafd838: sub             SP, SP, #8
    // 0xafd83c: CheckStackOverflow
    //     0xafd83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd840: cmp             SP, x16
    //     0xafd844: b.ls            #0xafd908
    // 0xafd848: cmp             w1, NULL
    // 0xafd84c: b.ne            #0xafd860
    // 0xafd850: r0 = 0
    //     0xafd850: movz            x0, #0
    // 0xafd854: LeaveFrame
    //     0xafd854: mov             SP, fp
    //     0xafd858: ldp             fp, lr, [SP], #0x10
    // 0xafd85c: ret
    //     0xafd85c: ret             
    // 0xafd860: r0 = 60
    //     0xafd860: movz            x0, #0x3c
    // 0xafd864: branchIfSmi(r1, 0xafd870)
    //     0xafd864: tbz             w1, #0, #0xafd870
    // 0xafd868: r0 = LoadClassIdInstr(r1)
    //     0xafd868: ldur            x0, [x1, #-1]
    //     0xafd86c: ubfx            x0, x0, #0xc, #0x14
    // 0xafd870: sub             x16, x0, #0x3c
    // 0xafd874: cmp             x16, #1
    // 0xafd878: b.hi            #0xafd894
    // 0xafd87c: r0 = LoadInt32Instr(r1)
    //     0xafd87c: sbfx            x0, x1, #1, #0x1f
    //     0xafd880: tbz             w1, #0, #0xafd888
    //     0xafd884: ldur            x0, [x1, #7]
    // 0xafd888: LeaveFrame
    //     0xafd888: mov             SP, fp
    //     0xafd88c: ldp             fp, lr, [SP], #0x10
    // 0xafd890: ret
    //     0xafd890: ret             
    // 0xafd894: sub             x16, x0, #0x3c
    // 0xafd898: cmp             x16, #2
    // 0xafd89c: b.hi            #0xafd8c8
    // 0xafd8a0: r0 = 60
    //     0xafd8a0: movz            x0, #0x3c
    // 0xafd8a4: branchIfSmi(r1, 0xafd8b0)
    //     0xafd8a4: tbz             w1, #0, #0xafd8b0
    // 0xafd8a8: r0 = LoadClassIdInstr(r1)
    //     0xafd8a8: ldur            x0, [x1, #-1]
    //     0xafd8ac: ubfx            x0, x0, #0xc, #0x14
    // 0xafd8b0: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xafd8b0: sub             lr, x0, #0xfe6
    //     0xafd8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xafd8b8: blr             lr
    // 0xafd8bc: LeaveFrame
    //     0xafd8bc: mov             SP, fp
    //     0xafd8c0: ldp             fp, lr, [SP], #0x10
    // 0xafd8c4: ret
    //     0xafd8c4: ret             
    // 0xafd8c8: str             x1, [SP]
    // 0xafd8cc: r0 = _interpolateSingle()
    //     0xafd8cc: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xafd8d0: mov             x1, x0
    // 0xafd8d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafd8d4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafd8d8: r0 = tryParse()
    //     0xafd8d8: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xafd8dc: cmp             w0, NULL
    // 0xafd8e0: b.ne            #0xafd8ec
    // 0xafd8e4: r0 = 0
    //     0xafd8e4: movz            x0, #0
    // 0xafd8e8: b               #0xafd8fc
    // 0xafd8ec: r1 = LoadInt32Instr(r0)
    //     0xafd8ec: sbfx            x1, x0, #1, #0x1f
    //     0xafd8f0: tbz             w0, #0, #0xafd8f8
    //     0xafd8f4: ldur            x1, [x0, #7]
    // 0xafd8f8: mov             x0, x1
    // 0xafd8fc: LeaveFrame
    //     0xafd8fc: mov             SP, fp
    //     0xafd900: ldp             fp, lr, [SP], #0x10
    // 0xafd904: ret
    //     0xafd904: ret             
    // 0xafd908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd908: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd90c: b               #0xafd848
  }
}

// class id: 541, size: 0x1c, field offset: 0x8
//   const constructor, 
class StoryRole extends Object {

  factory _ StoryRole.fromJson(/* No info */) {
    // ** addr: 0xe99928, size: 0x254
    // 0xe99928: EnterFrame
    //     0xe99928: stp             fp, lr, [SP, #-0x10]!
    //     0xe9992c: mov             fp, SP
    // 0xe99930: AllocStack(0x28)
    //     0xe99930: sub             SP, SP, #0x28
    // 0xe99934: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe99934: mov             x3, x2
    //     0xe99938: stur            x2, [fp, #-8]
    // 0xe9993c: CheckStackOverflow
    //     0xe9993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe99940: cmp             SP, x16
    //     0xe99944: b.ls            #0xe99b74
    // 0xe99948: r0 = LoadClassIdInstr(r3)
    //     0xe99948: ldur            x0, [x3, #-1]
    //     0xe9994c: ubfx            x0, x0, #0xc, #0x14
    // 0xe99950: mov             x1, x3
    // 0xe99954: r2 = "name"
    //     0xe99954: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe99958: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe99958: add             lr, x0, #0x7a0
    //     0xe9995c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99960: blr             lr
    // 0xe99964: mov             x3, x0
    // 0xe99968: r2 = Null
    //     0xe99968: mov             x2, NULL
    // 0xe9996c: r1 = Null
    //     0xe9996c: mov             x1, NULL
    // 0xe99970: stur            x3, [fp, #-0x10]
    // 0xe99974: r4 = 60
    //     0xe99974: movz            x4, #0x3c
    // 0xe99978: branchIfSmi(r0, 0xe99984)
    //     0xe99978: tbz             w0, #0, #0xe99984
    // 0xe9997c: r4 = LoadClassIdInstr(r0)
    //     0xe9997c: ldur            x4, [x0, #-1]
    //     0xe99980: ubfx            x4, x4, #0xc, #0x14
    // 0xe99984: sub             x4, x4, #0x5e
    // 0xe99988: cmp             x4, #1
    // 0xe9998c: b.ls            #0xe999a0
    // 0xe99990: r8 = String?
    //     0xe99990: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe99994: r3 = Null
    //     0xe99994: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] Null
    //     0xe99998: ldr             x3, [x3, #0x8b8]
    // 0xe9999c: r0 = String?()
    //     0xe9999c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe999a0: ldur            x0, [fp, #-0x10]
    // 0xe999a4: cmp             w0, NULL
    // 0xe999a8: b.ne            #0xe999b8
    // 0xe999ac: r4 = "剧情人设"
    //     0xe999ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] "剧情人设"
    //     0xe999b0: ldr             x4, [x4, #0x8c8]
    // 0xe999b4: b               #0xe999bc
    // 0xe999b8: mov             x4, x0
    // 0xe999bc: ldur            x3, [fp, #-8]
    // 0xe999c0: stur            x4, [fp, #-0x10]
    // 0xe999c4: r0 = LoadClassIdInstr(r3)
    //     0xe999c4: ldur            x0, [x3, #-1]
    //     0xe999c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe999cc: mov             x1, x3
    // 0xe999d0: r2 = "avatar_url"
    //     0xe999d0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xe999d4: ldr             x2, [x2, #0xae8]
    // 0xe999d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe999d8: add             lr, x0, #0x7a0
    //     0xe999dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe999e0: blr             lr
    // 0xe999e4: mov             x3, x0
    // 0xe999e8: r2 = Null
    //     0xe999e8: mov             x2, NULL
    // 0xe999ec: r1 = Null
    //     0xe999ec: mov             x1, NULL
    // 0xe999f0: stur            x3, [fp, #-0x18]
    // 0xe999f4: r4 = 60
    //     0xe999f4: movz            x4, #0x3c
    // 0xe999f8: branchIfSmi(r0, 0xe99a04)
    //     0xe999f8: tbz             w0, #0, #0xe99a04
    // 0xe999fc: r4 = LoadClassIdInstr(r0)
    //     0xe999fc: ldur            x4, [x0, #-1]
    //     0xe99a00: ubfx            x4, x4, #0xc, #0x14
    // 0xe99a04: sub             x4, x4, #0x5e
    // 0xe99a08: cmp             x4, #1
    // 0xe99a0c: b.ls            #0xe99a20
    // 0xe99a10: r8 = String?
    //     0xe99a10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe99a14: r3 = Null
    //     0xe99a14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] Null
    //     0xe99a18: ldr             x3, [x3, #0x8d0]
    // 0xe99a1c: r0 = String?()
    //     0xe99a1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe99a20: ldur            x3, [fp, #-8]
    // 0xe99a24: r0 = LoadClassIdInstr(r3)
    //     0xe99a24: ldur            x0, [x3, #-1]
    //     0xe99a28: ubfx            x0, x0, #0xc, #0x14
    // 0xe99a2c: mov             x1, x3
    // 0xe99a30: r2 = "gender"
    //     0xe99a30: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0xe99a34: ldr             x2, [x2, #0xc10]
    // 0xe99a38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe99a38: add             lr, x0, #0x7a0
    //     0xe99a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99a40: blr             lr
    // 0xe99a44: mov             x3, x0
    // 0xe99a48: r2 = Null
    //     0xe99a48: mov             x2, NULL
    // 0xe99a4c: r1 = Null
    //     0xe99a4c: mov             x1, NULL
    // 0xe99a50: stur            x3, [fp, #-0x20]
    // 0xe99a54: r4 = 60
    //     0xe99a54: movz            x4, #0x3c
    // 0xe99a58: branchIfSmi(r0, 0xe99a64)
    //     0xe99a58: tbz             w0, #0, #0xe99a64
    // 0xe99a5c: r4 = LoadClassIdInstr(r0)
    //     0xe99a5c: ldur            x4, [x0, #-1]
    //     0xe99a60: ubfx            x4, x4, #0xc, #0x14
    // 0xe99a64: sub             x4, x4, #0x5e
    // 0xe99a68: cmp             x4, #1
    // 0xe99a6c: b.ls            #0xe99a80
    // 0xe99a70: r8 = String?
    //     0xe99a70: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe99a74: r3 = Null
    //     0xe99a74: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8e0] Null
    //     0xe99a78: ldr             x3, [x3, #0x8e0]
    // 0xe99a7c: r0 = String?()
    //     0xe99a7c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe99a80: ldur            x3, [fp, #-8]
    // 0xe99a84: r0 = LoadClassIdInstr(r3)
    //     0xe99a84: ldur            x0, [x3, #-1]
    //     0xe99a88: ubfx            x0, x0, #0xc, #0x14
    // 0xe99a8c: mov             x1, x3
    // 0xe99a90: r2 = "description"
    //     0xe99a90: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0xe99a94: ldr             x2, [x2, #0x208]
    // 0xe99a98: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe99a98: add             lr, x0, #0x7a0
    //     0xe99a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99aa0: blr             lr
    // 0xe99aa4: mov             x3, x0
    // 0xe99aa8: r2 = Null
    //     0xe99aa8: mov             x2, NULL
    // 0xe99aac: r1 = Null
    //     0xe99aac: mov             x1, NULL
    // 0xe99ab0: stur            x3, [fp, #-0x28]
    // 0xe99ab4: r4 = 60
    //     0xe99ab4: movz            x4, #0x3c
    // 0xe99ab8: branchIfSmi(r0, 0xe99ac4)
    //     0xe99ab8: tbz             w0, #0, #0xe99ac4
    // 0xe99abc: r4 = LoadClassIdInstr(r0)
    //     0xe99abc: ldur            x4, [x0, #-1]
    //     0xe99ac0: ubfx            x4, x4, #0xc, #0x14
    // 0xe99ac4: sub             x4, x4, #0x5e
    // 0xe99ac8: cmp             x4, #1
    // 0xe99acc: b.ls            #0xe99ae0
    // 0xe99ad0: r8 = String?
    //     0xe99ad0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe99ad4: r3 = Null
    //     0xe99ad4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] Null
    //     0xe99ad8: ldr             x3, [x3, #0x8f0]
    // 0xe99adc: r0 = String?()
    //     0xe99adc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe99ae0: ldur            x1, [fp, #-8]
    // 0xe99ae4: r0 = LoadClassIdInstr(r1)
    //     0xe99ae4: ldur            x0, [x1, #-1]
    //     0xe99ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xe99aec: r2 = "personality"
    //     0xe99aec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f900] "personality"
    //     0xe99af0: ldr             x2, [x2, #0x900]
    // 0xe99af4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe99af4: add             lr, x0, #0x7a0
    //     0xe99af8: ldr             lr, [x21, lr, lsl #3]
    //     0xe99afc: blr             lr
    // 0xe99b00: mov             x3, x0
    // 0xe99b04: r2 = Null
    //     0xe99b04: mov             x2, NULL
    // 0xe99b08: r1 = Null
    //     0xe99b08: mov             x1, NULL
    // 0xe99b0c: stur            x3, [fp, #-8]
    // 0xe99b10: r4 = 60
    //     0xe99b10: movz            x4, #0x3c
    // 0xe99b14: branchIfSmi(r0, 0xe99b20)
    //     0xe99b14: tbz             w0, #0, #0xe99b20
    // 0xe99b18: r4 = LoadClassIdInstr(r0)
    //     0xe99b18: ldur            x4, [x0, #-1]
    //     0xe99b1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe99b20: sub             x4, x4, #0x5e
    // 0xe99b24: cmp             x4, #1
    // 0xe99b28: b.ls            #0xe99b3c
    // 0xe99b2c: r8 = String?
    //     0xe99b2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe99b30: r3 = Null
    //     0xe99b30: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f908] Null
    //     0xe99b34: ldr             x3, [x3, #0x908]
    // 0xe99b38: r0 = String?()
    //     0xe99b38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe99b3c: r0 = StoryRole()
    //     0xe99b3c: bl              #0xe99b7c  ; AllocateStoryRoleStub -> StoryRole (size=0x1c)
    // 0xe99b40: ldur            x1, [fp, #-0x10]
    // 0xe99b44: StoreField: r0->field_7 = r1
    //     0xe99b44: stur            w1, [x0, #7]
    // 0xe99b48: ldur            x1, [fp, #-0x18]
    // 0xe99b4c: StoreField: r0->field_b = r1
    //     0xe99b4c: stur            w1, [x0, #0xb]
    // 0xe99b50: ldur            x1, [fp, #-0x20]
    // 0xe99b54: StoreField: r0->field_f = r1
    //     0xe99b54: stur            w1, [x0, #0xf]
    // 0xe99b58: ldur            x1, [fp, #-0x28]
    // 0xe99b5c: StoreField: r0->field_13 = r1
    //     0xe99b5c: stur            w1, [x0, #0x13]
    // 0xe99b60: ldur            x1, [fp, #-8]
    // 0xe99b64: ArrayStore: r0[0] = r1  ; List_4
    //     0xe99b64: stur            w1, [x0, #0x17]
    // 0xe99b68: LeaveFrame
    //     0xe99b68: mov             SP, fp
    //     0xe99b6c: ldp             fp, lr, [SP], #0x10
    // 0xe99b70: ret
    //     0xe99b70: ret             
    // 0xe99b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99b74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99b78: b               #0xe99948
  }
}

// class id: 542, size: 0x18, field offset: 0x8
//   const constructor, 
class LatestNotification extends Object {

  factory _ LatestNotification.fromJson(/* No info */) {
    // ** addr: 0xafd5c4, size: 0x26c
    // 0xafd5c4: EnterFrame
    //     0xafd5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xafd5c8: mov             fp, SP
    // 0xafd5cc: AllocStack(0x28)
    //     0xafd5cc: sub             SP, SP, #0x28
    // 0xafd5d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xafd5d0: mov             x3, x2
    //     0xafd5d4: stur            x2, [fp, #-8]
    // 0xafd5d8: CheckStackOverflow
    //     0xafd5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd5dc: cmp             SP, x16
    //     0xafd5e0: b.ls            #0xafd828
    // 0xafd5e4: r0 = LoadClassIdInstr(r3)
    //     0xafd5e4: ldur            x0, [x3, #-1]
    //     0xafd5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xafd5ec: mov             x1, x3
    // 0xafd5f0: r2 = "conv_id"
    //     0xafd5f0: add             x2, PP, #0x19, lsl #12  ; [pp+0x195f0] "conv_id"
    //     0xafd5f4: ldr             x2, [x2, #0x5f0]
    // 0xafd5f8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd5f8: add             lr, x0, #0x7a0
    //     0xafd5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xafd600: blr             lr
    // 0xafd604: mov             x3, x0
    // 0xafd608: r2 = Null
    //     0xafd608: mov             x2, NULL
    // 0xafd60c: r1 = Null
    //     0xafd60c: mov             x1, NULL
    // 0xafd610: stur            x3, [fp, #-0x10]
    // 0xafd614: r4 = 60
    //     0xafd614: movz            x4, #0x3c
    // 0xafd618: branchIfSmi(r0, 0xafd624)
    //     0xafd618: tbz             w0, #0, #0xafd624
    // 0xafd61c: r4 = LoadClassIdInstr(r0)
    //     0xafd61c: ldur            x4, [x0, #-1]
    //     0xafd620: ubfx            x4, x4, #0xc, #0x14
    // 0xafd624: sub             x4, x4, #0x5e
    // 0xafd628: cmp             x4, #1
    // 0xafd62c: b.ls            #0xafd640
    // 0xafd630: r8 = String?
    //     0xafd630: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafd634: r3 = Null
    //     0xafd634: add             x3, PP, #0x19, lsl #12  ; [pp+0x195f8] Null
    //     0xafd638: ldr             x3, [x3, #0x5f8]
    // 0xafd63c: r0 = String?()
    //     0xafd63c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafd640: ldur            x1, [fp, #-0x10]
    // 0xafd644: cmp             w1, NULL
    // 0xafd648: b.ne            #0xafd654
    // 0xafd64c: r4 = Null
    //     0xafd64c: mov             x4, NULL
    // 0xafd650: b               #0xafd65c
    // 0xafd654: r0 = trim()
    //     0xafd654: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xafd658: mov             x4, x0
    // 0xafd65c: ldur            x3, [fp, #-8]
    // 0xafd660: stur            x4, [fp, #-0x10]
    // 0xafd664: r0 = LoadClassIdInstr(r3)
    //     0xafd664: ldur            x0, [x3, #-1]
    //     0xafd668: ubfx            x0, x0, #0xc, #0x14
    // 0xafd66c: mov             x1, x3
    // 0xafd670: r2 = "app"
    //     0xafd670: add             x2, PP, #0x19, lsl #12  ; [pp+0x19608] "app"
    //     0xafd674: ldr             x2, [x2, #0x608]
    // 0xafd678: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd678: add             lr, x0, #0x7a0
    //     0xafd67c: ldr             lr, [x21, lr, lsl #3]
    //     0xafd680: blr             lr
    // 0xafd684: mov             x3, x0
    // 0xafd688: r2 = Null
    //     0xafd688: mov             x2, NULL
    // 0xafd68c: r1 = Null
    //     0xafd68c: mov             x1, NULL
    // 0xafd690: stur            x3, [fp, #-0x18]
    // 0xafd694: r4 = 60
    //     0xafd694: movz            x4, #0x3c
    // 0xafd698: branchIfSmi(r0, 0xafd6a4)
    //     0xafd698: tbz             w0, #0, #0xafd6a4
    // 0xafd69c: r4 = LoadClassIdInstr(r0)
    //     0xafd69c: ldur            x4, [x0, #-1]
    //     0xafd6a0: ubfx            x4, x4, #0xc, #0x14
    // 0xafd6a4: sub             x4, x4, #0x5e
    // 0xafd6a8: cmp             x4, #1
    // 0xafd6ac: b.ls            #0xafd6c0
    // 0xafd6b0: r8 = String?
    //     0xafd6b0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafd6b4: r3 = Null
    //     0xafd6b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19610] Null
    //     0xafd6b8: ldr             x3, [x3, #0x610]
    // 0xafd6bc: r0 = String?()
    //     0xafd6bc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafd6c0: ldur            x0, [fp, #-0x18]
    // 0xafd6c4: cmp             w0, NULL
    // 0xafd6c8: b.ne            #0xafd6d4
    // 0xafd6cc: r4 = ""
    //     0xafd6cc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafd6d0: b               #0xafd6d8
    // 0xafd6d4: mov             x4, x0
    // 0xafd6d8: ldur            x3, [fp, #-8]
    // 0xafd6dc: stur            x4, [fp, #-0x18]
    // 0xafd6e0: r0 = LoadClassIdInstr(r3)
    //     0xafd6e0: ldur            x0, [x3, #-1]
    //     0xafd6e4: ubfx            x0, x0, #0xc, #0x14
    // 0xafd6e8: mov             x1, x3
    // 0xafd6ec: r2 = "sender"
    //     0xafd6ec: add             x2, PP, #0x19, lsl #12  ; [pp+0x19620] "sender"
    //     0xafd6f0: ldr             x2, [x2, #0x620]
    // 0xafd6f4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd6f4: add             lr, x0, #0x7a0
    //     0xafd6f8: ldr             lr, [x21, lr, lsl #3]
    //     0xafd6fc: blr             lr
    // 0xafd700: mov             x3, x0
    // 0xafd704: r2 = Null
    //     0xafd704: mov             x2, NULL
    // 0xafd708: r1 = Null
    //     0xafd708: mov             x1, NULL
    // 0xafd70c: stur            x3, [fp, #-0x20]
    // 0xafd710: r4 = 60
    //     0xafd710: movz            x4, #0x3c
    // 0xafd714: branchIfSmi(r0, 0xafd720)
    //     0xafd714: tbz             w0, #0, #0xafd720
    // 0xafd718: r4 = LoadClassIdInstr(r0)
    //     0xafd718: ldur            x4, [x0, #-1]
    //     0xafd71c: ubfx            x4, x4, #0xc, #0x14
    // 0xafd720: sub             x4, x4, #0x5e
    // 0xafd724: cmp             x4, #1
    // 0xafd728: b.ls            #0xafd73c
    // 0xafd72c: r8 = String?
    //     0xafd72c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafd730: r3 = Null
    //     0xafd730: add             x3, PP, #0x19, lsl #12  ; [pp+0x19628] Null
    //     0xafd734: ldr             x3, [x3, #0x628]
    // 0xafd738: r0 = String?()
    //     0xafd738: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafd73c: ldur            x0, [fp, #-0x20]
    // 0xafd740: cmp             w0, NULL
    // 0xafd744: b.ne            #0xafd750
    // 0xafd748: r3 = ""
    //     0xafd748: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafd74c: b               #0xafd754
    // 0xafd750: mov             x3, x0
    // 0xafd754: ldur            x1, [fp, #-8]
    // 0xafd758: stur            x3, [fp, #-0x20]
    // 0xafd75c: r0 = LoadClassIdInstr(r1)
    //     0xafd75c: ldur            x0, [x1, #-1]
    //     0xafd760: ubfx            x0, x0, #0xc, #0x14
    // 0xafd764: r2 = "text"
    //     0xafd764: ldr             x2, [PP, #0x5160]  ; [pp+0x5160] "text"
    // 0xafd768: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd768: add             lr, x0, #0x7a0
    //     0xafd76c: ldr             lr, [x21, lr, lsl #3]
    //     0xafd770: blr             lr
    // 0xafd774: mov             x3, x0
    // 0xafd778: r2 = Null
    //     0xafd778: mov             x2, NULL
    // 0xafd77c: r1 = Null
    //     0xafd77c: mov             x1, NULL
    // 0xafd780: stur            x3, [fp, #-8]
    // 0xafd784: r4 = 60
    //     0xafd784: movz            x4, #0x3c
    // 0xafd788: branchIfSmi(r0, 0xafd794)
    //     0xafd788: tbz             w0, #0, #0xafd794
    // 0xafd78c: r4 = LoadClassIdInstr(r0)
    //     0xafd78c: ldur            x4, [x0, #-1]
    //     0xafd790: ubfx            x4, x4, #0xc, #0x14
    // 0xafd794: sub             x4, x4, #0x5e
    // 0xafd798: cmp             x4, #1
    // 0xafd79c: b.ls            #0xafd7b0
    // 0xafd7a0: r8 = String?
    //     0xafd7a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xafd7a4: r3 = Null
    //     0xafd7a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19638] Null
    //     0xafd7a8: ldr             x3, [x3, #0x638]
    // 0xafd7ac: r0 = String?()
    //     0xafd7ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xafd7b0: ldur            x0, [fp, #-8]
    // 0xafd7b4: cmp             w0, NULL
    // 0xafd7b8: b.ne            #0xafd7c4
    // 0xafd7bc: r1 = ""
    //     0xafd7bc: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xafd7c0: b               #0xafd7c8
    // 0xafd7c4: mov             x1, x0
    // 0xafd7c8: ldur            x0, [fp, #-0x10]
    // 0xafd7cc: stur            x1, [fp, #-0x28]
    // 0xafd7d0: cmp             w0, NULL
    // 0xafd7d4: b.eq            #0xafd7e0
    // 0xafd7d8: LoadField: r2 = r0->field_7
    //     0xafd7d8: ldur            w2, [x0, #7]
    // 0xafd7dc: cbnz            w2, #0xafd7e8
    // 0xafd7e0: r3 = Null
    //     0xafd7e0: mov             x3, NULL
    // 0xafd7e4: b               #0xafd7ec
    // 0xafd7e8: mov             x3, x0
    // 0xafd7ec: ldur            x2, [fp, #-0x18]
    // 0xafd7f0: ldur            x0, [fp, #-0x20]
    // 0xafd7f4: stur            x3, [fp, #-8]
    // 0xafd7f8: r0 = LatestNotification()
    //     0xafd7f8: bl              #0xafb4a8  ; AllocateLatestNotificationStub -> LatestNotification (size=0x18)
    // 0xafd7fc: ldur            x1, [fp, #-0x18]
    // 0xafd800: StoreField: r0->field_7 = r1
    //     0xafd800: stur            w1, [x0, #7]
    // 0xafd804: ldur            x1, [fp, #-0x20]
    // 0xafd808: StoreField: r0->field_b = r1
    //     0xafd808: stur            w1, [x0, #0xb]
    // 0xafd80c: ldur            x1, [fp, #-0x28]
    // 0xafd810: StoreField: r0->field_f = r1
    //     0xafd810: stur            w1, [x0, #0xf]
    // 0xafd814: ldur            x1, [fp, #-8]
    // 0xafd818: StoreField: r0->field_13 = r1
    //     0xafd818: stur            w1, [x0, #0x13]
    // 0xafd81c: LeaveFrame
    //     0xafd81c: mov             SP, fp
    //     0xafd820: ldp             fp, lr, [SP], #0x10
    // 0xafd824: ret
    //     0xafd824: ret             
    // 0xafd828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd828: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd82c: b               #0xafd5e4
  }
}

// class id: 543, size: 0x28, field offset: 0x8
//   const constructor, 
class PhoneNotificationSummary extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _ConstMap<String, int> field_24;

  factory _ PhoneNotificationSummary.fromJson(/* No info */) {
    // ** addr: 0xafd2fc, size: 0x2bc
    // 0xafd2fc: EnterFrame
    //     0xafd2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xafd300: mov             fp, SP
    // 0xafd304: AllocStack(0x50)
    //     0xafd304: sub             SP, SP, #0x50
    // 0xafd308: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xafd308: mov             x3, x2
    //     0xafd30c: stur            x2, [fp, #-8]
    // 0xafd310: CheckStackOverflow
    //     0xafd310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd314: cmp             SP, x16
    //     0xafd318: b.ls            #0xafd5b0
    // 0xafd31c: r0 = LoadClassIdInstr(r3)
    //     0xafd31c: ldur            x0, [x3, #-1]
    //     0xafd320: ubfx            x0, x0, #0xc, #0x14
    // 0xafd324: mov             x1, x3
    // 0xafd328: r2 = "latest_notification"
    //     0xafd328: add             x2, PP, #0x19, lsl #12  ; [pp+0x195a0] "latest_notification"
    //     0xafd32c: ldr             x2, [x2, #0x5a0]
    // 0xafd330: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd330: add             lr, x0, #0x7a0
    //     0xafd334: ldr             lr, [x21, lr, lsl #3]
    //     0xafd338: blr             lr
    // 0xafd33c: mov             x3, x0
    // 0xafd340: r2 = Null
    //     0xafd340: mov             x2, NULL
    // 0xafd344: r1 = Null
    //     0xafd344: mov             x1, NULL
    // 0xafd348: stur            x3, [fp, #-0x10]
    // 0xafd34c: r8 = Map<String, dynamic>?
    //     0xafd34c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xafd350: ldr             x8, [x8, #0x280]
    // 0xafd354: r3 = Null
    //     0xafd354: add             x3, PP, #0x19, lsl #12  ; [pp+0x195a8] Null
    //     0xafd358: ldr             x3, [x3, #0x5a8]
    // 0xafd35c: r0 = Map<String, dynamic>?()
    //     0xafd35c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xafd360: ldur            x3, [fp, #-8]
    // 0xafd364: r0 = LoadClassIdInstr(r3)
    //     0xafd364: ldur            x0, [x3, #-1]
    //     0xafd368: ubfx            x0, x0, #0xc, #0x14
    // 0xafd36c: mov             x1, x3
    // 0xafd370: r2 = "per_app_unread"
    //     0xafd370: add             x2, PP, #0x19, lsl #12  ; [pp+0x195b8] "per_app_unread"
    //     0xafd374: ldr             x2, [x2, #0x5b8]
    // 0xafd378: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd378: add             lr, x0, #0x7a0
    //     0xafd37c: ldr             lr, [x21, lr, lsl #3]
    //     0xafd380: blr             lr
    // 0xafd384: stur            x0, [fp, #-0x18]
    // 0xafd388: r16 = <String, int>
    //     0xafd388: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xafd38c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xafd390: stp             lr, x16, [SP]
    // 0xafd394: r0 = Map._fromLiteral()
    //     0xafd394: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xafd398: stur            x0, [fp, #-0x20]
    // 0xafd39c: r1 = 1
    //     0xafd39c: movz            x1, #0x1
    // 0xafd3a0: r0 = AllocateContext()
    //     0xafd3a0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xafd3a4: mov             x4, x0
    // 0xafd3a8: ldur            x3, [fp, #-0x20]
    // 0xafd3ac: stur            x4, [fp, #-0x28]
    // 0xafd3b0: StoreField: r4->field_f = r3
    //     0xafd3b0: stur            w3, [x4, #0xf]
    // 0xafd3b4: ldur            x0, [fp, #-0x18]
    // 0xafd3b8: r2 = Null
    //     0xafd3b8: mov             x2, NULL
    // 0xafd3bc: r1 = Null
    //     0xafd3bc: mov             x1, NULL
    // 0xafd3c0: cmp             w0, NULL
    // 0xafd3c4: b.eq            #0xafd45c
    // 0xafd3c8: branchIfSmi(r0, 0xafd45c)
    //     0xafd3c8: tbz             w0, #0, #0xafd45c
    // 0xafd3cc: r3 = LoadClassIdInstr(r0)
    //     0xafd3cc: ldur            x3, [x0, #-1]
    //     0xafd3d0: ubfx            x3, x3, #0xc, #0x14
    // 0xafd3d4: r17 = 11070
    //     0xafd3d4: movz            x17, #0x2b3e
    // 0xafd3d8: cmp             x3, x17
    // 0xafd3dc: b.eq            #0xafd464
    // 0xafd3e0: r4 = LoadClassIdInstr(r0)
    //     0xafd3e0: ldur            x4, [x0, #-1]
    //     0xafd3e4: ubfx            x4, x4, #0xc, #0x14
    // 0xafd3e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xafd3ec: ldr             x3, [x3, #0x18]
    // 0xafd3f0: ldr             x3, [x3, x4, lsl #3]
    // 0xafd3f4: LoadField: r3 = r3->field_2b
    //     0xafd3f4: ldur            w3, [x3, #0x2b]
    // 0xafd3f8: DecompressPointer r3
    //     0xafd3f8: add             x3, x3, HEAP, lsl #32
    // 0xafd3fc: cmp             w3, NULL
    // 0xafd400: b.eq            #0xafd45c
    // 0xafd404: LoadField: r3 = r3->field_f
    //     0xafd404: ldur            w3, [x3, #0xf]
    // 0xafd408: lsr             x3, x3, #3
    // 0xafd40c: r17 = 11070
    //     0xafd40c: movz            x17, #0x2b3e
    // 0xafd410: cmp             x3, x17
    // 0xafd414: b.eq            #0xafd464
    // 0xafd418: r3 = SubtypeTestCache
    //     0xafd418: add             x3, PP, #0x19, lsl #12  ; [pp+0x195c0] SubtypeTestCache
    //     0xafd41c: ldr             x3, [x3, #0x5c0]
    // 0xafd420: r30 = Subtype1TestCacheStub
    //     0xafd420: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xafd424: LoadField: r30 = r30->field_7
    //     0xafd424: ldur            lr, [lr, #7]
    // 0xafd428: blr             lr
    // 0xafd42c: cmp             w7, NULL
    // 0xafd430: b.eq            #0xafd43c
    // 0xafd434: tbnz            w7, #4, #0xafd45c
    // 0xafd438: b               #0xafd464
    // 0xafd43c: r8 = Map
    //     0xafd43c: add             x8, PP, #0x19, lsl #12  ; [pp+0x195c8] Type: Map
    //     0xafd440: ldr             x8, [x8, #0x5c8]
    // 0xafd444: r3 = SubtypeTestCache
    //     0xafd444: add             x3, PP, #0x19, lsl #12  ; [pp+0x195d0] SubtypeTestCache
    //     0xafd448: ldr             x3, [x3, #0x5d0]
    // 0xafd44c: r30 = InstanceOfStub
    //     0xafd44c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xafd450: LoadField: r30 = r30->field_7
    //     0xafd450: ldur            lr, [lr, #7]
    // 0xafd454: blr             lr
    // 0xafd458: b               #0xafd468
    // 0xafd45c: r0 = false
    //     0xafd45c: add             x0, NULL, #0x30  ; false
    // 0xafd460: b               #0xafd468
    // 0xafd464: r0 = true
    //     0xafd464: add             x0, NULL, #0x20  ; true
    // 0xafd468: tbnz            w0, #4, #0xafd4ac
    // 0xafd46c: ldur            x0, [fp, #-0x18]
    // 0xafd470: ldur            x2, [fp, #-0x28]
    // 0xafd474: r1 = Function '<anonymous closure>': static.
    //     0xafd474: add             x1, PP, #0x19, lsl #12  ; [pp+0x195d8] AnonymousClosure: static (0xafd910), in [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneNotificationSummary::PhoneNotificationSummary.fromJson (0xafd2fc)
    //     0xafd478: ldr             x1, [x1, #0x5d8]
    // 0xafd47c: r0 = AllocateClosure()
    //     0xafd47c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xafd480: ldur            x1, [fp, #-0x18]
    // 0xafd484: r2 = LoadClassIdInstr(r1)
    //     0xafd484: ldur            x2, [x1, #-1]
    //     0xafd488: ubfx            x2, x2, #0xc, #0x14
    // 0xafd48c: mov             x16, x0
    // 0xafd490: mov             x0, x2
    // 0xafd494: mov             x2, x16
    // 0xafd498: r0 = GDT[cid_x0 + 0x1739f]()
    //     0xafd498: movz            x17, #0x739f
    //     0xafd49c: movk            x17, #0x1, lsl #16
    //     0xafd4a0: add             lr, x0, x17
    //     0xafd4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xafd4a8: blr             lr
    // 0xafd4ac: ldur            x3, [fp, #-8]
    // 0xafd4b0: ldur            x4, [fp, #-0x10]
    // 0xafd4b4: r0 = LoadClassIdInstr(r3)
    //     0xafd4b4: ldur            x0, [x3, #-1]
    //     0xafd4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xafd4bc: mov             x1, x3
    // 0xafd4c0: r2 = "wechat_unread"
    //     0xafd4c0: add             x2, PP, #0x19, lsl #12  ; [pp+0x195e0] "wechat_unread"
    //     0xafd4c4: ldr             x2, [x2, #0x5e0]
    // 0xafd4c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd4c8: add             lr, x0, #0x7a0
    //     0xafd4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xafd4d0: blr             lr
    // 0xafd4d4: mov             x1, x0
    // 0xafd4d8: r0 = _jsonInt()
    //     0xafd4d8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xafd4dc: mov             x4, x0
    // 0xafd4e0: ldur            x3, [fp, #-8]
    // 0xafd4e4: stur            x4, [fp, #-0x30]
    // 0xafd4e8: r0 = LoadClassIdInstr(r3)
    //     0xafd4e8: ldur            x0, [x3, #-1]
    //     0xafd4ec: ubfx            x0, x0, #0xc, #0x14
    // 0xafd4f0: mov             x1, x3
    // 0xafd4f4: r2 = "sms_unread"
    //     0xafd4f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x195e8] "sms_unread"
    //     0xafd4f8: ldr             x2, [x2, #0x5e8]
    // 0xafd4fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd4fc: add             lr, x0, #0x7a0
    //     0xafd500: ldr             lr, [x21, lr, lsl #3]
    //     0xafd504: blr             lr
    // 0xafd508: mov             x1, x0
    // 0xafd50c: r0 = _jsonInt()
    //     0xafd50c: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xafd510: mov             x3, x0
    // 0xafd514: ldur            x1, [fp, #-8]
    // 0xafd518: stur            x3, [fp, #-0x38]
    // 0xafd51c: r0 = LoadClassIdInstr(r1)
    //     0xafd51c: ldur            x0, [x1, #-1]
    //     0xafd520: ubfx            x0, x0, #0xc, #0x14
    // 0xafd524: r2 = "total_unread"
    //     0xafd524: add             x2, PP, #0x19, lsl #12  ; [pp+0x19550] "total_unread"
    //     0xafd528: ldr             x2, [x2, #0x550]
    // 0xafd52c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xafd52c: add             lr, x0, #0x7a0
    //     0xafd530: ldr             lr, [x21, lr, lsl #3]
    //     0xafd534: blr             lr
    // 0xafd538: mov             x1, x0
    // 0xafd53c: r0 = _jsonInt()
    //     0xafd53c: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xafd540: ldur            x2, [fp, #-0x10]
    // 0xafd544: stur            x0, [fp, #-0x40]
    // 0xafd548: cmp             w2, NULL
    // 0xafd54c: b.eq            #0xafd560
    // 0xafd550: r1 = Null
    //     0xafd550: mov             x1, NULL
    // 0xafd554: r0 = LatestNotification.fromJson()
    //     0xafd554: bl              #0xafd5c4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] LatestNotification::LatestNotification.fromJson
    // 0xafd558: mov             x4, x0
    // 0xafd55c: b               #0xafd564
    // 0xafd560: r4 = Null
    //     0xafd560: mov             x4, NULL
    // 0xafd564: ldur            x3, [fp, #-0x20]
    // 0xafd568: ldur            x2, [fp, #-0x30]
    // 0xafd56c: ldur            x1, [fp, #-0x38]
    // 0xafd570: ldur            x0, [fp, #-0x40]
    // 0xafd574: stur            x4, [fp, #-8]
    // 0xafd578: r0 = PhoneNotificationSummary()
    //     0xafd578: bl              #0xafd5b8  ; AllocatePhoneNotificationSummaryStub -> PhoneNotificationSummary (size=0x28)
    // 0xafd57c: ldur            x1, [fp, #-0x30]
    // 0xafd580: StoreField: r0->field_7 = r1
    //     0xafd580: stur            x1, [x0, #7]
    // 0xafd584: ldur            x1, [fp, #-0x38]
    // 0xafd588: StoreField: r0->field_f = r1
    //     0xafd588: stur            x1, [x0, #0xf]
    // 0xafd58c: ldur            x1, [fp, #-0x40]
    // 0xafd590: ArrayStore: r0[0] = r1  ; List_8
    //     0xafd590: stur            x1, [x0, #0x17]
    // 0xafd594: ldur            x1, [fp, #-8]
    // 0xafd598: StoreField: r0->field_1f = r1
    //     0xafd598: stur            w1, [x0, #0x1f]
    // 0xafd59c: ldur            x1, [fp, #-0x20]
    // 0xafd5a0: StoreField: r0->field_23 = r1
    //     0xafd5a0: stur            w1, [x0, #0x23]
    // 0xafd5a4: LeaveFrame
    //     0xafd5a4: mov             SP, fp
    //     0xafd5a8: ldp             fp, lr, [SP], #0x10
    // 0xafd5ac: ret
    //     0xafd5ac: ret             
    // 0xafd5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd5b0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd5b4: b               #0xafd31c
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0xafd910, size: 0x88
    // 0xafd910: EnterFrame
    //     0xafd910: stp             fp, lr, [SP, #-0x10]!
    //     0xafd914: mov             fp, SP
    // 0xafd918: AllocStack(0x18)
    //     0xafd918: sub             SP, SP, #0x18
    // 0xafd91c: SetupParameters([dynamic _ /* r0 */])
    //     0xafd91c: ldr             x0, [fp, #0x20]
    //     0xafd920: ldur            w1, [x0, #0x17]
    //     0xafd924: add             x1, x1, HEAP, lsl #32
    // 0xafd928: CheckStackOverflow
    //     0xafd928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd92c: cmp             SP, x16
    //     0xafd930: b.ls            #0xafd990
    // 0xafd934: LoadField: r0 = r1->field_f
    //     0xafd934: ldur            w0, [x1, #0xf]
    // 0xafd938: DecompressPointer r0
    //     0xafd938: add             x0, x0, HEAP, lsl #32
    // 0xafd93c: stur            x0, [fp, #-8]
    // 0xafd940: ldr             x16, [fp, #0x18]
    // 0xafd944: str             x16, [SP]
    // 0xafd948: r0 = _interpolateSingle()
    //     0xafd948: bl              #0x98cba4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xafd94c: ldr             x1, [fp, #0x10]
    // 0xafd950: stur            x0, [fp, #-0x10]
    // 0xafd954: r0 = _jsonInt()
    //     0xafd954: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xafd958: mov             x2, x0
    // 0xafd95c: r0 = BoxInt64Instr(r2)
    //     0xafd95c: sbfiz           x0, x2, #1, #0x1f
    //     0xafd960: cmp             x2, x0, asr #1
    //     0xafd964: b.eq            #0xafd970
    //     0xafd968: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xafd96c: stur            x2, [x0, #7]
    // 0xafd970: ldur            x1, [fp, #-8]
    // 0xafd974: ldur            x2, [fp, #-0x10]
    // 0xafd978: mov             x3, x0
    // 0xafd97c: r0 = []=()
    //     0xafd97c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xafd980: r0 = Null
    //     0xafd980: mov             x0, NULL
    // 0xafd984: LeaveFrame
    //     0xafd984: mov             SP, fp
    //     0xafd988: ldp             fp, lr, [SP], #0x10
    // 0xafd98c: ret
    //     0xafd98c: ret             
    // 0xafd990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd990: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd994: b               #0xafd934
  }
  _ bumpedAppUnread(/* No info */) {
    // ** addr: 0xe50798, size: 0x154
    // 0xe50798: EnterFrame
    //     0xe50798: stp             fp, lr, [SP, #-0x10]!
    //     0xe5079c: mov             fp, SP
    // 0xe507a0: AllocStack(0x48)
    //     0xe507a0: sub             SP, SP, #0x48
    // 0xe507a4: SetupParameters(PhoneNotificationSummary this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe507a4: mov             x3, x1
    //     0xe507a8: mov             x0, x2
    //     0xe507ac: stur            x1, [fp, #-8]
    //     0xe507b0: stur            x2, [fp, #-0x10]
    // 0xe507b4: CheckStackOverflow
    //     0xe507b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe507b8: cmp             SP, x16
    //     0xe507bc: b.ls            #0xe508e4
    // 0xe507c0: LoadField: r2 = r3->field_23
    //     0xe507c0: ldur            w2, [x3, #0x23]
    // 0xe507c4: DecompressPointer r2
    //     0xe507c4: add             x2, x2, HEAP, lsl #32
    // 0xe507c8: r1 = <String, int>
    //     0xe507c8: ldr             x1, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xe507cc: r0 = LinkedHashMap.from()
    //     0xe507cc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe507d0: ldur            x1, [fp, #-8]
    // 0xe507d4: ldur            x2, [fp, #-0x10]
    // 0xe507d8: stur            x0, [fp, #-0x18]
    // 0xe507dc: r0 = badgeForApp()
    //     0xe507dc: bl              #0xe508ec  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneNotificationSummary::badgeForApp
    // 0xe507e0: add             x2, x0, #1
    // 0xe507e4: r0 = BoxInt64Instr(r2)
    //     0xe507e4: sbfiz           x0, x2, #1, #0x1f
    //     0xe507e8: cmp             x2, x0, asr #1
    //     0xe507ec: b.eq            #0xe507f8
    //     0xe507f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe507f4: stur            x2, [x0, #7]
    // 0xe507f8: ldur            x1, [fp, #-0x18]
    // 0xe507fc: ldur            x2, [fp, #-0x10]
    // 0xe50800: mov             x3, x0
    // 0xe50804: r0 = []=()
    //     0xe50804: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe50808: ldur            x0, [fp, #-8]
    // 0xe5080c: LoadField: r1 = r0->field_7
    //     0xe5080c: ldur            x1, [x0, #7]
    // 0xe50810: stur            x1, [fp, #-0x30]
    // 0xe50814: LoadField: r2 = r0->field_f
    //     0xe50814: ldur            x2, [x0, #0xf]
    // 0xe50818: stur            x2, [fp, #-0x28]
    // 0xe5081c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe5081c: ldur            x3, [x0, #0x17]
    // 0xe50820: stur            x3, [fp, #-0x20]
    // 0xe50824: ldur            x16, [fp, #-0x10]
    // 0xe50828: r30 = "wechat"
    //     0xe50828: add             lr, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xe5082c: ldr             lr, [lr, #0x940]
    // 0xe50830: stp             lr, x16, [SP]
    // 0xe50834: r0 = ==()
    //     0xe50834: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe50838: tbnz            w0, #4, #0xe5084c
    // 0xe5083c: ldur            x0, [fp, #-0x30]
    // 0xe50840: add             x1, x0, #1
    // 0xe50844: mov             x0, x1
    // 0xe50848: b               #0xe50850
    // 0xe5084c: ldur            x0, [fp, #-0x30]
    // 0xe50850: stur            x0, [fp, #-0x30]
    // 0xe50854: ldur            x16, [fp, #-0x10]
    // 0xe50858: r30 = "sms"
    //     0xe50858: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xe5085c: ldr             lr, [lr, #0x6b0]
    // 0xe50860: stp             lr, x16, [SP]
    // 0xe50864: r0 = ==()
    //     0xe50864: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe50868: tbnz            w0, #4, #0xe5087c
    // 0xe5086c: ldur            x0, [fp, #-0x28]
    // 0xe50870: add             x1, x0, #1
    // 0xe50874: mov             x4, x1
    // 0xe50878: b               #0xe50884
    // 0xe5087c: ldur            x0, [fp, #-0x28]
    // 0xe50880: mov             x4, x0
    // 0xe50884: ldur            x1, [fp, #-8]
    // 0xe50888: ldur            x3, [fp, #-0x18]
    // 0xe5088c: ldur            x2, [fp, #-0x20]
    // 0xe50890: ldur            x0, [fp, #-0x30]
    // 0xe50894: stur            x4, [fp, #-0x38]
    // 0xe50898: add             x5, x2, #1
    // 0xe5089c: stur            x5, [fp, #-0x28]
    // 0xe508a0: LoadField: r2 = r1->field_1f
    //     0xe508a0: ldur            w2, [x1, #0x1f]
    // 0xe508a4: DecompressPointer r2
    //     0xe508a4: add             x2, x2, HEAP, lsl #32
    // 0xe508a8: stur            x2, [fp, #-0x10]
    // 0xe508ac: r0 = PhoneNotificationSummary()
    //     0xe508ac: bl              #0xafd5b8  ; AllocatePhoneNotificationSummaryStub -> PhoneNotificationSummary (size=0x28)
    // 0xe508b0: ldur            x1, [fp, #-0x30]
    // 0xe508b4: StoreField: r0->field_7 = r1
    //     0xe508b4: stur            x1, [x0, #7]
    // 0xe508b8: ldur            x1, [fp, #-0x38]
    // 0xe508bc: StoreField: r0->field_f = r1
    //     0xe508bc: stur            x1, [x0, #0xf]
    // 0xe508c0: ldur            x1, [fp, #-0x28]
    // 0xe508c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe508c4: stur            x1, [x0, #0x17]
    // 0xe508c8: ldur            x1, [fp, #-0x10]
    // 0xe508cc: StoreField: r0->field_1f = r1
    //     0xe508cc: stur            w1, [x0, #0x1f]
    // 0xe508d0: ldur            x1, [fp, #-0x18]
    // 0xe508d4: StoreField: r0->field_23 = r1
    //     0xe508d4: stur            w1, [x0, #0x23]
    // 0xe508d8: LeaveFrame
    //     0xe508d8: mov             SP, fp
    //     0xe508dc: ldp             fp, lr, [SP], #0x10
    // 0xe508e0: ret
    //     0xe508e0: ret             
    // 0xe508e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe508e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe508e8: b               #0xe507c0
  }
  _ badgeForApp(/* No info */) {
    // ** addr: 0xe508ec, size: 0xe4
    // 0xe508ec: EnterFrame
    //     0xe508ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe508f0: mov             fp, SP
    // 0xe508f4: AllocStack(0x20)
    //     0xe508f4: sub             SP, SP, #0x20
    // 0xe508f8: SetupParameters(PhoneNotificationSummary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe508f8: mov             x4, x1
    //     0xe508fc: mov             x3, x2
    //     0xe50900: stur            x1, [fp, #-8]
    //     0xe50904: stur            x2, [fp, #-0x10]
    // 0xe50908: CheckStackOverflow
    //     0xe50908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5090c: cmp             SP, x16
    //     0xe50910: b.ls            #0xe509c8
    // 0xe50914: LoadField: r1 = r4->field_23
    //     0xe50914: ldur            w1, [x4, #0x23]
    // 0xe50918: DecompressPointer r1
    //     0xe50918: add             x1, x1, HEAP, lsl #32
    // 0xe5091c: r0 = LoadClassIdInstr(r1)
    //     0xe5091c: ldur            x0, [x1, #-1]
    //     0xe50920: ubfx            x0, x0, #0xc, #0x14
    // 0xe50924: mov             x2, x3
    // 0xe50928: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe50928: add             lr, x0, #0x7a0
    //     0xe5092c: ldr             lr, [x21, lr, lsl #3]
    //     0xe50930: blr             lr
    // 0xe50934: cmp             w0, NULL
    // 0xe50938: b.eq            #0xe50958
    // 0xe5093c: r1 = LoadInt32Instr(r0)
    //     0xe5093c: sbfx            x1, x0, #1, #0x1f
    //     0xe50940: tbz             w0, #0, #0xe50948
    //     0xe50944: ldur            x1, [x0, #7]
    // 0xe50948: mov             x0, x1
    // 0xe5094c: LeaveFrame
    //     0xe5094c: mov             SP, fp
    //     0xe50950: ldp             fp, lr, [SP], #0x10
    // 0xe50954: ret
    //     0xe50954: ret             
    // 0xe50958: r16 = "wechat"
    //     0xe50958: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "wechat"
    //     0xe5095c: ldr             x16, [x16, #0x940]
    // 0xe50960: ldur            lr, [fp, #-0x10]
    // 0xe50964: stp             lr, x16, [SP]
    // 0xe50968: r0 = ==()
    //     0xe50968: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe5096c: tbnz            w0, #4, #0xe50988
    // 0xe50970: ldur            x0, [fp, #-8]
    // 0xe50974: LoadField: r1 = r0->field_7
    //     0xe50974: ldur            x1, [x0, #7]
    // 0xe50978: mov             x0, x1
    // 0xe5097c: LeaveFrame
    //     0xe5097c: mov             SP, fp
    //     0xe50980: ldp             fp, lr, [SP], #0x10
    // 0xe50984: ret
    //     0xe50984: ret             
    // 0xe50988: ldur            x0, [fp, #-8]
    // 0xe5098c: r16 = "sms"
    //     0xe5098c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] "sms"
    //     0xe50990: ldr             x16, [x16, #0x6b0]
    // 0xe50994: ldur            lr, [fp, #-0x10]
    // 0xe50998: stp             lr, x16, [SP]
    // 0xe5099c: r0 = ==()
    //     0xe5099c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe509a0: tbnz            w0, #4, #0xe509b8
    // 0xe509a4: ldur            x1, [fp, #-8]
    // 0xe509a8: LoadField: r0 = r1->field_f
    //     0xe509a8: ldur            x0, [x1, #0xf]
    // 0xe509ac: LeaveFrame
    //     0xe509ac: mov             SP, fp
    //     0xe509b0: ldp             fp, lr, [SP], #0x10
    // 0xe509b4: ret
    //     0xe509b4: ret             
    // 0xe509b8: r0 = 0
    //     0xe509b8: movz            x0, #0
    // 0xe509bc: LeaveFrame
    //     0xe509bc: mov             SP, fp
    //     0xe509c0: ldp             fp, lr, [SP], #0x10
    // 0xe509c4: ret
    //     0xe509c4: ret             
    // 0xe509c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe509c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe509cc: b               #0xe50914
  }
}

// class id: 544, size: 0x18, field offset: 0x8
//   const constructor, 
class PhonePeekStatus extends Object {

  factory _ PhonePeekStatus.fromConsumeJson(/* No info */) {
    // ** addr: 0xbabc3c, size: 0x164
    // 0xbabc3c: EnterFrame
    //     0xbabc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbabc40: mov             fp, SP
    // 0xbabc44: AllocStack(0x18)
    //     0xbabc44: sub             SP, SP, #0x18
    // 0xbabc48: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbabc48: mov             x3, x2
    //     0xbabc4c: stur            x2, [fp, #-8]
    // 0xbabc50: CheckStackOverflow
    //     0xbabc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabc54: cmp             SP, x16
    //     0xbabc58: b.ls            #0xbabd98
    // 0xbabc5c: r0 = LoadClassIdInstr(r3)
    //     0xbabc5c: ldur            x0, [x3, #-1]
    //     0xbabc60: ubfx            x0, x0, #0xc, #0x14
    // 0xbabc64: mov             x1, x3
    // 0xbabc68: r2 = "is_member"
    //     0xbabc68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xbabc6c: ldr             x2, [x2, #0x190]
    // 0xbabc70: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbabc70: add             lr, x0, #0x7a0
    //     0xbabc74: ldr             lr, [x21, lr, lsl #3]
    //     0xbabc78: blr             lr
    // 0xbabc7c: mov             x3, x0
    // 0xbabc80: r2 = Null
    //     0xbabc80: mov             x2, NULL
    // 0xbabc84: r1 = Null
    //     0xbabc84: mov             x1, NULL
    // 0xbabc88: stur            x3, [fp, #-0x10]
    // 0xbabc8c: r4 = 60
    //     0xbabc8c: movz            x4, #0x3c
    // 0xbabc90: branchIfSmi(r0, 0xbabc9c)
    //     0xbabc90: tbz             w0, #0, #0xbabc9c
    // 0xbabc94: r4 = LoadClassIdInstr(r0)
    //     0xbabc94: ldur            x4, [x0, #-1]
    //     0xbabc98: ubfx            x4, x4, #0xc, #0x14
    // 0xbabc9c: cmp             x4, #0x3f
    // 0xbabca0: b.eq            #0xbabcb4
    // 0xbabca4: r8 = bool?
    //     0xbabca4: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbabca8: r3 = Null
    //     0xbabca8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Null
    //     0xbabcac: ldr             x3, [x3, #0xd58]
    // 0xbabcb0: r0 = bool?()
    //     0xbabcb0: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbabcb4: ldur            x0, [fp, #-0x10]
    // 0xbabcb8: cmp             w0, NULL
    // 0xbabcbc: b.ne            #0xbabcc8
    // 0xbabcc0: r4 = false
    //     0xbabcc0: add             x4, NULL, #0x30  ; false
    // 0xbabcc4: b               #0xbabccc
    // 0xbabcc8: mov             x4, x0
    // 0xbabccc: ldur            x3, [fp, #-8]
    // 0xbabcd0: stur            x4, [fp, #-0x10]
    // 0xbabcd4: r0 = LoadClassIdInstr(r3)
    //     0xbabcd4: ldur            x0, [x3, #-1]
    //     0xbabcd8: ubfx            x0, x0, #0xc, #0x14
    // 0xbabcdc: mov             x1, x3
    // 0xbabce0: r2 = "count_today"
    //     0xbabce0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd68] "count_today"
    //     0xbabce4: ldr             x2, [x2, #0xd68]
    // 0xbabce8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbabce8: add             lr, x0, #0x7a0
    //     0xbabcec: ldr             lr, [x21, lr, lsl #3]
    //     0xbabcf0: blr             lr
    // 0xbabcf4: mov             x1, x0
    // 0xbabcf8: r0 = _jsonInt()
    //     0xbabcf8: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xbabcfc: ldur            x3, [fp, #-8]
    // 0xbabd00: r0 = LoadClassIdInstr(r3)
    //     0xbabd00: ldur            x0, [x3, #-1]
    //     0xbabd04: ubfx            x0, x0, #0xc, #0x14
    // 0xbabd08: mov             x1, x3
    // 0xbabd0c: r2 = "free_limit"
    //     0xbabd0c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] "free_limit"
    //     0xbabd10: ldr             x2, [x2, #0xd70]
    // 0xbabd14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbabd14: add             lr, x0, #0x7a0
    //     0xbabd18: ldr             lr, [x21, lr, lsl #3]
    //     0xbabd1c: blr             lr
    // 0xbabd20: mov             x1, x0
    // 0xbabd24: r0 = _jsonInt()
    //     0xbabd24: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xbabd28: ldur            x1, [fp, #-8]
    // 0xbabd2c: r0 = LoadClassIdInstr(r1)
    //     0xbabd2c: ldur            x0, [x1, #-1]
    //     0xbabd30: ubfx            x0, x0, #0xc, #0x14
    // 0xbabd34: r2 = "free_remaining"
    //     0xbabd34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd78] "free_remaining"
    //     0xbabd38: ldr             x2, [x2, #0xd78]
    // 0xbabd3c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbabd3c: add             lr, x0, #0x7a0
    //     0xbabd40: ldr             lr, [x21, lr, lsl #3]
    //     0xbabd44: blr             lr
    // 0xbabd48: mov             x1, x0
    // 0xbabd4c: r0 = _jsonInt()
    //     0xbabd4c: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xbabd50: mov             x1, x0
    // 0xbabd54: ldur            x0, [fp, #-0x10]
    // 0xbabd58: stur            x1, [fp, #-0x18]
    // 0xbabd5c: tst             x0, #0x10
    // 0xbabd60: csetm           x2, eq
    // 0xbabd64: r16 = -140
    //     0xbabd64: movn            x16, #0x8b
    // 0xbabd68: and             x2, x2, x16
    // 0xbabd6c: add             x2, x2, #0xc8
    // 0xbabd70: stur            x2, [fp, #-8]
    // 0xbabd74: r0 = PhonePeekStatus()
    //     0xbabd74: bl              #0xbabda0  ; AllocatePhonePeekStatusStub -> PhonePeekStatus (size=0x18)
    // 0xbabd78: ldur            x1, [fp, #-0x18]
    // 0xbabd7c: StoreField: r0->field_7 = r1
    //     0xbabd7c: stur            x1, [x0, #7]
    // 0xbabd80: ldur            x1, [fp, #-8]
    // 0xbabd84: r2 = LoadInt32Instr(r1)
    //     0xbabd84: sbfx            x2, x1, #1, #0x1f
    // 0xbabd88: StoreField: r0->field_f = r2
    //     0xbabd88: stur            x2, [x0, #0xf]
    // 0xbabd8c: LeaveFrame
    //     0xbabd8c: mov             SP, fp
    //     0xbabd90: ldp             fp, lr, [SP], #0x10
    // 0xbabd94: ret
    //     0xbabd94: ret             
    // 0xbabd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabd98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabd9c: b               #0xbabc5c
  }
  factory _ PhonePeekStatus.fromJson(/* No info */) {
    // ** addr: 0xf190e4, size: 0x154
    // 0xf190e4: EnterFrame
    //     0xf190e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf190e8: mov             fp, SP
    // 0xf190ec: AllocStack(0x18)
    //     0xf190ec: sub             SP, SP, #0x18
    // 0xf190f0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf190f0: mov             x3, x2
    //     0xf190f4: stur            x2, [fp, #-8]
    // 0xf190f8: CheckStackOverflow
    //     0xf190f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf190fc: cmp             SP, x16
    //     0xf19100: b.ls            #0xf19230
    // 0xf19104: r0 = LoadClassIdInstr(r3)
    //     0xf19104: ldur            x0, [x3, #-1]
    //     0xf19108: ubfx            x0, x0, #0xc, #0x14
    // 0xf1910c: mov             x1, x3
    // 0xf19110: r2 = "used"
    //     0xf19110: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fed8] "used"
    //     0xf19114: ldr             x2, [x2, #0xed8]
    // 0xf19118: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf19118: add             lr, x0, #0x7a0
    //     0xf1911c: ldr             lr, [x21, lr, lsl #3]
    //     0xf19120: blr             lr
    // 0xf19124: mov             x1, x0
    // 0xf19128: r0 = _jsonInt()
    //     0xf19128: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xf1912c: ldur            x3, [fp, #-8]
    // 0xf19130: r0 = LoadClassIdInstr(r3)
    //     0xf19130: ldur            x0, [x3, #-1]
    //     0xf19134: ubfx            x0, x0, #0xc, #0x14
    // 0xf19138: mov             x1, x3
    // 0xf1913c: r2 = "free_limit"
    //     0xf1913c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] "free_limit"
    //     0xf19140: ldr             x2, [x2, #0xd70]
    // 0xf19144: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf19144: add             lr, x0, #0x7a0
    //     0xf19148: ldr             lr, [x21, lr, lsl #3]
    //     0xf1914c: blr             lr
    // 0xf19150: mov             x1, x0
    // 0xf19154: r0 = _jsonInt()
    //     0xf19154: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xf19158: ldur            x3, [fp, #-8]
    // 0xf1915c: r0 = LoadClassIdInstr(r3)
    //     0xf1915c: ldur            x0, [x3, #-1]
    //     0xf19160: ubfx            x0, x0, #0xc, #0x14
    // 0xf19164: mov             x1, x3
    // 0xf19168: r2 = "free_remaining"
    //     0xf19168: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd78] "free_remaining"
    //     0xf1916c: ldr             x2, [x2, #0xd78]
    // 0xf19170: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf19170: add             lr, x0, #0x7a0
    //     0xf19174: ldr             lr, [x21, lr, lsl #3]
    //     0xf19178: blr             lr
    // 0xf1917c: mov             x1, x0
    // 0xf19180: r0 = _jsonInt()
    //     0xf19180: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xf19184: mov             x4, x0
    // 0xf19188: ldur            x3, [fp, #-8]
    // 0xf1918c: stur            x4, [fp, #-0x10]
    // 0xf19190: r0 = LoadClassIdInstr(r3)
    //     0xf19190: ldur            x0, [x3, #-1]
    //     0xf19194: ubfx            x0, x0, #0xc, #0x14
    // 0xf19198: mov             x1, x3
    // 0xf1919c: r2 = "next_cost"
    //     0xf1919c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fee0] "next_cost"
    //     0xf191a0: ldr             x2, [x2, #0xee0]
    // 0xf191a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf191a4: add             lr, x0, #0x7a0
    //     0xf191a8: ldr             lr, [x21, lr, lsl #3]
    //     0xf191ac: blr             lr
    // 0xf191b0: mov             x1, x0
    // 0xf191b4: r0 = _jsonInt()
    //     0xf191b4: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xf191b8: mov             x3, x0
    // 0xf191bc: ldur            x1, [fp, #-8]
    // 0xf191c0: stur            x3, [fp, #-0x18]
    // 0xf191c4: r0 = LoadClassIdInstr(r1)
    //     0xf191c4: ldur            x0, [x1, #-1]
    //     0xf191c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf191cc: r2 = "is_member"
    //     0xf191cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e190] "is_member"
    //     0xf191d0: ldr             x2, [x2, #0x190]
    // 0xf191d4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xf191d4: add             lr, x0, #0x7a0
    //     0xf191d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf191dc: blr             lr
    // 0xf191e0: r2 = Null
    //     0xf191e0: mov             x2, NULL
    // 0xf191e4: r1 = Null
    //     0xf191e4: mov             x1, NULL
    // 0xf191e8: r4 = 60
    //     0xf191e8: movz            x4, #0x3c
    // 0xf191ec: branchIfSmi(r0, 0xf191f8)
    //     0xf191ec: tbz             w0, #0, #0xf191f8
    // 0xf191f0: r4 = LoadClassIdInstr(r0)
    //     0xf191f0: ldur            x4, [x0, #-1]
    //     0xf191f4: ubfx            x4, x4, #0xc, #0x14
    // 0xf191f8: cmp             x4, #0x3f
    // 0xf191fc: b.eq            #0xf19210
    // 0xf19200: r8 = bool?
    //     0xf19200: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xf19204: r3 = Null
    //     0xf19204: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fee8] Null
    //     0xf19208: ldr             x3, [x3, #0xee8]
    // 0xf1920c: r0 = bool?()
    //     0xf1920c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xf19210: r0 = PhonePeekStatus()
    //     0xf19210: bl              #0xbabda0  ; AllocatePhonePeekStatusStub -> PhonePeekStatus (size=0x18)
    // 0xf19214: ldur            x1, [fp, #-0x10]
    // 0xf19218: StoreField: r0->field_7 = r1
    //     0xf19218: stur            x1, [x0, #7]
    // 0xf1921c: ldur            x1, [fp, #-0x18]
    // 0xf19220: StoreField: r0->field_f = r1
    //     0xf19220: stur            x1, [x0, #0xf]
    // 0xf19224: LeaveFrame
    //     0xf19224: mov             SP, fp
    //     0xf19228: ldp             fp, lr, [SP], #0x10
    // 0xf1922c: ret
    //     0xf1922c: ret             
    // 0xf19230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf19230: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf19234: b               #0xf19104
  }
}

// class id: 545, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneAccessResult extends Object {
}

// class id: 546, size: 0x10, field offset: 0x8
class PhoneService extends Object {

  _ resolveOwnerSessionActorId(/* No info */) {
    // ** addr: 0x9e62b0, size: 0x140
    // 0x9e62b0: EnterFrame
    //     0x9e62b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e62b4: mov             fp, SP
    // 0x9e62b8: AllocStack(0x38)
    //     0x9e62b8: sub             SP, SP, #0x38
    // 0x9e62bc: SetupParameters(PhoneService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9e62bc: stur            x1, [fp, #-8]
    //     0x9e62c0: stur            x2, [fp, #-0x10]
    //     0x9e62c4: stur            x3, [fp, #-0x18]
    // 0x9e62c8: CheckStackOverflow
    //     0x9e62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e62cc: cmp             SP, x16
    //     0x9e62d0: b.ls            #0x9e63e8
    // 0x9e62d4: r1 = 2
    //     0x9e62d4: movz            x1, #0x2
    // 0x9e62d8: r0 = AllocateContext()
    //     0x9e62d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x9e62dc: mov             x3, x0
    // 0x9e62e0: ldur            x0, [fp, #-8]
    // 0x9e62e4: stur            x3, [fp, #-0x20]
    // 0x9e62e8: StoreField: r3->field_f = r0
    //     0x9e62e8: stur            w0, [x3, #0xf]
    // 0x9e62ec: r1 = Null
    //     0x9e62ec: mov             x1, NULL
    // 0x9e62f0: r2 = 6
    //     0x9e62f0: movz            x2, #0x6
    // 0x9e62f4: r0 = AllocateArray()
    //     0x9e62f4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e62f8: ldur            x3, [fp, #-0x18]
    // 0x9e62fc: StoreField: r0->field_f = r3
    //     0x9e62fc: stur            w3, [x0, #0xf]
    // 0x9e6300: r16 = "|"
    //     0x9e6300: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "|"
    //     0x9e6304: ldr             x16, [x16, #0x130]
    // 0x9e6308: StoreField: r0->field_13 = r16
    //     0x9e6308: stur            w16, [x0, #0x13]
    // 0x9e630c: ldur            x2, [fp, #-0x10]
    // 0x9e6310: ArrayStore: r0[0] = r2  ; List_4
    //     0x9e6310: stur            w2, [x0, #0x17]
    // 0x9e6314: str             x0, [SP]
    // 0x9e6318: r0 = _interpolate()
    //     0x9e6318: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e631c: mov             x4, x0
    // 0x9e6320: ldur            x3, [fp, #-0x20]
    // 0x9e6324: stur            x4, [fp, #-0x30]
    // 0x9e6328: StoreField: r3->field_13 = r0
    //     0x9e6328: stur            w0, [x3, #0x13]
    //     0x9e632c: ldurb           w16, [x3, #-1]
    //     0x9e6330: ldurb           w17, [x0, #-1]
    //     0x9e6334: and             x16, x17, x16, lsr #2
    //     0x9e6338: tst             x16, HEAP, lsr #32
    //     0x9e633c: b.eq            #0x9e6344
    //     0x9e6340: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x9e6344: ldur            x0, [fp, #-8]
    // 0x9e6348: LoadField: r5 = r0->field_b
    //     0x9e6348: ldur            w5, [x0, #0xb]
    // 0x9e634c: DecompressPointer r5
    //     0x9e634c: add             x5, x5, HEAP, lsl #32
    // 0x9e6350: mov             x1, x5
    // 0x9e6354: mov             x2, x4
    // 0x9e6358: stur            x5, [fp, #-0x28]
    // 0x9e635c: r0 = _getValueOrData()
    //     0x9e635c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e6360: mov             x1, x0
    // 0x9e6364: ldur            x0, [fp, #-0x28]
    // 0x9e6368: LoadField: r2 = r0->field_f
    //     0x9e6368: ldur            w2, [x0, #0xf]
    // 0x9e636c: DecompressPointer r2
    //     0x9e636c: add             x2, x2, HEAP, lsl #32
    // 0x9e6370: cmp             w2, w1
    // 0x9e6374: b.ne            #0x9e637c
    // 0x9e6378: r1 = Null
    //     0x9e6378: mov             x1, NULL
    // 0x9e637c: cmp             w1, NULL
    // 0x9e6380: b.eq            #0x9e6394
    // 0x9e6384: mov             x0, x1
    // 0x9e6388: LeaveFrame
    //     0x9e6388: mov             SP, fp
    //     0x9e638c: ldp             fp, lr, [SP], #0x10
    // 0x9e6390: ret
    //     0x9e6390: ret             
    // 0x9e6394: ldur            x1, [fp, #-8]
    // 0x9e6398: ldur            x2, [fp, #-0x10]
    // 0x9e639c: ldur            x3, [fp, #-0x18]
    // 0x9e63a0: r0 = _fetchOwnerSessionActorId()
    //     0x9e63a0: bl              #0x9e6410  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::_fetchOwnerSessionActorId
    // 0x9e63a4: ldur            x1, [fp, #-0x28]
    // 0x9e63a8: ldur            x2, [fp, #-0x30]
    // 0x9e63ac: mov             x3, x0
    // 0x9e63b0: stur            x0, [fp, #-8]
    // 0x9e63b4: r0 = []=()
    //     0x9e63b4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e63b8: ldur            x2, [fp, #-0x20]
    // 0x9e63bc: r1 = Function '<anonymous closure>':.
    //     0x9e63bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13138] AnonymousClosure: (0x9e669c), in [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::resolveOwnerSessionActorId (0x9e62b0)
    //     0x9e63c0: ldr             x1, [x1, #0x138]
    // 0x9e63c4: r0 = AllocateClosure()
    //     0x9e63c4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x9e63c8: ldur            x1, [fp, #-8]
    // 0x9e63cc: mov             x2, x0
    // 0x9e63d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9e63d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9e63d4: r0 = catchError()
    //     0x9e63d4: bl              #0x1944330  ; [dart:async] _Future::catchError
    // 0x9e63d8: ldur            x0, [fp, #-8]
    // 0x9e63dc: LeaveFrame
    //     0x9e63dc: mov             SP, fp
    //     0x9e63e0: ldp             fp, lr, [SP], #0x10
    // 0x9e63e4: ret
    //     0x9e63e4: ret             
    // 0x9e63e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e63e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e63ec: b               #0x9e62d4
  }
  _ _fetchOwnerSessionActorId(/* No info */) async {
    // ** addr: 0x9e6410, size: 0x28c
    // 0x9e6410: EnterFrame
    //     0x9e6410: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6414: mov             fp, SP
    // 0x9e6418: AllocStack(0x38)
    //     0x9e6418: sub             SP, SP, #0x38
    // 0x9e641c: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9e641c: stur            NULL, [fp, #-8]
    //     0x9e6420: stur            x1, [fp, #-0x10]
    //     0x9e6424: stur            x2, [fp, #-0x18]
    //     0x9e6428: stur            x3, [fp, #-0x20]
    // 0x9e642c: CheckStackOverflow
    //     0x9e642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e6430: cmp             SP, x16
    //     0x9e6434: b.ls            #0x9e6694
    // 0x9e6438: InitAsync() -> Future<String>
    //     0x9e6438: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x9e643c: bl              #0xac251c  ; InitAsyncStub
    // 0x9e6440: ldur            x1, [fp, #-0x18]
    // 0x9e6444: r0 = LoadClassIdInstr(r1)
    //     0x9e6444: ldur            x0, [x1, #-1]
    //     0x9e6448: ubfx            x0, x0, #0xc, #0x14
    // 0x9e644c: r16 = "user"
    //     0x9e644c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0x9e6450: ldr             x16, [x16, #0xe10]
    // 0x9e6454: stp             x16, x1, [SP]
    // 0x9e6458: mov             lr, x0
    // 0x9e645c: ldr             lr, [x21, lr, lsl #3]
    // 0x9e6460: blr             lr
    // 0x9e6464: tbnz            w0, #4, #0x9e64b4
    // 0x9e6468: ldur            x0, [fp, #-0x20]
    // 0x9e646c: r1 = Null
    //     0x9e646c: mov             x1, NULL
    // 0x9e6470: r2 = 8
    //     0x9e6470: movz            x2, #0x8
    // 0x9e6474: r0 = AllocateArray()
    //     0x9e6474: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e6478: r16 = "https://api.shineapp.cn"
    //     0x9e6478: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x9e647c: ldr             x16, [x16, #0xc10]
    // 0x9e6480: StoreField: r0->field_f = r16
    //     0x9e6480: stur            w16, [x0, #0xf]
    // 0x9e6484: r16 = "/api/v3/phone/"
    //     0x9e6484: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x9e6488: ldr             x16, [x16, #0xc18]
    // 0x9e648c: StoreField: r0->field_13 = r16
    //     0x9e648c: stur            w16, [x0, #0x13]
    // 0x9e6490: ldur            x3, [fp, #-0x20]
    // 0x9e6494: ArrayStore: r0[0] = r3  ; List_4
    //     0x9e6494: stur            w3, [x0, #0x17]
    // 0x9e6498: r16 = "/me"
    //     0x9e6498: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "/me"
    //     0x9e649c: ldr             x16, [x16, #0xe8]
    // 0x9e64a0: StoreField: r0->field_1b = r16
    //     0x9e64a0: stur            w16, [x0, #0x1b]
    // 0x9e64a4: str             x0, [SP]
    // 0x9e64a8: r0 = _interpolate()
    //     0x9e64a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e64ac: mov             x1, x0
    // 0x9e64b0: b               #0x9e6508
    // 0x9e64b4: ldur            x0, [fp, #-0x18]
    // 0x9e64b8: ldur            x3, [fp, #-0x20]
    // 0x9e64bc: r1 = Null
    //     0x9e64bc: mov             x1, NULL
    // 0x9e64c0: r2 = 10
    //     0x9e64c0: movz            x2, #0xa
    // 0x9e64c4: r0 = AllocateArray()
    //     0x9e64c4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x9e64c8: r16 = "https://api.shineapp.cn"
    //     0x9e64c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x9e64cc: ldr             x16, [x16, #0xc10]
    // 0x9e64d0: StoreField: r0->field_f = r16
    //     0x9e64d0: stur            w16, [x0, #0xf]
    // 0x9e64d4: r16 = "/api/v3/phone/"
    //     0x9e64d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x9e64d8: ldr             x16, [x16, #0xc18]
    // 0x9e64dc: StoreField: r0->field_13 = r16
    //     0x9e64dc: stur            w16, [x0, #0x13]
    // 0x9e64e0: ldur            x1, [fp, #-0x20]
    // 0x9e64e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9e64e4: stur            w1, [x0, #0x17]
    // 0x9e64e8: r16 = "/me\?source_actor_id="
    //     0x9e64e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "/me\?source_actor_id="
    //     0x9e64ec: ldr             x16, [x16, #0xf0]
    // 0x9e64f0: StoreField: r0->field_1b = r16
    //     0x9e64f0: stur            w16, [x0, #0x1b]
    // 0x9e64f4: ldur            x1, [fp, #-0x18]
    // 0x9e64f8: StoreField: r0->field_1f = r1
    //     0x9e64f8: stur            w1, [x0, #0x1f]
    // 0x9e64fc: str             x0, [SP]
    // 0x9e6500: r0 = _interpolate()
    //     0x9e6500: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x9e6504: mov             x1, x0
    // 0x9e6508: ldur            x0, [fp, #-0x10]
    // 0x9e650c: LoadField: r2 = r0->field_7
    //     0x9e650c: ldur            w2, [x0, #7]
    // 0x9e6510: DecompressPointer r2
    //     0x9e6510: add             x2, x2, HEAP, lsl #32
    // 0x9e6514: stp             x2, NULL, [SP, #8]
    // 0x9e6518: str             x1, [SP]
    // 0x9e651c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e651c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e6520: r0 = get()
    //     0x9e6520: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0x9e6524: mov             x1, x0
    // 0x9e6528: stur            x1, [fp, #-0x10]
    // 0x9e652c: r0 = Await()
    //     0x9e652c: bl              #0xac22d8  ; AwaitStub
    // 0x9e6530: LoadField: r3 = r0->field_b
    //     0x9e6530: ldur            w3, [x0, #0xb]
    // 0x9e6534: DecompressPointer r3
    //     0x9e6534: add             x3, x3, HEAP, lsl #32
    // 0x9e6538: mov             x0, x3
    // 0x9e653c: stur            x3, [fp, #-0x10]
    // 0x9e6540: r2 = Null
    //     0x9e6540: mov             x2, NULL
    // 0x9e6544: r1 = Null
    //     0x9e6544: mov             x1, NULL
    // 0x9e6548: cmp             w0, NULL
    // 0x9e654c: b.eq            #0x9e65e4
    // 0x9e6550: branchIfSmi(r0, 0x9e65e4)
    //     0x9e6550: tbz             w0, #0, #0x9e65e4
    // 0x9e6554: r3 = LoadClassIdInstr(r0)
    //     0x9e6554: ldur            x3, [x0, #-1]
    //     0x9e6558: ubfx            x3, x3, #0xc, #0x14
    // 0x9e655c: r17 = 11070
    //     0x9e655c: movz            x17, #0x2b3e
    // 0x9e6560: cmp             x3, x17
    // 0x9e6564: b.eq            #0x9e65ec
    // 0x9e6568: r4 = LoadClassIdInstr(r0)
    //     0x9e6568: ldur            x4, [x0, #-1]
    //     0x9e656c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6570: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9e6574: ldr             x3, [x3, #0x18]
    // 0x9e6578: ldr             x3, [x3, x4, lsl #3]
    // 0x9e657c: LoadField: r3 = r3->field_2b
    //     0x9e657c: ldur            w3, [x3, #0x2b]
    // 0x9e6580: DecompressPointer r3
    //     0x9e6580: add             x3, x3, HEAP, lsl #32
    // 0x9e6584: cmp             w3, NULL
    // 0x9e6588: b.eq            #0x9e65e4
    // 0x9e658c: LoadField: r3 = r3->field_f
    //     0x9e658c: ldur            w3, [x3, #0xf]
    // 0x9e6590: lsr             x3, x3, #3
    // 0x9e6594: r17 = 11070
    //     0x9e6594: movz            x17, #0x2b3e
    // 0x9e6598: cmp             x3, x17
    // 0x9e659c: b.eq            #0x9e65ec
    // 0x9e65a0: r3 = SubtypeTestCache
    //     0x9e65a0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13140] SubtypeTestCache
    //     0x9e65a4: ldr             x3, [x3, #0x140]
    // 0x9e65a8: r30 = Subtype1TestCacheStub
    //     0x9e65a8: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x9e65ac: LoadField: r30 = r30->field_7
    //     0x9e65ac: ldur            lr, [lr, #7]
    // 0x9e65b0: blr             lr
    // 0x9e65b4: cmp             w7, NULL
    // 0x9e65b8: b.eq            #0x9e65c4
    // 0x9e65bc: tbnz            w7, #4, #0x9e65e4
    // 0x9e65c0: b               #0x9e65ec
    // 0x9e65c4: r8 = Map
    //     0x9e65c4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13148] Type: Map
    //     0x9e65c8: ldr             x8, [x8, #0x148]
    // 0x9e65cc: r3 = SubtypeTestCache
    //     0x9e65cc: add             x3, PP, #0x13, lsl #12  ; [pp+0x13150] SubtypeTestCache
    //     0x9e65d0: ldr             x3, [x3, #0x150]
    // 0x9e65d4: r30 = InstanceOfStub
    //     0x9e65d4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x9e65d8: LoadField: r30 = r30->field_7
    //     0x9e65d8: ldur            lr, [lr, #7]
    // 0x9e65dc: blr             lr
    // 0x9e65e0: b               #0x9e65f0
    // 0x9e65e4: r0 = false
    //     0x9e65e4: add             x0, NULL, #0x30  ; false
    // 0x9e65e8: b               #0x9e65f0
    // 0x9e65ec: r0 = true
    //     0x9e65ec: add             x0, NULL, #0x20  ; true
    // 0x9e65f0: tbnz            w0, #4, #0x9e661c
    // 0x9e65f4: ldur            x1, [fp, #-0x10]
    // 0x9e65f8: r0 = LoadClassIdInstr(r1)
    //     0x9e65f8: ldur            x0, [x1, #-1]
    //     0x9e65fc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e6600: r2 = "session_actor_id"
    //     0x9e6600: add             x2, PP, #0x13, lsl #12  ; [pp+0x13110] "session_actor_id"
    //     0x9e6604: ldr             x2, [x2, #0x110]
    // 0x9e6608: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x9e6608: add             lr, x0, #0x7a0
    //     0x9e660c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e6610: blr             lr
    // 0x9e6614: mov             x3, x0
    // 0x9e6618: b               #0x9e6620
    // 0x9e661c: r3 = Null
    //     0x9e661c: mov             x3, NULL
    // 0x9e6620: mov             x0, x3
    // 0x9e6624: stur            x3, [fp, #-0x10]
    // 0x9e6628: r2 = Null
    //     0x9e6628: mov             x2, NULL
    // 0x9e662c: r1 = Null
    //     0x9e662c: mov             x1, NULL
    // 0x9e6630: r4 = 60
    //     0x9e6630: movz            x4, #0x3c
    // 0x9e6634: branchIfSmi(r0, 0x9e6640)
    //     0x9e6634: tbz             w0, #0, #0x9e6640
    // 0x9e6638: r4 = LoadClassIdInstr(r0)
    //     0x9e6638: ldur            x4, [x0, #-1]
    //     0x9e663c: ubfx            x4, x4, #0xc, #0x14
    // 0x9e6640: sub             x4, x4, #0x5e
    // 0x9e6644: cmp             x4, #1
    // 0x9e6648: b.ls            #0x9e665c
    // 0x9e664c: r8 = String?
    //     0x9e664c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0x9e6650: r3 = Null
    //     0x9e6650: add             x3, PP, #0x13, lsl #12  ; [pp+0x13158] Null
    //     0x9e6654: ldr             x3, [x3, #0x158]
    // 0x9e6658: r0 = String?()
    //     0x9e6658: bl              #0x986f44  ; IsType_String?_Stub
    // 0x9e665c: ldur            x0, [fp, #-0x10]
    // 0x9e6660: cmp             w0, NULL
    // 0x9e6664: b.eq            #0x9e6674
    // 0x9e6668: LoadField: r1 = r0->field_7
    //     0x9e6668: ldur            w1, [x0, #7]
    // 0x9e666c: cbz             w1, #0x9e6674
    // 0x9e6670: r0 = ReturnAsync()
    //     0x9e6670: b               #0x9e8810  ; ReturnAsyncStub
    // 0x9e6674: r0 = StateError()
    //     0x9e6674: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x9e6678: mov             x1, x0
    // 0x9e667c: r0 = "GET /me 未返回 session_actor_id"
    //     0x9e667c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13128] "GET /me 未返回 session_actor_id"
    //     0x9e6680: ldr             x0, [x0, #0x128]
    // 0x9e6684: StoreField: r1->field_b = r0
    //     0x9e6684: stur            w0, [x1, #0xb]
    // 0x9e6688: mov             x0, x1
    // 0x9e668c: r0 = Throw()
    //     0x9e668c: bl              #0x1a64ebc  ; ThrowStub
    // 0x9e6690: brk             #0
    // 0x9e6694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e6694: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e6698: b               #0x9e6438
  }
  [closure] String <anonymous closure>(dynamic, Object) {
    // ** addr: 0x9e669c, size: 0x5c
    // 0x9e669c: EnterFrame
    //     0x9e669c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e66a0: mov             fp, SP
    // 0x9e66a4: ldr             x0, [fp, #0x18]
    // 0x9e66a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9e66a8: ldur            w1, [x0, #0x17]
    // 0x9e66ac: DecompressPointer r1
    //     0x9e66ac: add             x1, x1, HEAP, lsl #32
    // 0x9e66b0: CheckStackOverflow
    //     0x9e66b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e66b4: cmp             SP, x16
    //     0x9e66b8: b.ls            #0x9e66f0
    // 0x9e66bc: LoadField: r0 = r1->field_f
    //     0x9e66bc: ldur            w0, [x1, #0xf]
    // 0x9e66c0: DecompressPointer r0
    //     0x9e66c0: add             x0, x0, HEAP, lsl #32
    // 0x9e66c4: LoadField: r2 = r0->field_b
    //     0x9e66c4: ldur            w2, [x0, #0xb]
    // 0x9e66c8: DecompressPointer r2
    //     0x9e66c8: add             x2, x2, HEAP, lsl #32
    // 0x9e66cc: LoadField: r0 = r1->field_13
    //     0x9e66cc: ldur            w0, [x1, #0x13]
    // 0x9e66d0: DecompressPointer r0
    //     0x9e66d0: add             x0, x0, HEAP, lsl #32
    // 0x9e66d4: mov             x1, x2
    // 0x9e66d8: mov             x2, x0
    // 0x9e66dc: r0 = remove()
    //     0x9e66dc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9e66e0: r0 = ""
    //     0x9e66e0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x9e66e4: LeaveFrame
    //     0x9e66e4: mov             SP, fp
    //     0x9e66e8: ldp             fp, lr, [SP], #0x10
    // 0x9e66ec: ret
    //     0x9e66ec: ret             
    // 0x9e66f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e66f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e66f4: b               #0x9e66bc
  }
  _ getWechatContactRemarks(/* No info */) async {
    // ** addr: 0xaf8e20, size: 0x58c
    // 0xaf8e20: EnterFrame
    //     0xaf8e20: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8e24: mov             fp, SP
    // 0xaf8e28: AllocStack(0x58)
    //     0xaf8e28: sub             SP, SP, #0x58
    // 0xaf8e2c: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xaf8e2c: stur            NULL, [fp, #-8]
    //     0xaf8e30: stur            x1, [fp, #-0x10]
    //     0xaf8e34: stur            x2, [fp, #-0x18]
    //     0xaf8e38: stur            x3, [fp, #-0x20]
    // 0xaf8e3c: CheckStackOverflow
    //     0xaf8e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8e40: cmp             SP, x16
    //     0xaf8e44: b.ls            #0xaf939c
    // 0xaf8e48: InitAsync() -> Future<Map<String, String>>
    //     0xaf8e48: add             x0, PP, #0x18, lsl #12  ; [pp+0x18190] TypeArguments: <Map<String, String>>
    //     0xaf8e4c: ldr             x0, [x0, #0x190]
    //     0xaf8e50: bl              #0xac251c  ; InitAsyncStub
    // 0xaf8e54: r1 = Null
    //     0xaf8e54: mov             x1, NULL
    // 0xaf8e58: r2 = 12
    //     0xaf8e58: movz            x2, #0xc
    // 0xaf8e5c: r0 = AllocateArray()
    //     0xaf8e5c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xaf8e60: r16 = "https://api.shineapp.cn"
    //     0xaf8e60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xaf8e64: ldr             x16, [x16, #0xc10]
    // 0xaf8e68: StoreField: r0->field_f = r16
    //     0xaf8e68: stur            w16, [x0, #0xf]
    // 0xaf8e6c: r16 = "/api/v3/phone/"
    //     0xaf8e6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xaf8e70: ldr             x16, [x16, #0xc18]
    // 0xaf8e74: StoreField: r0->field_13 = r16
    //     0xaf8e74: stur            w16, [x0, #0x13]
    // 0xaf8e78: ldur            x1, [fp, #-0x20]
    // 0xaf8e7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf8e7c: stur            w1, [x0, #0x17]
    // 0xaf8e80: r16 = "/"
    //     0xaf8e80: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xaf8e84: StoreField: r0->field_1b = r16
    //     0xaf8e84: stur            w16, [x0, #0x1b]
    // 0xaf8e88: ldur            x1, [fp, #-0x18]
    // 0xaf8e8c: StoreField: r0->field_1f = r1
    //     0xaf8e8c: stur            w1, [x0, #0x1f]
    // 0xaf8e90: r16 = "/contacts"
    //     0xaf8e90: add             x16, PP, #0x23, lsl #12  ; [pp+0x234d0] "/contacts"
    //     0xaf8e94: ldr             x16, [x16, #0x4d0]
    // 0xaf8e98: StoreField: r0->field_23 = r16
    //     0xaf8e98: stur            w16, [x0, #0x23]
    // 0xaf8e9c: str             x0, [SP]
    // 0xaf8ea0: r0 = _interpolate()
    //     0xaf8ea0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xaf8ea4: mov             x1, x0
    // 0xaf8ea8: ldur            x0, [fp, #-0x10]
    // 0xaf8eac: LoadField: r2 = r0->field_7
    //     0xaf8eac: ldur            w2, [x0, #7]
    // 0xaf8eb0: DecompressPointer r2
    //     0xaf8eb0: add             x2, x2, HEAP, lsl #32
    // 0xaf8eb4: stp             x2, NULL, [SP, #8]
    // 0xaf8eb8: str             x1, [SP]
    // 0xaf8ebc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf8ebc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf8ec0: r0 = get()
    //     0xaf8ec0: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xaf8ec4: mov             x1, x0
    // 0xaf8ec8: stur            x1, [fp, #-0x10]
    // 0xaf8ecc: r0 = Await()
    //     0xaf8ecc: bl              #0xac22d8  ; AwaitStub
    // 0xaf8ed0: LoadField: r3 = r0->field_b
    //     0xaf8ed0: ldur            w3, [x0, #0xb]
    // 0xaf8ed4: DecompressPointer r3
    //     0xaf8ed4: add             x3, x3, HEAP, lsl #32
    // 0xaf8ed8: mov             x0, x3
    // 0xaf8edc: stur            x3, [fp, #-0x10]
    // 0xaf8ee0: r2 = Null
    //     0xaf8ee0: mov             x2, NULL
    // 0xaf8ee4: r1 = Null
    //     0xaf8ee4: mov             x1, NULL
    // 0xaf8ee8: cmp             w0, NULL
    // 0xaf8eec: b.eq            #0xaf8f84
    // 0xaf8ef0: branchIfSmi(r0, 0xaf8f84)
    //     0xaf8ef0: tbz             w0, #0, #0xaf8f84
    // 0xaf8ef4: r3 = LoadClassIdInstr(r0)
    //     0xaf8ef4: ldur            x3, [x0, #-1]
    //     0xaf8ef8: ubfx            x3, x3, #0xc, #0x14
    // 0xaf8efc: r17 = 11070
    //     0xaf8efc: movz            x17, #0x2b3e
    // 0xaf8f00: cmp             x3, x17
    // 0xaf8f04: b.eq            #0xaf8f8c
    // 0xaf8f08: r4 = LoadClassIdInstr(r0)
    //     0xaf8f08: ldur            x4, [x0, #-1]
    //     0xaf8f0c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf8f10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaf8f14: ldr             x3, [x3, #0x18]
    // 0xaf8f18: ldr             x3, [x3, x4, lsl #3]
    // 0xaf8f1c: LoadField: r3 = r3->field_2b
    //     0xaf8f1c: ldur            w3, [x3, #0x2b]
    // 0xaf8f20: DecompressPointer r3
    //     0xaf8f20: add             x3, x3, HEAP, lsl #32
    // 0xaf8f24: cmp             w3, NULL
    // 0xaf8f28: b.eq            #0xaf8f84
    // 0xaf8f2c: LoadField: r3 = r3->field_f
    //     0xaf8f2c: ldur            w3, [x3, #0xf]
    // 0xaf8f30: lsr             x3, x3, #3
    // 0xaf8f34: r17 = 11070
    //     0xaf8f34: movz            x17, #0x2b3e
    // 0xaf8f38: cmp             x3, x17
    // 0xaf8f3c: b.eq            #0xaf8f8c
    // 0xaf8f40: r3 = SubtypeTestCache
    //     0xaf8f40: add             x3, PP, #0x23, lsl #12  ; [pp+0x234d8] SubtypeTestCache
    //     0xaf8f44: ldr             x3, [x3, #0x4d8]
    // 0xaf8f48: r30 = Subtype1TestCacheStub
    //     0xaf8f48: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaf8f4c: LoadField: r30 = r30->field_7
    //     0xaf8f4c: ldur            lr, [lr, #7]
    // 0xaf8f50: blr             lr
    // 0xaf8f54: cmp             w7, NULL
    // 0xaf8f58: b.eq            #0xaf8f64
    // 0xaf8f5c: tbnz            w7, #4, #0xaf8f84
    // 0xaf8f60: b               #0xaf8f8c
    // 0xaf8f64: r8 = Map
    //     0xaf8f64: add             x8, PP, #0x23, lsl #12  ; [pp+0x234e0] Type: Map
    //     0xaf8f68: ldr             x8, [x8, #0x4e0]
    // 0xaf8f6c: r3 = SubtypeTestCache
    //     0xaf8f6c: add             x3, PP, #0x23, lsl #12  ; [pp+0x234e8] SubtypeTestCache
    //     0xaf8f70: ldr             x3, [x3, #0x4e8]
    // 0xaf8f74: r30 = InstanceOfStub
    //     0xaf8f74: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaf8f78: LoadField: r30 = r30->field_7
    //     0xaf8f78: ldur            lr, [lr, #7]
    // 0xaf8f7c: blr             lr
    // 0xaf8f80: b               #0xaf8f90
    // 0xaf8f84: r0 = false
    //     0xaf8f84: add             x0, NULL, #0x30  ; false
    // 0xaf8f88: b               #0xaf8f90
    // 0xaf8f8c: r0 = true
    //     0xaf8f8c: add             x0, NULL, #0x20  ; true
    // 0xaf8f90: tbz             w0, #4, #0xaf8fa0
    // 0xaf8f94: r0 = _ConstMap len:0
    //     0xaf8f94: add             x0, PP, #0x16, lsl #12  ; [pp+0x16248] Map<String, String>(0)
    //     0xaf8f98: ldr             x0, [x0, #0x248]
    // 0xaf8f9c: r0 = ReturnAsyncNotFuture()
    //     0xaf8f9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf8fa0: ldur            x1, [fp, #-0x10]
    // 0xaf8fa4: r0 = LoadClassIdInstr(r1)
    //     0xaf8fa4: ldur            x0, [x1, #-1]
    //     0xaf8fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xaf8fac: r2 = "contacts"
    //     0xaf8fac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f670] "contacts"
    //     0xaf8fb0: ldr             x2, [x2, #0x670]
    // 0xaf8fb4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf8fb4: add             lr, x0, #0x7a0
    //     0xaf8fb8: ldr             lr, [x21, lr, lsl #3]
    //     0xaf8fbc: blr             lr
    // 0xaf8fc0: mov             x3, x0
    // 0xaf8fc4: r2 = Null
    //     0xaf8fc4: mov             x2, NULL
    // 0xaf8fc8: r1 = Null
    //     0xaf8fc8: mov             x1, NULL
    // 0xaf8fcc: stur            x3, [fp, #-0x10]
    // 0xaf8fd0: r4 = 60
    //     0xaf8fd0: movz            x4, #0x3c
    // 0xaf8fd4: branchIfSmi(r0, 0xaf8fe0)
    //     0xaf8fd4: tbz             w0, #0, #0xaf8fe0
    // 0xaf8fd8: r4 = LoadClassIdInstr(r0)
    //     0xaf8fd8: ldur            x4, [x0, #-1]
    //     0xaf8fdc: ubfx            x4, x4, #0xc, #0x14
    // 0xaf8fe0: sub             x4, x4, #0x5a
    // 0xaf8fe4: cmp             x4, #2
    // 0xaf8fe8: b.ls            #0xaf9000
    // 0xaf8fec: r8 = List?
    //     0xaf8fec: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xaf8ff0: ldr             x8, [x8, #0xb8]
    // 0xaf8ff4: r3 = Null
    //     0xaf8ff4: add             x3, PP, #0x23, lsl #12  ; [pp+0x234f0] Null
    //     0xaf8ff8: ldr             x3, [x3, #0x4f0]
    // 0xaf8ffc: r0 = List?()
    //     0xaf8ffc: bl              #0x989538  ; IsType_List?_Stub
    // 0xaf9000: ldur            x0, [fp, #-0x10]
    // 0xaf9004: cmp             w0, NULL
    // 0xaf9008: b.ne            #0xaf9018
    // 0xaf900c: r1 = const []
    //     0xaf900c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xaf9010: ldr             x1, [x1, #0xe58]
    // 0xaf9014: b               #0xaf901c
    // 0xaf9018: mov             x1, x0
    // 0xaf901c: stur            x1, [fp, #-0x10]
    // 0xaf9020: r16 = <String, String>
    //     0xaf9020: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xaf9024: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaf9028: stp             lr, x16, [SP]
    // 0xaf902c: r0 = Map._fromLiteral()
    //     0xaf902c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xaf9030: mov             x2, x0
    // 0xaf9034: ldur            x1, [fp, #-0x10]
    // 0xaf9038: stur            x2, [fp, #-0x18]
    // 0xaf903c: r0 = LoadClassIdInstr(r1)
    //     0xaf903c: ldur            x0, [x1, #-1]
    //     0xaf9040: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9044: r0 = GDT[cid_x0 + 0x16864]()
    //     0xaf9044: movz            x17, #0x6864
    //     0xaf9048: movk            x17, #0x1, lsl #16
    //     0xaf904c: add             lr, x0, x17
    //     0xaf9050: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9054: blr             lr
    // 0xaf9058: mov             x2, x0
    // 0xaf905c: stur            x2, [fp, #-0x10]
    // 0xaf9060: CheckStackOverflow
    //     0xaf9060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9064: cmp             SP, x16
    //     0xaf9068: b.ls            #0xaf93a4
    // 0xaf906c: r0 = LoadClassIdInstr(r2)
    //     0xaf906c: ldur            x0, [x2, #-1]
    //     0xaf9070: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9074: mov             x1, x2
    // 0xaf9078: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xaf9078: movz            x17, #0xed8e
    //     0xaf907c: movk            x17, #0x1, lsl #16
    //     0xaf9080: add             lr, x0, x17
    //     0xaf9084: ldr             lr, [x21, lr, lsl #3]
    //     0xaf9088: blr             lr
    // 0xaf908c: tbnz            w0, #4, #0xaf9394
    // 0xaf9090: ldur            x2, [fp, #-0x10]
    // 0xaf9094: r0 = LoadClassIdInstr(r2)
    //     0xaf9094: ldur            x0, [x2, #-1]
    //     0xaf9098: ubfx            x0, x0, #0xc, #0x14
    // 0xaf909c: mov             x1, x2
    // 0xaf90a0: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xaf90a0: movz            x17, #0xea8e
    //     0xaf90a4: movk            x17, #0x1, lsl #16
    //     0xaf90a8: add             lr, x0, x17
    //     0xaf90ac: ldr             lr, [x21, lr, lsl #3]
    //     0xaf90b0: blr             lr
    // 0xaf90b4: mov             x3, x0
    // 0xaf90b8: r2 = Null
    //     0xaf90b8: mov             x2, NULL
    // 0xaf90bc: r1 = Null
    //     0xaf90bc: mov             x1, NULL
    // 0xaf90c0: stur            x3, [fp, #-0x20]
    // 0xaf90c4: cmp             w0, NULL
    // 0xaf90c8: b.eq            #0xaf9160
    // 0xaf90cc: branchIfSmi(r0, 0xaf9160)
    //     0xaf90cc: tbz             w0, #0, #0xaf9160
    // 0xaf90d0: r3 = LoadClassIdInstr(r0)
    //     0xaf90d0: ldur            x3, [x0, #-1]
    //     0xaf90d4: ubfx            x3, x3, #0xc, #0x14
    // 0xaf90d8: r17 = 11070
    //     0xaf90d8: movz            x17, #0x2b3e
    // 0xaf90dc: cmp             x3, x17
    // 0xaf90e0: b.eq            #0xaf9168
    // 0xaf90e4: r4 = LoadClassIdInstr(r0)
    //     0xaf90e4: ldur            x4, [x0, #-1]
    //     0xaf90e8: ubfx            x4, x4, #0xc, #0x14
    // 0xaf90ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xaf90f0: ldr             x3, [x3, #0x18]
    // 0xaf90f4: ldr             x3, [x3, x4, lsl #3]
    // 0xaf90f8: LoadField: r3 = r3->field_2b
    //     0xaf90f8: ldur            w3, [x3, #0x2b]
    // 0xaf90fc: DecompressPointer r3
    //     0xaf90fc: add             x3, x3, HEAP, lsl #32
    // 0xaf9100: cmp             w3, NULL
    // 0xaf9104: b.eq            #0xaf9160
    // 0xaf9108: LoadField: r3 = r3->field_f
    //     0xaf9108: ldur            w3, [x3, #0xf]
    // 0xaf910c: lsr             x3, x3, #3
    // 0xaf9110: r17 = 11070
    //     0xaf9110: movz            x17, #0x2b3e
    // 0xaf9114: cmp             x3, x17
    // 0xaf9118: b.eq            #0xaf9168
    // 0xaf911c: r3 = SubtypeTestCache
    //     0xaf911c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23500] SubtypeTestCache
    //     0xaf9120: ldr             x3, [x3, #0x500]
    // 0xaf9124: r30 = Subtype1TestCacheStub
    //     0xaf9124: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xaf9128: LoadField: r30 = r30->field_7
    //     0xaf9128: ldur            lr, [lr, #7]
    // 0xaf912c: blr             lr
    // 0xaf9130: cmp             w7, NULL
    // 0xaf9134: b.eq            #0xaf9140
    // 0xaf9138: tbnz            w7, #4, #0xaf9160
    // 0xaf913c: b               #0xaf9168
    // 0xaf9140: r8 = Map
    //     0xaf9140: add             x8, PP, #0x23, lsl #12  ; [pp+0x23508] Type: Map
    //     0xaf9144: ldr             x8, [x8, #0x508]
    // 0xaf9148: r3 = SubtypeTestCache
    //     0xaf9148: add             x3, PP, #0x23, lsl #12  ; [pp+0x23510] SubtypeTestCache
    //     0xaf914c: ldr             x3, [x3, #0x510]
    // 0xaf9150: r30 = InstanceOfStub
    //     0xaf9150: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xaf9154: LoadField: r30 = r30->field_7
    //     0xaf9154: ldur            lr, [lr, #7]
    // 0xaf9158: blr             lr
    // 0xaf915c: b               #0xaf916c
    // 0xaf9160: r0 = false
    //     0xaf9160: add             x0, NULL, #0x30  ; false
    // 0xaf9164: b               #0xaf916c
    // 0xaf9168: r0 = true
    //     0xaf9168: add             x0, NULL, #0x20  ; true
    // 0xaf916c: tbnz            w0, #4, #0xaf938c
    // 0xaf9170: ldur            x3, [fp, #-0x20]
    // 0xaf9174: r0 = LoadClassIdInstr(r3)
    //     0xaf9174: ldur            x0, [x3, #-1]
    //     0xaf9178: ubfx            x0, x0, #0xc, #0x14
    // 0xaf917c: mov             x1, x3
    // 0xaf9180: r2 = "id"
    //     0xaf9180: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xaf9184: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf9184: add             lr, x0, #0x7a0
    //     0xaf9188: ldr             lr, [x21, lr, lsl #3]
    //     0xaf918c: blr             lr
    // 0xaf9190: mov             x3, x0
    // 0xaf9194: r2 = Null
    //     0xaf9194: mov             x2, NULL
    // 0xaf9198: r1 = Null
    //     0xaf9198: mov             x1, NULL
    // 0xaf919c: stur            x3, [fp, #-0x28]
    // 0xaf91a0: r4 = 60
    //     0xaf91a0: movz            x4, #0x3c
    // 0xaf91a4: branchIfSmi(r0, 0xaf91b0)
    //     0xaf91a4: tbz             w0, #0, #0xaf91b0
    // 0xaf91a8: r4 = LoadClassIdInstr(r0)
    //     0xaf91a8: ldur            x4, [x0, #-1]
    //     0xaf91ac: ubfx            x4, x4, #0xc, #0x14
    // 0xaf91b0: sub             x4, x4, #0x5e
    // 0xaf91b4: cmp             x4, #1
    // 0xaf91b8: b.ls            #0xaf91cc
    // 0xaf91bc: r8 = String?
    //     0xaf91bc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaf91c0: r3 = Null
    //     0xaf91c0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23518] Null
    //     0xaf91c4: ldr             x3, [x3, #0x518]
    // 0xaf91c8: r0 = String?()
    //     0xaf91c8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaf91cc: ldur            x0, [fp, #-0x28]
    // 0xaf91d0: cmp             w0, NULL
    // 0xaf91d4: b.ne            #0xaf91e0
    // 0xaf91d8: r0 = Null
    //     0xaf91d8: mov             x0, NULL
    // 0xaf91dc: b               #0xaf9244
    // 0xaf91e0: LoadField: r2 = r0->field_7
    //     0xaf91e0: ldur            w2, [x0, #7]
    // 0xaf91e4: mov             x1, x0
    // 0xaf91e8: stur            x2, [fp, #-0x30]
    // 0xaf91ec: r0 = _firstNonWhitespace()
    //     0xaf91ec: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xaf91f0: mov             x2, x0
    // 0xaf91f4: ldur            x0, [fp, #-0x30]
    // 0xaf91f8: stur            x2, [fp, #-0x40]
    // 0xaf91fc: r3 = LoadInt32Instr(r0)
    //     0xaf91fc: sbfx            x3, x0, #1, #0x1f
    // 0xaf9200: stur            x3, [fp, #-0x38]
    // 0xaf9204: cmp             x3, x2
    // 0xaf9208: b.ne            #0xaf9214
    // 0xaf920c: r0 = ""
    //     0xaf920c: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaf9210: b               #0xaf9244
    // 0xaf9214: ldur            x1, [fp, #-0x28]
    // 0xaf9218: r0 = _lastNonWhitespace()
    //     0xaf9218: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xaf921c: add             x3, x0, #1
    // 0xaf9220: ldur            x2, [fp, #-0x40]
    // 0xaf9224: cbnz            x2, #0xaf923c
    // 0xaf9228: ldur            x0, [fp, #-0x38]
    // 0xaf922c: cmp             x3, x0
    // 0xaf9230: b.ne            #0xaf923c
    // 0xaf9234: ldur            x0, [fp, #-0x28]
    // 0xaf9238: b               #0xaf9244
    // 0xaf923c: ldur            x1, [fp, #-0x28]
    // 0xaf9240: r0 = _substringUnchecked()
    //     0xaf9240: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaf9244: cmp             w0, NULL
    // 0xaf9248: b.ne            #0xaf9254
    // 0xaf924c: r3 = ""
    //     0xaf924c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaf9250: b               #0xaf9258
    // 0xaf9254: mov             x3, x0
    // 0xaf9258: stur            x3, [fp, #-0x28]
    // 0xaf925c: LoadField: r0 = r3->field_7
    //     0xaf925c: ldur            w0, [x3, #7]
    // 0xaf9260: cbz             w0, #0xaf938c
    // 0xaf9264: ldur            x1, [fp, #-0x20]
    // 0xaf9268: r0 = LoadClassIdInstr(r1)
    //     0xaf9268: ldur            x0, [x1, #-1]
    //     0xaf926c: ubfx            x0, x0, #0xc, #0x14
    // 0xaf9270: r2 = "name"
    //     0xaf9270: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xaf9274: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xaf9274: add             lr, x0, #0x7a0
    //     0xaf9278: ldr             lr, [x21, lr, lsl #3]
    //     0xaf927c: blr             lr
    // 0xaf9280: mov             x3, x0
    // 0xaf9284: r2 = Null
    //     0xaf9284: mov             x2, NULL
    // 0xaf9288: r1 = Null
    //     0xaf9288: mov             x1, NULL
    // 0xaf928c: stur            x3, [fp, #-0x20]
    // 0xaf9290: r4 = 60
    //     0xaf9290: movz            x4, #0x3c
    // 0xaf9294: branchIfSmi(r0, 0xaf92a0)
    //     0xaf9294: tbz             w0, #0, #0xaf92a0
    // 0xaf9298: r4 = LoadClassIdInstr(r0)
    //     0xaf9298: ldur            x4, [x0, #-1]
    //     0xaf929c: ubfx            x4, x4, #0xc, #0x14
    // 0xaf92a0: sub             x4, x4, #0x5e
    // 0xaf92a4: cmp             x4, #1
    // 0xaf92a8: b.ls            #0xaf92bc
    // 0xaf92ac: r8 = String?
    //     0xaf92ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xaf92b0: r3 = Null
    //     0xaf92b0: add             x3, PP, #0x23, lsl #12  ; [pp+0x23528] Null
    //     0xaf92b4: ldr             x3, [x3, #0x528]
    // 0xaf92b8: r0 = String?()
    //     0xaf92b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xaf92bc: ldur            x0, [fp, #-0x20]
    // 0xaf92c0: cmp             w0, NULL
    // 0xaf92c4: b.ne            #0xaf92d0
    // 0xaf92c8: r0 = Null
    //     0xaf92c8: mov             x0, NULL
    // 0xaf92cc: b               #0xaf9334
    // 0xaf92d0: LoadField: r2 = r0->field_7
    //     0xaf92d0: ldur            w2, [x0, #7]
    // 0xaf92d4: mov             x1, x0
    // 0xaf92d8: stur            x2, [fp, #-0x30]
    // 0xaf92dc: r0 = _firstNonWhitespace()
    //     0xaf92dc: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xaf92e0: mov             x2, x0
    // 0xaf92e4: ldur            x0, [fp, #-0x30]
    // 0xaf92e8: stur            x2, [fp, #-0x40]
    // 0xaf92ec: r3 = LoadInt32Instr(r0)
    //     0xaf92ec: sbfx            x3, x0, #1, #0x1f
    // 0xaf92f0: stur            x3, [fp, #-0x38]
    // 0xaf92f4: cmp             x3, x2
    // 0xaf92f8: b.ne            #0xaf9304
    // 0xaf92fc: r0 = ""
    //     0xaf92fc: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaf9300: b               #0xaf9334
    // 0xaf9304: ldur            x1, [fp, #-0x20]
    // 0xaf9308: r0 = _lastNonWhitespace()
    //     0xaf9308: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xaf930c: add             x3, x0, #1
    // 0xaf9310: ldur            x2, [fp, #-0x40]
    // 0xaf9314: cbnz            x2, #0xaf932c
    // 0xaf9318: ldur            x0, [fp, #-0x38]
    // 0xaf931c: cmp             x3, x0
    // 0xaf9320: b.ne            #0xaf932c
    // 0xaf9324: ldur            x0, [fp, #-0x20]
    // 0xaf9328: b               #0xaf9334
    // 0xaf932c: ldur            x1, [fp, #-0x20]
    // 0xaf9330: r0 = _substringUnchecked()
    //     0xaf9330: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaf9334: cmp             w0, NULL
    // 0xaf9338: b.ne            #0xaf9344
    // 0xaf933c: r3 = ""
    //     0xaf933c: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xaf9340: b               #0xaf9348
    // 0xaf9344: mov             x3, x0
    // 0xaf9348: stur            x3, [fp, #-0x20]
    // 0xaf934c: LoadField: r0 = r3->field_7
    //     0xaf934c: ldur            w0, [x3, #7]
    // 0xaf9350: cbz             w0, #0xaf938c
    // 0xaf9354: ldur            x1, [fp, #-0x18]
    // 0xaf9358: ldur            x2, [fp, #-0x28]
    // 0xaf935c: r0 = _hashCode()
    //     0xaf935c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xaf9360: mov             x2, x0
    // 0xaf9364: r0 = BoxInt64Instr(r2)
    //     0xaf9364: sbfiz           x0, x2, #1, #0x1f
    //     0xaf9368: cmp             x2, x0, asr #1
    //     0xaf936c: b.eq            #0xaf9378
    //     0xaf9370: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf9374: stur            x2, [x0, #7]
    // 0xaf9378: ldur            x1, [fp, #-0x18]
    // 0xaf937c: ldur            x2, [fp, #-0x28]
    // 0xaf9380: ldur            x3, [fp, #-0x20]
    // 0xaf9384: mov             x5, x0
    // 0xaf9388: r0 = _set()
    //     0xaf9388: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xaf938c: ldur            x2, [fp, #-0x10]
    // 0xaf9390: b               #0xaf9060
    // 0xaf9394: ldur            x0, [fp, #-0x18]
    // 0xaf9398: r0 = ReturnAsyncNotFuture()
    //     0xaf9398: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xaf939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf939c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf93a0: b               #0xaf8e48
    // 0xaf93a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf93a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf93a8: b               #0xaf906c
  }
  _ interruptAiPhoneUse(/* No info */) async {
    // ** addr: 0xafc0e4, size: 0x10c
    // 0xafc0e4: EnterFrame
    //     0xafc0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xafc0e8: mov             fp, SP
    // 0xafc0ec: AllocStack(0x40)
    //     0xafc0ec: sub             SP, SP, #0x40
    // 0xafc0f0: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xafc0f0: stur            NULL, [fp, #-8]
    //     0xafc0f4: stur            x1, [fp, #-0x10]
    //     0xafc0f8: stur            x2, [fp, #-0x18]
    //     0xafc0fc: stur            x3, [fp, #-0x20]
    // 0xafc100: CheckStackOverflow
    //     0xafc100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc104: cmp             SP, x16
    //     0xafc108: b.ls            #0xafc1e8
    // 0xafc10c: InitAsync() -> Future<AiPhoneUseStatus>
    //     0xafc10c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca8] TypeArguments: <AiPhoneUseStatus>
    //     0xafc110: ldr             x0, [x0, #0xca8]
    //     0xafc114: bl              #0xac251c  ; InitAsyncStub
    // 0xafc118: ldur            x0, [fp, #-0x10]
    // 0xafc11c: LoadField: r3 = r0->field_7
    //     0xafc11c: ldur            w3, [x0, #7]
    // 0xafc120: DecompressPointer r3
    //     0xafc120: add             x3, x3, HEAP, lsl #32
    // 0xafc124: stur            x3, [fp, #-0x28]
    // 0xafc128: r1 = Null
    //     0xafc128: mov             x1, NULL
    // 0xafc12c: r2 = 10
    //     0xafc12c: movz            x2, #0xa
    // 0xafc130: r0 = AllocateArray()
    //     0xafc130: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xafc134: r16 = "/phone/"
    //     0xafc134: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xafc138: ldr             x16, [x16, #0x520]
    // 0xafc13c: StoreField: r0->field_f = r16
    //     0xafc13c: stur            w16, [x0, #0xf]
    // 0xafc140: ldur            x1, [fp, #-0x18]
    // 0xafc144: StoreField: r0->field_13 = r1
    //     0xafc144: stur            w1, [x0, #0x13]
    // 0xafc148: r16 = "/user/ai-use/"
    //     0xafc148: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "/user/ai-use/"
    //     0xafc14c: ldr             x16, [x16, #0xcb0]
    // 0xafc150: ArrayStore: r0[0] = r16  ; List_4
    //     0xafc150: stur            w16, [x0, #0x17]
    // 0xafc154: ldur            x1, [fp, #-0x20]
    // 0xafc158: StoreField: r0->field_1b = r1
    //     0xafc158: stur            w1, [x0, #0x1b]
    // 0xafc15c: r16 = "/interrupt"
    //     0xafc15c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "/interrupt"
    //     0xafc160: ldr             x16, [x16, #0xcb8]
    // 0xafc164: StoreField: r0->field_1f = r16
    //     0xafc164: stur            w16, [x0, #0x1f]
    // 0xafc168: str             x0, [SP]
    // 0xafc16c: r0 = _interpolate()
    //     0xafc16c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xafc170: ldur            x16, [fp, #-0x28]
    // 0xafc174: stp             x16, NULL, [SP, #8]
    // 0xafc178: str             x0, [SP]
    // 0xafc17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafc17c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafc180: r0 = post()
    //     0xafc180: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xafc184: mov             x1, x0
    // 0xafc188: stur            x1, [fp, #-0x10]
    // 0xafc18c: r0 = Await()
    //     0xafc18c: bl              #0xac22d8  ; AwaitStub
    // 0xafc190: LoadField: r1 = r0->field_b
    //     0xafc190: ldur            w1, [x0, #0xb]
    // 0xafc194: DecompressPointer r1
    //     0xafc194: add             x1, x1, HEAP, lsl #32
    // 0xafc198: r16 = "data"
    //     0xafc198: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xafc19c: stp             x16, x1, [SP]
    // 0xafc1a0: r4 = 0
    //     0xafc1a0: movz            x4, #0
    // 0xafc1a4: ldr             x0, [SP, #8]
    // 0xafc1a8: r16 = 140480621083556
    //     0xafc1a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] IMM: 0x7fc431847ba4
    //     0xafc1ac: add             x16, x16, #0xcc0
    // 0xafc1b0: ldp             lr, x5, [x16]
    // 0xafc1b4: blr             lr
    // 0xafc1b8: mov             x3, x0
    // 0xafc1bc: r2 = Null
    //     0xafc1bc: mov             x2, NULL
    // 0xafc1c0: r1 = Null
    //     0xafc1c0: mov             x1, NULL
    // 0xafc1c4: stur            x3, [fp, #-0x10]
    // 0xafc1c8: r8 = Map<String, dynamic>
    //     0xafc1c8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xafc1cc: r3 = Null
    //     0xafc1cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] Null
    //     0xafc1d0: ldr             x3, [x3, #0xcd0]
    // 0xafc1d4: r0 = Map<String, dynamic>()
    //     0xafc1d4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xafc1d8: ldur            x2, [fp, #-0x10]
    // 0xafc1dc: r1 = Null
    //     0xafc1dc: mov             x1, NULL
    // 0xafc1e0: r0 = AiPhoneUseStatus.fromJson()
    //     0xafc1e0: bl              #0xafc1f0  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] AiPhoneUseStatus::AiPhoneUseStatus.fromJson
    // 0xafc1e4: r0 = ReturnAsyncNotFuture()
    //     0xafc1e4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xafc1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc1e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc1ec: b               #0xafc10c
  }
  _ getAiPhoneUseStatus(/* No info */) async {
    // ** addr: 0xafc588, size: 0xf4
    // 0xafc588: EnterFrame
    //     0xafc588: stp             fp, lr, [SP, #-0x10]!
    //     0xafc58c: mov             fp, SP
    // 0xafc590: AllocStack(0x38)
    //     0xafc590: sub             SP, SP, #0x38
    // 0xafc594: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xafc594: stur            NULL, [fp, #-8]
    //     0xafc598: stur            x1, [fp, #-0x10]
    //     0xafc59c: stur            x2, [fp, #-0x18]
    // 0xafc5a0: CheckStackOverflow
    //     0xafc5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafc5a4: cmp             SP, x16
    //     0xafc5a8: b.ls            #0xafc674
    // 0xafc5ac: InitAsync() -> Future<AiPhoneUseStatus>
    //     0xafc5ac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca8] TypeArguments: <AiPhoneUseStatus>
    //     0xafc5b0: ldr             x0, [x0, #0xca8]
    //     0xafc5b4: bl              #0xac251c  ; InitAsyncStub
    // 0xafc5b8: ldur            x0, [fp, #-0x10]
    // 0xafc5bc: LoadField: r3 = r0->field_7
    //     0xafc5bc: ldur            w3, [x0, #7]
    // 0xafc5c0: DecompressPointer r3
    //     0xafc5c0: add             x3, x3, HEAP, lsl #32
    // 0xafc5c4: stur            x3, [fp, #-0x20]
    // 0xafc5c8: r1 = Null
    //     0xafc5c8: mov             x1, NULL
    // 0xafc5cc: r2 = 6
    //     0xafc5cc: movz            x2, #0x6
    // 0xafc5d0: r0 = AllocateArray()
    //     0xafc5d0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xafc5d4: r16 = "/phone/"
    //     0xafc5d4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xafc5d8: ldr             x16, [x16, #0x520]
    // 0xafc5dc: StoreField: r0->field_f = r16
    //     0xafc5dc: stur            w16, [x0, #0xf]
    // 0xafc5e0: ldur            x1, [fp, #-0x18]
    // 0xafc5e4: StoreField: r0->field_13 = r1
    //     0xafc5e4: stur            w1, [x0, #0x13]
    // 0xafc5e8: r16 = "/user/ai-use/status"
    //     0xafc5e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "/user/ai-use/status"
    //     0xafc5ec: ldr             x16, [x16, #0xd50]
    // 0xafc5f0: ArrayStore: r0[0] = r16  ; List_4
    //     0xafc5f0: stur            w16, [x0, #0x17]
    // 0xafc5f4: str             x0, [SP]
    // 0xafc5f8: r0 = _interpolate()
    //     0xafc5f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xafc5fc: ldur            x16, [fp, #-0x20]
    // 0xafc600: stp             x16, NULL, [SP, #8]
    // 0xafc604: str             x0, [SP]
    // 0xafc608: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafc608: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafc60c: r0 = get()
    //     0xafc60c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xafc610: mov             x1, x0
    // 0xafc614: stur            x1, [fp, #-0x10]
    // 0xafc618: r0 = Await()
    //     0xafc618: bl              #0xac22d8  ; AwaitStub
    // 0xafc61c: LoadField: r1 = r0->field_b
    //     0xafc61c: ldur            w1, [x0, #0xb]
    // 0xafc620: DecompressPointer r1
    //     0xafc620: add             x1, x1, HEAP, lsl #32
    // 0xafc624: r16 = "data"
    //     0xafc624: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xafc628: stp             x16, x1, [SP]
    // 0xafc62c: r4 = 0
    //     0xafc62c: movz            x4, #0
    // 0xafc630: ldr             x0, [SP, #8]
    // 0xafc634: r16 = 140480621083556
    //     0xafc634: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed58] IMM: 0x7fc431847ba4
    //     0xafc638: add             x16, x16, #0xd58
    // 0xafc63c: ldp             lr, x5, [x16]
    // 0xafc640: blr             lr
    // 0xafc644: mov             x3, x0
    // 0xafc648: r2 = Null
    //     0xafc648: mov             x2, NULL
    // 0xafc64c: r1 = Null
    //     0xafc64c: mov             x1, NULL
    // 0xafc650: stur            x3, [fp, #-0x10]
    // 0xafc654: r8 = Map<String, dynamic>
    //     0xafc654: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xafc658: r3 = Null
    //     0xafc658: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ed68] Null
    //     0xafc65c: ldr             x3, [x3, #0xd68]
    // 0xafc660: r0 = Map<String, dynamic>()
    //     0xafc660: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xafc664: ldur            x2, [fp, #-0x10]
    // 0xafc668: r1 = Null
    //     0xafc668: mov             x1, NULL
    // 0xafc66c: r0 = AiPhoneUseStatus.fromJson()
    //     0xafc66c: bl              #0xafc1f0  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] AiPhoneUseStatus::AiPhoneUseStatus.fromJson
    // 0xafc670: r0 = ReturnAsyncNotFuture()
    //     0xafc670: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xafc674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafc674: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafc678: b               #0xafc5ac
  }
  _ getNotificationSummary(/* No info */) async {
    // ** addr: 0xafd1a0, size: 0x15c
    // 0xafd1a0: EnterFrame
    //     0xafd1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xafd1a4: mov             fp, SP
    // 0xafd1a8: AllocStack(0x40)
    //     0xafd1a8: sub             SP, SP, #0x40
    // 0xafd1ac: SetupParameters(PhoneService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xafd1ac: stur            NULL, [fp, #-8]
    //     0xafd1b0: mov             x4, x1
    //     0xafd1b4: stur            x1, [fp, #-0x10]
    //     0xafd1b8: mov             x1, x3
    //     0xafd1bc: stur            x3, [fp, #-0x20]
    //     0xafd1c0: mov             x3, x5
    //     0xafd1c4: stur            x2, [fp, #-0x18]
    //     0xafd1c8: stur            x5, [fp, #-0x28]
    // 0xafd1cc: CheckStackOverflow
    //     0xafd1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafd1d0: cmp             SP, x16
    //     0xafd1d4: b.ls            #0xafd2f4
    // 0xafd1d8: InitAsync() -> Future<PhoneNotificationSummary>
    //     0xafd1d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19570] TypeArguments: <PhoneNotificationSummary>
    //     0xafd1dc: ldr             x0, [x0, #0x570]
    //     0xafd1e0: bl              #0xac251c  ; InitAsyncStub
    // 0xafd1e4: ldur            x0, [fp, #-0x20]
    // 0xafd1e8: cmp             w0, NULL
    // 0xafd1ec: b.eq            #0xafd200
    // 0xafd1f0: LoadField: r1 = r0->field_7
    //     0xafd1f0: ldur            w1, [x0, #7]
    // 0xafd1f4: cbz             w1, #0xafd200
    // 0xafd1f8: mov             x3, x0
    // 0xafd1fc: b               #0xafd220
    // 0xafd200: ldur            x1, [fp, #-0x10]
    // 0xafd204: ldur            x2, [fp, #-0x18]
    // 0xafd208: ldur            x3, [fp, #-0x28]
    // 0xafd20c: r0 = resolveOwnerSessionActorId()
    //     0xafd20c: bl              #0x9e62b0  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::resolveOwnerSessionActorId
    // 0xafd210: mov             x1, x0
    // 0xafd214: stur            x1, [fp, #-0x18]
    // 0xafd218: r0 = Await()
    //     0xafd218: bl              #0xac22d8  ; AwaitStub
    // 0xafd21c: mov             x3, x0
    // 0xafd220: ldur            x1, [fp, #-0x10]
    // 0xafd224: ldur            x0, [fp, #-0x28]
    // 0xafd228: stur            x3, [fp, #-0x20]
    // 0xafd22c: LoadField: r4 = r1->field_7
    //     0xafd22c: ldur            w4, [x1, #7]
    // 0xafd230: DecompressPointer r4
    //     0xafd230: add             x4, x4, HEAP, lsl #32
    // 0xafd234: stur            x4, [fp, #-0x18]
    // 0xafd238: r1 = Null
    //     0xafd238: mov             x1, NULL
    // 0xafd23c: r2 = 10
    //     0xafd23c: movz            x2, #0xa
    // 0xafd240: r0 = AllocateArray()
    //     0xafd240: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xafd244: r16 = "/phone/"
    //     0xafd244: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xafd248: ldr             x16, [x16, #0x520]
    // 0xafd24c: StoreField: r0->field_f = r16
    //     0xafd24c: stur            w16, [x0, #0xf]
    // 0xafd250: ldur            x1, [fp, #-0x28]
    // 0xafd254: StoreField: r0->field_13 = r1
    //     0xafd254: stur            w1, [x0, #0x13]
    // 0xafd258: r16 = "/"
    //     0xafd258: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xafd25c: ArrayStore: r0[0] = r16  ; List_4
    //     0xafd25c: stur            w16, [x0, #0x17]
    // 0xafd260: ldur            x1, [fp, #-0x20]
    // 0xafd264: StoreField: r0->field_1b = r1
    //     0xafd264: stur            w1, [x0, #0x1b]
    // 0xafd268: r16 = "/notification-summary"
    //     0xafd268: add             x16, PP, #0x19, lsl #12  ; [pp+0x19578] "/notification-summary"
    //     0xafd26c: ldr             x16, [x16, #0x578]
    // 0xafd270: StoreField: r0->field_1f = r16
    //     0xafd270: stur            w16, [x0, #0x1f]
    // 0xafd274: str             x0, [SP]
    // 0xafd278: r0 = _interpolate()
    //     0xafd278: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xafd27c: ldur            x16, [fp, #-0x18]
    // 0xafd280: stp             x16, NULL, [SP, #8]
    // 0xafd284: str             x0, [SP]
    // 0xafd288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xafd288: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xafd28c: r0 = get()
    //     0xafd28c: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xafd290: mov             x1, x0
    // 0xafd294: stur            x1, [fp, #-0x10]
    // 0xafd298: r0 = Await()
    //     0xafd298: bl              #0xac22d8  ; AwaitStub
    // 0xafd29c: LoadField: r1 = r0->field_b
    //     0xafd29c: ldur            w1, [x0, #0xb]
    // 0xafd2a0: DecompressPointer r1
    //     0xafd2a0: add             x1, x1, HEAP, lsl #32
    // 0xafd2a4: r16 = "data"
    //     0xafd2a4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xafd2a8: stp             x16, x1, [SP]
    // 0xafd2ac: r4 = 0
    //     0xafd2ac: movz            x4, #0
    // 0xafd2b0: ldr             x0, [SP, #8]
    // 0xafd2b4: r16 = 140480621083556
    //     0xafd2b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19580] IMM: 0x7fc431847ba4
    //     0xafd2b8: add             x16, x16, #0x580
    // 0xafd2bc: ldp             lr, x5, [x16]
    // 0xafd2c0: blr             lr
    // 0xafd2c4: mov             x3, x0
    // 0xafd2c8: r2 = Null
    //     0xafd2c8: mov             x2, NULL
    // 0xafd2cc: r1 = Null
    //     0xafd2cc: mov             x1, NULL
    // 0xafd2d0: stur            x3, [fp, #-0x10]
    // 0xafd2d4: r8 = Map<String, dynamic>
    //     0xafd2d4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xafd2d8: r3 = Null
    //     0xafd2d8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19590] Null
    //     0xafd2dc: ldr             x3, [x3, #0x590]
    // 0xafd2e0: r0 = Map<String, dynamic>()
    //     0xafd2e0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xafd2e4: ldur            x2, [fp, #-0x10]
    // 0xafd2e8: r1 = Null
    //     0xafd2e8: mov             x1, NULL
    // 0xafd2ec: r0 = PhoneNotificationSummary.fromJson()
    //     0xafd2ec: bl              #0xafd2fc  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneNotificationSummary::PhoneNotificationSummary.fromJson
    // 0xafd2f0: r0 = ReturnAsyncNotFuture()
    //     0xafd2f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xafd2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafd2f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafd2f8: b               #0xafd1d8
  }
  _ getActorsUnreadTotal(/* No info */) async {
    // ** addr: 0xb04c94, size: 0x138
    // 0xb04c94: EnterFrame
    //     0xb04c94: stp             fp, lr, [SP, #-0x10]!
    //     0xb04c98: mov             fp, SP
    // 0xb04c9c: AllocStack(0x38)
    //     0xb04c9c: sub             SP, SP, #0x38
    // 0xb04ca0: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb04ca0: stur            NULL, [fp, #-8]
    //     0xb04ca4: stur            x1, [fp, #-0x10]
    //     0xb04ca8: stur            x2, [fp, #-0x18]
    // 0xb04cac: CheckStackOverflow
    //     0xb04cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb04cb0: cmp             SP, x16
    //     0xb04cb4: b.ls            #0xb04dc4
    // 0xb04cb8: InitAsync() -> Future<int>
    //     0xb04cb8: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xb04cbc: bl              #0xac251c  ; InitAsyncStub
    // 0xb04cc0: ldur            x0, [fp, #-0x10]
    // 0xb04cc4: LoadField: r3 = r0->field_7
    //     0xb04cc4: ldur            w3, [x0, #7]
    // 0xb04cc8: DecompressPointer r3
    //     0xb04cc8: add             x3, x3, HEAP, lsl #32
    // 0xb04ccc: stur            x3, [fp, #-0x20]
    // 0xb04cd0: r1 = Null
    //     0xb04cd0: mov             x1, NULL
    // 0xb04cd4: r2 = 6
    //     0xb04cd4: movz            x2, #0x6
    // 0xb04cd8: r0 = AllocateArray()
    //     0xb04cd8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb04cdc: r16 = "/phone/"
    //     0xb04cdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xb04ce0: ldr             x16, [x16, #0x520]
    // 0xb04ce4: StoreField: r0->field_f = r16
    //     0xb04ce4: stur            w16, [x0, #0xf]
    // 0xb04ce8: ldur            x1, [fp, #-0x18]
    // 0xb04cec: StoreField: r0->field_13 = r1
    //     0xb04cec: stur            w1, [x0, #0x13]
    // 0xb04cf0: r16 = "/actors-unread-total"
    //     0xb04cf0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19528] "/actors-unread-total"
    //     0xb04cf4: ldr             x16, [x16, #0x528]
    // 0xb04cf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb04cf8: stur            w16, [x0, #0x17]
    // 0xb04cfc: str             x0, [SP]
    // 0xb04d00: r0 = _interpolate()
    //     0xb04d00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb04d04: ldur            x16, [fp, #-0x20]
    // 0xb04d08: stp             x16, NULL, [SP, #8]
    // 0xb04d0c: str             x0, [SP]
    // 0xb04d10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb04d10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb04d14: r0 = get()
    //     0xb04d14: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb04d18: mov             x1, x0
    // 0xb04d1c: stur            x1, [fp, #-0x10]
    // 0xb04d20: r0 = Await()
    //     0xb04d20: bl              #0xac22d8  ; AwaitStub
    // 0xb04d24: LoadField: r1 = r0->field_b
    //     0xb04d24: ldur            w1, [x0, #0xb]
    // 0xb04d28: DecompressPointer r1
    //     0xb04d28: add             x1, x1, HEAP, lsl #32
    // 0xb04d2c: r16 = "data"
    //     0xb04d2c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb04d30: stp             x16, x1, [SP]
    // 0xb04d34: r4 = 0
    //     0xb04d34: movz            x4, #0
    // 0xb04d38: ldr             x0, [SP, #8]
    // 0xb04d3c: r16 = 140480621083556
    //     0xb04d3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19530] IMM: 0x7fc431847ba4
    //     0xb04d40: add             x16, x16, #0x530
    // 0xb04d44: ldp             lr, x5, [x16]
    // 0xb04d48: blr             lr
    // 0xb04d4c: mov             x3, x0
    // 0xb04d50: r2 = Null
    //     0xb04d50: mov             x2, NULL
    // 0xb04d54: r1 = Null
    //     0xb04d54: mov             x1, NULL
    // 0xb04d58: stur            x3, [fp, #-0x10]
    // 0xb04d5c: r8 = Map<String, dynamic>?
    //     0xb04d5c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xb04d60: ldr             x8, [x8, #0x280]
    // 0xb04d64: r3 = Null
    //     0xb04d64: add             x3, PP, #0x19, lsl #12  ; [pp+0x19540] Null
    //     0xb04d68: ldr             x3, [x3, #0x540]
    // 0xb04d6c: r0 = Map<String, dynamic>?()
    //     0xb04d6c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xb04d70: ldur            x1, [fp, #-0x10]
    // 0xb04d74: cmp             w1, NULL
    // 0xb04d78: b.ne            #0xb04d84
    // 0xb04d7c: r0 = 0
    //     0xb04d7c: movz            x0, #0
    // 0xb04d80: r0 = ReturnAsyncNotFuture()
    //     0xb04d80: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb04d84: r0 = LoadClassIdInstr(r1)
    //     0xb04d84: ldur            x0, [x1, #-1]
    //     0xb04d88: ubfx            x0, x0, #0xc, #0x14
    // 0xb04d8c: r2 = "total_unread"
    //     0xb04d8c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19550] "total_unread"
    //     0xb04d90: ldr             x2, [x2, #0x550]
    // 0xb04d94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xb04d94: add             lr, x0, #0x7a0
    //     0xb04d98: ldr             lr, [x21, lr, lsl #3]
    //     0xb04d9c: blr             lr
    // 0xb04da0: mov             x1, x0
    // 0xb04da4: r0 = _jsonInt()
    //     0xb04da4: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xb04da8: mov             x2, x0
    // 0xb04dac: r0 = BoxInt64Instr(r2)
    //     0xb04dac: sbfiz           x0, x2, #1, #0x1f
    //     0xb04db0: cmp             x2, x0, asr #1
    //     0xb04db4: b.eq            #0xb04dc0
    //     0xb04db8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb04dbc: stur            x2, [x0, #7]
    // 0xb04dc0: r0 = ReturnAsyncNotFuture()
    //     0xb04dc0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb04dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb04dc4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb04dc8: b               #0xb04cb8
  }
  _ denyAiPhoneUse(/* No info */) async {
    // ** addr: 0xb0ac90, size: 0x10c
    // 0xb0ac90: EnterFrame
    //     0xb0ac90: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ac94: mov             fp, SP
    // 0xb0ac98: AllocStack(0x40)
    //     0xb0ac98: sub             SP, SP, #0x40
    // 0xb0ac9c: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0ac9c: stur            NULL, [fp, #-8]
    //     0xb0aca0: stur            x1, [fp, #-0x10]
    //     0xb0aca4: stur            x2, [fp, #-0x18]
    //     0xb0aca8: stur            x3, [fp, #-0x20]
    // 0xb0acac: CheckStackOverflow
    //     0xb0acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0acb0: cmp             SP, x16
    //     0xb0acb4: b.ls            #0xb0ad94
    // 0xb0acb8: InitAsync() -> Future<AiPhoneUseStatus>
    //     0xb0acb8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca8] TypeArguments: <AiPhoneUseStatus>
    //     0xb0acbc: ldr             x0, [x0, #0xca8]
    //     0xb0acc0: bl              #0xac251c  ; InitAsyncStub
    // 0xb0acc4: ldur            x0, [fp, #-0x10]
    // 0xb0acc8: LoadField: r3 = r0->field_7
    //     0xb0acc8: ldur            w3, [x0, #7]
    // 0xb0accc: DecompressPointer r3
    //     0xb0accc: add             x3, x3, HEAP, lsl #32
    // 0xb0acd0: stur            x3, [fp, #-0x28]
    // 0xb0acd4: r1 = Null
    //     0xb0acd4: mov             x1, NULL
    // 0xb0acd8: r2 = 10
    //     0xb0acd8: movz            x2, #0xa
    // 0xb0acdc: r0 = AllocateArray()
    //     0xb0acdc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb0ace0: r16 = "/phone/"
    //     0xb0ace0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xb0ace4: ldr             x16, [x16, #0x520]
    // 0xb0ace8: StoreField: r0->field_f = r16
    //     0xb0ace8: stur            w16, [x0, #0xf]
    // 0xb0acec: ldur            x1, [fp, #-0x18]
    // 0xb0acf0: StoreField: r0->field_13 = r1
    //     0xb0acf0: stur            w1, [x0, #0x13]
    // 0xb0acf4: r16 = "/user/ai-use/"
    //     0xb0acf4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "/user/ai-use/"
    //     0xb0acf8: ldr             x16, [x16, #0xcb0]
    // 0xb0acfc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb0acfc: stur            w16, [x0, #0x17]
    // 0xb0ad00: ldur            x1, [fp, #-0x20]
    // 0xb0ad04: StoreField: r0->field_1b = r1
    //     0xb0ad04: stur            w1, [x0, #0x1b]
    // 0xb0ad08: r16 = "/deny"
    //     0xb0ad08: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f38] "/deny"
    //     0xb0ad0c: ldr             x16, [x16, #0xf38]
    // 0xb0ad10: StoreField: r0->field_1f = r16
    //     0xb0ad10: stur            w16, [x0, #0x1f]
    // 0xb0ad14: str             x0, [SP]
    // 0xb0ad18: r0 = _interpolate()
    //     0xb0ad18: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb0ad1c: ldur            x16, [fp, #-0x28]
    // 0xb0ad20: stp             x16, NULL, [SP, #8]
    // 0xb0ad24: str             x0, [SP]
    // 0xb0ad28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0ad28: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0ad2c: r0 = post()
    //     0xb0ad2c: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb0ad30: mov             x1, x0
    // 0xb0ad34: stur            x1, [fp, #-0x10]
    // 0xb0ad38: r0 = Await()
    //     0xb0ad38: bl              #0xac22d8  ; AwaitStub
    // 0xb0ad3c: LoadField: r1 = r0->field_b
    //     0xb0ad3c: ldur            w1, [x0, #0xb]
    // 0xb0ad40: DecompressPointer r1
    //     0xb0ad40: add             x1, x1, HEAP, lsl #32
    // 0xb0ad44: r16 = "data"
    //     0xb0ad44: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb0ad48: stp             x16, x1, [SP]
    // 0xb0ad4c: r4 = 0
    //     0xb0ad4c: movz            x4, #0
    // 0xb0ad50: ldr             x0, [SP, #8]
    // 0xb0ad54: r16 = 140480621083556
    //     0xb0ad54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f40] IMM: 0x7fc431847ba4
    //     0xb0ad58: add             x16, x16, #0xf40
    // 0xb0ad5c: ldp             lr, x5, [x16]
    // 0xb0ad60: blr             lr
    // 0xb0ad64: mov             x3, x0
    // 0xb0ad68: r2 = Null
    //     0xb0ad68: mov             x2, NULL
    // 0xb0ad6c: r1 = Null
    //     0xb0ad6c: mov             x1, NULL
    // 0xb0ad70: stur            x3, [fp, #-0x10]
    // 0xb0ad74: r8 = Map<String, dynamic>
    //     0xb0ad74: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb0ad78: r3 = Null
    //     0xb0ad78: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f50] Null
    //     0xb0ad7c: ldr             x3, [x3, #0xf50]
    // 0xb0ad80: r0 = Map<String, dynamic>()
    //     0xb0ad80: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb0ad84: ldur            x2, [fp, #-0x10]
    // 0xb0ad88: r1 = Null
    //     0xb0ad88: mov             x1, NULL
    // 0xb0ad8c: r0 = AiPhoneUseStatus.fromJson()
    //     0xb0ad8c: bl              #0xafc1f0  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] AiPhoneUseStatus::AiPhoneUseStatus.fromJson
    // 0xb0ad90: r0 = ReturnAsyncNotFuture()
    //     0xb0ad90: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb0ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ad94: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ad98: b               #0xb0acb8
  }
  _ approveAiPhoneUse(/* No info */) async {
    // ** addr: 0xb0ad9c, size: 0x10c
    // 0xb0ad9c: EnterFrame
    //     0xb0ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ada0: mov             fp, SP
    // 0xb0ada4: AllocStack(0x40)
    //     0xb0ada4: sub             SP, SP, #0x40
    // 0xb0ada8: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0ada8: stur            NULL, [fp, #-8]
    //     0xb0adac: stur            x1, [fp, #-0x10]
    //     0xb0adb0: stur            x2, [fp, #-0x18]
    //     0xb0adb4: stur            x3, [fp, #-0x20]
    // 0xb0adb8: CheckStackOverflow
    //     0xb0adb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0adbc: cmp             SP, x16
    //     0xb0adc0: b.ls            #0xb0aea0
    // 0xb0adc4: InitAsync() -> Future<AiPhoneUseStatus>
    //     0xb0adc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eca8] TypeArguments: <AiPhoneUseStatus>
    //     0xb0adc8: ldr             x0, [x0, #0xca8]
    //     0xb0adcc: bl              #0xac251c  ; InitAsyncStub
    // 0xb0add0: ldur            x0, [fp, #-0x10]
    // 0xb0add4: LoadField: r3 = r0->field_7
    //     0xb0add4: ldur            w3, [x0, #7]
    // 0xb0add8: DecompressPointer r3
    //     0xb0add8: add             x3, x3, HEAP, lsl #32
    // 0xb0addc: stur            x3, [fp, #-0x28]
    // 0xb0ade0: r1 = Null
    //     0xb0ade0: mov             x1, NULL
    // 0xb0ade4: r2 = 10
    //     0xb0ade4: movz            x2, #0xa
    // 0xb0ade8: r0 = AllocateArray()
    //     0xb0ade8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb0adec: r16 = "/phone/"
    //     0xb0adec: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xb0adf0: ldr             x16, [x16, #0x520]
    // 0xb0adf4: StoreField: r0->field_f = r16
    //     0xb0adf4: stur            w16, [x0, #0xf]
    // 0xb0adf8: ldur            x1, [fp, #-0x18]
    // 0xb0adfc: StoreField: r0->field_13 = r1
    //     0xb0adfc: stur            w1, [x0, #0x13]
    // 0xb0ae00: r16 = "/user/ai-use/"
    //     0xb0ae00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "/user/ai-use/"
    //     0xb0ae04: ldr             x16, [x16, #0xcb0]
    // 0xb0ae08: ArrayStore: r0[0] = r16  ; List_4
    //     0xb0ae08: stur            w16, [x0, #0x17]
    // 0xb0ae0c: ldur            x1, [fp, #-0x20]
    // 0xb0ae10: StoreField: r0->field_1b = r1
    //     0xb0ae10: stur            w1, [x0, #0x1b]
    // 0xb0ae14: r16 = "/approve"
    //     0xb0ae14: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f60] "/approve"
    //     0xb0ae18: ldr             x16, [x16, #0xf60]
    // 0xb0ae1c: StoreField: r0->field_1f = r16
    //     0xb0ae1c: stur            w16, [x0, #0x1f]
    // 0xb0ae20: str             x0, [SP]
    // 0xb0ae24: r0 = _interpolate()
    //     0xb0ae24: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb0ae28: ldur            x16, [fp, #-0x28]
    // 0xb0ae2c: stp             x16, NULL, [SP, #8]
    // 0xb0ae30: str             x0, [SP]
    // 0xb0ae34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0ae34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0ae38: r0 = post()
    //     0xb0ae38: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xb0ae3c: mov             x1, x0
    // 0xb0ae40: stur            x1, [fp, #-0x10]
    // 0xb0ae44: r0 = Await()
    //     0xb0ae44: bl              #0xac22d8  ; AwaitStub
    // 0xb0ae48: LoadField: r1 = r0->field_b
    //     0xb0ae48: ldur            w1, [x0, #0xb]
    // 0xb0ae4c: DecompressPointer r1
    //     0xb0ae4c: add             x1, x1, HEAP, lsl #32
    // 0xb0ae50: r16 = "data"
    //     0xb0ae50: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xb0ae54: stp             x16, x1, [SP]
    // 0xb0ae58: r4 = 0
    //     0xb0ae58: movz            x4, #0
    // 0xb0ae5c: ldr             x0, [SP, #8]
    // 0xb0ae60: r16 = 140480621083556
    //     0xb0ae60: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f68] IMM: 0x7fc431847ba4
    //     0xb0ae64: add             x16, x16, #0xf68
    // 0xb0ae68: ldp             lr, x5, [x16]
    // 0xb0ae6c: blr             lr
    // 0xb0ae70: mov             x3, x0
    // 0xb0ae74: r2 = Null
    //     0xb0ae74: mov             x2, NULL
    // 0xb0ae78: r1 = Null
    //     0xb0ae78: mov             x1, NULL
    // 0xb0ae7c: stur            x3, [fp, #-0x10]
    // 0xb0ae80: r8 = Map<String, dynamic>
    //     0xb0ae80: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xb0ae84: r3 = Null
    //     0xb0ae84: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f78] Null
    //     0xb0ae88: ldr             x3, [x3, #0xf78]
    // 0xb0ae8c: r0 = Map<String, dynamic>()
    //     0xb0ae8c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xb0ae90: ldur            x2, [fp, #-0x10]
    // 0xb0ae94: r1 = Null
    //     0xb0ae94: mov             x1, NULL
    // 0xb0ae98: r0 = AiPhoneUseStatus.fromJson()
    //     0xb0ae98: bl              #0xafc1f0  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] AiPhoneUseStatus::AiPhoneUseStatus.fromJson
    // 0xb0ae9c: r0 = ReturnAsyncNotFuture()
    //     0xb0ae9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb0aea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0aea0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0aea4: b               #0xb0adc4
  }
  _ getMigrationStatus(/* No info */) async {
    // ** addr: 0xb81134, size: 0x158
    // 0xb81134: EnterFrame
    //     0xb81134: stp             fp, lr, [SP, #-0x10]!
    //     0xb81138: mov             fp, SP
    // 0xb8113c: AllocStack(0xa0)
    //     0xb8113c: sub             SP, SP, #0xa0
    // 0xb81140: SetupParameters(PhoneService this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xb81140: stur            NULL, [fp, #-8]
    //     0xb81144: stur            x1, [fp, #-0x70]
    //     0xb81148: stur            x2, [fp, #-0x78]
    // 0xb8114c: CheckStackOverflow
    //     0xb8114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81150: cmp             SP, x16
    //     0xb81154: b.ls            #0xb81284
    // 0xb81158: InitAsync() -> Future<PhoneMigrationStatus>
    //     0xb81158: add             x0, PP, #0x18, lsl #12  ; [pp+0x18688] TypeArguments: <PhoneMigrationStatus>
    //     0xb8115c: ldr             x0, [x0, #0x688]
    //     0xb81160: bl              #0xac251c  ; InitAsyncStub
    // 0xb81164: ldur            x3, [fp, #-0x70]
    // 0xb81168: ldur            x0, [fp, #-0x78]
    // 0xb8116c: LoadField: r4 = r3->field_7
    //     0xb8116c: ldur            w4, [x3, #7]
    // 0xb81170: DecompressPointer r4
    //     0xb81170: add             x4, x4, HEAP, lsl #32
    // 0xb81174: stur            x4, [fp, #-0x80]
    // 0xb81178: r1 = Null
    //     0xb81178: mov             x1, NULL
    // 0xb8117c: r2 = 8
    //     0xb8117c: movz            x2, #0x8
    // 0xb81180: r0 = AllocateArray()
    //     0xb81180: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb81184: r16 = "https://api.shineapp.cn"
    //     0xb81184: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xb81188: ldr             x16, [x16, #0xc10]
    // 0xb8118c: StoreField: r0->field_f = r16
    //     0xb8118c: stur            w16, [x0, #0xf]
    // 0xb81190: r16 = "/api/v3/phone/"
    //     0xb81190: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xb81194: ldr             x16, [x16, #0xc18]
    // 0xb81198: StoreField: r0->field_13 = r16
    //     0xb81198: stur            w16, [x0, #0x13]
    // 0xb8119c: ldur            x1, [fp, #-0x78]
    // 0xb811a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb811a0: stur            w1, [x0, #0x17]
    // 0xb811a4: r16 = "/migration-status"
    //     0xb811a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18690] "/migration-status"
    //     0xb811a8: ldr             x16, [x16, #0x690]
    // 0xb811ac: StoreField: r0->field_1b = r16
    //     0xb811ac: stur            w16, [x0, #0x1b]
    // 0xb811b0: str             x0, [SP]
    // 0xb811b4: r0 = _interpolate()
    //     0xb811b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb811b8: ldur            x16, [fp, #-0x80]
    // 0xb811bc: stp             x16, NULL, [SP, #8]
    // 0xb811c0: str             x0, [SP]
    // 0xb811c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb811c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb811c8: r0 = get()
    //     0xb811c8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xb811cc: mov             x1, x0
    // 0xb811d0: stur            x1, [fp, #-0x80]
    // 0xb811d4: r0 = Await()
    //     0xb811d4: bl              #0xac22d8  ; AwaitStub
    // 0xb811d8: mov             x3, x0
    // 0xb811dc: stur            x3, [fp, #-0x88]
    // 0xb811e0: LoadField: r4 = r3->field_b
    //     0xb811e0: ldur            w4, [x3, #0xb]
    // 0xb811e4: DecompressPointer r4
    //     0xb811e4: add             x4, x4, HEAP, lsl #32
    // 0xb811e8: mov             x0, x4
    // 0xb811ec: stur            x4, [fp, #-0x80]
    // 0xb811f0: r2 = Null
    //     0xb811f0: mov             x2, NULL
    // 0xb811f4: r1 = Null
    //     0xb811f4: mov             x1, NULL
    // 0xb811f8: cmp             w0, NULL
    // 0xb811fc: b.eq            #0xb81248
    // 0xb81200: branchIfSmi(r0, 0xb81248)
    //     0xb81200: tbz             w0, #0, #0xb81248
    // 0xb81204: r3 = SubtypeTestCache
    //     0xb81204: add             x3, PP, #0x18, lsl #12  ; [pp+0x18698] SubtypeTestCache
    //     0xb81208: ldr             x3, [x3, #0x698]
    // 0xb8120c: r30 = Subtype2TestCacheStub
    //     0xb8120c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xb81210: LoadField: r30 = r30->field_7
    //     0xb81210: ldur            lr, [lr, #7]
    // 0xb81214: blr             lr
    // 0xb81218: cmp             w7, NULL
    // 0xb8121c: b.eq            #0xb81228
    // 0xb81220: tbnz            w7, #4, #0xb81248
    // 0xb81224: b               #0xb81250
    // 0xb81228: r8 = Map<String, dynamic>
    //     0xb81228: add             x8, PP, #0x18, lsl #12  ; [pp+0x186a0] Type: Map<String, dynamic>
    //     0xb8122c: ldr             x8, [x8, #0x6a0]
    // 0xb81230: r3 = SubtypeTestCache
    //     0xb81230: add             x3, PP, #0x18, lsl #12  ; [pp+0x186a8] SubtypeTestCache
    //     0xb81234: ldr             x3, [x3, #0x6a8]
    // 0xb81238: r30 = InstanceOfStub
    //     0xb81238: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xb8123c: LoadField: r30 = r30->field_7
    //     0xb8123c: ldur            lr, [lr, #7]
    // 0xb81240: blr             lr
    // 0xb81244: b               #0xb81254
    // 0xb81248: r0 = false
    //     0xb81248: add             x0, NULL, #0x30  ; false
    // 0xb8124c: b               #0xb81254
    // 0xb81250: r0 = true
    //     0xb81250: add             x0, NULL, #0x20  ; true
    // 0xb81254: tbnz            w0, #4, #0xb81268
    // 0xb81258: ldur            x2, [fp, #-0x80]
    // 0xb8125c: r1 = Null
    //     0xb8125c: mov             x1, NULL
    // 0xb81260: r0 = PhoneMigrationStatus.fromJson()
    //     0xb81260: bl              #0xb8128c  ; [package:yi_shan/features/phone/data/models/phone_migration_models.dart] PhoneMigrationStatus::PhoneMigrationStatus.fromJson
    // 0xb81264: r0 = ReturnAsyncNotFuture()
    //     0xb81264: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81268: r0 = Instance_PhoneMigrationStatus
    //     0xb81268: add             x0, PP, #0x18, lsl #12  ; [pp+0x186b0] Obj!PhoneMigrationStatus@151c511
    //     0xb8126c: ldr             x0, [x0, #0x6b0]
    // 0xb81270: r0 = ReturnAsyncNotFuture()
    //     0xb81270: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81274: sub             SP, fp, #0xa0
    // 0xb81278: r0 = Instance_PhoneMigrationStatus
    //     0xb81278: add             x0, PP, #0x18, lsl #12  ; [pp+0x186b0] Obj!PhoneMigrationStatus@151c511
    //     0xb8127c: ldr             x0, [x0, #0x6b0]
    // 0xb81280: r0 = ReturnAsyncNotFuture()
    //     0xb81280: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81284: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81288: b               #0xb81158
  }
  _ lockPhone(/* No info */) async {
    // ** addr: 0xba3a5c, size: 0xc0
    // 0xba3a5c: EnterFrame
    //     0xba3a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xba3a60: mov             fp, SP
    // 0xba3a64: AllocStack(0x40)
    //     0xba3a64: sub             SP, SP, #0x40
    // 0xba3a68: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xba3a68: stur            NULL, [fp, #-8]
    //     0xba3a6c: stur            x1, [fp, #-0x10]
    //     0xba3a70: stur            x2, [fp, #-0x18]
    //     0xba3a74: stur            x3, [fp, #-0x20]
    // 0xba3a78: CheckStackOverflow
    //     0xba3a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba3a7c: cmp             SP, x16
    //     0xba3a80: b.ls            #0xba3b14
    // 0xba3a84: InitAsync() -> Future<void?>
    //     0xba3a84: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xba3a88: bl              #0xac251c  ; InitAsyncStub
    // 0xba3a8c: ldur            x0, [fp, #-0x10]
    // 0xba3a90: LoadField: r3 = r0->field_7
    //     0xba3a90: ldur            w3, [x0, #7]
    // 0xba3a94: DecompressPointer r3
    //     0xba3a94: add             x3, x3, HEAP, lsl #32
    // 0xba3a98: stur            x3, [fp, #-0x28]
    // 0xba3a9c: r1 = Null
    //     0xba3a9c: mov             x1, NULL
    // 0xba3aa0: r2 = 12
    //     0xba3aa0: movz            x2, #0xc
    // 0xba3aa4: r0 = AllocateArray()
    //     0xba3aa4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xba3aa8: r16 = "https://api.shineapp.cn"
    //     0xba3aa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xba3aac: ldr             x16, [x16, #0xc10]
    // 0xba3ab0: StoreField: r0->field_f = r16
    //     0xba3ab0: stur            w16, [x0, #0xf]
    // 0xba3ab4: r16 = "/api/v3/phone/"
    //     0xba3ab4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xba3ab8: ldr             x16, [x16, #0xc18]
    // 0xba3abc: StoreField: r0->field_13 = r16
    //     0xba3abc: stur            w16, [x0, #0x13]
    // 0xba3ac0: ldur            x1, [fp, #-0x20]
    // 0xba3ac4: ArrayStore: r0[0] = r1  ; List_4
    //     0xba3ac4: stur            w1, [x0, #0x17]
    // 0xba3ac8: r16 = "/"
    //     0xba3ac8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xba3acc: StoreField: r0->field_1b = r16
    //     0xba3acc: stur            w16, [x0, #0x1b]
    // 0xba3ad0: ldur            x1, [fp, #-0x18]
    // 0xba3ad4: StoreField: r0->field_1f = r1
    //     0xba3ad4: stur            w1, [x0, #0x1f]
    // 0xba3ad8: r16 = "/lock"
    //     0xba3ad8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fcf8] "/lock"
    //     0xba3adc: ldr             x16, [x16, #0xcf8]
    // 0xba3ae0: StoreField: r0->field_23 = r16
    //     0xba3ae0: stur            w16, [x0, #0x23]
    // 0xba3ae4: str             x0, [SP]
    // 0xba3ae8: r0 = _interpolate()
    //     0xba3ae8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xba3aec: ldur            x16, [fp, #-0x28]
    // 0xba3af0: stp             x16, NULL, [SP, #8]
    // 0xba3af4: str             x0, [SP]
    // 0xba3af8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xba3af8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xba3afc: r0 = post()
    //     0xba3afc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xba3b00: mov             x1, x0
    // 0xba3b04: stur            x1, [fp, #-0x10]
    // 0xba3b08: r0 = Await()
    //     0xba3b08: bl              #0xac22d8  ; AwaitStub
    // 0xba3b0c: r0 = Null
    //     0xba3b0c: mov             x0, NULL
    // 0xba3b10: r0 = ReturnAsyncNotFuture()
    //     0xba3b10: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xba3b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba3b14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba3b18: b               #0xba3a84
  }
  _ forceAccessPhone(/* No info */) async {
    // ** addr: 0xbaba40, size: 0x1fc
    // 0xbaba40: EnterFrame
    //     0xbaba40: stp             fp, lr, [SP, #-0x10]!
    //     0xbaba44: mov             fp, SP
    // 0xbaba48: AllocStack(0x40)
    //     0xbaba48: sub             SP, SP, #0x40
    // 0xbaba4c: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbaba4c: stur            NULL, [fp, #-8]
    //     0xbaba50: stur            x1, [fp, #-0x10]
    //     0xbaba54: stur            x2, [fp, #-0x18]
    //     0xbaba58: stur            x3, [fp, #-0x20]
    // 0xbaba5c: CheckStackOverflow
    //     0xbaba5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaba60: cmp             SP, x16
    //     0xbaba64: b.ls            #0xbabc34
    // 0xbaba68: InitAsync() -> Future<PhonePeekStatus?>
    //     0xbaba68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fd00] TypeArguments: <PhonePeekStatus?>
    //     0xbaba6c: ldr             x0, [x0, #0xd00]
    //     0xbaba70: bl              #0xac251c  ; InitAsyncStub
    // 0xbaba74: ldur            x0, [fp, #-0x10]
    // 0xbaba78: LoadField: r3 = r0->field_7
    //     0xbaba78: ldur            w3, [x0, #7]
    // 0xbaba7c: DecompressPointer r3
    //     0xbaba7c: add             x3, x3, HEAP, lsl #32
    // 0xbaba80: stur            x3, [fp, #-0x28]
    // 0xbaba84: r1 = Null
    //     0xbaba84: mov             x1, NULL
    // 0xbaba88: r2 = 12
    //     0xbaba88: movz            x2, #0xc
    // 0xbaba8c: r0 = AllocateArray()
    //     0xbaba8c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbaba90: r16 = "https://api.shineapp.cn"
    //     0xbaba90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xbaba94: ldr             x16, [x16, #0xc10]
    // 0xbaba98: StoreField: r0->field_f = r16
    //     0xbaba98: stur            w16, [x0, #0xf]
    // 0xbaba9c: r16 = "/api/v3/phone/"
    //     0xbaba9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xbabaa0: ldr             x16, [x16, #0xc18]
    // 0xbabaa4: StoreField: r0->field_13 = r16
    //     0xbabaa4: stur            w16, [x0, #0x13]
    // 0xbabaa8: ldur            x1, [fp, #-0x20]
    // 0xbabaac: ArrayStore: r0[0] = r1  ; List_4
    //     0xbabaac: stur            w1, [x0, #0x17]
    // 0xbabab0: r16 = "/"
    //     0xbabab0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xbabab4: StoreField: r0->field_1b = r16
    //     0xbabab4: stur            w16, [x0, #0x1b]
    // 0xbabab8: ldur            x1, [fp, #-0x18]
    // 0xbababc: StoreField: r0->field_1f = r1
    //     0xbababc: stur            w1, [x0, #0x1f]
    // 0xbabac0: r16 = "/force-access"
    //     0xbabac0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd08] "/force-access"
    //     0xbabac4: ldr             x16, [x16, #0xd08]
    // 0xbabac8: StoreField: r0->field_23 = r16
    //     0xbabac8: stur            w16, [x0, #0x23]
    // 0xbabacc: str             x0, [SP]
    // 0xbabad0: r0 = _interpolate()
    //     0xbabad0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbabad4: ldur            x16, [fp, #-0x28]
    // 0xbabad8: stp             x16, NULL, [SP, #8]
    // 0xbabadc: str             x0, [SP]
    // 0xbabae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbabae0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbabae4: r0 = post()
    //     0xbabae4: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xbabae8: mov             x1, x0
    // 0xbabaec: stur            x1, [fp, #-0x10]
    // 0xbabaf0: r0 = Await()
    //     0xbabaf0: bl              #0xac22d8  ; AwaitStub
    // 0xbabaf4: LoadField: r1 = r0->field_b
    //     0xbabaf4: ldur            w1, [x0, #0xb]
    // 0xbabaf8: DecompressPointer r1
    //     0xbabaf8: add             x1, x1, HEAP, lsl #32
    // 0xbabafc: r16 = "data"
    //     0xbabafc: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xbabb00: stp             x16, x1, [SP]
    // 0xbabb04: r4 = 0
    //     0xbabb04: movz            x4, #0
    // 0xbabb08: ldr             x0, [SP, #8]
    // 0xbabb0c: r16 = 140480621083556
    //     0xbabb0c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd10] IMM: 0x7fc431847ba4
    //     0xbabb10: add             x16, x16, #0xd10
    // 0xbabb14: ldp             lr, x5, [x16]
    // 0xbabb18: blr             lr
    // 0xbabb1c: mov             x3, x0
    // 0xbabb20: r2 = Null
    //     0xbabb20: mov             x2, NULL
    // 0xbabb24: r1 = Null
    //     0xbabb24: mov             x1, NULL
    // 0xbabb28: stur            x3, [fp, #-0x10]
    // 0xbabb2c: cmp             w0, NULL
    // 0xbabb30: b.eq            #0xbabb7c
    // 0xbabb34: branchIfSmi(r0, 0xbabb7c)
    //     0xbabb34: tbz             w0, #0, #0xbabb7c
    // 0xbabb38: r3 = SubtypeTestCache
    //     0xbabb38: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd20] SubtypeTestCache
    //     0xbabb3c: ldr             x3, [x3, #0xd20]
    // 0xbabb40: r30 = Subtype2TestCacheStub
    //     0xbabb40: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xbabb44: LoadField: r30 = r30->field_7
    //     0xbabb44: ldur            lr, [lr, #7]
    // 0xbabb48: blr             lr
    // 0xbabb4c: cmp             w7, NULL
    // 0xbabb50: b.eq            #0xbabb5c
    // 0xbabb54: tbnz            w7, #4, #0xbabb7c
    // 0xbabb58: b               #0xbabb84
    // 0xbabb5c: r8 = Map<String, dynamic>
    //     0xbabb5c: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fd28] Type: Map<String, dynamic>
    //     0xbabb60: ldr             x8, [x8, #0xd28]
    // 0xbabb64: r3 = SubtypeTestCache
    //     0xbabb64: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd30] SubtypeTestCache
    //     0xbabb68: ldr             x3, [x3, #0xd30]
    // 0xbabb6c: r30 = InstanceOfStub
    //     0xbabb6c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xbabb70: LoadField: r30 = r30->field_7
    //     0xbabb70: ldur            lr, [lr, #7]
    // 0xbabb74: blr             lr
    // 0xbabb78: b               #0xbabb88
    // 0xbabb7c: r0 = false
    //     0xbabb7c: add             x0, NULL, #0x30  ; false
    // 0xbabb80: b               #0xbabb88
    // 0xbabb84: r0 = true
    //     0xbabb84: add             x0, NULL, #0x20  ; true
    // 0xbabb88: tbnz            w0, #4, #0xbabc2c
    // 0xbabb8c: ldur            x1, [fp, #-0x10]
    // 0xbabb90: r0 = LoadClassIdInstr(r1)
    //     0xbabb90: ldur            x0, [x1, #-1]
    //     0xbabb94: ubfx            x0, x0, #0xc, #0x14
    // 0xbabb98: r2 = "peek"
    //     0xbabb98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd38] "peek"
    //     0xbabb9c: ldr             x2, [x2, #0xd38]
    // 0xbabba0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbabba0: add             lr, x0, #0x7a0
    //     0xbabba4: ldr             lr, [x21, lr, lsl #3]
    //     0xbabba8: blr             lr
    // 0xbabbac: mov             x3, x0
    // 0xbabbb0: r2 = Null
    //     0xbabbb0: mov             x2, NULL
    // 0xbabbb4: r1 = Null
    //     0xbabbb4: mov             x1, NULL
    // 0xbabbb8: stur            x3, [fp, #-0x10]
    // 0xbabbbc: cmp             w0, NULL
    // 0xbabbc0: b.eq            #0xbabc0c
    // 0xbabbc4: branchIfSmi(r0, 0xbabc0c)
    //     0xbabbc4: tbz             w0, #0, #0xbabc0c
    // 0xbabbc8: r3 = SubtypeTestCache
    //     0xbabbc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd40] SubtypeTestCache
    //     0xbabbcc: ldr             x3, [x3, #0xd40]
    // 0xbabbd0: r30 = Subtype2TestCacheStub
    //     0xbabbd0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xbabbd4: LoadField: r30 = r30->field_7
    //     0xbabbd4: ldur            lr, [lr, #7]
    // 0xbabbd8: blr             lr
    // 0xbabbdc: cmp             w7, NULL
    // 0xbabbe0: b.eq            #0xbabbec
    // 0xbabbe4: tbnz            w7, #4, #0xbabc0c
    // 0xbabbe8: b               #0xbabc14
    // 0xbabbec: r8 = Map<String, dynamic>
    //     0xbabbec: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3fd48] Type: Map<String, dynamic>
    //     0xbabbf0: ldr             x8, [x8, #0xd48]
    // 0xbabbf4: r3 = SubtypeTestCache
    //     0xbabbf4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fd50] SubtypeTestCache
    //     0xbabbf8: ldr             x3, [x3, #0xd50]
    // 0xbabbfc: r30 = InstanceOfStub
    //     0xbabbfc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xbabc00: LoadField: r30 = r30->field_7
    //     0xbabc00: ldur            lr, [lr, #7]
    // 0xbabc04: blr             lr
    // 0xbabc08: b               #0xbabc18
    // 0xbabc0c: r0 = false
    //     0xbabc0c: add             x0, NULL, #0x30  ; false
    // 0xbabc10: b               #0xbabc18
    // 0xbabc14: r0 = true
    //     0xbabc14: add             x0, NULL, #0x20  ; true
    // 0xbabc18: tbnz            w0, #4, #0xbabc2c
    // 0xbabc1c: ldur            x2, [fp, #-0x10]
    // 0xbabc20: r1 = Null
    //     0xbabc20: mov             x1, NULL
    // 0xbabc24: r0 = PhonePeekStatus.fromConsumeJson()
    //     0xbabc24: bl              #0xbabc3c  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhonePeekStatus::PhonePeekStatus.fromConsumeJson
    // 0xbabc28: r0 = ReturnAsyncNotFuture()
    //     0xbabc28: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbabc2c: r0 = Null
    //     0xbabc2c: mov             x0, NULL
    // 0xbabc30: r0 = ReturnAsyncNotFuture()
    //     0xbabc30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbabc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabc34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabc38: b               #0xbaba68
  }
  _ requestPhoneAccess(/* No info */) async {
    // ** addr: 0xbac528, size: 0x248
    // 0xbac528: EnterFrame
    //     0xbac528: stp             fp, lr, [SP, #-0x10]!
    //     0xbac52c: mov             fp, SP
    // 0xbac530: AllocStack(0x48)
    //     0xbac530: sub             SP, SP, #0x48
    // 0xbac534: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbac534: stur            NULL, [fp, #-8]
    //     0xbac538: stur            x1, [fp, #-0x10]
    //     0xbac53c: stur            x2, [fp, #-0x18]
    //     0xbac540: stur            x3, [fp, #-0x20]
    // 0xbac544: CheckStackOverflow
    //     0xbac544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbac548: cmp             SP, x16
    //     0xbac54c: b.ls            #0xbac768
    // 0xbac550: InitAsync() -> Future<PhoneAccessResult>
    //     0xbac550: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc00] TypeArguments: <PhoneAccessResult>
    //     0xbac554: ldr             x0, [x0, #0xc00]
    //     0xbac558: bl              #0xac251c  ; InitAsyncStub
    // 0xbac55c: ldur            x0, [fp, #-0x10]
    // 0xbac560: LoadField: r3 = r0->field_7
    //     0xbac560: ldur            w3, [x0, #7]
    // 0xbac564: DecompressPointer r3
    //     0xbac564: add             x3, x3, HEAP, lsl #32
    // 0xbac568: stur            x3, [fp, #-0x28]
    // 0xbac56c: r1 = Null
    //     0xbac56c: mov             x1, NULL
    // 0xbac570: r2 = 12
    //     0xbac570: movz            x2, #0xc
    // 0xbac574: r0 = AllocateArray()
    //     0xbac574: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbac578: r16 = "https://api.shineapp.cn"
    //     0xbac578: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xbac57c: ldr             x16, [x16, #0xc10]
    // 0xbac580: StoreField: r0->field_f = r16
    //     0xbac580: stur            w16, [x0, #0xf]
    // 0xbac584: r16 = "/api/v3/phone/"
    //     0xbac584: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xbac588: ldr             x16, [x16, #0xc18]
    // 0xbac58c: StoreField: r0->field_13 = r16
    //     0xbac58c: stur            w16, [x0, #0x13]
    // 0xbac590: ldur            x1, [fp, #-0x20]
    // 0xbac594: ArrayStore: r0[0] = r1  ; List_4
    //     0xbac594: stur            w1, [x0, #0x17]
    // 0xbac598: r16 = "/"
    //     0xbac598: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xbac59c: StoreField: r0->field_1b = r16
    //     0xbac59c: stur            w16, [x0, #0x1b]
    // 0xbac5a0: ldur            x1, [fp, #-0x18]
    // 0xbac5a4: StoreField: r0->field_1f = r1
    //     0xbac5a4: stur            w1, [x0, #0x1f]
    // 0xbac5a8: r16 = "/request-access"
    //     0xbac5a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc08] "/request-access"
    //     0xbac5ac: ldr             x16, [x16, #0xc08]
    // 0xbac5b0: StoreField: r0->field_23 = r16
    //     0xbac5b0: stur            w16, [x0, #0x23]
    // 0xbac5b4: str             x0, [SP]
    // 0xbac5b8: r0 = _interpolate()
    //     0xbac5b8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbac5bc: ldur            x16, [fp, #-0x28]
    // 0xbac5c0: stp             x16, NULL, [SP, #8]
    // 0xbac5c4: str             x0, [SP]
    // 0xbac5c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbac5c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbac5cc: r0 = post()
    //     0xbac5cc: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xbac5d0: mov             x1, x0
    // 0xbac5d4: stur            x1, [fp, #-0x10]
    // 0xbac5d8: r0 = Await()
    //     0xbac5d8: bl              #0xac22d8  ; AwaitStub
    // 0xbac5dc: LoadField: r1 = r0->field_b
    //     0xbac5dc: ldur            w1, [x0, #0xb]
    // 0xbac5e0: DecompressPointer r1
    //     0xbac5e0: add             x1, x1, HEAP, lsl #32
    // 0xbac5e4: r16 = "data"
    //     0xbac5e4: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xbac5e8: stp             x16, x1, [SP]
    // 0xbac5ec: r4 = 0
    //     0xbac5ec: movz            x4, #0
    // 0xbac5f0: ldr             x0, [SP, #8]
    // 0xbac5f4: r16 = 140480621083556
    //     0xbac5f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fc10] IMM: 0x7fc431847ba4
    //     0xbac5f8: add             x16, x16, #0xc10
    // 0xbac5fc: ldp             lr, x5, [x16]
    // 0xbac600: blr             lr
    // 0xbac604: mov             x3, x0
    // 0xbac608: r2 = Null
    //     0xbac608: mov             x2, NULL
    // 0xbac60c: r1 = Null
    //     0xbac60c: mov             x1, NULL
    // 0xbac610: stur            x3, [fp, #-0x10]
    // 0xbac614: r8 = Map<String, dynamic>
    //     0xbac614: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbac618: r3 = Null
    //     0xbac618: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Null
    //     0xbac61c: ldr             x3, [x3, #0xc20]
    // 0xbac620: r0 = Map<String, dynamic>()
    //     0xbac620: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbac624: ldur            x3, [fp, #-0x10]
    // 0xbac628: r0 = LoadClassIdInstr(r3)
    //     0xbac628: ldur            x0, [x3, #-1]
    //     0xbac62c: ubfx            x0, x0, #0xc, #0x14
    // 0xbac630: mov             x1, x3
    // 0xbac634: r2 = "agreed"
    //     0xbac634: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] "agreed"
    //     0xbac638: ldr             x2, [x2, #0xc30]
    // 0xbac63c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbac63c: add             lr, x0, #0x7a0
    //     0xbac640: ldr             lr, [x21, lr, lsl #3]
    //     0xbac644: blr             lr
    // 0xbac648: mov             x3, x0
    // 0xbac64c: r2 = Null
    //     0xbac64c: mov             x2, NULL
    // 0xbac650: r1 = Null
    //     0xbac650: mov             x1, NULL
    // 0xbac654: stur            x3, [fp, #-0x18]
    // 0xbac658: r4 = 60
    //     0xbac658: movz            x4, #0x3c
    // 0xbac65c: branchIfSmi(r0, 0xbac668)
    //     0xbac65c: tbz             w0, #0, #0xbac668
    // 0xbac660: r4 = LoadClassIdInstr(r0)
    //     0xbac660: ldur            x4, [x0, #-1]
    //     0xbac664: ubfx            x4, x4, #0xc, #0x14
    // 0xbac668: cmp             x4, #0x3f
    // 0xbac66c: b.eq            #0xbac680
    // 0xbac670: r8 = bool?
    //     0xbac670: ldr             x8, [PP, #0x5860]  ; [pp+0x5860] Type: bool?
    // 0xbac674: r3 = Null
    //     0xbac674: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Null
    //     0xbac678: ldr             x3, [x3, #0xc38]
    // 0xbac67c: r0 = bool?()
    //     0xbac67c: bl              #0x9969b8  ; IsType_bool?_Stub
    // 0xbac680: ldur            x0, [fp, #-0x18]
    // 0xbac684: cmp             w0, NULL
    // 0xbac688: b.ne            #0xbac694
    // 0xbac68c: r4 = false
    //     0xbac68c: add             x4, NULL, #0x30  ; false
    // 0xbac690: b               #0xbac698
    // 0xbac694: mov             x4, x0
    // 0xbac698: ldur            x3, [fp, #-0x10]
    // 0xbac69c: stur            x4, [fp, #-0x18]
    // 0xbac6a0: r0 = LoadClassIdInstr(r3)
    //     0xbac6a0: ldur            x0, [x3, #-1]
    //     0xbac6a4: ubfx            x0, x0, #0xc, #0x14
    // 0xbac6a8: mov             x1, x3
    // 0xbac6ac: r2 = "dialogue"
    //     0xbac6ac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] "dialogue"
    //     0xbac6b0: ldr             x2, [x2, #0x1a8]
    // 0xbac6b4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbac6b4: add             lr, x0, #0x7a0
    //     0xbac6b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbac6bc: blr             lr
    // 0xbac6c0: mov             x3, x0
    // 0xbac6c4: r2 = Null
    //     0xbac6c4: mov             x2, NULL
    // 0xbac6c8: r1 = Null
    //     0xbac6c8: mov             x1, NULL
    // 0xbac6cc: stur            x3, [fp, #-0x20]
    // 0xbac6d0: r4 = 60
    //     0xbac6d0: movz            x4, #0x3c
    // 0xbac6d4: branchIfSmi(r0, 0xbac6e0)
    //     0xbac6d4: tbz             w0, #0, #0xbac6e0
    // 0xbac6d8: r4 = LoadClassIdInstr(r0)
    //     0xbac6d8: ldur            x4, [x0, #-1]
    //     0xbac6dc: ubfx            x4, x4, #0xc, #0x14
    // 0xbac6e0: sub             x4, x4, #0x5e
    // 0xbac6e4: cmp             x4, #1
    // 0xbac6e8: b.ls            #0xbac6fc
    // 0xbac6ec: r8 = String?
    //     0xbac6ec: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xbac6f0: r3 = Null
    //     0xbac6f0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fc48] Null
    //     0xbac6f4: ldr             x3, [x3, #0xc48]
    // 0xbac6f8: r0 = String?()
    //     0xbac6f8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xbac6fc: ldur            x0, [fp, #-0x20]
    // 0xbac700: cmp             w0, NULL
    // 0xbac704: b.ne            #0xbac710
    // 0xbac708: r4 = ""
    //     0xbac708: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xbac70c: b               #0xbac714
    // 0xbac710: mov             x4, x0
    // 0xbac714: ldur            x1, [fp, #-0x10]
    // 0xbac718: ldur            x3, [fp, #-0x18]
    // 0xbac71c: stur            x4, [fp, #-0x20]
    // 0xbac720: r0 = LoadClassIdInstr(r1)
    //     0xbac720: ldur            x0, [x1, #-1]
    //     0xbac724: ubfx            x0, x0, #0xc, #0x14
    // 0xbac728: r2 = "cooldown_seconds"
    //     0xbac728: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d78] "cooldown_seconds"
    //     0xbac72c: ldr             x2, [x2, #0xd78]
    // 0xbac730: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xbac730: add             lr, x0, #0x7a0
    //     0xbac734: ldr             lr, [x21, lr, lsl #3]
    //     0xbac738: blr             lr
    // 0xbac73c: mov             x1, x0
    // 0xbac740: r0 = _jsonInt()
    //     0xbac740: bl              #0xafd830  ; [package:yi_shan/features/phone/data/services/phone_service.dart] ::_jsonInt
    // 0xbac744: stur            x0, [fp, #-0x30]
    // 0xbac748: r0 = PhoneAccessResult()
    //     0xbac748: bl              #0xbac770  ; AllocatePhoneAccessResultStub -> PhoneAccessResult (size=0x18)
    // 0xbac74c: ldur            x1, [fp, #-0x18]
    // 0xbac750: StoreField: r0->field_7 = r1
    //     0xbac750: stur            w1, [x0, #7]
    // 0xbac754: ldur            x1, [fp, #-0x20]
    // 0xbac758: StoreField: r0->field_b = r1
    //     0xbac758: stur            w1, [x0, #0xb]
    // 0xbac75c: ldur            x1, [fp, #-0x30]
    // 0xbac760: StoreField: r0->field_f = r1
    //     0xbac760: stur            x1, [x0, #0xf]
    // 0xbac764: r0 = ReturnAsyncNotFuture()
    //     0xbac764: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbac768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbac768: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbac76c: b               #0xbac550
  }
  _ getPhonePreview(/* No info */) async {
    // ** addr: 0xbc8ba0, size: 0x100
    // 0xbc8ba0: EnterFrame
    //     0xbc8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8ba4: mov             fp, SP
    // 0xbc8ba8: AllocStack(0x38)
    //     0xbc8ba8: sub             SP, SP, #0x38
    // 0xbc8bac: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc8bac: stur            NULL, [fp, #-8]
    //     0xbc8bb0: stur            x1, [fp, #-0x10]
    //     0xbc8bb4: stur            x2, [fp, #-0x18]
    // 0xbc8bb8: CheckStackOverflow
    //     0xbc8bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8bbc: cmp             SP, x16
    //     0xbc8bc0: b.ls            #0xbc8c98
    // 0xbc8bc4: InitAsync() -> Future<PhonePreviewData>
    //     0xbc8bc4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c08] TypeArguments: <PhonePreviewData>
    //     0xbc8bc8: ldr             x0, [x0, #0xc08]
    //     0xbc8bcc: bl              #0xac251c  ; InitAsyncStub
    // 0xbc8bd0: ldur            x0, [fp, #-0x10]
    // 0xbc8bd4: LoadField: r3 = r0->field_7
    //     0xbc8bd4: ldur            w3, [x0, #7]
    // 0xbc8bd8: DecompressPointer r3
    //     0xbc8bd8: add             x3, x3, HEAP, lsl #32
    // 0xbc8bdc: stur            x3, [fp, #-0x20]
    // 0xbc8be0: r1 = Null
    //     0xbc8be0: mov             x1, NULL
    // 0xbc8be4: r2 = 8
    //     0xbc8be4: movz            x2, #0x8
    // 0xbc8be8: r0 = AllocateArray()
    //     0xbc8be8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xbc8bec: r16 = "https://api.shineapp.cn"
    //     0xbc8bec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xbc8bf0: ldr             x16, [x16, #0xc10]
    // 0xbc8bf4: StoreField: r0->field_f = r16
    //     0xbc8bf4: stur            w16, [x0, #0xf]
    // 0xbc8bf8: r16 = "/api/v3/phone/"
    //     0xbc8bf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xbc8bfc: ldr             x16, [x16, #0xc18]
    // 0xbc8c00: StoreField: r0->field_13 = r16
    //     0xbc8c00: stur            w16, [x0, #0x13]
    // 0xbc8c04: ldur            x1, [fp, #-0x18]
    // 0xbc8c08: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc8c08: stur            w1, [x0, #0x17]
    // 0xbc8c0c: r16 = "/preview"
    //     0xbc8c0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c20] "/preview"
    //     0xbc8c10: ldr             x16, [x16, #0xc20]
    // 0xbc8c14: StoreField: r0->field_1b = r16
    //     0xbc8c14: stur            w16, [x0, #0x1b]
    // 0xbc8c18: str             x0, [SP]
    // 0xbc8c1c: r0 = _interpolate()
    //     0xbc8c1c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xbc8c20: ldur            x16, [fp, #-0x20]
    // 0xbc8c24: stp             x16, NULL, [SP, #8]
    // 0xbc8c28: str             x0, [SP]
    // 0xbc8c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc8c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc8c30: r0 = get()
    //     0xbc8c30: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xbc8c34: mov             x1, x0
    // 0xbc8c38: stur            x1, [fp, #-0x10]
    // 0xbc8c3c: r0 = Await()
    //     0xbc8c3c: bl              #0xac22d8  ; AwaitStub
    // 0xbc8c40: LoadField: r1 = r0->field_b
    //     0xbc8c40: ldur            w1, [x0, #0xb]
    // 0xbc8c44: DecompressPointer r1
    //     0xbc8c44: add             x1, x1, HEAP, lsl #32
    // 0xbc8c48: r16 = "data"
    //     0xbc8c48: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xbc8c4c: stp             x16, x1, [SP]
    // 0xbc8c50: r4 = 0
    //     0xbc8c50: movz            x4, #0
    // 0xbc8c54: ldr             x0, [SP, #8]
    // 0xbc8c58: r16 = 140480621083556
    //     0xbc8c58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c28] IMM: 0x7fc431847ba4
    //     0xbc8c5c: add             x16, x16, #0xc28
    // 0xbc8c60: ldp             lr, x5, [x16]
    // 0xbc8c64: blr             lr
    // 0xbc8c68: mov             x3, x0
    // 0xbc8c6c: r2 = Null
    //     0xbc8c6c: mov             x2, NULL
    // 0xbc8c70: r1 = Null
    //     0xbc8c70: mov             x1, NULL
    // 0xbc8c74: stur            x3, [fp, #-0x10]
    // 0xbc8c78: r8 = Map<String, dynamic>
    //     0xbc8c78: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xbc8c7c: r3 = Null
    //     0xbc8c7c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c38] Null
    //     0xbc8c80: ldr             x3, [x3, #0xc38]
    // 0xbc8c84: r0 = Map<String, dynamic>()
    //     0xbc8c84: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xbc8c88: ldur            x2, [fp, #-0x10]
    // 0xbc8c8c: r1 = Null
    //     0xbc8c8c: mov             x1, NULL
    // 0xbc8c90: r0 = PhonePreviewData.fromJson()
    //     0xbc8c90: bl              #0xbc8ca0  ; [package:yi_shan/features/phone/data/models/phone_preview_models.dart] PhonePreviewData::PhonePreviewData.fromJson
    // 0xbc8c94: r0 = ReturnAsyncNotFuture()
    //     0xbc8c94: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xbc8c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8c98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8c9c: b               #0xbc8bc4
  }
  _ repairMigration(/* No info */) async {
    // ** addr: 0xe790a4, size: 0x13c
    // 0xe790a4: EnterFrame
    //     0xe790a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe790a8: mov             fp, SP
    // 0xe790ac: AllocStack(0x38)
    //     0xe790ac: sub             SP, SP, #0x38
    // 0xe790b0: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe790b0: stur            NULL, [fp, #-8]
    //     0xe790b4: stur            x1, [fp, #-0x10]
    //     0xe790b8: stur            x2, [fp, #-0x18]
    // 0xe790bc: CheckStackOverflow
    //     0xe790bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe790c0: cmp             SP, x16
    //     0xe790c4: b.ls            #0xe791d8
    // 0xe790c8: InitAsync() -> Future<PhoneMigrationRepairResult>
    //     0xe790c8: add             x0, PP, #0x33, lsl #12  ; [pp+0x336a0] TypeArguments: <PhoneMigrationRepairResult>
    //     0xe790cc: ldr             x0, [x0, #0x6a0]
    //     0xe790d0: bl              #0xac251c  ; InitAsyncStub
    // 0xe790d4: ldur            x0, [fp, #-0x10]
    // 0xe790d8: LoadField: r3 = r0->field_7
    //     0xe790d8: ldur            w3, [x0, #7]
    // 0xe790dc: DecompressPointer r3
    //     0xe790dc: add             x3, x3, HEAP, lsl #32
    // 0xe790e0: stur            x3, [fp, #-0x20]
    // 0xe790e4: r1 = Null
    //     0xe790e4: mov             x1, NULL
    // 0xe790e8: r2 = 8
    //     0xe790e8: movz            x2, #0x8
    // 0xe790ec: r0 = AllocateArray()
    //     0xe790ec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe790f0: r16 = "https://api.shineapp.cn"
    //     0xe790f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe790f4: ldr             x16, [x16, #0xc10]
    // 0xe790f8: StoreField: r0->field_f = r16
    //     0xe790f8: stur            w16, [x0, #0xf]
    // 0xe790fc: r16 = "/api/v3/phone/"
    //     0xe790fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe79100: ldr             x16, [x16, #0xc18]
    // 0xe79104: StoreField: r0->field_13 = r16
    //     0xe79104: stur            w16, [x0, #0x13]
    // 0xe79108: ldur            x1, [fp, #-0x18]
    // 0xe7910c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe7910c: stur            w1, [x0, #0x17]
    // 0xe79110: r16 = "/migration/repair"
    //     0xe79110: add             x16, PP, #0x33, lsl #12  ; [pp+0x336a8] "/migration/repair"
    //     0xe79114: ldr             x16, [x16, #0x6a8]
    // 0xe79118: StoreField: r0->field_1b = r16
    //     0xe79118: stur            w16, [x0, #0x1b]
    // 0xe7911c: str             x0, [SP]
    // 0xe79120: r0 = _interpolate()
    //     0xe79120: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe79124: ldur            x16, [fp, #-0x20]
    // 0xe79128: stp             x16, NULL, [SP, #8]
    // 0xe7912c: str             x0, [SP]
    // 0xe79130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe79130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe79134: r0 = post()
    //     0xe79134: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe79138: mov             x1, x0
    // 0xe7913c: stur            x1, [fp, #-0x10]
    // 0xe79140: r0 = Await()
    //     0xe79140: bl              #0xac22d8  ; AwaitStub
    // 0xe79144: LoadField: r3 = r0->field_b
    //     0xe79144: ldur            w3, [x0, #0xb]
    // 0xe79148: DecompressPointer r3
    //     0xe79148: add             x3, x3, HEAP, lsl #32
    // 0xe7914c: mov             x0, x3
    // 0xe79150: stur            x3, [fp, #-0x10]
    // 0xe79154: r2 = Null
    //     0xe79154: mov             x2, NULL
    // 0xe79158: r1 = Null
    //     0xe79158: mov             x1, NULL
    // 0xe7915c: cmp             w0, NULL
    // 0xe79160: b.eq            #0xe791ac
    // 0xe79164: branchIfSmi(r0, 0xe791ac)
    //     0xe79164: tbz             w0, #0, #0xe791ac
    // 0xe79168: r3 = SubtypeTestCache
    //     0xe79168: add             x3, PP, #0x33, lsl #12  ; [pp+0x336b0] SubtypeTestCache
    //     0xe7916c: ldr             x3, [x3, #0x6b0]
    // 0xe79170: r30 = Subtype2TestCacheStub
    //     0xe79170: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe79174: LoadField: r30 = r30->field_7
    //     0xe79174: ldur            lr, [lr, #7]
    // 0xe79178: blr             lr
    // 0xe7917c: cmp             w7, NULL
    // 0xe79180: b.eq            #0xe7918c
    // 0xe79184: tbnz            w7, #4, #0xe791ac
    // 0xe79188: b               #0xe791b4
    // 0xe7918c: r8 = Map<String, dynamic>
    //     0xe7918c: add             x8, PP, #0x33, lsl #12  ; [pp+0x336b8] Type: Map<String, dynamic>
    //     0xe79190: ldr             x8, [x8, #0x6b8]
    // 0xe79194: r3 = SubtypeTestCache
    //     0xe79194: add             x3, PP, #0x33, lsl #12  ; [pp+0x336c0] SubtypeTestCache
    //     0xe79198: ldr             x3, [x3, #0x6c0]
    // 0xe7919c: r30 = InstanceOfStub
    //     0xe7919c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe791a0: LoadField: r30 = r30->field_7
    //     0xe791a0: ldur            lr, [lr, #7]
    // 0xe791a4: blr             lr
    // 0xe791a8: b               #0xe791b8
    // 0xe791ac: r0 = false
    //     0xe791ac: add             x0, NULL, #0x30  ; false
    // 0xe791b0: b               #0xe791b8
    // 0xe791b4: r0 = true
    //     0xe791b4: add             x0, NULL, #0x20  ; true
    // 0xe791b8: tbnz            w0, #4, #0xe791cc
    // 0xe791bc: ldur            x2, [fp, #-0x10]
    // 0xe791c0: r1 = Null
    //     0xe791c0: mov             x1, NULL
    // 0xe791c4: r0 = PhoneMigrationRepairResult.fromJson()
    //     0xe791c4: bl              #0xe791e0  ; [package:yi_shan/features/phone/data/models/phone_migration_models.dart] PhoneMigrationRepairResult::PhoneMigrationRepairResult.fromJson
    // 0xe791c8: r0 = ReturnAsyncNotFuture()
    //     0xe791c8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe791cc: r0 = Instance_PhoneMigrationRepairResult
    //     0xe791cc: add             x0, PP, #0x33, lsl #12  ; [pp+0x336c8] Obj!PhoneMigrationRepairResult@151c501
    //     0xe791d0: ldr             x0, [x0, #0x6c8]
    // 0xe791d4: r0 = ReturnAsyncNotFuture()
    //     0xe791d4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe791d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe791d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe791dc: b               #0xe790c8
  }
  _ returnBorrowedPhone(/* No info */) async {
    // ** addr: 0xe7dc10, size: 0x12c
    // 0xe7dc10: EnterFrame
    //     0xe7dc10: stp             fp, lr, [SP, #-0x10]!
    //     0xe7dc14: mov             fp, SP
    // 0xe7dc18: AllocStack(0x98)
    //     0xe7dc18: sub             SP, SP, #0x98
    // 0xe7dc1c: SetupParameters(PhoneService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0xe7dc1c: stur            NULL, [fp, #-8]
    //     0xe7dc20: stur            x1, [fp, #-0x68]
    //     0xe7dc24: stur            x2, [fp, #-0x70]
    //     0xe7dc28: stur            x3, [fp, #-0x78]
    // 0xe7dc2c: CheckStackOverflow
    //     0xe7dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7dc30: cmp             SP, x16
    //     0xe7dc34: b.ls            #0xe7dd34
    // 0xe7dc38: InitAsync() -> Future<void?>
    //     0xe7dc38: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7dc3c: bl              #0xac251c  ; InitAsyncStub
    // 0xe7dc40: ldur            x2, [fp, #-0x70]
    // 0xe7dc44: r0 = LoadClassIdInstr(r2)
    //     0xe7dc44: ldur            x0, [x2, #-1]
    //     0xe7dc48: ubfx            x0, x0, #0xc, #0x14
    // 0xe7dc4c: r16 = "user"
    //     0xe7dc4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "user"
    //     0xe7dc50: ldr             x16, [x16, #0xe10]
    // 0xe7dc54: stp             x16, x2, [SP]
    // 0xe7dc58: mov             lr, x0
    // 0xe7dc5c: ldr             lr, [x21, lr, lsl #3]
    // 0xe7dc60: blr             lr
    // 0xe7dc64: tbnz            w0, #4, #0xe7dc70
    // 0xe7dc68: r0 = Null
    //     0xe7dc68: mov             x0, NULL
    // 0xe7dc6c: r0 = ReturnAsyncNotFuture()
    //     0xe7dc6c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7dc70: ldur            x1, [fp, #-0x68]
    // 0xe7dc74: ldur            x2, [fp, #-0x70]
    // 0xe7dc78: ldur            x3, [fp, #-0x78]
    // 0xe7dc7c: r0 = resolveOwnerSessionActorId()
    //     0xe7dc7c: bl              #0x9e62b0  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::resolveOwnerSessionActorId
    // 0xe7dc80: mov             x1, x0
    // 0xe7dc84: stur            x1, [fp, #-0x80]
    // 0xe7dc88: r0 = Await()
    //     0xe7dc88: bl              #0xac22d8  ; AwaitStub
    // 0xe7dc8c: stur            x0, [fp, #-0x80]
    // 0xe7dc90: LoadField: r1 = r0->field_7
    //     0xe7dc90: ldur            w1, [x0, #7]
    // 0xe7dc94: cbnz            w1, #0xe7dca0
    // 0xe7dc98: r0 = Null
    //     0xe7dc98: mov             x0, NULL
    // 0xe7dc9c: r0 = ReturnAsyncNotFuture()
    //     0xe7dc9c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7dca0: ldur            x4, [fp, #-0x68]
    // 0xe7dca4: ldur            x3, [fp, #-0x78]
    // 0xe7dca8: LoadField: r5 = r4->field_7
    //     0xe7dca8: ldur            w5, [x4, #7]
    // 0xe7dcac: DecompressPointer r5
    //     0xe7dcac: add             x5, x5, HEAP, lsl #32
    // 0xe7dcb0: stur            x5, [fp, #-0x70]
    // 0xe7dcb4: r1 = Null
    //     0xe7dcb4: mov             x1, NULL
    // 0xe7dcb8: r2 = 12
    //     0xe7dcb8: movz            x2, #0xc
    // 0xe7dcbc: r0 = AllocateArray()
    //     0xe7dcbc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7dcc0: r16 = "https://api.shineapp.cn"
    //     0xe7dcc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xe7dcc4: ldr             x16, [x16, #0xc10]
    // 0xe7dcc8: StoreField: r0->field_f = r16
    //     0xe7dcc8: stur            w16, [x0, #0xf]
    // 0xe7dccc: r16 = "/api/v3/phone/"
    //     0xe7dccc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xe7dcd0: ldr             x16, [x16, #0xc18]
    // 0xe7dcd4: StoreField: r0->field_13 = r16
    //     0xe7dcd4: stur            w16, [x0, #0x13]
    // 0xe7dcd8: ldur            x1, [fp, #-0x78]
    // 0xe7dcdc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe7dcdc: stur            w1, [x0, #0x17]
    // 0xe7dce0: r16 = "/"
    //     0xe7dce0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe7dce4: StoreField: r0->field_1b = r16
    //     0xe7dce4: stur            w16, [x0, #0x1b]
    // 0xe7dce8: ldur            x2, [fp, #-0x80]
    // 0xe7dcec: StoreField: r0->field_1f = r2
    //     0xe7dcec: stur            w2, [x0, #0x1f]
    // 0xe7dcf0: r16 = "/return-phone"
    //     0xe7dcf0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33610] "/return-phone"
    //     0xe7dcf4: ldr             x16, [x16, #0x610]
    // 0xe7dcf8: StoreField: r0->field_23 = r16
    //     0xe7dcf8: stur            w16, [x0, #0x23]
    // 0xe7dcfc: str             x0, [SP]
    // 0xe7dd00: r0 = _interpolate()
    //     0xe7dd00: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7dd04: ldur            x16, [fp, #-0x70]
    // 0xe7dd08: stp             x16, NULL, [SP, #8]
    // 0xe7dd0c: str             x0, [SP]
    // 0xe7dd10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe7dd10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe7dd14: r0 = post()
    //     0xe7dd14: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0xe7dd18: mov             x1, x0
    // 0xe7dd1c: stur            x1, [fp, #-0x70]
    // 0xe7dd20: r0 = Await()
    //     0xe7dd20: bl              #0xac22d8  ; AwaitStub
    // 0xe7dd24: b               #0xe7dd2c
    // 0xe7dd28: sub             SP, fp, #0x98
    // 0xe7dd2c: r0 = Null
    //     0xe7dd2c: mov             x0, NULL
    // 0xe7dd30: r0 = ReturnAsyncNotFuture()
    //     0xe7dd30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7dd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7dd34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7dd38: b               #0xe7dc38
  }
  _ getStoryRole(/* No info */) async {
    // ** addr: 0xe997bc, size: 0x16c
    // 0xe997bc: EnterFrame
    //     0xe997bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe997c0: mov             fp, SP
    // 0xe997c4: AllocStack(0x48)
    //     0xe997c4: sub             SP, SP, #0x48
    // 0xe997c8: SetupParameters(PhoneService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, {dynamic characterId = Null /* r2, fp-0x10 */})
    //     0xe997c8: stur            NULL, [fp, #-8]
    //     0xe997cc: mov             x3, x2
    //     0xe997d0: stur            x1, [fp, #-0x18]
    //     0xe997d4: stur            x2, [fp, #-0x20]
    //     0xe997d8: ldur            w0, [x4, #0x13]
    //     0xe997dc: ldur            w2, [x4, #0x1f]
    //     0xe997e0: add             x2, x2, HEAP, lsl #32
    //     0xe997e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f880] "characterId"
    //     0xe997e8: ldr             x16, [x16, #0x880]
    //     0xe997ec: cmp             w2, w16
    //     0xe997f0: b.ne            #0xe99810
    //     0xe997f4: ldur            w2, [x4, #0x23]
    //     0xe997f8: add             x2, x2, HEAP, lsl #32
    //     0xe997fc: sub             w4, w0, w2
    //     0xe99800: add             x0, fp, w4, sxtw #2
    //     0xe99804: ldr             x0, [x0, #8]
    //     0xe99808: mov             x2, x0
    //     0xe9980c: b               #0xe99814
    //     0xe99810: mov             x2, NULL
    //     0xe99814: stur            x2, [fp, #-0x10]
    // 0xe99818: CheckStackOverflow
    //     0xe99818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9981c: cmp             SP, x16
    //     0xe99820: b.ls            #0xe99920
    // 0xe99824: InitAsync() -> Future<StoryRole>
    //     0xe99824: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f888] TypeArguments: <StoryRole>
    //     0xe99828: ldr             x0, [x0, #0x888]
    //     0xe9982c: bl              #0xac251c  ; InitAsyncStub
    // 0xe99830: r16 = <String, dynamic>
    //     0xe99830: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe99834: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe99838: stp             lr, x16, [SP]
    // 0xe9983c: r0 = Map._fromLiteral()
    //     0xe9983c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe99840: mov             x4, x0
    // 0xe99844: ldur            x3, [fp, #-0x20]
    // 0xe99848: stur            x4, [fp, #-0x28]
    // 0xe9984c: cmp             w3, NULL
    // 0xe99850: b.eq            #0xe99874
    // 0xe99854: r0 = LoadClassIdInstr(r4)
    //     0xe99854: ldur            x0, [x4, #-1]
    //     0xe99858: ubfx            x0, x0, #0xc, #0x14
    // 0xe9985c: mov             x1, x4
    // 0xe99860: r2 = "session_id"
    //     0xe99860: add             x2, PP, #0x11, lsl #12  ; [pp+0x11580] "session_id"
    //     0xe99864: ldr             x2, [x2, #0x580]
    // 0xe99868: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe99868: add             lr, x0, #0x4dc
    //     0xe9986c: ldr             lr, [x21, lr, lsl #3]
    //     0xe99870: blr             lr
    // 0xe99874: ldur            x3, [fp, #-0x10]
    // 0xe99878: cmp             w3, NULL
    // 0xe9987c: b.eq            #0xe99890
    // 0xe99880: ldur            x1, [fp, #-0x28]
    // 0xe99884: r2 = "character_id"
    //     0xe99884: add             x2, PP, #0x11, lsl #12  ; [pp+0x11188] "character_id"
    //     0xe99888: ldr             x2, [x2, #0x188]
    // 0xe9988c: r0 = []=()
    //     0xe9988c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xe99890: ldur            x0, [fp, #-0x18]
    // 0xe99894: LoadField: r1 = r0->field_7
    //     0xe99894: ldur            w1, [x0, #7]
    // 0xe99898: DecompressPointer r1
    //     0xe99898: add             x1, x1, HEAP, lsl #32
    // 0xe9989c: stp             x1, NULL, [SP, #0x10]
    // 0xe998a0: r16 = "/phone/story-role"
    //     0xe998a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f890] "/phone/story-role"
    //     0xe998a4: ldr             x16, [x16, #0x890]
    // 0xe998a8: ldur            lr, [fp, #-0x28]
    // 0xe998ac: stp             lr, x16, [SP]
    // 0xe998b0: r4 = const [0x1, 0x3, 0x3, 0x2, queryParameters, 0x2, null]
    //     0xe998b0: add             x4, PP, #0x11, lsl #12  ; [pp+0x110e8] List(7) [0x1, 0x3, 0x3, 0x2, "queryParameters", 0x2, Null]
    //     0xe998b4: ldr             x4, [x4, #0xe8]
    // 0xe998b8: r0 = get()
    //     0xe998b8: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xe998bc: mov             x1, x0
    // 0xe998c0: stur            x1, [fp, #-0x10]
    // 0xe998c4: r0 = Await()
    //     0xe998c4: bl              #0xac22d8  ; AwaitStub
    // 0xe998c8: LoadField: r1 = r0->field_b
    //     0xe998c8: ldur            w1, [x0, #0xb]
    // 0xe998cc: DecompressPointer r1
    //     0xe998cc: add             x1, x1, HEAP, lsl #32
    // 0xe998d0: r16 = "data"
    //     0xe998d0: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xe998d4: stp             x16, x1, [SP]
    // 0xe998d8: r4 = 0
    //     0xe998d8: movz            x4, #0
    // 0xe998dc: ldr             x0, [SP, #8]
    // 0xe998e0: r16 = 140480621083556
    //     0xe998e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f898] IMM: 0x7fc431847ba4
    //     0xe998e4: add             x16, x16, #0x898
    // 0xe998e8: ldp             lr, x5, [x16]
    // 0xe998ec: blr             lr
    // 0xe998f0: mov             x3, x0
    // 0xe998f4: r2 = Null
    //     0xe998f4: mov             x2, NULL
    // 0xe998f8: r1 = Null
    //     0xe998f8: mov             x1, NULL
    // 0xe998fc: stur            x3, [fp, #-0x10]
    // 0xe99900: r8 = Map<String, dynamic>
    //     0xe99900: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe99904: r3 = Null
    //     0xe99904: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8a8] Null
    //     0xe99908: ldr             x3, [x3, #0x8a8]
    // 0xe9990c: r0 = Map<String, dynamic>()
    //     0xe9990c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe99910: ldur            x2, [fp, #-0x10]
    // 0xe99914: r1 = Null
    //     0xe99914: mov             x1, NULL
    // 0xe99918: r0 = StoryRole.fromJson()
    //     0xe99918: bl              #0xe99928  ; [package:yi_shan/features/phone/data/services/phone_service.dart] StoryRole::StoryRole.fromJson
    // 0xe9991c: r0 = ReturnAsyncNotFuture()
    //     0xe9991c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe99920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe99920: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe99924: b               #0xe99824
  }
  _ getPeekStatus(/* No info */) async {
    // ** addr: 0xf19028, size: 0xbc
    // 0xf19028: EnterFrame
    //     0xf19028: stp             fp, lr, [SP, #-0x10]!
    //     0xf1902c: mov             fp, SP
    // 0xf19030: AllocStack(0x28)
    //     0xf19030: sub             SP, SP, #0x28
    // 0xf19034: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */)
    //     0xf19034: stur            NULL, [fp, #-8]
    //     0xf19038: stur            x1, [fp, #-0x10]
    // 0xf1903c: CheckStackOverflow
    //     0xf1903c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf19040: cmp             SP, x16
    //     0xf19044: b.ls            #0xf190dc
    // 0xf19048: InitAsync() -> Future<PhonePeekStatus>
    //     0xf19048: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fea8] TypeArguments: <PhonePeekStatus>
    //     0xf1904c: ldr             x0, [x0, #0xea8]
    //     0xf19050: bl              #0xac251c  ; InitAsyncStub
    // 0xf19054: ldur            x0, [fp, #-0x10]
    // 0xf19058: LoadField: r1 = r0->field_7
    //     0xf19058: ldur            w1, [x0, #7]
    // 0xf1905c: DecompressPointer r1
    //     0xf1905c: add             x1, x1, HEAP, lsl #32
    // 0xf19060: stp             x1, NULL, [SP, #8]
    // 0xf19064: r16 = "/phone/peek-status"
    //     0xf19064: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3feb0] "/phone/peek-status"
    //     0xf19068: ldr             x16, [x16, #0xeb0]
    // 0xf1906c: str             x16, [SP]
    // 0xf19070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf19070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf19074: r0 = get()
    //     0xf19074: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf19078: mov             x1, x0
    // 0xf1907c: stur            x1, [fp, #-0x10]
    // 0xf19080: r0 = Await()
    //     0xf19080: bl              #0xac22d8  ; AwaitStub
    // 0xf19084: LoadField: r1 = r0->field_b
    //     0xf19084: ldur            w1, [x0, #0xb]
    // 0xf19088: DecompressPointer r1
    //     0xf19088: add             x1, x1, HEAP, lsl #32
    // 0xf1908c: r16 = "data"
    //     0xf1908c: ldr             x16, [PP, #0x650]  ; [pp+0x650] "data"
    // 0xf19090: stp             x16, x1, [SP]
    // 0xf19094: r4 = 0
    //     0xf19094: movz            x4, #0
    // 0xf19098: ldr             x0, [SP, #8]
    // 0xf1909c: r16 = 140480621083556
    //     0xf1909c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3feb8] IMM: 0x7fc431847ba4
    //     0xf190a0: add             x16, x16, #0xeb8
    // 0xf190a4: ldp             lr, x5, [x16]
    // 0xf190a8: blr             lr
    // 0xf190ac: mov             x3, x0
    // 0xf190b0: r2 = Null
    //     0xf190b0: mov             x2, NULL
    // 0xf190b4: r1 = Null
    //     0xf190b4: mov             x1, NULL
    // 0xf190b8: stur            x3, [fp, #-0x10]
    // 0xf190bc: r8 = Map<String, dynamic>
    //     0xf190bc: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xf190c0: r3 = Null
    //     0xf190c0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fec8] Null
    //     0xf190c4: ldr             x3, [x3, #0xec8]
    // 0xf190c8: r0 = Map<String, dynamic>()
    //     0xf190c8: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xf190cc: ldur            x2, [fp, #-0x10]
    // 0xf190d0: r1 = Null
    //     0xf190d0: mov             x1, NULL
    // 0xf190d4: r0 = PhonePeekStatus.fromJson()
    //     0xf190d4: bl              #0xf190e4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhonePeekStatus::PhonePeekStatus.fromJson
    // 0xf190d8: r0 = ReturnAsyncNotFuture()
    //     0xf190d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf190dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf190dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf190e0: b               #0xf19048
  }
  _ listAltIdentities(/* No info */) async {
    // ** addr: 0xf53138, size: 0x104
    // 0xf53138: EnterFrame
    //     0xf53138: stp             fp, lr, [SP, #-0x10]!
    //     0xf5313c: mov             fp, SP
    // 0xf53140: AllocStack(0x38)
    //     0xf53140: sub             SP, SP, #0x38
    // 0xf53144: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf53144: stur            NULL, [fp, #-8]
    //     0xf53148: stur            x1, [fp, #-0x10]
    //     0xf5314c: stur            x2, [fp, #-0x18]
    // 0xf53150: CheckStackOverflow
    //     0xf53150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53154: cmp             SP, x16
    //     0xf53158: b.ls            #0xf53234
    // 0xf5315c: InitAsync() -> Future<AltIdentityList>
    //     0xf5315c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53ae8] TypeArguments: <AltIdentityList>
    //     0xf53160: ldr             x0, [x0, #0xae8]
    //     0xf53164: bl              #0xac251c  ; InitAsyncStub
    // 0xf53168: ldur            x1, [fp, #-0x10]
    // 0xf5316c: LoadField: r0 = r1->field_7
    //     0xf5316c: ldur            w0, [x1, #7]
    // 0xf53170: DecompressPointer r0
    //     0xf53170: add             x0, x0, HEAP, lsl #32
    // 0xf53174: ldur            x2, [fp, #-0x18]
    // 0xf53178: stur            x0, [fp, #-0x20]
    // 0xf5317c: r0 = _altBase()
    //     0xf5317c: bl              #0xf538f4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::_altBase
    // 0xf53180: ldur            x16, [fp, #-0x20]
    // 0xf53184: stp             x16, NULL, [SP, #8]
    // 0xf53188: str             x0, [SP]
    // 0xf5318c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf5318c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf53190: r0 = get()
    //     0xf53190: bl              #0x9ac040  ; [package:yi_shan/core/network/api_client.dart] ApiClient::get
    // 0xf53194: mov             x1, x0
    // 0xf53198: stur            x1, [fp, #-0x10]
    // 0xf5319c: r0 = Await()
    //     0xf5319c: bl              #0xac22d8  ; AwaitStub
    // 0xf531a0: LoadField: r3 = r0->field_b
    //     0xf531a0: ldur            w3, [x0, #0xb]
    // 0xf531a4: DecompressPointer r3
    //     0xf531a4: add             x3, x3, HEAP, lsl #32
    // 0xf531a8: mov             x0, x3
    // 0xf531ac: stur            x3, [fp, #-0x10]
    // 0xf531b0: r2 = Null
    //     0xf531b0: mov             x2, NULL
    // 0xf531b4: r1 = Null
    //     0xf531b4: mov             x1, NULL
    // 0xf531b8: cmp             w0, NULL
    // 0xf531bc: b.eq            #0xf53208
    // 0xf531c0: branchIfSmi(r0, 0xf53208)
    //     0xf531c0: tbz             w0, #0, #0xf53208
    // 0xf531c4: r3 = SubtypeTestCache
    //     0xf531c4: add             x3, PP, #0x53, lsl #12  ; [pp+0x53af0] SubtypeTestCache
    //     0xf531c8: ldr             x3, [x3, #0xaf0]
    // 0xf531cc: r30 = Subtype2TestCacheStub
    //     0xf531cc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xf531d0: LoadField: r30 = r30->field_7
    //     0xf531d0: ldur            lr, [lr, #7]
    // 0xf531d4: blr             lr
    // 0xf531d8: cmp             w7, NULL
    // 0xf531dc: b.eq            #0xf531e8
    // 0xf531e0: tbnz            w7, #4, #0xf53208
    // 0xf531e4: b               #0xf53210
    // 0xf531e8: r8 = Map<String, dynamic>
    //     0xf531e8: add             x8, PP, #0x53, lsl #12  ; [pp+0x53af8] Type: Map<String, dynamic>
    //     0xf531ec: ldr             x8, [x8, #0xaf8]
    // 0xf531f0: r3 = SubtypeTestCache
    //     0xf531f0: add             x3, PP, #0x53, lsl #12  ; [pp+0x53b00] SubtypeTestCache
    //     0xf531f4: ldr             x3, [x3, #0xb00]
    // 0xf531f8: r30 = InstanceOfStub
    //     0xf531f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xf531fc: LoadField: r30 = r30->field_7
    //     0xf531fc: ldur            lr, [lr, #7]
    // 0xf53200: blr             lr
    // 0xf53204: b               #0xf53214
    // 0xf53208: r0 = false
    //     0xf53208: add             x0, NULL, #0x30  ; false
    // 0xf5320c: b               #0xf53214
    // 0xf53210: r0 = true
    //     0xf53210: add             x0, NULL, #0x20  ; true
    // 0xf53214: tbz             w0, #4, #0xf53224
    // 0xf53218: r0 = Instance_AltIdentityList
    //     0xf53218: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3dd68] Obj!AltIdentityList@151cd81
    //     0xf5321c: ldr             x0, [x0, #0xd68]
    // 0xf53220: r0 = ReturnAsyncNotFuture()
    //     0xf53220: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf53224: ldur            x2, [fp, #-0x10]
    // 0xf53228: r1 = Null
    //     0xf53228: mov             x1, NULL
    // 0xf5322c: r0 = AltIdentityList.fromJson()
    //     0xf5322c: bl              #0xf5323c  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentityList::AltIdentityList.fromJson
    // 0xf53230: r0 = ReturnAsyncNotFuture()
    //     0xf53230: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf53234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53234: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53238: b               #0xf5315c
  }
  _ _altBase(/* No info */) {
    // ** addr: 0xf538f4, size: 0x74
    // 0xf538f4: EnterFrame
    //     0xf538f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf538f8: mov             fp, SP
    // 0xf538fc: AllocStack(0x10)
    //     0xf538fc: sub             SP, SP, #0x10
    // 0xf53900: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf53900: mov             x0, x2
    //     0xf53904: stur            x2, [fp, #-8]
    // 0xf53908: CheckStackOverflow
    //     0xf53908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5390c: cmp             SP, x16
    //     0xf53910: b.ls            #0xf53960
    // 0xf53914: r1 = Null
    //     0xf53914: mov             x1, NULL
    // 0xf53918: r2 = 8
    //     0xf53918: movz            x2, #0x8
    // 0xf5391c: r0 = AllocateArray()
    //     0xf5391c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf53920: r16 = "https://api.shineapp.cn"
    //     0xf53920: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0xf53924: ldr             x16, [x16, #0xc10]
    // 0xf53928: StoreField: r0->field_f = r16
    //     0xf53928: stur            w16, [x0, #0xf]
    // 0xf5392c: r16 = "/api/v3/phone/"
    //     0xf5392c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0xf53930: ldr             x16, [x16, #0xc18]
    // 0xf53934: StoreField: r0->field_13 = r16
    //     0xf53934: stur            w16, [x0, #0x13]
    // 0xf53938: ldur            x1, [fp, #-8]
    // 0xf5393c: ArrayStore: r0[0] = r1  ; List_4
    //     0xf5393c: stur            w1, [x0, #0x17]
    // 0xf53940: r16 = "/alt-identities"
    //     0xf53940: add             x16, PP, #0x53, lsl #12  ; [pp+0x53bd0] "/alt-identities"
    //     0xf53944: ldr             x16, [x16, #0xbd0]
    // 0xf53948: StoreField: r0->field_1b = r16
    //     0xf53948: stur            w16, [x0, #0x1b]
    // 0xf5394c: str             x0, [SP]
    // 0xf53950: r0 = _interpolate()
    //     0xf53950: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf53954: LeaveFrame
    //     0xf53954: mov             SP, fp
    //     0xf53958: ldp             fp, lr, [SP], #0x10
    // 0xf5395c: ret
    //     0xf5395c: ret             
    // 0xf53960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53960: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53964: b               #0xf53914
  }
  _ patchStoryRoleAvatar(/* No info */) async {
    // ** addr: 0xf9ac14, size: 0x134
    // 0xf9ac14: EnterFrame
    //     0xf9ac14: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ac18: mov             fp, SP
    // 0xf9ac1c: AllocStack(0x48)
    //     0xf9ac1c: sub             SP, SP, #0x48
    // 0xf9ac20: SetupParameters(PhoneService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf9ac20: stur            NULL, [fp, #-8]
    //     0xf9ac24: stur            x1, [fp, #-0x10]
    //     0xf9ac28: mov             x16, x2
    //     0xf9ac2c: mov             x2, x1
    //     0xf9ac30: mov             x1, x16
    //     0xf9ac34: stur            x1, [fp, #-0x18]
    //     0xf9ac38: stur            x3, [fp, #-0x20]
    // 0xf9ac3c: CheckStackOverflow
    //     0xf9ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ac40: cmp             SP, x16
    //     0xf9ac44: b.ls            #0xf9ad40
    // 0xf9ac48: InitAsync() -> Future<void?>
    //     0xf9ac48: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf9ac4c: bl              #0xac251c  ; InitAsyncStub
    // 0xf9ac50: ldur            x0, [fp, #-0x10]
    // 0xf9ac54: LoadField: r3 = r0->field_7
    //     0xf9ac54: ldur            w3, [x0, #7]
    // 0xf9ac58: DecompressPointer r3
    //     0xf9ac58: add             x3, x3, HEAP, lsl #32
    // 0xf9ac5c: stur            x3, [fp, #-0x28]
    // 0xf9ac60: r1 = Null
    //     0xf9ac60: mov             x1, NULL
    // 0xf9ac64: r2 = 6
    //     0xf9ac64: movz            x2, #0x6
    // 0xf9ac68: r0 = AllocateArray()
    //     0xf9ac68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf9ac6c: r16 = "/phone/"
    //     0xf9ac6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19520] "/phone/"
    //     0xf9ac70: ldr             x16, [x16, #0x520]
    // 0xf9ac74: StoreField: r0->field_f = r16
    //     0xf9ac74: stur            w16, [x0, #0xf]
    // 0xf9ac78: ldur            x1, [fp, #-0x20]
    // 0xf9ac7c: StoreField: r0->field_13 = r1
    //     0xf9ac7c: stur            w1, [x0, #0x13]
    // 0xf9ac80: r16 = "/story-role-avatar"
    //     0xf9ac80: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eee0] "/story-role-avatar"
    //     0xf9ac84: ldr             x16, [x16, #0xee0]
    // 0xf9ac88: ArrayStore: r0[0] = r16  ; List_4
    //     0xf9ac88: stur            w16, [x0, #0x17]
    // 0xf9ac8c: str             x0, [SP]
    // 0xf9ac90: r0 = _interpolate()
    //     0xf9ac90: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xf9ac94: r1 = Null
    //     0xf9ac94: mov             x1, NULL
    // 0xf9ac98: r2 = 4
    //     0xf9ac98: movz            x2, #0x4
    // 0xf9ac9c: stur            x0, [fp, #-0x10]
    // 0xf9aca0: r0 = AllocateArray()
    //     0xf9aca0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xf9aca4: stur            x0, [fp, #-0x20]
    // 0xf9aca8: r16 = "avatar_url"
    //     0xf9aca8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0xf9acac: ldr             x16, [x16, #0xae8]
    // 0xf9acb0: StoreField: r0->field_f = r16
    //     0xf9acb0: stur            w16, [x0, #0xf]
    // 0xf9acb4: ldur            x2, [fp, #-0x18]
    // 0xf9acb8: cmp             w2, NULL
    // 0xf9acbc: b.eq            #0xf9acd8
    // 0xf9acc0: mov             x1, x2
    // 0xf9acc4: r0 = trim()
    //     0xf9acc4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xf9acc8: LoadField: r1 = r0->field_7
    //     0xf9acc8: ldur            w1, [x0, #7]
    // 0xf9accc: cbnz            w1, #0xf9acd8
    // 0xf9acd0: r0 = Null
    //     0xf9acd0: mov             x0, NULL
    // 0xf9acd4: b               #0xf9acdc
    // 0xf9acd8: ldur            x0, [fp, #-0x18]
    // 0xf9acdc: ldur            x1, [fp, #-0x20]
    // 0xf9ace0: ArrayStore: r1[1] = r0  ; List_4
    //     0xf9ace0: add             x25, x1, #0x13
    //     0xf9ace4: str             w0, [x25]
    //     0xf9ace8: tbz             w0, #0, #0xf9ad04
    //     0xf9acec: ldurb           w16, [x1, #-1]
    //     0xf9acf0: ldurb           w17, [x0, #-1]
    //     0xf9acf4: and             x16, x17, x16, lsr #2
    //     0xf9acf8: tst             x16, HEAP, lsr #32
    //     0xf9acfc: b.eq            #0xf9ad04
    //     0xf9ad00: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf9ad04: r16 = <String, dynamic>
    //     0xf9ad04: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xf9ad08: ldur            lr, [fp, #-0x20]
    // 0xf9ad0c: stp             lr, x16, [SP]
    // 0xf9ad10: r0 = Map._fromLiteral()
    //     0xf9ad10: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xf9ad14: ldur            x16, [fp, #-0x28]
    // 0xf9ad18: stp             x16, NULL, [SP, #0x10]
    // 0xf9ad1c: ldur            x16, [fp, #-0x10]
    // 0xf9ad20: stp             x0, x16, [SP]
    // 0xf9ad24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf9ad24: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf9ad28: r0 = patch()
    //     0xf9ad28: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0xf9ad2c: mov             x1, x0
    // 0xf9ad30: stur            x1, [fp, #-0x10]
    // 0xf9ad34: r0 = Await()
    //     0xf9ad34: bl              #0xac22d8  ; AwaitStub
    // 0xf9ad38: r0 = Null
    //     0xf9ad38: mov             x0, NULL
    // 0xf9ad3c: r0 = ReturnAsyncNotFuture()
    //     0xf9ad3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf9ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ad40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ad44: b               #0xf9ac48
  }
  _ deleteAltIdentity(/* No info */) async {
    // ** addr: 0x10e44b4, size: 0xc4
    // 0x10e44b4: EnterFrame
    //     0x10e44b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10e44b8: mov             fp, SP
    // 0x10e44bc: AllocStack(0x40)
    //     0x10e44bc: sub             SP, SP, #0x40
    // 0x10e44c0: SetupParameters(PhoneService this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10e44c0: stur            NULL, [fp, #-8]
    //     0x10e44c4: stur            x1, [fp, #-0x10]
    //     0x10e44c8: mov             x16, x2
    //     0x10e44cc: mov             x2, x1
    //     0x10e44d0: mov             x1, x16
    //     0x10e44d4: mov             x16, x3
    //     0x10e44d8: mov             x3, x2
    //     0x10e44dc: mov             x2, x16
    //     0x10e44e0: stur            x1, [fp, #-0x18]
    //     0x10e44e4: stur            x2, [fp, #-0x20]
    // 0x10e44e8: CheckStackOverflow
    //     0x10e44e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e44ec: cmp             SP, x16
    //     0x10e44f0: b.ls            #0x10e4570
    // 0x10e44f4: InitAsync() -> Future<void?>
    //     0x10e44f4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10e44f8: bl              #0xac251c  ; InitAsyncStub
    // 0x10e44fc: ldur            x1, [fp, #-0x10]
    // 0x10e4500: LoadField: r0 = r1->field_7
    //     0x10e4500: ldur            w0, [x1, #7]
    // 0x10e4504: DecompressPointer r0
    //     0x10e4504: add             x0, x0, HEAP, lsl #32
    // 0x10e4508: ldur            x2, [fp, #-0x20]
    // 0x10e450c: stur            x0, [fp, #-0x28]
    // 0x10e4510: r0 = _altBase()
    //     0x10e4510: bl              #0xf538f4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::_altBase
    // 0x10e4514: r1 = Null
    //     0x10e4514: mov             x1, NULL
    // 0x10e4518: r2 = 6
    //     0x10e4518: movz            x2, #0x6
    // 0x10e451c: stur            x0, [fp, #-0x10]
    // 0x10e4520: r0 = AllocateArray()
    //     0x10e4520: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10e4524: mov             x1, x0
    // 0x10e4528: ldur            x0, [fp, #-0x10]
    // 0x10e452c: StoreField: r1->field_f = r0
    //     0x10e452c: stur            w0, [x1, #0xf]
    // 0x10e4530: r16 = "/"
    //     0x10e4530: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x10e4534: StoreField: r1->field_13 = r16
    //     0x10e4534: stur            w16, [x1, #0x13]
    // 0x10e4538: ldur            x0, [fp, #-0x18]
    // 0x10e453c: ArrayStore: r1[0] = r0  ; List_4
    //     0x10e453c: stur            w0, [x1, #0x17]
    // 0x10e4540: str             x1, [SP]
    // 0x10e4544: r0 = _interpolate()
    //     0x10e4544: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10e4548: ldur            x16, [fp, #-0x28]
    // 0x10e454c: stp             x16, NULL, [SP, #8]
    // 0x10e4550: str             x0, [SP]
    // 0x10e4554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10e4554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10e4558: r0 = delete()
    //     0x10e4558: bl              #0xae753c  ; [package:yi_shan/core/network/api_client.dart] ApiClient::delete
    // 0x10e455c: mov             x1, x0
    // 0x10e4560: stur            x1, [fp, #-0x10]
    // 0x10e4564: r0 = Await()
    //     0x10e4564: bl              #0xac22d8  ; AwaitStub
    // 0x10e4568: r0 = Null
    //     0x10e4568: mov             x0, NULL
    // 0x10e456c: r0 = ReturnAsyncNotFuture()
    //     0x10e456c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10e4570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4570: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4574: b               #0x10e44f4
  }
  _ enqueueMigration(/* No info */) async {
    // ** addr: 0x10f835c, size: 0xac
    // 0x10f835c: EnterFrame
    //     0x10f835c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8360: mov             fp, SP
    // 0x10f8364: AllocStack(0x38)
    //     0x10f8364: sub             SP, SP, #0x38
    // 0x10f8368: SetupParameters(PhoneService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10f8368: stur            NULL, [fp, #-8]
    //     0x10f836c: stur            x1, [fp, #-0x10]
    //     0x10f8370: stur            x2, [fp, #-0x18]
    // 0x10f8374: CheckStackOverflow
    //     0x10f8374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8378: cmp             SP, x16
    //     0x10f837c: b.ls            #0x10f8400
    // 0x10f8380: InitAsync() -> Future<void?>
    //     0x10f8380: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x10f8384: bl              #0xac251c  ; InitAsyncStub
    // 0x10f8388: ldur            x0, [fp, #-0x10]
    // 0x10f838c: LoadField: r3 = r0->field_7
    //     0x10f838c: ldur            w3, [x0, #7]
    // 0x10f8390: DecompressPointer r3
    //     0x10f8390: add             x3, x3, HEAP, lsl #32
    // 0x10f8394: stur            x3, [fp, #-0x20]
    // 0x10f8398: r1 = Null
    //     0x10f8398: mov             x1, NULL
    // 0x10f839c: r2 = 8
    //     0x10f839c: movz            x2, #0x8
    // 0x10f83a0: r0 = AllocateArray()
    //     0x10f83a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10f83a4: r16 = "https://api.shineapp.cn"
    //     0x10f83a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "https://api.shineapp.cn"
    //     0x10f83a8: ldr             x16, [x16, #0xc10]
    // 0x10f83ac: StoreField: r0->field_f = r16
    //     0x10f83ac: stur            w16, [x0, #0xf]
    // 0x10f83b0: r16 = "/api/v3/phone/"
    //     0x10f83b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "/api/v3/phone/"
    //     0x10f83b4: ldr             x16, [x16, #0xc18]
    // 0x10f83b8: StoreField: r0->field_13 = r16
    //     0x10f83b8: stur            w16, [x0, #0x13]
    // 0x10f83bc: ldur            x1, [fp, #-0x18]
    // 0x10f83c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x10f83c0: stur            w1, [x0, #0x17]
    // 0x10f83c4: r16 = "/migration/enqueue"
    //     0x10f83c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18730] "/migration/enqueue"
    //     0x10f83c8: ldr             x16, [x16, #0x730]
    // 0x10f83cc: StoreField: r0->field_1b = r16
    //     0x10f83cc: stur            w16, [x0, #0x1b]
    // 0x10f83d0: str             x0, [SP]
    // 0x10f83d4: r0 = _interpolate()
    //     0x10f83d4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x10f83d8: ldur            x16, [fp, #-0x20]
    // 0x10f83dc: stp             x16, NULL, [SP, #8]
    // 0x10f83e0: str             x0, [SP]
    // 0x10f83e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10f83e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10f83e8: r0 = post()
    //     0x10f83e8: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x10f83ec: mov             x1, x0
    // 0x10f83f0: stur            x1, [fp, #-0x10]
    // 0x10f83f4: r0 = Await()
    //     0x10f83f4: bl              #0xac22d8  ; AwaitStub
    // 0x10f83f8: r0 = Null
    //     0x10f83f8: mov             x0, NULL
    // 0x10f83fc: r0 = ReturnAsyncNotFuture()
    //     0x10f83fc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10f8400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8404: b               #0x10f8380
  }
  _ createAltIdentity(/* No info */) async {
    // ** addr: 0x1247df4, size: 0x18c
    // 0x1247df4: EnterFrame
    //     0x1247df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1247df8: mov             fp, SP
    // 0x1247dfc: AllocStack(0x68)
    //     0x1247dfc: sub             SP, SP, #0x68
    // 0x1247e00: SetupParameters(PhoneService this /* r1 => r6, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x38 */, [dynamic _ /* r4, fp-0x28 */, dynamic _ /* r3, fp-0x40 */])
    //     0x1247e00: stur            NULL, [fp, #-8]
    //     0x1247e04: movz            x0, #0
    //     0x1247e08: stur            x1, [fp, #-0x18]
    //     0x1247e0c: mov             x16, x6
    //     0x1247e10: mov             x6, x1
    //     0x1247e14: mov             x1, x16
    //     0x1247e18: stur            x2, [fp, #-0x20]
    //     0x1247e1c: mov             x16, x5
    //     0x1247e20: mov             x5, x2
    //     0x1247e24: mov             x2, x16
    //     0x1247e28: mov             x4, x3
    //     0x1247e2c: stur            x3, [fp, #-0x28]
    //     0x1247e30: mov             x3, x7
    //     0x1247e34: stur            x2, [fp, #-0x30]
    //     0x1247e38: stur            x1, [fp, #-0x38]
    //     0x1247e3c: stur            x7, [fp, #-0x40]
    // 0x1247e40: add             x7, fp, w0, sxtw #2
    // 0x1247e44: ldr             x7, [x7, #0x10]
    // 0x1247e48: stur            x7, [fp, #-0x10]
    // 0x1247e4c: CheckStackOverflow
    //     0x1247e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247e50: cmp             SP, x16
    //     0x1247e54: b.ls            #0x1247f78
    // 0x1247e58: InitAsync() -> Future<AltIdentity>
    //     0x1247e58: add             x0, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x1247e5c: ldr             x0, [x0, #0xb38]
    //     0x1247e60: bl              #0xac251c  ; InitAsyncStub
    // 0x1247e64: ldur            x1, [fp, #-0x18]
    // 0x1247e68: LoadField: r0 = r1->field_7
    //     0x1247e68: ldur            w0, [x1, #7]
    // 0x1247e6c: DecompressPointer r0
    //     0x1247e6c: add             x0, x0, HEAP, lsl #32
    // 0x1247e70: ldur            x2, [fp, #-0x10]
    // 0x1247e74: stur            x0, [fp, #-0x48]
    // 0x1247e78: r0 = _altBase()
    //     0x1247e78: bl              #0xf538f4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::_altBase
    // 0x1247e7c: stur            x0, [fp, #-0x10]
    // 0x1247e80: r16 = <String, dynamic>
    //     0x1247e80: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1247e84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1247e88: stp             lr, x16, [SP]
    // 0x1247e8c: r0 = Map._fromLiteral()
    //     0x1247e8c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1247e90: mov             x1, x0
    // 0x1247e94: ldur            x3, [fp, #-0x38]
    // 0x1247e98: r2 = "name"
    //     0x1247e98: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1247e9c: stur            x0, [fp, #-0x18]
    // 0x1247ea0: r0 = []=()
    //     0x1247ea0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1247ea4: ldur            x3, [fp, #-0x20]
    // 0x1247ea8: cmp             w3, NULL
    // 0x1247eac: b.eq            #0x1247ec0
    // 0x1247eb0: ldur            x1, [fp, #-0x18]
    // 0x1247eb4: r2 = "avatar_url"
    //     0x1247eb4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1247eb8: ldr             x2, [x2, #0xae8]
    // 0x1247ebc: r0 = []=()
    //     0x1247ebc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1247ec0: ldur            x3, [fp, #-0x30]
    // 0x1247ec4: cmp             w3, NULL
    // 0x1247ec8: b.eq            #0x1247edc
    // 0x1247ecc: ldur            x1, [fp, #-0x18]
    // 0x1247ed0: r2 = "gender"
    //     0x1247ed0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x1247ed4: ldr             x2, [x2, #0xc10]
    // 0x1247ed8: r0 = []=()
    //     0x1247ed8: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1247edc: ldur            x3, [fp, #-0x28]
    // 0x1247ee0: cmp             w3, NULL
    // 0x1247ee4: b.eq            #0x1247ef8
    // 0x1247ee8: ldur            x1, [fp, #-0x18]
    // 0x1247eec: r2 = "description"
    //     0x1247eec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x1247ef0: ldr             x2, [x2, #0x208]
    // 0x1247ef4: r0 = []=()
    //     0x1247ef4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1247ef8: ldur            x3, [fp, #-0x40]
    // 0x1247efc: cmp             w3, NULL
    // 0x1247f00: b.eq            #0x1247f14
    // 0x1247f04: ldur            x1, [fp, #-0x18]
    // 0x1247f08: r2 = "preferences"
    //     0x1247f08: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0x1247f0c: ldr             x2, [x2, #0x308]
    // 0x1247f10: r0 = []=()
    //     0x1247f10: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1247f14: ldur            x16, [fp, #-0x48]
    // 0x1247f18: stp             x16, NULL, [SP, #0x10]
    // 0x1247f1c: ldur            x16, [fp, #-0x10]
    // 0x1247f20: ldur            lr, [fp, #-0x18]
    // 0x1247f24: stp             lr, x16, [SP]
    // 0x1247f28: r4 = const [0x1, 0x3, 0x3, 0x2, data, 0x2, null]
    //     0x1247f28: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ac8] List(7) [0x1, 0x3, 0x3, 0x2, "data", 0x2, Null]
    //     0x1247f2c: ldr             x4, [x4, #0xac8]
    // 0x1247f30: r0 = post()
    //     0x1247f30: bl              #0x9e54f4  ; [package:yi_shan/core/network/api_client.dart] ApiClient::post
    // 0x1247f34: mov             x1, x0
    // 0x1247f38: stur            x1, [fp, #-0x10]
    // 0x1247f3c: r0 = Await()
    //     0x1247f3c: bl              #0xac22d8  ; AwaitStub
    // 0x1247f40: LoadField: r3 = r0->field_b
    //     0x1247f40: ldur            w3, [x0, #0xb]
    // 0x1247f44: DecompressPointer r3
    //     0x1247f44: add             x3, x3, HEAP, lsl #32
    // 0x1247f48: mov             x0, x3
    // 0x1247f4c: stur            x3, [fp, #-0x10]
    // 0x1247f50: r2 = Null
    //     0x1247f50: mov             x2, NULL
    // 0x1247f54: r1 = Null
    //     0x1247f54: mov             x1, NULL
    // 0x1247f58: r8 = Map<String, dynamic>
    //     0x1247f58: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1247f5c: r3 = Null
    //     0x1247f5c: add             x3, PP, #0x78, lsl #12  ; [pp+0x787a0] Null
    //     0x1247f60: ldr             x3, [x3, #0x7a0]
    // 0x1247f64: r0 = Map<String, dynamic>()
    //     0x1247f64: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1247f68: ldur            x2, [fp, #-0x10]
    // 0x1247f6c: r1 = Null
    //     0x1247f6c: mov             x1, NULL
    // 0x1247f70: r0 = AltIdentity.fromJson()
    //     0x1247f70: bl              #0xf53610  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentity::AltIdentity.fromJson
    // 0x1247f74: r0 = ReturnAsyncNotFuture()
    //     0x1247f74: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1247f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1247f78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1247f7c: b               #0x1247e58
  }
  _ updateAltIdentity(/* No info */) async {
    // ** addr: 0x1247f80, size: 0x1c8
    // 0x1247f80: EnterFrame
    //     0x1247f80: stp             fp, lr, [SP, #-0x10]!
    //     0x1247f84: mov             fp, SP
    // 0x1247f88: AllocStack(0x70)
    //     0x1247f88: sub             SP, SP, #0x70
    // 0x1247f8c: SetupParameters(PhoneService this /* r1 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x40 */, [dynamic _ /* r4, fp-0x30 */, dynamic _ /* r3, fp-0x48 */])
    //     0x1247f8c: stur            NULL, [fp, #-8]
    //     0x1247f90: movz            x0, #0
    //     0x1247f94: stur            x1, [fp, #-0x20]
    //     0x1247f98: mov             x16, x6
    //     0x1247f9c: mov             x6, x1
    //     0x1247fa0: mov             x1, x16
    //     0x1247fa4: stur            x2, [fp, #-0x28]
    //     0x1247fa8: mov             x16, x5
    //     0x1247fac: mov             x5, x2
    //     0x1247fb0: mov             x2, x16
    //     0x1247fb4: mov             x4, x3
    //     0x1247fb8: stur            x3, [fp, #-0x30]
    //     0x1247fbc: mov             x3, x7
    //     0x1247fc0: stur            x2, [fp, #-0x38]
    //     0x1247fc4: stur            x1, [fp, #-0x40]
    //     0x1247fc8: stur            x7, [fp, #-0x48]
    // 0x1247fcc: add             x7, fp, w0, sxtw #2
    // 0x1247fd0: ldr             x7, [x7, #0x18]
    // 0x1247fd4: stur            x7, [fp, #-0x18]
    // 0x1247fd8: add             x8, fp, w0, sxtw #2
    // 0x1247fdc: ldr             x8, [x8, #0x10]
    // 0x1247fe0: stur            x8, [fp, #-0x10]
    // 0x1247fe4: CheckStackOverflow
    //     0x1247fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1247fe8: cmp             SP, x16
    //     0x1247fec: b.ls            #0x1248140
    // 0x1247ff0: InitAsync() -> Future<AltIdentity>
    //     0x1247ff0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53b38] TypeArguments: <AltIdentity>
    //     0x1247ff4: ldr             x0, [x0, #0xb38]
    //     0x1247ff8: bl              #0xac251c  ; InitAsyncStub
    // 0x1247ffc: ldur            x1, [fp, #-0x20]
    // 0x1248000: LoadField: r0 = r1->field_7
    //     0x1248000: ldur            w0, [x1, #7]
    // 0x1248004: DecompressPointer r0
    //     0x1248004: add             x0, x0, HEAP, lsl #32
    // 0x1248008: ldur            x2, [fp, #-0x10]
    // 0x124800c: stur            x0, [fp, #-0x50]
    // 0x1248010: r0 = _altBase()
    //     0x1248010: bl              #0xf538f4  ; [package:yi_shan/features/phone/data/services/phone_service.dart] PhoneService::_altBase
    // 0x1248014: r1 = Null
    //     0x1248014: mov             x1, NULL
    // 0x1248018: r2 = 6
    //     0x1248018: movz            x2, #0x6
    // 0x124801c: stur            x0, [fp, #-0x10]
    // 0x1248020: r0 = AllocateArray()
    //     0x1248020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1248024: mov             x1, x0
    // 0x1248028: ldur            x0, [fp, #-0x10]
    // 0x124802c: StoreField: r1->field_f = r0
    //     0x124802c: stur            w0, [x1, #0xf]
    // 0x1248030: r16 = "/"
    //     0x1248030: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x1248034: StoreField: r1->field_13 = r16
    //     0x1248034: stur            w16, [x1, #0x13]
    // 0x1248038: ldur            x0, [fp, #-0x28]
    // 0x124803c: ArrayStore: r1[0] = r0  ; List_4
    //     0x124803c: stur            w0, [x1, #0x17]
    // 0x1248040: str             x1, [SP]
    // 0x1248044: r0 = _interpolate()
    //     0x1248044: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1248048: stur            x0, [fp, #-0x10]
    // 0x124804c: r16 = <String, dynamic>
    //     0x124804c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1248050: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1248054: stp             lr, x16, [SP]
    // 0x1248058: r0 = Map._fromLiteral()
    //     0x1248058: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x124805c: mov             x1, x0
    // 0x1248060: ldur            x3, [fp, #-0x48]
    // 0x1248064: r2 = "name"
    //     0x1248064: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0x1248068: stur            x0, [fp, #-0x20]
    // 0x124806c: r0 = []=()
    //     0x124806c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1248070: ldur            x3, [fp, #-0x30]
    // 0x1248074: cmp             w3, NULL
    // 0x1248078: b.eq            #0x124808c
    // 0x124807c: ldur            x1, [fp, #-0x20]
    // 0x1248080: r2 = "avatar_url"
    //     0x1248080: add             x2, PP, #0x12, lsl #12  ; [pp+0x12ae8] "avatar_url"
    //     0x1248084: ldr             x2, [x2, #0xae8]
    // 0x1248088: r0 = []=()
    //     0x1248088: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x124808c: ldur            x3, [fp, #-0x40]
    // 0x1248090: cmp             w3, NULL
    // 0x1248094: b.eq            #0x12480a8
    // 0x1248098: ldur            x1, [fp, #-0x20]
    // 0x124809c: r2 = "gender"
    //     0x124809c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "gender"
    //     0x12480a0: ldr             x2, [x2, #0xc10]
    // 0x12480a4: r0 = []=()
    //     0x12480a4: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12480a8: ldur            x3, [fp, #-0x38]
    // 0x12480ac: cmp             w3, NULL
    // 0x12480b0: b.eq            #0x12480c4
    // 0x12480b4: ldur            x1, [fp, #-0x20]
    // 0x12480b8: r2 = "description"
    //     0x12480b8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e208] "description"
    //     0x12480bc: ldr             x2, [x2, #0x208]
    // 0x12480c0: r0 = []=()
    //     0x12480c0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12480c4: ldur            x3, [fp, #-0x18]
    // 0x12480c8: cmp             w3, NULL
    // 0x12480cc: b.eq            #0x12480e0
    // 0x12480d0: ldur            x1, [fp, #-0x20]
    // 0x12480d4: r2 = "preferences"
    //     0x12480d4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22308] "preferences"
    //     0x12480d8: ldr             x2, [x2, #0x308]
    // 0x12480dc: r0 = []=()
    //     0x12480dc: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12480e0: ldur            x16, [fp, #-0x50]
    // 0x12480e4: stp             x16, NULL, [SP, #0x10]
    // 0x12480e8: ldur            x16, [fp, #-0x10]
    // 0x12480ec: ldur            lr, [fp, #-0x20]
    // 0x12480f0: stp             lr, x16, [SP]
    // 0x12480f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12480f4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12480f8: r0 = patch()
    //     0x12480f8: bl              #0xea8778  ; [package:yi_shan/core/network/api_client.dart] ApiClient::patch
    // 0x12480fc: mov             x1, x0
    // 0x1248100: stur            x1, [fp, #-0x10]
    // 0x1248104: r0 = Await()
    //     0x1248104: bl              #0xac22d8  ; AwaitStub
    // 0x1248108: LoadField: r3 = r0->field_b
    //     0x1248108: ldur            w3, [x0, #0xb]
    // 0x124810c: DecompressPointer r3
    //     0x124810c: add             x3, x3, HEAP, lsl #32
    // 0x1248110: mov             x0, x3
    // 0x1248114: stur            x3, [fp, #-0x10]
    // 0x1248118: r2 = Null
    //     0x1248118: mov             x2, NULL
    // 0x124811c: r1 = Null
    //     0x124811c: mov             x1, NULL
    // 0x1248120: r8 = Map<String, dynamic>
    //     0x1248120: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x1248124: r3 = Null
    //     0x1248124: add             x3, PP, #0x78, lsl #12  ; [pp+0x787b0] Null
    //     0x1248128: ldr             x3, [x3, #0x7b0]
    // 0x124812c: r0 = Map<String, dynamic>()
    //     0x124812c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x1248130: ldur            x2, [fp, #-0x10]
    // 0x1248134: r1 = Null
    //     0x1248134: mov             x1, NULL
    // 0x1248138: r0 = AltIdentity.fromJson()
    //     0x1248138: bl              #0xf53610  ; [package:yi_shan/features/phone/data/models/alt_identity.dart] AltIdentity::AltIdentity.fromJson
    // 0x124813c: r0 = ReturnAsyncNotFuture()
    //     0x124813c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1248140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1248140: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1248144: b               #0x1247ff0
  }
}
