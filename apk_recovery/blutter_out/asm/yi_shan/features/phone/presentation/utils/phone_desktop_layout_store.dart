// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart

// class id: 1051684, size: 0x8
class :: {
}

// class id: 387, size: 0x8, field offset: 0x8
abstract class PhoneDesktopLayoutStore extends Object {

  static _ load(/* No info */) async {
    // ** addr: 0x1056550, size: 0xfc
    // 0x1056550: EnterFrame
    //     0x1056550: stp             fp, lr, [SP, #-0x10]!
    //     0x1056554: mov             fp, SP
    // 0x1056558: AllocStack(0x88)
    //     0x1056558: sub             SP, SP, #0x88
    // 0x105655c: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x105655c: stur            NULL, [fp, #-8]
    //     0x1056560: stur            x1, [fp, #-0x68]
    // 0x1056564: CheckStackOverflow
    //     0x1056564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056568: cmp             SP, x16
    //     0x105656c: b.ls            #0x1056644
    // 0x1056570: InitAsync() -> Future<Map<String, PhoneDesktopIconPlacement>>
    //     0x1056570: add             x0, PP, #0x50, lsl #12  ; [pp+0x500c0] TypeArguments: <Map<String, PhoneDesktopIconPlacement>>
    //     0x1056574: ldr             x0, [x0, #0xc0]
    //     0x1056578: bl              #0xac251c  ; InitAsyncStub
    // 0x105657c: r0 = getInstance()
    //     0x105657c: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x1056580: mov             x1, x0
    // 0x1056584: stur            x1, [fp, #-0x70]
    // 0x1056588: r0 = Await()
    //     0x1056588: bl              #0xac22d8  ; AwaitStub
    // 0x105658c: ldur            x1, [fp, #-0x68]
    // 0x1056590: stur            x0, [fp, #-0x68]
    // 0x1056594: r0 = _storageKey()
    //     0x1056594: bl              #0x105664c  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::_storageKey
    // 0x1056598: ldur            x1, [fp, #-0x68]
    // 0x105659c: mov             x2, x0
    // 0x10565a0: r0 = getString()
    //     0x10565a0: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x10565a4: stur            x0, [fp, #-0x68]
    // 0x10565a8: cmp             w0, NULL
    // 0x10565ac: b.eq            #0x10565b8
    // 0x10565b0: LoadField: r1 = r0->field_7
    //     0x10565b0: ldur            w1, [x0, #7]
    // 0x10565b4: cbnz            w1, #0x10565d0
    // 0x10565b8: r16 = <String, PhoneDesktopIconPlacement>
    //     0x10565b8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x10565bc: ldr             x16, [x16, #0xc80]
    // 0x10565c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x10565c4: stp             lr, x16, [SP]
    // 0x10565c8: r0 = Map._fromLiteral()
    //     0x10565c8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x10565cc: r0 = ReturnAsyncNotFuture()
    //     0x10565cc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x10565d0: mov             x1, x0
    // 0x10565d4: r0 = jsonDecode()
    //     0x10565d4: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x10565d8: mov             x3, x0
    // 0x10565dc: r2 = Null
    //     0x10565dc: mov             x2, NULL
    // 0x10565e0: r1 = Null
    //     0x10565e0: mov             x1, NULL
    // 0x10565e4: stur            x3, [fp, #-0x70]
    // 0x10565e8: r8 = Map<String, dynamic>
    //     0x10565e8: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0x10565ec: r3 = Null
    //     0x10565ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x500c8] Null
    //     0x10565f0: ldr             x3, [x3, #0xc8]
    // 0x10565f4: r0 = Map<String, dynamic>()
    //     0x10565f4: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0x10565f8: r1 = Function '<anonymous closure>': static.
    //     0x10565f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x500d8] AnonymousClosure: static (0x10566b0), in [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::load (0x1056550)
    //     0x10565fc: ldr             x1, [x1, #0xd8]
    // 0x1056600: r2 = Null
    //     0x1056600: mov             x2, NULL
    // 0x1056604: r0 = AllocateClosure()
    //     0x1056604: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1056608: r16 = <String, PhoneDesktopIconPlacement>
    //     0x1056608: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x105660c: ldr             x16, [x16, #0xc80]
    // 0x1056610: ldur            lr, [fp, #-0x70]
    // 0x1056614: stp             lr, x16, [SP, #8]
    // 0x1056618: str             x0, [SP]
    // 0x105661c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x105661c: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1056620: r0 = map()
    //     0x1056620: bl              #0xd3b124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x1056624: r0 = ReturnAsyncNotFuture()
    //     0x1056624: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1056628: sub             SP, fp, #0x88
    // 0x105662c: r16 = <String, PhoneDesktopIconPlacement>
    //     0x105662c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1056630: ldr             x16, [x16, #0xc80]
    // 0x1056634: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1056638: stp             lr, x16, [SP]
    // 0x105663c: r0 = Map._fromLiteral()
    //     0x105663c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1056640: r0 = ReturnAsyncNotFuture()
    //     0x1056640: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1056644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056644: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056648: b               #0x1056570
  }
  static _ _storageKey(/* No info */) {
    // ** addr: 0x105664c, size: 0x64
    // 0x105664c: EnterFrame
    //     0x105664c: stp             fp, lr, [SP, #-0x10]!
    //     0x1056650: mov             fp, SP
    // 0x1056654: AllocStack(0x10)
    //     0x1056654: sub             SP, SP, #0x10
    // 0x1056658: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1056658: mov             x0, x1
    //     0x105665c: stur            x1, [fp, #-8]
    // 0x1056660: CheckStackOverflow
    //     0x1056660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056664: cmp             SP, x16
    //     0x1056668: b.ls            #0x10566a8
    // 0x105666c: r1 = Null
    //     0x105666c: mov             x1, NULL
    // 0x1056670: r2 = 4
    //     0x1056670: movz            x2, #0x4
    // 0x1056674: r0 = AllocateArray()
    //     0x1056674: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1056678: r16 = "phone_desktop_layout_v1_"
    //     0x1056678: add             x16, PP, #0x50, lsl #12  ; [pp+0x50120] "phone_desktop_layout_v1_"
    //     0x105667c: ldr             x16, [x16, #0x120]
    // 0x1056680: StoreField: r0->field_f = r16
    //     0x1056680: stur            w16, [x0, #0xf]
    // 0x1056684: ldur            x1, [fp, #-8]
    // 0x1056688: LoadField: r2 = r1->field_f
    //     0x1056688: ldur            w2, [x1, #0xf]
    // 0x105668c: DecompressPointer r2
    //     0x105668c: add             x2, x2, HEAP, lsl #32
    // 0x1056690: StoreField: r0->field_13 = r2
    //     0x1056690: stur            w2, [x0, #0x13]
    // 0x1056694: str             x0, [SP]
    // 0x1056698: r0 = _interpolate()
    //     0x1056698: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105669c: LeaveFrame
    //     0x105669c: mov             SP, fp
    //     0x10566a0: ldp             fp, lr, [SP], #0x10
    // 0x10566a4: ret
    //     0x10566a4: ret             
    // 0x10566a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10566a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10566ac: b               #0x105666c
  }
  [closure] static MapEntry<String, PhoneDesktopIconPlacement> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x10566b0, size: 0x80
    // 0x10566b0: EnterFrame
    //     0x10566b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10566b4: mov             fp, SP
    // 0x10566b8: AllocStack(0x8)
    //     0x10566b8: sub             SP, SP, #8
    // 0x10566bc: CheckStackOverflow
    //     0x10566bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10566c0: cmp             SP, x16
    //     0x10566c4: b.ls            #0x1056728
    // 0x10566c8: ldr             x0, [fp, #0x10]
    // 0x10566cc: r2 = Null
    //     0x10566cc: mov             x2, NULL
    // 0x10566d0: r1 = Null
    //     0x10566d0: mov             x1, NULL
    // 0x10566d4: r8 = Map
    //     0x10566d4: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0x10566d8: r3 = Null
    //     0x10566d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x500e0] Null
    //     0x10566dc: ldr             x3, [x3, #0xe0]
    // 0x10566e0: r0 = Map()
    //     0x10566e0: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0x10566e4: ldr             x2, [fp, #0x10]
    // 0x10566e8: r1 = <String, dynamic>
    //     0x10566e8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x10566ec: r0 = LinkedHashMap.from()
    //     0x10566ec: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x10566f0: mov             x2, x0
    // 0x10566f4: r1 = Null
    //     0x10566f4: mov             x1, NULL
    // 0x10566f8: r0 = PhoneDesktopIconPlacement.fromJson()
    //     0x10566f8: bl              #0x1056730  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::PhoneDesktopIconPlacement.fromJson
    // 0x10566fc: r1 = <String, PhoneDesktopIconPlacement>
    //     0x10566fc: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1056700: ldr             x1, [x1, #0xc80]
    // 0x1056704: stur            x0, [fp, #-8]
    // 0x1056708: r0 = MapEntry()
    //     0x1056708: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x105670c: ldr             x1, [fp, #0x18]
    // 0x1056710: StoreField: r0->field_b = r1
    //     0x1056710: stur            w1, [x0, #0xb]
    // 0x1056714: ldur            x1, [fp, #-8]
    // 0x1056718: StoreField: r0->field_f = r1
    //     0x1056718: stur            w1, [x0, #0xf]
    // 0x105671c: LeaveFrame
    //     0x105671c: mov             SP, fp
    //     0x1056720: ldp             fp, lr, [SP], #0x10
    // 0x1056724: ret
    //     0x1056724: ret             
    // 0x1056728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056728: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105672c: b               #0x10566c8
  }
  static _ merge(/* No info */) {
    // ** addr: 0x1057854, size: 0x674
    // 0x1057854: EnterFrame
    //     0x1057854: stp             fp, lr, [SP, #-0x10]!
    //     0x1057858: mov             fp, SP
    // 0x105785c: AllocStack(0xa8)
    //     0x105785c: sub             SP, SP, #0xa8
    // 0x1057860: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */)
    //     0x1057860: mov             x0, x1
    //     0x1057864: stur            x1, [fp, #-8]
    //     0x1057868: mov             x1, x6
    //     0x105786c: stur            x2, [fp, #-0x10]
    //     0x1057870: stur            x3, [fp, #-0x18]
    //     0x1057874: stur            x5, [fp, #-0x20]
    //     0x1057878: stur            x6, [fp, #-0x28]
    // 0x105787c: CheckStackOverflow
    //     0x105787c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057880: cmp             SP, x16
    //     0x1057884: b.ls            #0x1057ea8
    // 0x1057888: r16 = <String, PhoneDesktopIconPlacement>
    //     0x1057888: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x105788c: ldr             x16, [x16, #0xc80]
    // 0x1057890: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x1057894: stp             lr, x16, [SP]
    // 0x1057898: r0 = Map._fromLiteral()
    //     0x1057898: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x105789c: stur            x0, [fp, #-0x30]
    // 0x10578a0: r1 = 1
    //     0x10578a0: movz            x1, #0x1
    // 0x10578a4: r0 = AllocateContext()
    //     0x10578a4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x10578a8: mov             x3, x0
    // 0x10578ac: ldur            x0, [fp, #-0x30]
    // 0x10578b0: stur            x3, [fp, #-0x38]
    // 0x10578b4: StoreField: r3->field_f = r0
    //     0x10578b4: stur            w0, [x3, #0xf]
    // 0x10578b8: ldur            x2, [fp, #-0x10]
    // 0x10578bc: r1 = <String>
    //     0x10578bc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x10578c0: r0 = LinkedHashSet.of()
    //     0x10578c0: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x10578c4: mov             x3, x0
    // 0x10578c8: ldur            x0, [fp, #-8]
    // 0x10578cc: stur            x3, [fp, #-0x58]
    // 0x10578d0: LoadField: r1 = r0->field_b
    //     0x10578d0: ldur            w1, [x0, #0xb]
    // 0x10578d4: r4 = LoadInt32Instr(r1)
    //     0x10578d4: sbfx            x4, x1, #1, #0x1f
    // 0x10578d8: stur            x4, [fp, #-0x50]
    // 0x10578dc: r1 = 0
    //     0x10578dc: movz            x1, #0
    // 0x10578e0: ldur            x6, [fp, #-0x10]
    // 0x10578e4: ldur            x5, [fp, #-0x28]
    // 0x10578e8: CheckStackOverflow
    //     0x10578e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10578ec: cmp             SP, x16
    //     0x10578f0: b.ls            #0x1057eb0
    // 0x10578f4: LoadField: r2 = r0->field_b
    //     0x10578f4: ldur            w2, [x0, #0xb]
    // 0x10578f8: r7 = LoadInt32Instr(r2)
    //     0x10578f8: sbfx            x7, x2, #1, #0x1f
    // 0x10578fc: cmp             x4, x7
    // 0x1057900: b.ne            #0x1057e8c
    // 0x1057904: cmp             x1, x7
    // 0x1057908: b.ge            #0x1057ba4
    // 0x105790c: LoadField: r2 = r0->field_f
    //     0x105790c: ldur            w2, [x0, #0xf]
    // 0x1057910: DecompressPointer r2
    //     0x1057910: add             x2, x2, HEAP, lsl #32
    // 0x1057914: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x1057914: add             x16, x2, x1, lsl #2
    //     0x1057918: ldur            w7, [x16, #0xf]
    // 0x105791c: DecompressPointer r7
    //     0x105791c: add             x7, x7, HEAP, lsl #32
    // 0x1057920: stur            x7, [fp, #-0x48]
    // 0x1057924: add             x8, x1, #1
    // 0x1057928: mov             x1, x5
    // 0x105792c: mov             x2, x7
    // 0x1057930: stur            x8, [fp, #-0x40]
    // 0x1057934: r0 = _getValueOrData()
    //     0x1057934: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1057938: ldur            x3, [fp, #-0x28]
    // 0x105793c: LoadField: r1 = r3->field_f
    //     0x105793c: ldur            w1, [x3, #0xf]
    // 0x1057940: DecompressPointer r1
    //     0x1057940: add             x1, x1, HEAP, lsl #32
    // 0x1057944: cmp             w1, w0
    // 0x1057948: b.ne            #0x1057954
    // 0x105794c: r4 = Null
    //     0x105794c: mov             x4, NULL
    // 0x1057950: b               #0x1057958
    // 0x1057954: mov             x4, x0
    // 0x1057958: stur            x4, [fp, #-0x70]
    // 0x105795c: cmp             w4, NULL
    // 0x1057960: b.eq            #0x1057b90
    // 0x1057964: ldur            x5, [fp, #-0x10]
    // 0x1057968: LoadField: r6 = r4->field_7
    //     0x1057968: ldur            x6, [x4, #7]
    // 0x105796c: stur            x6, [fp, #-0x68]
    // 0x1057970: r0 = BoxInt64Instr(r6)
    //     0x1057970: sbfiz           x0, x6, #1, #0x1f
    //     0x1057974: cmp             x6, x0, asr #1
    //     0x1057978: b.eq            #0x1057984
    //     0x105797c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057980: stur            x6, [x0, #7]
    // 0x1057984: r1 = Null
    //     0x1057984: mov             x1, NULL
    // 0x1057988: r2 = 10
    //     0x1057988: movz            x2, #0xa
    // 0x105798c: stur            x0, [fp, #-0x60]
    // 0x1057990: r0 = AllocateArray()
    //     0x1057990: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1057994: mov             x3, x0
    // 0x1057998: ldur            x2, [fp, #-0x60]
    // 0x105799c: StoreField: r3->field_f = r2
    //     0x105799c: stur            w2, [x3, #0xf]
    // 0x10579a0: r16 = ":"
    //     0x10579a0: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x10579a4: StoreField: r3->field_13 = r16
    //     0x10579a4: stur            w16, [x3, #0x13]
    // 0x10579a8: ldur            x4, [fp, #-0x70]
    // 0x10579ac: LoadField: r5 = r4->field_f
    //     0x10579ac: ldur            x5, [x4, #0xf]
    // 0x10579b0: stur            x5, [fp, #-0x90]
    // 0x10579b4: r0 = BoxInt64Instr(r5)
    //     0x10579b4: sbfiz           x0, x5, #1, #0x1f
    //     0x10579b8: cmp             x5, x0, asr #1
    //     0x10579bc: b.eq            #0x10579c8
    //     0x10579c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10579c4: stur            x5, [x0, #7]
    // 0x10579c8: mov             x6, x0
    // 0x10579cc: stur            x6, [fp, #-0x88]
    // 0x10579d0: ArrayStore: r3[0] = r6  ; List_4
    //     0x10579d0: stur            w6, [x3, #0x17]
    // 0x10579d4: r16 = ":"
    //     0x10579d4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x10579d8: StoreField: r3->field_1b = r16
    //     0x10579d8: stur            w16, [x3, #0x1b]
    // 0x10579dc: ArrayLoad: r7 = r4[0]  ; List_8
    //     0x10579dc: ldur            x7, [x4, #0x17]
    // 0x10579e0: stur            x7, [fp, #-0x80]
    // 0x10579e4: r0 = BoxInt64Instr(r7)
    //     0x10579e4: sbfiz           x0, x7, #1, #0x1f
    //     0x10579e8: cmp             x7, x0, asr #1
    //     0x10579ec: b.eq            #0x10579f8
    //     0x10579f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10579f4: stur            x7, [x0, #7]
    // 0x10579f8: stur            x0, [fp, #-0x78]
    // 0x10579fc: StoreField: r3->field_1f = r0
    //     0x10579fc: stur            w0, [x3, #0x1f]
    // 0x1057a00: str             x3, [SP]
    // 0x1057a04: r0 = _interpolate()
    //     0x1057a04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1057a08: ldur            x3, [fp, #-0x10]
    // 0x1057a0c: r1 = LoadClassIdInstr(r3)
    //     0x1057a0c: ldur            x1, [x3, #-1]
    //     0x1057a10: ubfx            x1, x1, #0xc, #0x14
    // 0x1057a14: mov             x2, x0
    // 0x1057a18: mov             x0, x1
    // 0x1057a1c: mov             x1, x3
    // 0x1057a20: r0 = GDT[cid_x0 + 0x16da0]()
    //     0x1057a20: movz            x17, #0x6da0
    //     0x1057a24: movk            x17, #0x1, lsl #16
    //     0x1057a28: add             lr, x0, x17
    //     0x1057a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1057a30: blr             lr
    // 0x1057a34: tbz             w0, #4, #0x1057b90
    // 0x1057a38: ldur            x0, [fp, #-0x90]
    // 0x1057a3c: tbnz            x0, #0x3f, #0x1057b90
    // 0x1057a40: cmp             x0, #4
    // 0x1057a44: b.ge            #0x1057b90
    // 0x1057a48: ldur            x0, [fp, #-0x80]
    // 0x1057a4c: tbnz            x0, #0x3f, #0x1057b90
    // 0x1057a50: ldur            x1, [fp, #-0x68]
    // 0x1057a54: cbnz            x1, #0x1057a60
    // 0x1057a58: ldur            x1, [fp, #-0x18]
    // 0x1057a5c: b               #0x1057a64
    // 0x1057a60: ldur            x1, [fp, #-0x20]
    // 0x1057a64: cmp             x0, x1
    // 0x1057a68: b.ge            #0x1057b90
    // 0x1057a6c: ldur            x5, [fp, #-0x58]
    // 0x1057a70: ldur            x0, [fp, #-0x60]
    // 0x1057a74: ldur            x3, [fp, #-0x88]
    // 0x1057a78: ldur            x4, [fp, #-0x78]
    // 0x1057a7c: r1 = Null
    //     0x1057a7c: mov             x1, NULL
    // 0x1057a80: r2 = 10
    //     0x1057a80: movz            x2, #0xa
    // 0x1057a84: r0 = AllocateArray()
    //     0x1057a84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1057a88: mov             x1, x0
    // 0x1057a8c: ldur            x0, [fp, #-0x60]
    // 0x1057a90: StoreField: r1->field_f = r0
    //     0x1057a90: stur            w0, [x1, #0xf]
    // 0x1057a94: r16 = ":"
    //     0x1057a94: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057a98: StoreField: r1->field_13 = r16
    //     0x1057a98: stur            w16, [x1, #0x13]
    // 0x1057a9c: ldur            x2, [fp, #-0x88]
    // 0x1057aa0: ArrayStore: r1[0] = r2  ; List_4
    //     0x1057aa0: stur            w2, [x1, #0x17]
    // 0x1057aa4: r16 = ":"
    //     0x1057aa4: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057aa8: StoreField: r1->field_1b = r16
    //     0x1057aa8: stur            w16, [x1, #0x1b]
    // 0x1057aac: ldur            x3, [fp, #-0x78]
    // 0x1057ab0: StoreField: r1->field_1f = r3
    //     0x1057ab0: stur            w3, [x1, #0x1f]
    // 0x1057ab4: str             x1, [SP]
    // 0x1057ab8: r0 = _interpolate()
    //     0x1057ab8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1057abc: mov             x1, x0
    // 0x1057ac0: ldur            x0, [fp, #-0x58]
    // 0x1057ac4: LoadField: r3 = r0->field_f
    //     0x1057ac4: ldur            w3, [x0, #0xf]
    // 0x1057ac8: DecompressPointer r3
    //     0x1057ac8: add             x3, x3, HEAP, lsl #32
    // 0x1057acc: mov             x2, x1
    // 0x1057ad0: mov             x1, x0
    // 0x1057ad4: stur            x3, [fp, #-0x98]
    // 0x1057ad8: r0 = _getKeyOrData()
    //     0x1057ad8: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1057adc: mov             x1, x0
    // 0x1057ae0: ldur            x0, [fp, #-0x98]
    // 0x1057ae4: cmp             w0, w1
    // 0x1057ae8: b.ne            #0x1057b90
    // 0x1057aec: ldur            x0, [fp, #-0x60]
    // 0x1057af0: ldur            x3, [fp, #-0x88]
    // 0x1057af4: ldur            x4, [fp, #-0x78]
    // 0x1057af8: ldur            x1, [fp, #-0x30]
    // 0x1057afc: ldur            x2, [fp, #-0x48]
    // 0x1057b00: r0 = _hashCode()
    //     0x1057b00: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1057b04: mov             x2, x0
    // 0x1057b08: r0 = BoxInt64Instr(r2)
    //     0x1057b08: sbfiz           x0, x2, #1, #0x1f
    //     0x1057b0c: cmp             x2, x0, asr #1
    //     0x1057b10: b.eq            #0x1057b1c
    //     0x1057b14: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057b18: stur            x2, [x0, #7]
    // 0x1057b1c: ldur            x1, [fp, #-0x30]
    // 0x1057b20: ldur            x2, [fp, #-0x48]
    // 0x1057b24: ldur            x3, [fp, #-0x70]
    // 0x1057b28: mov             x5, x0
    // 0x1057b2c: r0 = _set()
    //     0x1057b2c: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1057b30: r1 = Null
    //     0x1057b30: mov             x1, NULL
    // 0x1057b34: r2 = 10
    //     0x1057b34: movz            x2, #0xa
    // 0x1057b38: r0 = AllocateArray()
    //     0x1057b38: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1057b3c: mov             x1, x0
    // 0x1057b40: ldur            x0, [fp, #-0x60]
    // 0x1057b44: StoreField: r1->field_f = r0
    //     0x1057b44: stur            w0, [x1, #0xf]
    // 0x1057b48: r16 = ":"
    //     0x1057b48: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057b4c: StoreField: r1->field_13 = r16
    //     0x1057b4c: stur            w16, [x1, #0x13]
    // 0x1057b50: ldur            x0, [fp, #-0x88]
    // 0x1057b54: ArrayStore: r1[0] = r0  ; List_4
    //     0x1057b54: stur            w0, [x1, #0x17]
    // 0x1057b58: r16 = ":"
    //     0x1057b58: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057b5c: StoreField: r1->field_1b = r16
    //     0x1057b5c: stur            w16, [x1, #0x1b]
    // 0x1057b60: ldur            x0, [fp, #-0x78]
    // 0x1057b64: StoreField: r1->field_1f = r0
    //     0x1057b64: stur            w0, [x1, #0x1f]
    // 0x1057b68: str             x1, [SP]
    // 0x1057b6c: r0 = _interpolate()
    //     0x1057b6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1057b70: ldur            x1, [fp, #-0x58]
    // 0x1057b74: mov             x2, x0
    // 0x1057b78: stur            x0, [fp, #-0x48]
    // 0x1057b7c: r0 = _hashCode()
    //     0x1057b7c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1057b80: ldur            x1, [fp, #-0x58]
    // 0x1057b84: ldur            x2, [fp, #-0x48]
    // 0x1057b88: mov             x3, x0
    // 0x1057b8c: r0 = _add()
    //     0x1057b8c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1057b90: ldur            x1, [fp, #-0x40]
    // 0x1057b94: ldur            x0, [fp, #-8]
    // 0x1057b98: ldur            x3, [fp, #-0x58]
    // 0x1057b9c: ldur            x4, [fp, #-0x50]
    // 0x1057ba0: b               #0x10578e0
    // 0x1057ba4: ldur            x1, [fp, #-8]
    // 0x1057ba8: r2 = "phone_close"
    //     0x1057ba8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0x1057bac: ldr             x2, [x2, #0x988]
    // 0x1057bb0: r0 = contains()
    //     0x1057bb0: bl              #0xd590e8  ; [dart:collection] ListBase::contains
    // 0x1057bb4: tbnz            w0, #4, #0x1057c70
    // 0x1057bb8: ldur            x1, [fp, #-0x30]
    // 0x1057bbc: r2 = "phone_close"
    //     0x1057bbc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0x1057bc0: ldr             x2, [x2, #0x988]
    // 0x1057bc4: r0 = containsKey()
    //     0x1057bc4: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1057bc8: tbz             w0, #4, #0x1057c70
    // 0x1057bcc: ldur            x2, [fp, #-0x18]
    // 0x1057bd0: sub             x0, x2, #1
    // 0x1057bd4: stur            x0, [fp, #-0x40]
    // 0x1057bd8: r0 = PhoneDesktopIconPlacement()
    //     0x1057bd8: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1057bdc: stur            x0, [fp, #-0x10]
    // 0x1057be0: StoreField: r0->field_7 = rZR
    //     0x1057be0: stur            xzr, [x0, #7]
    // 0x1057be4: r1 = 3
    //     0x1057be4: movz            x1, #0x3
    // 0x1057be8: StoreField: r0->field_f = r1
    //     0x1057be8: stur            x1, [x0, #0xf]
    // 0x1057bec: ldur            x1, [fp, #-0x40]
    // 0x1057bf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1057bf0: stur            x1, [x0, #0x17]
    // 0x1057bf4: mov             x1, x0
    // 0x1057bf8: r0 = cellKey()
    //     0x1057bf8: bl              #0x10582ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::cellKey
    // 0x1057bfc: ldur            x1, [fp, #-0x58]
    // 0x1057c00: mov             x2, x0
    // 0x1057c04: r0 = contains()
    //     0x1057c04: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x1057c08: tbz             w0, #4, #0x1057c14
    // 0x1057c0c: ldur            x0, [fp, #-0x10]
    // 0x1057c10: b               #0x1057c3c
    // 0x1057c14: ldur            x1, [fp, #-0x58]
    // 0x1057c18: ldur            x2, [fp, #-0x18]
    // 0x1057c1c: r0 = _firstFreeSlotOnPage0()
    //     0x1057c1c: bl              #0x1058134  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::_firstFreeSlotOnPage0
    // 0x1057c20: cmp             w0, NULL
    // 0x1057c24: b.ne            #0x1057c3c
    // 0x1057c28: ldur            x1, [fp, #-0x58]
    // 0x1057c2c: ldur            x2, [fp, #-0x18]
    // 0x1057c30: ldur            x3, [fp, #-0x20]
    // 0x1057c34: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1057c34: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1057c38: r0 = _firstFreeSlot()
    //     0x1057c38: bl              #0x1057ec8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::_firstFreeSlot
    // 0x1057c3c: stur            x0, [fp, #-0x10]
    // 0x1057c40: cmp             w0, NULL
    // 0x1057c44: b.eq            #0x1057c70
    // 0x1057c48: ldur            x1, [fp, #-0x30]
    // 0x1057c4c: mov             x3, x0
    // 0x1057c50: r2 = "phone_close"
    //     0x1057c50: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0x1057c54: ldr             x2, [x2, #0x988]
    // 0x1057c58: r0 = []=()
    //     0x1057c58: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1057c5c: ldur            x1, [fp, #-0x10]
    // 0x1057c60: r0 = cellKey()
    //     0x1057c60: bl              #0x10582ac  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::cellKey
    // 0x1057c64: ldur            x1, [fp, #-0x58]
    // 0x1057c68: mov             x2, x0
    // 0x1057c6c: r0 = add()
    //     0x1057c6c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1057c70: ldur            x2, [fp, #-0x38]
    // 0x1057c74: r1 = Function '<anonymous closure>': static.
    //     0x1057c74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffe0] AnonymousClosure: static (0x1058368), in [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::merge (0x1057854)
    //     0x1057c78: ldr             x1, [x1, #0xfe0]
    // 0x1057c7c: r0 = AllocateClosure()
    //     0x1057c7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1057c80: ldur            x1, [fp, #-8]
    // 0x1057c84: mov             x2, x0
    // 0x1057c88: r0 = where()
    //     0x1057c88: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1057c8c: mov             x1, x0
    // 0x1057c90: r0 = iterator()
    //     0x1057c90: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0x1057c94: LoadField: r2 = r0->field_b
    //     0x1057c94: ldur            w2, [x0, #0xb]
    // 0x1057c98: DecompressPointer r2
    //     0x1057c98: add             x2, x2, HEAP, lsl #32
    // 0x1057c9c: stur            x2, [fp, #-0x28]
    // 0x1057ca0: LoadField: r3 = r0->field_f
    //     0x1057ca0: ldur            w3, [x0, #0xf]
    // 0x1057ca4: DecompressPointer r3
    //     0x1057ca4: add             x3, x3, HEAP, lsl #32
    // 0x1057ca8: stur            x3, [fp, #-0x10]
    // 0x1057cac: CheckStackOverflow
    //     0x1057cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057cb0: cmp             SP, x16
    //     0x1057cb4: b.ls            #0x1057eb8
    // 0x1057cb8: CheckStackOverflow
    //     0x1057cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057cbc: cmp             SP, x16
    //     0x1057cc0: b.ls            #0x1057ec0
    // 0x1057cc4: r0 = LoadClassIdInstr(r2)
    //     0x1057cc4: ldur            x0, [x2, #-1]
    //     0x1057cc8: ubfx            x0, x0, #0xc, #0x14
    // 0x1057ccc: mov             x1, x2
    // 0x1057cd0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x1057cd0: movz            x17, #0xed8e
    //     0x1057cd4: movk            x17, #0x1, lsl #16
    //     0x1057cd8: add             lr, x0, x17
    //     0x1057cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1057ce0: blr             lr
    // 0x1057ce4: tbnz            w0, #4, #0x1057e7c
    // 0x1057ce8: ldur            x2, [fp, #-0x28]
    // 0x1057cec: r0 = LoadClassIdInstr(r2)
    //     0x1057cec: ldur            x0, [x2, #-1]
    //     0x1057cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x1057cf4: mov             x1, x2
    // 0x1057cf8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1057cf8: movz            x17, #0xea8e
    //     0x1057cfc: movk            x17, #0x1, lsl #16
    //     0x1057d00: add             lr, x0, x17
    //     0x1057d04: ldr             lr, [x21, lr, lsl #3]
    //     0x1057d08: blr             lr
    // 0x1057d0c: ldur            x16, [fp, #-0x10]
    // 0x1057d10: stp             x0, x16, [SP]
    // 0x1057d14: ldur            x0, [fp, #-0x10]
    // 0x1057d18: ClosureCall
    //     0x1057d18: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1057d1c: ldur            x2, [x0, #0x1f]
    //     0x1057d20: blr             x2
    // 0x1057d24: r16 = true
    //     0x1057d24: add             x16, NULL, #0x20  ; true
    // 0x1057d28: cmp             w0, w16
    // 0x1057d2c: b.eq            #0x1057d3c
    // 0x1057d30: ldur            x2, [fp, #-0x28]
    // 0x1057d34: ldur            x3, [fp, #-0x10]
    // 0x1057d38: b               #0x1057cb8
    // 0x1057d3c: ldur            x2, [fp, #-0x28]
    // 0x1057d40: r0 = LoadClassIdInstr(r2)
    //     0x1057d40: ldur            x0, [x2, #-1]
    //     0x1057d44: ubfx            x0, x0, #0xc, #0x14
    // 0x1057d48: mov             x1, x2
    // 0x1057d4c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x1057d4c: movz            x17, #0xea8e
    //     0x1057d50: movk            x17, #0x1, lsl #16
    //     0x1057d54: add             lr, x0, x17
    //     0x1057d58: ldr             lr, [x21, lr, lsl #3]
    //     0x1057d5c: blr             lr
    // 0x1057d60: stur            x0, [fp, #-0x38]
    // 0x1057d64: str             xzr, [SP]
    // 0x1057d68: ldur            x1, [fp, #-0x58]
    // 0x1057d6c: ldur            x2, [fp, #-0x18]
    // 0x1057d70: ldur            x3, [fp, #-0x20]
    // 0x1057d74: r4 = const [0, 0x4, 0x1, 0x3, preferPage, 0x3, null]
    //     0x1057d74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4ffe8] List(7) [0, 0x4, 0x1, 0x3, "preferPage", 0x3, Null]
    //     0x1057d78: ldr             x4, [x4, #0xfe8]
    // 0x1057d7c: r0 = _firstFreeSlot()
    //     0x1057d7c: bl              #0x1057ec8  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopLayoutStore::_firstFreeSlot
    // 0x1057d80: stur            x0, [fp, #-0x48]
    // 0x1057d84: cmp             w0, NULL
    // 0x1057d88: b.eq            #0x1057e7c
    // 0x1057d8c: ldur            x1, [fp, #-0x30]
    // 0x1057d90: ldur            x2, [fp, #-0x38]
    // 0x1057d94: r0 = _hashCode()
    //     0x1057d94: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1057d98: mov             x2, x0
    // 0x1057d9c: r0 = BoxInt64Instr(r2)
    //     0x1057d9c: sbfiz           x0, x2, #1, #0x1f
    //     0x1057da0: cmp             x2, x0, asr #1
    //     0x1057da4: b.eq            #0x1057db0
    //     0x1057da8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057dac: stur            x2, [x0, #7]
    // 0x1057db0: ldur            x1, [fp, #-0x30]
    // 0x1057db4: ldur            x2, [fp, #-0x38]
    // 0x1057db8: ldur            x3, [fp, #-0x48]
    // 0x1057dbc: mov             x5, x0
    // 0x1057dc0: r0 = _set()
    //     0x1057dc0: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1057dc4: ldur            x3, [fp, #-0x48]
    // 0x1057dc8: LoadField: r2 = r3->field_7
    //     0x1057dc8: ldur            x2, [x3, #7]
    // 0x1057dcc: r0 = BoxInt64Instr(r2)
    //     0x1057dcc: sbfiz           x0, x2, #1, #0x1f
    //     0x1057dd0: cmp             x2, x0, asr #1
    //     0x1057dd4: b.eq            #0x1057de0
    //     0x1057dd8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057ddc: stur            x2, [x0, #7]
    // 0x1057de0: r1 = Null
    //     0x1057de0: mov             x1, NULL
    // 0x1057de4: r2 = 10
    //     0x1057de4: movz            x2, #0xa
    // 0x1057de8: stur            x0, [fp, #-0x38]
    // 0x1057dec: r0 = AllocateArray()
    //     0x1057dec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1057df0: mov             x2, x0
    // 0x1057df4: ldur            x0, [fp, #-0x38]
    // 0x1057df8: StoreField: r2->field_f = r0
    //     0x1057df8: stur            w0, [x2, #0xf]
    // 0x1057dfc: r16 = ":"
    //     0x1057dfc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057e00: StoreField: r2->field_13 = r16
    //     0x1057e00: stur            w16, [x2, #0x13]
    // 0x1057e04: ldur            x3, [fp, #-0x48]
    // 0x1057e08: LoadField: r4 = r3->field_f
    //     0x1057e08: ldur            x4, [x3, #0xf]
    // 0x1057e0c: r0 = BoxInt64Instr(r4)
    //     0x1057e0c: sbfiz           x0, x4, #1, #0x1f
    //     0x1057e10: cmp             x4, x0, asr #1
    //     0x1057e14: b.eq            #0x1057e20
    //     0x1057e18: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057e1c: stur            x4, [x0, #7]
    // 0x1057e20: ArrayStore: r2[0] = r0  ; List_4
    //     0x1057e20: stur            w0, [x2, #0x17]
    // 0x1057e24: r16 = ":"
    //     0x1057e24: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1057e28: StoreField: r2->field_1b = r16
    //     0x1057e28: stur            w16, [x2, #0x1b]
    // 0x1057e2c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1057e2c: ldur            x4, [x3, #0x17]
    // 0x1057e30: r0 = BoxInt64Instr(r4)
    //     0x1057e30: sbfiz           x0, x4, #1, #0x1f
    //     0x1057e34: cmp             x4, x0, asr #1
    //     0x1057e38: b.eq            #0x1057e44
    //     0x1057e3c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057e40: stur            x4, [x0, #7]
    // 0x1057e44: StoreField: r2->field_1f = r0
    //     0x1057e44: stur            w0, [x2, #0x1f]
    // 0x1057e48: str             x2, [SP]
    // 0x1057e4c: r0 = _interpolate()
    //     0x1057e4c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1057e50: ldur            x1, [fp, #-0x58]
    // 0x1057e54: mov             x2, x0
    // 0x1057e58: stur            x0, [fp, #-0x38]
    // 0x1057e5c: r0 = _hashCode()
    //     0x1057e5c: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1057e60: ldur            x1, [fp, #-0x58]
    // 0x1057e64: ldur            x2, [fp, #-0x38]
    // 0x1057e68: mov             x3, x0
    // 0x1057e6c: r0 = _add()
    //     0x1057e6c: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1057e70: ldur            x2, [fp, #-0x28]
    // 0x1057e74: ldur            x3, [fp, #-0x10]
    // 0x1057e78: b               #0x1057cac
    // 0x1057e7c: ldur            x0, [fp, #-0x30]
    // 0x1057e80: LeaveFrame
    //     0x1057e80: mov             SP, fp
    //     0x1057e84: ldp             fp, lr, [SP], #0x10
    // 0x1057e88: ret
    //     0x1057e88: ret             
    // 0x1057e8c: r0 = ConcurrentModificationError()
    //     0x1057e8c: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1057e90: mov             x1, x0
    // 0x1057e94: ldur            x0, [fp, #-8]
    // 0x1057e98: StoreField: r1->field_b = r0
    //     0x1057e98: stur            w0, [x1, #0xb]
    // 0x1057e9c: mov             x0, x1
    // 0x1057ea0: r0 = Throw()
    //     0x1057ea0: bl              #0x1a64ebc  ; ThrowStub
    // 0x1057ea4: brk             #0
    // 0x1057ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057ea8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057eac: b               #0x1057888
    // 0x1057eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057eb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057eb4: b               #0x10578f4
    // 0x1057eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057eb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057ebc: b               #0x1057cb8
    // 0x1057ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1057ec0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1057ec4: b               #0x1057cc4
  }
  static _ _firstFreeSlot(/* No info */) {
    // ** addr: 0x1057ec8, size: 0x26c
    // 0x1057ec8: EnterFrame
    //     0x1057ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1057ecc: mov             fp, SP
    // 0x1057ed0: AllocStack(0x60)
    //     0x1057ed0: sub             SP, SP, #0x60
    // 0x1057ed4: SetupParameters(dynamic _ /* r1 => r5, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, {dynamic preferPage = Null /* r0 */})
    //     0x1057ed4: mov             x5, x1
    //     0x1057ed8: stur            x1, [fp, #-0x38]
    //     0x1057edc: stur            x2, [fp, #-0x40]
    //     0x1057ee0: stur            x3, [fp, #-0x48]
    //     0x1057ee4: ldur            w0, [x4, #0x13]
    //     0x1057ee8: ldur            w1, [x4, #0x1f]
    //     0x1057eec: add             x1, x1, HEAP, lsl #32
    //     0x1057ef0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fff0] "preferPage"
    //     0x1057ef4: ldr             x16, [x16, #0xff0]
    //     0x1057ef8: cmp             w1, w16
    //     0x1057efc: b.ne            #0x1057f18
    //     0x1057f00: ldur            w1, [x4, #0x23]
    //     0x1057f04: add             x1, x1, HEAP, lsl #32
    //     0x1057f08: sub             w4, w0, w1
    //     0x1057f0c: add             x0, fp, w4, sxtw #2
    //     0x1057f10: ldr             x0, [x0, #8]
    //     0x1057f14: b               #0x1057f1c
    //     0x1057f18: mov             x0, NULL
    // 0x1057f1c: CheckStackOverflow
    //     0x1057f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057f20: cmp             SP, x16
    //     0x1057f24: b.ls            #0x1058114
    // 0x1057f28: cmp             w0, NULL
    // 0x1057f2c: b.ne            #0x1057f38
    // 0x1057f30: r0 = 0
    //     0x1057f30: movz            x0, #0
    // 0x1057f34: b               #0x1057f48
    // 0x1057f38: r1 = LoadInt32Instr(r0)
    //     0x1057f38: sbfx            x1, x0, #1, #0x1f
    //     0x1057f3c: tbz             w0, #0, #0x1057f44
    //     0x1057f40: ldur            x1, [x0, #7]
    // 0x1057f44: mov             x0, x1
    // 0x1057f48: mov             x4, x0
    // 0x1057f4c: stur            x4, [fp, #-0x30]
    // 0x1057f50: CheckStackOverflow
    //     0x1057f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057f54: cmp             SP, x16
    //     0x1057f58: b.ls            #0x105811c
    // 0x1057f5c: cmp             x4, #0x20
    // 0x1057f60: b.ge            #0x1058104
    // 0x1057f64: cbnz            x4, #0x1057f70
    // 0x1057f68: mov             x6, x2
    // 0x1057f6c: b               #0x1057f74
    // 0x1057f70: mov             x6, x3
    // 0x1057f74: stur            x6, [fp, #-0x28]
    // 0x1057f78: r0 = BoxInt64Instr(r4)
    //     0x1057f78: sbfiz           x0, x4, #1, #0x1f
    //     0x1057f7c: cmp             x4, x0, asr #1
    //     0x1057f80: b.eq            #0x1057f8c
    //     0x1057f84: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057f88: stur            x4, [x0, #7]
    // 0x1057f8c: mov             x7, x0
    // 0x1057f90: stur            x7, [fp, #-0x20]
    // 0x1057f94: r8 = 0
    //     0x1057f94: movz            x8, #0
    // 0x1057f98: stur            x8, [fp, #-0x18]
    // 0x1057f9c: CheckStackOverflow
    //     0x1057f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057fa0: cmp             SP, x16
    //     0x1057fa4: b.ls            #0x1058124
    // 0x1057fa8: cmp             x8, x6
    // 0x1057fac: b.ge            #0x10580ec
    // 0x1057fb0: r0 = BoxInt64Instr(r8)
    //     0x1057fb0: sbfiz           x0, x8, #1, #0x1f
    //     0x1057fb4: cmp             x8, x0, asr #1
    //     0x1057fb8: b.eq            #0x1057fc4
    //     0x1057fbc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1057fc0: stur            x8, [x0, #7]
    // 0x1057fc4: stur            x0, [fp, #-0x10]
    // 0x1057fc8: r1 = 0
    //     0x1057fc8: movz            x1, #0
    // 0x1057fcc: stur            x1, [fp, #-8]
    // 0x1057fd0: CheckStackOverflow
    //     0x1057fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1057fd4: cmp             SP, x16
    //     0x1057fd8: b.ls            #0x105812c
    // 0x1057fdc: cmp             x1, #4
    // 0x1057fe0: b.ge            #0x10580c8
    // 0x1057fe4: r0 = PhoneDesktopIconPlacement()
    //     0x1057fe4: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1057fe8: mov             x3, x0
    // 0x1057fec: ldur            x0, [fp, #-0x30]
    // 0x1057ff0: stur            x3, [fp, #-0x50]
    // 0x1057ff4: StoreField: r3->field_7 = r0
    //     0x1057ff4: stur            x0, [x3, #7]
    // 0x1057ff8: ldur            x4, [fp, #-8]
    // 0x1057ffc: StoreField: r3->field_f = r4
    //     0x1057ffc: stur            x4, [x3, #0xf]
    // 0x1058000: ldur            x5, [fp, #-0x18]
    // 0x1058004: ArrayStore: r3[0] = r5  ; List_8
    //     0x1058004: stur            x5, [x3, #0x17]
    // 0x1058008: r1 = Null
    //     0x1058008: mov             x1, NULL
    // 0x105800c: r2 = 10
    //     0x105800c: movz            x2, #0xa
    // 0x1058010: r0 = AllocateArray()
    //     0x1058010: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1058014: mov             x3, x0
    // 0x1058018: ldur            x2, [fp, #-0x20]
    // 0x105801c: StoreField: r3->field_f = r2
    //     0x105801c: stur            w2, [x3, #0xf]
    // 0x1058020: r16 = ":"
    //     0x1058020: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1058024: StoreField: r3->field_13 = r16
    //     0x1058024: stur            w16, [x3, #0x13]
    // 0x1058028: ldur            x4, [fp, #-8]
    // 0x105802c: r0 = BoxInt64Instr(r4)
    //     0x105802c: sbfiz           x0, x4, #1, #0x1f
    //     0x1058030: cmp             x4, x0, asr #1
    //     0x1058034: b.eq            #0x1058040
    //     0x1058038: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x105803c: stur            x4, [x0, #7]
    // 0x1058040: ArrayStore: r3[0] = r0  ; List_4
    //     0x1058040: stur            w0, [x3, #0x17]
    // 0x1058044: r16 = ":"
    //     0x1058044: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1058048: StoreField: r3->field_1b = r16
    //     0x1058048: stur            w16, [x3, #0x1b]
    // 0x105804c: ldur            x0, [fp, #-0x10]
    // 0x1058050: StoreField: r3->field_1f = r0
    //     0x1058050: stur            w0, [x3, #0x1f]
    // 0x1058054: str             x3, [SP]
    // 0x1058058: r0 = _interpolate()
    //     0x1058058: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x105805c: mov             x1, x0
    // 0x1058060: ldur            x0, [fp, #-0x38]
    // 0x1058064: LoadField: r3 = r0->field_f
    //     0x1058064: ldur            w3, [x0, #0xf]
    // 0x1058068: DecompressPointer r3
    //     0x1058068: add             x3, x3, HEAP, lsl #32
    // 0x105806c: mov             x2, x1
    // 0x1058070: mov             x1, x0
    // 0x1058074: stur            x3, [fp, #-0x58]
    // 0x1058078: r0 = _getKeyOrData()
    //     0x1058078: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x105807c: ldur            x1, [fp, #-0x58]
    // 0x1058080: cmp             w1, w0
    // 0x1058084: b.eq            #0x10580b8
    // 0x1058088: ldur            x1, [fp, #-8]
    // 0x105808c: add             x0, x1, #1
    // 0x1058090: mov             x1, x0
    // 0x1058094: ldur            x5, [fp, #-0x38]
    // 0x1058098: ldur            x2, [fp, #-0x40]
    // 0x105809c: ldur            x3, [fp, #-0x48]
    // 0x10580a0: ldur            x4, [fp, #-0x30]
    // 0x10580a4: ldur            x6, [fp, #-0x28]
    // 0x10580a8: ldur            x8, [fp, #-0x18]
    // 0x10580ac: ldur            x7, [fp, #-0x20]
    // 0x10580b0: ldur            x0, [fp, #-0x10]
    // 0x10580b4: b               #0x1057fcc
    // 0x10580b8: ldur            x0, [fp, #-0x50]
    // 0x10580bc: LeaveFrame
    //     0x10580bc: mov             SP, fp
    //     0x10580c0: ldp             fp, lr, [SP], #0x10
    // 0x10580c4: ret
    //     0x10580c4: ret             
    // 0x10580c8: mov             x1, x8
    // 0x10580cc: add             x8, x1, #1
    // 0x10580d0: ldur            x5, [fp, #-0x38]
    // 0x10580d4: ldur            x2, [fp, #-0x40]
    // 0x10580d8: ldur            x3, [fp, #-0x48]
    // 0x10580dc: ldur            x4, [fp, #-0x30]
    // 0x10580e0: ldur            x6, [fp, #-0x28]
    // 0x10580e4: ldur            x7, [fp, #-0x20]
    // 0x10580e8: b               #0x1057f98
    // 0x10580ec: mov             x1, x4
    // 0x10580f0: add             x4, x1, #1
    // 0x10580f4: ldur            x5, [fp, #-0x38]
    // 0x10580f8: ldur            x2, [fp, #-0x40]
    // 0x10580fc: ldur            x3, [fp, #-0x48]
    // 0x1058100: b               #0x1057f4c
    // 0x1058104: r0 = Null
    //     0x1058104: mov             x0, NULL
    // 0x1058108: LeaveFrame
    //     0x1058108: mov             SP, fp
    //     0x105810c: ldp             fp, lr, [SP], #0x10
    // 0x1058110: ret
    //     0x1058110: ret             
    // 0x1058114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058118: b               #0x1057f28
    // 0x105811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105811c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058120: b               #0x1057f5c
    // 0x1058124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058124: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058128: b               #0x1057fa8
    // 0x105812c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105812c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058130: b               #0x1057fdc
  }
  static _ _firstFreeSlotOnPage0(/* No info */) {
    // ** addr: 0x1058134, size: 0x178
    // 0x1058134: EnterFrame
    //     0x1058134: stp             fp, lr, [SP, #-0x10]!
    //     0x1058138: mov             fp, SP
    // 0x105813c: AllocStack(0x40)
    //     0x105813c: sub             SP, SP, #0x40
    // 0x1058140: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1058140: mov             x3, x1
    //     0x1058144: stur            x1, [fp, #-0x20]
    //     0x1058148: stur            x2, [fp, #-0x28]
    // 0x105814c: CheckStackOverflow
    //     0x105814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058150: cmp             SP, x16
    //     0x1058154: b.ls            #0x1058294
    // 0x1058158: r4 = 0
    //     0x1058158: movz            x4, #0
    // 0x105815c: stur            x4, [fp, #-0x18]
    // 0x1058160: CheckStackOverflow
    //     0x1058160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058164: cmp             SP, x16
    //     0x1058168: b.ls            #0x105829c
    // 0x105816c: cmp             x4, x2
    // 0x1058170: b.ge            #0x1058284
    // 0x1058174: r0 = BoxInt64Instr(r4)
    //     0x1058174: sbfiz           x0, x4, #1, #0x1f
    //     0x1058178: cmp             x4, x0, asr #1
    //     0x105817c: b.eq            #0x1058188
    //     0x1058180: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1058184: stur            x4, [x0, #7]
    // 0x1058188: stur            x0, [fp, #-0x10]
    // 0x105818c: r1 = 0
    //     0x105818c: movz            x1, #0
    // 0x1058190: stur            x1, [fp, #-8]
    // 0x1058194: CheckStackOverflow
    //     0x1058194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058198: cmp             SP, x16
    //     0x105819c: b.ls            #0x10582a4
    // 0x10581a0: cmp             x1, #4
    // 0x10581a4: b.ge            #0x1058270
    // 0x10581a8: r0 = PhoneDesktopIconPlacement()
    //     0x10581a8: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x10581ac: stur            x0, [fp, #-0x30]
    // 0x10581b0: StoreField: r0->field_7 = rZR
    //     0x10581b0: stur            xzr, [x0, #7]
    // 0x10581b4: ldur            x3, [fp, #-8]
    // 0x10581b8: StoreField: r0->field_f = r3
    //     0x10581b8: stur            x3, [x0, #0xf]
    // 0x10581bc: ldur            x4, [fp, #-0x18]
    // 0x10581c0: ArrayStore: r0[0] = r4  ; List_8
    //     0x10581c0: stur            x4, [x0, #0x17]
    // 0x10581c4: r1 = Null
    //     0x10581c4: mov             x1, NULL
    // 0x10581c8: r2 = 10
    //     0x10581c8: movz            x2, #0xa
    // 0x10581cc: r0 = AllocateArray()
    //     0x10581cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10581d0: mov             x2, x0
    // 0x10581d4: StoreField: r2->field_f = rZR
    //     0x10581d4: stur            wzr, [x2, #0xf]
    // 0x10581d8: r16 = ":"
    //     0x10581d8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x10581dc: StoreField: r2->field_13 = r16
    //     0x10581dc: stur            w16, [x2, #0x13]
    // 0x10581e0: ldur            x3, [fp, #-8]
    // 0x10581e4: r0 = BoxInt64Instr(r3)
    //     0x10581e4: sbfiz           x0, x3, #1, #0x1f
    //     0x10581e8: cmp             x3, x0, asr #1
    //     0x10581ec: b.eq            #0x10581f8
    //     0x10581f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10581f4: stur            x3, [x0, #7]
    // 0x10581f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x10581f8: stur            w0, [x2, #0x17]
    // 0x10581fc: r16 = ":"
    //     0x10581fc: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1058200: StoreField: r2->field_1b = r16
    //     0x1058200: stur            w16, [x2, #0x1b]
    // 0x1058204: ldur            x0, [fp, #-0x10]
    // 0x1058208: StoreField: r2->field_1f = r0
    //     0x1058208: stur            w0, [x2, #0x1f]
    // 0x105820c: str             x2, [SP]
    // 0x1058210: r0 = _interpolate()
    //     0x1058210: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1058214: mov             x1, x0
    // 0x1058218: ldur            x0, [fp, #-0x20]
    // 0x105821c: LoadField: r3 = r0->field_f
    //     0x105821c: ldur            w3, [x0, #0xf]
    // 0x1058220: DecompressPointer r3
    //     0x1058220: add             x3, x3, HEAP, lsl #32
    // 0x1058224: mov             x2, x1
    // 0x1058228: mov             x1, x0
    // 0x105822c: stur            x3, [fp, #-0x38]
    // 0x1058230: r0 = _getKeyOrData()
    //     0x1058230: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x1058234: ldur            x1, [fp, #-0x38]
    // 0x1058238: cmp             w1, w0
    // 0x105823c: b.eq            #0x1058260
    // 0x1058240: ldur            x1, [fp, #-8]
    // 0x1058244: add             x0, x1, #1
    // 0x1058248: mov             x1, x0
    // 0x105824c: ldur            x3, [fp, #-0x20]
    // 0x1058250: ldur            x2, [fp, #-0x28]
    // 0x1058254: ldur            x4, [fp, #-0x18]
    // 0x1058258: ldur            x0, [fp, #-0x10]
    // 0x105825c: b               #0x1058190
    // 0x1058260: ldur            x0, [fp, #-0x30]
    // 0x1058264: LeaveFrame
    //     0x1058264: mov             SP, fp
    //     0x1058268: ldp             fp, lr, [SP], #0x10
    // 0x105826c: ret
    //     0x105826c: ret             
    // 0x1058270: mov             x1, x4
    // 0x1058274: add             x4, x1, #1
    // 0x1058278: ldur            x3, [fp, #-0x20]
    // 0x105827c: ldur            x2, [fp, #-0x28]
    // 0x1058280: b               #0x105815c
    // 0x1058284: r0 = Null
    //     0x1058284: mov             x0, NULL
    // 0x1058288: LeaveFrame
    //     0x1058288: mov             SP, fp
    //     0x105828c: ldp             fp, lr, [SP], #0x10
    // 0x1058290: ret
    //     0x1058290: ret             
    // 0x1058294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058298: b               #0x1058158
    // 0x105829c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105829c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10582a0: b               #0x105816c
    // 0x10582a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10582a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10582a8: b               #0x10581a0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1058368, size: 0x88
    // 0x1058368: EnterFrame
    //     0x1058368: stp             fp, lr, [SP, #-0x10]!
    //     0x105836c: mov             fp, SP
    // 0x1058370: AllocStack(0x10)
    //     0x1058370: sub             SP, SP, #0x10
    // 0x1058374: SetupParameters([dynamic _ /* r0 */])
    //     0x1058374: ldr             x0, [fp, #0x18]
    //     0x1058378: ldur            w1, [x0, #0x17]
    //     0x105837c: add             x1, x1, HEAP, lsl #32
    // 0x1058380: CheckStackOverflow
    //     0x1058380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058384: cmp             SP, x16
    //     0x1058388: b.ls            #0x10583e8
    // 0x105838c: LoadField: r0 = r1->field_f
    //     0x105838c: ldur            w0, [x1, #0xf]
    // 0x1058390: DecompressPointer r0
    //     0x1058390: add             x0, x0, HEAP, lsl #32
    // 0x1058394: mov             x1, x0
    // 0x1058398: ldr             x2, [fp, #0x10]
    // 0x105839c: r0 = containsKey()
    //     0x105839c: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x10583a0: tbz             w0, #4, #0x10583d8
    // 0x10583a4: ldr             x0, [fp, #0x10]
    // 0x10583a8: r1 = LoadClassIdInstr(r0)
    //     0x10583a8: ldur            x1, [x0, #-1]
    //     0x10583ac: ubfx            x1, x1, #0xc, #0x14
    // 0x10583b0: r16 = "phone_close"
    //     0x10583b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0x10583b4: ldr             x16, [x16, #0x988]
    // 0x10583b8: stp             x16, x0, [SP]
    // 0x10583bc: mov             x0, x1
    // 0x10583c0: mov             lr, x0
    // 0x10583c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10583c8: blr             lr
    // 0x10583cc: eor             x1, x0, #0x10
    // 0x10583d0: mov             x0, x1
    // 0x10583d4: b               #0x10583dc
    // 0x10583d8: r0 = false
    //     0x10583d8: add             x0, NULL, #0x30  ; false
    // 0x10583dc: LeaveFrame
    //     0x10583dc: mov             SP, fp
    //     0x10583e0: ldp             fp, lr, [SP], #0x10
    // 0x10583e4: ret
    //     0x10583e4: ret             
    // 0x10583e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10583e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10583ec: b               #0x105838c
  }
  static _ pageCountFor(/* No info */) {
    // ** addr: 0x105869c, size: 0x14c
    // 0x105869c: EnterFrame
    //     0x105869c: stp             fp, lr, [SP, #-0x10]!
    //     0x10586a0: mov             fp, SP
    // 0x10586a4: AllocStack(0x20)
    //     0x10586a4: sub             SP, SP, #0x20
    // 0x10586a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x10586a8: mov             x0, x1
    //     0x10586ac: stur            x1, [fp, #-8]
    // 0x10586b0: CheckStackOverflow
    //     0x10586b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10586b4: cmp             SP, x16
    //     0x10586b8: b.ls            #0x10587d8
    // 0x10586bc: LoadField: r1 = r0->field_13
    //     0x10586bc: ldur            w1, [x0, #0x13]
    // 0x10586c0: r2 = LoadInt32Instr(r1)
    //     0x10586c0: sbfx            x2, x1, #1, #0x1f
    // 0x10586c4: asr             x1, x2, #1
    // 0x10586c8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x10586c8: ldur            w2, [x0, #0x17]
    // 0x10586cc: r3 = LoadInt32Instr(r2)
    //     0x10586cc: sbfx            x3, x2, #1, #0x1f
    // 0x10586d0: sub             x2, x1, x3
    // 0x10586d4: cbnz            x2, #0x10586e8
    // 0x10586d8: r0 = 1
    //     0x10586d8: movz            x0, #0x1
    // 0x10586dc: LeaveFrame
    //     0x10586dc: mov             SP, fp
    //     0x10586e0: ldp             fp, lr, [SP], #0x10
    // 0x10586e4: ret
    //     0x10586e4: ret             
    // 0x10586e8: LoadField: r2 = r0->field_7
    //     0x10586e8: ldur            w2, [x0, #7]
    // 0x10586ec: DecompressPointer r2
    //     0x10586ec: add             x2, x2, HEAP, lsl #32
    // 0x10586f0: r1 = Null
    //     0x10586f0: mov             x1, NULL
    // 0x10586f4: r3 = <X1>
    //     0x10586f4: ldr             x3, [PP, #0x1d60]  ; [pp+0x1d60] TypeArguments: <X1>
    // 0x10586f8: r0 = Null
    //     0x10586f8: mov             x0, NULL
    // 0x10586fc: cmp             x2, x0
    // 0x1058700: b.eq            #0x1058710
    // 0x1058704: r30 = InstantiateTypeArgumentsStub
    //     0x1058704: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1058708: LoadField: r30 = r30->field_7
    //     0x1058708: ldur            lr, [lr, #7]
    // 0x105870c: blr             lr
    // 0x1058710: mov             x1, x0
    // 0x1058714: r0 = _CompactValuesIterable()
    //     0x1058714: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x1058718: mov             x1, x0
    // 0x105871c: ldur            x0, [fp, #-8]
    // 0x1058720: StoreField: r1->field_b = r0
    //     0x1058720: stur            w0, [x1, #0xb]
    // 0x1058724: r0 = iterator()
    //     0x1058724: bl              #0xca1c3c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x1058728: stur            x0, [fp, #-0x18]
    // 0x105872c: LoadField: r2 = r0->field_7
    //     0x105872c: ldur            w2, [x0, #7]
    // 0x1058730: DecompressPointer r2
    //     0x1058730: add             x2, x2, HEAP, lsl #32
    // 0x1058734: stur            x2, [fp, #-8]
    // 0x1058738: r3 = 0
    //     0x1058738: movz            x3, #0
    // 0x105873c: stur            x3, [fp, #-0x10]
    // 0x1058740: CheckStackOverflow
    //     0x1058740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1058744: cmp             SP, x16
    //     0x1058748: b.ls            #0x10587e0
    // 0x105874c: mov             x1, x0
    // 0x1058750: r0 = moveNext()
    //     0x1058750: bl              #0xac6f48  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1058754: tbnz            w0, #4, #0x10587c4
    // 0x1058758: ldur            x3, [fp, #-0x18]
    // 0x105875c: LoadField: r4 = r3->field_33
    //     0x105875c: ldur            w4, [x3, #0x33]
    // 0x1058760: DecompressPointer r4
    //     0x1058760: add             x4, x4, HEAP, lsl #32
    // 0x1058764: stur            x4, [fp, #-0x20]
    // 0x1058768: cmp             w4, NULL
    // 0x105876c: b.ne            #0x10587a0
    // 0x1058770: mov             x0, x4
    // 0x1058774: ldur            x2, [fp, #-8]
    // 0x1058778: r1 = Null
    //     0x1058778: mov             x1, NULL
    // 0x105877c: cmp             w2, NULL
    // 0x1058780: b.eq            #0x10587a0
    // 0x1058784: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1058784: ldur            w4, [x2, #0x17]
    // 0x1058788: DecompressPointer r4
    //     0x1058788: add             x4, x4, HEAP, lsl #32
    // 0x105878c: r8 = X0
    //     0x105878c: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1058790: LoadField: r9 = r4->field_7
    //     0x1058790: ldur            x9, [x4, #7]
    // 0x1058794: r3 = Null
    //     0x1058794: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fda8] Null
    //     0x1058798: ldr             x3, [x3, #0xda8]
    // 0x105879c: blr             x9
    // 0x10587a0: ldur            x2, [fp, #-0x10]
    // 0x10587a4: ldur            x1, [fp, #-0x20]
    // 0x10587a8: LoadField: r3 = r1->field_7
    //     0x10587a8: ldur            x3, [x1, #7]
    // 0x10587ac: cmp             x3, x2
    // 0x10587b0: b.gt            #0x10587b8
    // 0x10587b4: mov             x3, x2
    // 0x10587b8: ldur            x0, [fp, #-0x18]
    // 0x10587bc: ldur            x2, [fp, #-8]
    // 0x10587c0: b               #0x105873c
    // 0x10587c4: ldur            x2, [fp, #-0x10]
    // 0x10587c8: add             x0, x2, #1
    // 0x10587cc: LeaveFrame
    //     0x10587cc: mov             SP, fp
    //     0x10587d0: ldp             fp, lr, [SP], #0x10
    // 0x10587d4: ret
    //     0x10587d4: ret             
    // 0x10587d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10587d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10587dc: b               #0x10586bc
    // 0x10587e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10587e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10587e4: b               #0x105874c
  }
  static _ retainMissingPlacements(/* No info */) {
    // ** addr: 0x1551828, size: 0x204
    // 0x1551828: EnterFrame
    //     0x1551828: stp             fp, lr, [SP, #-0x10]!
    //     0x155182c: mov             fp, SP
    // 0x1551830: AllocStack(0x48)
    //     0x1551830: sub             SP, SP, #0x48
    // 0x1551834: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x1551834: mov             x0, x2
    //     0x1551838: stur            x2, [fp, #-0x10]
    //     0x155183c: mov             x2, x3
    //     0x1551840: mov             x3, x1
    //     0x1551844: stur            x1, [fp, #-8]
    // 0x1551848: CheckStackOverflow
    //     0x1551848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x155184c: cmp             SP, x16
    //     0x1551850: b.ls            #0x1551a1c
    // 0x1551854: r1 = <String, PhoneDesktopIconPlacement>
    //     0x1551854: add             x1, PP, #0x3d, lsl #12  ; [pp+0x3dc80] TypeArguments: <String, PhoneDesktopIconPlacement>
    //     0x1551858: ldr             x1, [x1, #0xc80]
    // 0x155185c: r0 = LinkedHashMap.from()
    //     0x155185c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1551860: mov             x4, x0
    // 0x1551864: ldur            x0, [fp, #-8]
    // 0x1551868: stur            x4, [fp, #-0x18]
    // 0x155186c: LoadField: r2 = r0->field_7
    //     0x155186c: ldur            w2, [x0, #7]
    // 0x1551870: DecompressPointer r2
    //     0x1551870: add             x2, x2, HEAP, lsl #32
    // 0x1551874: r1 = Null
    //     0x1551874: mov             x1, NULL
    // 0x1551878: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x1551878: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x155187c: r30 = InstantiateTypeArgumentsStub
    //     0x155187c: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1551880: LoadField: r30 = r30->field_7
    //     0x1551880: ldur            lr, [lr, #7]
    // 0x1551884: blr             lr
    // 0x1551888: mov             x1, x0
    // 0x155188c: r0 = _CompactEntriesIterable()
    //     0x155188c: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1551890: mov             x1, x0
    // 0x1551894: ldur            x0, [fp, #-8]
    // 0x1551898: StoreField: r1->field_b = r0
    //     0x1551898: stur            w0, [x1, #0xb]
    // 0x155189c: r0 = iterator()
    //     0x155189c: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x15518a0: mov             x2, x0
    // 0x15518a4: ldur            x0, [fp, #-0x18]
    // 0x15518a8: stur            x2, [fp, #-0x20]
    // 0x15518ac: LoadField: r3 = r0->field_7
    //     0x15518ac: ldur            w3, [x0, #7]
    // 0x15518b0: DecompressPointer r3
    //     0x15518b0: add             x3, x3, HEAP, lsl #32
    // 0x15518b4: stur            x3, [fp, #-8]
    // 0x15518b8: CheckStackOverflow
    //     0x15518b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15518bc: cmp             SP, x16
    //     0x15518c0: b.ls            #0x1551a24
    // 0x15518c4: mov             x1, x2
    // 0x15518c8: r0 = moveNext()
    //     0x15518c8: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x15518cc: tbnz            w0, #4, #0x1551a00
    // 0x15518d0: ldur            x0, [fp, #-0x20]
    // 0x15518d4: LoadField: r3 = r0->field_2b
    //     0x15518d4: ldur            w3, [x0, #0x2b]
    // 0x15518d8: DecompressPointer r3
    //     0x15518d8: add             x3, x3, HEAP, lsl #32
    // 0x15518dc: stur            x3, [fp, #-0x38]
    // 0x15518e0: cmp             w3, NULL
    // 0x15518e4: b.eq            #0x1551a10
    // 0x15518e8: ldur            x4, [fp, #-0x18]
    // 0x15518ec: LoadField: r5 = r3->field_b
    //     0x15518ec: ldur            w5, [x3, #0xb]
    // 0x15518f0: DecompressPointer r5
    //     0x15518f0: add             x5, x5, HEAP, lsl #32
    // 0x15518f4: stur            x5, [fp, #-0x30]
    // 0x15518f8: LoadField: r6 = r4->field_f
    //     0x15518f8: ldur            w6, [x4, #0xf]
    // 0x15518fc: DecompressPointer r6
    //     0x15518fc: add             x6, x6, HEAP, lsl #32
    // 0x1551900: mov             x1, x4
    // 0x1551904: mov             x2, x5
    // 0x1551908: stur            x6, [fp, #-0x28]
    // 0x155190c: r0 = _getValueOrData()
    //     0x155190c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1551910: mov             x1, x0
    // 0x1551914: ldur            x0, [fp, #-0x28]
    // 0x1551918: cmp             w0, w1
    // 0x155191c: b.ne            #0x15519f0
    // 0x1551920: ldur            x16, [fp, #-0x10]
    // 0x1551924: ldur            lr, [fp, #-0x30]
    // 0x1551928: stp             lr, x16, [SP]
    // 0x155192c: ldur            x0, [fp, #-0x10]
    // 0x1551930: ClosureCall
    //     0x1551930: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1551934: ldur            x2, [x0, #0x1f]
    //     0x1551938: blr             x2
    // 0x155193c: r16 = true
    //     0x155193c: add             x16, NULL, #0x20  ; true
    // 0x1551940: cmp             w0, w16
    // 0x1551944: b.ne            #0x15519f0
    // 0x1551948: ldur            x0, [fp, #-0x38]
    // 0x155194c: LoadField: r3 = r0->field_f
    //     0x155194c: ldur            w3, [x0, #0xf]
    // 0x1551950: DecompressPointer r3
    //     0x1551950: add             x3, x3, HEAP, lsl #32
    // 0x1551954: ldur            x0, [fp, #-0x30]
    // 0x1551958: ldur            x2, [fp, #-8]
    // 0x155195c: stur            x3, [fp, #-0x28]
    // 0x1551960: r1 = Null
    //     0x1551960: mov             x1, NULL
    // 0x1551964: cmp             w2, NULL
    // 0x1551968: b.eq            #0x1551988
    // 0x155196c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x155196c: ldur            w4, [x2, #0x17]
    // 0x1551970: DecompressPointer r4
    //     0x1551970: add             x4, x4, HEAP, lsl #32
    // 0x1551974: r8 = X0
    //     0x1551974: ldr             x8, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0x1551978: LoadField: r9 = r4->field_7
    //     0x1551978: ldur            x9, [x4, #7]
    // 0x155197c: r3 = Null
    //     0x155197c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe78] Null
    //     0x1551980: ldr             x3, [x3, #0xe78]
    // 0x1551984: blr             x9
    // 0x1551988: ldur            x0, [fp, #-0x28]
    // 0x155198c: ldur            x2, [fp, #-8]
    // 0x1551990: r1 = Null
    //     0x1551990: mov             x1, NULL
    // 0x1551994: cmp             w2, NULL
    // 0x1551998: b.eq            #0x15519b8
    // 0x155199c: LoadField: r4 = r2->field_1b
    //     0x155199c: ldur            w4, [x2, #0x1b]
    // 0x15519a0: DecompressPointer r4
    //     0x15519a0: add             x4, x4, HEAP, lsl #32
    // 0x15519a4: r8 = X1
    //     0x15519a4: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: X1
    // 0x15519a8: LoadField: r9 = r4->field_7
    //     0x15519a8: ldur            x9, [x4, #7]
    // 0x15519ac: r3 = Null
    //     0x15519ac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fe88] Null
    //     0x15519b0: ldr             x3, [x3, #0xe88]
    // 0x15519b4: blr             x9
    // 0x15519b8: ldur            x1, [fp, #-0x18]
    // 0x15519bc: ldur            x2, [fp, #-0x30]
    // 0x15519c0: r0 = _hashCode()
    //     0x15519c0: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x15519c4: mov             x2, x0
    // 0x15519c8: r0 = BoxInt64Instr(r2)
    //     0x15519c8: sbfiz           x0, x2, #1, #0x1f
    //     0x15519cc: cmp             x2, x0, asr #1
    //     0x15519d0: b.eq            #0x15519dc
    //     0x15519d4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15519d8: stur            x2, [x0, #7]
    // 0x15519dc: ldur            x1, [fp, #-0x18]
    // 0x15519e0: ldur            x2, [fp, #-0x30]
    // 0x15519e4: ldur            x3, [fp, #-0x28]
    // 0x15519e8: mov             x5, x0
    // 0x15519ec: r0 = _set()
    //     0x15519ec: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x15519f0: ldur            x0, [fp, #-0x18]
    // 0x15519f4: ldur            x2, [fp, #-0x20]
    // 0x15519f8: ldur            x3, [fp, #-8]
    // 0x15519fc: b               #0x15518b8
    // 0x1551a00: ldur            x0, [fp, #-0x18]
    // 0x1551a04: LeaveFrame
    //     0x1551a04: mov             SP, fp
    //     0x1551a08: ldp             fp, lr, [SP], #0x10
    // 0x1551a0c: ret
    //     0x1551a0c: ret             
    // 0x1551a10: r0 = noElement()
    //     0x1551a10: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1551a14: r0 = Throw()
    //     0x1551a14: bl              #0x1a64ebc  ; ThrowStub
    // 0x1551a18: brk             #0
    // 0x1551a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1551a1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551a20: b               #0x1551854
    // 0x1551a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1551a24: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1551a28: b               #0x15518c4
  }
  static _ firstFreeSlotOnPage(/* No info */) {
    // ** addr: 0x1552494, size: 0x3c8
    // 0x1552494: EnterFrame
    //     0x1552494: stp             fp, lr, [SP, #-0x10]!
    //     0x1552498: mov             fp, SP
    // 0x155249c: AllocStack(0x60)
    //     0x155249c: sub             SP, SP, #0x60
    // 0x15524a0: SetupParameters(dynamic _ /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, {dynamic reservedCellKeys = _ConstSet len:0 /* r2 */})
    //     0x15524a0: mov             x7, x1
    //     0x15524a4: mov             x0, x2
    //     0x15524a8: stur            x1, [fp, #-8]
    //     0x15524ac: stur            x2, [fp, #-0x10]
    //     0x15524b0: stur            x3, [fp, #-0x18]
    //     0x15524b4: stur            x5, [fp, #-0x20]
    //     0x15524b8: stur            x6, [fp, #-0x28]
    //     0x15524bc: ldur            w1, [x4, #0x13]
    //     0x15524c0: ldur            w2, [x4, #0x1f]
    //     0x15524c4: add             x2, x2, HEAP, lsl #32
    //     0x15524c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fe98] "reservedCellKeys"
    //     0x15524cc: ldr             x16, [x16, #0xe98]
    //     0x15524d0: cmp             w2, w16
    //     0x15524d4: b.ne            #0x15524f4
    //     0x15524d8: ldur            w2, [x4, #0x23]
    //     0x15524dc: add             x2, x2, HEAP, lsl #32
    //     0x15524e0: sub             w4, w1, w2
    //     0x15524e4: add             x1, fp, w4, sxtw #2
    //     0x15524e8: ldr             x1, [x1, #8]
    //     0x15524ec: mov             x2, x1
    //     0x15524f0: b               #0x15524fc
    //     0x15524f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0x15524f8: ldr             x2, [x2, #0x1c8]
    // 0x15524fc: CheckStackOverflow
    //     0x15524fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1552500: cmp             SP, x16
    //     0x1552504: b.ls            #0x1552838
    // 0x1552508: tbnz            x5, #0x3f, #0x155251c
    // 0x155250c: cmp             x7, #1
    // 0x1552510: b.lt            #0x155251c
    // 0x1552514: cmp             x6, #1
    // 0x1552518: b.ge            #0x155252c
    // 0x155251c: r0 = Null
    //     0x155251c: mov             x0, NULL
    // 0x1552520: LeaveFrame
    //     0x1552520: mov             SP, fp
    //     0x1552524: ldp             fp, lr, [SP], #0x10
    // 0x1552528: ret
    //     0x1552528: ret             
    // 0x155252c: r1 = <String>
    //     0x155252c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1552530: r0 = LinkedHashSet.of()
    //     0x1552530: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x1552534: mov             x4, x0
    // 0x1552538: ldur            x0, [fp, #-0x18]
    // 0x155253c: stur            x4, [fp, #-0x30]
    // 0x1552540: LoadField: r2 = r0->field_7
    //     0x1552540: ldur            w2, [x0, #7]
    // 0x1552544: DecompressPointer r2
    //     0x1552544: add             x2, x2, HEAP, lsl #32
    // 0x1552548: r1 = Null
    //     0x1552548: mov             x1, NULL
    // 0x155254c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x155254c: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x1552550: r30 = InstantiateTypeArgumentsStub
    //     0x1552550: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0x1552554: LoadField: r30 = r30->field_7
    //     0x1552554: ldur            lr, [lr, #7]
    // 0x1552558: blr             lr
    // 0x155255c: mov             x1, x0
    // 0x1552560: r0 = _CompactEntriesIterable()
    //     0x1552560: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x1552564: mov             x1, x0
    // 0x1552568: ldur            x0, [fp, #-0x18]
    // 0x155256c: StoreField: r1->field_b = r0
    //     0x155256c: stur            w0, [x1, #0xb]
    // 0x1552570: r0 = iterator()
    //     0x1552570: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x1552574: stur            x0, [fp, #-0x18]
    // 0x1552578: ldur            x2, [fp, #-0x20]
    // 0x155257c: CheckStackOverflow
    //     0x155257c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1552580: cmp             SP, x16
    //     0x1552584: b.ls            #0x1552840
    // 0x1552588: mov             x1, x0
    // 0x155258c: r0 = moveNext()
    //     0x155258c: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x1552590: tbnz            w0, #4, #0x15526ac
    // 0x1552594: ldur            x1, [fp, #-0x18]
    // 0x1552598: LoadField: r2 = r1->field_2b
    //     0x1552598: ldur            w2, [x1, #0x2b]
    // 0x155259c: DecompressPointer r2
    //     0x155259c: add             x2, x2, HEAP, lsl #32
    // 0x15525a0: stur            x2, [fp, #-0x38]
    // 0x15525a4: cmp             w2, NULL
    // 0x15525a8: b.eq            #0x155282c
    // 0x15525ac: LoadField: r0 = r2->field_b
    //     0x15525ac: ldur            w0, [x2, #0xb]
    // 0x15525b0: DecompressPointer r0
    //     0x15525b0: add             x0, x0, HEAP, lsl #32
    // 0x15525b4: r3 = LoadClassIdInstr(r0)
    //     0x15525b4: ldur            x3, [x0, #-1]
    //     0x15525b8: ubfx            x3, x3, #0xc, #0x14
    // 0x15525bc: ldur            x16, [fp, #-0x10]
    // 0x15525c0: stp             x16, x0, [SP]
    // 0x15525c4: mov             x0, x3
    // 0x15525c8: mov             lr, x0
    // 0x15525cc: ldr             lr, [x21, lr, lsl #3]
    // 0x15525d0: blr             lr
    // 0x15525d4: tbz             w0, #4, #0x15526a4
    // 0x15525d8: ldur            x3, [fp, #-0x20]
    // 0x15525dc: ldur            x0, [fp, #-0x38]
    // 0x15525e0: LoadField: r4 = r0->field_f
    //     0x15525e0: ldur            w4, [x0, #0xf]
    // 0x15525e4: DecompressPointer r4
    //     0x15525e4: add             x4, x4, HEAP, lsl #32
    // 0x15525e8: stur            x4, [fp, #-0x40]
    // 0x15525ec: cmp             w4, NULL
    // 0x15525f0: b.eq            #0x1552848
    // 0x15525f4: LoadField: r2 = r4->field_7
    //     0x15525f4: ldur            x2, [x4, #7]
    // 0x15525f8: cmp             x2, x3
    // 0x15525fc: b.ne            #0x15526a4
    // 0x1552600: r0 = BoxInt64Instr(r2)
    //     0x1552600: sbfiz           x0, x2, #1, #0x1f
    //     0x1552604: cmp             x2, x0, asr #1
    //     0x1552608: b.eq            #0x1552614
    //     0x155260c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1552610: stur            x2, [x0, #7]
    // 0x1552614: r1 = Null
    //     0x1552614: mov             x1, NULL
    // 0x1552618: r2 = 10
    //     0x1552618: movz            x2, #0xa
    // 0x155261c: stur            x0, [fp, #-0x38]
    // 0x1552620: r0 = AllocateArray()
    //     0x1552620: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1552624: mov             x2, x0
    // 0x1552628: ldur            x0, [fp, #-0x38]
    // 0x155262c: StoreField: r2->field_f = r0
    //     0x155262c: stur            w0, [x2, #0xf]
    // 0x1552630: r16 = ":"
    //     0x1552630: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1552634: StoreField: r2->field_13 = r16
    //     0x1552634: stur            w16, [x2, #0x13]
    // 0x1552638: ldur            x3, [fp, #-0x40]
    // 0x155263c: LoadField: r4 = r3->field_f
    //     0x155263c: ldur            x4, [x3, #0xf]
    // 0x1552640: r0 = BoxInt64Instr(r4)
    //     0x1552640: sbfiz           x0, x4, #1, #0x1f
    //     0x1552644: cmp             x4, x0, asr #1
    //     0x1552648: b.eq            #0x1552654
    //     0x155264c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1552650: stur            x4, [x0, #7]
    // 0x1552654: ArrayStore: r2[0] = r0  ; List_4
    //     0x1552654: stur            w0, [x2, #0x17]
    // 0x1552658: r16 = ":"
    //     0x1552658: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x155265c: StoreField: r2->field_1b = r16
    //     0x155265c: stur            w16, [x2, #0x1b]
    // 0x1552660: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1552660: ldur            x4, [x3, #0x17]
    // 0x1552664: r0 = BoxInt64Instr(r4)
    //     0x1552664: sbfiz           x0, x4, #1, #0x1f
    //     0x1552668: cmp             x4, x0, asr #1
    //     0x155266c: b.eq            #0x1552678
    //     0x1552670: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1552674: stur            x4, [x0, #7]
    // 0x1552678: StoreField: r2->field_1f = r0
    //     0x1552678: stur            w0, [x2, #0x1f]
    // 0x155267c: str             x2, [SP]
    // 0x1552680: r0 = _interpolate()
    //     0x1552680: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1552684: ldur            x1, [fp, #-0x30]
    // 0x1552688: mov             x2, x0
    // 0x155268c: stur            x0, [fp, #-0x38]
    // 0x1552690: r0 = _hashCode()
    //     0x1552690: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1552694: ldur            x1, [fp, #-0x30]
    // 0x1552698: ldur            x2, [fp, #-0x38]
    // 0x155269c: mov             x3, x0
    // 0x15526a0: r0 = _add()
    //     0x15526a0: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x15526a4: ldur            x0, [fp, #-0x18]
    // 0x15526a8: b               #0x1552578
    // 0x15526ac: ldur            x2, [fp, #-0x20]
    // 0x15526b0: r0 = BoxInt64Instr(r2)
    //     0x15526b0: sbfiz           x0, x2, #1, #0x1f
    //     0x15526b4: cmp             x2, x0, asr #1
    //     0x15526b8: b.eq            #0x15526c4
    //     0x15526bc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x15526c0: stur            x2, [x0, #7]
    // 0x15526c4: mov             x3, x0
    // 0x15526c8: stur            x3, [fp, #-0x18]
    // 0x15526cc: r7 = 0
    //     0x15526cc: movz            x7, #0
    // 0x15526d0: ldur            x6, [fp, #-8]
    // 0x15526d4: ldur            x5, [fp, #-0x28]
    // 0x15526d8: ldur            x4, [fp, #-0x30]
    // 0x15526dc: stur            x7, [fp, #-0x50]
    // 0x15526e0: CheckStackOverflow
    //     0x15526e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15526e4: cmp             SP, x16
    //     0x15526e8: b.ls            #0x155284c
    // 0x15526ec: cmp             x7, x5
    // 0x15526f0: b.ge            #0x155281c
    // 0x15526f4: r0 = BoxInt64Instr(r7)
    //     0x15526f4: sbfiz           x0, x7, #1, #0x1f
    //     0x15526f8: cmp             x7, x0, asr #1
    //     0x15526fc: b.eq            #0x1552708
    //     0x1552700: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1552704: stur            x7, [x0, #7]
    // 0x1552708: stur            x0, [fp, #-0x10]
    // 0x155270c: r1 = 0
    //     0x155270c: movz            x1, #0
    // 0x1552710: stur            x1, [fp, #-0x48]
    // 0x1552714: CheckStackOverflow
    //     0x1552714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1552718: cmp             SP, x16
    //     0x155271c: b.ls            #0x1552854
    // 0x1552720: cmp             x1, x6
    // 0x1552724: b.ge            #0x1552808
    // 0x1552728: r0 = PhoneDesktopIconPlacement()
    //     0x1552728: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x155272c: mov             x3, x0
    // 0x1552730: ldur            x0, [fp, #-0x20]
    // 0x1552734: stur            x3, [fp, #-0x38]
    // 0x1552738: StoreField: r3->field_7 = r0
    //     0x1552738: stur            x0, [x3, #7]
    // 0x155273c: ldur            x4, [fp, #-0x48]
    // 0x1552740: StoreField: r3->field_f = r4
    //     0x1552740: stur            x4, [x3, #0xf]
    // 0x1552744: ldur            x5, [fp, #-0x50]
    // 0x1552748: ArrayStore: r3[0] = r5  ; List_8
    //     0x1552748: stur            x5, [x3, #0x17]
    // 0x155274c: r1 = Null
    //     0x155274c: mov             x1, NULL
    // 0x1552750: r2 = 10
    //     0x1552750: movz            x2, #0xa
    // 0x1552754: r0 = AllocateArray()
    //     0x1552754: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1552758: mov             x3, x0
    // 0x155275c: ldur            x2, [fp, #-0x18]
    // 0x1552760: StoreField: r3->field_f = r2
    //     0x1552760: stur            w2, [x3, #0xf]
    // 0x1552764: r16 = ":"
    //     0x1552764: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1552768: StoreField: r3->field_13 = r16
    //     0x1552768: stur            w16, [x3, #0x13]
    // 0x155276c: ldur            x4, [fp, #-0x48]
    // 0x1552770: r0 = BoxInt64Instr(r4)
    //     0x1552770: sbfiz           x0, x4, #1, #0x1f
    //     0x1552774: cmp             x4, x0, asr #1
    //     0x1552778: b.eq            #0x1552784
    //     0x155277c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1552780: stur            x4, [x0, #7]
    // 0x1552784: ArrayStore: r3[0] = r0  ; List_4
    //     0x1552784: stur            w0, [x3, #0x17]
    // 0x1552788: r16 = ":"
    //     0x1552788: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x155278c: StoreField: r3->field_1b = r16
    //     0x155278c: stur            w16, [x3, #0x1b]
    // 0x1552790: ldur            x0, [fp, #-0x10]
    // 0x1552794: StoreField: r3->field_1f = r0
    //     0x1552794: stur            w0, [x3, #0x1f]
    // 0x1552798: str             x3, [SP]
    // 0x155279c: r0 = _interpolate()
    //     0x155279c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x15527a0: mov             x1, x0
    // 0x15527a4: ldur            x0, [fp, #-0x30]
    // 0x15527a8: LoadField: r3 = r0->field_f
    //     0x15527a8: ldur            w3, [x0, #0xf]
    // 0x15527ac: DecompressPointer r3
    //     0x15527ac: add             x3, x3, HEAP, lsl #32
    // 0x15527b0: mov             x2, x1
    // 0x15527b4: mov             x1, x0
    // 0x15527b8: stur            x3, [fp, #-0x40]
    // 0x15527bc: r0 = _getKeyOrData()
    //     0x15527bc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x15527c0: mov             x1, x0
    // 0x15527c4: ldur            x0, [fp, #-0x40]
    // 0x15527c8: cmp             w0, w1
    // 0x15527cc: b.eq            #0x15527f8
    // 0x15527d0: ldur            x0, [fp, #-0x48]
    // 0x15527d4: add             x1, x0, #1
    // 0x15527d8: ldur            x6, [fp, #-8]
    // 0x15527dc: ldur            x2, [fp, #-0x20]
    // 0x15527e0: ldur            x5, [fp, #-0x28]
    // 0x15527e4: ldur            x4, [fp, #-0x30]
    // 0x15527e8: ldur            x7, [fp, #-0x50]
    // 0x15527ec: ldur            x3, [fp, #-0x18]
    // 0x15527f0: ldur            x0, [fp, #-0x10]
    // 0x15527f4: b               #0x1552710
    // 0x15527f8: ldur            x0, [fp, #-0x38]
    // 0x15527fc: LeaveFrame
    //     0x15527fc: mov             SP, fp
    //     0x1552800: ldp             fp, lr, [SP], #0x10
    // 0x1552804: ret
    //     0x1552804: ret             
    // 0x1552808: mov             x0, x7
    // 0x155280c: add             x7, x0, #1
    // 0x1552810: ldur            x2, [fp, #-0x20]
    // 0x1552814: ldur            x3, [fp, #-0x18]
    // 0x1552818: b               #0x15526d0
    // 0x155281c: r0 = Null
    //     0x155281c: mov             x0, NULL
    // 0x1552820: LeaveFrame
    //     0x1552820: mov             SP, fp
    //     0x1552824: ldp             fp, lr, [SP], #0x10
    // 0x1552828: ret
    //     0x1552828: ret             
    // 0x155282c: r0 = noElement()
    //     0x155282c: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x1552830: r0 = Throw()
    //     0x1552830: bl              #0x1a64ebc  ; ThrowStub
    // 0x1552834: brk             #0
    // 0x1552838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1552838: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155283c: b               #0x1552508
    // 0x1552840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1552840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552844: b               #0x1552588
    // 0x1552848: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1552848: bl              #0x1a67604  ; NullErrorSharedWithoutFPURegsStub
    // 0x155284c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x155284c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552850: b               #0x15526ec
    // 0x1552854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1552854: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1552858: b               #0x1552720
  }
}

