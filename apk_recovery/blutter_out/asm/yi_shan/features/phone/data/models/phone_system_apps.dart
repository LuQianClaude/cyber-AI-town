// lib: , url: package:yi_shan/features/phone/data/models/phone_system_apps.dart

// class id: 1051454, size: 0x8
class :: {
}

// class id: 678, size: 0x8, field offset: 0x8
abstract class PhoneSystemApps extends Object {

  static late final ValueNotifier<Set<String>> remoteDisabledIds; // offset: 0x1d74
  static late final List<PhoneSystemAppCatalogEntry> catalog; // offset: 0x1d78

  static _ canonicalId(/* No info */) {
    // ** addr: 0xe772e4, size: 0x50
    // 0xe772e4: EnterFrame
    //     0xe772e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe772e8: mov             fp, SP
    // 0xe772ec: AllocStack(0x8)
    //     0xe772ec: sub             SP, SP, #8
    // 0xe772f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe772f0: mov             x0, x1
    //     0xe772f4: stur            x1, [fp, #-8]
    // 0xe772f8: CheckStackOverflow
    //     0xe772f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe772fc: cmp             SP, x16
    //     0xe77300: b.ls            #0xe7732c
    // 0xe77304: mov             x2, x0
    // 0xe77308: r1 = _ConstMap len:4
    //     0xe77308: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f958] Map<String, String>(4)
    //     0xe7730c: ldr             x1, [x1, #0x958]
    // 0xe77310: r0 = []()
    //     0xe77310: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe77314: cmp             w0, NULL
    // 0xe77318: b.ne            #0xe77320
    // 0xe7731c: ldur            x0, [fp, #-8]
    // 0xe77320: LeaveFrame
    //     0xe77320: mov             SP, fp
    //     0xe77324: ldp             fp, lr, [SP], #0x10
    // 0xe77328: ret
    //     0xe77328: ret             
    // 0xe7732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7732c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe77330: b               #0xe77304
  }
  static _ isHidable(/* No info */) {
    // ** addr: 0xe7e828, size: 0xf0
    // 0xe7e828: EnterFrame
    //     0xe7e828: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e82c: mov             fp, SP
    // 0xe7e830: AllocStack(0x20)
    //     0xe7e830: sub             SP, SP, #0x20
    // 0xe7e834: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe7e834: mov             x0, x1
    //     0xe7e838: stur            x1, [fp, #-8]
    //     0xe7e83c: stur            x2, [fp, #-0x10]
    // 0xe7e840: CheckStackOverflow
    //     0xe7e840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e844: cmp             SP, x16
    //     0xe7e848: b.ls            #0xe7e910
    // 0xe7e84c: mov             x1, x0
    // 0xe7e850: r0 = canonicalId()
    //     0xe7e850: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7e854: r1 = LoadClassIdInstr(r0)
    //     0xe7e854: ldur            x1, [x0, #-1]
    //     0xe7e858: ubfx            x1, x1, #0xc, #0x14
    // 0xe7e85c: r16 = "desktop_music"
    //     0xe7e85c: add             x16, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0xe7e860: ldr             x16, [x16, #0x760]
    // 0xe7e864: stp             x16, x0, [SP]
    // 0xe7e868: mov             x0, x1
    // 0xe7e86c: mov             lr, x0
    // 0xe7e870: ldr             lr, [x21, lr, lsl #3]
    // 0xe7e874: blr             lr
    // 0xe7e878: tbnz            w0, #4, #0xe7e88c
    // 0xe7e87c: r0 = false
    //     0xe7e87c: add             x0, NULL, #0x30  ; false
    // 0xe7e880: LeaveFrame
    //     0xe7e880: mov             SP, fp
    //     0xe7e884: ldp             fp, lr, [SP], #0x10
    // 0xe7e888: ret
    //     0xe7e888: ret             
    // 0xe7e88c: ldur            x1, [fp, #-8]
    // 0xe7e890: ldur            x2, [fp, #-0x10]
    // 0xe7e894: r0 = isProtected()
    //     0xe7e894: bl              #0xe7f594  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isProtected
    // 0xe7e898: tbnz            w0, #4, #0xe7e8ac
    // 0xe7e89c: r0 = false
    //     0xe7e89c: add             x0, NULL, #0x30  ; false
    // 0xe7e8a0: LeaveFrame
    //     0xe7e8a0: mov             SP, fp
    //     0xe7e8a4: ldp             fp, lr, [SP], #0x10
    // 0xe7e8a8: ret
    //     0xe7e8a8: ret             
    // 0xe7e8ac: ldur            x1, [fp, #-8]
    // 0xe7e8b0: r0 = canonicalId()
    //     0xe7e8b0: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7e8b4: mov             x1, x0
    // 0xe7e8b8: r0 = byId()
    //     0xe7e8b8: bl              #0xe7e918  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::byId
    // 0xe7e8bc: cmp             w0, NULL
    // 0xe7e8c0: b.ne            #0xe7e8d4
    // 0xe7e8c4: r0 = false
    //     0xe7e8c4: add             x0, NULL, #0x30  ; false
    // 0xe7e8c8: LeaveFrame
    //     0xe7e8c8: mov             SP, fp
    //     0xe7e8cc: ldp             fp, lr, [SP], #0x10
    // 0xe7e8d0: ret
    //     0xe7e8d0: ret             
    // 0xe7e8d4: ldur            x1, [fp, #-0x10]
    // 0xe7e8d8: r16 = Instance_PhoneViewer
    //     0xe7e8d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xe7e8dc: ldr             x16, [x16, #0x750]
    // 0xe7e8e0: cmp             w1, w16
    // 0xe7e8e4: b.ne            #0xe7e8f8
    // 0xe7e8e8: LoadField: r1 = r0->field_27
    //     0xe7e8e8: ldur            w1, [x0, #0x27]
    // 0xe7e8ec: DecompressPointer r1
    //     0xe7e8ec: add             x1, x1, HEAP, lsl #32
    // 0xe7e8f0: mov             x0, x1
    // 0xe7e8f4: b               #0xe7e904
    // 0xe7e8f8: LoadField: r1 = r0->field_23
    //     0xe7e8f8: ldur            w1, [x0, #0x23]
    // 0xe7e8fc: DecompressPointer r1
    //     0xe7e8fc: add             x1, x1, HEAP, lsl #32
    // 0xe7e900: mov             x0, x1
    // 0xe7e904: LeaveFrame
    //     0xe7e904: mov             SP, fp
    //     0xe7e908: ldp             fp, lr, [SP], #0x10
    // 0xe7e90c: ret
    //     0xe7e90c: ret             
    // 0xe7e910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7e910: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7e914: b               #0xe7e84c
  }
  static _ byId(/* No info */) {
    // ** addr: 0xe7e918, size: 0x10c
    // 0xe7e918: EnterFrame
    //     0xe7e918: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e91c: mov             fp, SP
    // 0xe7e920: AllocStack(0x38)
    //     0xe7e920: sub             SP, SP, #0x38
    // 0xe7e924: CheckStackOverflow
    //     0xe7e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e928: cmp             SP, x16
    //     0xe7e92c: b.ls            #0xe7ea14
    // 0xe7e930: r0 = canonicalId()
    //     0xe7e930: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7e934: stur            x0, [fp, #-8]
    // 0xe7e938: r0 = LoadStaticField(0x1d78)
    //     0xe7e938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe7e93c: ldr             x0, [x0, #0x3af0]
    // 0xe7e940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7e944: cmp             w0, w16
    // 0xe7e948: b.ne            #0xe7e958
    // 0xe7e94c: r2 = catalog
    //     0xe7e94c: add             x2, PP, #0x33, lsl #12  ; [pp+0x33768] Field <PhoneSystemApps.catalog>: static late final (offset: 0x1d78)
    //     0xe7e950: ldr             x2, [x2, #0x768]
    // 0xe7e954: r0 = InitLateFinalStaticField()
    //     0xe7e954: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe7e958: stur            x0, [fp, #-0x28]
    // 0xe7e95c: LoadField: r1 = r0->field_b
    //     0xe7e95c: ldur            w1, [x0, #0xb]
    // 0xe7e960: r2 = LoadInt32Instr(r1)
    //     0xe7e960: sbfx            x2, x1, #1, #0x1f
    // 0xe7e964: stur            x2, [fp, #-0x20]
    // 0xe7e968: r1 = 0
    //     0xe7e968: movz            x1, #0
    // 0xe7e96c: CheckStackOverflow
    //     0xe7e96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7e970: cmp             SP, x16
    //     0xe7e974: b.ls            #0xe7ea1c
    // 0xe7e978: LoadField: r3 = r0->field_b
    //     0xe7e978: ldur            w3, [x0, #0xb]
    // 0xe7e97c: r4 = LoadInt32Instr(r3)
    //     0xe7e97c: sbfx            x4, x3, #1, #0x1f
    // 0xe7e980: cmp             x2, x4
    // 0xe7e984: b.ne            #0xe7e9f8
    // 0xe7e988: cmp             x1, x4
    // 0xe7e98c: b.ge            #0xe7e9e8
    // 0xe7e990: LoadField: r3 = r0->field_f
    //     0xe7e990: ldur            w3, [x0, #0xf]
    // 0xe7e994: DecompressPointer r3
    //     0xe7e994: add             x3, x3, HEAP, lsl #32
    // 0xe7e998: ArrayLoad: r4 = r3[r1]  ; Unknown_4
    //     0xe7e998: add             x16, x3, x1, lsl #2
    //     0xe7e99c: ldur            w4, [x16, #0xf]
    // 0xe7e9a0: DecompressPointer r4
    //     0xe7e9a0: add             x4, x4, HEAP, lsl #32
    // 0xe7e9a4: stur            x4, [fp, #-0x18]
    // 0xe7e9a8: add             x3, x1, #1
    // 0xe7e9ac: stur            x3, [fp, #-0x10]
    // 0xe7e9b0: LoadField: r1 = r4->field_7
    //     0xe7e9b0: ldur            w1, [x4, #7]
    // 0xe7e9b4: DecompressPointer r1
    //     0xe7e9b4: add             x1, x1, HEAP, lsl #32
    // 0xe7e9b8: ldur            x16, [fp, #-8]
    // 0xe7e9bc: stp             x16, x1, [SP]
    // 0xe7e9c0: r0 = ==()
    //     0xe7e9c0: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe7e9c4: tbz             w0, #4, #0xe7e9d8
    // 0xe7e9c8: ldur            x1, [fp, #-0x10]
    // 0xe7e9cc: ldur            x0, [fp, #-0x28]
    // 0xe7e9d0: ldur            x2, [fp, #-0x20]
    // 0xe7e9d4: b               #0xe7e96c
    // 0xe7e9d8: ldur            x0, [fp, #-0x18]
    // 0xe7e9dc: LeaveFrame
    //     0xe7e9dc: mov             SP, fp
    //     0xe7e9e0: ldp             fp, lr, [SP], #0x10
    // 0xe7e9e4: ret
    //     0xe7e9e4: ret             
    // 0xe7e9e8: r0 = Null
    //     0xe7e9e8: mov             x0, NULL
    // 0xe7e9ec: LeaveFrame
    //     0xe7e9ec: mov             SP, fp
    //     0xe7e9f0: ldp             fp, lr, [SP], #0x10
    // 0xe7e9f4: ret
    //     0xe7e9f4: ret             
    // 0xe7e9f8: r0 = ConcurrentModificationError()
    //     0xe7e9f8: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe7e9fc: mov             x1, x0
    // 0xe7ea00: ldur            x0, [fp, #-0x28]
    // 0xe7ea04: StoreField: r1->field_b = r0
    //     0xe7ea04: stur            w0, [x1, #0xb]
    // 0xe7ea08: mov             x0, x1
    // 0xe7ea0c: r0 = Throw()
    //     0xe7ea0c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe7ea10: brk             #0
    // 0xe7ea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ea14: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ea18: b               #0xe7e930
    // 0xe7ea1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7ea1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7ea20: b               #0xe7e978
  }
  static List<PhoneSystemAppCatalogEntry> catalog() {
    // ** addr: 0xe7ea24, size: 0xb44
    // 0xe7ea24: EnterFrame
    //     0xe7ea24: stp             fp, lr, [SP, #-0x10]!
    //     0xe7ea28: mov             fp, SP
    // 0xe7ea2c: AllocStack(0x10)
    //     0xe7ea2c: sub             SP, SP, #0x10
    // 0xe7ea30: r0 = "collection"
    //     0xe7ea30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f678] "collection"
    //     0xe7ea34: ldr             x0, [x0, #0x678]
    // 0xe7ea38: CheckStackOverflow
    //     0xe7ea38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7ea3c: cmp             SP, x16
    //     0xe7ea40: b.ls            #0xe7f560
    // 0xe7ea44: mov             x2, x0
    // 0xe7ea48: r1 = _ConstMap len:27
    //     0xe7ea48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ea4c: ldr             x1, [x1, #0x770]
    // 0xe7ea50: r0 = []()
    //     0xe7ea50: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ea54: stur            x0, [fp, #-8]
    // 0xe7ea58: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ea58: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ea5c: mov             x3, x0
    // 0xe7ea60: r0 = "collection"
    //     0xe7ea60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f678] "collection"
    //     0xe7ea64: ldr             x0, [x0, #0x678]
    // 0xe7ea68: stur            x3, [fp, #-0x10]
    // 0xe7ea6c: StoreField: r3->field_7 = r0
    //     0xe7ea6c: stur            w0, [x3, #7]
    // 0xe7ea70: r0 = "收藏"
    //     0xe7ea70: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b670] "收藏"
    //     0xe7ea74: ldr             x0, [x0, #0x670]
    // 0xe7ea78: StoreField: r3->field_b = r0
    //     0xe7ea78: stur            w0, [x3, #0xb]
    // 0xe7ea7c: ldur            x0, [fp, #-8]
    // 0xe7ea80: StoreField: r3->field_f = r0
    //     0xe7ea80: stur            w0, [x3, #0xf]
    // 0xe7ea84: r0 = 4291404008
    //     0xe7ea84: movz            x0, #0xa0e8
    //     0xe7ea88: movk            x0, #0xffc9, lsl #16
    // 0xe7ea8c: StoreField: r3->field_1b = r0
    //     0xe7ea8c: stur            x0, [x3, #0x1b]
    // 0xe7ea90: r0 = true
    //     0xe7ea90: add             x0, NULL, #0x20  ; true
    // 0xe7ea94: StoreField: r3->field_23 = r0
    //     0xe7ea94: stur            w0, [x3, #0x23]
    // 0xe7ea98: r4 = false
    //     0xe7ea98: add             x4, NULL, #0x30  ; false
    // 0xe7ea9c: StoreField: r3->field_27 = r4
    //     0xe7ea9c: stur            w4, [x3, #0x27]
    // 0xe7eaa0: r1 = <PhoneSystemAppCatalogEntry>
    //     0xe7eaa0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <PhoneSystemAppCatalogEntry>
    //     0xe7eaa4: ldr             x1, [x1, #0x778]
    // 0xe7eaa8: r2 = 42
    //     0xe7eaa8: movz            x2, #0x2a
    // 0xe7eaac: r0 = AllocateArray()
    //     0xe7eaac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe7eab0: mov             x3, x0
    // 0xe7eab4: ldur            x0, [fp, #-0x10]
    // 0xe7eab8: stur            x3, [fp, #-8]
    // 0xe7eabc: StoreField: r3->field_f = r0
    //     0xe7eabc: stur            w0, [x3, #0xf]
    // 0xe7eac0: r1 = _ConstMap len:27
    //     0xe7eac0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7eac4: ldr             x1, [x1, #0x770]
    // 0xe7eac8: r2 = "memorial_memory"
    //     0xe7eac8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f688] "memorial_memory"
    //     0xe7eacc: ldr             x2, [x2, #0x688]
    // 0xe7ead0: r0 = []()
    //     0xe7ead0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ead4: stur            x0, [fp, #-0x10]
    // 0xe7ead8: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ead8: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7eadc: mov             x1, x0
    // 0xe7eae0: r0 = "memorial_memory"
    //     0xe7eae0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f688] "memorial_memory"
    //     0xe7eae4: ldr             x0, [x0, #0x688]
    // 0xe7eae8: StoreField: r1->field_7 = r0
    //     0xe7eae8: stur            w0, [x1, #7]
    // 0xe7eaec: r0 = "纪念回忆"
    //     0xe7eaec: add             x0, PP, #0x33, lsl #12  ; [pp+0x33780] "纪念回忆"
    //     0xe7eaf0: ldr             x0, [x0, #0x780]
    // 0xe7eaf4: StoreField: r1->field_b = r0
    //     0xe7eaf4: stur            w0, [x1, #0xb]
    // 0xe7eaf8: ldur            x0, [fp, #-0x10]
    // 0xe7eafc: StoreField: r1->field_f = r0
    //     0xe7eafc: stur            w0, [x1, #0xf]
    // 0xe7eb00: r3 = 4285887861
    //     0xe7eb00: movz            x3, #0x7575
    //     0xe7eb04: movk            x3, #0xff75, lsl #16
    // 0xe7eb08: StoreField: r1->field_1b = r3
    //     0xe7eb08: stur            x3, [x1, #0x1b]
    // 0xe7eb0c: r4 = true
    //     0xe7eb0c: add             x4, NULL, #0x20  ; true
    // 0xe7eb10: StoreField: r1->field_23 = r4
    //     0xe7eb10: stur            w4, [x1, #0x23]
    // 0xe7eb14: r5 = false
    //     0xe7eb14: add             x5, NULL, #0x30  ; false
    // 0xe7eb18: StoreField: r1->field_27 = r5
    //     0xe7eb18: stur            w5, [x1, #0x27]
    // 0xe7eb1c: mov             x0, x1
    // 0xe7eb20: ldur            x1, [fp, #-8]
    // 0xe7eb24: ArrayStore: r1[1] = r0  ; List_4
    //     0xe7eb24: add             x25, x1, #0x13
    //     0xe7eb28: str             w0, [x25]
    //     0xe7eb2c: tbz             w0, #0, #0xe7eb48
    //     0xe7eb30: ldurb           w16, [x1, #-1]
    //     0xe7eb34: ldurb           w17, [x0, #-1]
    //     0xe7eb38: and             x16, x17, x16, lsr #2
    //     0xe7eb3c: tst             x16, HEAP, lsr #32
    //     0xe7eb40: b.eq            #0xe7eb48
    //     0xe7eb44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7eb48: r1 = _ConstMap len:27
    //     0xe7eb48: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7eb4c: ldr             x1, [x1, #0x770]
    // 0xe7eb50: r2 = "alt_identity"
    //     0xe7eb50: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ee00] "alt_identity"
    //     0xe7eb54: ldr             x2, [x2, #0xe00]
    // 0xe7eb58: r0 = []()
    //     0xe7eb58: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7eb5c: stur            x0, [fp, #-0x10]
    // 0xe7eb60: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7eb60: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7eb64: mov             x1, x0
    // 0xe7eb68: r0 = "alt_identity"
    //     0xe7eb68: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee00] "alt_identity"
    //     0xe7eb6c: ldr             x0, [x0, #0xe00]
    // 0xe7eb70: StoreField: r1->field_7 = r0
    //     0xe7eb70: stur            w0, [x1, #7]
    // 0xe7eb74: r0 = "小号"
    //     0xe7eb74: add             x0, PP, #0x33, lsl #12  ; [pp+0x33788] "小号"
    //     0xe7eb78: ldr             x0, [x0, #0x788]
    // 0xe7eb7c: StoreField: r1->field_b = r0
    //     0xe7eb7c: stur            w0, [x1, #0xb]
    // 0xe7eb80: ldur            x0, [fp, #-0x10]
    // 0xe7eb84: StoreField: r1->field_f = r0
    //     0xe7eb84: stur            w0, [x1, #0xf]
    // 0xe7eb88: r0 = 4283061608
    //     0xe7eb88: movz            x0, #0x5568
    //     0xe7eb8c: movk            x0, #0xff4a, lsl #16
    // 0xe7eb90: StoreField: r1->field_1b = r0
    //     0xe7eb90: stur            x0, [x1, #0x1b]
    // 0xe7eb94: r3 = true
    //     0xe7eb94: add             x3, NULL, #0x20  ; true
    // 0xe7eb98: StoreField: r1->field_23 = r3
    //     0xe7eb98: stur            w3, [x1, #0x23]
    // 0xe7eb9c: r4 = false
    //     0xe7eb9c: add             x4, NULL, #0x30  ; false
    // 0xe7eba0: StoreField: r1->field_27 = r4
    //     0xe7eba0: stur            w4, [x1, #0x27]
    // 0xe7eba4: mov             x0, x1
    // 0xe7eba8: ldur            x1, [fp, #-8]
    // 0xe7ebac: ArrayStore: r1[2] = r0  ; List_4
    //     0xe7ebac: add             x25, x1, #0x17
    //     0xe7ebb0: str             w0, [x25]
    //     0xe7ebb4: tbz             w0, #0, #0xe7ebd0
    //     0xe7ebb8: ldurb           w16, [x1, #-1]
    //     0xe7ebbc: ldurb           w17, [x0, #-1]
    //     0xe7ebc0: and             x16, x17, x16, lsr #2
    //     0xe7ebc4: tst             x16, HEAP, lsr #32
    //     0xe7ebc8: b.eq            #0xe7ebd0
    //     0xe7ebcc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ebd0: r1 = _ConstMap len:27
    //     0xe7ebd0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ebd4: ldr             x1, [x1, #0x770]
    // 0xe7ebd8: r2 = "memory_of_me"
    //     0xe7ebd8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ee10] "memory_of_me"
    //     0xe7ebdc: ldr             x2, [x2, #0xe10]
    // 0xe7ebe0: r0 = []()
    //     0xe7ebe0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ebe4: stur            x0, [fp, #-0x10]
    // 0xe7ebe8: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ebe8: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ebec: mov             x1, x0
    // 0xe7ebf0: r0 = "memory_of_me"
    //     0xe7ebf0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee10] "memory_of_me"
    //     0xe7ebf4: ldr             x0, [x0, #0xe10]
    // 0xe7ebf8: StoreField: r1->field_7 = r0
    //     0xe7ebf8: stur            w0, [x1, #7]
    // 0xe7ebfc: r0 = "Ta的记忆"
    //     0xe7ebfc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33790] "Ta的记忆"
    //     0xe7ec00: ldr             x0, [x0, #0x790]
    // 0xe7ec04: StoreField: r1->field_b = r0
    //     0xe7ec04: stur            w0, [x1, #0xb]
    // 0xe7ec08: ldur            x0, [fp, #-0x10]
    // 0xe7ec0c: StoreField: r1->field_f = r0
    //     0xe7ec0c: stur            w0, [x1, #0xf]
    // 0xe7ec10: r0 = 4285291476
    //     0xe7ec10: movz            x0, #0x5bd4
    //     0xe7ec14: movk            x0, #0xff6c, lsl #16
    // 0xe7ec18: StoreField: r1->field_1b = r0
    //     0xe7ec18: stur            x0, [x1, #0x1b]
    // 0xe7ec1c: r3 = true
    //     0xe7ec1c: add             x3, NULL, #0x20  ; true
    // 0xe7ec20: StoreField: r1->field_23 = r3
    //     0xe7ec20: stur            w3, [x1, #0x23]
    // 0xe7ec24: r4 = false
    //     0xe7ec24: add             x4, NULL, #0x30  ; false
    // 0xe7ec28: StoreField: r1->field_27 = r4
    //     0xe7ec28: stur            w4, [x1, #0x27]
    // 0xe7ec2c: mov             x0, x1
    // 0xe7ec30: ldur            x1, [fp, #-8]
    // 0xe7ec34: ArrayStore: r1[3] = r0  ; List_4
    //     0xe7ec34: add             x25, x1, #0x1b
    //     0xe7ec38: str             w0, [x25]
    //     0xe7ec3c: tbz             w0, #0, #0xe7ec58
    //     0xe7ec40: ldurb           w16, [x1, #-1]
    //     0xe7ec44: ldurb           w17, [x0, #-1]
    //     0xe7ec48: and             x16, x17, x16, lsr #2
    //     0xe7ec4c: tst             x16, HEAP, lsr #32
    //     0xe7ec50: b.eq            #0xe7ec58
    //     0xe7ec54: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ec58: r1 = _ConstMap len:27
    //     0xe7ec58: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ec5c: ldr             x1, [x1, #0x770]
    // 0xe7ec60: r2 = "forum"
    //     0xe7ec60: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f648] "forum"
    //     0xe7ec64: ldr             x2, [x2, #0x648]
    // 0xe7ec68: r0 = []()
    //     0xe7ec68: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ec6c: stur            x0, [fp, #-0x10]
    // 0xe7ec70: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ec70: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ec74: mov             x1, x0
    // 0xe7ec78: r0 = "forum"
    //     0xe7ec78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f648] "forum"
    //     0xe7ec7c: ldr             x0, [x0, #0x648]
    // 0xe7ec80: StoreField: r1->field_7 = r0
    //     0xe7ec80: stur            w0, [x1, #7]
    // 0xe7ec84: r0 = "论坛"
    //     0xe7ec84: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f5e8] "论坛"
    //     0xe7ec88: ldr             x0, [x0, #0x5e8]
    // 0xe7ec8c: StoreField: r1->field_b = r0
    //     0xe7ec8c: stur            w0, [x1, #0xb]
    // 0xe7ec90: ldur            x0, [fp, #-0x10]
    // 0xe7ec94: StoreField: r1->field_f = r0
    //     0xe7ec94: stur            w0, [x1, #0xf]
    // 0xe7ec98: r0 = 4283076825
    //     0xe7ec98: movz            x0, #0x90d9
    //     0xe7ec9c: movk            x0, #0xff4a, lsl #16
    // 0xe7eca0: StoreField: r1->field_1b = r0
    //     0xe7eca0: stur            x0, [x1, #0x1b]
    // 0xe7eca4: r3 = true
    //     0xe7eca4: add             x3, NULL, #0x20  ; true
    // 0xe7eca8: StoreField: r1->field_23 = r3
    //     0xe7eca8: stur            w3, [x1, #0x23]
    // 0xe7ecac: StoreField: r1->field_27 = r3
    //     0xe7ecac: stur            w3, [x1, #0x27]
    // 0xe7ecb0: mov             x0, x1
    // 0xe7ecb4: ldur            x1, [fp, #-8]
    // 0xe7ecb8: ArrayStore: r1[4] = r0  ; List_4
    //     0xe7ecb8: add             x25, x1, #0x1f
    //     0xe7ecbc: str             w0, [x25]
    //     0xe7ecc0: tbz             w0, #0, #0xe7ecdc
    //     0xe7ecc4: ldurb           w16, [x1, #-1]
    //     0xe7ecc8: ldurb           w17, [x0, #-1]
    //     0xe7eccc: and             x16, x17, x16, lsr #2
    //     0xe7ecd0: tst             x16, HEAP, lsr #32
    //     0xe7ecd4: b.eq            #0xe7ecdc
    //     0xe7ecd8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ecdc: r1 = _ConstMap len:27
    //     0xe7ecdc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ece0: ldr             x1, [x1, #0x770]
    // 0xe7ece4: r2 = "punchline_dict"
    //     0xe7ece4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6c0] "punchline_dict"
    //     0xe7ece8: ldr             x2, [x2, #0x6c0]
    // 0xe7ecec: r0 = []()
    //     0xe7ecec: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ecf0: stur            x0, [fp, #-0x10]
    // 0xe7ecf4: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ecf4: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ecf8: mov             x1, x0
    // 0xe7ecfc: r0 = "punchline_dict"
    //     0xe7ecfc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6c0] "punchline_dict"
    //     0xe7ed00: ldr             x0, [x0, #0x6c0]
    // 0xe7ed04: StoreField: r1->field_7 = r0
    //     0xe7ed04: stur            w0, [x1, #7]
    // 0xe7ed08: r0 = "灵感"
    //     0xe7ed08: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] "灵感"
    //     0xe7ed0c: ldr             x0, [x0, #0x5b8]
    // 0xe7ed10: StoreField: r1->field_b = r0
    //     0xe7ed10: stur            w0, [x1, #0xb]
    // 0xe7ed14: ldur            x0, [fp, #-0x10]
    // 0xe7ed18: StoreField: r1->field_f = r0
    //     0xe7ed18: stur            w0, [x1, #0xf]
    // 0xe7ed1c: r0 = 4294286859
    //     0xe7ed1c: movz            x0, #0x9e0b
    //     0xe7ed20: movk            x0, #0xfff5, lsl #16
    // 0xe7ed24: StoreField: r1->field_1b = r0
    //     0xe7ed24: stur            x0, [x1, #0x1b]
    // 0xe7ed28: r3 = true
    //     0xe7ed28: add             x3, NULL, #0x20  ; true
    // 0xe7ed2c: StoreField: r1->field_23 = r3
    //     0xe7ed2c: stur            w3, [x1, #0x23]
    // 0xe7ed30: r4 = false
    //     0xe7ed30: add             x4, NULL, #0x30  ; false
    // 0xe7ed34: StoreField: r1->field_27 = r4
    //     0xe7ed34: stur            w4, [x1, #0x27]
    // 0xe7ed38: mov             x0, x1
    // 0xe7ed3c: ldur            x1, [fp, #-8]
    // 0xe7ed40: ArrayStore: r1[5] = r0  ; List_4
    //     0xe7ed40: add             x25, x1, #0x23
    //     0xe7ed44: str             w0, [x25]
    //     0xe7ed48: tbz             w0, #0, #0xe7ed64
    //     0xe7ed4c: ldurb           w16, [x1, #-1]
    //     0xe7ed50: ldurb           w17, [x0, #-1]
    //     0xe7ed54: and             x16, x17, x16, lsr #2
    //     0xe7ed58: tst             x16, HEAP, lsr #32
    //     0xe7ed5c: b.eq            #0xe7ed64
    //     0xe7ed60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ed64: r1 = _ConstMap len:27
    //     0xe7ed64: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ed68: ldr             x1, [x1, #0x770]
    // 0xe7ed6c: r2 = "shine_guide"
    //     0xe7ed6c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef08] "shine_guide"
    //     0xe7ed70: ldr             x2, [x2, #0xf08]
    // 0xe7ed74: r0 = []()
    //     0xe7ed74: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ed78: stur            x0, [fp, #-0x10]
    // 0xe7ed7c: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ed7c: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ed80: mov             x1, x0
    // 0xe7ed84: r0 = "shine_guide"
    //     0xe7ed84: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef08] "shine_guide"
    //     0xe7ed88: ldr             x0, [x0, #0xf08]
    // 0xe7ed8c: StoreField: r1->field_7 = r0
    //     0xe7ed8c: stur            w0, [x1, #7]
    // 0xe7ed90: r0 = "Shine指南"
    //     0xe7ed90: add             x0, PP, #0x33, lsl #12  ; [pp+0x33798] "Shine指南"
    //     0xe7ed94: ldr             x0, [x0, #0x798]
    // 0xe7ed98: StoreField: r1->field_b = r0
    //     0xe7ed98: stur            w0, [x1, #0xb]
    // 0xe7ed9c: ldur            x0, [fp, #-0x10]
    // 0xe7eda0: StoreField: r1->field_f = r0
    //     0xe7eda0: stur            w0, [x1, #0xf]
    // 0xe7eda4: r0 = 4292943176
    //     0xe7eda4: movz            x0, #0x1d48
    //     0xe7eda8: movk            x0, #0xffe1, lsl #16
    // 0xe7edac: StoreField: r1->field_1b = r0
    //     0xe7edac: stur            x0, [x1, #0x1b]
    // 0xe7edb0: r3 = true
    //     0xe7edb0: add             x3, NULL, #0x20  ; true
    // 0xe7edb4: StoreField: r1->field_23 = r3
    //     0xe7edb4: stur            w3, [x1, #0x23]
    // 0xe7edb8: StoreField: r1->field_27 = r3
    //     0xe7edb8: stur            w3, [x1, #0x27]
    // 0xe7edbc: mov             x0, x1
    // 0xe7edc0: ldur            x1, [fp, #-8]
    // 0xe7edc4: ArrayStore: r1[6] = r0  ; List_4
    //     0xe7edc4: add             x25, x1, #0x27
    //     0xe7edc8: str             w0, [x25]
    //     0xe7edcc: tbz             w0, #0, #0xe7ede8
    //     0xe7edd0: ldurb           w16, [x1, #-1]
    //     0xe7edd4: ldurb           w17, [x0, #-1]
    //     0xe7edd8: and             x16, x17, x16, lsr #2
    //     0xe7eddc: tst             x16, HEAP, lsr #32
    //     0xe7ede0: b.eq            #0xe7ede8
    //     0xe7ede4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ede8: r1 = _ConstMap len:27
    //     0xe7ede8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7edec: ldr             x1, [x1, #0x770]
    // 0xe7edf0: r2 = "theme_store"
    //     0xe7edf0: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2edc0] "theme_store"
    //     0xe7edf4: ldr             x2, [x2, #0xdc0]
    // 0xe7edf8: r0 = []()
    //     0xe7edf8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7edfc: stur            x0, [fp, #-0x10]
    // 0xe7ee00: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ee00: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ee04: mov             x1, x0
    // 0xe7ee08: r0 = "theme_store"
    //     0xe7ee08: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edc0] "theme_store"
    //     0xe7ee0c: ldr             x0, [x0, #0xdc0]
    // 0xe7ee10: StoreField: r1->field_7 = r0
    //     0xe7ee10: stur            w0, [x1, #7]
    // 0xe7ee14: r0 = "主题商店"
    //     0xe7ee14: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a0] "主题商店"
    //     0xe7ee18: ldr             x0, [x0, #0x7a0]
    // 0xe7ee1c: StoreField: r1->field_b = r0
    //     0xe7ee1c: stur            w0, [x1, #0xb]
    // 0xe7ee20: ldur            x0, [fp, #-0x10]
    // 0xe7ee24: StoreField: r1->field_f = r0
    //     0xe7ee24: stur            w0, [x1, #0xf]
    // 0xe7ee28: r0 = 4285887861
    //     0xe7ee28: movz            x0, #0x7575
    //     0xe7ee2c: movk            x0, #0xff75, lsl #16
    // 0xe7ee30: StoreField: r1->field_1b = r0
    //     0xe7ee30: stur            x0, [x1, #0x1b]
    // 0xe7ee34: r2 = true
    //     0xe7ee34: add             x2, NULL, #0x20  ; true
    // 0xe7ee38: StoreField: r1->field_23 = r2
    //     0xe7ee38: stur            w2, [x1, #0x23]
    // 0xe7ee3c: r3 = false
    //     0xe7ee3c: add             x3, NULL, #0x30  ; false
    // 0xe7ee40: StoreField: r1->field_27 = r3
    //     0xe7ee40: stur            w3, [x1, #0x27]
    // 0xe7ee44: mov             x0, x1
    // 0xe7ee48: ldur            x1, [fp, #-8]
    // 0xe7ee4c: ArrayStore: r1[7] = r0  ; List_4
    //     0xe7ee4c: add             x25, x1, #0x2b
    //     0xe7ee50: str             w0, [x25]
    //     0xe7ee54: tbz             w0, #0, #0xe7ee70
    //     0xe7ee58: ldurb           w16, [x1, #-1]
    //     0xe7ee5c: ldurb           w17, [x0, #-1]
    //     0xe7ee60: and             x16, x17, x16, lsr #2
    //     0xe7ee64: tst             x16, HEAP, lsr #32
    //     0xe7ee68: b.eq            #0xe7ee70
    //     0xe7ee6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ee70: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ee70: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ee74: mov             x1, x0
    // 0xe7ee78: r0 = "desktop_music"
    //     0xe7ee78: add             x0, PP, #0x33, lsl #12  ; [pp+0x33760] "desktop_music"
    //     0xe7ee7c: ldr             x0, [x0, #0x760]
    // 0xe7ee80: StoreField: r1->field_7 = r0
    //     0xe7ee80: stur            w0, [x1, #7]
    // 0xe7ee84: r0 = "音乐"
    //     0xe7ee84: add             x0, PP, #0x33, lsl #12  ; [pp+0x33720] "音乐"
    //     0xe7ee88: ldr             x0, [x0, #0x720]
    // 0xe7ee8c: StoreField: r1->field_b = r0
    //     0xe7ee8c: stur            w0, [x1, #0xb]
    // 0xe7ee90: r0 = Instance_IconData
    //     0xe7ee90: add             x0, PP, #0x33, lsl #12  ; [pp+0x337a8] Obj!IconData@15245e1
    //     0xe7ee94: ldr             x0, [x0, #0x7a8]
    // 0xe7ee98: ArrayStore: r1[0] = r0  ; List_4
    //     0xe7ee98: stur            w0, [x1, #0x17]
    // 0xe7ee9c: r0 = 4281301611
    //     0xe7ee9c: movz            x0, #0x7a6b
    //     0xe7eea0: movk            x0, #0xff2f, lsl #16
    // 0xe7eea4: StoreField: r1->field_1b = r0
    //     0xe7eea4: stur            x0, [x1, #0x1b]
    // 0xe7eea8: r3 = true
    //     0xe7eea8: add             x3, NULL, #0x20  ; true
    // 0xe7eeac: StoreField: r1->field_23 = r3
    //     0xe7eeac: stur            w3, [x1, #0x23]
    // 0xe7eeb0: r4 = false
    //     0xe7eeb0: add             x4, NULL, #0x30  ; false
    // 0xe7eeb4: StoreField: r1->field_27 = r4
    //     0xe7eeb4: stur            w4, [x1, #0x27]
    // 0xe7eeb8: mov             x0, x1
    // 0xe7eebc: ldur            x1, [fp, #-8]
    // 0xe7eec0: ArrayStore: r1[8] = r0  ; List_4
    //     0xe7eec0: add             x25, x1, #0x2f
    //     0xe7eec4: str             w0, [x25]
    //     0xe7eec8: tbz             w0, #0, #0xe7eee4
    //     0xe7eecc: ldurb           w16, [x1, #-1]
    //     0xe7eed0: ldurb           w17, [x0, #-1]
    //     0xe7eed4: and             x16, x17, x16, lsr #2
    //     0xe7eed8: tst             x16, HEAP, lsr #32
    //     0xe7eedc: b.eq            #0xe7eee4
    //     0xe7eee0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7eee4: r1 = _ConstMap len:27
    //     0xe7eee4: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7eee8: ldr             x1, [x1, #0x770]
    // 0xe7eeec: r2 = "wallet"
    //     0xe7eeec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0xe7eef0: ldr             x2, [x2, #0x618]
    // 0xe7eef4: r0 = []()
    //     0xe7eef4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7eef8: stur            x0, [fp, #-0x10]
    // 0xe7eefc: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7eefc: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ef00: mov             x1, x0
    // 0xe7ef04: r0 = "wallet"
    //     0xe7ef04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f618] "wallet"
    //     0xe7ef08: ldr             x0, [x0, #0x618]
    // 0xe7ef0c: StoreField: r1->field_7 = r0
    //     0xe7ef0c: stur            w0, [x1, #7]
    // 0xe7ef10: r0 = "钱包"
    //     0xe7ef10: add             x0, PP, #0x33, lsl #12  ; [pp+0x337b0] "钱包"
    //     0xe7ef14: ldr             x0, [x0, #0x7b0]
    // 0xe7ef18: StoreField: r1->field_b = r0
    //     0xe7ef18: stur            w0, [x1, #0xb]
    // 0xe7ef1c: ldur            x0, [fp, #-0x10]
    // 0xe7ef20: StoreField: r1->field_f = r0
    //     0xe7ef20: stur            w0, [x1, #0xf]
    // 0xe7ef24: r3 = 4279286145
    //     0xe7ef24: movz            x3, #0xb981
    //     0xe7ef28: movk            x3, #0xff10, lsl #16
    // 0xe7ef2c: StoreField: r1->field_1b = r3
    //     0xe7ef2c: stur            x3, [x1, #0x1b]
    // 0xe7ef30: r4 = true
    //     0xe7ef30: add             x4, NULL, #0x20  ; true
    // 0xe7ef34: StoreField: r1->field_23 = r4
    //     0xe7ef34: stur            w4, [x1, #0x23]
    // 0xe7ef38: StoreField: r1->field_27 = r4
    //     0xe7ef38: stur            w4, [x1, #0x27]
    // 0xe7ef3c: mov             x0, x1
    // 0xe7ef40: ldur            x1, [fp, #-8]
    // 0xe7ef44: ArrayStore: r1[9] = r0  ; List_4
    //     0xe7ef44: add             x25, x1, #0x33
    //     0xe7ef48: str             w0, [x25]
    //     0xe7ef4c: tbz             w0, #0, #0xe7ef68
    //     0xe7ef50: ldurb           w16, [x1, #-1]
    //     0xe7ef54: ldurb           w17, [x0, #-1]
    //     0xe7ef58: and             x16, x17, x16, lsr #2
    //     0xe7ef5c: tst             x16, HEAP, lsr #32
    //     0xe7ef60: b.eq            #0xe7ef68
    //     0xe7ef64: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7ef68: r1 = _ConstMap len:27
    //     0xe7ef68: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7ef6c: ldr             x1, [x1, #0x770]
    // 0xe7ef70: r2 = "shopping_shine"
    //     0xe7ef70: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ea0] "shopping_shine"
    //     0xe7ef74: ldr             x2, [x2, #0xea0]
    // 0xe7ef78: r0 = []()
    //     0xe7ef78: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7ef7c: stur            x0, [fp, #-0x10]
    // 0xe7ef80: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7ef80: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7ef84: mov             x1, x0
    // 0xe7ef88: r0 = "shopping_shine"
    //     0xe7ef88: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ea0] "shopping_shine"
    //     0xe7ef8c: ldr             x0, [x0, #0xea0]
    // 0xe7ef90: StoreField: r1->field_7 = r0
    //     0xe7ef90: stur            w0, [x1, #7]
    // 0xe7ef94: r0 = "拾光购物"
    //     0xe7ef94: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f598] "拾光购物"
    //     0xe7ef98: ldr             x0, [x0, #0x598]
    // 0xe7ef9c: StoreField: r1->field_b = r0
    //     0xe7ef9c: stur            w0, [x1, #0xb]
    // 0xe7efa0: ldur            x0, [fp, #-0x10]
    // 0xe7efa4: StoreField: r1->field_f = r0
    //     0xe7efa4: stur            w0, [x1, #0xf]
    // 0xe7efa8: r3 = 4294927872
    //     0xe7efa8: movz            x3, #0x6600
    //     0xe7efac: movk            x3, #0xffff, lsl #16
    // 0xe7efb0: StoreField: r1->field_1b = r3
    //     0xe7efb0: stur            x3, [x1, #0x1b]
    // 0xe7efb4: r4 = true
    //     0xe7efb4: add             x4, NULL, #0x20  ; true
    // 0xe7efb8: StoreField: r1->field_23 = r4
    //     0xe7efb8: stur            w4, [x1, #0x23]
    // 0xe7efbc: StoreField: r1->field_27 = r4
    //     0xe7efbc: stur            w4, [x1, #0x27]
    // 0xe7efc0: mov             x0, x1
    // 0xe7efc4: ldur            x1, [fp, #-8]
    // 0xe7efc8: ArrayStore: r1[10] = r0  ; List_4
    //     0xe7efc8: add             x25, x1, #0x37
    //     0xe7efcc: str             w0, [x25]
    //     0xe7efd0: tbz             w0, #0, #0xe7efec
    //     0xe7efd4: ldurb           w16, [x1, #-1]
    //     0xe7efd8: ldurb           w17, [x0, #-1]
    //     0xe7efdc: and             x16, x17, x16, lsr #2
    //     0xe7efe0: tst             x16, HEAP, lsr #32
    //     0xe7efe4: b.eq            #0xe7efec
    //     0xe7efe8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7efec: r1 = _ConstMap len:27
    //     0xe7efec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7eff0: ldr             x1, [x1, #0x770]
    // 0xe7eff4: r2 = "shopping"
    //     0xe7eff4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0xe7eff8: ldr             x2, [x2, #0xf48]
    // 0xe7effc: r0 = []()
    //     0xe7effc: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f000: stur            x0, [fp, #-0x10]
    // 0xe7f004: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f004: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f008: mov             x1, x0
    // 0xe7f00c: r0 = "shopping"
    //     0xe7f00c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef48] "shopping"
    //     0xe7f010: ldr             x0, [x0, #0xf48]
    // 0xe7f014: StoreField: r1->field_7 = r0
    //     0xe7f014: stur            w0, [x1, #7]
    // 0xe7f018: r0 = "购物"
    //     0xe7f018: add             x0, PP, #0x33, lsl #12  ; [pp+0x337b8] "购物"
    //     0xe7f01c: ldr             x0, [x0, #0x7b8]
    // 0xe7f020: StoreField: r1->field_b = r0
    //     0xe7f020: stur            w0, [x1, #0xb]
    // 0xe7f024: ldur            x0, [fp, #-0x10]
    // 0xe7f028: StoreField: r1->field_f = r0
    //     0xe7f028: stur            w0, [x1, #0xf]
    // 0xe7f02c: r0 = 4294927872
    //     0xe7f02c: movz            x0, #0x6600
    //     0xe7f030: movk            x0, #0xffff, lsl #16
    // 0xe7f034: StoreField: r1->field_1b = r0
    //     0xe7f034: stur            x0, [x1, #0x1b]
    // 0xe7f038: r3 = false
    //     0xe7f038: add             x3, NULL, #0x30  ; false
    // 0xe7f03c: StoreField: r1->field_23 = r3
    //     0xe7f03c: stur            w3, [x1, #0x23]
    // 0xe7f040: r4 = true
    //     0xe7f040: add             x4, NULL, #0x20  ; true
    // 0xe7f044: StoreField: r1->field_27 = r4
    //     0xe7f044: stur            w4, [x1, #0x27]
    // 0xe7f048: mov             x0, x1
    // 0xe7f04c: ldur            x1, [fp, #-8]
    // 0xe7f050: ArrayStore: r1[11] = r0  ; List_4
    //     0xe7f050: add             x25, x1, #0x3b
    //     0xe7f054: str             w0, [x25]
    //     0xe7f058: tbz             w0, #0, #0xe7f074
    //     0xe7f05c: ldurb           w16, [x1, #-1]
    //     0xe7f060: ldurb           w17, [x0, #-1]
    //     0xe7f064: and             x16, x17, x16, lsr #2
    //     0xe7f068: tst             x16, HEAP, lsr #32
    //     0xe7f06c: b.eq            #0xe7f074
    //     0xe7f070: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f074: r1 = _ConstMap len:27
    //     0xe7f074: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f078: ldr             x1, [x1, #0x770]
    // 0xe7f07c: r2 = "xiaoyueli"
    //     0xe7f07c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] "xiaoyueli"
    //     0xe7f080: ldr             x2, [x2, #0x6a0]
    // 0xe7f084: r0 = []()
    //     0xe7f084: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f088: stur            x0, [fp, #-0x10]
    // 0xe7f08c: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f08c: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f090: mov             x1, x0
    // 0xe7f094: r0 = "xiaoyueli"
    //     0xe7f094: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] "xiaoyueli"
    //     0xe7f098: ldr             x0, [x0, #0x6a0]
    // 0xe7f09c: StoreField: r1->field_7 = r0
    //     0xe7f09c: stur            w0, [x1, #7]
    // 0xe7f0a0: r0 = "小月历"
    //     0xe7f0a0: add             x0, PP, #0x33, lsl #12  ; [pp+0x337c0] "小月历"
    //     0xe7f0a4: ldr             x0, [x0, #0x7c0]
    // 0xe7f0a8: StoreField: r1->field_b = r0
    //     0xe7f0a8: stur            w0, [x1, #0xb]
    // 0xe7f0ac: ldur            x0, [fp, #-0x10]
    // 0xe7f0b0: StoreField: r1->field_f = r0
    //     0xe7f0b0: stur            w0, [x1, #0xf]
    // 0xe7f0b4: r0 = 4287248948
    //     0xe7f0b4: movz            x0, #0x3a34
    //     0xe7f0b8: movk            x0, #0xff8a, lsl #16
    // 0xe7f0bc: StoreField: r1->field_1b = r0
    //     0xe7f0bc: stur            x0, [x1, #0x1b]
    // 0xe7f0c0: r3 = true
    //     0xe7f0c0: add             x3, NULL, #0x20  ; true
    // 0xe7f0c4: StoreField: r1->field_23 = r3
    //     0xe7f0c4: stur            w3, [x1, #0x23]
    // 0xe7f0c8: r4 = false
    //     0xe7f0c8: add             x4, NULL, #0x30  ; false
    // 0xe7f0cc: StoreField: r1->field_27 = r4
    //     0xe7f0cc: stur            w4, [x1, #0x27]
    // 0xe7f0d0: mov             x0, x1
    // 0xe7f0d4: ldur            x1, [fp, #-8]
    // 0xe7f0d8: ArrayStore: r1[12] = r0  ; List_4
    //     0xe7f0d8: add             x25, x1, #0x3f
    //     0xe7f0dc: str             w0, [x25]
    //     0xe7f0e0: tbz             w0, #0, #0xe7f0fc
    //     0xe7f0e4: ldurb           w16, [x1, #-1]
    //     0xe7f0e8: ldurb           w17, [x0, #-1]
    //     0xe7f0ec: and             x16, x17, x16, lsr #2
    //     0xe7f0f0: tst             x16, HEAP, lsr #32
    //     0xe7f0f4: b.eq            #0xe7f0fc
    //     0xe7f0f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f0fc: r1 = _ConstMap len:27
    //     0xe7f0fc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f100: ldr             x1, [x1, #0x770]
    // 0xe7f104: r2 = "darknet"
    //     0xe7f104: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eef8] "darknet"
    //     0xe7f108: ldr             x2, [x2, #0xef8]
    // 0xe7f10c: r0 = []()
    //     0xe7f10c: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f110: stur            x0, [fp, #-0x10]
    // 0xe7f114: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f114: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f118: mov             x1, x0
    // 0xe7f11c: r0 = "darknet"
    //     0xe7f11c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eef8] "darknet"
    //     0xe7f120: ldr             x0, [x0, #0xef8]
    // 0xe7f124: StoreField: r1->field_7 = r0
    //     0xe7f124: stur            w0, [x1, #7]
    // 0xe7f128: r0 = "暗网"
    //     0xe7f128: add             x0, PP, #0x33, lsl #12  ; [pp+0x337c8] "暗网"
    //     0xe7f12c: ldr             x0, [x0, #0x7c8]
    // 0xe7f130: StoreField: r1->field_b = r0
    //     0xe7f130: stur            w0, [x1, #0xb]
    // 0xe7f134: ldur            x0, [fp, #-0x10]
    // 0xe7f138: StoreField: r1->field_f = r0
    //     0xe7f138: stur            w0, [x1, #0xf]
    // 0xe7f13c: r0 = 4278848010
    //     0xe7f13c: movz            x0, #0xa0a
    //     0xe7f140: movk            x0, #0xff0a, lsl #16
    // 0xe7f144: StoreField: r1->field_1b = r0
    //     0xe7f144: stur            x0, [x1, #0x1b]
    // 0xe7f148: r3 = true
    //     0xe7f148: add             x3, NULL, #0x20  ; true
    // 0xe7f14c: StoreField: r1->field_23 = r3
    //     0xe7f14c: stur            w3, [x1, #0x23]
    // 0xe7f150: StoreField: r1->field_27 = r3
    //     0xe7f150: stur            w3, [x1, #0x27]
    // 0xe7f154: mov             x0, x1
    // 0xe7f158: ldur            x1, [fp, #-8]
    // 0xe7f15c: ArrayStore: r1[13] = r0  ; List_4
    //     0xe7f15c: add             x25, x1, #0x43
    //     0xe7f160: str             w0, [x25]
    //     0xe7f164: tbz             w0, #0, #0xe7f180
    //     0xe7f168: ldurb           w16, [x1, #-1]
    //     0xe7f16c: ldurb           w17, [x0, #-1]
    //     0xe7f170: and             x16, x17, x16, lsr #2
    //     0xe7f174: tst             x16, HEAP, lsr #32
    //     0xe7f178: b.eq            #0xe7f180
    //     0xe7f17c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f180: r1 = _ConstMap len:27
    //     0xe7f180: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f184: ldr             x1, [x1, #0x770]
    // 0xe7f188: r2 = "wechat_link"
    //     0xe7f188: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef18] "wechat_link"
    //     0xe7f18c: ldr             x2, [x2, #0xf18]
    // 0xe7f190: r0 = []()
    //     0xe7f190: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f194: stur            x0, [fp, #-0x10]
    // 0xe7f198: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f198: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f19c: mov             x1, x0
    // 0xe7f1a0: r0 = "wechat_link"
    //     0xe7f1a0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef18] "wechat_link"
    //     0xe7f1a4: ldr             x0, [x0, #0xf18]
    // 0xe7f1a8: StoreField: r1->field_7 = r0
    //     0xe7f1a8: stur            w0, [x1, #7]
    // 0xe7f1ac: r0 = "链接微信"
    //     0xe7f1ac: add             x0, PP, #0x33, lsl #12  ; [pp+0x337d0] "链接微信"
    //     0xe7f1b0: ldr             x0, [x0, #0x7d0]
    // 0xe7f1b4: StoreField: r1->field_b = r0
    //     0xe7f1b4: stur            w0, [x1, #0xb]
    // 0xe7f1b8: ldur            x0, [fp, #-0x10]
    // 0xe7f1bc: StoreField: r1->field_f = r0
    //     0xe7f1bc: stur            w0, [x1, #0xf]
    // 0xe7f1c0: r0 = 4279286145
    //     0xe7f1c0: movz            x0, #0xb981
    //     0xe7f1c4: movk            x0, #0xff10, lsl #16
    // 0xe7f1c8: StoreField: r1->field_1b = r0
    //     0xe7f1c8: stur            x0, [x1, #0x1b]
    // 0xe7f1cc: r3 = true
    //     0xe7f1cc: add             x3, NULL, #0x20  ; true
    // 0xe7f1d0: StoreField: r1->field_23 = r3
    //     0xe7f1d0: stur            w3, [x1, #0x23]
    // 0xe7f1d4: r4 = false
    //     0xe7f1d4: add             x4, NULL, #0x30  ; false
    // 0xe7f1d8: StoreField: r1->field_27 = r4
    //     0xe7f1d8: stur            w4, [x1, #0x27]
    // 0xe7f1dc: mov             x0, x1
    // 0xe7f1e0: ldur            x1, [fp, #-8]
    // 0xe7f1e4: ArrayStore: r1[14] = r0  ; List_4
    //     0xe7f1e4: add             x25, x1, #0x47
    //     0xe7f1e8: str             w0, [x25]
    //     0xe7f1ec: tbz             w0, #0, #0xe7f208
    //     0xe7f1f0: ldurb           w16, [x1, #-1]
    //     0xe7f1f4: ldurb           w17, [x0, #-1]
    //     0xe7f1f8: and             x16, x17, x16, lsr #2
    //     0xe7f1fc: tst             x16, HEAP, lsr #32
    //     0xe7f200: b.eq            #0xe7f208
    //     0xe7f204: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f208: r1 = _ConstMap len:27
    //     0xe7f208: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f20c: ldr             x1, [x1, #0x770]
    // 0xe7f210: r2 = "schedule"
    //     0xe7f210: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0xe7f214: ldr             x2, [x2, #0xf68]
    // 0xe7f218: r0 = []()
    //     0xe7f218: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f21c: stur            x0, [fp, #-0x10]
    // 0xe7f220: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f220: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f224: mov             x1, x0
    // 0xe7f228: r0 = "schedule"
    //     0xe7f228: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef68] "schedule"
    //     0xe7f22c: ldr             x0, [x0, #0xf68]
    // 0xe7f230: StoreField: r1->field_7 = r0
    //     0xe7f230: stur            w0, [x1, #7]
    // 0xe7f234: r0 = "日程安排"
    //     0xe7f234: add             x0, PP, #0x33, lsl #12  ; [pp+0x337d8] "日程安排"
    //     0xe7f238: ldr             x0, [x0, #0x7d8]
    // 0xe7f23c: StoreField: r1->field_b = r0
    //     0xe7f23c: stur            w0, [x1, #0xb]
    // 0xe7f240: ldur            x0, [fp, #-0x10]
    // 0xe7f244: StoreField: r1->field_f = r0
    //     0xe7f244: stur            w0, [x1, #0xf]
    // 0xe7f248: r3 = 4294916912
    //     0xe7f248: movz            x3, #0x3b30
    //     0xe7f24c: movk            x3, #0xffff, lsl #16
    // 0xe7f250: StoreField: r1->field_1b = r3
    //     0xe7f250: stur            x3, [x1, #0x1b]
    // 0xe7f254: r4 = false
    //     0xe7f254: add             x4, NULL, #0x30  ; false
    // 0xe7f258: StoreField: r1->field_23 = r4
    //     0xe7f258: stur            w4, [x1, #0x23]
    // 0xe7f25c: r5 = true
    //     0xe7f25c: add             x5, NULL, #0x20  ; true
    // 0xe7f260: StoreField: r1->field_27 = r5
    //     0xe7f260: stur            w5, [x1, #0x27]
    // 0xe7f264: mov             x0, x1
    // 0xe7f268: ldur            x1, [fp, #-8]
    // 0xe7f26c: ArrayStore: r1[15] = r0  ; List_4
    //     0xe7f26c: add             x25, x1, #0x4b
    //     0xe7f270: str             w0, [x25]
    //     0xe7f274: tbz             w0, #0, #0xe7f290
    //     0xe7f278: ldurb           w16, [x1, #-1]
    //     0xe7f27c: ldurb           w17, [x0, #-1]
    //     0xe7f280: and             x16, x17, x16, lsr #2
    //     0xe7f284: tst             x16, HEAP, lsr #32
    //     0xe7f288: b.eq            #0xe7f290
    //     0xe7f28c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f290: r1 = _ConstMap len:27
    //     0xe7f290: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f294: ldr             x1, [x1, #0x770]
    // 0xe7f298: r2 = "album"
    //     0xe7f298: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] "album"
    //     0xe7f29c: ldr             x2, [x2, #0xeb0]
    // 0xe7f2a0: r0 = []()
    //     0xe7f2a0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f2a4: stur            x0, [fp, #-0x10]
    // 0xe7f2a8: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f2a8: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f2ac: mov             x1, x0
    // 0xe7f2b0: r0 = "album"
    //     0xe7f2b0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eeb0] "album"
    //     0xe7f2b4: ldr             x0, [x0, #0xeb0]
    // 0xe7f2b8: StoreField: r1->field_7 = r0
    //     0xe7f2b8: stur            w0, [x1, #7]
    // 0xe7f2bc: r0 = "相册"
    //     0xe7f2bc: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e0] "相册"
    //     0xe7f2c0: ldr             x0, [x0, #0x7e0]
    // 0xe7f2c4: StoreField: r1->field_b = r0
    //     0xe7f2c4: stur            w0, [x1, #0xb]
    // 0xe7f2c8: ldur            x0, [fp, #-0x10]
    // 0xe7f2cc: StoreField: r1->field_f = r0
    //     0xe7f2cc: stur            w0, [x1, #0xf]
    // 0xe7f2d0: r0 = 4284139770
    //     0xe7f2d0: movz            x0, #0xc8fa
    //     0xe7f2d4: movk            x0, #0xff5a, lsl #16
    // 0xe7f2d8: StoreField: r1->field_1b = r0
    //     0xe7f2d8: stur            x0, [x1, #0x1b]
    // 0xe7f2dc: r3 = false
    //     0xe7f2dc: add             x3, NULL, #0x30  ; false
    // 0xe7f2e0: StoreField: r1->field_23 = r3
    //     0xe7f2e0: stur            w3, [x1, #0x23]
    // 0xe7f2e4: r4 = true
    //     0xe7f2e4: add             x4, NULL, #0x20  ; true
    // 0xe7f2e8: StoreField: r1->field_27 = r4
    //     0xe7f2e8: stur            w4, [x1, #0x27]
    // 0xe7f2ec: mov             x0, x1
    // 0xe7f2f0: ldur            x1, [fp, #-8]
    // 0xe7f2f4: ArrayStore: r1[16] = r0  ; List_4
    //     0xe7f2f4: add             x25, x1, #0x4f
    //     0xe7f2f8: str             w0, [x25]
    //     0xe7f2fc: tbz             w0, #0, #0xe7f318
    //     0xe7f300: ldurb           w16, [x1, #-1]
    //     0xe7f304: ldurb           w17, [x0, #-1]
    //     0xe7f308: and             x16, x17, x16, lsr #2
    //     0xe7f30c: tst             x16, HEAP, lsr #32
    //     0xe7f310: b.eq            #0xe7f318
    //     0xe7f314: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f318: r1 = _ConstMap len:27
    //     0xe7f318: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f31c: ldr             x1, [x1, #0x770]
    // 0xe7f320: r2 = "usage_record"
    //     0xe7f320: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef38] "usage_record"
    //     0xe7f324: ldr             x2, [x2, #0xf38]
    // 0xe7f328: r0 = []()
    //     0xe7f328: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f32c: stur            x0, [fp, #-0x10]
    // 0xe7f330: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f330: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f334: mov             x1, x0
    // 0xe7f338: r0 = "usage_record"
    //     0xe7f338: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef38] "usage_record"
    //     0xe7f33c: ldr             x0, [x0, #0xf38]
    // 0xe7f340: StoreField: r1->field_7 = r0
    //     0xe7f340: stur            w0, [x1, #7]
    // 0xe7f344: r0 = "使用记录"
    //     0xe7f344: add             x0, PP, #0x33, lsl #12  ; [pp+0x337e8] "使用记录"
    //     0xe7f348: ldr             x0, [x0, #0x7e8]
    // 0xe7f34c: StoreField: r1->field_b = r0
    //     0xe7f34c: stur            w0, [x1, #0xb]
    // 0xe7f350: ldur            x0, [fp, #-0x10]
    // 0xe7f354: StoreField: r1->field_f = r0
    //     0xe7f354: stur            w0, [x1, #0xf]
    // 0xe7f358: r0 = 4283979478
    //     0xe7f358: movz            x0, #0x56d6
    //     0xe7f35c: movk            x0, #0xff58, lsl #16
    // 0xe7f360: StoreField: r1->field_1b = r0
    //     0xe7f360: stur            x0, [x1, #0x1b]
    // 0xe7f364: r3 = false
    //     0xe7f364: add             x3, NULL, #0x30  ; false
    // 0xe7f368: StoreField: r1->field_23 = r3
    //     0xe7f368: stur            w3, [x1, #0x23]
    // 0xe7f36c: r4 = true
    //     0xe7f36c: add             x4, NULL, #0x20  ; true
    // 0xe7f370: StoreField: r1->field_27 = r4
    //     0xe7f370: stur            w4, [x1, #0x27]
    // 0xe7f374: mov             x0, x1
    // 0xe7f378: ldur            x1, [fp, #-8]
    // 0xe7f37c: ArrayStore: r1[17] = r0  ; List_4
    //     0xe7f37c: add             x25, x1, #0x53
    //     0xe7f380: str             w0, [x25]
    //     0xe7f384: tbz             w0, #0, #0xe7f3a0
    //     0xe7f388: ldurb           w16, [x1, #-1]
    //     0xe7f38c: ldurb           w17, [x0, #-1]
    //     0xe7f390: and             x16, x17, x16, lsr #2
    //     0xe7f394: tst             x16, HEAP, lsr #32
    //     0xe7f398: b.eq            #0xe7f3a0
    //     0xe7f39c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f3a0: r1 = _ConstMap len:27
    //     0xe7f3a0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f3a4: ldr             x1, [x1, #0x770]
    // 0xe7f3a8: r2 = "health"
    //     0xe7f3a8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0xe7f3ac: ldr             x2, [x2, #0xf78]
    // 0xe7f3b0: r0 = []()
    //     0xe7f3b0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f3b4: stur            x0, [fp, #-0x10]
    // 0xe7f3b8: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f3b8: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f3bc: mov             x1, x0
    // 0xe7f3c0: r0 = "health"
    //     0xe7f3c0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ef78] "health"
    //     0xe7f3c4: ldr             x0, [x0, #0xf78]
    // 0xe7f3c8: StoreField: r1->field_7 = r0
    //     0xe7f3c8: stur            w0, [x1, #7]
    // 0xe7f3cc: r0 = "健康状况"
    //     0xe7f3cc: add             x0, PP, #0x33, lsl #12  ; [pp+0x337f0] "健康状况"
    //     0xe7f3d0: ldr             x0, [x0, #0x7f0]
    // 0xe7f3d4: StoreField: r1->field_b = r0
    //     0xe7f3d4: stur            w0, [x1, #0xb]
    // 0xe7f3d8: ldur            x0, [fp, #-0x10]
    // 0xe7f3dc: StoreField: r1->field_f = r0
    //     0xe7f3dc: stur            w0, [x1, #0xf]
    // 0xe7f3e0: r0 = 4294916912
    //     0xe7f3e0: movz            x0, #0x3b30
    //     0xe7f3e4: movk            x0, #0xffff, lsl #16
    // 0xe7f3e8: StoreField: r1->field_1b = r0
    //     0xe7f3e8: stur            x0, [x1, #0x1b]
    // 0xe7f3ec: r3 = false
    //     0xe7f3ec: add             x3, NULL, #0x30  ; false
    // 0xe7f3f0: StoreField: r1->field_23 = r3
    //     0xe7f3f0: stur            w3, [x1, #0x23]
    // 0xe7f3f4: r4 = true
    //     0xe7f3f4: add             x4, NULL, #0x20  ; true
    // 0xe7f3f8: StoreField: r1->field_27 = r4
    //     0xe7f3f8: stur            w4, [x1, #0x27]
    // 0xe7f3fc: mov             x0, x1
    // 0xe7f400: ldur            x1, [fp, #-8]
    // 0xe7f404: ArrayStore: r1[18] = r0  ; List_4
    //     0xe7f404: add             x25, x1, #0x57
    //     0xe7f408: str             w0, [x25]
    //     0xe7f40c: tbz             w0, #0, #0xe7f428
    //     0xe7f410: ldurb           w16, [x1, #-1]
    //     0xe7f414: ldurb           w17, [x0, #-1]
    //     0xe7f418: and             x16, x17, x16, lsr #2
    //     0xe7f41c: tst             x16, HEAP, lsr #32
    //     0xe7f420: b.eq            #0xe7f428
    //     0xe7f424: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f428: r1 = _ConstMap len:27
    //     0xe7f428: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f42c: ldr             x1, [x1, #0x770]
    // 0xe7f430: r2 = "browser"
    //     0xe7f430: add             x2, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xe7f434: ldr             x2, [x2, #0xe0]
    // 0xe7f438: r0 = []()
    //     0xe7f438: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f43c: stur            x0, [fp, #-0x10]
    // 0xe7f440: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f440: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f444: mov             x1, x0
    // 0xe7f448: r0 = "browser"
    //     0xe7f448: add             x0, PP, #0x28, lsl #12  ; [pp+0x280e0] "browser"
    //     0xe7f44c: ldr             x0, [x0, #0xe0]
    // 0xe7f450: StoreField: r1->field_7 = r0
    //     0xe7f450: stur            w0, [x1, #7]
    // 0xe7f454: r0 = "浏览器"
    //     0xe7f454: add             x0, PP, #0x33, lsl #12  ; [pp+0x337f8] "浏览器"
    //     0xe7f458: ldr             x0, [x0, #0x7f8]
    // 0xe7f45c: StoreField: r1->field_b = r0
    //     0xe7f45c: stur            w0, [x1, #0xb]
    // 0xe7f460: ldur            x0, [fp, #-0x10]
    // 0xe7f464: StoreField: r1->field_f = r0
    //     0xe7f464: stur            w0, [x1, #0xf]
    // 0xe7f468: r0 = 4278225275
    //     0xe7f468: movz            x0, #0x897b
    //     0xe7f46c: movk            x0, #0xff00, lsl #16
    // 0xe7f470: StoreField: r1->field_1b = r0
    //     0xe7f470: stur            x0, [x1, #0x1b]
    // 0xe7f474: r3 = false
    //     0xe7f474: add             x3, NULL, #0x30  ; false
    // 0xe7f478: StoreField: r1->field_23 = r3
    //     0xe7f478: stur            w3, [x1, #0x23]
    // 0xe7f47c: r4 = true
    //     0xe7f47c: add             x4, NULL, #0x20  ; true
    // 0xe7f480: StoreField: r1->field_27 = r4
    //     0xe7f480: stur            w4, [x1, #0x27]
    // 0xe7f484: mov             x0, x1
    // 0xe7f488: ldur            x1, [fp, #-8]
    // 0xe7f48c: ArrayStore: r1[19] = r0  ; List_4
    //     0xe7f48c: add             x25, x1, #0x5b
    //     0xe7f490: str             w0, [x25]
    //     0xe7f494: tbz             w0, #0, #0xe7f4b0
    //     0xe7f498: ldurb           w16, [x1, #-1]
    //     0xe7f49c: ldurb           w17, [x0, #-1]
    //     0xe7f4a0: and             x16, x17, x16, lsr #2
    //     0xe7f4a4: tst             x16, HEAP, lsr #32
    //     0xe7f4a8: b.eq            #0xe7f4b0
    //     0xe7f4ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f4b0: r1 = _ConstMap len:27
    //     0xe7f4b0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33770] Map<String, String>(27)
    //     0xe7f4b4: ldr             x1, [x1, #0x770]
    // 0xe7f4b8: r2 = "relation_network"
    //     0xe7f4b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "relation_network"
    //     0xe7f4bc: ldr             x2, [x2, #0x6d0]
    // 0xe7f4c0: r0 = []()
    //     0xe7f4c0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f4c4: stur            x0, [fp, #-0x10]
    // 0xe7f4c8: r0 = PhoneSystemAppCatalogEntry()
    //     0xe7f4c8: bl              #0xe7f568  ; AllocatePhoneSystemAppCatalogEntryStub -> PhoneSystemAppCatalogEntry (size=0x2c)
    // 0xe7f4cc: mov             x1, x0
    // 0xe7f4d0: r0 = "relation_network"
    //     0xe7f4d0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "relation_network"
    //     0xe7f4d4: ldr             x0, [x0, #0x6d0]
    // 0xe7f4d8: StoreField: r1->field_7 = r0
    //     0xe7f4d8: stur            w0, [x1, #7]
    // 0xe7f4dc: r0 = "关系网"
    //     0xe7f4dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x33800] "关系网"
    //     0xe7f4e0: ldr             x0, [x0, #0x800]
    // 0xe7f4e4: StoreField: r1->field_b = r0
    //     0xe7f4e4: stur            w0, [x1, #0xb]
    // 0xe7f4e8: ldur            x0, [fp, #-0x10]
    // 0xe7f4ec: StoreField: r1->field_f = r0
    //     0xe7f4ec: stur            w0, [x1, #0xf]
    // 0xe7f4f0: r0 = 4280163870
    //     0xe7f4f0: movz            x0, #0x1e1e
    //     0xe7f4f4: movk            x0, #0xff1e, lsl #16
    // 0xe7f4f8: StoreField: r1->field_1b = r0
    //     0xe7f4f8: stur            x0, [x1, #0x1b]
    // 0xe7f4fc: r0 = false
    //     0xe7f4fc: add             x0, NULL, #0x30  ; false
    // 0xe7f500: StoreField: r1->field_23 = r0
    //     0xe7f500: stur            w0, [x1, #0x23]
    // 0xe7f504: r0 = true
    //     0xe7f504: add             x0, NULL, #0x20  ; true
    // 0xe7f508: StoreField: r1->field_27 = r0
    //     0xe7f508: stur            w0, [x1, #0x27]
    // 0xe7f50c: mov             x0, x1
    // 0xe7f510: ldur            x1, [fp, #-8]
    // 0xe7f514: ArrayStore: r1[20] = r0  ; List_4
    //     0xe7f514: add             x25, x1, #0x5f
    //     0xe7f518: str             w0, [x25]
    //     0xe7f51c: tbz             w0, #0, #0xe7f538
    //     0xe7f520: ldurb           w16, [x1, #-1]
    //     0xe7f524: ldurb           w17, [x0, #-1]
    //     0xe7f528: and             x16, x17, x16, lsr #2
    //     0xe7f52c: tst             x16, HEAP, lsr #32
    //     0xe7f530: b.eq            #0xe7f538
    //     0xe7f534: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe7f538: r1 = <PhoneSystemAppCatalogEntry>
    //     0xe7f538: add             x1, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <PhoneSystemAppCatalogEntry>
    //     0xe7f53c: ldr             x1, [x1, #0x778]
    // 0xe7f540: r0 = AllocateGrowableArray()
    //     0xe7f540: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe7f544: ldur            x1, [fp, #-8]
    // 0xe7f548: StoreField: r0->field_f = r1
    //     0xe7f548: stur            w1, [x0, #0xf]
    // 0xe7f54c: r1 = 42
    //     0xe7f54c: movz            x1, #0x2a
    // 0xe7f550: StoreField: r0->field_b = r1
    //     0xe7f550: stur            w1, [x0, #0xb]
    // 0xe7f554: LeaveFrame
    //     0xe7f554: mov             SP, fp
    //     0xe7f558: ldp             fp, lr, [SP], #0x10
    // 0xe7f55c: ret
    //     0xe7f55c: ret             
    // 0xe7f560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f564: b               #0xe7ea44
  }
  static _ isProtected(/* No info */) {
    // ** addr: 0xe7f594, size: 0x78
    // 0xe7f594: EnterFrame
    //     0xe7f594: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f598: mov             fp, SP
    // 0xe7f59c: AllocStack(0x10)
    //     0xe7f59c: sub             SP, SP, #0x10
    // 0xe7f5a0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe7f5a0: mov             x0, x2
    //     0xe7f5a4: stur            x2, [fp, #-0x10]
    //     0xe7f5a8: mov             x2, x1
    //     0xe7f5ac: stur            x1, [fp, #-8]
    // 0xe7f5b0: CheckStackOverflow
    //     0xe7f5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f5b4: cmp             SP, x16
    //     0xe7f5b8: b.ls            #0xe7f604
    // 0xe7f5bc: mov             x1, x2
    // 0xe7f5c0: r0 = canonicalId()
    //     0xe7f5c0: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7f5c4: ldur            x1, [fp, #-0x10]
    // 0xe7f5c8: stur            x0, [fp, #-0x10]
    // 0xe7f5cc: r0 = protectedIds()
    //     0xe7f5cc: bl              #0xe7f60c  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::protectedIds
    // 0xe7f5d0: mov             x1, x0
    // 0xe7f5d4: ldur            x2, [fp, #-8]
    // 0xe7f5d8: stur            x0, [fp, #-8]
    // 0xe7f5dc: r0 = contains()
    //     0xe7f5dc: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe7f5e0: tbnz            w0, #4, #0xe7f5ec
    // 0xe7f5e4: r0 = true
    //     0xe7f5e4: add             x0, NULL, #0x20  ; true
    // 0xe7f5e8: b               #0xe7f5f8
    // 0xe7f5ec: ldur            x1, [fp, #-8]
    // 0xe7f5f0: ldur            x2, [fp, #-0x10]
    // 0xe7f5f4: r0 = contains()
    //     0xe7f5f4: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe7f5f8: LeaveFrame
    //     0xe7f5f8: mov             SP, fp
    //     0xe7f5fc: ldp             fp, lr, [SP], #0x10
    // 0xe7f600: ret
    //     0xe7f600: ret             
    // 0xe7f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f604: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f608: b               #0xe7f5bc
  }
  static _ protectedIds(/* No info */) {
    // ** addr: 0xe7f60c, size: 0xb0
    // 0xe7f60c: EnterFrame
    //     0xe7f60c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f610: mov             fp, SP
    // 0xe7f614: AllocStack(0x8)
    //     0xe7f614: sub             SP, SP, #8
    // 0xe7f618: CheckStackOverflow
    //     0xe7f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f61c: cmp             SP, x16
    //     0xe7f620: b.ls            #0xe7f6b4
    // 0xe7f624: r16 = Instance_PhoneViewer
    //     0xe7f624: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xe7f628: ldr             x16, [x16, #0x750]
    // 0xe7f62c: cmp             w1, w16
    // 0xe7f630: b.ne            #0xe7f640
    // 0xe7f634: r2 = _ConstSet len:4
    //     0xe7f634: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f960] Set<String>(4)
    //     0xe7f638: ldr             x2, [x2, #0x960]
    // 0xe7f63c: b               #0xe7f648
    // 0xe7f640: r2 = _ConstSet len:4
    //     0xe7f640: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f968] Set<String>(4)
    //     0xe7f644: ldr             x2, [x2, #0x968]
    // 0xe7f648: r1 = <String>
    //     0xe7f648: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe7f64c: r0 = LinkedHashSet.of()
    //     0xe7f64c: bl              #0xab6508  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xe7f650: mov             x1, x0
    // 0xe7f654: r2 = "mini_app_store"
    //     0xe7f654: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f970] "mini_app_store"
    //     0xe7f658: ldr             x2, [x2, #0x970]
    // 0xe7f65c: stur            x0, [fp, #-8]
    // 0xe7f660: r0 = add()
    //     0xe7f660: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7f664: ldur            x1, [fp, #-8]
    // 0xe7f668: r2 = "__store__"
    //     0xe7f668: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f978] "__store__"
    //     0xe7f66c: ldr             x2, [x2, #0x978]
    // 0xe7f670: r0 = add()
    //     0xe7f670: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7f674: ldur            x1, [fp, #-8]
    // 0xe7f678: r2 = "__settings__"
    //     0xe7f678: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f980] "__settings__"
    //     0xe7f67c: ldr             x2, [x2, #0x980]
    // 0xe7f680: r0 = add()
    //     0xe7f680: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7f684: ldur            x1, [fp, #-8]
    // 0xe7f688: r2 = "phone_close"
    //     0xe7f688: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f988] "phone_close"
    //     0xe7f68c: ldr             x2, [x2, #0x988]
    // 0xe7f690: r0 = add()
    //     0xe7f690: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7f694: ldur            x1, [fp, #-8]
    // 0xe7f698: r2 = "__close__"
    //     0xe7f698: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f990] "__close__"
    //     0xe7f69c: ldr             x2, [x2, #0x990]
    // 0xe7f6a0: r0 = add()
    //     0xe7f6a0: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe7f6a4: ldur            x0, [fp, #-8]
    // 0xe7f6a8: LeaveFrame
    //     0xe7f6a8: mov             SP, fp
    //     0xe7f6ac: ldp             fp, lr, [SP], #0x10
    // 0xe7f6b0: ret
    //     0xe7f6b0: ret             
    // 0xe7f6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f6b4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f6b8: b               #0xe7f624
  }
  static _ displayName(/* No info */) {
    // ** addr: 0xe7f6bc, size: 0x9c
    // 0xe7f6bc: EnterFrame
    //     0xe7f6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe7f6c0: mov             fp, SP
    // 0xe7f6c4: AllocStack(0x10)
    //     0xe7f6c4: sub             SP, SP, #0x10
    // 0xe7f6c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe7f6c8: mov             x0, x1
    //     0xe7f6cc: stur            x1, [fp, #-8]
    // 0xe7f6d0: CheckStackOverflow
    //     0xe7f6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7f6d4: cmp             SP, x16
    //     0xe7f6d8: b.ls            #0xe7f750
    // 0xe7f6dc: mov             x1, x0
    // 0xe7f6e0: r0 = canonicalId()
    //     0xe7f6e0: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0xe7f6e4: mov             x1, x0
    // 0xe7f6e8: stur            x0, [fp, #-0x10]
    // 0xe7f6ec: r0 = byId()
    //     0xe7f6ec: bl              #0xe7e918  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::byId
    // 0xe7f6f0: cmp             w0, NULL
    // 0xe7f6f4: b.ne            #0xe7f700
    // 0xe7f6f8: r0 = Null
    //     0xe7f6f8: mov             x0, NULL
    // 0xe7f6fc: b               #0xe7f70c
    // 0xe7f700: LoadField: r1 = r0->field_b
    //     0xe7f700: ldur            w1, [x0, #0xb]
    // 0xe7f704: DecompressPointer r1
    //     0xe7f704: add             x1, x1, HEAP, lsl #32
    // 0xe7f708: mov             x0, x1
    // 0xe7f70c: cmp             w0, NULL
    // 0xe7f710: b.ne            #0xe7f72c
    // 0xe7f714: ldur            x2, [fp, #-0x10]
    // 0xe7f718: r1 = _ConstMap len:5
    //     0xe7f718: add             x1, PP, #0x33, lsl #12  ; [pp+0x33820] Map<String, String>(5)
    //     0xe7f71c: ldr             x1, [x1, #0x820]
    // 0xe7f720: r0 = []()
    //     0xe7f720: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe7f724: mov             x1, x0
    // 0xe7f728: b               #0xe7f730
    // 0xe7f72c: mov             x1, x0
    // 0xe7f730: cmp             w1, NULL
    // 0xe7f734: b.ne            #0xe7f740
    // 0xe7f738: ldur            x0, [fp, #-8]
    // 0xe7f73c: b               #0xe7f744
    // 0xe7f740: mov             x0, x1
    // 0xe7f744: LeaveFrame
    //     0xe7f744: mov             SP, fp
    //     0xe7f748: ldp             fp, lr, [SP], #0x10
    // 0xe7f74c: ret
    //     0xe7f74c: ret             
    // 0xe7f750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7f750: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7f754: b               #0xe7f6dc
  }
  static ValueNotifier<Set<String>> remoteDisabledIds() {
    // ** addr: 0xe957ec, size: 0x80
    // 0xe957ec: EnterFrame
    //     0xe957ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe957f0: mov             fp, SP
    // 0xe957f4: AllocStack(0x8)
    //     0xe957f4: sub             SP, SP, #8
    // 0xe957f8: CheckStackOverflow
    //     0xe957f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe957fc: cmp             SP, x16
    //     0xe95800: b.ls            #0xe95864
    // 0xe95804: r1 = <Set<String>>
    //     0xe95804: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa30] TypeArguments: <Set<String>>
    //     0xe95808: ldr             x1, [x1, #0xa30]
    // 0xe9580c: r0 = ValueNotifier()
    //     0xe9580c: bl              #0x9a52e0  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xe95810: mov             x1, x0
    // 0xe95814: r0 = _ConstSet len:0
    //     0xe95814: add             x0, PP, #0x13, lsl #12  ; [pp+0x131c8] Set<String>(0)
    //     0xe95818: ldr             x0, [x0, #0x1c8]
    // 0xe9581c: stur            x1, [fp, #-8]
    // 0xe95820: StoreField: r1->field_27 = r0
    //     0xe95820: stur            w0, [x1, #0x27]
    // 0xe95824: StoreField: r1->field_7 = rZR
    //     0xe95824: stur            xzr, [x1, #7]
    // 0xe95828: StoreField: r1->field_13 = rZR
    //     0xe95828: stur            xzr, [x1, #0x13]
    // 0xe9582c: StoreField: r1->field_1b = rZR
    //     0xe9582c: stur            xzr, [x1, #0x1b]
    // 0xe95830: r0 = LoadStaticField(0x4c4)
    //     0xe95830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe95834: ldr             x0, [x0, #0x988]
    // 0xe95838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9583c: cmp             w0, w16
    // 0xe95840: b.ne            #0xe9584c
    // 0xe95844: r2 = _emptyListeners
    //     0xe95844: ldr             x2, [PP, #0x1358]  ; [pp+0x1358] Field <ChangeNotifier._emptyListeners@30329750>: static late final (offset: 0x4c4)
    // 0xe95848: r0 = InitLateFinalStaticField()
    //     0xe95848: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9584c: mov             x1, x0
    // 0xe95850: ldur            x0, [fp, #-8]
    // 0xe95854: StoreField: r0->field_f = r1
    //     0xe95854: stur            w1, [x0, #0xf]
    // 0xe95858: LeaveFrame
    //     0xe95858: mov             SP, fp
    //     0xe9585c: ldp             fp, lr, [SP], #0x10
    // 0xe95860: ret
    //     0xe95860: ret             
    // 0xe95864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe95864: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95868: b               #0xe95804
  }
  static _ publishRemoteDisabled(/* No info */) {
    // ** addr: 0xe9ceb0, size: 0x12c
    // 0xe9ceb0: EnterFrame
    //     0xe9ceb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe9ceb4: mov             fp, SP
    // 0xe9ceb8: AllocStack(0x28)
    //     0xe9ceb8: sub             SP, SP, #0x28
    // 0xe9cebc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe9cebc: mov             x2, x1
    //     0xe9cec0: stur            x1, [fp, #-8]
    // 0xe9cec4: CheckStackOverflow
    //     0xe9cec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9cec8: cmp             SP, x16
    //     0xe9cecc: b.ls            #0xe9cfd4
    // 0xe9ced0: r0 = LoadStaticField(0x1d74)
    //     0xe9ced0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9ced4: ldr             x0, [x0, #0x3ae8]
    // 0xe9ced8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe9cedc: cmp             w0, w16
    // 0xe9cee0: b.ne            #0xe9cef0
    // 0xe9cee4: r2 = remoteDisabledIds
    //     0xe9cee4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1f0] Field <PhoneSystemApps.remoteDisabledIds>: static late final (offset: 0x1d74)
    //     0xe9cee8: ldr             x2, [x2, #0x1f0]
    // 0xe9ceec: r0 = InitLateFinalStaticField()
    //     0xe9ceec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe9cef0: mov             x1, x0
    // 0xe9cef4: stur            x1, [fp, #-0x18]
    // 0xe9cef8: LoadField: r2 = r1->field_27
    //     0xe9cef8: ldur            w2, [x1, #0x27]
    // 0xe9cefc: DecompressPointer r2
    //     0xe9cefc: add             x2, x2, HEAP, lsl #32
    // 0xe9cf00: stur            x2, [fp, #-0x10]
    // 0xe9cf04: r0 = LoadClassIdInstr(r2)
    //     0xe9cf04: ldur            x0, [x2, #-1]
    //     0xe9cf08: ubfx            x0, x0, #0xc, #0x14
    // 0xe9cf0c: str             x2, [SP]
    // 0xe9cf10: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe9cf10: movz            x17, #0x66a6
    //     0xe9cf14: movk            x17, #0x1, lsl #16
    //     0xe9cf18: add             lr, x0, x17
    //     0xe9cf1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe9cf20: blr             lr
    // 0xe9cf24: mov             x1, x0
    // 0xe9cf28: ldur            x2, [fp, #-8]
    // 0xe9cf2c: stur            x1, [fp, #-0x20]
    // 0xe9cf30: r0 = LoadClassIdInstr(r2)
    //     0xe9cf30: ldur            x0, [x2, #-1]
    //     0xe9cf34: ubfx            x0, x0, #0xc, #0x14
    // 0xe9cf38: str             x2, [SP]
    // 0xe9cf3c: r0 = GDT[cid_x0 + 0x166a6]()
    //     0xe9cf3c: movz            x17, #0x66a6
    //     0xe9cf40: movk            x17, #0x1, lsl #16
    //     0xe9cf44: add             lr, x0, x17
    //     0xe9cf48: ldr             lr, [x21, lr, lsl #3]
    //     0xe9cf4c: blr             lr
    // 0xe9cf50: mov             x1, x0
    // 0xe9cf54: ldur            x0, [fp, #-0x20]
    // 0xe9cf58: r2 = LoadInt32Instr(r0)
    //     0xe9cf58: sbfx            x2, x0, #1, #0x1f
    //     0xe9cf5c: tbz             w0, #0, #0xe9cf64
    //     0xe9cf60: ldur            x2, [x0, #7]
    // 0xe9cf64: r0 = LoadInt32Instr(r1)
    //     0xe9cf64: sbfx            x0, x1, #1, #0x1f
    //     0xe9cf68: tbz             w1, #0, #0xe9cf70
    //     0xe9cf6c: ldur            x0, [x1, #7]
    // 0xe9cf70: cmp             x2, x0
    // 0xe9cf74: b.ne            #0xe9cfac
    // 0xe9cf78: ldur            x1, [fp, #-0x10]
    // 0xe9cf7c: r0 = LoadClassIdInstr(r1)
    //     0xe9cf7c: ldur            x0, [x1, #-1]
    //     0xe9cf80: ubfx            x0, x0, #0xc, #0x14
    // 0xe9cf84: ldur            x2, [fp, #-8]
    // 0xe9cf88: r0 = GDT[cid_x0 + 0x4791]()
    //     0xe9cf88: movz            x17, #0x4791
    //     0xe9cf8c: add             lr, x0, x17
    //     0xe9cf90: ldr             lr, [x21, lr, lsl #3]
    //     0xe9cf94: blr             lr
    // 0xe9cf98: tbnz            w0, #4, #0xe9cfac
    // 0xe9cf9c: r0 = Null
    //     0xe9cf9c: mov             x0, NULL
    // 0xe9cfa0: LeaveFrame
    //     0xe9cfa0: mov             SP, fp
    //     0xe9cfa4: ldp             fp, lr, [SP], #0x10
    // 0xe9cfa8: ret
    //     0xe9cfa8: ret             
    // 0xe9cfac: ldur            x2, [fp, #-8]
    // 0xe9cfb0: r1 = <String>
    //     0xe9cfb0: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe9cfb4: r0 = Set.unmodifiable()
    //     0xe9cfb4: bl              #0xe9cfdc  ; [dart:core] Set::Set.unmodifiable
    // 0xe9cfb8: ldur            x1, [fp, #-0x18]
    // 0xe9cfbc: mov             x2, x0
    // 0xe9cfc0: r0 = value=()
    //     0xe9cfc0: bl              #0x19030c8  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe9cfc4: r0 = Null
    //     0xe9cfc4: mov             x0, NULL
    // 0xe9cfc8: LeaveFrame
    //     0xe9cfc8: mov             SP, fp
    //     0xe9cfcc: ldp             fp, lr, [SP], #0x10
    // 0xe9cfd0: ret
    //     0xe9cfd0: ret             
    // 0xe9cfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9cfd4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9cfd8: b               #0xe9ced0
  }
  static _ insertStoreTab(/* No info */) {
    // ** addr: 0xf3db50, size: 0x110
    // 0xf3db50: EnterFrame
    //     0xf3db50: stp             fp, lr, [SP, #-0x10]!
    //     0xf3db54: mov             fp, SP
    // 0xf3db58: AllocStack(0x10)
    //     0xf3db58: sub             SP, SP, #0x10
    // 0xf3db5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf3db5c: mov             x0, x1
    //     0xf3db60: stur            x1, [fp, #-8]
    // 0xf3db64: CheckStackOverflow
    //     0xf3db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3db68: cmp             SP, x16
    //     0xf3db6c: b.ls            #0xf3dc58
    // 0xf3db70: r1 = Function '<anonymous closure>': static.
    //     0xf3db70: add             x1, PP, #0x56, lsl #12  ; [pp+0x56028] AnonymousClosure: static (0xf3dd10), in [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::insertStoreTab (0xf3db50)
    //     0xf3db74: ldr             x1, [x1, #0x28]
    // 0xf3db78: r2 = Null
    //     0xf3db78: mov             x2, NULL
    // 0xf3db7c: r0 = AllocateClosure()
    //     0xf3db7c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3db80: ldur            x1, [fp, #-8]
    // 0xf3db84: mov             x2, x0
    // 0xf3db88: r0 = any()
    //     0xf3db88: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xf3db8c: tbnz            w0, #4, #0xf3dba0
    // 0xf3db90: ldur            x0, [fp, #-8]
    // 0xf3db94: LeaveFrame
    //     0xf3db94: mov             SP, fp
    //     0xf3db98: ldp             fp, lr, [SP], #0x10
    // 0xf3db9c: ret
    //     0xf3db9c: ret             
    // 0xf3dba0: ldur            x2, [fp, #-8]
    // 0xf3dba4: r1 = <MapEntry<String, String>>
    //     0xf3dba4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] TypeArguments: <MapEntry<String, String>>
    //     0xf3dba8: ldr             x1, [x1, #0xc18]
    // 0xf3dbac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3dbac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3dbb0: r0 = List.from()
    //     0xf3dbb0: bl              #0x9e9df0  ; [dart:core] List::List.from
    // 0xf3dbb4: r1 = Function '<anonymous closure>': static.
    //     0xf3dbb4: add             x1, PP, #0x56, lsl #12  ; [pp+0x56030] AnonymousClosure: static (0xf3dcb8), in [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::insertStoreTab (0xf3db50)
    //     0xf3dbb8: ldr             x1, [x1, #0x30]
    // 0xf3dbbc: r2 = Null
    //     0xf3dbbc: mov             x2, NULL
    // 0xf3dbc0: stur            x0, [fp, #-8]
    // 0xf3dbc4: r0 = AllocateClosure()
    //     0xf3dbc4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3dbc8: ldur            x1, [fp, #-8]
    // 0xf3dbcc: mov             x2, x0
    // 0xf3dbd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3dbd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3dbd4: r0 = indexWhere()
    //     0xf3dbd4: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf3dbd8: r1 = Function '<anonymous closure>': static.
    //     0xf3dbd8: add             x1, PP, #0x56, lsl #12  ; [pp+0x56038] AnonymousClosure: static (0xf3dc60), in [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::insertStoreTab (0xf3db50)
    //     0xf3dbdc: ldr             x1, [x1, #0x38]
    // 0xf3dbe0: r2 = Null
    //     0xf3dbe0: mov             x2, NULL
    // 0xf3dbe4: stur            x0, [fp, #-0x10]
    // 0xf3dbe8: r0 = AllocateClosure()
    //     0xf3dbe8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xf3dbec: ldur            x1, [fp, #-8]
    // 0xf3dbf0: mov             x2, x0
    // 0xf3dbf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf3dbf4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf3dbf8: r0 = indexWhere()
    //     0xf3dbf8: bl              #0xbdbcb0  ; [dart:collection] ListBase::indexWhere
    // 0xf3dbfc: mov             x1, x0
    // 0xf3dc00: ldur            x0, [fp, #-0x10]
    // 0xf3dc04: tbnz            x0, #0x3f, #0xf3dc18
    // 0xf3dc08: add             x1, x0, #1
    // 0xf3dc0c: mov             x2, x1
    // 0xf3dc10: ldur            x0, [fp, #-8]
    // 0xf3dc14: b               #0xf3dc38
    // 0xf3dc18: tbnz            x1, #0x3f, #0xf3dc24
    // 0xf3dc1c: ldur            x0, [fp, #-8]
    // 0xf3dc20: b               #0xf3dc34
    // 0xf3dc24: ldur            x0, [fp, #-8]
    // 0xf3dc28: LoadField: r1 = r0->field_b
    //     0xf3dc28: ldur            w1, [x0, #0xb]
    // 0xf3dc2c: r2 = LoadInt32Instr(r1)
    //     0xf3dc2c: sbfx            x2, x1, #1, #0x1f
    // 0xf3dc30: mov             x1, x2
    // 0xf3dc34: mov             x2, x1
    // 0xf3dc38: mov             x1, x0
    // 0xf3dc3c: r3 = Instance_MapEntry
    //     0xf3dc3c: add             x3, PP, #0x56, lsl #12  ; [pp+0x56040] Obj!MapEntry<String, String>@158cd51
    //     0xf3dc40: ldr             x3, [x3, #0x40]
    // 0xf3dc44: r0 = insert()
    //     0xf3dc44: bl              #0xbe6098  ; [dart:core] _GrowableList::insert
    // 0xf3dc48: ldur            x0, [fp, #-8]
    // 0xf3dc4c: LeaveFrame
    //     0xf3dc4c: mov             SP, fp
    //     0xf3dc50: ldp             fp, lr, [SP], #0x10
    // 0xf3dc54: ret
    //     0xf3dc54: ret             
    // 0xf3dc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dc58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dc5c: b               #0xf3db70
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf3dc60, size: 0x58
    // 0xf3dc60: EnterFrame
    //     0xf3dc60: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dc64: mov             fp, SP
    // 0xf3dc68: AllocStack(0x10)
    //     0xf3dc68: sub             SP, SP, #0x10
    // 0xf3dc6c: CheckStackOverflow
    //     0xf3dc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dc70: cmp             SP, x16
    //     0xf3dc74: b.ls            #0xf3dcb0
    // 0xf3dc78: ldr             x0, [fp, #0x10]
    // 0xf3dc7c: LoadField: r1 = r0->field_b
    //     0xf3dc7c: ldur            w1, [x0, #0xb]
    // 0xf3dc80: DecompressPointer r1
    //     0xf3dc80: add             x1, x1, HEAP, lsl #32
    // 0xf3dc84: r0 = LoadClassIdInstr(r1)
    //     0xf3dc84: ldur            x0, [x1, #-1]
    //     0xf3dc88: ubfx            x0, x0, #0xc, #0x14
    // 0xf3dc8c: r16 = "creator"
    //     0xf3dc8c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55db0] "creator"
    //     0xf3dc90: ldr             x16, [x16, #0xdb0]
    // 0xf3dc94: stp             x16, x1, [SP]
    // 0xf3dc98: mov             lr, x0
    // 0xf3dc9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3dca0: blr             lr
    // 0xf3dca4: LeaveFrame
    //     0xf3dca4: mov             SP, fp
    //     0xf3dca8: ldp             fp, lr, [SP], #0x10
    // 0xf3dcac: ret
    //     0xf3dcac: ret             
    // 0xf3dcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dcb0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dcb4: b               #0xf3dc78
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf3dcb8, size: 0x58
    // 0xf3dcb8: EnterFrame
    //     0xf3dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dcbc: mov             fp, SP
    // 0xf3dcc0: AllocStack(0x10)
    //     0xf3dcc0: sub             SP, SP, #0x10
    // 0xf3dcc4: CheckStackOverflow
    //     0xf3dcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dcc8: cmp             SP, x16
    //     0xf3dccc: b.ls            #0xf3dd08
    // 0xf3dcd0: ldr             x0, [fp, #0x10]
    // 0xf3dcd4: LoadField: r1 = r0->field_b
    //     0xf3dcd4: ldur            w1, [x0, #0xb]
    // 0xf3dcd8: DecompressPointer r1
    //     0xf3dcd8: add             x1, x1, HEAP, lsl #32
    // 0xf3dcdc: r0 = LoadClassIdInstr(r1)
    //     0xf3dcdc: ldur            x0, [x1, #-1]
    //     0xf3dce0: ubfx            x0, x0, #0xc, #0x14
    // 0xf3dce4: r16 = "tool"
    //     0xf3dce4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56048] "tool"
    //     0xf3dce8: ldr             x16, [x16, #0x48]
    // 0xf3dcec: stp             x16, x1, [SP]
    // 0xf3dcf0: mov             lr, x0
    // 0xf3dcf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf3dcf8: blr             lr
    // 0xf3dcfc: LeaveFrame
    //     0xf3dcfc: mov             SP, fp
    //     0xf3dd00: ldp             fp, lr, [SP], #0x10
    // 0xf3dd04: ret
    //     0xf3dd04: ret             
    // 0xf3dd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dd08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dd0c: b               #0xf3dcd0
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0xf3dd10, size: 0x54
    // 0xf3dd10: EnterFrame
    //     0xf3dd10: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dd14: mov             fp, SP
    // 0xf3dd18: AllocStack(0x10)
    //     0xf3dd18: sub             SP, SP, #0x10
    // 0xf3dd1c: CheckStackOverflow
    //     0xf3dd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dd20: cmp             SP, x16
    //     0xf3dd24: b.ls            #0xf3dd5c
    // 0xf3dd28: ldr             x0, [fp, #0x10]
    // 0xf3dd2c: LoadField: r1 = r0->field_b
    //     0xf3dd2c: ldur            w1, [x0, #0xb]
    // 0xf3dd30: DecompressPointer r1
    //     0xf3dd30: add             x1, x1, HEAP, lsl #32
    // 0xf3dd34: r0 = LoadClassIdInstr(r1)
    //     0xf3dd34: ldur            x0, [x1, #-1]
    //     0xf3dd38: ubfx            x0, x0, #0xc, #0x14
    // 0xf3dd3c: r16 = "system"
    //     0xf3dd3c: ldr             x16, [PP, #0x7500]  ; [pp+0x7500] "system"
    // 0xf3dd40: stp             x16, x1, [SP]
    // 0xf3dd44: mov             lr, x0
    // 0xf3dd48: ldr             lr, [x21, lr, lsl #3]
    // 0xf3dd4c: blr             lr
    // 0xf3dd50: LeaveFrame
    //     0xf3dd50: mov             SP, fp
    //     0xf3dd54: ldp             fp, lr, [SP], #0x10
    // 0xf3dd58: ret
    //     0xf3dd58: ret             
    // 0xf3dd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dd5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dd60: b               #0xf3dd28
  }
  static _ hiddenCatalogFor(/* No info */) {
    // ** addr: 0xf3dd64, size: 0x24c
    // 0xf3dd64: EnterFrame
    //     0xf3dd64: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dd68: mov             fp, SP
    // 0xf3dd6c: AllocStack(0x48)
    //     0xf3dd6c: sub             SP, SP, #0x48
    // 0xf3dd70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xf3dd70: mov             x3, x1
    //     0xf3dd74: stur            x1, [fp, #-8]
    //     0xf3dd78: stur            x2, [fp, #-0x10]
    // 0xf3dd7c: CheckStackOverflow
    //     0xf3dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dd80: cmp             SP, x16
    //     0xf3dd84: b.ls            #0xf3dfa0
    // 0xf3dd88: r0 = LoadClassIdInstr(r2)
    //     0xf3dd88: ldur            x0, [x2, #-1]
    //     0xf3dd8c: ubfx            x0, x0, #0xc, #0x14
    // 0xf3dd90: mov             x1, x2
    // 0xf3dd94: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xf3dd94: movz            x17, #0x6a87
    //     0xf3dd98: movk            x17, #0x1, lsl #16
    //     0xf3dd9c: add             lr, x0, x17
    //     0xf3dda0: ldr             lr, [x21, lr, lsl #3]
    //     0xf3dda4: blr             lr
    // 0xf3dda8: tbnz            w0, #4, #0xf3ddc0
    // 0xf3ddac: r0 = const []
    //     0xf3ddac: add             x0, PP, #0x55, lsl #12  ; [pp+0x55f50] List<PhoneSystemAppCatalogEntry>(0)
    //     0xf3ddb0: ldr             x0, [x0, #0xf50]
    // 0xf3ddb4: LeaveFrame
    //     0xf3ddb4: mov             SP, fp
    //     0xf3ddb8: ldp             fp, lr, [SP], #0x10
    // 0xf3ddbc: ret
    //     0xf3ddbc: ret             
    // 0xf3ddc0: r0 = LoadStaticField(0x1d74)
    //     0xf3ddc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3ddc4: ldr             x0, [x0, #0x3ae8]
    // 0xf3ddc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3ddcc: cmp             w0, w16
    // 0xf3ddd0: b.ne            #0xf3dde0
    // 0xf3ddd4: r2 = remoteDisabledIds
    //     0xf3ddd4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1f0] Field <PhoneSystemApps.remoteDisabledIds>: static late final (offset: 0x1d74)
    //     0xf3ddd8: ldr             x2, [x2, #0x1f0]
    // 0xf3dddc: r0 = InitLateFinalStaticField()
    //     0xf3dddc: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3dde0: LoadField: r3 = r0->field_27
    //     0xf3dde0: ldur            w3, [x0, #0x27]
    // 0xf3dde4: DecompressPointer r3
    //     0xf3dde4: add             x3, x3, HEAP, lsl #32
    // 0xf3dde8: stur            x3, [fp, #-0x18]
    // 0xf3ddec: r1 = <PhoneSystemAppCatalogEntry>
    //     0xf3ddec: add             x1, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <PhoneSystemAppCatalogEntry>
    //     0xf3ddf0: ldr             x1, [x1, #0x778]
    // 0xf3ddf4: r2 = 0
    //     0xf3ddf4: movz            x2, #0
    // 0xf3ddf8: r0 = _GrowableList()
    //     0xf3ddf8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf3ddfc: ldur            x1, [fp, #-8]
    // 0xf3de00: stur            x0, [fp, #-8]
    // 0xf3de04: r0 = catalogFor()
    //     0xf3de04: bl              #0xf3dfb0  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::catalogFor
    // 0xf3de08: mov             x3, x0
    // 0xf3de0c: stur            x3, [fp, #-0x40]
    // 0xf3de10: LoadField: r0 = r3->field_b
    //     0xf3de10: ldur            w0, [x3, #0xb]
    // 0xf3de14: r4 = LoadInt32Instr(r0)
    //     0xf3de14: sbfx            x4, x0, #1, #0x1f
    // 0xf3de18: stur            x4, [fp, #-0x38]
    // 0xf3de1c: ldur            x5, [fp, #-8]
    // 0xf3de20: r0 = 0
    //     0xf3de20: movz            x0, #0
    // 0xf3de24: ldur            x7, [fp, #-0x10]
    // 0xf3de28: ldur            x6, [fp, #-0x18]
    // 0xf3de2c: CheckStackOverflow
    //     0xf3de2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3de30: cmp             SP, x16
    //     0xf3de34: b.ls            #0xf3dfa8
    // 0xf3de38: LoadField: r1 = r3->field_b
    //     0xf3de38: ldur            w1, [x3, #0xb]
    // 0xf3de3c: r2 = LoadInt32Instr(r1)
    //     0xf3de3c: sbfx            x2, x1, #1, #0x1f
    // 0xf3de40: cmp             x4, x2
    // 0xf3de44: b.ne            #0xf3df80
    // 0xf3de48: cmp             x0, x2
    // 0xf3de4c: b.ge            #0xf3df6c
    // 0xf3de50: LoadField: r1 = r3->field_f
    //     0xf3de50: ldur            w1, [x3, #0xf]
    // 0xf3de54: DecompressPointer r1
    //     0xf3de54: add             x1, x1, HEAP, lsl #32
    // 0xf3de58: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0xf3de58: add             x16, x1, x0, lsl #2
    //     0xf3de5c: ldur            w8, [x16, #0xf]
    // 0xf3de60: DecompressPointer r8
    //     0xf3de60: add             x8, x8, HEAP, lsl #32
    // 0xf3de64: stur            x8, [fp, #-0x30]
    // 0xf3de68: add             x9, x0, #1
    // 0xf3de6c: stur            x9, [fp, #-0x28]
    // 0xf3de70: LoadField: r10 = r8->field_7
    //     0xf3de70: ldur            w10, [x8, #7]
    // 0xf3de74: DecompressPointer r10
    //     0xf3de74: add             x10, x10, HEAP, lsl #32
    // 0xf3de78: stur            x10, [fp, #-0x20]
    // 0xf3de7c: r0 = LoadClassIdInstr(r7)
    //     0xf3de7c: ldur            x0, [x7, #-1]
    //     0xf3de80: ubfx            x0, x0, #0xc, #0x14
    // 0xf3de84: mov             x1, x7
    // 0xf3de88: mov             x2, x10
    // 0xf3de8c: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xf3de8c: movz            x17, #0x6da0
    //     0xf3de90: movk            x17, #0x1, lsl #16
    //     0xf3de94: add             lr, x0, x17
    //     0xf3de98: ldr             lr, [x21, lr, lsl #3]
    //     0xf3de9c: blr             lr
    // 0xf3dea0: tbnz            w0, #4, #0xf3df54
    // 0xf3dea4: ldur            x3, [fp, #-0x18]
    // 0xf3dea8: r0 = LoadClassIdInstr(r3)
    //     0xf3dea8: ldur            x0, [x3, #-1]
    //     0xf3deac: ubfx            x0, x0, #0xc, #0x14
    // 0xf3deb0: mov             x1, x3
    // 0xf3deb4: ldur            x2, [fp, #-0x20]
    // 0xf3deb8: r0 = GDT[cid_x0 + 0x16da0]()
    //     0xf3deb8: movz            x17, #0x6da0
    //     0xf3debc: movk            x17, #0x1, lsl #16
    //     0xf3dec0: add             lr, x0, x17
    //     0xf3dec4: ldr             lr, [x21, lr, lsl #3]
    //     0xf3dec8: blr             lr
    // 0xf3decc: tbz             w0, #4, #0xf3df4c
    // 0xf3ded0: ldur            x0, [fp, #-8]
    // 0xf3ded4: LoadField: r1 = r0->field_b
    //     0xf3ded4: ldur            w1, [x0, #0xb]
    // 0xf3ded8: LoadField: r2 = r0->field_f
    //     0xf3ded8: ldur            w2, [x0, #0xf]
    // 0xf3dedc: DecompressPointer r2
    //     0xf3dedc: add             x2, x2, HEAP, lsl #32
    // 0xf3dee0: LoadField: r3 = r2->field_b
    //     0xf3dee0: ldur            w3, [x2, #0xb]
    // 0xf3dee4: r2 = LoadInt32Instr(r1)
    //     0xf3dee4: sbfx            x2, x1, #1, #0x1f
    // 0xf3dee8: stur            x2, [fp, #-0x48]
    // 0xf3deec: r1 = LoadInt32Instr(r3)
    //     0xf3deec: sbfx            x1, x3, #1, #0x1f
    // 0xf3def0: cmp             x2, x1
    // 0xf3def4: b.ne            #0xf3df00
    // 0xf3def8: mov             x1, x0
    // 0xf3defc: r0 = _growToNextCapacity()
    //     0xf3defc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3df00: ldur            x2, [fp, #-8]
    // 0xf3df04: ldur            x3, [fp, #-0x48]
    // 0xf3df08: add             x0, x3, #1
    // 0xf3df0c: lsl             x1, x0, #1
    // 0xf3df10: StoreField: r2->field_b = r1
    //     0xf3df10: stur            w1, [x2, #0xb]
    // 0xf3df14: LoadField: r1 = r2->field_f
    //     0xf3df14: ldur            w1, [x2, #0xf]
    // 0xf3df18: DecompressPointer r1
    //     0xf3df18: add             x1, x1, HEAP, lsl #32
    // 0xf3df1c: ldur            x0, [fp, #-0x30]
    // 0xf3df20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3df20: add             x25, x1, x3, lsl #2
    //     0xf3df24: add             x25, x25, #0xf
    //     0xf3df28: str             w0, [x25]
    //     0xf3df2c: tbz             w0, #0, #0xf3df48
    //     0xf3df30: ldurb           w16, [x1, #-1]
    //     0xf3df34: ldurb           w17, [x0, #-1]
    //     0xf3df38: and             x16, x17, x16, lsr #2
    //     0xf3df3c: tst             x16, HEAP, lsr #32
    //     0xf3df40: b.eq            #0xf3df48
    //     0xf3df44: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3df48: b               #0xf3df58
    // 0xf3df4c: ldur            x2, [fp, #-8]
    // 0xf3df50: b               #0xf3df58
    // 0xf3df54: ldur            x2, [fp, #-8]
    // 0xf3df58: ldur            x0, [fp, #-0x28]
    // 0xf3df5c: mov             x5, x2
    // 0xf3df60: ldur            x3, [fp, #-0x40]
    // 0xf3df64: ldur            x4, [fp, #-0x38]
    // 0xf3df68: b               #0xf3de24
    // 0xf3df6c: mov             x2, x5
    // 0xf3df70: mov             x0, x2
    // 0xf3df74: LeaveFrame
    //     0xf3df74: mov             SP, fp
    //     0xf3df78: ldp             fp, lr, [SP], #0x10
    // 0xf3df7c: ret
    //     0xf3df7c: ret             
    // 0xf3df80: mov             x0, x3
    // 0xf3df84: r0 = ConcurrentModificationError()
    //     0xf3df84: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf3df88: mov             x1, x0
    // 0xf3df8c: ldur            x0, [fp, #-0x40]
    // 0xf3df90: StoreField: r1->field_b = r0
    //     0xf3df90: stur            w0, [x1, #0xb]
    // 0xf3df94: mov             x0, x1
    // 0xf3df98: r0 = Throw()
    //     0xf3df98: bl              #0x1a64ebc  ; ThrowStub
    // 0xf3df9c: brk             #0
    // 0xf3dfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dfa0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dfa4: b               #0xf3dd88
    // 0xf3dfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3dfa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3dfac: b               #0xf3de38
  }
  static _ catalogFor(/* No info */) {
    // ** addr: 0xf3dfb0, size: 0x1b4
    // 0xf3dfb0: EnterFrame
    //     0xf3dfb0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3dfb4: mov             fp, SP
    // 0xf3dfb8: AllocStack(0x38)
    //     0xf3dfb8: sub             SP, SP, #0x38
    // 0xf3dfbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf3dfbc: mov             x0, x1
    //     0xf3dfc0: stur            x1, [fp, #-8]
    // 0xf3dfc4: CheckStackOverflow
    //     0xf3dfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3dfc8: cmp             SP, x16
    //     0xf3dfcc: b.ls            #0xf3e154
    // 0xf3dfd0: r1 = <PhoneSystemAppCatalogEntry>
    //     0xf3dfd0: add             x1, PP, #0x33, lsl #12  ; [pp+0x33778] TypeArguments: <PhoneSystemAppCatalogEntry>
    //     0xf3dfd4: ldr             x1, [x1, #0x778]
    // 0xf3dfd8: r2 = 0
    //     0xf3dfd8: movz            x2, #0
    // 0xf3dfdc: r0 = _GrowableList()
    //     0xf3dfdc: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xf3dfe0: stur            x0, [fp, #-0x10]
    // 0xf3dfe4: r0 = LoadStaticField(0x1d78)
    //     0xf3dfe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf3dfe8: ldr             x0, [x0, #0x3af0]
    // 0xf3dfec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf3dff0: cmp             w0, w16
    // 0xf3dff4: b.ne            #0xf3e004
    // 0xf3dff8: r2 = catalog
    //     0xf3dff8: add             x2, PP, #0x33, lsl #12  ; [pp+0x33768] Field <PhoneSystemApps.catalog>: static late final (offset: 0x1d78)
    //     0xf3dffc: ldr             x2, [x2, #0x768]
    // 0xf3e000: r0 = InitLateFinalStaticField()
    //     0xf3e000: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xf3e004: stur            x0, [fp, #-0x38]
    // 0xf3e008: LoadField: r1 = r0->field_b
    //     0xf3e008: ldur            w1, [x0, #0xb]
    // 0xf3e00c: r2 = LoadInt32Instr(r1)
    //     0xf3e00c: sbfx            x2, x1, #1, #0x1f
    // 0xf3e010: stur            x2, [fp, #-0x30]
    // 0xf3e014: ldur            x3, [fp, #-0x10]
    // 0xf3e018: r1 = 0
    //     0xf3e018: movz            x1, #0
    // 0xf3e01c: ldur            x4, [fp, #-8]
    // 0xf3e020: CheckStackOverflow
    //     0xf3e020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e024: cmp             SP, x16
    //     0xf3e028: b.ls            #0xf3e15c
    // 0xf3e02c: LoadField: r5 = r0->field_b
    //     0xf3e02c: ldur            w5, [x0, #0xb]
    // 0xf3e030: r6 = LoadInt32Instr(r5)
    //     0xf3e030: sbfx            x6, x5, #1, #0x1f
    // 0xf3e034: cmp             x2, x6
    // 0xf3e038: b.ne            #0xf3e138
    // 0xf3e03c: cmp             x1, x6
    // 0xf3e040: b.ge            #0xf3e124
    // 0xf3e044: LoadField: r5 = r0->field_f
    //     0xf3e044: ldur            w5, [x0, #0xf]
    // 0xf3e048: DecompressPointer r5
    //     0xf3e048: add             x5, x5, HEAP, lsl #32
    // 0xf3e04c: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0xf3e04c: add             x16, x5, x1, lsl #2
    //     0xf3e050: ldur            w6, [x16, #0xf]
    // 0xf3e054: DecompressPointer r6
    //     0xf3e054: add             x6, x6, HEAP, lsl #32
    // 0xf3e058: stur            x6, [fp, #-0x28]
    // 0xf3e05c: add             x5, x1, #1
    // 0xf3e060: stur            x5, [fp, #-0x20]
    // 0xf3e064: r16 = Instance_PhoneViewer
    //     0xf3e064: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0xf3e068: ldr             x16, [x16, #0x750]
    // 0xf3e06c: cmp             w4, w16
    // 0xf3e070: b.ne            #0xf3e088
    // 0xf3e074: LoadField: r1 = r6->field_27
    //     0xf3e074: ldur            w1, [x6, #0x27]
    // 0xf3e078: DecompressPointer r1
    //     0xf3e078: add             x1, x1, HEAP, lsl #32
    // 0xf3e07c: tbz             w1, #4, #0xf3e094
    // 0xf3e080: mov             x2, x3
    // 0xf3e084: b               #0xf3e110
    // 0xf3e088: LoadField: r1 = r6->field_23
    //     0xf3e088: ldur            w1, [x6, #0x23]
    // 0xf3e08c: DecompressPointer r1
    //     0xf3e08c: add             x1, x1, HEAP, lsl #32
    // 0xf3e090: tbnz            w1, #4, #0xf3e10c
    // 0xf3e094: LoadField: r1 = r3->field_b
    //     0xf3e094: ldur            w1, [x3, #0xb]
    // 0xf3e098: LoadField: r7 = r3->field_f
    //     0xf3e098: ldur            w7, [x3, #0xf]
    // 0xf3e09c: DecompressPointer r7
    //     0xf3e09c: add             x7, x7, HEAP, lsl #32
    // 0xf3e0a0: LoadField: r8 = r7->field_b
    //     0xf3e0a0: ldur            w8, [x7, #0xb]
    // 0xf3e0a4: r7 = LoadInt32Instr(r1)
    //     0xf3e0a4: sbfx            x7, x1, #1, #0x1f
    // 0xf3e0a8: stur            x7, [fp, #-0x18]
    // 0xf3e0ac: r1 = LoadInt32Instr(r8)
    //     0xf3e0ac: sbfx            x1, x8, #1, #0x1f
    // 0xf3e0b0: cmp             x7, x1
    // 0xf3e0b4: b.ne            #0xf3e0c0
    // 0xf3e0b8: mov             x1, x3
    // 0xf3e0bc: r0 = _growToNextCapacity()
    //     0xf3e0bc: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf3e0c0: ldur            x2, [fp, #-0x10]
    // 0xf3e0c4: ldur            x3, [fp, #-0x18]
    // 0xf3e0c8: add             x0, x3, #1
    // 0xf3e0cc: lsl             x1, x0, #1
    // 0xf3e0d0: StoreField: r2->field_b = r1
    //     0xf3e0d0: stur            w1, [x2, #0xb]
    // 0xf3e0d4: LoadField: r1 = r2->field_f
    //     0xf3e0d4: ldur            w1, [x2, #0xf]
    // 0xf3e0d8: DecompressPointer r1
    //     0xf3e0d8: add             x1, x1, HEAP, lsl #32
    // 0xf3e0dc: ldur            x0, [fp, #-0x28]
    // 0xf3e0e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf3e0e0: add             x25, x1, x3, lsl #2
    //     0xf3e0e4: add             x25, x25, #0xf
    //     0xf3e0e8: str             w0, [x25]
    //     0xf3e0ec: tbz             w0, #0, #0xf3e108
    //     0xf3e0f0: ldurb           w16, [x1, #-1]
    //     0xf3e0f4: ldurb           w17, [x0, #-1]
    //     0xf3e0f8: and             x16, x17, x16, lsr #2
    //     0xf3e0fc: tst             x16, HEAP, lsr #32
    //     0xf3e100: b.eq            #0xf3e108
    //     0xf3e104: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xf3e108: b               #0xf3e110
    // 0xf3e10c: mov             x2, x3
    // 0xf3e110: ldur            x1, [fp, #-0x20]
    // 0xf3e114: mov             x3, x2
    // 0xf3e118: ldur            x0, [fp, #-0x38]
    // 0xf3e11c: ldur            x2, [fp, #-0x30]
    // 0xf3e120: b               #0xf3e01c
    // 0xf3e124: mov             x2, x3
    // 0xf3e128: mov             x0, x2
    // 0xf3e12c: LeaveFrame
    //     0xf3e12c: mov             SP, fp
    //     0xf3e130: ldp             fp, lr, [SP], #0x10
    // 0xf3e134: ret
    //     0xf3e134: ret             
    // 0xf3e138: r0 = ConcurrentModificationError()
    //     0xf3e138: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xf3e13c: mov             x1, x0
    // 0xf3e140: ldur            x0, [fp, #-0x38]
    // 0xf3e144: StoreField: r1->field_b = r0
    //     0xf3e144: stur            w0, [x1, #0xb]
    // 0xf3e148: mov             x0, x1
    // 0xf3e14c: r0 = Throw()
    //     0xf3e14c: bl              #0x1a64ebc  ; ThrowStub
    // 0xf3e150: brk             #0
    // 0xf3e154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e158: b               #0xf3dfd0
    // 0xf3e15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e160: b               #0xf3e02c
  }
  static _ viewerFromName(/* No info */) {
    // ** addr: 0x1059ec8, size: 0x60
    // 0x1059ec8: EnterFrame
    //     0x1059ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1059ecc: mov             fp, SP
    // 0x1059ed0: AllocStack(0x10)
    //     0x1059ed0: sub             SP, SP, #0x10
    // 0x1059ed4: CheckStackOverflow
    //     0x1059ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059ed8: cmp             SP, x16
    //     0x1059edc: b.ls            #0x1059f20
    // 0x1059ee0: r0 = LoadClassIdInstr(r1)
    //     0x1059ee0: ldur            x0, [x1, #-1]
    //     0x1059ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1059ee8: r16 = "character"
    //     0x1059ee8: ldr             x16, [PP, #0x38f0]  ; [pp+0x38f0] "character"
    // 0x1059eec: stp             x16, x1, [SP]
    // 0x1059ef0: mov             lr, x0
    // 0x1059ef4: ldr             lr, [x21, lr, lsl #3]
    // 0x1059ef8: blr             lr
    // 0x1059efc: tbnz            w0, #4, #0x1059f0c
    // 0x1059f00: r0 = Instance_PhoneViewer
    //     0x1059f00: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0x1059f04: ldr             x0, [x0, #0x750]
    // 0x1059f08: b               #0x1059f14
    // 0x1059f0c: r0 = Instance_PhoneViewer
    //     0x1059f0c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13a50] Obj!PhoneViewer@158f1a1
    //     0x1059f10: ldr             x0, [x0, #0xa50]
    // 0x1059f14: LeaveFrame
    //     0x1059f14: mov             SP, fp
    //     0x1059f18: ldp             fp, lr, [SP], #0x10
    // 0x1059f1c: ret
    //     0x1059f1c: ret             
    // 0x1059f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059f20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059f24: b               #0x1059ee0
  }
  static _ canUninstallFromDesktop(/* No info */) {
    // ** addr: 0x154b70c, size: 0x9c
    // 0x154b70c: EnterFrame
    //     0x154b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x154b710: mov             fp, SP
    // 0x154b714: AllocStack(0x10)
    //     0x154b714: sub             SP, SP, #0x10
    // 0x154b718: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic isMiniApp = false /* r1 */})
    //     0x154b718: mov             x0, x1
    //     0x154b71c: stur            x1, [fp, #-8]
    //     0x154b720: stur            x2, [fp, #-0x10]
    //     0x154b724: ldur            w1, [x4, #0x13]
    //     0x154b728: ldur            w3, [x4, #0x1f]
    //     0x154b72c: add             x3, x3, HEAP, lsl #32
    //     0x154b730: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc08] "isMiniApp"
    //     0x154b734: ldr             x16, [x16, #0xc08]
    //     0x154b738: cmp             w3, w16
    //     0x154b73c: b.ne            #0x154b758
    //     0x154b740: ldur            w3, [x4, #0x23]
    //     0x154b744: add             x3, x3, HEAP, lsl #32
    //     0x154b748: sub             w4, w1, w3
    //     0x154b74c: add             x1, fp, w4, sxtw #2
    //     0x154b750: ldr             x1, [x1, #8]
    //     0x154b754: b               #0x154b75c
    //     0x154b758: add             x1, NULL, #0x30  ; false
    // 0x154b75c: CheckStackOverflow
    //     0x154b75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154b760: cmp             SP, x16
    //     0x154b764: b.ls            #0x154b7a0
    // 0x154b768: tbz             w1, #4, #0x154b778
    // 0x154b76c: mov             x1, x0
    // 0x154b770: r0 = isMiniAppDesktopId()
    //     0x154b770: bl              #0x154b7a8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMiniAppDesktopId
    // 0x154b774: tbnz            w0, #4, #0x154b788
    // 0x154b778: r0 = true
    //     0x154b778: add             x0, NULL, #0x20  ; true
    // 0x154b77c: LeaveFrame
    //     0x154b77c: mov             SP, fp
    //     0x154b780: ldp             fp, lr, [SP], #0x10
    // 0x154b784: ret
    //     0x154b784: ret             
    // 0x154b788: ldur            x1, [fp, #-8]
    // 0x154b78c: ldur            x2, [fp, #-0x10]
    // 0x154b790: r0 = isHidable()
    //     0x154b790: bl              #0xe7e828  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isHidable
    // 0x154b794: LeaveFrame
    //     0x154b794: mov             SP, fp
    //     0x154b798: ldp             fp, lr, [SP], #0x10
    // 0x154b79c: ret
    //     0x154b79c: ret             
    // 0x154b7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154b7a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154b7a4: b               #0x154b768
  }
  static _ isMiniAppDesktopId(/* No info */) {
    // ** addr: 0x154b7a8, size: 0x38
    // 0x154b7a8: EnterFrame
    //     0x154b7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x154b7ac: mov             fp, SP
    // 0x154b7b0: CheckStackOverflow
    //     0x154b7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154b7b4: cmp             SP, x16
    //     0x154b7b8: b.ls            #0x154b7d8
    // 0x154b7bc: r2 = "miniapp:"
    //     0x154b7bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] "miniapp:"
    //     0x154b7c0: ldr             x2, [x2, #0xbf0]
    // 0x154b7c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154b7c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154b7c8: r0 = startsWith()
    //     0x154b7c8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x154b7cc: LeaveFrame
    //     0x154b7cc: mov             SP, fp
    //     0x154b7d0: ldp             fp, lr, [SP], #0x10
    // 0x154b7d4: ret
    //     0x154b7d4: ret             
    // 0x154b7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154b7d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154b7dc: b               #0x154b7bc
  }
  [closure] static bool isMiniAppDesktopId(dynamic, String) {
    // ** addr: 0x154b7e0, size: 0x30
    // 0x154b7e0: EnterFrame
    //     0x154b7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x154b7e4: mov             fp, SP
    // 0x154b7e8: CheckStackOverflow
    //     0x154b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154b7ec: cmp             SP, x16
    //     0x154b7f0: b.ls            #0x154b808
    // 0x154b7f4: ldr             x1, [fp, #0x10]
    // 0x154b7f8: r0 = isMiniAppDesktopId()
    //     0x154b7f8: bl              #0x154b7a8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMiniAppDesktopId
    // 0x154b7fc: LeaveFrame
    //     0x154b7fc: mov             SP, fp
    //     0x154b800: ldp             fp, lr, [SP], #0x10
    // 0x154b804: ret
    //     0x154b804: ret             
    // 0x154b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154b808: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154b80c: b               #0x154b7f4
  }
  static _ canShowDesktopDetail(/* No info */) {
    // ** addr: 0x154b838, size: 0xfc
    // 0x154b838: EnterFrame
    //     0x154b838: stp             fp, lr, [SP, #-0x10]!
    //     0x154b83c: mov             fp, SP
    // 0x154b840: AllocStack(0x10)
    //     0x154b840: sub             SP, SP, #0x10
    // 0x154b844: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic isMiniApp = false /* r2, fp-0x8 */})
    //     0x154b844: mov             x0, x1
    //     0x154b848: stur            x1, [fp, #-0x10]
    //     0x154b84c: ldur            w1, [x4, #0x13]
    //     0x154b850: ldur            w2, [x4, #0x1f]
    //     0x154b854: add             x2, x2, HEAP, lsl #32
    //     0x154b858: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc08] "isMiniApp"
    //     0x154b85c: ldr             x16, [x16, #0xc08]
    //     0x154b860: cmp             w2, w16
    //     0x154b864: b.ne            #0x154b884
    //     0x154b868: ldur            w2, [x4, #0x23]
    //     0x154b86c: add             x2, x2, HEAP, lsl #32
    //     0x154b870: sub             w3, w1, w2
    //     0x154b874: add             x1, fp, w3, sxtw #2
    //     0x154b878: ldr             x1, [x1, #8]
    //     0x154b87c: mov             x2, x1
    //     0x154b880: b               #0x154b888
    //     0x154b884: add             x2, NULL, #0x30  ; false
    //     0x154b888: stur            x2, [fp, #-8]
    // 0x154b88c: CheckStackOverflow
    //     0x154b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154b890: cmp             SP, x16
    //     0x154b894: b.ls            #0x154b92c
    // 0x154b898: mov             x1, x0
    // 0x154b89c: r0 = isMenulessDesktopId()
    //     0x154b89c: bl              #0x154b934  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMenulessDesktopId
    // 0x154b8a0: tbnz            w0, #4, #0x154b8b4
    // 0x154b8a4: r0 = false
    //     0x154b8a4: add             x0, NULL, #0x30  ; false
    // 0x154b8a8: LeaveFrame
    //     0x154b8a8: mov             SP, fp
    //     0x154b8ac: ldp             fp, lr, [SP], #0x10
    // 0x154b8b0: ret
    //     0x154b8b0: ret             
    // 0x154b8b4: ldur            x1, [fp, #-0x10]
    // 0x154b8b8: r0 = canonicalId()
    //     0x154b8b8: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x154b8bc: mov             x2, x0
    // 0x154b8c0: r1 = _ConstSet len:4
    //     0x154b8c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] Set<String>(4)
    //     0x154b8c4: ldr             x1, [x1, #0x960]
    // 0x154b8c8: r0 = contains()
    //     0x154b8c8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x154b8cc: tbnz            w0, #4, #0x154b8e0
    // 0x154b8d0: r0 = true
    //     0x154b8d0: add             x0, NULL, #0x20  ; true
    // 0x154b8d4: LeaveFrame
    //     0x154b8d4: mov             SP, fp
    //     0x154b8d8: ldp             fp, lr, [SP], #0x10
    // 0x154b8dc: ret
    //     0x154b8dc: ret             
    // 0x154b8e0: ldur            x0, [fp, #-8]
    // 0x154b8e4: tbz             w0, #4, #0x154b8f4
    // 0x154b8e8: ldur            x1, [fp, #-0x10]
    // 0x154b8ec: r0 = isMiniAppDesktopId()
    //     0x154b8ec: bl              #0x154b7a8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMiniAppDesktopId
    // 0x154b8f0: tbnz            w0, #4, #0x154b904
    // 0x154b8f4: r0 = true
    //     0x154b8f4: add             x0, NULL, #0x20  ; true
    // 0x154b8f8: LeaveFrame
    //     0x154b8f8: mov             SP, fp
    //     0x154b8fc: ldp             fp, lr, [SP], #0x10
    // 0x154b900: ret
    //     0x154b900: ret             
    // 0x154b904: ldur            x1, [fp, #-0x10]
    // 0x154b908: r0 = byId()
    //     0x154b908: bl              #0xe7e918  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::byId
    // 0x154b90c: cmp             w0, NULL
    // 0x154b910: r16 = true
    //     0x154b910: add             x16, NULL, #0x20  ; true
    // 0x154b914: r17 = false
    //     0x154b914: add             x17, NULL, #0x30  ; false
    // 0x154b918: csel            x1, x16, x17, ne
    // 0x154b91c: mov             x0, x1
    // 0x154b920: LeaveFrame
    //     0x154b920: mov             SP, fp
    //     0x154b924: ldp             fp, lr, [SP], #0x10
    // 0x154b928: ret
    //     0x154b928: ret             
    // 0x154b92c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154b92c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154b930: b               #0x154b898
  }
  static _ isMenulessDesktopId(/* No info */) {
    // ** addr: 0x154b934, size: 0x3c
    // 0x154b934: EnterFrame
    //     0x154b934: stp             fp, lr, [SP, #-0x10]!
    //     0x154b938: mov             fp, SP
    // 0x154b93c: CheckStackOverflow
    //     0x154b93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154b940: cmp             SP, x16
    //     0x154b944: b.ls            #0x154b968
    // 0x154b948: r0 = canonicalId()
    //     0x154b948: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x154b94c: mov             x2, x0
    // 0x154b950: r1 = _ConstSet len:3
    //     0x154b950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] Set<String>(3)
    //     0x154b954: ldr             x1, [x1, #0xc10]
    // 0x154b958: r0 = contains()
    //     0x154b958: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x154b95c: LeaveFrame
    //     0x154b95c: mov             SP, fp
    //     0x154b960: ldp             fp, lr, [SP], #0x10
    // 0x154b964: ret
    //     0x154b964: ret             
    // 0x154b968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154b968: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154b96c: b               #0x154b948
  }
  static _ miniAppIdFromDesktopId(/* No info */) {
    // ** addr: 0x154ef58, size: 0x58
    // 0x154ef58: EnterFrame
    //     0x154ef58: stp             fp, lr, [SP, #-0x10]!
    //     0x154ef5c: mov             fp, SP
    // 0x154ef60: AllocStack(0x8)
    //     0x154ef60: sub             SP, SP, #8
    // 0x154ef64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x154ef64: mov             x0, x1
    //     0x154ef68: stur            x1, [fp, #-8]
    // 0x154ef6c: CheckStackOverflow
    //     0x154ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154ef70: cmp             SP, x16
    //     0x154ef74: b.ls            #0x154efa8
    // 0x154ef78: mov             x1, x0
    // 0x154ef7c: r0 = isMiniAppDesktopId()
    //     0x154ef7c: bl              #0x154b7a8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMiniAppDesktopId
    // 0x154ef80: tbnz            w0, #4, #0x154ef98
    // 0x154ef84: ldur            x1, [fp, #-8]
    // 0x154ef88: r2 = 8
    //     0x154ef88: movz            x2, #0x8
    // 0x154ef8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154ef8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154ef90: r0 = substring()
    //     0x154ef90: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x154ef94: b               #0x154ef9c
    // 0x154ef98: r0 = Null
    //     0x154ef98: mov             x0, NULL
    // 0x154ef9c: LeaveFrame
    //     0x154ef9c: mov             SP, fp
    //     0x154efa0: ldp             fp, lr, [SP], #0x10
    // 0x154efa4: ret
    //     0x154efa4: ret             
    // 0x154efa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154efa8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154efac: b               #0x154ef78
  }
  static _ canShowDesktopMenu(/* No info */) {
    // ** addr: 0x154ffec, size: 0x134
    // 0x154ffec: EnterFrame
    //     0x154ffec: stp             fp, lr, [SP, #-0x10]!
    //     0x154fff0: mov             fp, SP
    // 0x154fff4: AllocStack(0x18)
    //     0x154fff4: sub             SP, SP, #0x18
    // 0x154fff8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic isMiniApp = false /* r3, fp-0x8 */})
    //     0x154fff8: mov             x0, x1
    //     0x154fffc: stur            x1, [fp, #-0x10]
    //     0x1550000: stur            x2, [fp, #-0x18]
    //     0x1550004: ldur            w1, [x4, #0x13]
    //     0x1550008: ldur            w3, [x4, #0x1f]
    //     0x155000c: add             x3, x3, HEAP, lsl #32
    //     0x1550010: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc08] "isMiniApp"
    //     0x1550014: ldr             x16, [x16, #0xc08]
    //     0x1550018: cmp             w3, w16
    //     0x155001c: b.ne            #0x155003c
    //     0x1550020: ldur            w3, [x4, #0x23]
    //     0x1550024: add             x3, x3, HEAP, lsl #32
    //     0x1550028: sub             w4, w1, w3
    //     0x155002c: add             x1, fp, w4, sxtw #2
    //     0x1550030: ldr             x1, [x1, #8]
    //     0x1550034: mov             x3, x1
    //     0x1550038: b               #0x1550040
    //     0x155003c: add             x3, NULL, #0x30  ; false
    //     0x1550040: stur            x3, [fp, #-8]
    // 0x1550044: CheckStackOverflow
    //     0x1550044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1550048: cmp             SP, x16
    //     0x155004c: b.ls            #0x1550118
    // 0x1550050: mov             x1, x0
    // 0x1550054: r0 = isMenulessDesktopId()
    //     0x1550054: bl              #0x154b934  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMenulessDesktopId
    // 0x1550058: tbnz            w0, #4, #0x155006c
    // 0x155005c: r0 = false
    //     0x155005c: add             x0, NULL, #0x30  ; false
    // 0x1550060: LeaveFrame
    //     0x1550060: mov             SP, fp
    //     0x1550064: ldp             fp, lr, [SP], #0x10
    // 0x1550068: ret
    //     0x1550068: ret             
    // 0x155006c: ldur            x1, [fp, #-0x10]
    // 0x1550070: r0 = canonicalId()
    //     0x1550070: bl              #0xe772e4  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::canonicalId
    // 0x1550074: mov             x2, x0
    // 0x1550078: r1 = _ConstSet len:4
    //     0x1550078: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] Set<String>(4)
    //     0x155007c: ldr             x1, [x1, #0x960]
    // 0x1550080: r0 = contains()
    //     0x1550080: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1550084: tbnz            w0, #4, #0x1550098
    // 0x1550088: r0 = true
    //     0x1550088: add             x0, NULL, #0x20  ; true
    // 0x155008c: LeaveFrame
    //     0x155008c: mov             SP, fp
    //     0x1550090: ldp             fp, lr, [SP], #0x10
    // 0x1550094: ret
    //     0x1550094: ret             
    // 0x1550098: ldur            x0, [fp, #-8]
    // 0x155009c: tbz             w0, #4, #0x15500ac
    // 0x15500a0: ldur            x1, [fp, #-0x10]
    // 0x15500a4: r0 = isMiniAppDesktopId()
    //     0x15500a4: bl              #0x154b7a8  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::isMiniAppDesktopId
    // 0x15500a8: tbnz            w0, #4, #0x15500bc
    // 0x15500ac: r0 = true
    //     0x15500ac: add             x0, NULL, #0x20  ; true
    // 0x15500b0: LeaveFrame
    //     0x15500b0: mov             SP, fp
    //     0x15500b4: ldp             fp, lr, [SP], #0x10
    // 0x15500b8: ret
    //     0x15500b8: ret             
    // 0x15500bc: ldur            x1, [fp, #-0x10]
    // 0x15500c0: r0 = byId()
    //     0x15500c0: bl              #0xe7e918  ; [package:yi_shan/features/phone/data/models/phone_system_apps.dart] PhoneSystemApps::byId
    // 0x15500c4: cmp             w0, NULL
    // 0x15500c8: b.ne            #0x15500dc
    // 0x15500cc: r0 = false
    //     0x15500cc: add             x0, NULL, #0x30  ; false
    // 0x15500d0: LeaveFrame
    //     0x15500d0: mov             SP, fp
    //     0x15500d4: ldp             fp, lr, [SP], #0x10
    // 0x15500d8: ret
    //     0x15500d8: ret             
    // 0x15500dc: ldur            x1, [fp, #-0x18]
    // 0x15500e0: r16 = Instance_PhoneViewer
    //     0x15500e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] Obj!PhoneViewer@158f1c1
    //     0x15500e4: ldr             x16, [x16, #0x750]
    // 0x15500e8: cmp             w1, w16
    // 0x15500ec: b.ne            #0x1550100
    // 0x15500f0: LoadField: r1 = r0->field_27
    //     0x15500f0: ldur            w1, [x0, #0x27]
    // 0x15500f4: DecompressPointer r1
    //     0x15500f4: add             x1, x1, HEAP, lsl #32
    // 0x15500f8: mov             x0, x1
    // 0x15500fc: b               #0x155010c
    // 0x1550100: LoadField: r1 = r0->field_23
    //     0x1550100: ldur            w1, [x0, #0x23]
    // 0x1550104: DecompressPointer r1
    //     0x1550104: add             x1, x1, HEAP, lsl #32
    // 0x1550108: mov             x0, x1
    // 0x155010c: LeaveFrame
    //     0x155010c: mov             SP, fp
    //     0x1550110: ldp             fp, lr, [SP], #0x10
    // 0x1550114: ret
    //     0x1550114: ret             
    // 0x1550118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1550118: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x155011c: b               #0x1550050
  }
}

// class id: 679, size: 0x2c, field offset: 0x8
//   const constructor, 
class PhoneSystemAppCatalogEntry extends Object {
}
