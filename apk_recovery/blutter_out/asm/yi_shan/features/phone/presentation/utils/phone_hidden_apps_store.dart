// lib: , url: package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart

// class id: 1051686, size: 0x8
class :: {
}

// class id: 386, size: 0x1c, field offset: 0x8
class PhoneHiddenAppsStore extends Object {

  static late final PhoneHiddenAppsStore _character; // offset: 0x1e88
  static late final PhoneHiddenAppsStore _user; // offset: 0x1e84

  static _ of(/* No info */) {
    // ** addr: 0xe76e54, size: 0x90
    // 0xe76e54: EnterFrame
    //     0xe76e54: stp             fp, lr, [SP, #-0x10]!
    //     0xe76e58: mov             fp, SP
    // 0xe76e5c: AllocStack(0x8)
    //     0xe76e5c: sub             SP, SP, #8
    // 0xe76e60: CheckStackOverflow
    //     0xe76e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76e64: cmp             SP, x16
    //     0xe76e68: b.ls            #0xe76edc
    // 0xe76e6c: r16 = Instance_PhoneViewer
    //     0xe76e6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xe76e70: ldr             x16, [x16, #0x750]
    // 0xe76e74: cmp             w1, w16
    // 0xe76e78: b.ne            #0xe76ea0
    // 0xe76e7c: r0 = LoadStaticField(0x1e88)
    //     0xe76e7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe76e80: ldr             x0, [x0, #0x3d10]
    // 0xe76e84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76e88: cmp             w0, w16
    // 0xe76e8c: b.ne            #0xe76e9c
    // 0xe76e90: r2 = _character
    //     0xe76e90: add             x2, PP, #0x33, lsl #12  ; [pp+0x33ba8] Field <PhoneHiddenAppsStore._character@2967415578>: static late final (offset: 0x1e88)
    //     0xe76e94: ldr             x2, [x2, #0xba8]
    // 0xe76e98: r0 = InitLateFinalStaticField()
    //     0xe76e98: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe76e9c: b               #0xe76ec0
    // 0xe76ea0: r0 = LoadStaticField(0x1e84)
    //     0xe76ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe76ea4: ldr             x0, [x0, #0x3d08]
    // 0xe76ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76eac: cmp             w0, w16
    // 0xe76eb0: b.ne            #0xe76ec0
    // 0xe76eb4: r2 = _user
    //     0xe76eb4: add             x2, PP, #0x33, lsl #12  ; [pp+0x33bb0] Field <PhoneHiddenAppsStore._user@2967415578>: static late final (offset: 0x1e84)
    //     0xe76eb8: ldr             x2, [x2, #0xbb0]
    // 0xe76ebc: r0 = InitLateFinalStaticField()
    //     0xe76ebc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe76ec0: mov             x1, x0
    // 0xe76ec4: stur            x0, [fp, #-8]
    // 0xe76ec8: r0 = ensureLoaded()
    //     0xe76ec8: bl              #0xe76ee4  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::ensureLoaded
    // 0xe76ecc: ldur            x0, [fp, #-8]
    // 0xe76ed0: LeaveFrame
    //     0xe76ed0: mov             SP, fp
    //     0xe76ed4: ldp             fp, lr, [SP], #0x10
    // 0xe76ed8: ret
    //     0xe76ed8: ret             
    // 0xe76edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76edc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76ee0: b               #0xe76e6c
  }
  _ ensureLoaded(/* No info */) {
    // ** addr: 0xe76ee4, size: 0xdc
    // 0xe76ee4: EnterFrame
    //     0xe76ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xe76ee8: mov             fp, SP
    // 0xe76eec: AllocStack(0x10)
    //     0xe76eec: sub             SP, SP, #0x10
    // 0xe76ef0: SetupParameters(PhoneHiddenAppsStore this /* r1 => r0, fp-0x10 */)
    //     0xe76ef0: mov             x0, x1
    //     0xe76ef4: stur            x1, [fp, #-0x10]
    // 0xe76ef8: CheckStackOverflow
    //     0xe76ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76efc: cmp             SP, x16
    //     0xe76f00: b.ls            #0xe76fb8
    // 0xe76f04: LoadField: r1 = r0->field_13
    //     0xe76f04: ldur            w1, [x0, #0x13]
    // 0xe76f08: DecompressPointer r1
    //     0xe76f08: add             x1, x1, HEAP, lsl #32
    // 0xe76f0c: tbnz            w1, #4, #0xe76f64
    // 0xe76f10: r1 = <void?>
    //     0xe76f10: ldr             x1, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xe76f14: r0 = _Future()
    //     0xe76f14: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xe76f18: stur            x0, [fp, #-8]
    // 0xe76f1c: StoreField: r0->field_b = rZR
    //     0xe76f1c: stur            xzr, [x0, #0xb]
    // 0xe76f20: r0 = LoadStaticField(0x3a0)
    //     0xe76f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe76f24: ldr             x0, [x0, #0x740]
    // 0xe76f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe76f2c: cmp             w0, w16
    // 0xe76f30: b.ne            #0xe76f3c
    // 0xe76f34: r2 = _current
    //     0xe76f34: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xe76f38: r0 = InitLateStaticField()
    //     0xe76f38: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xe76f3c: mov             x1, x0
    // 0xe76f40: ldur            x0, [fp, #-8]
    // 0xe76f44: StoreField: r0->field_13 = r1
    //     0xe76f44: stur            w1, [x0, #0x13]
    // 0xe76f48: mov             x1, x0
    // 0xe76f4c: r2 = Null
    //     0xe76f4c: mov             x2, NULL
    // 0xe76f50: r0 = _asyncComplete()
    //     0xe76f50: bl              #0x9b5b30  ; [dart:async] _Future::_asyncComplete
    // 0xe76f54: ldur            x0, [fp, #-8]
    // 0xe76f58: LeaveFrame
    //     0xe76f58: mov             SP, fp
    //     0xe76f5c: ldp             fp, lr, [SP], #0x10
    // 0xe76f60: ret
    //     0xe76f60: ret             
    // 0xe76f64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe76f64: ldur            w1, [x0, #0x17]
    // 0xe76f68: DecompressPointer r1
    //     0xe76f68: add             x1, x1, HEAP, lsl #32
    // 0xe76f6c: cmp             w1, NULL
    // 0xe76f70: b.ne            #0xe76fa8
    // 0xe76f74: mov             x1, x0
    // 0xe76f78: r0 = _load()
    //     0xe76f78: bl              #0xe76fc0  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::_load
    // 0xe76f7c: mov             x1, x0
    // 0xe76f80: ldur            x2, [fp, #-0x10]
    // 0xe76f84: ArrayStore: r2[0] = r0  ; List_4
    //     0xe76f84: stur            w0, [x2, #0x17]
    //     0xe76f88: ldurb           w16, [x2, #-1]
    //     0xe76f8c: ldurb           w17, [x0, #-1]
    //     0xe76f90: and             x16, x17, x16, lsr #2
    //     0xe76f94: tst             x16, HEAP, lsr #32
    //     0xe76f98: b.eq            #0xe76fa0
    //     0xe76f9c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe76fa0: mov             x0, x1
    // 0xe76fa4: b               #0xe76fac
    // 0xe76fa8: mov             x0, x1
    // 0xe76fac: LeaveFrame
    //     0xe76fac: mov             SP, fp
    //     0xe76fb0: ldp             fp, lr, [SP], #0x10
    // 0xe76fb4: ret
    //     0xe76fb4: ret             
    // 0xe76fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe76fb8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe76fbc: b               #0xe76f04
  }
  _ _load(/* No info */) async {
    // ** addr: 0xe76fc0, size: 0x324
    // 0xe76fc0: EnterFrame
    //     0xe76fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe76fc4: mov             fp, SP
    // 0xe76fc8: AllocStack(0xc0)
    //     0xe76fc8: sub             SP, SP, #0xc0
    // 0xe76fcc: SetupParameters(PhoneHiddenAppsStore this /* r1 => r1, fp-0x90 */)
    //     0xe76fcc: stur            NULL, [fp, #-8]
    //     0xe76fd0: stur            x1, [fp, #-0x90]
    // 0xe76fd4: CheckStackOverflow
    //     0xe76fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe76fd8: cmp             SP, x16
    //     0xe76fdc: b.ls            #0xe772d4
    // 0xe76fe0: InitAsync() -> Future<void?>
    //     0xe76fe0: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe76fe4: bl              #0xac251c  ; InitAsyncStub
    // 0xe76fe8: ldur            x0, [fp, #-0x90]
    // 0xe76fec: r0 = getInstance()
    //     0xe76fec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe76ff0: mov             x1, x0
    // 0xe76ff4: stur            x1, [fp, #-0x98]
    // 0xe76ff8: r0 = Await()
    //     0xe76ff8: bl              #0xac22d8  ; AwaitStub
    // 0xe76ffc: r1 = Null
    //     0xe76ffc: mov             x1, NULL
    // 0xe77000: r2 = 4
    //     0xe77000: movz            x2, #0x4
    // 0xe77004: stur            x0, [fp, #-0x98]
    // 0xe77008: r0 = AllocateArray()
    //     0xe77008: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7700c: r16 = "phone_hidden_apps_v1_"
    //     0xe7700c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33758] "phone_hidden_apps_v1_"
    //     0xe77010: ldr             x16, [x16, #0x758]
    // 0xe77014: StoreField: r0->field_f = r16
    //     0xe77014: stur            w16, [x0, #0xf]
    // 0xe77018: ldur            x1, [fp, #-0x90]
    // 0xe7701c: LoadField: r2 = r1->field_7
    //     0xe7701c: ldur            w2, [x1, #7]
    // 0xe77020: DecompressPointer r2
    //     0xe77020: add             x2, x2, HEAP, lsl #32
    // 0xe77024: LoadField: r3 = r2->field_f
    //     0xe77024: ldur            w3, [x2, #0xf]
    // 0xe77028: DecompressPointer r3
    //     0xe77028: add             x3, x3, HEAP, lsl #32
    // 0xe7702c: StoreField: r0->field_13 = r3
    //     0xe7702c: stur            w3, [x0, #0x13]
    // 0xe77030: str             x0, [SP]
    // 0xe77034: r0 = _interpolate()
    //     0xe77034: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe77038: ldur            x1, [fp, #-0x98]
    // 0xe7703c: mov             x2, x0
    // 0xe77040: r0 = getString()
    //     0xe77040: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe77044: stur            x0, [fp, #-0x98]
    // 0xe77048: cmp             w0, NULL
    // 0xe7704c: b.eq            #0xe77268
    // 0xe77050: LoadField: r1 = r0->field_7
    //     0xe77050: ldur            w1, [x0, #7]
    // 0xe77054: cbz             w1, #0xe77268
    // 0xe77058: mov             x1, x0
    // 0xe7705c: r0 = jsonDecode()
    //     0xe7705c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe77060: mov             x3, x0
    // 0xe77064: r2 = Null
    //     0xe77064: mov             x2, NULL
    // 0xe77068: r1 = Null
    //     0xe77068: mov             x1, NULL
    // 0xe7706c: stur            x3, [fp, #-0xa0]
    // 0xe77070: cmp             w0, NULL
    // 0xe77074: b.eq            #0xe77118
    // 0xe77078: branchIfSmi(r0, 0xe77118)
    //     0xe77078: tbz             w0, #0, #0xe77118
    // 0xe7707c: r3 = LoadClassIdInstr(r0)
    //     0xe7707c: ldur            x3, [x0, #-1]
    //     0xe77080: ubfx            x3, x3, #0xc, #0x14
    // 0xe77084: r17 = 11071
    //     0xe77084: movz            x17, #0x2b3f
    // 0xe77088: cmp             x3, x17
    // 0xe7708c: b.eq            #0xe77120
    // 0xe77090: sub             x3, x3, #0x5a
    // 0xe77094: cmp             x3, #2
    // 0xe77098: b.ls            #0xe77120
    // 0xe7709c: r4 = LoadClassIdInstr(r0)
    //     0xe7709c: ldur            x4, [x0, #-1]
    //     0xe770a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe770a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe770a8: ldr             x3, [x3, #0x18]
    // 0xe770ac: ldr             x3, [x3, x4, lsl #3]
    // 0xe770b0: LoadField: r3 = r3->field_2b
    //     0xe770b0: ldur            w3, [x3, #0x2b]
    // 0xe770b4: DecompressPointer r3
    //     0xe770b4: add             x3, x3, HEAP, lsl #32
    // 0xe770b8: cmp             w3, NULL
    // 0xe770bc: b.eq            #0xe77118
    // 0xe770c0: LoadField: r3 = r3->field_f
    //     0xe770c0: ldur            w3, [x3, #0xf]
    // 0xe770c4: lsr             x3, x3, #3
    // 0xe770c8: r17 = 11071
    //     0xe770c8: movz            x17, #0x2b3f
    // 0xe770cc: cmp             x3, x17
    // 0xe770d0: b.eq            #0xe77120
    // 0xe770d4: r3 = SubtypeTestCache
    //     0xe770d4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33808] SubtypeTestCache
    //     0xe770d8: ldr             x3, [x3, #0x808]
    // 0xe770dc: r30 = Subtype1TestCacheStub
    //     0xe770dc: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe770e0: LoadField: r30 = r30->field_7
    //     0xe770e0: ldur            lr, [lr, #7]
    // 0xe770e4: blr             lr
    // 0xe770e8: cmp             w7, NULL
    // 0xe770ec: b.eq            #0xe770f8
    // 0xe770f0: tbnz            w7, #4, #0xe77118
    // 0xe770f4: b               #0xe77120
    // 0xe770f8: r8 = List
    //     0xe770f8: add             x8, PP, #0x33, lsl #12  ; [pp+0x33810] Type: List
    //     0xe770fc: ldr             x8, [x8, #0x810]
    // 0xe77100: r3 = SubtypeTestCache
    //     0xe77100: add             x3, PP, #0x33, lsl #12  ; [pp+0x33818] SubtypeTestCache
    //     0xe77104: ldr             x3, [x3, #0x818]
    // 0xe77108: r30 = InstanceOfStub
    //     0xe77108: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe7710c: LoadField: r30 = r30->field_7
    //     0xe7710c: ldur            lr, [lr, #7]
    // 0xe77110: blr             lr
    // 0xe77114: b               #0xe77124
    // 0xe77118: r0 = false
    //     0xe77118: add             x0, NULL, #0x30  ; false
    // 0xe7711c: b               #0xe77124
    // 0xe77120: r0 = true
    //     0xe77120: add             x0, NULL, #0x20  ; true
    // 0xe77124: tbnz            w0, #4, #0xe77268
    // 0xe77128: ldur            x2, [fp, #-0x90]
    // 0xe7712c: ldur            x0, [fp, #-0xa0]
    // 0xe77130: LoadField: r3 = r2->field_b
    //     0xe77130: ldur            w3, [x2, #0xb]
    // 0xe77134: DecompressPointer r3
    //     0xe77134: add             x3, x3, HEAP, lsl #32
    // 0xe77138: stur            x3, [fp, #-0x98]
    // 0xe7713c: r1 = <String>
    //     0xe7713c: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe77140: r0 = _Set()
    //     0xe77140: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe77144: mov             x2, x0
    // 0xe77148: r0 = _Uint32List
    //     0xe77148: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe7714c: stur            x2, [fp, #-0xa8]
    // 0xe77150: StoreField: r2->field_1b = r0
    //     0xe77150: stur            w0, [x2, #0x1b]
    // 0xe77154: StoreField: r2->field_b = rZR
    //     0xe77154: stur            wzr, [x2, #0xb]
    // 0xe77158: r0 = const []
    //     0xe77158: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe7715c: StoreField: r2->field_f = r0
    //     0xe7715c: stur            w0, [x2, #0xf]
    // 0xe77160: StoreField: r2->field_13 = rZR
    //     0xe77160: stur            wzr, [x2, #0x13]
    // 0xe77164: ArrayStore: r2[0] = rZR  ; List_4
    //     0xe77164: stur            wzr, [x2, #0x17]
    // 0xe77168: ldur            x3, [fp, #-0xa0]
    // 0xe7716c: r0 = LoadClassIdInstr(r3)
    //     0xe7716c: ldur            x0, [x3, #-1]
    //     0xe77170: ubfx            x0, x0, #0xc, #0x14
    // 0xe77174: mov             x1, x3
    // 0xe77178: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe77178: movz            x17, #0x6864
    //     0xe7717c: movk            x17, #0x1, lsl #16
    //     0xe77180: add             lr, x0, x17
    //     0xe77184: ldr             lr, [x21, lr, lsl #3]
    //     0xe77188: blr             lr
    // 0xe7718c: mov             x2, x0
    // 0xe77190: stur            x2, [fp, #-0xa0]
    // 0xe77194: CheckStackOverflow
    //     0xe77194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77198: cmp             SP, x16
    //     0xe7719c: b.ls            #0xe772dc
    // 0xe771a0: r0 = LoadClassIdInstr(r2)
    //     0xe771a0: ldur            x0, [x2, #-1]
    //     0xe771a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe771a8: mov             x1, x2
    // 0xe771ac: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe771ac: movz            x17, #0xed8e
    //     0xe771b0: movk            x17, #0x1, lsl #16
    //     0xe771b4: add             lr, x0, x17
    //     0xe771b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe771bc: blr             lr
    // 0xe771c0: tbnz            w0, #4, #0xe77254
    // 0xe771c4: ldur            x2, [fp, #-0xa0]
    // 0xe771c8: r0 = LoadClassIdInstr(r2)
    //     0xe771c8: ldur            x0, [x2, #-1]
    //     0xe771cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe771d0: mov             x1, x2
    // 0xe771d4: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe771d4: movz            x17, #0xea8e
    //     0xe771d8: movk            x17, #0x1, lsl #16
    //     0xe771dc: add             lr, x0, x17
    //     0xe771e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe771e4: blr             lr
    // 0xe771e8: stur            x0, [fp, #-0xb0]
    // 0xe771ec: r1 = 60
    //     0xe771ec: movz            x1, #0x3c
    // 0xe771f0: branchIfSmi(r0, 0xe771fc)
    //     0xe771f0: tbz             w0, #0, #0xe771fc
    // 0xe771f4: r1 = LoadClassIdInstr(r0)
    //     0xe771f4: ldur            x1, [x0, #-1]
    //     0xe771f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe771fc: sub             x16, x1, #0x5e
    // 0xe77200: cmp             x16, #1
    // 0xe77204: b.hi            #0xe7724c
    // 0xe77208: LoadField: r1 = r0->field_7
    //     0xe77208: ldur            w1, [x0, #7]
    // 0xe7720c: cbz             w1, #0xe7724c
    // 0xe77210: mov             x2, x0
    // 0xe77214: r1 = _ConstMap len:4
    //     0xe77214: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f958] Map<String, String>(4)
    //     0xe77218: ldr             x1, [x1, #0x958]
    // 0xe7721c: r0 = []()
    //     0xe7721c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe77220: cmp             w0, NULL
    // 0xe77224: b.ne            #0xe7722c
    // 0xe77228: ldur            x0, [fp, #-0xb0]
    // 0xe7722c: ldur            x1, [fp, #-0xa8]
    // 0xe77230: mov             x2, x0
    // 0xe77234: stur            x0, [fp, #-0xb8]
    // 0xe77238: r0 = _hashCode()
    //     0xe77238: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe7723c: ldur            x1, [fp, #-0xa8]
    // 0xe77240: ldur            x2, [fp, #-0xb8]
    // 0xe77244: mov             x3, x0
    // 0xe77248: r0 = _add()
    //     0xe77248: bl              #0x9a7a88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xe7724c: ldur            x2, [fp, #-0xa0]
    // 0xe77250: b               #0xe77194
    // 0xe77254: ldur            x1, [fp, #-0x98]
    // 0xe77258: ldur            x2, [fp, #-0xa8]
    // 0xe7725c: r0 = value=()
    //     0xe7725c: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe77260: b               #0xe77268
    // 0xe77264: sub             SP, fp, #0xc0
    // 0xe77268: ldur            x2, [fp, #-0x90]
    // 0xe7726c: r3 = true
    //     0xe7726c: add             x3, NULL, #0x20  ; true
    // 0xe77270: StoreField: r2->field_13 = r3
    //     0xe77270: stur            w3, [x2, #0x13]
    // 0xe77274: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xe77274: stur            NULL, [x2, #0x17]
    // 0xe77278: LoadField: r1 = r2->field_f
    //     0xe77278: ldur            w1, [x2, #0xf]
    // 0xe7727c: DecompressPointer r1
    //     0xe7727c: add             x1, x1, HEAP, lsl #32
    // 0xe77280: mov             x2, x3
    // 0xe77284: r0 = value=()
    //     0xe77284: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe77288: r0 = Null
    //     0xe77288: mov             x0, NULL
    // 0xe7728c: r0 = ReturnAsyncNotFuture()
    //     0xe7728c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe77290: sub             SP, fp, #0xc0
    // 0xe77294: ldur            x2, [fp, #-0x90]
    // 0xe77298: r3 = true
    //     0xe77298: add             x3, NULL, #0x20  ; true
    // 0xe7729c: mov             x4, x0
    // 0xe772a0: stur            x0, [fp, #-0x98]
    // 0xe772a4: mov             x0, x1
    // 0xe772a8: stur            x1, [fp, #-0xa0]
    // 0xe772ac: StoreField: r2->field_13 = r3
    //     0xe772ac: stur            w3, [x2, #0x13]
    // 0xe772b0: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xe772b0: stur            NULL, [x2, #0x17]
    // 0xe772b4: LoadField: r1 = r2->field_f
    //     0xe772b4: ldur            w1, [x2, #0xf]
    // 0xe772b8: DecompressPointer r1
    //     0xe772b8: add             x1, x1, HEAP, lsl #32
    // 0xe772bc: mov             x2, x3
    // 0xe772c0: r0 = value=()
    //     0xe772c0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe772c4: ldur            x0, [fp, #-0x98]
    // 0xe772c8: ldur            x1, [fp, #-0xa0]
    // 0xe772cc: r0 = ReThrow()
    //     0xe772cc: bl              #0x1a64e90  ; ReThrowStub
    // 0xe772d0: brk             #0
    // 0xe772d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe772d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe772d8: b               #0xe76fe0
    // 0xe772dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe772dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe772e0: b               #0xe771a0
  }
  get _ _storageKey(/* No info */) {
    // ** addr: 0xe77334, size: 0x6c
    // 0xe77334: EnterFrame
    //     0xe77334: stp             fp, lr, [SP, #-0x10]!
    //     0xe77338: mov             fp, SP
    // 0xe7733c: AllocStack(0x10)
    //     0xe7733c: sub             SP, SP, #0x10
    // 0xe77340: SetupParameters(PhoneHiddenAppsStore this /* r1 => r0, fp-0x8 */)
    //     0xe77340: mov             x0, x1
    //     0xe77344: stur            x1, [fp, #-8]
    // 0xe77348: CheckStackOverflow
    //     0xe77348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7734c: cmp             SP, x16
    //     0xe77350: b.ls            #0xe77398
    // 0xe77354: r1 = Null
    //     0xe77354: mov             x1, NULL
    // 0xe77358: r2 = 4
    //     0xe77358: movz            x2, #0x4
    // 0xe7735c: r0 = AllocateArray()
    //     0xe7735c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe77360: r16 = "phone_hidden_apps_v1_"
    //     0xe77360: add             x16, PP, #0x33, lsl #12  ; [pp+0x33758] "phone_hidden_apps_v1_"
    //     0xe77364: ldr             x16, [x16, #0x758]
    // 0xe77368: StoreField: r0->field_f = r16
    //     0xe77368: stur            w16, [x0, #0xf]
    // 0xe7736c: ldur            x1, [fp, #-8]
    // 0xe77370: LoadField: r2 = r1->field_7
    //     0xe77370: ldur            w2, [x1, #7]
    // 0xe77374: DecompressPointer r2
    //     0xe77374: add             x2, x2, HEAP, lsl #32
    // 0xe77378: LoadField: r1 = r2->field_f
    //     0xe77378: ldur            w1, [x2, #0xf]
    // 0xe7737c: DecompressPointer r1
    //     0xe7737c: add             x1, x1, HEAP, lsl #32
    // 0xe77380: StoreField: r0->field_13 = r1
    //     0xe77380: stur            w1, [x0, #0x13]
    // 0xe77384: str             x0, [SP]
    // 0xe77388: r0 = _interpolate()
    //     0xe77388: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe7738c: LeaveFrame
    //     0xe7738c: mov             SP, fp
    //     0xe77390: ldp             fp, lr, [SP], #0x10
    // 0xe77394: ret
    //     0xe77394: ret             
    // 0xe77398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77398: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7739c: b               #0xe77354
  }
  static PhoneHiddenAppsStore _user() {
    // ** addr: 0xe773a0, size: 0x48
    // 0xe773a0: EnterFrame
    //     0xe773a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe773a4: mov             fp, SP
    // 0xe773a8: AllocStack(0x8)
    //     0xe773a8: sub             SP, SP, #8
    // 0xe773ac: CheckStackOverflow
    //     0xe773ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe773b0: cmp             SP, x16
    //     0xe773b4: b.ls            #0xe773e0
    // 0xe773b8: r0 = PhoneHiddenAppsStore()
    //     0xe773b8: bl              #0xe77508  ; AllocatePhoneHiddenAppsStoreStub -> PhoneHiddenAppsStore (size=0x1c)
    // 0xe773bc: mov             x1, x0
    // 0xe773c0: r2 = Instance_PhoneViewer
    //     0xe773c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13a50] Obj!PhoneViewer@158f1a1
    //     0xe773c4: ldr             x2, [x2, #0xa50]
    // 0xe773c8: stur            x0, [fp, #-8]
    // 0xe773cc: r0 = PhoneHiddenAppsStore._()
    //     0xe773cc: bl              #0xe773e8  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::PhoneHiddenAppsStore._
    // 0xe773d0: ldur            x0, [fp, #-8]
    // 0xe773d4: LeaveFrame
    //     0xe773d4: mov             SP, fp
    //     0xe773d8: ldp             fp, lr, [SP], #0x10
    // 0xe773dc: ret
    //     0xe773dc: ret             
    // 0xe773e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe773e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe773e4: b               #0xe773b8
  }
  _ PhoneHiddenAppsStore._(/* No info */) {
    // ** addr: 0xe773e8, size: 0x120
    // 0xe773e8: EnterFrame
    //     0xe773e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe773ec: mov             fp, SP
    // 0xe773f0: AllocStack(0x20)
    //     0xe773f0: sub             SP, SP, #0x20
    // 0xe773f4: r0 = false
    //     0xe773f4: add             x0, NULL, #0x30  ; false
    // 0xe773f8: mov             x3, x1
    // 0xe773fc: stur            x1, [fp, #-8]
    // 0xe77400: stur            x2, [fp, #-0x10]
    // 0xe77404: CheckStackOverflow
    //     0xe77404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77408: cmp             SP, x16
    //     0xe7740c: b.ls            #0xe77500
    // 0xe77410: StoreField: r3->field_13 = r0
    //     0xe77410: stur            w0, [x3, #0x13]
    // 0xe77414: r1 = <Set<String>>
    //     0xe77414: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0xe77418: ldr             x1, [x1, #0xa30]
    // 0xe7741c: r0 = ValueNotifier()
    //     0xe7741c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xe77420: mov             x1, x0
    // 0xe77424: r0 = _ConstSet len:0
    //     0xe77424: add             x0, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xe77428: ldr             x0, [x0, #0x1c8]
    // 0xe7742c: stur            x1, [fp, #-0x18]
    // 0xe77430: StoreField: r1->field_27 = r0
    //     0xe77430: stur            w0, [x1, #0x27]
    // 0xe77434: StoreField: r1->field_7 = rZR
    //     0xe77434: stur            xzr, [x1, #7]
    // 0xe77438: StoreField: r1->field_13 = rZR
    //     0xe77438: stur            xzr, [x1, #0x13]
    // 0xe7743c: StoreField: r1->field_1b = rZR
    //     0xe7743c: stur            xzr, [x1, #0x1b]
    // 0xe77440: r0 = LoadStaticField(0x4c4)
    //     0xe77440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe77444: ldr             x0, [x0, #0x988]
    // 0xe77448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7744c: cmp             w0, w16
    // 0xe77450: b.ne            #0xe7745c
    // 0xe77454: r2 = _emptyListeners
    //     0xe77454: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe77458: r0 = InitLateFinalStaticField()
    //     0xe77458: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7745c: mov             x2, x0
    // 0xe77460: ldur            x0, [fp, #-0x18]
    // 0xe77464: stur            x2, [fp, #-0x20]
    // 0xe77468: StoreField: r0->field_f = r2
    //     0xe77468: stur            w2, [x0, #0xf]
    // 0xe7746c: ldur            x3, [fp, #-8]
    // 0xe77470: StoreField: r3->field_b = r0
    //     0xe77470: stur            w0, [x3, #0xb]
    //     0xe77474: ldurb           w16, [x3, #-1]
    //     0xe77478: ldurb           w17, [x0, #-1]
    //     0xe7747c: and             x16, x17, x16, lsr #2
    //     0xe77480: tst             x16, HEAP, lsr #32
    //     0xe77484: b.eq            #0xe7748c
    //     0xe77488: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe7748c: r1 = <bool>
    //     0xe7748c: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe77490: r0 = ValueNotifier()
    //     0xe77490: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xe77494: r1 = false
    //     0xe77494: add             x1, NULL, #0x30  ; false
    // 0xe77498: StoreField: r0->field_27 = r1
    //     0xe77498: stur            w1, [x0, #0x27]
    // 0xe7749c: StoreField: r0->field_7 = rZR
    //     0xe7749c: stur            xzr, [x0, #7]
    // 0xe774a0: StoreField: r0->field_13 = rZR
    //     0xe774a0: stur            xzr, [x0, #0x13]
    // 0xe774a4: StoreField: r0->field_1b = rZR
    //     0xe774a4: stur            xzr, [x0, #0x1b]
    // 0xe774a8: ldur            x1, [fp, #-0x20]
    // 0xe774ac: StoreField: r0->field_f = r1
    //     0xe774ac: stur            w1, [x0, #0xf]
    // 0xe774b0: ldur            x1, [fp, #-8]
    // 0xe774b4: StoreField: r1->field_f = r0
    //     0xe774b4: stur            w0, [x1, #0xf]
    //     0xe774b8: ldurb           w16, [x1, #-1]
    //     0xe774bc: ldurb           w17, [x0, #-1]
    //     0xe774c0: and             x16, x17, x16, lsr #2
    //     0xe774c4: tst             x16, HEAP, lsr #32
    //     0xe774c8: b.eq            #0xe774d0
    //     0xe774cc: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe774d0: ldur            x0, [fp, #-0x10]
    // 0xe774d4: StoreField: r1->field_7 = r0
    //     0xe774d4: stur            w0, [x1, #7]
    //     0xe774d8: ldurb           w16, [x1, #-1]
    //     0xe774dc: ldurb           w17, [x0, #-1]
    //     0xe774e0: and             x16, x17, x16, lsr #2
    //     0xe774e4: tst             x16, HEAP, lsr #32
    //     0xe774e8: b.eq            #0xe774f0
    //     0xe774ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe774f0: r0 = Null
    //     0xe774f0: mov             x0, NULL
    // 0xe774f4: LeaveFrame
    //     0xe774f4: mov             SP, fp
    //     0xe774f8: ldp             fp, lr, [SP], #0x10
    // 0xe774fc: ret
    //     0xe774fc: ret             
    // 0xe77500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77500: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77504: b               #0xe77410
  }
  static PhoneHiddenAppsStore _character() {
    // ** addr: 0xe77514, size: 0x48
    // 0xe77514: EnterFrame
    //     0xe77514: stp             fp, lr, [SP, #-0x10]!
    //     0xe77518: mov             fp, SP
    // 0xe7751c: AllocStack(0x8)
    //     0xe7751c: sub             SP, SP, #8
    // 0xe77520: CheckStackOverflow
    //     0xe77520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe77524: cmp             SP, x16
    //     0xe77528: b.ls            #0xe77554
    // 0xe7752c: r0 = PhoneHiddenAppsStore()
    //     0xe7752c: bl              #0xe77508  ; AllocatePhoneHiddenAppsStoreStub -> PhoneHiddenAppsStore (size=0x1c)
    // 0xe77530: mov             x1, x0
    // 0xe77534: r2 = Instance_PhoneViewer
    //     0xe77534: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xe77538: ldr             x2, [x2, #0x750]
    // 0xe7753c: stur            x0, [fp, #-8]
    // 0xe77540: r0 = PhoneHiddenAppsStore._()
    //     0xe77540: bl              #0xe773e8  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::PhoneHiddenAppsStore._
    // 0xe77544: ldur            x0, [fp, #-8]
    // 0xe77548: LeaveFrame
    //     0xe77548: mov             SP, fp
    //     0xe7754c: ldp             fp, lr, [SP], #0x10
    // 0xe77550: ret
    //     0xe77550: ret             
    // 0xe77554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe77554: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77558: b               #0xe7752c
  }
  _ hide(/* No info */) async {
    // ** addr: 0xe7e67c, size: 0x118
    // 0xe7e67c: EnterFrame
    //     0xe7e67c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e680: mov             fp, SP
    // 0xe7e684: AllocStack(0x20)
    //     0xe7e684: sub             SP, SP, #0x20
    // 0xe7e688: SetupParameters(PhoneHiddenAppsStore this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xe7e688: stur            NULL, [fp, #-8]
    //     0xe7e68c: stur            x1, [fp, #-0x10]
    //     0xe7e690: mov             x16, x2
    //     0xe7e694: mov             x2, x1
    //     0xe7e698: mov             x1, x16
    //     0xe7e69c: stur            x1, [fp, #-0x18]
    // 0xe7e6a0: CheckStackOverflow
    //     0xe7e6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e6a4: cmp             SP, x16
    //     0xe7e6a8: b.ls            #0xe7e78c
    // 0xe7e6ac: InitAsync() -> Future<void?>
    //     0xe7e6ac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7e6b0: bl              #0xac251c  ; InitAsyncStub
    // 0xe7e6b4: ldur            x1, [fp, #-0x10]
    // 0xe7e6b8: r0 = ensureLoaded()
    //     0xe7e6b8: bl              #0xe76ee4  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::ensureLoaded
    // 0xe7e6bc: mov             x1, x0
    // 0xe7e6c0: stur            x1, [fp, #-0x20]
    // 0xe7e6c4: r0 = Await()
    //     0xe7e6c4: bl              #0xac22d8  ; AwaitStub
    // 0xe7e6c8: ldur            x1, [fp, #-0x18]
    // 0xe7e6cc: r0 = canonicalId()
    //     0xe7e6cc: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7e6d0: mov             x3, x0
    // 0xe7e6d4: ldur            x0, [fp, #-0x10]
    // 0xe7e6d8: stur            x3, [fp, #-0x18]
    // 0xe7e6dc: LoadField: r2 = r0->field_7
    //     0xe7e6dc: ldur            w2, [x0, #7]
    // 0xe7e6e0: DecompressPointer r2
    //     0xe7e6e0: add             x2, x2, HEAP, lsl #32
    // 0xe7e6e4: mov             x1, x3
    // 0xe7e6e8: r0 = isHidable()
    //     0xe7e6e8: bl              #0xe7e828  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isHidable
    // 0xe7e6ec: tbz             w0, #4, #0xe7e6f8
    // 0xe7e6f0: r0 = Null
    //     0xe7e6f0: mov             x0, NULL
    // 0xe7e6f4: r0 = ReturnAsyncNotFuture()
    //     0xe7e6f4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e6f8: ldur            x3, [fp, #-0x10]
    // 0xe7e6fc: LoadField: r4 = r3->field_b
    //     0xe7e6fc: ldur            w4, [x3, #0xb]
    // 0xe7e700: DecompressPointer r4
    //     0xe7e700: add             x4, x4, HEAP, lsl #32
    // 0xe7e704: stur            x4, [fp, #-0x20]
    // 0xe7e708: LoadField: r1 = r4->field_27
    //     0xe7e708: ldur            w1, [x4, #0x27]
    // 0xe7e70c: DecompressPointer r1
    //     0xe7e70c: add             x1, x1, HEAP, lsl #32
    // 0xe7e710: r0 = LoadClassIdInstr(r1)
    //     0xe7e710: ldur            x0, [x1, #-1]
    //     0xe7e714: ubfx            x0, x0, #0xc, #0x14
    // 0xe7e718: ldur            x2, [fp, #-0x18]
    // 0xe7e71c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xe7e71c: movz            x17, #0x6da0
    //     0xe7e720: movk            x17, #0x1, lsl #16
    //     0xe7e724: add             lr, x0, x17
    //     0xe7e728: ldr             lr, [x21, lr, lsl #3]
    //     0xe7e72c: blr             lr
    // 0xe7e730: tbnz            w0, #4, #0xe7e73c
    // 0xe7e734: r0 = Null
    //     0xe7e734: mov             x0, NULL
    // 0xe7e738: r0 = ReturnAsyncNotFuture()
    //     0xe7e738: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e73c: ldur            x0, [fp, #-0x20]
    // 0xe7e740: LoadField: r2 = r0->field_27
    //     0xe7e740: ldur            w2, [x0, #0x27]
    // 0xe7e744: DecompressPointer r2
    //     0xe7e744: add             x2, x2, HEAP, lsl #32
    // 0xe7e748: r1 = <String>
    //     0xe7e748: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7e74c: r0 = LinkedHashSet.of()
    //     0xe7e74c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xe7e750: mov             x1, x0
    // 0xe7e754: ldur            x2, [fp, #-0x18]
    // 0xe7e758: stur            x0, [fp, #-0x18]
    // 0xe7e75c: r0 = add()
    //     0xe7e75c: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7e760: ldur            x1, [fp, #-0x20]
    // 0xe7e764: ldur            x2, [fp, #-0x18]
    // 0xe7e768: r0 = value=()
    //     0xe7e768: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe7e76c: ldur            x1, [fp, #-0x10]
    // 0xe7e770: ldur            x2, [fp, #-0x18]
    // 0xe7e774: r0 = _save()
    //     0xe7e774: bl              #0xe7e794  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::_save
    // 0xe7e778: mov             x1, x0
    // 0xe7e77c: stur            x1, [fp, #-0x10]
    // 0xe7e780: r0 = Await()
    //     0xe7e780: bl              #0xac22d8  ; AwaitStub
    // 0xe7e784: r0 = Null
    //     0xe7e784: mov             x0, NULL
    // 0xe7e788: r0 = ReturnAsyncNotFuture()
    //     0xe7e788: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e78c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e790: b               #0xe7e6ac
  }
  _ _save(/* No info */) async {
    // ** addr: 0xe7e794, size: 0x94
    // 0xe7e794: EnterFrame
    //     0xe7e794: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e798: mov             fp, SP
    // 0xe7e79c: AllocStack(0x20)
    //     0xe7e79c: sub             SP, SP, #0x20
    // 0xe7e7a0: SetupParameters(PhoneHiddenAppsStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7e7a0: stur            NULL, [fp, #-8]
    //     0xe7e7a4: stur            x1, [fp, #-0x10]
    //     0xe7e7a8: stur            x2, [fp, #-0x18]
    // 0xe7e7ac: CheckStackOverflow
    //     0xe7e7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e7b0: cmp             SP, x16
    //     0xe7e7b4: b.ls            #0xe7e820
    // 0xe7e7b8: InitAsync() -> Future<void?>
    //     0xe7e7b8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe7e7bc: bl              #0xac251c  ; InitAsyncStub
    // 0xe7e7c0: r0 = getInstance()
    //     0xe7e7c0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe7e7c4: mov             x1, x0
    // 0xe7e7c8: stur            x1, [fp, #-0x20]
    // 0xe7e7cc: r0 = Await()
    //     0xe7e7cc: bl              #0xac22d8  ; AwaitStub
    // 0xe7e7d0: ldur            x1, [fp, #-0x10]
    // 0xe7e7d4: stur            x0, [fp, #-0x10]
    // 0xe7e7d8: r0 = _storageKey()
    //     0xe7e7d8: bl              #0xe77334  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::_storageKey
    // 0xe7e7dc: ldur            x2, [fp, #-0x18]
    // 0xe7e7e0: stur            x0, [fp, #-0x20]
    // 0xe7e7e4: LoadField: r1 = r2->field_7
    //     0xe7e7e4: ldur            w1, [x2, #7]
    // 0xe7e7e8: DecompressPointer r1
    //     0xe7e7e8: add             x1, x1, HEAP, lsl #32
    // 0xe7e7ec: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xe7e7ec: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xe7e7f0: mov             x1, x0
    // 0xe7e7f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7e7f4: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7e7f8: r0 = jsonEncode()
    //     0xe7e7f8: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xe7e7fc: ldur            x1, [fp, #-0x10]
    // 0xe7e800: ldur            x2, [fp, #-0x20]
    // 0xe7e804: mov             x3, x0
    // 0xe7e808: r0 = setString()
    //     0xe7e808: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xe7e80c: mov             x1, x0
    // 0xe7e810: stur            x1, [fp, #-0x10]
    // 0xe7e814: r0 = Await()
    //     0xe7e814: bl              #0xac22d8  ; AwaitStub
    // 0xe7e818: r0 = Null
    //     0xe7e818: mov             x0, NULL
    // 0xe7e81c: r0 = ReturnAsyncNotFuture()
    //     0xe7e81c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe7e820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e820: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e824: b               #0xe7e7b8
  }
  _ unhide(/* No info */) async {
    // ** addr: 0xf425fc, size: 0xf8
    // 0xf425fc: EnterFrame
    //     0xf425fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf42600: mov             fp, SP
    // 0xf42604: AllocStack(0x20)
    //     0xf42604: sub             SP, SP, #0x20
    // 0xf42608: SetupParameters(PhoneHiddenAppsStore this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf42608: stur            NULL, [fp, #-8]
    //     0xf4260c: stur            x1, [fp, #-0x10]
    //     0xf42610: mov             x16, x2
    //     0xf42614: mov             x2, x1
    //     0xf42618: mov             x1, x16
    //     0xf4261c: stur            x1, [fp, #-0x18]
    // 0xf42620: CheckStackOverflow
    //     0xf42620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42624: cmp             SP, x16
    //     0xf42628: b.ls            #0xf426ec
    // 0xf4262c: InitAsync() -> Future<void?>
    //     0xf4262c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xf42630: bl              #0xac251c  ; InitAsyncStub
    // 0xf42634: ldur            x1, [fp, #-0x10]
    // 0xf42638: r0 = ensureLoaded()
    //     0xf42638: bl              #0xe76ee4  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::ensureLoaded
    // 0xf4263c: mov             x1, x0
    // 0xf42640: stur            x1, [fp, #-0x20]
    // 0xf42644: r0 = Await()
    //     0xf42644: bl              #0xac22d8  ; AwaitStub
    // 0xf42648: ldur            x1, [fp, #-0x18]
    // 0xf4264c: r0 = canonicalId()
    //     0xf4264c: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xf42650: mov             x4, x0
    // 0xf42654: ldur            x3, [fp, #-0x10]
    // 0xf42658: stur            x4, [fp, #-0x20]
    // 0xf4265c: LoadField: r5 = r3->field_b
    //     0xf4265c: ldur            w5, [x3, #0xb]
    // 0xf42660: DecompressPointer r5
    //     0xf42660: add             x5, x5, HEAP, lsl #32
    // 0xf42664: stur            x5, [fp, #-0x18]
    // 0xf42668: LoadField: r1 = r5->field_27
    //     0xf42668: ldur            w1, [x5, #0x27]
    // 0xf4266c: DecompressPointer r1
    //     0xf4266c: add             x1, x1, HEAP, lsl #32
    // 0xf42670: r0 = LoadClassIdInstr(r1)
    //     0xf42670: ldur            x0, [x1, #-1]
    //     0xf42674: ubfx            x0, x0, #0xc, #0x14
    // 0xf42678: mov             x2, x4
    // 0xf4267c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xf4267c: movz            x17, #0x6da0
    //     0xf42680: movk            x17, #0x1, lsl #16
    //     0xf42684: add             lr, x0, x17
    //     0xf42688: ldr             lr, [x21, lr, lsl #3]
    //     0xf4268c: blr             lr
    // 0xf42690: tbz             w0, #4, #0xf4269c
    // 0xf42694: r0 = Null
    //     0xf42694: mov             x0, NULL
    // 0xf42698: r0 = ReturnAsyncNotFuture()
    //     0xf42698: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf4269c: ldur            x0, [fp, #-0x18]
    // 0xf426a0: LoadField: r2 = r0->field_27
    //     0xf426a0: ldur            w2, [x0, #0x27]
    // 0xf426a4: DecompressPointer r2
    //     0xf426a4: add             x2, x2, HEAP, lsl #32
    // 0xf426a8: r1 = <String>
    //     0xf426a8: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xf426ac: r0 = LinkedHashSet.of()
    //     0xf426ac: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xf426b0: mov             x1, x0
    // 0xf426b4: ldur            x2, [fp, #-0x20]
    // 0xf426b8: stur            x0, [fp, #-0x20]
    // 0xf426bc: r0 = remove()
    //     0xf426bc: bl              #0xd6eb68  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xf426c0: ldur            x1, [fp, #-0x18]
    // 0xf426c4: ldur            x2, [fp, #-0x20]
    // 0xf426c8: r0 = value=()
    //     0xf426c8: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf426cc: ldur            x1, [fp, #-0x10]
    // 0xf426d0: ldur            x2, [fp, #-0x20]
    // 0xf426d4: r0 = _save()
    //     0xf426d4: bl              #0xe7e794  ; [package:yi_shan/features/phone/presentation/utils/phone_hidden_apps_store.dart] PhoneHiddenAppsStore::_save
    // 0xf426d8: mov             x1, x0
    // 0xf426dc: stur            x1, [fp, #-0x10]
    // 0xf426e0: r0 = Await()
    //     0xf426e0: bl              #0xac22d8  ; AwaitStub
    // 0xf426e4: r0 = Null
    //     0xf426e4: mov             x0, NULL
    // 0xf426e8: r0 = ReturnAsyncNotFuture()
    //     0xf426e8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xf426ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf426ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf426f0: b               #0xf4262c
  }
}