// class id: 388, size: 0x20, field offset: 0x8
//   const constructor, 
class PhoneDesktopIconPlacement extends Object {

  factory _ PhoneDesktopIconPlacement.fromJson(/* No info */) {
    // ** addr: 0x1056730, size: 0x210
    // 0x1056730: EnterFrame
    //     0x1056730: stp             fp, lr, [SP, #-0x10]!
    //     0x1056734: mov             fp, SP
    // 0x1056738: AllocStack(0x28)
    //     0x1056738: sub             SP, SP, #0x28
    // 0x105673c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105673c: mov             x0, x2
    //     0x1056740: stur            x2, [fp, #-8]
    // 0x1056744: CheckStackOverflow
    //     0x1056744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056748: cmp             SP, x16
    //     0x105674c: b.ls            #0x1056938
    // 0x1056750: mov             x1, x0
    // 0x1056754: r2 = "p"
    //     0x1056754: add             x2, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x1056758: ldr             x2, [x2, #0xaa0]
    // 0x105675c: r0 = _getValueOrData()
    //     0x105675c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1056760: ldur            x3, [fp, #-8]
    // 0x1056764: LoadField: r1 = r3->field_f
    //     0x1056764: ldur            w1, [x3, #0xf]
    // 0x1056768: DecompressPointer r1
    //     0x1056768: add             x1, x1, HEAP, lsl #32
    // 0x105676c: cmp             w1, w0
    // 0x1056770: b.ne            #0x105677c
    // 0x1056774: r4 = Null
    //     0x1056774: mov             x4, NULL
    // 0x1056778: b               #0x1056780
    // 0x105677c: mov             x4, x0
    // 0x1056780: mov             x0, x4
    // 0x1056784: stur            x4, [fp, #-0x10]
    // 0x1056788: r2 = Null
    //     0x1056788: mov             x2, NULL
    // 0x105678c: r1 = Null
    //     0x105678c: mov             x1, NULL
    // 0x1056790: branchIfSmi(r0, 0x10567b8)
    //     0x1056790: tbz             w0, #0, #0x10567b8
    // 0x1056794: r4 = LoadClassIdInstr(r0)
    //     0x1056794: ldur            x4, [x0, #-1]
    //     0x1056798: ubfx            x4, x4, #0xc, #0x14
    // 0x105679c: sub             x4, x4, #0x3c
    // 0x10567a0: cmp             x4, #1
    // 0x10567a4: b.ls            #0x10567b8
    // 0x10567a8: r8 = int?
    //     0x10567a8: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x10567ac: r3 = Null
    //     0x10567ac: add             x3, PP, #0x50, lsl #12  ; [pp+0x500f0] Null
    //     0x10567b0: ldr             x3, [x3, #0xf0]
    // 0x10567b4: r0 = int?()
    //     0x10567b4: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x10567b8: ldur            x0, [fp, #-0x10]
    // 0x10567bc: cmp             w0, NULL
    // 0x10567c0: b.ne            #0x10567cc
    // 0x10567c4: r3 = 0
    //     0x10567c4: movz            x3, #0
    // 0x10567c8: b               #0x10567dc
    // 0x10567cc: r1 = LoadInt32Instr(r0)
    //     0x10567cc: sbfx            x1, x0, #1, #0x1f
    //     0x10567d0: tbz             w0, #0, #0x10567d8
    //     0x10567d4: ldur            x1, [x0, #7]
    // 0x10567d8: mov             x3, x1
    // 0x10567dc: ldur            x0, [fp, #-8]
    // 0x10567e0: mov             x1, x0
    // 0x10567e4: stur            x3, [fp, #-0x18]
    // 0x10567e8: r2 = "c"
    //     0x10567e8: ldr             x2, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0x10567ec: r0 = _getValueOrData()
    //     0x10567ec: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10567f0: ldur            x3, [fp, #-8]
    // 0x10567f4: LoadField: r1 = r3->field_f
    //     0x10567f4: ldur            w1, [x3, #0xf]
    // 0x10567f8: DecompressPointer r1
    //     0x10567f8: add             x1, x1, HEAP, lsl #32
    // 0x10567fc: cmp             w1, w0
    // 0x1056800: b.ne            #0x105680c
    // 0x1056804: r4 = Null
    //     0x1056804: mov             x4, NULL
    // 0x1056808: b               #0x1056810
    // 0x105680c: mov             x4, x0
    // 0x1056810: mov             x0, x4
    // 0x1056814: stur            x4, [fp, #-0x10]
    // 0x1056818: r2 = Null
    //     0x1056818: mov             x2, NULL
    // 0x105681c: r1 = Null
    //     0x105681c: mov             x1, NULL
    // 0x1056820: branchIfSmi(r0, 0x1056848)
    //     0x1056820: tbz             w0, #0, #0x1056848
    // 0x1056824: r4 = LoadClassIdInstr(r0)
    //     0x1056824: ldur            x4, [x0, #-1]
    //     0x1056828: ubfx            x4, x4, #0xc, #0x14
    // 0x105682c: sub             x4, x4, #0x3c
    // 0x1056830: cmp             x4, #1
    // 0x1056834: b.ls            #0x1056848
    // 0x1056838: r8 = int?
    //     0x1056838: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x105683c: r3 = Null
    //     0x105683c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50100] Null
    //     0x1056840: ldr             x3, [x3, #0x100]
    // 0x1056844: r0 = int?()
    //     0x1056844: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x1056848: ldur            x0, [fp, #-0x10]
    // 0x105684c: cmp             w0, NULL
    // 0x1056850: b.ne            #0x105685c
    // 0x1056854: r3 = 0
    //     0x1056854: movz            x3, #0
    // 0x1056858: b               #0x105686c
    // 0x105685c: r1 = LoadInt32Instr(r0)
    //     0x105685c: sbfx            x1, x0, #1, #0x1f
    //     0x1056860: tbz             w0, #0, #0x1056868
    //     0x1056864: ldur            x1, [x0, #7]
    // 0x1056868: mov             x3, x1
    // 0x105686c: ldur            x0, [fp, #-8]
    // 0x1056870: mov             x1, x0
    // 0x1056874: stur            x3, [fp, #-0x20]
    // 0x1056878: r2 = "r"
    //     0x1056878: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0x105687c: ldr             x2, [x2, #0xd78]
    // 0x1056880: r0 = _getValueOrData()
    //     0x1056880: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1056884: mov             x1, x0
    // 0x1056888: ldur            x0, [fp, #-8]
    // 0x105688c: LoadField: r2 = r0->field_f
    //     0x105688c: ldur            w2, [x0, #0xf]
    // 0x1056890: DecompressPointer r2
    //     0x1056890: add             x2, x2, HEAP, lsl #32
    // 0x1056894: cmp             w2, w1
    // 0x1056898: b.ne            #0x10568a4
    // 0x105689c: r3 = Null
    //     0x105689c: mov             x3, NULL
    // 0x10568a0: b               #0x10568a8
    // 0x10568a4: mov             x3, x1
    // 0x10568a8: mov             x0, x3
    // 0x10568ac: stur            x3, [fp, #-8]
    // 0x10568b0: r2 = Null
    //     0x10568b0: mov             x2, NULL
    // 0x10568b4: r1 = Null
    //     0x10568b4: mov             x1, NULL
    // 0x10568b8: branchIfSmi(r0, 0x10568e0)
    //     0x10568b8: tbz             w0, #0, #0x10568e0
    // 0x10568bc: r4 = LoadClassIdInstr(r0)
    //     0x10568bc: ldur            x4, [x0, #-1]
    //     0x10568c0: ubfx            x4, x4, #0xc, #0x14
    // 0x10568c4: sub             x4, x4, #0x3c
    // 0x10568c8: cmp             x4, #1
    // 0x10568cc: b.ls            #0x10568e0
    // 0x10568d0: r8 = int?
    //     0x10568d0: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0x10568d4: r3 = Null
    //     0x10568d4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50110] Null
    //     0x10568d8: ldr             x3, [x3, #0x110]
    // 0x10568dc: r0 = int?()
    //     0x10568dc: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0x10568e0: ldur            x0, [fp, #-8]
    // 0x10568e4: cmp             w0, NULL
    // 0x10568e8: b.ne            #0x10568f4
    // 0x10568ec: r2 = 0
    //     0x10568ec: movz            x2, #0
    // 0x10568f0: b               #0x1056904
    // 0x10568f4: r1 = LoadInt32Instr(r0)
    //     0x10568f4: sbfx            x1, x0, #1, #0x1f
    //     0x10568f8: tbz             w0, #0, #0x1056900
    //     0x10568fc: ldur            x1, [x0, #7]
    // 0x1056900: mov             x2, x1
    // 0x1056904: ldur            x1, [fp, #-0x18]
    // 0x1056908: ldur            x0, [fp, #-0x20]
    // 0x105690c: stur            x2, [fp, #-0x28]
    // 0x1056910: r0 = PhoneDesktopIconPlacement()
    //     0x1056910: bl              #0x1056a70  ; AllocatePhoneDesktopIconPlacementStub -> PhoneDesktopIconPlacement (size=0x20)
    // 0x1056914: ldur            x1, [fp, #-0x18]
    // 0x1056918: StoreField: r0->field_7 = r1
    //     0x1056918: stur            x1, [x0, #7]
    // 0x105691c: ldur            x1, [fp, #-0x20]
    // 0x1056920: StoreField: r0->field_f = r1
    //     0x1056920: stur            x1, [x0, #0xf]
    // 0x1056924: ldur            x1, [fp, #-0x28]
    // 0x1056928: ArrayStore: r0[0] = r1  ; List_8
    //     0x1056928: stur            x1, [x0, #0x17]
    // 0x105692c: LeaveFrame
    //     0x105692c: mov             SP, fp
    //     0x1056930: ldp             fp, lr, [SP], #0x10
    // 0x1056934: ret
    //     0x1056934: ret             
    // 0x1056938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105693c: b               #0x1056750
  }
  Map<String, dynamic> toJson(PhoneDesktopIconPlacement) {
    // ** addr: 0x1056958, size: 0x48
    // 0x1056958: EnterFrame
    //     0x1056958: stp             fp, lr, [SP, #-0x10]!
    //     0x105695c: mov             fp, SP
    // 0x1056960: CheckStackOverflow
    //     0x1056960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1056964: cmp             SP, x16
    //     0x1056968: b.ls            #0x1056980
    // 0x105696c: ldr             x1, [fp, #0x10]
    // 0x1056970: r0 = toJson()
    //     0x1056970: bl              #0x1056988  ; [package:yi_shan/features/phone/presentation/utils/phone_desktop_layout_store.dart] PhoneDesktopIconPlacement::toJson
    // 0x1056974: LeaveFrame
    //     0x1056974: mov             SP, fp
    //     0x1056978: ldp             fp, lr, [SP], #0x10
    // 0x105697c: ret
    //     0x105697c: ret             
    // 0x1056980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056980: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056984: b               #0x105696c
  }
  Map<String, dynamic> toJson(PhoneDesktopIconPlacement) {
    // ** addr: 0x1056988, size: 0xc8
    // 0x1056988: EnterFrame
    //     0x1056988: stp             fp, lr, [SP, #-0x10]!
    //     0x105698c: mov             fp, SP
    // 0x1056990: AllocStack(0x18)
    //     0x1056990: sub             SP, SP, #0x18
    // 0x1056994: SetupParameters(PhoneDesktopIconPlacement this /* r1 => r0, fp-0x8 */)
    //     0x1056994: mov             x0, x1
    //     0x1056998: stur            x1, [fp, #-8]
    // 0x105699c: CheckStackOverflow
    //     0x105699c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10569a0: cmp             SP, x16
    //     0x10569a4: b.ls            #0x1056a48
    // 0x10569a8: r1 = Null
    //     0x10569a8: mov             x1, NULL
    // 0x10569ac: r2 = 12
    //     0x10569ac: movz            x2, #0xc
    // 0x10569b0: r0 = AllocateArray()
    //     0x10569b0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10569b4: mov             x2, x0
    // 0x10569b8: r16 = "p"
    //     0x10569b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "p"
    //     0x10569bc: ldr             x16, [x16, #0xaa0]
    // 0x10569c0: StoreField: r2->field_f = r16
    //     0x10569c0: stur            w16, [x2, #0xf]
    // 0x10569c4: ldur            x3, [fp, #-8]
    // 0x10569c8: LoadField: r4 = r3->field_7
    //     0x10569c8: ldur            x4, [x3, #7]
    // 0x10569cc: r0 = BoxInt64Instr(r4)
    //     0x10569cc: sbfiz           x0, x4, #1, #0x1f
    //     0x10569d0: cmp             x4, x0, asr #1
    //     0x10569d4: b.eq            #0x10569e0
    //     0x10569d8: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10569dc: stur            x4, [x0, #7]
    // 0x10569e0: StoreField: r2->field_13 = r0
    //     0x10569e0: stur            w0, [x2, #0x13]
    // 0x10569e4: r16 = "c"
    //     0x10569e4: ldr             x16, [PP, #0x3d00]  ; [pp+0x3d00] "c"
    // 0x10569e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x10569e8: stur            w16, [x2, #0x17]
    // 0x10569ec: LoadField: r4 = r3->field_f
    //     0x10569ec: ldur            x4, [x3, #0xf]
    // 0x10569f0: r0 = BoxInt64Instr(r4)
    //     0x10569f0: sbfiz           x0, x4, #1, #0x1f
    //     0x10569f4: cmp             x4, x0, asr #1
    //     0x10569f8: b.eq            #0x1056a04
    //     0x10569fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1056a00: stur            x4, [x0, #7]
    // 0x1056a04: StoreField: r2->field_1b = r0
    //     0x1056a04: stur            w0, [x2, #0x1b]
    // 0x1056a08: r16 = "r"
    //     0x1056a08: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd78] "r"
    //     0x1056a0c: ldr             x16, [x16, #0xd78]
    // 0x1056a10: StoreField: r2->field_1f = r16
    //     0x1056a10: stur            w16, [x2, #0x1f]
    // 0x1056a14: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1056a14: ldur            x4, [x3, #0x17]
    // 0x1056a18: r0 = BoxInt64Instr(r4)
    //     0x1056a18: sbfiz           x0, x4, #1, #0x1f
    //     0x1056a1c: cmp             x4, x0, asr #1
    //     0x1056a20: b.eq            #0x1056a2c
    //     0x1056a24: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1056a28: stur            x4, [x0, #7]
    // 0x1056a2c: StoreField: r2->field_23 = r0
    //     0x1056a2c: stur            w0, [x2, #0x23]
    // 0x1056a30: r16 = <String, dynamic>
    //     0x1056a30: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1056a34: stp             x2, x16, [SP]
    // 0x1056a38: r0 = Map._fromLiteral()
    //     0x1056a38: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1056a3c: LeaveFrame
    //     0x1056a3c: mov             SP, fp
    //     0x1056a40: ldp             fp, lr, [SP], #0x10
    // 0x1056a44: ret
    //     0x1056a44: ret             
    // 0x1056a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1056a48: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1056a4c: b               #0x10569a8
  }
  get _ cellKey(/* No info */) {
    // ** addr: 0x10582ac, size: 0xbc
    // 0x10582ac: EnterFrame
    //     0x10582ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10582b0: mov             fp, SP
    // 0x10582b4: AllocStack(0x18)
    //     0x10582b4: sub             SP, SP, #0x18
    // 0x10582b8: SetupParameters(PhoneDesktopIconPlacement this /* r1 => r3, fp-0x10 */)
    //     0x10582b8: mov             x3, x1
    //     0x10582bc: stur            x1, [fp, #-0x10]
    // 0x10582c0: CheckStackOverflow
    //     0x10582c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10582c4: cmp             SP, x16
    //     0x10582c8: b.ls            #0x1058360
    // 0x10582cc: LoadField: r2 = r3->field_7
    //     0x10582cc: ldur            x2, [x3, #7]
    // 0x10582d0: r0 = BoxInt64Instr(r2)
    //     0x10582d0: sbfiz           x0, x2, #1, #0x1f
    //     0x10582d4: cmp             x2, x0, asr #1
    //     0x10582d8: b.eq            #0x10582e4
    //     0x10582dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10582e0: stur            x2, [x0, #7]
    // 0x10582e4: r1 = Null
    //     0x10582e4: mov             x1, NULL
    // 0x10582e8: r2 = 10
    //     0x10582e8: movz            x2, #0xa
    // 0x10582ec: stur            x0, [fp, #-8]
    // 0x10582f0: r0 = AllocateArray()
    //     0x10582f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x10582f4: mov             x2, x0
    // 0x10582f8: ldur            x0, [fp, #-8]
    // 0x10582fc: StoreField: r2->field_f = r0
    //     0x10582fc: stur            w0, [x2, #0xf]
    // 0x1058300: r16 = ":"
    //     0x1058300: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1058304: StoreField: r2->field_13 = r16
    //     0x1058304: stur            w16, [x2, #0x13]
    // 0x1058308: ldur            x3, [fp, #-0x10]
    // 0x105830c: LoadField: r4 = r3->field_f
    //     0x105830c: ldur            x4, [x3, #0xf]
    // 0x1058310: r0 = BoxInt64Instr(r4)
    //     0x1058310: sbfiz           x0, x4, #1, #0x1f
    //     0x1058314: cmp             x4, x0, asr #1
    //     0x1058318: b.eq            #0x1058324
    //     0x105831c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1058320: stur            x4, [x0, #7]
    // 0x1058324: ArrayStore: r2[0] = r0  ; List_4
    //     0x1058324: stur            w0, [x2, #0x17]
    // 0x1058328: r16 = ":"
    //     0x1058328: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x105832c: StoreField: r2->field_1b = r16
    //     0x105832c: stur            w16, [x2, #0x1b]
    // 0x1058330: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1058330: ldur            x4, [x3, #0x17]
    // 0x1058334: r0 = BoxInt64Instr(r4)
    //     0x1058334: sbfiz           x0, x4, #1, #0x1f
    //     0x1058338: cmp             x4, x0, asr #1
    //     0x105833c: b.eq            #0x1058348
    //     0x1058340: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1058344: stur            x4, [x0, #7]
    // 0x1058348: StoreField: r2->field_1f = r0
    //     0x1058348: stur            w0, [x2, #0x1f]
    // 0x105834c: str             x2, [SP]
    // 0x1058350: r0 = _interpolate()
    //     0x1058350: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1058354: LeaveFrame
    //     0x1058354: mov             SP, fp
    //     0x1058358: ldp             fp, lr, [SP], #0x10
    // 0x105835c: ret
    //     0x105835c: ret             
    // 0x1058360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1058360: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1058364: b               #0x10582cc
  }
}

// class id: 389, size: 0x8, field offset: 0x8
abstract class PhoneDesktopMusicWidgetSlot extends Object {

  static Set<String> cellKeys() {
    // ** addr: 0x1554d40, size: 0x154
    // 0x1554d40: EnterFrame
    //     0x1554d40: stp             fp, lr, [SP, #-0x10]!
    //     0x1554d44: mov             fp, SP
    // 0x1554d48: AllocStack(0x30)
    //     0x1554d48: sub             SP, SP, #0x30
    // 0x1554d4c: CheckStackOverflow
    //     0x1554d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1554d50: cmp             SP, x16
    //     0x1554d54: b.ls            #0x1554e7c
    // 0x1554d58: r1 = <String>
    //     0x1554d58: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1554d5c: r0 = _Set()
    //     0x1554d5c: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x1554d60: mov             x3, x0
    // 0x1554d64: r0 = _Uint32List
    //     0x1554d64: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0x1554d68: stur            x3, [fp, #-0x20]
    // 0x1554d6c: StoreField: r3->field_1b = r0
    //     0x1554d6c: stur            w0, [x3, #0x1b]
    // 0x1554d70: StoreField: r3->field_b = rZR
    //     0x1554d70: stur            wzr, [x3, #0xb]
    // 0x1554d74: r0 = const []
    //     0x1554d74: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0x1554d78: StoreField: r3->field_f = r0
    //     0x1554d78: stur            w0, [x3, #0xf]
    // 0x1554d7c: StoreField: r3->field_13 = rZR
    //     0x1554d7c: stur            wzr, [x3, #0x13]
    // 0x1554d80: ArrayStore: r3[0] = rZR  ; List_4
    //     0x1554d80: stur            wzr, [x3, #0x17]
    // 0x1554d84: r4 = 0
    //     0x1554d84: movz            x4, #0
    // 0x1554d88: stur            x4, [fp, #-0x18]
    // 0x1554d8c: CheckStackOverflow
    //     0x1554d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1554d90: cmp             SP, x16
    //     0x1554d94: b.ls            #0x1554e84
    // 0x1554d98: cmp             x4, #2
    // 0x1554d9c: b.ge            #0x1554e6c
    // 0x1554da0: r0 = BoxInt64Instr(r4)
    //     0x1554da0: sbfiz           x0, x4, #1, #0x1f
    //     0x1554da4: cmp             x4, x0, asr #1
    //     0x1554da8: b.eq            #0x1554db4
    //     0x1554dac: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1554db0: stur            x4, [x0, #7]
    // 0x1554db4: stur            x0, [fp, #-0x10]
    // 0x1554db8: r5 = 0
    //     0x1554db8: movz            x5, #0
    // 0x1554dbc: stur            x5, [fp, #-8]
    // 0x1554dc0: CheckStackOverflow
    //     0x1554dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1554dc4: cmp             SP, x16
    //     0x1554dc8: b.ls            #0x1554e8c
    // 0x1554dcc: cmp             x5, #2
    // 0x1554dd0: b.ge            #0x1554e5c
    // 0x1554dd4: r1 = Null
    //     0x1554dd4: mov             x1, NULL
    // 0x1554dd8: r2 = 10
    //     0x1554dd8: movz            x2, #0xa
    // 0x1554ddc: r0 = AllocateArray()
    //     0x1554ddc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1554de0: mov             x2, x0
    // 0x1554de4: StoreField: r2->field_f = rZR
    //     0x1554de4: stur            wzr, [x2, #0xf]
    // 0x1554de8: r16 = ":"
    //     0x1554de8: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1554dec: StoreField: r2->field_13 = r16
    //     0x1554dec: stur            w16, [x2, #0x13]
    // 0x1554df0: ldur            x3, [fp, #-8]
    // 0x1554df4: r0 = BoxInt64Instr(r3)
    //     0x1554df4: sbfiz           x0, x3, #1, #0x1f
    //     0x1554df8: cmp             x3, x0, asr #1
    //     0x1554dfc: b.eq            #0x1554e08
    //     0x1554e00: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1554e04: stur            x3, [x0, #7]
    // 0x1554e08: ArrayStore: r2[0] = r0  ; List_4
    //     0x1554e08: stur            w0, [x2, #0x17]
    // 0x1554e0c: r16 = ":"
    //     0x1554e0c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x1554e10: StoreField: r2->field_1b = r16
    //     0x1554e10: stur            w16, [x2, #0x1b]
    // 0x1554e14: ldur            x0, [fp, #-0x10]
    // 0x1554e18: StoreField: r2->field_1f = r0
    //     0x1554e18: stur            w0, [x2, #0x1f]
    // 0x1554e1c: str             x2, [SP]
    // 0x1554e20: r0 = _interpolate()
    //     0x1554e20: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1554e24: ldur            x1, [fp, #-0x20]
    // 0x1554e28: mov             x2, x0
    // 0x1554e2c: stur            x0, [fp, #-0x28]
    // 0x1554e30: r0 = _hashCode()
    //     0x1554e30: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1554e34: ldur            x1, [fp, #-0x20]
    // 0x1554e38: ldur            x2, [fp, #-0x28]
    // 0x1554e3c: mov             x3, x0
    // 0x1554e40: r0 = _add()
    //     0x1554e40: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x1554e44: ldur            x1, [fp, #-8]
    // 0x1554e48: add             x5, x1, #1
    // 0x1554e4c: ldur            x3, [fp, #-0x20]
    // 0x1554e50: ldur            x4, [fp, #-0x18]
    // 0x1554e54: ldur            x0, [fp, #-0x10]
    // 0x1554e58: b               #0x1554dbc
    // 0x1554e5c: mov             x1, x4
    // 0x1554e60: add             x4, x1, #1
    // 0x1554e64: ldur            x3, [fp, #-0x20]
    // 0x1554e68: b               #0x1554d88
    // 0x1554e6c: ldur            x0, [fp, #-0x20]
    // 0x1554e70: LeaveFrame
    //     0x1554e70: mov             SP, fp
    //     0x1554e74: ldp             fp, lr, [SP], #0x10
    // 0x1554e78: ret
    //     0x1554e78: ret             
    // 0x1554e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1554e7c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1554e80: b               #0x1554d58
    // 0x1554e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1554e84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1554e88: b               #0x1554d98
    // 0x1554e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1554e8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1554e90: b               #0x1554dcc
  }
}
